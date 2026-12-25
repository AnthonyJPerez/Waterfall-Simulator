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
    uFoL: f32,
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

    let _e266 = global.uNear;
    let _e269 = vP_1;
    let _e270 = global.uEye;
    let _e272 = global.uNear;
    if ((_e266 > 0f) && (distance(_e269, _e270) < _e272)) {
        discard;
    }
    let _e275 = vP_1;
    let _e276 = dpdx(_e275);
    gx3_ = _e276;
    let _e278 = vP_1;
    let _e279 = dpdy(_e278);
    gy3_ = _e279;
    let _e281 = gx3_;
    let _e282 = gy3_;
    gn3_ = cross(_e281, _e282);
    let _e287 = global.uLipD;
    let _e290 = global.uOneSheet;
    if ((_e287 > 0f) && (_e290 < 0.5f)) {
        {
            lipO = 0f;
            let _e295 = gn3_;
            let _e299 = global.uLipD;
            let _e301 = gn3_;
            if (length(_e295.xz) > ((0.7f * _e299) * abs(_e301.y))) {
                {
                    let _e308 = gn3_;
                    if (_e308.y < 0f) {
                        local_8 = 1f;
                    } else {
                        local_8 = -1f;
                    }
                    let _e315 = local_8;
                    sg_1 = _e315;
                    let _e317 = sg_1;
                    let _e318 = gn3_;
                    let _e321 = sg_1;
                    let _e322 = gn3_;
                    k0_ = floor(((atan2((_e317 * _e318.z), (_e321 * _e322.x)) / 0.7854f) + 0.5f));
                    let _e332 = vP_1;
                    let _e334 = global.uLipN;
                    if (_e334 > 0f) {
                        local_9 = 4.4f;
                    } else {
                        local_9 = 2.3f;
                    }
                    let _e340 = local_9;
                    let _e341 = global.uLipD;
                    let _e345 = global.uSimTexel;
                    let _e348 = global.uDomain;
                    top_1 = (_e332.y + ((((_e340 * _e341) * 2f) * _e345.x) * _e348.x));
                    let _e353 = vP_1;
                    let _e355 = global.uDomain;
                    q0_ = (_e353.xz / _e355);
                    loop {
                        let _e360 = k_6;
                        if !((_e360 < 8i)) {
                            break;
                        }
                        {
                            let _e367 = hi_2;
                            let _e368 = top_1;
                            if (_e367 > _e368) {
                                break;
                            }
                            let _e370 = k_6;
                            kh = ((_e370 + 1i) / 2i);
                            let _e377 = k0_;
                            let _e378 = kh;
                            let _e379 = kh;
                            let _e381 = k_6;
                            if ((_e378 + _e379) == _e381) {
                                let _e383 = kh;
                                local_10 = -(_e383);
                            } else {
                                let _e385 = kh;
                                local_10 = _e385;
                            }
                            let _e387 = local_10;
                            an_1 = (0.7854f * (_e377 + f32(_e387)));
                            let _e392 = q0_;
                            let _e394 = global.uSimTexel;
                            let _e396 = an_1;
                            let _e398 = an_1;
                            q_16 = (_e392 + ((2f * _e394) * vec2<f32>(cos(_e396), sin(_e398))));
                            let _e404 = q_16;
                            let _e406 = textureSampleLevel(uState, uState_s, _e404, 0f);
                            d_10 = _e406.x;
                            let _e409 = d_10;
                            if (_e409 > 0.004f) {
                                let _e412 = hi_2;
                                let _e413 = q_16;
                                let _e415 = textureSampleLevel(uSimB, uSimB_s, _e413, 0f);
                                let _e417 = d_10;
                                hi_2 = max(_e412, (_e415.x + _e417));
                            }
                        }
                        continuing {
                            let _e364 = k_6;
                            k_6 = (_e364 + 1i);
                        }
                    }
                    let _e420 = global.uSimTexel;
                    let _e422 = global.uDomain;
                    cl = (_e420.x * _e422.x);
                    let _e426 = global.uLipD;
                    dl = _e426;
                    let _e428 = global.uLipN;
                    if (_e428 > 0f) {
                        let _e431 = dl;
                        let _e436 = vP_1;
                        let _e439 = cl;
                        let _e442 = (_e436.xz / vec2((2.2f * _e439)));
                        let _e443 = global.uTime;
                        let _e449 = nz3_(vec3<f32>(_e442.x, _e442.y, (_e443 * 0.5f)));
                        let _e454 = global.uLipN;
                        dl = (_e431 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e449)) + 0.12f), _e454));
                    }
                    let _e459 = global.uLipN;
                    let _e461 = dl;
                    let _e464 = dl;
                    let _e466 = hi_2;
                    let _e467 = vP_1;
                    let _e471 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e459) * _e461), (2.3f * _e464), ((_e466 - _e467.y) / (2f * _e471)));
                }
            }
        }
    }
    let _e479 = global.uOneSheet;
    let _e482 = global.uBankU;
    if ((_e479 > 0.5f) && (_e482 > 0f)) {
        {
            let _e486 = gn3_;
            gl = length(_e486.xz);
            let _e490 = vP_1;
            let _e492 = global.uDomain;
            let _e495 = textureSampleLevel(uState, uState_s, (_e490.xz / _e492), 0f);
            vs3_ = _e495.xyz;
            let _e500 = global.uBankU;
            let _e502 = global.uBankU;
            let _e503 = vs3_;
            let _e505 = gn3_;
            let _e508 = gn3_;
            let _e512 = gl;
            nof = (1f - smoothstep((0.6f * _e500), _e502, ((dot(_e503.yz, _e505.xz) * sign(_e508.y)) / max(_e512, 0.000000001f))));
            let _e518 = nof;
            let _e521 = gl;
            let _e522 = gn3_;
            let _e533 = vs3_;
            bnk = ((_e518 * smoothstep(0.8f, 1.4f, (_e521 / max(abs(_e522.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e533.x)));
        }
    }
    let _e545 = gn3_;
    let _e548 = gn3_;
    fsl = (length(_e545.xz) / max(abs(_e548.y), 0.000000001f));
    let _e555 = gn3_;
    let _e557 = gn3_;
    let _e561 = gn3_;
    fdd = ((_e555.xz * sign(_e557.y)) / vec2(max(length(_e561.xz), 0.000000001f)));
    let _e569 = global.uClg;
    let _e572 = global.uOneSheet;
    let _e576 = vW_1;
    let _e580 = fsl;
    if ((((_e569 > 0f) && (_e572 < 0.5f)) && (_e576 >= 0.5f)) && (_e580 > 0.6f)) {
        {
            let _e584 = global.uSimTexel;
            let _e586 = global.uDomain;
            c1_ = (_e584.x * _e586.x);
            let _e590 = vP_1;
            let _e592 = fdd;
            let _e595 = c1_;
            let _e598 = global.uDomain;
            let _e600 = textureSample(uState, uState_s, ((_e590.xz + ((_e592 * 0.6f) * _e595)) / _e598));
            sd = _e600;
            let _e602 = vP_1;
            let _e604 = fdd;
            let _e607 = c1_;
            let _e610 = global.uDomain;
            let _e612 = textureSample(uState, uState_s, ((_e602.xz - ((_e604 * 0.6f) * _e607)) / _e610));
            su = _e612;
            let _e614 = sd;
            let _e616 = fdd;
            ud = dot(_e614.yz, _e616);
            let _e619 = sd;
            let _e621 = ud;
            qr = (max((_e619.x * _e621), 0f) * 0.03162278f);
            let _e628 = vP_1;
            let _e630 = fdd;
            let _e633 = c1_;
            let _e636 = global.uDomain;
            let _e638 = textureSample(uSimB, uSimB_s, ((_e628.xz - ((_e630 * 0.75f) * _e633)) / _e636));
            let _e640 = vP_1;
            let _e642 = fdd;
            let _e645 = c1_;
            let _e648 = global.uDomain;
            let _e650 = textureSample(uSimB, uSimB_s, ((_e640.xz + ((_e642 * 0.75f) * _e645)) / _e648));
            let _e654 = c1_;
            sb_5 = ((_e638.x - _e650.x) / (1.5f * _e654));
            let _e658 = qr;
            cv_1 = (_e658 / 0.00015f);
            let _e664 = fsl;
            let _e668 = sb_5;
            let _e673 = ud;
            let _e674 = ud;
            let _e678 = sd;
            let _e684 = su;
            let _e686 = fdd;
            let _e688 = su;
            let _e690 = fdd;
            let _e695 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e664) * smoothstep(0.3f, 0.7f, _e668)) * smoothstep(0.6f, 1.3f, max(((_e673 * abs(_e674)) / (9.81f * max(_e678.x, 0.0001f))), ((dot(_e684.yz, _e686) * abs(dot(_e688.yz, _e690))) / (9.81f * max(_e695.x, 0.0001f))))));
            let _e704 = flm;
            let _e707 = cv_1;
            if ((_e704 > 0f) && (_e707 < 1.2f)) {
                {
                    let _e711 = vP_1;
                    let _e717 = ((_e711.xz * 0.1f) / vec2(0.014f));
                    let _e718 = vP_1;
                    let _e724 = global.uTime;
                    let _e731 = nz3_(vec3<f32>(_e717.x, _e717.y, (((_e718.y * 0.1f) / 0.07f) + (_e724 * 0.06f))));
                    rv = _e731;
                    let _e733 = flm;
                    let _e738 = cv_1;
                    let _e741 = rv;
                    let _e746 = cv_1;
                    flm = (_e733 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e738)) - _e741)), smoothstep(0.8f, 1.2f, _e746)));
                }
            }
            let _e750 = global.uFlmH;
            let _e754 = sb_5;
            if ((_e750.z > 0f) && (_e754 > 0.3f)) {
                {
                    let _e758 = global.uFlmH;
                    let _e762 = fsl;
                    let _e767 = sb_5;
                    flA = ((_e758.z * smoothstep(0.6f, 1.1f, _e762)) * smoothstep(0.3f, 0.7f, _e767));
                    let _e770 = vP_1;
                    let _e772 = global.uDomain;
                    fq = (_e770.xz / _e772);
                    let _e776 = c1_;
                    let _e778 = fdd;
                    let _e780 = global.uDomain;
                    fs = (((1.2f * _e776) * _e778) / _e780);
                    loop {
                        let _e785 = k_7;
                        if !((_e785 < 2i)) {
                            break;
                        }
                        {
                            let _e792 = fq;
                            let _e793 = fs;
                            fq = (_e792 - _e793);
                            let _e795 = fq;
                            let _e797 = textureSampleLevel(uState, uState_s, _e795, 0f);
                            su_1 = _e797;
                            let _e799 = fU;
                            let _e800 = su_1;
                            if (_e800.x > 0.004f) {
                                let _e804 = fq;
                                let _e806 = textureSampleLevel(uAir, uAir_s, _e804, 0f);
                                let _e808 = fq;
                                let _e810 = textureSampleLevel(uTrc, uTrc_s, _e808, 0f);
                                let _e812 = su_1;
                                local_11 = vec3<f32>(_e806.x, _e810.y, _e812.w);
                            } else {
                                local_11 = vec3(0f);
                            }
                            let _e818 = local_11;
                            fU = min(_e799, _e818);
                        }
                        continuing {
                            let _e789 = k_7;
                            k_7 = (_e789 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e820 = vW_1;
    let _e823 = bnk;
    let _e827 = flm;
    let _e830 = lipO;
    if (_e830 >= 0f) {
        let _e833 = lipO;
        local_12 = (_e833 > 0.98f);
    } else {
        let _e836 = vS_1;
        let _e837 = global.uSteep;
        local_12 = (_e836 > _e837);
    }
    let _e840 = local_12;
    if (((_e820 < 0.5f) || (_e823 > 0.98f)) || ((_e827 < 0.02f) && _e840)) {
        discard;
    }
    let _e843 = vP_1;
    P_14 = _e843;
    let _e845 = P_14;
    let _e846 = global.uEye;
    V = (_e845 - _e846);
    let _e849 = V;
    tS = length(_e849);
    let _e852 = V;
    let _e853 = tS;
    rd_10 = (_e852 / vec3(_e853));
    let _e857 = rd_10;
    v_2 = -(_e857);
    let _e860 = P_14;
    let _e862 = global.uDomain;
    uv_2 = (_e860.xz / _e862);
    let _e865 = P_14;
    let _e867 = global.uFwY;
    let _e868 = P_14;
    Pf = (_e865.xz - (_e867 * _e868.y));
    let _e873 = uv_2;
    let _e874 = textureSample(uState, uState_s, _e873);
    st = _e874;
    let _e876 = st;
    dw = max(_e876.x, 0f);
    let _e881 = st;
    sp_2 = length(_e881.yz);
    let _e885 = global.uFlmH;
    let _e889 = global.uOneSheet;
    if ((_e885.y > 0f) && (_e889 < 0.5f)) {
        let _e895 = fsl;
        let _e898 = global.uFlmH;
        let _e900 = global.uFlmH;
        let _e902 = dw;
        let _e906 = fsl;
        let _e907 = fsl;
        local_13 = (smoothstep(1f, 2f, _e895) * (1f - smoothstep(_e898.x, _e900.y, ((_e902 * 0.1f) / sqrt((1f + (_e906 * _e907)))))));
    } else {
        local_13 = 0f;
    }
    let _e917 = local_13;
    flT = _e917;
    let _e919 = sp_2;
    if (_e919 > 0.0001f) {
        let _e922 = st;
        let _e924 = sp_2;
        local_14 = (_e922.yz / vec2(_e924));
    } else {
        local_14 = vec2<f32>(1f, 0f);
    }
    let _e931 = local_14;
    dir_4 = _e931;
    let _e933 = vN_1;
    n_8 = normalize(_e933);
    let _e936 = global.uRipN;
    let _e939 = flm;
    if ((_e936 > 0f) && (_e939 < 0.995f)) {
        {
            let _e943 = global.uRipT;
            e_4 = _e943;
            let _e945 = uv_2;
            let _e946 = e_4;
            let _e951 = textureSample(uRip, uRip_s, (_e945 + vec2<f32>(_e946.x, 0f)));
            let _e953 = uv_2;
            let _e954 = e_4;
            let _e959 = textureSample(uRip, uRip_s, (_e953 - vec2<f32>(_e954.x, 0f)));
            gx = (_e951.x - _e959.x);
            let _e963 = uv_2;
            let _e965 = e_4;
            let _e969 = textureSample(uRip, uRip_s, (_e963 + vec2<f32>(0f, _e965.y)));
            let _e971 = uv_2;
            let _e973 = e_4;
            let _e977 = textureSample(uRip, uRip_s, (_e971 - vec2<f32>(0f, _e973.y)));
            gz = (_e969.x - _e977.x);
            let _e981 = n_8;
            let _e982 = gx;
            let _e984 = gz;
            let _e986 = global.uRipN;
            let _e988 = e_4;
            let _e991 = global.uDomain;
            n_8 = normalize((_e981 - (vec3<f32>(_e982, 0f, _e984) * (_e986 / ((2f * _e988.x) * _e991.x)))));
        }
    }
    let _e998 = uv_2;
    uvF = _e998;
    let _e1002 = global.uFoamWp;
    if (_e1002.x > 0f) {
        {
            let _e1006 = global.uFoamWp;
            let _e1012 = global.uDomain;
            k_8 = ((vec2(_e1006.x) / vec2(0.1f)) / _e1012);
            let _e1015 = uv_2;
            let _e1016 = k_8;
            let _e1018 = textureSample(uAir, uAir_s, (_e1015 + _e1016));
            let _e1020 = uv_2;
            let _e1021 = k_8;
            let _e1023 = textureSample(uAir, uAir_s, (_e1020 - _e1021));
            let _e1025 = uv_2;
            let _e1026 = k_8;
            let _e1028 = k_8;
            let _e1033 = textureSample(uAir, uAir_s, (_e1025 + vec2<f32>(_e1026.x, -(_e1028.y))));
            let _e1035 = uv_2;
            let _e1036 = k_8;
            let _e1039 = k_8;
            let _e1043 = textureSample(uAir, uAir_s, (_e1035 + vec2<f32>(-(_e1036.x), _e1039.y)));
            a4_ = vec4<f32>(_e1018.x, _e1023.x, _e1033.x, _e1043.x);
            let _e1047 = a4_;
            aM = dot(_e1047, vec4(0.25f));
            let _e1051 = a4_;
            let _e1053 = a4_;
            let _e1056 = a4_;
            let _e1058 = a4_;
            fz = max(max(_e1051.x, _e1053.y), max(_e1056.z, _e1058.w));
            let _e1063 = fz;
            let _e1064 = st;
            let _e1066 = uv_2;
            let _e1067 = textureSample(uTrc, uTrc_s, _e1066);
            fz = max(_e1063, max(_e1064.w, _e1067.y));
            let _e1071 = fz;
            if (_e1071 > 0.02f) {
                {
                    let _e1074 = P_14;
                    let _e1078 = global.uFoamWp;
                    q_17 = ((_e1074.xz * 0.1f) * _e1078.y);
                    let _e1082 = global.uTime;
                    tw = (_e1082 * 0.45f);
                    let _e1086 = q_17;
                    let _e1087 = tw;
                    let _e1091 = nz2_(vec3<f32>(_e1086.x, _e1086.y, _e1087));
                    w1_1 = (_e1091 - vec2(0.5f));
                    let _e1096 = q_17;
                    let _e1101 = ((_e1096 * 2.9f) + vec2(3.1f));
                    let _e1102 = tw;
                    let _e1108 = nz2_(vec3<f32>(_e1101.x, _e1101.y, (_e1102 * 2f)));
                    w2_1 = (_e1108 - vec2(0.5f));
                    let _e1113 = uv_2;
                    let _e1114 = k_8;
                    let _e1116 = w1_1;
                    let _e1119 = w2_1;
                    u2_ = (_e1113 + (_e1114 * ((2.2f * _e1116) + (1.1f * _e1119))));
                    let _e1125 = global.uFmW;
                    if (_e1125 > 0f) {
                        let _e1128 = uv_2;
                        let _e1130 = u2_;
                        let _e1131 = uv_2;
                        local_15 = (_e1128 + (1.6f * (_e1130 - _e1131)));
                    } else {
                        let _e1135 = u2_;
                        local_15 = _e1135;
                    }
                    let _e1137 = local_15;
                    let _e1138 = textureSample(uState, uState_s, _e1137);
                    d3_ = _e1138.x;
                    let _e1141 = uv_2;
                    let _e1142 = u2_;
                    let _e1143 = global.uFmW;
                    if (_e1143 > 0f) {
                        let _e1148 = d3_;
                        let _e1149 = dw;
                        local_16 = smoothstep(0f, 0.5f, (_e1148 / max(_e1149, 0.003f)));
                    } else {
                        let _e1155 = d3_;
                        local_16 = step(0.003f, _e1155);
                    }
                    let _e1158 = local_16;
                    uvF = mix(_e1141, _e1142, vec2(_e1158));
                }
            }
        }
    }
    let _e1162 = uvF;
    let _e1163 = textureSample(uState, uState_s, _e1162);
    st.w = _e1163.w;
    let _e1166 = st;
    let _e1168 = st;
    let _e1170 = fU;
    let _e1173 = flA;
    st.w = mix(_e1166.w, min(_e1168.w, _e1170.z), _e1173);
    let _e1175 = st;
    let _e1177 = global.uBlurT;
    let _e1179 = global.uDomain;
    du_1 = (((_e1175.yz * _e1177) / _e1179) * 0.25f);
    loop {
        let _e1189 = k_9;
        if !((_e1189 < 5i)) {
            break;
        }
        let _e1196 = tr2_;
        let _e1197 = uvF;
        let _e1198 = du_1;
        let _e1199 = k_9;
        let _e1203 = textureSample(uTrc, uTrc_s, (_e1197 - (_e1198 * f32(_e1199))));
        tr2_ = (_e1196 + _e1203.xy);
        continuing {
            let _e1193 = k_9;
            k_9 = (_e1193 + 1i);
        }
    }
    let _e1206 = tr2_;
    tr2_ = (_e1206 * 0.2f);
    let _e1209 = tr2_;
    tr_1 = _e1209.x;
    let _e1212 = tr2_;
    let _e1214 = tr2_;
    let _e1216 = fU;
    let _e1219 = flA;
    fc2_ = mix(_e1212.y, min(_e1214.y, _e1216.y), _e1219);
    let _e1224 = uvF;
    let _e1225 = textureSample(uAir, uAir_s, _e1224);
    let _e1229 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1225.x * smoothstep(0.003f, 0.012f, _e1229)));
    let _e1236 = st;
    let _e1240 = uvF;
    let _e1241 = textureSample(uAir, uAir_s, _e1240);
    foamy = max((_e1236.w * 0.9f), _e1241.x);
    let _e1245 = churn;
    let _e1248 = foamy;
    let _e1252 = global.uChurnS;
    if (((_e1245 > 0.01f) || (_e1248 > 0.15f)) && (_e1252 > 0f)) {
        {
            let _e1256 = Pf;
            let _e1257 = global.uChurnS;
            let _e1258 = (_e1256 * _e1257);
            let _e1259 = global.uTime;
            bq = vec3<f32>(_e1258.x, _e1258.y, (_e1259 * 1.7f));
            let _e1267 = global.uChurnS;
            e_5 = (0.004f * _e1267);
            let _e1270 = bq;
            let _e1272 = nfb3_(_e1270, 3i);
            boil = _e1272;
            let _e1273 = churn;
            let _e1276 = flm;
            if ((_e1273 > 0f) && (_e1276 < 0.995f)) {
                {
                    let _e1280 = bq;
                    let _e1281 = e_5;
                    let _e1287 = nfb3_((_e1280 + vec3<f32>(_e1281, 0f, 0f)), 3i);
                    bx = _e1287;
                    let _e1289 = bq;
                    let _e1291 = e_5;
                    let _e1296 = nfb3_((_e1289 + vec3<f32>(0f, _e1291, 0f)), 3i);
                    bz = _e1296;
                    let _e1298 = n_8;
                    let _e1299 = bx;
                    let _e1300 = boil;
                    let _e1303 = bz;
                    let _e1304 = boil;
                    let _e1307 = global.uChurnN;
                    let _e1308 = global.uChurnS;
                    let _e1310 = e_5;
                    let _e1313 = churn;
                    n_8 = normalize((_e1298 - ((vec3<f32>((_e1299 - _e1300), 0f, (_e1303 - _e1304)) * ((_e1307 * _e1308) / _e1310)) * _e1313)));
                }
            }
        }
    }
    let _e1321 = foamy;
    let _e1324 = fc2_;
    if ((_e1321 > 0.1f) || (_e1324 > 0.1f)) {
        {
            let _e1328 = Pf;
            let _e1329 = global.uChurnS;
            let _e1332 = ((_e1328 * _e1329) * 0.22f);
            let _e1333 = global.uTime;
            let _e1340 = nfb3_(vec3<f32>(_e1332.x, _e1332.y, (_e1333 * 0.7f)), 2i);
            swell = clamp((_e1340 / 0.75f), 0f, 1f);
            let _e1346 = P_14;
            let _e1348 = dir_4;
            let _e1350 = P_14;
            let _e1352 = dir_4;
            let _e1355 = dir_4;
            dq_1 = vec2<f32>(dot(_e1346.xz, _e1348), dot(_e1350.xz, vec2<f32>(-(_e1352.y), _e1355.x)));
            let _e1361 = dq_1;
            let _e1363 = global.uChurnS;
            let _e1367 = dq_1;
            let _e1369 = global.uChurnS;
            let _e1373 = global.uTime;
            let _e1377 = nz3_(vec3<f32>(((_e1361.x * _e1363) * 0.2f), ((_e1367.y * _e1369) * 0.8f), (_e1373 * 0.5f)));
            streak = _e1377;
        }
    }
    let _e1378 = fc2_;
    let _e1381 = global.uWeb3_;
    let _e1386 = global.uGlit;
    if (((_e1378 > 0.03f) && (_e1381.w > 0f)) && (_e1386.x <= 0f)) {
        {
            let _e1395 = global.uWeb3_;
            let _e1399 = global.uWeb3_;
            let _e1402 = tS;
            let _e1403 = global.uFov;
            let _e1405 = global.uRes;
            pf = smoothstep((0.5f / _e1395.z), (0.12f / _e1399.z), ((_e1402 * _e1403) / _e1405.y));
            loop {
                let _e1412 = ph_2;
                if !((_e1412 < 2i)) {
                    break;
                }
                {
                    let _e1419 = global.uTime;
                    let _e1423 = ph_2;
                    tt_1 = ((_e1419 / 1.6f) + (0.5f * f32(_e1423)));
                    let _e1428 = tt_1;
                    t_10 = fract(_e1428);
                    let _e1431 = tt_1;
                    let _e1435 = ph_2;
                    id_2 = ((floor(_e1431) * 2f) + f32(_e1435));
                    let _e1441 = t_10;
                    wt_1 = (1f - abs(((2f * _e1441) - 1f)));
                    let _e1448 = P_14;
                    let _e1450 = st;
                    let _e1452 = t_10;
                    let _e1459 = id_2;
                    let _e1461 = id_2;
                    let _e1464 = hash22_(vec2<f32>(_e1459, (8.1f + _e1461)));
                    let _e1468 = global.uWeb3_;
                    q_18 = (((_e1448.xz - (_e1450.yz * ((_e1452 - 0.5f) * 1.6f))) + (_e1464 * 9f)) * _e1468.z);
                    e_6 = 0.12f;
                    let _e1474 = global.uTime;
                    z = (_e1474 * 2.2f);
                    let _e1478 = q_18;
                    let _e1479 = z;
                    let _e1483 = nz3_(vec3<f32>(_e1478.x, _e1478.y, _e1479));
                    a_14 = _e1483;
                    let _e1485 = q_18;
                    let _e1486 = e_6;
                    let _e1489 = (_e1485 + vec2<f32>(_e1486, 0f));
                    let _e1490 = z;
                    let _e1494 = nz3_(vec3<f32>(_e1489.x, _e1489.y, _e1490));
                    let _e1495 = a_14;
                    let _e1497 = q_18;
                    let _e1499 = e_6;
                    let _e1501 = (_e1497 + vec2<f32>(0f, _e1499));
                    let _e1502 = z;
                    let _e1506 = nz3_(vec3<f32>(_e1501.x, _e1501.y, _e1502));
                    let _e1507 = a_14;
                    let _e1510 = e_6;
                    g1_ = (vec2<f32>((_e1494 - _e1495), (_e1506 - _e1507)) / vec2(_e1510));
                    let _e1514 = q_18;
                    q2_ = ((_e1514 * 2.6f) + vec2(5f));
                    let _e1521 = q2_;
                    let _e1522 = z;
                    let _e1528 = nz3_(vec3<f32>(_e1521.x, _e1521.y, (_e1522 * 1.6f)));
                    b_9 = _e1528;
                    let _e1530 = q2_;
                    let _e1531 = e_6;
                    let _e1534 = (_e1530 + vec2<f32>(_e1531, 0f));
                    let _e1535 = z;
                    let _e1541 = nz3_(vec3<f32>(_e1534.x, _e1534.y, (_e1535 * 1.6f)));
                    let _e1542 = b_9;
                    let _e1544 = q2_;
                    let _e1546 = e_6;
                    let _e1548 = (_e1544 + vec2<f32>(0f, _e1546));
                    let _e1549 = z;
                    let _e1555 = nz3_(vec3<f32>(_e1548.x, _e1548.y, (_e1549 * 1.6f)));
                    let _e1556 = b_9;
                    let _e1559 = e_6;
                    g2_1 = (vec2<f32>((_e1541 - _e1542), (_e1555 - _e1556)) / vec2(_e1559));
                    let _e1563 = g_4;
                    let _e1564 = wt_1;
                    let _e1565 = g1_;
                    let _e1567 = g2_1;
                    g_4 = (_e1563 + (_e1564 * (_e1565 + (0.7f * _e1567))));
                }
                continuing {
                    let _e1416 = ph_2;
                    ph_2 = (_e1416 + 1i);
                }
            }
            let _e1572 = n_8;
            let _e1573 = g_4;
            let _e1576 = g_4;
            let _e1579 = global.uWeb3_;
            let _e1581 = pf;
            let _e1585 = fc2_;
            let _e1590 = dw;
            n_8 = normalize((_e1572 - (vec3<f32>(_e1573.x, 0f, _e1576.y) * (((_e1579.w * _e1581) * smoothstep(0f, 0.6f, _e1585)) * smoothstep(0.01f, 0.05f, _e1590)))));
        }
    }
    let _e1601 = global.uSwL;
    let _e1605 = flm;
    let _e1609 = sp_2;
    let _e1615 = dw;
    if ((((_e1601.y > 0f) && (_e1605 < 0.995f)) && ((_e1609 * 0.31622776f) > 0.2f)) && (_e1615 > 0.004f)) {
        {
            let _e1619 = rd_10;
            let _e1621 = rd_10;
            vd_2 = (_e1619.xz / vec2(max(length(_e1621.xz), 0.0001f)));
            let _e1630 = P_14;
            let _e1632 = tS;
            let _e1633 = global.uFov;
            let _e1635 = global.uRes;
            let _e1638 = vd_2;
            let _e1640 = rd_10;
            let _e1642 = rd_10;
            let _e1655 = heldW(_e1630.xz, ((_e1632 * _e1633) / _e1635.y), (_e1638 * sqrt((min((1f / max((_e1640.y * _e1642.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1658 = dw;
            let _e1662 = foamy;
            let _e1663 = fc2_;
            hd = ((_e1655 * smoothstep(0.004f, 0.02f, _e1658)) * (1f - clamp(max(_e1662, _e1663), 0f, 1f)));
            let _e1670 = n_8;
            let _e1671 = hd;
            let _e1674 = hd;
            n_8 = normalize((_e1670 - vec3<f32>(_e1671.x, 0f, _e1674.y)));
        }
    }
    let _e1679 = n_8;
    nW = _e1679;
    let _e1688 = global.uGlit;
    let _e1692 = dw;
    if ((_e1688.x > 0f) && (_e1692 > 0.003f)) {
        {
            let _e1696 = global.uGlit;
            let _e1700 = vG_1;
            let _e1705 = global.uGlit;
            let _e1710 = fc2_;
            let _e1715 = vG_1;
            let _e1723 = vG_1;
            let _e1725 = fc2_;
            let _e1728 = dw;
            let _e1729 = sizeWe(max(_e1723, (0.5f * _e1725)), _e1728);
            let _e1730 = sizeRough(_e1729);
            rp2_ = ((_e1696.z * smoothstep(0.015f, 0.04f, (_e1700 * 0.31622776f))) + ((_e1705.w * min(1f, (smoothstep(0f, 0.3f, _e1710) + (0.7f * smoothstep(0.1f, 1f, (_e1715 * 0.31622776f)))))) * _e1730));
            let _e1733 = sp_2;
            let _e1735 = dw;
            fr_1 = (_e1733 / sqrt((9.81f * max(_e1735, 0.0001f))));
            let _e1742 = nW;
            let _e1745 = nW;
            sl = (length(_e1742.xz) / max(_e1745.y, 0.05f));
            let _e1753 = fr_1;
            qF = smoothstep(1f, 2f, _e1753);
            let _e1758 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1758);
            let _e1761 = global.uStrT;
            if (_e1761 > 0f) {
                {
                    let _e1766 = fr_1;
                    let _e1770 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1766), smoothstep(0.1f, 0.2f, _e1770));
                    let _e1774 = k_10;
                    if (_e1774 > 0f) {
                        {
                            let _e1777 = uv_2;
                            let _e1778 = st;
                            let _e1780 = global.uStrT;
                            let _e1782 = global.uDomain;
                            let _e1785 = textureSample(uState, uState_s, (_e1777 - ((_e1778.yz * _e1780) / _e1782)));
                            su_2 = _e1785;
                            let _e1787 = su_2;
                            if (_e1787.x > 0.004f) {
                                {
                                    let _e1792 = su_2;
                                    let _e1795 = sp_2;
                                    r_4 = min(1f, (length(_e1792.yz) / max(_e1795, 0.001f)));
                                    let _e1801 = rp2_;
                                    let _e1803 = r_4;
                                    let _e1804 = r_4;
                                    let _e1806 = r_4;
                                    let _e1808 = r_4;
                                    let _e1810 = k_10;
                                    rp2_ = (_e1801 * mix(1f, (((_e1803 * _e1804) * _e1806) * _e1808), _e1810));
                                }
                            }
                        }
                    }
                }
            }
            let _e1813 = rp2_;
            let _e1816 = qF;
            let _e1819 = qS;
            rx = (_e1813 * (1f - ((1f - _e1816) * (1f - _e1819))));
            let _e1825 = rp2_;
            let _e1828 = dw;
            let _e1836 = hdA;
            let _e1842 = qF;
            let _e1846 = qS;
            rp2_ = (_e1825 * (((smoothstep(0.003f, 0.03f, (_e1828 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1836)))) * (1f - _e1842)) * (1f - _e1846)));
            let _e1850 = rp2_;
            if (_e1850 > 0.0005f) {
                {
                    let _e1853 = tS;
                    let _e1854 = global.uFov;
                    let _e1856 = global.uRes;
                    let _e1859 = rd_10;
                    pg_1 = ((((_e1853 * _e1854) / _e1856.y) / sqrt(max(abs(_e1859.y), 0.08f))) * 0.1f);
                    let _e1869 = global.uTime;
                    tm = (_e1869 - (floor((_e1869 / 600f)) * 600f));
                    let _e1876 = P_14;
                    let _e1880 = global.uGlit;
                    q_19 = ((_e1876.xz * 0.1f) * _e1880.y);
                    let _e1884 = q_19;
                    let _e1886 = (_e1884 * 4f);
                    let _e1887 = tm;
                    let _e1893 = nz2_(vec3<f32>(_e1886.x, _e1886.y, (_e1887 * 0.6f)));
                    let _e1894 = q_19;
                    let _e1896 = (_e1894 * 13f);
                    let _e1897 = tm;
                    let _e1901 = nz2_(vec3<f32>(_e1896.x, _e1896.y, _e1897));
                    wn = vec4<f32>(_e1893.x, _e1893.y, _e1901.x, _e1901.y);
                    let _e1908 = q_19;
                    let _e1910 = wn;
                    let _e1914 = wn;
                    q_19 = (_e1908 + ((0.09f * _e1910.xy) + (0.018f * _e1914.zw)));
                    let _e1923 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1923)));
                    let _e1931 = tS;
                    let _e1932 = global.uFov;
                    let _e1934 = global.uRes;
                    let _e1939 = global.uGlit;
                    p0_ = ((((_e1931 * _e1932) / _e1934.y) * 0.1f) * _e1939.y);
                    let _e1943 = rp2_;
                    let _e1949 = rp2_;
                    a_15 = (sqrt((_e1943 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1949));
                    let _e1954 = rd_10;
                    let _e1956 = rd_10;
                    ka = (min((1f / max((_e1954.y * _e1956.y), 0.0001f)), 150f) - 1f);
                    let _e1970 = rd_10;
                    let _e1972 = rd_10;
                    vd_3 = (_e1970.xz / vec2(max(length(_e1972.xz), 0.0001f)));
                    let _e1983 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1983);
                    let _e1985 = p0_;
                    let _e1986 = global.uGkA;
                    f_5 = (_e1985 * _e1986.x);
                    let _e1992 = f_5;
                    let _e1994 = ka;
                    let _e1995 = pl_2;
                    let _e1997 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e1992 * sqrt((1f + ((_e1994 * _e1995) * _e1997))))));
                    let _e2007 = q_19;
                    let _e2009 = global.uGkA;
                    let _e2012 = global.uGoA;
                    let _e2014 = tm;
                    h_7 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2007) * _e2009.x) - (_e2012.x * _e2014)) + 4.9f));
                    let _e2020 = h_7;
                    let _e2021 = a_15;
                    let _e2022 = f_5;
                    let _e2024 = global.uGlA;
                    let _e2027 = wg;
                    h_7 = (_e2020 * (((_e2021 * _e2022) * _e2024.x) * _e2027.x));
                    let _e2031 = rp;
                    let _e2035 = h_7;
                    rp = (_e2031 + (vec2<f32>(0.7648f, 0.6442f) * _e2035));
                    let _e2038 = rpL;
                    let _e2040 = f_5;
                    let _e2041 = f_5;
                    let _e2044 = global.uGlA;
                    rpL = (_e2038 + ((1f - (_e2040 * _e2041)) * _e2044.x));
                    let _e2051 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2051);
                    let _e2053 = p0_;
                    let _e2054 = global.uGkA;
                    f_5 = (_e2053 * _e2054.y);
                    let _e2060 = f_5;
                    let _e2062 = ka;
                    let _e2063 = pl_2;
                    let _e2065 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2060 * sqrt((1f + ((_e2062 * _e2063) * _e2065))))));
                    let _e2075 = q_19;
                    let _e2077 = global.uGkA;
                    let _e2080 = global.uGoA;
                    let _e2082 = tm;
                    h_7 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2075) * _e2077.y) - (_e2080.y * _e2082)) + 21.7f));
                    let _e2088 = h_7;
                    let _e2089 = a_15;
                    let _e2090 = f_5;
                    let _e2092 = global.uGlA;
                    let _e2095 = wg;
                    h_7 = (_e2088 * (((_e2089 * _e2090) * _e2092.y) * _e2095.y));
                    let _e2099 = rp;
                    let _e2103 = h_7;
                    rp = (_e2099 + (vec2<f32>(-0.9991f, 0.0416f) * _e2103));
                    let _e2106 = rpL;
                    let _e2108 = f_5;
                    let _e2109 = f_5;
                    let _e2112 = global.uGlA;
                    rpL = (_e2106 + ((1f - (_e2108 * _e2109)) * _e2112.y));
                    let _e2119 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2119);
                    let _e2121 = p0_;
                    let _e2122 = global.uGkA;
                    f_5 = (_e2121 * _e2122.z);
                    let _e2128 = f_5;
                    let _e2130 = ka;
                    let _e2131 = pl_2;
                    let _e2133 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2128 * sqrt((1f + ((_e2130 * _e2131) * _e2133))))));
                    let _e2143 = q_19;
                    let _e2145 = global.uGkA;
                    let _e2148 = global.uGoA;
                    let _e2150 = tm;
                    h_7 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2143) * _e2145.z) - (_e2148.z * _e2150)) + 38.5f));
                    let _e2156 = h_7;
                    let _e2157 = a_15;
                    let _e2158 = f_5;
                    let _e2160 = global.uGlA;
                    let _e2163 = wg;
                    h_7 = (_e2156 * (((_e2157 * _e2158) * _e2160.z) * _e2163.z));
                    let _e2167 = rp;
                    let _e2171 = h_7;
                    rp = (_e2167 + (vec2<f32>(0.7087f, -0.7055f) * _e2171));
                    let _e2174 = rpL;
                    let _e2176 = f_5;
                    let _e2177 = f_5;
                    let _e2180 = global.uGlA;
                    rpL = (_e2174 + ((1f - (_e2176 * _e2177)) * _e2180.z));
                    let _e2187 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2187);
                    let _e2189 = p0_;
                    let _e2190 = global.uGkB;
                    f_5 = (_e2189 * _e2190.x);
                    let _e2196 = f_5;
                    let _e2198 = ka;
                    let _e2199 = pl_2;
                    let _e2201 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2196 * sqrt((1f + ((_e2198 * _e2199) * _e2201))))));
                    let _e2211 = q_19;
                    let _e2213 = global.uGkB;
                    let _e2216 = global.uGoB;
                    let _e2218 = tm;
                    h_7 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2211) * _e2213.x) - (_e2216.x * _e2218)) + 55.3f));
                    let _e2224 = h_7;
                    let _e2225 = a_15;
                    let _e2226 = f_5;
                    let _e2228 = global.uGlB;
                    let _e2231 = wg;
                    h_7 = (_e2224 * (((_e2225 * _e2226) * _e2228.x) * _e2231.w));
                    let _e2235 = rp;
                    let _e2239 = h_7;
                    rp = (_e2235 + (vec2<f32>(-0.046f, 0.9989f) * _e2239));
                    let _e2242 = rpL;
                    let _e2244 = f_5;
                    let _e2245 = f_5;
                    let _e2248 = global.uGlB;
                    rpL = (_e2242 + ((1f - (_e2244 * _e2245)) * _e2248.x));
                    let _e2255 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2255);
                    let _e2257 = p0_;
                    let _e2258 = global.uGkB;
                    f_5 = (_e2257 * _e2258.y);
                    let _e2264 = f_5;
                    let _e2266 = ka;
                    let _e2267 = pl_2;
                    let _e2269 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2264 * sqrt((1f + ((_e2266 * _e2267) * _e2269))))));
                    let _e2279 = q_19;
                    let _e2281 = global.uGkB;
                    let _e2284 = global.uGoB;
                    let _e2286 = tm;
                    h_7 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2279) * _e2281.y) - (_e2284.y * _e2286)) + 72.1f));
                    let _e2292 = h_7;
                    let _e2293 = a_15;
                    let _e2294 = f_5;
                    let _e2296 = global.uGlB;
                    let _e2299 = wg;
                    h_7 = (_e2292 * (((_e2293 * _e2294) * _e2296.y) * _e2299.x));
                    let _e2303 = rp;
                    let _e2307 = h_7;
                    rp = (_e2303 + (vec2<f32>(-0.6408f, -0.7677f) * _e2307));
                    let _e2310 = rpL;
                    let _e2312 = f_5;
                    let _e2313 = f_5;
                    let _e2316 = global.uGlB;
                    rpL = (_e2310 + ((1f - (_e2312 * _e2313)) * _e2316.y));
                    let _e2323 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2323);
                    let _e2325 = p0_;
                    let _e2326 = global.uGkB;
                    f_5 = (_e2325 * _e2326.z);
                    let _e2332 = f_5;
                    let _e2334 = ka;
                    let _e2335 = pl_2;
                    let _e2337 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2332 * sqrt((1f + ((_e2334 * _e2335) * _e2337))))));
                    let _e2347 = q_19;
                    let _e2349 = global.uGkB;
                    let _e2352 = global.uGoB;
                    let _e2354 = tm;
                    h_7 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2347) * _e2349.z) - (_e2352.z * _e2354)) + 88.9f));
                    let _e2360 = h_7;
                    let _e2361 = a_15;
                    let _e2362 = f_5;
                    let _e2364 = global.uGlB;
                    let _e2367 = wg;
                    h_7 = (_e2360 * (((_e2361 * _e2362) * _e2364.z) * _e2367.y));
                    let _e2371 = rp;
                    let _e2375 = h_7;
                    rp = (_e2371 + (vec2<f32>(0.9911f, 0.1332f) * _e2375));
                    let _e2378 = rpL;
                    let _e2380 = f_5;
                    let _e2381 = f_5;
                    let _e2384 = global.uGlB;
                    rpL = (_e2378 + ((1f - (_e2380 * _e2381)) * _e2384.z));
                    let _e2388 = rpL;
                    let _e2389 = rp2_;
                    rpL = (_e2388 * (_e2389 / 6f));
                    let _e2393 = n_8;
                    let _e2394 = rp;
                    let _e2397 = rp;
                    n_8 = normalize((_e2393 - (vec3<f32>(_e2394.x, 0f, _e2397.y) * 0.5f)));
                }
            }
            let _e2404 = rpL;
            let _e2405 = rx;
            rpL = (_e2404 + _e2405);
        }
    }
    let _e2407 = global.uTrcN;
    if (_e2407 > 0f) {
        {
            let _e2410 = uv_2;
            let _e2411 = global.uTrcTexel;
            let _e2416 = textureSample(uTrc, uTrc_s, (_e2410 + vec2<f32>(_e2411.x, 0f)));
            let _e2418 = uv_2;
            let _e2419 = global.uTrcTexel;
            let _e2424 = textureSample(uTrc, uTrc_s, (_e2418 - vec2<f32>(_e2419.x, 0f)));
            tx_1 = (_e2416.x - _e2424.x);
            let _e2428 = uv_2;
            let _e2430 = global.uTrcTexel;
            let _e2434 = textureSample(uTrc, uTrc_s, (_e2428 + vec2<f32>(0f, _e2430.y)));
            let _e2436 = uv_2;
            let _e2438 = global.uTrcTexel;
            let _e2442 = textureSample(uTrc, uTrc_s, (_e2436 - vec2<f32>(0f, _e2438.y)));
            tz = (_e2434.x - _e2442.x);
            let _e2446 = n_8;
            let _e2447 = tx_1;
            let _e2449 = tz;
            let _e2451 = global.uTrcN;
            let _e2455 = sp_2;
            n_8 = normalize((_e2446 - ((vec3<f32>(_e2447, 0f, _e2449) * _e2451) * smoothstep(0.02f, 0.2f, _e2455))));
        }
    }
    let _e2460 = flm;
    if (_e2460 > 0f) {
        {
            let _e2463 = global.uSimTexel;
            let _e2465 = global.uDomain;
            c1_1 = (_e2463.x * _e2465.x);
            let _e2469 = P_14;
            y0_ = _e2469.y;
            let _e2472 = P_14;
            let _e2474 = c1_1;
            let _e2478 = y0_;
            let _e2479 = etaAt((_e2472.xz - vec2<f32>(_e2474, 0f)), _e2478);
            let _e2480 = P_14;
            let _e2482 = c1_1;
            let _e2486 = y0_;
            let _e2487 = etaAt((_e2480.xz + vec2<f32>(_e2482, 0f)), _e2486);
            let _e2490 = c1_1;
            let _e2492 = P_14;
            let _e2495 = c1_1;
            let _e2498 = y0_;
            let _e2499 = etaAt((_e2492.xz - vec2<f32>(0f, _e2495)), _e2498);
            let _e2500 = P_14;
            let _e2503 = c1_1;
            let _e2506 = y0_;
            let _e2507 = etaAt((_e2500.xz + vec2<f32>(0f, _e2503)), _e2506);
            nS = normalize(vec3<f32>((_e2479 - _e2487), (2f * _e2490), (_e2499 - _e2507)));
            let _e2512 = tS;
            let _e2513 = global.uFov;
            let _e2515 = global.uRes;
            pm_4 = (((_e2512 * _e2513) / _e2515.y) * 0.1f);
            let _e2521 = sp_2;
            let _e2525 = fsl;
            let _e2526 = fsl;
            vr = clamp(((_e2521 * 0.31622776f) * sqrt((1f + min((_e2525 * _e2526), 9f)))), 0.1f, 6f);
            let _e2537 = vr;
            L_2 = log2(_e2537);
            let _e2540 = L_2;
            j_4 = floor(_e2540);
            let _e2543 = L_2;
            let _e2544 = j_4;
            f_6 = (_e2543 - _e2544);
            let _e2547 = global.uTime;
            tm_1 = ((_e2547 - (floor((_e2547 / 600f)) * 600f)) * 0.31622776f);
            let _e2559 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2559));
            loop {
                let _e2568 = k_11;
                if !((_e2568 < 2i)) {
                    break;
                }
                {
                    let _e2575 = k_11;
                    if (_e2575 == 0i) {
                        let _e2579 = f_6;
                        local_17 = (1f - _e2579);
                    } else {
                        let _e2581 = f_6;
                        local_17 = _e2581;
                    }
                    let _e2583 = local_17;
                    w_3 = _e2583;
                    let _e2585 = P_14;
                    let _e2589 = j_4;
                    let _e2590 = k_11;
                    let _e2594 = tm_1;
                    ys = (((_e2585.y * 0.1f) + (exp2((_e2589 + f32(_e2590))) * _e2594)) / 0.03f);
                    let _e2600 = P_14;
                    xs = (_e2600.xz * 0.1f);
                    let _e2605 = xs;
                    let _e2608 = (_e2605 / vec2(0.006f));
                    let _e2609 = ys;
                    let _e2613 = nz2_(vec3<f32>(_e2608.x, _e2608.y, _e2609));
                    a_16 = _e2613;
                    let _e2615 = xs;
                    let _e2622 = ((_e2615 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2623 = ys;
                    let _e2627 = nz2_(vec3<f32>(_e2622.x, _e2622.y, _e2623));
                    bx_1 = _e2627;
                    let _e2629 = xs;
                    let _e2636 = ((_e2629 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2637 = ys;
                    let _e2641 = nz2_(vec3<f32>(_e2636.x, _e2636.y, _e2637));
                    bz_1 = _e2641;
                    let _e2643 = xs;
                    let _e2646 = (_e2643 / vec2(0.02f));
                    let _e2647 = ys;
                    let _e2653 = nz2_(vec3<f32>(_e2646.x, _e2646.y, (_e2647 * 0.4f)));
                    c_12 = _e2653;
                    let _e2655 = xs;
                    let _e2662 = ((_e2655 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2663 = ys;
                    let _e2669 = nz2_(vec3<f32>(_e2662.x, _e2662.y, (_e2663 * 0.4f)));
                    cx = _e2669;
                    let _e2671 = xs;
                    let _e2678 = ((_e2671 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2679 = ys;
                    let _e2685 = nz2_(vec3<f32>(_e2678.x, _e2678.y, (_e2679 * 0.4f)));
                    cz = _e2685;
                    let _e2687 = gs;
                    let _e2688 = w_3;
                    let _e2689 = ff;
                    let _e2692 = bx_1;
                    let _e2694 = bz_1;
                    let _e2702 = a_16;
                    let _e2711 = cx;
                    let _e2713 = cz;
                    let _e2721 = c_12;
                    gs = (_e2687 + (_e2688 * ((_e2689 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2692.x, _e2694.x)) - vec2(smoothstep(0.38f, 0.62f, _e2702.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2711.x, _e2713.x)) - vec2(smoothstep(0.38f, 0.62f, _e2721.x)))))));
                }
                continuing {
                    let _e2572 = k_11;
                    k_11 = (_e2572 + 1i);
                }
            }
            let _e2730 = n_8;
            let _e2731 = nS;
            let _e2732 = gs;
            let _e2735 = gs;
            let _e2742 = flm;
            n_8 = normalize(mix(_e2730, normalize((_e2731 - (vec3<f32>(_e2732.x, 0f, _e2735.y) * 1.6f))), vec3(_e2742)));
            let _e2746 = nW;
            let _e2747 = nS;
            let _e2748 = flm;
            nW = mix(_e2746, _e2747, vec3(_e2748));
            {
                let _e2751 = n_8;
                let _e2752 = v_2;
                nv_1 = dot(_e2751, _e2752);
                let _e2755 = nv_1;
                if (_e2755 < 0.22f) {
                    let _e2758 = n_8;
                    let _e2759 = v_2;
                    let _e2761 = nv_1;
                    let _e2764 = flm;
                    n_8 = normalize((_e2758 + ((_e2759 * (0.22f - _e2761)) * _e2764)));
                }
            }
            let _e2768 = dw;
            let _e2772 = fsl;
            let _e2773 = fsl;
            let _e2778 = flm;
            dw = (_e2768 * mix(1f, (1f / sqrt((1f + (_e2772 * _e2773)))), _e2778));
        }
    }
    let _e2781 = sp_2;
    let _e2783 = dw;
    Fr = (_e2781 / sqrt((9.81f * max(_e2783, 0.0001f))));
    let _e2792 = Fr;
    let _e2795 = global.uSpdF;
    let _e2796 = sp_2;
    let _e2801 = dw;
    let _e2806 = sp_2;
    let _e2807 = dw;
    let _e2808 = sizeWe(_e2806, _e2807);
    let _e2809 = sizeRough(_e2808);
    rgh = (((smoothstep(0.6f, 2.2f, _e2792) * smoothstep(0.15f, _e2795, _e2796)) * smoothstep(0.002f, 0.01f, _e2801)) * mix(0.15f, 1f, _e2809));
    let _e2813 = global.uFilm;
    let _e2816 = global.uFilm;
    let _e2817 = dw;
    body = smoothstep((_e2813 * 0.25f), _e2816, _e2817);
    let _e2821 = gl_FragCoord_1;
    fc = _e2821.xy;
    let _e2824 = n_8;
    let _e2829 = nW;
    let _e2830 = flm;
    nt = (_e2824 - mix(vec3<f32>(0f, 1f, 0f), _e2829, vec3(_e2830)));
    let _e2835 = nt;
    let _e2837 = global.uCam[0];
    let _e2839 = nt;
    let _e2841 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2835, _e2837), dot(_e2839, _e2841));
    let _e2845 = tilt;
    let _e2847 = global.uRefr;
    let _e2849 = dw;
    let _e2852 = flm;
    let _e2859 = global.uRes;
    let _e2862 = global.uFov;
    let _e2863 = tS;
    off = clamp(((((-(_e2845) * _e2847) * max(min(_e2849, 1.3f), ((_e2852 * 0.006f) / 0.1f))) * _e2859.y) / vec2((_e2862 * _e2863))), vec2(-40f), vec2(40f));
    let _e2873 = fc;
    let _e2874 = off;
    let _e2879 = global.uRes;
    let _e2886 = textureLoad(uG, clamp(vec2<i32>((_e2873 + _e2874)), vec2(0i), (vec2<i32>(_e2879) - vec2(1i))), 0i);
    g_5 = _e2886;
    let _e2888 = g_5;
    let _e2890 = tS;
    if (_e2888.w < _e2890) {
        {
            let _e2892 = fc;
            let _e2895 = textureLoad(uG, vec2<i32>(_e2892), 0i);
            g_5 = _e2895;
            off = vec2(0f);
        }
    }
    let _e2898 = global.uRipN;
    let _e2901 = dw;
    let _e2905 = global.uCau;
    if (((_e2898 > 0f) && (_e2901 > 0.02f)) && (_e2905 <= 0f)) {
        {
            let _e2909 = global.uRipT;
            e_7 = (_e2909 * 1.5f);
            let _e2913 = uv_2;
            let _e2914 = global.uSunD;
            let _e2916 = global.uSunD;
            let _e2922 = dw;
            let _e2924 = global.uDomain;
            ul = (_e2913 + ((((_e2914.xz / vec2(_e2916.y)) * 0.7f) * _e2922) / _e2924));
            let _e2928 = ul;
            let _e2929 = textureSample(uRip, uRip_s, _e2928);
            hh = _e2929.x;
            let _e2932 = ul;
            let _e2933 = e_7;
            let _e2938 = textureSample(uRip, uRip_s, (_e2932 + vec2<f32>(_e2933.x, 0f)));
            let _e2940 = ul;
            let _e2941 = e_7;
            let _e2946 = textureSample(uRip, uRip_s, (_e2940 - vec2<f32>(_e2941.x, 0f)));
            let _e2949 = ul;
            let _e2951 = e_7;
            let _e2955 = textureSample(uRip, uRip_s, (_e2949 + vec2<f32>(0f, _e2951.y)));
            let _e2958 = ul;
            let _e2960 = e_7;
            let _e2964 = textureSample(uRip, uRip_s, (_e2958 - vec2<f32>(0f, _e2960.y)));
            let _e2968 = hh;
            let _e2971 = e_7;
            let _e2973 = global.uDomain;
            lp = (((((_e2938.x + _e2946.x) + _e2955.x) + _e2964.x) - (4f * _e2968)) / pow((_e2971.x * _e2973.x), 2f));
            let _e2980 = g_5;
            let _e2986 = dw;
            let _e2988 = lp;
            let _e3001 = (_e2980.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2986) * _e2988) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3001.x;
            g_5.y = _e3001.y;
            g_5.z = _e3001.z;
        }
    }
    let _e3008 = g_5;
    let _e3010 = tS;
    let _e3013 = global.uPathMax;
    let _e3015 = body;
    path = (clamp((_e3008.w - _e3010), 0f, _e3013) * _e3015);
    let _e3018 = fc;
    let _e3021 = textureLoad(uG, vec2<i32>(_e3018), 0i);
    let _e3023 = tS;
    path0_ = max((_e3021.w - _e3023), 0f);
    let _e3028 = P_14;
    let _e3029 = global.uCine;
    let _e3032 = global.uCine;
    Psw = (_e3028 + vec3<f32>(_e3029.z, 0f, _e3032.w));
    let _e3037 = global.uLt2_;
    if (_e3037.w > 0.5f) {
        let _e3041 = P_14;
        let _e3042 = sSun(_e3041);
        local_18 = _e3042;
    } else {
        local_18 = 0f;
    }
    let _e3045 = local_18;
    sh0_ = _e3045;
    let _e3047 = global.uLt2_;
    if (_e3047.w > 0.5f) {
        let _e3051 = sh0_;
        local_19 = _e3051;
    } else {
        local_19 = 1f;
    }
    let _e3054 = local_19;
    let _e3055 = Psw;
    let _e3056 = sShade(_e3055);
    sh_1 = (_e3054 * _e3056);
    let _e3059 = global.uLt2_;
    if (_e3059.w > 0.5f) {
        let _e3067 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3070 = P_14;
        let _e3072 = sVis2_(_e3070.xz);
        gAmb = (_e3067 * mix(0.2f, 1f, _e3072.y));
    }
    let _e3076 = gAmb;
    let _e3077 = global.uAmbT;
    let _e3079 = global.uLt;
    ambW = ((_e3076 * _e3077) * _e3079.y);
    let _e3083 = global.uSunT;
    let _e3085 = global.uLt;
    let _e3088 = gSun;
    sunW = (((SUN0_ * _e3083) * _e3085.x) * _e3088);
    let _e3091 = sh_1;
    shF = _e3091;
    let _e3093 = foamy;
    let _e3094 = fc2_;
    let _e3098 = global.uLt2_;
    if ((max(_e3093, _e3094) > 0.02f) && (_e3098.w > 0.5f)) {
        {
            let _e3103 = global.uWeb4_;
            let _e3106 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3103.y, 0f, _e3106.y);
            let _e3110 = global.uWeb4_;
            let _e3113 = global.uWeb4_;
            b2_ = vec3<f32>(_e3110.y, 0f, -(_e3113.y));
            let _e3119 = sh_1;
            let _e3120 = sh0_;
            let _e3121 = Psw;
            let _e3122 = b1_1;
            let _e3124 = sShade((_e3121 + _e3122));
            let _e3125 = Psw;
            let _e3126 = b1_1;
            let _e3128 = sShade((_e3125 - _e3126));
            let _e3130 = Psw;
            let _e3131 = b2_;
            let _e3133 = sShade((_e3130 + _e3131));
            let _e3135 = Psw;
            let _e3136 = b2_;
            let _e3138 = sShade((_e3135 - _e3136));
            shF = (0.2f * (_e3119 + (_e3120 * (((_e3124 + _e3128) + _e3133) + _e3138))));
        }
    } else {
        let _e3143 = foamy;
        let _e3144 = fc2_;
        if (max(_e3143, _e3144) > 0.02f) {
            {
                let _e3148 = global.uWeb4_;
                let _e3151 = global.uDomain;
                bs = (vec2(_e3148.y) / _e3151);
                let _e3155 = sh_1;
                let _e3157 = P_14;
                let _e3158 = sShade(_e3157);
                shF = (0.2f * (_e3155 + (4f * _e3158)));
            }
        }
    }
    let _e3162 = global.uCau;
    let _e3165 = global.uGlit;
    let _e3170 = sh_1;
    let _e3174 = dw;
    let _e3180 = foamy;
    let _e3181 = fc2_;
    if (((((_e3162 > 0f) && (_e3165.x > 0f)) && (_e3170 > 0.02f)) && ((_e3174 * 0.1f) > 0.006f)) && (max(_e3180, _e3181) < 0.8f)) {
        {
            let _e3186 = rd_10;
            let _e3188 = global.uCam[0];
            let _e3189 = off;
            let _e3193 = global.uCam[1];
            let _e3194 = off;
            let _e3198 = global.uFov;
            let _e3200 = global.uRes;
            rb = normalize((_e3186 + ((((_e3188 * _e3189.x) + (_e3193 * _e3194.y)) * _e3198) / vec3(_e3200.y))));
            let _e3207 = global.uEye;
            let _e3208 = rb;
            let _e3209 = g_5;
            Pb = (_e3207 + (_e3208 * _e3209.w));
            let _e3214 = P_14;
            let _e3216 = Pb;
            D_3 = clamp((_e3214.y - _e3216.y), 0f, 3f);
            let _e3223 = global.uSunD;
            sx = length(_e3223.xz);
            let _e3227 = sx;
            sw = (_e3227 / 1.33f);
            let _e3231 = Pb;
            let _e3233 = global.uSunD;
            let _e3235 = sx;
            let _e3240 = D_3;
            let _e3242 = sw;
            let _e3245 = sw;
            let _e3246 = sw;
            xs_1 = (_e3231.xz + ((((_e3233.xz / vec2(max(_e3235, 0.001f))) * _e3240) * _e3242) / vec2(sqrt((1f - (_e3245 * _e3246))))));
            let _e3255 = D_3;
            cD = ((0.25f * _e3255) * 0.1f);
            let _e3260 = global.uTime;
            tm_2 = (_e3260 - (floor((_e3260 / 600f)) * 600f));
            let _e3268 = global.uCauS;
            let _e3270 = rp2_;
            a_17 = ((0.5f * _e3268) * sqrt((_e3270 / 3f)));
            let _e3276 = cD;
            let _e3277 = global.uGlit;
            cG = (_e3276 * _e3277.y);
            let _e3281 = xs_1;
            let _e3284 = global.uGlit;
            q_20 = ((_e3281 * 0.1f) * _e3284.y);
            let _e3288 = q_20;
            let _e3290 = (_e3288 * 4f);
            let _e3291 = tm_2;
            let _e3297 = nz2_(vec3<f32>(_e3290.x, _e3290.y, (_e3291 * 0.6f)));
            let _e3298 = q_20;
            let _e3300 = (_e3298 * 13f);
            let _e3301 = tm_2;
            let _e3305 = nz2_(vec3<f32>(_e3300.x, _e3300.y, _e3301));
            wn_1 = vec4<f32>(_e3297.x, _e3297.y, _e3305.x, _e3305.y);
            let _e3312 = q_20;
            let _e3314 = wn_1;
            let _e3318 = wn_1;
            q_20 = (_e3312 + ((0.09f * _e3314.xy) + (0.018f * _e3318.zw)));
            let _e3327 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3327)));
            let _e3359 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3359);
            let _e3366 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3366);
            let _e3369 = g_5;
            let _e3371 = global.uFov;
            let _e3373 = global.uRes;
            let _e3378 = global.uGlit;
            let _e3381 = rd_10;
            pb = (((((_e3369.w * _e3371) / _e3373.y) * 0.1f) * _e3378.y) / sqrt(max(abs(_e3381.y), 0.1f)));
            let _e3389 = a_17;
            let _e3390 = global.uGlA;
            let _e3392 = wg_1;
            let _e3398 = pb;
            let _e3399 = kA;
            hA = (((_e3389 * _e3390) * _e3392.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3398 * _e3399))));
            let _e3408 = a_17;
            let _e3409 = global.uGlB;
            let _e3411 = wg_1;
            let _e3413 = wg_1;
            let _e3415 = wg_1;
            let _e3422 = pb;
            let _e3423 = kB;
            hB = (((_e3408 * _e3409) * vec3<f32>(_e3411.w, _e3413.x, _e3415.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3422 * _e3423))));
            let _e3432 = cG;
            let _e3433 = hA;
            cA = (_e3432 * _e3433);
            let _e3436 = cG;
            let _e3437 = hB;
            cB = (_e3436 * _e3437);
            {
                let _e3440 = kA;
                mA = _e3440;
                let _e3442 = kB;
                mB = _e3442;
                let _e3444 = cA;
                let _e3445 = mA;
                cA = (_e3444 * _e3445);
                let _e3447 = cB;
                let _e3448 = mB;
                cB = (_e3447 * _e3448);
            }
            let _e3450 = hA;
            let _e3452 = cA;
            let _e3453 = cA;
            hA = (_e3450 / (vec3(1f) + (_e3452 * _e3453)));
            let _e3458 = hB;
            let _e3460 = cB;
            let _e3461 = cB;
            hB = (_e3458 / (vec3(1f) + (_e3460 * _e3461)));
            let _e3466 = cA;
            let _e3468 = cA;
            let _e3469 = cA;
            cA = (_e3466 / (vec3(1f) + (_e3468 * _e3469)));
            let _e3474 = cB;
            let _e3476 = cB;
            let _e3477 = cB;
            cB = (_e3474 / (vec3(1f) + (_e3476 * _e3477)));
            let _e3486 = global.uGoA;
            let _e3487 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3486 * _e3487));
            let _e3495 = global.uGoB;
            let _e3496 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3495 * _e3496));
            let _e3500 = kA;
            let _e3501 = XA;
            let _e3502 = q_20;
            let _e3505 = ZA;
            let _e3506 = q_20;
            let _e3511 = oA;
            pA = ((_e3500 * ((_e3501 * _e3502.x) + (_e3505 * _e3506.y))) + _e3511);
            let _e3514 = kB;
            let _e3515 = XB;
            let _e3516 = q_20;
            let _e3519 = ZB;
            let _e3520 = q_20;
            let _e3525 = oB;
            pB = ((_e3514 * ((_e3515 * _e3516.x) + (_e3519 * _e3520.y))) + _e3525);
            let _e3528 = pA;
            gA = cos(_e3528);
            let _e3531 = pB;
            gB = cos(_e3531);
            let _e3534 = gA;
            let _e3535 = hA;
            gA = (_e3534 * _e3535);
            let _e3537 = gB;
            let _e3538 = hB;
            gB = (_e3537 * _e3538);
            let _e3540 = cG;
            let _e3542 = XA;
            let _e3543 = gA;
            let _e3545 = XB;
            let _e3546 = gB;
            let _e3549 = ZA;
            let _e3550 = gA;
            let _e3552 = ZB;
            let _e3553 = gB;
            dq_2 = (-(_e3540) * vec2<f32>((dot(_e3542, _e3543) + dot(_e3545, _e3546)), (dot(_e3549, _e3550) + dot(_e3552, _e3553))));
            let _e3559 = q_20;
            let _e3560 = dq_2;
            q_20 = (_e3559 + _e3560);
            let _e3562 = pA;
            let _e3563 = kA;
            let _e3564 = XA;
            let _e3565 = dq_2;
            let _e3568 = ZA;
            let _e3569 = dq_2;
            pA = (_e3562 + (_e3563 * ((_e3564 * _e3565.x) + (_e3568 * _e3569.y))));
            let _e3575 = pB;
            let _e3576 = kB;
            let _e3577 = XB;
            let _e3578 = dq_2;
            let _e3581 = ZB;
            let _e3582 = dq_2;
            pB = (_e3575 + (_e3576 * ((_e3577 * _e3578.x) + (_e3581 * _e3582.y))));
            {
                let _e3588 = pA;
                nA = sin(_e3588);
                let _e3591 = pB;
                nB = sin(_e3591);
                let _e3594 = cA;
                let _e3595 = nA;
                cA = (_e3594 * -(_e3595));
                let _e3598 = cB;
                let _e3599 = nB;
                cB = (_e3598 * -(_e3599));
            }
            let _e3602 = XA;
            let _e3603 = XA;
            let _e3605 = cA;
            let _e3607 = XB;
            let _e3608 = XB;
            let _e3610 = cB;
            let _e3613 = ZA;
            let _e3614 = ZA;
            let _e3616 = cA;
            let _e3618 = ZB;
            let _e3619 = ZB;
            let _e3621 = cB;
            let _e3624 = XA;
            let _e3625 = ZA;
            let _e3627 = cA;
            let _e3629 = XB;
            let _e3630 = ZB;
            let _e3632 = cB;
            J_2 = vec3<f32>((dot((_e3602 * _e3603), _e3605) + dot((_e3607 * _e3608), _e3610)), (dot((_e3613 * _e3614), _e3616) + dot((_e3618 * _e3619), _e3621)), (dot((_e3624 * _e3625), _e3627) + dot((_e3629 * _e3630), _e3632)));
            let _e3637 = global.uRipN;
            if (_e3637 > 0f) {
                {
                    let _e3640 = global.uRipT;
                    e_8 = (_e3640 * 1.5f);
                    let _e3644 = xs_1;
                    let _e3645 = global.uDomain;
                    ul_1 = (_e3644 / _e3645);
                    let _e3648 = ul_1;
                    let _e3649 = textureSample(uRip, uRip_s, _e3648);
                    hh_1 = _e3649.x;
                    let _e3652 = J_2;
                    let _e3655 = D_3;
                    let _e3657 = global.uRipN;
                    let _e3659 = ul_1;
                    let _e3660 = e_8;
                    let _e3665 = textureSample(uRip, uRip_s, (_e3659 + vec2<f32>(_e3660.x, 0f)));
                    let _e3667 = ul_1;
                    let _e3668 = e_8;
                    let _e3673 = textureSample(uRip, uRip_s, (_e3667 - vec2<f32>(_e3668.x, 0f)));
                    let _e3676 = ul_1;
                    let _e3678 = e_8;
                    let _e3682 = textureSample(uRip, uRip_s, (_e3676 + vec2<f32>(0f, _e3678.y)));
                    let _e3685 = ul_1;
                    let _e3687 = e_8;
                    let _e3691 = textureSample(uRip, uRip_s, (_e3685 - vec2<f32>(0f, _e3687.y)));
                    let _e3695 = hh_1;
                    let _e3699 = e_8;
                    let _e3701 = global.uDomain;
                    let _e3708 = (_e3652.xy + vec2(((((0.125f * _e3655) * _e3657) * ((((_e3665.x + _e3673.x) + _e3682.x) + _e3691.x) - (4f * _e3695))) / pow((_e3699.x * _e3701.x), 2f))));
                    J_2.x = _e3708.x;
                    J_2.y = _e3708.y;
                }
            }
            let _e3713 = hdA;
            if (_e3713 > 0.004f) {
                {
                    let _e3718 = xs_1;
                    let _e3719 = g_5;
                    let _e3721 = global.uFov;
                    let _e3723 = global.uRes;
                    let _e3729 = D_3;
                    let _e3731 = heldW(_e3718, ((_e3719.w * _e3721) / _e3723.y), vec2(1f), (0.25f * _e3729), (&hA_1), (&hJ));
                    let _e3732 = J_2;
                    let _e3733 = hJ;
                    let _e3735 = hJ;
                    let _e3736 = hJ;
                    J_2 = (_e3732 + (_e3733 / vec3((1f + dot(_e3735, _e3736)))));
                }
            }
            let _e3744 = J_2;
            let _e3748 = J_2;
            let _e3752 = J_2;
            let _e3754 = J_2;
            I = clamp((1f / max(abs((((1f + _e3744.x) * (1f + _e3748.y)) - (_e3752.z * _e3754.z))), 0.2f)), 0.35f, 4f);
            let _e3766 = sunW;
            let _e3768 = global.uSunD;
            sS = (_e3766.y * _e3768.y);
            let _e3772 = g_5;
            let _e3775 = I;
            let _e3776 = global.uCau;
            let _e3777 = sS;
            let _e3779 = sS;
            let _e3780 = ambW;
            let _e3784 = sh_1;
            let _e3787 = D_3;
            let _e3796 = foamy;
            let _e3797 = fc2_;
            let _e3803 = (_e3772.xyz * mix(1f, _e3775, (((((_e3776 * _e3777) / (_e3779 + _e3780.y)) * _e3784) * exp(((-0.6f * _e3787) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3796, _e3797))))));
            g_5.x = _e3803.x;
            g_5.y = _e3803.y;
            g_5.z = _e3803.z;
        }
    }
    let _e3810 = global.uWatS;
    let _e3813 = global.uSigK;
    let _e3815 = path;
    trans = exp(((-((WSG0_ * _e3810)) * _e3813) * _e3815));
    let _e3819 = global.uMudC;
    if (_e3819.w > 0f) {
        let _e3824 = uv_2;
        let _e3825 = textureSample(uTrc, uTrc_s, _e3824);
        local_20 = ((20f * _e3825.z) * 0.1f);
    } else {
        local_20 = 0f;
    }
    let _e3832 = local_20;
    mdZ = _e3832;
    let _e3836 = mdZ;
    if (_e3836 > 0.02f) {
        {
            let _e3840 = mdZ;
            let _e3842 = path;
            mdA = (1f - exp((-(_e3840) * _e3842)));
            let _e3846 = trans;
            let _e3847 = mdZ;
            let _e3850 = path;
            let _e3853 = dw;
            trans = (_e3846 * exp(((-(_e3847) * ((0.8f * _e3850) + (0.5f * _e3853))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3864 = sh_1;
    shW = _e3864;
    let _e3866 = path;
    if ((_e3866 * 0.1f) > 0.06f) {
        {
            let _e3871 = rd_10;
            let _e3878 = path;
            let _e3880 = global.uWatS;
            let _e3883 = global.uSigK;
            rw = (refract(_e3871, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3878, (1.5f / (length((WSG0_ * _e3880)) * _e3883))));
            let _e3889 = shW;
            shW = (_e3889 * 0.34f);
            loop {
                let _e3894 = k_12;
                if !((_e3894 < 4i)) {
                    break;
                }
                {
                    let _e3901 = P_14;
                    let _e3902 = rw;
                    let _e3904 = k_12;
                    q_21 = (_e3901 + (_e3902 * (0.3f * f32(_e3904))));
                    let _e3910 = q_21;
                    let _e3911 = global.uCine;
                    let _e3914 = global.uCine;
                    qs = (_e3910 + vec3<f32>(_e3911.z, 0f, _e3914.w));
                    let _e3919 = shW;
                    let _e3922 = k_12;
                    let _e3928 = global.uLt2_;
                    if (_e3928.w > 0.5f) {
                        let _e3932 = q_21;
                        let _e3933 = sSun1_(_e3932);
                        local_21 = _e3933;
                    } else {
                        local_21 = 1f;
                    }
                    let _e3936 = local_21;
                    let _e3938 = qs;
                    let _e3939 = sShade(_e3938);
                    shW = (_e3919 + ((((0.4f - (0.06f * f32(_e3922))) - 0.06f) * _e3936) * _e3939));
                }
                continuing {
                    let _e3898 = k_12;
                    k_12 = (_e3898 + 1i);
                }
            }
            let _e3942 = sh_1;
            let _e3943 = shW;
            let _e3946 = path;
            shW = mix(_e3942, _e3943, smoothstep(0.06f, 0.2f, (_e3946 * 0.1f)));
        }
    }
    let _e3951 = global.uWatC;
    let _e3953 = ambW;
    let _e3956 = sunW;
    let _e3957 = shW;
    let _e3964 = global.uWatS;
    let _e3968 = global.uSigK;
    let _e3972 = path;
    scat = (((WSC0_ * _e3951) * ((_e3953 * 0.6f) + ((_e3956 * _e3957) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3964))) * _e3968) * 0.6f) * _e3972))));
    let _e3978 = scat;
    let _e3980 = mdA;
    let _e3983 = mdA;
    let _e3984 = global.uMudC;
    let _e3987 = ambW;
    let _e3990 = sunW;
    let _e3991 = shW;
    scat = ((_e3978 * (1f - _e3980)) + ((_e3983 * _e3984.xyz) * ((_e3987 * 0.6f) + ((_e3990 * _e3991) * 0.35f))));
    let _e3998 = g_5;
    let _e4000 = trans;
    let _e4002 = global.uWatS;
    let _e4005 = global.uSigK;
    let _e4007 = dw;
    let _e4009 = body;
    bed = ((_e3998.xyz * _e4000) * exp((((-((WSG0_ * _e4002)) * _e4005) * _e4007) * _e4009)));
    let _e4014 = bed;
    let _e4015 = scat;
    refr = (_e4014 + _e4015);
    let _e4018 = uvF;
    let _e4019 = textureSample(uAir, uAir_s, _e4018);
    aT = _e4019;
    let _e4021 = aT;
    let _e4023 = aT;
    aR = clamp((_e4021.w / max(_e4023.x, 0.02f)), 0f, 4f);
    let _e4033 = aT;
    let _e4035 = aT;
    let _e4037 = fU;
    let _e4040 = flA;
    aT.x = mix(_e4033.x, min(_e4035.x, _e4037.x), _e4040);
    let _e4042 = aT;
    let _e4046 = dw;
    let _e4050 = flT;
    air = ((_e4042.x * smoothstep(0.003f, 0.012f, _e4046)) * (1f - _e4050));
    let _e4054 = global.uAirP;
    if (_e4054 > 1.5f) {
        let _e4057 = aT;
        let _e4059 = dw;
        let _e4061 = aR;
        local_22 = ((_e4057.z * _e4059) * _e4061);
    } else {
        let _e4063 = global.uAirD;
        let _e4064 = global.uAirP;
        let _e4065 = aT;
        let _e4068 = dw;
        let _e4073 = aT;
        local_22 = max(_e4063, (((_e4064 * _e4065.y) * min(_e4068, 6f)) * clamp((1f + log(max(_e4073.x, 0.001f))), 0f, 1f)));
    }
    let _e4085 = local_22;
    aDp = _e4085;
    let _e4087 = global.uAirS;
    let _e4088 = air;
    let _e4090 = global.uAirP;
    if (_e4090 > 1.5f) {
        let _e4093 = aDp;
        local_23 = _e4093;
    } else {
        let _e4094 = dw;
        let _e4095 = aDp;
        local_23 = min(_e4094, _e4095);
    }
    let _e4098 = local_23;
    let _e4103 = swell;
    let _e4106 = global.uSwellS;
    let _e4109 = air;
    tauA = (((_e4087 * _e4088) * _e4098) * mix(1f, (0.25f + (1.5f * _e4103)), (_e4106 * smoothstep(0.2f, 0.6f, _e4109))));
    let _e4116 = tauA;
    wA = (1f - exp(-(_e4116)));
    let _e4125 = ambW;
    let _e4128 = sunW;
    let _e4129 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4125 * 1.1f) + ((_e4128 * mix(_e4129, 1f, 0.6f)) * 0.2f)));
    let _e4139 = global.uWeb3_;
    if (_e4139.y > 1.5f) {
        let _e4143 = global.uWhS;
        local_24 = _e4143;
    } else {
        local_24 = vec3(1f);
    }
    let _e4147 = local_24;
    wLs = _e4147;
    let _e4149 = global.uWeb3_;
    if (_e4149.y > 1.5f) {
        let _e4153 = global.uWhA;
        local_25 = _e4153;
    } else {
        local_25 = vec3(1f);
    }
    let _e4157 = local_25;
    wLa = _e4157;
    let _e4163 = wLa;
    let _e4164 = ambW;
    let _e4168 = wLs;
    let _e4169 = sunW;
    let _e4171 = shF;
    let _e4175 = n_8;
    let _e4176 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4163 * _e4164) * 1.25f) + (((_e4168 * _e4169) * _e4171) * (0.12f + (0.3f * max(dot(_e4175, _e4176), 0f))))));
    let _e4186 = global.uCine;
    let _e4188 = rd_10;
    let _e4189 = global.uSunD;
    bkL = (_e4186.x * pow(clamp(((dot(_e4188, _e4189) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4202 = whiteA;
    let _e4207 = wLs;
    let _e4209 = sunW;
    let _e4211 = shF;
    let _e4215 = bkL;
    whiteA = (_e4202 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4207) * _e4209) * _e4211) * 0.3f) * _e4215));
    let _e4218 = milk;
    let _e4223 = sunW;
    let _e4225 = sh_1;
    let _e4229 = bkL;
    milk = (_e4218 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4223) * _e4225) * 0.2f) * _e4229));
    let _e4232 = global.uAirS;
    if (_e4232 > 0f) {
        {
            let _e4239 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4239));
            let _e4244 = global.uAirG;
            let _e4246 = tauA;
            tauT = ((1f - _e4244) * _e4246);
            let _e4249 = global.uAirG;
            if (_e4249 > 0f) {
                let _e4253 = tauT;
                let _e4257 = tauT;
                local_26 = ((3f * _e4253) / (4f + (3f * _e4257)));
            } else {
                let _e4261 = wA;
                let _e4262 = global.uAirCap;
                local_26 = min(_e4261, _e4262);
            }
            let _e4265 = local_26;
            Rb = _e4265;
            let _e4267 = global.uWeb3_;
            let _e4271 = Rb;
            if ((_e4267.y > 0f) && (_e4271 > 0.1f)) {
                {
                    let _e4275 = tS;
                    let _e4276 = global.uFov;
                    let _e4278 = global.uRes;
                    let _e4281 = global.uChurnS;
                    pc_1 = (((_e4275 * _e4276) / _e4278.y) * _e4281);
                    let _e4287 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4287 * 1.7f)));
                    let _e4296 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4296));
                    let _e4301 = Pf;
                    let _e4302 = global.uChurnS;
                    let _e4305 = ((_e4301 * _e4302) * 1.7f);
                    let _e4306 = global.uTime;
                    let _e4312 = nz3_(vec3<f32>(_e4305.x, _e4305.y, (_e4306 * 1.9f)));
                    let _e4313 = f1_1;
                    c1_2 = mix(0.5f, _e4312, _e4313);
                    let _e4317 = Pf;
                    let _e4318 = global.uChurnS;
                    let _e4321 = ((_e4317 * _e4318) * 6f);
                    let _e4322 = global.uTime;
                    let _e4328 = nz3_(vec3<f32>(_e4321.x, _e4321.y, (_e4322 * 2.6f)));
                    let _e4329 = f2_1;
                    c2_ = mix(0.5f, _e4328, _e4329);
                    let _e4332 = whiteA;
                    let _e4334 = global.uChG;
                    let _e4337 = c1_2;
                    let _e4341 = c2_;
                    let _e4347 = c2_;
                    let _e4350 = f2_1;
                    let _e4356 = Rb;
                    whiteA = (_e4332 * mix(1f, (_e4334 * (((0.2f + (0.6f * _e4337)) * (0.5f + _e4341)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4347)) * _e4350))), smoothstep(0.1f, 0.35f, _e4356)));
                }
            }
            let _e4360 = Rb;
            let _e4361 = tx_2;
            let _e4365 = Rb;
            wB = min((_e4360 * mix(_e4361, 1f, smoothstep(0.3f, 0.6f, _e4365))), 1f);
            let _e4372 = bed;
            let _e4374 = wB;
            bed = (_e4372 * (1f - _e4374));
            let _e4382 = global.uWeb3_;
            if (_e4382.y > 1.5f) {
                {
                    let _e4386 = global.uWatS;
                    let _e4391 = dw;
                    e3_ = exp((-((WSG0_ * _e4386)) * min(6.4999995f, (2f * _e4391))));
                    let _e4397 = e3_;
                    let _e4399 = e3_;
                    wT = (_e4397 * (0.9f / max(dot(_e4399, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4409 = refr;
            let _e4410 = whiteA;
            let _e4411 = whiteA;
            let _e4412 = wT;
            let _e4414 = global.uWeb3_;
            let _e4420 = whiteA;
            let _e4423 = Rb;
            let _e4427 = wB;
            refr = mix(_e4409, mix(mix(_e4410, (_e4411 * _e4412), vec3(min(_e4414.y, 1f))), _e4420, vec3(smoothstep(0.55f, 0.8f, _e4423))), vec3(_e4427));
        }
    } else {
        {
            let _e4430 = refr;
            let _e4431 = milk;
            let _e4432 = air;
            refr = mix(_e4430, _e4431, vec3(min((_e4432 * 0.55f), 0.6f)));
            let _e4439 = bed;
            let _e4441 = air;
            bed = (_e4439 * (1f - min((_e4441 * 0.55f), 0.6f)));
        }
    }
    let _e4448 = rd_10;
    let _e4449 = n_8;
    rr_1 = reflect(_e4448, _e4449);
    let _e4454 = global.uMirN;
    if (_e4454 > 0f) {
        {
            let _e4457 = rr_1;
            up_1 = max(_e4457.y, 0f);
            let _e4463 = up_1;
            let _e4464 = up_1;
            let _e4468 = rp2_;
            let _e4469 = rpL;
            let _e4475 = global.uMirN;
            let _e4477 = flm;
            let _e4483 = fsl;
            kN = mix(1f, (_e4463 / ((_e4464 + 0.004f) + (0.16f * sqrt((_e4468 + _e4469))))), ((_e4475 * (1f - _e4477)) * (1f - smoothstep(0.5f, 1f, _e4483))));
        }
    }
    let _e4489 = rr_1;
    rr_1.y = abs(_e4489.y);
    let _e4492 = global.uLt2_;
    if (_e4492.w > 0.5f) {
        let _e4498 = rgh;
        gSkyR = (0.006f + (0.3f * _e4498));
    }
    gSkyBlur = 1f;
    let _e4502 = v_2;
    let _e4503 = n_8;
    let _e4508 = schlick(max(dot(_e4502, _e4503), 0f), 0.02f);
    let _e4510 = global.uAirF;
    let _e4513 = air;
    Fq = min(_e4508, mix(1f, _e4510, smoothstep(0.25f, 0.7f, _e4513)));
    let _e4523 = global.uSsr;
    let _e4526 = flm;
    let _e4530 = Fq;
    if (((_e4523 > 0f) && (_e4526 < 0.5f)) && (_e4530 > 0.035f)) {
        {
            let _e4535 = global.uBankR;
            d_11 = (0.45f * _e4535);
            let _e4540 = global.uRes;
            let _e4542 = global.uFov;
            sK = (_e4540.y / _e4542);
            let _e4548 = P_14;
            let _e4549 = sView(_e4548);
            e0_2 = _e4549;
            let _e4551 = rr_1;
            let _e4553 = global.uCam[0];
            let _e4555 = rr_1;
            let _e4557 = global.uCam[1];
            let _e4559 = rr_1;
            let _e4561 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4551, _e4553), dot(_e4555, _e4557), dot(_e4559, _e4561));
            let _e4566 = global.uRes;
            sH = (0.5f * _e4566);
            loop {
                let _e4571 = k_13;
                if !((_e4571 < 12i)) {
                    break;
                }
                {
                    let _e4578 = e0_2;
                    let _e4579 = e1_;
                    let _e4580 = d_11;
                    q_22 = (_e4578 + (_e4579 * _e4580));
                    let _e4584 = q_22;
                    if (_e4584.z <= 0f) {
                        break;
                    }
                    let _e4588 = sH;
                    let _e4589 = q_22;
                    let _e4591 = sK;
                    let _e4592 = q_22;
                    sc = (_e4588 + (_e4589.xy * (_e4591 / _e4592.z)));
                    let _e4598 = sc;
                    let _e4603 = sc;
                    let _e4604 = global.uRes;
                    if (any((_e4598 < vec2(0f))) || any((_e4603 >= _e4604))) {
                        break;
                    }
                    let _e4608 = sc;
                    let _e4611 = textureLoad(uG, vec2<i32>(_e4608), 0i);
                    gb = _e4611;
                    let _e4613 = q_22;
                    let _e4615 = gb;
                    gp = (length(_e4613) - _e4615.w);
                    let _e4619 = gb;
                    let _e4623 = gp;
                    let _e4627 = gp;
                    let _e4629 = d_11;
                    if (((_e4619.w > 0f) && (_e4623 > 0f)) && (_e4627 < (0.5f * _e4629))) {
                        {
                            let _e4633 = d_11;
                            a_18 = (_e4633 / 1.45f);
                            let _e4637 = d_11;
                            b_10 = _e4637;
                            r_5 = 0i;
                            loop {
                                let _e4641 = r_5;
                                if !((_e4641 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4649 = a_18;
                                    let _e4650 = b_10;
                                    m_2 = (0.5f * (_e4649 + _e4650));
                                    let _e4654 = e0_2;
                                    let _e4655 = e1_;
                                    let _e4656 = m_2;
                                    qm = (_e4654 + (_e4655 * _e4656));
                                    let _e4660 = sH;
                                    let _e4661 = qm;
                                    let _e4663 = sK;
                                    let _e4664 = qm;
                                    sm = (_e4660 + (_e4661.xy * (_e4663 / _e4664.z)));
                                    let _e4670 = sm;
                                    let _e4673 = global.uRes;
                                    let _e4680 = textureLoad(uG, vec2<i32>(clamp(_e4670, vec2(0f), (_e4673 - vec2(1f)))), 0i);
                                    gm = _e4680;
                                    let _e4682 = qm;
                                    let _e4684 = gm;
                                    if (length(_e4682) > _e4684.w) {
                                        {
                                            let _e4687 = m_2;
                                            b_10 = _e4687;
                                            let _e4688 = gm;
                                            gb = _e4688;
                                            let _e4689 = sm;
                                            let _e4692 = global.uRes;
                                            sc = clamp(_e4689, vec2(0f), (_e4692 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4697 = m_2;
                                        a_18 = _e4697;
                                    }
                                }
                                continuing {
                                    let _e4645 = r_5;
                                    r_5 = (_e4645 + 1i);
                                }
                            }
                            let _e4698 = sc;
                            let _e4699 = global.uRes;
                            let _e4700 = sc;
                            let _e4703 = global.uRes;
                            ed = (min(_e4698, (_e4699 - _e4700)) / _e4703);
                            let _e4708 = ed;
                            let _e4710 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4708.x, _e4710.y));
                            let _e4714 = gb;
                            let _e4717 = gb;
                            hc = (_e4714.xyz / vec3((1f + _e4717.y)));
                            let _e4724 = gb;
                            ws = (1f / (1f + _e4724.y));
                            r_6 = 0i;
                            loop {
                                let _e4731 = r_6;
                                if !((_e4731 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4738 = r_6;
                                    if (_e4738 < 2i) {
                                        local_27 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_27 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4748 = local_27;
                                    let _e4749 = r_6;
                                    let _e4752 = r_6;
                                    if ((_e4749 == 0i) || (_e4752 == 2i)) {
                                        local_28 = 1f;
                                    } else {
                                        local_28 = -1f;
                                    }
                                    let _e4759 = local_28;
                                    let _e4765 = d_11;
                                    oq = ((_e4748 * _e4759) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4765 * 0.1f))));
                                    let _e4772 = sc;
                                    let _e4773 = oq;
                                    let _e4777 = global.uRes;
                                    let _e4784 = textureLoad(uG, vec2<i32>(clamp((_e4772 + _e4773), vec2(0f), (_e4777 - vec2(1f)))), 0i);
                                    gq = _e4784;
                                    let _e4787 = gq;
                                    let _e4791 = gq;
                                    wq = (step(0.001f, _e4787.w) / (1f + _e4791.y));
                                    let _e4796 = hc;
                                    let _e4797 = gq;
                                    let _e4799 = wq;
                                    hc = (_e4796 + (_e4797.xyz * _e4799));
                                    let _e4802 = ws;
                                    let _e4803 = wq;
                                    ws = (_e4802 + _e4803);
                                }
                                continuing {
                                    let _e4735 = r_6;
                                    r_6 = (_e4735 + 1i);
                                }
                            }
                            let _e4805 = hc;
                            let _e4806 = ws;
                            hc = (_e4805 / vec3(_e4806));
                            let _e4809 = global.uPvK;
                            if (_e4809 > 0f) {
                                let _e4812 = hc;
                                let _e4813 = sc;
                                let _e4814 = global.uRes;
                                let _e4816 = textureSample(uPv, uPv_s, (_e4813 / _e4814));
                                let _e4818 = global.uPvK;
                                let _e4821 = rr_1;
                                let _e4826 = global.uMirS;
                                let _e4829 = n_8;
                                let _e4832 = n_8;
                                hc = mix(_e4812, _e4816.xyz, vec3(((_e4818 * smoothstep(0.03f, 0.16f, _e4821.y)) * (1f - (_e4826 * smoothstep(0.05f, 0.16f, (length(_e4829.xz) / max(_e4832.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4843 = d_11;
                    d_11 = (_e4843 * 1.45f);
                }
                continuing {
                    let _e4575 = k_13;
                    k_13 = (_e4575 + 1i);
                }
            }
            let _e4846 = hit;
            let _e4849 = rgh;
            let _e4856 = flm;
            let _e4862 = Fq;
            sW = (((_e4846 * (1f - (0.5f * _e4849))) * (1f - smoothstep(0.2f, 0.5f, _e4856))) * smoothstep(0.035f, 0.05f, _e4862));
            let _e4865 = hc;
            hR = _e4865;
        }
    }
    let _e4866 = hR;
    refl = _e4866;
    let _e4868 = sW;
    if (_e4868 < 0.95f) {
        {
            let _e4871 = rr_1;
            let _e4872 = gSkyR;
            let _e4873 = sSky(_e4871, _e4872);
            refl = _e4873;
            let _e4874 = rgh;
            if (_e4874 > 0.004f) {
                let _e4877 = refl;
                let _e4883 = gSkyR;
                let _e4884 = sSky(vec3<f32>(0f, 1f, 0f), _e4883);
                let _e4885 = rr_1;
                let _e4888 = rr_1;
                let _e4892 = gSkyR;
                let _e4893 = sSky(normalize(vec3<f32>(_e4885.x, 0.15f, _e4888.z)), _e4892);
                let _e4896 = rgh;
                refl = mix(_e4877, (0.5f * (_e4884 + _e4893)), vec3((_e4896 * 0.8f)));
            }
            let _e4901 = global.uMirC;
            if (_e4901 > 0f) {
                let _e4904 = refl;
                let _e4907 = flm;
                let _e4909 = refl;
                let _e4916 = global.uMirC;
                refl = (_e4904 / vec3((1f + (((1f - _e4907) * dot(_e4909, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4916))));
            }
            {
                let _e4923 = P_14;
                qh = _e4923;
                loop {
                    let _e4927 = k_14;
                    if !((_e4927 <= 4i)) {
                        break;
                    }
                    {
                        let _e4934 = k_14;
                        let _e4935 = k_14;
                        let _e4940 = global.uBankR;
                        d_12 = ((f32((_e4934 * _e4935)) * 0.1f) * _e4940);
                        let _e4943 = P_14;
                        let _e4944 = rr_1;
                        let _e4945 = d_12;
                        q_23 = (_e4943 + (_e4944 * _e4945));
                        let _e4951 = d_12;
                        let _e4953 = q_23;
                        let _e4955 = sBfW(_e4953.xz);
                        let _e4956 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e4951), (_e4955 - _e4956.y));
                        let _e4961 = o1_;
                        let _e4962 = oc;
                        if (_e4961 > _e4962) {
                            {
                                let _e4964 = o1_;
                                oc = _e4964;
                                let _e4965 = q_23;
                                qh = _e4965;
                            }
                        }
                    }
                    continuing {
                        let _e4931 = k_14;
                        k_14 = (_e4931 + 1i);
                    }
                }
                let _e4966 = oc;
                if (_e4966 > 0f) {
                    {
                        let _e4969 = ambW;
                        let _e4972 = sunW;
                        let _e4973 = sh_1;
                        bank = ((_e4969 * 0.3f) + ((_e4972 * _e4973) * 0.04f));
                        let _e4979 = global.uLt2_;
                        if (_e4979.w > 0.5f) {
                            let _e4984 = rr_1;
                            let _e4987 = rr_1;
                            let _e4991 = gSkyR;
                            let _e4992 = sSky(normalize(vec3<f32>(_e4984.x, 0.12f, _e4987.z)), _e4991);
                            bank = (0.8f * _e4992);
                        }
                        let _e4994 = qh;
                        let _e4995 = sProj(_e4994);
                        cp = _e4995;
                        let _e4997 = cp;
                        let _e4999 = cp;
                        let _e5008 = global.uRes;
                        sc_1 = ((((_e4997.xy / vec2(_e4999.w)) * 0.5f) + vec2(0.5f)) * _e5008);
                        let _e5011 = cp;
                        let _e5015 = sc_1;
                        let _e5021 = sc_1;
                        let _e5022 = global.uRes;
                        if (((_e5011.w > 0f) && all((_e5015 > vec2(0f)))) && all((_e5021 < _e5022))) {
                            {
                                let _e5026 = sc_1;
                                let _e5029 = textureLoad(uG, vec2<i32>(_e5026), 0i);
                                gb_1 = _e5029;
                                let _e5031 = bank;
                                let _e5032 = gb_1;
                                let _e5036 = gb_1;
                                let _e5038 = qh;
                                let _e5039 = global.uEye;
                                let _e5044 = qh;
                                let _e5045 = global.uEye;
                                bank = mix(_e5031, _e5032.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5036.w - length((_e5038 - _e5039)))) / max(length((_e5044 - _e5045)), 0.001f)))));
                            }
                        }
                        let _e5054 = refl;
                        let _e5055 = bank;
                        let _e5056 = oc;
                        let _e5059 = rgh;
                        refl = mix(_e5054, _e5055, vec3((_e5056 * (1f - (0.5f * _e5059)))));
                    }
                }
            }
            let _e5065 = refl;
            let _e5066 = hR;
            let _e5067 = global.uSsr;
            let _e5068 = sW;
            let _e5071 = global.uSsr;
            let _e5075 = sW;
            refl = mix(_e5065, _e5066, vec3(min(((_e5067 * _e5068) + ((1f - _e5071) * smoothstep(0.8f, 0.95f, _e5075))), 1f)));
        }
    }
    let _e5083 = refr;
    let _e5084 = refl;
    let _e5085 = kN;
    refl = mix(_e5083, _e5084, vec3(_e5085));
    let _e5088 = v_2;
    let _e5089 = n_8;
    let _e5094 = schlick(max(dot(_e5088, _e5089), 0f), 0.02f);
    F_2 = _e5094;
    let _e5096 = F_2;
    let _e5098 = global.uAirF;
    let _e5101 = air;
    F_2 = min(_e5096, mix(1f, _e5098, smoothstep(0.25f, 0.7f, _e5101)));
    let _e5105 = global.uSunD;
    Ls = _e5105;
    let _e5107 = v_2;
    let _e5108 = Ls;
    hv = normalize((_e5107 + _e5108));
    let _e5116 = sp_2;
    let _e5124 = sp_2;
    let _e5129 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5116 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e5124))) + (0.22f * _e5129));
    let _e5133 = n_8;
    nG = _e5133;
    let _e5135 = global.uFlmG;
    let _e5139 = dw;
    let _e5142 = global.uFlmG;
    if ((_e5135.x > 0f) && ((_e5139 * 0.1f) < _e5142.y)) {
        {
            let _e5146 = global.uFlmG;
            let _e5149 = sp_2;
            let _e5150 = sp_2;
            let _e5153 = dw;
            let _e5162 = global.uFlmG;
            let _e5165 = global.uFlmG;
            let _e5167 = dw;
            fg = ((_e5146.x * min(1f, ((_e5149 * _e5150) / (9.81f * max(_e5153, 0.0001f))))) * (1f - smoothstep((0.3f * _e5162.y), _e5165.y, (_e5167 * 0.1f))));
            let _e5174 = tS;
            let _e5175 = global.uFov;
            let _e5177 = global.uRes;
            let _e5183 = v_2;
            let _e5184 = n_8;
            let _e5188 = global.uFlmF;
            pm_5 = ((((_e5174 * _e5175) / _e5177.y) * 0.1f) / mix(1f, max(dot(_e5183, _e5184), 0.08f), _e5188));
            let _e5192 = P_14;
            q_24 = ((_e5192 * 0.1f) / vec3(0.012f));
            let _e5200 = global.uFlmF;
            let _e5203 = pm_5;
            g0_ = (1f - (_e5200 * smoothstep(0.003f, 0.009f, _e5203)));
            let _e5208 = q_24;
            let _e5210 = nz2_(_e5208.xzy);
            let _e5214 = g0_;
            g1_1 = ((_e5210 - vec2(0.5f)) * _e5214);
            let _e5218 = q_24;
            let _e5224 = nz2_(((3f * _e5218.xzy) + vec3(7f)));
            let _e5233 = pm_5;
            g2_2 = (((_e5224 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5233)));
            let _e5238 = n_8;
            let _e5239 = fg;
            let _e5242 = g1_1;
            let _e5244 = g2_2;
            let _e5248 = g1_1;
            let _e5250 = g2_2;
            nG = normalize((_e5238 + ((_e5239 * 1.1f) * vec3<f32>((_e5242.x + _e5244.x), 0f, (_e5248.y + _e5250.y)))));
            let _e5257 = rough_2;
            let _e5258 = rough_2;
            let _e5261 = g0_;
            let _e5264 = fg;
            rough_2 = mix(_e5257, max(_e5258, mix(0.45f, 0.1f, _e5261)), _e5264);
        }
    }
    let _e5266 = sunW;
    let _e5267 = nG;
    let _e5268 = v_2;
    let _e5269 = Ls;
    let _e5270 = rough_2;
    let _e5271 = ggx(_e5267, _e5268, _e5269, _e5270);
    let _e5273 = sh_1;
    let _e5277 = v_2;
    let _e5278 = hv;
    let _e5283 = schlick(max(dot(_e5277, _e5278), 0f), 0.02f);
    spec = ((((_e5266 * _e5271) * _e5273) * 3.1415927f) * _e5283);
    let _e5286 = spec;
    let _e5288 = spec;
    let _e5290 = spec;
    let _e5292 = spec;
    let _e5296 = global.uCine;
    spec = (_e5286 / vec3((1f + (max(_e5288.x, max(_e5290.y, _e5292.z)) / max(_e5296.y, 0.001f)))));
    let _e5307 = rp2_;
    let _e5308 = rpL;
    let _e5312 = sh_1;
    if (((_e5307 + _e5308) > 0.0005f) && (_e5312 > 0.02f)) {
        {
            let _e5316 = n_8;
            let _e5318 = n_8;
            let _e5324 = hv;
            let _e5326 = hv;
            let _e5334 = rp;
            gn = (((_e5316.xz / vec2(max(_e5318.y, 0.25f))) - (_e5324.xz / vec2(max(_e5326.y, 0.1f)))) - (0.5f * _e5334));
            let _e5338 = global.uGlitD;
            let _e5339 = rp2_;
            let _e5340 = rpL;
            d0_ = (_e5338 * clamp((((_e5339 + _e5340) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5351 = d0_;
            let _e5352 = global.uGltB;
            let _e5353 = rp2_;
            let _e5354 = rpL;
            dn = min(_e5351, (_e5352 * (_e5353 + _e5354)));
            let _e5359 = dn;
            let _e5360 = rpL;
            dl_1 = (_e5359 + _e5360);
            let _e5363 = gn;
            df = _e5363;
            let _e5365 = dl_1;
            dp_2 = _e5365;
            let _e5367 = global.uGltP;
            if (_e5367 > 0f) {
                {
                    let _e5370 = global.uGltP;
                    let _e5373 = global.uGlit;
                    let _e5376 = rp2_;
                    let _e5379 = tS;
                    let _e5381 = global.uFov;
                    let _e5383 = global.uRes;
                    let _e5388 = rd_10;
                    pn = ((((((((_e5370 * 100f) * _e5373.y) * sqrt(_e5376)) * _e5379) * _e5381) / _e5383.y) * 0.1f) / sqrt(max(abs(_e5388.y), 0.08f)));
                    let _e5396 = dn;
                    let _e5398 = pn;
                    let _e5399 = pn;
                    let _e5403 = rpL;
                    dp_2 = (min(_e5396, (0.00002f + (_e5398 * _e5399))) + _e5403);
                }
            }
            let _e5405 = sunW;
            let _e5406 = sh_1;
            let _e5408 = global.uGlit;
            let _e5411 = df;
            let _e5412 = df;
            let _e5415 = dp_2;
            let _e5419 = dn;
            let _e5421 = dl_1;
            let _e5424 = d0_;
            let _e5425 = global.uGlitD;
            glt = ((((((_e5405 * _e5406) * _e5408.x) * exp((-(dot(_e5411, _e5412)) / _e5415))) * _e5419) / vec3(_e5421)) * pow((_e5424 / _e5425), 2f));
            let _e5430 = global.uSpk;
            if (_e5430.x > 0f) {
                let _e5434 = glt;
                let _e5436 = global.uSpk2_;
                let _e5440 = d0_;
                let _e5442 = rpL;
                glt = (_e5434 * mix(1f, _e5436.y, smoothstep(0f, (2f * _e5440), _e5442)));
            }
        }
    }
    let _e5449 = global.uSpk;
    let _e5453 = sh_1;
    let _e5457 = dw;
    if (((_e5449.x > 0f) && (_e5453 > 0.02f)) && (_e5457 > 0.002f)) {
        {
            let _e5461 = n_8;
            let _e5463 = n_8;
            let _e5469 = hv;
            let _e5471 = hv;
            g0_1 = ((_e5461.xz / vec2(max(_e5463.y, 0.25f))) - (_e5469.xz / vec2(max(_e5471.y, 0.1f))));
            let _e5483 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5483 * 0.31622776f))));
            let _e5492 = sp_2;
            let _e5494 = dw;
            fF = smoothstep(1f, 2.2f, (_e5492 / sqrt((9.81f * max(_e5494, 0.0001f)))));
            let _e5502 = global.uSpk;
            let _e5504 = mv;
            let _e5508 = fF;
            va = ((_e5502.z * _e5504) * (1f - (0.4f * _e5508)));
            let _e5513 = g0_1;
            let _e5514 = g0_1;
            let _e5517 = va;
            pr = exp((-(dot(_e5513, _e5514)) / _e5517));
            let _e5521 = pr;
            let _e5522 = global.uSpk;
            let _e5524 = mv;
            let _e5528 = fF;
            pr = (_e5521 * ((_e5522.x * _e5524) * mix(1f, 0.25f, _e5528)));
            let _e5532 = pr;
            if (_e5532 > 0.004f) {
                {
                    let _e5535 = rd_10;
                    let _e5537 = rd_10;
                    vd_4 = (_e5535.xz / vec2(max(length(_e5537.xz), 0.0001f)));
                    let _e5545 = vd_4;
                    let _e5548 = vd_4;
                    vc = vec2<f32>(-(_e5545.y), _e5548.x);
                    let _e5554 = nW;
                    let _e5557 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5554.xz) / max(_e5557.y, 0.05f)));
                    let _e5564 = tS;
                    let _e5565 = global.uFov;
                    let _e5567 = global.uRes;
                    ps = ((_e5564 * _e5565) / _e5567.y);
                    let _e5571 = global.uSpk;
                    let _e5575 = fF;
                    let _e5581 = ps;
                    let _e5585 = stp;
                    let _e5587 = ps;
                    ds = clamp(((_e5571.y * mix(1f, 1.9f, _e5575)) / 0.1f), (3f * _e5581), (mix(5.5f, 18f, _e5585) * _e5587));
                    let _e5593 = stp;
                    let _e5595 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5593) * _e5595))));
                    let _e5601 = nW;
                    let _e5603 = vd_4;
                    let _e5606 = nW;
                    hs = (-(dot(_e5601.xz, _e5603)) / max(_e5606.y, 0.25f));
                    let _e5612 = rd_10;
                    let _e5615 = hs;
                    let _e5616 = rd_10;
                    ks = max((-(_e5612.y) + (_e5615 * length(_e5616.xz))), 0.12f);
                    let _e5628 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5628));
                    let _e5632 = cs;
                    let _e5633 = ds;
                    cd = (_e5632 / _e5633);
                    let _e5637 = cd;
                    let _e5639 = cd;
                    let _e5641 = ks;
                    dn_1 = (((0.5f * _e5637) * _e5639) * clamp(_e5641, 1f, 2.5f));
                    let _e5647 = ks;
                    ks = max(_e5647, 0.45f);
                    loop {
                        let _e5652 = ph_3;
                        if !((_e5652 < 2i)) {
                            break;
                        }
                        {
                            let _e5659 = global.uTime;
                            let _e5665 = global.uSpk;
                            let _e5669 = ph_3;
                            tt_2 = (((_e5659 - (floor((_e5659 / 600f)) * 600f)) / _e5665.w) + (0.5f * f32(_e5669)));
                            let _e5674 = tt_2;
                            t_11 = fract(_e5674);
                            let _e5677 = tt_2;
                            let _e5681 = ph_3;
                            id_3 = ((floor(_e5677) * 2f) + f32(_e5681));
                            let _e5685 = P_14;
                            let _e5687 = st;
                            let _e5689 = t_11;
                            let _e5692 = global.uSpk;
                            let _e5697 = id_3;
                            let _e5699 = id_3;
                            let _e5702 = hash22_(vec2<f32>(_e5697, (2.9f + _e5699)));
                            q_25 = ((_e5685.xz - (_e5687.yz * ((_e5689 - 0.5f) * _e5692.w))) + (_e5702 * 7f));
                            let _e5708 = id_3;
                            ra = (2.4f * (_e5708 - (floor((_e5708 / 64f)) * 64f)));
                            let _e5716 = ra;
                            rc = cos(_e5716);
                            let _e5719 = ra;
                            rs = sin(_e5719);
                            let _e5722 = rc;
                            let _e5723 = q_25;
                            let _e5726 = rs;
                            let _e5727 = q_25;
                            let _e5731 = rs;
                            let _e5732 = q_25;
                            let _e5735 = rc;
                            let _e5736 = q_25;
                            let _e5741 = cs;
                            c_13 = (vec2<f32>(((_e5722 * _e5723.x) - (_e5726 * _e5727.y)), ((_e5731 * _e5732.x) + (_e5735 * _e5736.y))) / vec2(_e5741));
                            let _e5745 = c_13;
                            ci = floor(_e5745);
                            let _e5748 = rc;
                            let _e5749 = rs;
                            rm = vec2<f32>(_e5748, _e5749);
                            let _e5752 = c_13;
                            let _e5753 = ci;
                            cf = ((_e5752 - _e5753) - vec2(0.5f));
                            let _e5759 = ci;
                            let _e5760 = id_3;
                            let _e5763 = id_3;
                            let _e5768 = hash22_((_e5759 + vec2<f32>((_e5760 * 1.7f), (_e5763 * 0.61f))));
                            h_8 = _e5768;
                            let _e5770 = ci;
                            let _e5772 = id_3;
                            let _e5777 = id_3;
                            let _e5784 = hash22_((_e5770.yx + vec2<f32>(((_e5772 * 0.83f) + 11.3f), ((_e5777 * 1.31f) + 5.7f))));
                            h2_ = _e5784;
                            let _e5786 = cf;
                            let _e5787 = h2_;
                            cf = (_e5786 - ((_e5787 - vec2(0.5f)) * 0.5f));
                            let _e5794 = rm;
                            let _e5796 = cf;
                            let _e5799 = rm;
                            let _e5801 = cf;
                            let _e5805 = rm;
                            let _e5807 = cf;
                            let _e5810 = rm;
                            let _e5812 = cf;
                            let _e5817 = cd;
                            cf = (vec2<f32>(((_e5794.x * _e5796.x) + (_e5799.y * _e5801.y)), ((_e5805.x * _e5807.y) - (_e5810.y * _e5812.x))) * _e5817);
                            let _e5819 = h_8;
                            let _e5821 = h_8;
                            hb_1 = (_e5819.y * _e5821.y);
                            let _e5827 = t_11;
                            wt_2 = (1f - abs(((2f * _e5827) - 1f)));
                            let _e5836 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5836));
                            let _e5840 = cf;
                            let _e5841 = vc;
                            let _e5843 = wd;
                            let _e5845 = cf;
                            let _e5846 = vd_4;
                            let _e5848 = ks;
                            r_7 = length(vec2<f32>((dot(_e5840, _e5841) * _e5843), (dot(_e5845, _e5846) * _e5848)));
                            let _e5853 = pr;
                            let _e5854 = dn_1;
                            let _e5860 = ci;
                            let _e5865 = ((_e5860 + vec2(0.5f)) * 0.17f);
                            let _e5866 = id_3;
                            let _e5872 = nz2_(vec3<f32>(_e5865.x, _e5865.y, (_e5866 * 7f)));
                            pc_2 = min(((_e5853 * _e5854) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5872.x)))), 0.9f);
                            let _e5881 = spk;
                            let _e5882 = pc_2;
                            let _e5883 = h_8;
                            let _e5893 = hb_1;
                            let _e5897 = wt_2;
                            let _e5899 = rr_2;
                            let _e5901 = rr_2;
                            let _e5903 = r_7;
                            spk = (_e5881 + vec3((((clamp(((_e5882 - _e5883.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5893))) * _e5897) * smoothstep(_e5899, (0.3f * _e5901), _e5903))));
                        }
                        continuing {
                            let _e5656 = ph_3;
                            ph_3 = (_e5656 + 1i);
                        }
                    }
                    let _e5908 = spk;
                    let _e5909 = sunW;
                    let _e5910 = sh_1;
                    let _e5912 = global.uSpk2_;
                    spk = (_e5908 * ((_e5909 * _e5910) * _e5912.x));
                }
            }
        }
    }
    let _e5916 = refr;
    let _e5917 = refl;
    let _e5918 = F_2;
    let _e5921 = spec;
    let _e5923 = glt;
    col = ((mix(_e5916, _e5917, vec3(_e5918)) + _e5921) + _e5923);
    let _e5926 = bed;
    let _e5928 = F_2;
    bed = (_e5926 * (1f - _e5928));
    let _e5931 = tS;
    let _e5932 = global.uFov;
    let _e5934 = global.uRes;
    px_3 = ((_e5931 * _e5932) / _e5934.y);
    let _e5938 = col;
    let _e5942 = px_3;
    let _e5944 = path0_;
    let _e5949 = vW_1;
    let _e5953 = flm;
    let _e5956 = fsl;
    let _e5963 = ambW;
    let _e5965 = sunW;
    let _e5967 = sh_1;
    col = (_e5938 + (((((1f - smoothstep(0f, (6f * _e5942), _e5944)) * smoothstep(0.99f, 0.82f, _e5949)) * (1f - max(_e5953, smoothstep(0.5f, 1f, _e5956)))) * 0.1f) * (_e5963 + ((0.15f * _e5965) * _e5967))));
    let _e5972 = global.uJmpT;
    if (_e5972 > 0f) {
        let _e5975 = uvF;
        let _e5976 = textureSample(uTrc, uTrc_s, _e5975);
        local_29 = _e5976.w;
    } else {
        let _e5978 = P_14;
        let _e5980 = dir_4;
        let _e5981 = global.uSimTexel;
        let _e5983 = global.uDomain;
        let _e5986 = jumpAt(_e5978.xz, _e5980, (_e5981.x * _e5983.x));
        local_29 = _e5986;
    }
    let _e5988 = local_29;
    jmp = _e5988;
    let _e5990 = jmp;
    let _e5992 = flA;
    jmp = (_e5990 * (1f - _e5992));
    let _e5995 = st;
    fw = clamp((_e5995.w * 0.9f), 0f, 1f);
    let _e6003 = fw;
    let _e6004 = global.uAirS;
    if (_e6004 > 0f) {
        let _e6009 = air;
        local_30 = smoothstep(0.5f, 0.9f, _e6009);
    } else {
        let _e6011 = air;
        local_30 = (_e6011 * 0.7f);
    }
    let _e6015 = local_30;
    let _e6016 = jmp;
    fmL = max(_e6003, max(_e6015, _e6016));
    let _e6020 = fmL;
    let _e6021 = fc2_;
    let _e6022 = global.uFoamV;
    fm = max(_e6020, (_e6021 * _e6022));
    let _e6031 = global.uChurnS;
    let _e6036 = global.uChurnS;
    let _e6039 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6031)), (0.5f / (4f * _e6036)), _e6039));
    let _e6043 = fmL;
    let _e6046 = gF;
    if ((_e6043 > 0.1f) && (_e6046 > 0f)) {
        let _e6051 = Pf;
        let _e6054 = global.uChurnS;
        let _e6055 = ((_e6051 * 4f) * _e6054);
        let _e6056 = global.uTime;
        let _e6062 = nz3_(vec3<f32>(_e6055.x, _e6055.y, (_e6056 * 2.5f)));
        let _e6063 = gF;
        grain = mix(0.5f, _e6062, _e6063);
    }
    let _e6067 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6067);
    let _e6072 = cvg;
    let _e6075 = global.uSwellC;
    let _e6076 = swell;
    let _e6080 = cvg;
    thr = ((1.08f - (0.95f * _e6072)) - ((_e6075 * (_e6076 - 0.5f)) * _e6080));
    let _e6087 = boil;
    let _e6090 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6087) + (0.25f * _e6090)) + 0.0625f));
    let _e6098 = global.uFoamE;
    ew = (0.14f * _e6098);
    let _e6101 = thr;
    let _e6102 = ew;
    let _e6104 = thr;
    let _e6105 = ew;
    let _e6107 = pat;
    solid = smoothstep((_e6101 - _e6102), (_e6104 + _e6105), _e6107);
    let _e6110 = sp_2;
    let _e6113 = dw;
    let _e6114 = sizeWe(max(_e6110, 0.7905694f), _e6113);
    let _e6115 = sizeRough(_e6114);
    let _e6117 = global.uFoamW;
    let _e6118 = sp_2;
    fR = (_e6115 * min(1f, (_e6117 / max((_e6118 * 0.31622776f), 0.001f))));
    let _e6137 = fmL;
    let _e6138 = fc2_;
    am = clamp(max(_e6137, _e6138), 0f, 1f);
    let _e6144 = am;
    let _e6145 = air;
    let _e6149 = global.uWeb;
    let _e6151 = global.uWeb5_;
    if ((max(_e6144, _e6145) > 0.05f) && (max(_e6149.w, _e6151.x) > 0f)) {
        {
            let _e6161 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6161 * 0.1f));
            let _e6166 = global.uFtF;
            let _e6168 = dP;
            let _e6172 = st;
            fL = ((_e6166.x * _e6168) * smoothstep(0.1f, 0.35f, _e6172.w));
            let _e6177 = aT;
            if (_e6177.w < 0f) {
                local_31 = 0f;
            } else {
                let _e6183 = dP;
                let _e6187 = aT;
                let _e6189 = aT;
                local_31 = ((1f - _e6183) * smoothstep(0.7f, 1f, min(_e6187.y, _e6189.x)));
            }
            let _e6195 = local_31;
            gC = _e6195;
            let _e6197 = global.uCov;
            let _e6200 = aT;
            if ((_e6197 > 0f) && (_e6200.w >= 0f)) {
                {
                    let _e6205 = aT;
                    let _e6207 = aT;
                    cS = min(_e6205.y, _e6207.x);
                    let _e6211 = cS;
                    let _e6213 = swell;
                    let _e6218 = boil;
                    let _e6225 = cS;
                    let _e6228 = cS;
                    cS = clamp((_e6211 + (((((0.45f * (_e6213 - 0.5f)) + (0.2f * (_e6218 - 0.5f))) * 4f) * _e6225) * (1f - _e6228))), 0f, 1f);
                    let _e6237 = dP;
                    let _e6241 = dP;
                    let _e6243 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6237), mix(0.85f, 0.95f, _e6241), _e6243);
                    let _e6247 = cS;
                    let _e6251 = cl_1;
                    let _e6252 = global.uWeb;
                    let _e6255 = global.uWeb2_;
                    let _e6259 = swell;
                    let _e6264 = boil;
                    let _e6268 = fL;
                    let _e6270 = dP;
                    let _e6272 = cl_1;
                    let _e6278 = cS;
                    wd_1 = (((0.56f * _e6247) - 0.01f) + (_e6251 * ((_e6252.w * max(((0.45f + ((_e6255.y * 2f) * _e6259)) * (0.75f + (0.5f * _e6264))), max(_e6268, ((1f - _e6270) * _e6272)))) - (0.55f * _e6278))));
                }
            } else {
                {
                    let _e6285 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e6285);
                    let _e6290 = fmL;
                    src = smoothstep(0.75f, 1f, _e6290);
                    let _e6293 = global.uWeb;
                    let _e6295 = am;
                    let _e6297 = global.uFoamT;
                    let _e6299 = fR;
                    let _e6302 = pt;
                    let _e6305 = src;
                    let _e6308 = global.uWeb2_;
                    let _e6314 = global.uWeb2_;
                    let _e6318 = swell;
                    let _e6321 = src;
                    let _e6325 = boil;
                    let _e6329 = fL;
                    wd_1 = ((_e6293.w * pow((_e6295 * mix(mix(mix(0.72f, _e6297.z, _e6299), 1.06f, _e6302), 1f, _e6305)), _e6308.x)) * max((mix(1f, (0.45f + ((_e6314.y * 2f) * _e6318)), _e6321) * (0.75f + (0.5f * _e6325))), _e6329));
                    let _e6332 = wd_1;
                    let _e6333 = global.uWeb5_;
                    let _e6335 = global.uWeb5_;
                    let _e6337 = global.uWeb5_;
                    let _e6339 = air;
                    let _e6344 = swell;
                    let _e6349 = boil;
                    let _e6353 = fL;
                    let _e6354 = gC;
                    wd_1 = max(_e6332, ((_e6333.x * smoothstep(_e6335.y, _e6337.z, _e6339)) * max(((0.4f + (0.8f * _e6344)) * (0.75f + (0.5f * _e6349))), max(_e6353, _e6354))));
                    let _e6359 = global.uFoA;
                    if (_e6359.z < 1f) {
                        {
                            let _e6363 = global.uFoA;
                            let _e6365 = global.uFoA;
                            let _e6367 = aM;
                            let _e6369 = swell;
                            let _e6374 = boil;
                            let _e6382 = aM;
                            k_15 = smoothstep(_e6363.x, _e6365.y, (_e6367 + (((0.45f * (_e6369 - 0.5f)) + (0.2f * (_e6374 - 0.5f))) * min(1f, (4f * (1f - _e6382))))));
                            let _e6390 = wd_1;
                            let _e6391 = global.uFoA;
                            let _e6395 = swell;
                            let _e6399 = global.uFoA;
                            let _e6401 = k_15;
                            let _e6402 = k_15;
                            let _e6405 = dP;
                            let _e6409 = st;
                            let _e6413 = gC;
                            wd_1 = min(_e6390, mix((_e6391.z * (0.7f + (0.6f * _e6395))), _e6399.w, max((_e6401 * _e6402), max(((1f - _e6405) * smoothstep(0.3f, 0.9f, _e6409.w)), _e6413))));
                        }
                    }
                }
            }
            let _e6418 = st;
            vf = _e6418.yz;
            let _e6421 = global.uWebS;
            if (_e6421.x > 0f) {
                {
                    let _e6425 = global.uWebS;
                    let _e6427 = global.uSimTexel;
                    d3_1 = (_e6425.y * _e6427);
                    let _e6430 = uv_2;
                    let _e6431 = d3_1;
                    let _e6436 = textureSample(uState, uState_s, (_e6430 + vec2<f32>(_e6431.x, 0f)));
                    a1_1 = _e6436;
                    let _e6438 = uv_2;
                    let _e6439 = d3_1;
                    let _e6444 = textureSample(uState, uState_s, (_e6438 - vec2<f32>(_e6439.x, 0f)));
                    a2_1 = _e6444;
                    let _e6446 = uv_2;
                    let _e6448 = d3_1;
                    let _e6452 = textureSample(uState, uState_s, (_e6446 + vec2<f32>(0f, _e6448.y)));
                    a3_ = _e6452;
                    let _e6454 = uv_2;
                    let _e6456 = d3_1;
                    let _e6460 = textureSample(uState, uState_s, (_e6454 - vec2<f32>(0f, _e6456.y)));
                    a4_1 = _e6460;
                    let _e6464 = a1_1;
                    let _e6466 = a2_1;
                    let _e6468 = a3_;
                    let _e6470 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6464.x, _e6466.x, _e6468.x, _e6470.x));
                    let _e6475 = st;
                    let _e6479 = a1_1;
                    let _e6481 = w4_;
                    let _e6485 = a2_1;
                    let _e6487 = w4_;
                    let _e6491 = a3_;
                    let _e6493 = w4_;
                    let _e6497 = a4_1;
                    let _e6499 = w4_;
                    let _e6504 = w4_;
                    vf = ((((((_e6475.yz * 2f) + (_e6479.yz * _e6481.x)) + (_e6485.yz * _e6487.y)) + (_e6491.yz * _e6493.z)) + (_e6497.yz * _e6499.w)) / vec2((2f + dot(_e6504, vec4(1f)))));
                    let _e6511 = a1_1;
                    let _e6513 = a2_1;
                    let _e6516 = w4_;
                    let _e6519 = w4_;
                    let _e6521 = (((_e6511.yz - _e6513.yz) * _e6516.x) * _e6519.y);
                    let _e6522 = a3_;
                    let _e6524 = a4_1;
                    let _e6527 = w4_;
                    let _e6530 = w4_;
                    let _e6532 = (((_e6522.yz - _e6524.yz) * _e6527.z) * _e6530.w);
                    let _e6540 = global.uWebS;
                    let _e6543 = global.uSimTexel;
                    let _e6546 = global.uDomain;
                    let _e6552 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6521.x, _e6521.y, _e6532.x, _e6532.y)) / (((2f * _e6540.y) * _e6543.x) * _e6546.x)) * 0.5f) * _e6552.z);
                    let _e6556 = vf;
                    let _e6558 = global.uWebS;
                    let _e6560 = pull;
                    vf = (_e6556 * min(1f, (_e6558.x / max(_e6560, 0.001f))));
                }
            }
            loop {
                let _e6568 = ph_4;
                if !((_e6568 < 2i)) {
                    break;
                }
                {
                    let _e6575 = global.uTime;
                    let _e6576 = global.uWeb;
                    let _e6580 = ph_4;
                    tt_3 = ((_e6575 / _e6576.z) + (0.5f * f32(_e6580)));
                    let _e6585 = tt_3;
                    t_12 = fract(_e6585);
                    let _e6588 = tt_3;
                    let _e6592 = ph_4;
                    id_4 = ((floor(_e6588) * 2f) + f32(_e6592));
                    let _e6598 = t_12;
                    wt_3 = (1f - abs(((2f * _e6598) - 1f)));
                    let _e6605 = ph_4;
                    if (_e6605 == 0i) {
                        let _e6608 = global.uWebC;
                        local_32 = _e6608.x;
                    } else {
                        let _e6610 = global.uWebC;
                        local_32 = _e6610.y;
                    }
                    let _e6613 = local_32;
                    wF = _e6613;
                    let _e6615 = wF;
                    let _e6616 = global.uWeb;
                    wG = (_e6615 * _e6616.y);
                    let _e6620 = Pf;
                    let _e6621 = vf;
                    let _e6622 = global.uOneSheet;
                    if (_e6622 > 0.5f) {
                        let _e6627 = sp_2;
                        local_33 = min(1f, (0.25f / max(_e6627, 0.001f)));
                    } else {
                        local_33 = 1f;
                    }
                    let _e6634 = local_33;
                    let _e6636 = t_12;
                    let _e6639 = global.uWeb;
                    let _e6644 = id_4;
                    let _e6646 = id_4;
                    let _e6649 = hash22_(vec2<f32>(_e6644, (3.7f + _e6646)));
                    q_26 = ((_e6620 - ((_e6621 * _e6634) * ((_e6636 - 0.5f) * _e6639.z))) + (_e6649 * 9f));
                    let _e6654 = q_26;
                    q0_1 = _e6654;
                    let _e6656 = q_26;
                    let _e6657 = global.uWeb3_;
                    let _e6659 = wF;
                    let _e6661 = q_26;
                    let _e6664 = wF;
                    let _e6665 = ((_e6661 * 0.55f) * _e6664);
                    let _e6666 = global.uTime;
                    let _e6669 = id_4;
                    let _e6674 = nfb2_(vec3<f32>(_e6665.x, _e6665.y, ((_e6666 * 0.35f) + _e6669)));
                    q_26 = (_e6656 + ((_e6657.x / _e6659) * (_e6674 - vec2(0.375f))));
                    let _e6680 = px_3;
                    let _e6681 = rd_10;
                    pv = (_e6680 / max(abs(_e6681.y), 0.05f));
                    let _e6688 = px_3;
                    let _e6689 = rd_10;
                    pg_2 = (_e6688 / sqrt(max(abs(_e6689.y), 0.05f)));
                    let _e6700 = pg_2;
                    let _e6701 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6700 * _e6701)));
                    let _e6709 = pg_2;
                    let _e6710 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6709 * _e6710) * 3.2f)));
                    let _e6719 = pv;
                    let _e6720 = wF;
                    far = smoothstep(0.35f, 1f, (_e6719 * _e6720));
                    let _e6724 = far;
                    let _e6727 = pg_2;
                    let _e6728 = wF;
                    gf = max(_e6724, smoothstep(0.015f, 0.05f, (_e6727 * _e6728)));
                    let _e6733 = far;
                    if (_e6733 < 1f) {
                        let _e6736 = q_26;
                        let _e6737 = wF;
                        let _e6739 = lcT((_e6736 * _e6737));
                        let _e6741 = far;
                        local_34 = mix(_e6739, 0.284f, _e6741);
                    } else {
                        local_34 = 0.284f;
                    }
                    let _e6745 = local_34;
                    let _e6749 = near;
                    if (_e6749 > 0f) {
                        let _e6753 = q_26;
                        let _e6754 = wG;
                        let _e6756 = lcT((_e6753 * _e6754));
                        let _e6757 = near;
                        local_35 = mix(0.25f, _e6756, _e6757);
                    } else {
                        local_35 = 0.25f;
                    }
                    let _e6761 = local_35;
                    e_9 = ((_e6745 * 0.62f) + (0.38f * _e6761));
                    let _e6765 = e_9;
                    e0_3 = _e6765;
                    let _e6767 = fine;
                    if (_e6767 > 0f) {
                        let _e6770 = e_9;
                        let _e6771 = q_26;
                        let _e6772 = wG;
                        let _e6776 = lcT(((_e6771 * _e6772) * 3.2f));
                        let _e6781 = fine;
                        e_9 = (_e6770 + (((_e6776 - 0.25f) * 0.16f) * _e6781));
                    }
                    let _e6784 = wd_1;
                    let _e6787 = wd_1;
                    let _e6790 = wF;
                    wd_1 = (_e6784 * smoothstep(0.5f, 1.5f, ((_e6787 * 0.1f) / (_e6790 * 0.0015f))));
                    let _e6798 = px_3;
                    let _e6800 = wF;
                    let _e6804 = pv;
                    let _e6806 = wF;
                    aw = min(max((0.015f + ((0.5f * _e6798) * _e6800)), ((0.35f * _e6804) * _e6806)), 0.28f);
                    let _e6812 = aw;
                    let _e6814 = far;
                    aw = mix(_e6812, 0.28f, _e6814);
                    let _e6816 = global.uWebB;
                    let _e6819 = wd_1;
                    if ((_e6816 > 0f) && (_e6819 < 0.6f)) {
                        {
                            let _e6823 = q0_1;
                            let _e6824 = q_26;
                            let _e6825 = global.uFoamT;
                            let _e6829 = wF;
                            let _e6831 = global.uWebB;
                            let _e6839 = wF;
                            let _e6840 = global.uWebB;
                            let _e6844 = pg_2;
                            let _e6849 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6823, _e6824, vec2(_e6825.w)) * _e6829) * _e6831) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6839 * _e6840) * 32f) * _e6844)), 0f));
                            cb = _e6849;
                            let _e6851 = wd_1;
                            let _e6856 = wd_1;
                            let _e6859 = global.uFoamT;
                            if (_e6859.w > 0f) {
                                let _e6866 = cb;
                                local_36 = smoothstep(0.1f, 0.4f, (1.5f * _e6866.x));
                            } else {
                                let _e6872 = cb;
                                local_36 = smoothstep(0.3f, 0.5f, _e6872.z);
                            }
                            let _e6876 = local_36;
                            wd_1 = (_e6851 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6856)) * _e6876)));
                        }
                    }
                    let _e6880 = aw;
                    let _e6882 = aw;
                    let _e6883 = wd_1;
                    let _e6884 = e_9;
                    wc = smoothstep(-(_e6880), _e6882, (_e6883 - _e6884));
                    let _e6888 = e_9;
                    let _e6892 = wF;
                    let _e6899 = wd_1;
                    ed_1 = mix(_e6888, 0.38f, (max((1f - (0.7f / _e6892)), 0f) * smoothstep(0.4f, 0.8f, _e6899)));
                    let _e6904 = webH;
                    let _e6905 = wt_3;
                    let _e6908 = wd_1;
                    let _e6909 = ed_1;
                    webH = (_e6904 + (_e6905 * smoothstep(0f, 0.6f, (_e6908 - _e6909))));
                    let _e6914 = wd_1;
                    vl = clamp(((_e6914 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e6923 = webD;
                    let _e6924 = wt_3;
                    let _e6925 = wd_1;
                    let _e6926 = ed_1;
                    let _e6928 = global.uMw;
                    let _e6933 = vl;
                    let _e6934 = vl;
                    let _e6938 = wd_1;
                    let _e6944 = far;
                    webD = (_e6923 + (_e6924 * mix(max(((_e6925 - _e6926) + _e6928.y), 0f), (((_e6933 * _e6934) / 1.12f) + max((_e6938 - 0.55f), 0f)), _e6944)));
                    let _e6948 = global.uGrn;
                    if (_e6948.x > 0f) {
                        {
                            let _e6954 = wd_1;
                            let _e6955 = e_9;
                            let _e6958 = global.uGrn;
                            let _e6960 = wd_1;
                            let _e6965 = far;
                            let _e6967 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6954 - _e6955)) / max(mix(min(_e6958.z, (_e6960 + 0.01f)), 0.28f, _e6965), _e6967))), 0f, 1f);
                            let _e6975 = cv_2;
                            let _e6978 = gf;
                            if ((_e6975 > 0f) && (_e6978 < 1f)) {
                                {
                                    let _e6983 = pg_2;
                                    let _e6985 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e6983), _e6985.y));
                                    let _e6990 = L_3;
                                    f1_2 = exp2(floor(_e6990));
                                    let _e6994 = L_3;
                                    ff_1 = fract(_e6994);
                                    let _e6998 = f1_2;
                                    let _e7000 = pg_2;
                                    lo_6 = log2(((32f * _e6998) * _e7000));
                                    let _e7004 = global.uSunD;
                                    sd_1 = normalize(_e7004.xz);
                                    let _e7008 = q0_1;
                                    let _e7009 = sd_1;
                                    let _e7011 = q0_1;
                                    let _e7012 = sd_1;
                                    let _e7015 = sd_1;
                                    qg = vec2<f32>(dot(_e7008, _e7009), dot(_e7011, vec2<f32>(-(_e7012.y), _e7015.x)));
                                    let _e7021 = qg;
                                    let _e7022 = f1_2;
                                    let _e7027 = lo_6;
                                    let _e7030 = textureSampleLevel(uLc, uLc_s, ((_e7021 * _e7022) / vec2(32f)), max(_e7027, 0f));
                                    ta = _e7030;
                                    let _e7032 = qg;
                                    let _e7033 = f1_2;
                                    let _e7041 = lo_6;
                                    let _e7046 = textureSampleLevel(uLc, uLc_s, (((_e7032 * _e7033) / vec2(16f)) + vec2(0.37f)), max((_e7041 + 1f), 0f));
                                    tb = _e7046;
                                    let _e7048 = cv_2;
                                    cu = vec2((_e7048 * 1.25f));
                                    let _e7055 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7055));
                                    let _e7063 = cu;
                                    let _e7064 = ta;
                                    let _e7066 = tb;
                                    let _e7076 = ta;
                                    let _e7078 = tb;
                                    let _e7086 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7063 - vec2<f32>(_e7064.z, _e7066.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7076.y, _e7078.y))), vec2(1f), _e7086));
                                    let _e7090 = on;
                                    let _e7092 = on;
                                    let _e7094 = ff_1;
                                    let _e7096 = cv_2;
                                    let _e7097 = gf;
                                    wc = mix(mix(_e7090.x, _e7092.y, _e7094), _e7096, _e7097);
                                    let _e7099 = gRd;
                                    let _e7100 = wt_3;
                                    let _e7102 = gf;
                                    let _e7105 = ta;
                                    let _e7107 = tb;
                                    let _e7109 = ff_1;
                                    gRd = (_e7099 + (((_e7100 * (1f - _e7102)) * (mix(_e7105.w, _e7107.w, _e7109) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7117 = cv_2;
                                wc = _e7117;
                            }
                        }
                    }
                    let _e7118 = webC;
                    let _e7119 = wt_3;
                    let _e7120 = wc;
                    webC = (_e7118 + (_e7119 * _e7120));
                    let _e7123 = q_26;
                    let _e7124 = global.uSunD;
                    let _e7129 = wF;
                    qs_1 = (_e7123 + ((normalize(_e7124.xz) * 0.105f) / vec2(_e7129)));
                    let _e7134 = qs_1;
                    let _e7135 = wF;
                    let _e7137 = lcT((_e7134 * _e7135));
                    let _e7141 = near;
                    if (_e7141 > 0f) {
                        let _e7145 = qs_1;
                        let _e7146 = wG;
                        let _e7148 = lcT((_e7145 * _e7146));
                        let _e7149 = near;
                        local_37 = mix(0.25f, _e7148, _e7149);
                    } else {
                        local_37 = 0.25f;
                    }
                    let _e7153 = local_37;
                    es = ((_e7137 * 0.62f) + (0.38f * _e7153));
                    let _e7157 = webR;
                    let _e7158 = wt_3;
                    let _e7159 = es;
                    let _e7160 = e0_3;
                    webR = (_e7157 + (_e7158 * (_e7159 - _e7160)));
                }
                continuing {
                    let _e6572 = ph_4;
                    ph_4 = (_e6572 + 1i);
                }
            }
        }
    }
    let _e7164 = global.uMw;
    let _e7166 = global.uMw;
    if (_e7166.w < 0f) {
        let _e7170 = global.uMwL;
        let _e7172 = global.uMwL;
        let _e7174 = am;
        let _e7175 = air;
        local_38 = smoothstep(_e7170.x, _e7172.y, max(_e7174, _e7175));
    } else {
        let _e7178 = global.uMw;
        let _e7180 = global.uMw;
        let _e7184 = air;
        let _e7186 = jmp;
        let _e7192 = sp_2;
        local_38 = (smoothstep(_e7178.w, (_e7180.w + 0.35f), max(_e7184, (0.9f * _e7186))) * smoothstep(0.08f, 0.35f, (_e7192 * 0.31622776f)));
    }
    let _e7198 = local_38;
    let _e7201 = sp_2;
    let _e7210 = global.uChute;
    let _e7214 = Fr;
    let _e7219 = st;
    mwA = ((_e7164.x * max(_e7198, smoothstep(0.12f, 0.45f, (_e7201 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e7210.x * smoothstep(2f, 4f, _e7214)) * smoothstep(0.05f, 0.75f, _e7219.w)))));
    let _e7228 = global.uMw;
    let _e7231 = webD;
    let _e7234 = global.uFtF;
    let _e7238 = dw;
    let _e7245 = aM;
    let _e7250 = vN_1;
    let _e7253 = vN_1;
    let _e7264 = am;
    let _e7265 = air;
    let _e7270 = global.uMwT;
    let _e7272 = gRd;
    mwC = (1f - exp(((((-(_e7228.z) * _e7231) * (1f + (((_e7234.y * smoothstep(0.08f, 0.25f, (_e7238 * 0.1f))) * smoothstep(0.6f, 0.9f, _e7245)) * smoothstep(0.2f, 0.55f, (length(_e7250.xz) / max(_e7253.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7264, _e7265))) * max((1f + (_e7270.w * _e7272)), 0.15f))));
    let _e7283 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7283);
    let _e7285 = global.uFoamT;
    let _e7287 = fR;
    let _e7289 = webC;
    let _e7292 = global.uFoamT;
    let _e7295 = webD;
    let _e7296 = global.uMw;
    let _e7308 = sp_2;
    wT_1 = ((((_e7285.x * _e7287) * _e7289) * (1f - exp((-(_e7292.y) * max((_e7295 - _e7296.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7308 * 0.31622776f))));
    let _e7315 = mwA;
    if (_e7315 > 0f) {
        let _e7318 = webC;
        let _e7319 = mwC;
        let _e7320 = mwA;
        webC = mix(_e7318, _e7319, _e7320);
    }
    let _e7324 = webC;
    let _e7327 = wT_1;
    webC = (1f - ((1f - _e7324) * (1f - _e7327)));
    let _e7331 = global.uChute;
    let _e7335 = Fr;
    let _e7340 = st;
    let _e7344 = sp_2;
    let _e7345 = dw;
    let _e7346 = sizeWe(_e7344, _e7345);
    let _e7347 = sizeRough(_e7346);
    let _e7351 = dw;
    chu = ((((_e7331.x * smoothstep(2f, 4f, _e7335)) * smoothstep(0.05f, 0.75f, _e7340.w)) * _e7347) * smoothstep(0.001f, 0.004f, _e7351));
    let _e7359 = chu;
    if (_e7359 > 0.02f) {
        {
            let _e7380 = px_3;
            let _e7381 = rd_10;
            pgc = (_e7380 / sqrt(max(abs(_e7381.y), 0.05f)));
            let _e7392 = pgc;
            let _e7393 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7392 * _e7393.y) * 3f)));
            loop {
                let _e7403 = ph_5;
                if !((_e7403 < 2i)) {
                    break;
                }
                {
                    let _e7410 = global.uTime;
                    let _e7411 = T;
                    let _e7414 = ph_5;
                    tt_4 = ((_e7410 / _e7411) + (0.5f * f32(_e7414)));
                    let _e7419 = tt_4;
                    t_13 = fract(_e7419);
                    let _e7422 = tt_4;
                    let _e7426 = ph_5;
                    id_5 = ((floor(_e7422) * 2f) + f32(_e7426));
                    let _e7432 = t_13;
                    wt_4 = (1f - abs(((2f * _e7432) - 1f)));
                    let _e7439 = id_5;
                    let _e7441 = id_5;
                    let _e7444 = hash22_(vec2<f32>(_e7439, (5.3f + _e7441)));
                    of_ = (_e7444 * 9f);
                    let _e7448 = P_14;
                    let _e7450 = st;
                    let _e7452 = t_13;
                    let _e7455 = T;
                    let _e7459 = of_;
                    let _e7461 = global.uChute;
                    q_27 = (((_e7448.xz - (_e7450.yz * ((_e7452 - 0.5f) * _e7455))) + _e7459) * _e7461.y);
                    let _e7465 = P_14;
                    let _e7468 = st;
                    let _e7471 = t_13;
                    let _e7474 = T;
                    let _e7478 = of_;
                    qr_1 = ((_e7465.xz - ((1.5f * _e7468.yz) * ((_e7471 - 0.5f) * _e7474))) + _e7478);
                    let _e7481 = global.uChV;
                    let _e7485 = global.uChD;
                    if ((_e7481.x <= 0f) && (_e7485 > 0f)) {
                        {
                            let _e7490 = pgc;
                            let _e7495 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e7490 * 0.1f)), 8f, _e7495)) + 0.5f)));
                            let _e7503 = P_14;
                            let _e7505 = st;
                            let _e7507 = t_13;
                            let _e7510 = T;
                            let _e7514 = of_;
                            let _e7518 = r_8;
                            qd = ((((_e7503.xz - (_e7505.yz * ((_e7507 - 0.5f) * _e7510))) + _e7514) * 0.1f) * _e7518);
                            let _e7521 = qd;
                            let _e7522 = r_8;
                            let _e7527 = lcR(_e7521, floor((log2(_e7522) + 0.5f)));
                            let _e7529 = r_8;
                            let _e7531 = pgc;
                            let _e7538 = textureSampleLevel(uLc, uLc_s, _e7527, max(log2((((32f * _e7529) * _e7531) * 0.1f)), 0f));
                            tc = _e7538;
                            let _e7540 = ph_5;
                            if (_e7540 == 0i) {
                                {
                                    let _e7543 = tc;
                                    ia = _e7543.z;
                                    let _e7545 = tc;
                                    ga = _e7545.y;
                                    let _e7547 = wt_4;
                                    wa = _e7547;
                                }
                            } else {
                                {
                                    let _e7548 = tc;
                                    ib = _e7548.z;
                                    let _e7550 = tc;
                                    gb_2 = _e7550.y;
                                }
                            }
                        }
                    }
                    k_16 = -2i;
                    loop {
                        let _e7554 = k_16;
                        if !((_e7554 < 3i)) {
                            break;
                        }
                        let _e7561 = v_3;
                        let _e7562 = wt_4;
                        let _e7565 = q_27;
                        let _e7566 = dir_4;
                        let _e7567 = k_16;
                        let _e7572 = (_e7565 + ((_e7566 * f32(_e7567)) * 1.3f));
                        let _e7573 = global.uTime;
                        let _e7579 = nz3_(vec3<f32>(_e7572.x, _e7572.y, (_e7573 * 0.8f)));
                        v_3 = (_e7561 + ((_e7562 * 0.2f) * _e7579));
                        continuing {
                            let _e7558 = k_16;
                            k_16 = (_e7558 + 1i);
                        }
                    }
                    let _e7582 = fk;
                    let _e7583 = wt_4;
                    let _e7585 = q_27;
                    let _e7588 = dir_4;
                    let _e7591 = ((_e7585 * 3f) + (_e7588 * 0.4f));
                    let _e7592 = global.uTime;
                    let _e7598 = nz3_(vec3<f32>(_e7591.x, _e7591.y, (_e7592 * 2f)));
                    let _e7599 = fn_;
                    fk = (_e7582 + (_e7583 * mix(0.5f, _e7598, _e7599)));
                    let _e7603 = rl;
                    let _e7604 = wt_4;
                    let _e7605 = qr_1;
                    let _e7606 = dir_4;
                    let _e7608 = global.uChute;
                    let _e7611 = qr_1;
                    let _e7612 = dir_4;
                    let _e7615 = dir_4;
                    let _e7619 = global.uChute;
                    let _e7624 = id_5;
                    let _e7626 = nz3_(vec3<f32>((dot(_e7605, _e7606) * _e7608.w), ((dot(_e7611, vec2<f32>(-(_e7612.y), _e7615.x)) * _e7619.w) * 0.35f), _e7624));
                    rl = (_e7603 + (_e7604 * _e7626));
                }
                continuing {
                    let _e7407 = ph_5;
                    ph_5 = (_e7407 + 1i);
                }
            }
            let _e7629 = v_3;
            let _e7630 = global.uOneSheet;
            if (_e7630 > 0.5f) {
                local_39 = 0.42f;
            } else {
                local_39 = 0.18f;
            }
            let _e7636 = local_39;
            let _e7637 = fk;
            let _e7643 = rl;
            d_13 = ((_e7629 + (_e7636 * (_e7637 - 0.5f))) + (0.22f * (_e7643 - 0.5f)));
            let _e7649 = global.uChB;
            let _e7651 = global.uChB;
            let _e7653 = global.uChB;
            let _e7656 = d_13;
            let _e7658 = st;
            let _e7666 = global.uChB;
            let _e7670 = dw;
            cv_3 = smoothstep(_e7649.x, (_e7651.x + _e7653.y), ((_e7656 + (0.45f * (min(_e7658.w, 0.8f) - 0.8f))) + (_e7666.z * (smoothstep(0.006f, 0.05f, (_e7670 * 0.1f)) - 0.6f))));
            let _e7680 = global.uChV;
            if (_e7680.x > 0f) {
                {
                    let _e7685 = global.uChF;
                    if (_e7685 > 0f) {
                        let _e7688 = P_14;
                        let _e7690 = st;
                        let _e7692 = dir_4;
                        let _e7693 = px_3;
                        let _e7696 = chFlow(_e7688.xz, _e7690.yz, _e7692, (_e7693 * 0.1f));
                        cv2_ = _e7696;
                    } else {
                        let _e7697 = P_14;
                        let _e7698 = px_3;
                        let _e7701 = chVeil(_e7697, (_e7698 * 0.1f));
                        cv2_ = _e7701;
                    }
                    let _e7705 = global.uChV;
                    let _e7709 = cv_3;
                    let _e7711 = global.uChV;
                    let _e7713 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7705.x + 0.25f), _e7709) + (_e7711.z * _e7713.x)), 0f, 2f))));
                    let _e7725 = global.uChV;
                    let _e7727 = cv2_;
                    vL = max((1f + (_e7725.z * _e7727.y)), 0f);
                    let _e7735 = vL;
                    let _e7738 = global.uChV;
                    let _e7740 = global.uChV;
                    let _e7744 = vC;
                    let _e7745 = vL;
                    let _e7754 = chu;
                    chL = mix(1f, pow((_e7735 * mix(0.5f, 1f, smoothstep(_e7738.y, (_e7740.y + 0.75f), (_e7744 * _e7745)))), 1.25f), smoothstep(0f, 0.25f, _e7754));
                    let _e7757 = vC;
                    cv_3 = pow(_e7757, 1.25f);
                    let _e7760 = global.uChN;
                    if (_e7760.x > 0f) {
                        {
                            let _e7764 = gChN;
                            let _e7767 = vC;
                            N = (_e7764 * smoothstep(0.1f, 0.7f, _e7767));
                            let _e7773 = cv_3;
                            let _e7775 = global.uChF;
                            if (_e7775 > 0f) {
                                let _e7778 = global.uChN;
                                let _e7783 = st;
                                local_40 = mix(_e7778.y, 1f, smoothstep(0.35f, 0.75f, _e7783.w));
                            } else {
                                let _e7787 = global.uChN;
                                local_40 = _e7787.y;
                            }
                            let _e7790 = local_40;
                            let _e7791 = global.uChN;
                            let _e7797 = N;
                            c_14 = (1f - ((1f - (_e7773 * mix(1f, _e7790, _e7791.x))) * (1f - _e7797)));
                            let _e7802 = chL;
                            let _e7803 = gChF;
                            let _e7804 = N;
                            let _e7805 = c_14;
                            chL = mix(_e7802, _e7803, (_e7804 / max(_e7805, 0.001f)));
                            let _e7810 = c_14;
                            cv_3 = _e7810;
                        }
                    }
                }
            } else {
                let _e7811 = global.uChD;
                if (_e7811 > 0f) {
                    {
                        let _e7819 = cv_3;
                        let _e7824 = ia;
                        let _e7825 = ib;
                        let _e7834 = ga;
                        let _e7835 = gb_2;
                        let _e7844 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7819) - 0.05f)) - vec2<f32>(_e7824, _e7825))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7834, _e7835))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7844))));
                        let _e7850 = on_1;
                        let _e7852 = on_1;
                        let _e7854 = wa;
                        cv_3 = mix(_e7850.y, _e7852.x, _e7854);
                    }
                }
            }
            let _e7858 = chu;
            ck = smoothstep(0f, 0.25f, _e7858);
            let _e7861 = global.uChF;
            if (_e7861 > 0f) {
                let _e7864 = ck;
                let _e7867 = st;
                chK = (_e7864 * smoothstep(0.35f, 0.75f, _e7867.w));
            }
            let _e7871 = webC;
            let _e7872 = global.uChute;
            let _e7874 = cv_3;
            let _e7878 = chu;
            let _e7881 = ck;
            webC = mix(_e7871, ((_e7872.z * _e7874) * mix(0.6f, 1f, _e7878)), _e7881);
            let _e7883 = mwC;
            let _e7884 = cv_3;
            let _e7885 = ck;
            mwC = mix(_e7883, _e7884, _e7885);
            let _e7887 = mwA;
            let _e7888 = global.uMw;
            let _e7890 = ck;
            mwA = max(_e7887, (_e7888.x * _e7890));
            let _e7893 = webH;
            let _e7898 = d_13;
            let _e7902 = ck;
            webH = mix(_e7893, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7898))), _e7902);
            let _e7904 = webR;
            let _e7906 = ck;
            webR = (_e7904 * (1f - _e7906));
        }
    }
    let _e7909 = webC;
    let _e7911 = flT;
    webC = (_e7909 * (1f - _e7911));
    let _e7914 = webC;
    if (_e7914 > 0f) {
        {
            let _e7917 = dir_4;
            let _e7923 = global.uDomain;
            la_1 = (((_e7917 * 0.14f) / vec2(0.1f)) / _e7923);
            let _e7926 = uv_2;
            let _e7927 = textureSample(uSimB, uSimB_s, _e7926);
            b0_ = _e7927.x;
            let _e7930 = b0_;
            let _e7931 = uv_2;
            let _e7932 = la_1;
            let _e7934 = textureSample(uSimB, uSimB_s, (_e7931 + _e7932));
            let _e7936 = uv_2;
            let _e7938 = la_1;
            let _e7941 = textureSample(uSimB, uSimB_s, (_e7936 + (2f * _e7938)));
            dn_2 = (_e7930 - min(_e7934.x, _e7941.x));
            let _e7946 = uv_2;
            let _e7948 = la_1;
            let _e7951 = textureSample(uSimB, uSimB_s, (_e7946 - (2f * _e7948)));
            let _e7953 = b0_;
            up_2 = (_e7951.x - _e7953);
            let _e7958 = dn_2;
            let _e7959 = up_2;
            let _e7968 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7958 - max(_e7959, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7968 * 0.31622776f)));
            let _e7974 = global.uLipAir;
            let _e7977 = lip;
            if ((_e7974 > 0f) && (_e7977 > 0f)) {
                let _e7981 = lip;
                let _e7983 = global.uLipAir;
                let _e7986 = air;
                let _e7992 = b0_;
                let _e7993 = uv_2;
                let _e7995 = la_1;
                let _e7999 = textureSampleLevel(uSimB, uSimB_s, (_e7993 + (0.4f * _e7995)), 0f);
                lip = (_e7981 * (1f - ((_e7983 * smoothstep(0.12f, 0.4f, _e7986)) * (1f - smoothstep(0.01f, 0.05f, ((_e7992 - _e7999.x) * 0.1f))))));
            }
            let _e8009 = lip;
            let _e8011 = chK;
            lip = (_e8009 * (1f - _e8011));
            let _e8014 = webC;
            let _e8017 = lip;
            webC = (_e8014 * (1f - (0.92f * _e8017)));
        }
    }
    let _e8021 = shF;
    let _e8023 = global.uShFm;
    let _e8026 = foamy;
    let _e8027 = fc2_;
    shF = mix(_e8021, 1f, (_e8023 * smoothstep(0.1f, 0.7f, max(_e8026, _e8027))));
    let _e8032 = global.uFoL;
    let _e8035 = aT;
    if ((_e8032 >= 0f) && (_e8035.w >= 0f)) {
        let _e8040 = webC;
        let _e8046 = global.uFoL;
        let _e8047 = aT;
        webC = (_e8040 * (1f - (1f / (1f + (0.225f * (1f + (_e8046 * _e8047.w)))))));
    }
    if true {
        let _e8057 = webC;
        local_42 = _e8057;
    } else {
        let _e8058 = solid;
        let _e8059 = global.uRaftA;
        if (_e8059 > 0f) {
            let _e8062 = global.uRaftA;
            let _e8063 = global.uRaftT;
            let _e8064 = global.uRaftE;
            let _e8066 = global.uRaftT;
            let _e8067 = global.uRaftE;
            let _e8069 = tr_1;
            let _e8071 = streak;
            let _e8077 = boil;
            let _e8086 = fc2_;
            local_41 = ((_e8062 * smoothstep((_e8063 - _e8064), (_e8066 + _e8067), ((_e8069 + (0.35f * (_e8071 - 0.5f))) + (0.2f * (_e8077 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8086));
        } else {
            let _e8089 = global.uFoamC;
            let _e8090 = fc2_;
            let _e8094 = tr_1;
            let _e8096 = boil;
            let _e8102 = streak;
            let _e8109 = global.uFoamCap;
            local_41 = min(((_e8089 * _e8090) * smoothstep(0.3f, 1f, ((_e8094 + (0.3f * (_e8096 - 0.5f))) + (0.5f * (_e8102 - 0.5f))))), _e8109);
        }
        let _e8112 = local_41;
        local_42 = max(_e8058, _e8112);
    }
    let _e8115 = local_42;
    fa_1 = _e8115;
    let _e8117 = global.uFlmW;
    let _e8121 = global.uOneSheet;
    if ((_e8117.x > 0f) && (_e8121 < 0.5f)) {
        let _e8125 = fa_1;
        let _e8127 = global.uFlmW;
        let _e8131 = vN_1;
        let _e8134 = vN_1;
        let _e8142 = global.uFlmW;
        let _e8145 = global.uFlmW;
        let _e8148 = dw;
        fa_1 = (_e8125 * (1f - ((_e8127.x * smoothstep(0.5f, 1.1f, (length(_e8131.xz) / max(_e8134.y, 0.05f)))) * (1f - smoothstep(_e8142.y, (2f * _e8145.y), (_e8148 * 0.1f))))));
    }
    let _e8156 = global.uFlmW;
    let _e8160 = global.uOneSheet;
    if ((_e8156.z > 0f) && (_e8160 < 0.5f)) {
        let _e8164 = fa_1;
        let _e8166 = global.uFlmW;
        let _e8170 = gn3_;
        let _e8173 = gn3_;
        fa_1 = (_e8164 * (1f - (_e8166.z * smoothstep(0.55f, 1f, (length(_e8170.xz) / max(abs(_e8173.y), 0.000000001f))))));
    }
    let _e8183 = global.uFleck;
    let _e8186 = tr_1;
    let _e8191 = sp_2;
    let _e8195 = flT;
    fleck = (((_e8183 * smoothstep(0.45f, 1.1f, _e8186)) * smoothstep(0.03f, 0.25f, _e8191)) * (1f - _e8195));
    let _e8199 = n_8;
    nf = _e8199;
    let _e8201 = global.uFtF;
    if (_e8201.z > 0f) {
        let _e8205 = n_8;
        let _e8210 = global.uFtF;
        let _e8214 = dw;
        let _e8221 = aM;
        nf = normalize(mix(_e8205, vec3<f32>(0f, 1f, 0f), vec3(((_e8210.z * smoothstep(0.08f, 0.25f, (_e8214 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8221)))));
    }
    let _e8227 = cvg;
    let _e8228 = fa_1;
    let _e8230 = global.uSwellS;
    sw_1 = (max(_e8227, _e8228) * _e8230);
    let _e8233 = sw_1;
    if (_e8233 > 0.02f) {
        {
            let _e8237 = global.uChurnS;
            e_10 = (0.25f / (_e8237 * 0.22f));
            let _e8242 = Pf;
            let _e8243 = e_10;
            let _e8247 = global.uChurnS;
            let _e8250 = (((_e8242 + vec2<f32>(_e8243, 0f)) * _e8247) * 0.22f);
            let _e8251 = global.uTime;
            let _e8258 = nfb3_(vec3<f32>(_e8250.x, _e8250.y, (_e8251 * 0.7f)), 2i);
            sx_1 = clamp((_e8258 / 0.75f), 0f, 1f);
            let _e8265 = Pf;
            let _e8267 = e_10;
            let _e8270 = global.uChurnS;
            let _e8273 = (((_e8265 + vec2<f32>(0f, _e8267)) * _e8270) * 0.22f);
            let _e8274 = global.uTime;
            let _e8281 = nfb3_(vec3<f32>(_e8273.x, _e8273.y, (_e8274 * 0.7f)), 2i);
            sz = clamp((_e8281 / 0.75f), 0f, 1f);
            let _e8288 = nf;
            let _e8289 = sx_1;
            let _e8290 = swell;
            let _e8293 = sz;
            let _e8294 = swell;
            let _e8297 = global.uSwellH;
            let _e8298 = sw_1;
            let _e8300 = e_10;
            nf = normalize((_e8288 - (vec3<f32>((_e8289 - _e8290), 0f, (_e8293 - _e8294)) * ((_e8297 * _e8298) / _e8300))));
        }
    }
    let _e8308 = swell;
    let _e8310 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8308), _e8310);
    let _e8316 = swell;
    let _e8319 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8316)), _e8319);
    let _e8322 = nf;
    let _e8323 = Ls;
    nfL = max(dot(_e8322, _e8323), 0f);
    let _e8328 = nf;
    nfY = _e8328.y;
    let _e8331 = n_8;
    let _e8332 = Ls;
    nL = max(dot(_e8331, _e8332), 0f);
    let _e8341 = ambW;
    let _e8344 = sunW;
    let _e8345 = sh_1;
    let _e8349 = nL;
    let _e8355 = global.uFoamAlb;
    let _e8361 = sunW;
    let _e8362 = sh_1;
    let _e8364 = nfL;
    let _e8366 = vis;
    let _e8368 = ambW;
    let _e8371 = nfY;
    let _e8375 = aoF;
    let _e8379 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8341 * 1.25f) + ((_e8344 * _e8345) * (0.12f + (0.3f * _e8349))))), ((_e8355 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8361 * _e8362) * _e8364) * _e8366) + ((_e8368 * (0.55f + (0.45f * _e8371))) * _e8375))), vec3(min((_e8379 * 4f), 1f)));
    {
        let _e8387 = global.uWeb2_;
        let _e8389 = global.uWeb2_;
        let _e8391 = webH;
        lit = mix(_e8387.z, _e8389.w, _e8391);
        let _e8395 = global.uWeb4_;
        let _e8397 = webR;
        rel = clamp((1f + (_e8395.x * _e8397)), 0.2f, 1.5f);
        let _e8404 = global.uMoss;
        let _e8406 = lit;
        let _e8413 = global.uWhS;
        let _e8414 = sunW;
        let _e8416 = shF;
        let _e8418 = nfL;
        let _e8421 = vis;
        let _e8424 = rel;
        let _e8431 = bkL;
        let _e8435 = global.uWhA;
        let _e8436 = ambW;
        let _e8440 = nfY;
        let _e8444 = aoF;
        foamCol = (((_e8404.y * _e8406) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8413 * _e8414) * _e8416) * (((((_e8418 * mix(0.35f, 1f, _e8421)) * _e8424) * 0.85f) + 0.1f) + (0.22f * _e8431))) + (((_e8435 * _e8436) * (0.75f + (0.45f * _e8440))) * _e8444)));
    }
    let _e8448 = mwA;
    if (_e8448 > 0f) {
        let _e8451 = foamCol;
        let _e8454 = global.uMwT;
        let _e8460 = mwC;
        let _e8464 = mwA;
        let _e8466 = wT_1;
        foamCol = (_e8451 * mix(vec3(1f), mix(_e8454.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8460))), vec3((_e8464 * (1f - _e8466)))));
    }
    let _e8472 = foamCol;
    let _e8474 = global.uGrn;
    let _e8476 = gRd;
    let _e8480 = mwA;
    foamCol = (_e8472 * clamp((1f + ((_e8474.w * _e8476) * (1f - (0.5f * _e8480)))), 0.3f, 1.7f));
    let _e8489 = foamCol;
    let _e8493 = boil;
    let _e8496 = churn;
    let _e8497 = cvg;
    let _e8499 = global.uChurnH;
    foamCol = (_e8489 * mix(1f, (0.65f + (0.7f * _e8493)), (max(_e8496, _e8497) * _e8499)));
    let _e8503 = foamCol;
    let _e8507 = grain;
    let _e8510 = cvg;
    let _e8511 = global.uChurnH;
    foamCol = (_e8503 * mix(1f, (0.72f + (0.56f * _e8507)), (_e8510 * _e8511)));
    let _e8515 = foamCol;
    let _e8516 = sunW;
    let _e8517 = sh_1;
    let _e8523 = grain;
    let _e8526 = cvg;
    foamCol = (_e8515 + ((((_e8516 * _e8517) * 0.12f) * smoothstep(0.78f, 0.9f, _e8523)) * _e8526));
    let _e8529 = global.uOneSheet;
    if (_e8529 > 0.5f) {
        let _e8532 = foamCol;
        let _e8536 = grain;
        let _e8541 = boil;
        foamCol = (_e8532 * mix(1f, ((0.5f + (0.65f * _e8536)) * (0.75f + (0.5f * _e8541))), 0.8f));
    }
    let _e8548 = foamCol;
    let _e8549 = chL;
    foamCol = (_e8548 * _e8549);
    let _e8551 = col;
    let _e8552 = foamCol;
    let _e8553 = fa_1;
    let _e8554 = fleck;
    let _e8556 = fa_1;
    let _e8562 = glt;
    let _e8563 = global.uGlitF;
    let _e8565 = fa_1;
    let _e8568 = spk;
    let _e8571 = fa_1;
    col = ((mix(_e8551, _e8552, vec3(max(_e8553, (_e8554 * (1f - _e8556))))) + ((_e8562 * _e8563) * _e8565)) + (_e8568 * (1f - (0.6f * _e8571))));
    let _e8576 = bed;
    let _e8578 = fa_1;
    let _e8579 = fleck;
    let _e8581 = fa_1;
    bed = (_e8576 * (1f - max(_e8578, (_e8579 * (1f - _e8581)))));
    let _e8587 = global.uDbgW;
    if (_e8587 > 0.5f) {
        let _e8590 = tr_1;
        let _e8591 = fc2_;
        let _e8592 = jmp;
        let _e8598 = Fr;
        col = ((vec3<f32>(_e8590, _e8591, _e8592) * 0.6f) + (vec3<f32>(0f, 0f, (_e8598 / 8f)) * 0.4f));
    }
    let _e8605 = col;
    let _e8606 = rd_10;
    let _e8607 = tS;
    let _e8608 = sFog(_e8605, _e8606, _e8607);
    let _e8609 = tS;
    let _e8610 = path0_;
    let _e8613 = flm;
    o_3 = vec4<f32>(_e8608.x, _e8608.y, _e8608.z, (_e8609 + (_e8610 * smoothstep(0.02f, 0.2f, _e8613))));
    {
        let _e8623 = vW_1;
        let _e8626 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e8623) * (1f - _e8626));
        let _e8630 = ed_2;
        if (_e8630 > 0f) {
            {
                let _e8633 = fc;
                let _e8636 = textureLoad(uG, vec2<i32>(_e8633), 0i);
                ge = _e8636;
                let _e8638 = o_3;
                let _e8640 = ge;
                let _e8642 = ed_2;
                let _e8644 = mix(_e8638.xyz, _e8640.xyz, vec3(_e8642));
                o_3.x = _e8644.x;
                o_3.y = _e8644.y;
                o_3.z = _e8644.z;
                let _e8651 = bed;
                let _e8652 = ge;
                let _e8654 = ed_2;
                bed = mix(_e8651, _e8652.xyz, vec3(_e8654));
                let _e8657 = off;
                let _e8659 = ed_2;
                off = (_e8657 * (1f - _e8659));
            }
        }
    }
    let _e8662 = lipO;
    if (_e8662 >= 0f) {
        let _e8665 = lipO;
        local_43 = _e8665;
    } else {
        let _e8668 = vK_1;
        local_43 = smoothstep(0.1f, 0.6f, _e8668);
    }
    let _e8671 = local_43;
    stp_1 = _e8671;
    let _e8673 = global.uOneSheet;
    if (_e8673 > 0.5f) {
        {
            let _e8678 = vK_1;
            let _e8681 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8678) * (1f - _e8681));
            let _e8685 = wf;
            let _e8688 = global.uFlmG;
            if ((_e8685 > 0f) && (_e8688.z > 0f)) {
                {
                    let _e8694 = global.uSimTexel;
                    let _e8697 = global.uDomain;
                    let _e8700 = fdd;
                    e_11 = (((0.75f * _e8694.x) * _e8697.x) * _e8700);
                    let _e8703 = vP_1;
                    let _e8705 = e_11;
                    let _e8707 = global.uDomain;
                    let _e8709 = textureSample(uSimB, uSimB_s, ((_e8703.xz - _e8705) / _e8707));
                    let _e8711 = vP_1;
                    let _e8713 = e_11;
                    let _e8715 = global.uDomain;
                    let _e8717 = textureSample(uSimB, uSimB_s, ((_e8711.xz + _e8713) / _e8715));
                    let _e8721 = global.uSimTexel;
                    let _e8724 = global.uDomain;
                    sb_6 = ((_e8709.x - _e8717.x) / ((1.5f * _e8721.x) * _e8724.x));
                    let _e8729 = wf;
                    let _e8731 = global.uFlmG;
                    let _e8735 = sb_6;
                    let _e8736 = fsl;
                    wf = (_e8729 * (1f - (_e8731.z * smoothstep(0.35f, 0.7f, (_e8735 / max(_e8736, 0.1f))))));
                }
            }
            let _e8744 = P_14;
            let _e8748 = global.uTime;
            fy = ((_e8744.y * 0.1f) + ((_e8748 - (floor((_e8748 / 600f)) * 600f)) * 1.6f));
            let _e8760 = wf;
            if (_e8760 > 0f) {
                {
                    let _e8766 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8766 * 0.1f) * 90f)));
                    let _e8775 = P_14;
                    let _e8780 = ((_e8775.xz * 0.1f) * 38f);
                    let _e8781 = fy;
                    let _e8787 = nz3_(vec3<f32>(_e8780.x, _e8780.y, (_e8781 * 4f)));
                    let _e8791 = P_14;
                    let _e8796 = ((_e8791.xz * 0.1f) * 90f);
                    let _e8797 = fy;
                    let _e8803 = nz3_(vec3<f32>(_e8796.x, _e8796.y, (_e8797 * 11f)));
                    let _e8804 = ff_2;
                    wfs = ((0.58f * _e8787) + (0.42f * mix(0.5f, _e8803, _e8804)));
                    let _e8810 = global.uChB;
                    let _e8814 = global.uChB;
                    let _e8818 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8810.x - 0.1f), (_e8814.x + 0.06f), _e8818)));
                    let _e8822 = global.uChV;
                    if (_e8822.x > 0f) {
                        {
                            let _e8826 = P_14;
                            let _e8827 = px_3;
                            let _e8830 = chVeil(_e8826, (_e8827 * 0.1f));
                            cv2_1 = _e8830;
                            let _e8834 = global.uChV;
                            let _e8836 = global.uChV;
                            let _e8838 = cv2_1;
                            let _e8846 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8834.x + (_e8836.z * _e8838.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8846))), 0f, 2f))));
                            let _e8858 = global.uChV;
                            let _e8860 = cv2_1;
                            vL_1 = max((1f + (_e8858.z * _e8860.y)), 0f);
                            let _e8867 = vL_1;
                            let _e8870 = global.uChV;
                            let _e8872 = global.uChV;
                            let _e8876 = vC_1;
                            let _e8877 = vL_1;
                            L_4 = pow((_e8867 * mix(0.45f, 1f, smoothstep(_e8870.y, (_e8872.y + 0.75f), (_e8876 * _e8877)))), 1.25f);
                            let _e8885 = vC_1;
                            wfs = pow(_e8885, 1.25f);
                            let _e8888 = global.uChN;
                            if (_e8888.x > 0f) {
                                {
                                    let _e8892 = gChN;
                                    let _e8895 = vC_1;
                                    N_1 = (_e8892 * smoothstep(0.1f, 0.7f, _e8895));
                                    let _e8901 = wfs;
                                    let _e8903 = global.uChN;
                                    let _e8905 = global.uChN;
                                    let _e8911 = N_1;
                                    c_15 = (1f - ((1f - (_e8901 * mix(1f, _e8903.y, _e8905.x))) * (1f - _e8911)));
                                    let _e8916 = L_4;
                                    let _e8917 = gChF;
                                    let _e8918 = N_1;
                                    let _e8919 = c_15;
                                    L_4 = mix(_e8916, _e8917, (_e8918 / max(_e8919, 0.001f)));
                                    let _e8924 = c_15;
                                    wfs = _e8924;
                                }
                            }
                            let _e8925 = foamCol;
                            let _e8926 = L_4;
                            let _e8927 = chL;
                            let _e8932 = grain;
                            foamCol = (_e8925 * (_e8926 / (max(_e8927, 0.05f) * (0.75f + (0.5f * _e8932)))));
                        }
                    } else {
                        let _e8938 = global.uChD;
                        if (_e8938 > 0f) {
                            {
                                let _e8941 = px_3;
                                pm_6 = (_e8941 * 0.1f);
                                let _e8946 = pm_6;
                                let _e8949 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e8946), 8f, _e8949));
                                let _e8953 = L_5;
                                r0_ = exp2(floor(_e8953));
                                let _e8957 = L_5;
                                f_7 = fract(_e8957);
                                let _e8960 = P_14;
                                let _e8962 = global.uCam[0];
                                la_2 = (dot(_e8960, _e8962) * 0.1f);
                                let _e8969 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8969);
                                let _e8974 = global.uLcN;
                                if (_e8974.x > 0f) {
                                    let _e8981 = la_2;
                                    let _e8982 = r0_;
                                    let _e8986 = fy;
                                    let _e8987 = r0_;
                                    let _e8993 = nz2_(vec3<f32>(((_e8981 * _e8982) * 0.04f), ((_e8986 * _e8987) * 0.024f), 40f));
                                    local_44 = (vec2<f32>(10f, 8f) * (_e8993 - vec2(0.5f)));
                                } else {
                                    local_44 = vec2(0f);
                                }
                                let _e9001 = local_44;
                                ds_1 = _e9001;
                                loop {
                                    let _e9005 = k_17;
                                    if !((_e9005 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e9012 = r0_;
                                        let _e9013 = k_17;
                                        if (_e9013 == 0i) {
                                            local_45 = 1f;
                                        } else {
                                            local_45 = 2f;
                                        }
                                        let _e9019 = local_45;
                                        r_9 = (_e9012 * _e9019);
                                        let _e9022 = global.uLcN;
                                        if (_e9022.x > 0f) {
                                            let _e9026 = la_2;
                                            let _e9027 = r_9;
                                            let _e9029 = fy;
                                            let _e9030 = r_9;
                                            let _e9035 = ds_1;
                                            let _e9036 = r_9;
                                            let _e9038 = r0_;
                                            let _e9042 = L_5;
                                            let _e9044 = k_17;
                                            let _e9047 = lcR((vec2<f32>((_e9026 * _e9027), ((_e9029 * _e9030) * 0.6f)) + ((_e9035 * _e9036) / vec2(_e9038))), (floor(_e9042) + f32(_e9044)));
                                            local_46 = _e9047;
                                        } else {
                                            let _e9048 = la_2;
                                            let _e9049 = r_9;
                                            let _e9051 = fy;
                                            let _e9052 = r_9;
                                            let _e9062 = k_17;
                                            local_46 = ((vec2<f32>((_e9048 * _e9049), ((_e9051 * _e9052) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9062))));
                                        }
                                        let _e9068 = local_46;
                                        let _e9070 = r_9;
                                        let _e9072 = pm_6;
                                        let _e9077 = textureSampleLevel(uLc, uLc_s, _e9068, max(log2(((32f * _e9070) * _e9072)), 0f));
                                        tc_1 = _e9077;
                                        let _e9079 = wd_2;
                                        let _e9080 = k_17;
                                        if (_e9080 == 0i) {
                                            let _e9084 = f_7;
                                            local_47 = (1f - _e9084);
                                        } else {
                                            let _e9086 = f_7;
                                            local_47 = _e9086;
                                        }
                                        let _e9088 = local_47;
                                        let _e9092 = cr;
                                        let _e9096 = tc_1;
                                        let _e9104 = tc_1;
                                        let _e9111 = cr;
                                        let _e9117 = tc_1;
                                        wd_2 = (_e9079 + (((_e9088 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9092) - 0.05f) - _e9096.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9104.y)), 1f, smoothstep(0.75f, 1f, _e9111))) * (0.6f + (0.8f * fract((_e9117.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e9009 = k_17;
                                        k_17 = (_e9009 + 1i);
                                    }
                                }
                                let _e9126 = wd_2;
                                wfs = min(_e9126, 1f);
                                let _e9129 = foamCol;
                                let _e9130 = wd_2;
                                foamCol = (_e9129 * max(_e9130, 1f));
                            }
                        }
                    }
                }
            }
            let _e9134 = o_3;
            let _e9136 = o_3;
            let _e9138 = foamCol;
            let _e9141 = grain;
            let _e9145 = rd_10;
            let _e9146 = tS;
            let _e9147 = sFog((_e9138 * (0.75f + (0.5f * _e9141))), _e9145, _e9146);
            let _e9148 = wfs;
            let _e9151 = wf;
            let _e9153 = mix(_e9134.xyz, mix(_e9136.xyz, _e9147, vec3(_e9148)), vec3(_e9151));
            o_3.x = _e9153.x;
            o_3.y = _e9153.y;
            o_3.z = _e9153.z;
            let _e9160 = bed;
            let _e9162 = wf;
            let _e9163 = wfs;
            bed = (_e9160 * (1f - (_e9162 * _e9163)));
            let _e9167 = bnk;
            stp_1 = _e9167;
        }
    }
    let _e9168 = flm;
    if (_e9168 > 0f) {
        let _e9171 = lipO;
        if (_e9171 >= 0f) {
            let _e9174 = lipO;
            local_48 = (_e9174 > 0.98f);
        } else {
            let _e9177 = vS_1;
            let _e9178 = global.uSteep;
            local_48 = (_e9177 > _e9178);
        }
        let _e9181 = local_48;
        if _e9181 {
            let _e9183 = flm;
            local_49 = (1f - _e9183);
        } else {
            let _e9185 = stp_1;
            let _e9187 = flm;
            local_49 = (_e9185 * (1f - _e9187));
        }
        let _e9191 = local_49;
        stp_1 = _e9191;
    }
    let _e9192 = stp_1;
    if (_e9192 > 0f) {
        {
            let _e9195 = fc;
            let _e9198 = textureLoad(uG, vec2<i32>(_e9195), 0i);
            g0_2 = _e9198;
            let _e9200 = o_3;
            let _e9202 = g0_2;
            let _e9204 = stp_1;
            let _e9206 = mix(_e9200.xyz, _e9202.xyz, vec3(_e9204));
            let _e9207 = stp_1;
            if (_e9207 > 0.6f) {
                let _e9210 = g0_2;
                local_50 = _e9210.w;
            } else {
                let _e9212 = tS;
                local_50 = _e9212;
            }
            let _e9214 = local_50;
            o_3 = vec4<f32>(_e9206.x, _e9206.y, _e9206.z, _e9214);
            let _e9219 = bed;
            let _e9220 = g0_2;
            let _e9222 = stp_1;
            bed = mix(_e9219, _e9220.xyz, vec3(_e9222));
            let _e9225 = off;
            let _e9227 = stp_1;
            off = (_e9225 * (1f - _e9227));
        }
    }
    let _e9230 = off;
    let _e9231 = bed;
    let _e9237 = o_3;
    o1_1 = vec4<f32>(_e9230.x, _e9230.y, clamp((dot(_e9231, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9237.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
