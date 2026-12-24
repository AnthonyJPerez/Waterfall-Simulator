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

    let _e220 = vP_1;
    let _e221 = dpdx(_e220);
    gx3_ = _e221;
    let _e223 = vP_1;
    let _e224 = dpdy(_e223);
    gy3_ = _e224;
    let _e226 = gx3_;
    let _e227 = gy3_;
    gn3_ = cross(_e226, _e227);
    let _e232 = global.uLipD;
    let _e235 = global.uOneSheet;
    if ((_e232 > 0f) && (_e235 < 0.5f)) {
        {
            lipO = 0f;
            let _e240 = gn3_;
            let _e244 = global.uLipD;
            let _e246 = gn3_;
            if (length(_e240.xz) > ((0.7f * _e244) * abs(_e246.y))) {
                {
                    let _e253 = gn3_;
                    if (_e253.y < 0f) {
                        local_7 = 1f;
                    } else {
                        local_7 = -1f;
                    }
                    let _e260 = local_7;
                    sg_1 = _e260;
                    let _e262 = sg_1;
                    let _e263 = gn3_;
                    let _e266 = sg_1;
                    let _e267 = gn3_;
                    k0_ = floor(((atan2((_e262 * _e263.z), (_e266 * _e267.x)) / 0.7854f) + 0.5f));
                    let _e277 = vP_1;
                    let _e279 = global.uLipN;
                    if (_e279 > 0f) {
                        local_8 = 4.4f;
                    } else {
                        local_8 = 2.3f;
                    }
                    let _e285 = local_8;
                    let _e286 = global.uLipD;
                    let _e290 = global.uSimTexel;
                    let _e293 = global.uDomain;
                    top_1 = (_e277.y + ((((_e285 * _e286) * 2f) * _e290.x) * _e293.x));
                    let _e298 = vP_1;
                    let _e300 = global.uDomain;
                    q0_ = (_e298.xz / _e300);
                    loop {
                        let _e305 = k_4;
                        if !((_e305 < 8i)) {
                            break;
                        }
                        {
                            let _e312 = hi_2;
                            let _e313 = top_1;
                            if (_e312 > _e313) {
                                break;
                            }
                            let _e315 = k_4;
                            kh = ((_e315 + 1i) / 2i);
                            let _e322 = k0_;
                            let _e323 = kh;
                            let _e324 = kh;
                            let _e326 = k_4;
                            if ((_e323 + _e324) == _e326) {
                                let _e328 = kh;
                                local_9 = -(_e328);
                            } else {
                                let _e330 = kh;
                                local_9 = _e330;
                            }
                            let _e332 = local_9;
                            an = (0.7854f * (_e322 + f32(_e332)));
                            let _e337 = q0_;
                            let _e339 = global.uSimTexel;
                            let _e341 = an;
                            let _e343 = an;
                            q_15 = (_e337 + ((2f * _e339) * vec2<f32>(cos(_e341), sin(_e343))));
                            let _e349 = q_15;
                            let _e351 = textureSampleLevel(uState, uState_s, _e349, 0f);
                            d_10 = _e351.x;
                            let _e354 = d_10;
                            if (_e354 > 0.004f) {
                                let _e357 = hi_2;
                                let _e358 = q_15;
                                let _e360 = textureSampleLevel(uSimB, uSimB_s, _e358, 0f);
                                let _e362 = d_10;
                                hi_2 = max(_e357, (_e360.x + _e362));
                            }
                        }
                        continuing {
                            let _e309 = k_4;
                            k_4 = (_e309 + 1i);
                        }
                    }
                    let _e365 = global.uSimTexel;
                    let _e367 = global.uDomain;
                    cl = (_e365.x * _e367.x);
                    let _e371 = global.uLipD;
                    dl = _e371;
                    let _e373 = global.uLipN;
                    if (_e373 > 0f) {
                        let _e376 = dl;
                        let _e381 = vP_1;
                        let _e384 = cl;
                        let _e387 = (_e381.xz / vec2((2.2f * _e384)));
                        let _e388 = global.uTime;
                        let _e394 = nz3_(vec3<f32>(_e387.x, _e387.y, (_e388 * 0.5f)));
                        let _e399 = global.uLipN;
                        dl = (_e376 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e394)) + 0.12f), _e399));
                    }
                    let _e404 = global.uLipN;
                    let _e406 = dl;
                    let _e409 = dl;
                    let _e411 = hi_2;
                    let _e412 = vP_1;
                    let _e416 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e404) * _e406), (2.3f * _e409), ((_e411 - _e412.y) / (2f * _e416)));
                }
            }
        }
    }
    let _e424 = global.uOneSheet;
    let _e427 = global.uBankU;
    if ((_e424 > 0.5f) && (_e427 > 0f)) {
        {
            let _e431 = gn3_;
            gl = length(_e431.xz);
            let _e435 = vP_1;
            let _e437 = global.uDomain;
            let _e440 = textureSampleLevel(uState, uState_s, (_e435.xz / _e437), 0f);
            vs3_ = _e440.xyz;
            let _e445 = global.uBankU;
            let _e447 = global.uBankU;
            let _e448 = vs3_;
            let _e450 = gn3_;
            let _e453 = gn3_;
            let _e457 = gl;
            nof = (1f - smoothstep((0.6f * _e445), _e447, ((dot(_e448.yz, _e450.xz) * sign(_e453.y)) / max(_e457, 0.000000001f))));
            let _e463 = nof;
            let _e466 = gl;
            let _e467 = gn3_;
            let _e478 = vs3_;
            bnk = ((_e463 * smoothstep(0.8f, 1.4f, (_e466 / max(abs(_e467.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e478.x)));
        }
    }
    let _e485 = gn3_;
    let _e488 = gn3_;
    fsl = (length(_e485.xz) / max(abs(_e488.y), 0.000000001f));
    let _e495 = gn3_;
    let _e497 = gn3_;
    let _e501 = gn3_;
    fdd = ((_e495.xz * sign(_e497.y)) / vec2(max(length(_e501.xz), 0.000000001f)));
    let _e509 = global.uClg;
    let _e512 = global.uOneSheet;
    let _e516 = vW_1;
    let _e520 = fsl;
    if ((((_e509 > 0f) && (_e512 < 0.5f)) && (_e516 >= 0.5f)) && (_e520 > 0.6f)) {
        {
            let _e524 = global.uSimTexel;
            let _e526 = global.uDomain;
            c1_ = (_e524.x * _e526.x);
            let _e530 = vP_1;
            let _e532 = fdd;
            let _e535 = c1_;
            let _e538 = global.uDomain;
            let _e540 = textureSample(uState, uState_s, ((_e530.xz + ((_e532 * 0.6f) * _e535)) / _e538));
            sd = _e540;
            let _e542 = vP_1;
            let _e544 = fdd;
            let _e547 = c1_;
            let _e550 = global.uDomain;
            let _e552 = textureSample(uState, uState_s, ((_e542.xz - ((_e544 * 0.6f) * _e547)) / _e550));
            su = _e552;
            let _e554 = sd;
            let _e556 = fdd;
            ud = dot(_e554.yz, _e556);
            let _e559 = sd;
            let _e561 = ud;
            qr = (max((_e559.x * _e561), 0f) * 0.03162278f);
            let _e568 = vP_1;
            let _e570 = fdd;
            let _e573 = c1_;
            let _e576 = global.uDomain;
            let _e578 = textureSample(uSimB, uSimB_s, ((_e568.xz - ((_e570 * 0.75f) * _e573)) / _e576));
            let _e580 = vP_1;
            let _e582 = fdd;
            let _e585 = c1_;
            let _e588 = global.uDomain;
            let _e590 = textureSample(uSimB, uSimB_s, ((_e580.xz + ((_e582 * 0.75f) * _e585)) / _e588));
            let _e594 = c1_;
            sb_5 = ((_e578.x - _e590.x) / (1.5f * _e594));
            let _e598 = qr;
            cv_1 = (_e598 / 0.00015f);
            let _e604 = fsl;
            let _e608 = sb_5;
            let _e613 = ud;
            let _e614 = ud;
            let _e618 = sd;
            let _e624 = su;
            let _e626 = fdd;
            let _e628 = su;
            let _e630 = fdd;
            let _e635 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e604) * smoothstep(0.3f, 0.7f, _e608)) * smoothstep(0.6f, 1.3f, max(((_e613 * abs(_e614)) / (9.81f * max(_e618.x, 0.0001f))), ((dot(_e624.yz, _e626) * abs(dot(_e628.yz, _e630))) / (9.81f * max(_e635.x, 0.0001f))))));
            let _e644 = flm;
            let _e647 = cv_1;
            if ((_e644 > 0f) && (_e647 < 1.2f)) {
                {
                    let _e651 = vP_1;
                    let _e657 = ((_e651.xz * 0.1f) / vec2(0.014f));
                    let _e658 = vP_1;
                    let _e664 = global.uTime;
                    let _e671 = nz3_(vec3<f32>(_e657.x, _e657.y, (((_e658.y * 0.1f) / 0.07f) + (_e664 * 0.06f))));
                    rv = _e671;
                    let _e673 = flm;
                    let _e678 = cv_1;
                    let _e681 = rv;
                    let _e686 = cv_1;
                    flm = (_e673 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e678)) - _e681)), smoothstep(0.8f, 1.2f, _e686)));
                }
            }
        }
    }
    let _e690 = vW_1;
    let _e693 = bnk;
    let _e697 = flm;
    let _e700 = lipO;
    if (_e700 >= 0f) {
        let _e703 = lipO;
        local_10 = (_e703 > 0.98f);
    } else {
        let _e706 = vS_1;
        let _e707 = global.uSteep;
        local_10 = (_e706 > _e707);
    }
    let _e710 = local_10;
    if (((_e690 < 0.5f) || (_e693 > 0.98f)) || ((_e697 < 0.02f) && _e710)) {
        discard;
    }
    let _e713 = vP_1;
    P_14 = _e713;
    let _e715 = P_14;
    let _e716 = global.uEye;
    V = (_e715 - _e716);
    let _e719 = V;
    tS = length(_e719);
    let _e722 = V;
    let _e723 = tS;
    rd_10 = (_e722 / vec3(_e723));
    let _e727 = rd_10;
    v_2 = -(_e727);
    let _e730 = P_14;
    let _e732 = global.uDomain;
    uv_2 = (_e730.xz / _e732);
    let _e735 = P_14;
    let _e737 = global.uFwY;
    let _e738 = P_14;
    Pf = (_e735.xz - (_e737 * _e738.y));
    let _e743 = uv_2;
    let _e744 = textureSample(uState, uState_s, _e743);
    st = _e744;
    let _e746 = st;
    dw = max(_e746.x, 0f);
    let _e751 = st;
    sp_2 = length(_e751.yz);
    let _e755 = sp_2;
    if (_e755 > 0.0001f) {
        let _e758 = st;
        let _e760 = sp_2;
        local_11 = (_e758.yz / vec2(_e760));
    } else {
        local_11 = vec2<f32>(1f, 0f);
    }
    let _e767 = local_11;
    dir_2 = _e767;
    let _e769 = vN_1;
    n_8 = normalize(_e769);
    let _e772 = global.uRipN;
    if (_e772 > 0f) {
        {
            let _e775 = global.uRipT;
            e_3 = _e775;
            let _e777 = uv_2;
            let _e778 = e_3;
            let _e783 = textureSample(uRip, uRip_s, (_e777 + vec2<f32>(_e778.x, 0f)));
            let _e785 = uv_2;
            let _e786 = e_3;
            let _e791 = textureSample(uRip, uRip_s, (_e785 - vec2<f32>(_e786.x, 0f)));
            gx = (_e783.x - _e791.x);
            let _e795 = uv_2;
            let _e797 = e_3;
            let _e801 = textureSample(uRip, uRip_s, (_e795 + vec2<f32>(0f, _e797.y)));
            let _e803 = uv_2;
            let _e805 = e_3;
            let _e809 = textureSample(uRip, uRip_s, (_e803 - vec2<f32>(0f, _e805.y)));
            gz = (_e801.x - _e809.x);
            let _e813 = n_8;
            let _e814 = gx;
            let _e816 = gz;
            let _e818 = global.uRipN;
            let _e820 = e_3;
            let _e823 = global.uDomain;
            n_8 = normalize((_e813 - (vec3<f32>(_e814, 0f, _e816) * (_e818 / ((2f * _e820.x) * _e823.x)))));
        }
    }
    let _e830 = uv_2;
    uvF = _e830;
    let _e832 = global.uFoamWp;
    if (_e832.x > 0f) {
        {
            let _e836 = global.uFoamWp;
            let _e842 = global.uDomain;
            k_5 = ((vec2(_e836.x) / vec2(0.1f)) / _e842);
            let _e845 = uv_2;
            let _e846 = k_5;
            let _e848 = textureSample(uAir, uAir_s, (_e845 + _e846));
            let _e850 = uv_2;
            let _e851 = k_5;
            let _e853 = textureSample(uAir, uAir_s, (_e850 - _e851));
            let _e856 = uv_2;
            let _e857 = k_5;
            let _e859 = k_5;
            let _e864 = textureSample(uAir, uAir_s, (_e856 + vec2<f32>(_e857.x, -(_e859.y))));
            let _e866 = uv_2;
            let _e867 = k_5;
            let _e870 = k_5;
            let _e874 = textureSample(uAir, uAir_s, (_e866 + vec2<f32>(-(_e867.x), _e870.y)));
            fz = max(max(_e848.x, _e853.x), max(_e864.x, _e874.x));
            let _e879 = fz;
            let _e880 = st;
            let _e882 = uv_2;
            let _e883 = textureSample(uTrc, uTrc_s, _e882);
            fz = max(_e879, max(_e880.w, _e883.y));
            let _e887 = fz;
            if (_e887 > 0.02f) {
                {
                    let _e890 = P_14;
                    let _e894 = global.uFoamWp;
                    q_16 = ((_e890.xz * 0.1f) * _e894.y);
                    let _e898 = global.uTime;
                    tw = (_e898 * 0.45f);
                    let _e902 = q_16;
                    let _e903 = tw;
                    let _e907 = nz2_(vec3<f32>(_e902.x, _e902.y, _e903));
                    w1_1 = (_e907 - vec2(0.5f));
                    let _e912 = q_16;
                    let _e917 = ((_e912 * 2.9f) + vec2(3.1f));
                    let _e918 = tw;
                    let _e924 = nz2_(vec3<f32>(_e917.x, _e917.y, (_e918 * 2f)));
                    w2_1 = (_e924 - vec2(0.5f));
                    let _e929 = uv_2;
                    let _e930 = k_5;
                    let _e932 = w1_1;
                    let _e935 = w2_1;
                    u2_ = (_e929 + (_e930 * ((2.2f * _e932) + (1.1f * _e935))));
                    let _e941 = u2_;
                    let _e942 = textureSample(uState, uState_s, _e941);
                    if (_e942.x > 0.003f) {
                        let _e946 = u2_;
                        uvF = _e946;
                    }
                }
            }
        }
    }
    let _e948 = uvF;
    let _e949 = textureSample(uState, uState_s, _e948);
    st.w = _e949.w;
    let _e951 = st;
    let _e953 = global.uBlurT;
    let _e955 = global.uDomain;
    du_1 = (((_e951.yz * _e953) / _e955) * 0.25f);
    loop {
        let _e965 = k_6;
        if !((_e965 < 5i)) {
            break;
        }
        let _e972 = tr2_;
        let _e973 = uvF;
        let _e974 = du_1;
        let _e975 = k_6;
        let _e979 = textureSample(uTrc, uTrc_s, (_e973 - (_e974 * f32(_e975))));
        tr2_ = (_e972 + _e979.xy);
        continuing {
            let _e969 = k_6;
            k_6 = (_e969 + 1i);
        }
    }
    let _e982 = tr2_;
    tr2_ = (_e982 * 0.2f);
    let _e985 = tr2_;
    tr_1 = _e985.x;
    let _e988 = tr2_;
    fc2_ = _e988.y;
    let _e993 = uvF;
    let _e994 = textureSample(uAir, uAir_s, _e993);
    let _e998 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e994.x * smoothstep(0.003f, 0.012f, _e998)));
    let _e1005 = st;
    let _e1009 = uvF;
    let _e1010 = textureSample(uAir, uAir_s, _e1009);
    foamy = max((_e1005.w * 0.9f), _e1010.x);
    let _e1014 = churn;
    let _e1017 = foamy;
    let _e1021 = global.uChurnS;
    if (((_e1014 > 0.01f) || (_e1017 > 0.15f)) && (_e1021 > 0f)) {
        local_12 = 0i;
    } else {
        local_12 = 1i;
    }
    let _e1028 = local_12;
    kc = _e1028;
    loop {
        let _e1030 = kc;
        if !((_e1030 < 1i)) {
            break;
        }
        {
            let _e1037 = Pf;
            let _e1038 = global.uChurnS;
            let _e1039 = (_e1037 * _e1038);
            let _e1040 = global.uTime;
            bq = vec3<f32>(_e1039.x, _e1039.y, (_e1040 * 1.7f));
            let _e1048 = global.uChurnS;
            e_4 = (0.004f * _e1048);
            let _e1051 = bq;
            let _e1053 = nfb3_(_e1051, 3i);
            boil = _e1053;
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
        continuing {
            let _e1034 = kc;
            kc = (_e1034 + 1i);
        }
    }
    let _e1095 = foamy;
    let _e1098 = fc2_;
    if ((_e1095 > 0.1f) || (_e1098 > 0.1f)) {
        local_13 = 0i;
    } else {
        local_13 = 1i;
    }
    let _e1105 = local_13;
    ks = _e1105;
    loop {
        let _e1107 = ks;
        if !((_e1107 < 1i)) {
            break;
        }
        {
            let _e1114 = Pf;
            let _e1115 = global.uChurnS;
            let _e1118 = ((_e1114 * _e1115) * 0.22f);
            let _e1119 = global.uTime;
            let _e1126 = nfb3_(vec3<f32>(_e1118.x, _e1118.y, (_e1119 * 0.7f)), 2i);
            swell = clamp((_e1126 / 0.75f), 0f, 1f);
            let _e1132 = P_14;
            let _e1134 = dir_2;
            let _e1136 = P_14;
            let _e1138 = dir_2;
            let _e1141 = dir_2;
            dq_1 = vec2<f32>(dot(_e1132.xz, _e1134), dot(_e1136.xz, vec2<f32>(-(_e1138.y), _e1141.x)));
            let _e1147 = dq_1;
            let _e1149 = global.uChurnS;
            let _e1153 = dq_1;
            let _e1155 = global.uChurnS;
            let _e1159 = global.uTime;
            let _e1163 = nz3_(vec3<f32>(((_e1147.x * _e1149) * 0.2f), ((_e1153.y * _e1155) * 0.8f), (_e1159 * 0.5f)));
            streak = _e1163;
        }
        continuing {
            let _e1111 = ks;
            ks = (_e1111 + 1i);
        }
    }
    let _e1164 = fc2_;
    let _e1167 = global.uWeb3_;
    let _e1172 = global.uGlit;
    if (((_e1164 > 0.03f) && (_e1167.w > 0f)) && (_e1172.x <= 0f)) {
        local_14 = 0i;
    } else {
        local_14 = 1i;
    }
    let _e1180 = local_14;
    kc_1 = _e1180;
    loop {
        let _e1182 = kc_1;
        if !((_e1182 < 1i)) {
            break;
        }
        {
            g_3 = vec2(0f);
            let _e1193 = global.uWeb3_;
            let _e1197 = global.uWeb3_;
            let _e1200 = tS;
            let _e1201 = global.uFov;
            let _e1203 = global.uRes;
            pf = smoothstep((0.5f / _e1193.z), (0.12f / _e1197.z), ((_e1200 * _e1201) / _e1203.y));
            ph_1 = 0i;
            loop {
                let _e1210 = ph_1;
                if !((_e1210 < 2i)) {
                    break;
                }
                {
                    let _e1217 = global.uTime;
                    let _e1221 = ph_1;
                    tt = ((_e1217 / 1.6f) + (0.5f * f32(_e1221)));
                    let _e1226 = tt;
                    t_9 = fract(_e1226);
                    let _e1229 = tt;
                    let _e1233 = ph_1;
                    id_1 = ((floor(_e1229) * 2f) + f32(_e1233));
                    let _e1239 = t_9;
                    wt = (1f - abs(((2f * _e1239) - 1f)));
                    let _e1246 = P_14;
                    let _e1248 = st;
                    let _e1250 = t_9;
                    let _e1257 = id_1;
                    let _e1259 = id_1;
                    let _e1262 = hash22_(vec2<f32>(_e1257, (8.1f + _e1259)));
                    let _e1266 = global.uWeb3_;
                    q_17 = (((_e1246.xz - (_e1248.yz * ((_e1250 - 0.5f) * 1.6f))) + (_e1262 * 9f)) * _e1266.z);
                    e_5 = 0.12f;
                    let _e1272 = global.uTime;
                    z = (_e1272 * 2.2f);
                    let _e1276 = q_17;
                    let _e1277 = z;
                    let _e1281 = nz3_(vec3<f32>(_e1276.x, _e1276.y, _e1277));
                    a_14 = _e1281;
                    let _e1283 = q_17;
                    let _e1284 = e_5;
                    let _e1287 = (_e1283 + vec2<f32>(_e1284, 0f));
                    let _e1288 = z;
                    let _e1292 = nz3_(vec3<f32>(_e1287.x, _e1287.y, _e1288));
                    let _e1293 = a_14;
                    let _e1295 = q_17;
                    let _e1297 = e_5;
                    let _e1299 = (_e1295 + vec2<f32>(0f, _e1297));
                    let _e1300 = z;
                    let _e1304 = nz3_(vec3<f32>(_e1299.x, _e1299.y, _e1300));
                    let _e1305 = a_14;
                    let _e1308 = e_5;
                    g1_ = (vec2<f32>((_e1292 - _e1293), (_e1304 - _e1305)) / vec2(_e1308));
                    let _e1312 = q_17;
                    q2_ = ((_e1312 * 2.6f) + vec2(5f));
                    let _e1319 = q2_;
                    let _e1320 = z;
                    let _e1326 = nz3_(vec3<f32>(_e1319.x, _e1319.y, (_e1320 * 1.6f)));
                    b_9 = _e1326;
                    let _e1328 = q2_;
                    let _e1329 = e_5;
                    let _e1332 = (_e1328 + vec2<f32>(_e1329, 0f));
                    let _e1333 = z;
                    let _e1339 = nz3_(vec3<f32>(_e1332.x, _e1332.y, (_e1333 * 1.6f)));
                    let _e1340 = b_9;
                    let _e1342 = q2_;
                    let _e1344 = e_5;
                    let _e1346 = (_e1342 + vec2<f32>(0f, _e1344));
                    let _e1347 = z;
                    let _e1353 = nz3_(vec3<f32>(_e1346.x, _e1346.y, (_e1347 * 1.6f)));
                    let _e1354 = b_9;
                    let _e1357 = e_5;
                    g2_1 = (vec2<f32>((_e1339 - _e1340), (_e1353 - _e1354)) / vec2(_e1357));
                    let _e1361 = g_3;
                    let _e1362 = wt;
                    let _e1363 = g1_;
                    let _e1365 = g2_1;
                    g_3 = (_e1361 + (_e1362 * (_e1363 + (0.7f * _e1365))));
                }
                continuing {
                    let _e1214 = ph_1;
                    ph_1 = (_e1214 + 1i);
                }
            }
            let _e1370 = n_8;
            let _e1371 = g_3;
            let _e1374 = g_3;
            let _e1377 = global.uWeb3_;
            let _e1379 = pf;
            let _e1383 = fc2_;
            let _e1388 = dw;
            n_8 = normalize((_e1370 - (vec3<f32>(_e1371.x, 0f, _e1374.y) * (((_e1377.w * _e1379) * smoothstep(0f, 0.6f, _e1383)) * smoothstep(0.01f, 0.05f, _e1388)))));
        }
        continuing {
            let _e1186 = kc_1;
            kc_1 = (_e1186 + 1i);
        }
    }
    let _e1399 = global.uSwL;
    let _e1403 = sp_2;
    let _e1409 = dw;
    if (((_e1399.y > 0f) && ((_e1403 * 0.31622776f) > 0.2f)) && (_e1409 > 0.004f)) {
        {
            let _e1413 = rd_10;
            let _e1415 = rd_10;
            vd_2 = (_e1413.xz / vec2(max(length(_e1415.xz), 0.0001f)));
            let _e1424 = P_14;
            let _e1426 = tS;
            let _e1427 = global.uFov;
            let _e1429 = global.uRes;
            let _e1432 = vd_2;
            let _e1434 = rd_10;
            let _e1436 = rd_10;
            let _e1449 = heldW(_e1424.xz, ((_e1426 * _e1427) / _e1429.y), (_e1432 * sqrt((min((1f / max((_e1434.y * _e1436.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1452 = dw;
            let _e1456 = foamy;
            let _e1457 = fc2_;
            hd = ((_e1449 * smoothstep(0.004f, 0.02f, _e1452)) * (1f - clamp(max(_e1456, _e1457), 0f, 1f)));
            let _e1464 = n_8;
            let _e1465 = hd;
            let _e1468 = hd;
            n_8 = normalize((_e1464 - vec3<f32>(_e1465.x, 0f, _e1468.y)));
        }
    }
    let _e1473 = n_8;
    nW = _e1473;
    let _e1482 = global.uGlit;
    let _e1486 = dw;
    if ((_e1482.x > 0f) && (_e1486 > 0.003f)) {
        {
            let _e1490 = global.uGlit;
            let _e1494 = vG_1;
            let _e1499 = global.uGlit;
            let _e1504 = fc2_;
            let _e1509 = vG_1;
            let _e1517 = vG_1;
            let _e1519 = fc2_;
            let _e1522 = dw;
            let _e1523 = sizeWe(max(_e1517, (0.5f * _e1519)), _e1522);
            let _e1524 = sizeRough(_e1523);
            rp2_ = ((_e1490.z * smoothstep(0.015f, 0.04f, (_e1494 * 0.31622776f))) + ((_e1499.w * min(1f, (smoothstep(0f, 0.3f, _e1504) + (0.7f * smoothstep(0.1f, 1f, (_e1509 * 0.31622776f)))))) * _e1524));
            let _e1529 = sp_2;
            let _e1531 = dw;
            qF = smoothstep(1f, 2f, (_e1529 / sqrt((9.81f * max(_e1531, 0.0001f)))));
            let _e1541 = nW;
            let _e1544 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1541.xz) / max(_e1544.y, 0.05f)));
            let _e1551 = rp2_;
            let _e1554 = qF;
            let _e1557 = qS;
            rx = (_e1551 * (1f - ((1f - _e1554) * (1f - _e1557))));
            let _e1563 = rp2_;
            let _e1566 = dw;
            let _e1574 = hdA;
            let _e1580 = qF;
            let _e1584 = qS;
            rp2_ = (_e1563 * (((smoothstep(0.003f, 0.03f, (_e1566 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1574)))) * (1f - _e1580)) * (1f - _e1584)));
            let _e1588 = rp2_;
            if (_e1588 > 0.0005f) {
                {
                    let _e1591 = tS;
                    let _e1592 = global.uFov;
                    let _e1594 = global.uRes;
                    let _e1597 = rd_10;
                    pg_1 = ((((_e1591 * _e1592) / _e1594.y) / sqrt(max(abs(_e1597.y), 0.08f))) * 0.1f);
                    let _e1607 = global.uTime;
                    tm = (_e1607 - (floor((_e1607 / 600f)) * 600f));
                    let _e1614 = P_14;
                    let _e1618 = global.uGlit;
                    q_18 = ((_e1614.xz * 0.1f) * _e1618.y);
                    let _e1622 = q_18;
                    let _e1624 = (_e1622 * 4f);
                    let _e1625 = tm;
                    let _e1631 = nz2_(vec3<f32>(_e1624.x, _e1624.y, (_e1625 * 0.6f)));
                    let _e1632 = q_18;
                    let _e1634 = (_e1632 * 13f);
                    let _e1635 = tm;
                    let _e1639 = nz2_(vec3<f32>(_e1634.x, _e1634.y, _e1635));
                    wn = vec4<f32>(_e1631.x, _e1631.y, _e1639.x, _e1639.y);
                    let _e1646 = q_18;
                    let _e1648 = wn;
                    let _e1652 = wn;
                    q_18 = (_e1646 + ((0.09f * _e1648.xy) + (0.018f * _e1652.zw)));
                    let _e1661 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1661)));
                    let _e1669 = rp2_;
                    let _e1675 = rp2_;
                    a_15 = (sqrt((_e1669 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1675));
                    let _e1679 = tS;
                    let _e1680 = global.uFov;
                    let _e1682 = global.uRes;
                    let _e1687 = global.uGlit;
                    p0_ = ((((_e1679 * _e1680) / _e1682.y) * 0.1f) * _e1687.y);
                    let _e1692 = rd_10;
                    let _e1694 = rd_10;
                    ka = (min((1f / max((_e1692.y * _e1694.y), 0.0001f)), 150f) - 1f);
                    let _e1708 = rd_10;
                    let _e1710 = rd_10;
                    vd_3 = (_e1708.xz / vec2(max(length(_e1710.xz), 0.0001f)));
                    let _e1721 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1721);
                    let _e1726 = p0_;
                    let _e1727 = global.uGkA;
                    let _e1731 = ka;
                    let _e1732 = pl_2;
                    let _e1734 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1726 * _e1727.x) * sqrt((1f + ((_e1731 * _e1732) * _e1734))))));
                    let _e1741 = a_15;
                    let _e1742 = f_5;
                    let _e1744 = global.uGlA;
                    let _e1747 = wg;
                    let _e1753 = q_18;
                    let _e1755 = global.uGkA;
                    let _e1758 = global.uGoA;
                    let _e1760 = tm;
                    h_7 = ((((_e1741 * _e1742) * _e1744.x) * _e1747.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1753) * _e1755.x) - (_e1758.x * _e1760)) + 4.9f)));
                    let _e1767 = rp;
                    let _e1771 = h_7;
                    rp = (_e1767 + (vec2<f32>(0.7648f, 0.6442f) * _e1771));
                    let _e1774 = rpL;
                    let _e1776 = f_5;
                    let _e1777 = f_5;
                    let _e1780 = global.uGlA;
                    rpL = (_e1774 + ((1f - (_e1776 * _e1777)) * _e1780.x));
                    let _e1787 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1787);
                    let _e1792 = p0_;
                    let _e1793 = global.uGkA;
                    let _e1797 = ka;
                    let _e1798 = pl_2;
                    let _e1800 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1792 * _e1793.y) * sqrt((1f + ((_e1797 * _e1798) * _e1800))))));
                    let _e1807 = a_15;
                    let _e1808 = f_5;
                    let _e1810 = global.uGlA;
                    let _e1813 = wg;
                    let _e1819 = q_18;
                    let _e1821 = global.uGkA;
                    let _e1824 = global.uGoA;
                    let _e1826 = tm;
                    h_7 = ((((_e1807 * _e1808) * _e1810.y) * _e1813.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1819) * _e1821.y) - (_e1824.y * _e1826)) + 21.7f)));
                    let _e1833 = rp;
                    let _e1837 = h_7;
                    rp = (_e1833 + (vec2<f32>(-0.9991f, 0.0416f) * _e1837));
                    let _e1840 = rpL;
                    let _e1842 = f_5;
                    let _e1843 = f_5;
                    let _e1846 = global.uGlA;
                    rpL = (_e1840 + ((1f - (_e1842 * _e1843)) * _e1846.y));
                    let _e1853 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1853);
                    let _e1858 = p0_;
                    let _e1859 = global.uGkA;
                    let _e1863 = ka;
                    let _e1864 = pl_2;
                    let _e1866 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1858 * _e1859.z) * sqrt((1f + ((_e1863 * _e1864) * _e1866))))));
                    let _e1873 = a_15;
                    let _e1874 = f_5;
                    let _e1876 = global.uGlA;
                    let _e1879 = wg;
                    let _e1885 = q_18;
                    let _e1887 = global.uGkA;
                    let _e1890 = global.uGoA;
                    let _e1892 = tm;
                    h_7 = ((((_e1873 * _e1874) * _e1876.z) * _e1879.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1885) * _e1887.z) - (_e1890.z * _e1892)) + 38.5f)));
                    let _e1899 = rp;
                    let _e1903 = h_7;
                    rp = (_e1899 + (vec2<f32>(0.7087f, -0.7055f) * _e1903));
                    let _e1906 = rpL;
                    let _e1908 = f_5;
                    let _e1909 = f_5;
                    let _e1912 = global.uGlA;
                    rpL = (_e1906 + ((1f - (_e1908 * _e1909)) * _e1912.z));
                    let _e1919 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e1919);
                    let _e1924 = p0_;
                    let _e1925 = global.uGkB;
                    let _e1929 = ka;
                    let _e1930 = pl_2;
                    let _e1932 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1924 * _e1925.x) * sqrt((1f + ((_e1929 * _e1930) * _e1932))))));
                    let _e1939 = a_15;
                    let _e1940 = f_5;
                    let _e1942 = global.uGlB;
                    let _e1945 = wg;
                    let _e1951 = q_18;
                    let _e1953 = global.uGkB;
                    let _e1956 = global.uGoB;
                    let _e1958 = tm;
                    h_7 = ((((_e1939 * _e1940) * _e1942.x) * _e1945.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1951) * _e1953.x) - (_e1956.x * _e1958)) + 55.3f)));
                    let _e1965 = rp;
                    let _e1969 = h_7;
                    rp = (_e1965 + (vec2<f32>(-0.046f, 0.9989f) * _e1969));
                    let _e1972 = rpL;
                    let _e1974 = f_5;
                    let _e1975 = f_5;
                    let _e1978 = global.uGlB;
                    rpL = (_e1972 + ((1f - (_e1974 * _e1975)) * _e1978.x));
                    let _e1985 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1985);
                    let _e1990 = p0_;
                    let _e1991 = global.uGkB;
                    let _e1995 = ka;
                    let _e1996 = pl_2;
                    let _e1998 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1990 * _e1991.y) * sqrt((1f + ((_e1995 * _e1996) * _e1998))))));
                    let _e2005 = a_15;
                    let _e2006 = f_5;
                    let _e2008 = global.uGlB;
                    let _e2011 = wg;
                    let _e2017 = q_18;
                    let _e2019 = global.uGkB;
                    let _e2022 = global.uGoB;
                    let _e2024 = tm;
                    h_7 = ((((_e2005 * _e2006) * _e2008.y) * _e2011.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2017) * _e2019.y) - (_e2022.y * _e2024)) + 72.1f)));
                    let _e2031 = rp;
                    let _e2035 = h_7;
                    rp = (_e2031 + (vec2<f32>(-0.6408f, -0.7677f) * _e2035));
                    let _e2038 = rpL;
                    let _e2040 = f_5;
                    let _e2041 = f_5;
                    let _e2044 = global.uGlB;
                    rpL = (_e2038 + ((1f - (_e2040 * _e2041)) * _e2044.y));
                    let _e2051 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2051);
                    let _e2056 = p0_;
                    let _e2057 = global.uGkB;
                    let _e2061 = ka;
                    let _e2062 = pl_2;
                    let _e2064 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2056 * _e2057.z) * sqrt((1f + ((_e2061 * _e2062) * _e2064))))));
                    let _e2071 = a_15;
                    let _e2072 = f_5;
                    let _e2074 = global.uGlB;
                    let _e2077 = wg;
                    let _e2083 = q_18;
                    let _e2085 = global.uGkB;
                    let _e2088 = global.uGoB;
                    let _e2090 = tm;
                    h_7 = ((((_e2071 * _e2072) * _e2074.z) * _e2077.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2083) * _e2085.z) - (_e2088.z * _e2090)) + 88.9f)));
                    let _e2097 = rp;
                    let _e2101 = h_7;
                    rp = (_e2097 + (vec2<f32>(0.9911f, 0.1332f) * _e2101));
                    let _e2104 = rpL;
                    let _e2106 = f_5;
                    let _e2107 = f_5;
                    let _e2110 = global.uGlB;
                    rpL = (_e2104 + ((1f - (_e2106 * _e2107)) * _e2110.z));
                    let _e2114 = rpL;
                    let _e2115 = rp2_;
                    rpL = (_e2114 * (_e2115 / 6f));
                    let _e2119 = n_8;
                    let _e2120 = rp;
                    let _e2123 = rp;
                    n_8 = normalize((_e2119 - (vec3<f32>(_e2120.x, 0f, _e2123.y) * 0.5f)));
                }
            }
            let _e2130 = rpL;
            let _e2131 = rx;
            rpL = (_e2130 + _e2131);
        }
    }
    let _e2133 = global.uTrcN;
    if (_e2133 > 0f) {
        {
            let _e2136 = uv_2;
            let _e2137 = global.uTrcTexel;
            let _e2142 = textureSample(uTrc, uTrc_s, (_e2136 + vec2<f32>(_e2137.x, 0f)));
            let _e2144 = uv_2;
            let _e2145 = global.uTrcTexel;
            let _e2150 = textureSample(uTrc, uTrc_s, (_e2144 - vec2<f32>(_e2145.x, 0f)));
            tx_1 = (_e2142.x - _e2150.x);
            let _e2154 = uv_2;
            let _e2156 = global.uTrcTexel;
            let _e2160 = textureSample(uTrc, uTrc_s, (_e2154 + vec2<f32>(0f, _e2156.y)));
            let _e2162 = uv_2;
            let _e2164 = global.uTrcTexel;
            let _e2168 = textureSample(uTrc, uTrc_s, (_e2162 - vec2<f32>(0f, _e2164.y)));
            tz = (_e2160.x - _e2168.x);
            let _e2172 = n_8;
            let _e2173 = tx_1;
            let _e2175 = tz;
            let _e2177 = global.uTrcN;
            let _e2181 = sp_2;
            n_8 = normalize((_e2172 - ((vec3<f32>(_e2173, 0f, _e2175) * _e2177) * smoothstep(0.02f, 0.2f, _e2181))));
        }
    }
    let _e2186 = flm;
    if (_e2186 > 0f) {
        {
            let _e2189 = global.uSimTexel;
            let _e2191 = global.uDomain;
            c1_1 = (_e2189.x * _e2191.x);
            let _e2195 = P_14;
            y0_ = _e2195.y;
            let _e2198 = P_14;
            let _e2200 = c1_1;
            let _e2204 = y0_;
            let _e2205 = etaAt((_e2198.xz - vec2<f32>(_e2200, 0f)), _e2204);
            let _e2206 = P_14;
            let _e2208 = c1_1;
            let _e2212 = y0_;
            let _e2213 = etaAt((_e2206.xz + vec2<f32>(_e2208, 0f)), _e2212);
            let _e2216 = c1_1;
            let _e2218 = P_14;
            let _e2221 = c1_1;
            let _e2224 = y0_;
            let _e2225 = etaAt((_e2218.xz - vec2<f32>(0f, _e2221)), _e2224);
            let _e2226 = P_14;
            let _e2229 = c1_1;
            let _e2232 = y0_;
            let _e2233 = etaAt((_e2226.xz + vec2<f32>(0f, _e2229)), _e2232);
            nS = normalize(vec3<f32>((_e2205 - _e2213), (2f * _e2216), (_e2225 - _e2233)));
            let _e2238 = tS;
            let _e2239 = global.uFov;
            let _e2241 = global.uRes;
            pm_2 = (((_e2238 * _e2239) / _e2241.y) * 0.1f);
            let _e2247 = sp_2;
            let _e2251 = fsl;
            let _e2252 = fsl;
            vr = clamp(((_e2247 * 0.31622776f) * sqrt((1f + min((_e2251 * _e2252), 9f)))), 0.1f, 6f);
            let _e2263 = vr;
            L_1 = log2(_e2263);
            let _e2266 = L_1;
            j_4 = floor(_e2266);
            let _e2269 = L_1;
            let _e2270 = j_4;
            f_6 = (_e2269 - _e2270);
            let _e2273 = global.uTime;
            tm_1 = ((_e2273 - (floor((_e2273 / 600f)) * 600f)) * 0.31622776f);
            let _e2285 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2285));
            loop {
                let _e2294 = k_7;
                if !((_e2294 < 2i)) {
                    break;
                }
                {
                    let _e2301 = k_7;
                    if (_e2301 == 0i) {
                        let _e2305 = f_6;
                        local_15 = (1f - _e2305);
                    } else {
                        let _e2307 = f_6;
                        local_15 = _e2307;
                    }
                    let _e2309 = local_15;
                    w_2 = _e2309;
                    let _e2311 = P_14;
                    let _e2315 = j_4;
                    let _e2316 = k_7;
                    let _e2320 = tm_1;
                    ys = (((_e2311.y * 0.1f) + (exp2((_e2315 + f32(_e2316))) * _e2320)) / 0.03f);
                    let _e2326 = P_14;
                    xs = (_e2326.xz * 0.1f);
                    let _e2331 = xs;
                    let _e2334 = (_e2331 / vec2(0.006f));
                    let _e2335 = ys;
                    let _e2339 = nz2_(vec3<f32>(_e2334.x, _e2334.y, _e2335));
                    a_16 = _e2339;
                    let _e2341 = xs;
                    let _e2348 = ((_e2341 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2349 = ys;
                    let _e2353 = nz2_(vec3<f32>(_e2348.x, _e2348.y, _e2349));
                    bx_1 = _e2353;
                    let _e2355 = xs;
                    let _e2362 = ((_e2355 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2363 = ys;
                    let _e2367 = nz2_(vec3<f32>(_e2362.x, _e2362.y, _e2363));
                    bz_1 = _e2367;
                    let _e2369 = xs;
                    let _e2372 = (_e2369 / vec2(0.02f));
                    let _e2373 = ys;
                    let _e2379 = nz2_(vec3<f32>(_e2372.x, _e2372.y, (_e2373 * 0.4f)));
                    c_12 = _e2379;
                    let _e2381 = xs;
                    let _e2388 = ((_e2381 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2389 = ys;
                    let _e2395 = nz2_(vec3<f32>(_e2388.x, _e2388.y, (_e2389 * 0.4f)));
                    cx = _e2395;
                    let _e2397 = xs;
                    let _e2404 = ((_e2397 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2405 = ys;
                    let _e2411 = nz2_(vec3<f32>(_e2404.x, _e2404.y, (_e2405 * 0.4f)));
                    cz = _e2411;
                    let _e2413 = gs;
                    let _e2414 = w_2;
                    let _e2415 = ff;
                    let _e2418 = bx_1;
                    let _e2420 = bz_1;
                    let _e2428 = a_16;
                    let _e2437 = cx;
                    let _e2439 = cz;
                    let _e2447 = c_12;
                    gs = (_e2413 + (_e2414 * ((_e2415 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2418.x, _e2420.x)) - vec2(smoothstep(0.38f, 0.62f, _e2428.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2437.x, _e2439.x)) - vec2(smoothstep(0.38f, 0.62f, _e2447.x)))))));
                }
                continuing {
                    let _e2298 = k_7;
                    k_7 = (_e2298 + 1i);
                }
            }
            let _e2456 = n_8;
            let _e2457 = nS;
            let _e2458 = gs;
            let _e2461 = gs;
            let _e2468 = flm;
            n_8 = normalize(mix(_e2456, normalize((_e2457 - (vec3<f32>(_e2458.x, 0f, _e2461.y) * 1.6f))), vec3(_e2468)));
            let _e2472 = nW;
            let _e2473 = nS;
            let _e2474 = flm;
            nW = mix(_e2472, _e2473, vec3(_e2474));
            {
                let _e2477 = n_8;
                let _e2478 = v_2;
                nv_1 = dot(_e2477, _e2478);
                let _e2481 = nv_1;
                if (_e2481 < 0.22f) {
                    let _e2484 = n_8;
                    let _e2485 = v_2;
                    let _e2487 = nv_1;
                    let _e2490 = flm;
                    n_8 = normalize((_e2484 + ((_e2485 * (0.22f - _e2487)) * _e2490)));
                }
            }
            let _e2494 = dw;
            let _e2498 = fsl;
            let _e2499 = fsl;
            let _e2504 = flm;
            dw = (_e2494 * mix(1f, (1f / sqrt((1f + (_e2498 * _e2499)))), _e2504));
        }
    }
    let _e2507 = sp_2;
    let _e2509 = dw;
    Fr = (_e2507 / sqrt((9.81f * max(_e2509, 0.0001f))));
    let _e2518 = Fr;
    let _e2521 = global.uSpdF;
    let _e2522 = sp_2;
    let _e2527 = dw;
    let _e2532 = sp_2;
    let _e2533 = dw;
    let _e2534 = sizeWe(_e2532, _e2533);
    let _e2535 = sizeRough(_e2534);
    rgh = (((smoothstep(0.6f, 2.2f, _e2518) * smoothstep(0.15f, _e2521, _e2522)) * smoothstep(0.002f, 0.01f, _e2527)) * mix(0.15f, 1f, _e2535));
    let _e2539 = global.uFilm;
    let _e2542 = global.uFilm;
    let _e2543 = dw;
    body = smoothstep((_e2539 * 0.25f), _e2542, _e2543);
    let _e2547 = gl_FragCoord_1;
    fc = _e2547.xy;
    let _e2550 = n_8;
    let _e2555 = nW;
    let _e2556 = flm;
    nt = (_e2550 - mix(vec3<f32>(0f, 1f, 0f), _e2555, vec3(_e2556)));
    let _e2561 = nt;
    let _e2563 = global.uCam[0];
    let _e2565 = nt;
    let _e2567 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2561, _e2563), dot(_e2565, _e2567));
    let _e2571 = tilt;
    let _e2573 = global.uRefr;
    let _e2575 = dw;
    let _e2578 = flm;
    let _e2585 = global.uRes;
    let _e2588 = global.uFov;
    let _e2589 = tS;
    off = clamp(((((-(_e2571) * _e2573) * max(min(_e2575, 1.3f), ((_e2578 * 0.006f) / 0.1f))) * _e2585.y) / vec2((_e2588 * _e2589))), vec2(-40f), vec2(40f));
    let _e2599 = fc;
    let _e2600 = off;
    let _e2605 = global.uRes;
    let _e2612 = textureLoad(uG, clamp(vec2<i32>((_e2599 + _e2600)), vec2(0i), (vec2<i32>(_e2605) - vec2(1i))), 0i);
    g_4 = _e2612;
    let _e2614 = g_4;
    let _e2616 = tS;
    if (_e2614.w < _e2616) {
        {
            let _e2618 = fc;
            let _e2621 = textureLoad(uG, vec2<i32>(_e2618), 0i);
            g_4 = _e2621;
            off = vec2(0f);
        }
    }
    let _e2624 = global.uRipN;
    let _e2627 = dw;
    let _e2631 = global.uCau;
    if (((_e2624 > 0f) && (_e2627 > 0.02f)) && (_e2631 <= 0f)) {
        {
            let _e2635 = global.uRipT;
            e_6 = (_e2635 * 1.5f);
            let _e2639 = uv_2;
            let _e2640 = global.uSunD;
            let _e2642 = global.uSunD;
            let _e2648 = dw;
            let _e2650 = global.uDomain;
            ul = (_e2639 + ((((_e2640.xz / vec2(_e2642.y)) * 0.7f) * _e2648) / _e2650));
            let _e2654 = ul;
            let _e2655 = textureSample(uRip, uRip_s, _e2654);
            hh = _e2655.x;
            let _e2658 = ul;
            let _e2659 = e_6;
            let _e2664 = textureSample(uRip, uRip_s, (_e2658 + vec2<f32>(_e2659.x, 0f)));
            let _e2666 = ul;
            let _e2667 = e_6;
            let _e2672 = textureSample(uRip, uRip_s, (_e2666 - vec2<f32>(_e2667.x, 0f)));
            let _e2675 = ul;
            let _e2677 = e_6;
            let _e2681 = textureSample(uRip, uRip_s, (_e2675 + vec2<f32>(0f, _e2677.y)));
            let _e2684 = ul;
            let _e2686 = e_6;
            let _e2690 = textureSample(uRip, uRip_s, (_e2684 - vec2<f32>(0f, _e2686.y)));
            let _e2694 = hh;
            let _e2697 = e_6;
            let _e2699 = global.uDomain;
            lp = (((((_e2664.x + _e2672.x) + _e2681.x) + _e2690.x) - (4f * _e2694)) / pow((_e2697.x * _e2699.x), 2f));
            let _e2706 = g_4;
            let _e2712 = dw;
            let _e2714 = lp;
            let _e2727 = (_e2706.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2712) * _e2714) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2727.x;
            g_4.y = _e2727.y;
            g_4.z = _e2727.z;
        }
    }
    let _e2734 = g_4;
    let _e2736 = tS;
    let _e2739 = global.uPathMax;
    let _e2741 = body;
    path = (clamp((_e2734.w - _e2736), 0f, _e2739) * _e2741);
    let _e2744 = fc;
    let _e2747 = textureLoad(uG, vec2<i32>(_e2744), 0i);
    let _e2749 = tS;
    path0_ = max((_e2747.w - _e2749), 0f);
    let _e2754 = P_14;
    let _e2755 = global.uCine;
    let _e2758 = global.uCine;
    Psw = (_e2754 + vec3<f32>(_e2755.z, 0f, _e2758.w));
    let _e2763 = global.uLt2_;
    if (_e2763.w > 0.5f) {
        let _e2767 = P_14;
        let _e2768 = sSun(_e2767);
        local_16 = _e2768;
    } else {
        local_16 = 0f;
    }
    let _e2771 = local_16;
    sh0_ = _e2771;
    let _e2773 = global.uLt2_;
    if (_e2773.w > 0.5f) {
        let _e2777 = sh0_;
        local_17 = _e2777;
    } else {
        local_17 = 1f;
    }
    let _e2780 = local_17;
    let _e2781 = Psw;
    let _e2782 = sShade(_e2781);
    sh_1 = (_e2780 * _e2782);
    let _e2785 = global.uLt2_;
    if (_e2785.w > 0.5f) {
        let _e2793 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2796 = P_14;
        let _e2798 = sVis2_(_e2796.xz);
        gAmb = (_e2793 * mix(0.2f, 1f, _e2798.y));
    }
    let _e2802 = sh_1;
    shF = _e2802;
    let _e2804 = foamy;
    let _e2805 = fc2_;
    let _e2809 = global.uLt2_;
    if ((max(_e2804, _e2805) > 0.02f) && (_e2809.w > 0.5f)) {
        {
            let _e2814 = global.uWeb4_;
            let _e2817 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2814.y, 0f, _e2817.y);
            let _e2821 = global.uWeb4_;
            let _e2824 = global.uWeb4_;
            b2_ = vec3<f32>(_e2821.y, 0f, -(_e2824.y));
            let _e2830 = sh_1;
            let _e2831 = sh0_;
            let _e2832 = Psw;
            let _e2833 = b1_1;
            let _e2835 = sShade((_e2832 + _e2833));
            let _e2836 = Psw;
            let _e2837 = b1_1;
            let _e2839 = sShade((_e2836 - _e2837));
            let _e2841 = Psw;
            let _e2842 = b2_;
            let _e2844 = sShade((_e2841 + _e2842));
            let _e2846 = Psw;
            let _e2847 = b2_;
            let _e2849 = sShade((_e2846 - _e2847));
            shF = (0.2f * (_e2830 + (_e2831 * (((_e2835 + _e2839) + _e2844) + _e2849))));
        }
    } else {
        let _e2854 = foamy;
        let _e2855 = fc2_;
        if (max(_e2854, _e2855) > 0.02f) {
            {
                let _e2859 = global.uWeb4_;
                let _e2862 = global.uDomain;
                bs = (vec2(_e2859.y) / _e2862);
                let _e2866 = sh_1;
                let _e2868 = P_14;
                let _e2869 = sShade(_e2868);
                shF = (0.2f * (_e2866 + (4f * _e2869)));
            }
        }
    }
    let _e2873 = global.uCau;
    let _e2876 = global.uGlit;
    let _e2881 = sh_1;
    let _e2885 = dw;
    let _e2891 = foamy;
    let _e2892 = fc2_;
    if (((((_e2873 > 0f) && (_e2876.x > 0f)) && (_e2881 > 0.02f)) && ((_e2885 * 0.1f) > 0.006f)) && (max(_e2891, _e2892) < 0.8f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e2900 = local_18;
    kl_1 = _e2900;
    loop {
        let _e2902 = kl_1;
        if !((_e2902 < 1i)) {
            break;
        }
        {
            let _e2909 = rd_10;
            let _e2911 = global.uCam[0];
            let _e2912 = off;
            let _e2916 = global.uCam[1];
            let _e2917 = off;
            let _e2921 = global.uFov;
            let _e2923 = global.uRes;
            rb = normalize((_e2909 + ((((_e2911 * _e2912.x) + (_e2916 * _e2917.y)) * _e2921) / vec3(_e2923.y))));
            let _e2930 = global.uEye;
            let _e2931 = rb;
            let _e2932 = g_4;
            Pb = (_e2930 + (_e2931 * _e2932.w));
            let _e2937 = P_14;
            let _e2939 = Pb;
            D_3 = clamp((_e2937.y - _e2939.y), 0f, 3f);
            let _e2946 = global.uSunD;
            sx = length(_e2946.xz);
            let _e2950 = sx;
            sw = (_e2950 / 1.33f);
            let _e2954 = Pb;
            let _e2956 = global.uSunD;
            let _e2958 = sx;
            let _e2963 = D_3;
            let _e2965 = sw;
            let _e2968 = sw;
            let _e2969 = sw;
            xs_1 = (_e2954.xz + ((((_e2956.xz / vec2(max(_e2958, 0.001f))) * _e2963) * _e2965) / vec2(sqrt((1f - (_e2968 * _e2969))))));
            let _e2978 = D_3;
            cD = ((0.25f * _e2978) * 0.1f);
            let _e2983 = global.uTime;
            tm_2 = (_e2983 - (floor((_e2983 / 600f)) * 600f));
            let _e2991 = global.uCauS;
            let _e2993 = rp2_;
            a_17 = ((0.5f * _e2991) * sqrt((_e2993 / 3f)));
            let _e2999 = xs_1;
            let _e3002 = global.uGlit;
            q_19 = ((_e2999 * 0.1f) * _e3002.y);
            let _e3006 = q_19;
            let _e3008 = (_e3006 * 4f);
            let _e3009 = tm_2;
            let _e3015 = nz2_(vec3<f32>(_e3008.x, _e3008.y, (_e3009 * 0.6f)));
            let _e3016 = q_19;
            let _e3018 = (_e3016 * 13f);
            let _e3019 = tm_2;
            let _e3023 = nz2_(vec3<f32>(_e3018.x, _e3018.y, _e3019));
            wn_1 = vec4<f32>(_e3015.x, _e3015.y, _e3023.x, _e3023.y);
            let _e3030 = q_19;
            let _e3032 = wn_1;
            let _e3036 = wn_1;
            q_19 = (_e3030 + ((0.09f * _e3032.xy) + (0.018f * _e3036.zw)));
            let _e3045 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3045)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e3077 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3077);
            let _e3084 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3084);
            let _e3087 = g_4;
            let _e3089 = global.uFov;
            let _e3091 = global.uRes;
            let _e3096 = global.uGlit;
            let _e3099 = rd_10;
            pb = (((((_e3087.w * _e3089) / _e3091.y) * 0.1f) * _e3096.y) / sqrt(max(abs(_e3099.y), 0.1f)));
            let _e3107 = a_17;
            let _e3108 = global.uGlA;
            let _e3110 = wg_1;
            let _e3116 = pb;
            let _e3117 = kA;
            hA = (((_e3107 * _e3108) * _e3110.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3116 * _e3117))));
            let _e3126 = a_17;
            let _e3127 = global.uGlB;
            let _e3129 = wg_1;
            let _e3131 = wg_1;
            let _e3133 = wg_1;
            let _e3140 = pb;
            let _e3141 = kB;
            hB = (((_e3126 * _e3127) * vec3<f32>(_e3129.w, _e3131.x, _e3133.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3140 * _e3141))));
            let _e3150 = cD;
            let _e3151 = global.uGlit;
            let _e3154 = hA;
            let _e3156 = kA;
            cA = (((_e3150 * _e3151.y) * _e3154) * _e3156);
            let _e3159 = cD;
            let _e3160 = global.uGlit;
            let _e3163 = hB;
            let _e3165 = kB;
            cB = (((_e3159 * _e3160.y) * _e3163) * _e3165);
            let _e3168 = hA;
            let _e3170 = cA;
            let _e3171 = cA;
            hA = (_e3168 / (vec3(1f) + (_e3170 * _e3171)));
            let _e3176 = hB;
            let _e3178 = cB;
            let _e3179 = cB;
            hB = (_e3176 / (vec3(1f) + (_e3178 * _e3179)));
            let _e3184 = cA;
            let _e3186 = cA;
            let _e3187 = cA;
            cA = (_e3184 / (vec3(1f) + (_e3186 * _e3187)));
            let _e3192 = cB;
            let _e3194 = cB;
            let _e3195 = cB;
            cB = (_e3192 / (vec3(1f) + (_e3194 * _e3195)));
            let _e3204 = global.uGoA;
            let _e3205 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3204 * _e3205));
            let _e3213 = global.uGoB;
            let _e3214 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3213 * _e3214));
            let _e3218 = kA;
            let _e3219 = XA;
            let _e3220 = q_19;
            let _e3223 = ZA;
            let _e3224 = q_19;
            let _e3229 = oA;
            pA = ((_e3218 * ((_e3219 * _e3220.x) + (_e3223 * _e3224.y))) + _e3229);
            let _e3232 = kB;
            let _e3233 = XB;
            let _e3234 = q_19;
            let _e3237 = ZB;
            let _e3238 = q_19;
            let _e3243 = oB;
            pB = ((_e3232 * ((_e3233 * _e3234.x) + (_e3237 * _e3238.y))) + _e3243);
            let _e3246 = hA;
            let _e3247 = pA;
            gA = (_e3246 * cos(_e3247));
            let _e3251 = hB;
            let _e3252 = pB;
            gB = (_e3251 * cos(_e3252));
            let _e3256 = cD;
            let _e3258 = global.uGlit;
            let _e3261 = XA;
            let _e3262 = gA;
            let _e3264 = XB;
            let _e3265 = gB;
            let _e3268 = ZA;
            let _e3269 = gA;
            let _e3271 = ZB;
            let _e3272 = gB;
            dq_2 = ((-(_e3256) * _e3258.y) * vec2<f32>((dot(_e3261, _e3262) + dot(_e3264, _e3265)), (dot(_e3268, _e3269) + dot(_e3271, _e3272))));
            let _e3278 = q_19;
            let _e3279 = dq_2;
            q_19 = (_e3278 + _e3279);
            let _e3281 = pA;
            let _e3282 = kA;
            let _e3283 = XA;
            let _e3284 = dq_2;
            let _e3287 = ZA;
            let _e3288 = dq_2;
            pA = (_e3281 + (_e3282 * ((_e3283 * _e3284.x) + (_e3287 * _e3288.y))));
            let _e3294 = pB;
            let _e3295 = kB;
            let _e3296 = XB;
            let _e3297 = dq_2;
            let _e3300 = ZB;
            let _e3301 = dq_2;
            pB = (_e3294 + (_e3295 * ((_e3296 * _e3297.x) + (_e3300 * _e3301.y))));
            let _e3307 = cA;
            let _e3308 = pA;
            cA = (_e3307 * -(sin(_e3308)));
            let _e3312 = cB;
            let _e3313 = pB;
            cB = (_e3312 * -(sin(_e3313)));
            let _e3317 = XA;
            let _e3318 = XA;
            let _e3320 = cA;
            let _e3322 = XB;
            let _e3323 = XB;
            let _e3325 = cB;
            let _e3328 = ZA;
            let _e3329 = ZA;
            let _e3331 = cA;
            let _e3333 = ZB;
            let _e3334 = ZB;
            let _e3336 = cB;
            let _e3339 = XA;
            let _e3340 = ZA;
            let _e3342 = cA;
            let _e3344 = XB;
            let _e3345 = ZB;
            let _e3347 = cB;
            J_2 = vec3<f32>((dot((_e3317 * _e3318), _e3320) + dot((_e3322 * _e3323), _e3325)), (dot((_e3328 * _e3329), _e3331) + dot((_e3333 * _e3334), _e3336)), (dot((_e3339 * _e3340), _e3342) + dot((_e3344 * _e3345), _e3347)));
            let _e3352 = global.uRipN;
            if (_e3352 > 0f) {
                {
                    let _e3355 = global.uRipT;
                    e_7 = (_e3355 * 1.5f);
                    let _e3359 = xs_1;
                    let _e3360 = global.uDomain;
                    ul_1 = (_e3359 / _e3360);
                    let _e3363 = ul_1;
                    let _e3364 = textureSample(uRip, uRip_s, _e3363);
                    hh_1 = _e3364.x;
                    let _e3367 = J_2;
                    let _e3370 = D_3;
                    let _e3372 = global.uRipN;
                    let _e3374 = ul_1;
                    let _e3375 = e_7;
                    let _e3380 = textureSample(uRip, uRip_s, (_e3374 + vec2<f32>(_e3375.x, 0f)));
                    let _e3382 = ul_1;
                    let _e3383 = e_7;
                    let _e3388 = textureSample(uRip, uRip_s, (_e3382 - vec2<f32>(_e3383.x, 0f)));
                    let _e3391 = ul_1;
                    let _e3393 = e_7;
                    let _e3397 = textureSample(uRip, uRip_s, (_e3391 + vec2<f32>(0f, _e3393.y)));
                    let _e3400 = ul_1;
                    let _e3402 = e_7;
                    let _e3406 = textureSample(uRip, uRip_s, (_e3400 - vec2<f32>(0f, _e3402.y)));
                    let _e3410 = hh_1;
                    let _e3414 = e_7;
                    let _e3416 = global.uDomain;
                    let _e3423 = (_e3367.xy + vec2(((((0.125f * _e3370) * _e3372) * ((((_e3380.x + _e3388.x) + _e3397.x) + _e3406.x) - (4f * _e3410))) / pow((_e3414.x * _e3416.x), 2f))));
                    J_2.x = _e3423.x;
                    J_2.y = _e3423.y;
                }
            }
            let _e3428 = hdA;
            if (_e3428 > 0.004f) {
                {
                    let _e3433 = xs_1;
                    let _e3434 = g_4;
                    let _e3436 = global.uFov;
                    let _e3438 = global.uRes;
                    let _e3444 = D_3;
                    let _e3446 = heldW(_e3433, ((_e3434.w * _e3436) / _e3438.y), vec2(1f), (0.25f * _e3444), (&hA_1), (&hJ));
                    let _e3447 = J_2;
                    let _e3448 = hJ;
                    let _e3450 = hJ;
                    let _e3451 = hJ;
                    J_2 = (_e3447 + (_e3448 / vec3((1f + dot(_e3450, _e3451)))));
                }
            }
            let _e3459 = J_2;
            let _e3463 = J_2;
            let _e3467 = J_2;
            let _e3469 = J_2;
            I = clamp((1f / max(abs((((1f + _e3459.x) * (1f + _e3463.y)) - (_e3467.z * _e3469.z))), 0.2f)), 0.35f, 4f);
            let _e3481 = global.uSunT;
            let _e3483 = global.uLt;
            let _e3486 = gSun;
            let _e3489 = global.uSunD;
            sS = ((((SUN0_ * _e3481) * _e3483.x) * _e3486).y * _e3489.y);
            let _e3493 = g_4;
            let _e3496 = I;
            let _e3497 = global.uCau;
            let _e3498 = sS;
            let _e3500 = sS;
            let _e3501 = gAmb;
            let _e3502 = global.uAmbT;
            let _e3504 = global.uLt;
            let _e3510 = sh_1;
            let _e3513 = D_3;
            let _e3522 = foamy;
            let _e3523 = fc2_;
            let _e3529 = (_e3493.xyz * mix(1f, _e3496, (((((_e3497 * _e3498) / (_e3500 + ((_e3501 * _e3502) * _e3504.y).y)) * _e3510) * exp(((-0.6f * _e3513) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3522, _e3523))))));
            g_4.x = _e3529.x;
            g_4.y = _e3529.y;
            g_4.z = _e3529.z;
        }
        continuing {
            let _e2906 = kl_1;
            kl_1 = (_e2906 + 1i);
        }
    }
    let _e3536 = global.uWatS;
    let _e3539 = global.uSigK;
    let _e3541 = path;
    trans = exp(((-((WSG0_ * _e3536)) * _e3539) * _e3541));
    let _e3545 = global.uMudC;
    if (_e3545.w > 0f) {
        let _e3550 = uv_2;
        let _e3551 = textureSample(uTrc, uTrc_s, _e3550);
        local_19 = ((20f * _e3551.z) * 0.1f);
    } else {
        local_19 = 0f;
    }
    let _e3558 = local_19;
    mdZ = _e3558;
    let _e3562 = mdZ;
    if (_e3562 > 0.02f) {
        {
            let _e3566 = mdZ;
            let _e3568 = path;
            mdA = (1f - exp((-(_e3566) * _e3568)));
            let _e3572 = trans;
            let _e3573 = mdZ;
            let _e3576 = path;
            let _e3579 = dw;
            trans = (_e3572 * exp(((-(_e3573) * ((0.8f * _e3576) + (0.5f * _e3579))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3590 = sh_1;
    shW = _e3590;
    let _e3592 = path;
    if ((_e3592 * 0.1f) > 0.06f) {
        {
            let _e3597 = rd_10;
            let _e3604 = path;
            let _e3606 = global.uWatS;
            let _e3609 = global.uSigK;
            rw = (refract(_e3597, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3604, (1.5f / (length((WSG0_ * _e3606)) * _e3609))));
            let _e3615 = shW;
            shW = (_e3615 * 0.34f);
            loop {
                let _e3620 = k_8;
                if !((_e3620 < 4i)) {
                    break;
                }
                {
                    let _e3627 = P_14;
                    let _e3628 = rw;
                    let _e3630 = k_8;
                    q_20 = (_e3627 + (_e3628 * (0.3f * f32(_e3630))));
                    let _e3636 = q_20;
                    let _e3637 = global.uCine;
                    let _e3640 = global.uCine;
                    qs = (_e3636 + vec3<f32>(_e3637.z, 0f, _e3640.w));
                    let _e3645 = shW;
                    let _e3648 = k_8;
                    let _e3654 = global.uLt2_;
                    if (_e3654.w > 0.5f) {
                        let _e3658 = q_20;
                        let _e3659 = sSun1_(_e3658);
                        local_20 = _e3659;
                    } else {
                        local_20 = 1f;
                    }
                    let _e3662 = local_20;
                    let _e3664 = qs;
                    let _e3665 = sShade(_e3664);
                    shW = (_e3645 + ((((0.4f - (0.06f * f32(_e3648))) - 0.06f) * _e3662) * _e3665));
                }
                continuing {
                    let _e3624 = k_8;
                    k_8 = (_e3624 + 1i);
                }
            }
            let _e3668 = sh_1;
            let _e3669 = shW;
            let _e3672 = path;
            shW = mix(_e3668, _e3669, smoothstep(0.06f, 0.2f, (_e3672 * 0.1f)));
        }
    }
    let _e3677 = global.uWatC;
    let _e3679 = gAmb;
    let _e3680 = global.uAmbT;
    let _e3682 = global.uLt;
    let _e3687 = global.uSunT;
    let _e3689 = global.uLt;
    let _e3692 = gSun;
    let _e3694 = shW;
    let _e3701 = global.uWatS;
    let _e3705 = global.uSigK;
    let _e3709 = path;
    scat = (((WSC0_ * _e3677) * ((((_e3679 * _e3680) * _e3682.y) * 0.6f) + (((((SUN0_ * _e3687) * _e3689.x) * _e3692) * _e3694) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3701))) * _e3705) * 0.6f) * _e3709))));
    let _e3715 = scat;
    let _e3717 = mdA;
    let _e3720 = mdA;
    let _e3721 = global.uMudC;
    let _e3724 = gAmb;
    let _e3725 = global.uAmbT;
    let _e3727 = global.uLt;
    let _e3732 = global.uSunT;
    let _e3734 = global.uLt;
    let _e3737 = gSun;
    let _e3739 = shW;
    scat = ((_e3715 * (1f - _e3717)) + ((_e3720 * _e3721.xyz) * ((((_e3724 * _e3725) * _e3727.y) * 0.6f) + (((((SUN0_ * _e3732) * _e3734.x) * _e3737) * _e3739) * 0.35f))));
    let _e3746 = g_4;
    let _e3748 = trans;
    let _e3750 = global.uWatS;
    let _e3753 = global.uSigK;
    let _e3755 = dw;
    let _e3757 = body;
    bed = ((_e3746.xyz * _e3748) * exp((((-((WSG0_ * _e3750)) * _e3753) * _e3755) * _e3757)));
    let _e3762 = bed;
    let _e3763 = scat;
    refr = (_e3762 + _e3763);
    let _e3766 = uvF;
    let _e3767 = textureSample(uAir, uAir_s, _e3766);
    let _e3771 = dw;
    air = (_e3767.x * smoothstep(0.003f, 0.012f, _e3771));
    let _e3775 = global.uAirS;
    let _e3776 = air;
    let _e3778 = dw;
    let _e3779 = global.uAirD;
    let _e3785 = swell;
    let _e3788 = global.uSwellS;
    let _e3791 = air;
    tauA = (((_e3775 * _e3776) * min(_e3778, _e3779)) * mix(1f, (0.25f + (1.5f * _e3785)), (_e3788 * smoothstep(0.2f, 0.6f, _e3791))));
    let _e3798 = tauA;
    wA = (1f - exp(-(_e3798)));
    let _e3807 = gAmb;
    let _e3808 = global.uAmbT;
    let _e3810 = global.uLt;
    let _e3815 = global.uSunT;
    let _e3817 = global.uLt;
    let _e3820 = gSun;
    let _e3822 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3807 * _e3808) * _e3810.y) * 1.1f) + (((((SUN0_ * _e3815) * _e3817.x) * _e3820) * mix(_e3822, 1f, 0.6f)) * 0.2f)));
    let _e3836 = gAmb;
    let _e3837 = global.uAmbT;
    let _e3839 = global.uLt;
    let _e3844 = global.uSunT;
    let _e3846 = global.uLt;
    let _e3849 = gSun;
    let _e3851 = shF;
    let _e3855 = n_8;
    let _e3856 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3836 * _e3837) * _e3839.y) * 1.25f) + (((((SUN0_ * _e3844) * _e3846.x) * _e3849) * _e3851) * (0.12f + (0.3f * max(dot(_e3855, _e3856), 0f))))));
    let _e3866 = global.uCine;
    let _e3868 = rd_10;
    let _e3869 = global.uSunD;
    bkL = (_e3866.x * pow(clamp(((dot(_e3868, _e3869) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3882 = whiteA;
    let _e3887 = global.uSunT;
    let _e3889 = global.uLt;
    let _e3892 = gSun;
    let _e3895 = shF;
    let _e3899 = bkL;
    whiteA = (_e3882 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3887) * _e3889.x) * _e3892)) * _e3895) * 0.3f) * _e3899));
    let _e3902 = milk;
    let _e3907 = global.uSunT;
    let _e3909 = global.uLt;
    let _e3912 = gSun;
    let _e3915 = sh_1;
    let _e3919 = bkL;
    milk = (_e3902 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3907) * _e3909.x) * _e3912)) * _e3915) * 0.2f) * _e3919));
    let _e3922 = global.uAirS;
    if (_e3922 > 0f) {
        {
            let _e3929 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3929));
            let _e3934 = global.uAirG;
            let _e3936 = tauA;
            tauT = ((1f - _e3934) * _e3936);
            let _e3939 = global.uAirG;
            if (_e3939 > 0f) {
                let _e3943 = tauT;
                let _e3947 = tauT;
                local_21 = ((3f * _e3943) / (4f + (3f * _e3947)));
            } else {
                let _e3951 = wA;
                let _e3952 = global.uAirCap;
                local_21 = min(_e3951, _e3952);
            }
            let _e3955 = local_21;
            Rb = _e3955;
            let _e3957 = global.uWeb3_;
            let _e3961 = Rb;
            if ((_e3957.y > 0f) && (_e3961 > 0.1f)) {
                {
                    let _e3965 = tS;
                    let _e3966 = global.uFov;
                    let _e3968 = global.uRes;
                    let _e3971 = global.uChurnS;
                    pc_1 = (((_e3965 * _e3966) / _e3968.y) * _e3971);
                    let _e3977 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3977 * 1.7f)));
                    let _e3986 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3986));
                    let _e3991 = Pf;
                    let _e3992 = global.uChurnS;
                    let _e3995 = ((_e3991 * _e3992) * 1.7f);
                    let _e3996 = global.uTime;
                    let _e4002 = nz3_(vec3<f32>(_e3995.x, _e3995.y, (_e3996 * 1.9f)));
                    let _e4003 = f1_1;
                    c1_2 = mix(0.5f, _e4002, _e4003);
                    let _e4007 = Pf;
                    let _e4008 = global.uChurnS;
                    let _e4011 = ((_e4007 * _e4008) * 6f);
                    let _e4012 = global.uTime;
                    let _e4018 = nz3_(vec3<f32>(_e4011.x, _e4011.y, (_e4012 * 2.6f)));
                    let _e4019 = f2_1;
                    c2_ = mix(0.5f, _e4018, _e4019);
                    let _e4022 = whiteA;
                    let _e4026 = c1_2;
                    let _e4030 = c2_;
                    let _e4036 = c2_;
                    let _e4039 = f2_1;
                    let _e4044 = Rb;
                    whiteA = (_e4022 * mix(1f, (((0.2f + (0.6f * _e4026)) * (0.5f + _e4030)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4036)) * _e4039)), smoothstep(0.1f, 0.35f, _e4044)));
                }
            }
            let _e4048 = Rb;
            let _e4049 = tx_2;
            let _e4053 = Rb;
            wB = min((_e4048 * mix(_e4049, 1f, smoothstep(0.3f, 0.6f, _e4053))), 1f);
            let _e4060 = bed;
            let _e4062 = wB;
            bed = (_e4060 * (1f - _e4062));
            let _e4065 = refr;
            let _e4066 = whiteA;
            let _e4067 = whiteA;
            let _e4073 = global.uWeb3_;
            let _e4077 = whiteA;
            let _e4080 = Rb;
            let _e4084 = wB;
            refr = mix(_e4065, mix(mix(_e4066, (_e4067 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4073.y)), _e4077, vec3(smoothstep(0.55f, 0.8f, _e4080))), vec3(_e4084));
        }
    } else {
        {
            let _e4087 = refr;
            let _e4088 = milk;
            let _e4089 = air;
            refr = mix(_e4087, _e4088, vec3(min((_e4089 * 0.55f), 0.6f)));
            let _e4096 = bed;
            let _e4098 = air;
            bed = (_e4096 * (1f - min((_e4098 * 0.55f), 0.6f)));
        }
    }
    let _e4105 = rd_10;
    let _e4106 = n_8;
    rr_1 = reflect(_e4105, _e4106);
    let _e4110 = rr_1;
    rr_1.y = abs(_e4110.y);
    let _e4113 = global.uLt2_;
    if (_e4113.w > 0.5f) {
        let _e4119 = rgh;
        gSkyR = (0.006f + (0.3f * _e4119));
    }
    gSkyBlur = 1f;
    let _e4123 = rr_1;
    let _e4124 = gSkyR;
    let _e4125 = sSky(_e4123, _e4124);
    refl = _e4125;
    let _e4127 = rgh;
    if (_e4127 > 0.004f) {
        let _e4130 = refl;
        let _e4136 = gSkyR;
        let _e4137 = sSky(vec3<f32>(0f, 1f, 0f), _e4136);
        let _e4138 = rr_1;
        let _e4141 = rr_1;
        let _e4145 = gSkyR;
        let _e4146 = sSky(normalize(vec3<f32>(_e4138.x, 0.15f, _e4141.z)), _e4145);
        let _e4149 = rgh;
        refl = mix(_e4130, (0.5f * (_e4137 + _e4146)), vec3((_e4149 * 0.8f)));
    }
    let _e4154 = global.uMirC;
    if (_e4154 > 0f) {
        let _e4157 = refl;
        let _e4160 = flm;
        let _e4162 = refl;
        let _e4169 = global.uMirC;
        refl = (_e4157 / vec3((1f + (((1f - _e4160) * dot(_e4162, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4169))));
    }
    {
        let _e4176 = P_14;
        qh = _e4176;
        loop {
            let _e4180 = k_9;
            if !((_e4180 <= 4i)) {
                break;
            }
            {
                let _e4187 = k_9;
                let _e4188 = k_9;
                let _e4193 = global.uBankR;
                d_11 = ((f32((_e4187 * _e4188)) * 0.1f) * _e4193);
                let _e4196 = P_14;
                let _e4197 = rr_1;
                let _e4198 = d_11;
                q_21 = (_e4196 + (_e4197 * _e4198));
                let _e4204 = d_11;
                let _e4206 = q_21;
                let _e4208 = sBfW(_e4206.xz);
                let _e4209 = q_21;
                o1_ = smoothstep(0f, (0.1f * _e4204), (_e4208 - _e4209.y));
                let _e4214 = o1_;
                let _e4215 = oc;
                if (_e4214 > _e4215) {
                    {
                        let _e4217 = o1_;
                        oc = _e4217;
                        let _e4218 = q_21;
                        qh = _e4218;
                    }
                }
            }
            continuing {
                let _e4184 = k_9;
                k_9 = (_e4184 + 1i);
            }
        }
        let _e4219 = oc;
        if (_e4219 > 0f) {
            {
                let _e4222 = gAmb;
                let _e4223 = global.uAmbT;
                let _e4225 = global.uLt;
                let _e4230 = global.uSunT;
                let _e4232 = global.uLt;
                let _e4235 = gSun;
                let _e4237 = sh_1;
                bank = ((((_e4222 * _e4223) * _e4225.y) * 0.3f) + (((((SUN0_ * _e4230) * _e4232.x) * _e4235) * _e4237) * 0.04f));
                let _e4243 = global.uLt2_;
                if (_e4243.w > 0.5f) {
                    let _e4248 = rr_1;
                    let _e4251 = rr_1;
                    let _e4255 = gSkyR;
                    let _e4256 = sSky(normalize(vec3<f32>(_e4248.x, 0.12f, _e4251.z)), _e4255);
                    bank = (0.8f * _e4256);
                }
                let _e4258 = qh;
                let _e4259 = sProj(_e4258);
                cp = _e4259;
                let _e4261 = cp;
                let _e4263 = cp;
                let _e4272 = global.uRes;
                sc = ((((_e4261.xy / vec2(_e4263.w)) * 0.5f) + vec2(0.5f)) * _e4272);
                let _e4275 = cp;
                let _e4279 = sc;
                let _e4285 = sc;
                let _e4286 = global.uRes;
                if (((_e4275.w > 0f) && all((_e4279 > vec2(0f)))) && all((_e4285 < _e4286))) {
                    {
                        let _e4290 = sc;
                        let _e4293 = textureLoad(uG, vec2<i32>(_e4290), 0i);
                        gb = _e4293;
                        let _e4295 = bank;
                        let _e4296 = gb;
                        let _e4300 = gb;
                        let _e4302 = qh;
                        let _e4303 = global.uEye;
                        let _e4308 = qh;
                        let _e4309 = global.uEye;
                        bank = mix(_e4295, _e4296.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4300.w - length((_e4302 - _e4303)))) / max(length((_e4308 - _e4309)), 0.001f)))));
                    }
                }
                let _e4318 = refl;
                let _e4319 = bank;
                let _e4320 = oc;
                let _e4323 = rgh;
                refl = mix(_e4318, _e4319, vec3((_e4320 * (1f - (0.5f * _e4323)))));
            }
        }
    }
    let _e4329 = v_2;
    let _e4330 = n_8;
    let _e4335 = schlick(max(dot(_e4329, _e4330), 0f), 0.02f);
    let _e4337 = global.uAirF;
    let _e4340 = air;
    Fq = min(_e4335, mix(1f, _e4337, smoothstep(0.25f, 0.7f, _e4340)));
    let _e4345 = global.uSsr;
    let _e4348 = flm;
    let _e4352 = Fq;
    if (((_e4345 > 0f) && (_e4348 < 0.5f)) && (_e4352 > 0.035f)) {
        {
            let _e4357 = global.uBankR;
            d_12 = (0.45f * _e4357);
            loop {
                let _e4367 = k_10;
                if !((_e4367 < 12i)) {
                    break;
                }
                {
                    let _e4374 = P_14;
                    let _e4375 = rr_1;
                    let _e4376 = d_12;
                    q_22 = (_e4374 + (_e4375 * _e4376));
                    let _e4380 = q_22;
                    let _e4381 = sProj(_e4380);
                    cp_1 = _e4381;
                    let _e4383 = cp_1;
                    if (_e4383.w <= 0f) {
                        break;
                    }
                    let _e4387 = cp_1;
                    let _e4389 = cp_1;
                    let _e4398 = global.uRes;
                    sc_1 = ((((_e4387.xy / vec2(_e4389.w)) * 0.5f) + vec2(0.5f)) * _e4398);
                    let _e4401 = sc_1;
                    let _e4406 = sc_1;
                    let _e4407 = global.uRes;
                    if (any((_e4401 < vec2(0f))) || any((_e4406 >= _e4407))) {
                        break;
                    }
                    let _e4411 = sc_1;
                    let _e4414 = textureLoad(uG, vec2<i32>(_e4411), 0i);
                    gb_1 = _e4414;
                    let _e4416 = q_22;
                    let _e4417 = global.uEye;
                    let _e4420 = gb_1;
                    gp = (length((_e4416 - _e4417)) - _e4420.w);
                    let _e4424 = gb_1;
                    let _e4428 = gp;
                    let _e4432 = gp;
                    let _e4434 = d_12;
                    if (((_e4424.w > 0f) && (_e4428 > 0f)) && (_e4432 < (0.5f * _e4434))) {
                        {
                            let _e4438 = d_12;
                            a_18 = (_e4438 / 1.45f);
                            let _e4442 = d_12;
                            b_10 = _e4442;
                            r_3 = 0i;
                            loop {
                                let _e4446 = r_3;
                                if !((_e4446 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4454 = a_18;
                                    let _e4455 = b_10;
                                    m_2 = (0.5f * (_e4454 + _e4455));
                                    let _e4459 = P_14;
                                    let _e4460 = rr_1;
                                    let _e4461 = m_2;
                                    qm = (_e4459 + (_e4460 * _e4461));
                                    let _e4465 = qm;
                                    let _e4466 = sProj(_e4465);
                                    cm = _e4466;
                                    let _e4468 = cm;
                                    let _e4470 = cm;
                                    let _e4479 = global.uRes;
                                    sm = ((((_e4468.xy / vec2(_e4470.w)) * 0.5f) + vec2(0.5f)) * _e4479);
                                    let _e4482 = sm;
                                    let _e4485 = global.uRes;
                                    let _e4492 = textureLoad(uG, vec2<i32>(clamp(_e4482, vec2(0f), (_e4485 - vec2(1f)))), 0i);
                                    gm = _e4492;
                                    let _e4494 = qm;
                                    let _e4495 = global.uEye;
                                    let _e4498 = gm;
                                    if (length((_e4494 - _e4495)) > _e4498.w) {
                                        {
                                            let _e4501 = m_2;
                                            b_10 = _e4501;
                                            let _e4502 = gm;
                                            gb_1 = _e4502;
                                            let _e4503 = sm;
                                            let _e4506 = global.uRes;
                                            sc_1 = clamp(_e4503, vec2(0f), (_e4506 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4511 = m_2;
                                        a_18 = _e4511;
                                    }
                                }
                                continuing {
                                    let _e4450 = r_3;
                                    r_3 = (_e4450 + 1i);
                                }
                            }
                            let _e4512 = sc_1;
                            let _e4513 = global.uRes;
                            let _e4514 = sc_1;
                            let _e4517 = global.uRes;
                            ed = (min(_e4512, (_e4513 - _e4514)) / _e4517);
                            let _e4522 = ed;
                            let _e4524 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4522.x, _e4524.y));
                            let _e4528 = gb_1;
                            let _e4531 = gb_1;
                            hc = (_e4528.xyz / vec3((1f + _e4531.y)));
                            let _e4538 = gb_1;
                            ws = (1f / (1f + _e4538.y));
                            r_4 = 0i;
                            loop {
                                let _e4545 = r_4;
                                if !((_e4545 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4552 = r_4;
                                    if (_e4552 < 2i) {
                                        local_22 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_22 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4562 = local_22;
                                    let _e4563 = r_4;
                                    let _e4566 = r_4;
                                    if ((_e4563 == 0i) || (_e4566 == 2i)) {
                                        local_23 = 1f;
                                    } else {
                                        local_23 = -1f;
                                    }
                                    let _e4573 = local_23;
                                    let _e4579 = d_12;
                                    oq = ((_e4562 * _e4573) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4579 * 0.1f))));
                                    let _e4586 = sc_1;
                                    let _e4587 = oq;
                                    let _e4591 = global.uRes;
                                    let _e4598 = textureLoad(uG, vec2<i32>(clamp((_e4586 + _e4587), vec2(0f), (_e4591 - vec2(1f)))), 0i);
                                    gq = _e4598;
                                    let _e4601 = gq;
                                    let _e4605 = gq;
                                    wq = (step(0.001f, _e4601.w) / (1f + _e4605.y));
                                    let _e4610 = hc;
                                    let _e4611 = gq;
                                    let _e4613 = wq;
                                    hc = (_e4610 + (_e4611.xyz * _e4613));
                                    let _e4616 = ws;
                                    let _e4617 = wq;
                                    ws = (_e4616 + _e4617);
                                }
                                continuing {
                                    let _e4549 = r_4;
                                    r_4 = (_e4549 + 1i);
                                }
                            }
                            let _e4619 = hc;
                            let _e4620 = ws;
                            hc = (_e4619 / vec3(_e4620));
                            let _e4623 = global.uPvK;
                            if (_e4623 > 0f) {
                                let _e4626 = hc;
                                let _e4627 = sc_1;
                                let _e4628 = global.uRes;
                                let _e4630 = textureSample(uPv, uPv_s, (_e4627 / _e4628));
                                let _e4632 = global.uPvK;
                                let _e4635 = rr_1;
                                let _e4640 = global.uMirS;
                                let _e4643 = n_8;
                                let _e4646 = n_8;
                                hc = mix(_e4626, _e4630.xyz, vec3(((_e4632 * smoothstep(0.03f, 0.16f, _e4635.y)) * (1f - (_e4640 * smoothstep(0.05f, 0.16f, (length(_e4643.xz) / max(_e4646.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4657 = d_12;
                    d_12 = (_e4657 * 1.45f);
                }
                continuing {
                    let _e4371 = k_10;
                    k_10 = (_e4371 + 1i);
                }
            }
            let _e4660 = refl;
            let _e4661 = hc;
            let _e4662 = global.uSsr;
            let _e4663 = hit;
            let _e4667 = rgh;
            let _e4674 = flm;
            let _e4680 = Fq;
            refl = mix(_e4660, _e4661, vec3(((((_e4662 * _e4663) * (1f - (0.5f * _e4667))) * (1f - smoothstep(0.2f, 0.5f, _e4674))) * smoothstep(0.035f, 0.05f, _e4680))));
        }
    }
    let _e4685 = v_2;
    let _e4686 = n_8;
    let _e4691 = schlick(max(dot(_e4685, _e4686), 0f), 0.02f);
    F_1 = _e4691;
    let _e4693 = F_1;
    let _e4695 = global.uAirF;
    let _e4698 = air;
    F_1 = min(_e4693, mix(1f, _e4695, smoothstep(0.25f, 0.7f, _e4698)));
    let _e4702 = global.uSunD;
    Ls = _e4702;
    let _e4704 = v_2;
    let _e4705 = Ls;
    hv = normalize((_e4704 + _e4705));
    let _e4713 = sp_2;
    let _e4721 = sp_2;
    let _e4726 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4713 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4721))) + (0.22f * _e4726));
    let _e4730 = global.uSunT;
    let _e4732 = global.uLt;
    let _e4735 = gSun;
    let _e4737 = n_8;
    let _e4738 = v_2;
    let _e4739 = Ls;
    let _e4740 = rough_2;
    let _e4741 = ggx(_e4737, _e4738, _e4739, _e4740);
    let _e4743 = sh_1;
    let _e4747 = v_2;
    let _e4748 = hv;
    let _e4753 = schlick(max(dot(_e4747, _e4748), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4730) * _e4732.x) * _e4735) * _e4741) * _e4743) * 3.1415927f) * _e4753);
    let _e4756 = spec;
    let _e4758 = spec;
    let _e4760 = spec;
    let _e4762 = spec;
    let _e4766 = global.uCine;
    spec = (_e4756 / vec3((1f + (max(_e4758.x, max(_e4760.y, _e4762.z)) / max(_e4766.y, 0.001f)))));
    let _e4777 = rp2_;
    let _e4778 = rpL;
    let _e4782 = sh_1;
    if (((_e4777 + _e4778) > 0.0005f) && (_e4782 > 0.02f)) {
        {
            let _e4786 = n_8;
            let _e4788 = n_8;
            let _e4794 = hv;
            let _e4796 = hv;
            let _e4804 = rp;
            gn = (((_e4786.xz / vec2(max(_e4788.y, 0.25f))) - (_e4794.xz / vec2(max(_e4796.y, 0.1f)))) - (0.5f * _e4804));
            let _e4808 = global.uGlitD;
            let _e4809 = rp2_;
            let _e4810 = rpL;
            d0_ = (_e4808 * clamp((((_e4809 + _e4810) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4821 = d0_;
            let _e4822 = rpL;
            dl_1 = (_e4821 + _e4822);
            let _e4825 = gn;
            df = _e4825;
            let _e4827 = global.uSunT;
            let _e4829 = global.uLt;
            let _e4832 = gSun;
            let _e4834 = sh_1;
            let _e4836 = global.uGlit;
            let _e4839 = df;
            let _e4840 = df;
            let _e4843 = dl_1;
            let _e4847 = d0_;
            let _e4849 = dl_1;
            let _e4852 = d0_;
            let _e4853 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4827) * _e4829.x) * _e4832) * _e4834) * _e4836.x) * exp((-(dot(_e4839, _e4840)) / _e4843))) * _e4847) / vec3(_e4849)) * pow((_e4852 / _e4853), 2f));
            let _e4858 = global.uSpk;
            if (_e4858.x > 0f) {
                let _e4862 = glt;
                let _e4864 = global.uSpk2_;
                let _e4868 = d0_;
                let _e4870 = rpL;
                glt = (_e4862 * mix(1f, _e4864.y, smoothstep(0f, (2f * _e4868), _e4870)));
            }
        }
    }
    let _e4877 = global.uSpk;
    let _e4881 = sh_1;
    let _e4885 = dw;
    if (((_e4877.x > 0f) && (_e4881 > 0.02f)) && (_e4885 > 0.002f)) {
        {
            let _e4889 = n_8;
            let _e4891 = n_8;
            let _e4897 = hv;
            let _e4899 = hv;
            g0_ = ((_e4889.xz / vec2(max(_e4891.y, 0.25f))) - (_e4897.xz / vec2(max(_e4899.y, 0.1f))));
            let _e4911 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4911 * 0.31622776f))));
            let _e4920 = sp_2;
            let _e4922 = dw;
            fF = smoothstep(1f, 2.2f, (_e4920 / sqrt((9.81f * max(_e4922, 0.0001f)))));
            let _e4930 = global.uSpk;
            let _e4932 = mv;
            let _e4936 = fF;
            va = ((_e4930.z * _e4932) * (1f - (0.4f * _e4936)));
            let _e4941 = global.uSpk;
            let _e4943 = mv;
            let _e4945 = g0_;
            let _e4946 = g0_;
            let _e4949 = va;
            let _e4955 = fF;
            pr = (((_e4941.x * _e4943) * exp((-(dot(_e4945, _e4946)) / _e4949))) * mix(1f, 0.25f, _e4955));
            let _e4959 = pr;
            if (_e4959 > 0.004f) {
                {
                    let _e4962 = rd_10;
                    let _e4964 = rd_10;
                    vd_4 = (_e4962.xz / vec2(max(length(_e4964.xz), 0.0001f)));
                    let _e4972 = vd_4;
                    let _e4975 = vd_4;
                    vc = vec2<f32>(-(_e4972.y), _e4975.x);
                    let _e4979 = tS;
                    let _e4980 = global.uFov;
                    let _e4982 = global.uRes;
                    ps = ((_e4979 * _e4980) / _e4982.y);
                    let _e4988 = nW;
                    let _e4991 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e4988.xz) / max(_e4991.y, 0.05f)));
                    let _e4998 = global.uSpk;
                    let _e5002 = fF;
                    let _e5008 = ps;
                    let _e5012 = stp;
                    let _e5014 = ps;
                    ds = clamp(((_e4998.y * mix(1f, 1.9f, _e5002)) / 0.1f), (3f * _e5008), (mix(5.5f, 18f, _e5012) * _e5014));
                    let _e5020 = stp;
                    let _e5022 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5020) * _e5022))));
                    let _e5028 = nW;
                    let _e5030 = vd_4;
                    let _e5033 = nW;
                    hs = (-(dot(_e5028.xz, _e5030)) / max(_e5033.y, 0.25f));
                    let _e5039 = rd_10;
                    let _e5042 = hs;
                    let _e5043 = rd_10;
                    ks_1 = max((-(_e5039.y) + (_e5042 * length(_e5043.xz))), 0.12f);
                    let _e5055 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5055));
                    let _e5060 = cs;
                    let _e5062 = cs;
                    let _e5064 = ds;
                    let _e5065 = ds;
                    let _e5068 = ks_1;
                    dn = ((((0.5f * _e5060) * _e5062) / (_e5064 * _e5065)) * clamp(_e5068, 1f, 2.5f));
                    let _e5074 = ks_1;
                    ks_1 = max(_e5074, 0.45f);
                    loop {
                        let _e5079 = ph_2;
                        if !((_e5079 < 2i)) {
                            break;
                        }
                        {
                            let _e5086 = global.uTime;
                            let _e5092 = global.uSpk;
                            let _e5096 = ph_2;
                            tt_1 = (((_e5086 - (floor((_e5086 / 600f)) * 600f)) / _e5092.w) + (0.5f * f32(_e5096)));
                            let _e5101 = tt_1;
                            t_10 = fract(_e5101);
                            let _e5104 = tt_1;
                            let _e5108 = ph_2;
                            id_2 = ((floor(_e5104) * 2f) + f32(_e5108));
                            let _e5112 = P_14;
                            let _e5114 = st;
                            let _e5116 = t_10;
                            let _e5119 = global.uSpk;
                            let _e5124 = id_2;
                            let _e5126 = id_2;
                            let _e5129 = hash22_(vec2<f32>(_e5124, (2.9f + _e5126)));
                            q_23 = ((_e5112.xz - (_e5114.yz * ((_e5116 - 0.5f) * _e5119.w))) + (_e5129 * 7f));
                            let _e5135 = id_2;
                            ra = (2.4f * (_e5135 - (floor((_e5135 / 64f)) * 64f)));
                            let _e5143 = ra;
                            rc = cos(_e5143);
                            let _e5146 = ra;
                            rs = sin(_e5146);
                            let _e5149 = rc;
                            let _e5150 = q_23;
                            let _e5153 = rs;
                            let _e5154 = q_23;
                            let _e5158 = rs;
                            let _e5159 = q_23;
                            let _e5162 = rc;
                            let _e5163 = q_23;
                            let _e5168 = cs;
                            c_13 = (vec2<f32>(((_e5149 * _e5150.x) - (_e5153 * _e5154.y)), ((_e5158 * _e5159.x) + (_e5162 * _e5163.y))) / vec2(_e5168));
                            let _e5172 = c_13;
                            ci = floor(_e5172);
                            let _e5175 = c_13;
                            let _e5176 = ci;
                            cf = ((_e5175 - _e5176) - vec2(0.5f));
                            let _e5182 = ci;
                            let _e5183 = id_2;
                            let _e5186 = id_2;
                            let _e5191 = hash22_((_e5182 + vec2<f32>((_e5183 * 1.7f), (_e5186 * 0.61f))));
                            h_8 = _e5191;
                            let _e5193 = ci;
                            let _e5195 = id_2;
                            let _e5200 = id_2;
                            let _e5207 = hash22_((_e5193.yx + vec2<f32>(((_e5195 * 0.83f) + 11.3f), ((_e5200 * 1.31f) + 5.7f))));
                            h2_ = _e5207;
                            let _e5209 = cf;
                            let _e5210 = h2_;
                            cf = (_e5209 - ((_e5210 - vec2(0.5f)) * 0.5f));
                            let _e5217 = rc;
                            let _e5218 = cf;
                            let _e5221 = rs;
                            let _e5222 = cf;
                            let _e5226 = rc;
                            let _e5227 = cf;
                            let _e5230 = rs;
                            let _e5231 = cf;
                            let _e5236 = cs;
                            let _e5238 = ds;
                            cf = ((vec2<f32>(((_e5217 * _e5218.x) + (_e5221 * _e5222.y)), ((_e5226 * _e5227.y) - (_e5230 * _e5231.x))) * _e5236) / vec2(_e5238));
                            let _e5241 = h_8;
                            let _e5243 = h_8;
                            hb_1 = (_e5241.y * _e5243.y);
                            let _e5249 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5249));
                            let _e5253 = cf;
                            let _e5254 = vc;
                            let _e5256 = wd;
                            let _e5258 = cf;
                            let _e5259 = vd_4;
                            let _e5261 = ks_1;
                            r_5 = length(vec2<f32>((dot(_e5253, _e5254) * _e5256), (dot(_e5258, _e5259) * _e5261)));
                            let _e5266 = pr;
                            let _e5267 = dn;
                            let _e5273 = ci;
                            let _e5278 = ((_e5273 + vec2(0.5f)) * 0.17f);
                            let _e5279 = id_2;
                            let _e5285 = nz2_(vec3<f32>(_e5278.x, _e5278.y, (_e5279 * 7f)));
                            pc_2 = min(((_e5266 * _e5267) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5285.x)))), 0.9f);
                            let _e5294 = spk;
                            let _e5295 = pc_2;
                            let _e5296 = h_8;
                            let _e5306 = hb_1;
                            let _e5312 = t_10;
                            let _e5319 = rr_2;
                            let _e5321 = rr_2;
                            let _e5323 = r_5;
                            spk = (_e5294 + vec3((((clamp(((_e5295 - _e5296.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5306))) * (1f - abs(((2f * _e5312) - 1f)))) * smoothstep(_e5319, (0.3f * _e5321), _e5323))));
                        }
                        continuing {
                            let _e5083 = ph_2;
                            ph_2 = (_e5083 + 1i);
                        }
                    }
                    let _e5328 = spk;
                    let _e5329 = global.uSunT;
                    let _e5331 = global.uLt;
                    let _e5334 = gSun;
                    let _e5336 = sh_1;
                    let _e5338 = global.uSpk2_;
                    spk = (_e5328 * (((((SUN0_ * _e5329) * _e5331.x) * _e5334) * _e5336) * _e5338.x));
                }
            }
        }
    }
    let _e5342 = refr;
    let _e5343 = refl;
    let _e5344 = F_1;
    let _e5347 = spec;
    let _e5349 = glt;
    col = ((mix(_e5342, _e5343, vec3(_e5344)) + _e5347) + _e5349);
    let _e5352 = bed;
    let _e5354 = F_1;
    bed = (_e5352 * (1f - _e5354));
    let _e5357 = tS;
    let _e5358 = global.uFov;
    let _e5360 = global.uRes;
    px_3 = ((_e5357 * _e5358) / _e5360.y);
    let _e5364 = col;
    let _e5368 = px_3;
    let _e5370 = path0_;
    let _e5375 = vW_1;
    let _e5380 = gAmb;
    let _e5381 = global.uAmbT;
    let _e5383 = global.uLt;
    let _e5387 = global.uSunT;
    let _e5389 = global.uLt;
    let _e5392 = gSun;
    let _e5395 = sh_1;
    col = (_e5364 + ((((1f - smoothstep(0f, (6f * _e5368), _e5370)) * smoothstep(0.99f, 0.82f, _e5375)) * 0.1f) * (((_e5380 * _e5381) * _e5383.y) + ((0.15f * (((SUN0_ * _e5387) * _e5389.x) * _e5392)) * _e5395))));
    let _e5400 = P_14;
    let _e5402 = dir_2;
    let _e5403 = global.uSimTexel;
    let _e5405 = global.uDomain;
    let _e5408 = jumpAt(_e5400.xz, _e5402, (_e5403.x * _e5405.x));
    jmp = _e5408;
    let _e5410 = st;
    fw = clamp((_e5410.w * 0.9f), 0f, 1f);
    let _e5418 = fw;
    let _e5419 = global.uAirS;
    if (_e5419 > 0f) {
        let _e5424 = air;
        local_24 = smoothstep(0.5f, 0.9f, _e5424);
    } else {
        let _e5426 = air;
        local_24 = (_e5426 * 0.7f);
    }
    let _e5430 = local_24;
    let _e5431 = jmp;
    fmL = max(_e5418, max(_e5430, _e5431));
    let _e5435 = fmL;
    let _e5436 = fc2_;
    let _e5437 = global.uFoamV;
    fm = max(_e5435, (_e5436 * _e5437));
    let _e5446 = global.uChurnS;
    let _e5451 = global.uChurnS;
    let _e5454 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5446)), (0.5f / (4f * _e5451)), _e5454));
    let _e5458 = fmL;
    let _e5461 = gF;
    if ((_e5458 > 0.1f) && (_e5461 > 0f)) {
        local_25 = 0i;
    } else {
        local_25 = 1i;
    }
    let _e5468 = local_25;
    kg = _e5468;
    loop {
        let _e5470 = kg;
        if !((_e5470 < 1i)) {
            break;
        }
        let _e5478 = Pf;
        let _e5481 = global.uChurnS;
        let _e5482 = ((_e5478 * 4f) * _e5481);
        let _e5483 = global.uTime;
        let _e5489 = nz3_(vec3<f32>(_e5482.x, _e5482.y, (_e5483 * 2.5f)));
        let _e5490 = gF;
        grain = mix(0.5f, _e5489, _e5490);
        continuing {
            let _e5474 = kg;
            kg = (_e5474 + 1i);
        }
    }
    let _e5494 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5494);
    let _e5499 = cvg;
    let _e5502 = global.uSwellC;
    let _e5503 = swell;
    let _e5507 = cvg;
    thr = ((1.08f - (0.95f * _e5499)) - ((_e5502 * (_e5503 - 0.5f)) * _e5507));
    let _e5514 = boil;
    let _e5517 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5514) + (0.25f * _e5517)) + 0.0625f));
    let _e5525 = global.uFoamE;
    ew = (0.14f * _e5525);
    let _e5528 = thr;
    let _e5529 = ew;
    let _e5531 = thr;
    let _e5532 = ew;
    let _e5534 = pat;
    solid = smoothstep((_e5528 - _e5529), (_e5531 + _e5532), _e5534);
    let _e5547 = fmL;
    let _e5548 = fc2_;
    am = clamp(max(_e5547, _e5548), 0f, 1f);
    let _e5554 = am;
    let _e5555 = air;
    let _e5559 = global.uWeb;
    let _e5561 = global.uWeb5_;
    if ((max(_e5554, _e5555) > 0.05f) && (max(_e5559.w, _e5561.x) > 0f)) {
        local_26 = 0i;
    } else {
        local_26 = 1i;
    }
    let _e5570 = local_26;
    kw = _e5570;
    loop {
        let _e5572 = kw;
        if !((_e5572 < 1i)) {
            break;
        }
        {
            let _e5581 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5581);
            let _e5586 = fmL;
            src = smoothstep(0.75f, 1f, _e5586);
            let _e5589 = global.uWeb;
            let _e5591 = am;
            let _e5594 = pt;
            let _e5597 = src;
            let _e5600 = global.uWeb2_;
            let _e5606 = global.uWeb2_;
            let _e5610 = swell;
            let _e5613 = src;
            let _e5618 = boil;
            wd_1 = (((_e5589.w * pow((_e5591 * mix(mix(0.72f, 1.06f, _e5594), 1f, _e5597)), _e5600.x)) * mix(1f, (0.45f + ((_e5606.y * 2f) * _e5610)), _e5613)) * (0.75f + (0.5f * _e5618)));
            let _e5623 = wd_1;
            let _e5624 = global.uWeb5_;
            let _e5626 = global.uWeb5_;
            let _e5628 = global.uWeb5_;
            let _e5630 = air;
            let _e5635 = swell;
            let _e5641 = boil;
            wd_1 = max(_e5623, (((_e5624.x * smoothstep(_e5626.y, _e5628.z, _e5630)) * (0.4f + (0.8f * _e5635))) * (0.75f + (0.5f * _e5641))));
            let _e5646 = st;
            vf = _e5646.yz;
            let _e5649 = global.uWebS;
            if (_e5649.x > 0f) {
                {
                    let _e5653 = global.uWebS;
                    let _e5655 = global.uSimTexel;
                    d3_ = (_e5653.y * _e5655);
                    let _e5658 = uv_2;
                    let _e5659 = d3_;
                    let _e5664 = textureSample(uState, uState_s, (_e5658 + vec2<f32>(_e5659.x, 0f)));
                    a1_1 = _e5664;
                    let _e5666 = uv_2;
                    let _e5667 = d3_;
                    let _e5672 = textureSample(uState, uState_s, (_e5666 - vec2<f32>(_e5667.x, 0f)));
                    a2_1 = _e5672;
                    let _e5674 = uv_2;
                    let _e5676 = d3_;
                    let _e5680 = textureSample(uState, uState_s, (_e5674 + vec2<f32>(0f, _e5676.y)));
                    a3_ = _e5680;
                    let _e5682 = uv_2;
                    let _e5684 = d3_;
                    let _e5688 = textureSample(uState, uState_s, (_e5682 - vec2<f32>(0f, _e5684.y)));
                    a4_ = _e5688;
                    let _e5692 = a1_1;
                    let _e5694 = a2_1;
                    let _e5696 = a3_;
                    let _e5698 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5692.x, _e5694.x, _e5696.x, _e5698.x));
                    let _e5703 = st;
                    let _e5707 = a1_1;
                    let _e5709 = w4_;
                    let _e5713 = a2_1;
                    let _e5715 = w4_;
                    let _e5719 = a3_;
                    let _e5721 = w4_;
                    let _e5725 = a4_;
                    let _e5727 = w4_;
                    let _e5732 = w4_;
                    vf = ((((((_e5703.yz * 2f) + (_e5707.yz * _e5709.x)) + (_e5713.yz * _e5715.y)) + (_e5719.yz * _e5721.z)) + (_e5725.yz * _e5727.w)) / vec2((2f + dot(_e5732, vec4(1f)))));
                    let _e5739 = a1_1;
                    let _e5741 = a2_1;
                    let _e5744 = w4_;
                    let _e5747 = w4_;
                    let _e5749 = (((_e5739.yz - _e5741.yz) * _e5744.x) * _e5747.y);
                    let _e5750 = a3_;
                    let _e5752 = a4_;
                    let _e5755 = w4_;
                    let _e5758 = w4_;
                    let _e5760 = (((_e5750.yz - _e5752.yz) * _e5755.z) * _e5758.w);
                    let _e5768 = global.uWebS;
                    let _e5771 = global.uSimTexel;
                    let _e5774 = global.uDomain;
                    let _e5780 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5749.x, _e5749.y, _e5760.x, _e5760.y)) / (((2f * _e5768.y) * _e5771.x) * _e5774.x)) * 0.5f) * _e5780.z);
                    let _e5784 = vf;
                    let _e5786 = global.uWebS;
                    let _e5788 = pull;
                    vf = (_e5784 * min(1f, (_e5786.x / max(_e5788, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5796 = ph_3;
                if !((_e5796 < 2i)) {
                    break;
                }
                {
                    let _e5803 = global.uTime;
                    let _e5804 = global.uWeb;
                    let _e5808 = ph_3;
                    tt_2 = ((_e5803 / _e5804.z) + (0.5f * f32(_e5808)));
                    let _e5813 = tt_2;
                    t_11 = fract(_e5813);
                    let _e5816 = tt_2;
                    let _e5820 = ph_3;
                    id_3 = ((floor(_e5816) * 2f) + f32(_e5820));
                    let _e5826 = t_11;
                    wt_1 = (1f - abs(((2f * _e5826) - 1f)));
                    let _e5833 = Pf;
                    let _e5834 = vf;
                    let _e5835 = global.uOneSheet;
                    if (_e5835 > 0.5f) {
                        let _e5840 = sp_2;
                        local_27 = min(1f, (0.25f / max(_e5840, 0.001f)));
                    } else {
                        local_27 = 1f;
                    }
                    let _e5847 = local_27;
                    let _e5849 = t_11;
                    let _e5852 = global.uWeb;
                    let _e5857 = id_3;
                    let _e5859 = id_3;
                    let _e5862 = hash22_(vec2<f32>(_e5857, (3.7f + _e5859)));
                    q_24 = ((_e5833 - ((_e5834 * _e5847) * ((_e5849 - 0.5f) * _e5852.z))) + (_e5862 * 9f));
                    let _e5867 = q_24;
                    q0_1 = _e5867;
                    let _e5869 = q_24;
                    let _e5870 = global.uWeb3_;
                    let _e5872 = q_24;
                    let _e5875 = global.uWeb;
                    let _e5877 = ((_e5872 * 0.55f) * _e5875.x);
                    let _e5878 = global.uTime;
                    let _e5881 = id_3;
                    let _e5886 = nfb2_(vec3<f32>(_e5877.x, _e5877.y, ((_e5878 * 0.35f) + _e5881)));
                    q_24 = (_e5869 + (_e5870.x * (_e5886 - vec2(0.375f))));
                    let _e5892 = px_3;
                    let _e5893 = rd_10;
                    pg_2 = (_e5892 / sqrt(max(abs(_e5893.y), 0.05f)));
                    let _e5904 = pg_2;
                    let _e5905 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5904 * _e5905.y)));
                    let _e5914 = pg_2;
                    let _e5915 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5914 * _e5915.y) * 3.2f)));
                    let _e5923 = q_24;
                    let _e5924 = global.uWeb;
                    let _e5927 = lcT((_e5923 * _e5924.x));
                    let _e5931 = near;
                    if (_e5931 > 0f) {
                        let _e5935 = q_24;
                        let _e5936 = global.uWeb;
                        let _e5939 = lcT((_e5935 * _e5936.y));
                        let _e5940 = near;
                        local_28 = mix(0.25f, _e5939, _e5940);
                    } else {
                        local_28 = 0.25f;
                    }
                    let _e5944 = local_28;
                    e_8 = ((_e5927 * 0.62f) + (0.38f * _e5944));
                    let _e5948 = e_8;
                    e0_2 = _e5948;
                    let _e5950 = fine;
                    if (_e5950 > 0f) {
                        let _e5953 = e_8;
                        let _e5954 = q_24;
                        let _e5955 = global.uWeb;
                        let _e5960 = lcT(((_e5954 * _e5955.y) * 3.2f));
                        let _e5965 = fine;
                        e_8 = (_e5953 + (((_e5960 - 0.25f) * 0.16f) * _e5965));
                    }
                    let _e5970 = px_3;
                    let _e5972 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e5970) * _e5972.x));
                    let _e5977 = global.uWebB;
                    let _e5980 = wd_1;
                    if ((_e5977 > 0f) && (_e5980 < 0.6f)) {
                        {
                            let _e5984 = q0_1;
                            let _e5985 = global.uWeb;
                            let _e5988 = global.uWebB;
                            let _e5996 = global.uWeb;
                            let _e5998 = global.uWebB;
                            let _e6002 = pg_2;
                            let _e6007 = textureSampleLevel(uLc, uLc_s, ((((_e5984 * _e5985.x) * _e5988) / vec2(32f)) + vec2(0.29f)), max(log2((((_e5996.x * _e5998) * 32f) * _e6002)), 0f));
                            cb = _e6007.z;
                            let _e6010 = wd_1;
                            let _e6015 = wd_1;
                            let _e6020 = cb;
                            wd_1 = (_e6010 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6015)) * smoothstep(0.3f, 0.5f, _e6020))));
                        }
                    }
                    let _e6025 = aw;
                    let _e6027 = aw;
                    let _e6028 = wd_1;
                    let _e6029 = e_8;
                    wc = smoothstep(-(_e6025), _e6027, (_e6028 - _e6029));
                    let _e6033 = webH;
                    let _e6034 = wt_1;
                    let _e6037 = wd_1;
                    let _e6038 = e_8;
                    webH = (_e6033 + (_e6034 * smoothstep(0f, 0.6f, (_e6037 - _e6038))));
                    let _e6043 = webD;
                    let _e6044 = wt_1;
                    let _e6045 = wd_1;
                    let _e6046 = e_8;
                    let _e6048 = global.uMw;
                    webD = (_e6043 + (_e6044 * max(((_e6045 - _e6046) + _e6048.y), 0f)));
                    let _e6055 = global.uGrn;
                    if (_e6055.x > 0f) {
                        {
                            let _e6061 = wd_1;
                            let _e6062 = e_8;
                            let _e6065 = global.uGrn;
                            let _e6067 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6061 - _e6062)) / min(_e6065.z, (_e6067 + 0.01f)))), 0f, 1f);
                            let _e6077 = cv_2;
                            if (_e6077 > 0f) {
                                {
                                    let _e6081 = pg_2;
                                    let _e6083 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6081), _e6083.y));
                                    let _e6088 = L_2;
                                    f1_2 = exp2(floor(_e6088));
                                    let _e6092 = L_2;
                                    ff_1 = fract(_e6092);
                                    let _e6096 = f1_2;
                                    let _e6098 = pg_2;
                                    lo_5 = log2(((32f * _e6096) * _e6098));
                                    let _e6102 = global.uSunD;
                                    sd_1 = normalize(_e6102.xz);
                                    let _e6106 = q0_1;
                                    let _e6107 = sd_1;
                                    let _e6109 = q0_1;
                                    let _e6110 = sd_1;
                                    let _e6113 = sd_1;
                                    qg = vec2<f32>(dot(_e6106, _e6107), dot(_e6109, vec2<f32>(-(_e6110.y), _e6113.x)));
                                    let _e6119 = qg;
                                    let _e6120 = f1_2;
                                    let _e6125 = lo_5;
                                    let _e6128 = textureSampleLevel(uLc, uLc_s, ((_e6119 * _e6120) / vec2(32f)), max(_e6125, 0f));
                                    ta = _e6128;
                                    let _e6130 = qg;
                                    let _e6131 = f1_2;
                                    let _e6139 = lo_5;
                                    let _e6144 = textureSampleLevel(uLc, uLc_s, (((_e6130 * _e6131) / vec2(16f)) + vec2(0.37f)), max((_e6139 + 1f), 0f));
                                    tb = _e6144;
                                    let _e6146 = cv_2;
                                    cu = vec2((_e6146 * 1.25f));
                                    let _e6153 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6153));
                                    let _e6161 = cu;
                                    let _e6162 = ta;
                                    let _e6164 = tb;
                                    let _e6174 = ta;
                                    let _e6176 = tb;
                                    let _e6184 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6161 - vec2<f32>(_e6162.z, _e6164.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6174.y, _e6176.y))), vec2(1f), _e6184));
                                    let _e6188 = on;
                                    let _e6190 = on;
                                    let _e6192 = ff_1;
                                    wc = mix(_e6188.x, _e6190.y, _e6192);
                                    let _e6194 = gRd;
                                    let _e6195 = wt_1;
                                    let _e6196 = ta;
                                    let _e6198 = tb;
                                    let _e6200 = ff_1;
                                    gRd = (_e6194 + ((_e6195 * (mix(_e6196.w, _e6198.w, _e6200) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6209 = webC;
                    let _e6210 = wt_1;
                    let _e6211 = wc;
                    webC = (_e6209 + (_e6210 * _e6211));
                    let _e6214 = q_24;
                    let _e6215 = global.uSunD;
                    let _e6220 = global.uWeb;
                    qs_1 = (_e6214 + ((normalize(_e6215.xz) * 0.105f) / vec2(_e6220.x)));
                    let _e6226 = qs_1;
                    let _e6227 = global.uWeb;
                    let _e6230 = lcT((_e6226 * _e6227.x));
                    let _e6234 = near;
                    if (_e6234 > 0f) {
                        let _e6238 = qs_1;
                        let _e6239 = global.uWeb;
                        let _e6242 = lcT((_e6238 * _e6239.y));
                        let _e6243 = near;
                        local_29 = mix(0.25f, _e6242, _e6243);
                    } else {
                        local_29 = 0.25f;
                    }
                    let _e6247 = local_29;
                    es = ((_e6230 * 0.62f) + (0.38f * _e6247));
                    let _e6251 = webR;
                    let _e6252 = wt_1;
                    let _e6253 = es;
                    let _e6254 = e0_2;
                    webR = (_e6251 + (_e6252 * (_e6253 - _e6254)));
                }
                continuing {
                    let _e5800 = ph_3;
                    ph_3 = (_e5800 + 1i);
                }
            }
        }
        continuing {
            let _e5576 = kw;
            kw = (_e5576 + 1i);
        }
    }
    let _e6258 = global.uFtWh;
    let _e6262 = air;
    let _e6266 = dw;
    if (((_e6258.x > 0f) && (_e6262 > 0.25f)) && ((_e6266 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6276 = k_11;
                if !((_e6276 < 10i)) {
                    break;
                }
                {
                    let _e6284 = k_11;
                    an_1 = (0.6283f * f32(_e6284));
                    let _e6288 = global.uFtWh;
                    let _e6292 = k_11;
                    if ((_e6292 % 2i) == 0i) {
                        local_30 = 0.45f;
                    } else {
                        local_30 = 1f;
                    }
                    let _e6300 = local_30;
                    rk = ((_e6288.y / 0.1f) * _e6300);
                    let _e6303 = nf;
                    let _e6306 = uv_2;
                    let _e6307 = rk;
                    let _e6308 = an_1;
                    let _e6310 = an_1;
                    let _e6314 = global.uDomain;
                    let _e6318 = textureSampleLevel(uState, uState_s, (_e6306 + ((_e6307 * vec2<f32>(cos(_e6308), sin(_e6310))) / _e6314)), 0f);
                    let _e6321 = k_11;
                    if ((_e6321 % 2i) == 0i) {
                        local_31 = 0.2f;
                    } else {
                        local_31 = 0.12f;
                    }
                    let _e6329 = local_31;
                    nf = (_e6303 + (smoothstep(0.3f, 0.8f, _e6318.w) * _e6329));
                }
                continuing {
                    let _e6280 = k_11;
                    k_11 = (_e6280 + 1i);
                }
            }
            let _e6332 = webD;
            let _e6333 = global.uFtWh;
            let _e6337 = dw;
            let _e6344 = nf;
            let _e6349 = air;
            let _e6354 = swell;
            webD = (_e6332 + ((((_e6333.x * smoothstep(0.02f, 0.08f, (_e6337 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6344)) * smoothstep(0.25f, 0.7f, _e6349)) * (0.35f + (0.65f * _e6354))));
        }
    }
    let _e6359 = global.uMw;
    let _e6361 = global.uMw;
    if (_e6361.w < 0f) {
        let _e6365 = global.uMwL;
        let _e6367 = global.uMwL;
        let _e6369 = am;
        let _e6370 = air;
        local_32 = smoothstep(_e6365.x, _e6367.y, max(_e6369, _e6370));
    } else {
        let _e6373 = global.uMw;
        let _e6375 = global.uMw;
        let _e6379 = air;
        let _e6381 = jmp;
        let _e6387 = sp_2;
        local_32 = (smoothstep(_e6373.w, (_e6375.w + 0.35f), max(_e6379, (0.9f * _e6381))) * smoothstep(0.08f, 0.35f, (_e6387 * 0.31622776f)));
    }
    let _e6393 = local_32;
    let _e6396 = sp_2;
    let _e6405 = global.uChute;
    let _e6409 = Fr;
    let _e6414 = st;
    mwA = ((_e6359.x * max(_e6393, smoothstep(0.12f, 0.45f, (_e6396 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6405.x * smoothstep(2f, 4f, _e6409)) * smoothstep(0.05f, 0.75f, _e6414.w)))));
    let _e6423 = global.uMw;
    let _e6426 = webD;
    let _e6430 = am;
    let _e6431 = air;
    let _e6436 = global.uMwT;
    let _e6438 = gRd;
    mwC = (1f - exp((((-(_e6423.z) * _e6426) * smoothstep(0.05f, 0.35f, max(_e6430, _e6431))) * max((1f + (_e6436.w * _e6438)), 0.15f))));
    let _e6449 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6449);
    let _e6451 = mwA;
    if (_e6451 > 0f) {
        let _e6454 = webC;
        let _e6455 = mwC;
        let _e6456 = mwA;
        webC = mix(_e6454, _e6455, _e6456);
    }
    let _e6458 = global.uChute;
    let _e6462 = Fr;
    let _e6467 = st;
    let _e6471 = sp_2;
    let _e6472 = dw;
    let _e6473 = sizeWe(_e6471, _e6472);
    let _e6474 = sizeRough(_e6473);
    let _e6478 = dw;
    chu = ((((_e6458.x * smoothstep(2f, 4f, _e6462)) * smoothstep(0.05f, 0.75f, _e6467.w)) * _e6474) * smoothstep(0.001f, 0.004f, _e6478));
    let _e6484 = chu;
    if (_e6484 > 0.02f) {
        {
            let _e6505 = px_3;
            let _e6506 = rd_10;
            pgc = (_e6505 / sqrt(max(abs(_e6506.y), 0.05f)));
            let _e6517 = pgc;
            let _e6518 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6517 * _e6518.y) * 3f)));
            loop {
                let _e6528 = ph_4;
                if !((_e6528 < 2i)) {
                    break;
                }
                {
                    let _e6535 = global.uTime;
                    let _e6536 = T;
                    let _e6539 = ph_4;
                    tt_3 = ((_e6535 / _e6536) + (0.5f * f32(_e6539)));
                    let _e6544 = tt_3;
                    t_12 = fract(_e6544);
                    let _e6547 = tt_3;
                    let _e6551 = ph_4;
                    id_4 = ((floor(_e6547) * 2f) + f32(_e6551));
                    let _e6557 = t_12;
                    wt_2 = (1f - abs(((2f * _e6557) - 1f)));
                    let _e6564 = id_4;
                    let _e6566 = id_4;
                    let _e6569 = hash22_(vec2<f32>(_e6564, (5.3f + _e6566)));
                    of_ = (_e6569 * 9f);
                    let _e6573 = P_14;
                    let _e6575 = st;
                    let _e6577 = t_12;
                    let _e6580 = T;
                    let _e6584 = of_;
                    let _e6586 = global.uChute;
                    q_25 = (((_e6573.xz - (_e6575.yz * ((_e6577 - 0.5f) * _e6580))) + _e6584) * _e6586.y);
                    let _e6590 = P_14;
                    let _e6593 = st;
                    let _e6596 = t_12;
                    let _e6599 = T;
                    let _e6603 = of_;
                    qr_1 = ((_e6590.xz - ((1.5f * _e6593.yz) * ((_e6596 - 0.5f) * _e6599))) + _e6603);
                    let _e6606 = global.uChV;
                    let _e6610 = global.uChD;
                    if ((_e6606.x <= 0f) && (_e6610 > 0f)) {
                        {
                            let _e6615 = pgc;
                            let _e6620 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6615 * 0.1f)), 8f, _e6620)) + 0.5f)));
                            let _e6628 = P_14;
                            let _e6630 = st;
                            let _e6632 = t_12;
                            let _e6635 = T;
                            let _e6639 = of_;
                            let _e6643 = r_6;
                            qd = ((((_e6628.xz - (_e6630.yz * ((_e6632 - 0.5f) * _e6635))) + _e6639) * 0.1f) * _e6643);
                            let _e6646 = qd;
                            let _e6647 = r_6;
                            let _e6652 = lcR(_e6646, floor((log2(_e6647) + 0.5f)));
                            let _e6654 = r_6;
                            let _e6656 = pgc;
                            let _e6663 = textureSampleLevel(uLc, uLc_s, _e6652, max(log2((((32f * _e6654) * _e6656) * 0.1f)), 0f));
                            tc = _e6663;
                            let _e6665 = ph_4;
                            if (_e6665 == 0i) {
                                {
                                    let _e6668 = tc;
                                    ia = _e6668.z;
                                    let _e6670 = tc;
                                    ga = _e6670.y;
                                    let _e6672 = wt_2;
                                    wa = _e6672;
                                }
                            } else {
                                {
                                    let _e6673 = tc;
                                    ib = _e6673.z;
                                    let _e6675 = tc;
                                    gb_2 = _e6675.y;
                                }
                            }
                        }
                    }
                    k_12 = -2i;
                    loop {
                        let _e6679 = k_12;
                        if !((_e6679 < 3i)) {
                            break;
                        }
                        let _e6686 = v_3;
                        let _e6687 = wt_2;
                        let _e6690 = q_25;
                        let _e6691 = dir_2;
                        let _e6692 = k_12;
                        let _e6697 = (_e6690 + ((_e6691 * f32(_e6692)) * 1.3f));
                        let _e6698 = global.uTime;
                        let _e6704 = nz3_(vec3<f32>(_e6697.x, _e6697.y, (_e6698 * 0.8f)));
                        v_3 = (_e6686 + ((_e6687 * 0.2f) * _e6704));
                        continuing {
                            let _e6683 = k_12;
                            k_12 = (_e6683 + 1i);
                        }
                    }
                    let _e6707 = fk;
                    let _e6708 = wt_2;
                    let _e6710 = q_25;
                    let _e6713 = dir_2;
                    let _e6716 = ((_e6710 * 3f) + (_e6713 * 0.4f));
                    let _e6717 = global.uTime;
                    let _e6723 = nz3_(vec3<f32>(_e6716.x, _e6716.y, (_e6717 * 2f)));
                    let _e6724 = fn_;
                    fk = (_e6707 + (_e6708 * mix(0.5f, _e6723, _e6724)));
                    let _e6728 = rl;
                    let _e6729 = wt_2;
                    let _e6730 = qr_1;
                    let _e6731 = dir_2;
                    let _e6733 = global.uChute;
                    let _e6736 = qr_1;
                    let _e6737 = dir_2;
                    let _e6740 = dir_2;
                    let _e6744 = global.uChute;
                    let _e6749 = id_4;
                    let _e6751 = nz3_(vec3<f32>((dot(_e6730, _e6731) * _e6733.w), ((dot(_e6736, vec2<f32>(-(_e6737.y), _e6740.x)) * _e6744.w) * 0.35f), _e6749));
                    rl = (_e6728 + (_e6729 * _e6751));
                }
                continuing {
                    let _e6532 = ph_4;
                    ph_4 = (_e6532 + 1i);
                }
            }
            let _e6754 = v_3;
            let _e6755 = global.uOneSheet;
            if (_e6755 > 0.5f) {
                local_33 = 0.42f;
            } else {
                local_33 = 0.18f;
            }
            let _e6761 = local_33;
            let _e6762 = fk;
            let _e6768 = rl;
            d_13 = ((_e6754 + (_e6761 * (_e6762 - 0.5f))) + (0.22f * (_e6768 - 0.5f)));
            let _e6774 = global.uChB;
            let _e6776 = global.uChB;
            let _e6778 = global.uChB;
            let _e6781 = d_13;
            let _e6783 = st;
            let _e6791 = global.uChB;
            let _e6795 = dw;
            cv_3 = smoothstep(_e6774.x, (_e6776.x + _e6778.y), ((_e6781 + (0.45f * (min(_e6783.w, 0.8f) - 0.8f))) + (_e6791.z * (smoothstep(0.006f, 0.05f, (_e6795 * 0.1f)) - 0.6f))));
            let _e6805 = global.uChV;
            if (_e6805.x > 0f) {
                {
                    let _e6809 = P_14;
                    let _e6810 = px_3;
                    let _e6813 = chVeil(_e6809, (_e6810 * 0.1f));
                    cv2_ = _e6813;
                    let _e6818 = global.uChV;
                    let _e6822 = cv_3;
                    let _e6824 = global.uChV;
                    let _e6826 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6818.x + 0.25f), _e6822) + (_e6824.z * _e6826.x)), 0f, 2f))));
                    let _e6838 = global.uChV;
                    let _e6840 = cv2_;
                    vL = max((1f + (_e6838.z * _e6840.y)), 0f);
                    let _e6848 = vL;
                    let _e6851 = global.uChV;
                    let _e6853 = global.uChV;
                    let _e6857 = vC;
                    let _e6858 = vL;
                    let _e6867 = chu;
                    chL = mix(1f, pow((_e6848 * mix(0.5f, 1f, smoothstep(_e6851.y, (_e6853.y + 0.75f), (_e6857 * _e6858)))), 1.25f), smoothstep(0f, 0.25f, _e6867));
                    let _e6870 = vC;
                    cv_3 = pow(_e6870, 1.25f);
                }
            } else {
                let _e6873 = global.uChD;
                if (_e6873 > 0f) {
                    {
                        let _e6881 = cv_3;
                        let _e6886 = ia;
                        let _e6887 = ib;
                        let _e6896 = ga;
                        let _e6897 = gb_2;
                        let _e6906 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6881) - 0.05f)) - vec2<f32>(_e6886, _e6887))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6896, _e6897))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6906))));
                        let _e6912 = on_1;
                        let _e6914 = on_1;
                        let _e6916 = wa;
                        cv_3 = mix(_e6912.y, _e6914.x, _e6916);
                    }
                }
            }
            let _e6920 = chu;
            ck = smoothstep(0f, 0.25f, _e6920);
            let _e6923 = webC;
            let _e6924 = global.uChute;
            let _e6926 = cv_3;
            let _e6930 = chu;
            let _e6933 = ck;
            webC = mix(_e6923, ((_e6924.z * _e6926) * mix(0.6f, 1f, _e6930)), _e6933);
            let _e6935 = mwC;
            let _e6936 = cv_3;
            let _e6937 = ck;
            mwC = mix(_e6935, _e6936, _e6937);
            let _e6939 = mwA;
            let _e6940 = global.uMw;
            let _e6942 = ck;
            mwA = max(_e6939, (_e6940.x * _e6942));
            let _e6945 = webH;
            let _e6950 = d_13;
            let _e6954 = ck;
            webH = mix(_e6945, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e6950))), _e6954);
            let _e6956 = webR;
            let _e6958 = ck;
            webR = (_e6956 * (1f - _e6958));
        }
    }
    {
        let _e6961 = dir_2;
        let _e6967 = global.uDomain;
        la_1 = (((_e6961 * 0.14f) / vec2(0.1f)) / _e6967);
        let _e6970 = uv_2;
        let _e6971 = textureSample(uSimB, uSimB_s, _e6970);
        b0_ = _e6971.x;
        let _e6974 = b0_;
        let _e6975 = uv_2;
        let _e6976 = la_1;
        let _e6978 = textureSample(uSimB, uSimB_s, (_e6975 + _e6976));
        let _e6980 = uv_2;
        let _e6982 = la_1;
        let _e6985 = textureSample(uSimB, uSimB_s, (_e6980 + (2f * _e6982)));
        dn_1 = (_e6974 - min(_e6978.x, _e6985.x));
        let _e6990 = uv_2;
        let _e6992 = la_1;
        let _e6995 = textureSample(uSimB, uSimB_s, (_e6990 - (2f * _e6992)));
        let _e6997 = b0_;
        up_1 = (_e6995.x - _e6997);
        let _e7002 = dn_1;
        let _e7003 = up_1;
        let _e7012 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e7002 - max(_e7003, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7012 * 0.31622776f)));
        let _e7018 = global.uLipAir;
        let _e7021 = lip;
        if ((_e7018 > 0f) && (_e7021 > 0f)) {
            let _e7025 = lip;
            let _e7027 = global.uLipAir;
            let _e7030 = air;
            let _e7036 = b0_;
            let _e7037 = uv_2;
            let _e7039 = la_1;
            let _e7043 = textureSampleLevel(uSimB, uSimB_s, (_e7037 + (0.4f * _e7039)), 0f);
            lip = (_e7025 * (1f - ((_e7027 * smoothstep(0.12f, 0.4f, _e7030)) * (1f - smoothstep(0.01f, 0.05f, ((_e7036 - _e7043.x) * 0.1f))))));
        }
        let _e7053 = webC;
        let _e7056 = lip;
        webC = (_e7053 * (1f - (0.92f * _e7056)));
    }
    let _e7060 = shF;
    let _e7062 = global.uShFm;
    let _e7065 = foamy;
    let _e7066 = fc2_;
    shF = mix(_e7060, 1f, (_e7062 * smoothstep(0.1f, 0.7f, max(_e7065, _e7066))));
    if true {
        let _e7072 = webC;
        local_35 = _e7072;
    } else {
        let _e7073 = solid;
        let _e7074 = global.uRaftA;
        if (_e7074 > 0f) {
            let _e7077 = global.uRaftA;
            let _e7078 = global.uRaftT;
            let _e7079 = global.uRaftE;
            let _e7081 = global.uRaftT;
            let _e7082 = global.uRaftE;
            let _e7084 = tr_1;
            let _e7086 = streak;
            let _e7092 = boil;
            let _e7101 = fc2_;
            local_34 = ((_e7077 * smoothstep((_e7078 - _e7079), (_e7081 + _e7082), ((_e7084 + (0.35f * (_e7086 - 0.5f))) + (0.2f * (_e7092 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7101));
        } else {
            let _e7104 = global.uFoamC;
            let _e7105 = fc2_;
            let _e7109 = tr_1;
            let _e7111 = boil;
            let _e7117 = streak;
            let _e7124 = global.uFoamCap;
            local_34 = min(((_e7104 * _e7105) * smoothstep(0.3f, 1f, ((_e7109 + (0.3f * (_e7111 - 0.5f))) + (0.5f * (_e7117 - 0.5f))))), _e7124);
        }
        let _e7127 = local_34;
        local_35 = max(_e7073, _e7127);
    }
    let _e7130 = local_35;
    fa = _e7130;
    let _e7132 = global.uFlmW;
    let _e7136 = global.uOneSheet;
    if ((_e7132.x > 0f) && (_e7136 < 0.5f)) {
        let _e7140 = fa;
        let _e7142 = global.uFlmW;
        let _e7146 = vN_1;
        let _e7149 = vN_1;
        let _e7157 = global.uFlmW;
        let _e7160 = global.uFlmW;
        let _e7163 = dw;
        fa = (_e7140 * (1f - ((_e7142.x * smoothstep(0.5f, 1.1f, (length(_e7146.xz) / max(_e7149.y, 0.05f)))) * (1f - smoothstep(_e7157.y, (2f * _e7160.y), (_e7163 * 0.1f))))));
    }
    let _e7171 = global.uFlmW;
    let _e7175 = global.uOneSheet;
    if ((_e7171.z > 0f) && (_e7175 < 0.5f)) {
        let _e7179 = fa;
        let _e7181 = global.uFlmW;
        let _e7185 = gn3_;
        let _e7188 = gn3_;
        fa = (_e7179 * (1f - (_e7181.z * smoothstep(0.55f, 1f, (length(_e7185.xz) / max(abs(_e7188.y), 0.000000001f))))));
    }
    let _e7198 = global.uFleck;
    let _e7201 = tr_1;
    let _e7206 = sp_2;
    fleck = ((_e7198 * smoothstep(0.45f, 1.1f, _e7201)) * smoothstep(0.03f, 0.25f, _e7206));
    let _e7210 = n_8;
    nf_1 = _e7210;
    let _e7212 = cvg;
    let _e7213 = fa;
    let _e7215 = global.uSwellS;
    sw_1 = (max(_e7212, _e7213) * _e7215);
    let _e7218 = sw_1;
    if (_e7218 > 0.02f) {
        local_36 = 0i;
    } else {
        local_36 = 1i;
    }
    let _e7224 = local_36;
    kn = _e7224;
    loop {
        let _e7226 = kn;
        if !((_e7226 < 1i)) {
            break;
        }
        {
            let _e7234 = global.uChurnS;
            e_9 = (0.25f / (_e7234 * 0.22f));
            let _e7239 = Pf;
            let _e7240 = e_9;
            let _e7244 = global.uChurnS;
            let _e7247 = (((_e7239 + vec2<f32>(_e7240, 0f)) * _e7244) * 0.22f);
            let _e7248 = global.uTime;
            let _e7255 = nfb3_(vec3<f32>(_e7247.x, _e7247.y, (_e7248 * 0.7f)), 2i);
            sx_1 = clamp((_e7255 / 0.75f), 0f, 1f);
            let _e7262 = Pf;
            let _e7264 = e_9;
            let _e7267 = global.uChurnS;
            let _e7270 = (((_e7262 + vec2<f32>(0f, _e7264)) * _e7267) * 0.22f);
            let _e7271 = global.uTime;
            let _e7278 = nfb3_(vec3<f32>(_e7270.x, _e7270.y, (_e7271 * 0.7f)), 2i);
            sz = clamp((_e7278 / 0.75f), 0f, 1f);
            let _e7285 = nf_1;
            let _e7286 = sx_1;
            let _e7287 = swell;
            let _e7290 = sz;
            let _e7291 = swell;
            let _e7294 = global.uSwellH;
            let _e7295 = sw_1;
            let _e7297 = e_9;
            nf_1 = normalize((_e7285 - (vec3<f32>((_e7286 - _e7287), 0f, (_e7290 - _e7291)) * ((_e7294 * _e7295) / _e7297))));
        }
        continuing {
            let _e7230 = kn;
            kn = (_e7230 + 1i);
        }
    }
    let _e7305 = swell;
    let _e7307 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7305), _e7307);
    let _e7313 = swell;
    let _e7316 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7313)), _e7316);
    let _e7323 = gAmb;
    let _e7324 = global.uAmbT;
    let _e7326 = global.uLt;
    let _e7331 = global.uSunT;
    let _e7333 = global.uLt;
    let _e7336 = gSun;
    let _e7338 = sh_1;
    let _e7342 = n_8;
    let _e7343 = Ls;
    let _e7352 = global.uFoamAlb;
    let _e7358 = global.uSunT;
    let _e7360 = global.uLt;
    let _e7363 = gSun;
    let _e7365 = sh_1;
    let _e7367 = nf_1;
    let _e7368 = Ls;
    let _e7373 = vis;
    let _e7375 = gAmb;
    let _e7376 = global.uAmbT;
    let _e7378 = global.uLt;
    let _e7383 = nf_1;
    let _e7388 = aoF;
    let _e7392 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7323 * _e7324) * _e7326.y) * 1.25f) + (((((SUN0_ * _e7331) * _e7333.x) * _e7336) * _e7338) * (0.12f + (0.3f * max(dot(_e7342, _e7343), 0f)))))), ((_e7352 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7358) * _e7360.x) * _e7363) * _e7365) * max(dot(_e7367, _e7368), 0f)) * _e7373) + ((((_e7375 * _e7376) * _e7378.y) * (0.55f + (0.45f * _e7383.y))) * _e7388))), vec3(min((_e7392 * 4f), 1f)));
    {
        let _e7400 = global.uWeb2_;
        let _e7402 = global.uWeb2_;
        let _e7404 = webH;
        lit = mix(_e7400.z, _e7402.w, _e7404);
        let _e7408 = global.uWeb4_;
        let _e7410 = webR;
        rel = clamp((1f + (_e7408.x * _e7410)), 0.2f, 1.5f);
        let _e7417 = global.uMoss;
        let _e7419 = lit;
        let _e7426 = global.uSunT;
        let _e7428 = global.uLt;
        let _e7431 = gSun;
        let _e7433 = shF;
        let _e7435 = nf_1;
        let _e7436 = Ls;
        let _e7442 = vis;
        let _e7445 = rel;
        let _e7452 = bkL;
        let _e7456 = gAmb;
        let _e7457 = global.uAmbT;
        let _e7459 = global.uLt;
        let _e7464 = nf_1;
        let _e7469 = aoF;
        foamCol = (((_e7417.y * _e7419) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7426) * _e7428.x) * _e7431) * _e7433) * (((((max(dot(_e7435, _e7436), 0f) * mix(0.35f, 1f, _e7442)) * _e7445) * 0.85f) + 0.1f) + (0.22f * _e7452))) + ((((_e7456 * _e7457) * _e7459.y) * (0.75f + (0.45f * _e7464.y))) * _e7469)));
    }
    let _e7473 = mwA;
    if (_e7473 > 0f) {
        let _e7476 = foamCol;
        let _e7479 = global.uMwT;
        let _e7485 = mwC;
        let _e7489 = mwA;
        foamCol = (_e7476 * mix(vec3(1f), mix(_e7479.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7485))), vec3(_e7489)));
    }
    let _e7493 = foamCol;
    let _e7495 = global.uGrn;
    let _e7497 = gRd;
    let _e7501 = mwA;
    foamCol = (_e7493 * clamp((1f + ((_e7495.w * _e7497) * (1f - (0.5f * _e7501)))), 0.3f, 1.7f));
    let _e7510 = foamCol;
    let _e7514 = boil;
    let _e7517 = churn;
    let _e7518 = cvg;
    let _e7520 = global.uChurnH;
    foamCol = (_e7510 * mix(1f, (0.65f + (0.7f * _e7514)), (max(_e7517, _e7518) * _e7520)));
    let _e7524 = foamCol;
    let _e7528 = grain;
    let _e7531 = cvg;
    let _e7532 = global.uChurnH;
    foamCol = (_e7524 * mix(1f, (0.72f + (0.56f * _e7528)), (_e7531 * _e7532)));
    let _e7536 = foamCol;
    let _e7537 = global.uSunT;
    let _e7539 = global.uLt;
    let _e7542 = gSun;
    let _e7544 = sh_1;
    let _e7550 = grain;
    let _e7553 = cvg;
    foamCol = (_e7536 + (((((((SUN0_ * _e7537) * _e7539.x) * _e7542) * _e7544) * 0.12f) * smoothstep(0.78f, 0.9f, _e7550)) * _e7553));
    let _e7556 = global.uOneSheet;
    if (_e7556 > 0.5f) {
        let _e7559 = foamCol;
        let _e7563 = grain;
        let _e7568 = boil;
        foamCol = (_e7559 * mix(1f, ((0.5f + (0.65f * _e7563)) * (0.75f + (0.5f * _e7568))), 0.8f));
    }
    let _e7575 = foamCol;
    let _e7576 = chL;
    foamCol = (_e7575 * _e7576);
    let _e7578 = col;
    let _e7579 = foamCol;
    let _e7580 = fa;
    let _e7581 = fleck;
    let _e7583 = fa;
    let _e7589 = glt;
    let _e7590 = global.uGlitF;
    let _e7592 = fa;
    let _e7595 = spk;
    let _e7598 = fa;
    col = ((mix(_e7578, _e7579, vec3(max(_e7580, (_e7581 * (1f - _e7583))))) + ((_e7589 * _e7590) * _e7592)) + (_e7595 * (1f - (0.6f * _e7598))));
    let _e7603 = bed;
    let _e7605 = fa;
    let _e7606 = fleck;
    let _e7608 = fa;
    bed = (_e7603 * (1f - max(_e7605, (_e7606 * (1f - _e7608)))));
    let _e7614 = global.uDbgW;
    if (_e7614 > 0.5f) {
        let _e7617 = tr_1;
        let _e7618 = fc2_;
        let _e7619 = jmp;
        let _e7625 = Fr;
        col = ((vec3<f32>(_e7617, _e7618, _e7619) * 0.6f) + (vec3<f32>(0f, 0f, (_e7625 / 8f)) * 0.4f));
    }
    let _e7632 = col;
    let _e7633 = rd_10;
    let _e7634 = tS;
    let _e7635 = sFog(_e7632, _e7633, _e7634);
    let _e7636 = tS;
    let _e7637 = path0_;
    let _e7640 = flm;
    o_3 = vec4<f32>(_e7635.x, _e7635.y, _e7635.z, (_e7636 + (_e7637 * smoothstep(0.02f, 0.2f, _e7640))));
    {
        let _e7650 = vW_1;
        let _e7653 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7650) * (1f - _e7653));
        let _e7657 = ed_1;
        if (_e7657 > 0f) {
            {
                let _e7660 = fc;
                let _e7663 = textureLoad(uG, vec2<i32>(_e7660), 0i);
                ge = _e7663;
                let _e7665 = o_3;
                let _e7667 = ge;
                let _e7669 = ed_1;
                let _e7671 = mix(_e7665.xyz, _e7667.xyz, vec3(_e7669));
                o_3.x = _e7671.x;
                o_3.y = _e7671.y;
                o_3.z = _e7671.z;
                let _e7678 = bed;
                let _e7679 = ge;
                let _e7681 = ed_1;
                bed = mix(_e7678, _e7679.xyz, vec3(_e7681));
                let _e7684 = off;
                let _e7686 = ed_1;
                off = (_e7684 * (1f - _e7686));
            }
        }
    }
    let _e7689 = lipO;
    if (_e7689 >= 0f) {
        let _e7692 = lipO;
        local_37 = _e7692;
    } else {
        let _e7695 = vK_1;
        local_37 = smoothstep(0.1f, 0.6f, _e7695);
    }
    let _e7698 = local_37;
    stp_1 = _e7698;
    let _e7700 = global.uOneSheet;
    if (_e7700 > 0.5f) {
        {
            let _e7705 = vK_1;
            let _e7708 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7705) * (1f - _e7708));
            let _e7712 = P_14;
            let _e7716 = global.uTime;
            fy = ((_e7712.y * 0.1f) + ((_e7716 - (floor((_e7716 / 600f)) * 600f)) * 1.6f));
            let _e7728 = wf;
            if (_e7728 > 0f) {
                {
                    let _e7734 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7734 * 0.1f) * 90f)));
                    let _e7743 = P_14;
                    let _e7748 = ((_e7743.xz * 0.1f) * 38f);
                    let _e7749 = fy;
                    let _e7755 = nz3_(vec3<f32>(_e7748.x, _e7748.y, (_e7749 * 4f)));
                    let _e7759 = P_14;
                    let _e7764 = ((_e7759.xz * 0.1f) * 90f);
                    let _e7765 = fy;
                    let _e7771 = nz3_(vec3<f32>(_e7764.x, _e7764.y, (_e7765 * 11f)));
                    let _e7772 = ff_2;
                    wfs = ((0.58f * _e7755) + (0.42f * mix(0.5f, _e7771, _e7772)));
                    let _e7778 = global.uChB;
                    let _e7782 = global.uChB;
                    let _e7786 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7778.x - 0.1f), (_e7782.x + 0.06f), _e7786)));
                    let _e7790 = global.uChV;
                    if (_e7790.x > 0f) {
                        {
                            let _e7794 = P_14;
                            let _e7795 = px_3;
                            let _e7798 = chVeil(_e7794, (_e7795 * 0.1f));
                            cv2_1 = _e7798;
                            let _e7802 = global.uChV;
                            let _e7804 = global.uChV;
                            let _e7806 = cv2_1;
                            let _e7814 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7802.x + (_e7804.z * _e7806.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7814))), 0f, 2f))));
                            let _e7826 = global.uChV;
                            let _e7828 = cv2_1;
                            vL_1 = max((1f + (_e7826.z * _e7828.y)), 0f);
                            let _e7835 = foamCol;
                            let _e7836 = vL_1;
                            let _e7839 = global.uChV;
                            let _e7841 = global.uChV;
                            let _e7845 = vC_1;
                            let _e7846 = vL_1;
                            let _e7853 = chL;
                            let _e7858 = grain;
                            foamCol = (_e7835 * (pow((_e7836 * mix(0.45f, 1f, smoothstep(_e7839.y, (_e7841.y + 0.75f), (_e7845 * _e7846)))), 1.25f) / (max(_e7853, 0.05f) * (0.75f + (0.5f * _e7858)))));
                            let _e7864 = vC_1;
                            wfs = pow(_e7864, 1.25f);
                        }
                    } else {
                        let _e7867 = global.uChD;
                        if (_e7867 > 0f) {
                            {
                                let _e7870 = px_3;
                                pm_3 = (_e7870 * 0.1f);
                                let _e7875 = pm_3;
                                let _e7878 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7875), 8f, _e7878));
                                let _e7882 = L_3;
                                r0_ = exp2(floor(_e7882));
                                let _e7886 = L_3;
                                f_7 = fract(_e7886);
                                let _e7889 = P_14;
                                let _e7891 = global.uCam[0];
                                la_2 = (dot(_e7889, _e7891) * 0.1f);
                                let _e7898 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7898);
                                let _e7903 = global.uLcN;
                                if (_e7903.x > 0f) {
                                    let _e7910 = la_2;
                                    let _e7911 = r0_;
                                    let _e7915 = fy;
                                    let _e7916 = r0_;
                                    let _e7922 = nz2_(vec3<f32>(((_e7910 * _e7911) * 0.04f), ((_e7915 * _e7916) * 0.024f), 40f));
                                    local_38 = (vec2<f32>(10f, 8f) * (_e7922 - vec2(0.5f)));
                                } else {
                                    local_38 = vec2(0f);
                                }
                                let _e7930 = local_38;
                                ds_1 = _e7930;
                                loop {
                                    let _e7934 = k_13;
                                    if !((_e7934 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e7941 = r0_;
                                        let _e7942 = k_13;
                                        if (_e7942 == 0i) {
                                            local_39 = 1f;
                                        } else {
                                            local_39 = 2f;
                                        }
                                        let _e7948 = local_39;
                                        r_7 = (_e7941 * _e7948);
                                        let _e7951 = global.uLcN;
                                        if (_e7951.x > 0f) {
                                            let _e7955 = la_2;
                                            let _e7956 = r_7;
                                            let _e7958 = fy;
                                            let _e7959 = r_7;
                                            let _e7964 = ds_1;
                                            let _e7965 = r_7;
                                            let _e7967 = r0_;
                                            let _e7971 = L_3;
                                            let _e7973 = k_13;
                                            let _e7976 = lcR((vec2<f32>((_e7955 * _e7956), ((_e7958 * _e7959) * 0.6f)) + ((_e7964 * _e7965) / vec2(_e7967))), (floor(_e7971) + f32(_e7973)));
                                            local_40 = _e7976;
                                        } else {
                                            let _e7977 = la_2;
                                            let _e7978 = r_7;
                                            let _e7980 = fy;
                                            let _e7981 = r_7;
                                            let _e7991 = k_13;
                                            local_40 = ((vec2<f32>((_e7977 * _e7978), ((_e7980 * _e7981) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e7991))));
                                        }
                                        let _e7997 = local_40;
                                        let _e7999 = r_7;
                                        let _e8001 = pm_3;
                                        let _e8006 = textureSampleLevel(uLc, uLc_s, _e7997, max(log2(((32f * _e7999) * _e8001)), 0f));
                                        tc_1 = _e8006;
                                        let _e8008 = wd_2;
                                        let _e8009 = k_13;
                                        if (_e8009 == 0i) {
                                            let _e8013 = f_7;
                                            local_41 = (1f - _e8013);
                                        } else {
                                            let _e8015 = f_7;
                                            local_41 = _e8015;
                                        }
                                        let _e8017 = local_41;
                                        let _e8021 = cr;
                                        let _e8025 = tc_1;
                                        let _e8033 = tc_1;
                                        let _e8040 = cr;
                                        let _e8046 = tc_1;
                                        wd_2 = (_e8008 + (((_e8017 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8021) - 0.05f) - _e8025.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8033.y)), 1f, smoothstep(0.75f, 1f, _e8040))) * (0.6f + (0.8f * fract((_e8046.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e7938 = k_13;
                                        k_13 = (_e7938 + 1i);
                                    }
                                }
                                let _e8055 = wd_2;
                                wfs = min(_e8055, 1f);
                                let _e8058 = foamCol;
                                let _e8059 = wd_2;
                                foamCol = (_e8058 * max(_e8059, 1f));
                            }
                        }
                    }
                }
            }
            let _e8063 = o_3;
            let _e8065 = o_3;
            let _e8067 = foamCol;
            let _e8070 = grain;
            let _e8074 = rd_10;
            let _e8075 = tS;
            let _e8076 = sFog((_e8067 * (0.75f + (0.5f * _e8070))), _e8074, _e8075);
            let _e8077 = wfs;
            let _e8080 = wf;
            let _e8082 = mix(_e8063.xyz, mix(_e8065.xyz, _e8076, vec3(_e8077)), vec3(_e8080));
            o_3.x = _e8082.x;
            o_3.y = _e8082.y;
            o_3.z = _e8082.z;
            let _e8089 = bed;
            let _e8091 = wf;
            let _e8092 = wfs;
            bed = (_e8089 * (1f - (_e8091 * _e8092)));
            let _e8096 = bnk;
            stp_1 = _e8096;
        }
    }
    let _e8097 = flm;
    if (_e8097 > 0f) {
        let _e8100 = lipO;
        if (_e8100 >= 0f) {
            let _e8103 = lipO;
            local_42 = (_e8103 > 0.98f);
        } else {
            let _e8106 = vS_1;
            let _e8107 = global.uSteep;
            local_42 = (_e8106 > _e8107);
        }
        let _e8110 = local_42;
        if _e8110 {
            let _e8112 = flm;
            local_43 = (1f - _e8112);
        } else {
            let _e8114 = stp_1;
            let _e8116 = flm;
            local_43 = (_e8114 * (1f - _e8116));
        }
        let _e8120 = local_43;
        stp_1 = _e8120;
    }
    let _e8121 = stp_1;
    if (_e8121 > 0f) {
        {
            let _e8124 = fc;
            let _e8127 = textureLoad(uG, vec2<i32>(_e8124), 0i);
            g0_1 = _e8127;
            let _e8129 = o_3;
            let _e8131 = g0_1;
            let _e8133 = stp_1;
            let _e8135 = mix(_e8129.xyz, _e8131.xyz, vec3(_e8133));
            let _e8136 = stp_1;
            if (_e8136 > 0.6f) {
                let _e8139 = g0_1;
                local_44 = _e8139.w;
            } else {
                let _e8141 = tS;
                local_44 = _e8141;
            }
            let _e8143 = local_44;
            o_3 = vec4<f32>(_e8135.x, _e8135.y, _e8135.z, _e8143);
            let _e8148 = bed;
            let _e8149 = g0_1;
            let _e8151 = stp_1;
            bed = mix(_e8148, _e8149.xyz, vec3(_e8151));
            let _e8154 = off;
            let _e8156 = stp_1;
            off = (_e8154 * (1f - _e8156));
        }
    }
    let _e8159 = off;
    let _e8160 = bed;
    let _e8166 = o_3;
    o1_1 = vec4<f32>(_e8159.x, _e8159.y, clamp((dot(_e8160, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8166.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
