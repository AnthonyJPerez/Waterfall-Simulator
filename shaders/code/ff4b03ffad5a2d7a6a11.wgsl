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
    uWallP: f32,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uFmW: f32,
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
    uGltB: f32,
    uGltP: f32,
    uStrT: f32,
    uMirN: f32,
    uChV: vec4<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uMudC: vec4<f32>,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
    uSigK: f32,
    uBankR: f32,
    uSteep: f32,
    uAirD: f32,
    uAirCap: f32,
    uFleck: f32,
    uAirS: f32,
    uAirF: f32,
    uWebS: vec2<f32>,
    uFoamW: f32,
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
    uFlmH: vec3<f32>,
    uChG: f32,
    uWebC: vec2<f32>,
    uCov: f32,
    uAirP: f32,
    uJmpT: f32,
    uBlurT: f32,
    uFilm: f32,
    uFoamV: f32,
    uDbgW: f32,
    uChurnS: f32,
    uChurnN: f32,
    uAirG: f32,
    uFoamE: f32,
    uSsr: f32,
    uGlitD: f32,
    uJumpFr: f32,
    uSpdF: f32,
    uChurnH: f32,
    uFoamC: f32,
    uFoamCap: f32,
    uSwellC: f32,
    uSwellS: f32,
    uSwellH: f32,
    uFoamAlb: f32,
    uOneSheet: f32,
    uGlitF: f32,
    uMirC: f32,
    uShFm: f32,
    uRaftA: f32,
    uRaftT: f32,
    uRaftE: f32,
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec2<f32>,
    uWeb4_: vec2<f32>,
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
var<private> gChN: f32 = 0f;
var<private> gChF: f32 = 1f;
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
    return (_e4 + ((1f - _e6) * pow(max((1f - _e9), 0f), 5f)));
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
    var k_4: f32;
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
    let _e21 = f_3;
    k_4 = _e21.z;
    let _e24 = i_3;
    let _e29 = i_3;
    let _e38 = f_3;
    let _e48 = textureSampleLevel(uNz, uNz_s, ((((_e24.xy + (vec2<f32>(37f, 17f) * (_e29.z - (floor((_e29.z / 256f)) * 256f)))) + _e38.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g_1 = _e48;
    let _e50 = g_1;
    let _e52 = g_1;
    let _e54 = k_4;
    return mix(_e50.xz, _e52.yw, vec2(_e54));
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

fn chNet(fi: vec4<f32>, mi: vec4<f32>, bg: vec4<f32>) -> vec2<f32> {
    var fi_1: vec4<f32>;
    var mi_1: vec4<f32>;
    var bg_1: vec4<f32>;

    fi_1 = fi;
    mi_1 = mi;
    bg_1 = bg;
    let _e12 = global.uChN;
    if (_e12.x > 0f) {
        {
            let _e16 = global.uChN;
            let _e22 = fi_1;
            let _e28 = mi_1;
            let _e34 = bg_1;
            let _e36 = mi_1;
            let _e43 = global.uChN;
            gChN = (_e16.x * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e22.x)) + (1.2f * (0.42f - _e28.x))) + (0.8f * ((_e34.y + _e36.y) - 1f))) + _e43.z)));
            let _e50 = fi_1;
            let _e57 = mi_1;
            gChF = clamp(((0.82f + (1.5f * (_e50.z - 0.5f))) + (0.75f * (_e57.z - 0.5f))), 0.15f, 1.6f);
        }
    }
    let _e67 = bg_1;
    let _e73 = mi_1;
    let _e80 = fi_1;
    let _e87 = fi_1;
    let _e94 = fi_1;
    let _e100 = mi_1;
    let _e107 = global.uChV;
    let _e112 = fi_1;
    let _e118 = fi_1;
    return vec2<f32>(((((0.4f * (_e67.y - 0.5f)) + (0.7f * (_e73.y - 0.5f))) + (0.9f * (_e80.x - 0.45f))) + (0.9f * (_e87.y - 0.5f))), (((0.8f * (_e94.z - 0.5f)) + (0.6f * (_e100.z - 0.5f))) + (((0.8f * _e107.w) * smoothstep(0.78f, 0.95f, _e112.x)) * smoothstep(0.55f, 0.8f, _e118.z))));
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
    var mi_2: vec4<f32>;
    var bg_2: vec4<f32>;
    var fi_2: vec4<f32>;

    P_13 = P_12;
    pm_1 = pm;
    let _e14 = global.uChD;
    let _e18 = pm_1;
    F = min((_e14 * 0.45f), (0.3f / _e18));
    let _e22 = F;
    L = log2(_e22);
    let _e25 = L;
    r_2 = exp2(floor(_e25));
    let _e31 = L;
    let _e32 = L;
    ph = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e37 = P_13;
    let _e39 = global.uCam[0];
    la = (dot(_e37, _e39) * 0.1f);
    let _e44 = P_13;
    let _e47 = P_13;
    let _e49 = global.uFwY;
    let _e55 = global.uTime;
    sy = (((_e44.y - (0.7f * dot(_e47.xz, _e49))) * 0.1f) + ((_e55 - (floor((_e55 / 600f)) * 600f)) * 2.2f));
    let _e66 = r_2;
    let _e68 = pm_1;
    lo_4 = max((log2(((32f * _e66) * _e68)) - 0.8f), 0f);
    let _e76 = la;
    let _e77 = r_2;
    let _e79 = sy;
    let _e80 = r_2;
    let _e82 = global.uChS;
    let _e88 = la;
    let _e89 = r_2;
    let _e93 = sy;
    let _e94 = r_2;
    let _e100 = nz2_(vec3<f32>(((_e88 * _e89) * 0.04f), ((_e93 * _e94) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e76 * _e77), ((_e79 * _e80) * _e82)) + (vec2<f32>(10f, 8f) * (_e100 - vec2(0.5f))));
    let _e107 = q1_;
    let _e109 = lo_4;
    let _e110 = cvT(_e107, 1f, _e109);
    a1_ = _e110;
    let _e112 = q1_;
    let _e116 = lo_4;
    let _e119 = cvT((_e112 * 2f), 2f, (_e116 + 1f));
    b1_ = _e119;
    let _e121 = q1_;
    let _e125 = lo_4;
    let _e130 = cvT((_e121 * 0.45f), 3f, max((_e125 - 1.15f), 0f));
    mi_2 = _e130;
    let _e132 = q1_;
    let _e136 = lo_4;
    let _e141 = cvT((_e132 * 0.2f), 4f, max((_e136 - 2.3f), 0f));
    bg_2 = _e141;
    let _e144 = a1_;
    let _e145 = b1_;
    let _e146 = ph;
    let _e152 = ph;
    let _e153 = ph;
    let _e156 = ph;
    let _e159 = ph;
    fi_2 = clamp((vec4(0.5f) + ((mix(_e144, _e145, vec4(_e146)) - vec4(0.5f)) / vec4(sqrt(((_e152 * _e153) + ((1f - _e156) * (1f - _e159))))))), vec4(0f), vec4(1f));
    let _e174 = fi_2;
    let _e175 = mi_2;
    let _e176 = bg_2;
    let _e177 = chNet(_e174, _e175, _e176);
    return _e177;
}

fn chFlow(x_8: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32) -> vec2<f32> {
    var x_9: vec2<f32>;
    var vel_1: vec2<f32>;
    var dir_1: vec2<f32>;
    var pm_3: f32;
    var F_1: f32;
    var L_1: f32;
    var r_3: f32;
    var ph_1: f32;
    var lo_5: f32;
    var an: f32;
    var a0_: f32;
    var fa: f32;
    var W: f32 = 0f;
    var fi_3: vec4<f32> = vec4(0f);
    var mi_3: vec4<f32> = vec4(0f);
    var bg_3: vec4<f32> = vec4(0f);
    var p_21: i32 = 0i;
    var tt: f32;
    var t_9: f32;
    var id_1: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_5: i32;
    var local_6: f32;
    var w_2: f32;
    var se: f32;
    var th: f32;
    var e_3: vec2<f32>;
    var q_11: vec2<f32>;
    var g_3: f32;

    x_9 = x_8;
    vel_1 = vel;
    dir_1 = dir;
    pm_3 = pm_2;
    let _e14 = global.uChD;
    let _e18 = pm_3;
    F_1 = min((_e14 * 0.45f), (0.3f / _e18));
    let _e22 = F_1;
    L_1 = log2(_e22);
    let _e25 = L_1;
    r_3 = exp2(floor(_e25));
    let _e31 = L_1;
    let _e32 = L_1;
    ph_1 = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e38 = r_3;
    let _e40 = pm_3;
    lo_5 = max((log2(((32f * _e38) * _e40)) - 0.8f), 0f);
    let _e48 = dir_1;
    let _e50 = dir_1;
    an = (atan2(_e48.y, _e50.x) / 0.392699f);
    let _e56 = an;
    a0_ = floor(_e56);
    let _e61 = an;
    let _e62 = a0_;
    fa = smoothstep(0.3f, 0.7f, (_e61 - _e62));
    loop {
        let _e79 = p_21;
        if !((_e79 < 2i)) {
            break;
        }
        {
            let _e86 = global.uTime;
            let _e90 = p_21;
            tt = ((_e86 / 0.4f) + (0.5f * f32(_e90)));
            let _e95 = tt;
            t_9 = fract(_e95);
            let _e98 = tt;
            let _e99 = floor(_e98);
            let _e107 = p_21;
            id_1 = (((_e99 - (floor((_e99 / 512f)) * 512f)) * 2f) + f32(_e107));
            let _e113 = t_9;
            wt = (1f - abs(((2f * _e113) - 1f)));
            let _e120 = x_9;
            let _e121 = vel_1;
            let _e122 = t_9;
            y_1 = ((_e120 - (_e121 * ((_e122 - 0.5f) * 0.4f))) * 0.1f);
            k_5 = 0i;
            loop {
                let _e134 = k_5;
                if !((_e134 < 2i)) {
                    break;
                }
                {
                    let _e141 = wt;
                    let _e142 = k_5;
                    if (_e142 == 0i) {
                        let _e146 = fa;
                        local_6 = (1f - _e146);
                    } else {
                        let _e148 = fa;
                        local_6 = _e148;
                    }
                    let _e150 = local_6;
                    w_2 = (_e141 * _e150);
                    let _e153 = w_2;
                    if (_e153 < 0.02f) {
                        continue;
                    }
                    let _e156 = a0_;
                    let _e157 = k_5;
                    let _e161 = ((_e156 + f32(_e157)) + 16f);
                    se = (_e161 - (floor((_e161 / 16f)) * 16f));
                    let _e168 = se;
                    th = (_e168 * 0.392699f);
                    let _e172 = th;
                    let _e174 = th;
                    e_3 = vec2<f32>(cos(_e172), sin(_e174));
                    let _e178 = y_1;
                    let _e179 = e_3;
                    let _e182 = e_3;
                    let _e186 = y_1;
                    let _e187 = e_3;
                    let _e189 = global.uChF;
                    let _e192 = r_3;
                    let _e194 = id_1;
                    let _e195 = se;
                    let _e199 = hash22_(vec2<f32>(_e194, (_e195 + 7f)));
                    q_11 = ((vec2<f32>(dot(_e178, vec2<f32>(-(_e179.y), _e182.x)), (dot(_e186, _e187) / _e189)) * _e192) + (_e199 * 32f));
                    let _e204 = W;
                    let _e205 = w_2;
                    let _e206 = w_2;
                    W = (_e204 + (_e205 * _e206));
                    let _e209 = fi_3;
                    let _e210 = w_2;
                    let _e211 = q_11;
                    let _e213 = lo_5;
                    let _e214 = cvT(_e211, 1f, _e213);
                    let _e215 = q_11;
                    let _e219 = lo_5;
                    let _e222 = cvT((_e215 * 2f), 2f, (_e219 + 1f));
                    let _e223 = ph_1;
                    fi_3 = (_e209 + (_e210 * (mix(_e214, _e222, vec4(_e223)) - vec4(0.5f))));
                    let _e231 = mi_3;
                    let _e232 = w_2;
                    let _e233 = q_11;
                    let _e237 = lo_5;
                    let _e242 = cvT((_e233 * 0.45f), 3f, max((_e237 - 1.15f), 0f));
                    mi_3 = (_e231 + (_e232 * (_e242 - vec4(0.5f))));
                    let _e248 = bg_3;
                    let _e249 = w_2;
                    let _e250 = q_11;
                    let _e254 = lo_5;
                    let _e259 = cvT((_e250 * 0.2f), 4f, max((_e254 - 2.3f), 0f));
                    bg_3 = (_e248 + (_e249 * (_e259 - vec4(0.5f))));
                }
                continuing {
                    let _e138 = k_5;
                    k_5 = (_e138 + 1i);
                }
            }
        }
        continuing {
            let _e83 = p_21;
            p_21 = (_e83 + 1i);
        }
    }
    let _e266 = W;
    g_3 = (1f / sqrt(max(_e266, 0.0001f)));
    let _e273 = fi_3;
    let _e274 = g_3;
    let _e276 = ph_1;
    let _e277 = ph_1;
    let _e280 = ph_1;
    let _e283 = ph_1;
    let _e298 = mi_3;
    let _e299 = g_3;
    let _e309 = bg_3;
    let _e310 = g_3;
    let _e319 = chNet(clamp((vec4(0.5f) + ((_e273 * _e274) / vec4(sqrt(((_e276 * _e277) + ((1f - _e280) * (1f - _e283))))))), vec4(0f), vec4(1f)), clamp((vec4(0.5f) + (_e298 * _e299)), vec4(0f), vec4(1f)), clamp((vec4(0.5f) + (_e309 * _e310)), vec4(0f), vec4(1f)));
    return _e319;
}

