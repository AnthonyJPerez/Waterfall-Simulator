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
@group(1) @binding(18) 
var uSimB: texture_2d<f32>;
@group(1) @binding(19) 
var uSimB_s: sampler;
@group(1) @binding(20) 
var uHit: texture_2d<f32>;
@group(1) @binding(21) 
var uHit_s: sampler;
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
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP: vec3<f32>;
var<private> vQ: vec2<f32>;
var<private> o_1: vec4<f32>;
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

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var o: vec3<f32>;
    var sb: f32;
    var lo: vec3<f32> = vec3<f32>(-22f, -8f, -12f);
    var hi: vec3<f32> = vec3<f32>(24f, 21f, 26f);
    var tp: vec3<f32>;
    var t: f32;
    var td: f32;
    var dq: vec2<f32>;
    var edge: f32;
    var dc: vec3<f32>;
    var h_1: vec3<f32>;
    var fromWin: f32;
    var wall: vec3<f32>;
    var ao: f32;
    var c_3: vec3<f32>;
    var lr: f32;
    var q_2: vec2<f32>;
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
    var q_3: vec2<f32>;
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

    rd_1 = rd;
    let _e4 = gSkyO;
    o = _e4;
    let _e8 = gSkyBlur;
    sb = (0.06f + (0.5f * _e8));
    let _e22 = lo;
    let _e23 = hi;
    let _e25 = rd_1;
    let _e29 = o;
    let _e31 = rd_1;
    tp = ((mix(_e22, _e23, step(vec3(0f), _e25)) - _e29) / _e31);
    let _e34 = tp;
    let _e36 = tp;
    let _e39 = tp;
    t = min(min(_e34.x, _e36.y), _e39.z);
    let _e43 = rd_1;
    if (_e43.y < 0f) {
        {
            let _e47 = o;
            let _e50 = rd_1;
            td = (-(_e47.y) / _e50.y);
            let _e54 = o;
            let _e56 = rd_1;
            let _e58 = td;
            dq = (_e54.xz + (_e56.xz * _e58));
            let _e62 = td;
            let _e63 = t;
            let _e65 = dq;
            let _e70 = dq;
            let _e75 = dq;
            let _e80 = dq;
            if (((((_e62 < _e63) && (_e65.x > -4f)) && (_e70.x < 13f)) && (_e75.y > -2.5f)) && (_e80.y < 7.5f)) {
                {
                    let _e87 = dq;
                    let _e92 = dq;
                    let _e96 = dq;
                    let _e101 = dq;
                    edge = smoothstep(0f, 0.3f, min(min((_e87.x + 4f), (13f - _e92.x)), min((_e96.y + 2.5f), (7.5f - _e101.y))));
                    let _e114 = dq;
                    let _e118 = dq;
                    let _e124 = fbm(vec2<f32>((_e114.x * 0.5f), (_e118.y * 7f)), 3i);
                    let _e127 = gSkyBlur;
                    dc = (vec3<f32>(0.27f, 0.18f, 0.11f) * (0.85f + ((0.3f * _e124) * (1f - (_e127 * 0.6f)))));
                    let _e139 = dc;
                    let _e140 = edge;
                    let _e147 = dq;
                    return (mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e139, vec3(_e140)) * (0.8f + (0.25f * smoothstep(10f, -2f, _e147.y))));
                }
            }
        }
    }
    let _e153 = o;
    let _e154 = rd_1;
    let _e155 = t;
    h_1 = (_e153 + (_e154 * _e155));
    let _e159 = h_1;
    fromWin = clamp(((_e159.z + 12f) / 38f), 0f, 1f);
    let _e175 = fromWin;
    wall = (vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e175)));
    let _e182 = h_1;
    let _e184 = lo;
    let _e187 = hi;
    let _e189 = h_1;
    let _e193 = h_1;
    let _e195 = lo;
    let _e198 = hi;
    let _e200 = h_1;
    let _e208 = hi;
    let _e210 = h_1;
    let _e217 = h_1;
    let _e219 = lo;
    ao = ((smoothstep(0f, 4f, min(min((_e182.x - _e184.x), (_e187.x - _e189.x)), min((_e193.z - _e195.z), (_e198.z - _e200.z)))) * smoothstep(0f, 3f, (_e208.y - _e210.y))) * smoothstep(0f, 3f, (_e217.y - _e219.y)));
    let _e225 = wall;
    let _e228 = ao;
    let _e235 = h_1;
    wall = (_e225 * ((0.7f + (0.3f * _e228)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e235.y))));
    let _e241 = wall;
    c_3 = _e241;
    let _e243 = tp;
    let _e245 = tp;
    let _e248 = tp;
    let _e250 = tp;
    if ((_e243.y <= _e245.x) && (_e248.y <= _e250.z)) {
        {
            let _e254 = rd_1;
            if (_e254.y > 0f) {
                {
                    let _e264 = fromWin;
                    let _e270 = ao;
                    c_3 = ((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e264))) * (0.75f + (0.25f * _e270)));
                    let _e274 = h_1;
                    lr = length((_e274.xz - vec2<f32>(2f, 10f)));
                    let _e282 = c_3;
                    let _e288 = sb;
                    let _e291 = sb;
                    let _e293 = lr;
                    c_3 = mix(_e282, vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((1.6f + _e288), (1.4f - _e291), _e293)));
                    let _e297 = c_3;
                    let _e303 = sb;
                    let _e306 = lr;
                    let _e309 = sb;
                    let _e312 = lr;
                    let _e316 = gSkyBlur;
                    c_3 = mix(_e297, vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((1.75f + _e303), 1.6f, _e306) * smoothstep((1.4f - _e309), 1.6f, _e312)) * (1f - (_e316 * 0.5f)))));
                }
            } else {
                {
                    let _e329 = h_1;
                    let _e333 = h_1;
                    let _e339 = fbm(vec2<f32>((_e329.x * 0.3f), (_e333.z * 3f)), 3i);
                    let _e342 = gSkyBlur;
                    let _e351 = ao;
                    c_3 = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e339) * (1f - (_e342 * 0.6f))))) * (0.6f + (0.4f * _e351)));
                }
            }
        }
    } else {
        let _e355 = tp;
        let _e357 = tp;
        if (_e355.z <= _e357.x) {
            {
                let _e360 = h_1;
                q_2 = _e360.xy;
                let _e363 = rd_1;
                if (_e363.z < 0f) {
                    {
                        let _e367 = q_2;
                        let _e374 = sb;
                        let _e375 = rboxs(_e367, vec2<f32>(-3f, 0.8f), vec2<f32>(19f, 20.2f), _e374);
                        win = _e375;
                        let _e378 = q_2;
                        let _e385 = sb;
                        let _e386 = rboxs(_e378, vec2<f32>(-2.5f, 1.3f), vec2<f32>(18.5f, 19.7f), _e385);
                        fr = (1f - _e386);
                        let _e390 = sb;
                        bw = (0.1f + (_e390 * 0.5f));
                        let _e396 = bw;
                        let _e399 = bw;
                        let _e401 = q_2;
                        let _e408 = bw;
                        let _e411 = bw;
                        let _e413 = q_2;
                        bar = max(smoothstep((0.27f + _e396), (0.27f - _e399), abs((_e401.x - 8f))), smoothstep((0.27f + _e408), (0.27f - _e411), abs((_e413.y - 10.5f))));
                        let _e422 = bw;
                        let _e425 = bw;
                        let _e427 = q_2;
                        let _e434 = bw;
                        let _e437 = bw;
                        let _e439 = q_2;
                        let _e448 = gSkyBlur;
                        bar2_ = (max(smoothstep((0.13f + _e422), (0.13f - _e425), abs((_e427.x - 2.75f))), smoothstep((0.13f + _e434), (0.13f - _e437), abs((_e439.x - 13.25f)))) * (1f - (0.5f * _e448)));
                        let _e455 = q_2;
                        let _e462 = fbm(vec2<f32>((_e455.x * 0.35f), 1.3f), 3i);
                        let _e468 = q_2;
                        let _e474 = noise(vec2<f32>((_e468.x * 0.9f), 4f));
                        tr = ((8f + (2.5f * _e462)) - (1.2f * smoothstep(0.55f, 0.8f, _e474)));
                        let _e489 = q_2;
                        sky = mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e489.y)));
                        let _e501 = q_2;
                        let _e505 = fbm((_e501 * 1.3f), 3i);
                        let _e507 = gSkyBlur;
                        tree = (vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e505, 0.5f, (_e507 * 0.7f)))));
                        let _e515 = tree;
                        let _e516 = sky;
                        let _e517 = tr;
                        let _e520 = sb;
                        let _e524 = tr;
                        let _e527 = sb;
                        let _e531 = q_2;
                        out = mix(_e515, _e516, vec3(smoothstep(((_e517 - 0.3f) - (_e520 * 2f)), ((_e524 + 0.3f) + (_e527 * 2f)), _e531.y)));
                        let _e542 = c_3;
                        let _e543 = out;
                        let _e544 = frame;
                        let _e545 = fr;
                        let _e546 = bar;
                        let _e547 = bar2_;
                        let _e552 = win;
                        c_3 = mix(_e542, mix(_e543, _e544, vec3(max(_e545, max(_e546, _e547)))), vec3(_e552));
                        let _e555 = q_2;
                        let _e562 = sb;
                        let _e565 = rboxs(_e555, vec2<f32>(-4.4f, -0.5f), vec2<f32>(-0.9f, 20.6f), (_e562 + 0.05f));
                        cur = _e565;
                        let _e567 = c_3;
                        let _e574 = q_2;
                        let _e579 = q_2;
                        let _e588 = gSkyBlur;
                        let _e595 = cur;
                        c_3 = mix(_e567, (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e574.x * 6f) + (0.4f * sin((_e579.y * 0.7f))))), 0f, (_e588 * 0.6f))))), vec3(_e595));
                    }
                } else {
                    {
                        let _e598 = q_2;
                        let _e605 = sb;
                        let _e606 = rboxs(_e598, vec2<f32>(-14f, -8f), vec2<f32>(-5f, 12.5f), _e605);
                        door = _e606;
                        let _e608 = door;
                        let _e610 = q_2;
                        let _e617 = sb;
                        let _e618 = rboxs(_e610, vec2<f32>(-13.4f, -8f), vec2<f32>(-5.6f, 11.9f), _e617);
                        dfr = (_e608 * (1f - _e618));
                        let _e622 = c_3;
                        let _e627 = door;
                        c_3 = mix(_e622, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e627));
                        let _e630 = c_3;
                        let _e635 = dfr;
                        c_3 = mix(_e630, vec3<f32>(1.25f, 1.2f, 1.12f), vec3(_e635));
                        let _e638 = q_2;
                        let _e645 = sb;
                        let _e646 = rboxs(_e638, vec2<f32>(4f, 3f), vec2<f32>(13f, 9.5f), _e645);
                        pic = _e646;
                        let _e648 = q_2;
                        let _e655 = sb;
                        let _e656 = rboxs(_e648, vec2<f32>(4.5f, 3.5f), vec2<f32>(12.5f, 9f), _e655);
                        pin = _e656;
                        let _e658 = c_3;
                        let _e663 = pic;
                        let _e666 = gSkyBlur;
                        c_3 = mix(_e658, vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e663 * (1f - (0.4f * _e666)))));
                        let _e672 = c_3;
                        let _e679 = q_2;
                        let _e683 = fbm((_e679 * 0.8f), 3i);
                        let _e687 = pin;
                        c_3 = mix(_e672, (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e683))), vec3(_e687));
                    }
                }
            }
        } else {
            {
                let _e690 = h_1;
                q_3 = _e690.zy;
                let _e693 = rd_1;
                if (_e693.x < 0f) {
                    {
                        let _e697 = q_3;
                        let _e704 = sb;
                        let _e705 = rboxs(_e697, vec2<f32>(-4f, -8f), vec2<f32>(14f, 13.5f), _e704);
                        bc = _e705;
                        let _e707 = q_3;
                        sh = fract(((_e707.y + 8f) / 3.2f));
                        let _e716 = sb;
                        let _e721 = sb;
                        let _e725 = sh;
                        shelf = smoothstep((0.09f + (_e716 * 0.1f)), (0.09f - (_e721 * 0.1f)), _e725);
                        let _e728 = q_3;
                        let _e732 = q_3;
                        bk = floor(((_e728.x * 2.6f) + (floor(((_e732.y + 8f) / 3.2f)) * 7.3f)));
                        let _e746 = bk;
                        hb = (0.55f + (0.4f * fract((sin((_e746 * 12.9898f)) * 43758.5f))));
                        let _e764 = bk;
                        let _e772 = bk;
                        book = (mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e764 * 0.618f)))) * (0.5f + (0.9f * fract((_e772 * 0.377f)))));
                        let _e780 = book;
                        let _e786 = bk;
                        book = mix(_e780, vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e786 * 0.731f)))));
                        let _e793 = book;
                        let _e798 = gSkyBlur;
                        book = mix(_e793, vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e798 * 0.75f)));
                        let _e805 = hb;
                        let _e808 = sb;
                        let _e814 = hb;
                        let _e817 = sb;
                        let _e821 = sh;
                        let _e824 = sh;
                        let _e828 = q_3;
                        let _e835 = gSkyBlur;
                        inBook = ((smoothstep(((0.09f + (0.9f * _e805)) + (_e808 * 0.3f)), ((0.09f + (0.9f * _e814)) - (_e817 * 0.3f)), _e821) * step(0.09f, _e824)) * mix(step(0.12f, fract((_e828.x * 2.6f))), 0.9f, _e835));
                        let _e843 = book;
                        let _e844 = inBook;
                        shv = mix(vec3<f32>(0.07f, 0.05f, 0.035f), _e843, vec3(_e844));
                        let _e848 = shv;
                        let _e853 = shelf;
                        shv = mix(_e848, vec3<f32>(0.26f, 0.17f, 0.1f), vec3(_e853));
                        let _e856 = shv;
                        let _e862 = q_3;
                        let _e869 = sb;
                        let _e870 = rboxs(_e862, vec2<f32>(-3.6f, -8f), vec2<f32>(13.6f, 13.1f), _e869);
                        shv = mix(_e856, vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e870)));
                        let _e874 = c_3;
                        let _e875 = shv;
                        let _e876 = bc;
                        c_3 = mix(_e874, _e875, vec3(_e876));
                    }
                } else {
                    {
                        let _e879 = q_3;
                        let _e886 = sb;
                        let _e887 = rboxs(_e879, vec2<f32>(-2f, 4f), vec2<f32>(8f, 11f), _e886);
                        pic_1 = _e887;
                        let _e889 = q_3;
                        let _e896 = sb;
                        let _e897 = rboxs(_e889, vec2<f32>(-1.6f, 4.4f), vec2<f32>(7.6f, 10.6f), _e896);
                        pin_1 = _e897;
                        let _e899 = c_3;
                        let _e904 = pic_1;
                        c_3 = mix(_e899, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e904));
                        let _e907 = c_3;
                        let _e916 = q_3;
                        let _e920 = fbm((_e916 * 0.9f), 3i);
                        let _e923 = pin_1;
                        c_3 = mix(_e907, (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e920)), vec3(_e923));
                        let _e927 = sb;
                        let _e932 = sb;
                        let _e936 = q_3;
                        let _e943 = fbm(((_e936 * 0.55f) + vec2(3f)), 3i);
                        let _e947 = q_3;
                        let _e956 = q_3;
                        pl = (smoothstep((0.5f - (_e927 * 0.2f)), (0.62f + (_e932 * 0.2f)), ((_e943 + 0.25f) - (0.011f * length((_e947 - vec2<f32>(16f, -1f)))))) * step(_e956.y, 10f));
                        let _e962 = c_3;
                        let _e973 = q_3;
                        let _e977 = fbm((_e973 * 3f), 3i);
                        let _e981 = gSkyBlur;
                        let _e987 = pl;
                        let _e990 = q_3;
                        c_3 = mix(_e962, (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e977)) * (1f - (_e981 * 0.6f)))), vec3((_e987 * smoothstep(26f, 10f, length((_e990 - vec2<f32>(16f, -2f)))))));
                    }
                }
            }
        }
    }
    let _e1000 = c_3;
    return _e1000;
}

