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
    var lX: f32;
    var lY: f32;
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
            let _e1053 = bq;
            let _e1054 = e_4;
            let _e1060 = nfb3_((_e1053 + vec3<f32>(_e1054, 0f, 0f)), 3i);
            bx = _e1060;
            let _e1062 = bq;
            let _e1064 = e_4;
            let _e1069 = nfb3_((_e1062 + vec3<f32>(0f, _e1064, 0f)), 3i);
            bz = _e1069;
            let _e1071 = n_8;
            let _e1072 = bx;
            let _e1073 = boil;
            let _e1076 = bz;
            let _e1077 = boil;
            let _e1080 = global.uChurnN;
            let _e1081 = global.uChurnS;
            let _e1083 = e_4;
            let _e1086 = churn;
            n_8 = normalize((_e1071 - ((vec3<f32>((_e1072 - _e1073), 0f, (_e1076 - _e1077)) * ((_e1080 * _e1081) / _e1083)) * _e1086)));
        }
        continuing {
            let _e1033 = kc;
            kc = (_e1033 + 1i);
        }
    }
    let _e1094 = foamy;
    let _e1097 = fc2_;
    if ((_e1094 > 0.1f) || (_e1097 > 0.1f)) {
        local_13 = 0i;
    } else {
        local_13 = 1i;
    }
    let _e1104 = local_13;
    ks = _e1104;
    loop {
        let _e1106 = ks;
        if !((_e1106 < 1i)) {
            break;
        }
        {
            let _e1113 = Pf;
            let _e1114 = global.uChurnS;
            let _e1117 = ((_e1113 * _e1114) * 0.22f);
            let _e1118 = global.uTime;
            let _e1125 = nfb3_(vec3<f32>(_e1117.x, _e1117.y, (_e1118 * 0.7f)), 2i);
            swell = clamp((_e1125 / 0.75f), 0f, 1f);
            let _e1131 = P_14;
            let _e1133 = dir_2;
            let _e1135 = P_14;
            let _e1137 = dir_2;
            let _e1140 = dir_2;
            dq_1 = vec2<f32>(dot(_e1131.xz, _e1133), dot(_e1135.xz, vec2<f32>(-(_e1137.y), _e1140.x)));
            let _e1146 = dq_1;
            let _e1148 = global.uChurnS;
            let _e1152 = dq_1;
            let _e1154 = global.uChurnS;
            let _e1158 = global.uTime;
            let _e1162 = nz3_(vec3<f32>(((_e1146.x * _e1148) * 0.2f), ((_e1152.y * _e1154) * 0.8f), (_e1158 * 0.5f)));
            streak = _e1162;
        }
        continuing {
            let _e1110 = ks;
            ks = (_e1110 + 1i);
        }
    }
    let _e1163 = fc2_;
    let _e1166 = global.uWeb3_;
    let _e1171 = global.uGlit;
    if (((_e1163 > 0.03f) && (_e1166.w > 0f)) && (_e1171.x <= 0f)) {
        local_14 = 0i;
    } else {
        local_14 = 1i;
    }
    let _e1179 = local_14;
    kc_1 = _e1179;
    loop {
        let _e1181 = kc_1;
        if !((_e1181 < 1i)) {
            break;
        }
        {
            g_3 = vec2(0f);
            let _e1192 = global.uWeb3_;
            let _e1196 = global.uWeb3_;
            let _e1199 = tS;
            let _e1200 = global.uFov;
            let _e1202 = global.uRes;
            pf = smoothstep((0.5f / _e1192.z), (0.12f / _e1196.z), ((_e1199 * _e1200) / _e1202.y));
            ph_1 = 0i;
            loop {
                let _e1209 = ph_1;
                if !((_e1209 < 2i)) {
                    break;
                }
                {
                    let _e1216 = global.uTime;
                    let _e1220 = ph_1;
                    tt = ((_e1216 / 1.6f) + (0.5f * f32(_e1220)));
                    let _e1225 = tt;
                    t_9 = fract(_e1225);
                    let _e1228 = tt;
                    let _e1232 = ph_1;
                    id_1 = ((floor(_e1228) * 2f) + f32(_e1232));
                    let _e1238 = t_9;
                    wt = (1f - abs(((2f * _e1238) - 1f)));
                    let _e1245 = P_14;
                    let _e1247 = st;
                    let _e1249 = t_9;
                    let _e1256 = id_1;
                    let _e1258 = id_1;
                    let _e1261 = hash22_(vec2<f32>(_e1256, (8.1f + _e1258)));
                    let _e1265 = global.uWeb3_;
                    q_17 = (((_e1245.xz - (_e1247.yz * ((_e1249 - 0.5f) * 1.6f))) + (_e1261 * 9f)) * _e1265.z);
                    e_5 = 0.12f;
                    let _e1271 = global.uTime;
                    z = (_e1271 * 2.2f);
                    let _e1275 = q_17;
                    let _e1276 = z;
                    let _e1280 = nz3_(vec3<f32>(_e1275.x, _e1275.y, _e1276));
                    a_14 = _e1280;
                    let _e1282 = q_17;
                    let _e1283 = e_5;
                    let _e1286 = (_e1282 + vec2<f32>(_e1283, 0f));
                    let _e1287 = z;
                    let _e1291 = nz3_(vec3<f32>(_e1286.x, _e1286.y, _e1287));
                    let _e1292 = a_14;
                    let _e1294 = q_17;
                    let _e1296 = e_5;
                    let _e1298 = (_e1294 + vec2<f32>(0f, _e1296));
                    let _e1299 = z;
                    let _e1303 = nz3_(vec3<f32>(_e1298.x, _e1298.y, _e1299));
                    let _e1304 = a_14;
                    let _e1307 = e_5;
                    g1_ = (vec2<f32>((_e1291 - _e1292), (_e1303 - _e1304)) / vec2(_e1307));
                    let _e1311 = q_17;
                    q2_ = ((_e1311 * 2.6f) + vec2(5f));
                    let _e1318 = q2_;
                    let _e1319 = z;
                    let _e1325 = nz3_(vec3<f32>(_e1318.x, _e1318.y, (_e1319 * 1.6f)));
                    b_9 = _e1325;
                    let _e1327 = q2_;
                    let _e1328 = e_5;
                    let _e1331 = (_e1327 + vec2<f32>(_e1328, 0f));
                    let _e1332 = z;
                    let _e1338 = nz3_(vec3<f32>(_e1331.x, _e1331.y, (_e1332 * 1.6f)));
                    let _e1339 = b_9;
                    let _e1341 = q2_;
                    let _e1343 = e_5;
                    let _e1345 = (_e1341 + vec2<f32>(0f, _e1343));
                    let _e1346 = z;
                    let _e1352 = nz3_(vec3<f32>(_e1345.x, _e1345.y, (_e1346 * 1.6f)));
                    let _e1353 = b_9;
                    let _e1356 = e_5;
                    g2_1 = (vec2<f32>((_e1338 - _e1339), (_e1352 - _e1353)) / vec2(_e1356));
                    let _e1360 = g_3;
                    let _e1361 = wt;
                    let _e1362 = g1_;
                    let _e1364 = g2_1;
                    g_3 = (_e1360 + (_e1361 * (_e1362 + (0.7f * _e1364))));
                }
                continuing {
                    let _e1213 = ph_1;
                    ph_1 = (_e1213 + 1i);
                }
            }
            let _e1369 = n_8;
            let _e1370 = g_3;
            let _e1373 = g_3;
            let _e1376 = global.uWeb3_;
            let _e1378 = pf;
            let _e1382 = fc2_;
            let _e1387 = dw;
            n_8 = normalize((_e1369 - (vec3<f32>(_e1370.x, 0f, _e1373.y) * (((_e1376.w * _e1378) * smoothstep(0f, 0.6f, _e1382)) * smoothstep(0.01f, 0.05f, _e1387)))));
        }
        continuing {
            let _e1185 = kc_1;
            kc_1 = (_e1185 + 1i);
        }
    }
    let _e1398 = global.uSwL;
    let _e1402 = sp_2;
    let _e1408 = dw;
    if (((_e1398.y > 0f) && ((_e1402 * 0.31622776f) > 0.2f)) && (_e1408 > 0.004f)) {
        {
            let _e1412 = rd_10;
            let _e1414 = rd_10;
            vd_2 = (_e1412.xz / vec2(max(length(_e1414.xz), 0.0001f)));
            let _e1423 = P_14;
            let _e1425 = tS;
            let _e1426 = global.uFov;
            let _e1428 = global.uRes;
            let _e1431 = vd_2;
            let _e1433 = rd_10;
            let _e1435 = rd_10;
            let _e1448 = heldW(_e1423.xz, ((_e1425 * _e1426) / _e1428.y), (_e1431 * sqrt((min((1f / max((_e1433.y * _e1435.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1451 = dw;
            let _e1455 = foamy;
            let _e1456 = fc2_;
            hd = ((_e1448 * smoothstep(0.004f, 0.02f, _e1451)) * (1f - clamp(max(_e1455, _e1456), 0f, 1f)));
            let _e1463 = n_8;
            let _e1464 = hd;
            let _e1467 = hd;
            n_8 = normalize((_e1463 - vec3<f32>(_e1464.x, 0f, _e1467.y)));
        }
    }
    let _e1472 = n_8;
    nW = _e1472;
    let _e1481 = global.uGlit;
    let _e1485 = dw;
    if ((_e1481.x > 0f) && (_e1485 > 0.003f)) {
        {
            let _e1489 = global.uGlit;
            let _e1493 = sp_2;
            let _e1498 = global.uGlit;
            let _e1503 = fc2_;
            let _e1508 = sp_2;
            let _e1516 = sp_2;
            let _e1518 = fc2_;
            let _e1521 = dw;
            let _e1522 = sizeWe(max(_e1516, (0.5f * _e1518)), _e1521);
            let _e1523 = sizeRough(_e1522);
            rp2_ = ((_e1489.z * smoothstep(0.015f, 0.04f, (_e1493 * 0.31622776f))) + ((_e1498.w * min(1f, (smoothstep(0f, 0.3f, _e1503) + (0.7f * smoothstep(0.1f, 1f, (_e1508 * 0.31622776f)))))) * _e1523));
            let _e1528 = sp_2;
            let _e1530 = dw;
            qF = smoothstep(1f, 2f, (_e1528 / sqrt((9.81f * max(_e1530, 0.0001f)))));
            let _e1540 = nW;
            let _e1543 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1540.xz) / max(_e1543.y, 0.05f)));
            let _e1550 = rp2_;
            let _e1553 = qF;
            let _e1556 = qS;
            rx = (_e1550 * (1f - ((1f - _e1553) * (1f - _e1556))));
            let _e1562 = rp2_;
            let _e1565 = dw;
            let _e1573 = hdA;
            let _e1579 = qF;
            let _e1583 = qS;
            rp2_ = (_e1562 * (((smoothstep(0.003f, 0.03f, (_e1565 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1573)))) * (1f - _e1579)) * (1f - _e1583)));
            let _e1587 = rp2_;
            if (_e1587 > 0.0005f) {
                {
                    let _e1590 = tS;
                    let _e1591 = global.uFov;
                    let _e1593 = global.uRes;
                    let _e1596 = rd_10;
                    pg_1 = ((((_e1590 * _e1591) / _e1593.y) / sqrt(max(abs(_e1596.y), 0.08f))) * 0.1f);
                    let _e1606 = global.uTime;
                    tm = (_e1606 - (floor((_e1606 / 600f)) * 600f));
                    let _e1613 = P_14;
                    let _e1617 = global.uGlit;
                    q_18 = ((_e1613.xz * 0.1f) * _e1617.y);
                    let _e1621 = q_18;
                    let _e1623 = (_e1621 * 4f);
                    let _e1624 = tm;
                    let _e1630 = nz2_(vec3<f32>(_e1623.x, _e1623.y, (_e1624 * 0.6f)));
                    let _e1631 = q_18;
                    let _e1633 = (_e1631 * 13f);
                    let _e1634 = tm;
                    let _e1638 = nz2_(vec3<f32>(_e1633.x, _e1633.y, _e1634));
                    wn = vec4<f32>(_e1630.x, _e1630.y, _e1638.x, _e1638.y);
                    let _e1645 = q_18;
                    let _e1647 = wn;
                    let _e1651 = wn;
                    q_18 = (_e1645 + ((0.09f * _e1647.xy) + (0.018f * _e1651.zw)));
                    let _e1660 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1660)));
                    let _e1668 = rp2_;
                    a_15 = sqrt((_e1668 / 3f));
                    let _e1673 = tS;
                    let _e1674 = global.uFov;
                    let _e1676 = global.uRes;
                    let _e1681 = global.uGlit;
                    p0_ = ((((_e1673 * _e1674) / _e1676.y) * 0.1f) * _e1681.y);
                    let _e1686 = rd_10;
                    let _e1688 = rd_10;
                    ka = (min((1f / max((_e1686.y * _e1688.y), 0.0001f)), 150f) - 1f);
                    let _e1702 = rd_10;
                    let _e1704 = rd_10;
                    vd_3 = (_e1702.xz / vec2(max(length(_e1704.xz), 0.0001f)));
                    let _e1715 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1715);
                    let _e1720 = p0_;
                    let _e1721 = global.uGkA;
                    let _e1725 = ka;
                    let _e1726 = pl_2;
                    let _e1728 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1720 * _e1721.x) * sqrt((1f + ((_e1725 * _e1726) * _e1728))))));
                    let _e1735 = a_15;
                    let _e1736 = f_5;
                    let _e1738 = global.uGlA;
                    let _e1741 = wg;
                    let _e1747 = q_18;
                    let _e1749 = global.uGkA;
                    let _e1752 = global.uGoA;
                    let _e1754 = tm;
                    h_7 = ((((_e1735 * _e1736) * _e1738.x) * _e1741.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1747) * _e1749.x) - (_e1752.x * _e1754)) + 4.9f)));
                    let _e1761 = rp;
                    let _e1765 = h_7;
                    rp = (_e1761 + (vec2<f32>(0.7648f, 0.6442f) * _e1765));
                    let _e1768 = rpL;
                    let _e1770 = f_5;
                    let _e1771 = f_5;
                    let _e1774 = global.uGlA;
                    rpL = (_e1768 + ((1f - (_e1770 * _e1771)) * _e1774.x));
                    let _e1781 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1781);
                    let _e1786 = p0_;
                    let _e1787 = global.uGkA;
                    let _e1791 = ka;
                    let _e1792 = pl_2;
                    let _e1794 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1786 * _e1787.y) * sqrt((1f + ((_e1791 * _e1792) * _e1794))))));
                    let _e1801 = a_15;
                    let _e1802 = f_5;
                    let _e1804 = global.uGlA;
                    let _e1807 = wg;
                    let _e1813 = q_18;
                    let _e1815 = global.uGkA;
                    let _e1818 = global.uGoA;
                    let _e1820 = tm;
                    h_7 = ((((_e1801 * _e1802) * _e1804.y) * _e1807.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1813) * _e1815.y) - (_e1818.y * _e1820)) + 21.7f)));
                    let _e1827 = rp;
                    let _e1831 = h_7;
                    rp = (_e1827 + (vec2<f32>(-0.9991f, 0.0416f) * _e1831));
                    let _e1834 = rpL;
                    let _e1836 = f_5;
                    let _e1837 = f_5;
                    let _e1840 = global.uGlA;
                    rpL = (_e1834 + ((1f - (_e1836 * _e1837)) * _e1840.y));
                    let _e1847 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1847);
                    let _e1852 = p0_;
                    let _e1853 = global.uGkA;
                    let _e1857 = ka;
                    let _e1858 = pl_2;
                    let _e1860 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1852 * _e1853.z) * sqrt((1f + ((_e1857 * _e1858) * _e1860))))));
                    let _e1867 = a_15;
                    let _e1868 = f_5;
                    let _e1870 = global.uGlA;
                    let _e1873 = wg;
                    let _e1879 = q_18;
                    let _e1881 = global.uGkA;
                    let _e1884 = global.uGoA;
                    let _e1886 = tm;
                    h_7 = ((((_e1867 * _e1868) * _e1870.z) * _e1873.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1879) * _e1881.z) - (_e1884.z * _e1886)) + 38.5f)));
                    let _e1893 = rp;
                    let _e1897 = h_7;
                    rp = (_e1893 + (vec2<f32>(0.7087f, -0.7055f) * _e1897));
                    let _e1900 = rpL;
                    let _e1902 = f_5;
                    let _e1903 = f_5;
                    let _e1906 = global.uGlA;
                    rpL = (_e1900 + ((1f - (_e1902 * _e1903)) * _e1906.z));
                    let _e1913 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e1913);
                    let _e1918 = p0_;
                    let _e1919 = global.uGkB;
                    let _e1923 = ka;
                    let _e1924 = pl_2;
                    let _e1926 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1918 * _e1919.x) * sqrt((1f + ((_e1923 * _e1924) * _e1926))))));
                    let _e1933 = a_15;
                    let _e1934 = f_5;
                    let _e1936 = global.uGlB;
                    let _e1939 = wg;
                    let _e1945 = q_18;
                    let _e1947 = global.uGkB;
                    let _e1950 = global.uGoB;
                    let _e1952 = tm;
                    h_7 = ((((_e1933 * _e1934) * _e1936.x) * _e1939.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1945) * _e1947.x) - (_e1950.x * _e1952)) + 55.3f)));
                    let _e1959 = rp;
                    let _e1963 = h_7;
                    rp = (_e1959 + (vec2<f32>(-0.046f, 0.9989f) * _e1963));
                    let _e1966 = rpL;
                    let _e1968 = f_5;
                    let _e1969 = f_5;
                    let _e1972 = global.uGlB;
                    rpL = (_e1966 + ((1f - (_e1968 * _e1969)) * _e1972.x));
                    let _e1979 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1979);
                    let _e1984 = p0_;
                    let _e1985 = global.uGkB;
                    let _e1989 = ka;
                    let _e1990 = pl_2;
                    let _e1992 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1984 * _e1985.y) * sqrt((1f + ((_e1989 * _e1990) * _e1992))))));
                    let _e1999 = a_15;
                    let _e2000 = f_5;
                    let _e2002 = global.uGlB;
                    let _e2005 = wg;
                    let _e2011 = q_18;
                    let _e2013 = global.uGkB;
                    let _e2016 = global.uGoB;
                    let _e2018 = tm;
                    h_7 = ((((_e1999 * _e2000) * _e2002.y) * _e2005.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2011) * _e2013.y) - (_e2016.y * _e2018)) + 72.1f)));
                    let _e2025 = rp;
                    let _e2029 = h_7;
                    rp = (_e2025 + (vec2<f32>(-0.6408f, -0.7677f) * _e2029));
                    let _e2032 = rpL;
                    let _e2034 = f_5;
                    let _e2035 = f_5;
                    let _e2038 = global.uGlB;
                    rpL = (_e2032 + ((1f - (_e2034 * _e2035)) * _e2038.y));
                    let _e2045 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2045);
                    let _e2050 = p0_;
                    let _e2051 = global.uGkB;
                    let _e2055 = ka;
                    let _e2056 = pl_2;
                    let _e2058 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2050 * _e2051.z) * sqrt((1f + ((_e2055 * _e2056) * _e2058))))));
                    let _e2065 = a_15;
                    let _e2066 = f_5;
                    let _e2068 = global.uGlB;
                    let _e2071 = wg;
                    let _e2077 = q_18;
                    let _e2079 = global.uGkB;
                    let _e2082 = global.uGoB;
                    let _e2084 = tm;
                    h_7 = ((((_e2065 * _e2066) * _e2068.z) * _e2071.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2077) * _e2079.z) - (_e2082.z * _e2084)) + 88.9f)));
                    let _e2091 = rp;
                    let _e2095 = h_7;
                    rp = (_e2091 + (vec2<f32>(0.9911f, 0.1332f) * _e2095));
                    let _e2098 = rpL;
                    let _e2100 = f_5;
                    let _e2101 = f_5;
                    let _e2104 = global.uGlB;
                    rpL = (_e2098 + ((1f - (_e2100 * _e2101)) * _e2104.z));
                    let _e2108 = rpL;
                    let _e2109 = rp2_;
                    rpL = (_e2108 * (_e2109 / 6f));
                    let _e2113 = n_8;
                    let _e2114 = rp;
                    let _e2117 = rp;
                    n_8 = normalize((_e2113 - (vec3<f32>(_e2114.x, 0f, _e2117.y) * 0.5f)));
                }
            }
            let _e2124 = rpL;
            let _e2125 = rx;
            rpL = (_e2124 + _e2125);
        }
    }
    let _e2127 = global.uTrcN;
    if (_e2127 > 0f) {
        {
            let _e2130 = uv_2;
            let _e2131 = global.uTrcTexel;
            let _e2136 = textureSample(uTrc, uTrc_s, (_e2130 + vec2<f32>(_e2131.x, 0f)));
            let _e2138 = uv_2;
            let _e2139 = global.uTrcTexel;
            let _e2144 = textureSample(uTrc, uTrc_s, (_e2138 - vec2<f32>(_e2139.x, 0f)));
            tx_1 = (_e2136.x - _e2144.x);
            let _e2148 = uv_2;
            let _e2150 = global.uTrcTexel;
            let _e2154 = textureSample(uTrc, uTrc_s, (_e2148 + vec2<f32>(0f, _e2150.y)));
            let _e2156 = uv_2;
            let _e2158 = global.uTrcTexel;
            let _e2162 = textureSample(uTrc, uTrc_s, (_e2156 - vec2<f32>(0f, _e2158.y)));
            tz = (_e2154.x - _e2162.x);
            let _e2166 = n_8;
            let _e2167 = tx_1;
            let _e2169 = tz;
            let _e2171 = global.uTrcN;
            let _e2175 = sp_2;
            n_8 = normalize((_e2166 - ((vec3<f32>(_e2167, 0f, _e2169) * _e2171) * smoothstep(0.02f, 0.2f, _e2175))));
        }
    }
    let _e2180 = flm;
    if (_e2180 > 0f) {
        {
            let _e2183 = global.uSimTexel;
            let _e2185 = global.uDomain;
            c1_1 = (_e2183.x * _e2185.x);
            let _e2189 = P_14;
            y0_ = _e2189.y;
            let _e2192 = P_14;
            let _e2194 = c1_1;
            let _e2198 = y0_;
            let _e2199 = etaAt((_e2192.xz - vec2<f32>(_e2194, 0f)), _e2198);
            let _e2200 = P_14;
            let _e2202 = c1_1;
            let _e2206 = y0_;
            let _e2207 = etaAt((_e2200.xz + vec2<f32>(_e2202, 0f)), _e2206);
            let _e2210 = c1_1;
            let _e2212 = P_14;
            let _e2215 = c1_1;
            let _e2218 = y0_;
            let _e2219 = etaAt((_e2212.xz - vec2<f32>(0f, _e2215)), _e2218);
            let _e2220 = P_14;
            let _e2223 = c1_1;
            let _e2226 = y0_;
            let _e2227 = etaAt((_e2220.xz + vec2<f32>(0f, _e2223)), _e2226);
            nS = normalize(vec3<f32>((_e2199 - _e2207), (2f * _e2210), (_e2219 - _e2227)));
            let _e2232 = tS;
            let _e2233 = global.uFov;
            let _e2235 = global.uRes;
            pm_2 = (((_e2232 * _e2233) / _e2235.y) * 0.1f);
            let _e2241 = sp_2;
            let _e2245 = fsl;
            let _e2246 = fsl;
            vr = clamp(((_e2241 * 0.31622776f) * sqrt((1f + min((_e2245 * _e2246), 9f)))), 0.1f, 6f);
            let _e2257 = vr;
            L_1 = log2(_e2257);
            let _e2260 = L_1;
            j_4 = floor(_e2260);
            let _e2263 = L_1;
            let _e2264 = j_4;
            f_6 = (_e2263 - _e2264);
            let _e2267 = global.uTime;
            tm_1 = ((_e2267 - (floor((_e2267 / 600f)) * 600f)) * 0.31622776f);
            let _e2279 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2279));
            loop {
                let _e2288 = k_7;
                if !((_e2288 < 2i)) {
                    break;
                }
                {
                    let _e2295 = k_7;
                    if (_e2295 == 0i) {
                        let _e2299 = f_6;
                        local_15 = (1f - _e2299);
                    } else {
                        let _e2301 = f_6;
                        local_15 = _e2301;
                    }
                    let _e2303 = local_15;
                    w_2 = _e2303;
                    let _e2305 = P_14;
                    let _e2309 = j_4;
                    let _e2310 = k_7;
                    let _e2314 = tm_1;
                    ys = (((_e2305.y * 0.1f) + (exp2((_e2309 + f32(_e2310))) * _e2314)) / 0.03f);
                    let _e2320 = P_14;
                    xs = (_e2320.xz * 0.1f);
                    let _e2325 = xs;
                    let _e2328 = (_e2325 / vec2(0.006f));
                    let _e2329 = ys;
                    let _e2333 = nz2_(vec3<f32>(_e2328.x, _e2328.y, _e2329));
                    a_16 = _e2333;
                    let _e2335 = xs;
                    let _e2342 = ((_e2335 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2343 = ys;
                    let _e2347 = nz2_(vec3<f32>(_e2342.x, _e2342.y, _e2343));
                    bx_1 = _e2347;
                    let _e2349 = xs;
                    let _e2356 = ((_e2349 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2357 = ys;
                    let _e2361 = nz2_(vec3<f32>(_e2356.x, _e2356.y, _e2357));
                    bz_1 = _e2361;
                    let _e2363 = xs;
                    let _e2366 = (_e2363 / vec2(0.02f));
                    let _e2367 = ys;
                    let _e2373 = nz2_(vec3<f32>(_e2366.x, _e2366.y, (_e2367 * 0.4f)));
                    c_12 = _e2373;
                    let _e2375 = xs;
                    let _e2382 = ((_e2375 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2383 = ys;
                    let _e2389 = nz2_(vec3<f32>(_e2382.x, _e2382.y, (_e2383 * 0.4f)));
                    cx = _e2389;
                    let _e2391 = xs;
                    let _e2398 = ((_e2391 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2399 = ys;
                    let _e2405 = nz2_(vec3<f32>(_e2398.x, _e2398.y, (_e2399 * 0.4f)));
                    cz = _e2405;
                    let _e2407 = gs;
                    let _e2408 = w_2;
                    let _e2409 = ff;
                    let _e2412 = bx_1;
                    let _e2414 = bz_1;
                    let _e2422 = a_16;
                    let _e2431 = cx;
                    let _e2433 = cz;
                    let _e2441 = c_12;
                    gs = (_e2407 + (_e2408 * ((_e2409 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2412.x, _e2414.x)) - vec2(smoothstep(0.38f, 0.62f, _e2422.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2431.x, _e2433.x)) - vec2(smoothstep(0.38f, 0.62f, _e2441.x)))))));
                }
                continuing {
                    let _e2292 = k_7;
                    k_7 = (_e2292 + 1i);
                }
            }
            let _e2450 = n_8;
            let _e2451 = nS;
            let _e2452 = gs;
            let _e2455 = gs;
            let _e2462 = flm;
            n_8 = normalize(mix(_e2450, normalize((_e2451 - (vec3<f32>(_e2452.x, 0f, _e2455.y) * 1.6f))), vec3(_e2462)));
            let _e2466 = nW;
            let _e2467 = nS;
            let _e2468 = flm;
            nW = mix(_e2466, _e2467, vec3(_e2468));
            {
                let _e2471 = n_8;
                let _e2472 = v_2;
                nv_1 = dot(_e2471, _e2472);
                let _e2475 = nv_1;
                if (_e2475 < 0.22f) {
                    let _e2478 = n_8;
                    let _e2479 = v_2;
                    let _e2481 = nv_1;
                    let _e2484 = flm;
                    n_8 = normalize((_e2478 + ((_e2479 * (0.22f - _e2481)) * _e2484)));
                }
            }
            let _e2488 = dw;
            let _e2492 = fsl;
            let _e2493 = fsl;
            let _e2498 = flm;
            dw = (_e2488 * mix(1f, (1f / sqrt((1f + (_e2492 * _e2493)))), _e2498));
        }
    }
    let _e2501 = sp_2;
    let _e2503 = dw;
    Fr = (_e2501 / sqrt((9.81f * max(_e2503, 0.0001f))));
    let _e2512 = Fr;
    let _e2515 = global.uSpdF;
    let _e2516 = sp_2;
    let _e2521 = dw;
    let _e2526 = sp_2;
    let _e2527 = dw;
    let _e2528 = sizeWe(_e2526, _e2527);
    let _e2529 = sizeRough(_e2528);
    rgh = (((smoothstep(0.6f, 2.2f, _e2512) * smoothstep(0.15f, _e2515, _e2516)) * smoothstep(0.002f, 0.01f, _e2521)) * mix(0.15f, 1f, _e2529));
    let _e2533 = global.uFilm;
    let _e2536 = global.uFilm;
    let _e2537 = dw;
    body = smoothstep((_e2533 * 0.25f), _e2536, _e2537);
    let _e2541 = gl_FragCoord_1;
    fc = _e2541.xy;
    let _e2544 = n_8;
    let _e2549 = nW;
    let _e2550 = flm;
    nt = (_e2544 - mix(vec3<f32>(0f, 1f, 0f), _e2549, vec3(_e2550)));
    let _e2555 = nt;
    let _e2557 = global.uCam[0];
    let _e2559 = nt;
    let _e2561 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2555, _e2557), dot(_e2559, _e2561));
    let _e2565 = tilt;
    let _e2567 = global.uRefr;
    let _e2569 = dw;
    let _e2572 = flm;
    let _e2579 = global.uRes;
    let _e2582 = global.uFov;
    let _e2583 = tS;
    off = clamp(((((-(_e2565) * _e2567) * max(min(_e2569, 1.3f), ((_e2572 * 0.006f) / 0.1f))) * _e2579.y) / vec2((_e2582 * _e2583))), vec2(-40f), vec2(40f));
    let _e2593 = fc;
    let _e2594 = off;
    let _e2599 = global.uRes;
    let _e2606 = textureLoad(uG, clamp(vec2<i32>((_e2593 + _e2594)), vec2(0i), (vec2<i32>(_e2599) - vec2(1i))), 0i);
    g_4 = _e2606;
    let _e2608 = g_4;
    let _e2610 = tS;
    if (_e2608.w < _e2610) {
        {
            let _e2612 = fc;
            let _e2615 = textureLoad(uG, vec2<i32>(_e2612), 0i);
            g_4 = _e2615;
            off = vec2(0f);
        }
    }
    let _e2618 = global.uRipN;
    let _e2621 = dw;
    let _e2625 = global.uCau;
    if (((_e2618 > 0f) && (_e2621 > 0.02f)) && (_e2625 <= 0f)) {
        {
            let _e2629 = global.uRipT;
            e_6 = (_e2629 * 1.5f);
            let _e2633 = uv_2;
            let _e2634 = global.uSunD;
            let _e2636 = global.uSunD;
            let _e2642 = dw;
            let _e2644 = global.uDomain;
            ul = (_e2633 + ((((_e2634.xz / vec2(_e2636.y)) * 0.7f) * _e2642) / _e2644));
            let _e2648 = ul;
            let _e2649 = textureSample(uRip, uRip_s, _e2648);
            hh = _e2649.x;
            let _e2652 = ul;
            let _e2653 = e_6;
            let _e2658 = textureSample(uRip, uRip_s, (_e2652 + vec2<f32>(_e2653.x, 0f)));
            let _e2660 = ul;
            let _e2661 = e_6;
            let _e2666 = textureSample(uRip, uRip_s, (_e2660 - vec2<f32>(_e2661.x, 0f)));
            let _e2669 = ul;
            let _e2671 = e_6;
            let _e2675 = textureSample(uRip, uRip_s, (_e2669 + vec2<f32>(0f, _e2671.y)));
            let _e2678 = ul;
            let _e2680 = e_6;
            let _e2684 = textureSample(uRip, uRip_s, (_e2678 - vec2<f32>(0f, _e2680.y)));
            let _e2688 = hh;
            let _e2691 = e_6;
            let _e2693 = global.uDomain;
            lp = (((((_e2658.x + _e2666.x) + _e2675.x) + _e2684.x) - (4f * _e2688)) / pow((_e2691.x * _e2693.x), 2f));
            let _e2700 = g_4;
            let _e2706 = dw;
            let _e2708 = lp;
            let _e2721 = (_e2700.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2706) * _e2708) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2721.x;
            g_4.y = _e2721.y;
            g_4.z = _e2721.z;
        }
    }
    let _e2728 = g_4;
    let _e2730 = tS;
    let _e2733 = global.uPathMax;
    let _e2735 = body;
    path = (clamp((_e2728.w - _e2730), 0f, _e2733) * _e2735);
    let _e2738 = fc;
    let _e2741 = textureLoad(uG, vec2<i32>(_e2738), 0i);
    let _e2743 = tS;
    path0_ = max((_e2741.w - _e2743), 0f);
    let _e2748 = P_14;
    let _e2749 = global.uCine;
    let _e2752 = global.uCine;
    Psw = (_e2748 + vec3<f32>(_e2749.z, 0f, _e2752.w));
    let _e2757 = global.uLt2_;
    if (_e2757.w > 0.5f) {
        let _e2761 = P_14;
        let _e2762 = sSun(_e2761);
        local_16 = _e2762;
    } else {
        local_16 = 0f;
    }
    let _e2765 = local_16;
    sh0_ = _e2765;
    let _e2767 = global.uLt2_;
    if (_e2767.w > 0.5f) {
        let _e2771 = sh0_;
        local_17 = _e2771;
    } else {
        local_17 = 1f;
    }
    let _e2774 = local_17;
    let _e2775 = Psw;
    let _e2776 = sShade(_e2775);
    sh_1 = (_e2774 * _e2776);
    let _e2779 = global.uLt2_;
    if (_e2779.w > 0.5f) {
        let _e2787 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2790 = P_14;
        let _e2792 = sVis2_(_e2790.xz);
        gAmb = (_e2787 * mix(0.2f, 1f, _e2792.y));
    }
    let _e2796 = sh_1;
    shF = _e2796;
    let _e2798 = foamy;
    let _e2799 = fc2_;
    let _e2803 = global.uLt2_;
    if ((max(_e2798, _e2799) > 0.02f) && (_e2803.w > 0.5f)) {
        {
            let _e2808 = global.uWeb4_;
            let _e2811 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2808.y, 0f, _e2811.y);
            let _e2815 = global.uWeb4_;
            let _e2818 = global.uWeb4_;
            b2_ = vec3<f32>(_e2815.y, 0f, -(_e2818.y));
            let _e2824 = sh_1;
            let _e2825 = sh0_;
            let _e2826 = Psw;
            let _e2827 = b1_1;
            let _e2829 = sShade((_e2826 + _e2827));
            let _e2830 = Psw;
            let _e2831 = b1_1;
            let _e2833 = sShade((_e2830 - _e2831));
            let _e2835 = Psw;
            let _e2836 = b2_;
            let _e2838 = sShade((_e2835 + _e2836));
            let _e2840 = Psw;
            let _e2841 = b2_;
            let _e2843 = sShade((_e2840 - _e2841));
            shF = (0.2f * (_e2824 + (_e2825 * (((_e2829 + _e2833) + _e2838) + _e2843))));
        }
    } else {
        let _e2848 = foamy;
        let _e2849 = fc2_;
        if (max(_e2848, _e2849) > 0.02f) {
            {
                let _e2853 = global.uWeb4_;
                let _e2856 = global.uDomain;
                bs = (vec2(_e2853.y) / _e2856);
                let _e2860 = sh_1;
                let _e2862 = P_14;
                let _e2863 = sShade(_e2862);
                shF = (0.2f * (_e2860 + (4f * _e2863)));
            }
        }
    }
    let _e2867 = global.uCau;
    let _e2870 = global.uGlit;
    let _e2875 = sh_1;
    let _e2879 = dw;
    let _e2885 = foamy;
    let _e2886 = fc2_;
    if (((((_e2867 > 0f) && (_e2870.x > 0f)) && (_e2875 > 0.02f)) && ((_e2879 * 0.1f) > 0.006f)) && (max(_e2885, _e2886) < 0.8f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e2894 = local_18;
    kl_1 = _e2894;
    loop {
        let _e2896 = kl_1;
        if !((_e2896 < 1i)) {
            break;
        }
        {
            let _e2903 = rd_10;
            let _e2905 = global.uCam[0];
            let _e2906 = off;
            let _e2910 = global.uCam[1];
            let _e2911 = off;
            let _e2915 = global.uFov;
            let _e2917 = global.uRes;
            rb = normalize((_e2903 + ((((_e2905 * _e2906.x) + (_e2910 * _e2911.y)) * _e2915) / vec3(_e2917.y))));
            let _e2924 = global.uEye;
            let _e2925 = rb;
            let _e2926 = g_4;
            Pb = (_e2924 + (_e2925 * _e2926.w));
            let _e2931 = P_14;
            let _e2933 = Pb;
            D_3 = clamp((_e2931.y - _e2933.y), 0f, 3f);
            let _e2940 = global.uSunD;
            sx = length(_e2940.xz);
            let _e2944 = sx;
            sw = (_e2944 / 1.33f);
            let _e2948 = Pb;
            let _e2950 = global.uSunD;
            let _e2952 = sx;
            let _e2957 = D_3;
            let _e2959 = sw;
            let _e2962 = sw;
            let _e2963 = sw;
            xs_1 = (_e2948.xz + ((((_e2950.xz / vec2(max(_e2952, 0.001f))) * _e2957) * _e2959) / vec2(sqrt((1f - (_e2962 * _e2963))))));
            let _e2972 = D_3;
            cD = ((0.25f * _e2972) * 0.1f);
            let _e2977 = global.uTime;
            tm_2 = (_e2977 - (floor((_e2977 / 600f)) * 600f));
            let _e2985 = global.uCauS;
            let _e2987 = rp2_;
            a_17 = ((0.5f * _e2985) * sqrt((_e2987 / 3f)));
            let _e2993 = xs_1;
            let _e2996 = global.uGlit;
            q_19 = ((_e2993 * 0.1f) * _e2996.y);
            let _e3000 = q_19;
            let _e3002 = (_e3000 * 4f);
            let _e3003 = tm_2;
            let _e3009 = nz2_(vec3<f32>(_e3002.x, _e3002.y, (_e3003 * 0.6f)));
            let _e3010 = q_19;
            let _e3012 = (_e3010 * 13f);
            let _e3013 = tm_2;
            let _e3017 = nz2_(vec3<f32>(_e3012.x, _e3012.y, _e3013));
            wn_1 = vec4<f32>(_e3009.x, _e3009.y, _e3017.x, _e3017.y);
            let _e3024 = q_19;
            let _e3026 = wn_1;
            let _e3030 = wn_1;
            q_19 = (_e3024 + ((0.09f * _e3026.xy) + (0.018f * _e3030.zw)));
            let _e3039 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3039)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e3071 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3071);
            let _e3078 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3078);
            let _e3081 = g_4;
            let _e3083 = global.uFov;
            let _e3085 = global.uRes;
            let _e3090 = global.uGlit;
            let _e3093 = rd_10;
            pb = (((((_e3081.w * _e3083) / _e3085.y) * 0.1f) * _e3090.y) / sqrt(max(abs(_e3093.y), 0.1f)));
            let _e3101 = a_17;
            let _e3102 = global.uGlA;
            let _e3104 = wg_1;
            let _e3110 = pb;
            let _e3111 = kA;
            hA = (((_e3101 * _e3102) * _e3104.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3110 * _e3111))));
            let _e3120 = a_17;
            let _e3121 = global.uGlB;
            let _e3123 = wg_1;
            let _e3125 = wg_1;
            let _e3127 = wg_1;
            let _e3134 = pb;
            let _e3135 = kB;
            hB = (((_e3120 * _e3121) * vec3<f32>(_e3123.w, _e3125.x, _e3127.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3134 * _e3135))));
            let _e3144 = cD;
            let _e3145 = global.uGlit;
            let _e3148 = hA;
            let _e3150 = kA;
            cA = (((_e3144 * _e3145.y) * _e3148) * _e3150);
            let _e3153 = cD;
            let _e3154 = global.uGlit;
            let _e3157 = hB;
            let _e3159 = kB;
            cB = (((_e3153 * _e3154.y) * _e3157) * _e3159);
            let _e3162 = hA;
            let _e3164 = cA;
            let _e3165 = cA;
            hA = (_e3162 / (vec3(1f) + (_e3164 * _e3165)));
            let _e3170 = hB;
            let _e3172 = cB;
            let _e3173 = cB;
            hB = (_e3170 / (vec3(1f) + (_e3172 * _e3173)));
            let _e3178 = cA;
            let _e3180 = cA;
            let _e3181 = cA;
            cA = (_e3178 / (vec3(1f) + (_e3180 * _e3181)));
            let _e3186 = cB;
            let _e3188 = cB;
            let _e3189 = cB;
            cB = (_e3186 / (vec3(1f) + (_e3188 * _e3189)));
            let _e3198 = global.uGoA;
            let _e3199 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3198 * _e3199));
            let _e3207 = global.uGoB;
            let _e3208 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3207 * _e3208));
            let _e3212 = kA;
            let _e3213 = XA;
            let _e3214 = q_19;
            let _e3217 = ZA;
            let _e3218 = q_19;
            let _e3223 = oA;
            pA = ((_e3212 * ((_e3213 * _e3214.x) + (_e3217 * _e3218.y))) + _e3223);
            let _e3226 = kB;
            let _e3227 = XB;
            let _e3228 = q_19;
            let _e3231 = ZB;
            let _e3232 = q_19;
            let _e3237 = oB;
            pB = ((_e3226 * ((_e3227 * _e3228.x) + (_e3231 * _e3232.y))) + _e3237);
            let _e3240 = hA;
            let _e3241 = pA;
            gA = (_e3240 * cos(_e3241));
            let _e3245 = hB;
            let _e3246 = pB;
            gB = (_e3245 * cos(_e3246));
            let _e3250 = cD;
            let _e3252 = global.uGlit;
            let _e3255 = XA;
            let _e3256 = gA;
            let _e3258 = XB;
            let _e3259 = gB;
            let _e3262 = ZA;
            let _e3263 = gA;
            let _e3265 = ZB;
            let _e3266 = gB;
            dq_2 = ((-(_e3250) * _e3252.y) * vec2<f32>((dot(_e3255, _e3256) + dot(_e3258, _e3259)), (dot(_e3262, _e3263) + dot(_e3265, _e3266))));
            let _e3272 = q_19;
            let _e3273 = dq_2;
            q_19 = (_e3272 + _e3273);
            let _e3275 = pA;
            let _e3276 = kA;
            let _e3277 = XA;
            let _e3278 = dq_2;
            let _e3281 = ZA;
            let _e3282 = dq_2;
            pA = (_e3275 + (_e3276 * ((_e3277 * _e3278.x) + (_e3281 * _e3282.y))));
            let _e3288 = pB;
            let _e3289 = kB;
            let _e3290 = XB;
            let _e3291 = dq_2;
            let _e3294 = ZB;
            let _e3295 = dq_2;
            pB = (_e3288 + (_e3289 * ((_e3290 * _e3291.x) + (_e3294 * _e3295.y))));
            let _e3301 = cA;
            let _e3302 = pA;
            cA = (_e3301 * -(sin(_e3302)));
            let _e3306 = cB;
            let _e3307 = pB;
            cB = (_e3306 * -(sin(_e3307)));
            let _e3311 = XA;
            let _e3312 = XA;
            let _e3314 = cA;
            let _e3316 = XB;
            let _e3317 = XB;
            let _e3319 = cB;
            let _e3322 = ZA;
            let _e3323 = ZA;
            let _e3325 = cA;
            let _e3327 = ZB;
            let _e3328 = ZB;
            let _e3330 = cB;
            let _e3333 = XA;
            let _e3334 = ZA;
            let _e3336 = cA;
            let _e3338 = XB;
            let _e3339 = ZB;
            let _e3341 = cB;
            J_2 = vec3<f32>((dot((_e3311 * _e3312), _e3314) + dot((_e3316 * _e3317), _e3319)), (dot((_e3322 * _e3323), _e3325) + dot((_e3327 * _e3328), _e3330)), (dot((_e3333 * _e3334), _e3336) + dot((_e3338 * _e3339), _e3341)));
            let _e3346 = global.uRipN;
            if (_e3346 > 0f) {
                {
                    let _e3349 = global.uRipT;
                    e_7 = (_e3349 * 1.5f);
                    let _e3353 = xs_1;
                    let _e3354 = global.uDomain;
                    ul_1 = (_e3353 / _e3354);
                    let _e3357 = ul_1;
                    let _e3358 = textureSample(uRip, uRip_s, _e3357);
                    hh_1 = _e3358.x;
                    let _e3361 = J_2;
                    let _e3364 = D_3;
                    let _e3366 = global.uRipN;
                    let _e3368 = ul_1;
                    let _e3369 = e_7;
                    let _e3374 = textureSample(uRip, uRip_s, (_e3368 + vec2<f32>(_e3369.x, 0f)));
                    let _e3376 = ul_1;
                    let _e3377 = e_7;
                    let _e3382 = textureSample(uRip, uRip_s, (_e3376 - vec2<f32>(_e3377.x, 0f)));
                    let _e3385 = ul_1;
                    let _e3387 = e_7;
                    let _e3391 = textureSample(uRip, uRip_s, (_e3385 + vec2<f32>(0f, _e3387.y)));
                    let _e3394 = ul_1;
                    let _e3396 = e_7;
                    let _e3400 = textureSample(uRip, uRip_s, (_e3394 - vec2<f32>(0f, _e3396.y)));
                    let _e3404 = hh_1;
                    let _e3408 = e_7;
                    let _e3410 = global.uDomain;
                    let _e3417 = (_e3361.xy + vec2(((((0.125f * _e3364) * _e3366) * ((((_e3374.x + _e3382.x) + _e3391.x) + _e3400.x) - (4f * _e3404))) / pow((_e3408.x * _e3410.x), 2f))));
                    J_2.x = _e3417.x;
                    J_2.y = _e3417.y;
                }
            }
            let _e3422 = hdA;
            if (_e3422 > 0.004f) {
                {
                    let _e3427 = xs_1;
                    let _e3428 = g_4;
                    let _e3430 = global.uFov;
                    let _e3432 = global.uRes;
                    let _e3438 = D_3;
                    let _e3440 = heldW(_e3427, ((_e3428.w * _e3430) / _e3432.y), vec2(1f), (0.25f * _e3438), (&hA_1), (&hJ));
                    let _e3441 = J_2;
                    let _e3442 = hJ;
                    let _e3444 = hJ;
                    let _e3445 = hJ;
                    J_2 = (_e3441 + (_e3442 / vec3((1f + dot(_e3444, _e3445)))));
                }
            }
            let _e3453 = J_2;
            let _e3457 = J_2;
            let _e3461 = J_2;
            let _e3463 = J_2;
            I = clamp((1f / max(abs((((1f + _e3453.x) * (1f + _e3457.y)) - (_e3461.z * _e3463.z))), 0.2f)), 0.35f, 4f);
            let _e3475 = global.uSunT;
            let _e3477 = global.uLt;
            let _e3480 = gSun;
            let _e3483 = global.uSunD;
            sS = ((((SUN0_ * _e3475) * _e3477.x) * _e3480).y * _e3483.y);
            let _e3487 = g_4;
            let _e3490 = I;
            let _e3491 = global.uCau;
            let _e3492 = sS;
            let _e3494 = sS;
            let _e3495 = gAmb;
            let _e3496 = global.uAmbT;
            let _e3498 = global.uLt;
            let _e3504 = sh_1;
            let _e3507 = D_3;
            let _e3516 = foamy;
            let _e3517 = fc2_;
            let _e3523 = (_e3487.xyz * mix(1f, _e3490, (((((_e3491 * _e3492) / (_e3494 + ((_e3495 * _e3496) * _e3498.y).y)) * _e3504) * exp(((-0.6f * _e3507) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3516, _e3517))))));
            g_4.x = _e3523.x;
            g_4.y = _e3523.y;
            g_4.z = _e3523.z;
        }
        continuing {
            let _e2900 = kl_1;
            kl_1 = (_e2900 + 1i);
        }
    }
    let _e3530 = global.uWatS;
    let _e3533 = global.uSigK;
    let _e3535 = path;
    trans = exp(((-((WSG0_ * _e3530)) * _e3533) * _e3535));
    let _e3539 = global.uMudC;
    if (_e3539.w > 0f) {
        let _e3544 = uv_2;
        let _e3545 = textureSample(uTrc, uTrc_s, _e3544);
        local_19 = ((20f * _e3545.z) * 0.1f);
    } else {
        local_19 = 0f;
    }
    let _e3552 = local_19;
    mdZ = _e3552;
    let _e3556 = mdZ;
    if (_e3556 > 0.02f) {
        {
            let _e3560 = mdZ;
            let _e3562 = path;
            mdA = (1f - exp((-(_e3560) * _e3562)));
            let _e3566 = trans;
            let _e3567 = mdZ;
            let _e3570 = path;
            let _e3573 = dw;
            trans = (_e3566 * exp(((-(_e3567) * ((0.8f * _e3570) + (0.5f * _e3573))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3584 = sh_1;
    shW = _e3584;
    let _e3586 = path;
    if ((_e3586 * 0.1f) > 0.06f) {
        {
            let _e3591 = rd_10;
            let _e3598 = path;
            let _e3600 = global.uWatS;
            let _e3603 = global.uSigK;
            rw = (refract(_e3591, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3598, (1.5f / (length((WSG0_ * _e3600)) * _e3603))));
            let _e3609 = shW;
            shW = (_e3609 * 0.34f);
            loop {
                let _e3614 = k_8;
                if !((_e3614 < 4i)) {
                    break;
                }
                {
                    let _e3621 = P_14;
                    let _e3622 = rw;
                    let _e3624 = k_8;
                    q_20 = (_e3621 + (_e3622 * (0.3f * f32(_e3624))));
                    let _e3630 = q_20;
                    let _e3631 = global.uCine;
                    let _e3634 = global.uCine;
                    qs = (_e3630 + vec3<f32>(_e3631.z, 0f, _e3634.w));
                    let _e3639 = shW;
                    let _e3642 = k_8;
                    let _e3648 = global.uLt2_;
                    if (_e3648.w > 0.5f) {
                        let _e3652 = q_20;
                        let _e3653 = sSun1_(_e3652);
                        local_20 = _e3653;
                    } else {
                        local_20 = 1f;
                    }
                    let _e3656 = local_20;
                    let _e3658 = qs;
                    let _e3659 = sShade(_e3658);
                    shW = (_e3639 + ((((0.4f - (0.06f * f32(_e3642))) - 0.06f) * _e3656) * _e3659));
                }
                continuing {
                    let _e3618 = k_8;
                    k_8 = (_e3618 + 1i);
                }
            }
            let _e3662 = sh_1;
            let _e3663 = shW;
            let _e3666 = path;
            shW = mix(_e3662, _e3663, smoothstep(0.06f, 0.2f, (_e3666 * 0.1f)));
        }
    }
    let _e3671 = global.uWatC;
    let _e3673 = gAmb;
    let _e3674 = global.uAmbT;
    let _e3676 = global.uLt;
    let _e3681 = global.uSunT;
    let _e3683 = global.uLt;
    let _e3686 = gSun;
    let _e3688 = shW;
    let _e3695 = global.uWatS;
    let _e3699 = global.uSigK;
    let _e3703 = path;
    scat = (((WSC0_ * _e3671) * ((((_e3673 * _e3674) * _e3676.y) * 0.6f) + (((((SUN0_ * _e3681) * _e3683.x) * _e3686) * _e3688) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3695))) * _e3699) * 0.6f) * _e3703))));
    let _e3709 = scat;
    let _e3711 = mdA;
    let _e3714 = mdA;
    let _e3715 = global.uMudC;
    let _e3718 = gAmb;
    let _e3719 = global.uAmbT;
    let _e3721 = global.uLt;
    let _e3726 = global.uSunT;
    let _e3728 = global.uLt;
    let _e3731 = gSun;
    let _e3733 = shW;
    scat = ((_e3709 * (1f - _e3711)) + ((_e3714 * _e3715.xyz) * ((((_e3718 * _e3719) * _e3721.y) * 0.6f) + (((((SUN0_ * _e3726) * _e3728.x) * _e3731) * _e3733) * 0.35f))));
    let _e3740 = g_4;
    let _e3742 = trans;
    let _e3744 = global.uWatS;
    let _e3747 = global.uSigK;
    let _e3749 = dw;
    let _e3751 = body;
    bed = ((_e3740.xyz * _e3742) * exp((((-((WSG0_ * _e3744)) * _e3747) * _e3749) * _e3751)));
    let _e3756 = bed;
    let _e3757 = scat;
    refr = (_e3756 + _e3757);
    let _e3760 = uvF;
    let _e3761 = textureSample(uAir, uAir_s, _e3760);
    let _e3765 = dw;
    air = (_e3761.x * smoothstep(0.003f, 0.012f, _e3765));
    let _e3769 = global.uAirS;
    let _e3770 = air;
    let _e3772 = dw;
    let _e3773 = global.uAirD;
    let _e3779 = swell;
    let _e3782 = global.uSwellS;
    let _e3785 = air;
    tauA = (((_e3769 * _e3770) * min(_e3772, _e3773)) * mix(1f, (0.25f + (1.5f * _e3779)), (_e3782 * smoothstep(0.2f, 0.6f, _e3785))));
    let _e3792 = tauA;
    wA = (1f - exp(-(_e3792)));
    let _e3801 = gAmb;
    let _e3802 = global.uAmbT;
    let _e3804 = global.uLt;
    let _e3809 = global.uSunT;
    let _e3811 = global.uLt;
    let _e3814 = gSun;
    let _e3816 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3801 * _e3802) * _e3804.y) * 1.1f) + (((((SUN0_ * _e3809) * _e3811.x) * _e3814) * mix(_e3816, 1f, 0.6f)) * 0.2f)));
    let _e3830 = gAmb;
    let _e3831 = global.uAmbT;
    let _e3833 = global.uLt;
    let _e3838 = global.uSunT;
    let _e3840 = global.uLt;
    let _e3843 = gSun;
    let _e3845 = shF;
    let _e3849 = n_8;
    let _e3850 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3830 * _e3831) * _e3833.y) * 1.25f) + (((((SUN0_ * _e3838) * _e3840.x) * _e3843) * _e3845) * (0.12f + (0.3f * max(dot(_e3849, _e3850), 0f))))));
    let _e3860 = global.uCine;
    let _e3862 = rd_10;
    let _e3863 = global.uSunD;
    bkL = (_e3860.x * pow(clamp(((dot(_e3862, _e3863) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3876 = whiteA;
    let _e3881 = global.uSunT;
    let _e3883 = global.uLt;
    let _e3886 = gSun;
    let _e3889 = shF;
    let _e3893 = bkL;
    whiteA = (_e3876 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3881) * _e3883.x) * _e3886)) * _e3889) * 0.3f) * _e3893));
    let _e3896 = milk;
    let _e3901 = global.uSunT;
    let _e3903 = global.uLt;
    let _e3906 = gSun;
    let _e3909 = sh_1;
    let _e3913 = bkL;
    milk = (_e3896 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3901) * _e3903.x) * _e3906)) * _e3909) * 0.2f) * _e3913));
    let _e3916 = global.uAirS;
    if (_e3916 > 0f) {
        {
            let _e3923 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3923));
            let _e3928 = global.uAirG;
            let _e3930 = tauA;
            tauT = ((1f - _e3928) * _e3930);
            let _e3933 = global.uAirG;
            if (_e3933 > 0f) {
                let _e3937 = tauT;
                let _e3941 = tauT;
                local_21 = ((3f * _e3937) / (4f + (3f * _e3941)));
            } else {
                let _e3945 = wA;
                let _e3946 = global.uAirCap;
                local_21 = min(_e3945, _e3946);
            }
            let _e3949 = local_21;
            Rb = _e3949;
            let _e3951 = global.uWeb3_;
            let _e3955 = Rb;
            if ((_e3951.y > 0f) && (_e3955 > 0.1f)) {
                {
                    let _e3959 = tS;
                    let _e3960 = global.uFov;
                    let _e3962 = global.uRes;
                    let _e3965 = global.uChurnS;
                    pc_1 = (((_e3959 * _e3960) / _e3962.y) * _e3965);
                    let _e3971 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3971 * 1.7f)));
                    let _e3980 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3980));
                    let _e3985 = Pf;
                    let _e3986 = global.uChurnS;
                    let _e3989 = ((_e3985 * _e3986) * 1.7f);
                    let _e3990 = global.uTime;
                    let _e3996 = nz3_(vec3<f32>(_e3989.x, _e3989.y, (_e3990 * 1.9f)));
                    let _e3997 = f1_1;
                    c1_2 = mix(0.5f, _e3996, _e3997);
                    let _e4001 = Pf;
                    let _e4002 = global.uChurnS;
                    let _e4005 = ((_e4001 * _e4002) * 6f);
                    let _e4006 = global.uTime;
                    let _e4012 = nz3_(vec3<f32>(_e4005.x, _e4005.y, (_e4006 * 2.6f)));
                    let _e4013 = f2_1;
                    c2_ = mix(0.5f, _e4012, _e4013);
                    let _e4016 = whiteA;
                    let _e4020 = c1_2;
                    let _e4024 = c2_;
                    let _e4030 = c2_;
                    let _e4033 = f2_1;
                    let _e4038 = Rb;
                    whiteA = (_e4016 * mix(1f, (((0.2f + (0.6f * _e4020)) * (0.5f + _e4024)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4030)) * _e4033)), smoothstep(0.1f, 0.35f, _e4038)));
                }
            }
            let _e4042 = Rb;
            let _e4043 = tx_2;
            let _e4047 = Rb;
            wB = min((_e4042 * mix(_e4043, 1f, smoothstep(0.3f, 0.6f, _e4047))), 1f);
            let _e4054 = bed;
            let _e4056 = wB;
            bed = (_e4054 * (1f - _e4056));
            let _e4059 = refr;
            let _e4060 = whiteA;
            let _e4061 = whiteA;
            let _e4067 = global.uWeb3_;
            let _e4071 = whiteA;
            let _e4074 = Rb;
            let _e4078 = wB;
            refr = mix(_e4059, mix(mix(_e4060, (_e4061 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4067.y)), _e4071, vec3(smoothstep(0.55f, 0.8f, _e4074))), vec3(_e4078));
        }
    } else {
        {
            let _e4081 = refr;
            let _e4082 = milk;
            let _e4083 = air;
            refr = mix(_e4081, _e4082, vec3(min((_e4083 * 0.55f), 0.6f)));
            let _e4090 = bed;
            let _e4092 = air;
            bed = (_e4090 * (1f - min((_e4092 * 0.55f), 0.6f)));
        }
    }
    let _e4099 = rd_10;
    let _e4100 = n_8;
    rr_1 = reflect(_e4099, _e4100);
    let _e4104 = rr_1;
    rr_1.y = abs(_e4104.y);
    let _e4107 = global.uLt2_;
    if (_e4107.w > 0.5f) {
        let _e4113 = rgh;
        gSkyR = (0.006f + (0.3f * _e4113));
    }
    gSkyBlur = 1f;
    let _e4117 = rr_1;
    let _e4118 = gSkyR;
    let _e4119 = sSky(_e4117, _e4118);
    refl = _e4119;
    let _e4121 = rgh;
    if (_e4121 > 0.004f) {
        let _e4124 = refl;
        let _e4130 = gSkyR;
        let _e4131 = sSky(vec3<f32>(0f, 1f, 0f), _e4130);
        let _e4132 = rr_1;
        let _e4135 = rr_1;
        let _e4139 = gSkyR;
        let _e4140 = sSky(normalize(vec3<f32>(_e4132.x, 0.15f, _e4135.z)), _e4139);
        let _e4143 = rgh;
        refl = mix(_e4124, (0.5f * (_e4131 + _e4140)), vec3((_e4143 * 0.8f)));
    }
    let _e4148 = global.uMirC;
    if (_e4148 > 0f) {
        let _e4151 = refl;
        let _e4154 = flm;
        let _e4156 = refl;
        let _e4163 = global.uMirC;
        refl = (_e4151 / vec3((1f + (((1f - _e4154) * dot(_e4156, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4163))));
    }
    {
        let _e4170 = P_14;
        qh = _e4170;
        loop {
            let _e4174 = k_9;
            if !((_e4174 <= 4i)) {
                break;
            }
            {
                let _e4181 = k_9;
                let _e4182 = k_9;
                let _e4187 = global.uBankR;
                d_11 = ((f32((_e4181 * _e4182)) * 0.1f) * _e4187);
                let _e4190 = P_14;
                let _e4191 = rr_1;
                let _e4192 = d_11;
                q_21 = (_e4190 + (_e4191 * _e4192));
                let _e4198 = d_11;
                let _e4200 = q_21;
                let _e4202 = sBfW(_e4200.xz);
                let _e4203 = q_21;
                o1_ = smoothstep(0f, (0.1f * _e4198), (_e4202 - _e4203.y));
                let _e4208 = o1_;
                let _e4209 = oc;
                if (_e4208 > _e4209) {
                    {
                        let _e4211 = o1_;
                        oc = _e4211;
                        let _e4212 = q_21;
                        qh = _e4212;
                    }
                }
            }
            continuing {
                let _e4178 = k_9;
                k_9 = (_e4178 + 1i);
            }
        }
        let _e4213 = oc;
        if (_e4213 > 0f) {
            {
                let _e4216 = gAmb;
                let _e4217 = global.uAmbT;
                let _e4219 = global.uLt;
                let _e4224 = global.uSunT;
                let _e4226 = global.uLt;
                let _e4229 = gSun;
                let _e4231 = sh_1;
                bank = ((((_e4216 * _e4217) * _e4219.y) * 0.3f) + (((((SUN0_ * _e4224) * _e4226.x) * _e4229) * _e4231) * 0.04f));
                let _e4237 = global.uLt2_;
                if (_e4237.w > 0.5f) {
                    let _e4242 = rr_1;
                    let _e4245 = rr_1;
                    let _e4249 = gSkyR;
                    let _e4250 = sSky(normalize(vec3<f32>(_e4242.x, 0.12f, _e4245.z)), _e4249);
                    bank = (0.8f * _e4250);
                }
                let _e4252 = qh;
                let _e4253 = sProj(_e4252);
                cp = _e4253;
                let _e4255 = cp;
                let _e4257 = cp;
                let _e4266 = global.uRes;
                sc = ((((_e4255.xy / vec2(_e4257.w)) * 0.5f) + vec2(0.5f)) * _e4266);
                let _e4269 = cp;
                let _e4273 = sc;
                let _e4279 = sc;
                let _e4280 = global.uRes;
                if (((_e4269.w > 0f) && all((_e4273 > vec2(0f)))) && all((_e4279 < _e4280))) {
                    {
                        let _e4284 = sc;
                        let _e4287 = textureLoad(uG, vec2<i32>(_e4284), 0i);
                        gb = _e4287;
                        let _e4289 = bank;
                        let _e4290 = gb;
                        let _e4294 = gb;
                        let _e4296 = qh;
                        let _e4297 = global.uEye;
                        let _e4302 = qh;
                        let _e4303 = global.uEye;
                        bank = mix(_e4289, _e4290.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4294.w - length((_e4296 - _e4297)))) / max(length((_e4302 - _e4303)), 0.001f)))));
                    }
                }
                let _e4312 = refl;
                let _e4313 = bank;
                let _e4314 = oc;
                let _e4317 = rgh;
                refl = mix(_e4312, _e4313, vec3((_e4314 * (1f - (0.5f * _e4317)))));
            }
        }
    }
    let _e4323 = v_2;
    let _e4324 = n_8;
    let _e4329 = schlick(max(dot(_e4323, _e4324), 0f), 0.02f);
    let _e4331 = global.uAirF;
    let _e4334 = air;
    Fq = min(_e4329, mix(1f, _e4331, smoothstep(0.25f, 0.7f, _e4334)));
    let _e4339 = global.uSsr;
    let _e4342 = flm;
    let _e4346 = Fq;
    if (((_e4339 > 0f) && (_e4342 < 0.5f)) && (_e4346 > 0.035f)) {
        {
            let _e4351 = global.uBankR;
            d_12 = (0.45f * _e4351);
            loop {
                let _e4361 = k_10;
                if !((_e4361 < 12i)) {
                    break;
                }
                {
                    let _e4368 = P_14;
                    let _e4369 = rr_1;
                    let _e4370 = d_12;
                    q_22 = (_e4368 + (_e4369 * _e4370));
                    let _e4374 = q_22;
                    let _e4375 = sProj(_e4374);
                    cp_1 = _e4375;
                    let _e4377 = cp_1;
                    if (_e4377.w <= 0f) {
                        break;
                    }
                    let _e4381 = cp_1;
                    let _e4383 = cp_1;
                    let _e4392 = global.uRes;
                    sc_1 = ((((_e4381.xy / vec2(_e4383.w)) * 0.5f) + vec2(0.5f)) * _e4392);
                    let _e4395 = sc_1;
                    let _e4400 = sc_1;
                    let _e4401 = global.uRes;
                    if (any((_e4395 < vec2(0f))) || any((_e4400 >= _e4401))) {
                        break;
                    }
                    let _e4405 = sc_1;
                    let _e4408 = textureLoad(uG, vec2<i32>(_e4405), 0i);
                    gb_1 = _e4408;
                    let _e4410 = q_22;
                    let _e4411 = global.uEye;
                    let _e4414 = gb_1;
                    gp = (length((_e4410 - _e4411)) - _e4414.w);
                    let _e4418 = gb_1;
                    let _e4422 = gp;
                    let _e4426 = gp;
                    let _e4428 = d_12;
                    if (((_e4418.w > 0f) && (_e4422 > 0f)) && (_e4426 < (0.5f * _e4428))) {
                        {
                            let _e4432 = d_12;
                            a_18 = (_e4432 / 1.45f);
                            let _e4436 = d_12;
                            b_10 = _e4436;
                            r_3 = 0i;
                            loop {
                                let _e4440 = r_3;
                                if !((_e4440 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4448 = a_18;
                                    let _e4449 = b_10;
                                    m_2 = (0.5f * (_e4448 + _e4449));
                                    let _e4453 = P_14;
                                    let _e4454 = rr_1;
                                    let _e4455 = m_2;
                                    qm = (_e4453 + (_e4454 * _e4455));
                                    let _e4459 = qm;
                                    let _e4460 = sProj(_e4459);
                                    cm = _e4460;
                                    let _e4462 = cm;
                                    let _e4464 = cm;
                                    let _e4473 = global.uRes;
                                    sm = ((((_e4462.xy / vec2(_e4464.w)) * 0.5f) + vec2(0.5f)) * _e4473);
                                    let _e4476 = sm;
                                    let _e4479 = global.uRes;
                                    let _e4486 = textureLoad(uG, vec2<i32>(clamp(_e4476, vec2(0f), (_e4479 - vec2(1f)))), 0i);
                                    gm = _e4486;
                                    let _e4488 = qm;
                                    let _e4489 = global.uEye;
                                    let _e4492 = gm;
                                    if (length((_e4488 - _e4489)) > _e4492.w) {
                                        {
                                            let _e4495 = m_2;
                                            b_10 = _e4495;
                                            let _e4496 = gm;
                                            gb_1 = _e4496;
                                            let _e4497 = sm;
                                            let _e4500 = global.uRes;
                                            sc_1 = clamp(_e4497, vec2(0f), (_e4500 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4505 = m_2;
                                        a_18 = _e4505;
                                    }
                                }
                                continuing {
                                    let _e4444 = r_3;
                                    r_3 = (_e4444 + 1i);
                                }
                            }
                            let _e4506 = sc_1;
                            let _e4507 = global.uRes;
                            let _e4508 = sc_1;
                            let _e4511 = global.uRes;
                            ed = (min(_e4506, (_e4507 - _e4508)) / _e4511);
                            let _e4516 = ed;
                            let _e4518 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4516.x, _e4518.y));
                            let _e4522 = gb_1;
                            let _e4525 = gb_1;
                            hc = (_e4522.xyz / vec3((1f + _e4525.y)));
                            let _e4532 = gb_1;
                            ws = (1f / (1f + _e4532.y));
                            r_4 = 0i;
                            loop {
                                let _e4539 = r_4;
                                if !((_e4539 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4546 = r_4;
                                    if (_e4546 < 2i) {
                                        local_22 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_22 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4556 = local_22;
                                    let _e4557 = r_4;
                                    let _e4560 = r_4;
                                    if ((_e4557 == 0i) || (_e4560 == 2i)) {
                                        local_23 = 1f;
                                    } else {
                                        local_23 = -1f;
                                    }
                                    let _e4567 = local_23;
                                    let _e4573 = d_12;
                                    oq = ((_e4556 * _e4567) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4573 * 0.1f))));
                                    let _e4580 = sc_1;
                                    let _e4581 = oq;
                                    let _e4585 = global.uRes;
                                    let _e4592 = textureLoad(uG, vec2<i32>(clamp((_e4580 + _e4581), vec2(0f), (_e4585 - vec2(1f)))), 0i);
                                    gq = _e4592;
                                    let _e4595 = gq;
                                    let _e4599 = gq;
                                    wq = (step(0.001f, _e4595.w) / (1f + _e4599.y));
                                    let _e4604 = hc;
                                    let _e4605 = gq;
                                    let _e4607 = wq;
                                    hc = (_e4604 + (_e4605.xyz * _e4607));
                                    let _e4610 = ws;
                                    let _e4611 = wq;
                                    ws = (_e4610 + _e4611);
                                }
                                continuing {
                                    let _e4543 = r_4;
                                    r_4 = (_e4543 + 1i);
                                }
                            }
                            let _e4613 = hc;
                            let _e4614 = ws;
                            hc = (_e4613 / vec3(_e4614));
                            let _e4617 = global.uPvK;
                            if (_e4617 > 0f) {
                                let _e4620 = hc;
                                let _e4621 = sc_1;
                                let _e4622 = global.uRes;
                                let _e4624 = textureSample(uPv, uPv_s, (_e4621 / _e4622));
                                let _e4626 = global.uPvK;
                                let _e4629 = rr_1;
                                let _e4634 = global.uMirS;
                                let _e4637 = n_8;
                                let _e4640 = n_8;
                                hc = mix(_e4620, _e4624.xyz, vec3(((_e4626 * smoothstep(0.03f, 0.16f, _e4629.y)) * (1f - (_e4634 * smoothstep(0.05f, 0.16f, (length(_e4637.xz) / max(_e4640.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4651 = d_12;
                    d_12 = (_e4651 * 1.45f);
                }
                continuing {
                    let _e4365 = k_10;
                    k_10 = (_e4365 + 1i);
                }
            }
            let _e4654 = refl;
            let _e4655 = hc;
            let _e4656 = global.uSsr;
            let _e4657 = hit;
            let _e4661 = rgh;
            let _e4668 = flm;
            let _e4674 = Fq;
            refl = mix(_e4654, _e4655, vec3(((((_e4656 * _e4657) * (1f - (0.5f * _e4661))) * (1f - smoothstep(0.2f, 0.5f, _e4668))) * smoothstep(0.035f, 0.05f, _e4674))));
        }
    }
    let _e4679 = v_2;
    let _e4680 = n_8;
    let _e4685 = schlick(max(dot(_e4679, _e4680), 0f), 0.02f);
    F_1 = _e4685;
    let _e4687 = F_1;
    let _e4689 = global.uAirF;
    let _e4692 = air;
    F_1 = min(_e4687, mix(1f, _e4689, smoothstep(0.25f, 0.7f, _e4692)));
    let _e4696 = global.uSunD;
    Ls = _e4696;
    let _e4698 = v_2;
    let _e4699 = Ls;
    hv = normalize((_e4698 + _e4699));
    let _e4707 = sp_2;
    let _e4715 = sp_2;
    let _e4720 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4707 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4715))) + (0.22f * _e4720));
    let _e4724 = global.uSunT;
    let _e4726 = global.uLt;
    let _e4729 = gSun;
    let _e4731 = n_8;
    let _e4732 = v_2;
    let _e4733 = Ls;
    let _e4734 = rough_2;
    let _e4735 = ggx(_e4731, _e4732, _e4733, _e4734);
    let _e4737 = sh_1;
    let _e4741 = v_2;
    let _e4742 = hv;
    let _e4747 = schlick(max(dot(_e4741, _e4742), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4724) * _e4726.x) * _e4729) * _e4735) * _e4737) * 3.1415927f) * _e4747);
    let _e4750 = spec;
    let _e4752 = spec;
    let _e4754 = spec;
    let _e4756 = spec;
    let _e4760 = global.uCine;
    spec = (_e4750 / vec3((1f + (max(_e4752.x, max(_e4754.y, _e4756.z)) / max(_e4760.y, 0.001f)))));
    let _e4771 = rp2_;
    let _e4772 = rpL;
    let _e4776 = sh_1;
    if (((_e4771 + _e4772) > 0.0005f) && (_e4776 > 0.02f)) {
        {
            let _e4780 = n_8;
            let _e4782 = n_8;
            let _e4788 = hv;
            let _e4790 = hv;
            let _e4798 = rp;
            gn = (((_e4780.xz / vec2(max(_e4782.y, 0.25f))) - (_e4788.xz / vec2(max(_e4790.y, 0.1f)))) - (0.5f * _e4798));
            let _e4802 = global.uGlitD;
            let _e4803 = rp2_;
            let _e4804 = rpL;
            d0_ = (_e4802 * clamp((((_e4803 + _e4804) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4815 = d0_;
            let _e4816 = rpL;
            dl_1 = (_e4815 + _e4816);
            let _e4819 = gn;
            df = _e4819;
            let _e4821 = global.uSunT;
            let _e4823 = global.uLt;
            let _e4826 = gSun;
            let _e4828 = sh_1;
            let _e4830 = global.uGlit;
            let _e4833 = df;
            let _e4834 = df;
            let _e4837 = dl_1;
            let _e4841 = d0_;
            let _e4843 = dl_1;
            let _e4846 = d0_;
            let _e4847 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4821) * _e4823.x) * _e4826) * _e4828) * _e4830.x) * exp((-(dot(_e4833, _e4834)) / _e4837))) * _e4841) / vec3(_e4843)) * pow((_e4846 / _e4847), 2f));
            let _e4852 = global.uSpk;
            if (_e4852.x > 0f) {
                let _e4856 = glt;
                let _e4858 = global.uSpk2_;
                let _e4862 = d0_;
                let _e4864 = rpL;
                glt = (_e4856 * mix(1f, _e4858.y, smoothstep(0f, (2f * _e4862), _e4864)));
            }
        }
    }
    let _e4871 = global.uSpk;
    let _e4875 = sh_1;
    let _e4879 = dw;
    if (((_e4871.x > 0f) && (_e4875 > 0.02f)) && (_e4879 > 0.002f)) {
        {
            let _e4883 = n_8;
            let _e4885 = n_8;
            let _e4891 = hv;
            let _e4893 = hv;
            g0_ = ((_e4883.xz / vec2(max(_e4885.y, 0.25f))) - (_e4891.xz / vec2(max(_e4893.y, 0.1f))));
            let _e4905 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4905 * 0.31622776f))));
            let _e4914 = sp_2;
            let _e4916 = dw;
            fF = smoothstep(1f, 2.2f, (_e4914 / sqrt((9.81f * max(_e4916, 0.0001f)))));
            let _e4924 = global.uSpk;
            let _e4926 = mv;
            let _e4930 = fF;
            va = ((_e4924.z * _e4926) * (1f - (0.4f * _e4930)));
            let _e4935 = global.uSpk;
            let _e4937 = mv;
            let _e4939 = g0_;
            let _e4940 = g0_;
            let _e4943 = va;
            let _e4949 = fF;
            pr = (((_e4935.x * _e4937) * exp((-(dot(_e4939, _e4940)) / _e4943))) * mix(1f, 0.25f, _e4949));
            let _e4953 = pr;
            if (_e4953 > 0.004f) {
                {
                    let _e4956 = rd_10;
                    let _e4958 = rd_10;
                    vd_4 = (_e4956.xz / vec2(max(length(_e4958.xz), 0.0001f)));
                    let _e4966 = vd_4;
                    let _e4969 = vd_4;
                    vc = vec2<f32>(-(_e4966.y), _e4969.x);
                    let _e4973 = tS;
                    let _e4974 = global.uFov;
                    let _e4976 = global.uRes;
                    ps = ((_e4973 * _e4974) / _e4976.y);
                    let _e4982 = nW;
                    let _e4985 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e4982.xz) / max(_e4985.y, 0.05f)));
                    let _e4992 = global.uSpk;
                    let _e4996 = fF;
                    let _e5002 = ps;
                    let _e5006 = stp;
                    let _e5008 = ps;
                    ds = clamp(((_e4992.y * mix(1f, 1.9f, _e4996)) / 0.1f), (3f * _e5002), (mix(5.5f, 18f, _e5006) * _e5008));
                    let _e5014 = stp;
                    let _e5016 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5014) * _e5016))));
                    let _e5022 = nW;
                    let _e5024 = vd_4;
                    let _e5027 = nW;
                    hs = (-(dot(_e5022.xz, _e5024)) / max(_e5027.y, 0.25f));
                    let _e5033 = rd_10;
                    let _e5036 = hs;
                    let _e5037 = rd_10;
                    ks_1 = max((-(_e5033.y) + (_e5036 * length(_e5037.xz))), 0.12f);
                    let _e5049 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5049));
                    let _e5054 = cs;
                    let _e5056 = cs;
                    let _e5058 = ds;
                    let _e5059 = ds;
                    let _e5062 = ks_1;
                    dn = ((((0.5f * _e5054) * _e5056) / (_e5058 * _e5059)) * clamp(_e5062, 1f, 2.5f));
                    let _e5068 = ks_1;
                    ks_1 = max(_e5068, 0.45f);
                    loop {
                        let _e5073 = ph_2;
                        if !((_e5073 < 2i)) {
                            break;
                        }
                        {
                            let _e5080 = global.uTime;
                            let _e5086 = global.uSpk;
                            let _e5090 = ph_2;
                            tt_1 = (((_e5080 - (floor((_e5080 / 600f)) * 600f)) / _e5086.w) + (0.5f * f32(_e5090)));
                            let _e5095 = tt_1;
                            t_10 = fract(_e5095);
                            let _e5098 = tt_1;
                            let _e5102 = ph_2;
                            id_2 = ((floor(_e5098) * 2f) + f32(_e5102));
                            let _e5106 = P_14;
                            let _e5108 = st;
                            let _e5110 = t_10;
                            let _e5113 = global.uSpk;
                            let _e5118 = id_2;
                            let _e5120 = id_2;
                            let _e5123 = hash22_(vec2<f32>(_e5118, (2.9f + _e5120)));
                            q_23 = ((_e5106.xz - (_e5108.yz * ((_e5110 - 0.5f) * _e5113.w))) + (_e5123 * 7f));
                            let _e5129 = id_2;
                            ra = (2.4f * (_e5129 - (floor((_e5129 / 64f)) * 64f)));
                            let _e5137 = ra;
                            rc = cos(_e5137);
                            let _e5140 = ra;
                            rs = sin(_e5140);
                            let _e5143 = rc;
                            let _e5144 = q_23;
                            let _e5147 = rs;
                            let _e5148 = q_23;
                            let _e5152 = rs;
                            let _e5153 = q_23;
                            let _e5156 = rc;
                            let _e5157 = q_23;
                            let _e5162 = cs;
                            c_13 = (vec2<f32>(((_e5143 * _e5144.x) - (_e5147 * _e5148.y)), ((_e5152 * _e5153.x) + (_e5156 * _e5157.y))) / vec2(_e5162));
                            let _e5166 = c_13;
                            ci = floor(_e5166);
                            let _e5169 = c_13;
                            let _e5170 = ci;
                            cf = ((_e5169 - _e5170) - vec2(0.5f));
                            let _e5176 = ci;
                            let _e5177 = id_2;
                            let _e5180 = id_2;
                            let _e5185 = hash22_((_e5176 + vec2<f32>((_e5177 * 1.7f), (_e5180 * 0.61f))));
                            h_8 = _e5185;
                            let _e5187 = ci;
                            let _e5189 = id_2;
                            let _e5194 = id_2;
                            let _e5201 = hash22_((_e5187.yx + vec2<f32>(((_e5189 * 0.83f) + 11.3f), ((_e5194 * 1.31f) + 5.7f))));
                            h2_ = _e5201;
                            let _e5203 = cf;
                            let _e5204 = h2_;
                            cf = (_e5203 - ((_e5204 - vec2(0.5f)) * 0.5f));
                            let _e5211 = rc;
                            let _e5212 = cf;
                            let _e5215 = rs;
                            let _e5216 = cf;
                            let _e5220 = rc;
                            let _e5221 = cf;
                            let _e5224 = rs;
                            let _e5225 = cf;
                            let _e5230 = cs;
                            let _e5232 = ds;
                            cf = ((vec2<f32>(((_e5211 * _e5212.x) + (_e5215 * _e5216.y)), ((_e5220 * _e5221.y) - (_e5224 * _e5225.x))) * _e5230) / vec2(_e5232));
                            let _e5235 = h_8;
                            let _e5237 = h_8;
                            hb_1 = (_e5235.y * _e5237.y);
                            let _e5243 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5243));
                            let _e5247 = cf;
                            let _e5248 = vc;
                            let _e5250 = wd;
                            let _e5252 = cf;
                            let _e5253 = vd_4;
                            let _e5255 = ks_1;
                            r_5 = length(vec2<f32>((dot(_e5247, _e5248) * _e5250), (dot(_e5252, _e5253) * _e5255)));
                            let _e5260 = pr;
                            let _e5261 = dn;
                            let _e5267 = ci;
                            let _e5272 = ((_e5267 + vec2(0.5f)) * 0.17f);
                            let _e5273 = id_2;
                            let _e5279 = nz2_(vec3<f32>(_e5272.x, _e5272.y, (_e5273 * 7f)));
                            pc_2 = min(((_e5260 * _e5261) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5279.x)))), 0.9f);
                            let _e5288 = spk;
                            let _e5289 = pc_2;
                            let _e5290 = h_8;
                            let _e5300 = hb_1;
                            let _e5306 = t_10;
                            let _e5313 = rr_2;
                            let _e5315 = rr_2;
                            let _e5317 = r_5;
                            spk = (_e5288 + vec3((((clamp(((_e5289 - _e5290.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5300))) * (1f - abs(((2f * _e5306) - 1f)))) * smoothstep(_e5313, (0.3f * _e5315), _e5317))));
                        }
                        continuing {
                            let _e5077 = ph_2;
                            ph_2 = (_e5077 + 1i);
                        }
                    }
                    let _e5322 = spk;
                    let _e5323 = global.uSunT;
                    let _e5325 = global.uLt;
                    let _e5328 = gSun;
                    let _e5330 = sh_1;
                    let _e5332 = global.uSpk2_;
                    spk = (_e5322 * (((((SUN0_ * _e5323) * _e5325.x) * _e5328) * _e5330) * _e5332.x));
                }
            }
        }
    }
    let _e5336 = refr;
    let _e5337 = refl;
    let _e5338 = F_1;
    let _e5341 = spec;
    let _e5343 = glt;
    col = ((mix(_e5336, _e5337, vec3(_e5338)) + _e5341) + _e5343);
    let _e5346 = bed;
    let _e5348 = F_1;
    bed = (_e5346 * (1f - _e5348));
    let _e5351 = tS;
    let _e5352 = global.uFov;
    let _e5354 = global.uRes;
    px_3 = ((_e5351 * _e5352) / _e5354.y);
    let _e5358 = col;
    let _e5362 = px_3;
    let _e5364 = path0_;
    let _e5369 = vW_1;
    let _e5374 = gAmb;
    let _e5375 = global.uAmbT;
    let _e5377 = global.uLt;
    let _e5381 = global.uSunT;
    let _e5383 = global.uLt;
    let _e5386 = gSun;
    let _e5389 = sh_1;
    col = (_e5358 + ((((1f - smoothstep(0f, (6f * _e5362), _e5364)) * smoothstep(0.99f, 0.82f, _e5369)) * 0.1f) * (((_e5374 * _e5375) * _e5377.y) + ((0.15f * (((SUN0_ * _e5381) * _e5383.x) * _e5386)) * _e5389))));
    let _e5394 = P_14;
    let _e5396 = dir_2;
    let _e5397 = global.uSimTexel;
    let _e5399 = global.uDomain;
    let _e5402 = jumpAt(_e5394.xz, _e5396, (_e5397.x * _e5399.x));
    jmp = _e5402;
    let _e5404 = st;
    fw = clamp((_e5404.w * 0.9f), 0f, 1f);
    let _e5412 = fw;
    let _e5413 = global.uAirS;
    if (_e5413 > 0f) {
        let _e5418 = air;
        local_24 = smoothstep(0.5f, 0.9f, _e5418);
    } else {
        let _e5420 = air;
        local_24 = (_e5420 * 0.7f);
    }
    let _e5424 = local_24;
    let _e5425 = jmp;
    fmL = max(_e5412, max(_e5424, _e5425));
    let _e5429 = fmL;
    let _e5430 = fc2_;
    let _e5431 = global.uFoamV;
    fm = max(_e5429, (_e5430 * _e5431));
    let _e5440 = global.uChurnS;
    let _e5445 = global.uChurnS;
    let _e5448 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5440)), (0.5f / (4f * _e5445)), _e5448));
    let _e5452 = fmL;
    let _e5455 = gF;
    if ((_e5452 > 0.1f) && (_e5455 > 0f)) {
        local_25 = 0i;
    } else {
        local_25 = 1i;
    }
    let _e5462 = local_25;
    kg = _e5462;
    loop {
        let _e5464 = kg;
        if !((_e5464 < 1i)) {
            break;
        }
        let _e5472 = Pf;
        let _e5475 = global.uChurnS;
        let _e5476 = ((_e5472 * 4f) * _e5475);
        let _e5477 = global.uTime;
        let _e5483 = nz3_(vec3<f32>(_e5476.x, _e5476.y, (_e5477 * 2.5f)));
        let _e5484 = gF;
        grain = mix(0.5f, _e5483, _e5484);
        continuing {
            let _e5468 = kg;
            kg = (_e5468 + 1i);
        }
    }
    let _e5488 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5488);
    let _e5493 = cvg;
    let _e5496 = global.uSwellC;
    let _e5497 = swell;
    let _e5501 = cvg;
    thr = ((1.08f - (0.95f * _e5493)) - ((_e5496 * (_e5497 - 0.5f)) * _e5501));
    let _e5508 = boil;
    let _e5511 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5508) + (0.25f * _e5511)) + 0.0625f));
    let _e5519 = global.uFoamE;
    ew = (0.14f * _e5519);
    let _e5522 = thr;
    let _e5523 = ew;
    let _e5525 = thr;
    let _e5526 = ew;
    let _e5528 = pat;
    solid = smoothstep((_e5522 - _e5523), (_e5525 + _e5526), _e5528);
    let _e5541 = fmL;
    let _e5542 = fc2_;
    am = clamp(max(_e5541, _e5542), 0f, 1f);
    let _e5548 = am;
    let _e5549 = air;
    let _e5553 = global.uWeb;
    let _e5555 = global.uWeb5_;
    if ((max(_e5548, _e5549) > 0.05f) && (max(_e5553.w, _e5555.x) > 0f)) {
        local_26 = 0i;
    } else {
        local_26 = 1i;
    }
    let _e5564 = local_26;
    kw = _e5564;
    loop {
        let _e5566 = kw;
        if !((_e5566 < 1i)) {
            break;
        }
        {
            let _e5575 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5575);
            let _e5580 = fmL;
            src = smoothstep(0.75f, 1f, _e5580);
            let _e5583 = global.uWeb;
            let _e5585 = am;
            let _e5588 = pt;
            let _e5591 = src;
            let _e5594 = global.uWeb2_;
            let _e5600 = global.uWeb2_;
            let _e5604 = swell;
            let _e5607 = src;
            let _e5612 = boil;
            wd_1 = (((_e5583.w * pow((_e5585 * mix(mix(0.72f, 1.06f, _e5588), 1f, _e5591)), _e5594.x)) * mix(1f, (0.45f + ((_e5600.y * 2f) * _e5604)), _e5607)) * (0.75f + (0.5f * _e5612)));
            let _e5617 = wd_1;
            let _e5618 = global.uWeb5_;
            let _e5620 = global.uWeb5_;
            let _e5622 = global.uWeb5_;
            let _e5624 = air;
            let _e5629 = swell;
            let _e5635 = boil;
            wd_1 = max(_e5617, (((_e5618.x * smoothstep(_e5620.y, _e5622.z, _e5624)) * (0.4f + (0.8f * _e5629))) * (0.75f + (0.5f * _e5635))));
            let _e5640 = st;
            vf = _e5640.yz;
            let _e5643 = global.uWebS;
            if (_e5643.x > 0f) {
                {
                    let _e5647 = global.uWebS;
                    let _e5649 = global.uSimTexel;
                    d3_ = (_e5647.y * _e5649);
                    let _e5652 = uv_2;
                    let _e5653 = d3_;
                    let _e5658 = textureSample(uState, uState_s, (_e5652 + vec2<f32>(_e5653.x, 0f)));
                    a1_1 = _e5658;
                    let _e5660 = uv_2;
                    let _e5661 = d3_;
                    let _e5666 = textureSample(uState, uState_s, (_e5660 - vec2<f32>(_e5661.x, 0f)));
                    a2_1 = _e5666;
                    let _e5668 = uv_2;
                    let _e5670 = d3_;
                    let _e5674 = textureSample(uState, uState_s, (_e5668 + vec2<f32>(0f, _e5670.y)));
                    a3_ = _e5674;
                    let _e5676 = uv_2;
                    let _e5678 = d3_;
                    let _e5682 = textureSample(uState, uState_s, (_e5676 - vec2<f32>(0f, _e5678.y)));
                    a4_ = _e5682;
                    let _e5686 = a1_1;
                    let _e5688 = a2_1;
                    let _e5690 = a3_;
                    let _e5692 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5686.x, _e5688.x, _e5690.x, _e5692.x));
                    let _e5697 = st;
                    let _e5701 = a1_1;
                    let _e5703 = w4_;
                    let _e5707 = a2_1;
                    let _e5709 = w4_;
                    let _e5713 = a3_;
                    let _e5715 = w4_;
                    let _e5719 = a4_;
                    let _e5721 = w4_;
                    let _e5726 = w4_;
                    vf = ((((((_e5697.yz * 2f) + (_e5701.yz * _e5703.x)) + (_e5707.yz * _e5709.y)) + (_e5713.yz * _e5715.z)) + (_e5719.yz * _e5721.w)) / vec2((2f + dot(_e5726, vec4(1f)))));
                    let _e5733 = a1_1;
                    let _e5735 = a2_1;
                    let _e5738 = w4_;
                    let _e5741 = w4_;
                    let _e5743 = (((_e5733.yz - _e5735.yz) * _e5738.x) * _e5741.y);
                    let _e5744 = a3_;
                    let _e5746 = a4_;
                    let _e5749 = w4_;
                    let _e5752 = w4_;
                    let _e5754 = (((_e5744.yz - _e5746.yz) * _e5749.z) * _e5752.w);
                    let _e5762 = global.uWebS;
                    let _e5765 = global.uSimTexel;
                    let _e5768 = global.uDomain;
                    let _e5774 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5743.x, _e5743.y, _e5754.x, _e5754.y)) / (((2f * _e5762.y) * _e5765.x) * _e5768.x)) * 0.5f) * _e5774.z);
                    let _e5778 = vf;
                    let _e5780 = global.uWebS;
                    let _e5782 = pull;
                    vf = (_e5778 * min(1f, (_e5780.x / max(_e5782, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5790 = ph_3;
                if !((_e5790 < 2i)) {
                    break;
                }
                {
                    let _e5797 = global.uTime;
                    let _e5798 = global.uWeb;
                    let _e5802 = ph_3;
                    tt_2 = ((_e5797 / _e5798.z) + (0.5f * f32(_e5802)));
                    let _e5807 = tt_2;
                    t_11 = fract(_e5807);
                    let _e5810 = tt_2;
                    let _e5814 = ph_3;
                    id_3 = ((floor(_e5810) * 2f) + f32(_e5814));
                    let _e5820 = t_11;
                    wt_1 = (1f - abs(((2f * _e5820) - 1f)));
                    let _e5827 = Pf;
                    let _e5828 = vf;
                    let _e5829 = global.uOneSheet;
                    if (_e5829 > 0.5f) {
                        let _e5834 = sp_2;
                        local_27 = min(1f, (0.25f / max(_e5834, 0.001f)));
                    } else {
                        local_27 = 1f;
                    }
                    let _e5841 = local_27;
                    let _e5843 = t_11;
                    let _e5846 = global.uWeb;
                    let _e5851 = id_3;
                    let _e5853 = id_3;
                    let _e5856 = hash22_(vec2<f32>(_e5851, (3.7f + _e5853)));
                    q_24 = ((_e5827 - ((_e5828 * _e5841) * ((_e5843 - 0.5f) * _e5846.z))) + (_e5856 * 9f));
                    let _e5861 = q_24;
                    q0_1 = _e5861;
                    let _e5863 = q_24;
                    let _e5864 = global.uWeb3_;
                    let _e5866 = q_24;
                    let _e5869 = global.uWeb;
                    let _e5871 = ((_e5866 * 0.55f) * _e5869.x);
                    let _e5872 = global.uTime;
                    let _e5875 = id_3;
                    let _e5880 = nfb2_(vec3<f32>(_e5871.x, _e5871.y, ((_e5872 * 0.35f) + _e5875)));
                    q_24 = (_e5863 + (_e5864.x * (_e5880 - vec2(0.375f))));
                    let _e5886 = px_3;
                    let _e5887 = rd_10;
                    pg_2 = (_e5886 / sqrt(max(abs(_e5887.y), 0.05f)));
                    let _e5898 = pg_2;
                    let _e5899 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5898 * _e5899.y)));
                    let _e5908 = pg_2;
                    let _e5909 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5908 * _e5909.y) * 3.2f)));
                    let _e5918 = global.uWeb;
                    let _e5921 = px_3;
                    lX = max((log2(((32f * _e5918.x) * _e5921)) - 0.5f), 0f);
                    let _e5930 = global.uWeb;
                    let _e5933 = px_3;
                    lY = max((log2(((32f * _e5930.y) * _e5933)) - 0.5f), 0f);
                    let _e5941 = q_24;
                    let _e5942 = global.uWeb;
                    let _e5945 = lX;
                    let _e5946 = lcT((_e5941 * _e5942.x), _e5945);
                    let _e5950 = near;
                    if (_e5950 > 0f) {
                        let _e5954 = q_24;
                        let _e5955 = global.uWeb;
                        let _e5958 = lY;
                        let _e5959 = lcT((_e5954 * _e5955.y), _e5958);
                        let _e5960 = near;
                        local_28 = mix(0.25f, _e5959, _e5960);
                    } else {
                        local_28 = 0.25f;
                    }
                    let _e5964 = local_28;
                    e_8 = ((_e5946 * 0.62f) + (0.38f * _e5964));
                    let _e5968 = e_8;
                    e0_2 = _e5968;
                    let _e5970 = fine;
                    if (_e5970 > 0f) {
                        let _e5973 = e_8;
                        let _e5974 = q_24;
                        let _e5975 = global.uWeb;
                        let _e5981 = global.uWeb;
                        let _e5984 = px_3;
                        let _e5991 = lcT(((_e5974 * _e5975.y) * 3.2f), max((log2(((102.4f * _e5981.y) * _e5984)) - 0.5f), 0f));
                        let _e5996 = fine;
                        e_8 = (_e5973 + (((_e5991 - 0.25f) * 0.16f) * _e5996));
                    }
                    let _e6001 = px_3;
                    let _e6003 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6001) * _e6003.x));
                    let _e6008 = global.uWebB;
                    let _e6011 = wd_1;
                    if ((_e6008 > 0f) && (_e6011 < 0.6f)) {
                        {
                            let _e6015 = q0_1;
                            let _e6016 = global.uWeb;
                            let _e6019 = global.uWebB;
                            let _e6027 = global.uWeb;
                            let _e6029 = global.uWebB;
                            let _e6033 = pg_2;
                            let _e6038 = textureSampleLevel(uLc, uLc_s, ((((_e6015 * _e6016.x) * _e6019) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6027.x * _e6029) * 32f) * _e6033)), 0f));
                            cb = _e6038.z;
                            let _e6041 = wd_1;
                            let _e6046 = wd_1;
                            let _e6051 = cb;
                            wd_1 = (_e6041 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6046)) * smoothstep(0.3f, 0.5f, _e6051))));
                        }
                    }
                    let _e6056 = aw;
                    let _e6058 = aw;
                    let _e6059 = wd_1;
                    let _e6060 = e_8;
                    wc = smoothstep(-(_e6056), _e6058, (_e6059 - _e6060));
                    let _e6064 = webH;
                    let _e6065 = wt_1;
                    let _e6068 = wd_1;
                    let _e6069 = e_8;
                    webH = (_e6064 + (_e6065 * smoothstep(0f, 0.6f, (_e6068 - _e6069))));
                    let _e6074 = webD;
                    let _e6075 = wt_1;
                    let _e6076 = wd_1;
                    let _e6077 = e_8;
                    let _e6079 = global.uMw;
                    webD = (_e6074 + (_e6075 * max(((_e6076 - _e6077) + _e6079.y), 0f)));
                    let _e6086 = global.uGrn;
                    if (_e6086.x > 0f) {
                        {
                            let _e6092 = wd_1;
                            let _e6093 = e_8;
                            let _e6096 = global.uGrn;
                            let _e6098 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6092 - _e6093)) / min(_e6096.z, (_e6098 + 0.01f)))), 0f, 1f);
                            let _e6108 = cv_2;
                            if (_e6108 > 0f) {
                                {
                                    let _e6112 = pg_2;
                                    let _e6114 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6112), _e6114.y));
                                    let _e6119 = L_2;
                                    f1_2 = exp2(floor(_e6119));
                                    let _e6123 = L_2;
                                    ff_1 = fract(_e6123);
                                    let _e6127 = f1_2;
                                    let _e6129 = pg_2;
                                    lo_5 = log2(((32f * _e6127) * _e6129));
                                    let _e6133 = global.uSunD;
                                    sd_1 = normalize(_e6133.xz);
                                    let _e6137 = q0_1;
                                    let _e6138 = sd_1;
                                    let _e6140 = q0_1;
                                    let _e6141 = sd_1;
                                    let _e6144 = sd_1;
                                    qg = vec2<f32>(dot(_e6137, _e6138), dot(_e6140, vec2<f32>(-(_e6141.y), _e6144.x)));
                                    let _e6150 = qg;
                                    let _e6151 = f1_2;
                                    let _e6156 = lo_5;
                                    let _e6159 = textureSampleLevel(uLc, uLc_s, ((_e6150 * _e6151) / vec2(32f)), max(_e6156, 0f));
                                    ta = _e6159;
                                    let _e6161 = qg;
                                    let _e6162 = f1_2;
                                    let _e6170 = lo_5;
                                    let _e6175 = textureSampleLevel(uLc, uLc_s, (((_e6161 * _e6162) / vec2(16f)) + vec2(0.37f)), max((_e6170 + 1f), 0f));
                                    tb = _e6175;
                                    let _e6177 = cv_2;
                                    cu = vec2((_e6177 * 1.25f));
                                    let _e6184 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6184));
                                    let _e6192 = cu;
                                    let _e6193 = ta;
                                    let _e6195 = tb;
                                    let _e6205 = ta;
                                    let _e6207 = tb;
                                    let _e6215 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6192 - vec2<f32>(_e6193.z, _e6195.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6205.y, _e6207.y))), vec2(1f), _e6215));
                                    let _e6219 = on;
                                    let _e6221 = on;
                                    let _e6223 = ff_1;
                                    wc = mix(_e6219.x, _e6221.y, _e6223);
                                    let _e6225 = gRd;
                                    let _e6226 = wt_1;
                                    let _e6227 = ta;
                                    let _e6229 = tb;
                                    let _e6231 = ff_1;
                                    gRd = (_e6225 + ((_e6226 * (mix(_e6227.w, _e6229.w, _e6231) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6240 = webC;
                    let _e6241 = wt_1;
                    let _e6242 = wc;
                    webC = (_e6240 + (_e6241 * _e6242));
                    let _e6245 = q_24;
                    let _e6246 = global.uSunD;
                    let _e6251 = global.uWeb;
                    qs_1 = (_e6245 + ((normalize(_e6246.xz) * 0.105f) / vec2(_e6251.x)));
                    let _e6257 = qs_1;
                    let _e6258 = global.uWeb;
                    let _e6261 = lX;
                    let _e6262 = lcT((_e6257 * _e6258.x), _e6261);
                    let _e6266 = near;
                    if (_e6266 > 0f) {
                        let _e6270 = qs_1;
                        let _e6271 = global.uWeb;
                        let _e6274 = lY;
                        let _e6275 = lcT((_e6270 * _e6271.y), _e6274);
                        let _e6276 = near;
                        local_29 = mix(0.25f, _e6275, _e6276);
                    } else {
                        local_29 = 0.25f;
                    }
                    let _e6280 = local_29;
                    es = ((_e6262 * 0.62f) + (0.38f * _e6280));
                    let _e6284 = webR;
                    let _e6285 = wt_1;
                    let _e6286 = es;
                    let _e6287 = e0_2;
                    webR = (_e6284 + (_e6285 * (_e6286 - _e6287)));
                }
                continuing {
                    let _e5794 = ph_3;
                    ph_3 = (_e5794 + 1i);
                }
            }
        }
        continuing {
            let _e5570 = kw;
            kw = (_e5570 + 1i);
        }
    }
    let _e6291 = global.uFtWh;
    let _e6295 = air;
    let _e6299 = dw;
    if (((_e6291.x > 0f) && (_e6295 > 0.25f)) && ((_e6299 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6309 = k_11;
                if !((_e6309 < 10i)) {
                    break;
                }
                {
                    let _e6317 = k_11;
                    an_1 = (0.6283f * f32(_e6317));
                    let _e6321 = global.uFtWh;
                    let _e6325 = k_11;
                    if ((_e6325 % 2i) == 0i) {
                        local_30 = 0.45f;
                    } else {
                        local_30 = 1f;
                    }
                    let _e6333 = local_30;
                    rk = ((_e6321.y / 0.1f) * _e6333);
                    let _e6336 = nf;
                    let _e6339 = uv_2;
                    let _e6340 = rk;
                    let _e6341 = an_1;
                    let _e6343 = an_1;
                    let _e6347 = global.uDomain;
                    let _e6351 = textureSampleLevel(uState, uState_s, (_e6339 + ((_e6340 * vec2<f32>(cos(_e6341), sin(_e6343))) / _e6347)), 0f);
                    let _e6354 = k_11;
                    if ((_e6354 % 2i) == 0i) {
                        local_31 = 0.2f;
                    } else {
                        local_31 = 0.12f;
                    }
                    let _e6362 = local_31;
                    nf = (_e6336 + (smoothstep(0.3f, 0.8f, _e6351.w) * _e6362));
                }
                continuing {
                    let _e6313 = k_11;
                    k_11 = (_e6313 + 1i);
                }
            }
            let _e6365 = webD;
            let _e6366 = global.uFtWh;
            let _e6370 = dw;
            let _e6377 = nf;
            let _e6382 = air;
            let _e6387 = swell;
            webD = (_e6365 + ((((_e6366.x * smoothstep(0.02f, 0.08f, (_e6370 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6377)) * smoothstep(0.25f, 0.7f, _e6382)) * (0.35f + (0.65f * _e6387))));
        }
    }
    let _e6392 = global.uMw;
    let _e6394 = global.uMw;
    if (_e6394.w < 0f) {
        let _e6398 = global.uMwL;
        let _e6400 = global.uMwL;
        let _e6402 = am;
        let _e6403 = air;
        local_32 = smoothstep(_e6398.x, _e6400.y, max(_e6402, _e6403));
    } else {
        let _e6406 = global.uMw;
        let _e6408 = global.uMw;
        let _e6412 = air;
        let _e6414 = jmp;
        let _e6420 = sp_2;
        local_32 = (smoothstep(_e6406.w, (_e6408.w + 0.35f), max(_e6412, (0.9f * _e6414))) * smoothstep(0.08f, 0.35f, (_e6420 * 0.31622776f)));
    }
    let _e6426 = local_32;
    let _e6429 = sp_2;
    let _e6438 = global.uChute;
    let _e6442 = Fr;
    let _e6447 = st;
    mwA = ((_e6392.x * max(_e6426, smoothstep(0.12f, 0.45f, (_e6429 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6438.x * smoothstep(2f, 4f, _e6442)) * smoothstep(0.05f, 0.75f, _e6447.w)))));
    let _e6456 = global.uMw;
    let _e6459 = webD;
    let _e6463 = am;
    let _e6464 = air;
    let _e6469 = global.uMwT;
    let _e6471 = gRd;
    mwC = (1f - exp((((-(_e6456.z) * _e6459) * smoothstep(0.05f, 0.35f, max(_e6463, _e6464))) * max((1f + (_e6469.w * _e6471)), 0.15f))));
    let _e6482 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6482);
    let _e6484 = mwA;
    if (_e6484 > 0f) {
        let _e6487 = webC;
        let _e6488 = mwC;
        let _e6489 = mwA;
        webC = mix(_e6487, _e6488, _e6489);
    }
    let _e6491 = global.uChute;
    let _e6495 = Fr;
    let _e6500 = st;
    let _e6504 = sp_2;
    let _e6505 = dw;
    let _e6506 = sizeWe(_e6504, _e6505);
    let _e6507 = sizeRough(_e6506);
    let _e6511 = dw;
    chu = ((((_e6491.x * smoothstep(2f, 4f, _e6495)) * smoothstep(0.05f, 0.75f, _e6500.w)) * _e6507) * smoothstep(0.001f, 0.004f, _e6511));
    let _e6517 = chu;
    if (_e6517 > 0.02f) {
        {
            let _e6538 = px_3;
            let _e6539 = rd_10;
            pgc = (_e6538 / sqrt(max(abs(_e6539.y), 0.05f)));
            let _e6550 = pgc;
            let _e6551 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6550 * _e6551.y) * 3f)));
            loop {
                let _e6561 = ph_4;
                if !((_e6561 < 2i)) {
                    break;
                }
                {
                    let _e6568 = global.uTime;
                    let _e6569 = T;
                    let _e6572 = ph_4;
                    tt_3 = ((_e6568 / _e6569) + (0.5f * f32(_e6572)));
                    let _e6577 = tt_3;
                    t_12 = fract(_e6577);
                    let _e6580 = tt_3;
                    let _e6584 = ph_4;
                    id_4 = ((floor(_e6580) * 2f) + f32(_e6584));
                    let _e6590 = t_12;
                    wt_2 = (1f - abs(((2f * _e6590) - 1f)));
                    let _e6597 = id_4;
                    let _e6599 = id_4;
                    let _e6602 = hash22_(vec2<f32>(_e6597, (5.3f + _e6599)));
                    of_ = (_e6602 * 9f);
                    let _e6606 = P_14;
                    let _e6608 = st;
                    let _e6610 = t_12;
                    let _e6613 = T;
                    let _e6617 = of_;
                    let _e6619 = global.uChute;
                    q_25 = (((_e6606.xz - (_e6608.yz * ((_e6610 - 0.5f) * _e6613))) + _e6617) * _e6619.y);
                    let _e6623 = P_14;
                    let _e6626 = st;
                    let _e6629 = t_12;
                    let _e6632 = T;
                    let _e6636 = of_;
                    qr_1 = ((_e6623.xz - ((1.5f * _e6626.yz) * ((_e6629 - 0.5f) * _e6632))) + _e6636);
                    let _e6639 = global.uChV;
                    let _e6643 = global.uChD;
                    if ((_e6639.x <= 0f) && (_e6643 > 0f)) {
                        {
                            let _e6648 = pgc;
                            let _e6653 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6648 * 0.1f)), 8f, _e6653)) + 0.5f)));
                            let _e6661 = P_14;
                            let _e6663 = st;
                            let _e6665 = t_12;
                            let _e6668 = T;
                            let _e6672 = of_;
                            let _e6676 = r_6;
                            qd = ((((_e6661.xz - (_e6663.yz * ((_e6665 - 0.5f) * _e6668))) + _e6672) * 0.1f) * _e6676);
                            let _e6679 = qd;
                            let _e6680 = r_6;
                            let _e6685 = lcR(_e6679, floor((log2(_e6680) + 0.5f)));
                            let _e6687 = r_6;
                            let _e6689 = pgc;
                            let _e6696 = textureSampleLevel(uLc, uLc_s, _e6685, max(log2((((32f * _e6687) * _e6689) * 0.1f)), 0f));
                            tc = _e6696;
                            let _e6698 = ph_4;
                            if (_e6698 == 0i) {
                                {
                                    let _e6701 = tc;
                                    ia = _e6701.z;
                                    let _e6703 = tc;
                                    ga = _e6703.y;
                                    let _e6705 = wt_2;
                                    wa = _e6705;
                                }
                            } else {
                                {
                                    let _e6706 = tc;
                                    ib = _e6706.z;
                                    let _e6708 = tc;
                                    gb_2 = _e6708.y;
                                }
                            }
                        }
                    }
                    k_12 = -2i;
                    loop {
                        let _e6712 = k_12;
                        if !((_e6712 < 3i)) {
                            break;
                        }
                        let _e6719 = v_3;
                        let _e6720 = wt_2;
                        let _e6723 = q_25;
                        let _e6724 = dir_2;
                        let _e6725 = k_12;
                        let _e6730 = (_e6723 + ((_e6724 * f32(_e6725)) * 1.3f));
                        let _e6731 = global.uTime;
                        let _e6737 = nz3_(vec3<f32>(_e6730.x, _e6730.y, (_e6731 * 0.8f)));
                        v_3 = (_e6719 + ((_e6720 * 0.2f) * _e6737));
                        continuing {
                            let _e6716 = k_12;
                            k_12 = (_e6716 + 1i);
                        }
                    }
                    let _e6740 = fk;
                    let _e6741 = wt_2;
                    let _e6743 = q_25;
                    let _e6746 = dir_2;
                    let _e6749 = ((_e6743 * 3f) + (_e6746 * 0.4f));
                    let _e6750 = global.uTime;
                    let _e6756 = nz3_(vec3<f32>(_e6749.x, _e6749.y, (_e6750 * 2f)));
                    let _e6757 = fn_;
                    fk = (_e6740 + (_e6741 * mix(0.5f, _e6756, _e6757)));
                    let _e6761 = rl;
                    let _e6762 = wt_2;
                    let _e6763 = qr_1;
                    let _e6764 = dir_2;
                    let _e6766 = global.uChute;
                    let _e6769 = qr_1;
                    let _e6770 = dir_2;
                    let _e6773 = dir_2;
                    let _e6777 = global.uChute;
                    let _e6782 = id_4;
                    let _e6784 = nz3_(vec3<f32>((dot(_e6763, _e6764) * _e6766.w), ((dot(_e6769, vec2<f32>(-(_e6770.y), _e6773.x)) * _e6777.w) * 0.35f), _e6782));
                    rl = (_e6761 + (_e6762 * _e6784));
                }
                continuing {
                    let _e6565 = ph_4;
                    ph_4 = (_e6565 + 1i);
                }
            }
            let _e6787 = v_3;
            let _e6788 = global.uOneSheet;
            if (_e6788 > 0.5f) {
                local_33 = 0.42f;
            } else {
                local_33 = 0.18f;
            }
            let _e6794 = local_33;
            let _e6795 = fk;
            let _e6801 = rl;
            d_13 = ((_e6787 + (_e6794 * (_e6795 - 0.5f))) + (0.22f * (_e6801 - 0.5f)));
            let _e6807 = global.uChB;
            let _e6809 = global.uChB;
            let _e6811 = global.uChB;
            let _e6814 = d_13;
            let _e6816 = st;
            let _e6824 = global.uChB;
            let _e6828 = dw;
            cv_3 = smoothstep(_e6807.x, (_e6809.x + _e6811.y), ((_e6814 + (0.45f * (min(_e6816.w, 0.8f) - 0.8f))) + (_e6824.z * (smoothstep(0.006f, 0.05f, (_e6828 * 0.1f)) - 0.6f))));
            let _e6838 = global.uChV;
            if (_e6838.x > 0f) {
                {
                    let _e6842 = P_14;
                    let _e6843 = px_3;
                    let _e6846 = chVeil(_e6842, (_e6843 * 0.1f));
                    cv2_ = _e6846;
                    let _e6851 = global.uChV;
                    let _e6855 = cv_3;
                    let _e6857 = global.uChV;
                    let _e6859 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6851.x + 0.25f), _e6855) + (_e6857.z * _e6859.x)), 0f, 2f))));
                    let _e6871 = global.uChV;
                    let _e6873 = cv2_;
                    vL = max((1f + (_e6871.z * _e6873.y)), 0f);
                    let _e6881 = vL;
                    let _e6884 = global.uChV;
                    let _e6886 = global.uChV;
                    let _e6890 = vC;
                    let _e6891 = vL;
                    let _e6900 = chu;
                    chL = mix(1f, pow((_e6881 * mix(0.5f, 1f, smoothstep(_e6884.y, (_e6886.y + 0.75f), (_e6890 * _e6891)))), 1.25f), smoothstep(0f, 0.25f, _e6900));
                    let _e6903 = vC;
                    cv_3 = pow(_e6903, 1.25f);
                }
            } else {
                let _e6906 = global.uChD;
                if (_e6906 > 0f) {
                    {
                        let _e6914 = cv_3;
                        let _e6919 = ia;
                        let _e6920 = ib;
                        let _e6929 = ga;
                        let _e6930 = gb_2;
                        let _e6939 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6914) - 0.05f)) - vec2<f32>(_e6919, _e6920))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6929, _e6930))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6939))));
                        let _e6945 = on_1;
                        let _e6947 = on_1;
                        let _e6949 = wa;
                        cv_3 = mix(_e6945.y, _e6947.x, _e6949);
                    }
                }
            }
            let _e6953 = chu;
            ck = smoothstep(0f, 0.25f, _e6953);
            let _e6956 = webC;
            let _e6957 = global.uChute;
            let _e6959 = cv_3;
            let _e6963 = chu;
            let _e6966 = ck;
            webC = mix(_e6956, ((_e6957.z * _e6959) * mix(0.6f, 1f, _e6963)), _e6966);
            let _e6968 = mwC;
            let _e6969 = cv_3;
            let _e6970 = ck;
            mwC = mix(_e6968, _e6969, _e6970);
            let _e6972 = mwA;
            let _e6973 = global.uMw;
            let _e6975 = ck;
            mwA = max(_e6972, (_e6973.x * _e6975));
            let _e6978 = webH;
            let _e6983 = d_13;
            let _e6987 = ck;
            webH = mix(_e6978, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e6983))), _e6987);
            let _e6989 = webR;
            let _e6991 = ck;
            webR = (_e6989 * (1f - _e6991));
        }
    }
    {
        let _e6994 = dir_2;
        let _e7000 = global.uDomain;
        la_1 = (((_e6994 * 0.14f) / vec2(0.1f)) / _e7000);
        let _e7003 = uv_2;
        let _e7004 = textureSample(uSimB, uSimB_s, _e7003);
        b0_ = _e7004.x;
        let _e7007 = b0_;
        let _e7008 = uv_2;
        let _e7009 = la_1;
        let _e7011 = textureSample(uSimB, uSimB_s, (_e7008 + _e7009));
        let _e7013 = uv_2;
        let _e7015 = la_1;
        let _e7018 = textureSample(uSimB, uSimB_s, (_e7013 + (2f * _e7015)));
        dn_1 = (_e7007 - min(_e7011.x, _e7018.x));
        let _e7023 = uv_2;
        let _e7025 = la_1;
        let _e7028 = textureSample(uSimB, uSimB_s, (_e7023 - (2f * _e7025)));
        let _e7030 = b0_;
        up_1 = (_e7028.x - _e7030);
        let _e7035 = dn_1;
        let _e7036 = up_1;
        let _e7045 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e7035 - max(_e7036, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7045 * 0.31622776f)));
        let _e7051 = global.uLipAir;
        let _e7054 = lip;
        if ((_e7051 > 0f) && (_e7054 > 0f)) {
            let _e7058 = lip;
            let _e7060 = global.uLipAir;
            let _e7063 = air;
            let _e7069 = b0_;
            let _e7070 = uv_2;
            let _e7072 = la_1;
            let _e7076 = textureSampleLevel(uSimB, uSimB_s, (_e7070 + (0.4f * _e7072)), 0f);
            lip = (_e7058 * (1f - ((_e7060 * smoothstep(0.12f, 0.4f, _e7063)) * (1f - smoothstep(0.01f, 0.05f, ((_e7069 - _e7076.x) * 0.1f))))));
        }
        let _e7086 = webC;
        let _e7089 = lip;
        webC = (_e7086 * (1f - (0.92f * _e7089)));
    }
    let _e7093 = shF;
    let _e7095 = global.uShFm;
    let _e7098 = foamy;
    let _e7099 = fc2_;
    shF = mix(_e7093, 1f, (_e7095 * smoothstep(0.1f, 0.7f, max(_e7098, _e7099))));
    if true {
        let _e7105 = webC;
        local_35 = _e7105;
    } else {
        let _e7106 = solid;
        let _e7107 = global.uRaftA;
        if (_e7107 > 0f) {
            let _e7110 = global.uRaftA;
            let _e7111 = global.uRaftT;
            let _e7112 = global.uRaftE;
            let _e7114 = global.uRaftT;
            let _e7115 = global.uRaftE;
            let _e7117 = tr_1;
            let _e7119 = streak;
            let _e7125 = boil;
            let _e7134 = fc2_;
            local_34 = ((_e7110 * smoothstep((_e7111 - _e7112), (_e7114 + _e7115), ((_e7117 + (0.35f * (_e7119 - 0.5f))) + (0.2f * (_e7125 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7134));
        } else {
            let _e7137 = global.uFoamC;
            let _e7138 = fc2_;
            let _e7142 = tr_1;
            let _e7144 = boil;
            let _e7150 = streak;
            let _e7157 = global.uFoamCap;
            local_34 = min(((_e7137 * _e7138) * smoothstep(0.3f, 1f, ((_e7142 + (0.3f * (_e7144 - 0.5f))) + (0.5f * (_e7150 - 0.5f))))), _e7157);
        }
        let _e7160 = local_34;
        local_35 = max(_e7106, _e7160);
    }
    let _e7163 = local_35;
    fa = _e7163;
    let _e7165 = global.uFlmW;
    let _e7169 = global.uOneSheet;
    if ((_e7165.x > 0f) && (_e7169 < 0.5f)) {
        let _e7173 = fa;
        let _e7175 = global.uFlmW;
        let _e7179 = vN_1;
        let _e7182 = vN_1;
        let _e7190 = global.uFlmW;
        let _e7193 = global.uFlmW;
        let _e7196 = dw;
        fa = (_e7173 * (1f - ((_e7175.x * smoothstep(0.5f, 1.1f, (length(_e7179.xz) / max(_e7182.y, 0.05f)))) * (1f - smoothstep(_e7190.y, (2f * _e7193.y), (_e7196 * 0.1f))))));
    }
    let _e7204 = global.uFlmW;
    let _e7208 = global.uOneSheet;
    if ((_e7204.z > 0f) && (_e7208 < 0.5f)) {
        let _e7212 = fa;
        let _e7214 = global.uFlmW;
        let _e7218 = gn3_;
        let _e7221 = gn3_;
        fa = (_e7212 * (1f - (_e7214.z * smoothstep(0.55f, 1f, (length(_e7218.xz) / max(abs(_e7221.y), 0.000000001f))))));
    }
    let _e7231 = global.uFleck;
    let _e7234 = tr_1;
    let _e7239 = sp_2;
    fleck = ((_e7231 * smoothstep(0.45f, 1.1f, _e7234)) * smoothstep(0.03f, 0.25f, _e7239));
    let _e7243 = n_8;
    nf_1 = _e7243;
    let _e7245 = cvg;
    let _e7246 = fa;
    let _e7248 = global.uSwellS;
    sw_1 = (max(_e7245, _e7246) * _e7248);
    let _e7251 = sw_1;
    if (_e7251 > 0.02f) {
        local_36 = 0i;
    } else {
        local_36 = 1i;
    }
    let _e7257 = local_36;
    kn = _e7257;
    loop {
        let _e7259 = kn;
        if !((_e7259 < 1i)) {
            break;
        }
        {
            let _e7267 = global.uChurnS;
            e_9 = (0.25f / (_e7267 * 0.22f));
            let _e7272 = Pf;
            let _e7273 = e_9;
            let _e7277 = global.uChurnS;
            let _e7280 = (((_e7272 + vec2<f32>(_e7273, 0f)) * _e7277) * 0.22f);
            let _e7281 = global.uTime;
            let _e7288 = nfb3_(vec3<f32>(_e7280.x, _e7280.y, (_e7281 * 0.7f)), 2i);
            sx_1 = clamp((_e7288 / 0.75f), 0f, 1f);
            let _e7295 = Pf;
            let _e7297 = e_9;
            let _e7300 = global.uChurnS;
            let _e7303 = (((_e7295 + vec2<f32>(0f, _e7297)) * _e7300) * 0.22f);
            let _e7304 = global.uTime;
            let _e7311 = nfb3_(vec3<f32>(_e7303.x, _e7303.y, (_e7304 * 0.7f)), 2i);
            sz = clamp((_e7311 / 0.75f), 0f, 1f);
            let _e7318 = nf_1;
            let _e7319 = sx_1;
            let _e7320 = swell;
            let _e7323 = sz;
            let _e7324 = swell;
            let _e7327 = global.uSwellH;
            let _e7328 = sw_1;
            let _e7330 = e_9;
            nf_1 = normalize((_e7318 - (vec3<f32>((_e7319 - _e7320), 0f, (_e7323 - _e7324)) * ((_e7327 * _e7328) / _e7330))));
        }
        continuing {
            let _e7263 = kn;
            kn = (_e7263 + 1i);
        }
    }
    let _e7338 = swell;
    let _e7340 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7338), _e7340);
    let _e7346 = swell;
    let _e7349 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7346)), _e7349);
    let _e7356 = gAmb;
    let _e7357 = global.uAmbT;
    let _e7359 = global.uLt;
    let _e7364 = global.uSunT;
    let _e7366 = global.uLt;
    let _e7369 = gSun;
    let _e7371 = sh_1;
    let _e7375 = n_8;
    let _e7376 = Ls;
    let _e7385 = global.uFoamAlb;
    let _e7391 = global.uSunT;
    let _e7393 = global.uLt;
    let _e7396 = gSun;
    let _e7398 = sh_1;
    let _e7400 = nf_1;
    let _e7401 = Ls;
    let _e7406 = vis;
    let _e7408 = gAmb;
    let _e7409 = global.uAmbT;
    let _e7411 = global.uLt;
    let _e7416 = nf_1;
    let _e7421 = aoF;
    let _e7425 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7356 * _e7357) * _e7359.y) * 1.25f) + (((((SUN0_ * _e7364) * _e7366.x) * _e7369) * _e7371) * (0.12f + (0.3f * max(dot(_e7375, _e7376), 0f)))))), ((_e7385 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7391) * _e7393.x) * _e7396) * _e7398) * max(dot(_e7400, _e7401), 0f)) * _e7406) + ((((_e7408 * _e7409) * _e7411.y) * (0.55f + (0.45f * _e7416.y))) * _e7421))), vec3(min((_e7425 * 4f), 1f)));
    {
        let _e7433 = global.uWeb2_;
        let _e7435 = global.uWeb2_;
        let _e7437 = webH;
        lit = mix(_e7433.z, _e7435.w, _e7437);
        let _e7441 = global.uWeb4_;
        let _e7443 = webR;
        rel = clamp((1f + (_e7441.x * _e7443)), 0.2f, 1.5f);
        let _e7450 = global.uMoss;
        let _e7452 = lit;
        let _e7459 = global.uSunT;
        let _e7461 = global.uLt;
        let _e7464 = gSun;
        let _e7466 = shF;
        let _e7468 = nf_1;
        let _e7469 = Ls;
        let _e7475 = vis;
        let _e7478 = rel;
        let _e7485 = bkL;
        let _e7489 = gAmb;
        let _e7490 = global.uAmbT;
        let _e7492 = global.uLt;
        let _e7497 = nf_1;
        let _e7502 = aoF;
        foamCol = (((_e7450.y * _e7452) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7459) * _e7461.x) * _e7464) * _e7466) * (((((max(dot(_e7468, _e7469), 0f) * mix(0.35f, 1f, _e7475)) * _e7478) * 0.85f) + 0.1f) + (0.22f * _e7485))) + ((((_e7489 * _e7490) * _e7492.y) * (0.75f + (0.45f * _e7497.y))) * _e7502)));
    }
    let _e7506 = mwA;
    if (_e7506 > 0f) {
        let _e7509 = foamCol;
        let _e7512 = global.uMwT;
        let _e7518 = mwC;
        let _e7522 = mwA;
        foamCol = (_e7509 * mix(vec3(1f), mix(_e7512.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7518))), vec3(_e7522)));
    }
    let _e7526 = foamCol;
    let _e7528 = global.uGrn;
    let _e7530 = gRd;
    let _e7534 = mwA;
    foamCol = (_e7526 * clamp((1f + ((_e7528.w * _e7530) * (1f - (0.5f * _e7534)))), 0.3f, 1.7f));
    let _e7543 = foamCol;
    let _e7547 = boil;
    let _e7550 = churn;
    let _e7551 = cvg;
    let _e7553 = global.uChurnH;
    foamCol = (_e7543 * mix(1f, (0.65f + (0.7f * _e7547)), (max(_e7550, _e7551) * _e7553)));
    let _e7557 = foamCol;
    let _e7561 = grain;
    let _e7564 = cvg;
    let _e7565 = global.uChurnH;
    foamCol = (_e7557 * mix(1f, (0.72f + (0.56f * _e7561)), (_e7564 * _e7565)));
    let _e7569 = foamCol;
    let _e7570 = global.uSunT;
    let _e7572 = global.uLt;
    let _e7575 = gSun;
    let _e7577 = sh_1;
    let _e7583 = grain;
    let _e7586 = cvg;
    foamCol = (_e7569 + (((((((SUN0_ * _e7570) * _e7572.x) * _e7575) * _e7577) * 0.12f) * smoothstep(0.78f, 0.9f, _e7583)) * _e7586));
    let _e7589 = global.uOneSheet;
    if (_e7589 > 0.5f) {
        let _e7592 = foamCol;
        let _e7596 = grain;
        let _e7601 = boil;
        foamCol = (_e7592 * mix(1f, ((0.5f + (0.65f * _e7596)) * (0.75f + (0.5f * _e7601))), 0.8f));
    }
    let _e7608 = foamCol;
    let _e7609 = chL;
    foamCol = (_e7608 * _e7609);
    let _e7611 = col;
    let _e7612 = foamCol;
    let _e7613 = fa;
    let _e7614 = fleck;
    let _e7616 = fa;
    let _e7622 = glt;
    let _e7623 = global.uGlitF;
    let _e7625 = fa;
    let _e7628 = spk;
    let _e7631 = fa;
    col = ((mix(_e7611, _e7612, vec3(max(_e7613, (_e7614 * (1f - _e7616))))) + ((_e7622 * _e7623) * _e7625)) + (_e7628 * (1f - (0.6f * _e7631))));
    let _e7636 = bed;
    let _e7638 = fa;
    let _e7639 = fleck;
    let _e7641 = fa;
    bed = (_e7636 * (1f - max(_e7638, (_e7639 * (1f - _e7641)))));
    let _e7647 = global.uDbgW;
    if (_e7647 > 0.5f) {
        let _e7650 = tr_1;
        let _e7651 = fc2_;
        let _e7652 = jmp;
        let _e7658 = Fr;
        col = ((vec3<f32>(_e7650, _e7651, _e7652) * 0.6f) + (vec3<f32>(0f, 0f, (_e7658 / 8f)) * 0.4f));
    }
    let _e7665 = col;
    let _e7666 = rd_10;
    let _e7667 = tS;
    let _e7668 = sFog(_e7665, _e7666, _e7667);
    let _e7669 = tS;
    let _e7670 = path0_;
    let _e7673 = flm;
    o_3 = vec4<f32>(_e7668.x, _e7668.y, _e7668.z, (_e7669 + (_e7670 * smoothstep(0.02f, 0.2f, _e7673))));
    {
        let _e7683 = vW_1;
        let _e7686 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7683) * (1f - _e7686));
        let _e7690 = ed_1;
        if (_e7690 > 0f) {
            {
                let _e7693 = fc;
                let _e7696 = textureLoad(uG, vec2<i32>(_e7693), 0i);
                ge = _e7696;
                let _e7698 = o_3;
                let _e7700 = ge;
                let _e7702 = ed_1;
                let _e7704 = mix(_e7698.xyz, _e7700.xyz, vec3(_e7702));
                o_3.x = _e7704.x;
                o_3.y = _e7704.y;
                o_3.z = _e7704.z;
                let _e7711 = bed;
                let _e7712 = ge;
                let _e7714 = ed_1;
                bed = mix(_e7711, _e7712.xyz, vec3(_e7714));
                let _e7717 = off;
                let _e7719 = ed_1;
                off = (_e7717 * (1f - _e7719));
            }
        }
    }
    let _e7722 = lipO;
    if (_e7722 >= 0f) {
        let _e7725 = lipO;
        local_37 = _e7725;
    } else {
        let _e7728 = vK_1;
        local_37 = smoothstep(0.1f, 0.6f, _e7728);
    }
    let _e7731 = local_37;
    stp_1 = _e7731;
    let _e7733 = global.uOneSheet;
    if (_e7733 > 0.5f) {
        {
            let _e7738 = vK_1;
            let _e7741 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7738) * (1f - _e7741));
            let _e7745 = P_14;
            let _e7749 = global.uTime;
            fy = ((_e7745.y * 0.1f) + ((_e7749 - (floor((_e7749 / 600f)) * 600f)) * 1.6f));
            let _e7761 = wf;
            if (_e7761 > 0f) {
                {
                    let _e7767 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7767 * 0.1f) * 90f)));
                    let _e7776 = P_14;
                    let _e7781 = ((_e7776.xz * 0.1f) * 38f);
                    let _e7782 = fy;
                    let _e7788 = nz3_(vec3<f32>(_e7781.x, _e7781.y, (_e7782 * 4f)));
                    let _e7792 = P_14;
                    let _e7797 = ((_e7792.xz * 0.1f) * 90f);
                    let _e7798 = fy;
                    let _e7804 = nz3_(vec3<f32>(_e7797.x, _e7797.y, (_e7798 * 11f)));
                    let _e7805 = ff_2;
                    wfs = ((0.58f * _e7788) + (0.42f * mix(0.5f, _e7804, _e7805)));
                    let _e7811 = global.uChB;
                    let _e7815 = global.uChB;
                    let _e7819 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7811.x - 0.1f), (_e7815.x + 0.06f), _e7819)));
                    let _e7823 = global.uChV;
                    if (_e7823.x > 0f) {
                        {
                            let _e7827 = P_14;
                            let _e7828 = px_3;
                            let _e7831 = chVeil(_e7827, (_e7828 * 0.1f));
                            cv2_1 = _e7831;
                            let _e7835 = global.uChV;
                            let _e7837 = global.uChV;
                            let _e7839 = cv2_1;
                            let _e7847 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7835.x + (_e7837.z * _e7839.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7847))), 0f, 2f))));
                            let _e7859 = global.uChV;
                            let _e7861 = cv2_1;
                            vL_1 = max((1f + (_e7859.z * _e7861.y)), 0f);
                            let _e7868 = foamCol;
                            let _e7869 = vL_1;
                            let _e7872 = global.uChV;
                            let _e7874 = global.uChV;
                            let _e7878 = vC_1;
                            let _e7879 = vL_1;
                            let _e7886 = chL;
                            let _e7891 = grain;
                            foamCol = (_e7868 * (pow((_e7869 * mix(0.45f, 1f, smoothstep(_e7872.y, (_e7874.y + 0.75f), (_e7878 * _e7879)))), 1.25f) / (max(_e7886, 0.05f) * (0.75f + (0.5f * _e7891)))));
                            let _e7897 = vC_1;
                            wfs = pow(_e7897, 1.25f);
                        }
                    } else {
                        let _e7900 = global.uChD;
                        if (_e7900 > 0f) {
                            {
                                let _e7903 = px_3;
                                pm_3 = (_e7903 * 0.1f);
                                let _e7908 = pm_3;
                                let _e7911 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7908), 8f, _e7911));
                                let _e7915 = L_3;
                                r0_ = exp2(floor(_e7915));
                                let _e7919 = L_3;
                                f_7 = fract(_e7919);
                                let _e7922 = P_14;
                                let _e7924 = global.uCam[0];
                                la_2 = (dot(_e7922, _e7924) * 0.1f);
                                let _e7931 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7931);
                                let _e7936 = global.uLcN;
                                if (_e7936.x > 0f) {
                                    let _e7943 = la_2;
                                    let _e7944 = r0_;
                                    let _e7948 = fy;
                                    let _e7949 = r0_;
                                    let _e7955 = nz2_(vec3<f32>(((_e7943 * _e7944) * 0.04f), ((_e7948 * _e7949) * 0.024f), 40f));
                                    local_38 = (vec2<f32>(10f, 8f) * (_e7955 - vec2(0.5f)));
                                } else {
                                    local_38 = vec2(0f);
                                }
                                let _e7963 = local_38;
                                ds_1 = _e7963;
                                loop {
                                    let _e7967 = k_13;
                                    if !((_e7967 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e7974 = r0_;
                                        let _e7975 = k_13;
                                        if (_e7975 == 0i) {
                                            local_39 = 1f;
                                        } else {
                                            local_39 = 2f;
                                        }
                                        let _e7981 = local_39;
                                        r_7 = (_e7974 * _e7981);
                                        let _e7984 = global.uLcN;
                                        if (_e7984.x > 0f) {
                                            let _e7988 = la_2;
                                            let _e7989 = r_7;
                                            let _e7991 = fy;
                                            let _e7992 = r_7;
                                            let _e7997 = ds_1;
                                            let _e7998 = r_7;
                                            let _e8000 = r0_;
                                            let _e8004 = L_3;
                                            let _e8006 = k_13;
                                            let _e8009 = lcR((vec2<f32>((_e7988 * _e7989), ((_e7991 * _e7992) * 0.6f)) + ((_e7997 * _e7998) / vec2(_e8000))), (floor(_e8004) + f32(_e8006)));
                                            local_40 = _e8009;
                                        } else {
                                            let _e8010 = la_2;
                                            let _e8011 = r_7;
                                            let _e8013 = fy;
                                            let _e8014 = r_7;
                                            let _e8024 = k_13;
                                            local_40 = ((vec2<f32>((_e8010 * _e8011), ((_e8013 * _e8014) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8024))));
                                        }
                                        let _e8030 = local_40;
                                        let _e8032 = r_7;
                                        let _e8034 = pm_3;
                                        let _e8039 = textureSampleLevel(uLc, uLc_s, _e8030, max(log2(((32f * _e8032) * _e8034)), 0f));
                                        tc_1 = _e8039;
                                        let _e8041 = wd_2;
                                        let _e8042 = k_13;
                                        if (_e8042 == 0i) {
                                            let _e8046 = f_7;
                                            local_41 = (1f - _e8046);
                                        } else {
                                            let _e8048 = f_7;
                                            local_41 = _e8048;
                                        }
                                        let _e8050 = local_41;
                                        let _e8054 = cr;
                                        let _e8058 = tc_1;
                                        let _e8066 = tc_1;
                                        let _e8073 = cr;
                                        let _e8079 = tc_1;
                                        wd_2 = (_e8041 + (((_e8050 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8054) - 0.05f) - _e8058.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8066.y)), 1f, smoothstep(0.75f, 1f, _e8073))) * (0.6f + (0.8f * fract((_e8079.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e7971 = k_13;
                                        k_13 = (_e7971 + 1i);
                                    }
                                }
                                let _e8088 = wd_2;
                                wfs = min(_e8088, 1f);
                                let _e8091 = foamCol;
                                let _e8092 = wd_2;
                                foamCol = (_e8091 * max(_e8092, 1f));
                            }
                        }
                    }
                }
            }
            let _e8096 = o_3;
            let _e8098 = o_3;
            let _e8100 = foamCol;
            let _e8103 = grain;
            let _e8107 = rd_10;
            let _e8108 = tS;
            let _e8109 = sFog((_e8100 * (0.75f + (0.5f * _e8103))), _e8107, _e8108);
            let _e8110 = wfs;
            let _e8113 = wf;
            let _e8115 = mix(_e8096.xyz, mix(_e8098.xyz, _e8109, vec3(_e8110)), vec3(_e8113));
            o_3.x = _e8115.x;
            o_3.y = _e8115.y;
            o_3.z = _e8115.z;
            let _e8122 = bed;
            let _e8124 = wf;
            let _e8125 = wfs;
            bed = (_e8122 * (1f - (_e8124 * _e8125)));
            let _e8129 = bnk;
            stp_1 = _e8129;
        }
    }
    let _e8130 = flm;
    if (_e8130 > 0f) {
        let _e8133 = lipO;
        if (_e8133 >= 0f) {
            let _e8136 = lipO;
            local_42 = (_e8136 > 0.98f);
        } else {
            let _e8139 = vS_1;
            let _e8140 = global.uSteep;
            local_42 = (_e8139 > _e8140);
        }
        let _e8143 = local_42;
        if _e8143 {
            let _e8145 = flm;
            local_43 = (1f - _e8145);
        } else {
            let _e8147 = stp_1;
            let _e8149 = flm;
            local_43 = (_e8147 * (1f - _e8149));
        }
        let _e8153 = local_43;
        stp_1 = _e8153;
    }
    let _e8154 = stp_1;
    if (_e8154 > 0f) {
        {
            let _e8157 = fc;
            let _e8160 = textureLoad(uG, vec2<i32>(_e8157), 0i);
            g0_1 = _e8160;
            let _e8162 = o_3;
            let _e8164 = g0_1;
            let _e8166 = stp_1;
            let _e8168 = mix(_e8162.xyz, _e8164.xyz, vec3(_e8166));
            let _e8169 = stp_1;
            if (_e8169 > 0.6f) {
                let _e8172 = g0_1;
                local_44 = _e8172.w;
            } else {
                let _e8174 = tS;
                local_44 = _e8174;
            }
            let _e8176 = local_44;
            o_3 = vec4<f32>(_e8168.x, _e8168.y, _e8168.z, _e8176);
            let _e8181 = bed;
            let _e8182 = g0_1;
            let _e8184 = stp_1;
            bed = mix(_e8181, _e8182.xyz, vec3(_e8184));
            let _e8187 = off;
            let _e8189 = stp_1;
            off = (_e8187 * (1f - _e8189));
        }
    }
    let _e8192 = off;
    let _e8193 = bed;
    let _e8199 = o_3;
    o1_1 = vec4<f32>(_e8192.x, _e8192.y, clamp((dot(_e8193, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8199.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
