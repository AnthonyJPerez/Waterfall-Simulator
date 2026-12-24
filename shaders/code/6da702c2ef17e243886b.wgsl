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
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP: vec3<f32>;
var<private> vQ: vec2<f32>;
var<private> o_1: vec4<f32>;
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
    var g_9: vec2<f32>;
    var i_5: vec2<i32>;
    var M: vec2<i32>;
    var f_4: vec2<f32>;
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
    var k_3: i32 = 0i;
    var x_7: i32;
    var y: i32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var a_13: f32;
    var m_1: vec4<f32>;
    var fr_1: f32;
    var dr: f32;
    var q_15: f32;
    var b_11: f32;
    var e_4: vec2<f32>;
    var sp: vec2<f32>;

    P_9 = P_8;
    let _e12 = P_9;
    let _e14 = global.uDomain;
    let _e16 = global.uGridN;
    g_9 = ((_e12.xz / _e14) * _e16);
    let _e19 = g_9;
    i_5 = vec2<i32>(floor(_e19));
    let _e23 = global.uGridN;
    M = (vec2<i32>(_e23) - vec2(1i));
    let _e29 = g_9;
    let _e30 = i_5;
    f_4 = (_e29 - vec2<f32>(_e30));
    let _e36 = f_4;
    let _e41 = f_4;
    wa = ((0.5f * (vec2(1f) - _e36)) * (vec2(1f) - _e41));
    let _e47 = f_4;
    let _e49 = f_4;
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
        let _e199 = k_3;
        if !((_e199 < 9i)) {
            break;
        }
        {
            let _e206 = k_3;
            x_7 = (_e206 % 3i);
            let _e210 = k_3;
            y = (_e210 / 3i);
            let _e214 = x_7;
            if (_e214 == 0i) {
                let _e217 = wa;
                local_6 = _e217.x;
            } else {
                let _e219 = x_7;
                if (_e219 == 1i) {
                    let _e222 = wb;
                    local_5 = _e222.x;
                } else {
                    let _e224 = wc;
                    local_5 = _e224.x;
                }
                let _e227 = local_5;
                local_6 = _e227;
            }
            let _e229 = local_6;
            let _e230 = y;
            if (_e230 == 0i) {
                let _e233 = wa;
                local_8 = _e233.y;
            } else {
                let _e235 = y;
                if (_e235 == 1i) {
                    let _e238 = wb;
                    local_7 = _e238.y;
                } else {
                    let _e240 = wc;
                    local_7 = _e240.y;
                }
                let _e243 = local_7;
                local_8 = _e243;
            }
            let _e245 = local_8;
            a_13 = (_e229 * _e245);
            let _e248 = i_5;
            let _e249 = x_7;
            let _e252 = y;
            let _e259 = M;
            let _e262 = textureLoad(uHit, clamp((_e248 + vec2<i32>((_e249 - 1i), (_e252 - 1i))), vec2(0i), _e259), 0i);
            m_1 = _e262;
            let _e264 = global.uWmK;
            let _e267 = Py;
            let _e268 = m_1;
            fr_1 = smoothstep(_e264.x, 0f, (_e267 - _e268.w));
            let _e275 = m_1;
            let _e278 = n1_;
            dr = smoothstep(0f, 0.3f, (_e275.y - (0.6f * _e278)));
            let _e283 = wf;
            let _e284 = a_13;
            let _e285 = fr_1;
            wf = (_e283 + (_e284 * _e285));
            let _e288 = wl;
            let _e289 = a_13;
            let _e290 = fr_1;
            let _e291 = cr;
            let _e293 = Py;
            let _e294 = m_1;
            let _e298 = dr;
            wl = (_e288 + (_e289 * max(_e290, (smoothstep(_e291, 0f, (_e293 - _e294.x)) * _e298))));
            let _e303 = m_1;
            if (_e303.w > -900f) {
                {
                    let _e307 = A;
                    let _e309 = a_13;
                    let _e310 = m_1;
                    let _e315 = (_e307.xy + (_e309 * vec2<f32>(_e310.w, 1f)));
                    A.x = _e315.x;
                    A.y = _e315.y;
                    let _e320 = R;
                    let _e322 = m_1;
                    let _e325 = R;
                    let _e327 = m_1;
                    let _e330 = vec2<f32>(min(_e320.x, _e322.w), max(_e325.y, _e327.w));
                    R.x = _e330.x;
                    R.y = _e330.y;
                }
            }
            let _e335 = m_1;
            if (_e335.x > -900f) {
                {
                    let _e339 = A;
                    let _e341 = a_13;
                    let _e342 = m_1;
                    let _e347 = (_e339.zw + (_e341 * vec2<f32>(_e342.x, 1f)));
                    A.z = _e347.x;
                    A.w = _e347.y;
                    let _e352 = dk;
                    let _e353 = a_13;
                    let _e354 = dr;
                    dk = (_e352 + (_e353 * _e354));
                    let _e357 = R;
                    let _e359 = m_1;
                    let _e362 = R;
                    let _e364 = m_1;
                    let _e367 = vec2<f32>(min(_e357.z, _e359.x), max(_e362.w, _e364.x));
                    R.z = _e367.x;
                    R.w = _e367.y;
                }
            }
            let _e372 = G_1;
            let _e373 = a_13;
            let _e374 = m_1;
            G_1 = (_e372 + ((_e373 * floor(_e374.z)) / 255f));
            let _e381 = S;
            let _e382 = a_13;
            let _e383 = m_1;
            S = (_e381 + (_e382 * fract(_e383.z)));
        }
        continuing {
            let _e203 = k_3;
            k_3 = (_e203 + 1i);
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
    q_15 = clamp(((1.7f * _e463) - 0.35f), 0.02f, 0.98f);
    let _e471 = px_15;
    let _e474 = global.uWmK;
    b_11 = clamp(_e471, mix(0.08f, 0.6f, _e474.w), 0.6f);
    let _e486 = global.uWmK;
    let _e491 = n1_;
    let _e496 = global.uWmK;
    e_4 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e486.w)) + vec2(((0.3f * (_e491 - 0.5f)) * (1f - _e496.w))));
    let _e503 = G_1;
    let _e504 = S;
    let _e508 = b_11;
    let _e512 = b_11;
    sp = ((vec2<f32>(_e503, _e504) * (1f + (2f * _e508))) - vec2(_e512));
    let _e516 = e_4;
    let _e518 = e_4;
    let _e520 = wf;
    let _e522 = q_15;
    let _e523 = b_11;
    let _e525 = q_15;
    let _e526 = b_11;
    let _e528 = sp;
    gShine = max(smoothstep(_e516.x, _e518.y, _e520), smoothstep((_e522 - _e523), (_e525 + _e526), _e528.x));
    let _e532 = e_4;
    let _e534 = e_4;
    let _e536 = wl;
    let _e538 = gShine;
    let _e540 = q_15;
    let _e541 = b_11;
    let _e543 = q_15;
    let _e544 = b_11;
    let _e546 = sp;
    return max(max(smoothstep(_e532.x, _e534.y, _e536), _e538), smoothstep((_e540 - _e541), (_e543 + _e544), _e546.y));
}