fn applyFog(c_4: vec3<f32>, rd_2: vec3<f32>, t_1: f32) -> vec3<f32> {
    var c_5: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_2: f32;

    c_5 = c_4;
    rd_3 = rd_2;
    t_2 = t_1;
    let _e6 = c_5;
    let _e12 = t_2;
    return mix(_e6, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((-(max((_e12 - 6f), 0f)) * 0.07f)))));
}

fn sBfW(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;

    p_7 = p_6;
    let _e6 = p_7;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn sCanopy(p_8: vec3<f32>) -> f32 {
    var p_9: vec3<f32>;
    var q_4: vec2<f32>;

    p_9 = p_8;
    let _e6 = p_9;
    let _e8 = global.uSunD;
    let _e11 = p_9;
    let _e15 = global.uSunD;
    q_4 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_4;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_1: vec3<f32>) -> vec2<f32> {
    var d_2: vec3<f32>;
    var q_5: vec3<f32>;

    d_2 = d_1;
    let _e2 = d_2;
    let _e4 = d_2;
    let _e10 = d_2;
    q_5 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_5;
    let _e15 = q_5;
    let _e18 = q_5;
    let _e21 = q_5;
    q_5 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_5;
    let _e33 = q_5;
    let _e36 = q_5;
    let _e38 = q_5;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t_3: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_4: vec3<f32>;

    uv_1 = uv;
    t_4 = t_3;
    let _e6 = t_4;
    let _e8 = uv_1;
    let _e9 = t_4;
    let _e14 = t_4;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyIrr(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;

    n_3 = n_2;
    let _e2 = n_3;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_6: vec2<f32>;
    var px: f32;
    var d_3: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_6 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_6;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_3 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_3;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_6: f32;
    var local: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_6 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_6;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_6;
        local = _e17;
    }
    let _e19 = local;
    return _e19;
}

fn sMapUV(p_10: vec2<f32>) -> vec2<f32> {
    var p_11: vec2<f32>;

    p_11 = p_10;
    let _e4 = p_11;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_1: vec2<f32>) -> f32 {
    var u_2: vec2<f32>;
    var b_3: vec2<f32>;

    u_2 = u_1;
    let _e2 = u_2;
    let _e4 = u_2;
    b_3 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_3;
    let _e13 = b_3;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_3: vec2<f32>;
    var k_1: f32;
    var tx: vec2<f32>;
    var d_4: f32;
    var r: f32;
    var s_4: f32 = 0f;
    var i_4: i32 = 0i;
    var a_6: f32;
    var h_2: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_3 = _e8;
    let _e10 = u_3;
    let _e11 = sMapIn(_e10);
    k_1 = _e11;
    let _e13 = k_1;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_3;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_4 = _e27.y;
    let _e30 = d_4;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_4;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_4;
            a_6 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_3;
            let _e60 = a_6;
            let _e62 = a_6;
            let _e65 = i_4;
            let _e73 = r;
            let _e75 = tx;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_2 = _e79.xy;
            let _e82 = s_4;
            let _e86 = h_2;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_2;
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
    let _e114 = k_1;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sVis2_(p_12: vec2<f32>) -> vec2<f32> {
    var p_13: vec2<f32>;
    var u_4: vec2<f32>;

    p_13 = p_12;
    let _e4 = p_13;
    let _e5 = sMapUV(_e4);
    u_4 = _e5;
    let _e9 = u_4;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_4;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sSlice(a_7: f32, b_4: f32, h_3: f32) -> f32 {
    var a_8: f32;
    var b_5: f32;
    var h_4: f32;

    a_8 = a_7;
    b_5 = b_4;
    h_4 = h_3;
    let _e6 = a_8;
    let _e9 = h_4;
    let _e14 = h_4;
    let _e21 = b_5;
    let _e23 = h_4;
    let _e26 = h_4;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_6: vec3<f32>, n_4: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var n_5: vec3<f32>;
    var v_2: f32 = 0f;
    var k_2: i32 = 0i;
    var an: f32;
    var d_5: vec2<f32>;
    var a_9: f32;
    var m: f32;
    var r_1: f32;
    var j: i32;

    P_7 = P_6;
    n_5 = n_4;
    loop {
        let _e10 = k_2;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_2;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_5 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_5;
            let _e32 = d_5;
            a_9 = dot(_e30.xz, _e32);
            let _e35 = a_9;
            let _e37 = n_5;
            m = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_1 = (2.5f * _e46.y);
            j = 0i;
            loop {
                let _e52 = j;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m;
                    let _e60 = P_7;
                    let _e62 = d_5;
                    let _e63 = r_1;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_7;
                    let _e70 = r_1;
                    m = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_1;
                    r_1 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j;
                    j = (_e56 + 1i);
                }
            }
            let _e76 = v_2;
            let _e77 = a_9;
            let _e78 = n_5;
            let _e80 = m;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_2 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_2;
            k_2 = (_e14 + 1i);
        }
    }
    let _e86 = v_2;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_6: vec3<f32>) -> vec3<f32> {
    var n_7: vec3<f32>;
    var local_1: vec3<f32>;

    n_7 = n_6;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_7;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_1 = ((_e16 * 0.6f) * vec3<f32>(1.5f, 1.111111f, 0.8636364f));
    } else {
        let _e26 = n_7;
        local_1 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_1;
    return _e32;
}

fn sSky(d_6: vec3<f32>, a_10: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_11: f32;

    d_7 = d_6;
    a_11 = a_10;
    let _e4 = d_7;
    let _e5 = skyColor(_e4);
    return _e5;
}

fn sFog(c_7: vec3<f32>, rd_4: vec3<f32>, t_5: f32) -> vec3<f32> {
    var c_8: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_6: f32;
    var f_2: vec3<f32>;
    var local_2: vec3<f32>;

    c_8 = c_7;
    rd_5 = rd_4;
    t_6 = t_5;
    let _e10 = c_8;
    let _e11 = rd_5;
    let _e12 = t_6;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_2 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_8;
        let _e20 = f_2;
        let _e21 = global.uLt;
        let _e25 = t_6;
        local_2 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_2;
        local_2 = _e30;
    }
    let _e32 = local_2;
    return _e32;
}

