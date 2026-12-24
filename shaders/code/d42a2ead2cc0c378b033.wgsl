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

    let _e219 = vP_1;
    let _e220 = dpdx(_e219);
    gx3_ = _e220;
    let _e222 = vP_1;
    let _e223 = dpdy(_e222);
    gy3_ = _e223;
    let _e225 = gx3_;
    let _e226 = gy3_;
    gn3_ = cross(_e225, _e226);
    let _e231 = global.uLipD;
    let _e234 = global.uOneSheet;
    if ((_e231 > 0f) && (_e234 < 0.5f)) {
        {
            lipO = 0f;
            let _e239 = gn3_;
            let _e243 = global.uLipD;
            let _e245 = gn3_;
            if (length(_e239.xz) > ((0.7f * _e243) * abs(_e245.y))) {
                {
                    let _e252 = gn3_;
                    if (_e252.y < 0f) {
                        local_7 = 1f;
                    } else {
                        local_7 = -1f;
                    }
                    let _e259 = local_7;
                    sg_1 = _e259;
                    let _e261 = sg_1;
                    let _e262 = gn3_;
                    let _e265 = sg_1;
                    let _e266 = gn3_;
                    k0_ = floor(((atan2((_e261 * _e262.z), (_e265 * _e266.x)) / 0.7854f) + 0.5f));
                    let _e276 = vP_1;
                    let _e278 = global.uLipN;
                    if (_e278 > 0f) {
                        local_8 = 4.4f;
                    } else {
                        local_8 = 2.3f;
                    }
                    let _e284 = local_8;
                    let _e285 = global.uLipD;
                    let _e289 = global.uSimTexel;
                    let _e292 = global.uDomain;
                    top_1 = (_e276.y + ((((_e284 * _e285) * 2f) * _e289.x) * _e292.x));
                    let _e297 = vP_1;
                    let _e299 = global.uDomain;
                    q0_ = (_e297.xz / _e299);
                    loop {
                        let _e304 = k_4;
                        if !((_e304 < 8i)) {
                            break;
                        }
                        {
                            let _e311 = hi_2;
                            let _e312 = top_1;
                            if (_e311 > _e312) {
                                break;
                            }
                            let _e314 = k_4;
                            kh = ((_e314 + 1i) / 2i);
                            let _e321 = k0_;
                            let _e322 = kh;
                            let _e323 = kh;
                            let _e325 = k_4;
                            if ((_e322 + _e323) == _e325) {
                                let _e327 = kh;
                                local_9 = -(_e327);
                            } else {
                                let _e329 = kh;
                                local_9 = _e329;
                            }
                            let _e331 = local_9;
                            an = (0.7854f * (_e321 + f32(_e331)));
                            let _e336 = q0_;
                            let _e338 = global.uSimTexel;
                            let _e340 = an;
                            let _e342 = an;
                            q_15 = (_e336 + ((2f * _e338) * vec2<f32>(cos(_e340), sin(_e342))));
                            let _e348 = q_15;
                            let _e350 = textureSampleLevel(uState, uState_s, _e348, 0f);
                            d_10 = _e350.x;
                            let _e353 = d_10;
                            if (_e353 > 0.004f) {
                                let _e356 = hi_2;
                                let _e357 = q_15;
                                let _e359 = textureSampleLevel(uSimB, uSimB_s, _e357, 0f);
                                let _e361 = d_10;
                                hi_2 = max(_e356, (_e359.x + _e361));
                            }
                        }
                        continuing {
                            let _e308 = k_4;
                            k_4 = (_e308 + 1i);
                        }
                    }
                    let _e364 = global.uSimTexel;
                    let _e366 = global.uDomain;
                    cl = (_e364.x * _e366.x);
                    let _e370 = global.uLipD;
                    dl = _e370;
                    let _e372 = global.uLipN;
                    if (_e372 > 0f) {
                        let _e375 = dl;
                        let _e380 = vP_1;
                        let _e383 = cl;
                        let _e386 = (_e380.xz / vec2((2.2f * _e383)));
                        let _e387 = global.uTime;
                        let _e393 = nz3_(vec3<f32>(_e386.x, _e386.y, (_e387 * 0.5f)));
                        let _e398 = global.uLipN;
                        dl = (_e375 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e393)) + 0.12f), _e398));
                    }
                    let _e403 = global.uLipN;
                    let _e405 = dl;
                    let _e408 = dl;
                    let _e410 = hi_2;
                    let _e411 = vP_1;
                    let _e415 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e403) * _e405), (2.3f * _e408), ((_e410 - _e411.y) / (2f * _e415)));
                }
            }
        }
    }
    let _e423 = global.uOneSheet;
    let _e426 = global.uBankU;
    if ((_e423 > 0.5f) && (_e426 > 0f)) {
        {
            let _e430 = gn3_;
            gl = length(_e430.xz);
            let _e434 = vP_1;
            let _e436 = global.uDomain;
            let _e439 = textureSampleLevel(uState, uState_s, (_e434.xz / _e436), 0f);
            vs3_ = _e439.xyz;
            let _e444 = global.uBankU;
            let _e446 = global.uBankU;
            let _e447 = vs3_;
            let _e449 = gn3_;
            let _e452 = gn3_;
            let _e456 = gl;
            nof = (1f - smoothstep((0.6f * _e444), _e446, ((dot(_e447.yz, _e449.xz) * sign(_e452.y)) / max(_e456, 0.000000001f))));
            let _e462 = nof;
            let _e465 = gl;
            let _e466 = gn3_;
            let _e477 = vs3_;
            bnk = ((_e462 * smoothstep(0.8f, 1.4f, (_e465 / max(abs(_e466.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e477.x)));
        }
    }
    let _e484 = gn3_;
    let _e487 = gn3_;
    fsl = (length(_e484.xz) / max(abs(_e487.y), 0.000000001f));
    let _e494 = gn3_;
    let _e496 = gn3_;
    let _e500 = gn3_;
    fdd = ((_e494.xz * sign(_e496.y)) / vec2(max(length(_e500.xz), 0.000000001f)));
    let _e508 = global.uClg;
    let _e511 = global.uOneSheet;
    let _e515 = vW_1;
    let _e519 = fsl;
    if ((((_e508 > 0f) && (_e511 < 0.5f)) && (_e515 >= 0.5f)) && (_e519 > 0.6f)) {
        {
            let _e523 = global.uSimTexel;
            let _e525 = global.uDomain;
            c1_ = (_e523.x * _e525.x);
            let _e529 = vP_1;
            let _e531 = fdd;
            let _e534 = c1_;
            let _e537 = global.uDomain;
            let _e539 = textureSample(uState, uState_s, ((_e529.xz + ((_e531 * 0.6f) * _e534)) / _e537));
            sd = _e539;
            let _e541 = vP_1;
            let _e543 = fdd;
            let _e546 = c1_;
            let _e549 = global.uDomain;
            let _e551 = textureSample(uState, uState_s, ((_e541.xz - ((_e543 * 0.6f) * _e546)) / _e549));
            su = _e551;
            let _e553 = sd;
            let _e555 = fdd;
            ud = dot(_e553.yz, _e555);
            let _e558 = sd;
            let _e560 = ud;
            qr = (max((_e558.x * _e560), 0f) * 0.03162278f);
            let _e567 = vP_1;
            let _e569 = fdd;
            let _e572 = c1_;
            let _e575 = global.uDomain;
            let _e577 = textureSample(uSimB, uSimB_s, ((_e567.xz - ((_e569 * 0.75f) * _e572)) / _e575));
            let _e579 = vP_1;
            let _e581 = fdd;
            let _e584 = c1_;
            let _e587 = global.uDomain;
            let _e589 = textureSample(uSimB, uSimB_s, ((_e579.xz + ((_e581 * 0.75f) * _e584)) / _e587));
            let _e593 = c1_;
            sb_5 = ((_e577.x - _e589.x) / (1.5f * _e593));
            let _e597 = qr;
            cv_1 = (_e597 / 0.00015f);
            let _e603 = fsl;
            let _e607 = sb_5;
            let _e612 = ud;
            let _e613 = ud;
            let _e617 = sd;
            let _e623 = su;
            let _e625 = fdd;
            let _e627 = su;
            let _e629 = fdd;
            let _e634 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e603) * smoothstep(0.3f, 0.7f, _e607)) * smoothstep(0.6f, 1.3f, max(((_e612 * abs(_e613)) / (9.81f * max(_e617.x, 0.0001f))), ((dot(_e623.yz, _e625) * abs(dot(_e627.yz, _e629))) / (9.81f * max(_e634.x, 0.0001f))))));
            let _e643 = flm;
            let _e646 = cv_1;
            if ((_e643 > 0f) && (_e646 < 1.2f)) {
                {
                    let _e650 = vP_1;
                    let _e656 = ((_e650.xz * 0.1f) / vec2(0.014f));
                    let _e657 = vP_1;
                    let _e663 = global.uTime;
                    let _e670 = nz3_(vec3<f32>(_e656.x, _e656.y, (((_e657.y * 0.1f) / 0.07f) + (_e663 * 0.06f))));
                    rv = _e670;
                    let _e672 = flm;
                    let _e677 = cv_1;
                    let _e680 = rv;
                    let _e685 = cv_1;
                    flm = (_e672 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e677)) - _e680)), smoothstep(0.8f, 1.2f, _e685)));
                }
            }
        }
    }
    let _e689 = vW_1;
    let _e692 = bnk;
    let _e696 = flm;
    let _e699 = lipO;
    if (_e699 >= 0f) {
        let _e702 = lipO;
        local_10 = (_e702 > 0.98f);
    } else {
        let _e705 = vS_1;
        let _e706 = global.uSteep;
        local_10 = (_e705 > _e706);
    }
    let _e709 = local_10;
    if (((_e689 < 0.5f) || (_e692 > 0.98f)) || ((_e696 < 0.02f) && _e709)) {
        discard;
    }
    let _e712 = vP_1;
    P_14 = _e712;
    let _e714 = P_14;
    let _e715 = global.uEye;
    V = (_e714 - _e715);
    let _e718 = V;
    tS = length(_e718);
    let _e721 = V;
    let _e722 = tS;
    rd_10 = (_e721 / vec3(_e722));
    let _e726 = rd_10;
    v_2 = -(_e726);
    let _e729 = P_14;
    let _e731 = global.uDomain;
    uv_2 = (_e729.xz / _e731);
    let _e734 = P_14;
    let _e736 = global.uFwY;
    let _e737 = P_14;
    Pf = (_e734.xz - (_e736 * _e737.y));
    let _e742 = uv_2;
    let _e743 = textureSample(uState, uState_s, _e742);
    st = _e743;
    let _e745 = st;
    dw = max(_e745.x, 0f);
    let _e750 = st;
    sp_2 = length(_e750.yz);
    let _e754 = sp_2;
    if (_e754 > 0.0001f) {
        let _e757 = st;
        let _e759 = sp_2;
        local_11 = (_e757.yz / vec2(_e759));
    } else {
        local_11 = vec2<f32>(1f, 0f);
    }
    let _e766 = local_11;
    dir_2 = _e766;
    let _e768 = vN_1;
    n_8 = normalize(_e768);
    let _e771 = global.uRipN;
    if (_e771 > 0f) {
        {
            let _e774 = global.uRipT;
            e_3 = _e774;
            let _e776 = uv_2;
            let _e777 = e_3;
            let _e782 = textureSample(uRip, uRip_s, (_e776 + vec2<f32>(_e777.x, 0f)));
            let _e784 = uv_2;
            let _e785 = e_3;
            let _e790 = textureSample(uRip, uRip_s, (_e784 - vec2<f32>(_e785.x, 0f)));
            gx = (_e782.x - _e790.x);
            let _e794 = uv_2;
            let _e796 = e_3;
            let _e800 = textureSample(uRip, uRip_s, (_e794 + vec2<f32>(0f, _e796.y)));
            let _e802 = uv_2;
            let _e804 = e_3;
            let _e808 = textureSample(uRip, uRip_s, (_e802 - vec2<f32>(0f, _e804.y)));
            gz = (_e800.x - _e808.x);
            let _e812 = n_8;
            let _e813 = gx;
            let _e815 = gz;
            let _e817 = global.uRipN;
            let _e819 = e_3;
            let _e822 = global.uDomain;
            n_8 = normalize((_e812 - (vec3<f32>(_e813, 0f, _e815) * (_e817 / ((2f * _e819.x) * _e822.x)))));
        }
    }
    let _e829 = uv_2;
    uvF = _e829;
    let _e831 = global.uFoamWp;
    if (_e831.x > 0f) {
        {
            let _e835 = global.uFoamWp;
            let _e841 = global.uDomain;
            k_5 = ((vec2(_e835.x) / vec2(0.1f)) / _e841);
            let _e844 = uv_2;
            let _e845 = k_5;
            let _e847 = textureSample(uAir, uAir_s, (_e844 + _e845));
            let _e849 = uv_2;
            let _e850 = k_5;
            let _e852 = textureSample(uAir, uAir_s, (_e849 - _e850));
            let _e855 = uv_2;
            let _e856 = k_5;
            let _e858 = k_5;
            let _e863 = textureSample(uAir, uAir_s, (_e855 + vec2<f32>(_e856.x, -(_e858.y))));
            let _e865 = uv_2;
            let _e866 = k_5;
            let _e869 = k_5;
            let _e873 = textureSample(uAir, uAir_s, (_e865 + vec2<f32>(-(_e866.x), _e869.y)));
            fz = max(max(_e847.x, _e852.x), max(_e863.x, _e873.x));
            let _e878 = fz;
            let _e879 = st;
            let _e881 = uv_2;
            let _e882 = textureSample(uTrc, uTrc_s, _e881);
            fz = max(_e878, max(_e879.w, _e882.y));
            let _e886 = fz;
            if (_e886 > 0.02f) {
                {
                    let _e889 = P_14;
                    let _e893 = global.uFoamWp;
                    q_16 = ((_e889.xz * 0.1f) * _e893.y);
                    let _e897 = global.uTime;
                    tw = (_e897 * 0.45f);
                    let _e901 = q_16;
                    let _e902 = tw;
                    let _e906 = nz2_(vec3<f32>(_e901.x, _e901.y, _e902));
                    w1_1 = (_e906 - vec2(0.5f));
                    let _e911 = q_16;
                    let _e916 = ((_e911 * 2.9f) + vec2(3.1f));
                    let _e917 = tw;
                    let _e923 = nz2_(vec3<f32>(_e916.x, _e916.y, (_e917 * 2f)));
                    w2_1 = (_e923 - vec2(0.5f));
                    let _e928 = uv_2;
                    let _e929 = k_5;
                    let _e931 = w1_1;
                    let _e934 = w2_1;
                    u2_ = (_e928 + (_e929 * ((2.2f * _e931) + (1.1f * _e934))));
                    let _e940 = u2_;
                    let _e941 = textureSample(uState, uState_s, _e940);
                    if (_e941.x > 0.003f) {
                        let _e945 = u2_;
                        uvF = _e945;
                    }
                }
            }
        }
    }
    let _e947 = uvF;
    let _e948 = textureSample(uState, uState_s, _e947);
    st.w = _e948.w;
    let _e950 = st;
    let _e952 = global.uBlurT;
    let _e954 = global.uDomain;
    du_1 = (((_e950.yz * _e952) / _e954) * 0.25f);
    loop {
        let _e964 = k_6;
        if !((_e964 < 5i)) {
            break;
        }
        let _e971 = tr2_;
        let _e972 = uvF;
        let _e973 = du_1;
        let _e974 = k_6;
        let _e978 = textureSample(uTrc, uTrc_s, (_e972 - (_e973 * f32(_e974))));
        tr2_ = (_e971 + _e978.xy);
        continuing {
            let _e968 = k_6;
            k_6 = (_e968 + 1i);
        }
    }
    let _e981 = tr2_;
    tr2_ = (_e981 * 0.2f);
    let _e984 = tr2_;
    tr_1 = _e984.x;
    let _e987 = tr2_;
    fc2_ = _e987.y;
    let _e992 = uvF;
    let _e993 = textureSample(uAir, uAir_s, _e992);
    let _e997 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e993.x * smoothstep(0.003f, 0.012f, _e997)));
    let _e1004 = st;
    let _e1008 = uvF;
    let _e1009 = textureSample(uAir, uAir_s, _e1008);
    foamy = max((_e1004.w * 0.9f), _e1009.x);
    let _e1013 = churn;
    let _e1016 = foamy;
    let _e1020 = global.uChurnS;
    if (((_e1013 > 0.01f) || (_e1016 > 0.15f)) && (_e1020 > 0f)) {
        local_12 = 0i;
    } else {
        local_12 = 1i;
    }
    let _e1027 = local_12;
    kc = _e1027;
    loop {
        let _e1029 = kc;
        if !((_e1029 < 1i)) {
            break;
        }
        {
            let _e1036 = Pf;
            let _e1037 = global.uChurnS;
            let _e1038 = (_e1036 * _e1037);
            let _e1039 = global.uTime;
            bq = vec3<f32>(_e1038.x, _e1038.y, (_e1039 * 1.7f));
            let _e1047 = global.uChurnS;
            e_4 = (0.004f * _e1047);
            let _e1050 = bq;
            let _e1052 = nfb3_(_e1050, 3i);
            boil = _e1052;
            let _e1053 = churn;
            if (_e1053 > 0f) {
                {
                    let _e1056 = bq;
                    let _e1057 = e_4;
                    let _e1063 = nfb3_((_e1056 + vec3<f32>(_e1057, 0f, 0f)), 3i);
                    bx = _e1063;
                    let _e1065 = bq;
                    let _e1067 = e_4;
                    let _e1072 = nfb3_((_e1065 + vec3<f32>(0f, _e1067, 0f)), 3i);
                    bz = _e1072;
                    let _e1074 = n_8;
                    let _e1075 = bx;
                    let _e1076 = boil;
                    let _e1079 = bz;
                    let _e1080 = boil;
                    let _e1083 = global.uChurnN;
                    let _e1084 = global.uChurnS;
                    let _e1086 = e_4;
                    let _e1089 = churn;
                    n_8 = normalize((_e1074 - ((vec3<f32>((_e1075 - _e1076), 0f, (_e1079 - _e1080)) * ((_e1083 * _e1084) / _e1086)) * _e1089)));
                }
            }
        }
        continuing {
            let _e1033 = kc;
            kc = (_e1033 + 1i);
        }
    }
    let _e1097 = foamy;
    let _e1100 = fc2_;
    if ((_e1097 > 0.1f) || (_e1100 > 0.1f)) {
        local_13 = 0i;
    } else {
        local_13 = 1i;
    }
    let _e1107 = local_13;
    ks = _e1107;
    loop {
        let _e1109 = ks;
        if !((_e1109 < 1i)) {
            break;
        }
        {
            let _e1116 = Pf;
            let _e1117 = global.uChurnS;
            let _e1120 = ((_e1116 * _e1117) * 0.22f);
            let _e1121 = global.uTime;
            let _e1128 = nfb3_(vec3<f32>(_e1120.x, _e1120.y, (_e1121 * 0.7f)), 2i);
            swell = clamp((_e1128 / 0.75f), 0f, 1f);
            let _e1134 = P_14;
            let _e1136 = dir_2;
            let _e1138 = P_14;
            let _e1140 = dir_2;
            let _e1143 = dir_2;
            dq_1 = vec2<f32>(dot(_e1134.xz, _e1136), dot(_e1138.xz, vec2<f32>(-(_e1140.y), _e1143.x)));
            let _e1149 = dq_1;
            let _e1151 = global.uChurnS;
            let _e1155 = dq_1;
            let _e1157 = global.uChurnS;
            let _e1161 = global.uTime;
            let _e1165 = nz3_(vec3<f32>(((_e1149.x * _e1151) * 0.2f), ((_e1155.y * _e1157) * 0.8f), (_e1161 * 0.5f)));
            streak = _e1165;
        }
        continuing {
            let _e1113 = ks;
            ks = (_e1113 + 1i);
        }
    }
    let _e1166 = fc2_;
    let _e1169 = global.uWeb3_;
    let _e1174 = global.uGlit;
    if (((_e1166 > 0.03f) && (_e1169.w > 0f)) && (_e1174.x <= 0f)) {
        local_14 = 0i;
    } else {
        local_14 = 1i;
    }
    let _e1182 = local_14;
    kc_1 = _e1182;
    loop {
        let _e1184 = kc_1;
        if !((_e1184 < 1i)) {
            break;
        }
        {
            g_3 = vec2(0f);
            let _e1195 = global.uWeb3_;
            let _e1199 = global.uWeb3_;
            let _e1202 = tS;
            let _e1203 = global.uFov;
            let _e1205 = global.uRes;
            pf = smoothstep((0.5f / _e1195.z), (0.12f / _e1199.z), ((_e1202 * _e1203) / _e1205.y));
            ph_1 = 0i;
            loop {
                let _e1212 = ph_1;
                if !((_e1212 < 2i)) {
                    break;
                }
                {
                    let _e1219 = global.uTime;
                    let _e1223 = ph_1;
                    tt = ((_e1219 / 1.6f) + (0.5f * f32(_e1223)));
                    let _e1228 = tt;
                    t_9 = fract(_e1228);
                    let _e1231 = tt;
                    let _e1235 = ph_1;
                    id_1 = ((floor(_e1231) * 2f) + f32(_e1235));
                    let _e1241 = t_9;
                    wt = (1f - abs(((2f * _e1241) - 1f)));
                    let _e1248 = P_14;
                    let _e1250 = st;
                    let _e1252 = t_9;
                    let _e1259 = id_1;
                    let _e1261 = id_1;
                    let _e1264 = hash22_(vec2<f32>(_e1259, (8.1f + _e1261)));
                    let _e1268 = global.uWeb3_;
                    q_17 = (((_e1248.xz - (_e1250.yz * ((_e1252 - 0.5f) * 1.6f))) + (_e1264 * 9f)) * _e1268.z);
                    e_5 = 0.12f;
                    let _e1274 = global.uTime;
                    z = (_e1274 * 2.2f);
                    let _e1278 = q_17;
                    let _e1279 = z;
                    let _e1283 = nz3_(vec3<f32>(_e1278.x, _e1278.y, _e1279));
                    a_14 = _e1283;
                    let _e1285 = q_17;
                    let _e1286 = e_5;
                    let _e1289 = (_e1285 + vec2<f32>(_e1286, 0f));
                    let _e1290 = z;
                    let _e1294 = nz3_(vec3<f32>(_e1289.x, _e1289.y, _e1290));
                    let _e1295 = a_14;
                    let _e1297 = q_17;
                    let _e1299 = e_5;
                    let _e1301 = (_e1297 + vec2<f32>(0f, _e1299));
                    let _e1302 = z;
                    let _e1306 = nz3_(vec3<f32>(_e1301.x, _e1301.y, _e1302));
                    let _e1307 = a_14;
                    let _e1310 = e_5;
                    g1_ = (vec2<f32>((_e1294 - _e1295), (_e1306 - _e1307)) / vec2(_e1310));
                    let _e1314 = q_17;
                    q2_ = ((_e1314 * 2.6f) + vec2(5f));
                    let _e1321 = q2_;
                    let _e1322 = z;
                    let _e1328 = nz3_(vec3<f32>(_e1321.x, _e1321.y, (_e1322 * 1.6f)));
                    b_9 = _e1328;
                    let _e1330 = q2_;
                    let _e1331 = e_5;
                    let _e1334 = (_e1330 + vec2<f32>(_e1331, 0f));
                    let _e1335 = z;
                    let _e1341 = nz3_(vec3<f32>(_e1334.x, _e1334.y, (_e1335 * 1.6f)));
                    let _e1342 = b_9;
                    let _e1344 = q2_;
                    let _e1346 = e_5;
                    let _e1348 = (_e1344 + vec2<f32>(0f, _e1346));
                    let _e1349 = z;
                    let _e1355 = nz3_(vec3<f32>(_e1348.x, _e1348.y, (_e1349 * 1.6f)));
                    let _e1356 = b_9;
                    let _e1359 = e_5;
                    g2_1 = (vec2<f32>((_e1341 - _e1342), (_e1355 - _e1356)) / vec2(_e1359));
                    let _e1363 = g_3;
                    let _e1364 = wt;
                    let _e1365 = g1_;
                    let _e1367 = g2_1;
                    g_3 = (_e1363 + (_e1364 * (_e1365 + (0.7f * _e1367))));
                }
                continuing {
                    let _e1216 = ph_1;
                    ph_1 = (_e1216 + 1i);
                }
            }
            let _e1372 = n_8;
            let _e1373 = g_3;
            let _e1376 = g_3;
            let _e1379 = global.uWeb3_;
            let _e1381 = pf;
            let _e1385 = fc2_;
            let _e1390 = dw;
            n_8 = normalize((_e1372 - (vec3<f32>(_e1373.x, 0f, _e1376.y) * (((_e1379.w * _e1381) * smoothstep(0f, 0.6f, _e1385)) * smoothstep(0.01f, 0.05f, _e1390)))));
        }
        continuing {
            let _e1188 = kc_1;
            kc_1 = (_e1188 + 1i);
        }
    }
    let _e1401 = global.uSwL;
    let _e1405 = sp_2;
    let _e1411 = dw;
    if (((_e1401.y > 0f) && ((_e1405 * 0.31622776f) > 0.2f)) && (_e1411 > 0.004f)) {
        {
            let _e1415 = rd_10;
            let _e1417 = rd_10;
            vd_2 = (_e1415.xz / vec2(max(length(_e1417.xz), 0.0001f)));
            let _e1426 = P_14;
            let _e1428 = tS;
            let _e1429 = global.uFov;
            let _e1431 = global.uRes;
            let _e1434 = vd_2;
            let _e1436 = rd_10;
            let _e1438 = rd_10;
            let _e1451 = heldW(_e1426.xz, ((_e1428 * _e1429) / _e1431.y), (_e1434 * sqrt((min((1f / max((_e1436.y * _e1438.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1454 = dw;
            let _e1458 = foamy;
            let _e1459 = fc2_;
            hd = ((_e1451 * smoothstep(0.004f, 0.02f, _e1454)) * (1f - clamp(max(_e1458, _e1459), 0f, 1f)));
            let _e1466 = n_8;
            let _e1467 = hd;
            let _e1470 = hd;
            n_8 = normalize((_e1466 - vec3<f32>(_e1467.x, 0f, _e1470.y)));
        }
    }
    let _e1475 = n_8;
    nW = _e1475;
    let _e1484 = global.uGlit;
    let _e1488 = dw;
    if ((_e1484.x > 0f) && (_e1488 > 0.003f)) {
        {
            let _e1492 = global.uGlit;
            let _e1496 = sp_2;
            let _e1501 = global.uGlit;
            let _e1506 = fc2_;
            let _e1511 = sp_2;
            let _e1519 = sp_2;
            let _e1521 = fc2_;
            let _e1524 = dw;
            let _e1525 = sizeWe(max(_e1519, (0.5f * _e1521)), _e1524);
            let _e1526 = sizeRough(_e1525);
            rp2_ = ((_e1492.z * smoothstep(0.015f, 0.04f, (_e1496 * 0.31622776f))) + ((_e1501.w * min(1f, (smoothstep(0f, 0.3f, _e1506) + (0.7f * smoothstep(0.1f, 1f, (_e1511 * 0.31622776f)))))) * _e1526));
            let _e1531 = sp_2;
            let _e1533 = dw;
            qF = smoothstep(1f, 2f, (_e1531 / sqrt((9.81f * max(_e1533, 0.0001f)))));
            let _e1543 = nW;
            let _e1546 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1543.xz) / max(_e1546.y, 0.05f)));
            let _e1553 = rp2_;
            let _e1556 = qF;
            let _e1559 = qS;
            rx = (_e1553 * (1f - ((1f - _e1556) * (1f - _e1559))));
            let _e1565 = rp2_;
            let _e1568 = dw;
            let _e1576 = hdA;
            let _e1582 = qF;
            let _e1586 = qS;
            rp2_ = (_e1565 * (((smoothstep(0.003f, 0.03f, (_e1568 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1576)))) * (1f - _e1582)) * (1f - _e1586)));
            let _e1590 = rp2_;
            if (_e1590 > 0.0005f) {
                {
                    let _e1593 = tS;
                    let _e1594 = global.uFov;
                    let _e1596 = global.uRes;
                    let _e1599 = rd_10;
                    pg_1 = ((((_e1593 * _e1594) / _e1596.y) / sqrt(max(abs(_e1599.y), 0.08f))) * 0.1f);
                    let _e1609 = global.uTime;
                    tm = (_e1609 - (floor((_e1609 / 600f)) * 600f));
                    let _e1616 = P_14;
                    let _e1620 = global.uGlit;
                    q_18 = ((_e1616.xz * 0.1f) * _e1620.y);
                    let _e1624 = q_18;
                    let _e1626 = (_e1624 * 4f);
                    let _e1627 = tm;
                    let _e1633 = nz2_(vec3<f32>(_e1626.x, _e1626.y, (_e1627 * 0.6f)));
                    let _e1634 = q_18;
                    let _e1636 = (_e1634 * 13f);
                    let _e1637 = tm;
                    let _e1641 = nz2_(vec3<f32>(_e1636.x, _e1636.y, _e1637));
                    wn = vec4<f32>(_e1633.x, _e1633.y, _e1641.x, _e1641.y);
                    let _e1648 = q_18;
                    let _e1650 = wn;
                    let _e1654 = wn;
                    q_18 = (_e1648 + ((0.09f * _e1650.xy) + (0.018f * _e1654.zw)));
                    let _e1663 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1663)));
                    let _e1671 = rp2_;
                    a_15 = sqrt((_e1671 / 3f));
                    let _e1676 = tS;
                    let _e1677 = global.uFov;
                    let _e1679 = global.uRes;
                    let _e1684 = global.uGlit;
                    p0_ = ((((_e1676 * _e1677) / _e1679.y) * 0.1f) * _e1684.y);
                    let _e1689 = rd_10;
                    let _e1691 = rd_10;
                    ka = (min((1f / max((_e1689.y * _e1691.y), 0.0001f)), 150f) - 1f);
                    let _e1705 = rd_10;
                    let _e1707 = rd_10;
                    vd_3 = (_e1705.xz / vec2(max(length(_e1707.xz), 0.0001f)));
                    let _e1718 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1718);
                    let _e1723 = p0_;
                    let _e1724 = global.uGkA;
                    let _e1728 = ka;
                    let _e1729 = pl_2;
                    let _e1731 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1723 * _e1724.x) * sqrt((1f + ((_e1728 * _e1729) * _e1731))))));
                    let _e1738 = a_15;
                    let _e1739 = f_5;
                    let _e1741 = global.uGlA;
                    let _e1744 = wg;
                    let _e1750 = q_18;
                    let _e1752 = global.uGkA;
                    let _e1755 = global.uGoA;
                    let _e1757 = tm;
                    h_7 = ((((_e1738 * _e1739) * _e1741.x) * _e1744.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1750) * _e1752.x) - (_e1755.x * _e1757)) + 4.9f)));
                    let _e1764 = rp;
                    let _e1768 = h_7;
                    rp = (_e1764 + (vec2<f32>(0.7648f, 0.6442f) * _e1768));
                    let _e1771 = rpL;
                    let _e1773 = f_5;
                    let _e1774 = f_5;
                    let _e1777 = global.uGlA;
                    rpL = (_e1771 + ((1f - (_e1773 * _e1774)) * _e1777.x));
                    let _e1784 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1784);
                    let _e1789 = p0_;
                    let _e1790 = global.uGkA;
                    let _e1794 = ka;
                    let _e1795 = pl_2;
                    let _e1797 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1789 * _e1790.y) * sqrt((1f + ((_e1794 * _e1795) * _e1797))))));
                    let _e1804 = a_15;
                    let _e1805 = f_5;
                    let _e1807 = global.uGlA;
                    let _e1810 = wg;
                    let _e1816 = q_18;
                    let _e1818 = global.uGkA;
                    let _e1821 = global.uGoA;
                    let _e1823 = tm;
                    h_7 = ((((_e1804 * _e1805) * _e1807.y) * _e1810.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1816) * _e1818.y) - (_e1821.y * _e1823)) + 21.7f)));
                    let _e1830 = rp;
                    let _e1834 = h_7;
                    rp = (_e1830 + (vec2<f32>(-0.9991f, 0.0416f) * _e1834));
                    let _e1837 = rpL;
                    let _e1839 = f_5;
                    let _e1840 = f_5;
                    let _e1843 = global.uGlA;
                    rpL = (_e1837 + ((1f - (_e1839 * _e1840)) * _e1843.y));
                    let _e1850 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1850);
                    let _e1855 = p0_;
                    let _e1856 = global.uGkA;
                    let _e1860 = ka;
                    let _e1861 = pl_2;
                    let _e1863 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1855 * _e1856.z) * sqrt((1f + ((_e1860 * _e1861) * _e1863))))));
                    let _e1870 = a_15;
                    let _e1871 = f_5;
                    let _e1873 = global.uGlA;
                    let _e1876 = wg;
                    let _e1882 = q_18;
                    let _e1884 = global.uGkA;
                    let _e1887 = global.uGoA;
                    let _e1889 = tm;
                    h_7 = ((((_e1870 * _e1871) * _e1873.z) * _e1876.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1882) * _e1884.z) - (_e1887.z * _e1889)) + 38.5f)));
                    let _e1896 = rp;
                    let _e1900 = h_7;
                    rp = (_e1896 + (vec2<f32>(0.7087f, -0.7055f) * _e1900));
                    let _e1903 = rpL;
                    let _e1905 = f_5;
                    let _e1906 = f_5;
                    let _e1909 = global.uGlA;
                    rpL = (_e1903 + ((1f - (_e1905 * _e1906)) * _e1909.z));
                    let _e1916 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e1916);
                    let _e1921 = p0_;
                    let _e1922 = global.uGkB;
                    let _e1926 = ka;
                    let _e1927 = pl_2;
                    let _e1929 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1921 * _e1922.x) * sqrt((1f + ((_e1926 * _e1927) * _e1929))))));
                    let _e1936 = a_15;
                    let _e1937 = f_5;
                    let _e1939 = global.uGlB;
                    let _e1942 = wg;
                    let _e1948 = q_18;
                    let _e1950 = global.uGkB;
                    let _e1953 = global.uGoB;
                    let _e1955 = tm;
                    h_7 = ((((_e1936 * _e1937) * _e1939.x) * _e1942.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1948) * _e1950.x) - (_e1953.x * _e1955)) + 55.3f)));
                    let _e1962 = rp;
                    let _e1966 = h_7;
                    rp = (_e1962 + (vec2<f32>(-0.046f, 0.9989f) * _e1966));
                    let _e1969 = rpL;
                    let _e1971 = f_5;
                    let _e1972 = f_5;
                    let _e1975 = global.uGlB;
                    rpL = (_e1969 + ((1f - (_e1971 * _e1972)) * _e1975.x));
                    let _e1982 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1982);
                    let _e1987 = p0_;
                    let _e1988 = global.uGkB;
                    let _e1992 = ka;
                    let _e1993 = pl_2;
                    let _e1995 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1987 * _e1988.y) * sqrt((1f + ((_e1992 * _e1993) * _e1995))))));
                    let _e2002 = a_15;
                    let _e2003 = f_5;
                    let _e2005 = global.uGlB;
                    let _e2008 = wg;
                    let _e2014 = q_18;
                    let _e2016 = global.uGkB;
                    let _e2019 = global.uGoB;
                    let _e2021 = tm;
                    h_7 = ((((_e2002 * _e2003) * _e2005.y) * _e2008.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2014) * _e2016.y) - (_e2019.y * _e2021)) + 72.1f)));
                    let _e2028 = rp;
                    let _e2032 = h_7;
                    rp = (_e2028 + (vec2<f32>(-0.6408f, -0.7677f) * _e2032));
                    let _e2035 = rpL;
                    let _e2037 = f_5;
                    let _e2038 = f_5;
                    let _e2041 = global.uGlB;
                    rpL = (_e2035 + ((1f - (_e2037 * _e2038)) * _e2041.y));
                    let _e2048 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2048);
                    let _e2053 = p0_;
                    let _e2054 = global.uGkB;
                    let _e2058 = ka;
                    let _e2059 = pl_2;
                    let _e2061 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2053 * _e2054.z) * sqrt((1f + ((_e2058 * _e2059) * _e2061))))));
                    let _e2068 = a_15;
                    let _e2069 = f_5;
                    let _e2071 = global.uGlB;
                    let _e2074 = wg;
                    let _e2080 = q_18;
                    let _e2082 = global.uGkB;
                    let _e2085 = global.uGoB;
                    let _e2087 = tm;
                    h_7 = ((((_e2068 * _e2069) * _e2071.z) * _e2074.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2080) * _e2082.z) - (_e2085.z * _e2087)) + 88.9f)));
                    let _e2094 = rp;
                    let _e2098 = h_7;
                    rp = (_e2094 + (vec2<f32>(0.9911f, 0.1332f) * _e2098));
                    let _e2101 = rpL;
                    let _e2103 = f_5;
                    let _e2104 = f_5;
                    let _e2107 = global.uGlB;
                    rpL = (_e2101 + ((1f - (_e2103 * _e2104)) * _e2107.z));
                    let _e2111 = rpL;
                    let _e2112 = rp2_;
                    rpL = (_e2111 * (_e2112 / 6f));
                    let _e2116 = n_8;
                    let _e2117 = rp;
                    let _e2120 = rp;
                    n_8 = normalize((_e2116 - (vec3<f32>(_e2117.x, 0f, _e2120.y) * 0.5f)));
                }
            }
            let _e2127 = rpL;
            let _e2128 = rx;
            rpL = (_e2127 + _e2128);
        }
    }
    let _e2130 = global.uTrcN;
    if (_e2130 > 0f) {
        {
            let _e2133 = uv_2;
            let _e2134 = global.uTrcTexel;
            let _e2139 = textureSample(uTrc, uTrc_s, (_e2133 + vec2<f32>(_e2134.x, 0f)));
            let _e2141 = uv_2;
            let _e2142 = global.uTrcTexel;
            let _e2147 = textureSample(uTrc, uTrc_s, (_e2141 - vec2<f32>(_e2142.x, 0f)));
            tx_1 = (_e2139.x - _e2147.x);
            let _e2151 = uv_2;
            let _e2153 = global.uTrcTexel;
            let _e2157 = textureSample(uTrc, uTrc_s, (_e2151 + vec2<f32>(0f, _e2153.y)));
            let _e2159 = uv_2;
            let _e2161 = global.uTrcTexel;
            let _e2165 = textureSample(uTrc, uTrc_s, (_e2159 - vec2<f32>(0f, _e2161.y)));
            tz = (_e2157.x - _e2165.x);
            let _e2169 = n_8;
            let _e2170 = tx_1;
            let _e2172 = tz;
            let _e2174 = global.uTrcN;
            let _e2178 = sp_2;
            n_8 = normalize((_e2169 - ((vec3<f32>(_e2170, 0f, _e2172) * _e2174) * smoothstep(0.02f, 0.2f, _e2178))));
        }
    }
    let _e2183 = flm;
    if (_e2183 > 0f) {
        {
            let _e2186 = global.uSimTexel;
            let _e2188 = global.uDomain;
            c1_1 = (_e2186.x * _e2188.x);
            let _e2192 = P_14;
            y0_ = _e2192.y;
            let _e2195 = P_14;
            let _e2197 = c1_1;
            let _e2201 = y0_;
            let _e2202 = etaAt((_e2195.xz - vec2<f32>(_e2197, 0f)), _e2201);
            let _e2203 = P_14;
            let _e2205 = c1_1;
            let _e2209 = y0_;
            let _e2210 = etaAt((_e2203.xz + vec2<f32>(_e2205, 0f)), _e2209);
            let _e2213 = c1_1;
            let _e2215 = P_14;
            let _e2218 = c1_1;
            let _e2221 = y0_;
            let _e2222 = etaAt((_e2215.xz - vec2<f32>(0f, _e2218)), _e2221);
            let _e2223 = P_14;
            let _e2226 = c1_1;
            let _e2229 = y0_;
            let _e2230 = etaAt((_e2223.xz + vec2<f32>(0f, _e2226)), _e2229);
            nS = normalize(vec3<f32>((_e2202 - _e2210), (2f * _e2213), (_e2222 - _e2230)));
            let _e2235 = tS;
            let _e2236 = global.uFov;
            let _e2238 = global.uRes;
            pm_2 = (((_e2235 * _e2236) / _e2238.y) * 0.1f);
            let _e2244 = sp_2;
            let _e2248 = fsl;
            let _e2249 = fsl;
            vr = clamp(((_e2244 * 0.31622776f) * sqrt((1f + min((_e2248 * _e2249), 9f)))), 0.1f, 6f);
            let _e2260 = vr;
            L_1 = log2(_e2260);
            let _e2263 = L_1;
            j_4 = floor(_e2263);
            let _e2266 = L_1;
            let _e2267 = j_4;
            f_6 = (_e2266 - _e2267);
            let _e2270 = global.uTime;
            tm_1 = ((_e2270 - (floor((_e2270 / 600f)) * 600f)) * 0.31622776f);
            let _e2282 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2282));
            loop {
                let _e2291 = k_7;
                if !((_e2291 < 2i)) {
                    break;
                }
                {
                    let _e2298 = k_7;
                    if (_e2298 == 0i) {
                        let _e2302 = f_6;
                        local_15 = (1f - _e2302);
                    } else {
                        let _e2304 = f_6;
                        local_15 = _e2304;
                    }
                    let _e2306 = local_15;
                    w_2 = _e2306;
                    let _e2308 = P_14;
                    let _e2312 = j_4;
                    let _e2313 = k_7;
                    let _e2317 = tm_1;
                    ys = (((_e2308.y * 0.1f) + (exp2((_e2312 + f32(_e2313))) * _e2317)) / 0.03f);
                    let _e2323 = P_14;
                    xs = (_e2323.xz * 0.1f);
                    let _e2328 = xs;
                    let _e2331 = (_e2328 / vec2(0.006f));
                    let _e2332 = ys;
                    let _e2336 = nz2_(vec3<f32>(_e2331.x, _e2331.y, _e2332));
                    a_16 = _e2336;
                    let _e2338 = xs;
                    let _e2345 = ((_e2338 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2346 = ys;
                    let _e2350 = nz2_(vec3<f32>(_e2345.x, _e2345.y, _e2346));
                    bx_1 = _e2350;
                    let _e2352 = xs;
                    let _e2359 = ((_e2352 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2360 = ys;
                    let _e2364 = nz2_(vec3<f32>(_e2359.x, _e2359.y, _e2360));
                    bz_1 = _e2364;
                    let _e2366 = xs;
                    let _e2369 = (_e2366 / vec2(0.02f));
                    let _e2370 = ys;
                    let _e2376 = nz2_(vec3<f32>(_e2369.x, _e2369.y, (_e2370 * 0.4f)));
                    c_12 = _e2376;
                    let _e2378 = xs;
                    let _e2385 = ((_e2378 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2386 = ys;
                    let _e2392 = nz2_(vec3<f32>(_e2385.x, _e2385.y, (_e2386 * 0.4f)));
                    cx = _e2392;
                    let _e2394 = xs;
                    let _e2401 = ((_e2394 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2402 = ys;
                    let _e2408 = nz2_(vec3<f32>(_e2401.x, _e2401.y, (_e2402 * 0.4f)));
                    cz = _e2408;
                    let _e2410 = gs;
                    let _e2411 = w_2;
                    let _e2412 = ff;
                    let _e2415 = bx_1;
                    let _e2417 = bz_1;
                    let _e2425 = a_16;
                    let _e2434 = cx;
                    let _e2436 = cz;
                    let _e2444 = c_12;
                    gs = (_e2410 + (_e2411 * ((_e2412 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2415.x, _e2417.x)) - vec2(smoothstep(0.38f, 0.62f, _e2425.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2434.x, _e2436.x)) - vec2(smoothstep(0.38f, 0.62f, _e2444.x)))))));
                }
                continuing {
                    let _e2295 = k_7;
                    k_7 = (_e2295 + 1i);
                }
            }
            let _e2453 = n_8;
            let _e2454 = nS;
            let _e2455 = gs;
            let _e2458 = gs;
            let _e2465 = flm;
            n_8 = normalize(mix(_e2453, normalize((_e2454 - (vec3<f32>(_e2455.x, 0f, _e2458.y) * 1.6f))), vec3(_e2465)));
            let _e2469 = nW;
            let _e2470 = nS;
            let _e2471 = flm;
            nW = mix(_e2469, _e2470, vec3(_e2471));
            {
                let _e2474 = n_8;
                let _e2475 = v_2;
                nv_1 = dot(_e2474, _e2475);
                let _e2478 = nv_1;
                if (_e2478 < 0.22f) {
                    let _e2481 = n_8;
                    let _e2482 = v_2;
                    let _e2484 = nv_1;
                    let _e2487 = flm;
                    n_8 = normalize((_e2481 + ((_e2482 * (0.22f - _e2484)) * _e2487)));
                }
            }
            let _e2491 = dw;
            let _e2495 = fsl;
            let _e2496 = fsl;
            let _e2501 = flm;
            dw = (_e2491 * mix(1f, (1f / sqrt((1f + (_e2495 * _e2496)))), _e2501));
        }
    }
    let _e2504 = sp_2;
    let _e2506 = dw;
    Fr = (_e2504 / sqrt((9.81f * max(_e2506, 0.0001f))));
    let _e2515 = Fr;
    let _e2518 = global.uSpdF;
    let _e2519 = sp_2;
    let _e2524 = dw;
    let _e2529 = sp_2;
    let _e2530 = dw;
    let _e2531 = sizeWe(_e2529, _e2530);
    let _e2532 = sizeRough(_e2531);
    rgh = (((smoothstep(0.6f, 2.2f, _e2515) * smoothstep(0.15f, _e2518, _e2519)) * smoothstep(0.002f, 0.01f, _e2524)) * mix(0.15f, 1f, _e2532));
    let _e2536 = global.uFilm;
    let _e2539 = global.uFilm;
    let _e2540 = dw;
    body = smoothstep((_e2536 * 0.25f), _e2539, _e2540);
    let _e2544 = gl_FragCoord_1;
    fc = _e2544.xy;
    let _e2547 = n_8;
    let _e2552 = nW;
    let _e2553 = flm;
    nt = (_e2547 - mix(vec3<f32>(0f, 1f, 0f), _e2552, vec3(_e2553)));
    let _e2558 = nt;
    let _e2560 = global.uCam[0];
    let _e2562 = nt;
    let _e2564 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2558, _e2560), dot(_e2562, _e2564));
    let _e2568 = tilt;
    let _e2570 = global.uRefr;
    let _e2572 = dw;
    let _e2575 = flm;
    let _e2582 = global.uRes;
    let _e2585 = global.uFov;
    let _e2586 = tS;
    off = clamp(((((-(_e2568) * _e2570) * max(min(_e2572, 1.3f), ((_e2575 * 0.006f) / 0.1f))) * _e2582.y) / vec2((_e2585 * _e2586))), vec2(-40f), vec2(40f));
    let _e2596 = fc;
    let _e2597 = off;
    let _e2602 = global.uRes;
    let _e2609 = textureLoad(uG, clamp(vec2<i32>((_e2596 + _e2597)), vec2(0i), (vec2<i32>(_e2602) - vec2(1i))), 0i);
    g_4 = _e2609;
    let _e2611 = g_4;
    let _e2613 = tS;
    if (_e2611.w < _e2613) {
        {
            let _e2615 = fc;
            let _e2618 = textureLoad(uG, vec2<i32>(_e2615), 0i);
            g_4 = _e2618;
            off = vec2(0f);
        }
    }
    let _e2621 = global.uRipN;
    let _e2624 = dw;
    let _e2628 = global.uCau;
    if (((_e2621 > 0f) && (_e2624 > 0.02f)) && (_e2628 <= 0f)) {
        {
            let _e2632 = global.uRipT;
            e_6 = (_e2632 * 1.5f);
            let _e2636 = uv_2;
            let _e2637 = global.uSunD;
            let _e2639 = global.uSunD;
            let _e2645 = dw;
            let _e2647 = global.uDomain;
            ul = (_e2636 + ((((_e2637.xz / vec2(_e2639.y)) * 0.7f) * _e2645) / _e2647));
            let _e2651 = ul;
            let _e2652 = textureSample(uRip, uRip_s, _e2651);
            hh = _e2652.x;
            let _e2655 = ul;
            let _e2656 = e_6;
            let _e2661 = textureSample(uRip, uRip_s, (_e2655 + vec2<f32>(_e2656.x, 0f)));
            let _e2663 = ul;
            let _e2664 = e_6;
            let _e2669 = textureSample(uRip, uRip_s, (_e2663 - vec2<f32>(_e2664.x, 0f)));
            let _e2672 = ul;
            let _e2674 = e_6;
            let _e2678 = textureSample(uRip, uRip_s, (_e2672 + vec2<f32>(0f, _e2674.y)));
            let _e2681 = ul;
            let _e2683 = e_6;
            let _e2687 = textureSample(uRip, uRip_s, (_e2681 - vec2<f32>(0f, _e2683.y)));
            let _e2691 = hh;
            let _e2694 = e_6;
            let _e2696 = global.uDomain;
            lp = (((((_e2661.x + _e2669.x) + _e2678.x) + _e2687.x) - (4f * _e2691)) / pow((_e2694.x * _e2696.x), 2f));
            let _e2703 = g_4;
            let _e2709 = dw;
            let _e2711 = lp;
            let _e2724 = (_e2703.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2709) * _e2711) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2724.x;
            g_4.y = _e2724.y;
            g_4.z = _e2724.z;
        }
    }
    let _e2731 = g_4;
    let _e2733 = tS;
    let _e2736 = global.uPathMax;
    let _e2738 = body;
    path = (clamp((_e2731.w - _e2733), 0f, _e2736) * _e2738);
    let _e2741 = fc;
    let _e2744 = textureLoad(uG, vec2<i32>(_e2741), 0i);
    let _e2746 = tS;
    path0_ = max((_e2744.w - _e2746), 0f);
    let _e2751 = P_14;
    let _e2752 = global.uCine;
    let _e2755 = global.uCine;
    Psw = (_e2751 + vec3<f32>(_e2752.z, 0f, _e2755.w));
    let _e2760 = global.uLt2_;
    if (_e2760.w > 0.5f) {
        let _e2764 = P_14;
        let _e2765 = sSun(_e2764);
        local_16 = _e2765;
    } else {
        local_16 = 0f;
    }
    let _e2768 = local_16;
    sh0_ = _e2768;
    let _e2770 = global.uLt2_;
    if (_e2770.w > 0.5f) {
        let _e2774 = sh0_;
        local_17 = _e2774;
    } else {
        local_17 = 1f;
    }
    let _e2777 = local_17;
    let _e2778 = Psw;
    let _e2779 = sShade(_e2778);
    sh_1 = (_e2777 * _e2779);
    let _e2782 = global.uLt2_;
    if (_e2782.w > 0.5f) {
        let _e2790 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2793 = P_14;
        let _e2795 = sVis2_(_e2793.xz);
        gAmb = (_e2790 * mix(0.2f, 1f, _e2795.y));
    }
    let _e2799 = sh_1;
    shF = _e2799;
    let _e2801 = foamy;
    let _e2802 = fc2_;
    let _e2806 = global.uLt2_;
    if ((max(_e2801, _e2802) > 0.02f) && (_e2806.w > 0.5f)) {
        {
            let _e2811 = global.uWeb4_;
            let _e2814 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2811.y, 0f, _e2814.y);
            let _e2818 = global.uWeb4_;
            let _e2821 = global.uWeb4_;
            b2_ = vec3<f32>(_e2818.y, 0f, -(_e2821.y));
            let _e2827 = sh_1;
            let _e2828 = sh0_;
            let _e2829 = Psw;
            let _e2830 = b1_1;
            let _e2832 = sShade((_e2829 + _e2830));
            let _e2833 = Psw;
            let _e2834 = b1_1;
            let _e2836 = sShade((_e2833 - _e2834));
            let _e2838 = Psw;
            let _e2839 = b2_;
            let _e2841 = sShade((_e2838 + _e2839));
            let _e2843 = Psw;
            let _e2844 = b2_;
            let _e2846 = sShade((_e2843 - _e2844));
            shF = (0.2f * (_e2827 + (_e2828 * (((_e2832 + _e2836) + _e2841) + _e2846))));
        }
    } else {
        let _e2851 = foamy;
        let _e2852 = fc2_;
        if (max(_e2851, _e2852) > 0.02f) {
            {
                let _e2856 = global.uWeb4_;
                let _e2859 = global.uDomain;
                bs = (vec2(_e2856.y) / _e2859);
                let _e2863 = sh_1;
                let _e2865 = P_14;
                let _e2866 = sShade(_e2865);
                shF = (0.2f * (_e2863 + (4f * _e2866)));
            }
        }
    }
    let _e2870 = global.uCau;
    let _e2873 = global.uGlit;
    let _e2878 = sh_1;
    let _e2882 = dw;
    let _e2888 = foamy;
    let _e2889 = fc2_;
    if (((((_e2870 > 0f) && (_e2873.x > 0f)) && (_e2878 > 0.02f)) && ((_e2882 * 0.1f) > 0.006f)) && (max(_e2888, _e2889) < 0.8f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e2897 = local_18;
    kl_1 = _e2897;
    loop {
        let _e2899 = kl_1;
        if !((_e2899 < 1i)) {
            break;
        }
        {
            let _e2906 = rd_10;
            let _e2908 = global.uCam[0];
            let _e2909 = off;
            let _e2913 = global.uCam[1];
            let _e2914 = off;
            let _e2918 = global.uFov;
            let _e2920 = global.uRes;
            rb = normalize((_e2906 + ((((_e2908 * _e2909.x) + (_e2913 * _e2914.y)) * _e2918) / vec3(_e2920.y))));
            let _e2927 = global.uEye;
            let _e2928 = rb;
            let _e2929 = g_4;
            Pb = (_e2927 + (_e2928 * _e2929.w));
            let _e2934 = P_14;
            let _e2936 = Pb;
            D_3 = clamp((_e2934.y - _e2936.y), 0f, 3f);
            let _e2943 = global.uSunD;
            sx = length(_e2943.xz);
            let _e2947 = sx;
            sw = (_e2947 / 1.33f);
            let _e2951 = Pb;
            let _e2953 = global.uSunD;
            let _e2955 = sx;
            let _e2960 = D_3;
            let _e2962 = sw;
            let _e2965 = sw;
            let _e2966 = sw;
            xs_1 = (_e2951.xz + ((((_e2953.xz / vec2(max(_e2955, 0.001f))) * _e2960) * _e2962) / vec2(sqrt((1f - (_e2965 * _e2966))))));
            let _e2975 = D_3;
            cD = ((0.25f * _e2975) * 0.1f);
            let _e2980 = global.uTime;
            tm_2 = (_e2980 - (floor((_e2980 / 600f)) * 600f));
            let _e2988 = global.uCauS;
            let _e2990 = rp2_;
            a_17 = ((0.5f * _e2988) * sqrt((_e2990 / 3f)));
            let _e2996 = xs_1;
            let _e2999 = global.uGlit;
            q_19 = ((_e2996 * 0.1f) * _e2999.y);
            let _e3003 = q_19;
            let _e3005 = (_e3003 * 4f);
            let _e3006 = tm_2;
            let _e3012 = nz2_(vec3<f32>(_e3005.x, _e3005.y, (_e3006 * 0.6f)));
            let _e3013 = q_19;
            let _e3015 = (_e3013 * 13f);
            let _e3016 = tm_2;
            let _e3020 = nz2_(vec3<f32>(_e3015.x, _e3015.y, _e3016));
            wn_1 = vec4<f32>(_e3012.x, _e3012.y, _e3020.x, _e3020.y);
            let _e3027 = q_19;
            let _e3029 = wn_1;
            let _e3033 = wn_1;
            q_19 = (_e3027 + ((0.09f * _e3029.xy) + (0.018f * _e3033.zw)));
            let _e3042 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3042)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e3074 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3074);
            let _e3081 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3081);
            let _e3084 = g_4;
            let _e3086 = global.uFov;
            let _e3088 = global.uRes;
            let _e3093 = global.uGlit;
            let _e3096 = rd_10;
            pb = (((((_e3084.w * _e3086) / _e3088.y) * 0.1f) * _e3093.y) / sqrt(max(abs(_e3096.y), 0.1f)));
            let _e3104 = a_17;
            let _e3105 = global.uGlA;
            let _e3107 = wg_1;
            let _e3113 = pb;
            let _e3114 = kA;
            hA = (((_e3104 * _e3105) * _e3107.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3113 * _e3114))));
            let _e3123 = a_17;
            let _e3124 = global.uGlB;
            let _e3126 = wg_1;
            let _e3128 = wg_1;
            let _e3130 = wg_1;
            let _e3137 = pb;
            let _e3138 = kB;
            hB = (((_e3123 * _e3124) * vec3<f32>(_e3126.w, _e3128.x, _e3130.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3137 * _e3138))));
            let _e3147 = cD;
            let _e3148 = global.uGlit;
            let _e3151 = hA;
            let _e3153 = kA;
            cA = (((_e3147 * _e3148.y) * _e3151) * _e3153);
            let _e3156 = cD;
            let _e3157 = global.uGlit;
            let _e3160 = hB;
            let _e3162 = kB;
            cB = (((_e3156 * _e3157.y) * _e3160) * _e3162);
            let _e3165 = hA;
            let _e3167 = cA;
            let _e3168 = cA;
            hA = (_e3165 / (vec3(1f) + (_e3167 * _e3168)));
            let _e3173 = hB;
            let _e3175 = cB;
            let _e3176 = cB;
            hB = (_e3173 / (vec3(1f) + (_e3175 * _e3176)));
            let _e3181 = cA;
            let _e3183 = cA;
            let _e3184 = cA;
            cA = (_e3181 / (vec3(1f) + (_e3183 * _e3184)));
            let _e3189 = cB;
            let _e3191 = cB;
            let _e3192 = cB;
            cB = (_e3189 / (vec3(1f) + (_e3191 * _e3192)));
            let _e3201 = global.uGoA;
            let _e3202 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3201 * _e3202));
            let _e3210 = global.uGoB;
            let _e3211 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3210 * _e3211));
            let _e3215 = kA;
            let _e3216 = XA;
            let _e3217 = q_19;
            let _e3220 = ZA;
            let _e3221 = q_19;
            let _e3226 = oA;
            pA = ((_e3215 * ((_e3216 * _e3217.x) + (_e3220 * _e3221.y))) + _e3226);
            let _e3229 = kB;
            let _e3230 = XB;
            let _e3231 = q_19;
            let _e3234 = ZB;
            let _e3235 = q_19;
            let _e3240 = oB;
            pB = ((_e3229 * ((_e3230 * _e3231.x) + (_e3234 * _e3235.y))) + _e3240);
            let _e3243 = hA;
            let _e3244 = pA;
            gA = (_e3243 * cos(_e3244));
            let _e3248 = hB;
            let _e3249 = pB;
            gB = (_e3248 * cos(_e3249));
            let _e3253 = cD;
            let _e3255 = global.uGlit;
            let _e3258 = XA;
            let _e3259 = gA;
            let _e3261 = XB;
            let _e3262 = gB;
            let _e3265 = ZA;
            let _e3266 = gA;
            let _e3268 = ZB;
            let _e3269 = gB;
            dq_2 = ((-(_e3253) * _e3255.y) * vec2<f32>((dot(_e3258, _e3259) + dot(_e3261, _e3262)), (dot(_e3265, _e3266) + dot(_e3268, _e3269))));
            let _e3275 = q_19;
            let _e3276 = dq_2;
            q_19 = (_e3275 + _e3276);
            let _e3278 = pA;
            let _e3279 = kA;
            let _e3280 = XA;
            let _e3281 = dq_2;
            let _e3284 = ZA;
            let _e3285 = dq_2;
            pA = (_e3278 + (_e3279 * ((_e3280 * _e3281.x) + (_e3284 * _e3285.y))));
            let _e3291 = pB;
            let _e3292 = kB;
            let _e3293 = XB;
            let _e3294 = dq_2;
            let _e3297 = ZB;
            let _e3298 = dq_2;
            pB = (_e3291 + (_e3292 * ((_e3293 * _e3294.x) + (_e3297 * _e3298.y))));
            let _e3304 = cA;
            let _e3305 = pA;
            cA = (_e3304 * -(sin(_e3305)));
            let _e3309 = cB;
            let _e3310 = pB;
            cB = (_e3309 * -(sin(_e3310)));
            let _e3314 = XA;
            let _e3315 = XA;
            let _e3317 = cA;
            let _e3319 = XB;
            let _e3320 = XB;
            let _e3322 = cB;
            let _e3325 = ZA;
            let _e3326 = ZA;
            let _e3328 = cA;
            let _e3330 = ZB;
            let _e3331 = ZB;
            let _e3333 = cB;
            let _e3336 = XA;
            let _e3337 = ZA;
            let _e3339 = cA;
            let _e3341 = XB;
            let _e3342 = ZB;
            let _e3344 = cB;
            J_2 = vec3<f32>((dot((_e3314 * _e3315), _e3317) + dot((_e3319 * _e3320), _e3322)), (dot((_e3325 * _e3326), _e3328) + dot((_e3330 * _e3331), _e3333)), (dot((_e3336 * _e3337), _e3339) + dot((_e3341 * _e3342), _e3344)));
            let _e3349 = global.uRipN;
            if (_e3349 > 0f) {
                {
                    let _e3352 = global.uRipT;
                    e_7 = (_e3352 * 1.5f);
                    let _e3356 = xs_1;
                    let _e3357 = global.uDomain;
                    ul_1 = (_e3356 / _e3357);
                    let _e3360 = ul_1;
                    let _e3361 = textureSample(uRip, uRip_s, _e3360);
                    hh_1 = _e3361.x;
                    let _e3364 = J_2;
                    let _e3367 = D_3;
                    let _e3369 = global.uRipN;
                    let _e3371 = ul_1;
                    let _e3372 = e_7;
                    let _e3377 = textureSample(uRip, uRip_s, (_e3371 + vec2<f32>(_e3372.x, 0f)));
                    let _e3379 = ul_1;
                    let _e3380 = e_7;
                    let _e3385 = textureSample(uRip, uRip_s, (_e3379 - vec2<f32>(_e3380.x, 0f)));
                    let _e3388 = ul_1;
                    let _e3390 = e_7;
                    let _e3394 = textureSample(uRip, uRip_s, (_e3388 + vec2<f32>(0f, _e3390.y)));
                    let _e3397 = ul_1;
                    let _e3399 = e_7;
                    let _e3403 = textureSample(uRip, uRip_s, (_e3397 - vec2<f32>(0f, _e3399.y)));
                    let _e3407 = hh_1;
                    let _e3411 = e_7;
                    let _e3413 = global.uDomain;
                    let _e3420 = (_e3364.xy + vec2(((((0.125f * _e3367) * _e3369) * ((((_e3377.x + _e3385.x) + _e3394.x) + _e3403.x) - (4f * _e3407))) / pow((_e3411.x * _e3413.x), 2f))));
                    J_2.x = _e3420.x;
                    J_2.y = _e3420.y;
                }
            }
            let _e3425 = hdA;
            if (_e3425 > 0.004f) {
                {
                    let _e3430 = xs_1;
                    let _e3431 = g_4;
                    let _e3433 = global.uFov;
                    let _e3435 = global.uRes;
                    let _e3441 = D_3;
                    let _e3443 = heldW(_e3430, ((_e3431.w * _e3433) / _e3435.y), vec2(1f), (0.25f * _e3441), (&hA_1), (&hJ));
                    let _e3444 = J_2;
                    let _e3445 = hJ;
                    let _e3447 = hJ;
                    let _e3448 = hJ;
                    J_2 = (_e3444 + (_e3445 / vec3((1f + dot(_e3447, _e3448)))));
                }
            }
            let _e3456 = J_2;
            let _e3460 = J_2;
            let _e3464 = J_2;
            let _e3466 = J_2;
            I = clamp((1f / max(abs((((1f + _e3456.x) * (1f + _e3460.y)) - (_e3464.z * _e3466.z))), 0.2f)), 0.35f, 4f);
            let _e3478 = global.uSunT;
            let _e3480 = global.uLt;
            let _e3483 = gSun;
            let _e3486 = global.uSunD;
            sS = ((((SUN0_ * _e3478) * _e3480.x) * _e3483).y * _e3486.y);
            let _e3490 = g_4;
            let _e3493 = I;
            let _e3494 = global.uCau;
            let _e3495 = sS;
            let _e3497 = sS;
            let _e3498 = gAmb;
            let _e3499 = global.uAmbT;
            let _e3501 = global.uLt;
            let _e3507 = sh_1;
            let _e3510 = D_3;
            let _e3519 = foamy;
            let _e3520 = fc2_;
            let _e3526 = (_e3490.xyz * mix(1f, _e3493, (((((_e3494 * _e3495) / (_e3497 + ((_e3498 * _e3499) * _e3501.y).y)) * _e3507) * exp(((-0.6f * _e3510) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3519, _e3520))))));
            g_4.x = _e3526.x;
            g_4.y = _e3526.y;
            g_4.z = _e3526.z;
        }
        continuing {
            let _e2903 = kl_1;
            kl_1 = (_e2903 + 1i);
        }
    }
    let _e3533 = global.uWatS;
    let _e3536 = global.uSigK;
    let _e3538 = path;
    trans = exp(((-((WSG0_ * _e3533)) * _e3536) * _e3538));
    let _e3542 = global.uMudC;
    if (_e3542.w > 0f) {
        let _e3547 = uv_2;
        let _e3548 = textureSample(uTrc, uTrc_s, _e3547);
        local_19 = ((20f * _e3548.z) * 0.1f);
    } else {
        local_19 = 0f;
    }
    let _e3555 = local_19;
    mdZ = _e3555;
    let _e3559 = mdZ;
    if (_e3559 > 0.02f) {
        {
            let _e3563 = mdZ;
            let _e3565 = path;
            mdA = (1f - exp((-(_e3563) * _e3565)));
            let _e3569 = trans;
            let _e3570 = mdZ;
            let _e3573 = path;
            let _e3576 = dw;
            trans = (_e3569 * exp(((-(_e3570) * ((0.8f * _e3573) + (0.5f * _e3576))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3587 = sh_1;
    shW = _e3587;
    let _e3589 = path;
    if ((_e3589 * 0.1f) > 0.06f) {
        {
            let _e3594 = rd_10;
            let _e3601 = path;
            let _e3603 = global.uWatS;
            let _e3606 = global.uSigK;
            rw = (refract(_e3594, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3601, (1.5f / (length((WSG0_ * _e3603)) * _e3606))));
            let _e3612 = shW;
            shW = (_e3612 * 0.34f);
            loop {
                let _e3617 = k_8;
                if !((_e3617 < 4i)) {
                    break;
                }
                {
                    let _e3624 = P_14;
                    let _e3625 = rw;
                    let _e3627 = k_8;
                    q_20 = (_e3624 + (_e3625 * (0.3f * f32(_e3627))));
                    let _e3633 = q_20;
                    let _e3634 = global.uCine;
                    let _e3637 = global.uCine;
                    qs = (_e3633 + vec3<f32>(_e3634.z, 0f, _e3637.w));
                    let _e3642 = shW;
                    let _e3645 = k_8;
                    let _e3651 = global.uLt2_;
                    if (_e3651.w > 0.5f) {
                        let _e3655 = q_20;
                        let _e3656 = sSun1_(_e3655);
                        local_20 = _e3656;
                    } else {
                        local_20 = 1f;
                    }
                    let _e3659 = local_20;
                    let _e3661 = qs;
                    let _e3662 = sShade(_e3661);
                    shW = (_e3642 + ((((0.4f - (0.06f * f32(_e3645))) - 0.06f) * _e3659) * _e3662));
                }
                continuing {
                    let _e3621 = k_8;
                    k_8 = (_e3621 + 1i);
                }
            }
            let _e3665 = sh_1;
            let _e3666 = shW;
            let _e3669 = path;
            shW = mix(_e3665, _e3666, smoothstep(0.06f, 0.2f, (_e3669 * 0.1f)));
        }
    }
    let _e3674 = global.uWatC;
    let _e3676 = gAmb;
    let _e3677 = global.uAmbT;
    let _e3679 = global.uLt;
    let _e3684 = global.uSunT;
    let _e3686 = global.uLt;
    let _e3689 = gSun;
    let _e3691 = shW;
    let _e3698 = global.uWatS;
    let _e3702 = global.uSigK;
    let _e3706 = path;
    scat = (((WSC0_ * _e3674) * ((((_e3676 * _e3677) * _e3679.y) * 0.6f) + (((((SUN0_ * _e3684) * _e3686.x) * _e3689) * _e3691) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3698))) * _e3702) * 0.6f) * _e3706))));
    let _e3712 = scat;
    let _e3714 = mdA;
    let _e3717 = mdA;
    let _e3718 = global.uMudC;
    let _e3721 = gAmb;
    let _e3722 = global.uAmbT;
    let _e3724 = global.uLt;
    let _e3729 = global.uSunT;
    let _e3731 = global.uLt;
    let _e3734 = gSun;
    let _e3736 = shW;
    scat = ((_e3712 * (1f - _e3714)) + ((_e3717 * _e3718.xyz) * ((((_e3721 * _e3722) * _e3724.y) * 0.6f) + (((((SUN0_ * _e3729) * _e3731.x) * _e3734) * _e3736) * 0.35f))));
    let _e3743 = g_4;
    let _e3745 = trans;
    let _e3747 = global.uWatS;
    let _e3750 = global.uSigK;
    let _e3752 = dw;
    let _e3754 = body;
    bed = ((_e3743.xyz * _e3745) * exp((((-((WSG0_ * _e3747)) * _e3750) * _e3752) * _e3754)));
    let _e3759 = bed;
    let _e3760 = scat;
    refr = (_e3759 + _e3760);
    let _e3763 = uvF;
    let _e3764 = textureSample(uAir, uAir_s, _e3763);
    let _e3768 = dw;
    air = (_e3764.x * smoothstep(0.003f, 0.012f, _e3768));
    let _e3772 = global.uAirS;
    let _e3773 = air;
    let _e3775 = dw;
    let _e3776 = global.uAirD;
    let _e3782 = swell;
    let _e3785 = global.uSwellS;
    let _e3788 = air;
    tauA = (((_e3772 * _e3773) * min(_e3775, _e3776)) * mix(1f, (0.25f + (1.5f * _e3782)), (_e3785 * smoothstep(0.2f, 0.6f, _e3788))));
    let _e3795 = tauA;
    wA = (1f - exp(-(_e3795)));
    let _e3804 = gAmb;
    let _e3805 = global.uAmbT;
    let _e3807 = global.uLt;
    let _e3812 = global.uSunT;
    let _e3814 = global.uLt;
    let _e3817 = gSun;
    let _e3819 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3804 * _e3805) * _e3807.y) * 1.1f) + (((((SUN0_ * _e3812) * _e3814.x) * _e3817) * mix(_e3819, 1f, 0.6f)) * 0.2f)));
    let _e3833 = gAmb;
    let _e3834 = global.uAmbT;
    let _e3836 = global.uLt;
    let _e3841 = global.uSunT;
    let _e3843 = global.uLt;
    let _e3846 = gSun;
    let _e3848 = shF;
    let _e3852 = n_8;
    let _e3853 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3833 * _e3834) * _e3836.y) * 1.25f) + (((((SUN0_ * _e3841) * _e3843.x) * _e3846) * _e3848) * (0.12f + (0.3f * max(dot(_e3852, _e3853), 0f))))));
    let _e3863 = global.uCine;
    let _e3865 = rd_10;
    let _e3866 = global.uSunD;
    bkL = (_e3863.x * pow(clamp(((dot(_e3865, _e3866) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3879 = whiteA;
    let _e3884 = global.uSunT;
    let _e3886 = global.uLt;
    let _e3889 = gSun;
    let _e3892 = shF;
    let _e3896 = bkL;
    whiteA = (_e3879 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3884) * _e3886.x) * _e3889)) * _e3892) * 0.3f) * _e3896));
    let _e3899 = milk;
    let _e3904 = global.uSunT;
    let _e3906 = global.uLt;
    let _e3909 = gSun;
    let _e3912 = sh_1;
    let _e3916 = bkL;
    milk = (_e3899 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3904) * _e3906.x) * _e3909)) * _e3912) * 0.2f) * _e3916));
    let _e3919 = global.uAirS;
    if (_e3919 > 0f) {
        {
            let _e3926 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3926));
            let _e3931 = global.uAirG;
            let _e3933 = tauA;
            tauT = ((1f - _e3931) * _e3933);
            let _e3936 = global.uAirG;
            if (_e3936 > 0f) {
                let _e3940 = tauT;
                let _e3944 = tauT;
                local_21 = ((3f * _e3940) / (4f + (3f * _e3944)));
            } else {
                let _e3948 = wA;
                let _e3949 = global.uAirCap;
                local_21 = min(_e3948, _e3949);
            }
            let _e3952 = local_21;
            Rb = _e3952;
            let _e3954 = global.uWeb3_;
            let _e3958 = Rb;
            if ((_e3954.y > 0f) && (_e3958 > 0.1f)) {
                {
                    let _e3962 = tS;
                    let _e3963 = global.uFov;
                    let _e3965 = global.uRes;
                    let _e3968 = global.uChurnS;
                    pc_1 = (((_e3962 * _e3963) / _e3965.y) * _e3968);
                    let _e3974 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3974 * 1.7f)));
                    let _e3983 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3983));
                    let _e3988 = Pf;
                    let _e3989 = global.uChurnS;
                    let _e3992 = ((_e3988 * _e3989) * 1.7f);
                    let _e3993 = global.uTime;
                    let _e3999 = nz3_(vec3<f32>(_e3992.x, _e3992.y, (_e3993 * 1.9f)));
                    let _e4000 = f1_1;
                    c1_2 = mix(0.5f, _e3999, _e4000);
                    let _e4004 = Pf;
                    let _e4005 = global.uChurnS;
                    let _e4008 = ((_e4004 * _e4005) * 6f);
                    let _e4009 = global.uTime;
                    let _e4015 = nz3_(vec3<f32>(_e4008.x, _e4008.y, (_e4009 * 2.6f)));
                    let _e4016 = f2_1;
                    c2_ = mix(0.5f, _e4015, _e4016);
                    let _e4019 = whiteA;
                    let _e4023 = c1_2;
                    let _e4027 = c2_;
                    let _e4033 = c2_;
                    let _e4036 = f2_1;
                    let _e4041 = Rb;
                    whiteA = (_e4019 * mix(1f, (((0.2f + (0.6f * _e4023)) * (0.5f + _e4027)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4033)) * _e4036)), smoothstep(0.1f, 0.35f, _e4041)));
                }
            }
            let _e4045 = Rb;
            let _e4046 = tx_2;
            let _e4050 = Rb;
            wB = min((_e4045 * mix(_e4046, 1f, smoothstep(0.3f, 0.6f, _e4050))), 1f);
            let _e4057 = bed;
            let _e4059 = wB;
            bed = (_e4057 * (1f - _e4059));
            let _e4062 = refr;
            let _e4063 = whiteA;
            let _e4064 = whiteA;
            let _e4070 = global.uWeb3_;
            let _e4074 = whiteA;
            let _e4077 = Rb;
            let _e4081 = wB;
            refr = mix(_e4062, mix(mix(_e4063, (_e4064 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4070.y)), _e4074, vec3(smoothstep(0.55f, 0.8f, _e4077))), vec3(_e4081));
        }
    } else {
        {
            let _e4084 = refr;
            let _e4085 = milk;
            let _e4086 = air;
            refr = mix(_e4084, _e4085, vec3(min((_e4086 * 0.55f), 0.6f)));
            let _e4093 = bed;
            let _e4095 = air;
            bed = (_e4093 * (1f - min((_e4095 * 0.55f), 0.6f)));
        }
    }
    let _e4102 = rd_10;
    let _e4103 = n_8;
    rr_1 = reflect(_e4102, _e4103);
    let _e4107 = rr_1;
    rr_1.y = abs(_e4107.y);
    let _e4110 = global.uLt2_;
    if (_e4110.w > 0.5f) {
        let _e4116 = rgh;
        gSkyR = (0.006f + (0.3f * _e4116));
    }
    gSkyBlur = 1f;
    let _e4120 = v_2;
    let _e4121 = n_8;
    let _e4126 = schlick(max(dot(_e4120, _e4121), 0f), 0.02f);
    let _e4128 = global.uAirF;
    let _e4131 = air;
    Fq = min(_e4126, mix(1f, _e4128, smoothstep(0.25f, 0.7f, _e4131)));
    let _e4141 = global.uSsr;
    let _e4144 = flm;
    let _e4148 = Fq;
    if (((_e4141 > 0f) && (_e4144 < 0.5f)) && (_e4148 > 0.035f)) {
        {
            let _e4153 = global.uBankR;
            d_11 = (0.45f * _e4153);
            let _e4158 = global.uRes;
            let _e4160 = global.uFov;
            sK = (_e4158.y / _e4160);
            let _e4166 = P_14;
            let _e4167 = sView(_e4166);
            e0_2 = _e4167;
            let _e4169 = rr_1;
            let _e4171 = global.uCam[0];
            let _e4173 = rr_1;
            let _e4175 = global.uCam[1];
            let _e4177 = rr_1;
            let _e4179 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4169, _e4171), dot(_e4173, _e4175), dot(_e4177, _e4179));
            let _e4184 = global.uRes;
            sH = (0.5f * _e4184);
            loop {
                let _e4189 = k_9;
                if !((_e4189 < 12i)) {
                    break;
                }
                {
                    let _e4196 = e0_2;
                    let _e4197 = e1_;
                    let _e4198 = d_11;
                    q_21 = (_e4196 + (_e4197 * _e4198));
                    let _e4202 = q_21;
                    if (_e4202.z <= 0f) {
                        break;
                    }
                    let _e4206 = sH;
                    let _e4207 = q_21;
                    let _e4209 = sK;
                    let _e4210 = q_21;
                    sc = (_e4206 + (_e4207.xy * (_e4209 / _e4210.z)));
                    let _e4216 = sc;
                    let _e4221 = sc;
                    let _e4222 = global.uRes;
                    if (any((_e4216 < vec2(0f))) || any((_e4221 >= _e4222))) {
                        break;
                    }
                    let _e4226 = sc;
                    let _e4229 = textureLoad(uG, vec2<i32>(_e4226), 0i);
                    gb = _e4229;
                    let _e4231 = q_21;
                    let _e4233 = gb;
                    gp = (length(_e4231) - _e4233.w);
                    let _e4237 = gb;
                    let _e4241 = gp;
                    let _e4245 = gp;
                    let _e4247 = d_11;
                    if (((_e4237.w > 0f) && (_e4241 > 0f)) && (_e4245 < (0.5f * _e4247))) {
                        {
                            let _e4251 = d_11;
                            a_18 = (_e4251 / 1.45f);
                            let _e4255 = d_11;
                            b_10 = _e4255;
                            r_3 = 0i;
                            loop {
                                let _e4259 = r_3;
                                if !((_e4259 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4267 = a_18;
                                    let _e4268 = b_10;
                                    m_2 = (0.5f * (_e4267 + _e4268));
                                    let _e4272 = e0_2;
                                    let _e4273 = e1_;
                                    let _e4274 = m_2;
                                    qm = (_e4272 + (_e4273 * _e4274));
                                    let _e4278 = sH;
                                    let _e4279 = qm;
                                    let _e4281 = sK;
                                    let _e4282 = qm;
                                    sm = (_e4278 + (_e4279.xy * (_e4281 / _e4282.z)));
                                    let _e4288 = sm;
                                    let _e4291 = global.uRes;
                                    let _e4298 = textureLoad(uG, vec2<i32>(clamp(_e4288, vec2(0f), (_e4291 - vec2(1f)))), 0i);
                                    gm = _e4298;
                                    let _e4300 = qm;
                                    let _e4302 = gm;
                                    if (length(_e4300) > _e4302.w) {
                                        {
                                            let _e4305 = m_2;
                                            b_10 = _e4305;
                                            let _e4306 = gm;
                                            gb = _e4306;
                                            let _e4307 = sm;
                                            let _e4310 = global.uRes;
                                            sc = clamp(_e4307, vec2(0f), (_e4310 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4315 = m_2;
                                        a_18 = _e4315;
                                    }
                                }
                                continuing {
                                    let _e4263 = r_3;
                                    r_3 = (_e4263 + 1i);
                                }
                            }
                            let _e4316 = sc;
                            let _e4317 = global.uRes;
                            let _e4318 = sc;
                            let _e4321 = global.uRes;
                            ed = (min(_e4316, (_e4317 - _e4318)) / _e4321);
                            let _e4326 = ed;
                            let _e4328 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4326.x, _e4328.y));
                            let _e4332 = gb;
                            let _e4335 = gb;
                            hc = (_e4332.xyz / vec3((1f + _e4335.y)));
                            let _e4342 = gb;
                            ws = (1f / (1f + _e4342.y));
                            r_4 = 0i;
                            loop {
                                let _e4349 = r_4;
                                if !((_e4349 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4356 = r_4;
                                    if (_e4356 < 2i) {
                                        local_22 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_22 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4366 = local_22;
                                    let _e4367 = r_4;
                                    let _e4370 = r_4;
                                    if ((_e4367 == 0i) || (_e4370 == 2i)) {
                                        local_23 = 1f;
                                    } else {
                                        local_23 = -1f;
                                    }
                                    let _e4377 = local_23;
                                    let _e4383 = d_11;
                                    oq = ((_e4366 * _e4377) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4383 * 0.1f))));
                                    let _e4390 = sc;
                                    let _e4391 = oq;
                                    let _e4395 = global.uRes;
                                    let _e4402 = textureLoad(uG, vec2<i32>(clamp((_e4390 + _e4391), vec2(0f), (_e4395 - vec2(1f)))), 0i);
                                    gq = _e4402;
                                    let _e4405 = gq;
                                    let _e4409 = gq;
                                    wq = (step(0.001f, _e4405.w) / (1f + _e4409.y));
                                    let _e4414 = hc;
                                    let _e4415 = gq;
                                    let _e4417 = wq;
                                    hc = (_e4414 + (_e4415.xyz * _e4417));
                                    let _e4420 = ws;
                                    let _e4421 = wq;
                                    ws = (_e4420 + _e4421);
                                }
                                continuing {
                                    let _e4353 = r_4;
                                    r_4 = (_e4353 + 1i);
                                }
                            }
                            let _e4423 = hc;
                            let _e4424 = ws;
                            hc = (_e4423 / vec3(_e4424));
                            let _e4427 = global.uPvK;
                            if (_e4427 > 0f) {
                                let _e4430 = hc;
                                let _e4431 = sc;
                                let _e4432 = global.uRes;
                                let _e4434 = textureSample(uPv, uPv_s, (_e4431 / _e4432));
                                let _e4436 = global.uPvK;
                                let _e4439 = rr_1;
                                let _e4444 = global.uMirS;
                                let _e4447 = n_8;
                                let _e4450 = n_8;
                                hc = mix(_e4430, _e4434.xyz, vec3(((_e4436 * smoothstep(0.03f, 0.16f, _e4439.y)) * (1f - (_e4444 * smoothstep(0.05f, 0.16f, (length(_e4447.xz) / max(_e4450.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4461 = d_11;
                    d_11 = (_e4461 * 1.45f);
                }
                continuing {
                    let _e4193 = k_9;
                    k_9 = (_e4193 + 1i);
                }
            }
            let _e4464 = hit;
            let _e4467 = rgh;
            let _e4474 = flm;
            let _e4480 = Fq;
            sW = (((_e4464 * (1f - (0.5f * _e4467))) * (1f - smoothstep(0.2f, 0.5f, _e4474))) * smoothstep(0.035f, 0.05f, _e4480));
            let _e4483 = hc;
            hR = _e4483;
        }
    }
    let _e4484 = hR;
    refl = _e4484;
    let _e4486 = sW;
    if (_e4486 < 0.95f) {
        {
            let _e4489 = rr_1;
            let _e4490 = gSkyR;
            let _e4491 = sSky(_e4489, _e4490);
            refl = _e4491;
            let _e4492 = rgh;
            if (_e4492 > 0.004f) {
                let _e4495 = refl;
                let _e4501 = gSkyR;
                let _e4502 = sSky(vec3<f32>(0f, 1f, 0f), _e4501);
                let _e4503 = rr_1;
                let _e4506 = rr_1;
                let _e4510 = gSkyR;
                let _e4511 = sSky(normalize(vec3<f32>(_e4503.x, 0.15f, _e4506.z)), _e4510);
                let _e4514 = rgh;
                refl = mix(_e4495, (0.5f * (_e4502 + _e4511)), vec3((_e4514 * 0.8f)));
            }
            let _e4519 = global.uMirC;
            if (_e4519 > 0f) {
                let _e4522 = refl;
                let _e4525 = flm;
                let _e4527 = refl;
                let _e4534 = global.uMirC;
                refl = (_e4522 / vec3((1f + (((1f - _e4525) * dot(_e4527, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4534))));
            }
            {
                let _e4541 = P_14;
                qh = _e4541;
                loop {
                    let _e4545 = k_10;
                    if !((_e4545 <= 4i)) {
                        break;
                    }
                    {
                        let _e4552 = k_10;
                        let _e4553 = k_10;
                        let _e4558 = global.uBankR;
                        d_12 = ((f32((_e4552 * _e4553)) * 0.1f) * _e4558);
                        let _e4561 = P_14;
                        let _e4562 = rr_1;
                        let _e4563 = d_12;
                        q_22 = (_e4561 + (_e4562 * _e4563));
                        let _e4569 = d_12;
                        let _e4571 = q_22;
                        let _e4573 = sBfW(_e4571.xz);
                        let _e4574 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4569), (_e4573 - _e4574.y));
                        let _e4579 = o1_;
                        let _e4580 = oc;
                        if (_e4579 > _e4580) {
                            {
                                let _e4582 = o1_;
                                oc = _e4582;
                                let _e4583 = q_22;
                                qh = _e4583;
                            }
                        }
                    }
                    continuing {
                        let _e4549 = k_10;
                        k_10 = (_e4549 + 1i);
                    }
                }
                let _e4584 = oc;
                if (_e4584 > 0f) {
                    {
                        let _e4587 = gAmb;
                        let _e4588 = global.uAmbT;
                        let _e4590 = global.uLt;
                        let _e4595 = global.uSunT;
                        let _e4597 = global.uLt;
                        let _e4600 = gSun;
                        let _e4602 = sh_1;
                        bank = ((((_e4587 * _e4588) * _e4590.y) * 0.3f) + (((((SUN0_ * _e4595) * _e4597.x) * _e4600) * _e4602) * 0.04f));
                        let _e4608 = global.uLt2_;
                        if (_e4608.w > 0.5f) {
                            let _e4613 = rr_1;
                            let _e4616 = rr_1;
                            let _e4620 = gSkyR;
                            let _e4621 = sSky(normalize(vec3<f32>(_e4613.x, 0.12f, _e4616.z)), _e4620);
                            bank = (0.8f * _e4621);
                        }
                        let _e4623 = qh;
                        let _e4624 = sProj(_e4623);
                        cp = _e4624;
                        let _e4626 = cp;
                        let _e4628 = cp;
                        let _e4637 = global.uRes;
                        sc_1 = ((((_e4626.xy / vec2(_e4628.w)) * 0.5f) + vec2(0.5f)) * _e4637);
                        let _e4640 = cp;
                        let _e4644 = sc_1;
                        let _e4650 = sc_1;
                        let _e4651 = global.uRes;
                        if (((_e4640.w > 0f) && all((_e4644 > vec2(0f)))) && all((_e4650 < _e4651))) {
                            {
                                let _e4655 = sc_1;
                                let _e4658 = textureLoad(uG, vec2<i32>(_e4655), 0i);
                                gb_1 = _e4658;
                                let _e4660 = bank;
                                let _e4661 = gb_1;
                                let _e4665 = gb_1;
                                let _e4667 = qh;
                                let _e4668 = global.uEye;
                                let _e4673 = qh;
                                let _e4674 = global.uEye;
                                bank = mix(_e4660, _e4661.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4665.w - length((_e4667 - _e4668)))) / max(length((_e4673 - _e4674)), 0.001f)))));
                            }
                        }
                        let _e4683 = refl;
                        let _e4684 = bank;
                        let _e4685 = oc;
                        let _e4688 = rgh;
                        refl = mix(_e4683, _e4684, vec3((_e4685 * (1f - (0.5f * _e4688)))));
                    }
                }
            }
            let _e4694 = refl;
            let _e4695 = hR;
            let _e4696 = global.uSsr;
            let _e4697 = sW;
            let _e4700 = global.uSsr;
            let _e4704 = sW;
            refl = mix(_e4694, _e4695, vec3(min(((_e4696 * _e4697) + ((1f - _e4700) * smoothstep(0.8f, 0.95f, _e4704))), 1f)));
        }
    }
    let _e4712 = v_2;
    let _e4713 = n_8;
    let _e4718 = schlick(max(dot(_e4712, _e4713), 0f), 0.02f);
    F_1 = _e4718;
    let _e4720 = F_1;
    let _e4722 = global.uAirF;
    let _e4725 = air;
    F_1 = min(_e4720, mix(1f, _e4722, smoothstep(0.25f, 0.7f, _e4725)));
    let _e4729 = global.uSunD;
    Ls = _e4729;
    let _e4731 = v_2;
    let _e4732 = Ls;
    hv = normalize((_e4731 + _e4732));
    let _e4740 = sp_2;
    let _e4748 = sp_2;
    let _e4753 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4740 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4748))) + (0.22f * _e4753));
    let _e4757 = global.uSunT;
    let _e4759 = global.uLt;
    let _e4762 = gSun;
    let _e4764 = n_8;
    let _e4765 = v_2;
    let _e4766 = Ls;
    let _e4767 = rough_2;
    let _e4768 = ggx(_e4764, _e4765, _e4766, _e4767);
    let _e4770 = sh_1;
    let _e4774 = v_2;
    let _e4775 = hv;
    let _e4780 = schlick(max(dot(_e4774, _e4775), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4757) * _e4759.x) * _e4762) * _e4768) * _e4770) * 3.1415927f) * _e4780);
    let _e4783 = spec;
    let _e4785 = spec;
    let _e4787 = spec;
    let _e4789 = spec;
    let _e4793 = global.uCine;
    spec = (_e4783 / vec3((1f + (max(_e4785.x, max(_e4787.y, _e4789.z)) / max(_e4793.y, 0.001f)))));
    let _e4804 = rp2_;
    let _e4805 = rpL;
    let _e4809 = sh_1;
    if (((_e4804 + _e4805) > 0.0005f) && (_e4809 > 0.02f)) {
        {
            let _e4813 = n_8;
            let _e4815 = n_8;
            let _e4821 = hv;
            let _e4823 = hv;
            let _e4831 = rp;
            gn = (((_e4813.xz / vec2(max(_e4815.y, 0.25f))) - (_e4821.xz / vec2(max(_e4823.y, 0.1f)))) - (0.5f * _e4831));
            let _e4835 = global.uGlitD;
            let _e4836 = rp2_;
            let _e4837 = rpL;
            d0_ = (_e4835 * clamp((((_e4836 + _e4837) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4848 = d0_;
            let _e4849 = rpL;
            dl_1 = (_e4848 + _e4849);
            let _e4852 = gn;
            df = _e4852;
            let _e4854 = global.uSunT;
            let _e4856 = global.uLt;
            let _e4859 = gSun;
            let _e4861 = sh_1;
            let _e4863 = global.uGlit;
            let _e4866 = df;
            let _e4867 = df;
            let _e4870 = dl_1;
            let _e4874 = d0_;
            let _e4876 = dl_1;
            let _e4879 = d0_;
            let _e4880 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4854) * _e4856.x) * _e4859) * _e4861) * _e4863.x) * exp((-(dot(_e4866, _e4867)) / _e4870))) * _e4874) / vec3(_e4876)) * pow((_e4879 / _e4880), 2f));
            let _e4885 = global.uSpk;
            if (_e4885.x > 0f) {
                let _e4889 = glt;
                let _e4891 = global.uSpk2_;
                let _e4895 = d0_;
                let _e4897 = rpL;
                glt = (_e4889 * mix(1f, _e4891.y, smoothstep(0f, (2f * _e4895), _e4897)));
            }
        }
    }
    let _e4904 = global.uSpk;
    let _e4908 = sh_1;
    let _e4912 = dw;
    if (((_e4904.x > 0f) && (_e4908 > 0.02f)) && (_e4912 > 0.002f)) {
        {
            let _e4916 = n_8;
            let _e4918 = n_8;
            let _e4924 = hv;
            let _e4926 = hv;
            g0_ = ((_e4916.xz / vec2(max(_e4918.y, 0.25f))) - (_e4924.xz / vec2(max(_e4926.y, 0.1f))));
            let _e4938 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4938 * 0.31622776f))));
            let _e4947 = sp_2;
            let _e4949 = dw;
            fF = smoothstep(1f, 2.2f, (_e4947 / sqrt((9.81f * max(_e4949, 0.0001f)))));
            let _e4957 = global.uSpk;
            let _e4959 = mv;
            let _e4963 = fF;
            va = ((_e4957.z * _e4959) * (1f - (0.4f * _e4963)));
            let _e4968 = global.uSpk;
            let _e4970 = mv;
            let _e4972 = g0_;
            let _e4973 = g0_;
            let _e4976 = va;
            let _e4982 = fF;
            pr = (((_e4968.x * _e4970) * exp((-(dot(_e4972, _e4973)) / _e4976))) * mix(1f, 0.25f, _e4982));
            let _e4986 = pr;
            if (_e4986 > 0.004f) {
                {
                    let _e4989 = rd_10;
                    let _e4991 = rd_10;
                    vd_4 = (_e4989.xz / vec2(max(length(_e4991.xz), 0.0001f)));
                    let _e4999 = vd_4;
                    let _e5002 = vd_4;
                    vc = vec2<f32>(-(_e4999.y), _e5002.x);
                    let _e5006 = tS;
                    let _e5007 = global.uFov;
                    let _e5009 = global.uRes;
                    ps = ((_e5006 * _e5007) / _e5009.y);
                    let _e5015 = nW;
                    let _e5018 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5015.xz) / max(_e5018.y, 0.05f)));
                    let _e5025 = global.uSpk;
                    let _e5029 = fF;
                    let _e5035 = ps;
                    let _e5039 = stp;
                    let _e5041 = ps;
                    ds = clamp(((_e5025.y * mix(1f, 1.9f, _e5029)) / 0.1f), (3f * _e5035), (mix(5.5f, 18f, _e5039) * _e5041));
                    let _e5047 = stp;
                    let _e5049 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5047) * _e5049))));
                    let _e5055 = nW;
                    let _e5057 = vd_4;
                    let _e5060 = nW;
                    hs = (-(dot(_e5055.xz, _e5057)) / max(_e5060.y, 0.25f));
                    let _e5066 = rd_10;
                    let _e5069 = hs;
                    let _e5070 = rd_10;
                    ks_1 = max((-(_e5066.y) + (_e5069 * length(_e5070.xz))), 0.12f);
                    let _e5082 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5082));
                    let _e5087 = cs;
                    let _e5089 = cs;
                    let _e5091 = ds;
                    let _e5092 = ds;
                    let _e5095 = ks_1;
                    dn = ((((0.5f * _e5087) * _e5089) / (_e5091 * _e5092)) * clamp(_e5095, 1f, 2.5f));
                    let _e5101 = ks_1;
                    ks_1 = max(_e5101, 0.45f);
                    loop {
                        let _e5106 = ph_2;
                        if !((_e5106 < 2i)) {
                            break;
                        }
                        {
                            let _e5113 = global.uTime;
                            let _e5119 = global.uSpk;
                            let _e5123 = ph_2;
                            tt_1 = (((_e5113 - (floor((_e5113 / 600f)) * 600f)) / _e5119.w) + (0.5f * f32(_e5123)));
                            let _e5128 = tt_1;
                            t_10 = fract(_e5128);
                            let _e5131 = tt_1;
                            let _e5135 = ph_2;
                            id_2 = ((floor(_e5131) * 2f) + f32(_e5135));
                            let _e5139 = P_14;
                            let _e5141 = st;
                            let _e5143 = t_10;
                            let _e5146 = global.uSpk;
                            let _e5151 = id_2;
                            let _e5153 = id_2;
                            let _e5156 = hash22_(vec2<f32>(_e5151, (2.9f + _e5153)));
                            q_23 = ((_e5139.xz - (_e5141.yz * ((_e5143 - 0.5f) * _e5146.w))) + (_e5156 * 7f));
                            let _e5162 = id_2;
                            ra = (2.4f * (_e5162 - (floor((_e5162 / 64f)) * 64f)));
                            let _e5170 = ra;
                            rc = cos(_e5170);
                            let _e5173 = ra;
                            rs = sin(_e5173);
                            let _e5176 = rc;
                            let _e5177 = q_23;
                            let _e5180 = rs;
                            let _e5181 = q_23;
                            let _e5185 = rs;
                            let _e5186 = q_23;
                            let _e5189 = rc;
                            let _e5190 = q_23;
                            let _e5195 = cs;
                            c_13 = (vec2<f32>(((_e5176 * _e5177.x) - (_e5180 * _e5181.y)), ((_e5185 * _e5186.x) + (_e5189 * _e5190.y))) / vec2(_e5195));
                            let _e5199 = c_13;
                            ci = floor(_e5199);
                            let _e5202 = c_13;
                            let _e5203 = ci;
                            cf = ((_e5202 - _e5203) - vec2(0.5f));
                            let _e5209 = ci;
                            let _e5210 = id_2;
                            let _e5213 = id_2;
                            let _e5218 = hash22_((_e5209 + vec2<f32>((_e5210 * 1.7f), (_e5213 * 0.61f))));
                            h_8 = _e5218;
                            let _e5220 = ci;
                            let _e5222 = id_2;
                            let _e5227 = id_2;
                            let _e5234 = hash22_((_e5220.yx + vec2<f32>(((_e5222 * 0.83f) + 11.3f), ((_e5227 * 1.31f) + 5.7f))));
                            h2_ = _e5234;
                            let _e5236 = cf;
                            let _e5237 = h2_;
                            cf = (_e5236 - ((_e5237 - vec2(0.5f)) * 0.5f));
                            let _e5244 = rc;
                            let _e5245 = cf;
                            let _e5248 = rs;
                            let _e5249 = cf;
                            let _e5253 = rc;
                            let _e5254 = cf;
                            let _e5257 = rs;
                            let _e5258 = cf;
                            let _e5263 = cs;
                            let _e5265 = ds;
                            cf = ((vec2<f32>(((_e5244 * _e5245.x) + (_e5248 * _e5249.y)), ((_e5253 * _e5254.y) - (_e5257 * _e5258.x))) * _e5263) / vec2(_e5265));
                            let _e5268 = h_8;
                            let _e5270 = h_8;
                            hb_1 = (_e5268.y * _e5270.y);
                            let _e5276 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5276));
                            let _e5280 = cf;
                            let _e5281 = vc;
                            let _e5283 = wd;
                            let _e5285 = cf;
                            let _e5286 = vd_4;
                            let _e5288 = ks_1;
                            r_5 = length(vec2<f32>((dot(_e5280, _e5281) * _e5283), (dot(_e5285, _e5286) * _e5288)));
                            let _e5293 = pr;
                            let _e5294 = dn;
                            let _e5300 = ci;
                            let _e5305 = ((_e5300 + vec2(0.5f)) * 0.17f);
                            let _e5306 = id_2;
                            let _e5312 = nz2_(vec3<f32>(_e5305.x, _e5305.y, (_e5306 * 7f)));
                            pc_2 = min(((_e5293 * _e5294) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5312.x)))), 0.9f);
                            let _e5321 = spk;
                            let _e5322 = pc_2;
                            let _e5323 = h_8;
                            let _e5333 = hb_1;
                            let _e5339 = t_10;
                            let _e5346 = rr_2;
                            let _e5348 = rr_2;
                            let _e5350 = r_5;
                            spk = (_e5321 + vec3((((clamp(((_e5322 - _e5323.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5333))) * (1f - abs(((2f * _e5339) - 1f)))) * smoothstep(_e5346, (0.3f * _e5348), _e5350))));
                        }
                        continuing {
                            let _e5110 = ph_2;
                            ph_2 = (_e5110 + 1i);
                        }
                    }
                    let _e5355 = spk;
                    let _e5356 = global.uSunT;
                    let _e5358 = global.uLt;
                    let _e5361 = gSun;
                    let _e5363 = sh_1;
                    let _e5365 = global.uSpk2_;
                    spk = (_e5355 * (((((SUN0_ * _e5356) * _e5358.x) * _e5361) * _e5363) * _e5365.x));
                }
            }
        }
    }
    let _e5369 = refr;
    let _e5370 = refl;
    let _e5371 = F_1;
    let _e5374 = spec;
    let _e5376 = glt;
    col = ((mix(_e5369, _e5370, vec3(_e5371)) + _e5374) + _e5376);
    let _e5379 = bed;
    let _e5381 = F_1;
    bed = (_e5379 * (1f - _e5381));
    let _e5384 = tS;
    let _e5385 = global.uFov;
    let _e5387 = global.uRes;
    px_3 = ((_e5384 * _e5385) / _e5387.y);
    let _e5391 = col;
    let _e5395 = px_3;
    let _e5397 = path0_;
    let _e5402 = vW_1;
    let _e5407 = gAmb;
    let _e5408 = global.uAmbT;
    let _e5410 = global.uLt;
    let _e5414 = global.uSunT;
    let _e5416 = global.uLt;
    let _e5419 = gSun;
    let _e5422 = sh_1;
    col = (_e5391 + ((((1f - smoothstep(0f, (6f * _e5395), _e5397)) * smoothstep(0.99f, 0.82f, _e5402)) * 0.1f) * (((_e5407 * _e5408) * _e5410.y) + ((0.15f * (((SUN0_ * _e5414) * _e5416.x) * _e5419)) * _e5422))));
    let _e5427 = P_14;
    let _e5429 = dir_2;
    let _e5430 = global.uSimTexel;
    let _e5432 = global.uDomain;
    let _e5435 = jumpAt(_e5427.xz, _e5429, (_e5430.x * _e5432.x));
    jmp = _e5435;
    let _e5437 = st;
    fw = clamp((_e5437.w * 0.9f), 0f, 1f);
    let _e5445 = fw;
    let _e5446 = global.uAirS;
    if (_e5446 > 0f) {
        let _e5451 = air;
        local_24 = smoothstep(0.5f, 0.9f, _e5451);
    } else {
        let _e5453 = air;
        local_24 = (_e5453 * 0.7f);
    }
    let _e5457 = local_24;
    let _e5458 = jmp;
    fmL = max(_e5445, max(_e5457, _e5458));
    let _e5462 = fmL;
    let _e5463 = fc2_;
    let _e5464 = global.uFoamV;
    fm = max(_e5462, (_e5463 * _e5464));
    let _e5473 = global.uChurnS;
    let _e5478 = global.uChurnS;
    let _e5481 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5473)), (0.5f / (4f * _e5478)), _e5481));
    let _e5485 = fmL;
    let _e5488 = gF;
    if ((_e5485 > 0.1f) && (_e5488 > 0f)) {
        local_25 = 0i;
    } else {
        local_25 = 1i;
    }
    let _e5495 = local_25;
    kg = _e5495;
    loop {
        let _e5497 = kg;
        if !((_e5497 < 1i)) {
            break;
        }
        let _e5505 = Pf;
        let _e5508 = global.uChurnS;
        let _e5509 = ((_e5505 * 4f) * _e5508);
        let _e5510 = global.uTime;
        let _e5516 = nz3_(vec3<f32>(_e5509.x, _e5509.y, (_e5510 * 2.5f)));
        let _e5517 = gF;
        grain = mix(0.5f, _e5516, _e5517);
        continuing {
            let _e5501 = kg;
            kg = (_e5501 + 1i);
        }
    }
    let _e5521 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5521);
    let _e5526 = cvg;
    let _e5529 = global.uSwellC;
    let _e5530 = swell;
    let _e5534 = cvg;
    thr = ((1.08f - (0.95f * _e5526)) - ((_e5529 * (_e5530 - 0.5f)) * _e5534));
    let _e5541 = boil;
    let _e5544 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5541) + (0.25f * _e5544)) + 0.0625f));
    let _e5552 = global.uFoamE;
    ew = (0.14f * _e5552);
    let _e5555 = thr;
    let _e5556 = ew;
    let _e5558 = thr;
    let _e5559 = ew;
    let _e5561 = pat;
    solid = smoothstep((_e5555 - _e5556), (_e5558 + _e5559), _e5561);
    let _e5574 = fmL;
    let _e5575 = fc2_;
    am = clamp(max(_e5574, _e5575), 0f, 1f);
    let _e5581 = am;
    let _e5582 = air;
    let _e5586 = global.uWeb;
    let _e5588 = global.uWeb5_;
    if ((max(_e5581, _e5582) > 0.05f) && (max(_e5586.w, _e5588.x) > 0f)) {
        local_26 = 0i;
    } else {
        local_26 = 1i;
    }
    let _e5597 = local_26;
    kw = _e5597;
    loop {
        let _e5599 = kw;
        if !((_e5599 < 1i)) {
            break;
        }
        {
            let _e5608 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5608);
            let _e5613 = fmL;
            src = smoothstep(0.75f, 1f, _e5613);
            let _e5616 = global.uWeb;
            let _e5618 = am;
            let _e5621 = pt;
            let _e5624 = src;
            let _e5627 = global.uWeb2_;
            let _e5633 = global.uWeb2_;
            let _e5637 = swell;
            let _e5640 = src;
            let _e5645 = boil;
            wd_1 = (((_e5616.w * pow((_e5618 * mix(mix(0.72f, 1.06f, _e5621), 1f, _e5624)), _e5627.x)) * mix(1f, (0.45f + ((_e5633.y * 2f) * _e5637)), _e5640)) * (0.75f + (0.5f * _e5645)));
            let _e5650 = wd_1;
            let _e5651 = global.uWeb5_;
            let _e5653 = global.uWeb5_;
            let _e5655 = global.uWeb5_;
            let _e5657 = air;
            let _e5662 = swell;
            let _e5668 = boil;
            wd_1 = max(_e5650, (((_e5651.x * smoothstep(_e5653.y, _e5655.z, _e5657)) * (0.4f + (0.8f * _e5662))) * (0.75f + (0.5f * _e5668))));
            let _e5673 = st;
            vf = _e5673.yz;
            let _e5676 = global.uWebS;
            if (_e5676.x > 0f) {
                {
                    let _e5680 = global.uWebS;
                    let _e5682 = global.uSimTexel;
                    d3_ = (_e5680.y * _e5682);
                    let _e5685 = uv_2;
                    let _e5686 = d3_;
                    let _e5691 = textureSample(uState, uState_s, (_e5685 + vec2<f32>(_e5686.x, 0f)));
                    a1_1 = _e5691;
                    let _e5693 = uv_2;
                    let _e5694 = d3_;
                    let _e5699 = textureSample(uState, uState_s, (_e5693 - vec2<f32>(_e5694.x, 0f)));
                    a2_1 = _e5699;
                    let _e5701 = uv_2;
                    let _e5703 = d3_;
                    let _e5707 = textureSample(uState, uState_s, (_e5701 + vec2<f32>(0f, _e5703.y)));
                    a3_ = _e5707;
                    let _e5709 = uv_2;
                    let _e5711 = d3_;
                    let _e5715 = textureSample(uState, uState_s, (_e5709 - vec2<f32>(0f, _e5711.y)));
                    a4_ = _e5715;
                    let _e5719 = a1_1;
                    let _e5721 = a2_1;
                    let _e5723 = a3_;
                    let _e5725 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5719.x, _e5721.x, _e5723.x, _e5725.x));
                    let _e5730 = st;
                    let _e5734 = a1_1;
                    let _e5736 = w4_;
                    let _e5740 = a2_1;
                    let _e5742 = w4_;
                    let _e5746 = a3_;
                    let _e5748 = w4_;
                    let _e5752 = a4_;
                    let _e5754 = w4_;
                    let _e5759 = w4_;
                    vf = ((((((_e5730.yz * 2f) + (_e5734.yz * _e5736.x)) + (_e5740.yz * _e5742.y)) + (_e5746.yz * _e5748.z)) + (_e5752.yz * _e5754.w)) / vec2((2f + dot(_e5759, vec4(1f)))));
                    let _e5766 = a1_1;
                    let _e5768 = a2_1;
                    let _e5771 = w4_;
                    let _e5774 = w4_;
                    let _e5776 = (((_e5766.yz - _e5768.yz) * _e5771.x) * _e5774.y);
                    let _e5777 = a3_;
                    let _e5779 = a4_;
                    let _e5782 = w4_;
                    let _e5785 = w4_;
                    let _e5787 = (((_e5777.yz - _e5779.yz) * _e5782.z) * _e5785.w);
                    let _e5795 = global.uWebS;
                    let _e5798 = global.uSimTexel;
                    let _e5801 = global.uDomain;
                    let _e5807 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5776.x, _e5776.y, _e5787.x, _e5787.y)) / (((2f * _e5795.y) * _e5798.x) * _e5801.x)) * 0.5f) * _e5807.z);
                    let _e5811 = vf;
                    let _e5813 = global.uWebS;
                    let _e5815 = pull;
                    vf = (_e5811 * min(1f, (_e5813.x / max(_e5815, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5823 = ph_3;
                if !((_e5823 < 2i)) {
                    break;
                }
                {
                    let _e5830 = global.uTime;
                    let _e5831 = global.uWeb;
                    let _e5835 = ph_3;
                    tt_2 = ((_e5830 / _e5831.z) + (0.5f * f32(_e5835)));
                    let _e5840 = tt_2;
                    t_11 = fract(_e5840);
                    let _e5843 = tt_2;
                    let _e5847 = ph_3;
                    id_3 = ((floor(_e5843) * 2f) + f32(_e5847));
                    let _e5853 = t_11;
                    wt_1 = (1f - abs(((2f * _e5853) - 1f)));
                    let _e5860 = Pf;
                    let _e5861 = vf;
                    let _e5862 = global.uOneSheet;
                    if (_e5862 > 0.5f) {
                        let _e5867 = sp_2;
                        local_27 = min(1f, (0.25f / max(_e5867, 0.001f)));
                    } else {
                        local_27 = 1f;
                    }
                    let _e5874 = local_27;
                    let _e5876 = t_11;
                    let _e5879 = global.uWeb;
                    let _e5884 = id_3;
                    let _e5886 = id_3;
                    let _e5889 = hash22_(vec2<f32>(_e5884, (3.7f + _e5886)));
                    q_24 = ((_e5860 - ((_e5861 * _e5874) * ((_e5876 - 0.5f) * _e5879.z))) + (_e5889 * 9f));
                    let _e5894 = q_24;
                    q0_1 = _e5894;
                    let _e5896 = q_24;
                    let _e5897 = global.uWeb3_;
                    let _e5899 = q_24;
                    let _e5902 = global.uWeb;
                    let _e5904 = ((_e5899 * 0.55f) * _e5902.x);
                    let _e5905 = global.uTime;
                    let _e5908 = id_3;
                    let _e5913 = nfb2_(vec3<f32>(_e5904.x, _e5904.y, ((_e5905 * 0.35f) + _e5908)));
                    q_24 = (_e5896 + (_e5897.x * (_e5913 - vec2(0.375f))));
                    let _e5919 = px_3;
                    let _e5920 = rd_10;
                    pg_2 = (_e5919 / sqrt(max(abs(_e5920.y), 0.05f)));
                    let _e5931 = pg_2;
                    let _e5932 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5931 * _e5932.y)));
                    let _e5941 = pg_2;
                    let _e5942 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5941 * _e5942.y) * 3.2f)));
                    let _e5951 = global.uWeb;
                    let _e5954 = px_3;
                    lX = max((log2(((32f * _e5951.x) * _e5954)) - 0.5f), 0f);
                    let _e5963 = global.uWeb;
                    let _e5966 = px_3;
                    lY = max((log2(((32f * _e5963.y) * _e5966)) - 0.5f), 0f);
                    let _e5974 = q_24;
                    let _e5975 = global.uWeb;
                    let _e5978 = lX;
                    let _e5979 = lcT((_e5974 * _e5975.x), _e5978);
                    let _e5983 = near;
                    if (_e5983 > 0f) {
                        let _e5987 = q_24;
                        let _e5988 = global.uWeb;
                        let _e5991 = lY;
                        let _e5992 = lcT((_e5987 * _e5988.y), _e5991);
                        let _e5993 = near;
                        local_28 = mix(0.25f, _e5992, _e5993);
                    } else {
                        local_28 = 0.25f;
                    }
                    let _e5997 = local_28;
                    e_8 = ((_e5979 * 0.62f) + (0.38f * _e5997));
                    let _e6001 = e_8;
                    e0_3 = _e6001;
                    let _e6003 = fine;
                    if (_e6003 > 0f) {
                        let _e6006 = e_8;
                        let _e6007 = q_24;
                        let _e6008 = global.uWeb;
                        let _e6014 = global.uWeb;
                        let _e6017 = px_3;
                        let _e6024 = lcT(((_e6007 * _e6008.y) * 3.2f), max((log2(((102.4f * _e6014.y) * _e6017)) - 0.5f), 0f));
                        let _e6029 = fine;
                        e_8 = (_e6006 + (((_e6024 - 0.25f) * 0.16f) * _e6029));
                    }
                    let _e6034 = px_3;
                    let _e6036 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6034) * _e6036.x));
                    let _e6041 = global.uWebB;
                    let _e6044 = wd_1;
                    if ((_e6041 > 0f) && (_e6044 < 0.6f)) {
                        {
                            let _e6048 = q0_1;
                            let _e6049 = global.uWeb;
                            let _e6052 = global.uWebB;
                            let _e6060 = global.uWeb;
                            let _e6062 = global.uWebB;
                            let _e6066 = pg_2;
                            let _e6071 = textureSampleLevel(uLc, uLc_s, ((((_e6048 * _e6049.x) * _e6052) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6060.x * _e6062) * 32f) * _e6066)), 0f));
                            cb = _e6071.z;
                            let _e6074 = wd_1;
                            let _e6079 = wd_1;
                            let _e6084 = cb;
                            wd_1 = (_e6074 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6079)) * smoothstep(0.3f, 0.5f, _e6084))));
                        }
                    }
                    let _e6089 = aw;
                    let _e6091 = aw;
                    let _e6092 = wd_1;
                    let _e6093 = e_8;
                    wc = smoothstep(-(_e6089), _e6091, (_e6092 - _e6093));
                    let _e6097 = webH;
                    let _e6098 = wt_1;
                    let _e6101 = wd_1;
                    let _e6102 = e_8;
                    webH = (_e6097 + (_e6098 * smoothstep(0f, 0.6f, (_e6101 - _e6102))));
                    let _e6107 = webD;
                    let _e6108 = wt_1;
                    let _e6109 = wd_1;
                    let _e6110 = e_8;
                    let _e6112 = global.uMw;
                    webD = (_e6107 + (_e6108 * max(((_e6109 - _e6110) + _e6112.y), 0f)));
                    let _e6119 = global.uGrn;
                    if (_e6119.x > 0f) {
                        {
                            let _e6125 = wd_1;
                            let _e6126 = e_8;
                            let _e6129 = global.uGrn;
                            let _e6131 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6125 - _e6126)) / min(_e6129.z, (_e6131 + 0.01f)))), 0f, 1f);
                            let _e6141 = cv_2;
                            if (_e6141 > 0f) {
                                {
                                    let _e6145 = pg_2;
                                    let _e6147 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6145), _e6147.y));
                                    let _e6152 = L_2;
                                    f1_2 = exp2(floor(_e6152));
                                    let _e6156 = L_2;
                                    ff_1 = fract(_e6156);
                                    let _e6160 = f1_2;
                                    let _e6162 = pg_2;
                                    lo_5 = log2(((32f * _e6160) * _e6162));
                                    let _e6166 = global.uSunD;
                                    sd_1 = normalize(_e6166.xz);
                                    let _e6170 = q0_1;
                                    let _e6171 = sd_1;
                                    let _e6173 = q0_1;
                                    let _e6174 = sd_1;
                                    let _e6177 = sd_1;
                                    qg = vec2<f32>(dot(_e6170, _e6171), dot(_e6173, vec2<f32>(-(_e6174.y), _e6177.x)));
                                    let _e6183 = qg;
                                    let _e6184 = f1_2;
                                    let _e6189 = lo_5;
                                    let _e6192 = textureSampleLevel(uLc, uLc_s, ((_e6183 * _e6184) / vec2(32f)), max(_e6189, 0f));
                                    ta = _e6192;
                                    let _e6194 = qg;
                                    let _e6195 = f1_2;
                                    let _e6203 = lo_5;
                                    let _e6208 = textureSampleLevel(uLc, uLc_s, (((_e6194 * _e6195) / vec2(16f)) + vec2(0.37f)), max((_e6203 + 1f), 0f));
                                    tb = _e6208;
                                    let _e6210 = cv_2;
                                    cu = vec2((_e6210 * 1.25f));
                                    let _e6217 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6217));
                                    let _e6225 = cu;
                                    let _e6226 = ta;
                                    let _e6228 = tb;
                                    let _e6238 = ta;
                                    let _e6240 = tb;
                                    let _e6248 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6225 - vec2<f32>(_e6226.z, _e6228.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6238.y, _e6240.y))), vec2(1f), _e6248));
                                    let _e6252 = on;
                                    let _e6254 = on;
                                    let _e6256 = ff_1;
                                    wc = mix(_e6252.x, _e6254.y, _e6256);
                                    let _e6258 = gRd;
                                    let _e6259 = wt_1;
                                    let _e6260 = ta;
                                    let _e6262 = tb;
                                    let _e6264 = ff_1;
                                    gRd = (_e6258 + ((_e6259 * (mix(_e6260.w, _e6262.w, _e6264) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6273 = webC;
                    let _e6274 = wt_1;
                    let _e6275 = wc;
                    webC = (_e6273 + (_e6274 * _e6275));
                    let _e6278 = q_24;
                    let _e6279 = global.uSunD;
                    let _e6284 = global.uWeb;
                    qs_1 = (_e6278 + ((normalize(_e6279.xz) * 0.105f) / vec2(_e6284.x)));
                    let _e6290 = qs_1;
                    let _e6291 = global.uWeb;
                    let _e6294 = lX;
                    let _e6295 = lcT((_e6290 * _e6291.x), _e6294);
                    let _e6299 = near;
                    if (_e6299 > 0f) {
                        let _e6303 = qs_1;
                        let _e6304 = global.uWeb;
                        let _e6307 = lY;
                        let _e6308 = lcT((_e6303 * _e6304.y), _e6307);
                        let _e6309 = near;
                        local_29 = mix(0.25f, _e6308, _e6309);
                    } else {
                        local_29 = 0.25f;
                    }
                    let _e6313 = local_29;
                    es = ((_e6295 * 0.62f) + (0.38f * _e6313));
                    let _e6317 = webR;
                    let _e6318 = wt_1;
                    let _e6319 = es;
                    let _e6320 = e0_3;
                    webR = (_e6317 + (_e6318 * (_e6319 - _e6320)));
                }
                continuing {
                    let _e5827 = ph_3;
                    ph_3 = (_e5827 + 1i);
                }
            }
        }
        continuing {
            let _e5603 = kw;
            kw = (_e5603 + 1i);
        }
    }
    let _e6324 = global.uFtWh;
    let _e6328 = air;
    let _e6332 = dw;
    if (((_e6324.x > 0f) && (_e6328 > 0.25f)) && ((_e6332 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6342 = k_11;
                if !((_e6342 < 10i)) {
                    break;
                }
                {
                    let _e6350 = k_11;
                    an_1 = (0.6283f * f32(_e6350));
                    let _e6354 = global.uFtWh;
                    let _e6358 = k_11;
                    if ((_e6358 % 2i) == 0i) {
                        local_30 = 0.45f;
                    } else {
                        local_30 = 1f;
                    }
                    let _e6366 = local_30;
                    rk = ((_e6354.y / 0.1f) * _e6366);
                    let _e6369 = nf;
                    let _e6372 = uv_2;
                    let _e6373 = rk;
                    let _e6374 = an_1;
                    let _e6376 = an_1;
                    let _e6380 = global.uDomain;
                    let _e6384 = textureSampleLevel(uState, uState_s, (_e6372 + ((_e6373 * vec2<f32>(cos(_e6374), sin(_e6376))) / _e6380)), 0f);
                    let _e6387 = k_11;
                    if ((_e6387 % 2i) == 0i) {
                        local_31 = 0.2f;
                    } else {
                        local_31 = 0.12f;
                    }
                    let _e6395 = local_31;
                    nf = (_e6369 + (smoothstep(0.3f, 0.8f, _e6384.w) * _e6395));
                }
                continuing {
                    let _e6346 = k_11;
                    k_11 = (_e6346 + 1i);
                }
            }
            let _e6398 = webD;
            let _e6399 = global.uFtWh;
            let _e6403 = dw;
            let _e6410 = nf;
            let _e6415 = air;
            let _e6420 = swell;
            webD = (_e6398 + ((((_e6399.x * smoothstep(0.02f, 0.08f, (_e6403 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6410)) * smoothstep(0.25f, 0.7f, _e6415)) * (0.35f + (0.65f * _e6420))));
        }
    }
    let _e6425 = global.uMw;
    let _e6427 = global.uMw;
    if (_e6427.w < 0f) {
        let _e6431 = global.uMwL;
        let _e6433 = global.uMwL;
        let _e6435 = am;
        let _e6436 = air;
        local_32 = smoothstep(_e6431.x, _e6433.y, max(_e6435, _e6436));
    } else {
        let _e6439 = global.uMw;
        let _e6441 = global.uMw;
        let _e6445 = air;
        let _e6447 = jmp;
        let _e6453 = sp_2;
        local_32 = (smoothstep(_e6439.w, (_e6441.w + 0.35f), max(_e6445, (0.9f * _e6447))) * smoothstep(0.08f, 0.35f, (_e6453 * 0.31622776f)));
    }
    let _e6459 = local_32;
    let _e6462 = sp_2;
    let _e6471 = global.uChute;
    let _e6475 = Fr;
    let _e6480 = st;
    mwA = ((_e6425.x * max(_e6459, smoothstep(0.12f, 0.45f, (_e6462 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6471.x * smoothstep(2f, 4f, _e6475)) * smoothstep(0.05f, 0.75f, _e6480.w)))));
    let _e6489 = global.uMw;
    let _e6492 = webD;
    let _e6496 = am;
    let _e6497 = air;
    let _e6502 = global.uMwT;
    let _e6504 = gRd;
    mwC = (1f - exp((((-(_e6489.z) * _e6492) * smoothstep(0.05f, 0.35f, max(_e6496, _e6497))) * max((1f + (_e6502.w * _e6504)), 0.15f))));
    let _e6515 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6515);
    let _e6517 = mwA;
    if (_e6517 > 0f) {
        let _e6520 = webC;
        let _e6521 = mwC;
        let _e6522 = mwA;
        webC = mix(_e6520, _e6521, _e6522);
    }
    let _e6524 = global.uChute;
    let _e6528 = Fr;
    let _e6533 = st;
    let _e6537 = sp_2;
    let _e6538 = dw;
    let _e6539 = sizeWe(_e6537, _e6538);
    let _e6540 = sizeRough(_e6539);
    let _e6544 = dw;
    chu = ((((_e6524.x * smoothstep(2f, 4f, _e6528)) * smoothstep(0.05f, 0.75f, _e6533.w)) * _e6540) * smoothstep(0.001f, 0.004f, _e6544));
    let _e6550 = chu;
    if (_e6550 > 0.02f) {
        {
            let _e6571 = px_3;
            let _e6572 = rd_10;
            pgc = (_e6571 / sqrt(max(abs(_e6572.y), 0.05f)));
            let _e6583 = pgc;
            let _e6584 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6583 * _e6584.y) * 3f)));
            loop {
                let _e6594 = ph_4;
                if !((_e6594 < 2i)) {
                    break;
                }
                {
                    let _e6601 = global.uTime;
                    let _e6602 = T;
                    let _e6605 = ph_4;
                    tt_3 = ((_e6601 / _e6602) + (0.5f * f32(_e6605)));
                    let _e6610 = tt_3;
                    t_12 = fract(_e6610);
                    let _e6613 = tt_3;
                    let _e6617 = ph_4;
                    id_4 = ((floor(_e6613) * 2f) + f32(_e6617));
                    let _e6623 = t_12;
                    wt_2 = (1f - abs(((2f * _e6623) - 1f)));
                    let _e6630 = id_4;
                    let _e6632 = id_4;
                    let _e6635 = hash22_(vec2<f32>(_e6630, (5.3f + _e6632)));
                    of_ = (_e6635 * 9f);
                    let _e6639 = P_14;
                    let _e6641 = st;
                    let _e6643 = t_12;
                    let _e6646 = T;
                    let _e6650 = of_;
                    let _e6652 = global.uChute;
                    q_25 = (((_e6639.xz - (_e6641.yz * ((_e6643 - 0.5f) * _e6646))) + _e6650) * _e6652.y);
                    let _e6656 = P_14;
                    let _e6659 = st;
                    let _e6662 = t_12;
                    let _e6665 = T;
                    let _e6669 = of_;
                    qr_1 = ((_e6656.xz - ((1.5f * _e6659.yz) * ((_e6662 - 0.5f) * _e6665))) + _e6669);
                    let _e6672 = global.uChV;
                    let _e6676 = global.uChD;
                    if ((_e6672.x <= 0f) && (_e6676 > 0f)) {
                        {
                            let _e6681 = pgc;
                            let _e6686 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6681 * 0.1f)), 8f, _e6686)) + 0.5f)));
                            let _e6694 = P_14;
                            let _e6696 = st;
                            let _e6698 = t_12;
                            let _e6701 = T;
                            let _e6705 = of_;
                            let _e6709 = r_6;
                            qd = ((((_e6694.xz - (_e6696.yz * ((_e6698 - 0.5f) * _e6701))) + _e6705) * 0.1f) * _e6709);
                            let _e6712 = qd;
                            let _e6713 = r_6;
                            let _e6718 = lcR(_e6712, floor((log2(_e6713) + 0.5f)));
                            let _e6720 = r_6;
                            let _e6722 = pgc;
                            let _e6729 = textureSampleLevel(uLc, uLc_s, _e6718, max(log2((((32f * _e6720) * _e6722) * 0.1f)), 0f));
                            tc = _e6729;
                            let _e6731 = ph_4;
                            if (_e6731 == 0i) {
                                {
                                    let _e6734 = tc;
                                    ia = _e6734.z;
                                    let _e6736 = tc;
                                    ga = _e6736.y;
                                    let _e6738 = wt_2;
                                    wa = _e6738;
                                }
                            } else {
                                {
                                    let _e6739 = tc;
                                    ib = _e6739.z;
                                    let _e6741 = tc;
                                    gb_2 = _e6741.y;
                                }
                            }
                        }
                    }
                    k_12 = -2i;
                    loop {
                        let _e6745 = k_12;
                        if !((_e6745 < 3i)) {
                            break;
                        }
                        let _e6752 = v_3;
                        let _e6753 = wt_2;
                        let _e6756 = q_25;
                        let _e6757 = dir_2;
                        let _e6758 = k_12;
                        let _e6763 = (_e6756 + ((_e6757 * f32(_e6758)) * 1.3f));
                        let _e6764 = global.uTime;
                        let _e6770 = nz3_(vec3<f32>(_e6763.x, _e6763.y, (_e6764 * 0.8f)));
                        v_3 = (_e6752 + ((_e6753 * 0.2f) * _e6770));
                        continuing {
                            let _e6749 = k_12;
                            k_12 = (_e6749 + 1i);
                        }
                    }
                    let _e6773 = fk;
                    let _e6774 = wt_2;
                    let _e6776 = q_25;
                    let _e6779 = dir_2;
                    let _e6782 = ((_e6776 * 3f) + (_e6779 * 0.4f));
                    let _e6783 = global.uTime;
                    let _e6789 = nz3_(vec3<f32>(_e6782.x, _e6782.y, (_e6783 * 2f)));
                    let _e6790 = fn_;
                    fk = (_e6773 + (_e6774 * mix(0.5f, _e6789, _e6790)));
                    let _e6794 = rl;
                    let _e6795 = wt_2;
                    let _e6796 = qr_1;
                    let _e6797 = dir_2;
                    let _e6799 = global.uChute;
                    let _e6802 = qr_1;
                    let _e6803 = dir_2;
                    let _e6806 = dir_2;
                    let _e6810 = global.uChute;
                    let _e6815 = id_4;
                    let _e6817 = nz3_(vec3<f32>((dot(_e6796, _e6797) * _e6799.w), ((dot(_e6802, vec2<f32>(-(_e6803.y), _e6806.x)) * _e6810.w) * 0.35f), _e6815));
                    rl = (_e6794 + (_e6795 * _e6817));
                }
                continuing {
                    let _e6598 = ph_4;
                    ph_4 = (_e6598 + 1i);
                }
            }
            let _e6820 = v_3;
            let _e6821 = global.uOneSheet;
            if (_e6821 > 0.5f) {
                local_33 = 0.42f;
            } else {
                local_33 = 0.18f;
            }
            let _e6827 = local_33;
            let _e6828 = fk;
            let _e6834 = rl;
            d_13 = ((_e6820 + (_e6827 * (_e6828 - 0.5f))) + (0.22f * (_e6834 - 0.5f)));
            let _e6840 = global.uChB;
            let _e6842 = global.uChB;
            let _e6844 = global.uChB;
            let _e6847 = d_13;
            let _e6849 = st;
            let _e6857 = global.uChB;
            let _e6861 = dw;
            cv_3 = smoothstep(_e6840.x, (_e6842.x + _e6844.y), ((_e6847 + (0.45f * (min(_e6849.w, 0.8f) - 0.8f))) + (_e6857.z * (smoothstep(0.006f, 0.05f, (_e6861 * 0.1f)) - 0.6f))));
            let _e6871 = global.uChV;
            if (_e6871.x > 0f) {
                {
                    let _e6875 = P_14;
                    let _e6876 = px_3;
                    let _e6879 = chVeil(_e6875, (_e6876 * 0.1f));
                    cv2_ = _e6879;
                    let _e6884 = global.uChV;
                    let _e6888 = cv_3;
                    let _e6890 = global.uChV;
                    let _e6892 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6884.x + 0.25f), _e6888) + (_e6890.z * _e6892.x)), 0f, 2f))));
                    let _e6904 = global.uChV;
                    let _e6906 = cv2_;
                    vL = max((1f + (_e6904.z * _e6906.y)), 0f);
                    let _e6914 = vL;
                    let _e6917 = global.uChV;
                    let _e6919 = global.uChV;
                    let _e6923 = vC;
                    let _e6924 = vL;
                    let _e6933 = chu;
                    chL = mix(1f, pow((_e6914 * mix(0.5f, 1f, smoothstep(_e6917.y, (_e6919.y + 0.75f), (_e6923 * _e6924)))), 1.25f), smoothstep(0f, 0.25f, _e6933));
                    let _e6936 = vC;
                    cv_3 = pow(_e6936, 1.25f);
                }
            } else {
                let _e6939 = global.uChD;
                if (_e6939 > 0f) {
                    {
                        let _e6947 = cv_3;
                        let _e6952 = ia;
                        let _e6953 = ib;
                        let _e6962 = ga;
                        let _e6963 = gb_2;
                        let _e6972 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6947) - 0.05f)) - vec2<f32>(_e6952, _e6953))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6962, _e6963))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6972))));
                        let _e6978 = on_1;
                        let _e6980 = on_1;
                        let _e6982 = wa;
                        cv_3 = mix(_e6978.y, _e6980.x, _e6982);
                    }
                }
            }
            let _e6986 = chu;
            ck = smoothstep(0f, 0.25f, _e6986);
            let _e6989 = webC;
            let _e6990 = global.uChute;
            let _e6992 = cv_3;
            let _e6996 = chu;
            let _e6999 = ck;
            webC = mix(_e6989, ((_e6990.z * _e6992) * mix(0.6f, 1f, _e6996)), _e6999);
            let _e7001 = mwC;
            let _e7002 = cv_3;
            let _e7003 = ck;
            mwC = mix(_e7001, _e7002, _e7003);
            let _e7005 = mwA;
            let _e7006 = global.uMw;
            let _e7008 = ck;
            mwA = max(_e7005, (_e7006.x * _e7008));
            let _e7011 = webH;
            let _e7016 = d_13;
            let _e7020 = ck;
            webH = mix(_e7011, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7016))), _e7020);
            let _e7022 = webR;
            let _e7024 = ck;
            webR = (_e7022 * (1f - _e7024));
        }
    }
    {
        let _e7027 = dir_2;
        let _e7033 = global.uDomain;
        la_1 = (((_e7027 * 0.14f) / vec2(0.1f)) / _e7033);
        let _e7036 = uv_2;
        let _e7037 = textureSample(uSimB, uSimB_s, _e7036);
        b0_ = _e7037.x;
        let _e7040 = b0_;
        let _e7041 = uv_2;
        let _e7042 = la_1;
        let _e7044 = textureSample(uSimB, uSimB_s, (_e7041 + _e7042));
        let _e7046 = uv_2;
        let _e7048 = la_1;
        let _e7051 = textureSample(uSimB, uSimB_s, (_e7046 + (2f * _e7048)));
        dn_1 = (_e7040 - min(_e7044.x, _e7051.x));
        let _e7056 = uv_2;
        let _e7058 = la_1;
        let _e7061 = textureSample(uSimB, uSimB_s, (_e7056 - (2f * _e7058)));
        let _e7063 = b0_;
        up_1 = (_e7061.x - _e7063);
        let _e7068 = dn_1;
        let _e7069 = up_1;
        let _e7078 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e7068 - max(_e7069, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7078 * 0.31622776f)));
        let _e7084 = global.uLipAir;
        let _e7087 = lip;
        if ((_e7084 > 0f) && (_e7087 > 0f)) {
            let _e7091 = lip;
            let _e7093 = global.uLipAir;
            let _e7096 = air;
            let _e7102 = b0_;
            let _e7103 = uv_2;
            let _e7105 = la_1;
            let _e7109 = textureSampleLevel(uSimB, uSimB_s, (_e7103 + (0.4f * _e7105)), 0f);
            lip = (_e7091 * (1f - ((_e7093 * smoothstep(0.12f, 0.4f, _e7096)) * (1f - smoothstep(0.01f, 0.05f, ((_e7102 - _e7109.x) * 0.1f))))));
        }
        let _e7119 = webC;
        let _e7122 = lip;
        webC = (_e7119 * (1f - (0.92f * _e7122)));
    }
    let _e7126 = shF;
    let _e7128 = global.uShFm;
    let _e7131 = foamy;
    let _e7132 = fc2_;
    shF = mix(_e7126, 1f, (_e7128 * smoothstep(0.1f, 0.7f, max(_e7131, _e7132))));
    if true {
        let _e7138 = webC;
        local_35 = _e7138;
    } else {
        let _e7139 = solid;
        let _e7140 = global.uRaftA;
        if (_e7140 > 0f) {
            let _e7143 = global.uRaftA;
            let _e7144 = global.uRaftT;
            let _e7145 = global.uRaftE;
            let _e7147 = global.uRaftT;
            let _e7148 = global.uRaftE;
            let _e7150 = tr_1;
            let _e7152 = streak;
            let _e7158 = boil;
            let _e7167 = fc2_;
            local_34 = ((_e7143 * smoothstep((_e7144 - _e7145), (_e7147 + _e7148), ((_e7150 + (0.35f * (_e7152 - 0.5f))) + (0.2f * (_e7158 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7167));
        } else {
            let _e7170 = global.uFoamC;
            let _e7171 = fc2_;
            let _e7175 = tr_1;
            let _e7177 = boil;
            let _e7183 = streak;
            let _e7190 = global.uFoamCap;
            local_34 = min(((_e7170 * _e7171) * smoothstep(0.3f, 1f, ((_e7175 + (0.3f * (_e7177 - 0.5f))) + (0.5f * (_e7183 - 0.5f))))), _e7190);
        }
        let _e7193 = local_34;
        local_35 = max(_e7139, _e7193);
    }
    let _e7196 = local_35;
    fa = _e7196;
    let _e7198 = global.uFlmW;
    let _e7202 = global.uOneSheet;
    if ((_e7198.x > 0f) && (_e7202 < 0.5f)) {
        let _e7206 = fa;
        let _e7208 = global.uFlmW;
        let _e7212 = vN_1;
        let _e7215 = vN_1;
        let _e7223 = global.uFlmW;
        let _e7226 = global.uFlmW;
        let _e7229 = dw;
        fa = (_e7206 * (1f - ((_e7208.x * smoothstep(0.5f, 1.1f, (length(_e7212.xz) / max(_e7215.y, 0.05f)))) * (1f - smoothstep(_e7223.y, (2f * _e7226.y), (_e7229 * 0.1f))))));
    }
    let _e7237 = global.uFlmW;
    let _e7241 = global.uOneSheet;
    if ((_e7237.z > 0f) && (_e7241 < 0.5f)) {
        let _e7245 = fa;
        let _e7247 = global.uFlmW;
        let _e7251 = gn3_;
        let _e7254 = gn3_;
        fa = (_e7245 * (1f - (_e7247.z * smoothstep(0.55f, 1f, (length(_e7251.xz) / max(abs(_e7254.y), 0.000000001f))))));
    }
    let _e7264 = global.uFleck;
    let _e7267 = tr_1;
    let _e7272 = sp_2;
    fleck = ((_e7264 * smoothstep(0.45f, 1.1f, _e7267)) * smoothstep(0.03f, 0.25f, _e7272));
    let _e7276 = n_8;
    nf_1 = _e7276;
    let _e7278 = cvg;
    let _e7279 = fa;
    let _e7281 = global.uSwellS;
    sw_1 = (max(_e7278, _e7279) * _e7281);
    let _e7284 = sw_1;
    if (_e7284 > 0.02f) {
        local_36 = 0i;
    } else {
        local_36 = 1i;
    }
    let _e7290 = local_36;
    kn = _e7290;
    loop {
        let _e7292 = kn;
        if !((_e7292 < 1i)) {
            break;
        }
        {
            let _e7300 = global.uChurnS;
            e_9 = (0.25f / (_e7300 * 0.22f));
            let _e7305 = Pf;
            let _e7306 = e_9;
            let _e7310 = global.uChurnS;
            let _e7313 = (((_e7305 + vec2<f32>(_e7306, 0f)) * _e7310) * 0.22f);
            let _e7314 = global.uTime;
            let _e7321 = nfb3_(vec3<f32>(_e7313.x, _e7313.y, (_e7314 * 0.7f)), 2i);
            sx_1 = clamp((_e7321 / 0.75f), 0f, 1f);
            let _e7328 = Pf;
            let _e7330 = e_9;
            let _e7333 = global.uChurnS;
            let _e7336 = (((_e7328 + vec2<f32>(0f, _e7330)) * _e7333) * 0.22f);
            let _e7337 = global.uTime;
            let _e7344 = nfb3_(vec3<f32>(_e7336.x, _e7336.y, (_e7337 * 0.7f)), 2i);
            sz = clamp((_e7344 / 0.75f), 0f, 1f);
            let _e7351 = nf_1;
            let _e7352 = sx_1;
            let _e7353 = swell;
            let _e7356 = sz;
            let _e7357 = swell;
            let _e7360 = global.uSwellH;
            let _e7361 = sw_1;
            let _e7363 = e_9;
            nf_1 = normalize((_e7351 - (vec3<f32>((_e7352 - _e7353), 0f, (_e7356 - _e7357)) * ((_e7360 * _e7361) / _e7363))));
        }
        continuing {
            let _e7296 = kn;
            kn = (_e7296 + 1i);
        }
    }
    let _e7371 = swell;
    let _e7373 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7371), _e7373);
    let _e7379 = swell;
    let _e7382 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7379)), _e7382);
    let _e7389 = gAmb;
    let _e7390 = global.uAmbT;
    let _e7392 = global.uLt;
    let _e7397 = global.uSunT;
    let _e7399 = global.uLt;
    let _e7402 = gSun;
    let _e7404 = sh_1;
    let _e7408 = n_8;
    let _e7409 = Ls;
    let _e7418 = global.uFoamAlb;
    let _e7424 = global.uSunT;
    let _e7426 = global.uLt;
    let _e7429 = gSun;
    let _e7431 = sh_1;
    let _e7433 = nf_1;
    let _e7434 = Ls;
    let _e7439 = vis;
    let _e7441 = gAmb;
    let _e7442 = global.uAmbT;
    let _e7444 = global.uLt;
    let _e7449 = nf_1;
    let _e7454 = aoF;
    let _e7458 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7389 * _e7390) * _e7392.y) * 1.25f) + (((((SUN0_ * _e7397) * _e7399.x) * _e7402) * _e7404) * (0.12f + (0.3f * max(dot(_e7408, _e7409), 0f)))))), ((_e7418 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7424) * _e7426.x) * _e7429) * _e7431) * max(dot(_e7433, _e7434), 0f)) * _e7439) + ((((_e7441 * _e7442) * _e7444.y) * (0.55f + (0.45f * _e7449.y))) * _e7454))), vec3(min((_e7458 * 4f), 1f)));
    {
        let _e7466 = global.uWeb2_;
        let _e7468 = global.uWeb2_;
        let _e7470 = webH;
        lit = mix(_e7466.z, _e7468.w, _e7470);
        let _e7474 = global.uWeb4_;
        let _e7476 = webR;
        rel = clamp((1f + (_e7474.x * _e7476)), 0.2f, 1.5f);
        let _e7483 = global.uMoss;
        let _e7485 = lit;
        let _e7492 = global.uSunT;
        let _e7494 = global.uLt;
        let _e7497 = gSun;
        let _e7499 = shF;
        let _e7501 = nf_1;
        let _e7502 = Ls;
        let _e7508 = vis;
        let _e7511 = rel;
        let _e7518 = bkL;
        let _e7522 = gAmb;
        let _e7523 = global.uAmbT;
        let _e7525 = global.uLt;
        let _e7530 = nf_1;
        let _e7535 = aoF;
        foamCol = (((_e7483.y * _e7485) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7492) * _e7494.x) * _e7497) * _e7499) * (((((max(dot(_e7501, _e7502), 0f) * mix(0.35f, 1f, _e7508)) * _e7511) * 0.85f) + 0.1f) + (0.22f * _e7518))) + ((((_e7522 * _e7523) * _e7525.y) * (0.75f + (0.45f * _e7530.y))) * _e7535)));
    }
    let _e7539 = mwA;
    if (_e7539 > 0f) {
        let _e7542 = foamCol;
        let _e7545 = global.uMwT;
        let _e7551 = mwC;
        let _e7555 = mwA;
        foamCol = (_e7542 * mix(vec3(1f), mix(_e7545.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7551))), vec3(_e7555)));
    }
    let _e7559 = foamCol;
    let _e7561 = global.uGrn;
    let _e7563 = gRd;
    let _e7567 = mwA;
    foamCol = (_e7559 * clamp((1f + ((_e7561.w * _e7563) * (1f - (0.5f * _e7567)))), 0.3f, 1.7f));
    let _e7576 = foamCol;
    let _e7580 = boil;
    let _e7583 = churn;
    let _e7584 = cvg;
    let _e7586 = global.uChurnH;
    foamCol = (_e7576 * mix(1f, (0.65f + (0.7f * _e7580)), (max(_e7583, _e7584) * _e7586)));
    let _e7590 = foamCol;
    let _e7594 = grain;
    let _e7597 = cvg;
    let _e7598 = global.uChurnH;
    foamCol = (_e7590 * mix(1f, (0.72f + (0.56f * _e7594)), (_e7597 * _e7598)));
    let _e7602 = foamCol;
    let _e7603 = global.uSunT;
    let _e7605 = global.uLt;
    let _e7608 = gSun;
    let _e7610 = sh_1;
    let _e7616 = grain;
    let _e7619 = cvg;
    foamCol = (_e7602 + (((((((SUN0_ * _e7603) * _e7605.x) * _e7608) * _e7610) * 0.12f) * smoothstep(0.78f, 0.9f, _e7616)) * _e7619));
    let _e7622 = global.uOneSheet;
    if (_e7622 > 0.5f) {
        let _e7625 = foamCol;
        let _e7629 = grain;
        let _e7634 = boil;
        foamCol = (_e7625 * mix(1f, ((0.5f + (0.65f * _e7629)) * (0.75f + (0.5f * _e7634))), 0.8f));
    }
    let _e7641 = foamCol;
    let _e7642 = chL;
    foamCol = (_e7641 * _e7642);
    let _e7644 = col;
    let _e7645 = foamCol;
    let _e7646 = fa;
    let _e7647 = fleck;
    let _e7649 = fa;
    let _e7655 = glt;
    let _e7656 = global.uGlitF;
    let _e7658 = fa;
    let _e7661 = spk;
    let _e7664 = fa;
    col = ((mix(_e7644, _e7645, vec3(max(_e7646, (_e7647 * (1f - _e7649))))) + ((_e7655 * _e7656) * _e7658)) + (_e7661 * (1f - (0.6f * _e7664))));
    let _e7669 = bed;
    let _e7671 = fa;
    let _e7672 = fleck;
    let _e7674 = fa;
    bed = (_e7669 * (1f - max(_e7671, (_e7672 * (1f - _e7674)))));
    let _e7680 = global.uDbgW;
    if (_e7680 > 0.5f) {
        let _e7683 = tr_1;
        let _e7684 = fc2_;
        let _e7685 = jmp;
        let _e7691 = Fr;
        col = ((vec3<f32>(_e7683, _e7684, _e7685) * 0.6f) + (vec3<f32>(0f, 0f, (_e7691 / 8f)) * 0.4f));
    }
    let _e7698 = col;
    let _e7699 = rd_10;
    let _e7700 = tS;
    let _e7701 = sFog(_e7698, _e7699, _e7700);
    let _e7702 = tS;
    let _e7703 = path0_;
    let _e7706 = flm;
    o_3 = vec4<f32>(_e7701.x, _e7701.y, _e7701.z, (_e7702 + (_e7703 * smoothstep(0.02f, 0.2f, _e7706))));
    {
        let _e7716 = vW_1;
        let _e7719 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7716) * (1f - _e7719));
        let _e7723 = ed_1;
        if (_e7723 > 0f) {
            {
                let _e7726 = fc;
                let _e7729 = textureLoad(uG, vec2<i32>(_e7726), 0i);
                ge = _e7729;
                let _e7731 = o_3;
                let _e7733 = ge;
                let _e7735 = ed_1;
                let _e7737 = mix(_e7731.xyz, _e7733.xyz, vec3(_e7735));
                o_3.x = _e7737.x;
                o_3.y = _e7737.y;
                o_3.z = _e7737.z;
                let _e7744 = bed;
                let _e7745 = ge;
                let _e7747 = ed_1;
                bed = mix(_e7744, _e7745.xyz, vec3(_e7747));
                let _e7750 = off;
                let _e7752 = ed_1;
                off = (_e7750 * (1f - _e7752));
            }
        }
    }
    let _e7755 = lipO;
    if (_e7755 >= 0f) {
        let _e7758 = lipO;
        local_37 = _e7758;
    } else {
        let _e7761 = vK_1;
        local_37 = smoothstep(0.1f, 0.6f, _e7761);
    }
    let _e7764 = local_37;
    stp_1 = _e7764;
    let _e7766 = global.uOneSheet;
    if (_e7766 > 0.5f) {
        {
            let _e7771 = vK_1;
            let _e7774 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7771) * (1f - _e7774));
            let _e7778 = P_14;
            let _e7782 = global.uTime;
            fy = ((_e7778.y * 0.1f) + ((_e7782 - (floor((_e7782 / 600f)) * 600f)) * 1.6f));
            let _e7794 = wf;
            if (_e7794 > 0f) {
                {
                    let _e7800 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7800 * 0.1f) * 90f)));
                    let _e7809 = P_14;
                    let _e7814 = ((_e7809.xz * 0.1f) * 38f);
                    let _e7815 = fy;
                    let _e7821 = nz3_(vec3<f32>(_e7814.x, _e7814.y, (_e7815 * 4f)));
                    let _e7825 = P_14;
                    let _e7830 = ((_e7825.xz * 0.1f) * 90f);
                    let _e7831 = fy;
                    let _e7837 = nz3_(vec3<f32>(_e7830.x, _e7830.y, (_e7831 * 11f)));
                    let _e7838 = ff_2;
                    wfs = ((0.58f * _e7821) + (0.42f * mix(0.5f, _e7837, _e7838)));
                    let _e7844 = global.uChB;
                    let _e7848 = global.uChB;
                    let _e7852 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7844.x - 0.1f), (_e7848.x + 0.06f), _e7852)));
                    let _e7856 = global.uChV;
                    if (_e7856.x > 0f) {
                        {
                            let _e7860 = P_14;
                            let _e7861 = px_3;
                            let _e7864 = chVeil(_e7860, (_e7861 * 0.1f));
                            cv2_1 = _e7864;
                            let _e7868 = global.uChV;
                            let _e7870 = global.uChV;
                            let _e7872 = cv2_1;
                            let _e7880 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7868.x + (_e7870.z * _e7872.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7880))), 0f, 2f))));
                            let _e7892 = global.uChV;
                            let _e7894 = cv2_1;
                            vL_1 = max((1f + (_e7892.z * _e7894.y)), 0f);
                            let _e7901 = foamCol;
                            let _e7902 = vL_1;
                            let _e7905 = global.uChV;
                            let _e7907 = global.uChV;
                            let _e7911 = vC_1;
                            let _e7912 = vL_1;
                            let _e7919 = chL;
                            let _e7924 = grain;
                            foamCol = (_e7901 * (pow((_e7902 * mix(0.45f, 1f, smoothstep(_e7905.y, (_e7907.y + 0.75f), (_e7911 * _e7912)))), 1.25f) / (max(_e7919, 0.05f) * (0.75f + (0.5f * _e7924)))));
                            let _e7930 = vC_1;
                            wfs = pow(_e7930, 1.25f);
                        }
                    } else {
                        let _e7933 = global.uChD;
                        if (_e7933 > 0f) {
                            {
                                let _e7936 = px_3;
                                pm_3 = (_e7936 * 0.1f);
                                let _e7941 = pm_3;
                                let _e7944 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7941), 8f, _e7944));
                                let _e7948 = L_3;
                                r0_ = exp2(floor(_e7948));
                                let _e7952 = L_3;
                                f_7 = fract(_e7952);
                                let _e7955 = P_14;
                                let _e7957 = global.uCam[0];
                                la_2 = (dot(_e7955, _e7957) * 0.1f);
                                let _e7964 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7964);
                                let _e7969 = global.uLcN;
                                if (_e7969.x > 0f) {
                                    let _e7976 = la_2;
                                    let _e7977 = r0_;
                                    let _e7981 = fy;
                                    let _e7982 = r0_;
                                    let _e7988 = nz2_(vec3<f32>(((_e7976 * _e7977) * 0.04f), ((_e7981 * _e7982) * 0.024f), 40f));
                                    local_38 = (vec2<f32>(10f, 8f) * (_e7988 - vec2(0.5f)));
                                } else {
                                    local_38 = vec2(0f);
                                }
                                let _e7996 = local_38;
                                ds_1 = _e7996;
                                loop {
                                    let _e8000 = k_13;
                                    if !((_e8000 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8007 = r0_;
                                        let _e8008 = k_13;
                                        if (_e8008 == 0i) {
                                            local_39 = 1f;
                                        } else {
                                            local_39 = 2f;
                                        }
                                        let _e8014 = local_39;
                                        r_7 = (_e8007 * _e8014);
                                        let _e8017 = global.uLcN;
                                        if (_e8017.x > 0f) {
                                            let _e8021 = la_2;
                                            let _e8022 = r_7;
                                            let _e8024 = fy;
                                            let _e8025 = r_7;
                                            let _e8030 = ds_1;
                                            let _e8031 = r_7;
                                            let _e8033 = r0_;
                                            let _e8037 = L_3;
                                            let _e8039 = k_13;
                                            let _e8042 = lcR((vec2<f32>((_e8021 * _e8022), ((_e8024 * _e8025) * 0.6f)) + ((_e8030 * _e8031) / vec2(_e8033))), (floor(_e8037) + f32(_e8039)));
                                            local_40 = _e8042;
                                        } else {
                                            let _e8043 = la_2;
                                            let _e8044 = r_7;
                                            let _e8046 = fy;
                                            let _e8047 = r_7;
                                            let _e8057 = k_13;
                                            local_40 = ((vec2<f32>((_e8043 * _e8044), ((_e8046 * _e8047) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8057))));
                                        }
                                        let _e8063 = local_40;
                                        let _e8065 = r_7;
                                        let _e8067 = pm_3;
                                        let _e8072 = textureSampleLevel(uLc, uLc_s, _e8063, max(log2(((32f * _e8065) * _e8067)), 0f));
                                        tc_1 = _e8072;
                                        let _e8074 = wd_2;
                                        let _e8075 = k_13;
                                        if (_e8075 == 0i) {
                                            let _e8079 = f_7;
                                            local_41 = (1f - _e8079);
                                        } else {
                                            let _e8081 = f_7;
                                            local_41 = _e8081;
                                        }
                                        let _e8083 = local_41;
                                        let _e8087 = cr;
                                        let _e8091 = tc_1;
                                        let _e8099 = tc_1;
                                        let _e8106 = cr;
                                        let _e8112 = tc_1;
                                        wd_2 = (_e8074 + (((_e8083 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8087) - 0.05f) - _e8091.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8099.y)), 1f, smoothstep(0.75f, 1f, _e8106))) * (0.6f + (0.8f * fract((_e8112.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8004 = k_13;
                                        k_13 = (_e8004 + 1i);
                                    }
                                }
                                let _e8121 = wd_2;
                                wfs = min(_e8121, 1f);
                                let _e8124 = foamCol;
                                let _e8125 = wd_2;
                                foamCol = (_e8124 * max(_e8125, 1f));
                            }
                        }
                    }
                }
            }
            let _e8129 = o_3;
            let _e8131 = o_3;
            let _e8133 = foamCol;
            let _e8136 = grain;
            let _e8140 = rd_10;
            let _e8141 = tS;
            let _e8142 = sFog((_e8133 * (0.75f + (0.5f * _e8136))), _e8140, _e8141);
            let _e8143 = wfs;
            let _e8146 = wf;
            let _e8148 = mix(_e8129.xyz, mix(_e8131.xyz, _e8142, vec3(_e8143)), vec3(_e8146));
            o_3.x = _e8148.x;
            o_3.y = _e8148.y;
            o_3.z = _e8148.z;
            let _e8155 = bed;
            let _e8157 = wf;
            let _e8158 = wfs;
            bed = (_e8155 * (1f - (_e8157 * _e8158)));
            let _e8162 = bnk;
            stp_1 = _e8162;
        }
    }
    let _e8163 = flm;
    if (_e8163 > 0f) {
        let _e8166 = lipO;
        if (_e8166 >= 0f) {
            let _e8169 = lipO;
            local_42 = (_e8169 > 0.98f);
        } else {
            let _e8172 = vS_1;
            let _e8173 = global.uSteep;
            local_42 = (_e8172 > _e8173);
        }
        let _e8176 = local_42;
        if _e8176 {
            let _e8178 = flm;
            local_43 = (1f - _e8178);
        } else {
            let _e8180 = stp_1;
            let _e8182 = flm;
            local_43 = (_e8180 * (1f - _e8182));
        }
        let _e8186 = local_43;
        stp_1 = _e8186;
    }
    let _e8187 = stp_1;
    if (_e8187 > 0f) {
        {
            let _e8190 = fc;
            let _e8193 = textureLoad(uG, vec2<i32>(_e8190), 0i);
            g0_1 = _e8193;
            let _e8195 = o_3;
            let _e8197 = g0_1;
            let _e8199 = stp_1;
            let _e8201 = mix(_e8195.xyz, _e8197.xyz, vec3(_e8199));
            let _e8202 = stp_1;
            if (_e8202 > 0.6f) {
                let _e8205 = g0_1;
                local_44 = _e8205.w;
            } else {
                let _e8207 = tS;
                local_44 = _e8207;
            }
            let _e8209 = local_44;
            o_3 = vec4<f32>(_e8201.x, _e8201.y, _e8201.z, _e8209);
            let _e8214 = bed;
            let _e8215 = g0_1;
            let _e8217 = stp_1;
            bed = mix(_e8214, _e8215.xyz, vec3(_e8217));
            let _e8220 = off;
            let _e8222 = stp_1;
            off = (_e8220 * (1f - _e8222));
        }
    }
    let _e8225 = off;
    let _e8226 = bed;
    let _e8232 = o_3;
    o1_1 = vec4<f32>(_e8225.x, _e8225.y, clamp((dot(_e8226, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8232.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