fn nfb2_(p_22: vec3<f32>) -> vec2<f32> {
    var p_23: vec3<f32>;

    p_23 = p_22;
    let _e3 = p_23;
    let _e4 = nz2_(_e3);
    let _e7 = p_23;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_24: vec3<f32>, oct_2: i32) -> f32 {
    var p_25: vec3<f32>;
    var oct_3: i32;
    var s_5: f32 = 0f;
    var a_12: f32 = 0.5f;
    var i_5: i32 = 0i;

    p_25 = p_24;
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
            let _e22 = p_25;
            let _e23 = nz3_(_e22);
            s_5 = (_e20 + (_e21 * _e23));
            let _e26 = p_25;
            p_25 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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

fn lcT(p_26: vec2<f32>) -> f32 {
    var p_27: vec2<f32>;

    p_27 = p_26;
    let _e5 = p_27;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn etaAt(q_12: vec2<f32>, e0_: f32) -> f32 {
    var q_13: vec2<f32>;
    var e0_1: f32;
    var s_6: vec4<f32>;
    var local_7: f32;

    q_13 = q_12;
    e0_1 = e0_;
    let _e10 = q_13;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_6 = _e13;
    let _e15 = s_6;
    if (_e15.x > 0.004f) {
        let _e19 = q_13;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_6;
        local_7 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_7 = _e27;
    }
    let _e29 = local_7;
    return _e29;
}

fn jumpAt(q_14: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_15: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_13: vec4<f32>;
    var b_8: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_15 = q_14;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_15;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_13 = _e21;
    let _e23 = q_15;
    let _e24 = dir_3;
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
    var local_8: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_9: f32;
    var top_1: f32;
    var q0_: vec2<f32>;
    var k_6: i32 = 0i;
    var kh: i32;
    var local_10: i32;
    var an_1: f32;
    var q_16: vec2<f32>;
    var d_10: f32;
    var cl: f32;
    var dl: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var flm: f32 = 0f;
    var flA: f32 = 0f;
    var fU: vec3<f32> = vec3(1f);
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
    var fq: vec2<f32>;
    var fs: vec2<f32>;
    var k_7: i32 = 0i;
    var su_1: vec4<f32>;
    var local_11: vec3<f32>;
    var local_12: bool;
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
    var local_13: f32;
    var flT: f32;
    var local_14: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_8: vec3<f32>;
    var e_4: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_8: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_17: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_15: vec2<f32>;
    var d3_: f32;
    var local_16: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_9: i32 = 0i;
    var tr_1: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bq: vec3<f32>;
    var e_5: f32;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var dq_1: vec2<f32>;
    var g_4: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_10: f32;
    var id_2: f32;
    var wt_1: f32;
    var q_18: vec2<f32>;
    var e_6: f32;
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
    var fr_1: f32;
    var sl: f32;
    var qF: f32;
    var qS: f32;
    var k_10: f32;
    var su_2: vec4<f32>;
    var r_4: f32;
    var rx: f32;
    var pg_1: f32;
    var tm: f32;
    var q_19: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_15: f32;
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
    var pm_4: f32;
    var vr: f32;
    var L_2: f32;
    var j_4: f32;
    var f_6: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_11: i32 = 0i;
    var local_17: f32;
    var w_3: f32;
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
    var g_5: vec4<f32>;
    var e_7: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var Psw: vec3<f32>;
    var local_18: f32;
    var sh0_: f32;
    var local_19: f32;
    var sh_1: f32;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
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
    var cG: f32;
    var q_20: vec2<f32>;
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
    var mA: vec3<f32>;
    var mB: vec3<f32>;
    var oA: vec3<f32>;
    var oB: vec3<f32>;
    var pA: vec3<f32>;
    var pB: vec3<f32>;
    var gA: vec3<f32>;
    var gB: vec3<f32>;
    var dq_2: vec2<f32>;
    var nA: vec3<f32>;
    var nB: vec3<f32>;
    var J_2: vec3<f32>;
    var e_8: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_20: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_12: i32 = 1i;
    var q_21: vec3<f32>;
    var qs: vec3<f32>;
    var local_21: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_22: f32;
    var aDp: f32;
    var local_23: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_24: vec3<f32>;
    var wLs: vec3<f32>;
    var local_25: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_26: f32;
    var Rb: f32;
    var pc_1: f32;
    var f1_1: f32;
    var f2_1: f32;
    var c1_2: f32;
    var c2_: f32;
    var wB: f32;
    var wT: vec3<f32> = vec3<f32>(0.72f, 0.95f, 0.84f);
    var e3_: vec3<f32>;
    var rr_1: vec3<f32>;
    var kN: f32 = 1f;
    var up_1: f32;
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
    var k_13: i32 = 0i;
    var q_22: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_18: f32;
    var b_10: f32;
    var r_5: i32;
    var m_2: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws: f32;
    var r_6: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_14: i32 = 1i;
    var d_12: f32;
    var q_23: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var F_2: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var nG: vec3<f32>;
    var fg: f32;
    var pm_5: f32;
    var q_24: vec3<f32>;
    var g0_: f32;
    var g1_1: vec2<f32>;
    var g2_2: vec2<f32>;
    var spec: vec3<f32>;
    var glt: vec3<f32> = vec3(0f);
    var gn: vec2<f32>;
    var d0_: f32;
    var dn: f32;
    var dl_1: f32;
    var df: vec2<f32>;
    var dp_2: f32;
    var pn: f32;
    var spk: vec3<f32> = vec3(0f);
    var g0_1: vec2<f32>;
    var mv: f32;
    var fF: f32;
    var va: f32;
    var pr: f32;
    var vd_4: vec2<f32>;
    var vc: vec2<f32>;
    var stp: f32;
    var ps: f32;
    var ds: f32;
    var cs: f32;
    var hs: f32;
    var ks: f32;
    var wd: f32;
    var cd: f32;
    var dn_1: f32;
    var ph_3: i32 = 0i;
    var tt_2: f32;
    var t_11: f32;
    var id_3: f32;
    var q_25: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_13: vec2<f32>;
    var ci: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_8: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var wt_2: f32;
    var rr_2: f32;
    var r_7: f32;
    var pc_2: f32;
    var col: vec3<f32>;
    var px_3: f32;
    var local_29: f32;
    var jmp: f32;
    var fw: f32;
    var local_30: f32;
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
    var wd_1: f32 = 0f;
    var dP: f32;
    var fL: f32;
    var local_31: f32;
    var gC: f32;
    var cS: f32;
    var cl_1: f32;
    var pt: f32;
    var src: f32;
    var k_15: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_12: f32;
    var id_4: f32;
    var wt_3: f32;
    var local_32: f32;
    var wF: f32;
    var wG: f32;
    var local_33: f32;
    var q_26: vec2<f32>;
    var q0_1: vec2<f32>;
    var pv: f32;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var local_34: f32;
    var local_35: f32;
    var e_9: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_36: f32;
    var wc: f32;
    var ed_1: f32;
    var vl: f32;
    var cv_2: f32;
    var L_3: f32;
    var f1_2: f32;
    var ff_1: f32;
    var lo_6: f32;
    var sd_1: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on: vec2<f32>;
    var qs_1: vec2<f32>;
    var local_37: f32;
    var es: f32;
    var local_38: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chu: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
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
    var ph_5: i32 = 0i;
    var tt_4: f32;
    var t_13: f32;
    var id_5: f32;
    var wt_4: f32;
    var of_: vec2<f32>;
    var q_27: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_8: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_16: i32;
    var local_39: f32;
    var d_13: f32;
    var cv_3: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_40: f32;
    var c_14: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var local_41: f32;
    var local_42: f32;
    var fa_1: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_1: f32;
    var e_10: f32;
    var sx_1: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var nfL: f32;
    var nfY: f32;
    var nL: f32;
    var foamCol: vec3<f32>;
    var lit: f32;
    var rel: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_43: f32;
    var stp_1: f32;
    var wf: f32;
    var e_11: vec2<f32>;
    var sb_6: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_2: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var L_4: f32;
    var N_1: f32;
    var c_15: f32;
    var pm_6: f32;
    var L_5: f32;
    var r0_: f32;
    var f_7: f32;
    var la_2: f32;
    var cr: f32;
    var wd_2: f32 = 0f;
    var local_44: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_17: i32 = 0i;
    var local_45: f32;
    var r_9: f32;
    var local_46: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_47: f32;
    var local_48: bool;
    var local_49: f32;
    var g0_2: vec4<f32>;
    var local_50: f32;

    let _e264 = global.uNear;
    let _e267 = vP_1;
    let _e268 = global.uEye;
    let _e270 = global.uNear;
    if ((_e264 > 0f) && (distance(_e267, _e268) < _e270)) {
        discard;
    }
    let _e273 = vP_1;
    let _e274 = dpdx(_e273);
    gx3_ = _e274;
    let _e276 = vP_1;
    let _e277 = dpdy(_e276);
    gy3_ = _e277;
    let _e279 = gx3_;
    let _e280 = gy3_;
    gn3_ = cross(_e279, _e280);
    let _e285 = global.uLipD;
    let _e288 = global.uOneSheet;
    if ((_e285 > 0f) && (_e288 < 0.5f)) {
        {
            lipO = 0f;
            let _e293 = gn3_;
            let _e297 = global.uLipD;
            let _e299 = gn3_;
            if (length(_e293.xz) > ((0.7f * _e297) * abs(_e299.y))) {
                {
                    let _e306 = gn3_;
                    if (_e306.y < 0f) {
                        local_8 = 1f;
                    } else {
                        local_8 = -1f;
                    }
                    let _e313 = local_8;
                    sg_1 = _e313;
                    let _e315 = sg_1;
                    let _e316 = gn3_;
                    let _e319 = sg_1;
                    let _e320 = gn3_;
                    k0_ = floor(((atan2((_e315 * _e316.z), (_e319 * _e320.x)) / 0.7854f) + 0.5f));
                    let _e330 = vP_1;
                    let _e332 = global.uLipN;
                    if (_e332 > 0f) {
                        local_9 = 4.4f;
                    } else {
                        local_9 = 2.3f;
                    }
                    let _e338 = local_9;
                    let _e339 = global.uLipD;
                    let _e343 = global.uSimTexel;
                    let _e346 = global.uDomain;
                    top_1 = (_e330.y + ((((_e338 * _e339) * 2f) * _e343.x) * _e346.x));
                    let _e351 = vP_1;
                    let _e353 = global.uDomain;
                    q0_ = (_e351.xz / _e353);
                    loop {
                        let _e358 = k_6;
                        if !((_e358 < 8i)) {
                            break;
                        }
                        {
                            let _e365 = hi_2;
                            let _e366 = top_1;
                            if (_e365 > _e366) {
                                break;
                            }
                            let _e368 = k_6;
                            kh = ((_e368 + 1i) / 2i);
                            let _e375 = k0_;
                            let _e376 = kh;
                            let _e377 = kh;
                            let _e379 = k_6;
                            if ((_e376 + _e377) == _e379) {
                                let _e381 = kh;
                                local_10 = -(_e381);
                            } else {
                                let _e383 = kh;
                                local_10 = _e383;
                            }
                            let _e385 = local_10;
                            an_1 = (0.7854f * (_e375 + f32(_e385)));
                            let _e390 = q0_;
                            let _e392 = global.uSimTexel;
                            let _e394 = an_1;
                            let _e396 = an_1;
                            q_16 = (_e390 + ((2f * _e392) * vec2<f32>(cos(_e394), sin(_e396))));
                            let _e402 = q_16;
                            let _e404 = textureSampleLevel(uState, uState_s, _e402, 0f);
                            d_10 = _e404.x;
                            let _e407 = d_10;
                            if (_e407 > 0.004f) {
                                let _e410 = hi_2;
                                let _e411 = q_16;
                                let _e413 = textureSampleLevel(uSimB, uSimB_s, _e411, 0f);
                                let _e415 = d_10;
                                hi_2 = max(_e410, (_e413.x + _e415));
                            }
                        }
                        continuing {
                            let _e362 = k_6;
                            k_6 = (_e362 + 1i);
                        }
                    }
                    let _e418 = global.uSimTexel;
                    let _e420 = global.uDomain;
                    cl = (_e418.x * _e420.x);
                    let _e424 = global.uLipD;
                    dl = _e424;
                    let _e426 = global.uLipN;
                    if (_e426 > 0f) {
                        let _e429 = dl;
                        let _e434 = vP_1;
                        let _e437 = cl;
                        let _e440 = (_e434.xz / vec2((2.2f * _e437)));
                        let _e441 = global.uTime;
                        let _e447 = nz3_(vec3<f32>(_e440.x, _e440.y, (_e441 * 0.5f)));
                        let _e452 = global.uLipN;
                        dl = (_e429 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e447)) + 0.12f), _e452));
                    }
                    let _e457 = global.uLipN;
                    let _e459 = dl;
                    let _e462 = dl;
                    let _e464 = hi_2;
                    let _e465 = vP_1;
                    let _e469 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e457) * _e459), (2.3f * _e462), ((_e464 - _e465.y) / (2f * _e469)));
                }
            }
        }
    }
    let _e477 = global.uOneSheet;
    let _e480 = global.uBankU;
    if ((_e477 > 0.5f) && (_e480 > 0f)) {
        {
            let _e484 = gn3_;
            gl = length(_e484.xz);
            let _e488 = vP_1;
            let _e490 = global.uDomain;
            let _e493 = textureSampleLevel(uState, uState_s, (_e488.xz / _e490), 0f);
            vs3_ = _e493.xyz;
            let _e498 = global.uBankU;
            let _e500 = global.uBankU;
            let _e501 = vs3_;
            let _e503 = gn3_;
            let _e506 = gn3_;
            let _e510 = gl;
            nof = (1f - smoothstep((0.6f * _e498), _e500, ((dot(_e501.yz, _e503.xz) * sign(_e506.y)) / max(_e510, 0.000000001f))));
            let _e516 = nof;
            let _e519 = gl;
            let _e520 = gn3_;
            let _e531 = vs3_;
            bnk = ((_e516 * smoothstep(0.8f, 1.4f, (_e519 / max(abs(_e520.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e531.x)));
        }
    }
    let _e543 = gn3_;
    let _e546 = gn3_;
    fsl = (length(_e543.xz) / max(abs(_e546.y), 0.000000001f));
    let _e553 = gn3_;
    let _e555 = gn3_;
    let _e559 = gn3_;
    fdd = ((_e553.xz * sign(_e555.y)) / vec2(max(length(_e559.xz), 0.000000001f)));
    let _e567 = global.uClg;
    let _e570 = global.uOneSheet;
    let _e574 = vW_1;
    let _e578 = fsl;
    if ((((_e567 > 0f) && (_e570 < 0.5f)) && (_e574 >= 0.5f)) && (_e578 > 0.6f)) {
        {
            let _e582 = global.uSimTexel;
            let _e584 = global.uDomain;
            c1_ = (_e582.x * _e584.x);
            let _e588 = vP_1;
            let _e590 = fdd;
            let _e593 = c1_;
            let _e596 = global.uDomain;
            let _e598 = textureSample(uState, uState_s, ((_e588.xz + ((_e590 * 0.6f) * _e593)) / _e596));
            sd = _e598;
            let _e600 = vP_1;
            let _e602 = fdd;
            let _e605 = c1_;
            let _e608 = global.uDomain;
            let _e610 = textureSample(uState, uState_s, ((_e600.xz - ((_e602 * 0.6f) * _e605)) / _e608));
            su = _e610;
            let _e612 = sd;
            let _e614 = fdd;
            ud = dot(_e612.yz, _e614);
            let _e617 = sd;
            let _e619 = ud;
            qr = (max((_e617.x * _e619), 0f) * 0.03162278f);
            let _e626 = vP_1;
            let _e628 = fdd;
            let _e631 = c1_;
            let _e634 = global.uDomain;
            let _e636 = textureSample(uSimB, uSimB_s, ((_e626.xz - ((_e628 * 0.75f) * _e631)) / _e634));
            let _e638 = vP_1;
            let _e640 = fdd;
            let _e643 = c1_;
            let _e646 = global.uDomain;
            let _e648 = textureSample(uSimB, uSimB_s, ((_e638.xz + ((_e640 * 0.75f) * _e643)) / _e646));
            let _e652 = c1_;
            sb_5 = ((_e636.x - _e648.x) / (1.5f * _e652));
            let _e656 = qr;
            cv_1 = (_e656 / 0.00015f);
            let _e662 = fsl;
            let _e666 = sb_5;
            let _e671 = ud;
            let _e672 = ud;
            let _e676 = sd;
            let _e682 = su;
            let _e684 = fdd;
            let _e686 = su;
            let _e688 = fdd;
            let _e693 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e662) * smoothstep(0.3f, 0.7f, _e666)) * smoothstep(0.6f, 1.3f, max(((_e671 * abs(_e672)) / (9.81f * max(_e676.x, 0.0001f))), ((dot(_e682.yz, _e684) * abs(dot(_e686.yz, _e688))) / (9.81f * max(_e693.x, 0.0001f))))));
            let _e702 = flm;
            let _e705 = cv_1;
            if ((_e702 > 0f) && (_e705 < 1.2f)) {
                {
                    let _e709 = vP_1;
                    let _e715 = ((_e709.xz * 0.1f) / vec2(0.014f));
                    let _e716 = vP_1;
                    let _e722 = global.uTime;
                    let _e729 = nz3_(vec3<f32>(_e715.x, _e715.y, (((_e716.y * 0.1f) / 0.07f) + (_e722 * 0.06f))));
                    rv = _e729;
                    let _e731 = flm;
                    let _e736 = cv_1;
                    let _e739 = rv;
                    let _e744 = cv_1;
                    flm = (_e731 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e736)) - _e739)), smoothstep(0.8f, 1.2f, _e744)));
                }
            }
            let _e748 = global.uFlmH;
            let _e752 = sb_5;
            if ((_e748.z > 0f) && (_e752 > 0.3f)) {
                {
                    let _e756 = global.uFlmH;
                    let _e760 = fsl;
                    let _e765 = sb_5;
                    flA = ((_e756.z * smoothstep(0.6f, 1.1f, _e760)) * smoothstep(0.3f, 0.7f, _e765));
                    let _e768 = vP_1;
                    let _e770 = global.uDomain;
                    fq = (_e768.xz / _e770);
                    let _e774 = c1_;
                    let _e776 = fdd;
                    let _e778 = global.uDomain;
                    fs = (((1.2f * _e774) * _e776) / _e778);
                    loop {
                        let _e783 = k_7;
                        if !((_e783 < 2i)) {
                            break;
                        }
                        {
                            let _e790 = fq;
                            let _e791 = fs;
                            fq = (_e790 - _e791);
                            let _e793 = fq;
                            let _e795 = textureSampleLevel(uState, uState_s, _e793, 0f);
                            su_1 = _e795;
                            let _e797 = fU;
                            let _e798 = su_1;
                            if (_e798.x > 0.004f) {
                                let _e802 = fq;
                                let _e804 = textureSampleLevel(uAir, uAir_s, _e802, 0f);
                                let _e806 = fq;
                                let _e808 = textureSampleLevel(uTrc, uTrc_s, _e806, 0f);
                                let _e810 = su_1;
                                local_11 = vec3<f32>(_e804.x, _e808.y, _e810.w);
                            } else {
                                local_11 = vec3(0f);
                            }
                            let _e816 = local_11;
                            fU = min(_e797, _e816);
                        }
                        continuing {
                            let _e787 = k_7;
                            k_7 = (_e787 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e818 = vW_1;
    let _e821 = bnk;
    let _e825 = flm;
    let _e828 = lipO;
    if (_e828 >= 0f) {
        let _e831 = lipO;
        local_12 = (_e831 > 0.98f);
    } else {
        let _e834 = vS_1;
        let _e835 = global.uSteep;
        local_12 = (_e834 > _e835);
    }
    let _e838 = local_12;
    if (((_e818 < 0.5f) || (_e821 > 0.98f)) || ((_e825 < 0.02f) && _e838)) {
        discard;
    }
    let _e841 = vP_1;
    P_14 = _e841;
    let _e843 = P_14;
    let _e844 = global.uEye;
    V = (_e843 - _e844);
    let _e847 = V;
    tS = length(_e847);
    let _e850 = V;
    let _e851 = tS;
    rd_10 = (_e850 / vec3(_e851));
    let _e855 = rd_10;
    v_2 = -(_e855);
    let _e858 = P_14;
    let _e860 = global.uDomain;
    uv_2 = (_e858.xz / _e860);
    let _e863 = P_14;
    let _e865 = global.uFwY;
    let _e866 = P_14;
    Pf = (_e863.xz - (_e865 * _e866.y));
    let _e871 = uv_2;
    let _e872 = textureSample(uState, uState_s, _e871);
    st = _e872;
    let _e874 = st;
    dw = max(_e874.x, 0f);
    let _e879 = st;
    sp_2 = length(_e879.yz);
    let _e883 = global.uFlmH;
    let _e887 = global.uOneSheet;
    if ((_e883.y > 0f) && (_e887 < 0.5f)) {
        let _e893 = fsl;
        let _e896 = global.uFlmH;
        let _e898 = global.uFlmH;
        let _e900 = dw;
        let _e904 = fsl;
        let _e905 = fsl;
        local_13 = (smoothstep(1f, 2f, _e893) * (1f - smoothstep(_e896.x, _e898.y, ((_e900 * 0.1f) / sqrt((1f + (_e904 * _e905)))))));
    } else {
        local_13 = 0f;
    }
    let _e915 = local_13;
    flT = _e915;
    let _e917 = sp_2;
    if (_e917 > 0.0001f) {
        let _e920 = st;
        let _e922 = sp_2;
        local_14 = (_e920.yz / vec2(_e922));
    } else {
        local_14 = vec2<f32>(1f, 0f);
    }
    let _e929 = local_14;
    dir_4 = _e929;
    let _e931 = vN_1;
    n_8 = normalize(_e931);
    let _e934 = global.uRipN;
    let _e937 = flm;
    if ((_e934 > 0f) && (_e937 < 0.995f)) {
        {
            let _e941 = global.uRipT;
            e_4 = _e941;
            let _e943 = uv_2;
            let _e944 = e_4;
            let _e949 = textureSample(uRip, uRip_s, (_e943 + vec2<f32>(_e944.x, 0f)));
            let _e951 = uv_2;
            let _e952 = e_4;
            let _e957 = textureSample(uRip, uRip_s, (_e951 - vec2<f32>(_e952.x, 0f)));
            gx = (_e949.x - _e957.x);
            let _e961 = uv_2;
            let _e963 = e_4;
            let _e967 = textureSample(uRip, uRip_s, (_e961 + vec2<f32>(0f, _e963.y)));
            let _e969 = uv_2;
            let _e971 = e_4;
            let _e975 = textureSample(uRip, uRip_s, (_e969 - vec2<f32>(0f, _e971.y)));
            gz = (_e967.x - _e975.x);
            let _e979 = n_8;
            let _e980 = gx;
            let _e982 = gz;
            let _e984 = global.uRipN;
            let _e986 = e_4;
            let _e989 = global.uDomain;
            n_8 = normalize((_e979 - (vec3<f32>(_e980, 0f, _e982) * (_e984 / ((2f * _e986.x) * _e989.x)))));
        }
    }
    let _e996 = uv_2;
    uvF = _e996;
    let _e1000 = global.uFoamWp;
    if (_e1000.x > 0f) {
        {
            let _e1004 = global.uFoamWp;
            let _e1010 = global.uDomain;
            k_8 = ((vec2(_e1004.x) / vec2(0.1f)) / _e1010);
            let _e1013 = uv_2;
            let _e1014 = k_8;
            let _e1016 = textureSample(uAir, uAir_s, (_e1013 + _e1014));
            let _e1018 = uv_2;
            let _e1019 = k_8;
            let _e1021 = textureSample(uAir, uAir_s, (_e1018 - _e1019));
            let _e1023 = uv_2;
            let _e1024 = k_8;
            let _e1026 = k_8;
            let _e1031 = textureSample(uAir, uAir_s, (_e1023 + vec2<f32>(_e1024.x, -(_e1026.y))));
            let _e1033 = uv_2;
            let _e1034 = k_8;
            let _e1037 = k_8;
            let _e1041 = textureSample(uAir, uAir_s, (_e1033 + vec2<f32>(-(_e1034.x), _e1037.y)));
            a4_ = vec4<f32>(_e1016.x, _e1021.x, _e1031.x, _e1041.x);
            let _e1045 = a4_;
            aM = dot(_e1045, vec4(0.25f));
            let _e1049 = a4_;
            let _e1051 = a4_;
            let _e1054 = a4_;
            let _e1056 = a4_;
            fz = max(max(_e1049.x, _e1051.y), max(_e1054.z, _e1056.w));
            let _e1061 = fz;
            let _e1062 = st;
            let _e1064 = uv_2;
            let _e1065 = textureSample(uTrc, uTrc_s, _e1064);
            fz = max(_e1061, max(_e1062.w, _e1065.y));
            let _e1069 = fz;
            if (_e1069 > 0.02f) {
                {
                    let _e1072 = P_14;
                    let _e1076 = global.uFoamWp;
                    q_17 = ((_e1072.xz * 0.1f) * _e1076.y);
                    let _e1080 = global.uTime;
                    tw = (_e1080 * 0.45f);
                    let _e1084 = q_17;
                    let _e1085 = tw;
                    let _e1089 = nz2_(vec3<f32>(_e1084.x, _e1084.y, _e1085));
                    w1_1 = (_e1089 - vec2(0.5f));
                    let _e1094 = q_17;
                    let _e1099 = ((_e1094 * 2.9f) + vec2(3.1f));
                    let _e1100 = tw;
                    let _e1106 = nz2_(vec3<f32>(_e1099.x, _e1099.y, (_e1100 * 2f)));
                    w2_1 = (_e1106 - vec2(0.5f));
                    let _e1111 = uv_2;
                    let _e1112 = k_8;
                    let _e1114 = w1_1;
                    let _e1117 = w2_1;
                    u2_ = (_e1111 + (_e1112 * ((2.2f * _e1114) + (1.1f * _e1117))));
                    let _e1123 = global.uFmW;
                    if (_e1123 > 0f) {
                        let _e1126 = uv_2;
                        let _e1128 = u2_;
                        let _e1129 = uv_2;
                        local_15 = (_e1126 + (1.6f * (_e1128 - _e1129)));
                    } else {
                        let _e1133 = u2_;
                        local_15 = _e1133;
                    }
                    let _e1135 = local_15;
                    let _e1136 = textureSample(uState, uState_s, _e1135);
                    d3_ = _e1136.x;
                    let _e1139 = uv_2;
                    let _e1140 = u2_;
                    let _e1141 = global.uFmW;
                    if (_e1141 > 0f) {
                        let _e1146 = d3_;
                        let _e1147 = dw;
                        local_16 = smoothstep(0f, 0.5f, (_e1146 / max(_e1147, 0.003f)));
                    } else {
                        let _e1153 = d3_;
                        local_16 = step(0.003f, _e1153);
                    }
                    let _e1156 = local_16;
                    uvF = mix(_e1139, _e1140, vec2(_e1156));
                }
            }
        }
    }
    let _e1160 = uvF;
    let _e1161 = textureSample(uState, uState_s, _e1160);
    st.w = _e1161.w;
    let _e1164 = st;
    let _e1166 = st;
    let _e1168 = fU;
    let _e1171 = flA;
    st.w = mix(_e1164.w, min(_e1166.w, _e1168.z), _e1171);
    let _e1173 = st;
    let _e1175 = global.uBlurT;
    let _e1177 = global.uDomain;
    du_1 = (((_e1173.yz * _e1175) / _e1177) * 0.25f);
    loop {
        let _e1187 = k_9;
        if !((_e1187 < 5i)) {
            break;
        }
        let _e1194 = tr2_;
        let _e1195 = uvF;
        let _e1196 = du_1;
        let _e1197 = k_9;
        let _e1201 = textureSample(uTrc, uTrc_s, (_e1195 - (_e1196 * f32(_e1197))));
        tr2_ = (_e1194 + _e1201.xy);
        continuing {
            let _e1191 = k_9;
            k_9 = (_e1191 + 1i);
        }
    }
    let _e1204 = tr2_;
    tr2_ = (_e1204 * 0.2f);
    let _e1207 = tr2_;
    tr_1 = _e1207.x;
    let _e1210 = tr2_;
    let _e1212 = tr2_;
    let _e1214 = fU;
    let _e1217 = flA;
    fc2_ = mix(_e1210.y, min(_e1212.y, _e1214.y), _e1217);
    let _e1222 = uvF;
    let _e1223 = textureSample(uAir, uAir_s, _e1222);
    let _e1227 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1223.x * smoothstep(0.003f, 0.012f, _e1227)));
    let _e1234 = st;
    let _e1238 = uvF;
    let _e1239 = textureSample(uAir, uAir_s, _e1238);
    foamy = max((_e1234.w * 0.9f), _e1239.x);
    let _e1243 = churn;
    let _e1246 = foamy;
    let _e1250 = global.uChurnS;
    if (((_e1243 > 0.01f) || (_e1246 > 0.15f)) && (_e1250 > 0f)) {
        {
            let _e1254 = Pf;
            let _e1255 = global.uChurnS;
            let _e1256 = (_e1254 * _e1255);
            let _e1257 = global.uTime;
            bq = vec3<f32>(_e1256.x, _e1256.y, (_e1257 * 1.7f));
            let _e1265 = global.uChurnS;
            e_5 = (0.004f * _e1265);
            let _e1268 = bq;
            let _e1270 = nfb3_(_e1268, 3i);
            boil = _e1270;
            let _e1271 = churn;
            let _e1274 = flm;
            if ((_e1271 > 0f) && (_e1274 < 0.995f)) {
                {
                    let _e1278 = bq;
                    let _e1279 = e_5;
                    let _e1285 = nfb3_((_e1278 + vec3<f32>(_e1279, 0f, 0f)), 3i);
                    bx = _e1285;
                    let _e1287 = bq;
                    let _e1289 = e_5;
                    let _e1294 = nfb3_((_e1287 + vec3<f32>(0f, _e1289, 0f)), 3i);
                    bz = _e1294;
                    let _e1296 = n_8;
                    let _e1297 = bx;
                    let _e1298 = boil;
                    let _e1301 = bz;
                    let _e1302 = boil;
                    let _e1305 = global.uChurnN;
                    let _e1306 = global.uChurnS;
                    let _e1308 = e_5;
                    let _e1311 = churn;
                    n_8 = normalize((_e1296 - ((vec3<f32>((_e1297 - _e1298), 0f, (_e1301 - _e1302)) * ((_e1305 * _e1306) / _e1308)) * _e1311)));
                }
            }
        }
    }
    let _e1319 = foamy;
    let _e1322 = fc2_;
    if ((_e1319 > 0.1f) || (_e1322 > 0.1f)) {
        {
            let _e1326 = Pf;
            let _e1327 = global.uChurnS;
            let _e1330 = ((_e1326 * _e1327) * 0.22f);
            let _e1331 = global.uTime;
            let _e1338 = nfb3_(vec3<f32>(_e1330.x, _e1330.y, (_e1331 * 0.7f)), 2i);
            swell = clamp((_e1338 / 0.75f), 0f, 1f);
            let _e1344 = P_14;
            let _e1346 = dir_4;
            let _e1348 = P_14;
            let _e1350 = dir_4;
            let _e1353 = dir_4;
            dq_1 = vec2<f32>(dot(_e1344.xz, _e1346), dot(_e1348.xz, vec2<f32>(-(_e1350.y), _e1353.x)));
            let _e1359 = dq_1;
            let _e1361 = global.uChurnS;
            let _e1365 = dq_1;
            let _e1367 = global.uChurnS;
            let _e1371 = global.uTime;
            let _e1375 = nz3_(vec3<f32>(((_e1359.x * _e1361) * 0.2f), ((_e1365.y * _e1367) * 0.8f), (_e1371 * 0.5f)));
            streak = _e1375;
        }
    }
    let _e1376 = fc2_;
    let _e1379 = global.uWeb3_;
    let _e1384 = global.uGlit;
    if (((_e1376 > 0.03f) && (_e1379.w > 0f)) && (_e1384.x <= 0f)) {
        {
            let _e1393 = global.uWeb3_;
            let _e1397 = global.uWeb3_;
            let _e1400 = tS;
            let _e1401 = global.uFov;
            let _e1403 = global.uRes;
            pf = smoothstep((0.5f / _e1393.z), (0.12f / _e1397.z), ((_e1400 * _e1401) / _e1403.y));
            loop {
                let _e1410 = ph_2;
                if !((_e1410 < 2i)) {
                    break;
                }
                {
                    let _e1417 = global.uTime;
                    let _e1421 = ph_2;
                    tt_1 = ((_e1417 / 1.6f) + (0.5f * f32(_e1421)));
                    let _e1426 = tt_1;
                    t_10 = fract(_e1426);
                    let _e1429 = tt_1;
                    let _e1433 = ph_2;
                    id_2 = ((floor(_e1429) * 2f) + f32(_e1433));
                    let _e1439 = t_10;
                    wt_1 = (1f - abs(((2f * _e1439) - 1f)));
                    let _e1446 = P_14;
                    let _e1448 = st;
                    let _e1450 = t_10;
                    let _e1457 = id_2;
                    let _e1459 = id_2;
                    let _e1462 = hash22_(vec2<f32>(_e1457, (8.1f + _e1459)));
                    let _e1466 = global.uWeb3_;
                    q_18 = (((_e1446.xz - (_e1448.yz * ((_e1450 - 0.5f) * 1.6f))) + (_e1462 * 9f)) * _e1466.z);
                    e_6 = 0.12f;
                    let _e1472 = global.uTime;
                    z = (_e1472 * 2.2f);
                    let _e1476 = q_18;
                    let _e1477 = z;
                    let _e1481 = nz3_(vec3<f32>(_e1476.x, _e1476.y, _e1477));
                    a_14 = _e1481;
                    let _e1483 = q_18;
                    let _e1484 = e_6;
                    let _e1487 = (_e1483 + vec2<f32>(_e1484, 0f));
                    let _e1488 = z;
                    let _e1492 = nz3_(vec3<f32>(_e1487.x, _e1487.y, _e1488));
                    let _e1493 = a_14;
                    let _e1495 = q_18;
                    let _e1497 = e_6;
                    let _e1499 = (_e1495 + vec2<f32>(0f, _e1497));
                    let _e1500 = z;
                    let _e1504 = nz3_(vec3<f32>(_e1499.x, _e1499.y, _e1500));
                    let _e1505 = a_14;
                    let _e1508 = e_6;
                    g1_ = (vec2<f32>((_e1492 - _e1493), (_e1504 - _e1505)) / vec2(_e1508));
                    let _e1512 = q_18;
                    q2_ = ((_e1512 * 2.6f) + vec2(5f));
                    let _e1519 = q2_;
                    let _e1520 = z;
                    let _e1526 = nz3_(vec3<f32>(_e1519.x, _e1519.y, (_e1520 * 1.6f)));
                    b_9 = _e1526;
                    let _e1528 = q2_;
                    let _e1529 = e_6;
                    let _e1532 = (_e1528 + vec2<f32>(_e1529, 0f));
                    let _e1533 = z;
                    let _e1539 = nz3_(vec3<f32>(_e1532.x, _e1532.y, (_e1533 * 1.6f)));
                    let _e1540 = b_9;
                    let _e1542 = q2_;
                    let _e1544 = e_6;
                    let _e1546 = (_e1542 + vec2<f32>(0f, _e1544));
                    let _e1547 = z;
                    let _e1553 = nz3_(vec3<f32>(_e1546.x, _e1546.y, (_e1547 * 1.6f)));
                    let _e1554 = b_9;
                    let _e1557 = e_6;
                    g2_1 = (vec2<f32>((_e1539 - _e1540), (_e1553 - _e1554)) / vec2(_e1557));
                    let _e1561 = g_4;
                    let _e1562 = wt_1;
                    let _e1563 = g1_;
                    let _e1565 = g2_1;
                    g_4 = (_e1561 + (_e1562 * (_e1563 + (0.7f * _e1565))));
                }
                continuing {
                    let _e1414 = ph_2;
                    ph_2 = (_e1414 + 1i);
                }
            }
            let _e1570 = n_8;
            let _e1571 = g_4;
            let _e1574 = g_4;
            let _e1577 = global.uWeb3_;
            let _e1579 = pf;
            let _e1583 = fc2_;
            let _e1588 = dw;
            n_8 = normalize((_e1570 - (vec3<f32>(_e1571.x, 0f, _e1574.y) * (((_e1577.w * _e1579) * smoothstep(0f, 0.6f, _e1583)) * smoothstep(0.01f, 0.05f, _e1588)))));
        }
    }
    let _e1599 = global.uSwL;
    let _e1603 = flm;
    let _e1607 = sp_2;
    let _e1613 = dw;
    if ((((_e1599.y > 0f) && (_e1603 < 0.995f)) && ((_e1607 * 0.31622776f) > 0.2f)) && (_e1613 > 0.004f)) {
        {
            let _e1617 = rd_10;
            let _e1619 = rd_10;
            vd_2 = (_e1617.xz / vec2(max(length(_e1619.xz), 0.0001f)));
            let _e1628 = P_14;
            let _e1630 = tS;
            let _e1631 = global.uFov;
            let _e1633 = global.uRes;
            let _e1636 = vd_2;
            let _e1638 = rd_10;
            let _e1640 = rd_10;
            let _e1653 = heldW(_e1628.xz, ((_e1630 * _e1631) / _e1633.y), (_e1636 * sqrt((min((1f / max((_e1638.y * _e1640.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1656 = dw;
            let _e1660 = foamy;
            let _e1661 = fc2_;
            hd = ((_e1653 * smoothstep(0.004f, 0.02f, _e1656)) * (1f - clamp(max(_e1660, _e1661), 0f, 1f)));
            let _e1668 = n_8;
            let _e1669 = hd;
            let _e1672 = hd;
            n_8 = normalize((_e1668 - vec3<f32>(_e1669.x, 0f, _e1672.y)));
        }
    }
    let _e1677 = n_8;
    nW = _e1677;
    let _e1686 = global.uGlit;
    let _e1690 = dw;
    if ((_e1686.x > 0f) && (_e1690 > 0.003f)) {
        {
            let _e1694 = global.uGlit;
            let _e1698 = vG_1;
            let _e1703 = global.uGlit;
            let _e1708 = fc2_;
            let _e1713 = vG_1;
            let _e1721 = vG_1;
            let _e1723 = fc2_;
            let _e1726 = dw;
            let _e1727 = sizeWe(max(_e1721, (0.5f * _e1723)), _e1726);
            let _e1728 = sizeRough(_e1727);
            rp2_ = ((_e1694.z * smoothstep(0.015f, 0.04f, (_e1698 * 0.31622776f))) + ((_e1703.w * min(1f, (smoothstep(0f, 0.3f, _e1708) + (0.7f * smoothstep(0.1f, 1f, (_e1713 * 0.31622776f)))))) * _e1728));
            let _e1731 = sp_2;
            let _e1733 = dw;
            fr_1 = (_e1731 / sqrt((9.81f * max(_e1733, 0.0001f))));
            let _e1740 = nW;
            let _e1743 = nW;
            sl = (length(_e1740.xz) / max(_e1743.y, 0.05f));
            let _e1751 = fr_1;
            qF = smoothstep(1f, 2f, _e1751);
            let _e1756 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1756);
            let _e1759 = global.uStrT;
            if (_e1759 > 0f) {
                {
                    let _e1764 = fr_1;
                    let _e1768 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1764), smoothstep(0.1f, 0.2f, _e1768));
                    let _e1772 = k_10;
                    if (_e1772 > 0f) {
                        {
                            let _e1775 = uv_2;
                            let _e1776 = st;
                            let _e1778 = global.uStrT;
                            let _e1780 = global.uDomain;
                            let _e1783 = textureSample(uState, uState_s, (_e1775 - ((_e1776.yz * _e1778) / _e1780)));
                            su_2 = _e1783;
                            let _e1785 = su_2;
                            if (_e1785.x > 0.004f) {
                                {
                                    let _e1790 = su_2;
                                    let _e1793 = sp_2;
                                    r_4 = min(1f, (length(_e1790.yz) / max(_e1793, 0.001f)));
                                    let _e1799 = rp2_;
                                    let _e1801 = r_4;
                                    let _e1802 = r_4;
                                    let _e1804 = r_4;
                                    let _e1806 = r_4;
                                    let _e1808 = k_10;
                                    rp2_ = (_e1799 * mix(1f, (((_e1801 * _e1802) * _e1804) * _e1806), _e1808));
                                }
                            }
                        }
                    }
                }
            }
            let _e1811 = rp2_;
            let _e1814 = qF;
            let _e1817 = qS;
            rx = (_e1811 * (1f - ((1f - _e1814) * (1f - _e1817))));
            let _e1823 = rp2_;
            let _e1826 = dw;
            let _e1834 = hdA;
            let _e1840 = qF;
            let _e1844 = qS;
            rp2_ = (_e1823 * (((smoothstep(0.003f, 0.03f, (_e1826 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1834)))) * (1f - _e1840)) * (1f - _e1844)));
            let _e1848 = rp2_;
            if (_e1848 > 0.0005f) {
                {
                    let _e1851 = tS;
                    let _e1852 = global.uFov;
                    let _e1854 = global.uRes;
                    let _e1857 = rd_10;
                    pg_1 = ((((_e1851 * _e1852) / _e1854.y) / sqrt(max(abs(_e1857.y), 0.08f))) * 0.1f);
                    let _e1867 = global.uTime;
                    tm = (_e1867 - (floor((_e1867 / 600f)) * 600f));
                    let _e1874 = P_14;
                    let _e1878 = global.uGlit;
                    q_19 = ((_e1874.xz * 0.1f) * _e1878.y);
                    let _e1882 = q_19;
                    let _e1884 = (_e1882 * 4f);
                    let _e1885 = tm;
                    let _e1891 = nz2_(vec3<f32>(_e1884.x, _e1884.y, (_e1885 * 0.6f)));
                    let _e1892 = q_19;
                    let _e1894 = (_e1892 * 13f);
                    let _e1895 = tm;
                    let _e1899 = nz2_(vec3<f32>(_e1894.x, _e1894.y, _e1895));
                    wn = vec4<f32>(_e1891.x, _e1891.y, _e1899.x, _e1899.y);
                    let _e1906 = q_19;
                    let _e1908 = wn;
                    let _e1912 = wn;
                    q_19 = (_e1906 + ((0.09f * _e1908.xy) + (0.018f * _e1912.zw)));
                    let _e1921 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1921)));
                    let _e1929 = tS;
                    let _e1930 = global.uFov;
                    let _e1932 = global.uRes;
                    let _e1937 = global.uGlit;
                    p0_ = ((((_e1929 * _e1930) / _e1932.y) * 0.1f) * _e1937.y);
                    let _e1941 = rp2_;
                    let _e1947 = rp2_;
                    a_15 = (sqrt((_e1941 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1947));
                    let _e1952 = rd_10;
                    let _e1954 = rd_10;
                    ka = (min((1f / max((_e1952.y * _e1954.y), 0.0001f)), 150f) - 1f);
                    let _e1968 = rd_10;
                    let _e1970 = rd_10;
                    vd_3 = (_e1968.xz / vec2(max(length(_e1970.xz), 0.0001f)));
                    let _e1981 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1981);
                    let _e1983 = p0_;
                    let _e1984 = global.uGkA;
                    f_5 = (_e1983 * _e1984.x);
                    let _e1990 = f_5;
                    let _e1992 = ka;
                    let _e1993 = pl_2;
                    let _e1995 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e1990 * sqrt((1f + ((_e1992 * _e1993) * _e1995))))));
                    let _e2005 = q_19;
                    let _e2007 = global.uGkA;
                    let _e2010 = global.uGoA;
                    let _e2012 = tm;
                    h_7 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2005) * _e2007.x) - (_e2010.x * _e2012)) + 4.9f));
                    let _e2018 = h_7;
                    let _e2019 = a_15;
                    let _e2020 = f_5;
                    let _e2022 = global.uGlA;
                    let _e2025 = wg;
                    h_7 = (_e2018 * (((_e2019 * _e2020) * _e2022.x) * _e2025.x));
                    let _e2029 = rp;
                    let _e2033 = h_7;
                    rp = (_e2029 + (vec2<f32>(0.7648f, 0.6442f) * _e2033));
                    let _e2036 = rpL;
                    let _e2038 = f_5;
                    let _e2039 = f_5;
                    let _e2042 = global.uGlA;
                    rpL = (_e2036 + ((1f - (_e2038 * _e2039)) * _e2042.x));
                    let _e2049 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2049);
                    let _e2051 = p0_;
                    let _e2052 = global.uGkA;
                    f_5 = (_e2051 * _e2052.y);
                    let _e2058 = f_5;
                    let _e2060 = ka;
                    let _e2061 = pl_2;
                    let _e2063 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2058 * sqrt((1f + ((_e2060 * _e2061) * _e2063))))));
                    let _e2073 = q_19;
                    let _e2075 = global.uGkA;
                    let _e2078 = global.uGoA;
                    let _e2080 = tm;
                    h_7 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2073) * _e2075.y) - (_e2078.y * _e2080)) + 21.7f));
                    let _e2086 = h_7;
                    let _e2087 = a_15;
                    let _e2088 = f_5;
                    let _e2090 = global.uGlA;
                    let _e2093 = wg;
                    h_7 = (_e2086 * (((_e2087 * _e2088) * _e2090.y) * _e2093.y));
                    let _e2097 = rp;
                    let _e2101 = h_7;
                    rp = (_e2097 + (vec2<f32>(-0.9991f, 0.0416f) * _e2101));
                    let _e2104 = rpL;
                    let _e2106 = f_5;
                    let _e2107 = f_5;
                    let _e2110 = global.uGlA;
                    rpL = (_e2104 + ((1f - (_e2106 * _e2107)) * _e2110.y));
                    let _e2117 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2117);
                    let _e2119 = p0_;
                    let _e2120 = global.uGkA;
                    f_5 = (_e2119 * _e2120.z);
                    let _e2126 = f_5;
                    let _e2128 = ka;
                    let _e2129 = pl_2;
                    let _e2131 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2126 * sqrt((1f + ((_e2128 * _e2129) * _e2131))))));
                    let _e2141 = q_19;
                    let _e2143 = global.uGkA;
                    let _e2146 = global.uGoA;
                    let _e2148 = tm;
                    h_7 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2141) * _e2143.z) - (_e2146.z * _e2148)) + 38.5f));
                    let _e2154 = h_7;
                    let _e2155 = a_15;
                    let _e2156 = f_5;
                    let _e2158 = global.uGlA;
                    let _e2161 = wg;
                    h_7 = (_e2154 * (((_e2155 * _e2156) * _e2158.z) * _e2161.z));
                    let _e2165 = rp;
                    let _e2169 = h_7;
                    rp = (_e2165 + (vec2<f32>(0.7087f, -0.7055f) * _e2169));
                    let _e2172 = rpL;
                    let _e2174 = f_5;
                    let _e2175 = f_5;
                    let _e2178 = global.uGlA;
                    rpL = (_e2172 + ((1f - (_e2174 * _e2175)) * _e2178.z));
                    let _e2185 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2185);
                    let _e2187 = p0_;
                    let _e2188 = global.uGkB;
                    f_5 = (_e2187 * _e2188.x);
                    let _e2194 = f_5;
                    let _e2196 = ka;
                    let _e2197 = pl_2;
                    let _e2199 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2194 * sqrt((1f + ((_e2196 * _e2197) * _e2199))))));
                    let _e2209 = q_19;
                    let _e2211 = global.uGkB;
                    let _e2214 = global.uGoB;
                    let _e2216 = tm;
                    h_7 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2209) * _e2211.x) - (_e2214.x * _e2216)) + 55.3f));
                    let _e2222 = h_7;
                    let _e2223 = a_15;
                    let _e2224 = f_5;
                    let _e2226 = global.uGlB;
                    let _e2229 = wg;
                    h_7 = (_e2222 * (((_e2223 * _e2224) * _e2226.x) * _e2229.w));
                    let _e2233 = rp;
                    let _e2237 = h_7;
                    rp = (_e2233 + (vec2<f32>(-0.046f, 0.9989f) * _e2237));
                    let _e2240 = rpL;
                    let _e2242 = f_5;
                    let _e2243 = f_5;
                    let _e2246 = global.uGlB;
                    rpL = (_e2240 + ((1f - (_e2242 * _e2243)) * _e2246.x));
                    let _e2253 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2253);
                    let _e2255 = p0_;
                    let _e2256 = global.uGkB;
                    f_5 = (_e2255 * _e2256.y);
                    let _e2262 = f_5;
                    let _e2264 = ka;
                    let _e2265 = pl_2;
                    let _e2267 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2262 * sqrt((1f + ((_e2264 * _e2265) * _e2267))))));
                    let _e2277 = q_19;
                    let _e2279 = global.uGkB;
                    let _e2282 = global.uGoB;
                    let _e2284 = tm;
                    h_7 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2277) * _e2279.y) - (_e2282.y * _e2284)) + 72.1f));
                    let _e2290 = h_7;
                    let _e2291 = a_15;
                    let _e2292 = f_5;
                    let _e2294 = global.uGlB;
                    let _e2297 = wg;
                    h_7 = (_e2290 * (((_e2291 * _e2292) * _e2294.y) * _e2297.x));
                    let _e2301 = rp;
                    let _e2305 = h_7;
                    rp = (_e2301 + (vec2<f32>(-0.6408f, -0.7677f) * _e2305));
                    let _e2308 = rpL;
                    let _e2310 = f_5;
                    let _e2311 = f_5;
                    let _e2314 = global.uGlB;
                    rpL = (_e2308 + ((1f - (_e2310 * _e2311)) * _e2314.y));
                    let _e2321 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2321);
                    let _e2323 = p0_;
                    let _e2324 = global.uGkB;
                    f_5 = (_e2323 * _e2324.z);
                    let _e2330 = f_5;
                    let _e2332 = ka;
                    let _e2333 = pl_2;
                    let _e2335 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2330 * sqrt((1f + ((_e2332 * _e2333) * _e2335))))));
                    let _e2345 = q_19;
                    let _e2347 = global.uGkB;
                    let _e2350 = global.uGoB;
                    let _e2352 = tm;
                    h_7 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2345) * _e2347.z) - (_e2350.z * _e2352)) + 88.9f));
                    let _e2358 = h_7;
                    let _e2359 = a_15;
                    let _e2360 = f_5;
                    let _e2362 = global.uGlB;
                    let _e2365 = wg;
                    h_7 = (_e2358 * (((_e2359 * _e2360) * _e2362.z) * _e2365.y));
                    let _e2369 = rp;
                    let _e2373 = h_7;
                    rp = (_e2369 + (vec2<f32>(0.9911f, 0.1332f) * _e2373));
                    let _e2376 = rpL;
                    let _e2378 = f_5;
                    let _e2379 = f_5;
                    let _e2382 = global.uGlB;
                    rpL = (_e2376 + ((1f - (_e2378 * _e2379)) * _e2382.z));
                    let _e2386 = rpL;
                    let _e2387 = rp2_;
                    rpL = (_e2386 * (_e2387 / 6f));
                    let _e2391 = n_8;
                    let _e2392 = rp;
                    let _e2395 = rp;
                    n_8 = normalize((_e2391 - (vec3<f32>(_e2392.x, 0f, _e2395.y) * 0.5f)));
                }
            }
            let _e2402 = rpL;
            let _e2403 = rx;
            rpL = (_e2402 + _e2403);
        }
    }
    let _e2405 = global.uTrcN;
    if (_e2405 > 0f) {
        {
            let _e2408 = uv_2;
            let _e2409 = global.uTrcTexel;
            let _e2414 = textureSample(uTrc, uTrc_s, (_e2408 + vec2<f32>(_e2409.x, 0f)));
            let _e2416 = uv_2;
            let _e2417 = global.uTrcTexel;
            let _e2422 = textureSample(uTrc, uTrc_s, (_e2416 - vec2<f32>(_e2417.x, 0f)));
            tx_1 = (_e2414.x - _e2422.x);
            let _e2426 = uv_2;
            let _e2428 = global.uTrcTexel;
            let _e2432 = textureSample(uTrc, uTrc_s, (_e2426 + vec2<f32>(0f, _e2428.y)));
            let _e2434 = uv_2;
            let _e2436 = global.uTrcTexel;
            let _e2440 = textureSample(uTrc, uTrc_s, (_e2434 - vec2<f32>(0f, _e2436.y)));
            tz = (_e2432.x - _e2440.x);
            let _e2444 = n_8;
            let _e2445 = tx_1;
            let _e2447 = tz;
            let _e2449 = global.uTrcN;
            let _e2453 = sp_2;
            n_8 = normalize((_e2444 - ((vec3<f32>(_e2445, 0f, _e2447) * _e2449) * smoothstep(0.02f, 0.2f, _e2453))));
        }
    }
    let _e2458 = flm;
    if (_e2458 > 0f) {
        {
            let _e2461 = global.uSimTexel;
            let _e2463 = global.uDomain;
            c1_1 = (_e2461.x * _e2463.x);
            let _e2467 = P_14;
            y0_ = _e2467.y;
            let _e2470 = P_14;
            let _e2472 = c1_1;
            let _e2476 = y0_;
            let _e2477 = etaAt((_e2470.xz - vec2<f32>(_e2472, 0f)), _e2476);
            let _e2478 = P_14;
            let _e2480 = c1_1;
            let _e2484 = y0_;
            let _e2485 = etaAt((_e2478.xz + vec2<f32>(_e2480, 0f)), _e2484);
            let _e2488 = c1_1;
            let _e2490 = P_14;
            let _e2493 = c1_1;
            let _e2496 = y0_;
            let _e2497 = etaAt((_e2490.xz - vec2<f32>(0f, _e2493)), _e2496);
            let _e2498 = P_14;
            let _e2501 = c1_1;
            let _e2504 = y0_;
            let _e2505 = etaAt((_e2498.xz + vec2<f32>(0f, _e2501)), _e2504);
            nS = normalize(vec3<f32>((_e2477 - _e2485), (2f * _e2488), (_e2497 - _e2505)));
            let _e2510 = tS;
            let _e2511 = global.uFov;
            let _e2513 = global.uRes;
            pm_4 = (((_e2510 * _e2511) / _e2513.y) * 0.1f);
            let _e2519 = sp_2;
            let _e2523 = fsl;
            let _e2524 = fsl;
            vr = clamp(((_e2519 * 0.31622776f) * sqrt((1f + min((_e2523 * _e2524), 9f)))), 0.1f, 6f);
            let _e2535 = vr;
            L_2 = log2(_e2535);
            let _e2538 = L_2;
            j_4 = floor(_e2538);
            let _e2541 = L_2;
            let _e2542 = j_4;
            f_6 = (_e2541 - _e2542);
            let _e2545 = global.uTime;
            tm_1 = ((_e2545 - (floor((_e2545 / 600f)) * 600f)) * 0.31622776f);
            let _e2557 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2557));
            loop {
                let _e2566 = k_11;
                if !((_e2566 < 2i)) {
                    break;
                }
                {
                    let _e2573 = k_11;
                    if (_e2573 == 0i) {
                        let _e2577 = f_6;
                        local_17 = (1f - _e2577);
                    } else {
                        let _e2579 = f_6;
                        local_17 = _e2579;
                    }
                    let _e2581 = local_17;
                    w_3 = _e2581;
                    let _e2583 = P_14;
                    let _e2587 = j_4;
                    let _e2588 = k_11;
                    let _e2592 = tm_1;
                    ys = (((_e2583.y * 0.1f) + (exp2((_e2587 + f32(_e2588))) * _e2592)) / 0.03f);
                    let _e2598 = P_14;
                    xs = (_e2598.xz * 0.1f);
                    let _e2603 = xs;
                    let _e2606 = (_e2603 / vec2(0.006f));
                    let _e2607 = ys;
                    let _e2611 = nz2_(vec3<f32>(_e2606.x, _e2606.y, _e2607));
                    a_16 = _e2611;
                    let _e2613 = xs;
                    let _e2620 = ((_e2613 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2621 = ys;
                    let _e2625 = nz2_(vec3<f32>(_e2620.x, _e2620.y, _e2621));
                    bx_1 = _e2625;
                    let _e2627 = xs;
                    let _e2634 = ((_e2627 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2635 = ys;
                    let _e2639 = nz2_(vec3<f32>(_e2634.x, _e2634.y, _e2635));
                    bz_1 = _e2639;
                    let _e2641 = xs;
                    let _e2644 = (_e2641 / vec2(0.02f));
                    let _e2645 = ys;
                    let _e2651 = nz2_(vec3<f32>(_e2644.x, _e2644.y, (_e2645 * 0.4f)));
                    c_12 = _e2651;
                    let _e2653 = xs;
                    let _e2660 = ((_e2653 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2661 = ys;
                    let _e2667 = nz2_(vec3<f32>(_e2660.x, _e2660.y, (_e2661 * 0.4f)));
                    cx = _e2667;
                    let _e2669 = xs;
                    let _e2676 = ((_e2669 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2677 = ys;
                    let _e2683 = nz2_(vec3<f32>(_e2676.x, _e2676.y, (_e2677 * 0.4f)));
                    cz = _e2683;
                    let _e2685 = gs;
                    let _e2686 = w_3;
                    let _e2687 = ff;
                    let _e2690 = bx_1;
                    let _e2692 = bz_1;
                    let _e2700 = a_16;
                    let _e2709 = cx;
                    let _e2711 = cz;
                    let _e2719 = c_12;
                    gs = (_e2685 + (_e2686 * ((_e2687 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2690.x, _e2692.x)) - vec2(smoothstep(0.38f, 0.62f, _e2700.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2709.x, _e2711.x)) - vec2(smoothstep(0.38f, 0.62f, _e2719.x)))))));
                }
                continuing {
                    let _e2570 = k_11;
                    k_11 = (_e2570 + 1i);
                }
            }
            let _e2728 = n_8;
            let _e2729 = nS;
            let _e2730 = gs;
            let _e2733 = gs;
            let _e2740 = flm;
            n_8 = normalize(mix(_e2728, normalize((_e2729 - (vec3<f32>(_e2730.x, 0f, _e2733.y) * 1.6f))), vec3(_e2740)));
            let _e2744 = nW;
            let _e2745 = nS;
            let _e2746 = flm;
            nW = mix(_e2744, _e2745, vec3(_e2746));
            {
                let _e2749 = n_8;
                let _e2750 = v_2;
                nv_1 = dot(_e2749, _e2750);
                let _e2753 = nv_1;
                if (_e2753 < 0.22f) {
                    let _e2756 = n_8;
                    let _e2757 = v_2;
                    let _e2759 = nv_1;
                    let _e2762 = flm;
                    n_8 = normalize((_e2756 + ((_e2757 * (0.22f - _e2759)) * _e2762)));
                }
            }
            let _e2766 = dw;
            let _e2770 = fsl;
            let _e2771 = fsl;
            let _e2776 = flm;
            dw = (_e2766 * mix(1f, (1f / sqrt((1f + (_e2770 * _e2771)))), _e2776));
        }
    }
    let _e2779 = sp_2;
    let _e2781 = dw;
    Fr = (_e2779 / sqrt((9.81f * max(_e2781, 0.0001f))));
    let _e2790 = Fr;
    let _e2793 = global.uSpdF;
    let _e2794 = sp_2;
    let _e2799 = dw;
    let _e2804 = sp_2;
    let _e2805 = dw;
    let _e2806 = sizeWe(_e2804, _e2805);
    let _e2807 = sizeRough(_e2806);
    rgh = (((smoothstep(0.6f, 2.2f, _e2790) * smoothstep(0.15f, _e2793, _e2794)) * smoothstep(0.002f, 0.01f, _e2799)) * mix(0.15f, 1f, _e2807));
    let _e2811 = global.uFilm;
    let _e2814 = global.uFilm;
    let _e2815 = dw;
    body = smoothstep((_e2811 * 0.25f), _e2814, _e2815);
    let _e2819 = gl_FragCoord_1;
    fc = _e2819.xy;
    let _e2822 = n_8;
    let _e2827 = nW;
    let _e2828 = flm;
    nt = (_e2822 - mix(vec3<f32>(0f, 1f, 0f), _e2827, vec3(_e2828)));
    let _e2833 = nt;
    let _e2835 = global.uCam[0];
    let _e2837 = nt;
    let _e2839 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2833, _e2835), dot(_e2837, _e2839));
    let _e2843 = tilt;
    let _e2845 = global.uRefr;
    let _e2847 = dw;
    let _e2850 = flm;
    let _e2857 = global.uRes;
    let _e2860 = global.uFov;
    let _e2861 = tS;
    off = clamp(((((-(_e2843) * _e2845) * max(min(_e2847, 1.3f), ((_e2850 * 0.006f) / 0.1f))) * _e2857.y) / vec2((_e2860 * _e2861))), vec2(-40f), vec2(40f));
    let _e2871 = fc;
    let _e2872 = off;
    let _e2877 = global.uRes;
    let _e2884 = textureLoad(uG, clamp(vec2<i32>((_e2871 + _e2872)), vec2(0i), (vec2<i32>(_e2877) - vec2(1i))), 0i);
    g_5 = _e2884;
    let _e2886 = g_5;
    let _e2888 = tS;
    if (_e2886.w < _e2888) {
        {
            let _e2890 = fc;
            let _e2893 = textureLoad(uG, vec2<i32>(_e2890), 0i);
            g_5 = _e2893;
            off = vec2(0f);
        }
    }
    let _e2896 = global.uRipN;
    let _e2899 = dw;
    let _e2903 = global.uCau;
    if (((_e2896 > 0f) && (_e2899 > 0.02f)) && (_e2903 <= 0f)) {
        {
            let _e2907 = global.uRipT;
            e_7 = (_e2907 * 1.5f);
            let _e2911 = uv_2;
            let _e2912 = global.uSunD;
            let _e2914 = global.uSunD;
            let _e2920 = dw;
            let _e2922 = global.uDomain;
            ul = (_e2911 + ((((_e2912.xz / vec2(_e2914.y)) * 0.7f) * _e2920) / _e2922));
            let _e2926 = ul;
            let _e2927 = textureSample(uRip, uRip_s, _e2926);
            hh = _e2927.x;
            let _e2930 = ul;
            let _e2931 = e_7;
            let _e2936 = textureSample(uRip, uRip_s, (_e2930 + vec2<f32>(_e2931.x, 0f)));
            let _e2938 = ul;
            let _e2939 = e_7;
            let _e2944 = textureSample(uRip, uRip_s, (_e2938 - vec2<f32>(_e2939.x, 0f)));
            let _e2947 = ul;
            let _e2949 = e_7;
            let _e2953 = textureSample(uRip, uRip_s, (_e2947 + vec2<f32>(0f, _e2949.y)));
            let _e2956 = ul;
            let _e2958 = e_7;
            let _e2962 = textureSample(uRip, uRip_s, (_e2956 - vec2<f32>(0f, _e2958.y)));
            let _e2966 = hh;
            let _e2969 = e_7;
            let _e2971 = global.uDomain;
            lp = (((((_e2936.x + _e2944.x) + _e2953.x) + _e2962.x) - (4f * _e2966)) / pow((_e2969.x * _e2971.x), 2f));
            let _e2978 = g_5;
            let _e2984 = dw;
            let _e2986 = lp;
            let _e2999 = (_e2978.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2984) * _e2986) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e2999.x;
            g_5.y = _e2999.y;
            g_5.z = _e2999.z;
        }
    }
    let _e3006 = g_5;
    let _e3008 = tS;
    let _e3011 = global.uPathMax;
    let _e3013 = body;
    path = (clamp((_e3006.w - _e3008), 0f, _e3011) * _e3013);
    let _e3016 = fc;
    let _e3019 = textureLoad(uG, vec2<i32>(_e3016), 0i);
    let _e3021 = tS;
    path0_ = max((_e3019.w - _e3021), 0f);
    let _e3026 = P_14;
    let _e3027 = global.uCine;
    let _e3030 = global.uCine;
    Psw = (_e3026 + vec3<f32>(_e3027.z, 0f, _e3030.w));
    let _e3035 = global.uLt2_;
    if (_e3035.w > 0.5f) {
        let _e3039 = P_14;
        let _e3040 = sSun(_e3039);
        local_18 = _e3040;
    } else {
        local_18 = 0f;
    }
    let _e3043 = local_18;
    sh0_ = _e3043;
    let _e3045 = global.uLt2_;
    if (_e3045.w > 0.5f) {
        let _e3049 = sh0_;
        local_19 = _e3049;
    } else {
        local_19 = 1f;
    }
    let _e3052 = local_19;
    let _e3053 = Psw;
    let _e3054 = sShade(_e3053);
    sh_1 = (_e3052 * _e3054);
    let _e3057 = global.uLt2_;
    if (_e3057.w > 0.5f) {
        let _e3065 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3068 = P_14;
        let _e3070 = sVis2_(_e3068.xz);
        gAmb = (_e3065 * mix(0.2f, 1f, _e3070.y));
    }
    let _e3074 = gAmb;
    let _e3075 = global.uAmbT;
    let _e3077 = global.uLt;
    ambW = ((_e3074 * _e3075) * _e3077.y);
    let _e3081 = global.uSunT;
    let _e3083 = global.uLt;
    let _e3086 = gSun;
    sunW = (((SUN0_ * _e3081) * _e3083.x) * _e3086);
    let _e3089 = sh_1;
    shF = _e3089;
    let _e3091 = foamy;
    let _e3092 = fc2_;
    let _e3096 = global.uLt2_;
    if ((max(_e3091, _e3092) > 0.02f) && (_e3096.w > 0.5f)) {
        {
            let _e3101 = global.uWeb4_;
            let _e3104 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3101.y, 0f, _e3104.y);
            let _e3108 = global.uWeb4_;
            let _e3111 = global.uWeb4_;
            b2_ = vec3<f32>(_e3108.y, 0f, -(_e3111.y));
            let _e3117 = sh_1;
            let _e3118 = sh0_;
            let _e3119 = Psw;
            let _e3120 = b1_1;
            let _e3122 = sShade((_e3119 + _e3120));
            let _e3123 = Psw;
            let _e3124 = b1_1;
            let _e3126 = sShade((_e3123 - _e3124));
            let _e3128 = Psw;
            let _e3129 = b2_;
            let _e3131 = sShade((_e3128 + _e3129));
            let _e3133 = Psw;
            let _e3134 = b2_;
            let _e3136 = sShade((_e3133 - _e3134));
            shF = (0.2f * (_e3117 + (_e3118 * (((_e3122 + _e3126) + _e3131) + _e3136))));
        }
    } else {
        let _e3141 = foamy;
        let _e3142 = fc2_;
        if (max(_e3141, _e3142) > 0.02f) {
            {
                let _e3146 = global.uWeb4_;
                let _e3149 = global.uDomain;
                bs = (vec2(_e3146.y) / _e3149);
                let _e3153 = sh_1;
                let _e3155 = P_14;
                let _e3156 = sShade(_e3155);
                shF = (0.2f * (_e3153 + (4f * _e3156)));
            }
        }
    }
    let _e3160 = global.uCau;
    let _e3163 = global.uGlit;
    let _e3168 = sh_1;
    let _e3172 = dw;
    let _e3178 = foamy;
    let _e3179 = fc2_;
    if (((((_e3160 > 0f) && (_e3163.x > 0f)) && (_e3168 > 0.02f)) && ((_e3172 * 0.1f) > 0.006f)) && (max(_e3178, _e3179) < 0.8f)) {
        {
            let _e3184 = rd_10;
            let _e3186 = global.uCam[0];
            let _e3187 = off;
            let _e3191 = global.uCam[1];
            let _e3192 = off;
            let _e3196 = global.uFov;
            let _e3198 = global.uRes;
            rb = normalize((_e3184 + ((((_e3186 * _e3187.x) + (_e3191 * _e3192.y)) * _e3196) / vec3(_e3198.y))));
            let _e3205 = global.uEye;
            let _e3206 = rb;
            let _e3207 = g_5;
            Pb = (_e3205 + (_e3206 * _e3207.w));
            let _e3212 = P_14;
            let _e3214 = Pb;
            D_3 = clamp((_e3212.y - _e3214.y), 0f, 3f);
            let _e3221 = global.uSunD;
            sx = length(_e3221.xz);
            let _e3225 = sx;
            sw = (_e3225 / 1.33f);
            let _e3229 = Pb;
            let _e3231 = global.uSunD;
            let _e3233 = sx;
            let _e3238 = D_3;
            let _e3240 = sw;
            let _e3243 = sw;
            let _e3244 = sw;
            xs_1 = (_e3229.xz + ((((_e3231.xz / vec2(max(_e3233, 0.001f))) * _e3238) * _e3240) / vec2(sqrt((1f - (_e3243 * _e3244))))));
            let _e3253 = D_3;
            cD = ((0.25f * _e3253) * 0.1f);
            let _e3258 = global.uTime;
            tm_2 = (_e3258 - (floor((_e3258 / 600f)) * 600f));
            let _e3266 = global.uCauS;
            let _e3268 = rp2_;
            a_17 = ((0.5f * _e3266) * sqrt((_e3268 / 3f)));
            let _e3274 = cD;
            let _e3275 = global.uGlit;
            cG = (_e3274 * _e3275.y);
            let _e3279 = xs_1;
            let _e3282 = global.uGlit;
            q_20 = ((_e3279 * 0.1f) * _e3282.y);
            let _e3286 = q_20;
            let _e3288 = (_e3286 * 4f);
            let _e3289 = tm_2;
            let _e3295 = nz2_(vec3<f32>(_e3288.x, _e3288.y, (_e3289 * 0.6f)));
            let _e3296 = q_20;
            let _e3298 = (_e3296 * 13f);
            let _e3299 = tm_2;
            let _e3303 = nz2_(vec3<f32>(_e3298.x, _e3298.y, _e3299));
            wn_1 = vec4<f32>(_e3295.x, _e3295.y, _e3303.x, _e3303.y);
            let _e3310 = q_20;
            let _e3312 = wn_1;
            let _e3316 = wn_1;
            q_20 = (_e3310 + ((0.09f * _e3312.xy) + (0.018f * _e3316.zw)));
            let _e3325 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3325)));
            let _e3357 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3357);
            let _e3364 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3364);
            let _e3367 = g_5;
            let _e3369 = global.uFov;
            let _e3371 = global.uRes;
            let _e3376 = global.uGlit;
            let _e3379 = rd_10;
            pb = (((((_e3367.w * _e3369) / _e3371.y) * 0.1f) * _e3376.y) / sqrt(max(abs(_e3379.y), 0.1f)));
            let _e3387 = a_17;
            let _e3388 = global.uGlA;
            let _e3390 = wg_1;
            let _e3396 = pb;
            let _e3397 = kA;
            hA = (((_e3387 * _e3388) * _e3390.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3396 * _e3397))));
            let _e3406 = a_17;
            let _e3407 = global.uGlB;
            let _e3409 = wg_1;
            let _e3411 = wg_1;
            let _e3413 = wg_1;
            let _e3420 = pb;
            let _e3421 = kB;
            hB = (((_e3406 * _e3407) * vec3<f32>(_e3409.w, _e3411.x, _e3413.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3420 * _e3421))));
            let _e3430 = cG;
            let _e3431 = hA;
            cA = (_e3430 * _e3431);
            let _e3434 = cG;
            let _e3435 = hB;
            cB = (_e3434 * _e3435);
            {
                let _e3438 = kA;
                mA = _e3438;
                let _e3440 = kB;
                mB = _e3440;
                let _e3442 = cA;
                let _e3443 = mA;
                cA = (_e3442 * _e3443);
                let _e3445 = cB;
                let _e3446 = mB;
                cB = (_e3445 * _e3446);
            }
            let _e3448 = hA;
            let _e3450 = cA;
            let _e3451 = cA;
            hA = (_e3448 / (vec3(1f) + (_e3450 * _e3451)));
            let _e3456 = hB;
            let _e3458 = cB;
            let _e3459 = cB;
            hB = (_e3456 / (vec3(1f) + (_e3458 * _e3459)));
            let _e3464 = cA;
            let _e3466 = cA;
            let _e3467 = cA;
            cA = (_e3464 / (vec3(1f) + (_e3466 * _e3467)));
            let _e3472 = cB;
            let _e3474 = cB;
            let _e3475 = cB;
            cB = (_e3472 / (vec3(1f) + (_e3474 * _e3475)));
            let _e3484 = global.uGoA;
            let _e3485 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3484 * _e3485));
            let _e3493 = global.uGoB;
            let _e3494 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3493 * _e3494));
            let _e3498 = kA;
            let _e3499 = XA;
            let _e3500 = q_20;
            let _e3503 = ZA;
            let _e3504 = q_20;
            let _e3509 = oA;
            pA = ((_e3498 * ((_e3499 * _e3500.x) + (_e3503 * _e3504.y))) + _e3509);
            let _e3512 = kB;
            let _e3513 = XB;
            let _e3514 = q_20;
            let _e3517 = ZB;
            let _e3518 = q_20;
            let _e3523 = oB;
            pB = ((_e3512 * ((_e3513 * _e3514.x) + (_e3517 * _e3518.y))) + _e3523);
            let _e3526 = pA;
            gA = cos(_e3526);
            let _e3529 = pB;
            gB = cos(_e3529);
            let _e3532 = gA;
            let _e3533 = hA;
            gA = (_e3532 * _e3533);
            let _e3535 = gB;
            let _e3536 = hB;
            gB = (_e3535 * _e3536);
            let _e3538 = cG;
            let _e3540 = XA;
            let _e3541 = gA;
            let _e3543 = XB;
            let _e3544 = gB;
            let _e3547 = ZA;
            let _e3548 = gA;
            let _e3550 = ZB;
            let _e3551 = gB;
            dq_2 = (-(_e3538) * vec2<f32>((dot(_e3540, _e3541) + dot(_e3543, _e3544)), (dot(_e3547, _e3548) + dot(_e3550, _e3551))));
            let _e3557 = q_20;
            let _e3558 = dq_2;
            q_20 = (_e3557 + _e3558);
            let _e3560 = pA;
            let _e3561 = kA;
            let _e3562 = XA;
            let _e3563 = dq_2;
            let _e3566 = ZA;
            let _e3567 = dq_2;
            pA = (_e3560 + (_e3561 * ((_e3562 * _e3563.x) + (_e3566 * _e3567.y))));
            let _e3573 = pB;
            let _e3574 = kB;
            let _e3575 = XB;
            let _e3576 = dq_2;
            let _e3579 = ZB;
            let _e3580 = dq_2;
            pB = (_e3573 + (_e3574 * ((_e3575 * _e3576.x) + (_e3579 * _e3580.y))));
            {
                let _e3586 = pA;
                nA = sin(_e3586);
                let _e3589 = pB;
                nB = sin(_e3589);
                let _e3592 = cA;
                let _e3593 = nA;
                cA = (_e3592 * -(_e3593));
                let _e3596 = cB;
                let _e3597 = nB;
                cB = (_e3596 * -(_e3597));
            }
            let _e3600 = XA;
            let _e3601 = XA;
            let _e3603 = cA;
            let _e3605 = XB;
            let _e3606 = XB;
            let _e3608 = cB;
            let _e3611 = ZA;
            let _e3612 = ZA;
            let _e3614 = cA;
            let _e3616 = ZB;
            let _e3617 = ZB;
            let _e3619 = cB;
            let _e3622 = XA;
            let _e3623 = ZA;
            let _e3625 = cA;
            let _e3627 = XB;
            let _e3628 = ZB;
            let _e3630 = cB;
            J_2 = vec3<f32>((dot((_e3600 * _e3601), _e3603) + dot((_e3605 * _e3606), _e3608)), (dot((_e3611 * _e3612), _e3614) + dot((_e3616 * _e3617), _e3619)), (dot((_e3622 * _e3623), _e3625) + dot((_e3627 * _e3628), _e3630)));
            let _e3635 = global.uRipN;
            if (_e3635 > 0f) {
                {
                    let _e3638 = global.uRipT;
                    e_8 = (_e3638 * 1.5f);
                    let _e3642 = xs_1;
                    let _e3643 = global.uDomain;
                    ul_1 = (_e3642 / _e3643);
                    let _e3646 = ul_1;
                    let _e3647 = textureSample(uRip, uRip_s, _e3646);
                    hh_1 = _e3647.x;
                    let _e3650 = J_2;
                    let _e3653 = D_3;
                    let _e3655 = global.uRipN;
                    let _e3657 = ul_1;
                    let _e3658 = e_8;
                    let _e3663 = textureSample(uRip, uRip_s, (_e3657 + vec2<f32>(_e3658.x, 0f)));
                    let _e3665 = ul_1;
                    let _e3666 = e_8;
                    let _e3671 = textureSample(uRip, uRip_s, (_e3665 - vec2<f32>(_e3666.x, 0f)));
                    let _e3674 = ul_1;
                    let _e3676 = e_8;
                    let _e3680 = textureSample(uRip, uRip_s, (_e3674 + vec2<f32>(0f, _e3676.y)));
                    let _e3683 = ul_1;
                    let _e3685 = e_8;
                    let _e3689 = textureSample(uRip, uRip_s, (_e3683 - vec2<f32>(0f, _e3685.y)));
                    let _e3693 = hh_1;
                    let _e3697 = e_8;
                    let _e3699 = global.uDomain;
                    let _e3706 = (_e3650.xy + vec2(((((0.125f * _e3653) * _e3655) * ((((_e3663.x + _e3671.x) + _e3680.x) + _e3689.x) - (4f * _e3693))) / pow((_e3697.x * _e3699.x), 2f))));
                    J_2.x = _e3706.x;
                    J_2.y = _e3706.y;
                }
            }
            let _e3711 = hdA;
            if (_e3711 > 0.004f) {
                {
                    let _e3716 = xs_1;
                    let _e3717 = g_5;
                    let _e3719 = global.uFov;
                    let _e3721 = global.uRes;
                    let _e3727 = D_3;
                    let _e3729 = heldW(_e3716, ((_e3717.w * _e3719) / _e3721.y), vec2(1f), (0.25f * _e3727), (&hA_1), (&hJ));
                    let _e3730 = J_2;
                    let _e3731 = hJ;
                    let _e3733 = hJ;
                    let _e3734 = hJ;
                    J_2 = (_e3730 + (_e3731 / vec3((1f + dot(_e3733, _e3734)))));
                }
            }
            let _e3742 = J_2;
            let _e3746 = J_2;
            let _e3750 = J_2;
            let _e3752 = J_2;
            I = clamp((1f / max(abs((((1f + _e3742.x) * (1f + _e3746.y)) - (_e3750.z * _e3752.z))), 0.2f)), 0.35f, 4f);
            let _e3764 = sunW;
            let _e3766 = global.uSunD;
            sS = (_e3764.y * _e3766.y);
            let _e3770 = g_5;
            let _e3773 = I;
            let _e3774 = global.uCau;
            let _e3775 = sS;
            let _e3777 = sS;
            let _e3778 = ambW;
            let _e3782 = sh_1;
            let _e3785 = D_3;
            let _e3794 = foamy;
            let _e3795 = fc2_;
            let _e3801 = (_e3770.xyz * mix(1f, _e3773, (((((_e3774 * _e3775) / (_e3777 + _e3778.y)) * _e3782) * exp(((-0.6f * _e3785) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3794, _e3795))))));
            g_5.x = _e3801.x;
            g_5.y = _e3801.y;
            g_5.z = _e3801.z;
        }
    }
    let _e3808 = global.uWatS;
    let _e3811 = global.uSigK;
    let _e3813 = path;
    trans = exp(((-((WSG0_ * _e3808)) * _e3811) * _e3813));
    let _e3817 = global.uMudC;
    if (_e3817.w > 0f) {
        let _e3822 = uv_2;
        let _e3823 = textureSample(uTrc, uTrc_s, _e3822);
        local_20 = ((20f * _e3823.z) * 0.1f);
    } else {
        local_20 = 0f;
    }
    let _e3830 = local_20;
    mdZ = _e3830;
    let _e3834 = mdZ;
    if (_e3834 > 0.02f) {
        {
            let _e3838 = mdZ;
            let _e3840 = path;
            mdA = (1f - exp((-(_e3838) * _e3840)));
            let _e3844 = trans;
            let _e3845 = mdZ;
            let _e3848 = path;
            let _e3851 = dw;
            trans = (_e3844 * exp(((-(_e3845) * ((0.8f * _e3848) + (0.5f * _e3851))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3862 = sh_1;
    shW = _e3862;
    let _e3864 = path;
    if ((_e3864 * 0.1f) > 0.06f) {
        {
            let _e3869 = rd_10;
            let _e3876 = path;
            let _e3878 = global.uWatS;
            let _e3881 = global.uSigK;
            rw = (refract(_e3869, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3876, (1.5f / (length((WSG0_ * _e3878)) * _e3881))));
            let _e3887 = shW;
            shW = (_e3887 * 0.34f);
            loop {
                let _e3892 = k_12;
                if !((_e3892 < 4i)) {
                    break;
                }
                {
                    let _e3899 = P_14;
                    let _e3900 = rw;
                    let _e3902 = k_12;
                    q_21 = (_e3899 + (_e3900 * (0.3f * f32(_e3902))));
                    let _e3908 = q_21;
                    let _e3909 = global.uCine;
                    let _e3912 = global.uCine;
                    qs = (_e3908 + vec3<f32>(_e3909.z, 0f, _e3912.w));
                    let _e3917 = shW;
                    let _e3920 = k_12;
                    let _e3926 = global.uLt2_;
                    if (_e3926.w > 0.5f) {
                        let _e3930 = q_21;
                        let _e3931 = sSun1_(_e3930);
                        local_21 = _e3931;
                    } else {
                        local_21 = 1f;
                    }
                    let _e3934 = local_21;
                    let _e3936 = qs;
                    let _e3937 = sShade(_e3936);
                    shW = (_e3917 + ((((0.4f - (0.06f * f32(_e3920))) - 0.06f) * _e3934) * _e3937));
                }
                continuing {
                    let _e3896 = k_12;
                    k_12 = (_e3896 + 1i);
                }
            }
            let _e3940 = sh_1;
            let _e3941 = shW;
            let _e3944 = path;
            shW = mix(_e3940, _e3941, smoothstep(0.06f, 0.2f, (_e3944 * 0.1f)));
        }
    }
    let _e3949 = global.uWatC;
    let _e3951 = ambW;
    let _e3954 = sunW;
    let _e3955 = shW;
    let _e3962 = global.uWatS;
    let _e3966 = global.uSigK;
    let _e3970 = path;
    scat = (((WSC0_ * _e3949) * ((_e3951 * 0.6f) + ((_e3954 * _e3955) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3962))) * _e3966) * 0.6f) * _e3970))));
    let _e3976 = scat;
    let _e3978 = mdA;
    let _e3981 = mdA;
    let _e3982 = global.uMudC;
    let _e3985 = ambW;
    let _e3988 = sunW;
    let _e3989 = shW;
    scat = ((_e3976 * (1f - _e3978)) + ((_e3981 * _e3982.xyz) * ((_e3985 * 0.6f) + ((_e3988 * _e3989) * 0.35f))));
    let _e3996 = g_5;
    let _e3998 = trans;
    let _e4000 = global.uWatS;
    let _e4003 = global.uSigK;
    let _e4005 = dw;
    let _e4007 = body;
    bed = ((_e3996.xyz * _e3998) * exp((((-((WSG0_ * _e4000)) * _e4003) * _e4005) * _e4007)));
    let _e4012 = bed;
    let _e4013 = scat;
    refr = (_e4012 + _e4013);
    let _e4016 = uvF;
    let _e4017 = textureSample(uAir, uAir_s, _e4016);
    aT = _e4017;
    let _e4019 = aT;
    let _e4021 = aT;
    aR = clamp((_e4019.w / max(_e4021.x, 0.02f)), 0f, 4f);
    let _e4031 = aT;
    let _e4033 = aT;
    let _e4035 = fU;
    let _e4038 = flA;
    aT.x = mix(_e4031.x, min(_e4033.x, _e4035.x), _e4038);
    let _e4040 = aT;
    let _e4044 = dw;
    let _e4048 = flT;
    air = ((_e4040.x * smoothstep(0.003f, 0.012f, _e4044)) * (1f - _e4048));
    let _e4052 = global.uAirP;
    if (_e4052 > 1.5f) {
        let _e4055 = aT;
        let _e4057 = dw;
        let _e4059 = aR;
        local_22 = ((_e4055.z * _e4057) * _e4059);
    } else {
        let _e4061 = global.uAirD;
        let _e4062 = global.uAirP;
        let _e4063 = aT;
        let _e4066 = dw;
        let _e4071 = aT;
        local_22 = max(_e4061, (((_e4062 * _e4063.y) * min(_e4066, 6f)) * clamp((1f + log(max(_e4071.x, 0.001f))), 0f, 1f)));
    }
    let _e4083 = local_22;
    aDp = _e4083;
    let _e4085 = global.uAirS;
    let _e4086 = air;
    let _e4088 = global.uAirP;
    if (_e4088 > 1.5f) {
        let _e4091 = aDp;
        local_23 = _e4091;
    } else {
        let _e4092 = dw;
        let _e4093 = aDp;
        local_23 = min(_e4092, _e4093);
    }
    let _e4096 = local_23;
    let _e4101 = swell;
    let _e4104 = global.uSwellS;
    let _e4107 = air;
    tauA = (((_e4085 * _e4086) * _e4096) * mix(1f, (0.25f + (1.5f * _e4101)), (_e4104 * smoothstep(0.2f, 0.6f, _e4107))));
    let _e4114 = tauA;
    wA = (1f - exp(-(_e4114)));
    let _e4123 = ambW;
    let _e4126 = sunW;
    let _e4127 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4123 * 1.1f) + ((_e4126 * mix(_e4127, 1f, 0.6f)) * 0.2f)));
    let _e4137 = global.uWeb3_;
    if (_e4137.y > 1.5f) {
        let _e4141 = global.uWhS;
        local_24 = _e4141;
    } else {
        local_24 = vec3(1f);
    }
    let _e4145 = local_24;
    wLs = _e4145;
    let _e4147 = global.uWeb3_;
    if (_e4147.y > 1.5f) {
        let _e4151 = global.uWhA;
        local_25 = _e4151;
    } else {
        local_25 = vec3(1f);
    }
    let _e4155 = local_25;
    wLa = _e4155;
    let _e4161 = wLa;
    let _e4162 = ambW;
    let _e4166 = wLs;
    let _e4167 = sunW;
    let _e4169 = shF;
    let _e4173 = n_8;
    let _e4174 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4161 * _e4162) * 1.25f) + (((_e4166 * _e4167) * _e4169) * (0.12f + (0.3f * max(dot(_e4173, _e4174), 0f))))));
    let _e4184 = global.uCine;
    let _e4186 = rd_10;
    let _e4187 = global.uSunD;
    bkL = (_e4184.x * pow(clamp(((dot(_e4186, _e4187) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4200 = whiteA;
    let _e4205 = wLs;
    let _e4207 = sunW;
    let _e4209 = shF;
    let _e4213 = bkL;
    whiteA = (_e4200 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4205) * _e4207) * _e4209) * 0.3f) * _e4213));
    let _e4216 = milk;
    let _e4221 = sunW;
    let _e4223 = sh_1;
    let _e4227 = bkL;
    milk = (_e4216 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4221) * _e4223) * 0.2f) * _e4227));
    let _e4230 = global.uAirS;
    if (_e4230 > 0f) {
        {
            let _e4237 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4237));
            let _e4242 = global.uAirG;
            let _e4244 = tauA;
            tauT = ((1f - _e4242) * _e4244);
            let _e4247 = global.uAirG;
            if (_e4247 > 0f) {
                let _e4251 = tauT;
                let _e4255 = tauT;
                local_26 = ((3f * _e4251) / (4f + (3f * _e4255)));
            } else {
                let _e4259 = wA;
                let _e4260 = global.uAirCap;
                local_26 = min(_e4259, _e4260);
            }
            let _e4263 = local_26;
            Rb = _e4263;
            let _e4265 = global.uWeb3_;
            let _e4269 = Rb;
            if ((_e4265.y > 0f) && (_e4269 > 0.1f)) {
                {
                    let _e4273 = tS;
                    let _e4274 = global.uFov;
                    let _e4276 = global.uRes;
                    let _e4279 = global.uChurnS;
                    pc_1 = (((_e4273 * _e4274) / _e4276.y) * _e4279);
                    let _e4285 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4285 * 1.7f)));
                    let _e4294 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4294));
                    let _e4299 = Pf;
                    let _e4300 = global.uChurnS;
                    let _e4303 = ((_e4299 * _e4300) * 1.7f);
                    let _e4304 = global.uTime;
                    let _e4310 = nz3_(vec3<f32>(_e4303.x, _e4303.y, (_e4304 * 1.9f)));
                    let _e4311 = f1_1;
                    c1_2 = mix(0.5f, _e4310, _e4311);
                    let _e4315 = Pf;
                    let _e4316 = global.uChurnS;
                    let _e4319 = ((_e4315 * _e4316) * 6f);
                    let _e4320 = global.uTime;
                    let _e4326 = nz3_(vec3<f32>(_e4319.x, _e4319.y, (_e4320 * 2.6f)));
                    let _e4327 = f2_1;
                    c2_ = mix(0.5f, _e4326, _e4327);
                    let _e4330 = whiteA;
                    let _e4332 = global.uChG;
                    let _e4335 = c1_2;
                    let _e4339 = c2_;
                    let _e4345 = c2_;
                    let _e4348 = f2_1;
                    let _e4354 = Rb;
                    whiteA = (_e4330 * mix(1f, (_e4332 * (((0.2f + (0.6f * _e4335)) * (0.5f + _e4339)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4345)) * _e4348))), smoothstep(0.1f, 0.35f, _e4354)));
                }
            }
            let _e4358 = Rb;
            let _e4359 = tx_2;
            let _e4363 = Rb;
            wB = min((_e4358 * mix(_e4359, 1f, smoothstep(0.3f, 0.6f, _e4363))), 1f);
            let _e4370 = bed;
            let _e4372 = wB;
            bed = (_e4370 * (1f - _e4372));
            let _e4380 = global.uWeb3_;
            if (_e4380.y > 1.5f) {
                {
                    let _e4384 = global.uWatS;
                    let _e4389 = dw;
                    e3_ = exp((-((WSG0_ * _e4384)) * min(6.4999995f, (2f * _e4389))));
                    let _e4395 = e3_;
                    let _e4397 = e3_;
                    wT = (_e4395 * (0.9f / max(dot(_e4397, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4407 = refr;
            let _e4408 = whiteA;
            let _e4409 = whiteA;
            let _e4410 = wT;
            let _e4412 = global.uWeb3_;
            let _e4418 = whiteA;
            let _e4421 = Rb;
            let _e4425 = wB;
            refr = mix(_e4407, mix(mix(_e4408, (_e4409 * _e4410), vec3(min(_e4412.y, 1f))), _e4418, vec3(smoothstep(0.55f, 0.8f, _e4421))), vec3(_e4425));
        }
    } else {
        {
            let _e4428 = refr;
            let _e4429 = milk;
            let _e4430 = air;
            refr = mix(_e4428, _e4429, vec3(min((_e4430 * 0.55f), 0.6f)));
            let _e4437 = bed;
            let _e4439 = air;
            bed = (_e4437 * (1f - min((_e4439 * 0.55f), 0.6f)));
        }
    }
    let _e4446 = rd_10;
    let _e4447 = n_8;
    rr_1 = reflect(_e4446, _e4447);
    let _e4452 = global.uMirN;
    if (_e4452 > 0f) {
        {
            let _e4455 = rr_1;
            up_1 = max(_e4455.y, 0f);
            let _e4461 = up_1;
            let _e4462 = up_1;
            let _e4466 = rp2_;
            let _e4467 = rpL;
            let _e4473 = global.uMirN;
            let _e4475 = flm;
            let _e4481 = fsl;
            kN = mix(1f, (_e4461 / ((_e4462 + 0.004f) + (0.16f * sqrt((_e4466 + _e4467))))), ((_e4473 * (1f - _e4475)) * (1f - smoothstep(0.5f, 1f, _e4481))));
        }
    }
    let _e4487 = rr_1;
    rr_1.y = abs(_e4487.y);
    let _e4490 = global.uLt2_;
    if (_e4490.w > 0.5f) {
        let _e4496 = rgh;
        gSkyR = (0.006f + (0.3f * _e4496));
    }
    gSkyBlur = 1f;
    let _e4500 = v_2;
    let _e4501 = n_8;
    let _e4506 = schlick(max(dot(_e4500, _e4501), 0f), 0.02f);
    let _e4508 = global.uAirF;
    let _e4511 = air;
    Fq = min(_e4506, mix(1f, _e4508, smoothstep(0.25f, 0.7f, _e4511)));
    let _e4521 = global.uSsr;
    let _e4524 = flm;
    let _e4528 = Fq;
    if (((_e4521 > 0f) && (_e4524 < 0.5f)) && (_e4528 > 0.035f)) {
        {
            let _e4533 = global.uBankR;
            d_11 = (0.45f * _e4533);
            let _e4538 = global.uRes;
            let _e4540 = global.uFov;
            sK = (_e4538.y / _e4540);
            let _e4546 = P_14;
            let _e4547 = sView(_e4546);
            e0_2 = _e4547;
            let _e4549 = rr_1;
            let _e4551 = global.uCam[0];
            let _e4553 = rr_1;
            let _e4555 = global.uCam[1];
            let _e4557 = rr_1;
            let _e4559 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4549, _e4551), dot(_e4553, _e4555), dot(_e4557, _e4559));
            let _e4564 = global.uRes;
            sH = (0.5f * _e4564);
            loop {
                let _e4569 = k_13;
                if !((_e4569 < 12i)) {
                    break;
                }
                {
                    let _e4576 = e0_2;
                    let _e4577 = e1_;
                    let _e4578 = d_11;
                    q_22 = (_e4576 + (_e4577 * _e4578));
                    let _e4582 = q_22;
                    if (_e4582.z <= 0f) {
                        break;
                    }
                    let _e4586 = sH;
                    let _e4587 = q_22;
                    let _e4589 = sK;
                    let _e4590 = q_22;
                    sc = (_e4586 + (_e4587.xy * (_e4589 / _e4590.z)));
                    let _e4596 = sc;
                    let _e4601 = sc;
                    let _e4602 = global.uRes;
                    if (any((_e4596 < vec2(0f))) || any((_e4601 >= _e4602))) {
                        break;
                    }
                    let _e4606 = sc;
                    let _e4609 = textureLoad(uG, vec2<i32>(_e4606), 0i);
                    gb = _e4609;
                    let _e4611 = q_22;
                    let _e4613 = gb;
                    gp = (length(_e4611) - _e4613.w);
                    let _e4617 = gb;
                    let _e4621 = gp;
                    let _e4625 = gp;
                    let _e4627 = d_11;
                    if (((_e4617.w > 0f) && (_e4621 > 0f)) && (_e4625 < (0.5f * _e4627))) {
                        {
                            let _e4631 = d_11;
                            a_18 = (_e4631 / 1.45f);
                            let _e4635 = d_11;
                            b_10 = _e4635;
                            r_5 = 0i;
                            loop {
                                let _e4639 = r_5;
                                if !((_e4639 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4647 = a_18;
                                    let _e4648 = b_10;
                                    m_2 = (0.5f * (_e4647 + _e4648));
                                    let _e4652 = e0_2;
                                    let _e4653 = e1_;
                                    let _e4654 = m_2;
                                    qm = (_e4652 + (_e4653 * _e4654));
                                    let _e4658 = sH;
                                    let _e4659 = qm;
                                    let _e4661 = sK;
                                    let _e4662 = qm;
                                    sm = (_e4658 + (_e4659.xy * (_e4661 / _e4662.z)));
                                    let _e4668 = sm;
                                    let _e4671 = global.uRes;
                                    let _e4678 = textureLoad(uG, vec2<i32>(clamp(_e4668, vec2(0f), (_e4671 - vec2(1f)))), 0i);
                                    gm = _e4678;
                                    let _e4680 = qm;
                                    let _e4682 = gm;
                                    if (length(_e4680) > _e4682.w) {
                                        {
                                            let _e4685 = m_2;
                                            b_10 = _e4685;
                                            let _e4686 = gm;
                                            gb = _e4686;
                                            let _e4687 = sm;
                                            let _e4690 = global.uRes;
                                            sc = clamp(_e4687, vec2(0f), (_e4690 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4695 = m_2;
                                        a_18 = _e4695;
                                    }
                                }
                                continuing {
                                    let _e4643 = r_5;
                                    r_5 = (_e4643 + 1i);
                                }
                            }
                            let _e4696 = sc;
                            let _e4697 = global.uRes;
                            let _e4698 = sc;
                            let _e4701 = global.uRes;
                            ed = (min(_e4696, (_e4697 - _e4698)) / _e4701);
                            let _e4706 = ed;
                            let _e4708 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4706.x, _e4708.y));
                            let _e4712 = gb;
                            let _e4715 = gb;
                            hc = (_e4712.xyz / vec3((1f + _e4715.y)));
                            let _e4722 = gb;
                            ws = (1f / (1f + _e4722.y));
                            r_6 = 0i;
                            loop {
                                let _e4729 = r_6;
                                if !((_e4729 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4736 = r_6;
                                    if (_e4736 < 2i) {
                                        local_27 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_27 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4746 = local_27;
                                    let _e4747 = r_6;
                                    let _e4750 = r_6;
                                    if ((_e4747 == 0i) || (_e4750 == 2i)) {
                                        local_28 = 1f;
                                    } else {
                                        local_28 = -1f;
                                    }
                                    let _e4757 = local_28;
                                    let _e4763 = d_11;
                                    oq = ((_e4746 * _e4757) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4763 * 0.1f))));
                                    let _e4770 = sc;
                                    let _e4771 = oq;
                                    let _e4775 = global.uRes;
                                    let _e4782 = textureLoad(uG, vec2<i32>(clamp((_e4770 + _e4771), vec2(0f), (_e4775 - vec2(1f)))), 0i);
                                    gq = _e4782;
                                    let _e4785 = gq;
                                    let _e4789 = gq;
                                    wq = (step(0.001f, _e4785.w) / (1f + _e4789.y));
                                    let _e4794 = hc;
                                    let _e4795 = gq;
                                    let _e4797 = wq;
                                    hc = (_e4794 + (_e4795.xyz * _e4797));
                                    let _e4800 = ws;
                                    let _e4801 = wq;
                                    ws = (_e4800 + _e4801);
                                }
                                continuing {
                                    let _e4733 = r_6;
                                    r_6 = (_e4733 + 1i);
                                }
                            }
                            let _e4803 = hc;
                            let _e4804 = ws;
                            hc = (_e4803 / vec3(_e4804));
                            let _e4807 = global.uPvK;
                            if (_e4807 > 0f) {
                                let _e4810 = hc;
                                let _e4811 = sc;
                                let _e4812 = global.uRes;
                                let _e4814 = textureSample(uPv, uPv_s, (_e4811 / _e4812));
                                let _e4816 = global.uPvK;
                                let _e4819 = rr_1;
                                let _e4824 = global.uMirS;
                                let _e4827 = n_8;
                                let _e4830 = n_8;
                                hc = mix(_e4810, _e4814.xyz, vec3(((_e4816 * smoothstep(0.03f, 0.16f, _e4819.y)) * (1f - (_e4824 * smoothstep(0.05f, 0.16f, (length(_e4827.xz) / max(_e4830.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4841 = d_11;
                    d_11 = (_e4841 * 1.45f);
                }
                continuing {
                    let _e4573 = k_13;
                    k_13 = (_e4573 + 1i);
                }
            }
            let _e4844 = hit;
            let _e4847 = rgh;
            let _e4854 = flm;
            let _e4860 = Fq;
            sW = (((_e4844 * (1f - (0.5f * _e4847))) * (1f - smoothstep(0.2f, 0.5f, _e4854))) * smoothstep(0.035f, 0.05f, _e4860));
            let _e4863 = hc;
            hR = _e4863;
        }
    }
    let _e4864 = hR;
    refl = _e4864;
    let _e4866 = sW;
    if (_e4866 < 0.95f) {
        {
            let _e4869 = rr_1;
            let _e4870 = gSkyR;
            let _e4871 = sSky(_e4869, _e4870);
            refl = _e4871;
            let _e4872 = rgh;
            if (_e4872 > 0.004f) {
                let _e4875 = refl;
                let _e4881 = gSkyR;
                let _e4882 = sSky(vec3<f32>(0f, 1f, 0f), _e4881);
                let _e4883 = rr_1;
                let _e4886 = rr_1;
                let _e4890 = gSkyR;
                let _e4891 = sSky(normalize(vec3<f32>(_e4883.x, 0.15f, _e4886.z)), _e4890);
                let _e4894 = rgh;
                refl = mix(_e4875, (0.5f * (_e4882 + _e4891)), vec3((_e4894 * 0.8f)));
            }
            let _e4899 = global.uMirC;
            if (_e4899 > 0f) {
                let _e4902 = refl;
                let _e4905 = flm;
                let _e4907 = refl;
                let _e4914 = global.uMirC;
                refl = (_e4902 / vec3((1f + (((1f - _e4905) * dot(_e4907, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4914))));
            }
            {
                let _e4921 = P_14;
                qh = _e4921;
                loop {
                    let _e4925 = k_14;
                    if !((_e4925 <= 4i)) {
                        break;
                    }
                    {
                        let _e4932 = k_14;
                        let _e4933 = k_14;
                        let _e4938 = global.uBankR;
                        d_12 = ((f32((_e4932 * _e4933)) * 0.1f) * _e4938);
                        let _e4941 = P_14;
                        let _e4942 = rr_1;
                        let _e4943 = d_12;
                        q_23 = (_e4941 + (_e4942 * _e4943));
                        let _e4949 = d_12;
                        let _e4951 = q_23;
                        let _e4953 = sBfW(_e4951.xz);
                        let _e4954 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e4949), (_e4953 - _e4954.y));
                        let _e4959 = o1_;
                        let _e4960 = oc;
                        if (_e4959 > _e4960) {
                            {
                                let _e4962 = o1_;
                                oc = _e4962;
                                let _e4963 = q_23;
                                qh = _e4963;
                            }
                        }
                    }
                    continuing {
                        let _e4929 = k_14;
                        k_14 = (_e4929 + 1i);
                    }
                }
                let _e4964 = oc;
                if (_e4964 > 0f) {
                    {
                        let _e4967 = ambW;
                        let _e4970 = sunW;
                        let _e4971 = sh_1;
                        bank = ((_e4967 * 0.3f) + ((_e4970 * _e4971) * 0.04f));
                        let _e4977 = global.uLt2_;
                        if (_e4977.w > 0.5f) {
                            let _e4982 = rr_1;
                            let _e4985 = rr_1;
                            let _e4989 = gSkyR;
                            let _e4990 = sSky(normalize(vec3<f32>(_e4982.x, 0.12f, _e4985.z)), _e4989);
                            bank = (0.8f * _e4990);
                        }
                        let _e4992 = qh;
                        let _e4993 = sProj(_e4992);
                        cp = _e4993;
                        let _e4995 = cp;
                        let _e4997 = cp;
                        let _e5006 = global.uRes;
                        sc_1 = ((((_e4995.xy / vec2(_e4997.w)) * 0.5f) + vec2(0.5f)) * _e5006);
                        let _e5009 = cp;
                        let _e5013 = sc_1;
                        let _e5019 = sc_1;
                        let _e5020 = global.uRes;
                        if (((_e5009.w > 0f) && all((_e5013 > vec2(0f)))) && all((_e5019 < _e5020))) {
                            {
                                let _e5024 = sc_1;
                                let _e5027 = textureLoad(uG, vec2<i32>(_e5024), 0i);
                                gb_1 = _e5027;
                                let _e5029 = bank;
                                let _e5030 = gb_1;
                                let _e5034 = gb_1;
                                let _e5036 = qh;
                                let _e5037 = global.uEye;
                                let _e5042 = qh;
                                let _e5043 = global.uEye;
                                bank = mix(_e5029, _e5030.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5034.w - length((_e5036 - _e5037)))) / max(length((_e5042 - _e5043)), 0.001f)))));
                            }
                        }
                        let _e5052 = refl;
                        let _e5053 = bank;
                        let _e5054 = oc;
                        let _e5057 = rgh;
                        refl = mix(_e5052, _e5053, vec3((_e5054 * (1f - (0.5f * _e5057)))));
                    }
                }
            }
            let _e5063 = refl;
            let _e5064 = hR;
            let _e5065 = global.uSsr;
            let _e5066 = sW;
            let _e5069 = global.uSsr;
            let _e5073 = sW;
            refl = mix(_e5063, _e5064, vec3(min(((_e5065 * _e5066) + ((1f - _e5069) * smoothstep(0.8f, 0.95f, _e5073))), 1f)));
        }
    }
    let _e5081 = refr;
    let _e5082 = refl;
    let _e5083 = kN;
    refl = mix(_e5081, _e5082, vec3(_e5083));
    let _e5086 = v_2;
    let _e5087 = n_8;
    let _e5092 = schlick(max(dot(_e5086, _e5087), 0f), 0.02f);
    F_2 = _e5092;
    let _e5094 = F_2;
    let _e5096 = global.uAirF;
    let _e5099 = air;
    F_2 = min(_e5094, mix(1f, _e5096, smoothstep(0.25f, 0.7f, _e5099)));
    let _e5103 = global.uSunD;
    Ls = _e5103;
    let _e5105 = v_2;
    let _e5106 = Ls;
    hv = normalize((_e5105 + _e5106));
    let _e5114 = sp_2;
    let _e5122 = sp_2;
    let _e5127 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5114 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e5122))) + (0.22f * _e5127));
    let _e5131 = n_8;
    nG = _e5131;
    let _e5133 = global.uFlmG;
    let _e5137 = dw;
    let _e5140 = global.uFlmG;
    if ((_e5133.x > 0f) && ((_e5137 * 0.1f) < _e5140.y)) {
        {
            let _e5144 = global.uFlmG;
            let _e5147 = sp_2;
            let _e5148 = sp_2;
            let _e5151 = dw;
            let _e5160 = global.uFlmG;
            let _e5163 = global.uFlmG;
            let _e5165 = dw;
            fg = ((_e5144.x * min(1f, ((_e5147 * _e5148) / (9.81f * max(_e5151, 0.0001f))))) * (1f - smoothstep((0.3f * _e5160.y), _e5163.y, (_e5165 * 0.1f))));
            let _e5172 = tS;
            let _e5173 = global.uFov;
            let _e5175 = global.uRes;
            let _e5181 = v_2;
            let _e5182 = n_8;
            let _e5186 = global.uFlmF;
            pm_5 = ((((_e5172 * _e5173) / _e5175.y) * 0.1f) / mix(1f, max(dot(_e5181, _e5182), 0.08f), _e5186));
            let _e5190 = P_14;
            q_24 = ((_e5190 * 0.1f) / vec3(0.012f));
            let _e5198 = global.uFlmF;
            let _e5201 = pm_5;
            g0_ = (1f - (_e5198 * smoothstep(0.003f, 0.009f, _e5201)));
            let _e5206 = q_24;
            let _e5208 = nz2_(_e5206.xzy);
            let _e5212 = g0_;
            g1_1 = ((_e5208 - vec2(0.5f)) * _e5212);
            let _e5216 = q_24;
            let _e5222 = nz2_(((3f * _e5216.xzy) + vec3(7f)));
            let _e5231 = pm_5;
            g2_2 = (((_e5222 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5231)));
            let _e5236 = n_8;
            let _e5237 = fg;
            let _e5240 = g1_1;
            let _e5242 = g2_2;
            let _e5246 = g1_1;
            let _e5248 = g2_2;
            nG = normalize((_e5236 + ((_e5237 * 1.1f) * vec3<f32>((_e5240.x + _e5242.x), 0f, (_e5246.y + _e5248.y)))));
            let _e5255 = rough_2;
            let _e5256 = rough_2;
            let _e5259 = g0_;
            let _e5262 = fg;
            rough_2 = mix(_e5255, max(_e5256, mix(0.45f, 0.1f, _e5259)), _e5262);
        }
    }
    let _e5264 = sunW;
    let _e5265 = nG;
    let _e5266 = v_2;
    let _e5267 = Ls;
    let _e5268 = rough_2;
    let _e5269 = ggx(_e5265, _e5266, _e5267, _e5268);
    let _e5271 = sh_1;
    let _e5275 = v_2;
    let _e5276 = hv;
    let _e5281 = schlick(max(dot(_e5275, _e5276), 0f), 0.02f);
    spec = ((((_e5264 * _e5269) * _e5271) * 3.1415927f) * _e5281);
    let _e5284 = spec;
    let _e5286 = spec;
    let _e5288 = spec;
    let _e5290 = spec;
    let _e5294 = global.uCine;
    spec = (_e5284 / vec3((1f + (max(_e5286.x, max(_e5288.y, _e5290.z)) / max(_e5294.y, 0.001f)))));
    let _e5305 = rp2_;
    let _e5306 = rpL;
    let _e5310 = sh_1;
    if (((_e5305 + _e5306) > 0.0005f) && (_e5310 > 0.02f)) {
        {
            let _e5314 = n_8;
            let _e5316 = n_8;
            let _e5322 = hv;
            let _e5324 = hv;
            let _e5332 = rp;
            gn = (((_e5314.xz / vec2(max(_e5316.y, 0.25f))) - (_e5322.xz / vec2(max(_e5324.y, 0.1f)))) - (0.5f * _e5332));
            let _e5336 = global.uGlitD;
            let _e5337 = rp2_;
            let _e5338 = rpL;
            d0_ = (_e5336 * clamp((((_e5337 + _e5338) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5349 = d0_;
            let _e5350 = global.uGltB;
            let _e5351 = rp2_;
            let _e5352 = rpL;
            dn = min(_e5349, (_e5350 * (_e5351 + _e5352)));
            let _e5357 = dn;
            let _e5358 = rpL;
            dl_1 = (_e5357 + _e5358);
            let _e5361 = gn;
            df = _e5361;
            let _e5363 = dl_1;
            dp_2 = _e5363;
            let _e5365 = global.uGltP;
            if (_e5365 > 0f) {
                {
                    let _e5368 = global.uGltP;
                    let _e5371 = global.uGlit;
                    let _e5374 = rp2_;
                    let _e5377 = tS;
                    let _e5379 = global.uFov;
                    let _e5381 = global.uRes;
                    let _e5386 = rd_10;
                    pn = ((((((((_e5368 * 100f) * _e5371.y) * sqrt(_e5374)) * _e5377) * _e5379) / _e5381.y) * 0.1f) / sqrt(max(abs(_e5386.y), 0.08f)));
                    let _e5394 = dn;
                    let _e5396 = pn;
                    let _e5397 = pn;
                    let _e5401 = rpL;
                    dp_2 = (min(_e5394, (0.00002f + (_e5396 * _e5397))) + _e5401);
                }
            }
            let _e5403 = sunW;
            let _e5404 = sh_1;
            let _e5406 = global.uGlit;
            let _e5409 = df;
            let _e5410 = df;
            let _e5413 = dp_2;
            let _e5417 = dn;
            let _e5419 = dl_1;
            let _e5422 = d0_;
            let _e5423 = global.uGlitD;
            glt = ((((((_e5403 * _e5404) * _e5406.x) * exp((-(dot(_e5409, _e5410)) / _e5413))) * _e5417) / vec3(_e5419)) * pow((_e5422 / _e5423), 2f));
            let _e5428 = global.uSpk;
            if (_e5428.x > 0f) {
                let _e5432 = glt;
                let _e5434 = global.uSpk2_;
                let _e5438 = d0_;
                let _e5440 = rpL;
                glt = (_e5432 * mix(1f, _e5434.y, smoothstep(0f, (2f * _e5438), _e5440)));
            }
        }
    }
    let _e5447 = global.uSpk;
    let _e5451 = sh_1;
    let _e5455 = dw;
    if (((_e5447.x > 0f) && (_e5451 > 0.02f)) && (_e5455 > 0.002f)) {
        {
            let _e5459 = n_8;
            let _e5461 = n_8;
            let _e5467 = hv;
            let _e5469 = hv;
            g0_1 = ((_e5459.xz / vec2(max(_e5461.y, 0.25f))) - (_e5467.xz / vec2(max(_e5469.y, 0.1f))));
            let _e5481 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5481 * 0.31622776f))));
            let _e5490 = sp_2;
            let _e5492 = dw;
            fF = smoothstep(1f, 2.2f, (_e5490 / sqrt((9.81f * max(_e5492, 0.0001f)))));
            let _e5500 = global.uSpk;
            let _e5502 = mv;
            let _e5506 = fF;
            va = ((_e5500.z * _e5502) * (1f - (0.4f * _e5506)));
            let _e5511 = g0_1;
            let _e5512 = g0_1;
            let _e5515 = va;
            pr = exp((-(dot(_e5511, _e5512)) / _e5515));
            let _e5519 = pr;
            let _e5520 = global.uSpk;
            let _e5522 = mv;
            let _e5526 = fF;
            pr = (_e5519 * ((_e5520.x * _e5522) * mix(1f, 0.25f, _e5526)));
            let _e5530 = pr;
            if (_e5530 > 0.004f) {
                {
                    let _e5533 = rd_10;
                    let _e5535 = rd_10;
                    vd_4 = (_e5533.xz / vec2(max(length(_e5535.xz), 0.0001f)));
                    let _e5543 = vd_4;
                    let _e5546 = vd_4;
                    vc = vec2<f32>(-(_e5543.y), _e5546.x);
                    let _e5552 = nW;
                    let _e5555 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5552.xz) / max(_e5555.y, 0.05f)));
                    let _e5562 = tS;
                    let _e5563 = global.uFov;
                    let _e5565 = global.uRes;
                    ps = ((_e5562 * _e5563) / _e5565.y);
                    let _e5569 = global.uSpk;
                    let _e5573 = fF;
                    let _e5579 = ps;
                    let _e5583 = stp;
                    let _e5585 = ps;
                    ds = clamp(((_e5569.y * mix(1f, 1.9f, _e5573)) / 0.1f), (3f * _e5579), (mix(5.5f, 18f, _e5583) * _e5585));
                    let _e5591 = stp;
                    let _e5593 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5591) * _e5593))));
                    let _e5599 = nW;
                    let _e5601 = vd_4;
                    let _e5604 = nW;
                    hs = (-(dot(_e5599.xz, _e5601)) / max(_e5604.y, 0.25f));
                    let _e5610 = rd_10;
                    let _e5613 = hs;
                    let _e5614 = rd_10;
                    ks = max((-(_e5610.y) + (_e5613 * length(_e5614.xz))), 0.12f);
                    let _e5626 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5626));
                    let _e5630 = cs;
                    let _e5631 = ds;
                    cd = (_e5630 / _e5631);
                    let _e5635 = cd;
                    let _e5637 = cd;
                    let _e5639 = ks;
                    dn_1 = (((0.5f * _e5635) * _e5637) * clamp(_e5639, 1f, 2.5f));
                    let _e5645 = ks;
                    ks = max(_e5645, 0.45f);
                    loop {
                        let _e5650 = ph_3;
                        if !((_e5650 < 2i)) {
                            break;
                        }
                        {
                            let _e5657 = global.uTime;
                            let _e5663 = global.uSpk;
                            let _e5667 = ph_3;
                            tt_2 = (((_e5657 - (floor((_e5657 / 600f)) * 600f)) / _e5663.w) + (0.5f * f32(_e5667)));
                            let _e5672 = tt_2;
                            t_11 = fract(_e5672);
                            let _e5675 = tt_2;
                            let _e5679 = ph_3;
                            id_3 = ((floor(_e5675) * 2f) + f32(_e5679));
                            let _e5683 = P_14;
                            let _e5685 = st;
                            let _e5687 = t_11;
                            let _e5690 = global.uSpk;
                            let _e5695 = id_3;
                            let _e5697 = id_3;
                            let _e5700 = hash22_(vec2<f32>(_e5695, (2.9f + _e5697)));
                            q_25 = ((_e5683.xz - (_e5685.yz * ((_e5687 - 0.5f) * _e5690.w))) + (_e5700 * 7f));
                            let _e5706 = id_3;
                            ra = (2.4f * (_e5706 - (floor((_e5706 / 64f)) * 64f)));
                            let _e5714 = ra;
                            rc = cos(_e5714);
                            let _e5717 = ra;
                            rs = sin(_e5717);
                            let _e5720 = rc;
                            let _e5721 = q_25;
                            let _e5724 = rs;
                            let _e5725 = q_25;
                            let _e5729 = rs;
                            let _e5730 = q_25;
                            let _e5733 = rc;
                            let _e5734 = q_25;
                            let _e5739 = cs;
                            c_13 = (vec2<f32>(((_e5720 * _e5721.x) - (_e5724 * _e5725.y)), ((_e5729 * _e5730.x) + (_e5733 * _e5734.y))) / vec2(_e5739));
                            let _e5743 = c_13;
                            ci = floor(_e5743);
                            let _e5746 = rc;
                            let _e5747 = rs;
                            rm = vec2<f32>(_e5746, _e5747);
                            let _e5750 = c_13;
                            let _e5751 = ci;
                            cf = ((_e5750 - _e5751) - vec2(0.5f));
                            let _e5757 = ci;
                            let _e5758 = id_3;
                            let _e5761 = id_3;
                            let _e5766 = hash22_((_e5757 + vec2<f32>((_e5758 * 1.7f), (_e5761 * 0.61f))));
                            h_8 = _e5766;
                            let _e5768 = ci;
                            let _e5770 = id_3;
                            let _e5775 = id_3;
                            let _e5782 = hash22_((_e5768.yx + vec2<f32>(((_e5770 * 0.83f) + 11.3f), ((_e5775 * 1.31f) + 5.7f))));
                            h2_ = _e5782;
                            let _e5784 = cf;
                            let _e5785 = h2_;
                            cf = (_e5784 - ((_e5785 - vec2(0.5f)) * 0.5f));
                            let _e5792 = rm;
                            let _e5794 = cf;
                            let _e5797 = rm;
                            let _e5799 = cf;
                            let _e5803 = rm;
                            let _e5805 = cf;
                            let _e5808 = rm;
                            let _e5810 = cf;
                            let _e5815 = cd;
                            cf = (vec2<f32>(((_e5792.x * _e5794.x) + (_e5797.y * _e5799.y)), ((_e5803.x * _e5805.y) - (_e5808.y * _e5810.x))) * _e5815);
                            let _e5817 = h_8;
                            let _e5819 = h_8;
                            hb_1 = (_e5817.y * _e5819.y);
                            let _e5825 = t_11;
                            wt_2 = (1f - abs(((2f * _e5825) - 1f)));
                            let _e5834 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5834));
                            let _e5838 = cf;
                            let _e5839 = vc;
                            let _e5841 = wd;
                            let _e5843 = cf;
                            let _e5844 = vd_4;
                            let _e5846 = ks;
                            r_7 = length(vec2<f32>((dot(_e5838, _e5839) * _e5841), (dot(_e5843, _e5844) * _e5846)));
                            let _e5851 = pr;
                            let _e5852 = dn_1;
                            let _e5858 = ci;
                            let _e5863 = ((_e5858 + vec2(0.5f)) * 0.17f);
                            let _e5864 = id_3;
                            let _e5870 = nz2_(vec3<f32>(_e5863.x, _e5863.y, (_e5864 * 7f)));
                            pc_2 = min(((_e5851 * _e5852) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5870.x)))), 0.9f);
                            let _e5879 = spk;
                            let _e5880 = pc_2;
                            let _e5881 = h_8;
                            let _e5891 = hb_1;
                            let _e5895 = wt_2;
                            let _e5897 = rr_2;
                            let _e5899 = rr_2;
                            let _e5901 = r_7;
                            spk = (_e5879 + vec3((((clamp(((_e5880 - _e5881.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5891))) * _e5895) * smoothstep(_e5897, (0.3f * _e5899), _e5901))));
                        }
                        continuing {
                            let _e5654 = ph_3;
                            ph_3 = (_e5654 + 1i);
                        }
                    }
                    let _e5906 = spk;
                    let _e5907 = sunW;
                    let _e5908 = sh_1;
                    let _e5910 = global.uSpk2_;
                    spk = (_e5906 * ((_e5907 * _e5908) * _e5910.x));
                }
            }
        }
    }
    let _e5914 = refr;
    let _e5915 = refl;
    let _e5916 = F_2;
    let _e5919 = spec;
    let _e5921 = glt;
    col = ((mix(_e5914, _e5915, vec3(_e5916)) + _e5919) + _e5921);
    let _e5924 = bed;
    let _e5926 = F_2;
    bed = (_e5924 * (1f - _e5926));
    let _e5929 = tS;
    let _e5930 = global.uFov;
    let _e5932 = global.uRes;
    px_3 = ((_e5929 * _e5930) / _e5932.y);
    let _e5936 = col;
    let _e5940 = px_3;
    let _e5942 = path0_;
    let _e5947 = vW_1;
    let _e5951 = flm;
    let _e5954 = fsl;
    let _e5961 = ambW;
    let _e5963 = sunW;
    let _e5965 = sh_1;
    col = (_e5936 + (((((1f - smoothstep(0f, (6f * _e5940), _e5942)) * smoothstep(0.99f, 0.82f, _e5947)) * (1f - max(_e5951, smoothstep(0.5f, 1f, _e5954)))) * 0.1f) * (_e5961 + ((0.15f * _e5963) * _e5965))));
    let _e5970 = global.uJmpT;
    if (_e5970 > 0f) {
        let _e5973 = uvF;
        let _e5974 = textureSample(uTrc, uTrc_s, _e5973);
        local_29 = _e5974.w;
    } else {
        let _e5976 = P_14;
        let _e5978 = dir_4;
        let _e5979 = global.uSimTexel;
        let _e5981 = global.uDomain;
        let _e5984 = jumpAt(_e5976.xz, _e5978, (_e5979.x * _e5981.x));
        local_29 = _e5984;
    }
    let _e5986 = local_29;
    jmp = _e5986;
    let _e5988 = jmp;
    let _e5990 = flA;
    jmp = (_e5988 * (1f - _e5990));
    let _e5993 = st;
    fw = clamp((_e5993.w * 0.9f), 0f, 1f);
    let _e6001 = fw;
    let _e6002 = global.uAirS;
    if (_e6002 > 0f) {
        let _e6007 = air;
        local_30 = smoothstep(0.5f, 0.9f, _e6007);
    } else {
        let _e6009 = air;
        local_30 = (_e6009 * 0.7f);
    }
    let _e6013 = local_30;
    let _e6014 = jmp;
    fmL = max(_e6001, max(_e6013, _e6014));
    let _e6018 = fmL;
    let _e6019 = fc2_;
    let _e6020 = global.uFoamV;
    fm = max(_e6018, (_e6019 * _e6020));
    let _e6029 = global.uChurnS;
    let _e6034 = global.uChurnS;
    let _e6037 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6029)), (0.5f / (4f * _e6034)), _e6037));
    let _e6041 = fmL;
    let _e6044 = gF;
    if ((_e6041 > 0.1f) && (_e6044 > 0f)) {
        let _e6049 = Pf;
        let _e6052 = global.uChurnS;
        let _e6053 = ((_e6049 * 4f) * _e6052);
        let _e6054 = global.uTime;
        let _e6060 = nz3_(vec3<f32>(_e6053.x, _e6053.y, (_e6054 * 2.5f)));
        let _e6061 = gF;
        grain = mix(0.5f, _e6060, _e6061);
    }
    let _e6065 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6065);
    let _e6070 = cvg;
    let _e6073 = global.uSwellC;
    let _e6074 = swell;
    let _e6078 = cvg;
    thr = ((1.08f - (0.95f * _e6070)) - ((_e6073 * (_e6074 - 0.5f)) * _e6078));
    let _e6085 = boil;
    let _e6088 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6085) + (0.25f * _e6088)) + 0.0625f));
    let _e6096 = global.uFoamE;
    ew = (0.14f * _e6096);
    let _e6099 = thr;
    let _e6100 = ew;
    let _e6102 = thr;
    let _e6103 = ew;
    let _e6105 = pat;
    solid = smoothstep((_e6099 - _e6100), (_e6102 + _e6103), _e6105);
    let _e6108 = sp_2;
    let _e6111 = dw;
    let _e6112 = sizeWe(max(_e6108, 0.7905694f), _e6111);
    let _e6113 = sizeRough(_e6112);
    let _e6115 = global.uFoamW;
    let _e6116 = sp_2;
    fR = (_e6113 * min(1f, (_e6115 / max((_e6116 * 0.31622776f), 0.001f))));
    let _e6135 = fmL;
    let _e6136 = fc2_;
    am = clamp(max(_e6135, _e6136), 0f, 1f);
    let _e6142 = am;
    let _e6143 = air;
    let _e6147 = global.uWeb;
    let _e6149 = global.uWeb5_;
    if ((max(_e6142, _e6143) > 0.05f) && (max(_e6147.w, _e6149.x) > 0f)) {
        {
            let _e6159 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6159 * 0.1f));
            let _e6164 = global.uFtF;
            let _e6166 = dP;
            let _e6170 = st;
            fL = ((_e6164.x * _e6166) * smoothstep(0.1f, 0.35f, _e6170.w));
            let _e6175 = aT;
            if (_e6175.w < 0f) {
                local_31 = 0f;
            } else {
                let _e6181 = dP;
                let _e6185 = aT;
                let _e6187 = aT;
                local_31 = ((1f - _e6181) * smoothstep(0.7f, 1f, min(_e6185.y, _e6187.x)));
            }
            let _e6193 = local_31;
            gC = _e6193;
            let _e6195 = global.uCov;
            let _e6198 = aT;
            if ((_e6195 > 0f) && (_e6198.w >= 0f)) {
                {
                    let _e6203 = aT;
                    let _e6205 = aT;
                    cS = min(_e6203.y, _e6205.x);
                    let _e6209 = cS;
                    let _e6211 = swell;
                    let _e6216 = boil;
                    let _e6223 = cS;
                    let _e6226 = cS;
                    cS = clamp((_e6209 + (((((0.45f * (_e6211 - 0.5f)) + (0.2f * (_e6216 - 0.5f))) * 4f) * _e6223) * (1f - _e6226))), 0f, 1f);
                    let _e6235 = dP;
                    let _e6239 = dP;
                    let _e6241 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6235), mix(0.85f, 0.95f, _e6239), _e6241);
                    let _e6245 = cS;
                    let _e6249 = cl_1;
                    let _e6250 = global.uWeb;
                    let _e6253 = global.uWeb2_;
                    let _e6257 = swell;
                    let _e6262 = boil;
                    let _e6266 = fL;
                    let _e6268 = dP;
                    let _e6270 = cl_1;
                    let _e6276 = cS;
                    wd_1 = (((0.56f * _e6245) - 0.01f) + (_e6249 * ((_e6250.w * max(((0.45f + ((_e6253.y * 2f) * _e6257)) * (0.75f + (0.5f * _e6262))), max(_e6266, ((1f - _e6268) * _e6270)))) - (0.55f * _e6276))));
                }
            } else {
                {
                    let _e6283 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e6283);
                    let _e6288 = fmL;
                    src = smoothstep(0.75f, 1f, _e6288);
                    let _e6291 = global.uWeb;
                    let _e6293 = am;
                    let _e6295 = global.uFoamT;
                    let _e6297 = fR;
                    let _e6300 = pt;
                    let _e6303 = src;
                    let _e6306 = global.uWeb2_;
                    let _e6312 = global.uWeb2_;
                    let _e6316 = swell;
                    let _e6319 = src;
                    let _e6323 = boil;
                    let _e6327 = fL;
                    wd_1 = ((_e6291.w * pow((_e6293 * mix(mix(mix(0.72f, _e6295.z, _e6297), 1.06f, _e6300), 1f, _e6303)), _e6306.x)) * max((mix(1f, (0.45f + ((_e6312.y * 2f) * _e6316)), _e6319) * (0.75f + (0.5f * _e6323))), _e6327));
                    let _e6330 = wd_1;
                    let _e6331 = global.uWeb5_;
                    let _e6333 = global.uWeb5_;
                    let _e6335 = global.uWeb5_;
                    let _e6337 = air;
                    let _e6342 = swell;
                    let _e6347 = boil;
                    let _e6351 = fL;
                    let _e6352 = gC;
                    wd_1 = max(_e6330, ((_e6331.x * smoothstep(_e6333.y, _e6335.z, _e6337)) * max(((0.4f + (0.8f * _e6342)) * (0.75f + (0.5f * _e6347))), max(_e6351, _e6352))));
                    let _e6357 = global.uFoA;
                    if (_e6357.z < 1f) {
                        {
                            let _e6361 = global.uFoA;
                            let _e6363 = global.uFoA;
                            let _e6365 = aM;
                            let _e6367 = swell;
                            let _e6372 = boil;
                            let _e6380 = aM;
                            k_15 = smoothstep(_e6361.x, _e6363.y, (_e6365 + (((0.45f * (_e6367 - 0.5f)) + (0.2f * (_e6372 - 0.5f))) * min(1f, (4f * (1f - _e6380))))));
                            let _e6388 = wd_1;
                            let _e6389 = global.uFoA;
                            let _e6393 = swell;
                            let _e6397 = global.uFoA;
                            let _e6399 = k_15;
                            let _e6400 = k_15;
                            let _e6403 = dP;
                            let _e6407 = st;
                            let _e6411 = gC;
                            wd_1 = min(_e6388, mix((_e6389.z * (0.7f + (0.6f * _e6393))), _e6397.w, max((_e6399 * _e6400), max(((1f - _e6403) * smoothstep(0.3f, 0.9f, _e6407.w)), _e6411))));
                        }
                    }
                }
            }
            let _e6416 = st;
            vf = _e6416.yz;
            let _e6419 = global.uWebS;
            if (_e6419.x > 0f) {
                {
                    let _e6423 = global.uWebS;
                    let _e6425 = global.uSimTexel;
                    d3_1 = (_e6423.y * _e6425);
                    let _e6428 = uv_2;
                    let _e6429 = d3_1;
                    let _e6434 = textureSample(uState, uState_s, (_e6428 + vec2<f32>(_e6429.x, 0f)));
                    a1_1 = _e6434;
                    let _e6436 = uv_2;
                    let _e6437 = d3_1;
                    let _e6442 = textureSample(uState, uState_s, (_e6436 - vec2<f32>(_e6437.x, 0f)));
                    a2_1 = _e6442;
                    let _e6444 = uv_2;
                    let _e6446 = d3_1;
                    let _e6450 = textureSample(uState, uState_s, (_e6444 + vec2<f32>(0f, _e6446.y)));
                    a3_ = _e6450;
                    let _e6452 = uv_2;
                    let _e6454 = d3_1;
                    let _e6458 = textureSample(uState, uState_s, (_e6452 - vec2<f32>(0f, _e6454.y)));
                    a4_1 = _e6458;
                    let _e6462 = a1_1;
                    let _e6464 = a2_1;
                    let _e6466 = a3_;
                    let _e6468 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6462.x, _e6464.x, _e6466.x, _e6468.x));
                    let _e6473 = st;
                    let _e6477 = a1_1;
                    let _e6479 = w4_;
                    let _e6483 = a2_1;
                    let _e6485 = w4_;
                    let _e6489 = a3_;
                    let _e6491 = w4_;
                    let _e6495 = a4_1;
                    let _e6497 = w4_;
                    let _e6502 = w4_;
                    vf = ((((((_e6473.yz * 2f) + (_e6477.yz * _e6479.x)) + (_e6483.yz * _e6485.y)) + (_e6489.yz * _e6491.z)) + (_e6495.yz * _e6497.w)) / vec2((2f + dot(_e6502, vec4(1f)))));
                    let _e6509 = a1_1;
                    let _e6511 = a2_1;
                    let _e6514 = w4_;
                    let _e6517 = w4_;
                    let _e6519 = (((_e6509.yz - _e6511.yz) * _e6514.x) * _e6517.y);
                    let _e6520 = a3_;
                    let _e6522 = a4_1;
                    let _e6525 = w4_;
                    let _e6528 = w4_;
                    let _e6530 = (((_e6520.yz - _e6522.yz) * _e6525.z) * _e6528.w);
                    let _e6538 = global.uWebS;
                    let _e6541 = global.uSimTexel;
                    let _e6544 = global.uDomain;
                    let _e6550 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6519.x, _e6519.y, _e6530.x, _e6530.y)) / (((2f * _e6538.y) * _e6541.x) * _e6544.x)) * 0.5f) * _e6550.z);
                    let _e6554 = vf;
                    let _e6556 = global.uWebS;
                    let _e6558 = pull;
                    vf = (_e6554 * min(1f, (_e6556.x / max(_e6558, 0.001f))));
                }
            }
            loop {
                let _e6566 = ph_4;
                if !((_e6566 < 2i)) {
                    break;
                }
                {
                    let _e6573 = global.uTime;
                    let _e6574 = global.uWeb;
                    let _e6578 = ph_4;
                    tt_3 = ((_e6573 / _e6574.z) + (0.5f * f32(_e6578)));
                    let _e6583 = tt_3;
                    t_12 = fract(_e6583);
                    let _e6586 = tt_3;
                    let _e6590 = ph_4;
                    id_4 = ((floor(_e6586) * 2f) + f32(_e6590));
                    let _e6596 = t_12;
                    wt_3 = (1f - abs(((2f * _e6596) - 1f)));
                    let _e6603 = ph_4;
                    if (_e6603 == 0i) {
                        let _e6606 = global.uWebC;
                        local_32 = _e6606.x;
                    } else {
                        let _e6608 = global.uWebC;
                        local_32 = _e6608.y;
                    }
                    let _e6611 = local_32;
                    wF = _e6611;
                    let _e6613 = wF;
                    let _e6614 = global.uWeb;
                    wG = (_e6613 * _e6614.y);
                    let _e6618 = Pf;
                    let _e6619 = vf;
                    let _e6620 = global.uOneSheet;
                    if (_e6620 > 0.5f) {
                        let _e6625 = sp_2;
                        local_33 = min(1f, (0.25f / max(_e6625, 0.001f)));
                    } else {
                        local_33 = 1f;
                    }
                    let _e6632 = local_33;
                    let _e6634 = t_12;
                    let _e6637 = global.uWeb;
                    let _e6642 = id_4;
                    let _e6644 = id_4;
                    let _e6647 = hash22_(vec2<f32>(_e6642, (3.7f + _e6644)));
                    q_26 = ((_e6618 - ((_e6619 * _e6632) * ((_e6634 - 0.5f) * _e6637.z))) + (_e6647 * 9f));
                    let _e6652 = q_26;
                    q0_1 = _e6652;
                    let _e6654 = q_26;
                    let _e6655 = global.uWeb3_;
                    let _e6657 = wF;
                    let _e6659 = q_26;
                    let _e6662 = wF;
                    let _e6663 = ((_e6659 * 0.55f) * _e6662);
                    let _e6664 = global.uTime;
                    let _e6667 = id_4;
                    let _e6672 = nfb2_(vec3<f32>(_e6663.x, _e6663.y, ((_e6664 * 0.35f) + _e6667)));
                    q_26 = (_e6654 + ((_e6655.x / _e6657) * (_e6672 - vec2(0.375f))));
                    let _e6678 = px_3;
                    let _e6679 = rd_10;
                    pv = (_e6678 / max(abs(_e6679.y), 0.05f));
                    let _e6686 = px_3;
                    let _e6687 = rd_10;
                    pg_2 = (_e6686 / sqrt(max(abs(_e6687.y), 0.05f)));
                    let _e6698 = pg_2;
                    let _e6699 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6698 * _e6699)));
                    let _e6707 = pg_2;
                    let _e6708 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6707 * _e6708) * 3.2f)));
                    let _e6717 = pv;
                    let _e6718 = wF;
                    far = smoothstep(0.35f, 1f, (_e6717 * _e6718));
                    let _e6722 = far;
                    let _e6725 = pg_2;
                    let _e6726 = wF;
                    gf = max(_e6722, smoothstep(0.015f, 0.05f, (_e6725 * _e6726)));
                    let _e6731 = far;
                    if (_e6731 < 1f) {
                        let _e6734 = q_26;
                        let _e6735 = wF;
                        let _e6737 = lcT((_e6734 * _e6735));
                        let _e6739 = far;
                        local_34 = mix(_e6737, 0.284f, _e6739);
                    } else {
                        local_34 = 0.284f;
                    }
                    let _e6743 = local_34;
                    let _e6747 = near;
                    if (_e6747 > 0f) {
                        let _e6751 = q_26;
                        let _e6752 = wG;
                        let _e6754 = lcT((_e6751 * _e6752));
                        let _e6755 = near;
                        local_35 = mix(0.25f, _e6754, _e6755);
                    } else {
                        local_35 = 0.25f;
                    }
                    let _e6759 = local_35;
                    e_9 = ((_e6743 * 0.62f) + (0.38f * _e6759));
                    let _e6763 = e_9;
                    e0_3 = _e6763;
                    let _e6765 = fine;
                    if (_e6765 > 0f) {
                        let _e6768 = e_9;
                        let _e6769 = q_26;
                        let _e6770 = wG;
                        let _e6774 = lcT(((_e6769 * _e6770) * 3.2f));
                        let _e6779 = fine;
                        e_9 = (_e6768 + (((_e6774 - 0.25f) * 0.16f) * _e6779));
                    }
                    let _e6782 = wd_1;
                    let _e6785 = wd_1;
                    let _e6788 = wF;
                    wd_1 = (_e6782 * smoothstep(0.5f, 1.5f, ((_e6785 * 0.1f) / (_e6788 * 0.0015f))));
                    let _e6796 = px_3;
                    let _e6798 = wF;
                    let _e6802 = pv;
                    let _e6804 = wF;
                    aw = min(max((0.015f + ((0.5f * _e6796) * _e6798)), ((0.35f * _e6802) * _e6804)), 0.28f);
                    let _e6810 = aw;
                    let _e6812 = far;
                    aw = mix(_e6810, 0.28f, _e6812);
                    let _e6814 = global.uWebB;
                    let _e6817 = wd_1;
                    if ((_e6814 > 0f) && (_e6817 < 0.6f)) {
                        {
                            let _e6821 = q0_1;
                            let _e6822 = q_26;
                            let _e6823 = global.uFoamT;
                            let _e6827 = wF;
                            let _e6829 = global.uWebB;
                            let _e6837 = wF;
                            let _e6838 = global.uWebB;
                            let _e6842 = pg_2;
                            let _e6847 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6821, _e6822, vec2(_e6823.w)) * _e6827) * _e6829) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6837 * _e6838) * 32f) * _e6842)), 0f));
                            cb = _e6847;
                            let _e6849 = wd_1;
                            let _e6854 = wd_1;
                            let _e6857 = global.uFoamT;
                            if (_e6857.w > 0f) {
                                let _e6864 = cb;
                                local_36 = smoothstep(0.1f, 0.4f, (1.5f * _e6864.x));
                            } else {
                                let _e6870 = cb;
                                local_36 = smoothstep(0.3f, 0.5f, _e6870.z);
                            }
                            let _e6874 = local_36;
                            wd_1 = (_e6849 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6854)) * _e6874)));
                        }
                    }
                    let _e6878 = aw;
                    let _e6880 = aw;
                    let _e6881 = wd_1;
                    let _e6882 = e_9;
                    wc = smoothstep(-(_e6878), _e6880, (_e6881 - _e6882));
                    let _e6886 = e_9;
                    let _e6890 = wF;
                    let _e6897 = wd_1;
                    ed_1 = mix(_e6886, 0.38f, (max((1f - (0.7f / _e6890)), 0f) * smoothstep(0.4f, 0.8f, _e6897)));
                    let _e6902 = webH;
                    let _e6903 = wt_3;
                    let _e6906 = wd_1;
                    let _e6907 = ed_1;
                    webH = (_e6902 + (_e6903 * smoothstep(0f, 0.6f, (_e6906 - _e6907))));
                    let _e6912 = wd_1;
                    vl = clamp(((_e6912 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e6921 = webD;
                    let _e6922 = wt_3;
                    let _e6923 = wd_1;
                    let _e6924 = ed_1;
                    let _e6926 = global.uMw;
                    let _e6931 = vl;
                    let _e6932 = vl;
                    let _e6936 = wd_1;
                    let _e6942 = far;
                    webD = (_e6921 + (_e6922 * mix(max(((_e6923 - _e6924) + _e6926.y), 0f), (((_e6931 * _e6932) / 1.12f) + max((_e6936 - 0.55f), 0f)), _e6942)));
                    let _e6946 = global.uGrn;
                    if (_e6946.x > 0f) {
                        {
                            let _e6952 = wd_1;
                            let _e6953 = e_9;
                            let _e6956 = global.uGrn;
                            let _e6958 = wd_1;
                            let _e6963 = far;
                            let _e6965 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6952 - _e6953)) / max(mix(min(_e6956.z, (_e6958 + 0.01f)), 0.28f, _e6963), _e6965))), 0f, 1f);
                            let _e6973 = cv_2;
                            let _e6976 = gf;
                            if ((_e6973 > 0f) && (_e6976 < 1f)) {
                                {
                                    let _e6981 = pg_2;
                                    let _e6983 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e6981), _e6983.y));
                                    let _e6988 = L_3;
                                    f1_2 = exp2(floor(_e6988));
                                    let _e6992 = L_3;
                                    ff_1 = fract(_e6992);
                                    let _e6996 = f1_2;
                                    let _e6998 = pg_2;
                                    lo_6 = log2(((32f * _e6996) * _e6998));
                                    let _e7002 = global.uSunD;
                                    sd_1 = normalize(_e7002.xz);
                                    let _e7006 = q0_1;
                                    let _e7007 = sd_1;
                                    let _e7009 = q0_1;
                                    let _e7010 = sd_1;
                                    let _e7013 = sd_1;
                                    qg = vec2<f32>(dot(_e7006, _e7007), dot(_e7009, vec2<f32>(-(_e7010.y), _e7013.x)));
                                    let _e7019 = qg;
                                    let _e7020 = f1_2;
                                    let _e7025 = lo_6;
                                    let _e7028 = textureSampleLevel(uLc, uLc_s, ((_e7019 * _e7020) / vec2(32f)), max(_e7025, 0f));
                                    ta = _e7028;
                                    let _e7030 = qg;
                                    let _e7031 = f1_2;
                                    let _e7039 = lo_6;
                                    let _e7044 = textureSampleLevel(uLc, uLc_s, (((_e7030 * _e7031) / vec2(16f)) + vec2(0.37f)), max((_e7039 + 1f), 0f));
                                    tb = _e7044;
                                    let _e7046 = cv_2;
                                    cu = vec2((_e7046 * 1.25f));
                                    let _e7053 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7053));
                                    let _e7061 = cu;
                                    let _e7062 = ta;
                                    let _e7064 = tb;
                                    let _e7074 = ta;
                                    let _e7076 = tb;
                                    let _e7084 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7061 - vec2<f32>(_e7062.z, _e7064.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7074.y, _e7076.y))), vec2(1f), _e7084));
                                    let _e7088 = on;
                                    let _e7090 = on;
                                    let _e7092 = ff_1;
                                    let _e7094 = cv_2;
                                    let _e7095 = gf;
                                    wc = mix(mix(_e7088.x, _e7090.y, _e7092), _e7094, _e7095);
                                    let _e7097 = gRd;
                                    let _e7098 = wt_3;
                                    let _e7100 = gf;
                                    let _e7103 = ta;
                                    let _e7105 = tb;
                                    let _e7107 = ff_1;
                                    gRd = (_e7097 + (((_e7098 * (1f - _e7100)) * (mix(_e7103.w, _e7105.w, _e7107) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7115 = cv_2;
                                wc = _e7115;
                            }
                        }
                    }
                    let _e7116 = webC;
                    let _e7117 = wt_3;
                    let _e7118 = wc;
                    webC = (_e7116 + (_e7117 * _e7118));
                    let _e7121 = q_26;
                    let _e7122 = global.uSunD;
                    let _e7127 = wF;
                    qs_1 = (_e7121 + ((normalize(_e7122.xz) * 0.105f) / vec2(_e7127)));
                    let _e7132 = qs_1;
                    let _e7133 = wF;
                    let _e7135 = lcT((_e7132 * _e7133));
                    let _e7139 = near;
                    if (_e7139 > 0f) {
                        let _e7143 = qs_1;
                        let _e7144 = wG;
                        let _e7146 = lcT((_e7143 * _e7144));
                        let _e7147 = near;
                        local_37 = mix(0.25f, _e7146, _e7147);
                    } else {
                        local_37 = 0.25f;
                    }
                    let _e7151 = local_37;
                    es = ((_e7135 * 0.62f) + (0.38f * _e7151));
                    let _e7155 = webR;
                    let _e7156 = wt_3;
                    let _e7157 = es;
                    let _e7158 = e0_3;
                    webR = (_e7155 + (_e7156 * (_e7157 - _e7158)));
                }
                continuing {
                    let _e6570 = ph_4;
                    ph_4 = (_e6570 + 1i);
                }
            }
        }
    }
    let _e7162 = global.uMw;
    let _e7164 = global.uMw;
    if (_e7164.w < 0f) {
        let _e7168 = global.uMwL;
        let _e7170 = global.uMwL;
        let _e7172 = am;
        let _e7173 = air;
        local_38 = smoothstep(_e7168.x, _e7170.y, max(_e7172, _e7173));
    } else {
        let _e7176 = global.uMw;
        let _e7178 = global.uMw;
        let _e7182 = air;
        let _e7184 = jmp;
        let _e7190 = sp_2;
        local_38 = (smoothstep(_e7176.w, (_e7178.w + 0.35f), max(_e7182, (0.9f * _e7184))) * smoothstep(0.08f, 0.35f, (_e7190 * 0.31622776f)));
    }
    let _e7196 = local_38;
    let _e7199 = sp_2;
    let _e7208 = global.uChute;
    let _e7212 = Fr;
    let _e7217 = st;
    mwA = ((_e7162.x * max(_e7196, smoothstep(0.12f, 0.45f, (_e7199 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e7208.x * smoothstep(2f, 4f, _e7212)) * smoothstep(0.05f, 0.75f, _e7217.w)))));
    let _e7226 = global.uMw;
    let _e7229 = webD;
    let _e7232 = global.uFtF;
    let _e7236 = dw;
    let _e7243 = aM;
    let _e7248 = vN_1;
    let _e7251 = vN_1;
    let _e7262 = am;
    let _e7263 = air;
    let _e7268 = global.uMwT;
    let _e7270 = gRd;
    mwC = (1f - exp(((((-(_e7226.z) * _e7229) * (1f + (((_e7232.y * smoothstep(0.08f, 0.25f, (_e7236 * 0.1f))) * smoothstep(0.6f, 0.9f, _e7243)) * smoothstep(0.2f, 0.55f, (length(_e7248.xz) / max(_e7251.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7262, _e7263))) * max((1f + (_e7268.w * _e7270)), 0.15f))));
    let _e7281 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7281);
    let _e7283 = global.uFoamT;
    let _e7285 = fR;
    let _e7287 = webC;
    let _e7290 = global.uFoamT;
    let _e7293 = webD;
    let _e7294 = global.uMw;
    let _e7306 = sp_2;
    wT_1 = ((((_e7283.x * _e7285) * _e7287) * (1f - exp((-(_e7290.y) * max((_e7293 - _e7294.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7306 * 0.31622776f))));
    let _e7313 = mwA;
    if (_e7313 > 0f) {
        let _e7316 = webC;
        let _e7317 = mwC;
        let _e7318 = mwA;
        webC = mix(_e7316, _e7317, _e7318);
    }
    let _e7322 = webC;
    let _e7325 = wT_1;
    webC = (1f - ((1f - _e7322) * (1f - _e7325)));
    let _e7329 = global.uChute;
    let _e7333 = Fr;
    let _e7338 = st;
    let _e7342 = sp_2;
    let _e7343 = dw;
    let _e7344 = sizeWe(_e7342, _e7343);
    let _e7345 = sizeRough(_e7344);
    let _e7349 = dw;
    chu = ((((_e7329.x * smoothstep(2f, 4f, _e7333)) * smoothstep(0.05f, 0.75f, _e7338.w)) * _e7345) * smoothstep(0.001f, 0.004f, _e7349));
    let _e7357 = chu;
    if (_e7357 > 0.02f) {
        {
            let _e7378 = px_3;
            let _e7379 = rd_10;
            pgc = (_e7378 / sqrt(max(abs(_e7379.y), 0.05f)));
            let _e7390 = pgc;
            let _e7391 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7390 * _e7391.y) * 3f)));
            loop {
                let _e7401 = ph_5;
                if !((_e7401 < 2i)) {
                    break;
                }
                {
                    let _e7408 = global.uTime;
                    let _e7409 = T;
                    let _e7412 = ph_5;
                    tt_4 = ((_e7408 / _e7409) + (0.5f * f32(_e7412)));
                    let _e7417 = tt_4;
                    t_13 = fract(_e7417);
                    let _e7420 = tt_4;
                    let _e7424 = ph_5;
                    id_5 = ((floor(_e7420) * 2f) + f32(_e7424));
                    let _e7430 = t_13;
                    wt_4 = (1f - abs(((2f * _e7430) - 1f)));
                    let _e7437 = id_5;
                    let _e7439 = id_5;
                    let _e7442 = hash22_(vec2<f32>(_e7437, (5.3f + _e7439)));
                    of_ = (_e7442 * 9f);
                    let _e7446 = P_14;
                    let _e7448 = st;
                    let _e7450 = t_13;
                    let _e7453 = T;
                    let _e7457 = of_;
                    let _e7459 = global.uChute;
                    q_27 = (((_e7446.xz - (_e7448.yz * ((_e7450 - 0.5f) * _e7453))) + _e7457) * _e7459.y);
                    let _e7463 = P_14;
                    let _e7466 = st;
                    let _e7469 = t_13;
                    let _e7472 = T;
                    let _e7476 = of_;
                    qr_1 = ((_e7463.xz - ((1.5f * _e7466.yz) * ((_e7469 - 0.5f) * _e7472))) + _e7476);
                    let _e7479 = global.uChV;
                    let _e7483 = global.uChD;
                    if ((_e7479.x <= 0f) && (_e7483 > 0f)) {
                        {
                            let _e7488 = pgc;
                            let _e7493 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e7488 * 0.1f)), 8f, _e7493)) + 0.5f)));
                            let _e7501 = P_14;
                            let _e7503 = st;
                            let _e7505 = t_13;
                            let _e7508 = T;
                            let _e7512 = of_;
                            let _e7516 = r_8;
                            qd = ((((_e7501.xz - (_e7503.yz * ((_e7505 - 0.5f) * _e7508))) + _e7512) * 0.1f) * _e7516);
                            let _e7519 = qd;
                            let _e7520 = r_8;
                            let _e7525 = lcR(_e7519, floor((log2(_e7520) + 0.5f)));
                            let _e7527 = r_8;
                            let _e7529 = pgc;
                            let _e7536 = textureSampleLevel(uLc, uLc_s, _e7525, max(log2((((32f * _e7527) * _e7529) * 0.1f)), 0f));
                            tc = _e7536;
                            let _e7538 = ph_5;
                            if (_e7538 == 0i) {
                                {
                                    let _e7541 = tc;
                                    ia = _e7541.z;
                                    let _e7543 = tc;
                                    ga = _e7543.y;
                                    let _e7545 = wt_4;
                                    wa = _e7545;
                                }
                            } else {
                                {
                                    let _e7546 = tc;
                                    ib = _e7546.z;
                                    let _e7548 = tc;
                                    gb_2 = _e7548.y;
                                }
                            }
                        }
                    }
                    k_16 = -2i;
                    loop {
                        let _e7552 = k_16;
                        if !((_e7552 < 3i)) {
                            break;
                        }
                        let _e7559 = v_3;
                        let _e7560 = wt_4;
                        let _e7563 = q_27;
                        let _e7564 = dir_4;
                        let _e7565 = k_16;
                        let _e7570 = (_e7563 + ((_e7564 * f32(_e7565)) * 1.3f));
                        let _e7571 = global.uTime;
                        let _e7577 = nz3_(vec3<f32>(_e7570.x, _e7570.y, (_e7571 * 0.8f)));
                        v_3 = (_e7559 + ((_e7560 * 0.2f) * _e7577));
                        continuing {
                            let _e7556 = k_16;
                            k_16 = (_e7556 + 1i);
                        }
                    }
                    let _e7580 = fk;
                    let _e7581 = wt_4;
                    let _e7583 = q_27;
                    let _e7586 = dir_4;
                    let _e7589 = ((_e7583 * 3f) + (_e7586 * 0.4f));
                    let _e7590 = global.uTime;
                    let _e7596 = nz3_(vec3<f32>(_e7589.x, _e7589.y, (_e7590 * 2f)));
                    let _e7597 = fn_;
                    fk = (_e7580 + (_e7581 * mix(0.5f, _e7596, _e7597)));
                    let _e7601 = rl;
                    let _e7602 = wt_4;
                    let _e7603 = qr_1;
                    let _e7604 = dir_4;
                    let _e7606 = global.uChute;
                    let _e7609 = qr_1;
                    let _e7610 = dir_4;
                    let _e7613 = dir_4;
                    let _e7617 = global.uChute;
                    let _e7622 = id_5;
                    let _e7624 = nz3_(vec3<f32>((dot(_e7603, _e7604) * _e7606.w), ((dot(_e7609, vec2<f32>(-(_e7610.y), _e7613.x)) * _e7617.w) * 0.35f), _e7622));
                    rl = (_e7601 + (_e7602 * _e7624));
                }
                continuing {
                    let _e7405 = ph_5;
                    ph_5 = (_e7405 + 1i);
                }
            }
            let _e7627 = v_3;
            let _e7628 = global.uOneSheet;
            if (_e7628 > 0.5f) {
                local_39 = 0.42f;
            } else {
                local_39 = 0.18f;
            }
            let _e7634 = local_39;
            let _e7635 = fk;
            let _e7641 = rl;
            d_13 = ((_e7627 + (_e7634 * (_e7635 - 0.5f))) + (0.22f * (_e7641 - 0.5f)));
            let _e7647 = global.uChB;
            let _e7649 = global.uChB;
            let _e7651 = global.uChB;
            let _e7654 = d_13;
            let _e7656 = st;
            let _e7664 = global.uChB;
            let _e7668 = dw;
            cv_3 = smoothstep(_e7647.x, (_e7649.x + _e7651.y), ((_e7654 + (0.45f * (min(_e7656.w, 0.8f) - 0.8f))) + (_e7664.z * (smoothstep(0.006f, 0.05f, (_e7668 * 0.1f)) - 0.6f))));
            let _e7678 = global.uChV;
            if (_e7678.x > 0f) {
                {
                    let _e7683 = global.uChF;
                    if (_e7683 > 0f) {
                        let _e7686 = P_14;
                        let _e7688 = st;
                        let _e7690 = dir_4;
                        let _e7691 = px_3;
                        let _e7694 = chFlow(_e7686.xz, _e7688.yz, _e7690, (_e7691 * 0.1f));
                        cv2_ = _e7694;
                    } else {
                        let _e7695 = P_14;
                        let _e7696 = px_3;
                        let _e7699 = chVeil(_e7695, (_e7696 * 0.1f));
                        cv2_ = _e7699;
                    }
                    let _e7703 = global.uChV;
                    let _e7707 = cv_3;
                    let _e7709 = global.uChV;
                    let _e7711 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7703.x + 0.25f), _e7707) + (_e7709.z * _e7711.x)), 0f, 2f))));
                    let _e7723 = global.uChV;
                    let _e7725 = cv2_;
                    vL = max((1f + (_e7723.z * _e7725.y)), 0f);
                    let _e7733 = vL;
                    let _e7736 = global.uChV;
                    let _e7738 = global.uChV;
                    let _e7742 = vC;
                    let _e7743 = vL;
                    let _e7752 = chu;
                    chL = mix(1f, pow((_e7733 * mix(0.5f, 1f, smoothstep(_e7736.y, (_e7738.y + 0.75f), (_e7742 * _e7743)))), 1.25f), smoothstep(0f, 0.25f, _e7752));
                    let _e7755 = vC;
                    cv_3 = pow(_e7755, 1.25f);
                    let _e7758 = global.uChN;
                    if (_e7758.x > 0f) {
                        {
                            let _e7762 = gChN;
                            let _e7765 = vC;
                            N = (_e7762 * smoothstep(0.1f, 0.7f, _e7765));
                            let _e7771 = cv_3;
                            let _e7773 = global.uChF;
                            if (_e7773 > 0f) {
                                let _e7776 = global.uChN;
                                let _e7781 = st;
                                local_40 = mix(_e7776.y, 1f, smoothstep(0.35f, 0.75f, _e7781.w));
                            } else {
                                let _e7785 = global.uChN;
                                local_40 = _e7785.y;
                            }
                            let _e7788 = local_40;
                            let _e7789 = global.uChN;
                            let _e7795 = N;
                            c_14 = (1f - ((1f - (_e7771 * mix(1f, _e7788, _e7789.x))) * (1f - _e7795)));
                            let _e7800 = chL;
                            let _e7801 = gChF;
                            let _e7802 = N;
                            let _e7803 = c_14;
                            chL = mix(_e7800, _e7801, (_e7802 / max(_e7803, 0.001f)));
                            let _e7808 = c_14;
                            cv_3 = _e7808;
                        }
                    }
                }
            } else {
                let _e7809 = global.uChD;
                if (_e7809 > 0f) {
                    {
                        let _e7817 = cv_3;
                        let _e7822 = ia;
                        let _e7823 = ib;
                        let _e7832 = ga;
                        let _e7833 = gb_2;
                        let _e7842 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7817) - 0.05f)) - vec2<f32>(_e7822, _e7823))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7832, _e7833))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7842))));
                        let _e7848 = on_1;
                        let _e7850 = on_1;
                        let _e7852 = wa;
                        cv_3 = mix(_e7848.y, _e7850.x, _e7852);
                    }
                }
            }
            let _e7856 = chu;
            ck = smoothstep(0f, 0.25f, _e7856);
            let _e7859 = global.uChF;
            if (_e7859 > 0f) {
                let _e7862 = ck;
                let _e7865 = st;
                chK = (_e7862 * smoothstep(0.35f, 0.75f, _e7865.w));
            }
            let _e7869 = webC;
            let _e7870 = global.uChute;
            let _e7872 = cv_3;
            let _e7876 = chu;
            let _e7879 = ck;
            webC = mix(_e7869, ((_e7870.z * _e7872) * mix(0.6f, 1f, _e7876)), _e7879);
            let _e7881 = mwC;
            let _e7882 = cv_3;
            let _e7883 = ck;
            mwC = mix(_e7881, _e7882, _e7883);
            let _e7885 = mwA;
            let _e7886 = global.uMw;
            let _e7888 = ck;
            mwA = max(_e7885, (_e7886.x * _e7888));
            let _e7891 = webH;
            let _e7896 = d_13;
            let _e7900 = ck;
            webH = mix(_e7891, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7896))), _e7900);
            let _e7902 = webR;
            let _e7904 = ck;
            webR = (_e7902 * (1f - _e7904));
        }
    }
    let _e7907 = webC;
    let _e7909 = flT;
    webC = (_e7907 * (1f - _e7909));
    let _e7912 = webC;
    if (_e7912 > 0f) {
        {
            let _e7915 = dir_4;
            let _e7921 = global.uDomain;
            la_1 = (((_e7915 * 0.14f) / vec2(0.1f)) / _e7921);
            let _e7924 = uv_2;
            let _e7925 = textureSample(uSimB, uSimB_s, _e7924);
            b0_ = _e7925.x;
            let _e7928 = b0_;
            let _e7929 = uv_2;
            let _e7930 = la_1;
            let _e7932 = textureSample(uSimB, uSimB_s, (_e7929 + _e7930));
            let _e7934 = uv_2;
            let _e7936 = la_1;
            let _e7939 = textureSample(uSimB, uSimB_s, (_e7934 + (2f * _e7936)));
            dn_2 = (_e7928 - min(_e7932.x, _e7939.x));
            let _e7944 = uv_2;
            let _e7946 = la_1;
            let _e7949 = textureSample(uSimB, uSimB_s, (_e7944 - (2f * _e7946)));
            let _e7951 = b0_;
            up_2 = (_e7949.x - _e7951);
            let _e7956 = dn_2;
            let _e7957 = up_2;
            let _e7966 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7956 - max(_e7957, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7966 * 0.31622776f)));
            let _e7972 = global.uLipAir;
            let _e7975 = lip;
            if ((_e7972 > 0f) && (_e7975 > 0f)) {
                let _e7979 = lip;
                let _e7981 = global.uLipAir;
                let _e7984 = air;
                let _e7990 = b0_;
                let _e7991 = uv_2;
                let _e7993 = la_1;
                let _e7997 = textureSampleLevel(uSimB, uSimB_s, (_e7991 + (0.4f * _e7993)), 0f);
                lip = (_e7979 * (1f - ((_e7981 * smoothstep(0.12f, 0.4f, _e7984)) * (1f - smoothstep(0.01f, 0.05f, ((_e7990 - _e7997.x) * 0.1f))))));
            }
            let _e8007 = lip;
            let _e8009 = chK;
            lip = (_e8007 * (1f - _e8009));
            let _e8012 = webC;
            let _e8015 = lip;
            webC = (_e8012 * (1f - (0.92f * _e8015)));
        }
    }
    let _e8019 = shF;
    let _e8021 = global.uShFm;
    let _e8024 = foamy;
    let _e8025 = fc2_;
    shF = mix(_e8019, 1f, (_e8021 * smoothstep(0.1f, 0.7f, max(_e8024, _e8025))));
    if true {
        let _e8031 = webC;
        local_42 = _e8031;
    } else {
        let _e8032 = solid;
        let _e8033 = global.uRaftA;
        if (_e8033 > 0f) {
            let _e8036 = global.uRaftA;
            let _e8037 = global.uRaftT;
            let _e8038 = global.uRaftE;
            let _e8040 = global.uRaftT;
            let _e8041 = global.uRaftE;
            let _e8043 = tr_1;
            let _e8045 = streak;
            let _e8051 = boil;
            let _e8060 = fc2_;
            local_41 = ((_e8036 * smoothstep((_e8037 - _e8038), (_e8040 + _e8041), ((_e8043 + (0.35f * (_e8045 - 0.5f))) + (0.2f * (_e8051 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8060));
        } else {
            let _e8063 = global.uFoamC;
            let _e8064 = fc2_;
            let _e8068 = tr_1;
            let _e8070 = boil;
            let _e8076 = streak;
            let _e8083 = global.uFoamCap;
            local_41 = min(((_e8063 * _e8064) * smoothstep(0.3f, 1f, ((_e8068 + (0.3f * (_e8070 - 0.5f))) + (0.5f * (_e8076 - 0.5f))))), _e8083);
        }
        let _e8086 = local_41;
        local_42 = max(_e8032, _e8086);
    }
    let _e8089 = local_42;
    fa_1 = _e8089;
    let _e8091 = global.uFlmW;
    let _e8095 = global.uOneSheet;
    if ((_e8091.x > 0f) && (_e8095 < 0.5f)) {
        let _e8099 = fa_1;
        let _e8101 = global.uFlmW;
        let _e8105 = vN_1;
        let _e8108 = vN_1;
        let _e8116 = global.uFlmW;
        let _e8119 = global.uFlmW;
        let _e8122 = dw;
        fa_1 = (_e8099 * (1f - ((_e8101.x * smoothstep(0.5f, 1.1f, (length(_e8105.xz) / max(_e8108.y, 0.05f)))) * (1f - smoothstep(_e8116.y, (2f * _e8119.y), (_e8122 * 0.1f))))));
    }
    let _e8130 = global.uFlmW;
    let _e8134 = global.uOneSheet;
    if ((_e8130.z > 0f) && (_e8134 < 0.5f)) {
        let _e8138 = fa_1;
        let _e8140 = global.uFlmW;
        let _e8144 = gn3_;
        let _e8147 = gn3_;
        fa_1 = (_e8138 * (1f - (_e8140.z * smoothstep(0.55f, 1f, (length(_e8144.xz) / max(abs(_e8147.y), 0.000000001f))))));
    }
    let _e8157 = global.uFleck;
    let _e8160 = tr_1;
    let _e8165 = sp_2;
    let _e8169 = flT;
    fleck = (((_e8157 * smoothstep(0.45f, 1.1f, _e8160)) * smoothstep(0.03f, 0.25f, _e8165)) * (1f - _e8169));
    let _e8173 = n_8;
    nf = _e8173;
    let _e8175 = global.uFtF;
    if (_e8175.z > 0f) {
        let _e8179 = n_8;
        let _e8184 = global.uFtF;
        let _e8188 = dw;
        let _e8195 = aM;
        nf = normalize(mix(_e8179, vec3<f32>(0f, 1f, 0f), vec3(((_e8184.z * smoothstep(0.08f, 0.25f, (_e8188 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8195)))));
    }
    let _e8201 = cvg;
    let _e8202 = fa_1;
    let _e8204 = global.uSwellS;
    sw_1 = (max(_e8201, _e8202) * _e8204);
    let _e8207 = sw_1;
    if (_e8207 > 0.02f) {
        {
            let _e8211 = global.uChurnS;
            e_10 = (0.25f / (_e8211 * 0.22f));
            let _e8216 = Pf;
            let _e8217 = e_10;
            let _e8221 = global.uChurnS;
            let _e8224 = (((_e8216 + vec2<f32>(_e8217, 0f)) * _e8221) * 0.22f);
            let _e8225 = global.uTime;
            let _e8232 = nfb3_(vec3<f32>(_e8224.x, _e8224.y, (_e8225 * 0.7f)), 2i);
            sx_1 = clamp((_e8232 / 0.75f), 0f, 1f);
            let _e8239 = Pf;
            let _e8241 = e_10;
            let _e8244 = global.uChurnS;
            let _e8247 = (((_e8239 + vec2<f32>(0f, _e8241)) * _e8244) * 0.22f);
            let _e8248 = global.uTime;
            let _e8255 = nfb3_(vec3<f32>(_e8247.x, _e8247.y, (_e8248 * 0.7f)), 2i);
            sz = clamp((_e8255 / 0.75f), 0f, 1f);
            let _e8262 = nf;
            let _e8263 = sx_1;
            let _e8264 = swell;
            let _e8267 = sz;
            let _e8268 = swell;
            let _e8271 = global.uSwellH;
            let _e8272 = sw_1;
            let _e8274 = e_10;
            nf = normalize((_e8262 - (vec3<f32>((_e8263 - _e8264), 0f, (_e8267 - _e8268)) * ((_e8271 * _e8272) / _e8274))));
        }
    }
    let _e8282 = swell;
    let _e8284 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8282), _e8284);
    let _e8290 = swell;
    let _e8293 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8290)), _e8293);
    let _e8296 = nf;
    let _e8297 = Ls;
    nfL = max(dot(_e8296, _e8297), 0f);
    let _e8302 = nf;
    nfY = _e8302.y;
    let _e8305 = n_8;
    let _e8306 = Ls;
    nL = max(dot(_e8305, _e8306), 0f);
    let _e8315 = ambW;
    let _e8318 = sunW;
    let _e8319 = sh_1;
    let _e8323 = nL;
    let _e8329 = global.uFoamAlb;
    let _e8335 = sunW;
    let _e8336 = sh_1;
    let _e8338 = nfL;
    let _e8340 = vis;
    let _e8342 = ambW;
    let _e8345 = nfY;
    let _e8349 = aoF;
    let _e8353 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8315 * 1.25f) + ((_e8318 * _e8319) * (0.12f + (0.3f * _e8323))))), ((_e8329 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8335 * _e8336) * _e8338) * _e8340) + ((_e8342 * (0.55f + (0.45f * _e8345))) * _e8349))), vec3(min((_e8353 * 4f), 1f)));
    {
        let _e8361 = global.uWeb2_;
        let _e8363 = global.uWeb2_;
        let _e8365 = webH;
        lit = mix(_e8361.z, _e8363.w, _e8365);
        let _e8369 = global.uWeb4_;
        let _e8371 = webR;
        rel = clamp((1f + (_e8369.x * _e8371)), 0.2f, 1.5f);
        let _e8378 = global.uMoss;
        let _e8380 = lit;
        let _e8387 = global.uWhS;
        let _e8388 = sunW;
        let _e8390 = shF;
        let _e8392 = nfL;
        let _e8395 = vis;
        let _e8398 = rel;
        let _e8405 = bkL;
        let _e8409 = global.uWhA;
        let _e8410 = ambW;
        let _e8414 = nfY;
        let _e8418 = aoF;
        foamCol = (((_e8378.y * _e8380) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8387 * _e8388) * _e8390) * (((((_e8392 * mix(0.35f, 1f, _e8395)) * _e8398) * 0.85f) + 0.1f) + (0.22f * _e8405))) + (((_e8409 * _e8410) * (0.75f + (0.45f * _e8414))) * _e8418)));
    }
    let _e8422 = mwA;
    if (_e8422 > 0f) {
        let _e8425 = foamCol;
        let _e8428 = global.uMwT;
        let _e8434 = mwC;
        let _e8438 = mwA;
        let _e8440 = wT_1;
        foamCol = (_e8425 * mix(vec3(1f), mix(_e8428.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8434))), vec3((_e8438 * (1f - _e8440)))));
    }
    let _e8446 = foamCol;
    let _e8448 = global.uGrn;
    let _e8450 = gRd;
    let _e8454 = mwA;
    foamCol = (_e8446 * clamp((1f + ((_e8448.w * _e8450) * (1f - (0.5f * _e8454)))), 0.3f, 1.7f));
    let _e8463 = foamCol;
    let _e8467 = boil;
    let _e8470 = churn;
    let _e8471 = cvg;
    let _e8473 = global.uChurnH;
    foamCol = (_e8463 * mix(1f, (0.65f + (0.7f * _e8467)), (max(_e8470, _e8471) * _e8473)));
    let _e8477 = foamCol;
    let _e8481 = grain;
    let _e8484 = cvg;
    let _e8485 = global.uChurnH;
    foamCol = (_e8477 * mix(1f, (0.72f + (0.56f * _e8481)), (_e8484 * _e8485)));
    let _e8489 = foamCol;
    let _e8490 = sunW;
    let _e8491 = sh_1;
    let _e8497 = grain;
    let _e8500 = cvg;
    foamCol = (_e8489 + ((((_e8490 * _e8491) * 0.12f) * smoothstep(0.78f, 0.9f, _e8497)) * _e8500));
    let _e8503 = global.uOneSheet;
    if (_e8503 > 0.5f) {
        let _e8506 = foamCol;
        let _e8510 = grain;
        let _e8515 = boil;
        foamCol = (_e8506 * mix(1f, ((0.5f + (0.65f * _e8510)) * (0.75f + (0.5f * _e8515))), 0.8f));
    }
    let _e8522 = foamCol;
    let _e8523 = chL;
    foamCol = (_e8522 * _e8523);
    let _e8525 = col;
    let _e8526 = foamCol;
    let _e8527 = fa_1;
    let _e8528 = fleck;
    let _e8530 = fa_1;
    let _e8536 = glt;
    let _e8537 = global.uGlitF;
    let _e8539 = fa_1;
    let _e8542 = spk;
    let _e8545 = fa_1;
    col = ((mix(_e8525, _e8526, vec3(max(_e8527, (_e8528 * (1f - _e8530))))) + ((_e8536 * _e8537) * _e8539)) + (_e8542 * (1f - (0.6f * _e8545))));
    let _e8550 = bed;
    let _e8552 = fa_1;
    let _e8553 = fleck;
    let _e8555 = fa_1;
    bed = (_e8550 * (1f - max(_e8552, (_e8553 * (1f - _e8555)))));
    let _e8561 = global.uDbgW;
    if (_e8561 > 0.5f) {
        let _e8564 = tr_1;
        let _e8565 = fc2_;
        let _e8566 = jmp;
        let _e8572 = Fr;
        col = ((vec3<f32>(_e8564, _e8565, _e8566) * 0.6f) + (vec3<f32>(0f, 0f, (_e8572 / 8f)) * 0.4f));
    }
    let _e8579 = col;
    let _e8580 = rd_10;
    let _e8581 = tS;
    let _e8582 = sFog(_e8579, _e8580, _e8581);
    let _e8583 = tS;
    let _e8584 = path0_;
    let _e8587 = flm;
    o_3 = vec4<f32>(_e8582.x, _e8582.y, _e8582.z, (_e8583 + (_e8584 * smoothstep(0.02f, 0.2f, _e8587))));
    {
        let _e8597 = vW_1;
        let _e8600 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e8597) * (1f - _e8600));
        let _e8604 = ed_2;
        if (_e8604 > 0f) {
            {
                let _e8607 = fc;
                let _e8610 = textureLoad(uG, vec2<i32>(_e8607), 0i);
                ge = _e8610;
                let _e8612 = o_3;
                let _e8614 = ge;
                let _e8616 = ed_2;
                let _e8618 = mix(_e8612.xyz, _e8614.xyz, vec3(_e8616));
                o_3.x = _e8618.x;
                o_3.y = _e8618.y;
                o_3.z = _e8618.z;
                let _e8625 = bed;
                let _e8626 = ge;
                let _e8628 = ed_2;
                bed = mix(_e8625, _e8626.xyz, vec3(_e8628));
                let _e8631 = off;
                let _e8633 = ed_2;
                off = (_e8631 * (1f - _e8633));
            }
        }
    }
    let _e8636 = lipO;
    if (_e8636 >= 0f) {
        let _e8639 = lipO;
        local_43 = _e8639;
    } else {
        let _e8642 = vK_1;
        local_43 = smoothstep(0.1f, 0.6f, _e8642);
    }
    let _e8645 = local_43;
    stp_1 = _e8645;
    let _e8647 = global.uOneSheet;
    if (_e8647 > 0.5f) {
        {
            let _e8652 = vK_1;
            let _e8655 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8652) * (1f - _e8655));
            let _e8659 = wf;
            let _e8662 = global.uFlmG;
            if ((_e8659 > 0f) && (_e8662.z > 0f)) {
                {
                    let _e8668 = global.uSimTexel;
                    let _e8671 = global.uDomain;
                    let _e8674 = fdd;
                    e_11 = (((0.75f * _e8668.x) * _e8671.x) * _e8674);
                    let _e8677 = vP_1;
                    let _e8679 = e_11;
                    let _e8681 = global.uDomain;
                    let _e8683 = textureSample(uSimB, uSimB_s, ((_e8677.xz - _e8679) / _e8681));
                    let _e8685 = vP_1;
                    let _e8687 = e_11;
                    let _e8689 = global.uDomain;
                    let _e8691 = textureSample(uSimB, uSimB_s, ((_e8685.xz + _e8687) / _e8689));
                    let _e8695 = global.uSimTexel;
                    let _e8698 = global.uDomain;
                    sb_6 = ((_e8683.x - _e8691.x) / ((1.5f * _e8695.x) * _e8698.x));
                    let _e8703 = wf;
                    let _e8705 = global.uFlmG;
                    let _e8709 = sb_6;
                    let _e8710 = fsl;
                    wf = (_e8703 * (1f - (_e8705.z * smoothstep(0.35f, 0.7f, (_e8709 / max(_e8710, 0.1f))))));
                }
            }
            let _e8718 = P_14;
            let _e8722 = global.uTime;
            fy = ((_e8718.y * 0.1f) + ((_e8722 - (floor((_e8722 / 600f)) * 600f)) * 1.6f));
            let _e8734 = wf;
            if (_e8734 > 0f) {
                {
                    let _e8740 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8740 * 0.1f) * 90f)));
                    let _e8749 = P_14;
                    let _e8754 = ((_e8749.xz * 0.1f) * 38f);
                    let _e8755 = fy;
                    let _e8761 = nz3_(vec3<f32>(_e8754.x, _e8754.y, (_e8755 * 4f)));
                    let _e8765 = P_14;
                    let _e8770 = ((_e8765.xz * 0.1f) * 90f);
                    let _e8771 = fy;
                    let _e8777 = nz3_(vec3<f32>(_e8770.x, _e8770.y, (_e8771 * 11f)));
                    let _e8778 = ff_2;
                    wfs = ((0.58f * _e8761) + (0.42f * mix(0.5f, _e8777, _e8778)));
                    let _e8784 = global.uChB;
                    let _e8788 = global.uChB;
                    let _e8792 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8784.x - 0.1f), (_e8788.x + 0.06f), _e8792)));
                    let _e8796 = global.uChV;
                    if (_e8796.x > 0f) {
                        {
                            let _e8800 = P_14;
                            let _e8801 = px_3;
                            let _e8804 = chVeil(_e8800, (_e8801 * 0.1f));
                            cv2_1 = _e8804;
                            let _e8808 = global.uChV;
                            let _e8810 = global.uChV;
                            let _e8812 = cv2_1;
                            let _e8820 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8808.x + (_e8810.z * _e8812.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8820))), 0f, 2f))));
                            let _e8832 = global.uChV;
                            let _e8834 = cv2_1;
                            vL_1 = max((1f + (_e8832.z * _e8834.y)), 0f);
                            let _e8841 = vL_1;
                            let _e8844 = global.uChV;
                            let _e8846 = global.uChV;
                            let _e8850 = vC_1;
                            let _e8851 = vL_1;
                            L_4 = pow((_e8841 * mix(0.45f, 1f, smoothstep(_e8844.y, (_e8846.y + 0.75f), (_e8850 * _e8851)))), 1.25f);
                            let _e8859 = vC_1;
                            wfs = pow(_e8859, 1.25f);
                            let _e8862 = global.uChN;
                            if (_e8862.x > 0f) {
                                {
                                    let _e8866 = gChN;
                                    let _e8869 = vC_1;
                                    N_1 = (_e8866 * smoothstep(0.1f, 0.7f, _e8869));
                                    let _e8875 = wfs;
                                    let _e8877 = global.uChN;
                                    let _e8879 = global.uChN;
                                    let _e8885 = N_1;
                                    c_15 = (1f - ((1f - (_e8875 * mix(1f, _e8877.y, _e8879.x))) * (1f - _e8885)));
                                    let _e8890 = L_4;
                                    let _e8891 = gChF;
                                    let _e8892 = N_1;
                                    let _e8893 = c_15;
                                    L_4 = mix(_e8890, _e8891, (_e8892 / max(_e8893, 0.001f)));
                                    let _e8898 = c_15;
                                    wfs = _e8898;
                                }
                            }
                            let _e8899 = foamCol;
                            let _e8900 = L_4;
                            let _e8901 = chL;
                            let _e8906 = grain;
                            foamCol = (_e8899 * (_e8900 / (max(_e8901, 0.05f) * (0.75f + (0.5f * _e8906)))));
                        }
                    } else {
                        let _e8912 = global.uChD;
                        if (_e8912 > 0f) {
                            {
                                let _e8915 = px_3;
                                pm_6 = (_e8915 * 0.1f);
                                let _e8920 = pm_6;
                                let _e8923 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e8920), 8f, _e8923));
                                let _e8927 = L_5;
                                r0_ = exp2(floor(_e8927));
                                let _e8931 = L_5;
                                f_7 = fract(_e8931);
                                let _e8934 = P_14;
                                let _e8936 = global.uCam[0];
                                la_2 = (dot(_e8934, _e8936) * 0.1f);
                                let _e8943 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8943);
                                let _e8948 = global.uLcN;
                                if (_e8948.x > 0f) {
                                    let _e8955 = la_2;
                                    let _e8956 = r0_;
                                    let _e8960 = fy;
                                    let _e8961 = r0_;
                                    let _e8967 = nz2_(vec3<f32>(((_e8955 * _e8956) * 0.04f), ((_e8960 * _e8961) * 0.024f), 40f));
                                    local_44 = (vec2<f32>(10f, 8f) * (_e8967 - vec2(0.5f)));
                                } else {
                                    local_44 = vec2(0f);
                                }
                                let _e8975 = local_44;
                                ds_1 = _e8975;
                                loop {
                                    let _e8979 = k_17;
                                    if !((_e8979 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8986 = r0_;
                                        let _e8987 = k_17;
                                        if (_e8987 == 0i) {
                                            local_45 = 1f;
                                        } else {
                                            local_45 = 2f;
                                        }
                                        let _e8993 = local_45;
                                        r_9 = (_e8986 * _e8993);
                                        let _e8996 = global.uLcN;
                                        if (_e8996.x > 0f) {
                                            let _e9000 = la_2;
                                            let _e9001 = r_9;
                                            let _e9003 = fy;
                                            let _e9004 = r_9;
                                            let _e9009 = ds_1;
                                            let _e9010 = r_9;
                                            let _e9012 = r0_;
                                            let _e9016 = L_5;
                                            let _e9018 = k_17;
                                            let _e9021 = lcR((vec2<f32>((_e9000 * _e9001), ((_e9003 * _e9004) * 0.6f)) + ((_e9009 * _e9010) / vec2(_e9012))), (floor(_e9016) + f32(_e9018)));
                                            local_46 = _e9021;
                                        } else {
                                            let _e9022 = la_2;
                                            let _e9023 = r_9;
                                            let _e9025 = fy;
                                            let _e9026 = r_9;
                                            let _e9036 = k_17;
                                            local_46 = ((vec2<f32>((_e9022 * _e9023), ((_e9025 * _e9026) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9036))));
                                        }
                                        let _e9042 = local_46;
                                        let _e9044 = r_9;
                                        let _e9046 = pm_6;
                                        let _e9051 = textureSampleLevel(uLc, uLc_s, _e9042, max(log2(((32f * _e9044) * _e9046)), 0f));
                                        tc_1 = _e9051;
                                        let _e9053 = wd_2;
                                        let _e9054 = k_17;
                                        if (_e9054 == 0i) {
                                            let _e9058 = f_7;
                                            local_47 = (1f - _e9058);
                                        } else {
                                            let _e9060 = f_7;
                                            local_47 = _e9060;
                                        }
                                        let _e9062 = local_47;
                                        let _e9066 = cr;
                                        let _e9070 = tc_1;
                                        let _e9078 = tc_1;
                                        let _e9085 = cr;
                                        let _e9091 = tc_1;
                                        wd_2 = (_e9053 + (((_e9062 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9066) - 0.05f) - _e9070.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9078.y)), 1f, smoothstep(0.75f, 1f, _e9085))) * (0.6f + (0.8f * fract((_e9091.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8983 = k_17;
                                        k_17 = (_e8983 + 1i);
                                    }
                                }
                                let _e9100 = wd_2;
                                wfs = min(_e9100, 1f);
                                let _e9103 = foamCol;
                                let _e9104 = wd_2;
                                foamCol = (_e9103 * max(_e9104, 1f));
                            }
                        }
                    }
                }
            }
            let _e9108 = o_3;
            let _e9110 = o_3;
            let _e9112 = foamCol;
            let _e9115 = grain;
            let _e9119 = rd_10;
            let _e9120 = tS;
            let _e9121 = sFog((_e9112 * (0.75f + (0.5f * _e9115))), _e9119, _e9120);
            let _e9122 = wfs;
            let _e9125 = wf;
            let _e9127 = mix(_e9108.xyz, mix(_e9110.xyz, _e9121, vec3(_e9122)), vec3(_e9125));
            o_3.x = _e9127.x;
            o_3.y = _e9127.y;
            o_3.z = _e9127.z;
            let _e9134 = bed;
            let _e9136 = wf;
            let _e9137 = wfs;
            bed = (_e9134 * (1f - (_e9136 * _e9137)));
            let _e9141 = bnk;
            stp_1 = _e9141;
        }
    }
    let _e9142 = flm;
    if (_e9142 > 0f) {
        let _e9145 = lipO;
        if (_e9145 >= 0f) {
            let _e9148 = lipO;
            local_48 = (_e9148 > 0.98f);
        } else {
            let _e9151 = vS_1;
            let _e9152 = global.uSteep;
            local_48 = (_e9151 > _e9152);
        }
        let _e9155 = local_48;
        if _e9155 {
            let _e9157 = flm;
            local_49 = (1f - _e9157);
        } else {
            let _e9159 = stp_1;
            let _e9161 = flm;
            local_49 = (_e9159 * (1f - _e9161));
        }
        let _e9165 = local_49;
        stp_1 = _e9165;
    }
    let _e9166 = stp_1;
    if (_e9166 > 0f) {
        {
            let _e9169 = fc;
            let _e9172 = textureLoad(uG, vec2<i32>(_e9169), 0i);
            g0_2 = _e9172;
            let _e9174 = o_3;
            let _e9176 = g0_2;
            let _e9178 = stp_1;
            let _e9180 = mix(_e9174.xyz, _e9176.xyz, vec3(_e9178));
            let _e9181 = stp_1;
            if (_e9181 > 0.6f) {
                let _e9184 = g0_2;
                local_50 = _e9184.w;
            } else {
                let _e9186 = tS;
                local_50 = _e9186;
            }
            let _e9188 = local_50;
            o_3 = vec4<f32>(_e9180.x, _e9180.y, _e9180.z, _e9188);
            let _e9193 = bed;
            let _e9194 = g0_2;
            let _e9196 = stp_1;
            bed = mix(_e9193, _e9194.xyz, vec3(_e9196));
            let _e9199 = off;
            let _e9201 = stp_1;
            off = (_e9199 * (1f - _e9201));
        }
    }
    let _e9204 = off;
    let _e9205 = bed;
    let _e9211 = o_3;
    o1_1 = vec4<f32>(_e9204.x, _e9204.y, clamp((dot(_e9205, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9211.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