fn main_1() {
    var P_10: vec3<f32>;
    var V: vec3<f32>;
    var t_7: f32;
    var rd_6: vec3<f32>;
    var uv_2: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_5: vec2<f32>;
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
    var k_4: i32 = 0i;
    var an_1: f32;
    var d_15: vec2<f32>;
    var nr: vec3<f32>;
    var local_9: f32;
    var local_10: f32;
    var stp: f32;
    var local_11: f32;
    var lod: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt: vec4<f32>;
    var n_8: vec3<f32>;
    var local_12: f32;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_16: vec3<f32>;
    var local_13: f32;
    var m_2: f32;
    var rock: vec3<f32>;
    var local_14: f32;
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
    var y_1: f32;
    var k_5: f32;
    var cap: f32;
    var th: f32;
    var local_15: f32;
    var local_16: f32;
    var ac: vec3<f32>;
    var local_17: f32;
    var mx: f32;
    var br: f32;
    var gn: f32;
    var no: f32;
    var m_3: f32;
    var local_18: f32;
    var px_16: f32;
    var Pm: vec3<f32>;
    var mx_1: f32;
    var local_19: f32;
    var gr: f32;
    var kM: f32;
    var kL: f32;
    var local_20: f32;
    var dwB: f32;
    var flat: f32;
    var local_21: f32;
    var kG: f32;
    var mo: f32;
    var an_2: vec3<f32>;
    var q_17: vec3<f32>;
    var qx: f32;
    var c_16: vec4<f32> = vec4(0f);
    var jnt: f32 = 0f;
    var lay: f32 = 1f;
    var lgr: vec3<f32> = vec3(0f);
    var S_1: vec3<f32> = vec3<f32>(0.36f, 0.8f, 0.48f);
    var T: vec3<f32> = vec3<f32>(0.8f, 0f, -0.6f);
    var u_6: f32;
    var v_4: f32;
    var a_14: f32;
    var k_6: f32;
    var f_5: f32;
    var w_6: f32;
    var h_5: f32;
    var l1_: f32;
    var l2_: f32;
    var l1r: f32;
    var l2r: f32;
    var e_6: f32;
    var m1_: f32;
    var m2_: f32;
    var k2_1: f32;
    var f2_: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_10: vec2<f32>;
    var local_22: i32;
    var local_23: i32;
    var ax_2: i32;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_7: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var bl: f32;
    var bk_1: vec3<f32>;
    var m_4: vec4<f32>;
    var w_7: f32;
    var m_5: vec4<f32>;
    var w_8: f32;
    var m_6: vec4<f32>;
    var w_9: f32;
    var local_26: f32;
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
    var rr_1: vec3<f32>;
    var sh_1: f32;
    var dry: f32;
    var local_27: f32;
    var local_28: f32;
    var hv: vec3<f32>;
    var sg: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;

    let _e62 = vQ;
    let _e64 = vP;
    let _e66 = vQ;
    P_10 = vec3<f32>(_e62.x, _e64.y, _e66.y);
    let _e70 = vP;
    let _e71 = global.uEye;
    V = (_e70 - _e71);
    let _e74 = V;
    t_7 = length(_e74);
    let _e77 = V;
    let _e78 = t_7;
    rd_6 = (_e77 / vec3(_e78));
    let _e82 = P_10;
    let _e84 = global.uDomain;
    uv_2 = (_e82.xz / _e84);
    let _e87 = t_7;
    let _e88 = global.uFov;
    let _e90 = global.uRes;
    pxw = ((_e87 * _e88) / _e90.y);
    let _e94 = global.uDomain;
    let _e95 = global.uGridN;
    cw = (_e94 / _e95);
    let _e98 = pxw;
    let _e100 = global.uDomain;
    let _e101 = global.uTerrN;
    let _e104 = cw;
    e_5 = clamp(vec2(_e98), (_e100 / _e101), (0.5f * _e104));
    let _e108 = P_10;
    let _e110 = e_5;
    let _e115 = sBfW((_e108.xz - vec2<f32>(_e110.x, 0f)));
    h0_ = _e115;
    let _e117 = P_10;
    let _e119 = e_5;
    let _e124 = sBfW((_e117.xz + vec2<f32>(_e119.x, 0f)));
    h1_ = _e124;
    let _e126 = P_10;
    let _e129 = e_5;
    let _e133 = sBfW((_e126.xz - vec2<f32>(0f, _e129.y)));
    h2_ = _e133;
    let _e135 = P_10;
    let _e138 = e_5;
    let _e142 = sBfW((_e135.xz + vec2<f32>(0f, _e138.y)));
    h3_ = _e142;
    let _e144 = h0_;
    let _e145 = h1_;
    let _e148 = e_5;
    let _e153 = h2_;
    let _e154 = h3_;
    let _e157 = e_5;
    nh_1 = normalize(vec3<f32>(((_e144 - _e145) / (2f * _e148.x)), 1f, ((_e153 - _e154) / (2f * _e157.y))));
    let _e165 = cw;
    E2_ = (1.5f * _e165);
    let _e168 = P_10;
    let _e170 = E2_;
    let _e175 = sBfW((_e168.xz - vec2<f32>(_e170.x, 0f)));
    let _e176 = P_10;
    let _e178 = E2_;
    let _e183 = sBfW((_e176.xz + vec2<f32>(_e178.x, 0f)));
    let _e186 = E2_;
    let _e191 = P_10;
    let _e194 = E2_;
    let _e198 = sBfW((_e191.xz - vec2<f32>(0f, _e194.y)));
    let _e199 = P_10;
    let _e202 = E2_;
    let _e206 = sBfW((_e199.xz + vec2<f32>(0f, _e202.y)));
    let _e209 = E2_;
    nb = normalize(vec3<f32>(((_e175 - _e183) / (2f * _e186.x)), 1f, ((_e198 - _e206) / (2f * _e209.y))));
    let _e216 = global.uMat4_;
    side = (_e216.y > 0.5f);
    let _e221 = nb;
    let _e225 = side;
    if ((_e221.y < 0.85f) || _e225) {
        {
            let _e231 = cw;
            rr = (3f * _e231.x);
            loop {
                let _e237 = k_4;
                if !((_e237 < 8i)) {
                    break;
                }
                {
                    let _e244 = k_4;
                    an_1 = (f32(_e244) * 0.7854f);
                    let _e249 = an_1;
                    let _e251 = an_1;
                    d_15 = vec2<f32>(cos(_e249), sin(_e251));
                    let _e255 = gs;
                    let _e256 = d_15;
                    let _e257 = P_10;
                    let _e259 = d_15;
                    let _e260 = rr;
                    let _e263 = sBfW((_e257.xz + (_e259 * _e260)));
                    gs = (_e255 + (_e256 * _e263));
                }
                continuing {
                    let _e241 = k_4;
                    k_4 = (_e241 + 1i);
                }
            }
            let _e266 = gs;
            let _e270 = rr;
            let _e274 = gs;
            let _e278 = rr;
            nr = normalize(vec3<f32>((-(_e266.x) / (4f * _e270)), 1f, (-(_e274.y) / (4f * _e278))));
            let _e284 = nb;
            let _e285 = nr;
            let _e286 = side;
            if _e286 {
                let _e289 = nb;
                let _e291 = nr;
                local_9 = smoothstep(0.98f, 0.8f, min(_e289.y, _e291.y));
            } else {
                let _e297 = nb;
                local_9 = smoothstep(0.85f, 0.6f, _e297.y);
            }
            let _e301 = local_9;
            nb = normalize(mix(_e284, _e285, vec3(_e301)));
        }
    }
    let _e305 = side;
    if _e305 {
        let _e308 = nb;
        local_10 = smoothstep(0.85f, 0.5f, _e308.y);
    } else {
        let _e313 = nb;
        local_10 = smoothstep(0.8f, 0.4f, _e313.y);
    }
    let _e317 = local_10;
    stp = _e317;
    let _e319 = stp;
    let _e320 = global.uMat;
    if (_e320.x > 0.5f) {
        local_11 = 5f;
    } else {
        local_11 = 3f;
    }
    let _e327 = local_11;
    lod = (_e319 * _e327);
    let _e330 = nb;
    let _e337 = stp;
    let _e341 = cw;
    up = (((normalize((-(_e330.xz) + vec2(0.000001f))) * _e337) * 2f) * _e341);
    let _e344 = uv_2;
    let _e345 = up;
    let _e346 = global.uDomain;
    let _e349 = lod;
    let _e350 = textureSampleLevel(uNrm, uNrm_s, (_e344 + (_e345 / _e346)), _e349);
    nn = _e350;
    let _e352 = uv_2;
    let _e353 = up;
    let _e354 = global.uDomain;
    let _e357 = lod;
    let _e358 = global.uMat3_;
    let _e361 = textureSampleLevel(uAlb, uAlb_s, (_e352 + (_e353 / _e354)), max(_e357, _e358.w));
    ab = _e361;
    {
        let _e363 = uv_2;
        let _e365 = up;
        let _e367 = global.uDomain;
        let _e371 = textureSampleLevel(uNrm, uNrm_s, (_e363 + ((3f * _e365) / _e367)), 6f);
        nt = _e371;
        let _e373 = nn;
        let _e375 = nt;
        let _e377 = nt;
        let _e383 = nb;
        let _e390 = stp;
        let _e392 = mix(_e373.zw, vec2<f32>(_e375.z, (_e377.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e383.y))))), vec2(_e390));
        nn.z = _e392.x;
        nn.w = _e392.y;
    }
    let _e397 = nn;
    let _e400 = nn;
    let _e402 = nn;
    let _e406 = nn;
    let _e408 = nn;
    let _e415 = nn;
    n_8 = normalize(vec3<f32>(_e397.x, sqrt(max(((1f - (_e400.x * _e402.x)) - (_e406.y * _e408.y)), 0f)), _e415.y));
    let _e420 = n_8;
    let _e421 = nh_1;
    let _e424 = nb;
    n_8 = normalize(mix(_e420, _e421, vec3(smoothstep(0.97f, 0.85f, _e424.y))));
    let _e430 = n_8;
    let _e431 = nb;
    let _e432 = global.uMat2_;
    if (_e432.z > 0.5f) {
        let _e438 = nb;
        local_12 = smoothstep(0.95f, 0.8f, _e438.y);
    } else {
        let _e443 = nb;
        local_12 = smoothstep(0.85f, 0.55f, _e443.y);
    }
    let _e447 = local_12;
    n_8 = normalize(mix(_e430, _e431, vec3(_e447)));
    let _e453 = ab;
    let _e455 = ab;
    alb = (_e453.xyz * _e455.xyz);
    {
        let _e462 = n_8;
        st = smoothstep(0.35f, 0.8f, (1f - _e462.y));
        let _e467 = alb;
        let _e472 = P_10;
        let _e478 = noise3_(((_e472 * 7f) + vec3(3.7f)));
        let _e483 = st;
        alb = (_e467 * (0.62f * mix(1f, (0.62f + (0.8f * _e478)), (0.5f + (0.5f * _e483)))));
    }
    {
        let _e489 = P_10;
        let _e491 = global.uRockS;
        q_16 = (_e489 * (9f / _e491));
        let _e495 = global.uMat;
        if (_e495.x > 0.5f) {
            let _e501 = q_16;
            let _e506 = fbm3_((_e501 + vec3(1.3f)), 3i);
            local_13 = (0.75f + (0.5f * _e506));
        } else {
            let _e511 = q_16;
            let _e516 = fbm3_((_e511 + vec3(1.3f)), 3i);
            local_13 = (0.45f + (1.1f * _e516));
        }
        let _e520 = local_13;
        m_2 = _e520;
        let _e522 = alb;
        let _e529 = alb;
        let _e535 = m_2;
        rock = ((mix(vec3(dot(_e522, vec3<f32>(0.3f, 0.5f, 0.2f))), _e529, vec3(0.45f)) * 0.7f) * _e535);
        let _e538 = alb;
        let _e539 = rock;
        let _e540 = stp;
        alb = mix(_e538, _e539, vec3(_e540));
    }
    let _e543 = inP;
    if (_e543 > 0f) {
        let _e546 = P_10;
        let _e547 = sWet(_e546);
        let _e548 = inP;
        local_14 = (_e547 * _e548);
    } else {
        local_14 = 0f;
    }
    let _e552 = local_14;
    wet = _e552;
    let _e556 = gShine;
    let _e557 = inP;
    gShine = (_e556 * _e557);
    let _e559 = global.uMat;
    matOn = _e559.x;
    let _e572 = global.uLogB;
    let _e576 = matOn;
    if ((_e572.w > 0.5f) && (_e576 > 0.5f)) {
        {
            let _e580 = P_10;
            let _e582 = global.uLogA;
            lq = (_e580.xz - _e582.xy);
            let _e586 = lq;
            let _e587 = global.uLogA;
            u_5 = dot(_e586, _e587.zw);
            let _e591 = lq;
            let _e592 = global.uLogA;
            let _e594 = global.uLogA;
            let _e600 = u_5;
            v_3 = (dot(_e591, vec2<f32>(_e592.w, -(_e594.z))) + (0.012f * sin(((_e600 * 4.2f) + 0.5f))));
            let _e609 = global.uLogB;
            R_1 = _e609.y;
            let _e612 = P_10;
            let _e614 = global.uLogB;
            y_1 = (_e612.y - _e614.x);
            let _e618 = v_3;
            let _e619 = R_1;
            k_5 = (_e618 / _e619);
            let _e622 = y_1;
            let _e623 = R_1;
            let _e625 = k_5;
            let _e626 = k_5;
            cap = (_e622 - (_e623 * sqrt(max((1f - (_e625 * _e626)), 0f))));
            let _e637 = k_5;
            let _e642 = cap;
            let _e646 = stp;
            let _e650 = cap;
            let _e657 = u_5;
            let _e660 = global.uLogB;
            let _e664 = global.uLogB;
            let _e668 = u_5;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e637)) * max(smoothstep(0.035f, 0.018f, _e642), (smoothstep(0.25f, 0.6f, _e646) * smoothstep(0.2f, 0.14f, _e650)))) * smoothstep(-0.12f, -0.02f, _e657)) * smoothstep((_e660.z + 0.12f), (_e664.z + 0.02f), _e668));
            let _e671 = v_3;
            let _e672 = y_1;
            th = atan2(_e671, max(_e672, 0f));
            let _e677 = u_5;
            let _e678 = y_1;
            if (_e678 > 0f) {
                let _e681 = R_1;
                let _e682 = th;
                local_15 = (_e681 * _e682);
            } else {
                let _e684 = v_3;
                let _e686 = R_1;
                let _e689 = y_1;
                local_15 = (sign(_e684) * ((_e686 * 1.5708f) - _e689));
            }
            let _e693 = local_15;
            lc = vec2<f32>(_e677, _e693);
            let _e695 = y_1;
            if (_e695 > 0f) {
                let _e698 = th;
                local_16 = cos(_e698);
            } else {
                local_16 = 0f;
            }
            let _e702 = local_16;
            lTop = _e702;
            let _e703 = th;
            th = sin(_e703);
            let _e705 = global.uLogA;
            let _e708 = global.uLogA;
            ac = vec3<f32>(_e705.w, 0f, -(_e708.z));
            let _e713 = ac;
            let _e714 = lTop;
            let _e720 = y_1;
            if (_e720 > 0f) {
                let _e723 = th;
                local_17 = _e723;
            } else {
                let _e724 = v_3;
                local_17 = sign(_e724);
            }
            let _e727 = local_17;
            lT = normalize(((_e713 * _e714) - (vec3<f32>(0f, 1f, 0f) * _e727)));
        }
    }
    let _e731 = P_10;
    let _e737 = P_10;
    let _e739 = global.uDomain;
    if (any((_e731.xz < vec2(0f))) || any((_e737.xz > _e739))) {
        matOn = 0f;
    }
    let _e744 = matOn;
    let _e747 = global.uMoss;
    if ((_e744 > 0.5f) && (_e747.x > 0f)) {
        {
            let _e752 = alb;
            let _e754 = alb;
            let _e756 = alb;
            mx = (max(_e752.x, max(_e754.y, _e756.z)) + 0.0001f);
            let _e765 = alb;
            let _e767 = alb;
            let _e770 = mx;
            br = smoothstep(0.12f, 0.4f, ((_e765.x - _e767.z) / _e770));
            let _e776 = alb;
            let _e778 = alb;
            let _e782 = alb;
            let _e786 = mx;
            gn = smoothstep(0.03f, 0.2f, ((_e776.y - max((_e778.x * 0.95f), _e782.z)) / _e786));
            let _e791 = P_10;
            let _e793 = global.uMat;
            let _e801 = noise((((_e791.xz * _e793.w) * 1.9f) + vec2(3f)));
            let _e804 = P_10;
            let _e806 = global.uMat;
            let _e811 = noise(((_e804.xz * _e806.w) * 6.1f));
            let _e815 = P_10;
            let _e817 = global.uMat;
            let _e822 = noise(((_e815.xz * _e817.w) * 17f));
            no = (((0.55f * _e801) + (0.3f * _e811)) + (0.15f * _e822));
            let _e826 = global.uMoss;
            let _e830 = nb;
            let _e836 = global.uMoss;
            let _e842 = global.uMoss;
            let _e846 = no;
            let _e850 = gn;
            let _e855 = br;
            let _e860 = uv_2;
            let _e861 = textureSample(uState, uState_s, _e860);
            let _e863 = inP;
            m_3 = (((((_e826.x * smoothstep(0.62f, 0.9f, _e830.y)) * smoothstep((0.62f - (0.5f * _e836.x)), (0.82f - (0.5f * _e842.x)), _e846)) * (1f - _e850)) * mix(0.8f, 1f, _e855)) * smoothstep(0.012f, 0f, (_e861.x * _e863)));
            let _e868 = alb;
            let _e875 = P_10;
            let _e877 = global.uMat;
            let _e885 = noise((((_e875.xz * _e877.w) * 3.3f) + vec2(9f)));
            let _e889 = m_3;
            alb = mix(_e868, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e885))), vec3(_e889));
        }
    }
    let _e892 = matOn;
    if (_e892 > 0.5f) {
        {
            let _e895 = pxw;
            let _e896 = global.uMat;
            let _e899 = side;
            if _e899 {
                let _e900 = nb;
                let _e901 = rd_6;
                local_18 = max(pow(max(-(dot(_e900, _e901)), 0f), 0.6f), 0.25f);
            } else {
                let _e910 = nb;
                let _e911 = rd_6;
                local_18 = max(-(dot(_e910, _e911)), 0.3f);
            }
            let _e917 = local_18;
            px_16 = ((_e895 * _e896.w) / _e917);
            let _e920 = P_10;
            let _e921 = global.uMat;
            Pm = (_e920 * _e921.w);
            let _e925 = alb;
            let _e927 = alb;
            let _e929 = alb;
            mx_1 = (max(_e925.x, max(_e927.y, _e929.z)) + 0.0001f);
            let _e936 = global.uMat4_;
            if (_e936.y > 1.5f) {
                local_19 = 1f;
            } else {
                local_19 = 0f;
            }
            let _e943 = local_19;
            gr = _e943;
            let _e947 = gr;
            let _e952 = gr;
            let _e955 = alb;
            let _e957 = alb;
            let _e961 = alb;
            let _e965 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e947)), (0.3f - (0.16f * _e952)), ((_e955.y - max((_e957.x * 0.95f), _e961.z)) / _e965));
            let _e971 = alb;
            let _e973 = alb;
            let _e976 = mx_1;
            let _e980 = kM;
            let _e983 = global.uMat3_;
            kL = ((smoothstep(0.3f, 0.6f, ((_e971.x - _e973.z) / _e976)) * (1f - _e980)) * _e983.x);
            let _e987 = kM;
            let _e989 = side;
            if _e989 {
                let _e992 = gr;
                local_20 = (0.6f * (1f - _e992));
            } else {
                local_20 = 1f;
            }
            let _e997 = local_20;
            let _e1000 = stp;
            let _e1002 = Pm;
            let _e1004 = global.uMat2_;
            let _e1008 = noise3_((_e1002 * (6f / _e1004.x)));
            kM = (_e987 * (1f - (_e997 * smoothstep(0.15f, 0.6f, (_e1000 + (0.5f * (_e1008 - 0.5f)))))));
            let _e1017 = uv_2;
            let _e1018 = textureSample(uState, uState_s, _e1017);
            let _e1020 = inP;
            dwB = (_e1018.x * _e1020);
            let _e1025 = nb;
            flat = smoothstep(0.8f, 0.94f, _e1025.y);
            let _e1030 = kM;
            let _e1032 = side;
            let _e1033 = global.uMat2_;
            if (_e1032 && (_e1033.z > 0.5f)) {
                local_21 = 1f;
            } else {
                let _e1039 = flat;
                local_21 = _e1039;
            }
            let _e1041 = local_21;
            let _e1043 = global.uMat2_;
            let _e1045 = global.uMat3_;
            let _e1049 = dwB;
            kG = (((1f - _e1030) * _e1041) * max(_e1043.z, (_e1045.z * smoothstep(0.004f, 0.032f, _e1049))));
            let _e1055 = kL;
            let _e1057 = kG;
            kL = (_e1055 * (1f - _e1057));
            let _e1060 = kW;
            if (_e1060 > 0.01f) {
                {
                    let _e1065 = lc;
                    let _e1073 = noise(((_e1065 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1077 = lc;
                    let _e1082 = noise((_e1077 * vec2<f32>(31f, 47f)));
                    let _e1086 = lTop;
                    let _e1090 = wet;
                    mo = smoothstep(0.5f, 0.66f, ((((_e1073 * 0.6f) + (0.4f * _e1082)) + (0.3f * _e1086)) - (0.12f * _e1090)));
                    let _e1095 = kM;
                    let _e1096 = kM;
                    let _e1097 = lTop;
                    let _e1099 = mo;
                    let _e1101 = kW;
                    kM = mix(_e1095, max((_e1096 * _e1097), _e1099), _e1101);
                    let _e1103 = kL;
                    let _e1105 = kW;
                    kL = (_e1103 * (1f - _e1105));
                    let _e1108 = kG;
                    let _e1110 = kW;
                    kG = (_e1108 * (1f - _e1110));
                }
            }
            let _e1113 = global.uMat2_;
            if (_e1113.z > 0.5f) {
                let _e1117 = kG;
                let _e1120 = ab;
                kG = (_e1117 * smoothstep(0.4f, 0.6f, _e1120.w));
            }
            let _e1124 = nb;
            an_2 = pow(abs(_e1124), vec3(4f));
            let _e1130 = an_2;
            let _e1131 = an_2;
            let _e1133 = an_2;
            let _e1136 = an_2;
            an_2 = (_e1130 / vec3(((_e1131.x + _e1133.y) + _e1136.z)));
            let _e1141 = Pm;
            let _e1142 = global.uMat2_;
            q_17 = (_e1141 / vec3(_e1142.x));
            let _e1147 = px_16;
            let _e1148 = global.uMat2_;
            qx = (_e1147 / _e1148.x);
            let _e1162 = global.uMat4_;
            if (_e1162.w > 0f) {
                {
                    let _e1176 = Pm;
                    let _e1177 = S_1;
                    let _e1180 = Pm;
                    let _e1183 = noise3_((_e1180 * 0.55f));
                    let _e1187 = Pm;
                    let _e1193 = noise3_(((_e1187 * 2.7f) + vec3(5f)));
                    u_6 = ((dot(_e1176, _e1177) + (0.25f * _e1183)) + (0.05f * _e1193));
                    let _e1197 = Pm;
                    let _e1198 = T;
                    v_4 = dot(_e1197, _e1198);
                    let _e1201 = q_17;
                    let _e1202 = S_1;
                    let _e1203 = u_6;
                    let _e1204 = global.uMat2_;
                    let _e1210 = global.uMat4_;
                    q_17 = (_e1201 + (((_e1202 * (_e1203 / _e1204.x)) * 0.8f) * _e1210.w));
                    let _e1214 = u_6;
                    a_14 = (_e1214 * 2.6f);
                    let _e1218 = a_14;
                    k_6 = floor(_e1218);
                    let _e1221 = a_14;
                    let _e1222 = k_6;
                    f_5 = (_e1221 - _e1222);
                    let _e1225 = px_16;
                    w_6 = clamp((_e1225 * 2.6f), 0.01f, 0.5f);
                    let _e1232 = k_6;
                    h_5 = fract((sin((_e1232 * 127.1f)) * 43758.5f));
                    let _e1240 = u_6;
                    let _e1243 = v_4;
                    let _e1246 = k_6;
                    let _e1251 = noise(vec2<f32>((_e1240 * 16f), ((_e1243 * 0.9f) + (_e1246 * 7f))));
                    l1_ = _e1251;
                    let _e1253 = u_6;
                    let _e1256 = v_4;
                    let _e1259 = k_6;
                    let _e1264 = noise(vec2<f32>((_e1253 * 55f), ((_e1256 * 2.3f) + (_e1259 * 3f))));
                    l2_ = _e1264;
                    let _e1266 = l1_;
                    l1r = _e1266;
                    let _e1268 = l2_;
                    l2r = _e1268;
                    let _e1270 = l1_;
                    let _e1274 = px_16;
                    l1_ = mix(_e1270, 0.5f, smoothstep(0.2f, 0.6f, (_e1274 * 16f)));
                    let _e1279 = l2_;
                    let _e1283 = px_16;
                    l2_ = mix(_e1279, 0.5f, smoothstep(0.2f, 0.6f, (_e1283 * 55f)));
                    let _e1291 = h_5;
                    let _e1296 = l1_;
                    let _e1300 = l2_;
                    let _e1304 = global.uMat4_;
                    lay = mix(1f, ((0.72f + (0.56f * _e1291)) * ((0.35f + (0.85f * _e1296)) + (0.45f * _e1300))), _e1304.w);
                    {
                        let _e1308 = px_16;
                        e_6 = max(0.003f, (_e1308 * 1.2f));
                        let _e1313 = u_6;
                        let _e1314 = e_6;
                        let _e1318 = v_4;
                        let _e1321 = k_6;
                        let _e1326 = noise(vec2<f32>(((_e1313 + _e1314) * 16f), ((_e1318 * 0.9f) + (_e1321 * 7f))));
                        m1_ = _e1326;
                        let _e1328 = u_6;
                        let _e1329 = e_6;
                        let _e1333 = v_4;
                        let _e1336 = k_6;
                        let _e1341 = noise(vec2<f32>(((_e1328 + _e1329) * 55f), ((_e1333 * 2.3f) + (_e1336 * 3f))));
                        m2_ = _e1341;
                        let _e1343 = S_1;
                        let _e1344 = global.uMat4_;
                        let _e1348 = m1_;
                        let _e1349 = l1r;
                        let _e1353 = m2_;
                        let _e1354 = l2r;
                        let _e1359 = e_6;
                        lgr = (((_e1343 * _e1344.w) * ((0.014f * (_e1348 - _e1349)) + (0.005f * (_e1353 - _e1354)))) / vec3(_e1359));
                    }
                    let _e1362 = global.uMat4_;
                    let _e1365 = w_6;
                    let _e1368 = f_5;
                    let _e1370 = f_5;
                    let _e1377 = v_4;
                    let _e1380 = k_6;
                    let _e1384 = k_6;
                    let _e1386 = noise(vec2<f32>(((_e1377 * 0.7f) + (_e1380 * 3.7f)), _e1384));
                    let _e1390 = w_6;
                    jnt = (((_e1362.w * smoothstep((0.025f + _e1365), 0f, min(_e1368, (1f - _e1370)))) * smoothstep(0.4f, 0.55f, _e1386)) * min((0.06f / _e1390), 1f));
                    let _e1395 = a_14;
                    k2_1 = floor(((_e1395 * 3f) + 0.5f));
                    let _e1402 = a_14;
                    let _e1407 = k2_1;
                    f2_ = abs(((((_e1402 * 3f) + 0.5f) - _e1407) - 0.5f));
                    let _e1413 = jnt;
                    let _e1415 = global.uMat4_;
                    let _e1420 = w_6;
                    let _e1425 = f2_;
                    let _e1431 = v_4;
                    let _e1434 = k2_1;
                    let _e1438 = k2_1;
                    let _e1440 = noise(vec2<f32>(((_e1431 * 1.3f) + (_e1434 * 5.1f)), _e1438));
                    let _e1444 = w_6;
                    jnt = max(_e1413, ((((0.7f * _e1415.w) * smoothstep((0.05f + (3f * _e1420)), 0f, (0.5f - _e1425))) * smoothstep(0.6f, 0.7f, _e1440)) * min((0.05f / _e1444), 1f)));
                }
            }
            let _e1454 = an_2;
            if (_e1454.y > 0.03f) {
                {
                    let _e1458 = c_16;
                    let _e1459 = an_2;
                    let _e1461 = q_17;
                    let _e1463 = qx;
                    let _e1464 = mRock(_e1461.xz, _e1463, (&g_10));
                    c_16 = (_e1458 + (_e1459.y * _e1464));
                    let _e1467 = dn;
                    let _e1468 = an_2;
                    let _e1470 = g_10;
                    let _e1473 = g_10;
                    dn = (_e1467 - (_e1468.y * vec3<f32>(_e1470.x, 0f, _e1473.y)));
                }
            }
            let _e1478 = an_2;
            if (_e1478.x > 0.03f) {
                {
                    let _e1482 = c_16;
                    let _e1483 = an_2;
                    let _e1485 = q_17;
                    let _e1490 = qx;
                    let _e1491 = mRock((_e1485.zy + vec2(0.31f)), _e1490, (&g_10));
                    c_16 = (_e1482 + (_e1483.x * _e1491));
                    let _e1494 = dn;
                    let _e1495 = an_2;
                    let _e1498 = g_10;
                    let _e1500 = g_10;
                    dn = (_e1494 - (_e1495.x * vec3<f32>(0f, _e1498.y, _e1500.x)));
                }
            }
            let _e1505 = an_2;
            if (_e1505.z > 0.03f) {
                {
                    let _e1509 = c_16;
                    let _e1510 = an_2;
                    let _e1512 = q_17;
                    let _e1517 = qx;
                    let _e1518 = mRock((_e1512.xy + vec2(0.73f)), _e1517, (&g_10));
                    c_16 = (_e1509 + (_e1510.z * _e1518));
                    let _e1521 = dn;
                    let _e1522 = an_2;
                    let _e1524 = g_10;
                    let _e1526 = g_10;
                    dn = (_e1521 - (_e1522.z * vec3<f32>(_e1524.x, _e1526.y, 0f)));
                }
            }
            let _e1532 = dn;
            let _e1534 = global.uMat3_;
            dn = (_e1532 * (0.005f * _e1534.y));
            let _e1538 = dn;
            let _e1539 = lgr;
            let _e1542 = px_16;
            dn = (_e1538 - (_e1539 * smoothstep(0.03f, 0.006f, _e1542)));
            let _e1548 = c_16;
            let _e1550 = global.uMat3_;
            let _e1553 = mix(vec3(1f), _e1548.xyz, vec3(_e1550.y));
            c_16.x = _e1553.x;
            c_16.y = _e1553.y;
            c_16.z = _e1553.z;
            let _e1560 = nb;
            if (_e1560.y > 0.55f) {
                local_23 = 1i;
            } else {
                let _e1565 = nb;
                let _e1568 = nb;
                if (abs(_e1565.x) > abs(_e1568.z)) {
                    local_22 = 0i;
                } else {
                    local_22 = 2i;
                }
                let _e1575 = local_22;
                local_23 = _e1575;
            }
            let _e1577 = local_23;
            ax_2 = _e1577;
            let _e1579 = ax_2;
            if (_e1579 == 1i) {
                let _e1582 = Pm;
                local_25 = _e1582.xz;
            } else {
                let _e1584 = ax_2;
                if (_e1584 == 0i) {
                    let _e1587 = Pm;
                    local_24 = _e1587.zy;
                } else {
                    let _e1589 = Pm;
                    local_24 = _e1589.xy;
                }
                let _e1592 = local_24;
                local_25 = _e1592;
            }
            let _e1594 = local_25;
            ql = (_e1594 * 0.5f);
            let _e1601 = Pm;
            let _e1602 = global.uMat4_;
            mt = (_e1601 / vec3(_e1602.x));
            let _e1607 = px_16;
            let _e1608 = global.uMat4_;
            mx1_ = (_e1607 / _e1608.x);
            let _e1613 = side;
            if _e1613 {
                {
                    let _e1614 = nb;
                    aw = pow(abs(_e1614), vec3(6f));
                    let _e1619 = aw;
                    let _e1620 = aw;
                    let _e1622 = aw;
                    let _e1625 = aw;
                    aw = (_e1619 / vec3(((_e1620.x + _e1622.y) + _e1625.z)));
                    let _e1630 = aw;
                    aw = max((_e1630 - vec3(0.1f)), vec3(0f));
                    let _e1637 = aw;
                    let _e1638 = aw;
                    let _e1640 = aw;
                    let _e1643 = aw;
                    aw = (_e1637 / vec3(((_e1638.x + _e1640.y) + _e1643.z)));
                }
            }
            let _e1648 = alb;
            tone = _e1648;
            let _e1650 = kW;
            if (_e1650 > 0.01f) {
                {
                    let _e1657 = lc;
                    let _e1658 = barkH(_e1657);
                    h0_1 = _e1658;
                    let _e1660 = lc;
                    let _e1661 = e_7;
                    let _e1666 = barkH((_e1660 + (_e1661.xy * 3f)));
                    hu = _e1666;
                    let _e1668 = lc;
                    let _e1669 = e_7;
                    let _e1672 = barkH((_e1668 + _e1669.yx));
                    hs = _e1672;
                    let _e1675 = px_16;
                    bl = clamp((1.6f - (_e1675 * 260f)), 0f, 1f);
                    let _e1697 = lc;
                    let _e1705 = noise(((_e1697 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1709 = h0_1;
                    bk_1 = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1705))), vec3(_e1709));
                    let _e1713 = tone;
                    let _e1714 = bk_1;
                    let _e1715 = kW;
                    tone = mix(_e1713, _e1714, vec3(_e1715));
                    let _e1718 = c_16;
                    let _e1722 = h0_1;
                    let _e1726 = kW;
                    c_16 = mix(_e1718, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1722))), vec4(_e1726));
                    let _e1729 = dn;
                    let _e1730 = global.uLogA;
                    let _e1733 = global.uLogA;
                    let _e1736 = hu;
                    let _e1737 = h0_1;
                    let _e1740 = e_7;
                    let _e1746 = lT;
                    let _e1747 = hs;
                    let _e1748 = h0_1;
                    let _e1751 = e_7;
                    let _e1759 = bl;
                    let _e1761 = kW;
                    dn = mix(_e1729, ((-((((vec3<f32>(_e1730.z, 0f, _e1733.w) * (_e1736 - _e1737)) / vec3((_e1740.x * 3f))) + ((_e1746 * (_e1747 - _e1748)) / vec3(_e1751.x)))) * 0.0022f) * _e1759), vec3(_e1761));
                    let _e1764 = jnt;
                    let _e1766 = kW;
                    jnt = (_e1764 * (1f - _e1766));
                    let _e1769 = lay;
                    let _e1771 = kW;
                    lay = mix(_e1769, 1f, _e1771);
                }
            }
            let _e1773 = kG;
            if (_e1773 > 0.01f) {
                {
                    let _e1777 = side;
                    if _e1777 {
                        let _e1778 = Pm;
                        let _e1781 = px_16;
                        let _e1784 = aw;
                        let _e1785 = tGrav((_e1778 * 0.5f), (_e1781 * 0.5f), _e1784, (&dt));
                        m_4 = _e1785;
                    } else {
                        {
                            let _e1786 = Pm;
                            let _e1790 = px_16;
                            let _e1793 = mGrav((_e1786.xz * 0.5f), (_e1790 * 0.5f), (&g_10));
                            m_4 = _e1793;
                            let _e1794 = g_10;
                            let _e1797 = g_10;
                            dt = -(vec3<f32>(_e1794.x, 0f, _e1797.y));
                        }
                    }
                    let _e1803 = kG;
                    let _e1804 = m_4;
                    let _e1806 = c_16;
                    w_7 = smoothstep(0.35f, 0.65f, (_e1803 + ((_e1804.w - _e1806.w) * 0.35f)));
                    let _e1814 = c_16;
                    let _e1815 = m_4;
                    let _e1816 = w_7;
                    c_16 = mix(_e1814, _e1815, vec4(_e1816));
                    let _e1819 = dn;
                    let _e1820 = dt;
                    let _e1823 = w_7;
                    dn = mix(_e1819, (_e1820 * 0.01f), vec3(_e1823));
                    let _e1826 = jnt;
                    let _e1828 = w_7;
                    jnt = (_e1826 * (1f - _e1828));
                    let _e1831 = lay;
                    let _e1833 = w_7;
                    lay = mix(_e1831, 1f, _e1833);
                }
            }
            let _e1835 = kL;
            if (_e1835 > 0.01f) {
                {
                    let _e1839 = side;
                    if _e1839 {
                        let _e1840 = mt;
                        let _e1844 = mx1_;
                        let _e1845 = aw;
                        let _e1846 = tLeaf((_e1840 + vec3(0.19f)), _e1844, _e1845, (&dt));
                        m_5 = _e1846;
                    } else {
                        {
                            let _e1847 = ql;
                            let _e1851 = px_16;
                            let _e1854 = mLeaf((_e1847 + vec2(0.19f)), (_e1851 * 0.5f), (&g_10));
                            m_5 = _e1854;
                            let _e1855 = g_10;
                            let _e1856 = ax_2;
                            let _e1857 = tilt(_e1855, _e1856);
                            dt = -(_e1857);
                        }
                    }
                    let _e1861 = kL;
                    let _e1862 = m_5;
                    let _e1864 = c_16;
                    w_8 = smoothstep(0.35f, 0.65f, (_e1861 + ((_e1862.w - _e1864.w) * 0.35f)));
                    let _e1872 = c_16;
                    let _e1873 = m_5;
                    let _e1874 = w_8;
                    c_16 = mix(_e1872, _e1873, vec4(_e1874));
                    let _e1877 = dn;
                    let _e1878 = dt;
                    let _e1881 = w_8;
                    dn = mix(_e1877, (_e1878 * 0.012f), vec3(_e1881));
                    let _e1884 = jnt;
                    let _e1886 = w_8;
                    jnt = (_e1884 * (1f - _e1886));
                    let _e1889 = lay;
                    let _e1891 = w_8;
                    lay = mix(_e1889, 1f, _e1891);
                    let _e1893 = tone;
                    let _e1898 = alb;
                    let _e1899 = global.uMat;
                    let _e1903 = w_8;
                    tone = mix(_e1893, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e1898, vec3(_e1899.z)), vec3(_e1903));
                }
            }
            let _e1906 = kM;
            if (_e1906 > 0.01f) {
                {
                    let _e1910 = side;
                    if _e1910 {
                        let _e1911 = mt;
                        let _e1915 = mx1_;
                        let _e1916 = aw;
                        let _e1917 = tMoss((_e1911 + vec3(0.57f)), _e1915, _e1916, (&dt));
                        m_6 = _e1917;
                    } else {
                        {
                            let _e1918 = ql;
                            let _e1922 = px_16;
                            let _e1925 = mMoss((_e1918 + vec2(0.57f)), (_e1922 * 0.5f), (&g_10));
                            m_6 = _e1925;
                            let _e1926 = g_10;
                            let _e1927 = ax_2;
                            let _e1928 = tilt(_e1926, _e1927);
                            dt = -(_e1928);
                        }
                    }
                    let _e1932 = kM;
                    let _e1933 = m_6;
                    let _e1935 = c_16;
                    w_9 = smoothstep(0.3f, 0.7f, (_e1932 + ((_e1933.w - _e1935.w) * 0.5f)));
                    let _e1943 = c_16;
                    let _e1944 = m_6;
                    let _e1945 = w_9;
                    c_16 = mix(_e1943, _e1944, vec4(_e1945));
                    let _e1948 = dn;
                    let _e1949 = dt;
                    let _e1952 = w_9;
                    dn = mix(_e1948, (_e1949 * 0.025f), vec3(_e1952));
                    let _e1955 = jnt;
                    let _e1957 = w_9;
                    jnt = (_e1955 * (1f - _e1957));
                    let _e1960 = lay;
                    let _e1962 = w_9;
                    lay = mix(_e1960, 1f, _e1962);
                    let _e1964 = tone;
                    let _e1969 = alb;
                    let _e1970 = global.uMat;
                    let _e1974 = w_9;
                    tone = mix(_e1964, mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e1969, vec3(_e1970.z)), vec3(_e1974));
                }
            }
            let _e1977 = global.uSand;
            if (_e1977 > 0f) {
                {
                    let _e1980 = global.uSand;
                    let _e1982 = kM;
                    let _e1985 = flat;
                    let _e1989 = ab;
                    let _e1993 = global.uMat2_;
                    if (_e1993.z > 0.5f) {
                        let _e1999 = nb;
                        local_26 = smoothstep(0.86f, 0.95f, _e1999.y);
                    } else {
                        local_26 = 1f;
                    }
                    let _e2004 = local_26;
                    kS = ((((_e1980 * (1f - _e1982)) * _e1985) * smoothstep(0.86f, 0.97f, _e1989.w)) * _e2004);
                    let _e2007 = c_16;
                    let _e2010 = Pm;
                    let _e2016 = noise3_((_e2010 * vec3<f32>(110f, 1f, 110f)));
                    let _e2019 = vec3((0.92f + (0.16f * _e2016)));
                    let _e2025 = kS;
                    c_16 = mix(_e2007, vec4<f32>(_e2019.x, _e2019.y, _e2019.z, 0.5f), vec4(_e2025));
                    let _e2028 = dn;
                    let _e2031 = kS;
                    dn = (_e2028 * (1f - (0.9f * _e2031)));
                    let _e2035 = jnt;
                    let _e2037 = kS;
                    jnt = (_e2035 * (1f - _e2037));
                    let _e2040 = lay;
                    let _e2042 = kS;
                    lay = mix(_e2040, 1f, _e2042);
                }
            }
            let _e2044 = tone;
            let _e2045 = c_16;
            let _e2050 = global.uMat;
            let _e2055 = lay;
            let _e2059 = jnt;
            alb = (((_e2044 * pow(max(_e2045.xyz, vec3(0.001f)), vec3(_e2050.y))) * _e2055) * (1f - (0.9f * _e2059)));
            let _e2063 = n_8;
            let _e2064 = dn;
            let _e2065 = global.uMat2_;
            n_8 = normalize((_e2063 + (_e2064 * _e2065.y)));
            let _e2073 = c_16;
            let _e2076 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2073.w), _e2076.w);
            let _e2079 = alb;
            let _e2080 = alb;
            let _e2086 = wet;
            alb = mix(_e2079, (pow(_e2080, vec3(1.2f)) * 0.62f), vec3(_e2086));
        }
    } else {
        let _e2089 = alb;
        let _e2092 = wet;
        alb = (_e2089 * mix(1f, 0.5f, _e2092));
    }
    let _e2095 = global.uMat2_;
    let _e2099 = P_10;
    if ((_e2095.z > 0.5f) && (_e2099.x < 0f)) {
        {
            let _e2104 = P_10;
            let _e2111 = noise(((_e2104.xz * 0.9f) + vec2(5f)));
            g1_ = _e2111;
            let _e2115 = P_10;
            let _e2119 = g1_;
            let _e2127 = P_10;
            let _e2135 = P_10;
            let _e2142 = noise(((_e2135.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2115.x) + (0.9f * (_e2119 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2127.z - 3.9f)) - 0.25f) + (0.8f * (_e2142 - 0.5f)))));
            let _e2160 = g1_;
            let _e2165 = P_10;
            let _e2171 = noise3_((_e2165 * vec3<f32>(46f, 9f, 46f)));
            let _e2176 = P_10;
            let _e2182 = noise3_((_e2176 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.19f, 0.135f, 0.06f), vec3<f32>(0.07f, 0.09f, 0.028f), vec3(smoothstep(0.35f, 0.68f, _e2160))) * (0.5f + _e2171)) * (0.7f + (0.6f * _e2182)));
            let _e2187 = alb;
            let _e2188 = mc;
            let _e2190 = md;
            alb = mix(_e2187, _e2188, vec3((0.94f * _e2190)));
            let _e2194 = n_8;
            let _e2200 = md;
            n_8 = normalize(mix(_e2194, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2200))));
        }
    }
    let _e2205 = global.uSunT;
    let _e2207 = global.uLt;
    let _e2210 = gSun;
    let _e2212 = n_8;
    let _e2213 = global.uSunD;
    let _e2218 = nn;
    let _e2221 = P_10;
    let _e2222 = sShade(_e2221);
    let _e2224 = gAmb;
    let _e2225 = global.uAmbT;
    let _e2227 = global.uLt;
    let _e2232 = n_8;
    let _e2239 = nn;
    lit = (((((((SUN0_ * _e2205) * _e2207.x) * _e2210) * max(dot(_e2212, _e2213), 0f)) * _e2218.z) * _e2222) + ((((_e2224 * _e2225) * _e2227.y) * (0.55f + (0.45f * _e2232.y))) * mix(0.3f, 1f, _e2239.w)));
    let _e2245 = global.uLt2_;
    if (_e2245.w > 0.5f) {
        {
            let _e2249 = P_10;
            Ps = _e2249;
            let _e2251 = stp;
            if (_e2251 < 0.5f) {
                let _e2255 = P_10;
                let _e2257 = P_10;
                let _e2259 = sBfW(_e2257.xz);
                Ps.y = max(_e2255.y, _e2259);
            }
            let _e2261 = Ps;
            let _e2262 = nb;
            let _e2265 = stp;
            let _e2269 = global.uLt3_;
            Ps = (_e2261 + ((_e2262 * (0.5f + (1.5f * _e2265))) * _e2269.y));
            let _e2273 = Ps;
            let _e2274 = sSun(_e2273);
            sv = _e2274;
            let _e2276 = P_10;
            let _e2278 = sVis2_(_e2276.xz);
            vis = _e2278.x;
            let _e2281 = stp;
            if (_e2281 > 0.02f) {
                let _e2284 = vis;
                let _e2285 = P_10;
                let _e2286 = nb;
                let _e2287 = sFace(_e2285, _e2286);
                let _e2290 = stp;
                vis = mix(_e2284, _e2287, smoothstep(0.02f, 0.4f, _e2290));
            }
            let _e2293 = vis;
            let _e2294 = mAO;
            vis = (_e2293 * _e2294);
            let _e2296 = n_8;
            let _e2297 = sAmb(_e2296);
            let _e2298 = vis;
            let _e2299 = global.uLt2_;
            gAmb = (_e2297 * pow(_e2298, _e2299.y));
            let _e2303 = sv;
            let _e2304 = P_10;
            let _e2305 = sShade(_e2304);
            let _e2307 = vis;
            let _e2308 = vec2<f32>((_e2303 * _e2305), _e2307);
            nn.z = _e2308.x;
            nn.w = _e2308.y;
            gSkyR = 0.15f;
            let _e2314 = global.uSunT;
            let _e2316 = global.uLt;
            let _e2319 = gSun;
            let _e2321 = n_8;
            let _e2322 = global.uSunD;
            let _e2327 = sv;
            let _e2329 = P_10;
            let _e2330 = sShade(_e2329);
            let _e2332 = gAmb;
            let _e2333 = global.uAmbT;
            let _e2335 = global.uLt;
            let _e2339 = alb;
            let _e2345 = global.uLt2_;
            let _e2349 = vis;
            lit = ((((((((SUN0_ * _e2314) * _e2316.x) * _e2319) * max(dot(_e2321, _e2322), 0f)) * _e2327) * _e2330) + ((_e2332 * _e2333) * _e2335.y)) + (((_e2339 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e2345.z) * (1f - _e2349)));
        }
    }
    let _e2353 = alb;
    let _e2354 = global.uGnd;
    alb = (_e2353 * _e2354);
    let _e2356 = alb;
    let _e2357 = lit;
    col = (_e2356 * _e2357);
    let _e2360 = global.uRimK;
    if (_e2360 > 0f) {
        let _e2363 = col;
        let _e2364 = alb;
        let _e2368 = global.uSunT;
        let _e2370 = global.uLt;
        let _e2373 = gSun;
        let _e2376 = nn;
        let _e2379 = global.uRimK;
        let _e2382 = n_8;
        let _e2383 = rd_6;
        let _e2392 = rd_6;
        let _e2393 = global.uSunD;
        col = (_e2363 + ((((((_e2364 + vec3(0.02f)) * (((SUN0_ * _e2368) * _e2370.x) * _e2373)) * _e2376.z) * _e2379) * pow((1f - max(dot(_e2382, -(_e2383)), 0f)), 3f)) * max(dot(_e2392, _e2393), 0f)));
    }
    {
        let _e2399 = n_8;
        nf = _e2399;
        let _e2401 = gShine;
        if (_e2401 > 0.01f) {
            let _e2404 = n_8;
            let _e2406 = gShine;
            let _e2408 = P_10;
            let _e2417 = noise3_((((_e2408 * 0.1f) / vec3(0.016f)) + vec3(3f)));
            let _e2418 = P_10;
            let _e2427 = noise3_((((_e2418 * 0.1f) / vec3(0.016f)) + vec3(19f)));
            let _e2428 = P_10;
            let _e2437 = noise3_((((_e2428 * 0.1f) / vec3(0.016f)) + vec3(37f)));
            nf = normalize((_e2404 + ((0.45f * _e2406) * (vec3<f32>(_e2417, _e2427, _e2437) - vec3(0.5f)))));
        }
        let _e2445 = rd_6;
        let _e2446 = nf;
        rr_1 = reflect(_e2445, _e2446);
        let _e2450 = wet;
        let _e2453 = gShine;
        sh_1 = mix((0.25f * _e2450), 0.8f, _e2453);
        let _e2456 = global.uLt2_;
        if (_e2456.w > 0.5f) {
            let _e2460 = sh_1;
            let _e2466 = rr_1;
            let _e2471 = wet;
            sh_1 = (_e2460 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e2466.y))), _e2471));
        }
        let _e2475 = rr_1;
        rr_1.y = abs(_e2475.y);
        let _e2481 = uv_2;
        let _e2482 = textureSample(uState, uState_s, _e2481);
        dry = (1f - smoothstep(0.004f, 0.016f, _e2482.x));
        let _e2487 = col;
        let _e2488 = sh_1;
        let _e2489 = global.uLt2_;
        if (_e2489.w > 0.5f) {
            let _e2493 = dry;
            let _e2494 = rd_6;
            let _e2496 = nf;
            let _e2501 = schlick(max(dot(-(_e2494), _e2496), 0.2f), 0.03f);
            local_27 = (_e2493 * _e2501);
        } else {
            let _e2503 = rd_6;
            let _e2505 = nf;
            let _e2510 = schlick(max(dot(-(_e2503), _e2505), 0f), 0.03f);
            local_27 = _e2510;
        }
        let _e2512 = local_27;
        let _e2514 = rr_1;
        let _e2515 = gSkyR;
        let _e2516 = sSky(_e2514, _e2515);
        let _e2518 = global.uMat;
        if (_e2518.x > 0.5f) {
            local_28 = 1f;
        } else {
            local_28 = 0.6f;
        }
        let _e2525 = local_28;
        let _e2527 = nn;
        col = (_e2487 + ((((_e2488 * _e2512) * _e2516) * _e2525) * _e2527.w));
        let _e2531 = global.uMat;
        let _e2535 = gShine;
        let _e2536 = dry;
        if ((_e2531.x > 0.5f) && ((_e2535 * _e2536) > 0.01f)) {
            {
                let _e2541 = global.uSunD;
                let _e2542 = rd_6;
                hv = normalize((_e2541 - _e2542));
                let _e2546 = global.uSunT;
                let _e2548 = global.uLt;
                let _e2551 = gSun;
                let _e2553 = nf;
                let _e2554 = rd_6;
                let _e2556 = global.uSunD;
                let _e2558 = ggx(_e2553, -(_e2554), _e2556, 0.22f);
                let _e2560 = nn;
                let _e2565 = rd_6;
                let _e2567 = hv;
                let _e2572 = schlick(max(dot(-(_e2565), _e2567), 0f), 0.03f);
                sg = (((((((SUN0_ * _e2546) * _e2548.x) * _e2551) * _e2558) * _e2560.z) * 3.1415927f) * _e2572);
                let _e2575 = col;
                let _e2577 = gShine;
                let _e2579 = dry;
                let _e2581 = sg;
                let _e2584 = sg;
                let _e2586 = sg;
                let _e2588 = sg;
                col = (_e2575 + ((((0.12f * _e2577) * _e2579) * _e2581) / vec3((1f + (max(_e2584.x, max(_e2586.y, _e2588.z)) / 1.3f)))));
            }
        }
    }
    let _e2598 = global.uDbgG;
    if (_e2598 > 0.5f) {
        let _e2601 = global.uDbgG;
        if (_e2601 < 1.5f) {
            let _e2604 = alb;
            local_31 = _e2604;
        } else {
            let _e2605 = global.uDbgG;
            if (_e2605 < 2.5f) {
                let _e2608 = lit;
                local_30 = (_e2608 * 0.3f);
            } else {
                let _e2611 = global.uDbgG;
                if (_e2611 < 3.5f) {
                    let _e2614 = n_8;
                    local_29 = ((_e2614 * 0.5f) + vec3(0.5f));
                } else {
                    let _e2620 = nn;
                    let _e2622 = nn;
                    let _e2624 = wet;
                    local_29 = vec3<f32>(_e2620.z, _e2622.w, _e2624);
                }
                let _e2627 = local_29;
                local_30 = _e2627;
            }
            let _e2629 = local_30;
            local_31 = _e2629;
        }
        let _e2631 = local_31;
        col = _e2631;
    }
    let _e2632 = col;
    let _e2633 = rd_6;
    let _e2634 = t_7;
    let _e2635 = sFog(_e2632, _e2633, _e2634);
    let _e2636 = t_7;
    o_1 = vec4<f32>(_e2635.x, _e2635.y, _e2635.z, _e2636);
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
