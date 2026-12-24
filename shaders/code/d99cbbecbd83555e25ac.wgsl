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

    let _e223 = global.uNear;
    let _e226 = vP_1;
    let _e227 = global.uEye;
    let _e229 = global.uNear;
    if ((_e223 > 0f) && (distance(_e226, _e227) < _e229)) {
        discard;
    }
    let _e232 = vP_1;
    let _e233 = dpdx(_e232);
    gx3_ = _e233;
    let _e235 = vP_1;
    let _e236 = dpdy(_e235);
    gy3_ = _e236;
    let _e238 = gx3_;
    let _e239 = gy3_;
    gn3_ = cross(_e238, _e239);
    let _e244 = global.uLipD;
    let _e247 = global.uOneSheet;
    if ((_e244 > 0f) && (_e247 < 0.5f)) {
        {
            lipO = 0f;
            let _e252 = gn3_;
            let _e256 = global.uLipD;
            let _e258 = gn3_;
            if (length(_e252.xz) > ((0.7f * _e256) * abs(_e258.y))) {
                {
                    let _e265 = gn3_;
                    if (_e265.y < 0f) {
                        local_7 = 1f;
                    } else {
                        local_7 = -1f;
                    }
                    let _e272 = local_7;
                    sg_1 = _e272;
                    let _e274 = sg_1;
                    let _e275 = gn3_;
                    let _e278 = sg_1;
                    let _e279 = gn3_;
                    k0_ = floor(((atan2((_e274 * _e275.z), (_e278 * _e279.x)) / 0.7854f) + 0.5f));
                    let _e289 = vP_1;
                    let _e291 = global.uLipN;
                    if (_e291 > 0f) {
                        local_8 = 4.4f;
                    } else {
                        local_8 = 2.3f;
                    }
                    let _e297 = local_8;
                    let _e298 = global.uLipD;
                    let _e302 = global.uSimTexel;
                    let _e305 = global.uDomain;
                    top_1 = (_e289.y + ((((_e297 * _e298) * 2f) * _e302.x) * _e305.x));
                    let _e310 = vP_1;
                    let _e312 = global.uDomain;
                    q0_ = (_e310.xz / _e312);
                    loop {
                        let _e317 = k_4;
                        if !((_e317 < 8i)) {
                            break;
                        }
                        {
                            let _e324 = hi_2;
                            let _e325 = top_1;
                            if (_e324 > _e325) {
                                break;
                            }
                            let _e327 = k_4;
                            kh = ((_e327 + 1i) / 2i);
                            let _e334 = k0_;
                            let _e335 = kh;
                            let _e336 = kh;
                            let _e338 = k_4;
                            if ((_e335 + _e336) == _e338) {
                                let _e340 = kh;
                                local_9 = -(_e340);
                            } else {
                                let _e342 = kh;
                                local_9 = _e342;
                            }
                            let _e344 = local_9;
                            an = (0.7854f * (_e334 + f32(_e344)));
                            let _e349 = q0_;
                            let _e351 = global.uSimTexel;
                            let _e353 = an;
                            let _e355 = an;
                            q_15 = (_e349 + ((2f * _e351) * vec2<f32>(cos(_e353), sin(_e355))));
                            let _e361 = q_15;
                            let _e363 = textureSampleLevel(uState, uState_s, _e361, 0f);
                            d_10 = _e363.x;
                            let _e366 = d_10;
                            if (_e366 > 0.004f) {
                                let _e369 = hi_2;
                                let _e370 = q_15;
                                let _e372 = textureSampleLevel(uSimB, uSimB_s, _e370, 0f);
                                let _e374 = d_10;
                                hi_2 = max(_e369, (_e372.x + _e374));
                            }
                        }
                        continuing {
                            let _e321 = k_4;
                            k_4 = (_e321 + 1i);
                        }
                    }
                    let _e377 = global.uSimTexel;
                    let _e379 = global.uDomain;
                    cl = (_e377.x * _e379.x);
                    let _e383 = global.uLipD;
                    dl = _e383;
                    let _e385 = global.uLipN;
                    if (_e385 > 0f) {
                        let _e388 = dl;
                        let _e393 = vP_1;
                        let _e396 = cl;
                        let _e399 = (_e393.xz / vec2((2.2f * _e396)));
                        let _e400 = global.uTime;
                        let _e406 = nz3_(vec3<f32>(_e399.x, _e399.y, (_e400 * 0.5f)));
                        let _e411 = global.uLipN;
                        dl = (_e388 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e406)) + 0.12f), _e411));
                    }
                    let _e416 = global.uLipN;
                    let _e418 = dl;
                    let _e421 = dl;
                    let _e423 = hi_2;
                    let _e424 = vP_1;
                    let _e428 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e416) * _e418), (2.3f * _e421), ((_e423 - _e424.y) / (2f * _e428)));
                }
            }
        }
    }
    let _e436 = global.uOneSheet;
    let _e439 = global.uBankU;
    if ((_e436 > 0.5f) && (_e439 > 0f)) {
        {
            let _e443 = gn3_;
            gl = length(_e443.xz);
            let _e447 = vP_1;
            let _e449 = global.uDomain;
            let _e452 = textureSampleLevel(uState, uState_s, (_e447.xz / _e449), 0f);
            vs3_ = _e452.xyz;
            let _e457 = global.uBankU;
            let _e459 = global.uBankU;
            let _e460 = vs3_;
            let _e462 = gn3_;
            let _e465 = gn3_;
            let _e469 = gl;
            nof = (1f - smoothstep((0.6f * _e457), _e459, ((dot(_e460.yz, _e462.xz) * sign(_e465.y)) / max(_e469, 0.000000001f))));
            let _e475 = nof;
            let _e478 = gl;
            let _e479 = gn3_;
            let _e490 = vs3_;
            bnk = ((_e475 * smoothstep(0.8f, 1.4f, (_e478 / max(abs(_e479.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e490.x)));
        }
    }
    let _e497 = gn3_;
    let _e500 = gn3_;
    fsl = (length(_e497.xz) / max(abs(_e500.y), 0.000000001f));
    let _e507 = gn3_;
    let _e509 = gn3_;
    let _e513 = gn3_;
    fdd = ((_e507.xz * sign(_e509.y)) / vec2(max(length(_e513.xz), 0.000000001f)));
    let _e521 = global.uClg;
    let _e524 = global.uOneSheet;
    let _e528 = vW_1;
    let _e532 = fsl;
    if ((((_e521 > 0f) && (_e524 < 0.5f)) && (_e528 >= 0.5f)) && (_e532 > 0.6f)) {
        {
            let _e536 = global.uSimTexel;
            let _e538 = global.uDomain;
            c1_ = (_e536.x * _e538.x);
            let _e542 = vP_1;
            let _e544 = fdd;
            let _e547 = c1_;
            let _e550 = global.uDomain;
            let _e552 = textureSample(uState, uState_s, ((_e542.xz + ((_e544 * 0.6f) * _e547)) / _e550));
            sd = _e552;
            let _e554 = vP_1;
            let _e556 = fdd;
            let _e559 = c1_;
            let _e562 = global.uDomain;
            let _e564 = textureSample(uState, uState_s, ((_e554.xz - ((_e556 * 0.6f) * _e559)) / _e562));
            su = _e564;
            let _e566 = sd;
            let _e568 = fdd;
            ud = dot(_e566.yz, _e568);
            let _e571 = sd;
            let _e573 = ud;
            qr = (max((_e571.x * _e573), 0f) * 0.03162278f);
            let _e580 = vP_1;
            let _e582 = fdd;
            let _e585 = c1_;
            let _e588 = global.uDomain;
            let _e590 = textureSample(uSimB, uSimB_s, ((_e580.xz - ((_e582 * 0.75f) * _e585)) / _e588));
            let _e592 = vP_1;
            let _e594 = fdd;
            let _e597 = c1_;
            let _e600 = global.uDomain;
            let _e602 = textureSample(uSimB, uSimB_s, ((_e592.xz + ((_e594 * 0.75f) * _e597)) / _e600));
            let _e606 = c1_;
            sb_5 = ((_e590.x - _e602.x) / (1.5f * _e606));
            let _e610 = qr;
            cv_1 = (_e610 / 0.00015f);
            let _e616 = fsl;
            let _e620 = sb_5;
            let _e625 = ud;
            let _e626 = ud;
            let _e630 = sd;
            let _e636 = su;
            let _e638 = fdd;
            let _e640 = su;
            let _e642 = fdd;
            let _e647 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e616) * smoothstep(0.3f, 0.7f, _e620)) * smoothstep(0.6f, 1.3f, max(((_e625 * abs(_e626)) / (9.81f * max(_e630.x, 0.0001f))), ((dot(_e636.yz, _e638) * abs(dot(_e640.yz, _e642))) / (9.81f * max(_e647.x, 0.0001f))))));
            let _e656 = flm;
            let _e659 = cv_1;
            if ((_e656 > 0f) && (_e659 < 1.2f)) {
                {
                    let _e663 = vP_1;
                    let _e669 = ((_e663.xz * 0.1f) / vec2(0.014f));
                    let _e670 = vP_1;
                    let _e676 = global.uTime;
                    let _e683 = nz3_(vec3<f32>(_e669.x, _e669.y, (((_e670.y * 0.1f) / 0.07f) + (_e676 * 0.06f))));
                    rv = _e683;
                    let _e685 = flm;
                    let _e690 = cv_1;
                    let _e693 = rv;
                    let _e698 = cv_1;
                    flm = (_e685 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e690)) - _e693)), smoothstep(0.8f, 1.2f, _e698)));
                }
            }
        }
    }
    let _e702 = vW_1;
    let _e705 = bnk;
    let _e709 = flm;
    let _e712 = lipO;
    if (_e712 >= 0f) {
        let _e715 = lipO;
        local_10 = (_e715 > 0.98f);
    } else {
        let _e718 = vS_1;
        let _e719 = global.uSteep;
        local_10 = (_e718 > _e719);
    }
    let _e722 = local_10;
    if (((_e702 < 0.5f) || (_e705 > 0.98f)) || ((_e709 < 0.02f) && _e722)) {
        discard;
    }
    let _e725 = vP_1;
    P_14 = _e725;
    let _e727 = P_14;
    let _e728 = global.uEye;
    V = (_e727 - _e728);
    let _e731 = V;
    tS = length(_e731);
    let _e734 = V;
    let _e735 = tS;
    rd_10 = (_e734 / vec3(_e735));
    let _e739 = rd_10;
    v_2 = -(_e739);
    let _e742 = P_14;
    let _e744 = global.uDomain;
    uv_2 = (_e742.xz / _e744);
    let _e747 = P_14;
    let _e749 = global.uFwY;
    let _e750 = P_14;
    Pf = (_e747.xz - (_e749 * _e750.y));
    let _e755 = uv_2;
    let _e756 = textureSample(uState, uState_s, _e755);
    st = _e756;
    let _e758 = st;
    dw = max(_e758.x, 0f);
    let _e763 = st;
    sp_2 = length(_e763.yz);
    let _e767 = sp_2;
    if (_e767 > 0.0001f) {
        let _e770 = st;
        let _e772 = sp_2;
        local_11 = (_e770.yz / vec2(_e772));
    } else {
        local_11 = vec2<f32>(1f, 0f);
    }
    let _e779 = local_11;
    dir_2 = _e779;
    let _e781 = vN_1;
    n_8 = normalize(_e781);
    let _e784 = global.uRipN;
    if (_e784 > 0f) {
        {
            let _e787 = global.uRipT;
            e_3 = _e787;
            let _e789 = uv_2;
            let _e790 = e_3;
            let _e795 = textureSample(uRip, uRip_s, (_e789 + vec2<f32>(_e790.x, 0f)));
            let _e797 = uv_2;
            let _e798 = e_3;
            let _e803 = textureSample(uRip, uRip_s, (_e797 - vec2<f32>(_e798.x, 0f)));
            gx = (_e795.x - _e803.x);
            let _e807 = uv_2;
            let _e809 = e_3;
            let _e813 = textureSample(uRip, uRip_s, (_e807 + vec2<f32>(0f, _e809.y)));
            let _e815 = uv_2;
            let _e817 = e_3;
            let _e821 = textureSample(uRip, uRip_s, (_e815 - vec2<f32>(0f, _e817.y)));
            gz = (_e813.x - _e821.x);
            let _e825 = n_8;
            let _e826 = gx;
            let _e828 = gz;
            let _e830 = global.uRipN;
            let _e832 = e_3;
            let _e835 = global.uDomain;
            n_8 = normalize((_e825 - (vec3<f32>(_e826, 0f, _e828) * (_e830 / ((2f * _e832.x) * _e835.x)))));
        }
    }
    let _e842 = uv_2;
    uvF = _e842;
    let _e844 = global.uFoamWp;
    if (_e844.x > 0f) {
        {
            let _e848 = global.uFoamWp;
            let _e854 = global.uDomain;
            k_5 = ((vec2(_e848.x) / vec2(0.1f)) / _e854);
            let _e857 = uv_2;
            let _e858 = k_5;
            let _e860 = textureSample(uAir, uAir_s, (_e857 + _e858));
            let _e862 = uv_2;
            let _e863 = k_5;
            let _e865 = textureSample(uAir, uAir_s, (_e862 - _e863));
            let _e868 = uv_2;
            let _e869 = k_5;
            let _e871 = k_5;
            let _e876 = textureSample(uAir, uAir_s, (_e868 + vec2<f32>(_e869.x, -(_e871.y))));
            let _e878 = uv_2;
            let _e879 = k_5;
            let _e882 = k_5;
            let _e886 = textureSample(uAir, uAir_s, (_e878 + vec2<f32>(-(_e879.x), _e882.y)));
            fz = max(max(_e860.x, _e865.x), max(_e876.x, _e886.x));
            let _e891 = fz;
            let _e892 = st;
            let _e894 = uv_2;
            let _e895 = textureSample(uTrc, uTrc_s, _e894);
            fz = max(_e891, max(_e892.w, _e895.y));
            let _e899 = fz;
            if (_e899 > 0.02f) {
                {
                    let _e902 = P_14;
                    let _e906 = global.uFoamWp;
                    q_16 = ((_e902.xz * 0.1f) * _e906.y);
                    let _e910 = global.uTime;
                    tw = (_e910 * 0.45f);
                    let _e914 = q_16;
                    let _e915 = tw;
                    let _e919 = nz2_(vec3<f32>(_e914.x, _e914.y, _e915));
                    w1_1 = (_e919 - vec2(0.5f));
                    let _e924 = q_16;
                    let _e929 = ((_e924 * 2.9f) + vec2(3.1f));
                    let _e930 = tw;
                    let _e936 = nz2_(vec3<f32>(_e929.x, _e929.y, (_e930 * 2f)));
                    w2_1 = (_e936 - vec2(0.5f));
                    let _e941 = uv_2;
                    let _e942 = k_5;
                    let _e944 = w1_1;
                    let _e947 = w2_1;
                    u2_ = (_e941 + (_e942 * ((2.2f * _e944) + (1.1f * _e947))));
                    let _e953 = u2_;
                    let _e954 = textureSample(uState, uState_s, _e953);
                    if (_e954.x > 0.003f) {
                        let _e958 = u2_;
                        uvF = _e958;
                    }
                }
            }
        }
    }
    let _e960 = uvF;
    let _e961 = textureSample(uState, uState_s, _e960);
    st.w = _e961.w;
    let _e963 = st;
    let _e965 = global.uBlurT;
    let _e967 = global.uDomain;
    du_1 = (((_e963.yz * _e965) / _e967) * 0.25f);
    loop {
        let _e977 = k_6;
        if !((_e977 < 5i)) {
            break;
        }
        let _e984 = tr2_;
        let _e985 = uvF;
        let _e986 = du_1;
        let _e987 = k_6;
        let _e991 = textureSample(uTrc, uTrc_s, (_e985 - (_e986 * f32(_e987))));
        tr2_ = (_e984 + _e991.xy);
        continuing {
            let _e981 = k_6;
            k_6 = (_e981 + 1i);
        }
    }
    let _e994 = tr2_;
    tr2_ = (_e994 * 0.2f);
    let _e997 = tr2_;
    tr_1 = _e997.x;
    let _e1000 = tr2_;
    fc2_ = _e1000.y;
    let _e1005 = uvF;
    let _e1006 = textureSample(uAir, uAir_s, _e1005);
    let _e1010 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1006.x * smoothstep(0.003f, 0.012f, _e1010)));
    let _e1017 = st;
    let _e1021 = uvF;
    let _e1022 = textureSample(uAir, uAir_s, _e1021);
    foamy = max((_e1017.w * 0.9f), _e1022.x);
    let _e1026 = churn;
    let _e1029 = foamy;
    let _e1033 = global.uChurnS;
    if (((_e1026 > 0.01f) || (_e1029 > 0.15f)) && (_e1033 > 0f)) {
        local_12 = 0i;
    } else {
        local_12 = 1i;
    }
    let _e1040 = local_12;
    kc = _e1040;
    loop {
        let _e1042 = kc;
        if !((_e1042 < 1i)) {
            break;
        }
        {
            let _e1049 = Pf;
            let _e1050 = global.uChurnS;
            let _e1051 = (_e1049 * _e1050);
            let _e1052 = global.uTime;
            bq = vec3<f32>(_e1051.x, _e1051.y, (_e1052 * 1.7f));
            let _e1060 = global.uChurnS;
            e_4 = (0.004f * _e1060);
            let _e1063 = bq;
            let _e1065 = nfb3_(_e1063, 3i);
            boil = _e1065;
            let _e1066 = churn;
            if (_e1066 > 0f) {
                {
                    let _e1069 = bq;
                    let _e1070 = e_4;
                    let _e1076 = nfb3_((_e1069 + vec3<f32>(_e1070, 0f, 0f)), 3i);
                    bx = _e1076;
                    let _e1078 = bq;
                    let _e1080 = e_4;
                    let _e1085 = nfb3_((_e1078 + vec3<f32>(0f, _e1080, 0f)), 3i);
                    bz = _e1085;
                    let _e1087 = n_8;
                    let _e1088 = bx;
                    let _e1089 = boil;
                    let _e1092 = bz;
                    let _e1093 = boil;
                    let _e1096 = global.uChurnN;
                    let _e1097 = global.uChurnS;
                    let _e1099 = e_4;
                    let _e1102 = churn;
                    n_8 = normalize((_e1087 - ((vec3<f32>((_e1088 - _e1089), 0f, (_e1092 - _e1093)) * ((_e1096 * _e1097) / _e1099)) * _e1102)));
                }
            }
        }
        continuing {
            let _e1046 = kc;
            kc = (_e1046 + 1i);
        }
    }
    let _e1110 = foamy;
    let _e1113 = fc2_;
    if ((_e1110 > 0.1f) || (_e1113 > 0.1f)) {
        local_13 = 0i;
    } else {
        local_13 = 1i;
    }
    let _e1120 = local_13;
    ks = _e1120;
    loop {
        let _e1122 = ks;
        if !((_e1122 < 1i)) {
            break;
        }
        {
            let _e1129 = Pf;
            let _e1130 = global.uChurnS;
            let _e1133 = ((_e1129 * _e1130) * 0.22f);
            let _e1134 = global.uTime;
            let _e1141 = nfb3_(vec3<f32>(_e1133.x, _e1133.y, (_e1134 * 0.7f)), 2i);
            swell = clamp((_e1141 / 0.75f), 0f, 1f);
            let _e1147 = P_14;
            let _e1149 = dir_2;
            let _e1151 = P_14;
            let _e1153 = dir_2;
            let _e1156 = dir_2;
            dq_1 = vec2<f32>(dot(_e1147.xz, _e1149), dot(_e1151.xz, vec2<f32>(-(_e1153.y), _e1156.x)));
            let _e1162 = dq_1;
            let _e1164 = global.uChurnS;
            let _e1168 = dq_1;
            let _e1170 = global.uChurnS;
            let _e1174 = global.uTime;
            let _e1178 = nz3_(vec3<f32>(((_e1162.x * _e1164) * 0.2f), ((_e1168.y * _e1170) * 0.8f), (_e1174 * 0.5f)));
            streak = _e1178;
        }
        continuing {
            let _e1126 = ks;
            ks = (_e1126 + 1i);
        }
    }
    let _e1179 = fc2_;
    let _e1182 = global.uWeb3_;
    let _e1187 = global.uGlit;
    if (((_e1179 > 0.03f) && (_e1182.w > 0f)) && (_e1187.x <= 0f)) {
        local_14 = 0i;
    } else {
        local_14 = 1i;
    }
    let _e1195 = local_14;
    kc_1 = _e1195;
    loop {
        let _e1197 = kc_1;
        if !((_e1197 < 1i)) {
            break;
        }
        {
            g_3 = vec2(0f);
            let _e1208 = global.uWeb3_;
            let _e1212 = global.uWeb3_;
            let _e1215 = tS;
            let _e1216 = global.uFov;
            let _e1218 = global.uRes;
            pf = smoothstep((0.5f / _e1208.z), (0.12f / _e1212.z), ((_e1215 * _e1216) / _e1218.y));
            ph_1 = 0i;
            loop {
                let _e1225 = ph_1;
                if !((_e1225 < 2i)) {
                    break;
                }
                {
                    let _e1232 = global.uTime;
                    let _e1236 = ph_1;
                    tt = ((_e1232 / 1.6f) + (0.5f * f32(_e1236)));
                    let _e1241 = tt;
                    t_9 = fract(_e1241);
                    let _e1244 = tt;
                    let _e1248 = ph_1;
                    id_1 = ((floor(_e1244) * 2f) + f32(_e1248));
                    let _e1254 = t_9;
                    wt = (1f - abs(((2f * _e1254) - 1f)));
                    let _e1261 = P_14;
                    let _e1263 = st;
                    let _e1265 = t_9;
                    let _e1272 = id_1;
                    let _e1274 = id_1;
                    let _e1277 = hash22_(vec2<f32>(_e1272, (8.1f + _e1274)));
                    let _e1281 = global.uWeb3_;
                    q_17 = (((_e1261.xz - (_e1263.yz * ((_e1265 - 0.5f) * 1.6f))) + (_e1277 * 9f)) * _e1281.z);
                    e_5 = 0.12f;
                    let _e1287 = global.uTime;
                    z = (_e1287 * 2.2f);
                    let _e1291 = q_17;
                    let _e1292 = z;
                    let _e1296 = nz3_(vec3<f32>(_e1291.x, _e1291.y, _e1292));
                    a_14 = _e1296;
                    let _e1298 = q_17;
                    let _e1299 = e_5;
                    let _e1302 = (_e1298 + vec2<f32>(_e1299, 0f));
                    let _e1303 = z;
                    let _e1307 = nz3_(vec3<f32>(_e1302.x, _e1302.y, _e1303));
                    let _e1308 = a_14;
                    let _e1310 = q_17;
                    let _e1312 = e_5;
                    let _e1314 = (_e1310 + vec2<f32>(0f, _e1312));
                    let _e1315 = z;
                    let _e1319 = nz3_(vec3<f32>(_e1314.x, _e1314.y, _e1315));
                    let _e1320 = a_14;
                    let _e1323 = e_5;
                    g1_ = (vec2<f32>((_e1307 - _e1308), (_e1319 - _e1320)) / vec2(_e1323));
                    let _e1327 = q_17;
                    q2_ = ((_e1327 * 2.6f) + vec2(5f));
                    let _e1334 = q2_;
                    let _e1335 = z;
                    let _e1341 = nz3_(vec3<f32>(_e1334.x, _e1334.y, (_e1335 * 1.6f)));
                    b_9 = _e1341;
                    let _e1343 = q2_;
                    let _e1344 = e_5;
                    let _e1347 = (_e1343 + vec2<f32>(_e1344, 0f));
                    let _e1348 = z;
                    let _e1354 = nz3_(vec3<f32>(_e1347.x, _e1347.y, (_e1348 * 1.6f)));
                    let _e1355 = b_9;
                    let _e1357 = q2_;
                    let _e1359 = e_5;
                    let _e1361 = (_e1357 + vec2<f32>(0f, _e1359));
                    let _e1362 = z;
                    let _e1368 = nz3_(vec3<f32>(_e1361.x, _e1361.y, (_e1362 * 1.6f)));
                    let _e1369 = b_9;
                    let _e1372 = e_5;
                    g2_1 = (vec2<f32>((_e1354 - _e1355), (_e1368 - _e1369)) / vec2(_e1372));
                    let _e1376 = g_3;
                    let _e1377 = wt;
                    let _e1378 = g1_;
                    let _e1380 = g2_1;
                    g_3 = (_e1376 + (_e1377 * (_e1378 + (0.7f * _e1380))));
                }
                continuing {
                    let _e1229 = ph_1;
                    ph_1 = (_e1229 + 1i);
                }
            }
            let _e1385 = n_8;
            let _e1386 = g_3;
            let _e1389 = g_3;
            let _e1392 = global.uWeb3_;
            let _e1394 = pf;
            let _e1398 = fc2_;
            let _e1403 = dw;
            n_8 = normalize((_e1385 - (vec3<f32>(_e1386.x, 0f, _e1389.y) * (((_e1392.w * _e1394) * smoothstep(0f, 0.6f, _e1398)) * smoothstep(0.01f, 0.05f, _e1403)))));
        }
        continuing {
            let _e1201 = kc_1;
            kc_1 = (_e1201 + 1i);
        }
    }
    let _e1414 = global.uSwL;
    let _e1418 = sp_2;
    let _e1424 = dw;
    if (((_e1414.y > 0f) && ((_e1418 * 0.31622776f) > 0.2f)) && (_e1424 > 0.004f)) {
        {
            let _e1428 = rd_10;
            let _e1430 = rd_10;
            vd_2 = (_e1428.xz / vec2(max(length(_e1430.xz), 0.0001f)));
            let _e1439 = P_14;
            let _e1441 = tS;
            let _e1442 = global.uFov;
            let _e1444 = global.uRes;
            let _e1447 = vd_2;
            let _e1449 = rd_10;
            let _e1451 = rd_10;
            let _e1464 = heldW(_e1439.xz, ((_e1441 * _e1442) / _e1444.y), (_e1447 * sqrt((min((1f / max((_e1449.y * _e1451.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1467 = dw;
            let _e1471 = foamy;
            let _e1472 = fc2_;
            hd = ((_e1464 * smoothstep(0.004f, 0.02f, _e1467)) * (1f - clamp(max(_e1471, _e1472), 0f, 1f)));
            let _e1479 = n_8;
            let _e1480 = hd;
            let _e1483 = hd;
            n_8 = normalize((_e1479 - vec3<f32>(_e1480.x, 0f, _e1483.y)));
        }
    }
    let _e1488 = n_8;
    nW = _e1488;
    let _e1497 = global.uGlit;
    let _e1501 = dw;
    if ((_e1497.x > 0f) && (_e1501 > 0.003f)) {
        {
            let _e1505 = global.uGlit;
            let _e1509 = sp_2;
            let _e1514 = global.uGlit;
            let _e1519 = fc2_;
            let _e1524 = sp_2;
            let _e1532 = sp_2;
            let _e1534 = fc2_;
            let _e1537 = dw;
            let _e1538 = sizeWe(max(_e1532, (0.5f * _e1534)), _e1537);
            let _e1539 = sizeRough(_e1538);
            rp2_ = ((_e1505.z * smoothstep(0.015f, 0.04f, (_e1509 * 0.31622776f))) + ((_e1514.w * min(1f, (smoothstep(0f, 0.3f, _e1519) + (0.7f * smoothstep(0.1f, 1f, (_e1524 * 0.31622776f)))))) * _e1539));
            let _e1544 = sp_2;
            let _e1546 = dw;
            qF = smoothstep(1f, 2f, (_e1544 / sqrt((9.81f * max(_e1546, 0.0001f)))));
            let _e1556 = nW;
            let _e1559 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1556.xz) / max(_e1559.y, 0.05f)));
            let _e1566 = rp2_;
            let _e1569 = qF;
            let _e1572 = qS;
            rx = (_e1566 * (1f - ((1f - _e1569) * (1f - _e1572))));
            let _e1578 = rp2_;
            let _e1581 = dw;
            let _e1589 = hdA;
            let _e1595 = qF;
            let _e1599 = qS;
            rp2_ = (_e1578 * (((smoothstep(0.003f, 0.03f, (_e1581 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1589)))) * (1f - _e1595)) * (1f - _e1599)));
            let _e1603 = rp2_;
            if (_e1603 > 0.0005f) {
                {
                    let _e1606 = tS;
                    let _e1607 = global.uFov;
                    let _e1609 = global.uRes;
                    let _e1612 = rd_10;
                    pg_1 = ((((_e1606 * _e1607) / _e1609.y) / sqrt(max(abs(_e1612.y), 0.08f))) * 0.1f);
                    let _e1622 = global.uTime;
                    tm = (_e1622 - (floor((_e1622 / 600f)) * 600f));
                    let _e1629 = P_14;
                    let _e1633 = global.uGlit;
                    q_18 = ((_e1629.xz * 0.1f) * _e1633.y);
                    let _e1637 = q_18;
                    let _e1639 = (_e1637 * 4f);
                    let _e1640 = tm;
                    let _e1646 = nz2_(vec3<f32>(_e1639.x, _e1639.y, (_e1640 * 0.6f)));
                    let _e1647 = q_18;
                    let _e1649 = (_e1647 * 13f);
                    let _e1650 = tm;
                    let _e1654 = nz2_(vec3<f32>(_e1649.x, _e1649.y, _e1650));
                    wn = vec4<f32>(_e1646.x, _e1646.y, _e1654.x, _e1654.y);
                    let _e1661 = q_18;
                    let _e1663 = wn;
                    let _e1667 = wn;
                    q_18 = (_e1661 + ((0.09f * _e1663.xy) + (0.018f * _e1667.zw)));
                    let _e1676 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1676)));
                    let _e1684 = rp2_;
                    a_15 = sqrt((_e1684 / 3f));
                    let _e1689 = tS;
                    let _e1690 = global.uFov;
                    let _e1692 = global.uRes;
                    let _e1697 = global.uGlit;
                    p0_ = ((((_e1689 * _e1690) / _e1692.y) * 0.1f) * _e1697.y);
                    let _e1702 = rd_10;
                    let _e1704 = rd_10;
                    ka = (min((1f / max((_e1702.y * _e1704.y), 0.0001f)), 150f) - 1f);
                    let _e1718 = rd_10;
                    let _e1720 = rd_10;
                    vd_3 = (_e1718.xz / vec2(max(length(_e1720.xz), 0.0001f)));
                    let _e1731 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1731);
                    let _e1736 = p0_;
                    let _e1737 = global.uGkA;
                    let _e1741 = ka;
                    let _e1742 = pl_2;
                    let _e1744 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, ((_e1736 * _e1737.x) * sqrt((1f + ((_e1741 * _e1742) * _e1744))))));
                    let _e1751 = a_15;
                    let _e1752 = f_5;
                    let _e1754 = global.uGlA;
                    let _e1757 = wg;
                    let _e1763 = q_18;
                    let _e1765 = global.uGkA;
                    let _e1768 = global.uGoA;
                    let _e1770 = tm;
                    h_7 = ((((_e1751 * _e1752) * _e1754.x) * _e1757.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1763) * _e1765.x) - (_e1768.x * _e1770)) + 4.9f)));
                    let _e1777 = rp;
                    let _e1781 = h_7;
                    rp = (_e1777 + (vec2<f32>(0.7648f, 0.6442f) * _e1781));
                    let _e1784 = rpL;
                    let _e1786 = f_5;
                    let _e1787 = f_5;
                    let _e1790 = global.uGlA;
                    rpL = (_e1784 + ((1f - (_e1786 * _e1787)) * _e1790.x));
                    let _e1797 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1797);
                    let _e1802 = p0_;
                    let _e1803 = global.uGkA;
                    let _e1807 = ka;
                    let _e1808 = pl_2;
                    let _e1810 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, ((_e1802 * _e1803.y) * sqrt((1f + ((_e1807 * _e1808) * _e1810))))));
                    let _e1817 = a_15;
                    let _e1818 = f_5;
                    let _e1820 = global.uGlA;
                    let _e1823 = wg;
                    let _e1829 = q_18;
                    let _e1831 = global.uGkA;
                    let _e1834 = global.uGoA;
                    let _e1836 = tm;
                    h_7 = ((((_e1817 * _e1818) * _e1820.y) * _e1823.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1829) * _e1831.y) - (_e1834.y * _e1836)) + 21.7f)));
                    let _e1843 = rp;
                    let _e1847 = h_7;
                    rp = (_e1843 + (vec2<f32>(-0.9991f, 0.0416f) * _e1847));
                    let _e1850 = rpL;
                    let _e1852 = f_5;
                    let _e1853 = f_5;
                    let _e1856 = global.uGlA;
                    rpL = (_e1850 + ((1f - (_e1852 * _e1853)) * _e1856.y));
                    let _e1863 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e1863);
                    let _e1868 = p0_;
                    let _e1869 = global.uGkA;
                    let _e1873 = ka;
                    let _e1874 = pl_2;
                    let _e1876 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1868 * _e1869.z) * sqrt((1f + ((_e1873 * _e1874) * _e1876))))));
                    let _e1883 = a_15;
                    let _e1884 = f_5;
                    let _e1886 = global.uGlA;
                    let _e1889 = wg;
                    let _e1895 = q_18;
                    let _e1897 = global.uGkA;
                    let _e1900 = global.uGoA;
                    let _e1902 = tm;
                    h_7 = ((((_e1883 * _e1884) * _e1886.z) * _e1889.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1895) * _e1897.z) - (_e1900.z * _e1902)) + 38.5f)));
                    let _e1909 = rp;
                    let _e1913 = h_7;
                    rp = (_e1909 + (vec2<f32>(0.7087f, -0.7055f) * _e1913));
                    let _e1916 = rpL;
                    let _e1918 = f_5;
                    let _e1919 = f_5;
                    let _e1922 = global.uGlA;
                    rpL = (_e1916 + ((1f - (_e1918 * _e1919)) * _e1922.z));
                    let _e1929 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e1929);
                    let _e1934 = p0_;
                    let _e1935 = global.uGkB;
                    let _e1939 = ka;
                    let _e1940 = pl_2;
                    let _e1942 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1934 * _e1935.x) * sqrt((1f + ((_e1939 * _e1940) * _e1942))))));
                    let _e1949 = a_15;
                    let _e1950 = f_5;
                    let _e1952 = global.uGlB;
                    let _e1955 = wg;
                    let _e1961 = q_18;
                    let _e1963 = global.uGkB;
                    let _e1966 = global.uGoB;
                    let _e1968 = tm;
                    h_7 = ((((_e1949 * _e1950) * _e1952.x) * _e1955.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1961) * _e1963.x) - (_e1966.x * _e1968)) + 55.3f)));
                    let _e1975 = rp;
                    let _e1979 = h_7;
                    rp = (_e1975 + (vec2<f32>(-0.046f, 0.9989f) * _e1979));
                    let _e1982 = rpL;
                    let _e1984 = f_5;
                    let _e1985 = f_5;
                    let _e1988 = global.uGlB;
                    rpL = (_e1982 + ((1f - (_e1984 * _e1985)) * _e1988.x));
                    let _e1995 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1995);
                    let _e2000 = p0_;
                    let _e2001 = global.uGkB;
                    let _e2005 = ka;
                    let _e2006 = pl_2;
                    let _e2008 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2000 * _e2001.y) * sqrt((1f + ((_e2005 * _e2006) * _e2008))))));
                    let _e2015 = a_15;
                    let _e2016 = f_5;
                    let _e2018 = global.uGlB;
                    let _e2021 = wg;
                    let _e2027 = q_18;
                    let _e2029 = global.uGkB;
                    let _e2032 = global.uGoB;
                    let _e2034 = tm;
                    h_7 = ((((_e2015 * _e2016) * _e2018.y) * _e2021.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2027) * _e2029.y) - (_e2032.y * _e2034)) + 72.1f)));
                    let _e2041 = rp;
                    let _e2045 = h_7;
                    rp = (_e2041 + (vec2<f32>(-0.6408f, -0.7677f) * _e2045));
                    let _e2048 = rpL;
                    let _e2050 = f_5;
                    let _e2051 = f_5;
                    let _e2054 = global.uGlB;
                    rpL = (_e2048 + ((1f - (_e2050 * _e2051)) * _e2054.y));
                    let _e2061 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2061);
                    let _e2066 = p0_;
                    let _e2067 = global.uGkB;
                    let _e2071 = ka;
                    let _e2072 = pl_2;
                    let _e2074 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, ((_e2066 * _e2067.z) * sqrt((1f + ((_e2071 * _e2072) * _e2074))))));
                    let _e2081 = a_15;
                    let _e2082 = f_5;
                    let _e2084 = global.uGlB;
                    let _e2087 = wg;
                    let _e2093 = q_18;
                    let _e2095 = global.uGkB;
                    let _e2098 = global.uGoB;
                    let _e2100 = tm;
                    h_7 = ((((_e2081 * _e2082) * _e2084.z) * _e2087.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2093) * _e2095.z) - (_e2098.z * _e2100)) + 88.9f)));
                    let _e2107 = rp;
                    let _e2111 = h_7;
                    rp = (_e2107 + (vec2<f32>(0.9911f, 0.1332f) * _e2111));
                    let _e2114 = rpL;
                    let _e2116 = f_5;
                    let _e2117 = f_5;
                    let _e2120 = global.uGlB;
                    rpL = (_e2114 + ((1f - (_e2116 * _e2117)) * _e2120.z));
                    let _e2124 = rpL;
                    let _e2125 = rp2_;
                    rpL = (_e2124 * (_e2125 / 6f));
                    let _e2129 = n_8;
                    let _e2130 = rp;
                    let _e2133 = rp;
                    n_8 = normalize((_e2129 - (vec3<f32>(_e2130.x, 0f, _e2133.y) * 0.5f)));
                }
            }
            let _e2140 = rpL;
            let _e2141 = rx;
            rpL = (_e2140 + _e2141);
        }
    }
    let _e2143 = global.uTrcN;
    if (_e2143 > 0f) {
        {
            let _e2146 = uv_2;
            let _e2147 = global.uTrcTexel;
            let _e2152 = textureSample(uTrc, uTrc_s, (_e2146 + vec2<f32>(_e2147.x, 0f)));
            let _e2154 = uv_2;
            let _e2155 = global.uTrcTexel;
            let _e2160 = textureSample(uTrc, uTrc_s, (_e2154 - vec2<f32>(_e2155.x, 0f)));
            tx_1 = (_e2152.x - _e2160.x);
            let _e2164 = uv_2;
            let _e2166 = global.uTrcTexel;
            let _e2170 = textureSample(uTrc, uTrc_s, (_e2164 + vec2<f32>(0f, _e2166.y)));
            let _e2172 = uv_2;
            let _e2174 = global.uTrcTexel;
            let _e2178 = textureSample(uTrc, uTrc_s, (_e2172 - vec2<f32>(0f, _e2174.y)));
            tz = (_e2170.x - _e2178.x);
            let _e2182 = n_8;
            let _e2183 = tx_1;
            let _e2185 = tz;
            let _e2187 = global.uTrcN;
            let _e2191 = sp_2;
            n_8 = normalize((_e2182 - ((vec3<f32>(_e2183, 0f, _e2185) * _e2187) * smoothstep(0.02f, 0.2f, _e2191))));
        }
    }
    let _e2196 = flm;
    if (_e2196 > 0f) {
        {
            let _e2199 = global.uSimTexel;
            let _e2201 = global.uDomain;
            c1_1 = (_e2199.x * _e2201.x);
            let _e2205 = P_14;
            y0_ = _e2205.y;
            let _e2208 = P_14;
            let _e2210 = c1_1;
            let _e2214 = y0_;
            let _e2215 = etaAt((_e2208.xz - vec2<f32>(_e2210, 0f)), _e2214);
            let _e2216 = P_14;
            let _e2218 = c1_1;
            let _e2222 = y0_;
            let _e2223 = etaAt((_e2216.xz + vec2<f32>(_e2218, 0f)), _e2222);
            let _e2226 = c1_1;
            let _e2228 = P_14;
            let _e2231 = c1_1;
            let _e2234 = y0_;
            let _e2235 = etaAt((_e2228.xz - vec2<f32>(0f, _e2231)), _e2234);
            let _e2236 = P_14;
            let _e2239 = c1_1;
            let _e2242 = y0_;
            let _e2243 = etaAt((_e2236.xz + vec2<f32>(0f, _e2239)), _e2242);
            nS = normalize(vec3<f32>((_e2215 - _e2223), (2f * _e2226), (_e2235 - _e2243)));
            let _e2248 = tS;
            let _e2249 = global.uFov;
            let _e2251 = global.uRes;
            pm_2 = (((_e2248 * _e2249) / _e2251.y) * 0.1f);
            let _e2257 = sp_2;
            let _e2261 = fsl;
            let _e2262 = fsl;
            vr = clamp(((_e2257 * 0.31622776f) * sqrt((1f + min((_e2261 * _e2262), 9f)))), 0.1f, 6f);
            let _e2273 = vr;
            L_1 = log2(_e2273);
            let _e2276 = L_1;
            j_4 = floor(_e2276);
            let _e2279 = L_1;
            let _e2280 = j_4;
            f_6 = (_e2279 - _e2280);
            let _e2283 = global.uTime;
            tm_1 = ((_e2283 - (floor((_e2283 / 600f)) * 600f)) * 0.31622776f);
            let _e2295 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2295));
            loop {
                let _e2304 = k_7;
                if !((_e2304 < 2i)) {
                    break;
                }
                {
                    let _e2311 = k_7;
                    if (_e2311 == 0i) {
                        let _e2315 = f_6;
                        local_15 = (1f - _e2315);
                    } else {
                        let _e2317 = f_6;
                        local_15 = _e2317;
                    }
                    let _e2319 = local_15;
                    w_2 = _e2319;
                    let _e2321 = P_14;
                    let _e2325 = j_4;
                    let _e2326 = k_7;
                    let _e2330 = tm_1;
                    ys = (((_e2321.y * 0.1f) + (exp2((_e2325 + f32(_e2326))) * _e2330)) / 0.03f);
                    let _e2336 = P_14;
                    xs = (_e2336.xz * 0.1f);
                    let _e2341 = xs;
                    let _e2344 = (_e2341 / vec2(0.006f));
                    let _e2345 = ys;
                    let _e2349 = nz2_(vec3<f32>(_e2344.x, _e2344.y, _e2345));
                    a_16 = _e2349;
                    let _e2351 = xs;
                    let _e2358 = ((_e2351 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2359 = ys;
                    let _e2363 = nz2_(vec3<f32>(_e2358.x, _e2358.y, _e2359));
                    bx_1 = _e2363;
                    let _e2365 = xs;
                    let _e2372 = ((_e2365 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2373 = ys;
                    let _e2377 = nz2_(vec3<f32>(_e2372.x, _e2372.y, _e2373));
                    bz_1 = _e2377;
                    let _e2379 = xs;
                    let _e2382 = (_e2379 / vec2(0.02f));
                    let _e2383 = ys;
                    let _e2389 = nz2_(vec3<f32>(_e2382.x, _e2382.y, (_e2383 * 0.4f)));
                    c_12 = _e2389;
                    let _e2391 = xs;
                    let _e2398 = ((_e2391 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2399 = ys;
                    let _e2405 = nz2_(vec3<f32>(_e2398.x, _e2398.y, (_e2399 * 0.4f)));
                    cx = _e2405;
                    let _e2407 = xs;
                    let _e2414 = ((_e2407 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2415 = ys;
                    let _e2421 = nz2_(vec3<f32>(_e2414.x, _e2414.y, (_e2415 * 0.4f)));
                    cz = _e2421;
                    let _e2423 = gs;
                    let _e2424 = w_2;
                    let _e2425 = ff;
                    let _e2428 = bx_1;
                    let _e2430 = bz_1;
                    let _e2438 = a_16;
                    let _e2447 = cx;
                    let _e2449 = cz;
                    let _e2457 = c_12;
                    gs = (_e2423 + (_e2424 * ((_e2425 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2428.x, _e2430.x)) - vec2(smoothstep(0.38f, 0.62f, _e2438.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2447.x, _e2449.x)) - vec2(smoothstep(0.38f, 0.62f, _e2457.x)))))));
                }
                continuing {
                    let _e2308 = k_7;
                    k_7 = (_e2308 + 1i);
                }
            }
            let _e2466 = n_8;
            let _e2467 = nS;
            let _e2468 = gs;
            let _e2471 = gs;
            let _e2478 = flm;
            n_8 = normalize(mix(_e2466, normalize((_e2467 - (vec3<f32>(_e2468.x, 0f, _e2471.y) * 1.6f))), vec3(_e2478)));
            let _e2482 = nW;
            let _e2483 = nS;
            let _e2484 = flm;
            nW = mix(_e2482, _e2483, vec3(_e2484));
            {
                let _e2487 = n_8;
                let _e2488 = v_2;
                nv_1 = dot(_e2487, _e2488);
                let _e2491 = nv_1;
                if (_e2491 < 0.22f) {
                    let _e2494 = n_8;
                    let _e2495 = v_2;
                    let _e2497 = nv_1;
                    let _e2500 = flm;
                    n_8 = normalize((_e2494 + ((_e2495 * (0.22f - _e2497)) * _e2500)));
                }
            }
            let _e2504 = dw;
            let _e2508 = fsl;
            let _e2509 = fsl;
            let _e2514 = flm;
            dw = (_e2504 * mix(1f, (1f / sqrt((1f + (_e2508 * _e2509)))), _e2514));
        }
    }
    let _e2517 = sp_2;
    let _e2519 = dw;
    Fr = (_e2517 / sqrt((9.81f * max(_e2519, 0.0001f))));
    let _e2528 = Fr;
    let _e2531 = global.uSpdF;
    let _e2532 = sp_2;
    let _e2537 = dw;
    let _e2542 = sp_2;
    let _e2543 = dw;
    let _e2544 = sizeWe(_e2542, _e2543);
    let _e2545 = sizeRough(_e2544);
    rgh = (((smoothstep(0.6f, 2.2f, _e2528) * smoothstep(0.15f, _e2531, _e2532)) * smoothstep(0.002f, 0.01f, _e2537)) * mix(0.15f, 1f, _e2545));
    let _e2549 = global.uFilm;
    let _e2552 = global.uFilm;
    let _e2553 = dw;
    body = smoothstep((_e2549 * 0.25f), _e2552, _e2553);
    let _e2557 = gl_FragCoord_1;
    fc = _e2557.xy;
    let _e2560 = n_8;
    let _e2565 = nW;
    let _e2566 = flm;
    nt = (_e2560 - mix(vec3<f32>(0f, 1f, 0f), _e2565, vec3(_e2566)));
    let _e2571 = nt;
    let _e2573 = global.uCam[0];
    let _e2575 = nt;
    let _e2577 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2571, _e2573), dot(_e2575, _e2577));
    let _e2581 = tilt;
    let _e2583 = global.uRefr;
    let _e2585 = dw;
    let _e2588 = flm;
    let _e2595 = global.uRes;
    let _e2598 = global.uFov;
    let _e2599 = tS;
    off = clamp(((((-(_e2581) * _e2583) * max(min(_e2585, 1.3f), ((_e2588 * 0.006f) / 0.1f))) * _e2595.y) / vec2((_e2598 * _e2599))), vec2(-40f), vec2(40f));
    let _e2609 = fc;
    let _e2610 = off;
    let _e2615 = global.uRes;
    let _e2622 = textureLoad(uG, clamp(vec2<i32>((_e2609 + _e2610)), vec2(0i), (vec2<i32>(_e2615) - vec2(1i))), 0i);
    g_4 = _e2622;
    let _e2624 = g_4;
    let _e2626 = tS;
    if (_e2624.w < _e2626) {
        {
            let _e2628 = fc;
            let _e2631 = textureLoad(uG, vec2<i32>(_e2628), 0i);
            g_4 = _e2631;
            off = vec2(0f);
        }
    }
    let _e2634 = global.uRipN;
    let _e2637 = dw;
    let _e2641 = global.uCau;
    if (((_e2634 > 0f) && (_e2637 > 0.02f)) && (_e2641 <= 0f)) {
        {
            let _e2645 = global.uRipT;
            e_6 = (_e2645 * 1.5f);
            let _e2649 = uv_2;
            let _e2650 = global.uSunD;
            let _e2652 = global.uSunD;
            let _e2658 = dw;
            let _e2660 = global.uDomain;
            ul = (_e2649 + ((((_e2650.xz / vec2(_e2652.y)) * 0.7f) * _e2658) / _e2660));
            let _e2664 = ul;
            let _e2665 = textureSample(uRip, uRip_s, _e2664);
            hh = _e2665.x;
            let _e2668 = ul;
            let _e2669 = e_6;
            let _e2674 = textureSample(uRip, uRip_s, (_e2668 + vec2<f32>(_e2669.x, 0f)));
            let _e2676 = ul;
            let _e2677 = e_6;
            let _e2682 = textureSample(uRip, uRip_s, (_e2676 - vec2<f32>(_e2677.x, 0f)));
            let _e2685 = ul;
            let _e2687 = e_6;
            let _e2691 = textureSample(uRip, uRip_s, (_e2685 + vec2<f32>(0f, _e2687.y)));
            let _e2694 = ul;
            let _e2696 = e_6;
            let _e2700 = textureSample(uRip, uRip_s, (_e2694 - vec2<f32>(0f, _e2696.y)));
            let _e2704 = hh;
            let _e2707 = e_6;
            let _e2709 = global.uDomain;
            lp = (((((_e2674.x + _e2682.x) + _e2691.x) + _e2700.x) - (4f * _e2704)) / pow((_e2707.x * _e2709.x), 2f));
            let _e2716 = g_4;
            let _e2722 = dw;
            let _e2724 = lp;
            let _e2737 = (_e2716.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2722) * _e2724) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2737.x;
            g_4.y = _e2737.y;
            g_4.z = _e2737.z;
        }
    }
    let _e2744 = g_4;
    let _e2746 = tS;
    let _e2749 = global.uPathMax;
    let _e2751 = body;
    path = (clamp((_e2744.w - _e2746), 0f, _e2749) * _e2751);
    let _e2754 = fc;
    let _e2757 = textureLoad(uG, vec2<i32>(_e2754), 0i);
    let _e2759 = tS;
    path0_ = max((_e2757.w - _e2759), 0f);
    let _e2764 = P_14;
    let _e2765 = global.uCine;
    let _e2768 = global.uCine;
    Psw = (_e2764 + vec3<f32>(_e2765.z, 0f, _e2768.w));
    let _e2773 = global.uLt2_;
    if (_e2773.w > 0.5f) {
        let _e2777 = P_14;
        let _e2778 = sSun(_e2777);
        local_16 = _e2778;
    } else {
        local_16 = 0f;
    }
    let _e2781 = local_16;
    sh0_ = _e2781;
    let _e2783 = global.uLt2_;
    if (_e2783.w > 0.5f) {
        let _e2787 = sh0_;
        local_17 = _e2787;
    } else {
        local_17 = 1f;
    }
    let _e2790 = local_17;
    let _e2791 = Psw;
    let _e2792 = sShade(_e2791);
    sh_1 = (_e2790 * _e2792);
    let _e2795 = global.uLt2_;
    if (_e2795.w > 0.5f) {
        let _e2803 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2806 = P_14;
        let _e2808 = sVis2_(_e2806.xz);
        gAmb = (_e2803 * mix(0.2f, 1f, _e2808.y));
    }
    let _e2812 = sh_1;
    shF = _e2812;
    let _e2814 = foamy;
    let _e2815 = fc2_;
    let _e2819 = global.uLt2_;
    if ((max(_e2814, _e2815) > 0.02f) && (_e2819.w > 0.5f)) {
        {
            let _e2824 = global.uWeb4_;
            let _e2827 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2824.y, 0f, _e2827.y);
            let _e2831 = global.uWeb4_;
            let _e2834 = global.uWeb4_;
            b2_ = vec3<f32>(_e2831.y, 0f, -(_e2834.y));
            let _e2840 = sh_1;
            let _e2841 = sh0_;
            let _e2842 = Psw;
            let _e2843 = b1_1;
            let _e2845 = sShade((_e2842 + _e2843));
            let _e2846 = Psw;
            let _e2847 = b1_1;
            let _e2849 = sShade((_e2846 - _e2847));
            let _e2851 = Psw;
            let _e2852 = b2_;
            let _e2854 = sShade((_e2851 + _e2852));
            let _e2856 = Psw;
            let _e2857 = b2_;
            let _e2859 = sShade((_e2856 - _e2857));
            shF = (0.2f * (_e2840 + (_e2841 * (((_e2845 + _e2849) + _e2854) + _e2859))));
        }
    } else {
        let _e2864 = foamy;
        let _e2865 = fc2_;
        if (max(_e2864, _e2865) > 0.02f) {
            {
                let _e2869 = global.uWeb4_;
                let _e2872 = global.uDomain;
                bs = (vec2(_e2869.y) / _e2872);
                let _e2876 = sh_1;
                let _e2878 = P_14;
                let _e2879 = sShade(_e2878);
                shF = (0.2f * (_e2876 + (4f * _e2879)));
            }
        }
    }
    let _e2883 = global.uCau;
    let _e2886 = global.uGlit;
    let _e2891 = sh_1;
    let _e2895 = dw;
    let _e2901 = foamy;
    let _e2902 = fc2_;
    if (((((_e2883 > 0f) && (_e2886.x > 0f)) && (_e2891 > 0.02f)) && ((_e2895 * 0.1f) > 0.006f)) && (max(_e2901, _e2902) < 0.8f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e2910 = local_18;
    kl_1 = _e2910;
    loop {
        let _e2912 = kl_1;
        if !((_e2912 < 1i)) {
            break;
        }
        {
            let _e2919 = rd_10;
            let _e2921 = global.uCam[0];
            let _e2922 = off;
            let _e2926 = global.uCam[1];
            let _e2927 = off;
            let _e2931 = global.uFov;
            let _e2933 = global.uRes;
            rb = normalize((_e2919 + ((((_e2921 * _e2922.x) + (_e2926 * _e2927.y)) * _e2931) / vec3(_e2933.y))));
            let _e2940 = global.uEye;
            let _e2941 = rb;
            let _e2942 = g_4;
            Pb = (_e2940 + (_e2941 * _e2942.w));
            let _e2947 = P_14;
            let _e2949 = Pb;
            D_3 = clamp((_e2947.y - _e2949.y), 0f, 3f);
            let _e2956 = global.uSunD;
            sx = length(_e2956.xz);
            let _e2960 = sx;
            sw = (_e2960 / 1.33f);
            let _e2964 = Pb;
            let _e2966 = global.uSunD;
            let _e2968 = sx;
            let _e2973 = D_3;
            let _e2975 = sw;
            let _e2978 = sw;
            let _e2979 = sw;
            xs_1 = (_e2964.xz + ((((_e2966.xz / vec2(max(_e2968, 0.001f))) * _e2973) * _e2975) / vec2(sqrt((1f - (_e2978 * _e2979))))));
            let _e2988 = D_3;
            cD = ((0.25f * _e2988) * 0.1f);
            let _e2993 = global.uTime;
            tm_2 = (_e2993 - (floor((_e2993 / 600f)) * 600f));
            let _e3001 = global.uCauS;
            let _e3003 = rp2_;
            a_17 = ((0.5f * _e3001) * sqrt((_e3003 / 3f)));
            let _e3009 = xs_1;
            let _e3012 = global.uGlit;
            q_19 = ((_e3009 * 0.1f) * _e3012.y);
            let _e3016 = q_19;
            let _e3018 = (_e3016 * 4f);
            let _e3019 = tm_2;
            let _e3025 = nz2_(vec3<f32>(_e3018.x, _e3018.y, (_e3019 * 0.6f)));
            let _e3026 = q_19;
            let _e3028 = (_e3026 * 13f);
            let _e3029 = tm_2;
            let _e3033 = nz2_(vec3<f32>(_e3028.x, _e3028.y, _e3029));
            wn_1 = vec4<f32>(_e3025.x, _e3025.y, _e3033.x, _e3033.y);
            let _e3040 = q_19;
            let _e3042 = wn_1;
            let _e3046 = wn_1;
            q_19 = (_e3040 + ((0.09f * _e3042.xy) + (0.018f * _e3046.zw)));
            let _e3055 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3055)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e3087 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3087);
            let _e3094 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3094);
            let _e3097 = g_4;
            let _e3099 = global.uFov;
            let _e3101 = global.uRes;
            let _e3106 = global.uGlit;
            let _e3109 = rd_10;
            pb = (((((_e3097.w * _e3099) / _e3101.y) * 0.1f) * _e3106.y) / sqrt(max(abs(_e3109.y), 0.1f)));
            let _e3117 = a_17;
            let _e3118 = global.uGlA;
            let _e3120 = wg_1;
            let _e3126 = pb;
            let _e3127 = kA;
            hA = (((_e3117 * _e3118) * _e3120.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3126 * _e3127))));
            let _e3136 = a_17;
            let _e3137 = global.uGlB;
            let _e3139 = wg_1;
            let _e3141 = wg_1;
            let _e3143 = wg_1;
            let _e3150 = pb;
            let _e3151 = kB;
            hB = (((_e3136 * _e3137) * vec3<f32>(_e3139.w, _e3141.x, _e3143.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3150 * _e3151))));
            let _e3160 = cD;
            let _e3161 = global.uGlit;
            let _e3164 = hA;
            let _e3166 = kA;
            cA = (((_e3160 * _e3161.y) * _e3164) * _e3166);
            let _e3169 = cD;
            let _e3170 = global.uGlit;
            let _e3173 = hB;
            let _e3175 = kB;
            cB = (((_e3169 * _e3170.y) * _e3173) * _e3175);
            let _e3178 = hA;
            let _e3180 = cA;
            let _e3181 = cA;
            hA = (_e3178 / (vec3(1f) + (_e3180 * _e3181)));
            let _e3186 = hB;
            let _e3188 = cB;
            let _e3189 = cB;
            hB = (_e3186 / (vec3(1f) + (_e3188 * _e3189)));
            let _e3194 = cA;
            let _e3196 = cA;
            let _e3197 = cA;
            cA = (_e3194 / (vec3(1f) + (_e3196 * _e3197)));
            let _e3202 = cB;
            let _e3204 = cB;
            let _e3205 = cB;
            cB = (_e3202 / (vec3(1f) + (_e3204 * _e3205)));
            let _e3214 = global.uGoA;
            let _e3215 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3214 * _e3215));
            let _e3223 = global.uGoB;
            let _e3224 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3223 * _e3224));
            let _e3228 = kA;
            let _e3229 = XA;
            let _e3230 = q_19;
            let _e3233 = ZA;
            let _e3234 = q_19;
            let _e3239 = oA;
            pA = ((_e3228 * ((_e3229 * _e3230.x) + (_e3233 * _e3234.y))) + _e3239);
            let _e3242 = kB;
            let _e3243 = XB;
            let _e3244 = q_19;
            let _e3247 = ZB;
            let _e3248 = q_19;
            let _e3253 = oB;
            pB = ((_e3242 * ((_e3243 * _e3244.x) + (_e3247 * _e3248.y))) + _e3253);
            let _e3256 = hA;
            let _e3257 = pA;
            gA = (_e3256 * cos(_e3257));
            let _e3261 = hB;
            let _e3262 = pB;
            gB = (_e3261 * cos(_e3262));
            let _e3266 = cD;
            let _e3268 = global.uGlit;
            let _e3271 = XA;
            let _e3272 = gA;
            let _e3274 = XB;
            let _e3275 = gB;
            let _e3278 = ZA;
            let _e3279 = gA;
            let _e3281 = ZB;
            let _e3282 = gB;
            dq_2 = ((-(_e3266) * _e3268.y) * vec2<f32>((dot(_e3271, _e3272) + dot(_e3274, _e3275)), (dot(_e3278, _e3279) + dot(_e3281, _e3282))));
            let _e3288 = q_19;
            let _e3289 = dq_2;
            q_19 = (_e3288 + _e3289);
            let _e3291 = pA;
            let _e3292 = kA;
            let _e3293 = XA;
            let _e3294 = dq_2;
            let _e3297 = ZA;
            let _e3298 = dq_2;
            pA = (_e3291 + (_e3292 * ((_e3293 * _e3294.x) + (_e3297 * _e3298.y))));
            let _e3304 = pB;
            let _e3305 = kB;
            let _e3306 = XB;
            let _e3307 = dq_2;
            let _e3310 = ZB;
            let _e3311 = dq_2;
            pB = (_e3304 + (_e3305 * ((_e3306 * _e3307.x) + (_e3310 * _e3311.y))));
            let _e3317 = cA;
            let _e3318 = pA;
            cA = (_e3317 * -(sin(_e3318)));
            let _e3322 = cB;
            let _e3323 = pB;
            cB = (_e3322 * -(sin(_e3323)));
            let _e3327 = XA;
            let _e3328 = XA;
            let _e3330 = cA;
            let _e3332 = XB;
            let _e3333 = XB;
            let _e3335 = cB;
            let _e3338 = ZA;
            let _e3339 = ZA;
            let _e3341 = cA;
            let _e3343 = ZB;
            let _e3344 = ZB;
            let _e3346 = cB;
            let _e3349 = XA;
            let _e3350 = ZA;
            let _e3352 = cA;
            let _e3354 = XB;
            let _e3355 = ZB;
            let _e3357 = cB;
            J_2 = vec3<f32>((dot((_e3327 * _e3328), _e3330) + dot((_e3332 * _e3333), _e3335)), (dot((_e3338 * _e3339), _e3341) + dot((_e3343 * _e3344), _e3346)), (dot((_e3349 * _e3350), _e3352) + dot((_e3354 * _e3355), _e3357)));
            let _e3362 = global.uRipN;
            if (_e3362 > 0f) {
                {
                    let _e3365 = global.uRipT;
                    e_7 = (_e3365 * 1.5f);
                    let _e3369 = xs_1;
                    let _e3370 = global.uDomain;
                    ul_1 = (_e3369 / _e3370);
                    let _e3373 = ul_1;
                    let _e3374 = textureSample(uRip, uRip_s, _e3373);
                    hh_1 = _e3374.x;
                    let _e3377 = J_2;
                    let _e3380 = D_3;
                    let _e3382 = global.uRipN;
                    let _e3384 = ul_1;
                    let _e3385 = e_7;
                    let _e3390 = textureSample(uRip, uRip_s, (_e3384 + vec2<f32>(_e3385.x, 0f)));
                    let _e3392 = ul_1;
                    let _e3393 = e_7;
                    let _e3398 = textureSample(uRip, uRip_s, (_e3392 - vec2<f32>(_e3393.x, 0f)));
                    let _e3401 = ul_1;
                    let _e3403 = e_7;
                    let _e3407 = textureSample(uRip, uRip_s, (_e3401 + vec2<f32>(0f, _e3403.y)));
                    let _e3410 = ul_1;
                    let _e3412 = e_7;
                    let _e3416 = textureSample(uRip, uRip_s, (_e3410 - vec2<f32>(0f, _e3412.y)));
                    let _e3420 = hh_1;
                    let _e3424 = e_7;
                    let _e3426 = global.uDomain;
                    let _e3433 = (_e3377.xy + vec2(((((0.125f * _e3380) * _e3382) * ((((_e3390.x + _e3398.x) + _e3407.x) + _e3416.x) - (4f * _e3420))) / pow((_e3424.x * _e3426.x), 2f))));
                    J_2.x = _e3433.x;
                    J_2.y = _e3433.y;
                }
            }
            let _e3438 = hdA;
            if (_e3438 > 0.004f) {
                {
                    let _e3443 = xs_1;
                    let _e3444 = g_4;
                    let _e3446 = global.uFov;
                    let _e3448 = global.uRes;
                    let _e3454 = D_3;
                    let _e3456 = heldW(_e3443, ((_e3444.w * _e3446) / _e3448.y), vec2(1f), (0.25f * _e3454), (&hA_1), (&hJ));
                    let _e3457 = J_2;
                    let _e3458 = hJ;
                    let _e3460 = hJ;
                    let _e3461 = hJ;
                    J_2 = (_e3457 + (_e3458 / vec3((1f + dot(_e3460, _e3461)))));
                }
            }
            let _e3469 = J_2;
            let _e3473 = J_2;
            let _e3477 = J_2;
            let _e3479 = J_2;
            I = clamp((1f / max(abs((((1f + _e3469.x) * (1f + _e3473.y)) - (_e3477.z * _e3479.z))), 0.2f)), 0.35f, 4f);
            let _e3491 = global.uSunT;
            let _e3493 = global.uLt;
            let _e3496 = gSun;
            let _e3499 = global.uSunD;
            sS = ((((SUN0_ * _e3491) * _e3493.x) * _e3496).y * _e3499.y);
            let _e3503 = g_4;
            let _e3506 = I;
            let _e3507 = global.uCau;
            let _e3508 = sS;
            let _e3510 = sS;
            let _e3511 = gAmb;
            let _e3512 = global.uAmbT;
            let _e3514 = global.uLt;
            let _e3520 = sh_1;
            let _e3523 = D_3;
            let _e3532 = foamy;
            let _e3533 = fc2_;
            let _e3539 = (_e3503.xyz * mix(1f, _e3506, (((((_e3507 * _e3508) / (_e3510 + ((_e3511 * _e3512) * _e3514.y).y)) * _e3520) * exp(((-0.6f * _e3523) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3532, _e3533))))));
            g_4.x = _e3539.x;
            g_4.y = _e3539.y;
            g_4.z = _e3539.z;
        }
        continuing {
            let _e2916 = kl_1;
            kl_1 = (_e2916 + 1i);
        }
    }
    let _e3546 = global.uWatS;
    let _e3549 = global.uSigK;
    let _e3551 = path;
    trans = exp(((-((WSG0_ * _e3546)) * _e3549) * _e3551));
    let _e3555 = global.uMudC;
    if (_e3555.w > 0f) {
        let _e3560 = uv_2;
        let _e3561 = textureSample(uTrc, uTrc_s, _e3560);
        local_19 = ((20f * _e3561.z) * 0.1f);
    } else {
        local_19 = 0f;
    }
    let _e3568 = local_19;
    mdZ = _e3568;
    let _e3572 = mdZ;
    if (_e3572 > 0.02f) {
        {
            let _e3576 = mdZ;
            let _e3578 = path;
            mdA = (1f - exp((-(_e3576) * _e3578)));
            let _e3582 = trans;
            let _e3583 = mdZ;
            let _e3586 = path;
            let _e3589 = dw;
            trans = (_e3582 * exp(((-(_e3583) * ((0.8f * _e3586) + (0.5f * _e3589))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3600 = sh_1;
    shW = _e3600;
    let _e3602 = path;
    if ((_e3602 * 0.1f) > 0.06f) {
        {
            let _e3607 = rd_10;
            let _e3614 = path;
            let _e3616 = global.uWatS;
            let _e3619 = global.uSigK;
            rw = (refract(_e3607, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3614, (1.5f / (length((WSG0_ * _e3616)) * _e3619))));
            let _e3625 = shW;
            shW = (_e3625 * 0.34f);
            loop {
                let _e3630 = k_8;
                if !((_e3630 < 4i)) {
                    break;
                }
                {
                    let _e3637 = P_14;
                    let _e3638 = rw;
                    let _e3640 = k_8;
                    q_20 = (_e3637 + (_e3638 * (0.3f * f32(_e3640))));
                    let _e3646 = q_20;
                    let _e3647 = global.uCine;
                    let _e3650 = global.uCine;
                    qs = (_e3646 + vec3<f32>(_e3647.z, 0f, _e3650.w));
                    let _e3655 = shW;
                    let _e3658 = k_8;
                    let _e3664 = global.uLt2_;
                    if (_e3664.w > 0.5f) {
                        let _e3668 = q_20;
                        let _e3669 = sSun1_(_e3668);
                        local_20 = _e3669;
                    } else {
                        local_20 = 1f;
                    }
                    let _e3672 = local_20;
                    let _e3674 = qs;
                    let _e3675 = sShade(_e3674);
                    shW = (_e3655 + ((((0.4f - (0.06f * f32(_e3658))) - 0.06f) * _e3672) * _e3675));
                }
                continuing {
                    let _e3634 = k_8;
                    k_8 = (_e3634 + 1i);
                }
            }
            let _e3678 = sh_1;
            let _e3679 = shW;
            let _e3682 = path;
            shW = mix(_e3678, _e3679, smoothstep(0.06f, 0.2f, (_e3682 * 0.1f)));
        }
    }
    let _e3687 = global.uWatC;
    let _e3689 = gAmb;
    let _e3690 = global.uAmbT;
    let _e3692 = global.uLt;
    let _e3697 = global.uSunT;
    let _e3699 = global.uLt;
    let _e3702 = gSun;
    let _e3704 = shW;
    let _e3711 = global.uWatS;
    let _e3715 = global.uSigK;
    let _e3719 = path;
    scat = (((WSC0_ * _e3687) * ((((_e3689 * _e3690) * _e3692.y) * 0.6f) + (((((SUN0_ * _e3697) * _e3699.x) * _e3702) * _e3704) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3711))) * _e3715) * 0.6f) * _e3719))));
    let _e3725 = scat;
    let _e3727 = mdA;
    let _e3730 = mdA;
    let _e3731 = global.uMudC;
    let _e3734 = gAmb;
    let _e3735 = global.uAmbT;
    let _e3737 = global.uLt;
    let _e3742 = global.uSunT;
    let _e3744 = global.uLt;
    let _e3747 = gSun;
    let _e3749 = shW;
    scat = ((_e3725 * (1f - _e3727)) + ((_e3730 * _e3731.xyz) * ((((_e3734 * _e3735) * _e3737.y) * 0.6f) + (((((SUN0_ * _e3742) * _e3744.x) * _e3747) * _e3749) * 0.35f))));
    let _e3756 = g_4;
    let _e3758 = trans;
    let _e3760 = global.uWatS;
    let _e3763 = global.uSigK;
    let _e3765 = dw;
    let _e3767 = body;
    bed = ((_e3756.xyz * _e3758) * exp((((-((WSG0_ * _e3760)) * _e3763) * _e3765) * _e3767)));
    let _e3772 = bed;
    let _e3773 = scat;
    refr = (_e3772 + _e3773);
    let _e3776 = uvF;
    let _e3777 = textureSample(uAir, uAir_s, _e3776);
    let _e3781 = dw;
    air = (_e3777.x * smoothstep(0.003f, 0.012f, _e3781));
    let _e3785 = global.uAirS;
    let _e3786 = air;
    let _e3788 = dw;
    let _e3789 = global.uAirD;
    let _e3795 = swell;
    let _e3798 = global.uSwellS;
    let _e3801 = air;
    tauA = (((_e3785 * _e3786) * min(_e3788, _e3789)) * mix(1f, (0.25f + (1.5f * _e3795)), (_e3798 * smoothstep(0.2f, 0.6f, _e3801))));
    let _e3808 = tauA;
    wA = (1f - exp(-(_e3808)));
    let _e3817 = gAmb;
    let _e3818 = global.uAmbT;
    let _e3820 = global.uLt;
    let _e3825 = global.uSunT;
    let _e3827 = global.uLt;
    let _e3830 = gSun;
    let _e3832 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3817 * _e3818) * _e3820.y) * 1.1f) + (((((SUN0_ * _e3825) * _e3827.x) * _e3830) * mix(_e3832, 1f, 0.6f)) * 0.2f)));
    let _e3846 = gAmb;
    let _e3847 = global.uAmbT;
    let _e3849 = global.uLt;
    let _e3854 = global.uSunT;
    let _e3856 = global.uLt;
    let _e3859 = gSun;
    let _e3861 = shF;
    let _e3865 = n_8;
    let _e3866 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3846 * _e3847) * _e3849.y) * 1.25f) + (((((SUN0_ * _e3854) * _e3856.x) * _e3859) * _e3861) * (0.12f + (0.3f * max(dot(_e3865, _e3866), 0f))))));
    let _e3876 = global.uCine;
    let _e3878 = rd_10;
    let _e3879 = global.uSunD;
    bkL = (_e3876.x * pow(clamp(((dot(_e3878, _e3879) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3892 = whiteA;
    let _e3897 = global.uSunT;
    let _e3899 = global.uLt;
    let _e3902 = gSun;
    let _e3905 = shF;
    let _e3909 = bkL;
    whiteA = (_e3892 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3897) * _e3899.x) * _e3902)) * _e3905) * 0.3f) * _e3909));
    let _e3912 = milk;
    let _e3917 = global.uSunT;
    let _e3919 = global.uLt;
    let _e3922 = gSun;
    let _e3925 = sh_1;
    let _e3929 = bkL;
    milk = (_e3912 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3917) * _e3919.x) * _e3922)) * _e3925) * 0.2f) * _e3929));
    let _e3932 = global.uAirS;
    if (_e3932 > 0f) {
        {
            let _e3939 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3939));
            let _e3944 = global.uAirG;
            let _e3946 = tauA;
            tauT = ((1f - _e3944) * _e3946);
            let _e3949 = global.uAirG;
            if (_e3949 > 0f) {
                let _e3953 = tauT;
                let _e3957 = tauT;
                local_21 = ((3f * _e3953) / (4f + (3f * _e3957)));
            } else {
                let _e3961 = wA;
                let _e3962 = global.uAirCap;
                local_21 = min(_e3961, _e3962);
            }
            let _e3965 = local_21;
            Rb = _e3965;
            let _e3967 = global.uWeb3_;
            let _e3971 = Rb;
            if ((_e3967.y > 0f) && (_e3971 > 0.1f)) {
                {
                    let _e3975 = tS;
                    let _e3976 = global.uFov;
                    let _e3978 = global.uRes;
                    let _e3981 = global.uChurnS;
                    pc_1 = (((_e3975 * _e3976) / _e3978.y) * _e3981);
                    let _e3987 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3987 * 1.7f)));
                    let _e3996 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3996));
                    let _e4001 = Pf;
                    let _e4002 = global.uChurnS;
                    let _e4005 = ((_e4001 * _e4002) * 1.7f);
                    let _e4006 = global.uTime;
                    let _e4012 = nz3_(vec3<f32>(_e4005.x, _e4005.y, (_e4006 * 1.9f)));
                    let _e4013 = f1_1;
                    c1_2 = mix(0.5f, _e4012, _e4013);
                    let _e4017 = Pf;
                    let _e4018 = global.uChurnS;
                    let _e4021 = ((_e4017 * _e4018) * 6f);
                    let _e4022 = global.uTime;
                    let _e4028 = nz3_(vec3<f32>(_e4021.x, _e4021.y, (_e4022 * 2.6f)));
                    let _e4029 = f2_1;
                    c2_ = mix(0.5f, _e4028, _e4029);
                    let _e4032 = whiteA;
                    let _e4036 = c1_2;
                    let _e4040 = c2_;
                    let _e4046 = c2_;
                    let _e4049 = f2_1;
                    let _e4054 = Rb;
                    whiteA = (_e4032 * mix(1f, (((0.2f + (0.6f * _e4036)) * (0.5f + _e4040)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4046)) * _e4049)), smoothstep(0.1f, 0.35f, _e4054)));
                }
            }
            let _e4058 = Rb;
            let _e4059 = tx_2;
            let _e4063 = Rb;
            wB = min((_e4058 * mix(_e4059, 1f, smoothstep(0.3f, 0.6f, _e4063))), 1f);
            let _e4070 = bed;
            let _e4072 = wB;
            bed = (_e4070 * (1f - _e4072));
            let _e4075 = refr;
            let _e4076 = whiteA;
            let _e4077 = whiteA;
            let _e4083 = global.uWeb3_;
            let _e4087 = whiteA;
            let _e4090 = Rb;
            let _e4094 = wB;
            refr = mix(_e4075, mix(mix(_e4076, (_e4077 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4083.y)), _e4087, vec3(smoothstep(0.55f, 0.8f, _e4090))), vec3(_e4094));
        }
    } else {
        {
            let _e4097 = refr;
            let _e4098 = milk;
            let _e4099 = air;
            refr = mix(_e4097, _e4098, vec3(min((_e4099 * 0.55f), 0.6f)));
            let _e4106 = bed;
            let _e4108 = air;
            bed = (_e4106 * (1f - min((_e4108 * 0.55f), 0.6f)));
        }
    }
    let _e4115 = rd_10;
    let _e4116 = n_8;
    rr_1 = reflect(_e4115, _e4116);
    let _e4120 = rr_1;
    rr_1.y = abs(_e4120.y);
    let _e4123 = global.uLt2_;
    if (_e4123.w > 0.5f) {
        let _e4129 = rgh;
        gSkyR = (0.006f + (0.3f * _e4129));
    }
    gSkyBlur = 1f;
    let _e4133 = v_2;
    let _e4134 = n_8;
    let _e4139 = schlick(max(dot(_e4133, _e4134), 0f), 0.02f);
    let _e4141 = global.uAirF;
    let _e4144 = air;
    Fq = min(_e4139, mix(1f, _e4141, smoothstep(0.25f, 0.7f, _e4144)));
    let _e4154 = global.uSsr;
    let _e4157 = flm;
    let _e4161 = Fq;
    if (((_e4154 > 0f) && (_e4157 < 0.5f)) && (_e4161 > 0.035f)) {
        {
            let _e4166 = global.uBankR;
            d_11 = (0.45f * _e4166);
            let _e4171 = global.uRes;
            let _e4173 = global.uFov;
            sK = (_e4171.y / _e4173);
            let _e4179 = P_14;
            let _e4180 = sView(_e4179);
            e0_2 = _e4180;
            let _e4182 = rr_1;
            let _e4184 = global.uCam[0];
            let _e4186 = rr_1;
            let _e4188 = global.uCam[1];
            let _e4190 = rr_1;
            let _e4192 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4182, _e4184), dot(_e4186, _e4188), dot(_e4190, _e4192));
            let _e4197 = global.uRes;
            sH = (0.5f * _e4197);
            loop {
                let _e4202 = k_9;
                if !((_e4202 < 12i)) {
                    break;
                }
                {
                    let _e4209 = e0_2;
                    let _e4210 = e1_;
                    let _e4211 = d_11;
                    q_21 = (_e4209 + (_e4210 * _e4211));
                    let _e4215 = q_21;
                    if (_e4215.z <= 0f) {
                        break;
                    }
                    let _e4219 = sH;
                    let _e4220 = q_21;
                    let _e4222 = sK;
                    let _e4223 = q_21;
                    sc = (_e4219 + (_e4220.xy * (_e4222 / _e4223.z)));
                    let _e4229 = sc;
                    let _e4234 = sc;
                    let _e4235 = global.uRes;
                    if (any((_e4229 < vec2(0f))) || any((_e4234 >= _e4235))) {
                        break;
                    }
                    let _e4239 = sc;
                    let _e4242 = textureLoad(uG, vec2<i32>(_e4239), 0i);
                    gb = _e4242;
                    let _e4244 = q_21;
                    let _e4246 = gb;
                    gp = (length(_e4244) - _e4246.w);
                    let _e4250 = gb;
                    let _e4254 = gp;
                    let _e4258 = gp;
                    let _e4260 = d_11;
                    if (((_e4250.w > 0f) && (_e4254 > 0f)) && (_e4258 < (0.5f * _e4260))) {
                        {
                            let _e4264 = d_11;
                            a_18 = (_e4264 / 1.45f);
                            let _e4268 = d_11;
                            b_10 = _e4268;
                            r_3 = 0i;
                            loop {
                                let _e4272 = r_3;
                                if !((_e4272 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4280 = a_18;
                                    let _e4281 = b_10;
                                    m_2 = (0.5f * (_e4280 + _e4281));
                                    let _e4285 = e0_2;
                                    let _e4286 = e1_;
                                    let _e4287 = m_2;
                                    qm = (_e4285 + (_e4286 * _e4287));
                                    let _e4291 = sH;
                                    let _e4292 = qm;
                                    let _e4294 = sK;
                                    let _e4295 = qm;
                                    sm = (_e4291 + (_e4292.xy * (_e4294 / _e4295.z)));
                                    let _e4301 = sm;
                                    let _e4304 = global.uRes;
                                    let _e4311 = textureLoad(uG, vec2<i32>(clamp(_e4301, vec2(0f), (_e4304 - vec2(1f)))), 0i);
                                    gm = _e4311;
                                    let _e4313 = qm;
                                    let _e4315 = gm;
                                    if (length(_e4313) > _e4315.w) {
                                        {
                                            let _e4318 = m_2;
                                            b_10 = _e4318;
                                            let _e4319 = gm;
                                            gb = _e4319;
                                            let _e4320 = sm;
                                            let _e4323 = global.uRes;
                                            sc = clamp(_e4320, vec2(0f), (_e4323 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4328 = m_2;
                                        a_18 = _e4328;
                                    }
                                }
                                continuing {
                                    let _e4276 = r_3;
                                    r_3 = (_e4276 + 1i);
                                }
                            }
                            let _e4329 = sc;
                            let _e4330 = global.uRes;
                            let _e4331 = sc;
                            let _e4334 = global.uRes;
                            ed = (min(_e4329, (_e4330 - _e4331)) / _e4334);
                            let _e4339 = ed;
                            let _e4341 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4339.x, _e4341.y));
                            let _e4345 = gb;
                            let _e4348 = gb;
                            hc = (_e4345.xyz / vec3((1f + _e4348.y)));
                            let _e4355 = gb;
                            ws = (1f / (1f + _e4355.y));
                            r_4 = 0i;
                            loop {
                                let _e4362 = r_4;
                                if !((_e4362 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4369 = r_4;
                                    if (_e4369 < 2i) {
                                        local_22 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_22 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4379 = local_22;
                                    let _e4380 = r_4;
                                    let _e4383 = r_4;
                                    if ((_e4380 == 0i) || (_e4383 == 2i)) {
                                        local_23 = 1f;
                                    } else {
                                        local_23 = -1f;
                                    }
                                    let _e4390 = local_23;
                                    let _e4396 = d_11;
                                    oq = ((_e4379 * _e4390) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4396 * 0.1f))));
                                    let _e4403 = sc;
                                    let _e4404 = oq;
                                    let _e4408 = global.uRes;
                                    let _e4415 = textureLoad(uG, vec2<i32>(clamp((_e4403 + _e4404), vec2(0f), (_e4408 - vec2(1f)))), 0i);
                                    gq = _e4415;
                                    let _e4418 = gq;
                                    let _e4422 = gq;
                                    wq = (step(0.001f, _e4418.w) / (1f + _e4422.y));
                                    let _e4427 = hc;
                                    let _e4428 = gq;
                                    let _e4430 = wq;
                                    hc = (_e4427 + (_e4428.xyz * _e4430));
                                    let _e4433 = ws;
                                    let _e4434 = wq;
                                    ws = (_e4433 + _e4434);
                                }
                                continuing {
                                    let _e4366 = r_4;
                                    r_4 = (_e4366 + 1i);
                                }
                            }
                            let _e4436 = hc;
                            let _e4437 = ws;
                            hc = (_e4436 / vec3(_e4437));
                            let _e4440 = global.uPvK;
                            if (_e4440 > 0f) {
                                let _e4443 = hc;
                                let _e4444 = sc;
                                let _e4445 = global.uRes;
                                let _e4447 = textureSample(uPv, uPv_s, (_e4444 / _e4445));
                                let _e4449 = global.uPvK;
                                let _e4452 = rr_1;
                                let _e4457 = global.uMirS;
                                let _e4460 = n_8;
                                let _e4463 = n_8;
                                hc = mix(_e4443, _e4447.xyz, vec3(((_e4449 * smoothstep(0.03f, 0.16f, _e4452.y)) * (1f - (_e4457 * smoothstep(0.05f, 0.16f, (length(_e4460.xz) / max(_e4463.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4474 = d_11;
                    d_11 = (_e4474 * 1.45f);
                }
                continuing {
                    let _e4206 = k_9;
                    k_9 = (_e4206 + 1i);
                }
            }
            let _e4477 = hit;
            let _e4480 = rgh;
            let _e4487 = flm;
            let _e4493 = Fq;
            sW = (((_e4477 * (1f - (0.5f * _e4480))) * (1f - smoothstep(0.2f, 0.5f, _e4487))) * smoothstep(0.035f, 0.05f, _e4493));
            let _e4496 = hc;
            hR = _e4496;
        }
    }
    let _e4497 = hR;
    refl = _e4497;
    let _e4499 = sW;
    if (_e4499 < 0.95f) {
        {
            let _e4502 = rr_1;
            let _e4503 = gSkyR;
            let _e4504 = sSky(_e4502, _e4503);
            refl = _e4504;
            let _e4505 = rgh;
            if (_e4505 > 0.004f) {
                let _e4508 = refl;
                let _e4514 = gSkyR;
                let _e4515 = sSky(vec3<f32>(0f, 1f, 0f), _e4514);
                let _e4516 = rr_1;
                let _e4519 = rr_1;
                let _e4523 = gSkyR;
                let _e4524 = sSky(normalize(vec3<f32>(_e4516.x, 0.15f, _e4519.z)), _e4523);
                let _e4527 = rgh;
                refl = mix(_e4508, (0.5f * (_e4515 + _e4524)), vec3((_e4527 * 0.8f)));
            }
            let _e4532 = global.uMirC;
            if (_e4532 > 0f) {
                let _e4535 = refl;
                let _e4538 = flm;
                let _e4540 = refl;
                let _e4547 = global.uMirC;
                refl = (_e4535 / vec3((1f + (((1f - _e4538) * dot(_e4540, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4547))));
            }
            {
                let _e4554 = P_14;
                qh = _e4554;
                loop {
                    let _e4558 = k_10;
                    if !((_e4558 <= 4i)) {
                        break;
                    }
                    {
                        let _e4565 = k_10;
                        let _e4566 = k_10;
                        let _e4571 = global.uBankR;
                        d_12 = ((f32((_e4565 * _e4566)) * 0.1f) * _e4571);
                        let _e4574 = P_14;
                        let _e4575 = rr_1;
                        let _e4576 = d_12;
                        q_22 = (_e4574 + (_e4575 * _e4576));
                        let _e4582 = d_12;
                        let _e4584 = q_22;
                        let _e4586 = sBfW(_e4584.xz);
                        let _e4587 = q_22;
                        o1_ = smoothstep(0f, (0.1f * _e4582), (_e4586 - _e4587.y));
                        let _e4592 = o1_;
                        let _e4593 = oc;
                        if (_e4592 > _e4593) {
                            {
                                let _e4595 = o1_;
                                oc = _e4595;
                                let _e4596 = q_22;
                                qh = _e4596;
                            }
                        }
                    }
                    continuing {
                        let _e4562 = k_10;
                        k_10 = (_e4562 + 1i);
                    }
                }
                let _e4597 = oc;
                if (_e4597 > 0f) {
                    {
                        let _e4600 = gAmb;
                        let _e4601 = global.uAmbT;
                        let _e4603 = global.uLt;
                        let _e4608 = global.uSunT;
                        let _e4610 = global.uLt;
                        let _e4613 = gSun;
                        let _e4615 = sh_1;
                        bank = ((((_e4600 * _e4601) * _e4603.y) * 0.3f) + (((((SUN0_ * _e4608) * _e4610.x) * _e4613) * _e4615) * 0.04f));
                        let _e4621 = global.uLt2_;
                        if (_e4621.w > 0.5f) {
                            let _e4626 = rr_1;
                            let _e4629 = rr_1;
                            let _e4633 = gSkyR;
                            let _e4634 = sSky(normalize(vec3<f32>(_e4626.x, 0.12f, _e4629.z)), _e4633);
                            bank = (0.8f * _e4634);
                        }
                        let _e4636 = qh;
                        let _e4637 = sProj(_e4636);
                        cp = _e4637;
                        let _e4639 = cp;
                        let _e4641 = cp;
                        let _e4650 = global.uRes;
                        sc_1 = ((((_e4639.xy / vec2(_e4641.w)) * 0.5f) + vec2(0.5f)) * _e4650);
                        let _e4653 = cp;
                        let _e4657 = sc_1;
                        let _e4663 = sc_1;
                        let _e4664 = global.uRes;
                        if (((_e4653.w > 0f) && all((_e4657 > vec2(0f)))) && all((_e4663 < _e4664))) {
                            {
                                let _e4668 = sc_1;
                                let _e4671 = textureLoad(uG, vec2<i32>(_e4668), 0i);
                                gb_1 = _e4671;
                                let _e4673 = bank;
                                let _e4674 = gb_1;
                                let _e4678 = gb_1;
                                let _e4680 = qh;
                                let _e4681 = global.uEye;
                                let _e4686 = qh;
                                let _e4687 = global.uEye;
                                bank = mix(_e4673, _e4674.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4678.w - length((_e4680 - _e4681)))) / max(length((_e4686 - _e4687)), 0.001f)))));
                            }
                        }
                        let _e4696 = refl;
                        let _e4697 = bank;
                        let _e4698 = oc;
                        let _e4701 = rgh;
                        refl = mix(_e4696, _e4697, vec3((_e4698 * (1f - (0.5f * _e4701)))));
                    }
                }
            }
            let _e4707 = refl;
            let _e4708 = hR;
            let _e4709 = global.uSsr;
            let _e4710 = sW;
            let _e4713 = global.uSsr;
            let _e4717 = sW;
            refl = mix(_e4707, _e4708, vec3(min(((_e4709 * _e4710) + ((1f - _e4713) * smoothstep(0.8f, 0.95f, _e4717))), 1f)));
        }
    }
    let _e4725 = v_2;
    let _e4726 = n_8;
    let _e4731 = schlick(max(dot(_e4725, _e4726), 0f), 0.02f);
    F_1 = _e4731;
    let _e4733 = F_1;
    let _e4735 = global.uAirF;
    let _e4738 = air;
    F_1 = min(_e4733, mix(1f, _e4735, smoothstep(0.25f, 0.7f, _e4738)));
    let _e4742 = global.uSunD;
    Ls = _e4742;
    let _e4744 = v_2;
    let _e4745 = Ls;
    hv = normalize((_e4744 + _e4745));
    let _e4753 = sp_2;
    let _e4761 = sp_2;
    let _e4766 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4753 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e4761))) + (0.22f * _e4766));
    let _e4770 = global.uSunT;
    let _e4772 = global.uLt;
    let _e4775 = gSun;
    let _e4777 = n_8;
    let _e4778 = v_2;
    let _e4779 = Ls;
    let _e4780 = rough_2;
    let _e4781 = ggx(_e4777, _e4778, _e4779, _e4780);
    let _e4783 = sh_1;
    let _e4787 = v_2;
    let _e4788 = hv;
    let _e4793 = schlick(max(dot(_e4787, _e4788), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4770) * _e4772.x) * _e4775) * _e4781) * _e4783) * 3.1415927f) * _e4793);
    let _e4796 = spec;
    let _e4798 = spec;
    let _e4800 = spec;
    let _e4802 = spec;
    let _e4806 = global.uCine;
    spec = (_e4796 / vec3((1f + (max(_e4798.x, max(_e4800.y, _e4802.z)) / max(_e4806.y, 0.001f)))));
    let _e4817 = rp2_;
    let _e4818 = rpL;
    let _e4822 = sh_1;
    if (((_e4817 + _e4818) > 0.0005f) && (_e4822 > 0.02f)) {
        {
            let _e4826 = n_8;
            let _e4828 = n_8;
            let _e4834 = hv;
            let _e4836 = hv;
            let _e4844 = rp;
            gn = (((_e4826.xz / vec2(max(_e4828.y, 0.25f))) - (_e4834.xz / vec2(max(_e4836.y, 0.1f)))) - (0.5f * _e4844));
            let _e4848 = global.uGlitD;
            let _e4849 = rp2_;
            let _e4850 = rpL;
            d0_ = (_e4848 * clamp((((_e4849 + _e4850) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4861 = d0_;
            let _e4862 = rpL;
            dl_1 = (_e4861 + _e4862);
            let _e4865 = gn;
            df = _e4865;
            let _e4867 = global.uSunT;
            let _e4869 = global.uLt;
            let _e4872 = gSun;
            let _e4874 = sh_1;
            let _e4876 = global.uGlit;
            let _e4879 = df;
            let _e4880 = df;
            let _e4883 = dl_1;
            let _e4887 = d0_;
            let _e4889 = dl_1;
            let _e4892 = d0_;
            let _e4893 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4867) * _e4869.x) * _e4872) * _e4874) * _e4876.x) * exp((-(dot(_e4879, _e4880)) / _e4883))) * _e4887) / vec3(_e4889)) * pow((_e4892 / _e4893), 2f));
            let _e4898 = global.uSpk;
            if (_e4898.x > 0f) {
                let _e4902 = glt;
                let _e4904 = global.uSpk2_;
                let _e4908 = d0_;
                let _e4910 = rpL;
                glt = (_e4902 * mix(1f, _e4904.y, smoothstep(0f, (2f * _e4908), _e4910)));
            }
        }
    }
    let _e4917 = global.uSpk;
    let _e4921 = sh_1;
    let _e4925 = dw;
    if (((_e4917.x > 0f) && (_e4921 > 0.02f)) && (_e4925 > 0.002f)) {
        {
            let _e4929 = n_8;
            let _e4931 = n_8;
            let _e4937 = hv;
            let _e4939 = hv;
            g0_ = ((_e4929.xz / vec2(max(_e4931.y, 0.25f))) - (_e4937.xz / vec2(max(_e4939.y, 0.1f))));
            let _e4951 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e4951 * 0.31622776f))));
            let _e4960 = sp_2;
            let _e4962 = dw;
            fF = smoothstep(1f, 2.2f, (_e4960 / sqrt((9.81f * max(_e4962, 0.0001f)))));
            let _e4970 = global.uSpk;
            let _e4972 = mv;
            let _e4976 = fF;
            va = ((_e4970.z * _e4972) * (1f - (0.4f * _e4976)));
            let _e4981 = global.uSpk;
            let _e4983 = mv;
            let _e4985 = g0_;
            let _e4986 = g0_;
            let _e4989 = va;
            let _e4995 = fF;
            pr = (((_e4981.x * _e4983) * exp((-(dot(_e4985, _e4986)) / _e4989))) * mix(1f, 0.25f, _e4995));
            let _e4999 = pr;
            if (_e4999 > 0.004f) {
                {
                    let _e5002 = rd_10;
                    let _e5004 = rd_10;
                    vd_4 = (_e5002.xz / vec2(max(length(_e5004.xz), 0.0001f)));
                    let _e5012 = vd_4;
                    let _e5015 = vd_4;
                    vc = vec2<f32>(-(_e5012.y), _e5015.x);
                    let _e5019 = tS;
                    let _e5020 = global.uFov;
                    let _e5022 = global.uRes;
                    ps = ((_e5019 * _e5020) / _e5022.y);
                    let _e5028 = nW;
                    let _e5031 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5028.xz) / max(_e5031.y, 0.05f)));
                    let _e5038 = global.uSpk;
                    let _e5042 = fF;
                    let _e5048 = ps;
                    let _e5052 = stp;
                    let _e5054 = ps;
                    ds = clamp(((_e5038.y * mix(1f, 1.9f, _e5042)) / 0.1f), (3f * _e5048), (mix(5.5f, 18f, _e5052) * _e5054));
                    let _e5060 = stp;
                    let _e5062 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5060) * _e5062))));
                    let _e5068 = nW;
                    let _e5070 = vd_4;
                    let _e5073 = nW;
                    hs = (-(dot(_e5068.xz, _e5070)) / max(_e5073.y, 0.25f));
                    let _e5079 = rd_10;
                    let _e5082 = hs;
                    let _e5083 = rd_10;
                    ks_1 = max((-(_e5079.y) + (_e5082 * length(_e5083.xz))), 0.12f);
                    let _e5095 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5095));
                    let _e5100 = cs;
                    let _e5102 = cs;
                    let _e5104 = ds;
                    let _e5105 = ds;
                    let _e5108 = ks_1;
                    dn = ((((0.5f * _e5100) * _e5102) / (_e5104 * _e5105)) * clamp(_e5108, 1f, 2.5f));
                    let _e5114 = ks_1;
                    ks_1 = max(_e5114, 0.45f);
                    loop {
                        let _e5119 = ph_2;
                        if !((_e5119 < 2i)) {
                            break;
                        }
                        {
                            let _e5126 = global.uTime;
                            let _e5132 = global.uSpk;
                            let _e5136 = ph_2;
                            tt_1 = (((_e5126 - (floor((_e5126 / 600f)) * 600f)) / _e5132.w) + (0.5f * f32(_e5136)));
                            let _e5141 = tt_1;
                            t_10 = fract(_e5141);
                            let _e5144 = tt_1;
                            let _e5148 = ph_2;
                            id_2 = ((floor(_e5144) * 2f) + f32(_e5148));
                            let _e5152 = P_14;
                            let _e5154 = st;
                            let _e5156 = t_10;
                            let _e5159 = global.uSpk;
                            let _e5164 = id_2;
                            let _e5166 = id_2;
                            let _e5169 = hash22_(vec2<f32>(_e5164, (2.9f + _e5166)));
                            q_23 = ((_e5152.xz - (_e5154.yz * ((_e5156 - 0.5f) * _e5159.w))) + (_e5169 * 7f));
                            let _e5175 = id_2;
                            ra = (2.4f * (_e5175 - (floor((_e5175 / 64f)) * 64f)));
                            let _e5183 = ra;
                            rc = cos(_e5183);
                            let _e5186 = ra;
                            rs = sin(_e5186);
                            let _e5189 = rc;
                            let _e5190 = q_23;
                            let _e5193 = rs;
                            let _e5194 = q_23;
                            let _e5198 = rs;
                            let _e5199 = q_23;
                            let _e5202 = rc;
                            let _e5203 = q_23;
                            let _e5208 = cs;
                            c_13 = (vec2<f32>(((_e5189 * _e5190.x) - (_e5193 * _e5194.y)), ((_e5198 * _e5199.x) + (_e5202 * _e5203.y))) / vec2(_e5208));
                            let _e5212 = c_13;
                            ci = floor(_e5212);
                            let _e5215 = c_13;
                            let _e5216 = ci;
                            cf = ((_e5215 - _e5216) - vec2(0.5f));
                            let _e5222 = ci;
                            let _e5223 = id_2;
                            let _e5226 = id_2;
                            let _e5231 = hash22_((_e5222 + vec2<f32>((_e5223 * 1.7f), (_e5226 * 0.61f))));
                            h_8 = _e5231;
                            let _e5233 = ci;
                            let _e5235 = id_2;
                            let _e5240 = id_2;
                            let _e5247 = hash22_((_e5233.yx + vec2<f32>(((_e5235 * 0.83f) + 11.3f), ((_e5240 * 1.31f) + 5.7f))));
                            h2_ = _e5247;
                            let _e5249 = cf;
                            let _e5250 = h2_;
                            cf = (_e5249 - ((_e5250 - vec2(0.5f)) * 0.5f));
                            let _e5257 = rc;
                            let _e5258 = cf;
                            let _e5261 = rs;
                            let _e5262 = cf;
                            let _e5266 = rc;
                            let _e5267 = cf;
                            let _e5270 = rs;
                            let _e5271 = cf;
                            let _e5276 = cs;
                            let _e5278 = ds;
                            cf = ((vec2<f32>(((_e5257 * _e5258.x) + (_e5261 * _e5262.y)), ((_e5266 * _e5267.y) - (_e5270 * _e5271.x))) * _e5276) / vec2(_e5278));
                            let _e5281 = h_8;
                            let _e5283 = h_8;
                            hb_1 = (_e5281.y * _e5283.y);
                            let _e5289 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e5289));
                            let _e5293 = cf;
                            let _e5294 = vc;
                            let _e5296 = wd;
                            let _e5298 = cf;
                            let _e5299 = vd_4;
                            let _e5301 = ks_1;
                            r_5 = length(vec2<f32>((dot(_e5293, _e5294) * _e5296), (dot(_e5298, _e5299) * _e5301)));
                            let _e5306 = pr;
                            let _e5307 = dn;
                            let _e5313 = ci;
                            let _e5318 = ((_e5313 + vec2(0.5f)) * 0.17f);
                            let _e5319 = id_2;
                            let _e5325 = nz2_(vec3<f32>(_e5318.x, _e5318.y, (_e5319 * 7f)));
                            pc_2 = min(((_e5306 * _e5307) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5325.x)))), 0.9f);
                            let _e5334 = spk;
                            let _e5335 = pc_2;
                            let _e5336 = h_8;
                            let _e5346 = hb_1;
                            let _e5352 = t_10;
                            let _e5359 = rr_2;
                            let _e5361 = rr_2;
                            let _e5363 = r_5;
                            spk = (_e5334 + vec3((((clamp(((_e5335 - _e5336.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5346))) * (1f - abs(((2f * _e5352) - 1f)))) * smoothstep(_e5359, (0.3f * _e5361), _e5363))));
                        }
                        continuing {
                            let _e5123 = ph_2;
                            ph_2 = (_e5123 + 1i);
                        }
                    }
                    let _e5368 = spk;
                    let _e5369 = global.uSunT;
                    let _e5371 = global.uLt;
                    let _e5374 = gSun;
                    let _e5376 = sh_1;
                    let _e5378 = global.uSpk2_;
                    spk = (_e5368 * (((((SUN0_ * _e5369) * _e5371.x) * _e5374) * _e5376) * _e5378.x));
                }
            }
        }
    }
    let _e5382 = refr;
    let _e5383 = refl;
    let _e5384 = F_1;
    let _e5387 = spec;
    let _e5389 = glt;
    col = ((mix(_e5382, _e5383, vec3(_e5384)) + _e5387) + _e5389);
    let _e5392 = bed;
    let _e5394 = F_1;
    bed = (_e5392 * (1f - _e5394));
    let _e5397 = tS;
    let _e5398 = global.uFov;
    let _e5400 = global.uRes;
    px_3 = ((_e5397 * _e5398) / _e5400.y);
    let _e5404 = col;
    let _e5408 = px_3;
    let _e5410 = path0_;
    let _e5415 = vW_1;
    let _e5420 = gAmb;
    let _e5421 = global.uAmbT;
    let _e5423 = global.uLt;
    let _e5427 = global.uSunT;
    let _e5429 = global.uLt;
    let _e5432 = gSun;
    let _e5435 = sh_1;
    col = (_e5404 + ((((1f - smoothstep(0f, (6f * _e5408), _e5410)) * smoothstep(0.99f, 0.82f, _e5415)) * 0.1f) * (((_e5420 * _e5421) * _e5423.y) + ((0.15f * (((SUN0_ * _e5427) * _e5429.x) * _e5432)) * _e5435))));
    let _e5440 = global.uJmpT;
    if (_e5440 > 0f) {
        let _e5443 = uvF;
        let _e5444 = textureSample(uTrc, uTrc_s, _e5443);
        local_24 = _e5444.w;
    } else {
        let _e5446 = P_14;
        let _e5448 = dir_2;
        let _e5449 = global.uSimTexel;
        let _e5451 = global.uDomain;
        let _e5454 = jumpAt(_e5446.xz, _e5448, (_e5449.x * _e5451.x));
        local_24 = _e5454;
    }
    let _e5456 = local_24;
    jmp = _e5456;
    let _e5458 = st;
    fw = clamp((_e5458.w * 0.9f), 0f, 1f);
    let _e5466 = fw;
    let _e5467 = global.uAirS;
    if (_e5467 > 0f) {
        let _e5472 = air;
        local_25 = smoothstep(0.5f, 0.9f, _e5472);
    } else {
        let _e5474 = air;
        local_25 = (_e5474 * 0.7f);
    }
    let _e5478 = local_25;
    let _e5479 = jmp;
    fmL = max(_e5466, max(_e5478, _e5479));
    let _e5483 = fmL;
    let _e5484 = fc2_;
    let _e5485 = global.uFoamV;
    fm = max(_e5483, (_e5484 * _e5485));
    let _e5494 = global.uChurnS;
    let _e5499 = global.uChurnS;
    let _e5502 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5494)), (0.5f / (4f * _e5499)), _e5502));
    let _e5506 = fmL;
    let _e5509 = gF;
    if ((_e5506 > 0.1f) && (_e5509 > 0f)) {
        local_26 = 0i;
    } else {
        local_26 = 1i;
    }
    let _e5516 = local_26;
    kg = _e5516;
    loop {
        let _e5518 = kg;
        if !((_e5518 < 1i)) {
            break;
        }
        let _e5526 = Pf;
        let _e5529 = global.uChurnS;
        let _e5530 = ((_e5526 * 4f) * _e5529);
        let _e5531 = global.uTime;
        let _e5537 = nz3_(vec3<f32>(_e5530.x, _e5530.y, (_e5531 * 2.5f)));
        let _e5538 = gF;
        grain = mix(0.5f, _e5537, _e5538);
        continuing {
            let _e5522 = kg;
            kg = (_e5522 + 1i);
        }
    }
    let _e5542 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5542);
    let _e5547 = cvg;
    let _e5550 = global.uSwellC;
    let _e5551 = swell;
    let _e5555 = cvg;
    thr = ((1.08f - (0.95f * _e5547)) - ((_e5550 * (_e5551 - 0.5f)) * _e5555));
    let _e5562 = boil;
    let _e5565 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5562) + (0.25f * _e5565)) + 0.0625f));
    let _e5573 = global.uFoamE;
    ew = (0.14f * _e5573);
    let _e5576 = thr;
    let _e5577 = ew;
    let _e5579 = thr;
    let _e5580 = ew;
    let _e5582 = pat;
    solid = smoothstep((_e5576 - _e5577), (_e5579 + _e5580), _e5582);
    let _e5595 = fmL;
    let _e5596 = fc2_;
    am = clamp(max(_e5595, _e5596), 0f, 1f);
    let _e5602 = am;
    let _e5603 = air;
    let _e5607 = global.uWeb;
    let _e5609 = global.uWeb5_;
    if ((max(_e5602, _e5603) > 0.05f) && (max(_e5607.w, _e5609.x) > 0f)) {
        local_27 = 0i;
    } else {
        local_27 = 1i;
    }
    let _e5618 = local_27;
    kw = _e5618;
    loop {
        let _e5620 = kw;
        if !((_e5620 < 1i)) {
            break;
        }
        {
            let _e5629 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e5629);
            let _e5634 = fmL;
            src = smoothstep(0.75f, 1f, _e5634);
            let _e5637 = global.uWeb;
            let _e5639 = am;
            let _e5642 = pt;
            let _e5645 = src;
            let _e5648 = global.uWeb2_;
            let _e5654 = global.uWeb2_;
            let _e5658 = swell;
            let _e5661 = src;
            let _e5666 = boil;
            wd_1 = (((_e5637.w * pow((_e5639 * mix(mix(0.72f, 1.06f, _e5642), 1f, _e5645)), _e5648.x)) * mix(1f, (0.45f + ((_e5654.y * 2f) * _e5658)), _e5661)) * (0.75f + (0.5f * _e5666)));
            let _e5671 = wd_1;
            let _e5672 = global.uWeb5_;
            let _e5674 = global.uWeb5_;
            let _e5676 = global.uWeb5_;
            let _e5678 = air;
            let _e5683 = swell;
            let _e5689 = boil;
            wd_1 = max(_e5671, (((_e5672.x * smoothstep(_e5674.y, _e5676.z, _e5678)) * (0.4f + (0.8f * _e5683))) * (0.75f + (0.5f * _e5689))));
            let _e5694 = st;
            vf = _e5694.yz;
            let _e5697 = global.uWebS;
            if (_e5697.x > 0f) {
                {
                    let _e5701 = global.uWebS;
                    let _e5703 = global.uSimTexel;
                    d3_ = (_e5701.y * _e5703);
                    let _e5706 = uv_2;
                    let _e5707 = d3_;
                    let _e5712 = textureSample(uState, uState_s, (_e5706 + vec2<f32>(_e5707.x, 0f)));
                    a1_1 = _e5712;
                    let _e5714 = uv_2;
                    let _e5715 = d3_;
                    let _e5720 = textureSample(uState, uState_s, (_e5714 - vec2<f32>(_e5715.x, 0f)));
                    a2_1 = _e5720;
                    let _e5722 = uv_2;
                    let _e5724 = d3_;
                    let _e5728 = textureSample(uState, uState_s, (_e5722 + vec2<f32>(0f, _e5724.y)));
                    a3_ = _e5728;
                    let _e5730 = uv_2;
                    let _e5732 = d3_;
                    let _e5736 = textureSample(uState, uState_s, (_e5730 - vec2<f32>(0f, _e5732.y)));
                    a4_ = _e5736;
                    let _e5740 = a1_1;
                    let _e5742 = a2_1;
                    let _e5744 = a3_;
                    let _e5746 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5740.x, _e5742.x, _e5744.x, _e5746.x));
                    let _e5751 = st;
                    let _e5755 = a1_1;
                    let _e5757 = w4_;
                    let _e5761 = a2_1;
                    let _e5763 = w4_;
                    let _e5767 = a3_;
                    let _e5769 = w4_;
                    let _e5773 = a4_;
                    let _e5775 = w4_;
                    let _e5780 = w4_;
                    vf = ((((((_e5751.yz * 2f) + (_e5755.yz * _e5757.x)) + (_e5761.yz * _e5763.y)) + (_e5767.yz * _e5769.z)) + (_e5773.yz * _e5775.w)) / vec2((2f + dot(_e5780, vec4(1f)))));
                    let _e5787 = a1_1;
                    let _e5789 = a2_1;
                    let _e5792 = w4_;
                    let _e5795 = w4_;
                    let _e5797 = (((_e5787.yz - _e5789.yz) * _e5792.x) * _e5795.y);
                    let _e5798 = a3_;
                    let _e5800 = a4_;
                    let _e5803 = w4_;
                    let _e5806 = w4_;
                    let _e5808 = (((_e5798.yz - _e5800.yz) * _e5803.z) * _e5806.w);
                    let _e5816 = global.uWebS;
                    let _e5819 = global.uSimTexel;
                    let _e5822 = global.uDomain;
                    let _e5828 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5797.x, _e5797.y, _e5808.x, _e5808.y)) / (((2f * _e5816.y) * _e5819.x) * _e5822.x)) * 0.5f) * _e5828.z);
                    let _e5832 = vf;
                    let _e5834 = global.uWebS;
                    let _e5836 = pull;
                    vf = (_e5832 * min(1f, (_e5834.x / max(_e5836, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e5844 = ph_3;
                if !((_e5844 < 2i)) {
                    break;
                }
                {
                    let _e5851 = global.uTime;
                    let _e5852 = global.uWeb;
                    let _e5856 = ph_3;
                    tt_2 = ((_e5851 / _e5852.z) + (0.5f * f32(_e5856)));
                    let _e5861 = tt_2;
                    t_11 = fract(_e5861);
                    let _e5864 = tt_2;
                    let _e5868 = ph_3;
                    id_3 = ((floor(_e5864) * 2f) + f32(_e5868));
                    let _e5874 = t_11;
                    wt_1 = (1f - abs(((2f * _e5874) - 1f)));
                    let _e5881 = Pf;
                    let _e5882 = vf;
                    let _e5883 = global.uOneSheet;
                    if (_e5883 > 0.5f) {
                        let _e5888 = sp_2;
                        local_28 = min(1f, (0.25f / max(_e5888, 0.001f)));
                    } else {
                        local_28 = 1f;
                    }
                    let _e5895 = local_28;
                    let _e5897 = t_11;
                    let _e5900 = global.uWeb;
                    let _e5905 = id_3;
                    let _e5907 = id_3;
                    let _e5910 = hash22_(vec2<f32>(_e5905, (3.7f + _e5907)));
                    q_24 = ((_e5881 - ((_e5882 * _e5895) * ((_e5897 - 0.5f) * _e5900.z))) + (_e5910 * 9f));
                    let _e5915 = q_24;
                    q0_1 = _e5915;
                    let _e5917 = q_24;
                    let _e5918 = global.uWeb3_;
                    let _e5920 = q_24;
                    let _e5923 = global.uWeb;
                    let _e5925 = ((_e5920 * 0.55f) * _e5923.x);
                    let _e5926 = global.uTime;
                    let _e5929 = id_3;
                    let _e5934 = nfb2_(vec3<f32>(_e5925.x, _e5925.y, ((_e5926 * 0.35f) + _e5929)));
                    q_24 = (_e5917 + (_e5918.x * (_e5934 - vec2(0.375f))));
                    let _e5940 = px_3;
                    let _e5941 = rd_10;
                    pg_2 = (_e5940 / sqrt(max(abs(_e5941.y), 0.05f)));
                    let _e5952 = pg_2;
                    let _e5953 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5952 * _e5953.y)));
                    let _e5962 = pg_2;
                    let _e5963 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5962 * _e5963.y) * 3.2f)));
                    let _e5972 = global.uWeb;
                    let _e5975 = px_3;
                    lX = max((log2(((32f * _e5972.x) * _e5975)) - 0.5f), 0f);
                    let _e5984 = global.uWeb;
                    let _e5987 = px_3;
                    lY = max((log2(((32f * _e5984.y) * _e5987)) - 0.5f), 0f);
                    let _e5995 = q_24;
                    let _e5996 = global.uWeb;
                    let _e5999 = lX;
                    let _e6000 = lcT((_e5995 * _e5996.x), _e5999);
                    let _e6004 = near;
                    if (_e6004 > 0f) {
                        let _e6008 = q_24;
                        let _e6009 = global.uWeb;
                        let _e6012 = lY;
                        let _e6013 = lcT((_e6008 * _e6009.y), _e6012);
                        let _e6014 = near;
                        local_29 = mix(0.25f, _e6013, _e6014);
                    } else {
                        local_29 = 0.25f;
                    }
                    let _e6018 = local_29;
                    e_8 = ((_e6000 * 0.62f) + (0.38f * _e6018));
                    let _e6022 = e_8;
                    e0_3 = _e6022;
                    let _e6024 = fine;
                    if (_e6024 > 0f) {
                        let _e6027 = e_8;
                        let _e6028 = q_24;
                        let _e6029 = global.uWeb;
                        let _e6035 = global.uWeb;
                        let _e6038 = px_3;
                        let _e6045 = lcT(((_e6028 * _e6029.y) * 3.2f), max((log2(((102.4f * _e6035.y) * _e6038)) - 0.5f), 0f));
                        let _e6050 = fine;
                        e_8 = (_e6027 + (((_e6045 - 0.25f) * 0.16f) * _e6050));
                    }
                    let _e6055 = px_3;
                    let _e6057 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6055) * _e6057.x));
                    let _e6062 = global.uWebB;
                    let _e6065 = wd_1;
                    if ((_e6062 > 0f) && (_e6065 < 0.6f)) {
                        {
                            let _e6069 = q0_1;
                            let _e6070 = global.uWeb;
                            let _e6073 = global.uWebB;
                            let _e6081 = global.uWeb;
                            let _e6083 = global.uWebB;
                            let _e6087 = pg_2;
                            let _e6092 = textureSampleLevel(uLc, uLc_s, ((((_e6069 * _e6070.x) * _e6073) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6081.x * _e6083) * 32f) * _e6087)), 0f));
                            cb = _e6092.z;
                            let _e6095 = wd_1;
                            let _e6100 = wd_1;
                            let _e6105 = cb;
                            wd_1 = (_e6095 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6100)) * smoothstep(0.3f, 0.5f, _e6105))));
                        }
                    }
                    let _e6110 = aw;
                    let _e6112 = aw;
                    let _e6113 = wd_1;
                    let _e6114 = e_8;
                    wc = smoothstep(-(_e6110), _e6112, (_e6113 - _e6114));
                    let _e6118 = webH;
                    let _e6119 = wt_1;
                    let _e6122 = wd_1;
                    let _e6123 = e_8;
                    webH = (_e6118 + (_e6119 * smoothstep(0f, 0.6f, (_e6122 - _e6123))));
                    let _e6128 = webD;
                    let _e6129 = wt_1;
                    let _e6130 = wd_1;
                    let _e6131 = e_8;
                    let _e6133 = global.uMw;
                    webD = (_e6128 + (_e6129 * max(((_e6130 - _e6131) + _e6133.y), 0f)));
                    let _e6140 = global.uGrn;
                    if (_e6140.x > 0f) {
                        {
                            let _e6146 = wd_1;
                            let _e6147 = e_8;
                            let _e6150 = global.uGrn;
                            let _e6152 = wd_1;
                            cv_2 = clamp((0.5f + ((0.5f * (_e6146 - _e6147)) / min(_e6150.z, (_e6152 + 0.01f)))), 0f, 1f);
                            let _e6162 = cv_2;
                            if (_e6162 > 0f) {
                                {
                                    let _e6166 = pg_2;
                                    let _e6168 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6166), _e6168.y));
                                    let _e6173 = L_2;
                                    f1_2 = exp2(floor(_e6173));
                                    let _e6177 = L_2;
                                    ff_1 = fract(_e6177);
                                    let _e6181 = f1_2;
                                    let _e6183 = pg_2;
                                    lo_5 = log2(((32f * _e6181) * _e6183));
                                    let _e6187 = global.uSunD;
                                    sd_1 = normalize(_e6187.xz);
                                    let _e6191 = q0_1;
                                    let _e6192 = sd_1;
                                    let _e6194 = q0_1;
                                    let _e6195 = sd_1;
                                    let _e6198 = sd_1;
                                    qg = vec2<f32>(dot(_e6191, _e6192), dot(_e6194, vec2<f32>(-(_e6195.y), _e6198.x)));
                                    let _e6204 = qg;
                                    let _e6205 = f1_2;
                                    let _e6210 = lo_5;
                                    let _e6213 = textureSampleLevel(uLc, uLc_s, ((_e6204 * _e6205) / vec2(32f)), max(_e6210, 0f));
                                    ta = _e6213;
                                    let _e6215 = qg;
                                    let _e6216 = f1_2;
                                    let _e6224 = lo_5;
                                    let _e6229 = textureSampleLevel(uLc, uLc_s, (((_e6215 * _e6216) / vec2(16f)) + vec2(0.37f)), max((_e6224 + 1f), 0f));
                                    tb = _e6229;
                                    let _e6231 = cv_2;
                                    cu = vec2((_e6231 * 1.25f));
                                    let _e6238 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6238));
                                    let _e6246 = cu;
                                    let _e6247 = ta;
                                    let _e6249 = tb;
                                    let _e6259 = ta;
                                    let _e6261 = tb;
                                    let _e6269 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6246 - vec2<f32>(_e6247.z, _e6249.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6259.y, _e6261.y))), vec2(1f), _e6269));
                                    let _e6273 = on;
                                    let _e6275 = on;
                                    let _e6277 = ff_1;
                                    wc = mix(_e6273.x, _e6275.y, _e6277);
                                    let _e6279 = gRd;
                                    let _e6280 = wt_1;
                                    let _e6281 = ta;
                                    let _e6283 = tb;
                                    let _e6285 = ff_1;
                                    gRd = (_e6279 + ((_e6280 * (mix(_e6281.w, _e6283.w, _e6285) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6294 = webC;
                    let _e6295 = wt_1;
                    let _e6296 = wc;
                    webC = (_e6294 + (_e6295 * _e6296));
                    let _e6299 = q_24;
                    let _e6300 = global.uSunD;
                    let _e6305 = global.uWeb;
                    qs_1 = (_e6299 + ((normalize(_e6300.xz) * 0.105f) / vec2(_e6305.x)));
                    let _e6311 = qs_1;
                    let _e6312 = global.uWeb;
                    let _e6315 = lX;
                    let _e6316 = lcT((_e6311 * _e6312.x), _e6315);
                    let _e6320 = near;
                    if (_e6320 > 0f) {
                        let _e6324 = qs_1;
                        let _e6325 = global.uWeb;
                        let _e6328 = lY;
                        let _e6329 = lcT((_e6324 * _e6325.y), _e6328);
                        let _e6330 = near;
                        local_30 = mix(0.25f, _e6329, _e6330);
                    } else {
                        local_30 = 0.25f;
                    }
                    let _e6334 = local_30;
                    es = ((_e6316 * 0.62f) + (0.38f * _e6334));
                    let _e6338 = webR;
                    let _e6339 = wt_1;
                    let _e6340 = es;
                    let _e6341 = e0_3;
                    webR = (_e6338 + (_e6339 * (_e6340 - _e6341)));
                }
                continuing {
                    let _e5848 = ph_3;
                    ph_3 = (_e5848 + 1i);
                }
            }
        }
        continuing {
            let _e5624 = kw;
            kw = (_e5624 + 1i);
        }
    }
    let _e6345 = global.uFtWh;
    let _e6349 = air;
    let _e6353 = dw;
    if (((_e6345.x > 0f) && (_e6349 > 0.25f)) && ((_e6353 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e6363 = k_11;
                if !((_e6363 < 10i)) {
                    break;
                }
                {
                    let _e6371 = k_11;
                    an_1 = (0.6283f * f32(_e6371));
                    let _e6375 = global.uFtWh;
                    let _e6379 = k_11;
                    if ((_e6379 % 2i) == 0i) {
                        local_31 = 0.45f;
                    } else {
                        local_31 = 1f;
                    }
                    let _e6387 = local_31;
                    rk = ((_e6375.y / 0.1f) * _e6387);
                    let _e6390 = nf;
                    let _e6393 = uv_2;
                    let _e6394 = rk;
                    let _e6395 = an_1;
                    let _e6397 = an_1;
                    let _e6401 = global.uDomain;
                    let _e6405 = textureSampleLevel(uState, uState_s, (_e6393 + ((_e6394 * vec2<f32>(cos(_e6395), sin(_e6397))) / _e6401)), 0f);
                    let _e6408 = k_11;
                    if ((_e6408 % 2i) == 0i) {
                        local_32 = 0.2f;
                    } else {
                        local_32 = 0.12f;
                    }
                    let _e6416 = local_32;
                    nf = (_e6390 + (smoothstep(0.3f, 0.8f, _e6405.w) * _e6416));
                }
                continuing {
                    let _e6367 = k_11;
                    k_11 = (_e6367 + 1i);
                }
            }
            let _e6419 = webD;
            let _e6420 = global.uFtWh;
            let _e6424 = dw;
            let _e6431 = nf;
            let _e6436 = air;
            let _e6441 = swell;
            webD = (_e6419 + ((((_e6420.x * smoothstep(0.02f, 0.08f, (_e6424 * 0.1f))) * smoothstep(0.05f, 0.5f, _e6431)) * smoothstep(0.25f, 0.7f, _e6436)) * (0.35f + (0.65f * _e6441))));
        }
    }
    let _e6446 = global.uMw;
    let _e6448 = global.uMw;
    if (_e6448.w < 0f) {
        let _e6452 = global.uMwL;
        let _e6454 = global.uMwL;
        let _e6456 = am;
        let _e6457 = air;
        local_33 = smoothstep(_e6452.x, _e6454.y, max(_e6456, _e6457));
    } else {
        let _e6460 = global.uMw;
        let _e6462 = global.uMw;
        let _e6466 = air;
        let _e6468 = jmp;
        let _e6474 = sp_2;
        local_33 = (smoothstep(_e6460.w, (_e6462.w + 0.35f), max(_e6466, (0.9f * _e6468))) * smoothstep(0.08f, 0.35f, (_e6474 * 0.31622776f)));
    }
    let _e6480 = local_33;
    let _e6483 = sp_2;
    let _e6492 = global.uChute;
    let _e6496 = Fr;
    let _e6501 = st;
    mwA = ((_e6446.x * max(_e6480, smoothstep(0.12f, 0.45f, (_e6483 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e6492.x * smoothstep(2f, 4f, _e6496)) * smoothstep(0.05f, 0.75f, _e6501.w)))));
    let _e6510 = global.uMw;
    let _e6513 = webD;
    let _e6517 = am;
    let _e6518 = air;
    let _e6523 = global.uMwT;
    let _e6525 = gRd;
    mwC = (1f - exp((((-(_e6510.z) * _e6513) * smoothstep(0.05f, 0.35f, max(_e6517, _e6518))) * max((1f + (_e6523.w * _e6525)), 0.15f))));
    let _e6536 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6536);
    let _e6538 = mwA;
    if (_e6538 > 0f) {
        let _e6541 = webC;
        let _e6542 = mwC;
        let _e6543 = mwA;
        webC = mix(_e6541, _e6542, _e6543);
    }
    let _e6545 = global.uChute;
    let _e6549 = Fr;
    let _e6554 = st;
    let _e6558 = sp_2;
    let _e6559 = dw;
    let _e6560 = sizeWe(_e6558, _e6559);
    let _e6561 = sizeRough(_e6560);
    let _e6565 = dw;
    chu = ((((_e6545.x * smoothstep(2f, 4f, _e6549)) * smoothstep(0.05f, 0.75f, _e6554.w)) * _e6561) * smoothstep(0.001f, 0.004f, _e6565));
    let _e6571 = chu;
    if (_e6571 > 0.02f) {
        {
            let _e6592 = px_3;
            let _e6593 = rd_10;
            pgc = (_e6592 / sqrt(max(abs(_e6593.y), 0.05f)));
            let _e6604 = pgc;
            let _e6605 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6604 * _e6605.y) * 3f)));
            loop {
                let _e6615 = ph_4;
                if !((_e6615 < 2i)) {
                    break;
                }
                {
                    let _e6622 = global.uTime;
                    let _e6623 = T;
                    let _e6626 = ph_4;
                    tt_3 = ((_e6622 / _e6623) + (0.5f * f32(_e6626)));
                    let _e6631 = tt_3;
                    t_12 = fract(_e6631);
                    let _e6634 = tt_3;
                    let _e6638 = ph_4;
                    id_4 = ((floor(_e6634) * 2f) + f32(_e6638));
                    let _e6644 = t_12;
                    wt_2 = (1f - abs(((2f * _e6644) - 1f)));
                    let _e6651 = id_4;
                    let _e6653 = id_4;
                    let _e6656 = hash22_(vec2<f32>(_e6651, (5.3f + _e6653)));
                    of_ = (_e6656 * 9f);
                    let _e6660 = P_14;
                    let _e6662 = st;
                    let _e6664 = t_12;
                    let _e6667 = T;
                    let _e6671 = of_;
                    let _e6673 = global.uChute;
                    q_25 = (((_e6660.xz - (_e6662.yz * ((_e6664 - 0.5f) * _e6667))) + _e6671) * _e6673.y);
                    let _e6677 = P_14;
                    let _e6680 = st;
                    let _e6683 = t_12;
                    let _e6686 = T;
                    let _e6690 = of_;
                    qr_1 = ((_e6677.xz - ((1.5f * _e6680.yz) * ((_e6683 - 0.5f) * _e6686))) + _e6690);
                    let _e6693 = global.uChV;
                    let _e6697 = global.uChD;
                    if ((_e6693.x <= 0f) && (_e6697 > 0f)) {
                        {
                            let _e6702 = pgc;
                            let _e6707 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6702 * 0.1f)), 8f, _e6707)) + 0.5f)));
                            let _e6715 = P_14;
                            let _e6717 = st;
                            let _e6719 = t_12;
                            let _e6722 = T;
                            let _e6726 = of_;
                            let _e6730 = r_6;
                            qd = ((((_e6715.xz - (_e6717.yz * ((_e6719 - 0.5f) * _e6722))) + _e6726) * 0.1f) * _e6730);
                            let _e6733 = qd;
                            let _e6734 = r_6;
                            let _e6739 = lcR(_e6733, floor((log2(_e6734) + 0.5f)));
                            let _e6741 = r_6;
                            let _e6743 = pgc;
                            let _e6750 = textureSampleLevel(uLc, uLc_s, _e6739, max(log2((((32f * _e6741) * _e6743) * 0.1f)), 0f));
                            tc = _e6750;
                            let _e6752 = ph_4;
                            if (_e6752 == 0i) {
                                {
                                    let _e6755 = tc;
                                    ia = _e6755.z;
                                    let _e6757 = tc;
                                    ga = _e6757.y;
                                    let _e6759 = wt_2;
                                    wa = _e6759;
                                }
                            } else {
                                {
                                    let _e6760 = tc;
                                    ib = _e6760.z;
                                    let _e6762 = tc;
                                    gb_2 = _e6762.y;
                                }
                            }
                        }
                    }
                    k_12 = -2i;
                    loop {
                        let _e6766 = k_12;
                        if !((_e6766 < 3i)) {
                            break;
                        }
                        let _e6773 = v_3;
                        let _e6774 = wt_2;
                        let _e6777 = q_25;
                        let _e6778 = dir_2;
                        let _e6779 = k_12;
                        let _e6784 = (_e6777 + ((_e6778 * f32(_e6779)) * 1.3f));
                        let _e6785 = global.uTime;
                        let _e6791 = nz3_(vec3<f32>(_e6784.x, _e6784.y, (_e6785 * 0.8f)));
                        v_3 = (_e6773 + ((_e6774 * 0.2f) * _e6791));
                        continuing {
                            let _e6770 = k_12;
                            k_12 = (_e6770 + 1i);
                        }
                    }
                    let _e6794 = fk;
                    let _e6795 = wt_2;
                    let _e6797 = q_25;
                    let _e6800 = dir_2;
                    let _e6803 = ((_e6797 * 3f) + (_e6800 * 0.4f));
                    let _e6804 = global.uTime;
                    let _e6810 = nz3_(vec3<f32>(_e6803.x, _e6803.y, (_e6804 * 2f)));
                    let _e6811 = fn_;
                    fk = (_e6794 + (_e6795 * mix(0.5f, _e6810, _e6811)));
                    let _e6815 = rl;
                    let _e6816 = wt_2;
                    let _e6817 = qr_1;
                    let _e6818 = dir_2;
                    let _e6820 = global.uChute;
                    let _e6823 = qr_1;
                    let _e6824 = dir_2;
                    let _e6827 = dir_2;
                    let _e6831 = global.uChute;
                    let _e6836 = id_4;
                    let _e6838 = nz3_(vec3<f32>((dot(_e6817, _e6818) * _e6820.w), ((dot(_e6823, vec2<f32>(-(_e6824.y), _e6827.x)) * _e6831.w) * 0.35f), _e6836));
                    rl = (_e6815 + (_e6816 * _e6838));
                }
                continuing {
                    let _e6619 = ph_4;
                    ph_4 = (_e6619 + 1i);
                }
            }
            let _e6841 = v_3;
            let _e6842 = global.uOneSheet;
            if (_e6842 > 0.5f) {
                local_34 = 0.42f;
            } else {
                local_34 = 0.18f;
            }
            let _e6848 = local_34;
            let _e6849 = fk;
            let _e6855 = rl;
            d_13 = ((_e6841 + (_e6848 * (_e6849 - 0.5f))) + (0.22f * (_e6855 - 0.5f)));
            let _e6861 = global.uChB;
            let _e6863 = global.uChB;
            let _e6865 = global.uChB;
            let _e6868 = d_13;
            let _e6870 = st;
            let _e6878 = global.uChB;
            let _e6882 = dw;
            cv_3 = smoothstep(_e6861.x, (_e6863.x + _e6865.y), ((_e6868 + (0.45f * (min(_e6870.w, 0.8f) - 0.8f))) + (_e6878.z * (smoothstep(0.006f, 0.05f, (_e6882 * 0.1f)) - 0.6f))));
            let _e6892 = global.uChV;
            if (_e6892.x > 0f) {
                {
                    let _e6896 = P_14;
                    let _e6897 = px_3;
                    let _e6900 = chVeil(_e6896, (_e6897 * 0.1f));
                    cv2_ = _e6900;
                    let _e6905 = global.uChV;
                    let _e6909 = cv_3;
                    let _e6911 = global.uChV;
                    let _e6913 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e6905.x + 0.25f), _e6909) + (_e6911.z * _e6913.x)), 0f, 2f))));
                    let _e6925 = global.uChV;
                    let _e6927 = cv2_;
                    vL = max((1f + (_e6925.z * _e6927.y)), 0f);
                    let _e6935 = vL;
                    let _e6938 = global.uChV;
                    let _e6940 = global.uChV;
                    let _e6944 = vC;
                    let _e6945 = vL;
                    let _e6954 = chu;
                    chL = mix(1f, pow((_e6935 * mix(0.5f, 1f, smoothstep(_e6938.y, (_e6940.y + 0.75f), (_e6944 * _e6945)))), 1.25f), smoothstep(0f, 0.25f, _e6954));
                    let _e6957 = vC;
                    cv_3 = pow(_e6957, 1.25f);
                }
            } else {
                let _e6960 = global.uChD;
                if (_e6960 > 0f) {
                    {
                        let _e6968 = cv_3;
                        let _e6973 = ia;
                        let _e6974 = ib;
                        let _e6983 = ga;
                        let _e6984 = gb_2;
                        let _e6993 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6968) - 0.05f)) - vec2<f32>(_e6973, _e6974))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6983, _e6984))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6993))));
                        let _e6999 = on_1;
                        let _e7001 = on_1;
                        let _e7003 = wa;
                        cv_3 = mix(_e6999.y, _e7001.x, _e7003);
                    }
                }
            }
            let _e7007 = chu;
            ck = smoothstep(0f, 0.25f, _e7007);
            let _e7010 = webC;
            let _e7011 = global.uChute;
            let _e7013 = cv_3;
            let _e7017 = chu;
            let _e7020 = ck;
            webC = mix(_e7010, ((_e7011.z * _e7013) * mix(0.6f, 1f, _e7017)), _e7020);
            let _e7022 = mwC;
            let _e7023 = cv_3;
            let _e7024 = ck;
            mwC = mix(_e7022, _e7023, _e7024);
            let _e7026 = mwA;
            let _e7027 = global.uMw;
            let _e7029 = ck;
            mwA = max(_e7026, (_e7027.x * _e7029));
            let _e7032 = webH;
            let _e7037 = d_13;
            let _e7041 = ck;
            webH = mix(_e7032, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7037))), _e7041);
            let _e7043 = webR;
            let _e7045 = ck;
            webR = (_e7043 * (1f - _e7045));
        }
    }
    {
        let _e7048 = dir_2;
        let _e7054 = global.uDomain;
        la_1 = (((_e7048 * 0.14f) / vec2(0.1f)) / _e7054);
        let _e7057 = uv_2;
        let _e7058 = textureSample(uSimB, uSimB_s, _e7057);
        b0_ = _e7058.x;
        let _e7061 = b0_;
        let _e7062 = uv_2;
        let _e7063 = la_1;
        let _e7065 = textureSample(uSimB, uSimB_s, (_e7062 + _e7063));
        let _e7067 = uv_2;
        let _e7069 = la_1;
        let _e7072 = textureSample(uSimB, uSimB_s, (_e7067 + (2f * _e7069)));
        dn_1 = (_e7061 - min(_e7065.x, _e7072.x));
        let _e7077 = uv_2;
        let _e7079 = la_1;
        let _e7082 = textureSample(uSimB, uSimB_s, (_e7077 - (2f * _e7079)));
        let _e7084 = b0_;
        up_1 = (_e7082.x - _e7084);
        let _e7089 = dn_1;
        let _e7090 = up_1;
        let _e7099 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e7089 - max(_e7090, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e7099 * 0.31622776f)));
        let _e7105 = global.uLipAir;
        let _e7108 = lip;
        if ((_e7105 > 0f) && (_e7108 > 0f)) {
            let _e7112 = lip;
            let _e7114 = global.uLipAir;
            let _e7117 = air;
            let _e7123 = b0_;
            let _e7124 = uv_2;
            let _e7126 = la_1;
            let _e7130 = textureSampleLevel(uSimB, uSimB_s, (_e7124 + (0.4f * _e7126)), 0f);
            lip = (_e7112 * (1f - ((_e7114 * smoothstep(0.12f, 0.4f, _e7117)) * (1f - smoothstep(0.01f, 0.05f, ((_e7123 - _e7130.x) * 0.1f))))));
        }
        let _e7140 = webC;
        let _e7143 = lip;
        webC = (_e7140 * (1f - (0.92f * _e7143)));
    }
    let _e7147 = shF;
    let _e7149 = global.uShFm;
    let _e7152 = foamy;
    let _e7153 = fc2_;
    shF = mix(_e7147, 1f, (_e7149 * smoothstep(0.1f, 0.7f, max(_e7152, _e7153))));
    if true {
        let _e7159 = webC;
        local_36 = _e7159;
    } else {
        let _e7160 = solid;
        let _e7161 = global.uRaftA;
        if (_e7161 > 0f) {
            let _e7164 = global.uRaftA;
            let _e7165 = global.uRaftT;
            let _e7166 = global.uRaftE;
            let _e7168 = global.uRaftT;
            let _e7169 = global.uRaftE;
            let _e7171 = tr_1;
            let _e7173 = streak;
            let _e7179 = boil;
            let _e7188 = fc2_;
            local_35 = ((_e7164 * smoothstep((_e7165 - _e7166), (_e7168 + _e7169), ((_e7171 + (0.35f * (_e7173 - 0.5f))) + (0.2f * (_e7179 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7188));
        } else {
            let _e7191 = global.uFoamC;
            let _e7192 = fc2_;
            let _e7196 = tr_1;
            let _e7198 = boil;
            let _e7204 = streak;
            let _e7211 = global.uFoamCap;
            local_35 = min(((_e7191 * _e7192) * smoothstep(0.3f, 1f, ((_e7196 + (0.3f * (_e7198 - 0.5f))) + (0.5f * (_e7204 - 0.5f))))), _e7211);
        }
        let _e7214 = local_35;
        local_36 = max(_e7160, _e7214);
    }
    let _e7217 = local_36;
    fa = _e7217;
    let _e7219 = global.uFlmW;
    let _e7223 = global.uOneSheet;
    if ((_e7219.x > 0f) && (_e7223 < 0.5f)) {
        let _e7227 = fa;
        let _e7229 = global.uFlmW;
        let _e7233 = vN_1;
        let _e7236 = vN_1;
        let _e7244 = global.uFlmW;
        let _e7247 = global.uFlmW;
        let _e7250 = dw;
        fa = (_e7227 * (1f - ((_e7229.x * smoothstep(0.5f, 1.1f, (length(_e7233.xz) / max(_e7236.y, 0.05f)))) * (1f - smoothstep(_e7244.y, (2f * _e7247.y), (_e7250 * 0.1f))))));
    }
    let _e7258 = global.uFlmW;
    let _e7262 = global.uOneSheet;
    if ((_e7258.z > 0f) && (_e7262 < 0.5f)) {
        let _e7266 = fa;
        let _e7268 = global.uFlmW;
        let _e7272 = gn3_;
        let _e7275 = gn3_;
        fa = (_e7266 * (1f - (_e7268.z * smoothstep(0.55f, 1f, (length(_e7272.xz) / max(abs(_e7275.y), 0.000000001f))))));
    }
    let _e7285 = global.uFleck;
    let _e7288 = tr_1;
    let _e7293 = sp_2;
    fleck = ((_e7285 * smoothstep(0.45f, 1.1f, _e7288)) * smoothstep(0.03f, 0.25f, _e7293));
    let _e7297 = n_8;
    nf_1 = _e7297;
    let _e7299 = cvg;
    let _e7300 = fa;
    let _e7302 = global.uSwellS;
    sw_1 = (max(_e7299, _e7300) * _e7302);
    let _e7305 = sw_1;
    if (_e7305 > 0.02f) {
        local_37 = 0i;
    } else {
        local_37 = 1i;
    }
    let _e7311 = local_37;
    kn = _e7311;
    loop {
        let _e7313 = kn;
        if !((_e7313 < 1i)) {
            break;
        }
        {
            let _e7321 = global.uChurnS;
            e_9 = (0.25f / (_e7321 * 0.22f));
            let _e7326 = Pf;
            let _e7327 = e_9;
            let _e7331 = global.uChurnS;
            let _e7334 = (((_e7326 + vec2<f32>(_e7327, 0f)) * _e7331) * 0.22f);
            let _e7335 = global.uTime;
            let _e7342 = nfb3_(vec3<f32>(_e7334.x, _e7334.y, (_e7335 * 0.7f)), 2i);
            sx_1 = clamp((_e7342 / 0.75f), 0f, 1f);
            let _e7349 = Pf;
            let _e7351 = e_9;
            let _e7354 = global.uChurnS;
            let _e7357 = (((_e7349 + vec2<f32>(0f, _e7351)) * _e7354) * 0.22f);
            let _e7358 = global.uTime;
            let _e7365 = nfb3_(vec3<f32>(_e7357.x, _e7357.y, (_e7358 * 0.7f)), 2i);
            sz = clamp((_e7365 / 0.75f), 0f, 1f);
            let _e7372 = nf_1;
            let _e7373 = sx_1;
            let _e7374 = swell;
            let _e7377 = sz;
            let _e7378 = swell;
            let _e7381 = global.uSwellH;
            let _e7382 = sw_1;
            let _e7384 = e_9;
            nf_1 = normalize((_e7372 - (vec3<f32>((_e7373 - _e7374), 0f, (_e7377 - _e7378)) * ((_e7381 * _e7382) / _e7384))));
        }
        continuing {
            let _e7317 = kn;
            kn = (_e7317 + 1i);
        }
    }
    let _e7392 = swell;
    let _e7394 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7392), _e7394);
    let _e7400 = swell;
    let _e7403 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7400)), _e7403);
    let _e7410 = gAmb;
    let _e7411 = global.uAmbT;
    let _e7413 = global.uLt;
    let _e7418 = global.uSunT;
    let _e7420 = global.uLt;
    let _e7423 = gSun;
    let _e7425 = sh_1;
    let _e7429 = n_8;
    let _e7430 = Ls;
    let _e7439 = global.uFoamAlb;
    let _e7445 = global.uSunT;
    let _e7447 = global.uLt;
    let _e7450 = gSun;
    let _e7452 = sh_1;
    let _e7454 = nf_1;
    let _e7455 = Ls;
    let _e7460 = vis;
    let _e7462 = gAmb;
    let _e7463 = global.uAmbT;
    let _e7465 = global.uLt;
    let _e7470 = nf_1;
    let _e7475 = aoF;
    let _e7479 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7410 * _e7411) * _e7413.y) * 1.25f) + (((((SUN0_ * _e7418) * _e7420.x) * _e7423) * _e7425) * (0.12f + (0.3f * max(dot(_e7429, _e7430), 0f)))))), ((_e7439 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7445) * _e7447.x) * _e7450) * _e7452) * max(dot(_e7454, _e7455), 0f)) * _e7460) + ((((_e7462 * _e7463) * _e7465.y) * (0.55f + (0.45f * _e7470.y))) * _e7475))), vec3(min((_e7479 * 4f), 1f)));
    {
        let _e7487 = global.uWeb2_;
        let _e7489 = global.uWeb2_;
        let _e7491 = webH;
        lit = mix(_e7487.z, _e7489.w, _e7491);
        let _e7495 = global.uWeb4_;
        let _e7497 = webR;
        rel = clamp((1f + (_e7495.x * _e7497)), 0.2f, 1.5f);
        let _e7504 = global.uMoss;
        let _e7506 = lit;
        let _e7513 = global.uSunT;
        let _e7515 = global.uLt;
        let _e7518 = gSun;
        let _e7520 = shF;
        let _e7522 = nf_1;
        let _e7523 = Ls;
        let _e7529 = vis;
        let _e7532 = rel;
        let _e7539 = bkL;
        let _e7543 = gAmb;
        let _e7544 = global.uAmbT;
        let _e7546 = global.uLt;
        let _e7551 = nf_1;
        let _e7556 = aoF;
        foamCol = (((_e7504.y * _e7506) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7513) * _e7515.x) * _e7518) * _e7520) * (((((max(dot(_e7522, _e7523), 0f) * mix(0.35f, 1f, _e7529)) * _e7532) * 0.85f) + 0.1f) + (0.22f * _e7539))) + ((((_e7543 * _e7544) * _e7546.y) * (0.75f + (0.45f * _e7551.y))) * _e7556)));
    }
    let _e7560 = mwA;
    if (_e7560 > 0f) {
        let _e7563 = foamCol;
        let _e7566 = global.uMwT;
        let _e7572 = mwC;
        let _e7576 = mwA;
        foamCol = (_e7563 * mix(vec3(1f), mix(_e7566.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7572))), vec3(_e7576)));
    }
    let _e7580 = foamCol;
    let _e7582 = global.uGrn;
    let _e7584 = gRd;
    let _e7588 = mwA;
    foamCol = (_e7580 * clamp((1f + ((_e7582.w * _e7584) * (1f - (0.5f * _e7588)))), 0.3f, 1.7f));
    let _e7597 = foamCol;
    let _e7601 = boil;
    let _e7604 = churn;
    let _e7605 = cvg;
    let _e7607 = global.uChurnH;
    foamCol = (_e7597 * mix(1f, (0.65f + (0.7f * _e7601)), (max(_e7604, _e7605) * _e7607)));
    let _e7611 = foamCol;
    let _e7615 = grain;
    let _e7618 = cvg;
    let _e7619 = global.uChurnH;
    foamCol = (_e7611 * mix(1f, (0.72f + (0.56f * _e7615)), (_e7618 * _e7619)));
    let _e7623 = foamCol;
    let _e7624 = global.uSunT;
    let _e7626 = global.uLt;
    let _e7629 = gSun;
    let _e7631 = sh_1;
    let _e7637 = grain;
    let _e7640 = cvg;
    foamCol = (_e7623 + (((((((SUN0_ * _e7624) * _e7626.x) * _e7629) * _e7631) * 0.12f) * smoothstep(0.78f, 0.9f, _e7637)) * _e7640));
    let _e7643 = global.uOneSheet;
    if (_e7643 > 0.5f) {
        let _e7646 = foamCol;
        let _e7650 = grain;
        let _e7655 = boil;
        foamCol = (_e7646 * mix(1f, ((0.5f + (0.65f * _e7650)) * (0.75f + (0.5f * _e7655))), 0.8f));
    }
    let _e7662 = foamCol;
    let _e7663 = chL;
    foamCol = (_e7662 * _e7663);
    let _e7665 = col;
    let _e7666 = foamCol;
    let _e7667 = fa;
    let _e7668 = fleck;
    let _e7670 = fa;
    let _e7676 = glt;
    let _e7677 = global.uGlitF;
    let _e7679 = fa;
    let _e7682 = spk;
    let _e7685 = fa;
    col = ((mix(_e7665, _e7666, vec3(max(_e7667, (_e7668 * (1f - _e7670))))) + ((_e7676 * _e7677) * _e7679)) + (_e7682 * (1f - (0.6f * _e7685))));
    let _e7690 = bed;
    let _e7692 = fa;
    let _e7693 = fleck;
    let _e7695 = fa;
    bed = (_e7690 * (1f - max(_e7692, (_e7693 * (1f - _e7695)))));
    let _e7701 = global.uDbgW;
    if (_e7701 > 0.5f) {
        let _e7704 = tr_1;
        let _e7705 = fc2_;
        let _e7706 = jmp;
        let _e7712 = Fr;
        col = ((vec3<f32>(_e7704, _e7705, _e7706) * 0.6f) + (vec3<f32>(0f, 0f, (_e7712 / 8f)) * 0.4f));
    }
    let _e7719 = col;
    let _e7720 = rd_10;
    let _e7721 = tS;
    let _e7722 = sFog(_e7719, _e7720, _e7721);
    let _e7723 = tS;
    let _e7724 = path0_;
    let _e7727 = flm;
    o_3 = vec4<f32>(_e7722.x, _e7722.y, _e7722.z, (_e7723 + (_e7724 * smoothstep(0.02f, 0.2f, _e7727))));
    {
        let _e7737 = vW_1;
        let _e7740 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7737) * (1f - _e7740));
        let _e7744 = ed_1;
        if (_e7744 > 0f) {
            {
                let _e7747 = fc;
                let _e7750 = textureLoad(uG, vec2<i32>(_e7747), 0i);
                ge = _e7750;
                let _e7752 = o_3;
                let _e7754 = ge;
                let _e7756 = ed_1;
                let _e7758 = mix(_e7752.xyz, _e7754.xyz, vec3(_e7756));
                o_3.x = _e7758.x;
                o_3.y = _e7758.y;
                o_3.z = _e7758.z;
                let _e7765 = bed;
                let _e7766 = ge;
                let _e7768 = ed_1;
                bed = mix(_e7765, _e7766.xyz, vec3(_e7768));
                let _e7771 = off;
                let _e7773 = ed_1;
                off = (_e7771 * (1f - _e7773));
            }
        }
    }
    let _e7776 = lipO;
    if (_e7776 >= 0f) {
        let _e7779 = lipO;
        local_38 = _e7779;
    } else {
        let _e7782 = vK_1;
        local_38 = smoothstep(0.1f, 0.6f, _e7782);
    }
    let _e7785 = local_38;
    stp_1 = _e7785;
    let _e7787 = global.uOneSheet;
    if (_e7787 > 0.5f) {
        {
            let _e7792 = vK_1;
            let _e7795 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7792) * (1f - _e7795));
            let _e7799 = P_14;
            let _e7803 = global.uTime;
            fy = ((_e7799.y * 0.1f) + ((_e7803 - (floor((_e7803 / 600f)) * 600f)) * 1.6f));
            let _e7815 = wf;
            if (_e7815 > 0f) {
                {
                    let _e7821 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7821 * 0.1f) * 90f)));
                    let _e7830 = P_14;
                    let _e7835 = ((_e7830.xz * 0.1f) * 38f);
                    let _e7836 = fy;
                    let _e7842 = nz3_(vec3<f32>(_e7835.x, _e7835.y, (_e7836 * 4f)));
                    let _e7846 = P_14;
                    let _e7851 = ((_e7846.xz * 0.1f) * 90f);
                    let _e7852 = fy;
                    let _e7858 = nz3_(vec3<f32>(_e7851.x, _e7851.y, (_e7852 * 11f)));
                    let _e7859 = ff_2;
                    wfs = ((0.58f * _e7842) + (0.42f * mix(0.5f, _e7858, _e7859)));
                    let _e7865 = global.uChB;
                    let _e7869 = global.uChB;
                    let _e7873 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7865.x - 0.1f), (_e7869.x + 0.06f), _e7873)));
                    let _e7877 = global.uChV;
                    if (_e7877.x > 0f) {
                        {
                            let _e7881 = P_14;
                            let _e7882 = px_3;
                            let _e7885 = chVeil(_e7881, (_e7882 * 0.1f));
                            cv2_1 = _e7885;
                            let _e7889 = global.uChV;
                            let _e7891 = global.uChV;
                            let _e7893 = cv2_1;
                            let _e7901 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e7889.x + (_e7891.z * _e7893.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e7901))), 0f, 2f))));
                            let _e7913 = global.uChV;
                            let _e7915 = cv2_1;
                            vL_1 = max((1f + (_e7913.z * _e7915.y)), 0f);
                            let _e7922 = foamCol;
                            let _e7923 = vL_1;
                            let _e7926 = global.uChV;
                            let _e7928 = global.uChV;
                            let _e7932 = vC_1;
                            let _e7933 = vL_1;
                            let _e7940 = chL;
                            let _e7945 = grain;
                            foamCol = (_e7922 * (pow((_e7923 * mix(0.45f, 1f, smoothstep(_e7926.y, (_e7928.y + 0.75f), (_e7932 * _e7933)))), 1.25f) / (max(_e7940, 0.05f) * (0.75f + (0.5f * _e7945)))));
                            let _e7951 = vC_1;
                            wfs = pow(_e7951, 1.25f);
                        }
                    } else {
                        let _e7954 = global.uChD;
                        if (_e7954 > 0f) {
                            {
                                let _e7957 = px_3;
                                pm_3 = (_e7957 * 0.1f);
                                let _e7962 = pm_3;
                                let _e7965 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e7962), 8f, _e7965));
                                let _e7969 = L_3;
                                r0_ = exp2(floor(_e7969));
                                let _e7973 = L_3;
                                f_7 = fract(_e7973);
                                let _e7976 = P_14;
                                let _e7978 = global.uCam[0];
                                la_2 = (dot(_e7976, _e7978) * 0.1f);
                                let _e7985 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7985);
                                let _e7990 = global.uLcN;
                                if (_e7990.x > 0f) {
                                    let _e7997 = la_2;
                                    let _e7998 = r0_;
                                    let _e8002 = fy;
                                    let _e8003 = r0_;
                                    let _e8009 = nz2_(vec3<f32>(((_e7997 * _e7998) * 0.04f), ((_e8002 * _e8003) * 0.024f), 40f));
                                    local_39 = (vec2<f32>(10f, 8f) * (_e8009 - vec2(0.5f)));
                                } else {
                                    local_39 = vec2(0f);
                                }
                                let _e8017 = local_39;
                                ds_1 = _e8017;
                                loop {
                                    let _e8021 = k_13;
                                    if !((_e8021 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8028 = r0_;
                                        let _e8029 = k_13;
                                        if (_e8029 == 0i) {
                                            local_40 = 1f;
                                        } else {
                                            local_40 = 2f;
                                        }
                                        let _e8035 = local_40;
                                        r_7 = (_e8028 * _e8035);
                                        let _e8038 = global.uLcN;
                                        if (_e8038.x > 0f) {
                                            let _e8042 = la_2;
                                            let _e8043 = r_7;
                                            let _e8045 = fy;
                                            let _e8046 = r_7;
                                            let _e8051 = ds_1;
                                            let _e8052 = r_7;
                                            let _e8054 = r0_;
                                            let _e8058 = L_3;
                                            let _e8060 = k_13;
                                            let _e8063 = lcR((vec2<f32>((_e8042 * _e8043), ((_e8045 * _e8046) * 0.6f)) + ((_e8051 * _e8052) / vec2(_e8054))), (floor(_e8058) + f32(_e8060)));
                                            local_41 = _e8063;
                                        } else {
                                            let _e8064 = la_2;
                                            let _e8065 = r_7;
                                            let _e8067 = fy;
                                            let _e8068 = r_7;
                                            let _e8078 = k_13;
                                            local_41 = ((vec2<f32>((_e8064 * _e8065), ((_e8067 * _e8068) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8078))));
                                        }
                                        let _e8084 = local_41;
                                        let _e8086 = r_7;
                                        let _e8088 = pm_3;
                                        let _e8093 = textureSampleLevel(uLc, uLc_s, _e8084, max(log2(((32f * _e8086) * _e8088)), 0f));
                                        tc_1 = _e8093;
                                        let _e8095 = wd_2;
                                        let _e8096 = k_13;
                                        if (_e8096 == 0i) {
                                            let _e8100 = f_7;
                                            local_42 = (1f - _e8100);
                                        } else {
                                            let _e8102 = f_7;
                                            local_42 = _e8102;
                                        }
                                        let _e8104 = local_42;
                                        let _e8108 = cr;
                                        let _e8112 = tc_1;
                                        let _e8120 = tc_1;
                                        let _e8127 = cr;
                                        let _e8133 = tc_1;
                                        wd_2 = (_e8095 + (((_e8104 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8108) - 0.05f) - _e8112.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8120.y)), 1f, smoothstep(0.75f, 1f, _e8127))) * (0.6f + (0.8f * fract((_e8133.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8025 = k_13;
                                        k_13 = (_e8025 + 1i);
                                    }
                                }
                                let _e8142 = wd_2;
                                wfs = min(_e8142, 1f);
                                let _e8145 = foamCol;
                                let _e8146 = wd_2;
                                foamCol = (_e8145 * max(_e8146, 1f));
                            }
                        }
                    }
                }
            }
            let _e8150 = o_3;
            let _e8152 = o_3;
            let _e8154 = foamCol;
            let _e8157 = grain;
            let _e8161 = rd_10;
            let _e8162 = tS;
            let _e8163 = sFog((_e8154 * (0.75f + (0.5f * _e8157))), _e8161, _e8162);
            let _e8164 = wfs;
            let _e8167 = wf;
            let _e8169 = mix(_e8150.xyz, mix(_e8152.xyz, _e8163, vec3(_e8164)), vec3(_e8167));
            o_3.x = _e8169.x;
            o_3.y = _e8169.y;
            o_3.z = _e8169.z;
            let _e8176 = bed;
            let _e8178 = wf;
            let _e8179 = wfs;
            bed = (_e8176 * (1f - (_e8178 * _e8179)));
            let _e8183 = bnk;
            stp_1 = _e8183;
        }
    }
    let _e8184 = flm;
    if (_e8184 > 0f) {
        let _e8187 = lipO;
        if (_e8187 >= 0f) {
            let _e8190 = lipO;
            local_43 = (_e8190 > 0.98f);
        } else {
            let _e8193 = vS_1;
            let _e8194 = global.uSteep;
            local_43 = (_e8193 > _e8194);
        }
        let _e8197 = local_43;
        if _e8197 {
            let _e8199 = flm;
            local_44 = (1f - _e8199);
        } else {
            let _e8201 = stp_1;
            let _e8203 = flm;
            local_44 = (_e8201 * (1f - _e8203));
        }
        let _e8207 = local_44;
        stp_1 = _e8207;
    }
    let _e8208 = stp_1;
    if (_e8208 > 0f) {
        {
            let _e8211 = fc;
            let _e8214 = textureLoad(uG, vec2<i32>(_e8211), 0i);
            g0_1 = _e8214;
            let _e8216 = o_3;
            let _e8218 = g0_1;
            let _e8220 = stp_1;
            let _e8222 = mix(_e8216.xyz, _e8218.xyz, vec3(_e8220));
            let _e8223 = stp_1;
            if (_e8223 > 0.6f) {
                let _e8226 = g0_1;
                local_45 = _e8226.w;
            } else {
                let _e8228 = tS;
                local_45 = _e8228;
            }
            let _e8230 = local_45;
            o_3 = vec4<f32>(_e8222.x, _e8222.y, _e8222.z, _e8230);
            let _e8235 = bed;
            let _e8236 = g0_1;
            let _e8238 = stp_1;
            bed = mix(_e8235, _e8236.xyz, vec3(_e8238));
            let _e8241 = off;
            let _e8243 = stp_1;
            off = (_e8241 * (1f - _e8243));
        }
    }
    let _e8246 = off;
    let _e8247 = bed;
    let _e8253 = o_3;
    o1_1 = vec4<f32>(_e8246.x, _e8246.y, clamp((dot(_e8247, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8253.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