fn barkH(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;
    var a_12: f32;
    var b_6: f32;
    var x_6: f32;
    var f_3: f32;

    p_15 = p_14;
    let _e3 = p_15;
    let _e6 = p_15;
    let _e10 = p_15;
    let _e15 = noise(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_15;
    let _e28 = noise(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_15.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_15;
    let _e38 = p_15;
    let _e43 = noise(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_12 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_15;
    let _e56 = p_15;
    let _e61 = noise(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_6 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_15;
    let _e74 = p_15;
    let _e79 = noise(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_6 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_12;
    let _e94 = b_6;
    let _e103 = x_6;
    f_3 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_3;
    let _e112 = p_15;
    let _e116 = p_15;
    let _e121 = noise(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn mRock(q_7: vec2<f32>, px_1: f32, g: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_8: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_2: f32;
    var e: f32;
    var c_9: vec4<f32>;
    var b_7: vec3<f32>;
    var mg: f32;
    var d_8: vec4<f32>;

    q_8 = q_7;
    px_2 = px_1;
    let _e10 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e10).x);
    let _e15 = px_2;
    let _e16 = N;
    l_2 = max(log2((_e15 * _e16)), 0f);
    let _e22 = l_2;
    let _e24 = N;
    e = (exp2(_e22) / _e24);
    let _e27 = q_8;
    let _e28 = l_2;
    let _e29 = textureSampleLevel(uMRock, uMRock_s, _e27, _e28);
    c_9 = _e29;
    let _e31 = q_8;
    let _e32 = e;
    let _e36 = l_2;
    let _e37 = textureSampleLevel(uMRock, uMRock_s, (_e31 + vec2<f32>(_e32, 0f)), _e36);
    let _e39 = c_9;
    let _e42 = q_8;
    let _e44 = e;
    let _e47 = l_2;
    let _e48 = textureSampleLevel(uMRock, uMRock_s, (_e42 + vec2<f32>(0f, _e44)), _e47);
    let _e50 = c_9;
    let _e54 = e;
    (*g) = (vec2<f32>((_e37.w - _e39.w), (_e48.w - _e50.w)) / vec2(_e54));
    let _e57 = q_8;
    let _e63 = l_2;
    let _e68 = textureSampleLevel(uMRock, uMRock_s, ((_e57 * 0.17f) + vec2(0.37f)), max((_e63 - 2f), 0f));
    b_7 = _e68.xyz;
    let _e72 = c_9;
    let _e75 = c_9;
    let _e80 = b_7;
    let _e82 = b_7;
    let _e86 = (((4f * _e72.xyz) * _e75.xyz) * (vec3(0.5f) + ((2f * _e80) * _e82)));
    c_9.x = _e86.x;
    c_9.y = _e86.y;
    c_9.z = _e86.z;
    let _e93 = global.uMat4_;
    let _e97 = px_2;
    let _e98 = N;
    mg = (_e93.z * smoothstep(0.3f, -1.2f, log2((_e97 * _e98))));
    let _e104 = mg;
    if (_e104 > 0.01f) {
        {
            let _e107 = q_8;
            let _e113 = px_2;
            let _e117 = textureDimensions(uMRock, 0i);
            let _e125 = textureSampleLevel(uMRock, uMRock_s, ((_e107 * 5.3f) + vec2(0.21f)), max(log2(((_e113 * 5.3f) * f32(vec2<i32>(_e117).x))), 0f));
            d_8 = _e125;
            let _e127 = c_9;
            let _e131 = d_8;
            let _e133 = d_8;
            let _e143 = mg;
            let _e145 = (_e127.xyz * mix(1f, clamp((4f * dot((_e131.xyz * _e133.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e143));
            c_9.x = _e145.x;
            c_9.y = _e145.y;
            c_9.z = _e145.z;
        }
    }
    let _e152 = c_9;
    return _e152;
}

fn mMoss(q_9: vec2<f32>, px_3: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_10: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_3: f32;
    var e_1: f32;
    var c_10: vec4<f32>;
    var b_8: vec3<f32>;
    var mg_1: f32;
    var d_9: vec4<f32>;

    q_10 = q_9;
    px_4 = px_3;
    let _e12 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e12).x);
    let _e17 = px_4;
    let _e18 = N_1;
    l_3 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_3;
    let _e26 = N_1;
    e_1 = (exp2(_e24) / _e26);
    let _e29 = q_10;
    let _e30 = l_3;
    let _e31 = textureSampleLevel(uMMoss, uMMoss_s, _e29, _e30);
    c_10 = _e31;
    let _e33 = q_10;
    let _e34 = e_1;
    let _e38 = l_3;
    let _e39 = textureSampleLevel(uMMoss, uMMoss_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_10;
    let _e44 = q_10;
    let _e46 = e_1;
    let _e49 = l_3;
    let _e50 = textureSampleLevel(uMMoss, uMMoss_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_10;
    let _e56 = e_1;
    (*g_1) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_10;
    let _e65 = l_3;
    let _e70 = textureSampleLevel(uMMoss, uMMoss_s, ((_e59 * 0.17f) + vec2(0.37f)), max((_e65 - 2f), 0f));
    b_8 = _e70.xyz;
    let _e74 = c_10;
    let _e77 = c_10;
    let _e82 = b_8;
    let _e84 = b_8;
    let _e88 = (((4f * _e74.xyz) * _e77.xyz) * (vec3(0.5f) + ((2f * _e82) * _e84)));
    c_10.x = _e88.x;
    c_10.y = _e88.y;
    c_10.z = _e88.z;
    let _e95 = global.uMat4_;
    let _e99 = px_4;
    let _e100 = N_1;
    mg_1 = (_e95.z * smoothstep(0.3f, -1.2f, log2((_e99 * _e100))));
    let _e106 = mg_1;
    if (_e106 > 0.01f) {
        {
            let _e109 = q_10;
            let _e115 = px_4;
            let _e119 = textureDimensions(uMRock, 0i);
            let _e127 = textureSampleLevel(uMRock, uMRock_s, ((_e109 * 5.3f) + vec2(0.21f)), max(log2(((_e115 * 5.3f) * f32(vec2<i32>(_e119).x))), 0f));
            d_9 = _e127;
            let _e129 = c_10;
            let _e133 = d_9;
            let _e135 = d_9;
            let _e145 = mg_1;
            let _e147 = (_e129.xyz * mix(1f, clamp((4f * dot((_e133.xyz * _e135.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e145));
            c_10.x = _e147.x;
            c_10.y = _e147.y;
            c_10.z = _e147.z;
        }
    }
    let _e154 = c_10;
    return _e154;
}

fn tMoss(p_16: vec3<f32>, px_5: f32, w: vec3<f32>, d_10: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_17: vec3<f32>;
    var px_6: f32;
    var w_1: vec3<f32>;
    var c_11: vec4<f32> = vec4(0f);
    var g_2: vec2<f32>;

    p_17 = p_16;
    px_6 = px_5;
    w_1 = w;
    (*d_10) = vec3(0f);
    let _e13 = w_1;
    if (_e13.y > 0f) {
        {
            let _e17 = c_11;
            let _e18 = w_1;
            let _e20 = p_17;
            let _e22 = px_6;
            let _e23 = mMoss(_e20.xz, _e22, (&g_2));
            c_11 = (_e17 + (_e18.y * _e23));
            let _e26 = (*d_10);
            let _e27 = w_1;
            let _e29 = g_2;
            let _e32 = g_2;
            (*d_10) = (_e26 - (_e27.y * vec3<f32>(_e29.x, 0f, _e32.y)));
        }
    }
    let _e37 = w_1;
    if (_e37.x > 0f) {
        {
            let _e41 = c_11;
            let _e42 = w_1;
            let _e44 = p_17;
            let _e49 = px_6;
            let _e50 = mMoss((_e44.zy + vec2(0.31f)), _e49, (&g_2));
            c_11 = (_e41 + (_e42.x * _e50));
            let _e53 = (*d_10);
            let _e54 = w_1;
            let _e57 = g_2;
            let _e59 = g_2;
            (*d_10) = (_e53 - (_e54.x * vec3<f32>(0f, _e57.y, _e59.x)));
        }
    }
    let _e64 = w_1;
    if (_e64.z > 0f) {
        {
            let _e68 = c_11;
            let _e69 = w_1;
            let _e71 = p_17;
            let _e76 = px_6;
            let _e77 = mMoss((_e71.xy + vec2(0.73f)), _e76, (&g_2));
            c_11 = (_e68 + (_e69.z * _e77));
            let _e80 = (*d_10);
            let _e81 = w_1;
            let _e83 = g_2;
            let _e85 = g_2;
            (*d_10) = (_e80 - (_e81.z * vec3<f32>(_e83.x, _e85.y, 0f)));
        }
    }
    let _e91 = c_11;
    return _e91;
}

fn mLeaf(q_11: vec2<f32>, px_7: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_12: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_4: f32;
    var e_2: f32;
    var c_12: vec4<f32>;
    var b_9: vec3<f32>;
    var mg_2: f32;
    var d_11: vec4<f32>;

    q_12 = q_11;
    px_8 = px_7;
    let _e12 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e12).x);
    let _e17 = px_8;
    let _e18 = N_2;
    l_4 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_4;
    let _e26 = N_2;
    e_2 = (exp2(_e24) / _e26);
    let _e29 = q_12;
    let _e30 = l_4;
    let _e31 = textureSampleLevel(uMLeaf, uMLeaf_s, _e29, _e30);
    c_12 = _e31;
    let _e33 = q_12;
    let _e34 = e_2;
    let _e38 = l_4;
    let _e39 = textureSampleLevel(uMLeaf, uMLeaf_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_12;
    let _e44 = q_12;
    let _e46 = e_2;
    let _e49 = l_4;
    let _e50 = textureSampleLevel(uMLeaf, uMLeaf_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_12;
    let _e56 = e_2;
    (*g_3) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_12;
    let _e65 = l_4;
    let _e70 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e59 * 0.17f) + vec2(0.37f)), max((_e65 - 2f), 0f));
    b_9 = _e70.xyz;
    let _e74 = c_12;
    let _e77 = c_12;
    let _e82 = b_9;
    let _e84 = b_9;
    let _e88 = (((4f * _e74.xyz) * _e77.xyz) * (vec3(0.5f) + ((2f * _e82) * _e84)));
    c_12.x = _e88.x;
    c_12.y = _e88.y;
    c_12.z = _e88.z;
    let _e95 = global.uMat4_;
    let _e99 = px_8;
    let _e100 = N_2;
    mg_2 = (_e95.z * smoothstep(0.3f, -1.2f, log2((_e99 * _e100))));
    let _e106 = mg_2;
    if (_e106 > 0.01f) {
        {
            let _e109 = q_12;
            let _e115 = px_8;
            let _e119 = textureDimensions(uMRock, 0i);
            let _e127 = textureSampleLevel(uMRock, uMRock_s, ((_e109 * 5.3f) + vec2(0.21f)), max(log2(((_e115 * 5.3f) * f32(vec2<i32>(_e119).x))), 0f));
            d_11 = _e127;
            let _e129 = c_12;
            let _e133 = d_11;
            let _e135 = d_11;
            let _e145 = mg_2;
            let _e147 = (_e129.xyz * mix(1f, clamp((4f * dot((_e133.xyz * _e135.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e145));
            c_12.x = _e147.x;
            c_12.y = _e147.y;
            c_12.z = _e147.z;
        }
    }
    let _e154 = c_12;
    return _e154;
}

fn tLeaf(p_18: vec3<f32>, px_9: f32, w_2: vec3<f32>, d_12: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_19: vec3<f32>;
    var px_10: f32;
    var w_3: vec3<f32>;
    var c_13: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_19 = p_18;
    px_10 = px_9;
    w_3 = w_2;
    (*d_12) = vec3(0f);
    let _e13 = w_3;
    if (_e13.y > 0f) {
        {
            let _e17 = c_13;
            let _e18 = w_3;
            let _e20 = p_19;
            let _e22 = px_10;
            let _e23 = mLeaf(_e20.xz, _e22, (&g_4));
            c_13 = (_e17 + (_e18.y * _e23));
            let _e26 = (*d_12);
            let _e27 = w_3;
            let _e29 = g_4;
            let _e32 = g_4;
            (*d_12) = (_e26 - (_e27.y * vec3<f32>(_e29.x, 0f, _e32.y)));
        }
    }
    let _e37 = w_3;
    if (_e37.x > 0f) {
        {
            let _e41 = c_13;
            let _e42 = w_3;
            let _e44 = p_19;
            let _e49 = px_10;
            let _e50 = mLeaf((_e44.zy + vec2(0.31f)), _e49, (&g_4));
            c_13 = (_e41 + (_e42.x * _e50));
            let _e53 = (*d_12);
            let _e54 = w_3;
            let _e57 = g_4;
            let _e59 = g_4;
            (*d_12) = (_e53 - (_e54.x * vec3<f32>(0f, _e57.y, _e59.x)));
        }
    }
    let _e64 = w_3;
    if (_e64.z > 0f) {
        {
            let _e68 = c_13;
            let _e69 = w_3;
            let _e71 = p_19;
            let _e76 = px_10;
            let _e77 = mLeaf((_e71.xy + vec2(0.73f)), _e76, (&g_4));
            c_13 = (_e68 + (_e69.z * _e77));
            let _e80 = (*d_12);
            let _e81 = w_3;
            let _e83 = g_4;
            let _e85 = g_4;
            (*d_12) = (_e80 - (_e81.z * vec3<f32>(_e83.x, _e85.y, 0f)));
        }
    }
    let _e91 = c_13;
    return _e91;
}

fn mGrav(q_13: vec2<f32>, px_11: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_14: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_5: f32;
    var e_3: f32;
    var c_14: vec4<f32>;
    var b_10: vec3<f32>;
    var mg_3: f32;
    var d_13: vec4<f32>;

    q_14 = q_13;
    px_12 = px_11;
    let _e12 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e12).x);
    let _e17 = px_12;
    let _e18 = N_3;
    l_5 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_5;
    let _e26 = N_3;
    e_3 = (exp2(_e24) / _e26);
    let _e29 = q_14;
    let _e30 = l_5;
    let _e31 = textureSampleLevel(uMGrav, uMGrav_s, _e29, _e30);
    c_14 = _e31;
    let _e33 = q_14;
    let _e34 = e_3;
    let _e38 = l_5;
    let _e39 = textureSampleLevel(uMGrav, uMGrav_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_14;
    let _e44 = q_14;
    let _e46 = e_3;
    let _e49 = l_5;
    let _e50 = textureSampleLevel(uMGrav, uMGrav_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_14;
    let _e56 = e_3;
    (*g_5) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_14;
    let _e65 = l_5;
    let _e70 = textureSampleLevel(uMGrav, uMGrav_s, ((_e59 * 0.17f) + vec2(0.37f)), max((_e65 - 2f), 0f));
    b_10 = _e70.xyz;
    let _e74 = c_14;
    let _e77 = c_14;
    let _e82 = b_10;
    let _e84 = b_10;
    let _e88 = (((4f * _e74.xyz) * _e77.xyz) * (vec3(0.5f) + ((2f * _e82) * _e84)));
    c_14.x = _e88.x;
    c_14.y = _e88.y;
    c_14.z = _e88.z;
    let _e95 = global.uMat4_;
    let _e99 = px_12;
    let _e100 = N_3;
    mg_3 = (_e95.z * smoothstep(0.3f, -1.2f, log2((_e99 * _e100))));
    let _e106 = mg_3;
    if (_e106 > 0.01f) {
        {
            let _e109 = q_14;
            let _e115 = px_12;
            let _e119 = textureDimensions(uMRock, 0i);
            let _e127 = textureSampleLevel(uMRock, uMRock_s, ((_e109 * 5.3f) + vec2(0.21f)), max(log2(((_e115 * 5.3f) * f32(vec2<i32>(_e119).x))), 0f));
            d_13 = _e127;
            let _e129 = c_14;
            let _e133 = d_13;
            let _e135 = d_13;
            let _e145 = mg_3;
            let _e147 = (_e129.xyz * mix(1f, clamp((4f * dot((_e133.xyz * _e135.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e145));
            c_14.x = _e147.x;
            c_14.y = _e147.y;
            c_14.z = _e147.z;
        }
    }
    let _e154 = c_14;
    return _e154;
}

fn tGrav(p_20: vec3<f32>, px_13: f32, w_4: vec3<f32>, d_14: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_21: vec3<f32>;
    var px_14: f32;
    var w_5: vec3<f32>;
    var c_15: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_21 = p_20;
    px_14 = px_13;
    w_5 = w_4;
    (*d_14) = vec3(0f);
    let _e13 = w_5;
    if (_e13.y > 0f) {
        {
            let _e17 = c_15;
            let _e18 = w_5;
            let _e20 = p_21;
            let _e22 = px_14;
            let _e23 = mGrav(_e20.xz, _e22, (&g_6));
            c_15 = (_e17 + (_e18.y * _e23));
            let _e26 = (*d_14);
            let _e27 = w_5;
            let _e29 = g_6;
            let _e32 = g_6;
            (*d_14) = (_e26 - (_e27.y * vec3<f32>(_e29.x, 0f, _e32.y)));
        }
    }
    let _e37 = w_5;
    if (_e37.x > 0f) {
        {
            let _e41 = c_15;
            let _e42 = w_5;
            let _e44 = p_21;
            let _e49 = px_14;
            let _e50 = mGrav((_e44.zy + vec2(0.31f)), _e49, (&g_6));
            c_15 = (_e41 + (_e42.x * _e50));
            let _e53 = (*d_14);
            let _e54 = w_5;
            let _e57 = g_6;
            let _e59 = g_6;
            (*d_14) = (_e53 - (_e54.x * vec3<f32>(0f, _e57.y, _e59.x)));
        }
    }
    let _e64 = w_5;
    if (_e64.z > 0f) {
        {
            let _e68 = c_15;
            let _e69 = w_5;
            let _e71 = p_21;
            let _e76 = px_14;
            let _e77 = mGrav((_e71.xy + vec2(0.73f)), _e76, (&g_6));
            c_15 = (_e68 + (_e69.z * _e77));
            let _e80 = (*d_14);
            let _e81 = w_5;
            let _e83 = g_6;
            let _e85 = g_6;
            (*d_14) = (_e80 - (_e81.z * vec3<f32>(_e83.x, _e85.y, 0f)));
        }
    }
    let _e91 = c_15;
    return _e91;
}

fn tilt(g_7: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_8: vec2<f32>;
    var ax_1: i32;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;

    g_8 = g_7;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_8;
        let _e10 = g_8;
        local_4 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_8;
            let _e19 = g_8;
            local_3 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_8;
            let _e24 = g_8;
            local_3 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_3;
        local_4 = _e29;
    }
    let _e31 = local_4;
    return _e31;
}

fn sWet(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var w_6: f32 = 0f;
    var lv: f32 = -1000000000f;
    var k_3: i32 = 0i;
    var q_15: vec2<f32>;
    var an_1: f32;
    var local_5: f32;
    var u_5: vec2<f32>;
    var s_5: vec4<f32>;
    var l_6: f32;
    var m_1: f32;
    var sw: f32 = 0f;
    var sn: f32 = 0f;
    var k_4: i32 = 0i;
    var an_2: f32;
    var r_2: f32;
    var g_9: f32;
    var u_6: vec2<f32>;
    var s_6: vec4<f32>;
    var c_16: f32;
    var a_13: f32;

    P_9 = P_8;
    loop {
        let _e22 = k_3;
        if !((_e22 < 7i)) {
            break;
        }
        {
            let _e29 = P_9;
            q_15 = _e29.xz;
            let _e32 = k_3;
            if (_e32 > 0i) {
                {
                    let _e35 = k_3;
                    an_1 = (f32(_e35) * 0.8976f);
                    let _e40 = q_15;
                    let _e41 = an_1;
                    let _e43 = an_1;
                    let _e46 = global.uWetR;
                    let _e48 = k_3;
                    if (_e48 < 4i) {
                        local_5 = 0.5f;
                    } else {
                        local_5 = 1f;
                    }
                    let _e54 = local_5;
                    q_15 = (_e40 + ((vec2<f32>(cos(_e41), sin(_e43)) * _e46) * _e54));
                }
            }
            let _e57 = q_15;
            let _e58 = global.uDomain;
            u_5 = (_e57 / _e58);
            let _e61 = u_5;
            let _e62 = textureSample(uState, uState_s, _e61);
            s_5 = _e62;
            let _e64 = u_5;
            let _e65 = textureSample(uSimB, uSimB_s, _e64);
            let _e67 = s_5;
            l_6 = (_e65.x + _e67.x);
            let _e73 = s_5;
            m_1 = smoothstep(0.004f, 0.024f, _e73.x);
            let _e77 = m_1;
            if (_e77 > 0f) {
                let _e80 = lv;
                let _e81 = l_6;
                lv = max(_e80, _e81);
            }
            let _e83 = w_6;
            let _e84 = m_1;
            let _e85 = global.uWetR;
            let _e87 = P_9;
            let _e89 = l_6;
            w_6 = max(_e83, (_e84 * smoothstep(_e85, 0f, (_e87.y - _e89))));
        }
        continuing {
            let _e26 = k_3;
            k_3 = (_e26 + 1i);
        }
    }
    let _e94 = lv;
    let _e97 = P_9;
    let _e99 = lv;
    let _e101 = global.uWetR;
    if ((_e94 > -100000000f) && (_e97.y > (_e99 - (0.02f * _e101)))) {
        {
            loop {
                let _e112 = k_4;
                if !((_e112 < 14i)) {
                    break;
                }
                {
                    let _e119 = k_4;
                    an_2 = ((f32(_e119) * 2.39996f) + 0.6f);
                    let _e126 = k_4;
                    r_2 = sqrt(((f32(_e126) + 0.5f) / 14f));
                    let _e136 = r_2;
                    g_9 = (1f - (0.6f * _e136));
                    let _e140 = P_9;
                    let _e142 = an_2;
                    let _e144 = an_2;
                    let _e147 = r_2;
                    let _e151 = global.uWetR;
                    let _e154 = global.uDomain;
                    u_6 = ((_e140.xz + (((vec2<f32>(cos(_e142), sin(_e144)) * _e147) * 1.15f) * _e151)) / _e154);
                    let _e157 = u_6;
                    let _e158 = textureSample(uState, uState_s, _e157);
                    s_6 = _e158;
                    let _e160 = sw;
                    let _e161 = g_9;
                    let _e164 = s_6;
                    let _e169 = global.uWetR;
                    let _e172 = P_9;
                    let _e174 = u_6;
                    let _e175 = textureSample(uSimB, uSimB_s, _e174);
                    let _e178 = s_6;
                    sw = (_e160 + ((_e161 * smoothstep(0.004f, 0.024f, _e164.x)) * smoothstep((1.2f * _e169), 0f, ((_e172.y - _e175.x) - _e178.x))));
                    let _e184 = sn;
                    let _e185 = g_9;
                    sn = (_e184 + _e185);
                }
                continuing {
                    let _e116 = k_4;
                    k_4 = (_e116 + 1i);
                }
            }
            let _e187 = sw;
            let _e188 = sn;
            c_16 = (_e187 / _e188);
            let _e193 = c_16;
            w_6 = smoothstep(0.02f, 0.3f, _e193);
        }
    }
    let _e195 = global.uHitOn;
    let _e198 = lv;
    if ((_e195 > 0.5f) && (_e198 > -100000000f)) {
        {
            let _e202 = P_9;
            let _e204 = global.uDomain;
            let _e206 = textureSample(uHit, uHit_s, (_e202.xz / _e204));
            a_13 = _e206.w;
            let _e209 = w_6;
            let _e211 = global.uHitK;
            let _e213 = a_13;
            let _e217 = global.uWetR;
            let _e221 = P_9;
            let _e223 = lv;
            w_6 = max(_e209, ((1f - exp((-(_e211) * _e213))) * smoothstep((_e217 * 4f), 0f, (_e221.y - _e223))));
        }
    }
    let _e228 = w_6;
    return _e228;
}

fn main_1() {
    var P_10: vec3<f32>;
    var V: vec3<f32>;
    var t_7: f32;
    var rd_6: vec3<f32>;
    var uv_2: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_4: vec2<f32>;
    var h0_: f32;
    var h1_: f32;
    var h2_: f32;
    var h3_: f32;
    var nh_1: vec3<f32>;
    var E2_: vec2<f32>;
    var nb: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr: f32;
    var k_5: i32 = 0i;
    var an_3: f32;
    var d_15: vec2<f32>;
    var nr: vec3<f32>;
    var local_6: f32;
    var local_7: f32;
    var stp: f32;
    var local_8: f32;
    var lod: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt: vec4<f32>;
    var n_8: vec3<f32>;
    var local_9: f32;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_16: vec3<f32>;
    var local_10: f32;
    var m_2: f32;
    var rock: vec3<f32>;
    var local_11: f32;
    var wet: f32;
    var mAO: f32 = 1f;
    var matOn: f32;
    var kW: f32 = 0f;
    var lc: vec2<f32> = vec2(0f);
    var lT: vec3<f32> = vec3(0f);
    var lTop: f32 = 0f;
    var lq: vec2<f32>;
    var u_7: f32;
    var v_3: f32;
    var R: f32;
    var y: f32;
    var k_6: f32;
    var cap: f32;
    var th: f32;
    var local_12: f32;
    var local_13: f32;
    var ac: vec3<f32>;
    var local_14: f32;
    var mx: f32;
    var br: f32;
    var gn: f32;
    var no: f32;
    var m_3: f32;
    var local_15: f32;
    var px_15: f32;
    var Pm: vec3<f32>;
    var mx_1: f32;
    var local_16: f32;
    var gr: f32;
    var kM: f32;
    var kL: f32;
    var local_17: f32;
    var dwB: f32;
    var flat: f32;
    var local_18: f32;
    var kG: f32;
    var mo: f32;
    var an_4: vec3<f32>;
    var q_17: vec3<f32>;
    var qx: f32;
    var c_17: vec4<f32> = vec4(0f);
    var jnt: f32 = 0f;
    var lay: f32 = 1f;
    var lgr: vec3<f32> = vec3(0f);
    var S: vec3<f32> = vec3<f32>(0.36f, 0.8f, 0.48f);
    var T: vec3<f32> = vec3<f32>(0.8f, 0f, -0.6f);
    var u_8: f32;
    var v_4: f32;
    var a_14: f32;
    var k_7: f32;
    var f_4: f32;
    var w_7: f32;
    var h_5: f32;
    var l1_: f32;
    var l2_: f32;
    var l1r: f32;
    var l2r: f32;
    var e_5: f32;
    var m1_: f32;
    var m2_: f32;
    var k2_1: f32;
    var f2_: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_10: vec2<f32>;
    var local_19: i32;
    var local_20: i32;
    var ax_2: i32;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_6: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var bl: f32;
    var bk_1: vec3<f32>;
    var m_4: vec4<f32>;
    var w_8: f32;
    var m_5: vec4<f32>;
    var w_9: f32;
    var m_6: vec4<f32>;
    var w_10: f32;
    var local_23: f32;
    var kS: f32;
    var g1_: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit: vec3<f32>;
    var Ps: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col: vec3<f32>;
    var rr_1: vec3<f32>;
    var dry: f32;
    var local_24: f32;
    var local_25: f32;
    var hv: vec3<f32>;
    var sg: vec3<f32>;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;

    let _e61 = vQ;
    let _e63 = vP;
    let _e65 = vQ;
    P_10 = vec3<f32>(_e61.x, _e63.y, _e65.y);
    let _e69 = vP;
    let _e70 = global.uEye;
    V = (_e69 - _e70);
    let _e73 = V;
    t_7 = length(_e73);
    let _e76 = V;
    let _e77 = t_7;
    rd_6 = (_e76 / vec3(_e77));
    let _e81 = P_10;
    let _e83 = global.uDomain;
    uv_2 = (_e81.xz / _e83);
    let _e86 = t_7;
    let _e87 = global.uFov;
    let _e89 = global.uRes;
    pxw = ((_e86 * _e87) / _e89.y);
    let _e93 = global.uDomain;
    let _e94 = global.uGridN;
    cw = (_e93 / _e94);
    let _e97 = pxw;
    let _e99 = global.uDomain;
    let _e100 = global.uTerrN;
    let _e103 = cw;
    e_4 = clamp(vec2(_e97), (_e99 / _e100), (0.5f * _e103));
    let _e107 = P_10;
    let _e109 = e_4;
    let _e114 = sBfW((_e107.xz - vec2<f32>(_e109.x, 0f)));
    h0_ = _e114;
    let _e116 = P_10;
    let _e118 = e_4;
    let _e123 = sBfW((_e116.xz + vec2<f32>(_e118.x, 0f)));
    h1_ = _e123;
    let _e125 = P_10;
    let _e128 = e_4;
    let _e132 = sBfW((_e125.xz - vec2<f32>(0f, _e128.y)));
    h2_ = _e132;
    let _e134 = P_10;
    let _e137 = e_4;
    let _e141 = sBfW((_e134.xz + vec2<f32>(0f, _e137.y)));
    h3_ = _e141;
    let _e143 = h0_;
    let _e144 = h1_;
    let _e147 = e_4;
    let _e152 = h2_;
    let _e153 = h3_;
    let _e156 = e_4;
    nh_1 = normalize(vec3<f32>(((_e143 - _e144) / (2f * _e147.x)), 1f, ((_e152 - _e153) / (2f * _e156.y))));
    let _e164 = cw;
    E2_ = (1.5f * _e164);
    let _e167 = P_10;
    let _e169 = E2_;
    let _e174 = sBfW((_e167.xz - vec2<f32>(_e169.x, 0f)));
    let _e175 = P_10;
    let _e177 = E2_;
    let _e182 = sBfW((_e175.xz + vec2<f32>(_e177.x, 0f)));
    let _e185 = E2_;
    let _e190 = P_10;
    let _e193 = E2_;
    let _e197 = sBfW((_e190.xz - vec2<f32>(0f, _e193.y)));
    let _e198 = P_10;
    let _e201 = E2_;
    let _e205 = sBfW((_e198.xz + vec2<f32>(0f, _e201.y)));
    let _e208 = E2_;
    nb = normalize(vec3<f32>(((_e174 - _e182) / (2f * _e185.x)), 1f, ((_e197 - _e205) / (2f * _e208.y))));
    let _e215 = global.uMat4_;
    side = (_e215.y > 0.5f);
    let _e220 = nb;
    let _e224 = side;
    if ((_e220.y < 0.85f) || _e224) {
        {
            let _e230 = cw;
            rr = (3f * _e230.x);
            loop {
                let _e236 = k_5;
                if !((_e236 < 8i)) {
                    break;
                }
                {
                    let _e243 = k_5;
                    an_3 = (f32(_e243) * 0.7854f);
                    let _e248 = an_3;
                    let _e250 = an_3;
                    d_15 = vec2<f32>(cos(_e248), sin(_e250));
                    let _e254 = gs;
                    let _e255 = d_15;
                    let _e256 = P_10;
                    let _e258 = d_15;
                    let _e259 = rr;
                    let _e262 = sBfW((_e256.xz + (_e258 * _e259)));
                    gs = (_e254 + (_e255 * _e262));
                }
                continuing {
                    let _e240 = k_5;
                    k_5 = (_e240 + 1i);
                }
            }
            let _e265 = gs;
            let _e269 = rr;
            let _e273 = gs;
            let _e277 = rr;
            nr = normalize(vec3<f32>((-(_e265.x) / (4f * _e269)), 1f, (-(_e273.y) / (4f * _e277))));
            let _e283 = nb;
            let _e284 = nr;
            let _e285 = side;
            if _e285 {
                let _e288 = nb;
                let _e290 = nr;
                local_6 = smoothstep(0.98f, 0.8f, min(_e288.y, _e290.y));
            } else {
                let _e296 = nb;
                local_6 = smoothstep(0.85f, 0.6f, _e296.y);
            }
            let _e300 = local_6;
            nb = normalize(mix(_e283, _e284, vec3(_e300)));
        }
    }
    let _e304 = side;
    if _e304 {
        let _e307 = nb;
        local_7 = smoothstep(0.85f, 0.5f, _e307.y);
    } else {
        let _e312 = nb;
        local_7 = smoothstep(0.8f, 0.4f, _e312.y);
    }
    let _e316 = local_7;
    stp = _e316;
    let _e318 = stp;
    let _e319 = global.uMat;
    if (_e319.x > 0.5f) {
        local_8 = 5f;
    } else {
        local_8 = 3f;
    }
    let _e326 = local_8;
    lod = (_e318 * _e326);
    let _e329 = nb;
    let _e336 = stp;
    let _e340 = cw;
    up = (((normalize((-(_e329.xz) + vec2(0.000001f))) * _e336) * 2f) * _e340);
    let _e343 = uv_2;
    let _e344 = up;
    let _e345 = global.uDomain;
    let _e348 = lod;
    let _e349 = textureSampleLevel(uNrm, uNrm_s, (_e343 + (_e344 / _e345)), _e348);
    nn = _e349;
    let _e351 = uv_2;
    let _e352 = up;
    let _e353 = global.uDomain;
    let _e356 = lod;
    let _e357 = global.uMat3_;
    let _e360 = textureSampleLevel(uAlb, uAlb_s, (_e351 + (_e352 / _e353)), max(_e356, _e357.w));
    ab = _e360;
    {
        let _e362 = uv_2;
        let _e364 = up;
        let _e366 = global.uDomain;
        let _e370 = textureSampleLevel(uNrm, uNrm_s, (_e362 + ((3f * _e364) / _e366)), 6f);
        nt = _e370;
        let _e372 = nn;
        let _e374 = nt;
        let _e376 = nt;
        let _e382 = nb;
        let _e389 = stp;
        let _e391 = mix(_e372.zw, vec2<f32>(_e374.z, (_e376.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e382.y))))), vec2(_e389));
        nn.z = _e391.x;
        nn.w = _e391.y;
    }
    let _e396 = nn;
    let _e399 = nn;
    let _e401 = nn;
    let _e405 = nn;
    let _e407 = nn;
    let _e414 = nn;
    n_8 = normalize(vec3<f32>(_e396.x, sqrt(max(((1f - (_e399.x * _e401.x)) - (_e405.y * _e407.y)), 0f)), _e414.y));
    let _e419 = n_8;
    let _e420 = nh_1;
    let _e423 = nb;
    n_8 = normalize(mix(_e419, _e420, vec3(smoothstep(0.97f, 0.85f, _e423.y))));
    let _e429 = n_8;
    let _e430 = nb;
    let _e431 = global.uMat2_;
    if (_e431.z > 0.5f) {
        let _e437 = nb;
        local_9 = smoothstep(0.95f, 0.8f, _e437.y);
    } else {
        let _e442 = nb;
        local_9 = smoothstep(0.85f, 0.55f, _e442.y);
    }
    let _e446 = local_9;
    n_8 = normalize(mix(_e429, _e430, vec3(_e446)));
    let _e452 = ab;
    let _e454 = ab;
    alb = (_e452.xyz * _e454.xyz);
    {
        let _e461 = n_8;
        st = smoothstep(0.35f, 0.8f, (1f - _e461.y));
        let _e466 = alb;
        let _e471 = P_10;
        let _e477 = noise3_(((_e471 * 7f) + vec3(3.7f)));
        let _e482 = st;
        alb = (_e466 * (0.62f * mix(1f, (0.62f + (0.8f * _e477)), (0.5f + (0.5f * _e482)))));
    }
    {
        let _e488 = P_10;
        let _e490 = global.uRockS;
        q_16 = (_e488 * (9f / _e490));
        let _e494 = global.uMat;
        if (_e494.x > 0.5f) {
            let _e500 = q_16;
            let _e505 = fbm3_((_e500 + vec3(1.3f)), 3i);
            local_10 = (0.75f + (0.5f * _e505));
        } else {
            let _e510 = q_16;
            let _e515 = fbm3_((_e510 + vec3(1.3f)), 3i);
            local_10 = (0.45f + (1.1f * _e515));
        }
        let _e519 = local_10;
        m_2 = _e519;
        let _e521 = alb;
        let _e528 = alb;
        let _e534 = m_2;
        rock = ((mix(vec3(dot(_e521, vec3<f32>(0.3f, 0.5f, 0.2f))), _e528, vec3(0.45f)) * 0.7f) * _e534);
        let _e537 = alb;
        let _e538 = rock;
        let _e539 = stp;
        alb = mix(_e537, _e538, vec3(_e539));
    }
    let _e542 = inP;
    if (_e542 > 0f) {
        let _e545 = P_10;
        let _e546 = sWet(_e545);
        let _e547 = inP;
        local_11 = (_e546 * _e547);
    } else {
        local_11 = 0f;
    }
    let _e551 = local_11;
    wet = _e551;
    let _e555 = global.uMat;
    matOn = _e555.x;
    let _e568 = global.uLogB;
    let _e572 = matOn;
    if ((_e568.w > 0.5f) && (_e572 > 0.5f)) {
        {
            let _e576 = P_10;
            let _e578 = global.uLogA;
            lq = (_e576.xz - _e578.xy);
            let _e582 = lq;
            let _e583 = global.uLogA;
            u_7 = dot(_e582, _e583.zw);
            let _e587 = lq;
            let _e588 = global.uLogA;
            let _e590 = global.uLogA;
            let _e596 = u_7;
            v_3 = (dot(_e587, vec2<f32>(_e588.w, -(_e590.z))) + (0.012f * sin(((_e596 * 4.2f) + 0.5f))));
            let _e605 = global.uLogB;
            R = _e605.y;
            let _e608 = P_10;
            let _e610 = global.uLogB;
            y = (_e608.y - _e610.x);
            let _e614 = v_3;
            let _e615 = R;
            k_6 = (_e614 / _e615);
            let _e618 = y;
            let _e619 = R;
            let _e621 = k_6;
            let _e622 = k_6;
            cap = (_e618 - (_e619 * sqrt(max((1f - (_e621 * _e622)), 0f))));
            let _e633 = k_6;
            let _e638 = cap;
            let _e642 = stp;
            let _e646 = cap;
            let _e653 = u_7;
            let _e656 = global.uLogB;
            let _e660 = global.uLogB;
            let _e664 = u_7;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e633)) * max(smoothstep(0.035f, 0.018f, _e638), (smoothstep(0.25f, 0.6f, _e642) * smoothstep(0.2f, 0.14f, _e646)))) * smoothstep(-0.12f, -0.02f, _e653)) * smoothstep((_e656.z + 0.12f), (_e660.z + 0.02f), _e664));
            let _e667 = v_3;
            let _e668 = y;
            th = atan2(_e667, max(_e668, 0f));
            let _e673 = u_7;
            let _e674 = y;
            if (_e674 > 0f) {
                let _e677 = R;
                let _e678 = th;
                local_12 = (_e677 * _e678);
            } else {
                let _e680 = v_3;
                let _e682 = R;
                let _e685 = y;
                local_12 = (sign(_e680) * ((_e682 * 1.5708f) - _e685));
            }
            let _e689 = local_12;
            lc = vec2<f32>(_e673, _e689);
            let _e691 = y;
            if (_e691 > 0f) {
                let _e694 = th;
                local_13 = cos(_e694);
            } else {
                local_13 = 0f;
            }
            let _e698 = local_13;
            lTop = _e698;
            let _e699 = th;
            th = sin(_e699);
            let _e701 = global.uLogA;
            let _e704 = global.uLogA;
            ac = vec3<f32>(_e701.w, 0f, -(_e704.z));
            let _e709 = ac;
            let _e710 = lTop;
            let _e716 = y;
            if (_e716 > 0f) {
                let _e719 = th;
                local_14 = _e719;
            } else {
                let _e720 = v_3;
                local_14 = sign(_e720);
            }
            let _e723 = local_14;
            lT = normalize(((_e709 * _e710) - (vec3<f32>(0f, 1f, 0f) * _e723)));
        }
    }
    let _e727 = P_10;
    let _e733 = P_10;
    let _e735 = global.uDomain;
    if (any((_e727.xz < vec2(0f))) || any((_e733.xz > _e735))) {
        matOn = 0f;
    }
    let _e740 = matOn;
    let _e743 = global.uMoss;
    if ((_e740 > 0.5f) && (_e743.x > 0f)) {
        {
            let _e748 = alb;
            let _e750 = alb;
            let _e752 = alb;
            mx = (max(_e748.x, max(_e750.y, _e752.z)) + 0.0001f);
            let _e761 = alb;
            let _e763 = alb;
            let _e766 = mx;
            br = smoothstep(0.12f, 0.4f, ((_e761.x - _e763.z) / _e766));
            let _e772 = alb;
            let _e774 = alb;
            let _e778 = alb;
            let _e782 = mx;
            gn = smoothstep(0.03f, 0.2f, ((_e772.y - max((_e774.x * 0.95f), _e778.z)) / _e782));
            let _e787 = P_10;
            let _e789 = global.uMat;
            let _e797 = noise((((_e787.xz * _e789.w) * 1.9f) + vec2(3f)));
            let _e800 = P_10;
            let _e802 = global.uMat;
            let _e807 = noise(((_e800.xz * _e802.w) * 6.1f));
            let _e811 = P_10;
            let _e813 = global.uMat;
            let _e818 = noise(((_e811.xz * _e813.w) * 17f));
            no = (((0.55f * _e797) + (0.3f * _e807)) + (0.15f * _e818));
            let _e822 = global.uMoss;
            let _e826 = nb;
            let _e832 = global.uMoss;
            let _e838 = global.uMoss;
            let _e842 = no;
            let _e846 = gn;
            let _e851 = br;
            let _e856 = uv_2;
            let _e857 = textureSample(uState, uState_s, _e856);
            let _e859 = inP;
            m_3 = (((((_e822.x * smoothstep(0.62f, 0.9f, _e826.y)) * smoothstep((0.62f - (0.5f * _e832.x)), (0.82f - (0.5f * _e838.x)), _e842)) * (1f - _e846)) * mix(0.8f, 1f, _e851)) * smoothstep(0.012f, 0f, (_e857.x * _e859)));
            let _e864 = alb;
            let _e871 = P_10;
            let _e873 = global.uMat;
            let _e881 = noise((((_e871.xz * _e873.w) * 3.3f) + vec2(9f)));
            let _e885 = m_3;
            alb = mix(_e864, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e881))), vec3(_e885));
        }
    }
    let _e888 = matOn;
    if (_e888 > 0.5f) {
        {
            let _e891 = pxw;
            let _e892 = global.uMat;
            let _e895 = side;
            if _e895 {
                let _e896 = nb;
                let _e897 = rd_6;
                local_15 = max(pow(max(-(dot(_e896, _e897)), 0f), 0.6f), 0.25f);
            } else {
                let _e906 = nb;
                let _e907 = rd_6;
                local_15 = max(-(dot(_e906, _e907)), 0.3f);
            }
            let _e913 = local_15;
            px_15 = ((_e891 * _e892.w) / _e913);
            let _e916 = P_10;
            let _e917 = global.uMat;
            Pm = (_e916 * _e917.w);
            let _e921 = alb;
            let _e923 = alb;
            let _e925 = alb;
            mx_1 = (max(_e921.x, max(_e923.y, _e925.z)) + 0.0001f);
            let _e932 = global.uMat4_;
            if (_e932.y > 1.5f) {
                local_16 = 1f;
            } else {
                local_16 = 0f;
            }
            let _e939 = local_16;
            gr = _e939;
            let _e943 = gr;
            let _e948 = gr;
            let _e951 = alb;
            let _e953 = alb;
            let _e957 = alb;
            let _e961 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e943)), (0.3f - (0.16f * _e948)), ((_e951.y - max((_e953.x * 0.95f), _e957.z)) / _e961));
            let _e967 = alb;
            let _e969 = alb;
            let _e972 = mx_1;
            let _e976 = kM;
            let _e979 = global.uMat3_;
            kL = ((smoothstep(0.3f, 0.6f, ((_e967.x - _e969.z) / _e972)) * (1f - _e976)) * _e979.x);
            let _e983 = kM;
            let _e985 = side;
            if _e985 {
                let _e988 = gr;
                local_17 = (0.6f * (1f - _e988));
            } else {
                local_17 = 1f;
            }
            let _e993 = local_17;
            let _e996 = stp;
            let _e998 = Pm;
            let _e1000 = global.uMat2_;
            let _e1004 = noise3_((_e998 * (6f / _e1000.x)));
            kM = (_e983 * (1f - (_e993 * smoothstep(0.15f, 0.6f, (_e996 + (0.5f * (_e1004 - 0.5f)))))));
            let _e1013 = uv_2;
            let _e1014 = textureSample(uState, uState_s, _e1013);
            let _e1016 = inP;
            dwB = (_e1014.x * _e1016);
            let _e1021 = nb;
            flat = smoothstep(0.8f, 0.94f, _e1021.y);
            let _e1026 = kM;
            let _e1028 = side;
            let _e1029 = global.uMat2_;
            if (_e1028 && (_e1029.z > 0.5f)) {
                local_18 = 1f;
            } else {
                let _e1035 = flat;
                local_18 = _e1035;
            }
            let _e1037 = local_18;
            let _e1039 = global.uMat2_;
            let _e1041 = global.uMat3_;
            let _e1045 = dwB;
            kG = (((1f - _e1026) * _e1037) * max(_e1039.z, (_e1041.z * smoothstep(0.004f, 0.032f, _e1045))));
            let _e1051 = kL;
            let _e1053 = kG;
            kL = (_e1051 * (1f - _e1053));
            let _e1056 = kW;
            if (_e1056 > 0.01f) {
                {
                    let _e1061 = lc;
                    let _e1069 = noise(((_e1061 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1073 = lc;
                    let _e1078 = noise((_e1073 * vec2<f32>(31f, 47f)));
                    let _e1082 = lTop;
                    let _e1086 = wet;
                    mo = smoothstep(0.5f, 0.66f, ((((_e1069 * 0.6f) + (0.4f * _e1078)) + (0.3f * _e1082)) - (0.12f * _e1086)));
                    let _e1091 = kM;
                    let _e1092 = kM;
                    let _e1093 = lTop;
                    let _e1095 = mo;
                    let _e1097 = kW;
                    kM = mix(_e1091, max((_e1092 * _e1093), _e1095), _e1097);
                    let _e1099 = kL;
                    let _e1101 = kW;
                    kL = (_e1099 * (1f - _e1101));
                    let _e1104 = kG;
                    let _e1106 = kW;
                    kG = (_e1104 * (1f - _e1106));
                }
            }
            let _e1109 = global.uMat2_;
            if (_e1109.z > 0.5f) {
                let _e1113 = kG;
                let _e1116 = ab;
                kG = (_e1113 * smoothstep(0.4f, 0.6f, _e1116.w));
            }
            let _e1120 = nb;
            an_4 = pow(abs(_e1120), vec3(4f));
            let _e1126 = an_4;
            let _e1127 = an_4;
            let _e1129 = an_4;
            let _e1132 = an_4;
            an_4 = (_e1126 / vec3(((_e1127.x + _e1129.y) + _e1132.z)));
            let _e1137 = Pm;
            let _e1138 = global.uMat2_;
            q_17 = (_e1137 / vec3(_e1138.x));
            let _e1143 = px_15;
            let _e1144 = global.uMat2_;
            qx = (_e1143 / _e1144.x);
            let _e1158 = global.uMat4_;
            if (_e1158.w > 0f) {
                {
                    let _e1172 = Pm;
                    let _e1173 = S;
                    let _e1176 = Pm;
                    let _e1179 = noise3_((_e1176 * 0.55f));
                    let _e1183 = Pm;
                    let _e1189 = noise3_(((_e1183 * 2.7f) + vec3(5f)));
                    u_8 = ((dot(_e1172, _e1173) + (0.25f * _e1179)) + (0.05f * _e1189));
                    let _e1193 = Pm;
                    let _e1194 = T;
                    v_4 = dot(_e1193, _e1194);
                    let _e1197 = q_17;
                    let _e1198 = S;
                    let _e1199 = u_8;
                    let _e1200 = global.uMat2_;
                    let _e1206 = global.uMat4_;
                    q_17 = (_e1197 + (((_e1198 * (_e1199 / _e1200.x)) * 0.8f) * _e1206.w));
                    let _e1210 = u_8;
                    a_14 = (_e1210 * 2.6f);
                    let _e1214 = a_14;
                    k_7 = floor(_e1214);
                    let _e1217 = a_14;
                    let _e1218 = k_7;
                    f_4 = (_e1217 - _e1218);
                    let _e1221 = px_15;
                    w_7 = clamp((_e1221 * 2.6f), 0.01f, 0.5f);
                    let _e1228 = k_7;
                    h_5 = fract((sin((_e1228 * 127.1f)) * 43758.5f));
                    let _e1236 = u_8;
                    let _e1239 = v_4;
                    let _e1242 = k_7;
                    let _e1247 = noise(vec2<f32>((_e1236 * 16f), ((_e1239 * 0.9f) + (_e1242 * 7f))));
                    l1_ = _e1247;
                    let _e1249 = u_8;
                    let _e1252 = v_4;
                    let _e1255 = k_7;
                    let _e1260 = noise(vec2<f32>((_e1249 * 55f), ((_e1252 * 2.3f) + (_e1255 * 3f))));
                    l2_ = _e1260;
                    let _e1262 = l1_;
                    l1r = _e1262;
                    let _e1264 = l2_;
                    l2r = _e1264;
                    let _e1266 = l1_;
                    let _e1270 = px_15;
                    l1_ = mix(_e1266, 0.5f, smoothstep(0.2f, 0.6f, (_e1270 * 16f)));
                    let _e1275 = l2_;
                    let _e1279 = px_15;
                    l2_ = mix(_e1275, 0.5f, smoothstep(0.2f, 0.6f, (_e1279 * 55f)));
                    let _e1287 = h_5;
                    let _e1292 = l1_;
                    let _e1296 = l2_;
                    let _e1300 = global.uMat4_;
                    lay = mix(1f, ((0.72f + (0.56f * _e1287)) * ((0.35f + (0.85f * _e1292)) + (0.45f * _e1296))), _e1300.w);
                    {
                        let _e1304 = px_15;
                        e_5 = max(0.003f, (_e1304 * 1.2f));
                        let _e1309 = u_8;
                        let _e1310 = e_5;
                        let _e1314 = v_4;
                        let _e1317 = k_7;
                        let _e1322 = noise(vec2<f32>(((_e1309 + _e1310) * 16f), ((_e1314 * 0.9f) + (_e1317 * 7f))));
                        m1_ = _e1322;
                        let _e1324 = u_8;
                        let _e1325 = e_5;
                        let _e1329 = v_4;
                        let _e1332 = k_7;
                        let _e1337 = noise(vec2<f32>(((_e1324 + _e1325) * 55f), ((_e1329 * 2.3f) + (_e1332 * 3f))));
                        m2_ = _e1337;
                        let _e1339 = S;
                        let _e1340 = global.uMat4_;
                        let _e1344 = m1_;
                        let _e1345 = l1r;
                        let _e1349 = m2_;
                        let _e1350 = l2r;
                        let _e1355 = e_5;
                        lgr = (((_e1339 * _e1340.w) * ((0.014f * (_e1344 - _e1345)) + (0.005f * (_e1349 - _e1350)))) / vec3(_e1355));
                    }
                    let _e1358 = global.uMat4_;
                    let _e1361 = w_7;
                    let _e1364 = f_4;
                    let _e1366 = f_4;
                    let _e1373 = v_4;
                    let _e1376 = k_7;
                    let _e1380 = k_7;
                    let _e1382 = noise(vec2<f32>(((_e1373 * 0.7f) + (_e1376 * 3.7f)), _e1380));
                    let _e1386 = w_7;
                    jnt = (((_e1358.w * smoothstep((0.025f + _e1361), 0f, min(_e1364, (1f - _e1366)))) * smoothstep(0.4f, 0.55f, _e1382)) * min((0.06f / _e1386), 1f));
                    let _e1391 = a_14;
                    k2_1 = floor(((_e1391 * 3f) + 0.5f));
                    let _e1398 = a_14;
                    let _e1403 = k2_1;
                    f2_ = abs(((((_e1398 * 3f) + 0.5f) - _e1403) - 0.5f));
                    let _e1409 = jnt;
                    let _e1411 = global.uMat4_;
                    let _e1416 = w_7;
                    let _e1421 = f2_;
                    let _e1427 = v_4;
                    let _e1430 = k2_1;
                    let _e1434 = k2_1;
                    let _e1436 = noise(vec2<f32>(((_e1427 * 1.3f) + (_e1430 * 5.1f)), _e1434));
                    let _e1440 = w_7;
                    jnt = max(_e1409, ((((0.7f * _e1411.w) * smoothstep((0.05f + (3f * _e1416)), 0f, (0.5f - _e1421))) * smoothstep(0.6f, 0.7f, _e1436)) * min((0.05f / _e1440), 1f)));
                }
            }
            let _e1450 = an_4;
            if (_e1450.y > 0.03f) {
                {
                    let _e1454 = c_17;
                    let _e1455 = an_4;
                    let _e1457 = q_17;
                    let _e1459 = qx;
                    let _e1460 = mRock(_e1457.xz, _e1459, (&g_10));
                    c_17 = (_e1454 + (_e1455.y * _e1460));
                    let _e1463 = dn;
                    let _e1464 = an_4;
                    let _e1466 = g_10;
                    let _e1469 = g_10;
                    dn = (_e1463 - (_e1464.y * vec3<f32>(_e1466.x, 0f, _e1469.y)));
                }
            }
            let _e1474 = an_4;
            if (_e1474.x > 0.03f) {
                {
                    let _e1478 = c_17;
                    let _e1479 = an_4;
                    let _e1481 = q_17;
                    let _e1486 = qx;
                    let _e1487 = mRock((_e1481.zy + vec2(0.31f)), _e1486, (&g_10));
                    c_17 = (_e1478 + (_e1479.x * _e1487));
                    let _e1490 = dn;
                    let _e1491 = an_4;
                    let _e1494 = g_10;
                    let _e1496 = g_10;
                    dn = (_e1490 - (_e1491.x * vec3<f32>(0f, _e1494.y, _e1496.x)));
                }
            }
            let _e1501 = an_4;
            if (_e1501.z > 0.03f) {
                {
                    let _e1505 = c_17;
                    let _e1506 = an_4;
                    let _e1508 = q_17;
                    let _e1513 = qx;
                    let _e1514 = mRock((_e1508.xy + vec2(0.73f)), _e1513, (&g_10));
                    c_17 = (_e1505 + (_e1506.z * _e1514));
                    let _e1517 = dn;
                    let _e1518 = an_4;
                    let _e1520 = g_10;
                    let _e1522 = g_10;
                    dn = (_e1517 - (_e1518.z * vec3<f32>(_e1520.x, _e1522.y, 0f)));
                }
            }
            let _e1528 = dn;
            let _e1530 = global.uMat3_;
            dn = (_e1528 * (0.005f * _e1530.y));
            let _e1534 = dn;
            let _e1535 = lgr;
            let _e1538 = px_15;
            dn = (_e1534 - (_e1535 * smoothstep(0.03f, 0.006f, _e1538)));
            let _e1544 = c_17;
            let _e1546 = global.uMat3_;
            let _e1549 = mix(vec3(1f), _e1544.xyz, vec3(_e1546.y));
            c_17.x = _e1549.x;
            c_17.y = _e1549.y;
            c_17.z = _e1549.z;
            let _e1556 = nb;
            if (_e1556.y > 0.55f) {
                local_20 = 1i;
            } else {
                let _e1561 = nb;
                let _e1564 = nb;
                if (abs(_e1561.x) > abs(_e1564.z)) {
                    local_19 = 0i;
                } else {
                    local_19 = 2i;
                }
                let _e1571 = local_19;
                local_20 = _e1571;
            }
            let _e1573 = local_20;
            ax_2 = _e1573;
            let _e1575 = ax_2;
            if (_e1575 == 1i) {
                let _e1578 = Pm;
                local_22 = _e1578.xz;
            } else {
                let _e1580 = ax_2;
                if (_e1580 == 0i) {
                    let _e1583 = Pm;
                    local_21 = _e1583.zy;
                } else {
                    let _e1585 = Pm;
                    local_21 = _e1585.xy;
                }
                let _e1588 = local_21;
                local_22 = _e1588;
            }
            let _e1590 = local_22;
            ql = (_e1590 * 0.5f);
            let _e1597 = Pm;
            let _e1598 = global.uMat4_;
            mt = (_e1597 / vec3(_e1598.x));
            let _e1603 = px_15;
            let _e1604 = global.uMat4_;
            mx1_ = (_e1603 / _e1604.x);
            let _e1609 = side;
            if _e1609 {
                {
                    let _e1610 = nb;
                    aw = pow(abs(_e1610), vec3(6f));
                    let _e1615 = aw;
                    let _e1616 = aw;
                    let _e1618 = aw;
                    let _e1621 = aw;
                    aw = (_e1615 / vec3(((_e1616.x + _e1618.y) + _e1621.z)));
                    let _e1626 = aw;
                    aw = max((_e1626 - vec3(0.1f)), vec3(0f));
                    let _e1633 = aw;
                    let _e1634 = aw;
                    let _e1636 = aw;
                    let _e1639 = aw;
                    aw = (_e1633 / vec3(((_e1634.x + _e1636.y) + _e1639.z)));
                }
            }
            let _e1644 = alb;
            tone = _e1644;
            let _e1646 = kW;
            if (_e1646 > 0.01f) {
                {
                    let _e1653 = lc;
                    let _e1654 = barkH(_e1653);
                    h0_1 = _e1654;
                    let _e1656 = lc;
                    let _e1657 = e_6;
                    let _e1662 = barkH((_e1656 + (_e1657.xy * 3f)));
                    hu = _e1662;
                    let _e1664 = lc;
                    let _e1665 = e_6;
                    let _e1668 = barkH((_e1664 + _e1665.yx));
                    hs = _e1668;
                    let _e1671 = px_15;
                    bl = clamp((1.6f - (_e1671 * 260f)), 0f, 1f);
                    let _e1693 = lc;
                    let _e1701 = noise(((_e1693 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1705 = h0_1;
                    bk_1 = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1701))), vec3(_e1705));
                    let _e1709 = tone;
                    let _e1710 = bk_1;
                    let _e1711 = kW;
                    tone = mix(_e1709, _e1710, vec3(_e1711));
                    let _e1714 = c_17;
                    let _e1718 = h0_1;
                    let _e1722 = kW;
                    c_17 = mix(_e1714, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1718))), vec4(_e1722));
                    let _e1725 = dn;
                    let _e1726 = global.uLogA;
                    let _e1729 = global.uLogA;
                    let _e1732 = hu;
                    let _e1733 = h0_1;
                    let _e1736 = e_6;
                    let _e1742 = lT;
                    let _e1743 = hs;
                    let _e1744 = h0_1;
                    let _e1747 = e_6;
                    let _e1755 = bl;
                    let _e1757 = kW;
                    dn = mix(_e1725, ((-((((vec3<f32>(_e1726.z, 0f, _e1729.w) * (_e1732 - _e1733)) / vec3((_e1736.x * 3f))) + ((_e1742 * (_e1743 - _e1744)) / vec3(_e1747.x)))) * 0.0022f) * _e1755), vec3(_e1757));
                    let _e1760 = jnt;
                    let _e1762 = kW;
                    jnt = (_e1760 * (1f - _e1762));
                    let _e1765 = lay;
                    let _e1767 = kW;
                    lay = mix(_e1765, 1f, _e1767);
                }
            }
            let _e1769 = kG;
            if (_e1769 > 0.01f) {
                {
                    let _e1773 = side;
                    if _e1773 {
                        let _e1774 = Pm;
                        let _e1777 = px_15;
                        let _e1780 = aw;
                        let _e1781 = tGrav((_e1774 * 0.5f), (_e1777 * 0.5f), _e1780, (&dt));
                        m_4 = _e1781;
                    } else {
                        {
                            let _e1782 = Pm;
                            let _e1786 = px_15;
                            let _e1789 = mGrav((_e1782.xz * 0.5f), (_e1786 * 0.5f), (&g_10));
                            m_4 = _e1789;
                            let _e1790 = g_10;
                            let _e1793 = g_10;
                            dt = -(vec3<f32>(_e1790.x, 0f, _e1793.y));
                        }
                    }
                    let _e1799 = kG;
                    let _e1800 = m_4;
                    let _e1802 = c_17;
                    w_8 = smoothstep(0.35f, 0.65f, (_e1799 + ((_e1800.w - _e1802.w) * 0.35f)));
                    let _e1810 = c_17;
                    let _e1811 = m_4;
                    let _e1812 = w_8;
                    c_17 = mix(_e1810, _e1811, vec4(_e1812));
                    let _e1815 = dn;
                    let _e1816 = dt;
                    let _e1819 = w_8;
                    dn = mix(_e1815, (_e1816 * 0.01f), vec3(_e1819));
                    let _e1822 = jnt;
                    let _e1824 = w_8;
                    jnt = (_e1822 * (1f - _e1824));
                    let _e1827 = lay;
                    let _e1829 = w_8;
                    lay = mix(_e1827, 1f, _e1829);
                }
            }
            let _e1831 = kL;
            if (_e1831 > 0.01f) {
                {
                    let _e1835 = side;
                    if _e1835 {
                        let _e1836 = mt;
                        let _e1840 = mx1_;
                        let _e1841 = aw;
                        let _e1842 = tLeaf((_e1836 + vec3(0.19f)), _e1840, _e1841, (&dt));
                        m_5 = _e1842;
                    } else {
                        {
                            let _e1843 = ql;
                            let _e1847 = px_15;
                            let _e1850 = mLeaf((_e1843 + vec2(0.19f)), (_e1847 * 0.5f), (&g_10));
                            m_5 = _e1850;
                            let _e1851 = g_10;
                            let _e1852 = ax_2;
                            let _e1853 = tilt(_e1851, _e1852);
                            dt = -(_e1853);
                        }
                    }
                    let _e1857 = kL;
                    let _e1858 = m_5;
                    let _e1860 = c_17;
                    w_9 = smoothstep(0.35f, 0.65f, (_e1857 + ((_e1858.w - _e1860.w) * 0.35f)));
                    let _e1868 = c_17;
                    let _e1869 = m_5;
                    let _e1870 = w_9;
                    c_17 = mix(_e1868, _e1869, vec4(_e1870));
                    let _e1873 = dn;
                    let _e1874 = dt;
                    let _e1877 = w_9;
                    dn = mix(_e1873, (_e1874 * 0.012f), vec3(_e1877));
                    let _e1880 = jnt;
                    let _e1882 = w_9;
                    jnt = (_e1880 * (1f - _e1882));
                    let _e1885 = lay;
                    let _e1887 = w_9;
                    lay = mix(_e1885, 1f, _e1887);
                    let _e1889 = tone;
                    let _e1894 = alb;
                    let _e1895 = global.uMat;
                    let _e1899 = w_9;
                    tone = mix(_e1889, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e1894, vec3(_e1895.z)), vec3(_e1899));
                }
            }
            let _e1902 = kM;
            if (_e1902 > 0.01f) {
                {
                    let _e1906 = side;
                    if _e1906 {
                        let _e1907 = mt;
                        let _e1911 = mx1_;
                        let _e1912 = aw;
                        let _e1913 = tMoss((_e1907 + vec3(0.57f)), _e1911, _e1912, (&dt));
                        m_6 = _e1913;
                    } else {
                        {
                            let _e1914 = ql;
                            let _e1918 = px_15;
                            let _e1921 = mMoss((_e1914 + vec2(0.57f)), (_e1918 * 0.5f), (&g_10));
                            m_6 = _e1921;
                            let _e1922 = g_10;
                            let _e1923 = ax_2;
                            let _e1924 = tilt(_e1922, _e1923);
                            dt = -(_e1924);
                        }
                    }
                    let _e1928 = kM;
                    let _e1929 = m_6;
                    let _e1931 = c_17;
                    w_10 = smoothstep(0.3f, 0.7f, (_e1928 + ((_e1929.w - _e1931.w) * 0.5f)));
                    let _e1939 = c_17;
                    let _e1940 = m_6;
                    let _e1941 = w_10;
                    c_17 = mix(_e1939, _e1940, vec4(_e1941));
                    let _e1944 = dn;
                    let _e1945 = dt;
                    let _e1948 = w_10;
                    dn = mix(_e1944, (_e1945 * 0.025f), vec3(_e1948));
                    let _e1951 = jnt;
                    let _e1953 = w_10;
                    jnt = (_e1951 * (1f - _e1953));
                    let _e1956 = lay;
                    let _e1958 = w_10;
                    lay = mix(_e1956, 1f, _e1958);
                    let _e1960 = tone;
                    let _e1965 = alb;
                    let _e1966 = global.uMat;
                    let _e1970 = w_10;
                    tone = mix(_e1960, mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e1965, vec3(_e1966.z)), vec3(_e1970));
                }
            }
            let _e1973 = global.uSand;
            if (_e1973 > 0f) {
                {
                    let _e1976 = global.uSand;
                    let _e1978 = kM;
                    let _e1981 = flat;
                    let _e1985 = ab;
                    let _e1989 = global.uMat2_;
                    if (_e1989.z > 0.5f) {
                        let _e1995 = nb;
                        local_23 = smoothstep(0.86f, 0.95f, _e1995.y);
                    } else {
                        local_23 = 1f;
                    }
                    let _e2000 = local_23;
                    kS = ((((_e1976 * (1f - _e1978)) * _e1981) * smoothstep(0.86f, 0.97f, _e1985.w)) * _e2000);
                    let _e2003 = c_17;
                    let _e2006 = Pm;
                    let _e2012 = noise3_((_e2006 * vec3<f32>(110f, 1f, 110f)));
                    let _e2015 = vec3((0.92f + (0.16f * _e2012)));
                    let _e2021 = kS;
                    c_17 = mix(_e2003, vec4<f32>(_e2015.x, _e2015.y, _e2015.z, 0.5f), vec4(_e2021));
                    let _e2024 = dn;
                    let _e2027 = kS;
                    dn = (_e2024 * (1f - (0.9f * _e2027)));
                    let _e2031 = jnt;
                    let _e2033 = kS;
                    jnt = (_e2031 * (1f - _e2033));
                    let _e2036 = lay;
                    let _e2038 = kS;
                    lay = mix(_e2036, 1f, _e2038);
                }
            }
            let _e2040 = tone;
            let _e2041 = c_17;
            let _e2046 = global.uMat;
            let _e2051 = lay;
            let _e2055 = jnt;
            alb = (((_e2040 * pow(max(_e2041.xyz, vec3(0.001f)), vec3(_e2046.y))) * _e2051) * (1f - (0.9f * _e2055)));
            let _e2059 = n_8;
            let _e2060 = dn;
            let _e2061 = global.uMat2_;
            n_8 = normalize((_e2059 + (_e2060 * _e2061.y)));
            let _e2069 = c_17;
            let _e2072 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2069.w), _e2072.w);
            let _e2075 = alb;
            let _e2076 = alb;
            let _e2082 = wet;
            alb = mix(_e2075, (pow(_e2076, vec3(1.2f)) * 0.62f), vec3(_e2082));
        }
    } else {
        let _e2085 = alb;
        let _e2088 = wet;
        alb = (_e2085 * mix(1f, 0.5f, _e2088));
    }
    let _e2091 = global.uMat2_;
    let _e2095 = P_10;
    if ((_e2091.z > 0.5f) && (_e2095.x < 0f)) {
        {
            let _e2100 = P_10;
            let _e2107 = noise(((_e2100.xz * 0.9f) + vec2(5f)));
            g1_ = _e2107;
            let _e2111 = P_10;
            let _e2115 = g1_;
            let _e2123 = P_10;
            let _e2131 = P_10;
            let _e2138 = noise(((_e2131.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2111.x) + (0.9f * (_e2115 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2123.z - 3.9f)) - 0.25f) + (0.8f * (_e2138 - 0.5f)))));
            let _e2156 = g1_;
            let _e2161 = P_10;
            let _e2167 = noise3_((_e2161 * vec3<f32>(46f, 9f, 46f)));
            let _e2172 = P_10;
            let _e2178 = noise3_((_e2172 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.19f, 0.135f, 0.06f), vec3<f32>(0.07f, 0.09f, 0.028f), vec3(smoothstep(0.35f, 0.68f, _e2156))) * (0.5f + _e2167)) * (0.7f + (0.6f * _e2178)));
            let _e2183 = alb;
            let _e2184 = mc;
            let _e2186 = md;
            alb = mix(_e2183, _e2184, vec3((0.94f * _e2186)));
            let _e2190 = n_8;
            let _e2196 = md;
            n_8 = normalize(mix(_e2190, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2196))));
        }
    }
    let _e2201 = global.uSunT;
    let _e2203 = global.uLt;
    let _e2206 = gSun;
    let _e2208 = n_8;
    let _e2209 = global.uSunD;
    let _e2214 = nn;
    let _e2217 = P_10;
    let _e2218 = sShade(_e2217);
    let _e2220 = gAmb;
    let _e2221 = global.uAmbT;
    let _e2223 = global.uLt;
    let _e2228 = n_8;
    let _e2235 = nn;
    lit = (((((((SUN0_ * _e2201) * _e2203.x) * _e2206) * max(dot(_e2208, _e2209), 0f)) * _e2214.z) * _e2218) + ((((_e2220 * _e2221) * _e2223.y) * (0.55f + (0.45f * _e2228.y))) * mix(0.3f, 1f, _e2235.w)));
    let _e2241 = global.uLt2_;
    if (_e2241.w > 0.5f) {
        {
            let _e2245 = P_10;
            Ps = _e2245;
            let _e2247 = stp;
            if (_e2247 < 0.5f) {
                let _e2251 = P_10;
                let _e2253 = P_10;
                let _e2255 = sBfW(_e2253.xz);
                Ps.y = max(_e2251.y, _e2255);
            }
            let _e2257 = Ps;
            let _e2258 = nb;
            let _e2261 = stp;
            let _e2265 = global.uLt3_;
            Ps = (_e2257 + ((_e2258 * (0.5f + (1.5f * _e2261))) * _e2265.y));
            let _e2269 = Ps;
            let _e2270 = sSun(_e2269);
            sv = _e2270;
            let _e2272 = P_10;
            let _e2274 = sVis2_(_e2272.xz);
            vis = _e2274.x;
            let _e2277 = stp;
            if (_e2277 > 0.02f) {
                let _e2280 = vis;
                let _e2281 = P_10;
                let _e2282 = nb;
                let _e2283 = sFace(_e2281, _e2282);
                let _e2286 = stp;
                vis = mix(_e2280, _e2283, smoothstep(0.02f, 0.4f, _e2286));
            }
            let _e2289 = vis;
            let _e2290 = mAO;
            vis = (_e2289 * _e2290);
            let _e2292 = n_8;
            let _e2293 = sAmb(_e2292);
            let _e2294 = vis;
            let _e2295 = global.uLt2_;
            gAmb = (_e2293 * pow(_e2294, _e2295.y));
            let _e2299 = sv;
            let _e2300 = P_10;
            let _e2301 = sShade(_e2300);
            let _e2303 = vis;
            let _e2304 = vec2<f32>((_e2299 * _e2301), _e2303);
            nn.z = _e2304.x;
            nn.w = _e2304.y;
            gSkyR = 0.15f;
            let _e2310 = global.uSunT;
            let _e2312 = global.uLt;
            let _e2315 = gSun;
            let _e2317 = n_8;
            let _e2318 = global.uSunD;
            let _e2323 = sv;
            let _e2325 = P_10;
            let _e2326 = sShade(_e2325);
            let _e2328 = gAmb;
            let _e2329 = global.uAmbT;
            let _e2331 = global.uLt;
            let _e2335 = alb;
            let _e2341 = global.uLt2_;
            let _e2345 = vis;
            lit = ((((((((SUN0_ * _e2310) * _e2312.x) * _e2315) * max(dot(_e2317, _e2318), 0f)) * _e2323) * _e2326) + ((_e2328 * _e2329) * _e2331.y)) + (((_e2335 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e2341.z) * (1f - _e2345)));
        }
    }
    let _e2349 = alb;
    let _e2350 = global.uGnd;
    alb = (_e2349 * _e2350);
    let _e2352 = alb;
    let _e2353 = lit;
    col = (_e2352 * _e2353);
    let _e2356 = global.uRimK;
    if (_e2356 > 0f) {
        let _e2359 = col;
        let _e2360 = alb;
        let _e2364 = global.uSunT;
        let _e2366 = global.uLt;
        let _e2369 = gSun;
        let _e2372 = nn;
        let _e2375 = global.uRimK;
        let _e2378 = n_8;
        let _e2379 = rd_6;
        let _e2388 = rd_6;
        let _e2389 = global.uSunD;
        col = (_e2359 + ((((((_e2360 + vec3(0.02f)) * (((SUN0_ * _e2364) * _e2366.x) * _e2369)) * _e2372.z) * _e2375) * pow((1f - max(dot(_e2378, -(_e2379)), 0f)), 3f)) * max(dot(_e2388, _e2389), 0f)));
    }
    {
        let _e2395 = rd_6;
        let _e2396 = n_8;
        rr_1 = reflect(_e2395, _e2396);
        let _e2400 = rr_1;
        rr_1.y = abs(_e2400.y);
        let _e2406 = uv_2;
        let _e2407 = textureSample(uState, uState_s, _e2406);
        dry = (1f - smoothstep(0.004f, 0.016f, _e2407.x));
        let _e2412 = col;
        let _e2413 = wet;
        let _e2414 = global.uLt2_;
        if (_e2414.w > 0.5f) {
            let _e2418 = dry;
            let _e2419 = rd_6;
            let _e2421 = n_8;
            let _e2426 = schlick(max(dot(-(_e2419), _e2421), 0.2f), 0.03f);
            local_24 = (_e2418 * _e2426);
        } else {
            let _e2428 = rd_6;
            let _e2430 = n_8;
            let _e2435 = schlick(max(dot(-(_e2428), _e2430), 0f), 0.03f);
            local_24 = _e2435;
        }
        let _e2437 = local_24;
        let _e2439 = rr_1;
        let _e2440 = gSkyR;
        let _e2441 = sSky(_e2439, _e2440);
        let _e2443 = global.uMat;
        if (_e2443.x > 0.5f) {
            local_25 = 1f;
        } else {
            local_25 = 0.6f;
        }
        let _e2450 = local_25;
        let _e2452 = nn;
        col = (_e2412 + ((((_e2413 * _e2437) * _e2441) * _e2450) * _e2452.w));
        let _e2456 = global.uMat;
        let _e2460 = wet;
        let _e2461 = dry;
        if ((_e2456.x > 0.5f) && ((_e2460 * _e2461) > 0.01f)) {
            {
                let _e2466 = global.uSunD;
                let _e2467 = rd_6;
                hv = normalize((_e2466 - _e2467));
                let _e2471 = global.uSunT;
                let _e2473 = global.uLt;
                let _e2476 = gSun;
                let _e2478 = n_8;
                let _e2479 = rd_6;
                let _e2481 = global.uSunD;
                let _e2483 = ggx(_e2478, -(_e2479), _e2481, 0.22f);
                let _e2485 = nn;
                let _e2490 = rd_6;
                let _e2492 = hv;
                let _e2497 = schlick(max(dot(-(_e2490), _e2492), 0f), 0.03f);
                sg = (((((((SUN0_ * _e2471) * _e2473.x) * _e2476) * _e2483) * _e2485.z) * 3.1415927f) * _e2497);
                let _e2500 = col;
                let _e2501 = wet;
                let _e2502 = dry;
                let _e2504 = sg;
                let _e2507 = sg;
                let _e2509 = sg;
                let _e2511 = sg;
                col = (_e2500 + (((_e2501 * _e2502) * _e2504) / vec3((1f + (max(_e2507.x, max(_e2509.y, _e2511.z)) / 1.3f)))));
            }
        }
    }
    let _e2521 = global.uDbgG;
    if (_e2521 > 0.5f) {
        let _e2524 = global.uDbgG;
        if (_e2524 < 1.5f) {
            let _e2527 = alb;
            local_28 = _e2527;
        } else {
            let _e2528 = global.uDbgG;
            if (_e2528 < 2.5f) {
                let _e2531 = lit;
                local_27 = (_e2531 * 0.3f);
            } else {
                let _e2534 = global.uDbgG;
                if (_e2534 < 3.5f) {
                    let _e2537 = n_8;
                    local_26 = ((_e2537 * 0.5f) + vec3(0.5f));
                } else {
                    let _e2543 = nn;
                    let _e2545 = nn;
                    let _e2547 = wet;
                    local_26 = vec3<f32>(_e2543.z, _e2545.w, _e2547);
                }
                let _e2550 = local_26;
                local_27 = _e2550;
            }
            let _e2552 = local_27;
            local_28 = _e2552;
        }
        let _e2554 = local_28;
        col = _e2554;
    }
    let _e2555 = col;
    let _e2556 = rd_6;
    let _e2557 = t_7;
    let _e2558 = sFog(_e2555, _e2556, _e2557);
    let _e2559 = t_7;
    o_1 = vec4<f32>(_e2558.x, _e2558.y, _e2558.z, _e2559);
    return;
}

fn main_2() {
    var fc: vec2<i32>;
    var g_11: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc;
    let _e30 = global.uRes;
    let _e35 = fc;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_11 = _e40;
    let _e42 = g_11;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_11;
    vP = _e46.xyz;
    let _e48 = g_11;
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
    let _e3 = o_1;
    let _e5 = gl_FragDepth;
    return FragmentOutput(_e3, _e5);
}
