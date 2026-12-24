struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uWin: vec4<f32>,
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
    uWetR: f32,
    uHitOn: f32,
    uHitK: f32,
    uRockS: f32,
    uDbgG: f32,
    uGridN: vec2<f32>,
    uTerrN: vec2<f32>,
    uMat: vec4<f32>,
    uMat2_: vec4<f32>,
    uMat3_: vec4<f32>,
    uMat4_: vec4<f32>,
    uSand: f32,
    uRimK: f32,
    uLogA: vec4<f32>,
    uLogB: vec4<f32>,
    uWmK: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @builtin(frag_depth) gl_FragDepth: f32,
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
var uAlb: texture_2d<f32>;
@group(1) @binding(13) 
var uAlb_s: sampler;
@group(1) @binding(14) 
var uNrm: texture_2d<f32>;
@group(1) @binding(15) 
var uNrm_s: sampler;
@group(1) @binding(16) 
var uState: texture_2d<f32>;
@group(1) @binding(17) 
var uState_s: sampler;
@group(1) @binding(20) 
var uHit: texture_2d<f32>;
@group(1) @binding(22) 
var uT3_: texture_2d<f32>;
@group(1) @binding(24) 
var uMRock: texture_2d<f32>;
@group(1) @binding(25) 
var uMRock_s: sampler;
@group(1) @binding(26) 
var uMMoss: texture_2d<f32>;
@group(1) @binding(27) 
var uMMoss_s: sampler;
@group(1) @binding(28) 
var uMLeaf: texture_2d<f32>;
@group(1) @binding(29) 
var uMLeaf_s: sampler;
@group(1) @binding(30) 
var uMGrav: texture_2d<f32>;
@group(1) @binding(31) 
var uMGrav_s: sampler;
var<private> gSkyO: vec3<f32> = vec3<f32>(4.5f, 0f, 3f);
var<private> gSkyBlur: f32 = 0f;
var<private> gDeskP: vec4<f32> = vec4(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP: vec3<f32>;
var<private> vQ: vec2<f32>;
var<private> o_3: vec4<f32>;
var<private> gShine: f32 = 0f;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> gl_FragDepth: f32;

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

fn hash13_(p3_1: vec3<f32>) -> f32 {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    p3_2 = fract((_e2 * 0.1031f));
    let _e6 = p3_2;
    let _e7 = p3_2;
    let _e8 = p3_2;
    p3_2 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_2;
    let _e18 = p3_2;
    let _e21 = p3_2;
    return fract(((_e16.x + _e18.y) * _e21.z));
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

fn noise3_(x_4: vec3<f32>) -> f32 {
    var x_5: vec3<f32>;
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i_1 = floor(_e2);
    let _e5 = x_5;
    f_1 = fract(_e5);
    let _e8 = f_1;
    let _e9 = f_1;
    let _e13 = f_1;
    f_1 = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i_1;
    let _e19 = hash13_(_e18);
    let _e20 = i_1;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f_1;
    let _e30 = i_1;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i_1;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f_1;
    let _e47 = f_1;
    let _e50 = i_1;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i_1;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f_1;
    let _e67 = i_1;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i_1;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f_1;
    let _e84 = f_1;
    let _e87 = f_1;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
}

fn fbm(p_2: vec2<f32>, oct: i32) -> f32 {
    var p_3: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_2: i32 = 0i;

    p_3 = p_2;
    oct_1 = oct;
    loop {
        let _e11 = i_2;
        if !((_e11 < 8i)) {
            break;
        }
        {
            let _e18 = i_2;
            let _e19 = oct_1;
            if (_e18 >= _e19) {
                break;
            }
            let _e21 = s;
            let _e22 = a_1;
            let _e23 = p_3;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_3;
            p_3 = ((ROT * _e27) * 2.03f);
            let _e31 = a_1;
            a_1 = (_e31 * 0.5f);
        }
        continuing {
            let _e15 = i_2;
            i_2 = (_e15 + 1i);
        }
    }
    let _e34 = s;
    return _e34;
}

fn fbm3_(p_4: vec3<f32>, oct_2: i32) -> f32 {
    var p_5: vec3<f32>;
    var oct_3: i32;
    var s_1: f32 = 0f;
    var a_2: f32 = 0.5f;
    var i_3: i32 = 0i;

    p_5 = p_4;
    oct_3 = oct_2;
    loop {
        let _e10 = i_3;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_3;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_1;
            let _e21 = a_2;
            let _e22 = p_5;
            let _e23 = noise3_(_e22);
            s_1 = (_e20 + (_e21 * _e23));
            let _e26 = p_5;
            p_5 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_2;
            a_2 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_3;
            i_3 = (_e14 + 1i);
        }
    }
    let _e37 = s_1;
    return _e37;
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
    var h: vec3<f32>;
    var nh: f32;
    var a_3: f32;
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
    h = normalize((_e8 + _e9));
    let _e13 = n_1;
    let _e14 = h;
    nh = max(dot(_e13, _e14), 0f);
    let _e19 = rough_1;
    let _e20 = rough_1;
    a_3 = (_e19 * _e20);
    let _e23 = a_3;
    let _e24 = a_3;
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
    let _e57 = a_3;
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

fn rboxs(q: vec2<f32>, a_4: vec2<f32>, b_1: vec2<f32>, s_2: f32) -> f32 {
    var q_1: vec2<f32>;
    var a_5: vec2<f32>;
    var b_2: vec2<f32>;
    var s_3: f32;

    q_1 = q;
    a_5 = a_4;
    b_2 = b_1;
    s_3 = s_2;
    let _e8 = a_5;
    let _e10 = s_3;
    let _e12 = a_5;
    let _e14 = s_3;
    let _e16 = q_1;
    let _e19 = b_2;
    let _e21 = s_3;
    let _e23 = b_2;
    let _e25 = s_3;
    let _e27 = q_1;
    let _e31 = a_5;
    let _e33 = s_3;
    let _e35 = a_5;
    let _e37 = s_3;
    let _e39 = q_1;
    let _e43 = b_2;
    let _e45 = s_3;
    let _e47 = b_2;
    let _e49 = s_3;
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
    var a_6: f32;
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
    var a_7: vec3<f32> = vec3<f32>(-3.2f, 0f, -0.9f);
    var b_5: vec3<f32> = vec3<f32>(-1.1f, 0.62f, 1.1f);
    var iv: vec3<f32>;
    var t0_: vec3<f32>;
    var t1_: vec3<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var n_3: f32;
    var f_2: f32;
    var in2_: f32;
    var p_6: vec3<f32>;
    var top: f32;
    var up: f32;
    var cv: vec3<f32>;
    var pg: f32;
    var local: f32;
    var q_4: vec2<f32>;
    var a_8: vec2<f32> = vec2<f32>(-0.9f, -1.5f);
    var b_6: vec2<f32> = vec2<f32>(0.85f, -1.95f);
    var ab: vec2<f32>;
    var h_1: f32;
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
        a_6 = dot(_e20.xz, _e22.xz);
        let _e26 = d_1;
        let _e27 = rd_1;
        b_4 = dot(_e26, _e27.xz);
        let _e33 = d_1;
        let _e34 = rd_1;
        let _e36 = b_4;
        let _e38 = a_6;
        m = length((_e33 - ((_e34.xz * _e36) / vec2(_e38))));
        let _e44 = b_4;
        let _e46 = b_4;
        let _e47 = b_4;
        let _e49 = a_6;
        let _e50 = d_1;
        let _e51 = d_1;
        let _e53 = rr;
        let _e54 = rr;
        let _e63 = a_6;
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
        let _e183 = a_7;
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
        f_2 = min(min(_e212.x, _e214.y), _e217.z);
        let _e222 = sb_3;
        let _e225 = sb_3;
        let _e227 = f_2;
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
            let _e373 = a_8;
            ab = (_e372 - _e373);
            let _e376 = q_4;
            let _e377 = a_8;
            let _e379 = ab;
            let _e381 = ab;
            let _e382 = ab;
            h_1 = (dot((_e376 - _e377), _e379) / dot(_e381, _e382));
            let _e386 = q_4;
            let _e387 = a_8;
            let _e389 = ab;
            let _e390 = h_1;
            w = length(((_e386 - _e387) - (_e389 * clamp(_e390, 0f, 1f))));
            let _e400 = sb_3;
            let _e404 = w;
            in3_ = smoothstep((0.045f + (0.03f * _e400)), 0.03f, _e404);
            let _e407 = in3_;
            let _e410 = best;
            if ((_e407 > 0.01f) && (_e410 > 100000000f)) {
                {
                    let _e414 = h_1;
                    if (_e414 > 0.93f) {
                        local_2 = vec3<f32>(0.55f, 0.4f, 0.26f);
                    } else {
                        let _e421 = h_1;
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
    var h_2: vec3<f32>;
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
    h_2 = (_e155 + (_e156 * _e157));
    let _e161 = h_2;
    fromWin = clamp(((_e161.z + 12f) / 38f), 0f, 1f);
    let _e177 = fromWin;
    wall = (vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e177)));
    let _e184 = h_2;
    let _e186 = lo_1;
    let _e189 = hi_1;
    let _e191 = h_2;
    let _e195 = h_2;
    let _e197 = lo_1;
    let _e200 = hi_1;
    let _e202 = h_2;
    let _e210 = hi_1;
    let _e212 = h_2;
    let _e219 = h_2;
    let _e221 = lo_1;
    ao = ((smoothstep(0f, 4f, min(min((_e184.x - _e186.x), (_e189.x - _e191.x)), min((_e195.z - _e197.z), (_e200.z - _e202.z)))) * smoothstep(0f, 3f, (_e210.y - _e212.y))) * smoothstep(0f, 3f, (_e219.y - _e221.y)));
    let _e227 = wall;
    let _e230 = ao;
    let _e237 = h_2;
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
                    let _e276 = h_2;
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
                    let _e331 = h_2;
                    let _e335 = h_2;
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
                let _e362 = h_2;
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
                let _e692 = h_2;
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

fn skyUV(d_2: vec3<f32>) -> vec2<f32> {
    var d_3: vec3<f32>;
    var q_8: vec3<f32>;

    d_3 = d_2;
    let _e2 = d_3;
    let _e4 = d_3;
    let _e10 = d_3;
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

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_9: vec2<f32>;
    var px: f32;
    var d_4: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_9 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_9;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_4 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_4;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_9: f32;
    var local_3: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_9 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_9;
        let _e12 = P_3;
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

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_3: vec2<f32>;
    var k_2: f32;
    var tx: vec2<f32>;
    var d_5: f32;
    var r_1: f32;
    var s_4: f32 = 0f;
    var i_4: i32 = 0i;
    var a_9: f32;
    var h_3: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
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
    d_5 = _e27.y;
    let _e30 = d_5;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r_1 = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_4;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_4;
            a_9 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_3;
            let _e60 = a_9;
            let _e62 = a_9;
            let _e65 = i_4;
            let _e73 = r_1;
            let _e75 = tx;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_3 = _e79.xy;
            let _e82 = s_4;
            let _e86 = h_3;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_3;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_4 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_4;
            i_4 = (_e49 + 1i);
        }
    }
    let _e111 = s_4;
    let _e114 = k_2;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sVis2_(p_13: vec2<f32>) -> vec2<f32> {
    var p_14: vec2<f32>;
    var u_4: vec2<f32>;

    p_14 = p_13;
    let _e4 = p_14;
    let _e5 = sMapUV(_e4);
    u_4 = _e5;
    let _e9 = u_4;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_4;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sSlice(a_10: f32, b_8: f32, h_4: f32) -> f32 {
    var a_11: f32;
    var b_9: f32;
    var h_5: f32;

    a_11 = a_10;
    b_9 = b_8;
    h_5 = h_4;
    let _e6 = a_11;
    let _e9 = h_5;
    let _e14 = h_5;
    let _e21 = b_9;
    let _e23 = h_5;
    let _e26 = h_5;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_6: vec3<f32>, n_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var n_7: vec3<f32>;
    var v_2: f32 = 0f;
    var k_3: i32 = 0i;
    var an: f32;
    var d_6: vec2<f32>;
    var a_12: f32;
    var m_1: f32;
    var r_2: f32;
    var j: i32;

    P_7 = P_6;
    n_7 = n_6;
    loop {
        let _e10 = k_3;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_3;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_6 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_7;
            let _e32 = d_6;
            a_12 = dot(_e30.xz, _e32);
            let _e35 = a_12;
            let _e37 = n_7;
            m_1 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_2 = (2.5f * _e46.y);
            j = 0i;
            loop {
                let _e52 = j;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_1;
                    let _e60 = P_7;
                    let _e62 = d_6;
                    let _e63 = r_2;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_7;
                    let _e70 = r_2;
                    m_1 = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_2;
                    r_2 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j;
                    j = (_e56 + 1i);
                }
            }
            let _e76 = v_2;
            let _e77 = a_12;
            let _e78 = n_7;
            let _e80 = m_1;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_2 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_3;
            k_3 = (_e14 + 1i);
        }
    }
    let _e86 = v_2;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_8: vec3<f32>) -> vec3<f32> {
    var n_9: vec3<f32>;
    var local_4: vec3<f32>;

    n_9 = n_8;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_9;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_4 = ((_e16 * 0.6f) * vec3<f32>(1.5f, 1.111111f, 0.8636364f));
    } else {
        let _e26 = n_9;
        local_4 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_4;
    return _e32;
}

fn sSky(d_7: vec3<f32>, a_13: f32) -> vec3<f32> {
    var d_8: vec3<f32>;
    var a_14: f32;

    d_8 = d_7;
    a_14 = a_13;
    let _e4 = d_8;
    let _e5 = skyColor(_e4);
    return _e5;
}

fn sFog(c_10: vec3<f32>, rd_8: vec3<f32>, t_6: f32) -> vec3<f32> {
    var c_11: vec3<f32>;
    var rd_9: vec3<f32>;
    var t_7: f32;
    var f_3: vec3<f32>;
    var local_5: vec3<f32>;

    c_11 = c_10;
    rd_9 = rd_8;
    t_7 = t_6;
    let _e10 = c_11;
    let _e11 = rd_9;
    let _e12 = t_7;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_3 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_11;
        let _e20 = f_3;
        let _e21 = global.uLt;
        let _e25 = t_7;
        local_5 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_3;
        local_5 = _e30;
    }
    let _e32 = local_5;
    return _e32;
}

fn barkH(p_15: vec2<f32>) -> f32 {
    var p_16: vec2<f32>;
    var a_15: f32;
    var b_10: f32;
    var x_6: f32;
    var f_4: f32;

    p_16 = p_15;
    let _e3 = p_16;
    let _e6 = p_16;
    let _e10 = p_16;
    let _e15 = noise(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_16;
    let _e28 = noise(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_16.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_16;
    let _e38 = p_16;
    let _e43 = noise(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_15 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_16;
    let _e56 = p_16;
    let _e61 = noise(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_10 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_16;
    let _e74 = p_16;
    let _e79 = noise(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_6 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_15;
    let _e94 = b_10;
    let _e103 = x_6;
    f_4 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_4;
    let _e112 = p_16;
    let _e116 = p_16;
    let _e121 = noise(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn mRock(q_10: vec2<f32>, px_1: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_11: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_3: f32;
    var e_1: f32;
    var c_12: vec4<f32>;
    var b_11: vec3<f32>;
    var mg: f32;
    var d_9: vec4<f32>;

    q_11 = q_10;
    px_2 = px_1;
    let _e10 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e10).x);
    let _e15 = px_2;
    let _e16 = N;
    l_3 = max(log2((_e15 * _e16)), 0f);
    let _e22 = l_3;
    let _e24 = N;
    e_1 = (exp2(_e22) / _e24);
    let _e27 = q_11;
    let _e28 = l_3;
    let _e29 = textureSampleLevel(uMRock, uMRock_s, _e27, _e28);
    c_12 = _e29;
    let _e31 = q_11;
    let _e32 = e_1;
    let _e36 = l_3;
    let _e37 = textureSampleLevel(uMRock, uMRock_s, (_e31 + vec2<f32>(_e32, 0f)), _e36);
    let _e39 = c_12;
    let _e42 = q_11;
    let _e44 = e_1;
    let _e47 = l_3;
    let _e48 = textureSampleLevel(uMRock, uMRock_s, (_e42 + vec2<f32>(0f, _e44)), _e47);
    let _e50 = c_12;
    let _e54 = e_1;
    (*g_1) = (vec2<f32>((_e37.w - _e39.w), (_e48.w - _e50.w)) / vec2(_e54));
    let _e57 = q_11;
    let _e63 = l_3;
    let _e68 = textureSampleLevel(uMRock, uMRock_s, ((_e57 * 0.17f) + vec2(0.37f)), max((_e63 - 2f), 0f));
    b_11 = _e68.xyz;
    let _e72 = c_12;
    let _e75 = c_12;
    let _e80 = b_11;
    let _e82 = b_11;
    let _e86 = (((4f * _e72.xyz) * _e75.xyz) * (vec3(0.5f) + ((2f * _e80) * _e82)));
    c_12.x = _e86.x;
    c_12.y = _e86.y;
    c_12.z = _e86.z;
    let _e93 = global.uMat4_;
    let _e97 = px_2;
    let _e98 = N;
    mg = (_e93.z * smoothstep(0.3f, -1.2f, log2((_e97 * _e98))));
    let _e104 = mg;
    if (_e104 > 0.01f) {
        {
            let _e107 = q_11;
            let _e113 = px_2;
            let _e117 = textureDimensions(uMRock, 0i);
            let _e125 = textureSampleLevel(uMRock, uMRock_s, ((_e107 * 5.3f) + vec2(0.21f)), max(log2(((_e113 * 5.3f) * f32(vec2<i32>(_e117).x))), 0f));
            d_9 = _e125;
            let _e127 = c_12;
            let _e131 = d_9;
            let _e133 = d_9;
            let _e143 = mg;
            let _e145 = (_e127.xyz * mix(1f, clamp((4f * dot((_e131.xyz * _e133.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e143));
            c_12.x = _e145.x;
            c_12.y = _e145.y;
            c_12.z = _e145.z;
        }
    }
    let _e152 = c_12;
    return _e152;
}

fn mMoss(q_12: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_4: f32;
    var e_2: f32;
    var c_13: vec4<f32>;
    var b_12: vec3<f32>;
    var mg_1: f32;
    var d_10: vec4<f32>;

    q_13 = q_12;
    px_4 = px_3;
    let _e12 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e12).x);
    let _e17 = px_4;
    let _e18 = N_1;
    l_4 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_4;
    let _e26 = N_1;
    e_2 = (exp2(_e24) / _e26);
    let _e29 = q_13;
    let _e30 = l_4;
    let _e31 = textureSampleLevel(uMMoss, uMMoss_s, _e29, _e30);
    c_13 = _e31;
    let _e33 = q_13;
    let _e34 = e_2;
    let _e38 = l_4;
    let _e39 = textureSampleLevel(uMMoss, uMMoss_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_13;
    let _e44 = q_13;
    let _e46 = e_2;
    let _e49 = l_4;
    let _e50 = textureSampleLevel(uMMoss, uMMoss_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_13;
    let _e56 = e_2;
    (*g_2) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_13;
    let _e65 = l_4;
    let _e70 = textureSampleLevel(uMMoss, uMMoss_s, ((_e59 * 0.17f) + vec2(0.37f)), max((_e65 - 2f), 0f));
    b_12 = _e70.xyz;
    let _e74 = c_13;
    let _e77 = c_13;
    let _e82 = b_12;
    let _e84 = b_12;
    let _e88 = (((4f * _e74.xyz) * _e77.xyz) * (vec3(0.5f) + ((2f * _e82) * _e84)));
    c_13.x = _e88.x;
    c_13.y = _e88.y;
    c_13.z = _e88.z;
    let _e95 = global.uMat4_;
    let _e99 = px_4;
    let _e100 = N_1;
    mg_1 = (_e95.z * smoothstep(0.3f, -1.2f, log2((_e99 * _e100))));
    let _e106 = mg_1;
    if (_e106 > 0.01f) {
        {
            let _e109 = q_13;
            let _e115 = px_4;
            let _e119 = textureDimensions(uMRock, 0i);
            let _e127 = textureSampleLevel(uMRock, uMRock_s, ((_e109 * 5.3f) + vec2(0.21f)), max(log2(((_e115 * 5.3f) * f32(vec2<i32>(_e119).x))), 0f));
            d_10 = _e127;
            let _e129 = c_13;
            let _e133 = d_10;
            let _e135 = d_10;
            let _e145 = mg_1;
            let _e147 = (_e129.xyz * mix(1f, clamp((4f * dot((_e133.xyz * _e135.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e145));
            c_13.x = _e147.x;
            c_13.y = _e147.y;
            c_13.z = _e147.z;
        }
    }
    let _e154 = c_13;
    return _e154;
}

fn tMoss(p_17: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_11: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_18: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_14: vec4<f32> = vec4(0f);
    var g_3: vec2<f32>;

    p_18 = p_17;
    px_6 = px_5;
    w_2 = w_1;
    (*d_11) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            let _e17 = c_14;
            let _e18 = w_2;
            let _e20 = p_18;
            let _e22 = px_6;
            let _e23 = mMoss(_e20.xz, _e22, (&g_3));
            c_14 = (_e17 + (_e18.y * _e23));
            let _e26 = (*d_11);
            let _e27 = w_2;
            let _e29 = g_3;
            let _e32 = g_3;
            (*d_11) = (_e26 - (_e27.y * vec3<f32>(_e29.x, 0f, _e32.y)));
        }
    }
    let _e37 = w_2;
    if (_e37.x > 0f) {
        {
            let _e41 = c_14;
            let _e42 = w_2;
            let _e44 = p_18;
            let _e49 = px_6;
            let _e50 = mMoss((_e44.zy + vec2(0.31f)), _e49, (&g_3));
            c_14 = (_e41 + (_e42.x * _e50));
            let _e53 = (*d_11);
            let _e54 = w_2;
            let _e57 = g_3;
            let _e59 = g_3;
            (*d_11) = (_e53 - (_e54.x * vec3<f32>(0f, _e57.y, _e59.x)));
        }
    }
    let _e64 = w_2;
    if (_e64.z > 0f) {
        {
            let _e68 = c_14;
            let _e69 = w_2;
            let _e71 = p_18;
            let _e76 = px_6;
            let _e77 = mMoss((_e71.xy + vec2(0.73f)), _e76, (&g_3));
            c_14 = (_e68 + (_e69.z * _e77));
            let _e80 = (*d_11);
            let _e81 = w_2;
            let _e83 = g_3;
            let _e85 = g_3;
            (*d_11) = (_e80 - (_e81.z * vec3<f32>(_e83.x, _e85.y, 0f)));
        }
    }
    let _e91 = c_14;
    return _e91;
}

fn mLeaf(q_14: vec2<f32>, px_7: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_15: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_5: f32;
    var e_3: f32;
    var c_15: vec4<f32>;
    var b_13: vec3<f32>;
    var mg_2: f32;
    var d_12: vec4<f32>;

    q_15 = q_14;
    px_8 = px_7;
    let _e12 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e12).x);
    let _e17 = px_8;
    let _e18 = N_2;
    l_5 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_5;
    let _e26 = N_2;
    e_3 = (exp2(_e24) / _e26);
    let _e29 = q_15;
    let _e30 = l_5;
    let _e31 = textureSampleLevel(uMLeaf, uMLeaf_s, _e29, _e30);
    c_15 = _e31;
    let _e33 = q_15;
    let _e34 = e_3;
    let _e38 = l_5;
    let _e39 = textureSampleLevel(uMLeaf, uMLeaf_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_15;
    let _e44 = q_15;
    let _e46 = e_3;
    let _e49 = l_5;
    let _e50 = textureSampleLevel(uMLeaf, uMLeaf_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_15;
    let _e56 = e_3;
    (*g_4) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_15;
    let _e65 = l_5;
    let _e70 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e59 * 0.17f) + vec2(0.37f)), max((_e65 - 2f), 0f));
    b_13 = _e70.xyz;
    let _e74 = c_15;
    let _e77 = c_15;
    let _e82 = b_13;
    let _e84 = b_13;
    let _e88 = (((4f * _e74.xyz) * _e77.xyz) * (vec3(0.5f) + ((2f * _e82) * _e84)));
    c_15.x = _e88.x;
    c_15.y = _e88.y;
    c_15.z = _e88.z;
    let _e95 = global.uMat4_;
    let _e99 = px_8;
    let _e100 = N_2;
    mg_2 = (_e95.z * smoothstep(0.3f, -1.2f, log2((_e99 * _e100))));
    let _e106 = mg_2;
    if (_e106 > 0.01f) {
        {
            let _e109 = q_15;
            let _e115 = px_8;
            let _e119 = textureDimensions(uMRock, 0i);
            let _e127 = textureSampleLevel(uMRock, uMRock_s, ((_e109 * 5.3f) + vec2(0.21f)), max(log2(((_e115 * 5.3f) * f32(vec2<i32>(_e119).x))), 0f));
            d_12 = _e127;
            let _e129 = c_15;
            let _e133 = d_12;
            let _e135 = d_12;
            let _e145 = mg_2;
            let _e147 = (_e129.xyz * mix(1f, clamp((4f * dot((_e133.xyz * _e135.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e145));
            c_15.x = _e147.x;
            c_15.y = _e147.y;
            c_15.z = _e147.z;
        }
    }
    let _e154 = c_15;
    return _e154;
}

fn tLeaf(p_19: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_13: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_20: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_16: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_20 = p_19;
    px_10 = px_9;
    w_4 = w_3;
    (*d_13) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            let _e17 = c_16;
            let _e18 = w_4;
            let _e20 = p_20;
            let _e22 = px_10;
            let _e23 = mLeaf(_e20.xz, _e22, (&g_5));
            c_16 = (_e17 + (_e18.y * _e23));
            let _e26 = (*d_13);
            let _e27 = w_4;
            let _e29 = g_5;
            let _e32 = g_5;
            (*d_13) = (_e26 - (_e27.y * vec3<f32>(_e29.x, 0f, _e32.y)));
        }
    }
    let _e37 = w_4;
    if (_e37.x > 0f) {
        {
            let _e41 = c_16;
            let _e42 = w_4;
            let _e44 = p_20;
            let _e49 = px_10;
            let _e50 = mLeaf((_e44.zy + vec2(0.31f)), _e49, (&g_5));
            c_16 = (_e41 + (_e42.x * _e50));
            let _e53 = (*d_13);
            let _e54 = w_4;
            let _e57 = g_5;
            let _e59 = g_5;
            (*d_13) = (_e53 - (_e54.x * vec3<f32>(0f, _e57.y, _e59.x)));
        }
    }
    let _e64 = w_4;
    if (_e64.z > 0f) {
        {
            let _e68 = c_16;
            let _e69 = w_4;
            let _e71 = p_20;
            let _e76 = px_10;
            let _e77 = mLeaf((_e71.xy + vec2(0.73f)), _e76, (&g_5));
            c_16 = (_e68 + (_e69.z * _e77));
            let _e80 = (*d_13);
            let _e81 = w_4;
            let _e83 = g_5;
            let _e85 = g_5;
            (*d_13) = (_e80 - (_e81.z * vec3<f32>(_e83.x, _e85.y, 0f)));
        }
    }
    let _e91 = c_16;
    return _e91;
}

fn mGrav(q_16: vec2<f32>, px_11: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_17: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_6: f32;
    var e_4: f32;
    var c_17: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_3: f32;
    var d_14: vec4<f32>;

    q_17 = q_16;
    px_12 = px_11;
    let _e12 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e12).x);
    let _e17 = px_12;
    let _e18 = N_3;
    l_6 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_6;
    let _e26 = N_3;
    e_4 = (exp2(_e24) / _e26);
    let _e29 = q_17;
    let _e30 = l_6;
    let _e31 = textureSampleLevel(uMGrav, uMGrav_s, _e29, _e30);
    c_17 = _e31;
    let _e33 = q_17;
    let _e34 = e_4;
    let _e38 = l_6;
    let _e39 = textureSampleLevel(uMGrav, uMGrav_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_17;
    let _e44 = q_17;
    let _e46 = e_4;
    let _e49 = l_6;
    let _e50 = textureSampleLevel(uMGrav, uMGrav_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_17;
    let _e56 = e_4;
    (*g_6) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_17;
    let _e65 = l_6;
    let _e70 = textureSampleLevel(uMGrav, uMGrav_s, ((_e59 * 0.17f) + vec2(0.37f)), max((_e65 - 2f), 0f));
    b_14 = _e70.xyz;
    let _e74 = c_17;
    let _e77 = c_17;
    let _e82 = b_14;
    let _e84 = b_14;
    let _e88 = (((4f * _e74.xyz) * _e77.xyz) * (vec3(0.5f) + ((2f * _e82) * _e84)));
    c_17.x = _e88.x;
    c_17.y = _e88.y;
    c_17.z = _e88.z;
    let _e95 = global.uMat4_;
    let _e99 = px_12;
    let _e100 = N_3;
    mg_3 = (_e95.z * smoothstep(0.3f, -1.2f, log2((_e99 * _e100))));
    let _e106 = mg_3;
    if (_e106 > 0.01f) {
        {
            let _e109 = q_17;
            let _e115 = px_12;
            let _e119 = textureDimensions(uMRock, 0i);
            let _e127 = textureSampleLevel(uMRock, uMRock_s, ((_e109 * 5.3f) + vec2(0.21f)), max(log2(((_e115 * 5.3f) * f32(vec2<i32>(_e119).x))), 0f));
            d_14 = _e127;
            let _e129 = c_17;
            let _e133 = d_14;
            let _e135 = d_14;
            let _e145 = mg_3;
            let _e147 = (_e129.xyz * mix(1f, clamp((4f * dot((_e133.xyz * _e135.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e145));
            c_17.x = _e147.x;
            c_17.y = _e147.y;
            c_17.z = _e147.z;
        }
    }
    let _e154 = c_17;
    return _e154;
}

fn tGrav(p_21: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_15: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_22: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_18: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_22 = p_21;
    px_14 = px_13;
    w_6 = w_5;
    (*d_15) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            let _e17 = c_18;
            let _e18 = w_6;
            let _e20 = p_22;
            let _e22 = px_14;
            let _e23 = mGrav(_e20.xz, _e22, (&g_7));
            c_18 = (_e17 + (_e18.y * _e23));
            let _e26 = (*d_15);
            let _e27 = w_6;
            let _e29 = g_7;
            let _e32 = g_7;
            (*d_15) = (_e26 - (_e27.y * vec3<f32>(_e29.x, 0f, _e32.y)));
        }
    }
    let _e37 = w_6;
    if (_e37.x > 0f) {
        {
            let _e41 = c_18;
            let _e42 = w_6;
            let _e44 = p_22;
            let _e49 = px_14;
            let _e50 = mGrav((_e44.zy + vec2(0.31f)), _e49, (&g_7));
            c_18 = (_e41 + (_e42.x * _e50));
            let _e53 = (*d_15);
            let _e54 = w_6;
            let _e57 = g_7;
            let _e59 = g_7;
            (*d_15) = (_e53 - (_e54.x * vec3<f32>(0f, _e57.y, _e59.x)));
        }
    }
    let _e64 = w_6;
    if (_e64.z > 0f) {
        {
            let _e68 = c_18;
            let _e69 = w_6;
            let _e71 = p_22;
            let _e76 = px_14;
            let _e77 = mGrav((_e71.xy + vec2(0.73f)), _e76, (&g_7));
            c_18 = (_e68 + (_e69.z * _e77));
            let _e80 = (*d_15);
            let _e81 = w_6;
            let _e83 = g_7;
            let _e85 = g_7;
            (*d_15) = (_e80 - (_e81.z * vec3<f32>(_e83.x, _e85.y, 0f)));
        }
    }
    let _e91 = c_18;
    return _e91;
}

fn tilt(g_8: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_9: vec2<f32>;
    var ax_1: i32;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;

    g_9 = g_8;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_9;
        let _e10 = g_9;
        local_7 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_9;
            let _e19 = g_9;
            local_6 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_9;
            let _e24 = g_9;
            local_6 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_6;
        local_7 = _e29;
    }
    let _e31 = local_7;
    return _e31;
}

fn sWet(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var g_10: vec2<f32>;
    var i_5: vec2<i32>;
    var M: vec2<i32>;
    var f_5: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb: vec2<f32>;
    var pw: vec3<f32>;
    var px_15: f32;
    var nA: f32;
    var nB: f32;
    var nC: f32;
    var n1_: f32;
    var Py: f32;
    var cr: f32;
    var wl: f32 = 0f;
    var wf: f32 = 0f;
    var G_1: f32 = 0f;
    var S: f32 = 0f;
    var cs: f32;
    var A: vec4<f32> = vec4(0f);
    var R: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_4: i32 = 0i;
    var x_7: i32;
    var y_1: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
    var a_16: f32;
    var m_2: vec4<f32>;
    var fr_1: f32;
    var dr: f32;
    var q_18: f32;
    var b_15: f32;
    var e_5: vec2<f32>;
    var sp: vec2<f32>;

    P_9 = P_8;
    let _e12 = P_9;
    let _e14 = global.uDomain;
    let _e16 = global.uGridN;
    g_10 = ((_e12.xz / _e14) * _e16);
    let _e19 = g_10;
    i_5 = vec2<i32>(floor(_e19));
    let _e23 = global.uGridN;
    M = (vec2<i32>(_e23) - vec2(1i));
    let _e29 = g_10;
    let _e30 = i_5;
    f_5 = (_e29 - vec2<f32>(_e30));
    let _e36 = f_5;
    let _e41 = f_5;
    wa = ((0.5f * (vec2(1f) - _e36)) * (vec2(1f) - _e41));
    let _e47 = f_5;
    let _e49 = f_5;
    wc = ((0.5f * _e47) * _e49);
    let _e53 = wa;
    let _e56 = wc;
    wb = ((vec2(1f) - _e53) - _e56);
    let _e59 = P_9;
    let _e60 = global.uWmK;
    pw = (_e59 / vec3(_e60.y));
    let _e65 = P_9;
    let _e66 = global.uEye;
    let _e69 = global.uWmK;
    let _e72 = global.uWmK;
    px_15 = ((length((_e65 - _e66)) * _e69.z) / _e72.y);
    let _e76 = pw;
    let _e83 = noise3_(((_e76 / vec3(1.7f)) + vec3(3f)));
    nA = _e83;
    let _e85 = pw;
    let _e92 = noise3_(((_e85 / vec3(0.6f)) + vec3(7.3f)));
    let _e96 = px_15;
    nB = mix(_e92, 0.5f, smoothstep(0.2f, 0.6f, _e96));
    let _e100 = pw;
    let _e107 = noise3_(((_e100 / vec3(0.25f)) + vec3(1.7f)));
    let _e111 = px_15;
    nC = mix(_e107, 0.5f, smoothstep(0.08f, 0.25f, _e111));
    let _e116 = nA;
    let _e119 = nB;
    let _e123 = nC;
    n1_ = (((0.45f * _e116) + (0.33f * _e119)) + (0.22f * _e123));
    let _e127 = P_9;
    let _e130 = global.uWmK;
    let _e133 = pw;
    let _e140 = noise3_(((_e133 / vec3(5f)) + vec3(9f)));
    let _e142 = nA;
    let _e150 = global.uWmK;
    let _e153 = global.uWmK;
    let _e156 = n1_;
    Py = ((_e127.y + ((2f * _e130.y) * ((_e140 + (0.5f * _e142)) - 0.75f))) + (((2f * _e150.y) * _e153.w) * (_e156 - 0.5f)));
    let _e162 = global.uWmK;
    let _e166 = global.uWmK;
    cr = (_e162.x * (1f + (1.5f * _e166.w)));
    let _e180 = global.uDomain;
    let _e182 = global.uGridN;
    cs = (_e180.x / _e182.x);
    loop {
        let _e199 = k_4;
        if !((_e199 < 9i)) {
            break;
        }
        {
            let _e206 = k_4;
            x_7 = (_e206 % 3i);
            let _e210 = k_4;
            y_1 = (_e210 / 3i);
            let _e214 = x_7;
            if (_e214 == 0i) {
                let _e217 = wa;
                local_9 = _e217.x;
            } else {
                let _e219 = x_7;
                if (_e219 == 1i) {
                    let _e222 = wb;
                    local_8 = _e222.x;
                } else {
                    let _e224 = wc;
                    local_8 = _e224.x;
                }
                let _e227 = local_8;
                local_9 = _e227;
            }
            let _e229 = local_9;
            let _e230 = y_1;
            if (_e230 == 0i) {
                let _e233 = wa;
                local_11 = _e233.y;
            } else {
                let _e235 = y_1;
                if (_e235 == 1i) {
                    let _e238 = wb;
                    local_10 = _e238.y;
                } else {
                    let _e240 = wc;
                    local_10 = _e240.y;
                }
                let _e243 = local_10;
                local_11 = _e243;
            }
            let _e245 = local_11;
            a_16 = (_e229 * _e245);
            let _e248 = i_5;
            let _e249 = x_7;
            let _e252 = y_1;
            let _e259 = M;
            let _e262 = textureLoad(uHit, clamp((_e248 + vec2<i32>((_e249 - 1i), (_e252 - 1i))), vec2(0i), _e259), 0i);
            m_2 = _e262;
            let _e264 = global.uWmK;
            let _e267 = Py;
            let _e268 = m_2;
            fr_1 = smoothstep(_e264.x, 0f, (_e267 - _e268.w));
            let _e275 = m_2;
            let _e278 = n1_;
            dr = smoothstep(0f, 0.3f, (_e275.y - (0.6f * _e278)));
            let _e283 = wf;
            let _e284 = a_16;
            let _e285 = fr_1;
            wf = (_e283 + (_e284 * _e285));
            let _e288 = wl;
            let _e289 = a_16;
            let _e290 = fr_1;
            let _e291 = cr;
            let _e293 = Py;
            let _e294 = m_2;
            let _e298 = dr;
            wl = (_e288 + (_e289 * max(_e290, (smoothstep(_e291, 0f, (_e293 - _e294.x)) * _e298))));
            let _e303 = m_2;
            if (_e303.w > -900f) {
                {
                    let _e307 = A;
                    let _e309 = a_16;
                    let _e310 = m_2;
                    let _e315 = (_e307.xy + (_e309 * vec2<f32>(_e310.w, 1f)));
                    A.x = _e315.x;
                    A.y = _e315.y;
                    let _e320 = R;
                    let _e322 = m_2;
                    let _e325 = R;
                    let _e327 = m_2;
                    let _e330 = vec2<f32>(min(_e320.x, _e322.w), max(_e325.y, _e327.w));
                    R.x = _e330.x;
                    R.y = _e330.y;
                }
            }
            let _e335 = m_2;
            if (_e335.x > -900f) {
                {
                    let _e339 = A;
                    let _e341 = a_16;
                    let _e342 = m_2;
                    let _e347 = (_e339.zw + (_e341 * vec2<f32>(_e342.x, 1f)));
                    A.z = _e347.x;
                    A.w = _e347.y;
                    let _e352 = dk;
                    let _e353 = a_16;
                    let _e354 = dr;
                    dk = (_e352 + (_e353 * _e354));
                    let _e357 = R;
                    let _e359 = m_2;
                    let _e362 = R;
                    let _e364 = m_2;
                    let _e367 = vec2<f32>(min(_e357.z, _e359.x), max(_e362.w, _e364.x));
                    R.z = _e367.x;
                    R.w = _e367.y;
                }
            }
            let _e372 = G_1;
            let _e373 = a_16;
            let _e374 = m_2;
            G_1 = (_e372 + ((_e373 * floor(_e374.z)) / 255f));
            let _e381 = S;
            let _e382 = a_16;
            let _e383 = m_2;
            S = (_e381 + (_e382 * fract(_e383.z)));
        }
        continuing {
            let _e203 = k_4;
            k_4 = (_e203 + 1i);
        }
    }
    let _e388 = A;
    if (_e388.y > 0.01f) {
        let _e392 = global.uWmK;
        let _e395 = Py;
        let _e396 = A;
        let _e398 = A;
        let _e405 = A;
        let _e410 = wf;
        let _e413 = R;
        let _e415 = R;
        let _e418 = cs;
        wf = mix((smoothstep(_e392.x, 0f, (_e395 - (_e396.x / _e398.y))) * min(1f, (3f * _e405.y))), _e410, smoothstep(4f, 7f, ((_e413.y - _e415.x) / _e418)));
    }
    let _e422 = A;
    if (_e422.w > 0.01f) {
        let _e426 = wf;
        let _e427 = cr;
        let _e429 = Py;
        let _e430 = A;
        let _e432 = A;
        let _e437 = dk;
        let _e439 = A;
        let _e444 = A;
        let _e449 = wl;
        let _e452 = R;
        let _e454 = R;
        let _e457 = cs;
        wl = max(_e426, mix((((smoothstep(_e427, 0f, (_e429 - (_e430.z / _e432.w))) * _e437) / _e439.w) * min(1f, (3f * _e444.w))), _e449, smoothstep(4f, 7f, ((_e452.w - _e454.z) / _e457))));
    }
    let _e463 = n1_;
    q_18 = clamp(((1.7f * _e463) - 0.35f), 0.02f, 0.98f);
    let _e471 = px_15;
    let _e474 = global.uWmK;
    b_15 = clamp(_e471, mix(0.08f, 0.6f, _e474.w), 0.6f);
    let _e486 = global.uWmK;
    let _e491 = n1_;
    let _e496 = global.uWmK;
    e_5 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e486.w)) + vec2(((0.3f * (_e491 - 0.5f)) * (1f - _e496.w))));
    let _e503 = G_1;
    let _e504 = S;
    let _e508 = b_15;
    let _e512 = b_15;
    sp = ((vec2<f32>(_e503, _e504) * (1f + (2f * _e508))) - vec2(_e512));
    let _e516 = e_5;
    let _e518 = e_5;
    let _e520 = wf;
    let _e522 = q_18;
    let _e523 = b_15;
    let _e525 = q_18;
    let _e526 = b_15;
    let _e528 = sp;
    gShine = max(smoothstep(_e516.x, _e518.y, _e520), smoothstep((_e522 - _e523), (_e525 + _e526), _e528.x));
    let _e532 = e_5;
    let _e534 = e_5;
    let _e536 = wl;
    let _e538 = gShine;
    let _e540 = q_18;
    let _e541 = b_15;
    let _e543 = q_18;
    let _e544 = b_15;
    let _e546 = sp;
    return max(max(smoothstep(_e532.x, _e534.y, _e536), _e538), smoothstep((_e540 - _e541), (_e543 + _e544), _e546.y));
}

fn main_1() {
    var P_10: vec3<f32>;
    var V: vec3<f32>;
    var t_8: f32;
    var rd_10: vec3<f32>;
    var uv_2: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_6: vec2<f32>;
    var h0_: f32;
    var h1_: f32;
    var h2_: f32;
    var h3_: f32;
    var nh_1: vec3<f32>;
    var E2_: vec2<f32>;
    var nb: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr_1: f32;
    var k_5: i32 = 0i;
    var an_1: f32;
    var d_16: vec2<f32>;
    var nr: vec3<f32>;
    var local_12: f32;
    var local_13: f32;
    var stp: f32;
    var local_14: f32;
    var lod: f32;
    var up_1: vec2<f32>;
    var nn: vec4<f32>;
    var ab_1: vec4<f32>;
    var nt: vec4<f32>;
    var n_10: vec3<f32>;
    var local_15: f32;
    var inP: f32 = 1f;
    var deskO: f32 = 0f;
    var deskS: f32 = 1f;
    var c_19: vec2<f32>;
    var oa: f32;
    var alb: vec3<f32>;
    var st: f32;
    var q_19: vec3<f32>;
    var local_16: f32;
    var m_3: f32;
    var rock: vec3<f32>;
    var local_17: f32;
    var wet: f32;
    var mAO: f32 = 1f;
    var matOn: f32;
    var kW: f32 = 0f;
    var lc: vec2<f32> = vec2(0f);
    var lT: vec3<f32> = vec3(0f);
    var lTop: f32 = 0f;
    var lq: vec2<f32>;
    var u_5: f32;
    var v_3: f32;
    var R_1: f32;
    var y_2: f32;
    var k_6: f32;
    var cap: f32;
    var th: f32;
    var local_18: f32;
    var local_19: f32;
    var ac: vec3<f32>;
    var local_20: f32;
    var mx: f32;
    var br: f32;
    var gn: f32;
    var no: f32;
    var m_4: f32;
    var local_21: f32;
    var px_16: f32;
    var Pm: vec3<f32>;
    var mx_1: f32;
    var local_22: f32;
    var gr: f32;
    var kM: f32;
    var kL: f32;
    var local_23: f32;
    var dwB: f32;
    var flat: f32;
    var local_24: f32;
    var kG: f32;
    var mo: f32;
    var an_2: vec3<f32>;
    var q_20: vec3<f32>;
    var qx: f32;
    var c_20: vec4<f32> = vec4(0f);
    var jnt: f32 = 0f;
    var lay: f32 = 1f;
    var lgr: vec3<f32> = vec3(0f);
    var S_1: vec3<f32> = vec3<f32>(0.36f, 0.8f, 0.48f);
    var T: vec3<f32> = vec3<f32>(0.8f, 0f, -0.6f);
    var u_6: f32;
    var v_4: f32;
    var a_17: f32;
    var k_7: f32;
    var f_6: f32;
    var w_7: f32;
    var h_6: f32;
    var l1_: f32;
    var l2_: f32;
    var l1r: f32;
    var l2r: f32;
    var e_7: f32;
    var m1_: f32;
    var m2_: f32;
    var k2_1: f32;
    var f2_: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_11: vec2<f32>;
    var local_25: i32;
    var local_26: i32;
    var ax_2: i32;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_8: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var bl: f32;
    var bk_1: vec3<f32>;
    var m_5: vec4<f32>;
    var w_8: f32;
    var m_6: vec4<f32>;
    var w_9: f32;
    var m_7: vec4<f32>;
    var w_10: f32;
    var local_29: f32;
    var kS: f32;
    var g1_: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit: vec3<f32>;
    var Ps: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col: vec3<f32>;
    var nf: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_1: f32;
    var dry: f32;
    var local_30: f32;
    var local_31: f32;
    var hv: vec3<f32>;
    var sg: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e63 = vQ;
    let _e65 = vP;
    let _e67 = vQ;
    P_10 = vec3<f32>(_e63.x, _e65.y, _e67.y);
    let _e71 = vP;
    let _e72 = global.uEye;
    V = (_e71 - _e72);
    let _e75 = V;
    t_8 = length(_e75);
    let _e78 = V;
    let _e79 = t_8;
    rd_10 = (_e78 / vec3(_e79));
    let _e83 = P_10;
    let _e85 = global.uDomain;
    uv_2 = (_e83.xz / _e85);
    let _e88 = t_8;
    let _e89 = global.uFov;
    let _e91 = global.uRes;
    pxw = ((_e88 * _e89) / _e91.y);
    let _e95 = global.uDomain;
    let _e96 = global.uGridN;
    cw = (_e95 / _e96);
    let _e99 = pxw;
    let _e101 = global.uDomain;
    let _e102 = global.uTerrN;
    let _e105 = cw;
    e_6 = clamp(vec2(_e99), (_e101 / _e102), (0.5f * _e105));
    let _e109 = P_10;
    let _e111 = e_6;
    let _e116 = sBfW((_e109.xz - vec2<f32>(_e111.x, 0f)));
    h0_ = _e116;
    let _e118 = P_10;
    let _e120 = e_6;
    let _e125 = sBfW((_e118.xz + vec2<f32>(_e120.x, 0f)));
    h1_ = _e125;
    let _e127 = P_10;
    let _e130 = e_6;
    let _e134 = sBfW((_e127.xz - vec2<f32>(0f, _e130.y)));
    h2_ = _e134;
    let _e136 = P_10;
    let _e139 = e_6;
    let _e143 = sBfW((_e136.xz + vec2<f32>(0f, _e139.y)));
    h3_ = _e143;
    let _e145 = h0_;
    let _e146 = h1_;
    let _e149 = e_6;
    let _e154 = h2_;
    let _e155 = h3_;
    let _e158 = e_6;
    nh_1 = normalize(vec3<f32>(((_e145 - _e146) / (2f * _e149.x)), 1f, ((_e154 - _e155) / (2f * _e158.y))));
    let _e166 = cw;
    E2_ = (1.5f * _e166);
    let _e169 = P_10;
    let _e171 = E2_;
    let _e176 = sBfW((_e169.xz - vec2<f32>(_e171.x, 0f)));
    let _e177 = P_10;
    let _e179 = E2_;
    let _e184 = sBfW((_e177.xz + vec2<f32>(_e179.x, 0f)));
    let _e187 = E2_;
    let _e192 = P_10;
    let _e195 = E2_;
    let _e199 = sBfW((_e192.xz - vec2<f32>(0f, _e195.y)));
    let _e200 = P_10;
    let _e203 = E2_;
    let _e207 = sBfW((_e200.xz + vec2<f32>(0f, _e203.y)));
    let _e210 = E2_;
    nb = normalize(vec3<f32>(((_e176 - _e184) / (2f * _e187.x)), 1f, ((_e199 - _e207) / (2f * _e210.y))));
    let _e217 = global.uMat4_;
    side = (_e217.y > 0.5f);
    let _e222 = nb;
    let _e226 = side;
    if ((_e222.y < 0.85f) || _e226) {
        {
            let _e232 = cw;
            rr_1 = (3f * _e232.x);
            loop {
                let _e238 = k_5;
                if !((_e238 < 8i)) {
                    break;
                }
                {
                    let _e245 = k_5;
                    an_1 = (f32(_e245) * 0.7854f);
                    let _e250 = an_1;
                    let _e252 = an_1;
                    d_16 = vec2<f32>(cos(_e250), sin(_e252));
                    let _e256 = gs;
                    let _e257 = d_16;
                    let _e258 = P_10;
                    let _e260 = d_16;
                    let _e261 = rr_1;
                    let _e264 = sBfW((_e258.xz + (_e260 * _e261)));
                    gs = (_e256 + (_e257 * _e264));
                }
                continuing {
                    let _e242 = k_5;
                    k_5 = (_e242 + 1i);
                }
            }
            let _e267 = gs;
            let _e271 = rr_1;
            let _e275 = gs;
            let _e279 = rr_1;
            nr = normalize(vec3<f32>((-(_e267.x) / (4f * _e271)), 1f, (-(_e275.y) / (4f * _e279))));
            let _e285 = nb;
            let _e286 = nr;
            let _e287 = side;
            if _e287 {
                let _e290 = nb;
                let _e292 = nr;
                local_12 = smoothstep(0.98f, 0.8f, min(_e290.y, _e292.y));
            } else {
                let _e298 = nb;
                local_12 = smoothstep(0.85f, 0.6f, _e298.y);
            }
            let _e302 = local_12;
            nb = normalize(mix(_e285, _e286, vec3(_e302)));
        }
    }
    let _e306 = side;
    if _e306 {
        let _e309 = nb;
        local_13 = smoothstep(0.85f, 0.5f, _e309.y);
    } else {
        let _e314 = nb;
        local_13 = smoothstep(0.8f, 0.4f, _e314.y);
    }
    let _e318 = local_13;
    stp = _e318;
    let _e320 = stp;
    let _e321 = global.uMat;
    if (_e321.x > 0.5f) {
        local_14 = 5f;
    } else {
        local_14 = 3f;
    }
    let _e328 = local_14;
    lod = (_e320 * _e328);
    let _e331 = nb;
    let _e338 = stp;
    let _e342 = cw;
    up_1 = (((normalize((-(_e331.xz) + vec2(0.000001f))) * _e338) * 2f) * _e342);
    let _e345 = uv_2;
    let _e346 = up_1;
    let _e347 = global.uDomain;
    let _e350 = lod;
    let _e351 = textureSampleLevel(uNrm, uNrm_s, (_e345 + (_e346 / _e347)), _e350);
    nn = _e351;
    let _e353 = uv_2;
    let _e354 = up_1;
    let _e355 = global.uDomain;
    let _e358 = lod;
    let _e359 = global.uMat3_;
    let _e362 = textureSampleLevel(uAlb, uAlb_s, (_e353 + (_e354 / _e355)), max(_e358, _e359.w));
    ab_1 = _e362;
    {
        let _e364 = uv_2;
        let _e366 = up_1;
        let _e368 = global.uDomain;
        let _e372 = textureSampleLevel(uNrm, uNrm_s, (_e364 + ((3f * _e366) / _e368)), 6f);
        nt = _e372;
        let _e374 = nn;
        let _e376 = nt;
        let _e378 = nt;
        let _e384 = nb;
        let _e391 = stp;
        let _e393 = mix(_e374.zw, vec2<f32>(_e376.z, (_e378.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e384.y))))), vec2(_e391));
        nn.z = _e393.x;
        nn.w = _e393.y;
    }
    let _e398 = nn;
    let _e401 = nn;
    let _e403 = nn;
    let _e407 = nn;
    let _e409 = nn;
    let _e416 = nn;
    n_10 = normalize(vec3<f32>(_e398.x, sqrt(max(((1f - (_e401.x * _e403.x)) - (_e407.y * _e409.y)), 0f)), _e416.y));
    let _e421 = n_10;
    let _e422 = nh_1;
    let _e425 = nb;
    n_10 = normalize(mix(_e421, _e422, vec3(smoothstep(0.97f, 0.85f, _e425.y))));
    let _e431 = n_10;
    let _e432 = nb;
    let _e433 = global.uMat2_;
    if (_e433.z > 0.5f) {
        let _e439 = nb;
        local_15 = smoothstep(0.95f, 0.8f, _e439.y);
    } else {
        let _e444 = nb;
        local_15 = smoothstep(0.85f, 0.55f, _e444.y);
    }
    let _e448 = local_15;
    n_10 = normalize(mix(_e431, _e432, vec3(_e448)));
    {
        let _e458 = P_10;
        let _e462 = global.uDomain;
        c_19 = clamp(_e458.xz, vec2(0f), _e462);
        let _e465 = P_10;
        let _e467 = c_19;
        let _e471 = P_10;
        let _e473 = c_19;
        oa = max(abs((_e465.x - _e467.x)), abs((_e471.z - _e473.y)));
        let _e480 = oa;
        deskO = step(0.0001f, _e480);
        let _e482 = oa;
        if (_e482 > 0f) {
            {
                let _e485 = pxw;
                gSkyBlur = clamp((_e485 * 12f), 0f, 1f);
                let _e491 = P_10;
                let _e494 = pxw;
                let _e498 = deskTop(_e491.xz, (0.06f + (_e494 * 4f)));
                let _e501 = sqrt((_e498 * 0.45f));
                ab_1 = vec4<f32>(_e501.x, _e501.y, _e501.z, 0.6f);
                n_10 = vec3<f32>(0f, 1f, 0f);
                let _e511 = n_10;
                nh_1 = _e511;
                let _e512 = n_10;
                nb = _e512;
                nn.w = 1f;
                let _e516 = P_10;
                let _e519 = P_10;
                let _e522 = global.uSunD;
                let _e524 = deskThings(vec3<f32>(_e516.x, 0.002f, _e519.z), _e522, 1.2f);
                let _e531 = P_10;
                let _e534 = P_10;
                let _e543 = P_10;
                let _e549 = P_10;
                deskS = ((1f - _e524.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e531.x - (0.35f * (_e534.z - 3f)))) * smoothstep(8.6f, 7.4f, _e543.z)) * smoothstep(-2.6f, -1.4f, _e549.z))));
                let _e556 = deskS;
                nn.z = _e556;
            }
        }
    }
    let _e557 = ab_1;
    let _e559 = ab_1;
    alb = (_e557.xyz * _e559.xyz);
    {
        let _e566 = n_10;
        st = smoothstep(0.35f, 0.8f, (1f - _e566.y));
        let _e571 = alb;
        let _e576 = P_10;
        let _e582 = noise3_(((_e576 * 7f) + vec3(3.7f)));
        let _e587 = st;
        alb = (_e571 * (0.62f * mix(1f, (0.62f + (0.8f * _e582)), (0.5f + (0.5f * _e587)))));
    }
    {
        let _e593 = P_10;
        let _e595 = global.uRockS;
        q_19 = (_e593 * (9f / _e595));
        let _e599 = global.uMat;
        if (_e599.x > 0.5f) {
            let _e605 = q_19;
            let _e610 = fbm3_((_e605 + vec3(1.3f)), 3i);
            local_16 = (0.75f + (0.5f * _e610));
        } else {
            let _e615 = q_19;
            let _e620 = fbm3_((_e615 + vec3(1.3f)), 3i);
            local_16 = (0.45f + (1.1f * _e620));
        }
        let _e624 = local_16;
        m_3 = _e624;
        let _e626 = alb;
        let _e633 = alb;
        let _e639 = m_3;
        rock = ((mix(vec3(dot(_e626, vec3<f32>(0.3f, 0.5f, 0.2f))), _e633, vec3(0.45f)) * 0.7f) * _e639);
        let _e642 = alb;
        let _e643 = rock;
        let _e644 = stp;
        alb = mix(_e642, _e643, vec3(_e644));
    }
    let _e647 = inP;
    if (_e647 > 0f) {
        let _e650 = P_10;
        let _e651 = sWet(_e650);
        let _e652 = inP;
        local_17 = (_e651 * _e652);
    } else {
        local_17 = 0f;
    }
    let _e656 = local_17;
    wet = _e656;
    let _e660 = gShine;
    let _e661 = inP;
    gShine = (_e660 * _e661);
    let _e663 = global.uMat;
    matOn = _e663.x;
    let _e676 = global.uLogB;
    let _e680 = matOn;
    if ((_e676.w > 0.5f) && (_e680 > 0.5f)) {
        {
            let _e684 = P_10;
            let _e686 = global.uLogA;
            lq = (_e684.xz - _e686.xy);
            let _e690 = lq;
            let _e691 = global.uLogA;
            u_5 = dot(_e690, _e691.zw);
            let _e695 = lq;
            let _e696 = global.uLogA;
            let _e698 = global.uLogA;
            let _e704 = u_5;
            v_3 = (dot(_e695, vec2<f32>(_e696.w, -(_e698.z))) + (0.012f * sin(((_e704 * 4.2f) + 0.5f))));
            let _e713 = global.uLogB;
            R_1 = _e713.y;
            let _e716 = P_10;
            let _e718 = global.uLogB;
            y_2 = (_e716.y - _e718.x);
            let _e722 = v_3;
            let _e723 = R_1;
            k_6 = (_e722 / _e723);
            let _e726 = y_2;
            let _e727 = R_1;
            let _e729 = k_6;
            let _e730 = k_6;
            cap = (_e726 - (_e727 * sqrt(max((1f - (_e729 * _e730)), 0f))));
            let _e741 = k_6;
            let _e746 = cap;
            let _e750 = stp;
            let _e754 = cap;
            let _e761 = u_5;
            let _e764 = global.uLogB;
            let _e768 = global.uLogB;
            let _e772 = u_5;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e741)) * max(smoothstep(0.035f, 0.018f, _e746), (smoothstep(0.25f, 0.6f, _e750) * smoothstep(0.2f, 0.14f, _e754)))) * smoothstep(-0.12f, -0.02f, _e761)) * smoothstep((_e764.z + 0.12f), (_e768.z + 0.02f), _e772));
            let _e775 = v_3;
            let _e776 = y_2;
            th = atan2(_e775, max(_e776, 0f));
            let _e781 = u_5;
            let _e782 = y_2;
            if (_e782 > 0f) {
                let _e785 = R_1;
                let _e786 = th;
                local_18 = (_e785 * _e786);
            } else {
                let _e788 = v_3;
                let _e790 = R_1;
                let _e793 = y_2;
                local_18 = (sign(_e788) * ((_e790 * 1.5708f) - _e793));
            }
            let _e797 = local_18;
            lc = vec2<f32>(_e781, _e797);
            let _e799 = y_2;
            if (_e799 > 0f) {
                let _e802 = th;
                local_19 = cos(_e802);
            } else {
                local_19 = 0f;
            }
            let _e806 = local_19;
            lTop = _e806;
            let _e807 = th;
            th = sin(_e807);
            let _e809 = global.uLogA;
            let _e812 = global.uLogA;
            ac = vec3<f32>(_e809.w, 0f, -(_e812.z));
            let _e817 = ac;
            let _e818 = lTop;
            let _e824 = y_2;
            if (_e824 > 0f) {
                let _e827 = th;
                local_20 = _e827;
            } else {
                let _e828 = v_3;
                local_20 = sign(_e828);
            }
            let _e831 = local_20;
            lT = normalize(((_e817 * _e818) - (vec3<f32>(0f, 1f, 0f) * _e831)));
        }
    }
    let _e835 = P_10;
    let _e841 = P_10;
    let _e843 = global.uDomain;
    if (any((_e835.xz < vec2(0f))) || any((_e841.xz > _e843))) {
        matOn = 0f;
    }
    let _e848 = matOn;
    let _e851 = global.uMoss;
    if ((_e848 > 0.5f) && (_e851.x > 0f)) {
        {
            let _e856 = alb;
            let _e858 = alb;
            let _e860 = alb;
            mx = (max(_e856.x, max(_e858.y, _e860.z)) + 0.0001f);
            let _e869 = alb;
            let _e871 = alb;
            let _e874 = mx;
            br = smoothstep(0.12f, 0.4f, ((_e869.x - _e871.z) / _e874));
            let _e880 = alb;
            let _e882 = alb;
            let _e886 = alb;
            let _e890 = mx;
            gn = smoothstep(0.03f, 0.2f, ((_e880.y - max((_e882.x * 0.95f), _e886.z)) / _e890));
            let _e895 = P_10;
            let _e897 = global.uMat;
            let _e905 = noise((((_e895.xz * _e897.w) * 1.9f) + vec2(3f)));
            let _e908 = P_10;
            let _e910 = global.uMat;
            let _e915 = noise(((_e908.xz * _e910.w) * 6.1f));
            let _e919 = P_10;
            let _e921 = global.uMat;
            let _e926 = noise(((_e919.xz * _e921.w) * 17f));
            no = (((0.55f * _e905) + (0.3f * _e915)) + (0.15f * _e926));
            let _e930 = global.uMoss;
            let _e934 = nb;
            let _e940 = global.uMoss;
            let _e946 = global.uMoss;
            let _e950 = no;
            let _e954 = gn;
            let _e959 = br;
            let _e964 = uv_2;
            let _e965 = textureSample(uState, uState_s, _e964);
            let _e967 = inP;
            m_4 = (((((_e930.x * smoothstep(0.62f, 0.9f, _e934.y)) * smoothstep((0.62f - (0.5f * _e940.x)), (0.82f - (0.5f * _e946.x)), _e950)) * (1f - _e954)) * mix(0.8f, 1f, _e959)) * smoothstep(0.012f, 0f, (_e965.x * _e967)));
            let _e972 = alb;
            let _e979 = P_10;
            let _e981 = global.uMat;
            let _e989 = noise((((_e979.xz * _e981.w) * 3.3f) + vec2(9f)));
            let _e993 = m_4;
            alb = mix(_e972, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e989))), vec3(_e993));
        }
    }
    let _e996 = matOn;
    if (_e996 > 0.5f) {
        {
            let _e999 = pxw;
            let _e1000 = global.uMat;
            let _e1003 = side;
            if _e1003 {
                let _e1004 = nb;
                let _e1005 = rd_10;
                local_21 = max(pow(max(-(dot(_e1004, _e1005)), 0f), 0.6f), 0.25f);
            } else {
                let _e1014 = nb;
                let _e1015 = rd_10;
                local_21 = max(-(dot(_e1014, _e1015)), 0.3f);
            }
            let _e1021 = local_21;
            px_16 = ((_e999 * _e1000.w) / _e1021);
            let _e1024 = P_10;
            let _e1025 = global.uMat;
            Pm = (_e1024 * _e1025.w);
            let _e1029 = alb;
            let _e1031 = alb;
            let _e1033 = alb;
            mx_1 = (max(_e1029.x, max(_e1031.y, _e1033.z)) + 0.0001f);
            let _e1040 = global.uMat4_;
            if (_e1040.y > 1.5f) {
                local_22 = 1f;
            } else {
                local_22 = 0f;
            }
            let _e1047 = local_22;
            gr = _e1047;
            let _e1051 = gr;
            let _e1056 = gr;
            let _e1059 = alb;
            let _e1061 = alb;
            let _e1065 = alb;
            let _e1069 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1051)), (0.3f - (0.16f * _e1056)), ((_e1059.y - max((_e1061.x * 0.95f), _e1065.z)) / _e1069));
            let _e1075 = alb;
            let _e1077 = alb;
            let _e1080 = mx_1;
            let _e1084 = kM;
            let _e1087 = global.uMat3_;
            kL = ((smoothstep(0.3f, 0.6f, ((_e1075.x - _e1077.z) / _e1080)) * (1f - _e1084)) * _e1087.x);
            let _e1091 = kM;
            let _e1093 = side;
            if _e1093 {
                let _e1096 = gr;
                local_23 = (0.6f * (1f - _e1096));
            } else {
                local_23 = 1f;
            }
            let _e1101 = local_23;
            let _e1104 = stp;
            let _e1106 = Pm;
            let _e1108 = global.uMat2_;
            let _e1112 = noise3_((_e1106 * (6f / _e1108.x)));
            kM = (_e1091 * (1f - (_e1101 * smoothstep(0.15f, 0.6f, (_e1104 + (0.5f * (_e1112 - 0.5f)))))));
            let _e1121 = uv_2;
            let _e1122 = textureSample(uState, uState_s, _e1121);
            let _e1124 = inP;
            dwB = (_e1122.x * _e1124);
            let _e1129 = nb;
            flat = smoothstep(0.8f, 0.94f, _e1129.y);
            let _e1134 = kM;
            let _e1136 = side;
            let _e1137 = global.uMat2_;
            if (_e1136 && (_e1137.z > 0.5f)) {
                local_24 = 1f;
            } else {
                let _e1143 = flat;
                local_24 = _e1143;
            }
            let _e1145 = local_24;
            let _e1147 = global.uMat2_;
            let _e1149 = global.uMat3_;
            let _e1153 = dwB;
            kG = (((1f - _e1134) * _e1145) * max(_e1147.z, (_e1149.z * smoothstep(0.004f, 0.032f, _e1153))));
            let _e1159 = kL;
            let _e1161 = kG;
            kL = (_e1159 * (1f - _e1161));
            let _e1164 = kW;
            if (_e1164 > 0.01f) {
                {
                    let _e1169 = lc;
                    let _e1177 = noise(((_e1169 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1181 = lc;
                    let _e1186 = noise((_e1181 * vec2<f32>(31f, 47f)));
                    let _e1190 = lTop;
                    let _e1194 = wet;
                    mo = smoothstep(0.5f, 0.66f, ((((_e1177 * 0.6f) + (0.4f * _e1186)) + (0.3f * _e1190)) - (0.12f * _e1194)));
                    let _e1199 = kM;
                    let _e1200 = kM;
                    let _e1201 = lTop;
                    let _e1203 = mo;
                    let _e1205 = kW;
                    kM = mix(_e1199, max((_e1200 * _e1201), _e1203), _e1205);
                    let _e1207 = kL;
                    let _e1209 = kW;
                    kL = (_e1207 * (1f - _e1209));
                    let _e1212 = kG;
                    let _e1214 = kW;
                    kG = (_e1212 * (1f - _e1214));
                }
            }
            let _e1217 = global.uMat2_;
            if (_e1217.z > 0.5f) {
                let _e1221 = kG;
                let _e1224 = ab_1;
                kG = (_e1221 * smoothstep(0.4f, 0.6f, _e1224.w));
            }
            let _e1228 = nb;
            an_2 = pow(abs(_e1228), vec3(4f));
            let _e1234 = an_2;
            let _e1235 = an_2;
            let _e1237 = an_2;
            let _e1240 = an_2;
            an_2 = (_e1234 / vec3(((_e1235.x + _e1237.y) + _e1240.z)));
            let _e1245 = Pm;
            let _e1246 = global.uMat2_;
            q_20 = (_e1245 / vec3(_e1246.x));
            let _e1251 = px_16;
            let _e1252 = global.uMat2_;
            qx = (_e1251 / _e1252.x);
            let _e1266 = global.uMat4_;
            if (_e1266.w > 0f) {
                {
                    let _e1280 = Pm;
                    let _e1281 = S_1;
                    let _e1284 = Pm;
                    let _e1287 = noise3_((_e1284 * 0.55f));
                    let _e1291 = Pm;
                    let _e1297 = noise3_(((_e1291 * 2.7f) + vec3(5f)));
                    u_6 = ((dot(_e1280, _e1281) + (0.25f * _e1287)) + (0.05f * _e1297));
                    let _e1301 = Pm;
                    let _e1302 = T;
                    v_4 = dot(_e1301, _e1302);
                    let _e1305 = q_20;
                    let _e1306 = S_1;
                    let _e1307 = u_6;
                    let _e1308 = global.uMat2_;
                    let _e1314 = global.uMat4_;
                    q_20 = (_e1305 + (((_e1306 * (_e1307 / _e1308.x)) * 0.8f) * _e1314.w));
                    let _e1318 = u_6;
                    a_17 = (_e1318 * 2.6f);
                    let _e1322 = a_17;
                    k_7 = floor(_e1322);
                    let _e1325 = a_17;
                    let _e1326 = k_7;
                    f_6 = (_e1325 - _e1326);
                    let _e1329 = px_16;
                    w_7 = clamp((_e1329 * 2.6f), 0.01f, 0.5f);
                    let _e1336 = k_7;
                    h_6 = fract((sin((_e1336 * 127.1f)) * 43758.5f));
                    let _e1344 = u_6;
                    let _e1347 = v_4;
                    let _e1350 = k_7;
                    let _e1355 = noise(vec2<f32>((_e1344 * 16f), ((_e1347 * 0.9f) + (_e1350 * 7f))));
                    l1_ = _e1355;
                    let _e1357 = u_6;
                    let _e1360 = v_4;
                    let _e1363 = k_7;
                    let _e1368 = noise(vec2<f32>((_e1357 * 55f), ((_e1360 * 2.3f) + (_e1363 * 3f))));
                    l2_ = _e1368;
                    let _e1370 = l1_;
                    l1r = _e1370;
                    let _e1372 = l2_;
                    l2r = _e1372;
                    let _e1374 = l1_;
                    let _e1378 = px_16;
                    l1_ = mix(_e1374, 0.5f, smoothstep(0.2f, 0.6f, (_e1378 * 16f)));
                    let _e1383 = l2_;
                    let _e1387 = px_16;
                    l2_ = mix(_e1383, 0.5f, smoothstep(0.2f, 0.6f, (_e1387 * 55f)));
                    let _e1395 = h_6;
                    let _e1400 = l1_;
                    let _e1404 = l2_;
                    let _e1408 = global.uMat4_;
                    lay = mix(1f, ((0.72f + (0.56f * _e1395)) * ((0.35f + (0.85f * _e1400)) + (0.45f * _e1404))), _e1408.w);
                    {
                        let _e1412 = px_16;
                        e_7 = max(0.003f, (_e1412 * 1.2f));
                        let _e1417 = u_6;
                        let _e1418 = e_7;
                        let _e1422 = v_4;
                        let _e1425 = k_7;
                        let _e1430 = noise(vec2<f32>(((_e1417 + _e1418) * 16f), ((_e1422 * 0.9f) + (_e1425 * 7f))));
                        m1_ = _e1430;
                        let _e1432 = u_6;
                        let _e1433 = e_7;
                        let _e1437 = v_4;
                        let _e1440 = k_7;
                        let _e1445 = noise(vec2<f32>(((_e1432 + _e1433) * 55f), ((_e1437 * 2.3f) + (_e1440 * 3f))));
                        m2_ = _e1445;
                        let _e1447 = S_1;
                        let _e1448 = global.uMat4_;
                        let _e1452 = m1_;
                        let _e1453 = l1r;
                        let _e1457 = m2_;
                        let _e1458 = l2r;
                        let _e1463 = e_7;
                        lgr = (((_e1447 * _e1448.w) * ((0.014f * (_e1452 - _e1453)) + (0.005f * (_e1457 - _e1458)))) / vec3(_e1463));
                    }
                    let _e1466 = global.uMat4_;
                    let _e1469 = w_7;
                    let _e1472 = f_6;
                    let _e1474 = f_6;
                    let _e1481 = v_4;
                    let _e1484 = k_7;
                    let _e1488 = k_7;
                    let _e1490 = noise(vec2<f32>(((_e1481 * 0.7f) + (_e1484 * 3.7f)), _e1488));
                    let _e1494 = w_7;
                    jnt = (((_e1466.w * smoothstep((0.025f + _e1469), 0f, min(_e1472, (1f - _e1474)))) * smoothstep(0.4f, 0.55f, _e1490)) * min((0.06f / _e1494), 1f));
                    let _e1499 = a_17;
                    k2_1 = floor(((_e1499 * 3f) + 0.5f));
                    let _e1506 = a_17;
                    let _e1511 = k2_1;
                    f2_ = abs(((((_e1506 * 3f) + 0.5f) - _e1511) - 0.5f));
                    let _e1517 = jnt;
                    let _e1519 = global.uMat4_;
                    let _e1524 = w_7;
                    let _e1529 = f2_;
                    let _e1535 = v_4;
                    let _e1538 = k2_1;
                    let _e1542 = k2_1;
                    let _e1544 = noise(vec2<f32>(((_e1535 * 1.3f) + (_e1538 * 5.1f)), _e1542));
                    let _e1548 = w_7;
                    jnt = max(_e1517, ((((0.7f * _e1519.w) * smoothstep((0.05f + (3f * _e1524)), 0f, (0.5f - _e1529))) * smoothstep(0.6f, 0.7f, _e1544)) * min((0.05f / _e1548), 1f)));
                }
            }
            let _e1558 = an_2;
            if (_e1558.y > 0.03f) {
                {
                    let _e1562 = c_20;
                    let _e1563 = an_2;
                    let _e1565 = q_20;
                    let _e1567 = qx;
                    let _e1568 = mRock(_e1565.xz, _e1567, (&g_11));
                    c_20 = (_e1562 + (_e1563.y * _e1568));
                    let _e1571 = dn;
                    let _e1572 = an_2;
                    let _e1574 = g_11;
                    let _e1577 = g_11;
                    dn = (_e1571 - (_e1572.y * vec3<f32>(_e1574.x, 0f, _e1577.y)));
                }
            }
            let _e1582 = an_2;
            if (_e1582.x > 0.03f) {
                {
                    let _e1586 = c_20;
                    let _e1587 = an_2;
                    let _e1589 = q_20;
                    let _e1594 = qx;
                    let _e1595 = mRock((_e1589.zy + vec2(0.31f)), _e1594, (&g_11));
                    c_20 = (_e1586 + (_e1587.x * _e1595));
                    let _e1598 = dn;
                    let _e1599 = an_2;
                    let _e1602 = g_11;
                    let _e1604 = g_11;
                    dn = (_e1598 - (_e1599.x * vec3<f32>(0f, _e1602.y, _e1604.x)));
                }
            }
            let _e1609 = an_2;
            if (_e1609.z > 0.03f) {
                {
                    let _e1613 = c_20;
                    let _e1614 = an_2;
                    let _e1616 = q_20;
                    let _e1621 = qx;
                    let _e1622 = mRock((_e1616.xy + vec2(0.73f)), _e1621, (&g_11));
                    c_20 = (_e1613 + (_e1614.z * _e1622));
                    let _e1625 = dn;
                    let _e1626 = an_2;
                    let _e1628 = g_11;
                    let _e1630 = g_11;
                    dn = (_e1625 - (_e1626.z * vec3<f32>(_e1628.x, _e1630.y, 0f)));
                }
            }
            let _e1636 = dn;
            let _e1638 = global.uMat3_;
            dn = (_e1636 * (0.005f * _e1638.y));
            let _e1642 = dn;
            let _e1643 = lgr;
            let _e1646 = px_16;
            dn = (_e1642 - (_e1643 * smoothstep(0.03f, 0.006f, _e1646)));
            let _e1652 = c_20;
            let _e1654 = global.uMat3_;
            let _e1657 = mix(vec3(1f), _e1652.xyz, vec3(_e1654.y));
            c_20.x = _e1657.x;
            c_20.y = _e1657.y;
            c_20.z = _e1657.z;
            let _e1664 = nb;
            if (_e1664.y > 0.55f) {
                local_26 = 1i;
            } else {
                let _e1669 = nb;
                let _e1672 = nb;
                if (abs(_e1669.x) > abs(_e1672.z)) {
                    local_25 = 0i;
                } else {
                    local_25 = 2i;
                }
                let _e1679 = local_25;
                local_26 = _e1679;
            }
            let _e1681 = local_26;
            ax_2 = _e1681;
            let _e1683 = ax_2;
            if (_e1683 == 1i) {
                let _e1686 = Pm;
                local_28 = _e1686.xz;
            } else {
                let _e1688 = ax_2;
                if (_e1688 == 0i) {
                    let _e1691 = Pm;
                    local_27 = _e1691.zy;
                } else {
                    let _e1693 = Pm;
                    local_27 = _e1693.xy;
                }
                let _e1696 = local_27;
                local_28 = _e1696;
            }
            let _e1698 = local_28;
            ql = (_e1698 * 0.5f);
            let _e1705 = Pm;
            let _e1706 = global.uMat4_;
            mt = (_e1705 / vec3(_e1706.x));
            let _e1711 = px_16;
            let _e1712 = global.uMat4_;
            mx1_ = (_e1711 / _e1712.x);
            let _e1717 = side;
            if _e1717 {
                {
                    let _e1718 = nb;
                    aw = pow(abs(_e1718), vec3(6f));
                    let _e1723 = aw;
                    let _e1724 = aw;
                    let _e1726 = aw;
                    let _e1729 = aw;
                    aw = (_e1723 / vec3(((_e1724.x + _e1726.y) + _e1729.z)));
                    let _e1734 = aw;
                    aw = max((_e1734 - vec3(0.1f)), vec3(0f));
                    let _e1741 = aw;
                    let _e1742 = aw;
                    let _e1744 = aw;
                    let _e1747 = aw;
                    aw = (_e1741 / vec3(((_e1742.x + _e1744.y) + _e1747.z)));
                }
            }
            let _e1752 = alb;
            tone = _e1752;
            let _e1754 = kW;
            if (_e1754 > 0.01f) {
                {
                    let _e1761 = lc;
                    let _e1762 = barkH(_e1761);
                    h0_1 = _e1762;
                    let _e1764 = lc;
                    let _e1765 = e_8;
                    let _e1770 = barkH((_e1764 + (_e1765.xy * 3f)));
                    hu = _e1770;
                    let _e1772 = lc;
                    let _e1773 = e_8;
                    let _e1776 = barkH((_e1772 + _e1773.yx));
                    hs = _e1776;
                    let _e1779 = px_16;
                    bl = clamp((1.6f - (_e1779 * 260f)), 0f, 1f);
                    let _e1801 = lc;
                    let _e1809 = noise(((_e1801 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1813 = h0_1;
                    bk_1 = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1809))), vec3(_e1813));
                    let _e1817 = tone;
                    let _e1818 = bk_1;
                    let _e1819 = kW;
                    tone = mix(_e1817, _e1818, vec3(_e1819));
                    let _e1822 = c_20;
                    let _e1826 = h0_1;
                    let _e1830 = kW;
                    c_20 = mix(_e1822, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1826))), vec4(_e1830));
                    let _e1833 = dn;
                    let _e1834 = global.uLogA;
                    let _e1837 = global.uLogA;
                    let _e1840 = hu;
                    let _e1841 = h0_1;
                    let _e1844 = e_8;
                    let _e1850 = lT;
                    let _e1851 = hs;
                    let _e1852 = h0_1;
                    let _e1855 = e_8;
                    let _e1863 = bl;
                    let _e1865 = kW;
                    dn = mix(_e1833, ((-((((vec3<f32>(_e1834.z, 0f, _e1837.w) * (_e1840 - _e1841)) / vec3((_e1844.x * 3f))) + ((_e1850 * (_e1851 - _e1852)) / vec3(_e1855.x)))) * 0.0022f) * _e1863), vec3(_e1865));
                    let _e1868 = jnt;
                    let _e1870 = kW;
                    jnt = (_e1868 * (1f - _e1870));
                    let _e1873 = lay;
                    let _e1875 = kW;
                    lay = mix(_e1873, 1f, _e1875);
                }
            }
            let _e1877 = kG;
            if (_e1877 > 0.01f) {
                {
                    let _e1881 = side;
                    if _e1881 {
                        let _e1882 = Pm;
                        let _e1885 = px_16;
                        let _e1888 = aw;
                        let _e1889 = tGrav((_e1882 * 0.5f), (_e1885 * 0.5f), _e1888, (&dt));
                        m_5 = _e1889;
                    } else {
                        {
                            let _e1890 = Pm;
                            let _e1894 = px_16;
                            let _e1897 = mGrav((_e1890.xz * 0.5f), (_e1894 * 0.5f), (&g_11));
                            m_5 = _e1897;
                            let _e1898 = g_11;
                            let _e1901 = g_11;
                            dt = -(vec3<f32>(_e1898.x, 0f, _e1901.y));
                        }
                    }
                    let _e1907 = kG;
                    let _e1908 = m_5;
                    let _e1910 = c_20;
                    w_8 = smoothstep(0.35f, 0.65f, (_e1907 + ((_e1908.w - _e1910.w) * 0.35f)));
                    let _e1918 = c_20;
                    let _e1919 = m_5;
                    let _e1920 = w_8;
                    c_20 = mix(_e1918, _e1919, vec4(_e1920));
                    let _e1923 = dn;
                    let _e1924 = dt;
                    let _e1927 = w_8;
                    dn = mix(_e1923, (_e1924 * 0.01f), vec3(_e1927));
                    let _e1930 = jnt;
                    let _e1932 = w_8;
                    jnt = (_e1930 * (1f - _e1932));
                    let _e1935 = lay;
                    let _e1937 = w_8;
                    lay = mix(_e1935, 1f, _e1937);
                }
            }
            let _e1939 = kL;
            if (_e1939 > 0.01f) {
                {
                    let _e1943 = side;
                    if _e1943 {
                        let _e1944 = mt;
                        let _e1948 = mx1_;
                        let _e1949 = aw;
                        let _e1950 = tLeaf((_e1944 + vec3(0.19f)), _e1948, _e1949, (&dt));
                        m_6 = _e1950;
                    } else {
                        {
                            let _e1951 = ql;
                            let _e1955 = px_16;
                            let _e1958 = mLeaf((_e1951 + vec2(0.19f)), (_e1955 * 0.5f), (&g_11));
                            m_6 = _e1958;
                            let _e1959 = g_11;
                            let _e1960 = ax_2;
                            let _e1961 = tilt(_e1959, _e1960);
                            dt = -(_e1961);
                        }
                    }
                    let _e1965 = kL;
                    let _e1966 = m_6;
                    let _e1968 = c_20;
                    w_9 = smoothstep(0.35f, 0.65f, (_e1965 + ((_e1966.w - _e1968.w) * 0.35f)));
                    let _e1976 = c_20;
                    let _e1977 = m_6;
                    let _e1978 = w_9;
                    c_20 = mix(_e1976, _e1977, vec4(_e1978));
                    let _e1981 = dn;
                    let _e1982 = dt;
                    let _e1985 = w_9;
                    dn = mix(_e1981, (_e1982 * 0.012f), vec3(_e1985));
                    let _e1988 = jnt;
                    let _e1990 = w_9;
                    jnt = (_e1988 * (1f - _e1990));
                    let _e1993 = lay;
                    let _e1995 = w_9;
                    lay = mix(_e1993, 1f, _e1995);
                    let _e1997 = tone;
                    let _e2002 = alb;
                    let _e2003 = global.uMat;
                    let _e2007 = w_9;
                    tone = mix(_e1997, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2002, vec3(_e2003.z)), vec3(_e2007));
                }
            }
            let _e2010 = kM;
            if (_e2010 > 0.01f) {
                {
                    let _e2014 = side;
                    if _e2014 {
                        let _e2015 = mt;
                        let _e2019 = mx1_;
                        let _e2020 = aw;
                        let _e2021 = tMoss((_e2015 + vec3(0.57f)), _e2019, _e2020, (&dt));
                        m_7 = _e2021;
                    } else {
                        {
                            let _e2022 = ql;
                            let _e2026 = px_16;
                            let _e2029 = mMoss((_e2022 + vec2(0.57f)), (_e2026 * 0.5f), (&g_11));
                            m_7 = _e2029;
                            let _e2030 = g_11;
                            let _e2031 = ax_2;
                            let _e2032 = tilt(_e2030, _e2031);
                            dt = -(_e2032);
                        }
                    }
                    let _e2036 = kM;
                    let _e2037 = m_7;
                    let _e2039 = c_20;
                    w_10 = smoothstep(0.3f, 0.7f, (_e2036 + ((_e2037.w - _e2039.w) * 0.5f)));
                    let _e2047 = c_20;
                    let _e2048 = m_7;
                    let _e2049 = w_10;
                    c_20 = mix(_e2047, _e2048, vec4(_e2049));
                    let _e2052 = dn;
                    let _e2053 = dt;
                    let _e2056 = w_10;
                    dn = mix(_e2052, (_e2053 * 0.025f), vec3(_e2056));
                    let _e2059 = jnt;
                    let _e2061 = w_10;
                    jnt = (_e2059 * (1f - _e2061));
                    let _e2064 = lay;
                    let _e2066 = w_10;
                    lay = mix(_e2064, 1f, _e2066);
                    let _e2068 = tone;
                    let _e2073 = alb;
                    let _e2074 = global.uMat;
                    let _e2078 = w_10;
                    tone = mix(_e2068, mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2073, vec3(_e2074.z)), vec3(_e2078));
                }
            }
            let _e2081 = global.uSand;
            if (_e2081 > 0f) {
                {
                    let _e2084 = global.uSand;
                    let _e2086 = kM;
                    let _e2089 = flat;
                    let _e2093 = ab_1;
                    let _e2097 = global.uMat2_;
                    if (_e2097.z > 0.5f) {
                        let _e2103 = nb;
                        local_29 = smoothstep(0.86f, 0.95f, _e2103.y);
                    } else {
                        local_29 = 1f;
                    }
                    let _e2108 = local_29;
                    kS = ((((_e2084 * (1f - _e2086)) * _e2089) * smoothstep(0.86f, 0.97f, _e2093.w)) * _e2108);
                    let _e2111 = c_20;
                    let _e2114 = Pm;
                    let _e2120 = noise3_((_e2114 * vec3<f32>(110f, 1f, 110f)));
                    let _e2123 = vec3((0.92f + (0.16f * _e2120)));
                    let _e2129 = kS;
                    c_20 = mix(_e2111, vec4<f32>(_e2123.x, _e2123.y, _e2123.z, 0.5f), vec4(_e2129));
                    let _e2132 = dn;
                    let _e2135 = kS;
                    dn = (_e2132 * (1f - (0.9f * _e2135)));
                    let _e2139 = jnt;
                    let _e2141 = kS;
                    jnt = (_e2139 * (1f - _e2141));
                    let _e2144 = lay;
                    let _e2146 = kS;
                    lay = mix(_e2144, 1f, _e2146);
                }
            }
            let _e2148 = tone;
            let _e2149 = c_20;
            let _e2154 = global.uMat;
            let _e2159 = lay;
            let _e2163 = jnt;
            alb = (((_e2148 * pow(max(_e2149.xyz, vec3(0.001f)), vec3(_e2154.y))) * _e2159) * (1f - (0.9f * _e2163)));
            let _e2167 = n_10;
            let _e2168 = dn;
            let _e2169 = global.uMat2_;
            n_10 = normalize((_e2167 + (_e2168 * _e2169.y)));
            let _e2177 = c_20;
            let _e2180 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2177.w), _e2180.w);
            let _e2183 = alb;
            let _e2184 = alb;
            let _e2190 = wet;
            alb = mix(_e2183, (pow(_e2184, vec3(1.2f)) * 0.62f), vec3(_e2190));
        }
    } else {
        let _e2193 = alb;
        let _e2196 = wet;
        alb = (_e2193 * mix(1f, 0.5f, _e2196));
    }
    let _e2199 = global.uMat2_;
    let _e2203 = P_10;
    if ((_e2199.z > 0.5f) && (_e2203.x < 0f)) {
        {
            let _e2208 = P_10;
            let _e2215 = noise(((_e2208.xz * 0.9f) + vec2(5f)));
            g1_ = _e2215;
            let _e2219 = P_10;
            let _e2223 = g1_;
            let _e2231 = P_10;
            let _e2239 = P_10;
            let _e2246 = noise(((_e2239.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2219.x) + (0.9f * (_e2223 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2231.z - 3.9f)) - 0.25f) + (0.8f * (_e2246 - 0.5f)))));
            let _e2264 = g1_;
            let _e2269 = P_10;
            let _e2275 = noise3_((_e2269 * vec3<f32>(46f, 9f, 46f)));
            let _e2280 = P_10;
            let _e2286 = noise3_((_e2280 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.19f, 0.135f, 0.06f), vec3<f32>(0.07f, 0.09f, 0.028f), vec3(smoothstep(0.35f, 0.68f, _e2264))) * (0.5f + _e2275)) * (0.7f + (0.6f * _e2286)));
            let _e2291 = alb;
            let _e2292 = mc;
            let _e2294 = md;
            alb = mix(_e2291, _e2292, vec3((0.94f * _e2294)));
            let _e2298 = n_10;
            let _e2304 = md;
            n_10 = normalize(mix(_e2298, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2304))));
        }
    }
    let _e2309 = global.uSunT;
    let _e2311 = global.uLt;
    let _e2314 = gSun;
    let _e2316 = n_10;
    let _e2317 = global.uSunD;
    let _e2322 = nn;
    let _e2325 = P_10;
    let _e2326 = sShade(_e2325);
    let _e2328 = gAmb;
    let _e2329 = global.uAmbT;
    let _e2331 = global.uLt;
    let _e2336 = n_10;
    let _e2343 = nn;
    lit = (((((((SUN0_ * _e2309) * _e2311.x) * _e2314) * max(dot(_e2316, _e2317), 0f)) * _e2322.z) * _e2326) + ((((_e2328 * _e2329) * _e2331.y) * (0.55f + (0.45f * _e2336.y))) * mix(0.3f, 1f, _e2343.w)));
    let _e2349 = global.uLt2_;
    if (_e2349.w > 0.5f) {
        {
            let _e2353 = P_10;
            Ps = _e2353;
            let _e2355 = stp;
            if (_e2355 < 0.5f) {
                let _e2359 = P_10;
                let _e2361 = P_10;
                let _e2363 = sBfW(_e2361.xz);
                Ps.y = max(_e2359.y, _e2363);
            }
            let _e2365 = Ps;
            let _e2366 = nb;
            let _e2369 = stp;
            let _e2373 = global.uLt3_;
            Ps = (_e2365 + ((_e2366 * (0.5f + (1.5f * _e2369))) * _e2373.y));
            let _e2377 = Ps;
            let _e2378 = sSun(_e2377);
            sv = _e2378;
            let _e2380 = sv;
            let _e2381 = deskS;
            sv = (_e2380 * _e2381);
            let _e2383 = P_10;
            let _e2385 = sVis2_(_e2383.xz);
            vis = _e2385.x;
            let _e2388 = stp;
            if (_e2388 > 0.02f) {
                let _e2391 = vis;
                let _e2392 = P_10;
                let _e2393 = nb;
                let _e2394 = sFace(_e2392, _e2393);
                let _e2397 = stp;
                vis = mix(_e2391, _e2394, smoothstep(0.02f, 0.4f, _e2397));
            }
            let _e2400 = vis;
            let _e2401 = mAO;
            vis = (_e2400 * _e2401);
            let _e2403 = n_10;
            let _e2404 = sAmb(_e2403);
            let _e2405 = vis;
            let _e2406 = global.uLt2_;
            gAmb = (_e2404 * pow(_e2405, _e2406.y));
            let _e2410 = sv;
            let _e2411 = P_10;
            let _e2412 = sShade(_e2411);
            let _e2414 = vis;
            let _e2415 = vec2<f32>((_e2410 * _e2412), _e2414);
            nn.z = _e2415.x;
            nn.w = _e2415.y;
            gSkyR = 0.15f;
            let _e2421 = global.uSunT;
            let _e2423 = global.uLt;
            let _e2426 = gSun;
            let _e2428 = n_10;
            let _e2429 = global.uSunD;
            let _e2434 = sv;
            let _e2436 = P_10;
            let _e2437 = sShade(_e2436);
            let _e2439 = gAmb;
            let _e2440 = global.uAmbT;
            let _e2442 = global.uLt;
            let _e2446 = alb;
            let _e2452 = global.uLt2_;
            let _e2456 = vis;
            lit = ((((((((SUN0_ * _e2421) * _e2423.x) * _e2426) * max(dot(_e2428, _e2429), 0f)) * _e2434) * _e2437) + ((_e2439 * _e2440) * _e2442.y)) + (((_e2446 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e2452.z) * (1f - _e2456)));
        }
    }
    let _e2460 = alb;
    let _e2461 = global.uGnd;
    alb = (_e2460 * _e2461);
    let _e2463 = alb;
    let _e2464 = lit;
    col = (_e2463 * _e2464);
    let _e2467 = global.uRimK;
    if (_e2467 > 0f) {
        let _e2470 = col;
        let _e2471 = alb;
        let _e2475 = global.uSunT;
        let _e2477 = global.uLt;
        let _e2480 = gSun;
        let _e2483 = nn;
        let _e2486 = global.uRimK;
        let _e2489 = n_10;
        let _e2490 = rd_10;
        let _e2499 = rd_10;
        let _e2500 = global.uSunD;
        col = (_e2470 + ((((((_e2471 + vec3(0.02f)) * (((SUN0_ * _e2475) * _e2477.x) * _e2480)) * _e2483.z) * _e2486) * pow((1f - max(dot(_e2489, -(_e2490)), 0f)), 3f)) * max(dot(_e2499, _e2500), 0f)));
    }
    {
        let _e2506 = n_10;
        nf = _e2506;
        let _e2508 = gShine;
        if (_e2508 > 0.01f) {
            let _e2511 = n_10;
            let _e2513 = gShine;
            let _e2515 = P_10;
            let _e2524 = noise3_((((_e2515 * 0.1f) / vec3(0.016f)) + vec3(3f)));
            let _e2525 = P_10;
            let _e2534 = noise3_((((_e2525 * 0.1f) / vec3(0.016f)) + vec3(19f)));
            let _e2535 = P_10;
            let _e2544 = noise3_((((_e2535 * 0.1f) / vec3(0.016f)) + vec3(37f)));
            nf = normalize((_e2511 + ((0.45f * _e2513) * (vec3<f32>(_e2524, _e2534, _e2544) - vec3(0.5f)))));
        }
        let _e2552 = rd_10;
        let _e2553 = nf;
        rr_2 = reflect(_e2552, _e2553);
        let _e2557 = wet;
        let _e2560 = gShine;
        sh_1 = mix((0.25f * _e2557), 0.8f, _e2560);
        let _e2563 = global.uLt2_;
        if (_e2563.w > 0.5f) {
            let _e2567 = sh_1;
            let _e2573 = rr_2;
            let _e2578 = wet;
            sh_1 = (_e2567 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e2573.y))), _e2578));
        }
        let _e2582 = rr_2;
        rr_2.y = abs(_e2582.y);
        let _e2588 = uv_2;
        let _e2589 = textureSample(uState, uState_s, _e2588);
        dry = (1f - smoothstep(0.004f, 0.016f, _e2589.x));
        let _e2594 = col;
        let _e2595 = sh_1;
        let _e2596 = global.uLt2_;
        if (_e2596.w > 0.5f) {
            let _e2600 = dry;
            let _e2601 = rd_10;
            let _e2603 = nf;
            let _e2608 = schlick(max(dot(-(_e2601), _e2603), 0.2f), 0.03f);
            local_30 = (_e2600 * _e2608);
        } else {
            let _e2610 = rd_10;
            let _e2612 = nf;
            let _e2617 = schlick(max(dot(-(_e2610), _e2612), 0f), 0.03f);
            local_30 = _e2617;
        }
        let _e2619 = local_30;
        let _e2621 = rr_2;
        let _e2622 = gSkyR;
        let _e2623 = sSky(_e2621, _e2622);
        let _e2625 = global.uMat;
        if (_e2625.x > 0.5f) {
            local_31 = 1f;
        } else {
            local_31 = 0.6f;
        }
        let _e2632 = local_31;
        let _e2634 = nn;
        col = (_e2594 + ((((_e2595 * _e2619) * _e2623) * _e2632) * _e2634.w));
        let _e2638 = global.uMat;
        let _e2642 = gShine;
        let _e2643 = dry;
        if ((_e2638.x > 0.5f) && ((_e2642 * _e2643) > 0.01f)) {
            {
                let _e2648 = global.uSunD;
                let _e2649 = rd_10;
                hv = normalize((_e2648 - _e2649));
                let _e2653 = global.uSunT;
                let _e2655 = global.uLt;
                let _e2658 = gSun;
                let _e2660 = nf;
                let _e2661 = rd_10;
                let _e2663 = global.uSunD;
                let _e2665 = ggx(_e2660, -(_e2661), _e2663, 0.22f);
                let _e2667 = nn;
                let _e2672 = rd_10;
                let _e2674 = hv;
                let _e2679 = schlick(max(dot(-(_e2672), _e2674), 0f), 0.03f);
                sg = (((((((SUN0_ * _e2653) * _e2655.x) * _e2658) * _e2665) * _e2667.z) * 3.1415927f) * _e2679);
                let _e2682 = col;
                let _e2684 = gShine;
                let _e2686 = dry;
                let _e2688 = sg;
                let _e2691 = sg;
                let _e2693 = sg;
                let _e2695 = sg;
                col = (_e2682 + ((((0.12f * _e2684) * _e2686) * _e2688) / vec3((1f + (max(_e2691.x, max(_e2693.y, _e2695.z)) / 1.3f)))));
            }
        }
    }
    let _e2705 = global.uDbgG;
    if (_e2705 > 0.5f) {
        let _e2708 = global.uDbgG;
        if (_e2708 < 1.5f) {
            let _e2711 = alb;
            local_34 = _e2711;
        } else {
            let _e2712 = global.uDbgG;
            if (_e2712 < 2.5f) {
                let _e2715 = lit;
                local_33 = (_e2715 * 0.3f);
            } else {
                let _e2718 = global.uDbgG;
                if (_e2718 < 3.5f) {
                    let _e2721 = n_10;
                    local_32 = ((_e2721 * 0.5f) + vec3(0.5f));
                } else {
                    let _e2727 = nn;
                    let _e2729 = nn;
                    let _e2731 = wet;
                    local_32 = vec3<f32>(_e2727.z, _e2729.w, _e2731);
                }
                let _e2734 = local_32;
                local_33 = _e2734;
            }
            let _e2736 = local_33;
            local_34 = _e2736;
        }
        let _e2738 = local_34;
        col = _e2738;
    }
    let _e2739 = deskO;
    if (_e2739 > 0.5f) {
        {
            let _e2742 = global.uEye;
            let _e2743 = rd_10;
            let _e2745 = pxw;
            let _e2749 = deskThings(_e2742, _e2743, (0.06f + (_e2745 * 8f)));
            dp_2 = _e2749;
            let _e2751 = col;
            let _e2752 = dp_2;
            let _e2754 = gAmb;
            let _e2755 = global.uAmbT;
            let _e2757 = global.uLt;
            let _e2762 = global.uSunT;
            let _e2764 = global.uLt;
            let _e2767 = gSun;
            let _e2773 = dp_2;
            col = mix(_e2751, (_e2752.xyz * ((((_e2754 * _e2755) * _e2757.y) * 0.6f) + ((((SUN0_ * _e2762) * _e2764.x) * _e2767) * 0.12f))), vec3(_e2773.w));
        }
    }
    let _e2777 = col;
    let _e2778 = rd_10;
    let _e2779 = t_8;
    let _e2780 = sFog(_e2777, _e2778, _e2779);
    let _e2781 = t_8;
    o_3 = vec4<f32>(_e2780.x, _e2780.y, _e2780.z, _e2781);
    return;
}

fn main_2() {
    var fc: vec2<i32>;
    var g_12: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc;
    let _e30 = global.uRes;
    let _e35 = fc;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_12 = _e40;
    let _e42 = g_12;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_12;
    vP = _e46.xyz;
    let _e48 = g_12;
    vQ = _e48.xz;
    main_1();
    let _e51 = vP;
    let _e52 = global.uEye;
    let _e55 = global.uCam[2];
    gl_FragDepth = clamp((dot((_e51 - _e52), _e55) / 80f), 0f, 1f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e3 = o_3;
    let _e5 = gl_FragDepth;
    return FragmentOutput(_e3, _e5);
}
