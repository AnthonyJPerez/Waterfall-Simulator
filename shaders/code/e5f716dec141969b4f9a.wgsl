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
    uGrn: vec4<f32>,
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
var uPv: texture_2d<f32>;
@group(1) @binding(21) 
var uPv_s: sampler;
@group(1) @binding(22) 
var uLc: texture_2d<f32>;
@group(1) @binding(23) 
var uLc_s: sampler;
@group(1) @binding(24) 
var uG: texture_2d<f32>;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(28) 
var uAir: texture_2d<f32>;
@group(1) @binding(29) 
var uAir_s: sampler;
@group(1) @binding(30) 
var uNrm: texture_2d<f32>;
@group(1) @binding(31) 
var uNrm_s: sampler;
var<private> gSkyO: vec3<f32> = vec3<f32>(4.5f, 0f, 3f);
var<private> gSkyBlur: f32 = 0f;
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP_1: vec3<f32>;
var<private> vW_1: f32;
var<private> vS_1: f32;
var<private> vK_1: f32;
var<private> vN_1: vec3<f32>;
var<private> o_1: vec4<f32>;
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
    var h_3: vec3<f32>;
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
    h_3 = (_e153 + (_e154 * _e155));
    let _e159 = h_3;
    fromWin = clamp(((_e159.z + 12f) / 38f), 0f, 1f);
    let _e175 = fromWin;
    wall = (vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e175)));
    let _e182 = h_3;
    let _e184 = lo;
    let _e187 = hi;
    let _e189 = h_3;
    let _e193 = h_3;
    let _e195 = lo;
    let _e198 = hi;
    let _e200 = h_3;
    let _e208 = hi;
    let _e210 = h_3;
    let _e217 = h_3;
    let _e219 = lo;
    ao = ((smoothstep(0f, 4f, min(min((_e182.x - _e184.x), (_e187.x - _e189.x)), min((_e193.z - _e195.z), (_e198.z - _e200.z)))) * smoothstep(0f, 3f, (_e208.y - _e210.y))) * smoothstep(0f, 3f, (_e217.y - _e219.y)));
    let _e225 = wall;
    let _e228 = ao;
    let _e235 = h_3;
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
                    let _e274 = h_3;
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
                    let _e329 = h_3;
                    let _e333 = h_3;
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
                let _e360 = h_3;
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
                let _e690 = h_3;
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

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d_1: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d_1 = (_e6 - _e7);
    let _e10 = d_1;
    let _e12 = global.uCam[0];
    let _e14 = d_1;
    let _e16 = global.uCam[1];
    let _e18 = d_1;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn sProj(P_2: vec3<f32>) -> vec4<f32> {
    var P_3: vec3<f32>;
    var e: vec3<f32>;

    P_3 = P_2;
    let _e6 = P_3;
    let _e7 = sView(_e6);
    e = _e7;
    let _e9 = e;
    let _e11 = global.uFov;
    let _e15 = global.uRes;
    let _e18 = global.uRes;
    let _e21 = e;
    let _e23 = global.uFov;
    let _e27 = e;
    let _e35 = e;
    let _e38 = e;
    return vec4<f32>(((((_e9.x / _e11) * 2f) * _e15.y) / _e18.x), ((_e21.y / _e23) * 2f), ((((_e27.z / 80f) * 2f) - 1f) * _e35.z), _e38.z);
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

fn skyUV(d_2: vec3<f32>) -> vec2<f32> {
    var d_3: vec3<f32>;
    var q_5: vec3<f32>;

    d_3 = d_2;
    let _e2 = d_3;
    let _e4 = d_3;
    let _e10 = d_3;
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

fn sLeaf(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var q_6: vec2<f32>;
    var px: f32;
    var d_4: f32;

    P_5 = P_4;
    let _e16 = P_5;
    let _e18 = global.uSunD;
    let _e20 = P_5;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_6 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_5;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_6;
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

fn sShade(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var c_6: f32;
    var local: f32;

    P_7 = P_6;
    let _e4 = P_7;
    let _e5 = sCanopy(_e4);
    c_6 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_6;
        let _e12 = P_7;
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

fn sSun(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_3: vec2<f32>;
    var k_1: f32;
    var tx: vec2<f32>;
    var d_5: f32;
    var r: f32;
    var s_3: f32 = 0f;
    var i_2: i32 = 0i;
    var a_5: f32;
    var h_4: vec2<f32>;

    P_9 = P_8;
    let _e6 = P_9;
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
    d_5 = _e27.y;
    let _e30 = d_5;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_2;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_2;
            a_5 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_3;
            let _e60 = a_5;
            let _e62 = a_5;
            let _e65 = i_2;
            let _e73 = r;
            let _e75 = tx;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_4 = _e79.xy;
            let _e82 = s_3;
            let _e86 = h_4;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_4;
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

fn sAmb(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;
    var local_1: vec3<f32>;

    n_5 = n_4;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_5;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_1 = ((_e16 * 0.6f) * vec3<f32>(1.5f, 1.111111f, 0.8636364f));
    } else {
        let _e26 = n_5;
        local_1 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_1;
    return _e32;
}

fn sSky(d_6: vec3<f32>, a_6: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_7: f32;

    d_7 = d_6;
    a_7 = a_6;
    let _e4 = d_7;
    let _e5 = skyColor(_e4);
    return _e5;
}

fn sFog(c_7: vec3<f32>, rd_4: vec3<f32>, t_5: f32) -> vec3<f32> {
    var c_8: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_6: f32;
    var f_1: vec3<f32>;
    var local_2: vec3<f32>;

    c_8 = c_7;
    rd_5 = rd_4;
    t_6 = t_5;
    let _e10 = c_8;
    let _e11 = rd_5;
    let _e12 = t_6;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_1 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_8;
        let _e20 = f_1;
        let _e21 = global.uLt;
        let _e25 = t_6;
        local_2 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_1;
        local_2 = _e30;
    }
    let _e32 = local_2;
    return _e32;
}

fn nz2_(x_4: vec3<f32>) -> vec2<f32> {
    var x_5: vec3<f32>;
    var i_3: vec3<f32>;
    var f_2: vec3<f32>;
    var g: vec4<f32>;

    x_5 = x_4;
    let _e4 = x_5;
    i_3 = floor(_e4);
    let _e7 = x_5;
    let _e8 = i_3;
    f_2 = (_e7 - _e8);
    let _e11 = f_2;
    let _e12 = f_2;
    let _e16 = f_2;
    f_2 = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = i_3;
    let _e26 = i_3;
    let _e35 = f_2;
    let _e45 = textureSampleLevel(uNz, uNz_s, ((((_e21.xy + (vec2<f32>(37f, 17f) * (_e26.z - (floor((_e26.z / 256f)) * 256f)))) + _e35.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g = _e45;
    let _e47 = g;
    let _e49 = g;
    let _e51 = f_2;
    return mix(_e47.xz, _e49.yw, vec2(_e51.z));
}

fn nz3_(x_6: vec3<f32>) -> f32 {
    var x_7: vec3<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    let _e3 = nz2_(_e2);
    return _e3.x;
}

fn lcR(p_14: vec2<f32>, j: f32) -> vec2<f32> {
    var p_15: vec2<f32>;
    var j_1: f32;
    var sg: f32;

    p_15 = p_14;
    j_1 = j;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_15;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_1;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_15;
    let _e31 = sg;
    let _e32 = p_15;
    let _e36 = sg;
    let _e37 = p_15;
    let _e41 = p_15;
    let _e52 = j_1;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn nfb2_(p_16: vec3<f32>) -> vec2<f32> {
    var p_17: vec3<f32>;

    p_17 = p_16;
    let _e3 = p_17;
    let _e4 = nz2_(_e3);
    let _e7 = p_17;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_18: vec3<f32>, oct_2: i32) -> f32 {
    var p_19: vec3<f32>;
    var oct_3: i32;
    var s_4: f32 = 0f;
    var a_8: f32 = 0.5f;
    var i_4: i32 = 0i;

    p_19 = p_18;
    oct_3 = oct_2;
    loop {
        let _e10 = i_4;
        if !((_e10 < 3i)) {
            break;
        }
        {
            let _e17 = i_4;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_4;
            let _e21 = a_8;
            let _e22 = p_19;
            let _e23 = nz3_(_e22);
            s_4 = (_e20 + (_e21 * _e23));
            let _e26 = p_19;
            p_19 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_8;
            a_8 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_4;
            i_4 = (_e14 + 1i);
        }
    }
    let _e37 = s_4;
    return _e37;
}

fn lcT(p_20: vec2<f32>) -> f32 {
    var p_21: vec2<f32>;

    p_21 = p_20;
    let _e5 = p_21;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn jumpAt(q_7: vec2<f32>, dir: vec2<f32>, dx: f32) -> f32 {
    var q_8: vec2<f32>;
    var dir_1: vec2<f32>;
    var dx_1: f32;
    var a_9: vec4<f32>;
    var b_4: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_8 = q_7;
    dir_1 = dir;
    dx_1 = dx;
    let _e12 = q_8;
    let _e13 = dir_1;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_9 = _e21;
    let _e23 = q_8;
    let _e24 = dir_1;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_4 = _e32;
    let _e34 = a_9;
    let _e38 = b_4;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_9;
    let _e48 = a_9;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_4;
    let _e58 = b_4;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_4;
    let _e79 = a_9;
    let _e84 = a_9;
    let _e87 = a_9;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var gx3_: vec3<f32>;
    var gy3_: vec3<f32>;
    var gn3_: vec3<f32>;
    var lipO: f32 = -1f;
    var hi_1: f32 = -1000f;
    var q0_: vec2<f32>;
    var k_2: i32 = 0i;
    var an: f32;
    var q_9: vec2<f32>;
    var d_8: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var local_3: bool;
    var P_10: vec3<f32>;
    var V: vec3<f32>;
    var tS: f32;
    var rd_6: vec3<f32>;
    var v_2: vec3<f32>;
    var uv_2: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_4: vec2<f32>;
    var dir_2: vec2<f32>;
    var n_6: vec3<f32>;
    var e_1: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var k_3: vec2<f32>;
    var fz: f32;
    var q_10: vec2<f32>;
    var tw: f32;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var u2_: vec2<f32>;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_4: i32 = 0i;
    var tr_1: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var local_5: i32;
    var kc: i32;
    var bq: vec3<f32>;
    var e_2: f32;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var local_6: i32;
    var ks: i32;
    var dq_1: vec2<f32>;
    var local_7: i32;
    var kc_1: i32;
    var g_1: vec2<f32>;
    var pf: f32;
    var ph: i32;
    var tt: f32;
    var t_7: f32;
    var id: f32;
    var wt: f32;
    var q_11: vec2<f32>;
    var e_3: f32;
    var z: f32;
    var a_10: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_5: f32;
    var g2_: vec2<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32> = vec2(0f);
    var rpL: f32 = 0f;
    var rp2_: f32 = 0f;
    var pg: f32;
    var tm: f32;
    var q_12: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var a_11: f32;
    var p0_: f32;
    var ka: f32;
    var pl_1: f32;
    var f_3: f32;
    var h_5: f32;
    var vd: vec2<f32>;
    var tx_1: f32;
    var tz: f32;
    var Fr: f32;
    var rgh: f32;
    var body: f32;
    var fc: vec2<f32>;
    var nt: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_4: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var Psw: vec3<f32>;
    var local_8: f32;
    var sh0_: f32;
    var local_9: f32;
    var sh_1: f32;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var local_10: i32;
    var kl: i32;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_1: f32;
    var sx: f32;
    var sw: f32;
    var xs: vec2<f32>;
    var cD: f32;
    var tm_1: f32;
    var a_12: f32;
    var q_13: vec2<f32>;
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
    var J: vec3<f32>;
    var e_5: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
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
    var local_11: f32;
    var Rb: f32;
    var pc: f32;
    var f1_1: f32;
    var f2_1: f32;
    var c1_: f32;
    var c2_: f32;
    var wB: f32;
    var rr: vec3<f32>;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_5: i32 = 1i;
    var d_9: f32;
    var q_14: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var d_10: f32;
    var hit: f32 = 0f;
    var hc: vec3<f32> = vec3(0f);
    var k_6: i32 = 0i;
    var q_15: vec3<f32>;
    var cp_1: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var gp: f32;
    var a_13: f32;
    var b_6: f32;
    var r_1: i32;
    var m: f32;
    var qm: vec3<f32>;
    var cm: vec4<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws: f32;
    var r_2: i32;
    var local_12: vec2<f32>;
    var local_13: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var F: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var spec: vec3<f32>;
    var glt: vec3<f32> = vec3(0f);
    var gn: vec2<f32>;
    var d0_: f32;
    var dl: f32;
    var df: vec2<f32>;
    var local_14: f32;
    var spk: vec3<f32> = vec3(0f);
    var g0_: vec2<f32>;
    var mv: f32;
    var va: f32;
    var pr: f32;
    var vd_1: vec2<f32>;
    var vc: vec2<f32>;
    var cs: f32;
    var hs: f32;
    var ks_1: f32;
    var wd: f32;
    var ph_1: i32 = 0i;
    var tt_1: f32;
    var t_8: f32;
    var id_1: f32;
    var q_16: vec2<f32>;
    var c_9: vec2<f32>;
    var ci: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var on: f32;
    var r_3: f32;
    var hb_1: f32;
    var local_15: f32;
    var col: vec3<f32>;
    var px_1: f32;
    var jmp: f32;
    var fw: f32;
    var local_16: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var local_17: i32;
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
    var local_18: i32;
    var kw: i32;
    var pt: f32;
    var src: f32;
    var wd_1: f32;
    var vf: vec2<f32>;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var ph_2: i32;
    var tt_2: f32;
    var t_9: f32;
    var id_2: f32;
    var wt_1: f32;
    var local_19: f32;
    var q_17: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_20: f32;
    var e_6: f32;
    var e0_: f32;
    var aw: f32;
    var cb: f32;
    var wc: f32;
    var cv: f32;
    var L: f32;
    var f1_2: f32;
    var ff: f32;
    var lo_1: f32;
    var sd: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on_1: vec2<f32>;
    var qs: vec2<f32>;
    var local_21: f32;
    var es: f32;
    var local_22: f32;
    var mwA: f32;
    var mwC: f32;
    var chu: f32;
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
    var ph_3: i32 = 0i;
    var tt_3: f32;
    var t_10: f32;
    var id_3: f32;
    var wt_2: f32;
    var of_: vec2<f32>;
    var q_18: vec2<f32>;
    var qr: vec2<f32>;
    var r_4: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_7: i32;
    var local_23: f32;
    var d_11: f32;
    var cv_1: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la: vec2<f32>;
    var b0_: f32;
    var dn: f32;
    var up: f32;
    var lip: f32;
    var local_24: f32;
    var local_25: f32;
    var fa: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_1: f32;
    var local_26: i32;
    var kn: i32;
    var e_7: f32;
    var sx_1: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var foamCol: vec3<f32>;
    var lit: f32;
    var rel: f32;
    var ed_1: f32;
    var ge: vec4<f32>;
    var local_27: f32;
    var stp: f32;
    var wf: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_1: f32;
    var pm: f32;
    var L_1: f32;
    var r0_: f32;
    var f_4: f32;
    var la_1: f32;
    var cr: f32;
    var wd_2: f32 = 0f;
    var local_28: vec2<f32>;
    var ds: vec2<f32>;
    var k_8: i32 = 0i;
    var local_29: f32;
    var r_5: f32;
    var local_30: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_31: f32;
    var g0_1: vec4<f32>;
    var local_32: f32;

    let _e205 = vP_1;
    let _e206 = dpdx(_e205);
    gx3_ = _e206;
    let _e208 = vP_1;
    let _e209 = dpdy(_e208);
    gy3_ = _e209;
    let _e211 = gx3_;
    let _e212 = gy3_;
    gn3_ = cross(_e211, _e212);
    let _e217 = global.uLipD;
    let _e220 = global.uOneSheet;
    if ((_e217 > 0f) && (_e220 < 0.5f)) {
        {
            lipO = 0f;
            let _e225 = gn3_;
            let _e229 = global.uLipD;
            let _e231 = gn3_;
            if (length(_e225.xz) > ((0.7f * _e229) * abs(_e231.y))) {
                {
                    let _e238 = vP_1;
                    let _e240 = global.uDomain;
                    q0_ = (_e238.xz / _e240);
                    loop {
                        let _e245 = k_2;
                        if !((_e245 < 8i)) {
                            break;
                        }
                        {
                            let _e253 = k_2;
                            an = (0.7854f * f32(_e253));
                            let _e257 = q0_;
                            let _e259 = global.uSimTexel;
                            let _e261 = an;
                            let _e263 = an;
                            q_9 = (_e257 + ((2f * _e259) * vec2<f32>(cos(_e261), sin(_e263))));
                            let _e269 = q_9;
                            let _e271 = textureSampleLevel(uState, uState_s, _e269, 0f);
                            d_8 = _e271.x;
                            let _e274 = d_8;
                            if (_e274 > 0.004f) {
                                let _e277 = hi_1;
                                let _e278 = q_9;
                                let _e280 = textureSampleLevel(uSimB, uSimB_s, _e278, 0f);
                                let _e282 = d_8;
                                hi_1 = max(_e277, (_e280.x + _e282));
                            }
                        }
                        continuing {
                            let _e249 = k_2;
                            k_2 = (_e249 + 1i);
                        }
                    }
                    let _e285 = global.uLipD;
                    let _e287 = global.uLipD;
                    let _e289 = hi_1;
                    let _e290 = vP_1;
                    let _e294 = global.uSimTexel;
                    let _e297 = global.uDomain;
                    lipO = smoothstep(_e285, (2.3f * _e287), ((_e289 - _e290.y) / ((2f * _e294.x) * _e297.x)));
                }
            }
        }
    }
    let _e306 = global.uOneSheet;
    let _e309 = global.uBankU;
    if ((_e306 > 0.5f) && (_e309 > 0f)) {
        {
            let _e313 = gn3_;
            gl = length(_e313.xz);
            let _e317 = vP_1;
            let _e319 = global.uDomain;
            let _e322 = textureSampleLevel(uState, uState_s, (_e317.xz / _e319), 0f);
            vs3_ = _e322.xyz;
            let _e327 = global.uBankU;
            let _e329 = global.uBankU;
            let _e330 = vs3_;
            let _e332 = gn3_;
            let _e335 = gn3_;
            let _e339 = gl;
            nof = (1f - smoothstep((0.6f * _e327), _e329, ((dot(_e330.yz, _e332.xz) * sign(_e335.y)) / max(_e339, 0.000000001f))));
            let _e345 = nof;
            let _e348 = gl;
            let _e349 = gn3_;
            let _e360 = vs3_;
            bnk = ((_e345 * smoothstep(0.8f, 1.4f, (_e348 / max(abs(_e349.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e360.x)));
        }
    }
    let _e365 = vW_1;
    let _e368 = bnk;
    let _e372 = lipO;
    if (_e372 >= 0f) {
        let _e375 = lipO;
        local_3 = (_e375 > 0.98f);
    } else {
        let _e378 = vS_1;
        let _e379 = global.uSteep;
        local_3 = (_e378 > _e379);
    }
    let _e382 = local_3;
    if (((_e365 < 0.5f) || (_e368 > 0.98f)) || _e382) {
        discard;
    }
    let _e384 = vP_1;
    P_10 = _e384;
    let _e386 = P_10;
    let _e387 = global.uEye;
    V = (_e386 - _e387);
    let _e390 = V;
    tS = length(_e390);
    let _e393 = V;
    let _e394 = tS;
    rd_6 = (_e393 / vec3(_e394));
    let _e398 = rd_6;
    v_2 = -(_e398);
    let _e401 = P_10;
    let _e403 = global.uDomain;
    uv_2 = (_e401.xz / _e403);
    let _e406 = P_10;
    let _e408 = global.uFwY;
    let _e409 = P_10;
    Pf = (_e406.xz - (_e408 * _e409.y));
    let _e414 = uv_2;
    let _e415 = textureSample(uState, uState_s, _e414);
    st = _e415;
    let _e417 = st;
    dw = max(_e417.x, 0f);
    let _e422 = st;
    sp_2 = length(_e422.yz);
    let _e426 = sp_2;
    if (_e426 > 0.0001f) {
        let _e429 = st;
        let _e431 = sp_2;
        local_4 = (_e429.yz / vec2(_e431));
    } else {
        local_4 = vec2<f32>(1f, 0f);
    }
    let _e438 = local_4;
    dir_2 = _e438;
    let _e440 = vN_1;
    n_6 = normalize(_e440);
    let _e443 = global.uRipN;
    if (_e443 > 0f) {
        {
            let _e446 = global.uSimTexel;
            e_1 = _e446;
            let _e448 = uv_2;
            let _e449 = e_1;
            let _e454 = textureSample(uRip, uRip_s, (_e448 + vec2<f32>(_e449.x, 0f)));
            let _e456 = uv_2;
            let _e457 = e_1;
            let _e462 = textureSample(uRip, uRip_s, (_e456 - vec2<f32>(_e457.x, 0f)));
            gx = (_e454.x - _e462.x);
            let _e466 = uv_2;
            let _e468 = e_1;
            let _e472 = textureSample(uRip, uRip_s, (_e466 + vec2<f32>(0f, _e468.y)));
            let _e474 = uv_2;
            let _e476 = e_1;
            let _e480 = textureSample(uRip, uRip_s, (_e474 - vec2<f32>(0f, _e476.y)));
            gz = (_e472.x - _e480.x);
            let _e484 = n_6;
            let _e485 = gx;
            let _e487 = gz;
            let _e489 = global.uRipN;
            let _e491 = e_1;
            let _e494 = global.uDomain;
            n_6 = normalize((_e484 - (vec3<f32>(_e485, 0f, _e487) * (_e489 / ((2f * _e491.x) * _e494.x)))));
        }
    }
    let _e501 = uv_2;
    uvF = _e501;
    let _e503 = global.uFoamWp;
    if (_e503.x > 0f) {
        {
            let _e507 = global.uFoamWp;
            let _e513 = global.uDomain;
            k_3 = ((vec2(_e507.x) / vec2(0.1f)) / _e513);
            let _e516 = uv_2;
            let _e517 = k_3;
            let _e519 = textureSample(uAir, uAir_s, (_e516 + _e517));
            let _e521 = uv_2;
            let _e522 = k_3;
            let _e524 = textureSample(uAir, uAir_s, (_e521 - _e522));
            let _e527 = uv_2;
            let _e528 = k_3;
            let _e530 = k_3;
            let _e535 = textureSample(uAir, uAir_s, (_e527 + vec2<f32>(_e528.x, -(_e530.y))));
            let _e537 = uv_2;
            let _e538 = k_3;
            let _e541 = k_3;
            let _e545 = textureSample(uAir, uAir_s, (_e537 + vec2<f32>(-(_e538.x), _e541.y)));
            fz = max(max(_e519.x, _e524.x), max(_e535.x, _e545.x));
            let _e550 = fz;
            let _e551 = st;
            let _e553 = uv_2;
            let _e554 = textureSample(uTrc, uTrc_s, _e553);
            fz = max(_e550, max(_e551.w, _e554.y));
            let _e558 = fz;
            if (_e558 > 0.02f) {
                {
                    let _e561 = P_10;
                    let _e565 = global.uFoamWp;
                    q_10 = ((_e561.xz * 0.1f) * _e565.y);
                    let _e569 = global.uTime;
                    tw = (_e569 * 0.45f);
                    let _e573 = q_10;
                    let _e574 = tw;
                    let _e578 = nz2_(vec3<f32>(_e573.x, _e573.y, _e574));
                    w1_ = (_e578 - vec2(0.5f));
                    let _e583 = q_10;
                    let _e588 = ((_e583 * 2.9f) + vec2(3.1f));
                    let _e589 = tw;
                    let _e595 = nz2_(vec3<f32>(_e588.x, _e588.y, (_e589 * 2f)));
                    w2_ = (_e595 - vec2(0.5f));
                    let _e600 = uv_2;
                    let _e601 = k_3;
                    let _e603 = w1_;
                    let _e606 = w2_;
                    u2_ = (_e600 + (_e601 * ((2.2f * _e603) + (1.1f * _e606))));
                    let _e612 = u2_;
                    let _e613 = textureSample(uState, uState_s, _e612);
                    if (_e613.x > 0.003f) {
                        let _e617 = u2_;
                        uvF = _e617;
                    }
                }
            }
        }
    }
    let _e619 = uvF;
    let _e620 = textureSample(uState, uState_s, _e619);
    st.w = _e620.w;
    let _e622 = st;
    let _e624 = global.uBlurT;
    let _e626 = global.uDomain;
    du_1 = (((_e622.yz * _e624) / _e626) * 0.25f);
    loop {
        let _e636 = k_4;
        if !((_e636 < 5i)) {
            break;
        }
        let _e643 = tr2_;
        let _e644 = uvF;
        let _e645 = du_1;
        let _e646 = k_4;
        let _e650 = textureSample(uTrc, uTrc_s, (_e644 - (_e645 * f32(_e646))));
        tr2_ = (_e643 + _e650.xy);
        continuing {
            let _e640 = k_4;
            k_4 = (_e640 + 1i);
        }
    }
    let _e653 = tr2_;
    tr2_ = (_e653 * 0.2f);
    let _e656 = tr2_;
    tr_1 = _e656.x;
    let _e659 = tr2_;
    fc2_ = _e659.y;
    let _e664 = uvF;
    let _e665 = textureSample(uAir, uAir_s, _e664);
    let _e669 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e665.x * smoothstep(0.003f, 0.012f, _e669)));
    let _e676 = st;
    let _e680 = uvF;
    let _e681 = textureSample(uAir, uAir_s, _e680);
    foamy = max((_e676.w * 0.9f), _e681.x);
    let _e685 = churn;
    let _e688 = foamy;
    let _e692 = global.uChurnS;
    if (((_e685 > 0.01f) || (_e688 > 0.15f)) && (_e692 > 0f)) {
        local_5 = 0i;
    } else {
        local_5 = 1i;
    }
    let _e699 = local_5;
    kc = _e699;
    loop {
        let _e701 = kc;
        if !((_e701 < 1i)) {
            break;
        }
        {
            let _e708 = Pf;
            let _e709 = global.uChurnS;
            let _e710 = (_e708 * _e709);
            let _e711 = global.uTime;
            bq = vec3<f32>(_e710.x, _e710.y, (_e711 * 1.7f));
            let _e719 = global.uChurnS;
            e_2 = (0.004f * _e719);
            let _e722 = bq;
            let _e724 = nfb3_(_e722, 3i);
            boil = _e724;
            let _e725 = bq;
            let _e726 = e_2;
            let _e732 = nfb3_((_e725 + vec3<f32>(_e726, 0f, 0f)), 3i);
            bx = _e732;
            let _e734 = bq;
            let _e736 = e_2;
            let _e741 = nfb3_((_e734 + vec3<f32>(0f, _e736, 0f)), 3i);
            bz = _e741;
            let _e743 = n_6;
            let _e744 = bx;
            let _e745 = boil;
            let _e748 = bz;
            let _e749 = boil;
            let _e752 = global.uChurnN;
            let _e753 = global.uChurnS;
            let _e755 = e_2;
            let _e758 = churn;
            n_6 = normalize((_e743 - ((vec3<f32>((_e744 - _e745), 0f, (_e748 - _e749)) * ((_e752 * _e753) / _e755)) * _e758)));
        }
        continuing {
            let _e705 = kc;
            kc = (_e705 + 1i);
        }
    }
    let _e766 = foamy;
    let _e769 = fc2_;
    if ((_e766 > 0.1f) || (_e769 > 0.1f)) {
        local_6 = 0i;
    } else {
        local_6 = 1i;
    }
    let _e776 = local_6;
    ks = _e776;
    loop {
        let _e778 = ks;
        if !((_e778 < 1i)) {
            break;
        }
        {
            let _e785 = Pf;
            let _e786 = global.uChurnS;
            let _e789 = ((_e785 * _e786) * 0.22f);
            let _e790 = global.uTime;
            let _e797 = nfb3_(vec3<f32>(_e789.x, _e789.y, (_e790 * 0.7f)), 2i);
            swell = clamp((_e797 / 0.75f), 0f, 1f);
            let _e803 = P_10;
            let _e805 = dir_2;
            let _e807 = P_10;
            let _e809 = dir_2;
            let _e812 = dir_2;
            dq_1 = vec2<f32>(dot(_e803.xz, _e805), dot(_e807.xz, vec2<f32>(-(_e809.y), _e812.x)));
            let _e818 = dq_1;
            let _e820 = global.uChurnS;
            let _e824 = dq_1;
            let _e826 = global.uChurnS;
            let _e830 = global.uTime;
            let _e834 = nz3_(vec3<f32>(((_e818.x * _e820) * 0.2f), ((_e824.y * _e826) * 0.8f), (_e830 * 0.5f)));
            streak = _e834;
        }
        continuing {
            let _e782 = ks;
            ks = (_e782 + 1i);
        }
    }
    let _e835 = fc2_;
    let _e838 = global.uWeb3_;
    let _e843 = global.uGlit;
    if (((_e835 > 0.03f) && (_e838.w > 0f)) && (_e843.x <= 0f)) {
        local_7 = 0i;
    } else {
        local_7 = 1i;
    }
    let _e851 = local_7;
    kc_1 = _e851;
    loop {
        let _e853 = kc_1;
        if !((_e853 < 1i)) {
            break;
        }
        {
            g_1 = vec2(0f);
            let _e864 = global.uWeb3_;
            let _e868 = global.uWeb3_;
            let _e871 = tS;
            let _e872 = global.uFov;
            let _e874 = global.uRes;
            pf = smoothstep((0.5f / _e864.z), (0.12f / _e868.z), ((_e871 * _e872) / _e874.y));
            ph = 0i;
            loop {
                let _e881 = ph;
                if !((_e881 < 2i)) {
                    break;
                }
                {
                    let _e888 = global.uTime;
                    let _e892 = ph;
                    tt = ((_e888 / 1.6f) + (0.5f * f32(_e892)));
                    let _e897 = tt;
                    t_7 = fract(_e897);
                    let _e900 = tt;
                    let _e904 = ph;
                    id = ((floor(_e900) * 2f) + f32(_e904));
                    let _e910 = t_7;
                    wt = (1f - abs(((2f * _e910) - 1f)));
                    let _e917 = P_10;
                    let _e919 = st;
                    let _e921 = t_7;
                    let _e928 = id;
                    let _e930 = id;
                    let _e933 = hash22_(vec2<f32>(_e928, (8.1f + _e930)));
                    let _e937 = global.uWeb3_;
                    q_11 = (((_e917.xz - (_e919.yz * ((_e921 - 0.5f) * 1.6f))) + (_e933 * 9f)) * _e937.z);
                    e_3 = 0.12f;
                    let _e943 = global.uTime;
                    z = (_e943 * 2.2f);
                    let _e947 = q_11;
                    let _e948 = z;
                    let _e952 = nz3_(vec3<f32>(_e947.x, _e947.y, _e948));
                    a_10 = _e952;
                    let _e954 = q_11;
                    let _e955 = e_3;
                    let _e958 = (_e954 + vec2<f32>(_e955, 0f));
                    let _e959 = z;
                    let _e963 = nz3_(vec3<f32>(_e958.x, _e958.y, _e959));
                    let _e964 = a_10;
                    let _e966 = q_11;
                    let _e968 = e_3;
                    let _e970 = (_e966 + vec2<f32>(0f, _e968));
                    let _e971 = z;
                    let _e975 = nz3_(vec3<f32>(_e970.x, _e970.y, _e971));
                    let _e976 = a_10;
                    let _e979 = e_3;
                    g1_ = (vec2<f32>((_e963 - _e964), (_e975 - _e976)) / vec2(_e979));
                    let _e983 = q_11;
                    q2_ = ((_e983 * 2.6f) + vec2(5f));
                    let _e990 = q2_;
                    let _e991 = z;
                    let _e997 = nz3_(vec3<f32>(_e990.x, _e990.y, (_e991 * 1.6f)));
                    b_5 = _e997;
                    let _e999 = q2_;
                    let _e1000 = e_3;
                    let _e1003 = (_e999 + vec2<f32>(_e1000, 0f));
                    let _e1004 = z;
                    let _e1010 = nz3_(vec3<f32>(_e1003.x, _e1003.y, (_e1004 * 1.6f)));
                    let _e1011 = b_5;
                    let _e1013 = q2_;
                    let _e1015 = e_3;
                    let _e1017 = (_e1013 + vec2<f32>(0f, _e1015));
                    let _e1018 = z;
                    let _e1024 = nz3_(vec3<f32>(_e1017.x, _e1017.y, (_e1018 * 1.6f)));
                    let _e1025 = b_5;
                    let _e1028 = e_3;
                    g2_ = (vec2<f32>((_e1010 - _e1011), (_e1024 - _e1025)) / vec2(_e1028));
                    let _e1032 = g_1;
                    let _e1033 = wt;
                    let _e1034 = g1_;
                    let _e1036 = g2_;
                    g_1 = (_e1032 + (_e1033 * (_e1034 + (0.7f * _e1036))));
                }
                continuing {
                    let _e885 = ph;
                    ph = (_e885 + 1i);
                }
            }
            let _e1041 = n_6;
            let _e1042 = g_1;
            let _e1045 = g_1;
            let _e1048 = global.uWeb3_;
            let _e1050 = pf;
            let _e1054 = fc2_;
            let _e1059 = dw;
            n_6 = normalize((_e1041 - (vec3<f32>(_e1042.x, 0f, _e1045.y) * (((_e1048.w * _e1050) * smoothstep(0f, 0.6f, _e1054)) * smoothstep(0.01f, 0.05f, _e1059)))));
        }
        continuing {
            let _e857 = kc_1;
            kc_1 = (_e857 + 1i);
        }
    }
    let _e1065 = n_6;
    nW = _e1065;
    let _e1074 = global.uGlit;
    let _e1078 = dw;
    if ((_e1074.x > 0f) && (_e1078 > 0.003f)) {
        {
            let _e1082 = global.uGlit;
            let _e1084 = global.uGlit;
            let _e1089 = fc2_;
            let _e1094 = sp_2;
            let _e1102 = sp_2;
            let _e1104 = fc2_;
            let _e1107 = dw;
            let _e1108 = sizeWe(max(_e1102, (0.5f * _e1104)), _e1107);
            let _e1109 = sizeRough(_e1108);
            rp2_ = (_e1082.z + ((_e1084.w * min(1f, (smoothstep(0f, 0.3f, _e1089) + (0.7f * smoothstep(0.1f, 1f, (_e1094 * 0.31622776f)))))) * _e1109));
            let _e1112 = rp2_;
            let _e1115 = dw;
            rp2_ = (_e1112 * smoothstep(0.003f, 0.03f, (_e1115 * 0.1f)));
            let _e1120 = rp2_;
            if (_e1120 > 0.0005f) {
                {
                    let _e1123 = tS;
                    let _e1124 = global.uFov;
                    let _e1126 = global.uRes;
                    let _e1129 = rd_6;
                    pg = ((((_e1123 * _e1124) / _e1126.y) / sqrt(max(abs(_e1129.y), 0.08f))) * 0.1f);
                    let _e1139 = global.uTime;
                    tm = (_e1139 - (floor((_e1139 / 600f)) * 600f));
                    let _e1146 = P_10;
                    let _e1150 = global.uGlit;
                    q_12 = ((_e1146.xz * 0.1f) * _e1150.y);
                    let _e1154 = q_12;
                    let _e1156 = (_e1154 * 4f);
                    let _e1157 = tm;
                    let _e1163 = nz2_(vec3<f32>(_e1156.x, _e1156.y, (_e1157 * 0.6f)));
                    let _e1164 = q_12;
                    let _e1166 = (_e1164 * 13f);
                    let _e1167 = tm;
                    let _e1171 = nz2_(vec3<f32>(_e1166.x, _e1166.y, _e1167));
                    wn = vec4<f32>(_e1163.x, _e1163.y, _e1171.x, _e1171.y);
                    let _e1178 = q_12;
                    let _e1180 = wn;
                    let _e1184 = wn;
                    q_12 = (_e1178 + ((0.09f * _e1180.xy) + (0.018f * _e1184.zw)));
                    let _e1193 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1193)));
                    let _e1201 = rp2_;
                    a_11 = sqrt((_e1201 / 3f));
                    let _e1206 = tS;
                    let _e1207 = global.uFov;
                    let _e1209 = global.uRes;
                    let _e1214 = global.uGlit;
                    p0_ = ((((_e1206 * _e1207) / _e1209.y) * 0.1f) * _e1214.y);
                    let _e1219 = rd_6;
                    let _e1221 = rd_6;
                    ka = (min((1f / max((_e1219.y * _e1221.y), 0.0001f)), 150f) - 1f);
                    let _e1235 = rd_6;
                    let _e1237 = rd_6;
                    vd = (_e1235.xz / vec2(max(length(_e1237.xz), 0.0001f)));
                    let _e1248 = vd;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1248);
                    let _e1253 = p0_;
                    let _e1254 = global.uGkA;
                    let _e1258 = ka;
                    let _e1259 = pl_1;
                    let _e1261 = pl_1;
                    f_3 = (1f - smoothstep(0.032f, 0.088f, ((_e1253 * _e1254.x) * sqrt((1f + ((_e1258 * _e1259) * _e1261))))));
                    let _e1268 = a_11;
                    let _e1269 = f_3;
                    let _e1271 = global.uGlA;
                    let _e1274 = wg;
                    let _e1280 = q_12;
                    let _e1282 = global.uGkA;
                    let _e1285 = global.uGoA;
                    let _e1287 = tm;
                    h_5 = ((((_e1268 * _e1269) * _e1271.x) * _e1274.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1280) * _e1282.x) - (_e1285.x * _e1287)) + 4.9f)));
                    let _e1294 = rp;
                    let _e1298 = h_5;
                    rp = (_e1294 + (vec2<f32>(0.7648f, 0.6442f) * _e1298));
                    let _e1301 = rpL;
                    let _e1303 = f_3;
                    let _e1304 = f_3;
                    let _e1307 = global.uGlA;
                    rpL = (_e1301 + ((1f - (_e1303 * _e1304)) * _e1307.x));
                    let _e1314 = vd;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1314);
                    let _e1319 = p0_;
                    let _e1320 = global.uGkA;
                    let _e1324 = ka;
                    let _e1325 = pl_1;
                    let _e1327 = pl_1;
                    f_3 = (1f - smoothstep(0.023f, 0.0634f, ((_e1319 * _e1320.y) * sqrt((1f + ((_e1324 * _e1325) * _e1327))))));
                    let _e1334 = a_11;
                    let _e1335 = f_3;
                    let _e1337 = global.uGlA;
                    let _e1340 = wg;
                    let _e1346 = q_12;
                    let _e1348 = global.uGkA;
                    let _e1351 = global.uGoA;
                    let _e1353 = tm;
                    h_5 = ((((_e1334 * _e1335) * _e1337.y) * _e1340.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1346) * _e1348.y) - (_e1351.y * _e1353)) + 21.7f)));
                    let _e1360 = rp;
                    let _e1364 = h_5;
                    rp = (_e1360 + (vec2<f32>(-0.9991f, 0.0416f) * _e1364));
                    let _e1367 = rpL;
                    let _e1369 = f_3;
                    let _e1370 = f_3;
                    let _e1373 = global.uGlA;
                    rpL = (_e1367 + ((1f - (_e1369 * _e1370)) * _e1373.y));
                    let _e1380 = vd;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1380);
                    let _e1385 = p0_;
                    let _e1386 = global.uGkA;
                    let _e1390 = ka;
                    let _e1391 = pl_1;
                    let _e1393 = pl_1;
                    f_3 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1385 * _e1386.z) * sqrt((1f + ((_e1390 * _e1391) * _e1393))))));
                    let _e1400 = a_11;
                    let _e1401 = f_3;
                    let _e1403 = global.uGlA;
                    let _e1406 = wg;
                    let _e1412 = q_12;
                    let _e1414 = global.uGkA;
                    let _e1417 = global.uGoA;
                    let _e1419 = tm;
                    h_5 = ((((_e1400 * _e1401) * _e1403.z) * _e1406.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1412) * _e1414.z) - (_e1417.z * _e1419)) + 38.5f)));
                    let _e1426 = rp;
                    let _e1430 = h_5;
                    rp = (_e1426 + (vec2<f32>(0.7087f, -0.7055f) * _e1430));
                    let _e1433 = rpL;
                    let _e1435 = f_3;
                    let _e1436 = f_3;
                    let _e1439 = global.uGlA;
                    rpL = (_e1433 + ((1f - (_e1435 * _e1436)) * _e1439.z));
                    let _e1446 = vd;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1446);
                    let _e1451 = p0_;
                    let _e1452 = global.uGkB;
                    let _e1456 = ka;
                    let _e1457 = pl_1;
                    let _e1459 = pl_1;
                    f_3 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1451 * _e1452.x) * sqrt((1f + ((_e1456 * _e1457) * _e1459))))));
                    let _e1466 = a_11;
                    let _e1467 = f_3;
                    let _e1469 = global.uGlB;
                    let _e1472 = wg;
                    let _e1478 = q_12;
                    let _e1480 = global.uGkB;
                    let _e1483 = global.uGoB;
                    let _e1485 = tm;
                    h_5 = ((((_e1466 * _e1467) * _e1469.x) * _e1472.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1478) * _e1480.x) - (_e1483.x * _e1485)) + 55.3f)));
                    let _e1492 = rp;
                    let _e1496 = h_5;
                    rp = (_e1492 + (vec2<f32>(-0.046f, 0.9989f) * _e1496));
                    let _e1499 = rpL;
                    let _e1501 = f_3;
                    let _e1502 = f_3;
                    let _e1505 = global.uGlB;
                    rpL = (_e1499 + ((1f - (_e1501 * _e1502)) * _e1505.x));
                    let _e1512 = vd;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1512);
                    let _e1517 = p0_;
                    let _e1518 = global.uGkB;
                    let _e1522 = ka;
                    let _e1523 = pl_1;
                    let _e1525 = pl_1;
                    f_3 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1517 * _e1518.y) * sqrt((1f + ((_e1522 * _e1523) * _e1525))))));
                    let _e1532 = a_11;
                    let _e1533 = f_3;
                    let _e1535 = global.uGlB;
                    let _e1538 = wg;
                    let _e1544 = q_12;
                    let _e1546 = global.uGkB;
                    let _e1549 = global.uGoB;
                    let _e1551 = tm;
                    h_5 = ((((_e1532 * _e1533) * _e1535.y) * _e1538.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1544) * _e1546.y) - (_e1549.y * _e1551)) + 72.1f)));
                    let _e1558 = rp;
                    let _e1562 = h_5;
                    rp = (_e1558 + (vec2<f32>(-0.6408f, -0.7677f) * _e1562));
                    let _e1565 = rpL;
                    let _e1567 = f_3;
                    let _e1568 = f_3;
                    let _e1571 = global.uGlB;
                    rpL = (_e1565 + ((1f - (_e1567 * _e1568)) * _e1571.y));
                    let _e1578 = vd;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e1578);
                    let _e1583 = p0_;
                    let _e1584 = global.uGkB;
                    let _e1588 = ka;
                    let _e1589 = pl_1;
                    let _e1591 = pl_1;
                    f_3 = (1f - smoothstep(0.0062f, 0.017f, ((_e1583 * _e1584.z) * sqrt((1f + ((_e1588 * _e1589) * _e1591))))));
                    let _e1598 = a_11;
                    let _e1599 = f_3;
                    let _e1601 = global.uGlB;
                    let _e1604 = wg;
                    let _e1610 = q_12;
                    let _e1612 = global.uGkB;
                    let _e1615 = global.uGoB;
                    let _e1617 = tm;
                    h_5 = ((((_e1598 * _e1599) * _e1601.z) * _e1604.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1610) * _e1612.z) - (_e1615.z * _e1617)) + 88.9f)));
                    let _e1624 = rp;
                    let _e1628 = h_5;
                    rp = (_e1624 + (vec2<f32>(0.9911f, 0.1332f) * _e1628));
                    let _e1631 = rpL;
                    let _e1633 = f_3;
                    let _e1634 = f_3;
                    let _e1637 = global.uGlB;
                    rpL = (_e1631 + ((1f - (_e1633 * _e1634)) * _e1637.z));
                    let _e1641 = rpL;
                    let _e1642 = rp2_;
                    rpL = (_e1641 * (_e1642 / 6f));
                    let _e1646 = n_6;
                    let _e1647 = rp;
                    let _e1650 = rp;
                    n_6 = normalize((_e1646 - (vec3<f32>(_e1647.x, 0f, _e1650.y) * 0.5f)));
                }
            }
        }
    }
    let _e1657 = global.uTrcN;
    if (_e1657 > 0f) {
        {
            let _e1660 = uv_2;
            let _e1661 = global.uTrcTexel;
            let _e1666 = textureSample(uTrc, uTrc_s, (_e1660 + vec2<f32>(_e1661.x, 0f)));
            let _e1668 = uv_2;
            let _e1669 = global.uTrcTexel;
            let _e1674 = textureSample(uTrc, uTrc_s, (_e1668 - vec2<f32>(_e1669.x, 0f)));
            tx_1 = (_e1666.x - _e1674.x);
            let _e1678 = uv_2;
            let _e1680 = global.uTrcTexel;
            let _e1684 = textureSample(uTrc, uTrc_s, (_e1678 + vec2<f32>(0f, _e1680.y)));
            let _e1686 = uv_2;
            let _e1688 = global.uTrcTexel;
            let _e1692 = textureSample(uTrc, uTrc_s, (_e1686 - vec2<f32>(0f, _e1688.y)));
            tz = (_e1684.x - _e1692.x);
            let _e1696 = n_6;
            let _e1697 = tx_1;
            let _e1699 = tz;
            let _e1701 = global.uTrcN;
            let _e1705 = sp_2;
            n_6 = normalize((_e1696 - ((vec3<f32>(_e1697, 0f, _e1699) * _e1701) * smoothstep(0.02f, 0.2f, _e1705))));
        }
    }
    let _e1710 = sp_2;
    let _e1712 = dw;
    Fr = (_e1710 / sqrt((9.81f * max(_e1712, 0.0001f))));
    let _e1721 = Fr;
    let _e1724 = global.uSpdF;
    let _e1725 = sp_2;
    let _e1730 = dw;
    let _e1735 = sp_2;
    let _e1736 = dw;
    let _e1737 = sizeWe(_e1735, _e1736);
    let _e1738 = sizeRough(_e1737);
    rgh = (((smoothstep(0.6f, 2.2f, _e1721) * smoothstep(0.15f, _e1724, _e1725)) * smoothstep(0.002f, 0.01f, _e1730)) * mix(0.15f, 1f, _e1738));
    let _e1742 = global.uFilm;
    let _e1745 = global.uFilm;
    let _e1746 = dw;
    body = smoothstep((_e1742 * 0.25f), _e1745, _e1746);
    let _e1750 = gl_FragCoord_1;
    fc = _e1750.xy;
    let _e1753 = n_6;
    nt = (_e1753 - vec3<f32>(0f, 1f, 0f));
    let _e1760 = nt;
    let _e1762 = global.uCam[0];
    let _e1764 = nt;
    let _e1766 = global.uCam[1];
    tilt = vec2<f32>(dot(_e1760, _e1762), dot(_e1764, _e1766));
    let _e1770 = tilt;
    let _e1772 = global.uRefr;
    let _e1774 = dw;
    let _e1778 = global.uRes;
    let _e1781 = global.uFov;
    let _e1782 = tS;
    off = clamp(((((-(_e1770) * _e1772) * min(_e1774, 1.3f)) * _e1778.y) / vec2((_e1781 * _e1782))), vec2(-40f), vec2(40f));
    let _e1792 = fc;
    let _e1793 = off;
    let _e1798 = global.uRes;
    let _e1805 = textureLoad(uG, clamp(vec2<i32>((_e1792 + _e1793)), vec2(0i), (vec2<i32>(_e1798) - vec2(1i))), 0i);
    g_2 = _e1805;
    let _e1807 = g_2;
    let _e1809 = tS;
    if (_e1807.w < _e1809) {
        {
            let _e1811 = fc;
            let _e1814 = textureLoad(uG, vec2<i32>(_e1811), 0i);
            g_2 = _e1814;
            off = vec2(0f);
        }
    }
    let _e1817 = global.uRipN;
    let _e1820 = dw;
    let _e1824 = global.uCau;
    if (((_e1817 > 0f) && (_e1820 > 0.02f)) && (_e1824 <= 0f)) {
        {
            let _e1828 = global.uSimTexel;
            e_4 = (_e1828 * 1.5f);
            let _e1832 = uv_2;
            let _e1833 = global.uSunD;
            let _e1835 = global.uSunD;
            let _e1841 = dw;
            let _e1843 = global.uDomain;
            ul = (_e1832 + ((((_e1833.xz / vec2(_e1835.y)) * 0.7f) * _e1841) / _e1843));
            let _e1847 = ul;
            let _e1848 = textureSample(uRip, uRip_s, _e1847);
            hh = _e1848.x;
            let _e1851 = ul;
            let _e1852 = e_4;
            let _e1857 = textureSample(uRip, uRip_s, (_e1851 + vec2<f32>(_e1852.x, 0f)));
            let _e1859 = ul;
            let _e1860 = e_4;
            let _e1865 = textureSample(uRip, uRip_s, (_e1859 - vec2<f32>(_e1860.x, 0f)));
            let _e1868 = ul;
            let _e1870 = e_4;
            let _e1874 = textureSample(uRip, uRip_s, (_e1868 + vec2<f32>(0f, _e1870.y)));
            let _e1877 = ul;
            let _e1879 = e_4;
            let _e1883 = textureSample(uRip, uRip_s, (_e1877 - vec2<f32>(0f, _e1879.y)));
            let _e1887 = hh;
            let _e1890 = e_4;
            let _e1892 = global.uDomain;
            lp = (((((_e1857.x + _e1865.x) + _e1874.x) + _e1883.x) - (4f * _e1887)) / pow((_e1890.x * _e1892.x), 2f));
            let _e1899 = g_2;
            let _e1905 = dw;
            let _e1907 = lp;
            let _e1920 = (_e1899.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1905) * _e1907) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_2.x = _e1920.x;
            g_2.y = _e1920.y;
            g_2.z = _e1920.z;
        }
    }
    let _e1927 = g_2;
    let _e1929 = tS;
    let _e1932 = global.uPathMax;
    let _e1934 = body;
    path = (clamp((_e1927.w - _e1929), 0f, _e1932) * _e1934);
    let _e1937 = fc;
    let _e1940 = textureLoad(uG, vec2<i32>(_e1937), 0i);
    let _e1942 = tS;
    path0_ = max((_e1940.w - _e1942), 0f);
    let _e1947 = P_10;
    let _e1948 = global.uCine;
    let _e1951 = global.uCine;
    Psw = (_e1947 + vec3<f32>(_e1948.z, 0f, _e1951.w));
    let _e1956 = global.uLt2_;
    if (_e1956.w > 0.5f) {
        let _e1960 = P_10;
        let _e1961 = sSun(_e1960);
        local_8 = _e1961;
    } else {
        local_8 = 0f;
    }
    let _e1964 = local_8;
    sh0_ = _e1964;
    let _e1966 = global.uLt2_;
    if (_e1966.w > 0.5f) {
        let _e1970 = sh0_;
        local_9 = _e1970;
    } else {
        let _e1971 = uv_2;
        let _e1972 = textureSample(uNrm, uNrm_s, _e1971);
        local_9 = _e1972.z;
    }
    let _e1975 = local_9;
    let _e1976 = Psw;
    let _e1977 = sShade(_e1976);
    sh_1 = (_e1975 * _e1977);
    let _e1980 = global.uLt2_;
    if (_e1980.w > 0.5f) {
        let _e1988 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e1991 = P_10;
        let _e1993 = sVis2_(_e1991.xz);
        gAmb = (_e1988 * mix(0.2f, 1f, _e1993.y));
    }
    let _e1997 = sh_1;
    shF = _e1997;
    let _e1999 = foamy;
    let _e2000 = fc2_;
    let _e2004 = global.uLt2_;
    if ((max(_e1999, _e2000) > 0.02f) && (_e2004.w > 0.5f)) {
        {
            let _e2009 = global.uWeb4_;
            let _e2012 = global.uWeb4_;
            b1_ = vec3<f32>(_e2009.y, 0f, _e2012.y);
            let _e2016 = global.uWeb4_;
            let _e2019 = global.uWeb4_;
            b2_ = vec3<f32>(_e2016.y, 0f, -(_e2019.y));
            let _e2025 = sh_1;
            let _e2026 = sh0_;
            let _e2027 = Psw;
            let _e2028 = b1_;
            let _e2030 = sShade((_e2027 + _e2028));
            let _e2031 = Psw;
            let _e2032 = b1_;
            let _e2034 = sShade((_e2031 - _e2032));
            let _e2036 = Psw;
            let _e2037 = b2_;
            let _e2039 = sShade((_e2036 + _e2037));
            let _e2041 = Psw;
            let _e2042 = b2_;
            let _e2044 = sShade((_e2041 - _e2042));
            shF = (0.2f * (_e2025 + (_e2026 * (((_e2030 + _e2034) + _e2039) + _e2044))));
        }
    } else {
        let _e2049 = foamy;
        let _e2050 = fc2_;
        if (max(_e2049, _e2050) > 0.02f) {
            {
                let _e2054 = global.uWeb4_;
                let _e2057 = global.uDomain;
                bs = (vec2(_e2054.y) / _e2057);
                let _e2061 = sh_1;
                let _e2062 = uv_2;
                let _e2063 = bs;
                let _e2065 = textureSample(uNrm, uNrm_s, (_e2062 + _e2063));
                let _e2067 = uv_2;
                let _e2068 = bs;
                let _e2070 = textureSample(uNrm, uNrm_s, (_e2067 - _e2068));
                let _e2073 = uv_2;
                let _e2074 = bs;
                let _e2076 = bs;
                let _e2081 = textureSample(uNrm, uNrm_s, (_e2073 + vec2<f32>(_e2074.x, -(_e2076.y))));
                let _e2084 = uv_2;
                let _e2085 = bs;
                let _e2088 = bs;
                let _e2092 = textureSample(uNrm, uNrm_s, (_e2084 + vec2<f32>(-(_e2085.x), _e2088.y)));
                let _e2095 = P_10;
                let _e2096 = sShade(_e2095);
                shF = (0.2f * (_e2061 + ((((_e2065.z + _e2070.z) + _e2081.z) + _e2092.z) * _e2096)));
            }
        }
    }
    let _e2100 = global.uCau;
    let _e2103 = global.uGlit;
    let _e2108 = sh_1;
    let _e2112 = dw;
    let _e2118 = foamy;
    let _e2119 = fc2_;
    if (((((_e2100 > 0f) && (_e2103.x > 0f)) && (_e2108 > 0.02f)) && ((_e2112 * 0.1f) > 0.006f)) && (max(_e2118, _e2119) < 0.8f)) {
        local_10 = 0i;
    } else {
        local_10 = 1i;
    }
    let _e2127 = local_10;
    kl = _e2127;
    loop {
        let _e2129 = kl;
        if !((_e2129 < 1i)) {
            break;
        }
        {
            let _e2136 = rd_6;
            let _e2138 = global.uCam[0];
            let _e2139 = off;
            let _e2143 = global.uCam[1];
            let _e2144 = off;
            let _e2148 = global.uFov;
            let _e2150 = global.uRes;
            rb = normalize((_e2136 + ((((_e2138 * _e2139.x) + (_e2143 * _e2144.y)) * _e2148) / vec3(_e2150.y))));
            let _e2157 = global.uEye;
            let _e2158 = rb;
            let _e2159 = g_2;
            Pb = (_e2157 + (_e2158 * _e2159.w));
            let _e2164 = P_10;
            let _e2166 = Pb;
            D_1 = clamp((_e2164.y - _e2166.y), 0f, 3f);
            let _e2173 = global.uSunD;
            sx = length(_e2173.xz);
            let _e2177 = sx;
            sw = (_e2177 / 1.33f);
            let _e2181 = Pb;
            let _e2183 = global.uSunD;
            let _e2185 = sx;
            let _e2190 = D_1;
            let _e2192 = sw;
            let _e2195 = sw;
            let _e2196 = sw;
            xs = (_e2181.xz + ((((_e2183.xz / vec2(max(_e2185, 0.001f))) * _e2190) * _e2192) / vec2(sqrt((1f - (_e2195 * _e2196))))));
            let _e2205 = D_1;
            cD = ((0.25f * _e2205) * 0.1f);
            let _e2210 = global.uTime;
            tm_1 = (_e2210 - (floor((_e2210 / 600f)) * 600f));
            let _e2218 = global.uCauS;
            let _e2220 = rp2_;
            a_12 = ((0.5f * _e2218) * sqrt((_e2220 / 3f)));
            let _e2226 = xs;
            let _e2229 = global.uGlit;
            q_13 = ((_e2226 * 0.1f) * _e2229.y);
            let _e2233 = q_13;
            let _e2235 = (_e2233 * 4f);
            let _e2236 = tm_1;
            let _e2242 = nz2_(vec3<f32>(_e2235.x, _e2235.y, (_e2236 * 0.6f)));
            let _e2243 = q_13;
            let _e2245 = (_e2243 * 13f);
            let _e2246 = tm_1;
            let _e2250 = nz2_(vec3<f32>(_e2245.x, _e2245.y, _e2246));
            wn_1 = vec4<f32>(_e2242.x, _e2242.y, _e2250.x, _e2250.y);
            let _e2257 = q_13;
            let _e2259 = wn_1;
            let _e2263 = wn_1;
            q_13 = (_e2257 + ((0.09f * _e2259.xy) + (0.018f * _e2263.zw)));
            let _e2272 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2272)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e2304 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2304);
            let _e2311 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2311);
            let _e2314 = g_2;
            let _e2316 = global.uFov;
            let _e2318 = global.uRes;
            let _e2323 = global.uGlit;
            let _e2326 = rd_6;
            pb = (((((_e2314.w * _e2316) / _e2318.y) * 0.1f) * _e2323.y) / sqrt(max(abs(_e2326.y), 0.1f)));
            let _e2334 = a_12;
            let _e2335 = global.uGlA;
            let _e2337 = wg_1;
            let _e2343 = pb;
            let _e2344 = kA;
            hA = (((_e2334 * _e2335) * _e2337.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2343 * _e2344))));
            let _e2353 = a_12;
            let _e2354 = global.uGlB;
            let _e2356 = wg_1;
            let _e2358 = wg_1;
            let _e2360 = wg_1;
            let _e2367 = pb;
            let _e2368 = kB;
            hB = (((_e2353 * _e2354) * vec3<f32>(_e2356.w, _e2358.x, _e2360.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2367 * _e2368))));
            let _e2377 = cD;
            let _e2378 = global.uGlit;
            let _e2381 = hA;
            let _e2383 = kA;
            cA = (((_e2377 * _e2378.y) * _e2381) * _e2383);
            let _e2386 = cD;
            let _e2387 = global.uGlit;
            let _e2390 = hB;
            let _e2392 = kB;
            cB = (((_e2386 * _e2387.y) * _e2390) * _e2392);
            let _e2395 = hA;
            let _e2397 = cA;
            let _e2398 = cA;
            hA = (_e2395 / (vec3(1f) + (_e2397 * _e2398)));
            let _e2403 = hB;
            let _e2405 = cB;
            let _e2406 = cB;
            hB = (_e2403 / (vec3(1f) + (_e2405 * _e2406)));
            let _e2411 = cA;
            let _e2413 = cA;
            let _e2414 = cA;
            cA = (_e2411 / (vec3(1f) + (_e2413 * _e2414)));
            let _e2419 = cB;
            let _e2421 = cB;
            let _e2422 = cB;
            cB = (_e2419 / (vec3(1f) + (_e2421 * _e2422)));
            let _e2431 = global.uGoA;
            let _e2432 = tm_1;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2431 * _e2432));
            let _e2440 = global.uGoB;
            let _e2441 = tm_1;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2440 * _e2441));
            let _e2445 = kA;
            let _e2446 = XA;
            let _e2447 = q_13;
            let _e2450 = ZA;
            let _e2451 = q_13;
            let _e2456 = oA;
            pA = ((_e2445 * ((_e2446 * _e2447.x) + (_e2450 * _e2451.y))) + _e2456);
            let _e2459 = kB;
            let _e2460 = XB;
            let _e2461 = q_13;
            let _e2464 = ZB;
            let _e2465 = q_13;
            let _e2470 = oB;
            pB = ((_e2459 * ((_e2460 * _e2461.x) + (_e2464 * _e2465.y))) + _e2470);
            let _e2473 = hA;
            let _e2474 = pA;
            gA = (_e2473 * cos(_e2474));
            let _e2478 = hB;
            let _e2479 = pB;
            gB = (_e2478 * cos(_e2479));
            let _e2483 = cD;
            let _e2485 = global.uGlit;
            let _e2488 = XA;
            let _e2489 = gA;
            let _e2491 = XB;
            let _e2492 = gB;
            let _e2495 = ZA;
            let _e2496 = gA;
            let _e2498 = ZB;
            let _e2499 = gB;
            dq_2 = ((-(_e2483) * _e2485.y) * vec2<f32>((dot(_e2488, _e2489) + dot(_e2491, _e2492)), (dot(_e2495, _e2496) + dot(_e2498, _e2499))));
            let _e2505 = q_13;
            let _e2506 = dq_2;
            q_13 = (_e2505 + _e2506);
            let _e2508 = pA;
            let _e2509 = kA;
            let _e2510 = XA;
            let _e2511 = dq_2;
            let _e2514 = ZA;
            let _e2515 = dq_2;
            pA = (_e2508 + (_e2509 * ((_e2510 * _e2511.x) + (_e2514 * _e2515.y))));
            let _e2521 = pB;
            let _e2522 = kB;
            let _e2523 = XB;
            let _e2524 = dq_2;
            let _e2527 = ZB;
            let _e2528 = dq_2;
            pB = (_e2521 + (_e2522 * ((_e2523 * _e2524.x) + (_e2527 * _e2528.y))));
            let _e2534 = cA;
            let _e2535 = pA;
            cA = (_e2534 * -(sin(_e2535)));
            let _e2539 = cB;
            let _e2540 = pB;
            cB = (_e2539 * -(sin(_e2540)));
            let _e2544 = XA;
            let _e2545 = XA;
            let _e2547 = cA;
            let _e2549 = XB;
            let _e2550 = XB;
            let _e2552 = cB;
            let _e2555 = ZA;
            let _e2556 = ZA;
            let _e2558 = cA;
            let _e2560 = ZB;
            let _e2561 = ZB;
            let _e2563 = cB;
            let _e2566 = XA;
            let _e2567 = ZA;
            let _e2569 = cA;
            let _e2571 = XB;
            let _e2572 = ZB;
            let _e2574 = cB;
            J = vec3<f32>((dot((_e2544 * _e2545), _e2547) + dot((_e2549 * _e2550), _e2552)), (dot((_e2555 * _e2556), _e2558) + dot((_e2560 * _e2561), _e2563)), (dot((_e2566 * _e2567), _e2569) + dot((_e2571 * _e2572), _e2574)));
            let _e2579 = global.uRipN;
            if (_e2579 > 0f) {
                {
                    let _e2582 = global.uSimTexel;
                    e_5 = (_e2582 * 1.5f);
                    let _e2586 = xs;
                    let _e2587 = global.uDomain;
                    ul_1 = (_e2586 / _e2587);
                    let _e2590 = ul_1;
                    let _e2591 = textureSample(uRip, uRip_s, _e2590);
                    hh_1 = _e2591.x;
                    let _e2594 = J;
                    let _e2597 = D_1;
                    let _e2599 = global.uRipN;
                    let _e2601 = ul_1;
                    let _e2602 = e_5;
                    let _e2607 = textureSample(uRip, uRip_s, (_e2601 + vec2<f32>(_e2602.x, 0f)));
                    let _e2609 = ul_1;
                    let _e2610 = e_5;
                    let _e2615 = textureSample(uRip, uRip_s, (_e2609 - vec2<f32>(_e2610.x, 0f)));
                    let _e2618 = ul_1;
                    let _e2620 = e_5;
                    let _e2624 = textureSample(uRip, uRip_s, (_e2618 + vec2<f32>(0f, _e2620.y)));
                    let _e2627 = ul_1;
                    let _e2629 = e_5;
                    let _e2633 = textureSample(uRip, uRip_s, (_e2627 - vec2<f32>(0f, _e2629.y)));
                    let _e2637 = hh_1;
                    let _e2641 = e_5;
                    let _e2643 = global.uDomain;
                    let _e2650 = (_e2594.xy + vec2(((((0.125f * _e2597) * _e2599) * ((((_e2607.x + _e2615.x) + _e2624.x) + _e2633.x) - (4f * _e2637))) / pow((_e2641.x * _e2643.x), 2f))));
                    J.x = _e2650.x;
                    J.y = _e2650.y;
                }
            }
            let _e2657 = J;
            let _e2661 = J;
            let _e2665 = J;
            let _e2667 = J;
            I = clamp((1f / max(abs((((1f + _e2657.x) * (1f + _e2661.y)) - (_e2665.z * _e2667.z))), 0.2f)), 0.35f, 4f);
            let _e2679 = global.uSunT;
            let _e2681 = global.uLt;
            let _e2684 = gSun;
            let _e2687 = global.uSunD;
            sS = ((((SUN0_ * _e2679) * _e2681.x) * _e2684).y * _e2687.y);
            let _e2691 = g_2;
            let _e2694 = I;
            let _e2695 = global.uCau;
            let _e2696 = sS;
            let _e2698 = sS;
            let _e2699 = gAmb;
            let _e2700 = global.uAmbT;
            let _e2702 = global.uLt;
            let _e2708 = sh_1;
            let _e2711 = D_1;
            let _e2720 = foamy;
            let _e2721 = fc2_;
            let _e2727 = (_e2691.xyz * mix(1f, _e2694, (((((_e2695 * _e2696) / (_e2698 + ((_e2699 * _e2700) * _e2702.y).y)) * _e2708) * exp(((-0.6f * _e2711) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e2720, _e2721))))));
            g_2.x = _e2727.x;
            g_2.y = _e2727.y;
            g_2.z = _e2727.z;
        }
        continuing {
            let _e2133 = kl;
            kl = (_e2133 + 1i);
        }
    }
    let _e2734 = global.uWatS;
    let _e2737 = global.uSigK;
    let _e2739 = path;
    trans = exp(((-((WSG0_ * _e2734)) * _e2737) * _e2739));
    let _e2743 = global.uWatC;
    let _e2745 = gAmb;
    let _e2746 = global.uAmbT;
    let _e2748 = global.uLt;
    let _e2753 = global.uSunT;
    let _e2755 = global.uLt;
    let _e2758 = gSun;
    let _e2760 = sh_1;
    let _e2767 = global.uWatS;
    let _e2771 = global.uSigK;
    let _e2775 = path;
    scat = (((WSC0_ * _e2743) * ((((_e2745 * _e2746) * _e2748.y) * 0.6f) + (((((SUN0_ * _e2753) * _e2755.x) * _e2758) * _e2760) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e2767))) * _e2771) * 0.6f) * _e2775))));
    let _e2781 = g_2;
    let _e2783 = trans;
    let _e2785 = global.uWatS;
    let _e2788 = global.uSigK;
    let _e2790 = dw;
    let _e2792 = body;
    bed = ((_e2781.xyz * _e2783) * exp((((-((WSG0_ * _e2785)) * _e2788) * _e2790) * _e2792)));
    let _e2797 = bed;
    let _e2798 = scat;
    refr = (_e2797 + _e2798);
    let _e2801 = uvF;
    let _e2802 = textureSample(uAir, uAir_s, _e2801);
    let _e2806 = dw;
    air = (_e2802.x * smoothstep(0.003f, 0.012f, _e2806));
    let _e2810 = global.uAirS;
    let _e2811 = air;
    let _e2813 = dw;
    let _e2814 = global.uAirD;
    let _e2820 = swell;
    let _e2823 = global.uSwellS;
    let _e2826 = air;
    tauA = (((_e2810 * _e2811) * min(_e2813, _e2814)) * mix(1f, (0.25f + (1.5f * _e2820)), (_e2823 * smoothstep(0.2f, 0.6f, _e2826))));
    let _e2833 = tauA;
    wA = (1f - exp(-(_e2833)));
    let _e2842 = gAmb;
    let _e2843 = global.uAmbT;
    let _e2845 = global.uLt;
    let _e2850 = global.uSunT;
    let _e2852 = global.uLt;
    let _e2855 = gSun;
    let _e2857 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e2842 * _e2843) * _e2845.y) * 1.1f) + (((((SUN0_ * _e2850) * _e2852.x) * _e2855) * mix(_e2857, 1f, 0.6f)) * 0.2f)));
    let _e2871 = gAmb;
    let _e2872 = global.uAmbT;
    let _e2874 = global.uLt;
    let _e2879 = global.uSunT;
    let _e2881 = global.uLt;
    let _e2884 = gSun;
    let _e2886 = shF;
    let _e2890 = n_6;
    let _e2891 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e2871 * _e2872) * _e2874.y) * 1.25f) + (((((SUN0_ * _e2879) * _e2881.x) * _e2884) * _e2886) * (0.12f + (0.3f * max(dot(_e2890, _e2891), 0f))))));
    let _e2901 = global.uCine;
    let _e2903 = rd_6;
    let _e2904 = global.uSunD;
    bkL = (_e2901.x * pow(clamp(((dot(_e2903, _e2904) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e2917 = whiteA;
    let _e2922 = global.uSunT;
    let _e2924 = global.uLt;
    let _e2927 = gSun;
    let _e2930 = shF;
    let _e2934 = bkL;
    whiteA = (_e2917 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e2922) * _e2924.x) * _e2927)) * _e2930) * 0.3f) * _e2934));
    let _e2937 = milk;
    let _e2942 = global.uSunT;
    let _e2944 = global.uLt;
    let _e2947 = gSun;
    let _e2950 = sh_1;
    let _e2954 = bkL;
    milk = (_e2937 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e2942) * _e2944.x) * _e2947)) * _e2950) * 0.2f) * _e2954));
    let _e2957 = global.uAirS;
    if (_e2957 > 0f) {
        {
            let _e2964 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e2964));
            let _e2969 = global.uAirG;
            let _e2971 = tauA;
            tauT = ((1f - _e2969) * _e2971);
            let _e2974 = global.uAirG;
            if (_e2974 > 0f) {
                let _e2978 = tauT;
                let _e2982 = tauT;
                local_11 = ((3f * _e2978) / (4f + (3f * _e2982)));
            } else {
                let _e2986 = wA;
                let _e2987 = global.uAirCap;
                local_11 = min(_e2986, _e2987);
            }
            let _e2990 = local_11;
            Rb = _e2990;
            let _e2992 = global.uWeb3_;
            let _e2996 = Rb;
            if ((_e2992.y > 0f) && (_e2996 > 0.1f)) {
                {
                    let _e3000 = tS;
                    let _e3001 = global.uFov;
                    let _e3003 = global.uRes;
                    let _e3006 = global.uChurnS;
                    pc = (((_e3000 * _e3001) / _e3003.y) * _e3006);
                    let _e3012 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3012 * 1.7f)));
                    let _e3021 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3021));
                    let _e3026 = Pf;
                    let _e3027 = global.uChurnS;
                    let _e3030 = ((_e3026 * _e3027) * 1.7f);
                    let _e3031 = global.uTime;
                    let _e3037 = nz3_(vec3<f32>(_e3030.x, _e3030.y, (_e3031 * 1.9f)));
                    let _e3038 = f1_1;
                    c1_ = mix(0.5f, _e3037, _e3038);
                    let _e3042 = Pf;
                    let _e3043 = global.uChurnS;
                    let _e3046 = ((_e3042 * _e3043) * 6f);
                    let _e3047 = global.uTime;
                    let _e3053 = nz3_(vec3<f32>(_e3046.x, _e3046.y, (_e3047 * 2.6f)));
                    let _e3054 = f2_1;
                    c2_ = mix(0.5f, _e3053, _e3054);
                    let _e3057 = whiteA;
                    let _e3061 = c1_;
                    let _e3065 = c2_;
                    let _e3071 = c2_;
                    let _e3074 = f2_1;
                    let _e3079 = Rb;
                    whiteA = (_e3057 * mix(1f, (((0.2f + (0.6f * _e3061)) * (0.5f + _e3065)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3071)) * _e3074)), smoothstep(0.1f, 0.35f, _e3079)));
                }
            }
            let _e3083 = Rb;
            let _e3084 = tx_2;
            let _e3088 = Rb;
            wB = min((_e3083 * mix(_e3084, 1f, smoothstep(0.3f, 0.6f, _e3088))), 1f);
            let _e3095 = bed;
            let _e3097 = wB;
            bed = (_e3095 * (1f - _e3097));
            let _e3100 = refr;
            let _e3101 = whiteA;
            let _e3102 = whiteA;
            let _e3108 = global.uWeb3_;
            let _e3112 = whiteA;
            let _e3115 = Rb;
            let _e3119 = wB;
            refr = mix(_e3100, mix(mix(_e3101, (_e3102 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e3108.y)), _e3112, vec3(smoothstep(0.55f, 0.8f, _e3115))), vec3(_e3119));
        }
    } else {
        {
            let _e3122 = refr;
            let _e3123 = milk;
            let _e3124 = air;
            refr = mix(_e3122, _e3123, vec3(min((_e3124 * 0.55f), 0.6f)));
            let _e3131 = bed;
            let _e3133 = air;
            bed = (_e3131 * (1f - min((_e3133 * 0.55f), 0.6f)));
        }
    }
    let _e3140 = rd_6;
    let _e3141 = n_6;
    rr = reflect(_e3140, _e3141);
    let _e3145 = rr;
    rr.y = abs(_e3145.y);
    let _e3148 = global.uLt2_;
    if (_e3148.w > 0.5f) {
        let _e3154 = rgh;
        gSkyR = (0.006f + (0.3f * _e3154));
    }
    gSkyBlur = 1f;
    let _e3158 = rr;
    let _e3159 = gSkyR;
    let _e3160 = sSky(_e3158, _e3159);
    refl = _e3160;
    let _e3162 = rgh;
    if (_e3162 > 0.004f) {
        let _e3165 = refl;
        let _e3171 = gSkyR;
        let _e3172 = sSky(vec3<f32>(0f, 1f, 0f), _e3171);
        let _e3173 = rr;
        let _e3176 = rr;
        let _e3180 = gSkyR;
        let _e3181 = sSky(normalize(vec3<f32>(_e3173.x, 0.15f, _e3176.z)), _e3180);
        let _e3184 = rgh;
        refl = mix(_e3165, (0.5f * (_e3172 + _e3181)), vec3((_e3184 * 0.8f)));
    }
    let _e3189 = global.uMirC;
    if (_e3189 > 0f) {
        let _e3192 = refl;
        let _e3194 = refl;
        let _e3200 = global.uMirC;
        refl = (_e3192 / vec3((1f + (dot(_e3194, vec3<f32>(0.3f, 0.6f, 0.1f)) / _e3200))));
    }
    {
        let _e3207 = P_10;
        qh = _e3207;
        loop {
            let _e3211 = k_5;
            if !((_e3211 <= 4i)) {
                break;
            }
            {
                let _e3218 = k_5;
                let _e3219 = k_5;
                let _e3224 = global.uBankR;
                d_9 = ((f32((_e3218 * _e3219)) * 0.1f) * _e3224);
                let _e3227 = P_10;
                let _e3228 = rr;
                let _e3229 = d_9;
                q_14 = (_e3227 + (_e3228 * _e3229));
                let _e3235 = d_9;
                let _e3237 = q_14;
                let _e3239 = sBfW(_e3237.xz);
                let _e3240 = q_14;
                o1_ = smoothstep(0f, (0.1f * _e3235), (_e3239 - _e3240.y));
                let _e3245 = o1_;
                let _e3246 = oc;
                if (_e3245 > _e3246) {
                    {
                        let _e3248 = o1_;
                        oc = _e3248;
                        let _e3249 = q_14;
                        qh = _e3249;
                    }
                }
            }
            continuing {
                let _e3215 = k_5;
                k_5 = (_e3215 + 1i);
            }
        }
        let _e3250 = oc;
        if (_e3250 > 0f) {
            {
                let _e3253 = gAmb;
                let _e3254 = global.uAmbT;
                let _e3256 = global.uLt;
                let _e3261 = global.uSunT;
                let _e3263 = global.uLt;
                let _e3266 = gSun;
                let _e3268 = sh_1;
                bank = ((((_e3253 * _e3254) * _e3256.y) * 0.3f) + (((((SUN0_ * _e3261) * _e3263.x) * _e3266) * _e3268) * 0.04f));
                let _e3274 = global.uLt2_;
                if (_e3274.w > 0.5f) {
                    let _e3279 = rr;
                    let _e3282 = rr;
                    let _e3286 = gSkyR;
                    let _e3287 = sSky(normalize(vec3<f32>(_e3279.x, 0.12f, _e3282.z)), _e3286);
                    bank = (0.8f * _e3287);
                }
                let _e3289 = qh;
                let _e3290 = sProj(_e3289);
                cp = _e3290;
                let _e3292 = cp;
                let _e3294 = cp;
                let _e3303 = global.uRes;
                sc = ((((_e3292.xy / vec2(_e3294.w)) * 0.5f) + vec2(0.5f)) * _e3303);
                let _e3306 = cp;
                let _e3310 = sc;
                let _e3316 = sc;
                let _e3317 = global.uRes;
                if (((_e3306.w > 0f) && all((_e3310 > vec2(0f)))) && all((_e3316 < _e3317))) {
                    {
                        let _e3321 = sc;
                        let _e3324 = textureLoad(uG, vec2<i32>(_e3321), 0i);
                        gb = _e3324;
                        let _e3326 = bank;
                        let _e3327 = gb;
                        let _e3331 = gb;
                        let _e3333 = qh;
                        let _e3334 = global.uEye;
                        let _e3339 = qh;
                        let _e3340 = global.uEye;
                        bank = mix(_e3326, _e3327.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3331.w - length((_e3333 - _e3334)))) / max(length((_e3339 - _e3340)), 0.001f)))));
                    }
                }
                let _e3349 = refl;
                let _e3350 = bank;
                let _e3351 = oc;
                let _e3354 = rgh;
                refl = mix(_e3349, _e3350, vec3((_e3351 * (1f - (0.5f * _e3354)))));
            }
        }
    }
    let _e3360 = global.uSsr;
    if (_e3360 > 0f) {
        {
            let _e3364 = global.uBankR;
            d_10 = (0.45f * _e3364);
            loop {
                let _e3374 = k_6;
                if !((_e3374 < 12i)) {
                    break;
                }
                {
                    let _e3381 = P_10;
                    let _e3382 = rr;
                    let _e3383 = d_10;
                    q_15 = (_e3381 + (_e3382 * _e3383));
                    let _e3387 = q_15;
                    let _e3388 = sProj(_e3387);
                    cp_1 = _e3388;
                    let _e3390 = cp_1;
                    if (_e3390.w <= 0f) {
                        break;
                    }
                    let _e3394 = cp_1;
                    let _e3396 = cp_1;
                    let _e3405 = global.uRes;
                    sc_1 = ((((_e3394.xy / vec2(_e3396.w)) * 0.5f) + vec2(0.5f)) * _e3405);
                    let _e3408 = sc_1;
                    let _e3413 = sc_1;
                    let _e3414 = global.uRes;
                    if (any((_e3408 < vec2(0f))) || any((_e3413 >= _e3414))) {
                        break;
                    }
                    let _e3418 = sc_1;
                    let _e3421 = textureLoad(uG, vec2<i32>(_e3418), 0i);
                    gb_1 = _e3421;
                    let _e3423 = q_15;
                    let _e3424 = global.uEye;
                    let _e3427 = gb_1;
                    gp = (length((_e3423 - _e3424)) - _e3427.w);
                    let _e3431 = gb_1;
                    let _e3435 = gp;
                    let _e3439 = gp;
                    let _e3441 = d_10;
                    if (((_e3431.w > 0f) && (_e3435 > 0f)) && (_e3439 < (0.5f * _e3441))) {
                        {
                            let _e3445 = d_10;
                            a_13 = (_e3445 / 1.45f);
                            let _e3449 = d_10;
                            b_6 = _e3449;
                            r_1 = 0i;
                            loop {
                                let _e3453 = r_1;
                                if !((_e3453 < 3i)) {
                                    break;
                                }
                                {
                                    let _e3461 = a_13;
                                    let _e3462 = b_6;
                                    m = (0.5f * (_e3461 + _e3462));
                                    let _e3466 = P_10;
                                    let _e3467 = rr;
                                    let _e3468 = m;
                                    qm = (_e3466 + (_e3467 * _e3468));
                                    let _e3472 = qm;
                                    let _e3473 = sProj(_e3472);
                                    cm = _e3473;
                                    let _e3475 = cm;
                                    let _e3477 = cm;
                                    let _e3486 = global.uRes;
                                    sm = ((((_e3475.xy / vec2(_e3477.w)) * 0.5f) + vec2(0.5f)) * _e3486);
                                    let _e3489 = sm;
                                    let _e3492 = global.uRes;
                                    let _e3499 = textureLoad(uG, vec2<i32>(clamp(_e3489, vec2(0f), (_e3492 - vec2(1f)))), 0i);
                                    gm = _e3499;
                                    let _e3501 = qm;
                                    let _e3502 = global.uEye;
                                    let _e3505 = gm;
                                    if (length((_e3501 - _e3502)) > _e3505.w) {
                                        {
                                            let _e3508 = m;
                                            b_6 = _e3508;
                                            let _e3509 = gm;
                                            gb_1 = _e3509;
                                            let _e3510 = sm;
                                            let _e3513 = global.uRes;
                                            sc_1 = clamp(_e3510, vec2(0f), (_e3513 - vec2(1f)));
                                        }
                                    } else {
                                        let _e3518 = m;
                                        a_13 = _e3518;
                                    }
                                }
                                continuing {
                                    let _e3457 = r_1;
                                    r_1 = (_e3457 + 1i);
                                }
                            }
                            let _e3519 = sc_1;
                            let _e3520 = global.uRes;
                            let _e3521 = sc_1;
                            let _e3524 = global.uRes;
                            ed = (min(_e3519, (_e3520 - _e3521)) / _e3524);
                            let _e3529 = ed;
                            let _e3531 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e3529.x, _e3531.y));
                            let _e3535 = gb_1;
                            let _e3538 = gb_1;
                            hc = (_e3535.xyz / vec3((1f + _e3538.y)));
                            let _e3545 = gb_1;
                            ws = (1f / (1f + _e3545.y));
                            r_2 = 0i;
                            loop {
                                let _e3552 = r_2;
                                if !((_e3552 < 4i)) {
                                    break;
                                }
                                {
                                    let _e3559 = r_2;
                                    if (_e3559 < 2i) {
                                        local_12 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_12 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e3569 = local_12;
                                    let _e3570 = r_2;
                                    let _e3573 = r_2;
                                    if ((_e3570 == 0i) || (_e3573 == 2i)) {
                                        local_13 = 1f;
                                    } else {
                                        local_13 = -1f;
                                    }
                                    let _e3580 = local_13;
                                    let _e3586 = d_10;
                                    oq = ((_e3569 * _e3580) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3586 * 0.1f))));
                                    let _e3593 = sc_1;
                                    let _e3594 = oq;
                                    let _e3598 = global.uRes;
                                    let _e3605 = textureLoad(uG, vec2<i32>(clamp((_e3593 + _e3594), vec2(0f), (_e3598 - vec2(1f)))), 0i);
                                    gq = _e3605;
                                    let _e3608 = gq;
                                    let _e3612 = gq;
                                    wq = (step(0.001f, _e3608.w) / (1f + _e3612.y));
                                    let _e3617 = hc;
                                    let _e3618 = gq;
                                    let _e3620 = wq;
                                    hc = (_e3617 + (_e3618.xyz * _e3620));
                                    let _e3623 = ws;
                                    let _e3624 = wq;
                                    ws = (_e3623 + _e3624);
                                }
                                continuing {
                                    let _e3556 = r_2;
                                    r_2 = (_e3556 + 1i);
                                }
                            }
                            let _e3626 = hc;
                            let _e3627 = ws;
                            hc = (_e3626 / vec3(_e3627));
                            let _e3630 = global.uPvK;
                            if (_e3630 > 0f) {
                                let _e3633 = hc;
                                let _e3634 = sc_1;
                                let _e3635 = global.uRes;
                                let _e3637 = textureSample(uPv, uPv_s, (_e3634 / _e3635));
                                let _e3639 = global.uPvK;
                                let _e3642 = rr;
                                let _e3647 = global.uMirS;
                                let _e3650 = n_6;
                                let _e3653 = n_6;
                                hc = mix(_e3633, _e3637.xyz, vec3(((_e3639 * smoothstep(0.03f, 0.16f, _e3642.y)) * (1f - (_e3647 * smoothstep(0.05f, 0.16f, (length(_e3650.xz) / max(_e3653.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e3664 = d_10;
                    d_10 = (_e3664 * 1.45f);
                }
                continuing {
                    let _e3378 = k_6;
                    k_6 = (_e3378 + 1i);
                }
            }
            let _e3667 = refl;
            let _e3668 = hc;
            let _e3669 = global.uSsr;
            let _e3670 = hit;
            let _e3674 = rgh;
            refl = mix(_e3667, _e3668, vec3(((_e3669 * _e3670) * (1f - (0.5f * _e3674)))));
        }
    }
    let _e3680 = v_2;
    let _e3681 = n_6;
    let _e3686 = schlick(max(dot(_e3680, _e3681), 0f), 0.02f);
    F = _e3686;
    let _e3688 = F;
    let _e3690 = global.uAirF;
    let _e3693 = air;
    F = min(_e3688, mix(1f, _e3690, smoothstep(0.25f, 0.7f, _e3693)));
    let _e3697 = global.uSunD;
    Ls = _e3697;
    let _e3699 = v_2;
    let _e3700 = Ls;
    hv = normalize((_e3699 + _e3700));
    let _e3708 = sp_2;
    let _e3716 = sp_2;
    let _e3721 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e3708 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e3716))) + (0.22f * _e3721));
    let _e3725 = global.uSunT;
    let _e3727 = global.uLt;
    let _e3730 = gSun;
    let _e3732 = n_6;
    let _e3733 = v_2;
    let _e3734 = Ls;
    let _e3735 = rough_2;
    let _e3736 = ggx(_e3732, _e3733, _e3734, _e3735);
    let _e3738 = sh_1;
    let _e3742 = v_2;
    let _e3743 = hv;
    let _e3748 = schlick(max(dot(_e3742, _e3743), 0f), 0.02f);
    spec = (((((((SUN0_ * _e3725) * _e3727.x) * _e3730) * _e3736) * _e3738) * 3.1415927f) * _e3748);
    let _e3751 = spec;
    let _e3753 = spec;
    let _e3755 = spec;
    let _e3757 = spec;
    let _e3761 = global.uCine;
    spec = (_e3751 / vec3((1f + (max(_e3753.x, max(_e3755.y, _e3757.z)) / max(_e3761.y, 0.001f)))));
    let _e3772 = rp2_;
    let _e3775 = sh_1;
    if ((_e3772 > 0.0005f) && (_e3775 > 0.02f)) {
        {
            let _e3779 = n_6;
            let _e3781 = n_6;
            let _e3787 = hv;
            let _e3789 = hv;
            let _e3797 = rp;
            gn = (((_e3779.xz / vec2(max(_e3781.y, 0.25f))) - (_e3787.xz / vec2(max(_e3789.y, 0.1f)))) - (0.5f * _e3797));
            let _e3801 = global.uGlitD;
            d0_ = _e3801;
            let _e3803 = d0_;
            let _e3804 = rpL;
            dl = (_e3803 + _e3804);
            let _e3807 = gn;
            df = _e3807;
            let _e3809 = global.uSunT;
            let _e3811 = global.uLt;
            let _e3814 = gSun;
            let _e3816 = sh_1;
            let _e3818 = global.uGlitP;
            if (_e3818 > 0f) {
                let _e3821 = global.uGlitP;
                let _e3822 = global.uGlit;
                let _e3826 = nW;
                let _e3829 = nW;
                local_14 = mix(_e3821, _e3822.x, smoothstep(0.45f, 0.8f, (length(_e3826.xz) / max(_e3829.y, 0.05f))));
            } else {
                let _e3836 = global.uGlit;
                local_14 = _e3836.x;
            }
            let _e3839 = local_14;
            let _e3841 = df;
            let _e3842 = df;
            let _e3845 = dl;
            let _e3849 = d0_;
            let _e3851 = dl;
            glt = ((((((((SUN0_ * _e3809) * _e3811.x) * _e3814) * _e3816) * _e3839) * exp((-(dot(_e3841, _e3842)) / _e3845))) * _e3849) / vec3(_e3851));
            let _e3854 = global.uSpk;
            if (_e3854.x > 0f) {
                let _e3858 = glt;
                let _e3860 = global.uSpk2_;
                let _e3864 = d0_;
                let _e3866 = rpL;
                glt = (_e3858 * mix(1f, _e3860.y, smoothstep(0f, (2f * _e3864), _e3866)));
            }
        }
    }
    let _e3873 = global.uSpk;
    let _e3877 = sh_1;
    let _e3881 = dw;
    if (((_e3873.x > 0f) && (_e3877 > 0.02f)) && (_e3881 > 0.002f)) {
        {
            let _e3885 = n_6;
            let _e3887 = n_6;
            let _e3893 = hv;
            let _e3895 = hv;
            g0_ = ((_e3885.xz / vec2(max(_e3887.y, 0.25f))) - (_e3893.xz / vec2(max(_e3895.y, 0.1f))));
            let _e3907 = sp_2;
            mv = (0.25f + (0.75f * smoothstep(0.03f, 0.6f, (_e3907 * 0.31622776f))));
            let _e3914 = global.uSpk;
            let _e3916 = mv;
            va = (_e3914.z * _e3916);
            let _e3919 = global.uSpk;
            let _e3921 = mv;
            let _e3923 = g0_;
            let _e3924 = g0_;
            let _e3927 = va;
            pr = ((_e3919.x * _e3921) * exp((-(dot(_e3923, _e3924)) / _e3927)));
            let _e3932 = pr;
            if (_e3932 > 0.004f) {
                {
                    let _e3935 = rd_6;
                    let _e3937 = rd_6;
                    vd_1 = (_e3935.xz / vec2(max(length(_e3937.xz), 0.0001f)));
                    let _e3945 = vd_1;
                    let _e3948 = vd_1;
                    vc = vec2<f32>(-(_e3945.y), _e3948.x);
                    let _e3952 = global.uSpk;
                    let _e3957 = tS;
                    let _e3959 = global.uFov;
                    let _e3961 = global.uRes;
                    let _e3965 = tS;
                    let _e3967 = global.uFov;
                    let _e3969 = global.uRes;
                    cs = clamp((_e3952.y / 0.1f), (((2.2f * _e3957) * _e3959) / _e3961.y), (((6f * _e3965) * _e3967) / _e3969.y));
                    let _e3974 = nW;
                    let _e3976 = vd_1;
                    let _e3979 = nW;
                    hs = (-(dot(_e3974.xz, _e3976)) / max(_e3979.y, 0.25f));
                    let _e3985 = rd_6;
                    let _e3988 = hs;
                    let _e3989 = rd_6;
                    ks_1 = max((-(_e3985.y) + (_e3988 * length(_e3989.xz))), 0.12f);
                    let _e4001 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e4001));
                    loop {
                        let _e4007 = ph_1;
                        if !((_e4007 < 2i)) {
                            break;
                        }
                        {
                            let _e4014 = global.uTime;
                            let _e4020 = global.uSpk;
                            let _e4024 = ph_1;
                            tt_1 = (((_e4014 - (floor((_e4014 / 600f)) * 600f)) / _e4020.w) + (0.5f * f32(_e4024)));
                            let _e4029 = tt_1;
                            t_8 = fract(_e4029);
                            let _e4032 = tt_1;
                            let _e4036 = ph_1;
                            id_1 = ((floor(_e4032) * 2f) + f32(_e4036));
                            let _e4040 = P_10;
                            let _e4042 = st;
                            let _e4044 = t_8;
                            let _e4047 = global.uSpk;
                            let _e4052 = id_1;
                            let _e4054 = id_1;
                            let _e4057 = hash22_(vec2<f32>(_e4052, (2.9f + _e4054)));
                            q_16 = ((_e4040.xz - (_e4042.yz * ((_e4044 - 0.5f) * _e4047.w))) + (_e4057 * 7f));
                            let _e4062 = q_16;
                            let _e4063 = vc;
                            let _e4065 = wd;
                            let _e4067 = q_16;
                            let _e4068 = vd_1;
                            let _e4070 = ks_1;
                            let _e4073 = cs;
                            c_9 = (vec2<f32>((dot(_e4062, _e4063) * _e4065), (dot(_e4067, _e4068) * _e4070)) / vec2(_e4073));
                            let _e4077 = c_9;
                            ci = floor(_e4077);
                            let _e4080 = c_9;
                            let _e4081 = ci;
                            cf = ((_e4080 - _e4081) - vec2(0.5f));
                            let _e4087 = ci;
                            let _e4088 = id_1;
                            let _e4091 = id_1;
                            let _e4096 = hash22_((_e4087 + vec2<f32>((_e4088 * 1.7f), (_e4091 * 0.61f))));
                            h_6 = _e4096;
                            let _e4098 = cf;
                            let _e4099 = h_6;
                            cf = (_e4098 - ((_e4099.yx - vec2(0.5f)) * 0.4f));
                            let _e4107 = h_6;
                            let _e4109 = pr;
                            on = step(_e4107.x, min(_e4109, 0.9f));
                            let _e4114 = cf;
                            r_3 = length(_e4114);
                            let _e4117 = h_6;
                            let _e4121 = h_6;
                            hb_1 = fract(((_e4117.y * 7.31f) + (_e4121.x * 3.7f)));
                            let _e4128 = spk;
                            let _e4129 = on;
                            let _e4132 = hb_1;
                            let _e4134 = hb_1;
                            let _e4136 = hb_1;
                            let _e4142 = t_8;
                            let _e4151 = hb_1;
                            let _e4155 = r_3;
                            spk = (_e4128 + vec3((((_e4129 * (0.25f + (((1.75f * _e4132) * _e4134) * _e4136))) * (1f - abs(((2f * _e4142) - 1f)))) * smoothstep((0.32f + (0.18f * _e4151)), 0.08f, _e4155))));
                        }
                        continuing {
                            let _e4011 = ph_1;
                            ph_1 = (_e4011 + 1i);
                        }
                    }
                    let _e4160 = spk;
                    let _e4161 = global.uSunT;
                    let _e4163 = global.uLt;
                    let _e4166 = gSun;
                    let _e4168 = sh_1;
                    let _e4170 = global.uSpk2_;
                    let _e4173 = global.uGlitP;
                    if (_e4173 > 0f) {
                        let _e4180 = nW;
                        let _e4183 = nW;
                        local_15 = mix(0.5f, 1f, smoothstep(0.45f, 0.8f, (length(_e4180.xz) / max(_e4183.y, 0.05f))));
                    } else {
                        local_15 = 1f;
                    }
                    let _e4192 = local_15;
                    spk = (_e4160 * ((((((SUN0_ * _e4161) * _e4163.x) * _e4166) * _e4168) * _e4170.x) * _e4192));
                }
            }
        }
    }
    let _e4195 = refr;
    let _e4196 = refl;
    let _e4197 = F;
    let _e4200 = spec;
    let _e4202 = glt;
    col = ((mix(_e4195, _e4196, vec3(_e4197)) + _e4200) + _e4202);
    let _e4205 = bed;
    let _e4207 = F;
    bed = (_e4205 * (1f - _e4207));
    let _e4210 = tS;
    let _e4211 = global.uFov;
    let _e4213 = global.uRes;
    px_1 = ((_e4210 * _e4211) / _e4213.y);
    let _e4217 = col;
    let _e4221 = px_1;
    let _e4223 = path0_;
    let _e4228 = vW_1;
    let _e4233 = gAmb;
    let _e4234 = global.uAmbT;
    let _e4236 = global.uLt;
    let _e4240 = global.uSunT;
    let _e4242 = global.uLt;
    let _e4245 = gSun;
    let _e4248 = sh_1;
    col = (_e4217 + ((((1f - smoothstep(0f, (6f * _e4221), _e4223)) * smoothstep(0.99f, 0.82f, _e4228)) * 0.1f) * (((_e4233 * _e4234) * _e4236.y) + ((0.15f * (((SUN0_ * _e4240) * _e4242.x) * _e4245)) * _e4248))));
    let _e4253 = P_10;
    let _e4255 = dir_2;
    let _e4256 = global.uSimTexel;
    let _e4258 = global.uDomain;
    let _e4261 = jumpAt(_e4253.xz, _e4255, (_e4256.x * _e4258.x));
    jmp = _e4261;
    let _e4263 = st;
    fw = clamp((_e4263.w * 0.9f), 0f, 1f);
    let _e4271 = fw;
    let _e4272 = global.uAirS;
    if (_e4272 > 0f) {
        let _e4277 = air;
        local_16 = smoothstep(0.5f, 0.9f, _e4277);
    } else {
        let _e4279 = air;
        local_16 = (_e4279 * 0.7f);
    }
    let _e4283 = local_16;
    let _e4284 = jmp;
    fmL = max(_e4271, max(_e4283, _e4284));
    let _e4288 = fmL;
    let _e4289 = fc2_;
    let _e4290 = global.uFoamV;
    fm = max(_e4288, (_e4289 * _e4290));
    let _e4299 = global.uChurnS;
    let _e4304 = global.uChurnS;
    let _e4307 = px_1;
    gF = (1f - smoothstep((0.15f / (4f * _e4299)), (0.5f / (4f * _e4304)), _e4307));
    let _e4311 = fmL;
    let _e4314 = gF;
    if ((_e4311 > 0.1f) && (_e4314 > 0f)) {
        local_17 = 0i;
    } else {
        local_17 = 1i;
    }
    let _e4321 = local_17;
    kg = _e4321;
    loop {
        let _e4323 = kg;
        if !((_e4323 < 1i)) {
            break;
        }
        let _e4331 = Pf;
        let _e4334 = global.uChurnS;
        let _e4335 = ((_e4331 * 4f) * _e4334);
        let _e4336 = global.uTime;
        let _e4342 = nz3_(vec3<f32>(_e4335.x, _e4335.y, (_e4336 * 2.5f)));
        let _e4343 = gF;
        grain = mix(0.5f, _e4342, _e4343);
        continuing {
            let _e4327 = kg;
            kg = (_e4327 + 1i);
        }
    }
    let _e4347 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4347);
    let _e4352 = cvg;
    let _e4355 = global.uSwellC;
    let _e4356 = swell;
    let _e4360 = cvg;
    thr = ((1.08f - (0.95f * _e4352)) - ((_e4355 * (_e4356 - 0.5f)) * _e4360));
    let _e4367 = boil;
    let _e4370 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4367) + (0.25f * _e4370)) + 0.0625f));
    let _e4378 = global.uFoamE;
    ew = (0.14f * _e4378);
    let _e4381 = thr;
    let _e4382 = ew;
    let _e4384 = thr;
    let _e4385 = ew;
    let _e4387 = pat;
    solid = smoothstep((_e4381 - _e4382), (_e4384 + _e4385), _e4387);
    let _e4400 = fmL;
    let _e4401 = fc2_;
    am = clamp(max(_e4400, _e4401), 0f, 1f);
    let _e4407 = am;
    let _e4408 = air;
    let _e4412 = global.uWeb;
    let _e4414 = global.uWeb5_;
    if ((max(_e4407, _e4408) > 0.05f) && (max(_e4412.w, _e4414.x) > 0f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e4423 = local_18;
    kw = _e4423;
    loop {
        let _e4425 = kw;
        if !((_e4425 < 1i)) {
            break;
        }
        {
            let _e4434 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e4434);
            let _e4439 = fmL;
            src = smoothstep(0.75f, 1f, _e4439);
            let _e4442 = global.uWeb;
            let _e4444 = am;
            let _e4447 = pt;
            let _e4450 = src;
            let _e4453 = global.uWeb2_;
            let _e4459 = global.uWeb2_;
            let _e4463 = swell;
            let _e4466 = src;
            let _e4471 = boil;
            wd_1 = (((_e4442.w * pow((_e4444 * mix(mix(0.72f, 1.06f, _e4447), 1f, _e4450)), _e4453.x)) * mix(1f, (0.45f + ((_e4459.y * 2f) * _e4463)), _e4466)) * (0.75f + (0.5f * _e4471)));
            let _e4476 = wd_1;
            let _e4477 = global.uWeb5_;
            let _e4479 = global.uWeb5_;
            let _e4481 = global.uWeb5_;
            let _e4483 = air;
            let _e4488 = swell;
            let _e4494 = boil;
            wd_1 = max(_e4476, (((_e4477.x * smoothstep(_e4479.y, _e4481.z, _e4483)) * (0.4f + (0.8f * _e4488))) * (0.75f + (0.5f * _e4494))));
            let _e4499 = st;
            vf = _e4499.yz;
            let _e4502 = global.uWebS;
            if (_e4502.x > 0f) {
                {
                    let _e4506 = global.uWebS;
                    let _e4508 = global.uSimTexel;
                    d3_ = (_e4506.y * _e4508);
                    let _e4511 = uv_2;
                    let _e4512 = d3_;
                    let _e4517 = textureSample(uState, uState_s, (_e4511 + vec2<f32>(_e4512.x, 0f)));
                    a1_ = _e4517;
                    let _e4519 = uv_2;
                    let _e4520 = d3_;
                    let _e4525 = textureSample(uState, uState_s, (_e4519 - vec2<f32>(_e4520.x, 0f)));
                    a2_1 = _e4525;
                    let _e4527 = uv_2;
                    let _e4529 = d3_;
                    let _e4533 = textureSample(uState, uState_s, (_e4527 + vec2<f32>(0f, _e4529.y)));
                    a3_ = _e4533;
                    let _e4535 = uv_2;
                    let _e4537 = d3_;
                    let _e4541 = textureSample(uState, uState_s, (_e4535 - vec2<f32>(0f, _e4537.y)));
                    a4_ = _e4541;
                    let _e4545 = a1_;
                    let _e4547 = a2_1;
                    let _e4549 = a3_;
                    let _e4551 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e4545.x, _e4547.x, _e4549.x, _e4551.x));
                    let _e4556 = st;
                    let _e4560 = a1_;
                    let _e4562 = w4_;
                    let _e4566 = a2_1;
                    let _e4568 = w4_;
                    let _e4572 = a3_;
                    let _e4574 = w4_;
                    let _e4578 = a4_;
                    let _e4580 = w4_;
                    let _e4585 = w4_;
                    vf = ((((((_e4556.yz * 2f) + (_e4560.yz * _e4562.x)) + (_e4566.yz * _e4568.y)) + (_e4572.yz * _e4574.z)) + (_e4578.yz * _e4580.w)) / vec2((2f + dot(_e4585, vec4(1f)))));
                    let _e4592 = a1_;
                    let _e4594 = a2_1;
                    let _e4597 = w4_;
                    let _e4600 = w4_;
                    let _e4602 = (((_e4592.yz - _e4594.yz) * _e4597.x) * _e4600.y);
                    let _e4603 = a3_;
                    let _e4605 = a4_;
                    let _e4608 = w4_;
                    let _e4611 = w4_;
                    let _e4613 = (((_e4603.yz - _e4605.yz) * _e4608.z) * _e4611.w);
                    let _e4621 = global.uWebS;
                    let _e4624 = global.uSimTexel;
                    let _e4627 = global.uDomain;
                    let _e4633 = global.uWeb;
                    pull = (((length(vec4<f32>(_e4602.x, _e4602.y, _e4613.x, _e4613.y)) / (((2f * _e4621.y) * _e4624.x) * _e4627.x)) * 0.5f) * _e4633.z);
                    let _e4637 = vf;
                    let _e4639 = global.uWebS;
                    let _e4641 = pull;
                    vf = (_e4637 * min(1f, (_e4639.x / max(_e4641, 0.001f))));
                }
            }
            ph_2 = 0i;
            loop {
                let _e4649 = ph_2;
                if !((_e4649 < 2i)) {
                    break;
                }
                {
                    let _e4656 = global.uTime;
                    let _e4657 = global.uWeb;
                    let _e4661 = ph_2;
                    tt_2 = ((_e4656 / _e4657.z) + (0.5f * f32(_e4661)));
                    let _e4666 = tt_2;
                    t_9 = fract(_e4666);
                    let _e4669 = tt_2;
                    let _e4673 = ph_2;
                    id_2 = ((floor(_e4669) * 2f) + f32(_e4673));
                    let _e4679 = t_9;
                    wt_1 = (1f - abs(((2f * _e4679) - 1f)));
                    let _e4686 = Pf;
                    let _e4687 = vf;
                    let _e4688 = global.uOneSheet;
                    if (_e4688 > 0.5f) {
                        let _e4693 = sp_2;
                        local_19 = min(1f, (0.25f / max(_e4693, 0.001f)));
                    } else {
                        local_19 = 1f;
                    }
                    let _e4700 = local_19;
                    let _e4702 = t_9;
                    let _e4705 = global.uWeb;
                    let _e4710 = id_2;
                    let _e4712 = id_2;
                    let _e4715 = hash22_(vec2<f32>(_e4710, (3.7f + _e4712)));
                    q_17 = ((_e4686 - ((_e4687 * _e4700) * ((_e4702 - 0.5f) * _e4705.z))) + (_e4715 * 9f));
                    let _e4720 = q_17;
                    q0_1 = _e4720;
                    let _e4722 = q_17;
                    let _e4723 = global.uWeb3_;
                    let _e4725 = q_17;
                    let _e4728 = global.uWeb;
                    let _e4730 = ((_e4725 * 0.55f) * _e4728.x);
                    let _e4731 = global.uTime;
                    let _e4734 = id_2;
                    let _e4739 = nfb2_(vec3<f32>(_e4730.x, _e4730.y, ((_e4731 * 0.35f) + _e4734)));
                    q_17 = (_e4722 + (_e4723.x * (_e4739 - vec2(0.375f))));
                    let _e4745 = px_1;
                    let _e4746 = rd_6;
                    pg_1 = (_e4745 / sqrt(max(abs(_e4746.y), 0.05f)));
                    let _e4757 = pg_1;
                    let _e4758 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e4757 * _e4758.y)));
                    let _e4767 = pg_1;
                    let _e4768 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e4767 * _e4768.y) * 3.2f)));
                    let _e4776 = q_17;
                    let _e4777 = global.uWeb;
                    let _e4780 = lcT((_e4776 * _e4777.x));
                    let _e4784 = near;
                    if (_e4784 > 0f) {
                        let _e4788 = q_17;
                        let _e4789 = global.uWeb;
                        let _e4792 = lcT((_e4788 * _e4789.y));
                        let _e4793 = near;
                        local_20 = mix(0.25f, _e4792, _e4793);
                    } else {
                        local_20 = 0.25f;
                    }
                    let _e4797 = local_20;
                    e_6 = ((_e4780 * 0.62f) + (0.38f * _e4797));
                    let _e4801 = e_6;
                    e0_ = _e4801;
                    let _e4803 = fine;
                    if (_e4803 > 0f) {
                        let _e4806 = e_6;
                        let _e4807 = q_17;
                        let _e4808 = global.uWeb;
                        let _e4813 = lcT(((_e4807 * _e4808.y) * 3.2f));
                        let _e4818 = fine;
                        e_6 = (_e4806 + (((_e4813 - 0.25f) * 0.16f) * _e4818));
                    }
                    let _e4823 = px_1;
                    let _e4825 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e4823) * _e4825.x));
                    let _e4830 = global.uWebB;
                    let _e4833 = wd_1;
                    if ((_e4830 > 0f) && (_e4833 < 0.6f)) {
                        {
                            let _e4837 = q0_1;
                            let _e4838 = global.uWeb;
                            let _e4841 = global.uWebB;
                            let _e4849 = global.uWeb;
                            let _e4851 = global.uWebB;
                            let _e4855 = pg_1;
                            let _e4860 = textureSampleLevel(uLc, uLc_s, ((((_e4837 * _e4838.x) * _e4841) / vec2(32f)) + vec2(0.29f)), max(log2((((_e4849.x * _e4851) * 32f) * _e4855)), 0f));
                            cb = _e4860.z;
                            let _e4863 = wd_1;
                            let _e4868 = wd_1;
                            let _e4873 = cb;
                            wd_1 = (_e4863 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e4868)) * smoothstep(0.3f, 0.5f, _e4873))));
                        }
                    }
                    let _e4878 = aw;
                    let _e4880 = aw;
                    let _e4881 = wd_1;
                    let _e4882 = e_6;
                    wc = smoothstep(-(_e4878), _e4880, (_e4881 - _e4882));
                    let _e4886 = webH;
                    let _e4887 = wt_1;
                    let _e4890 = wd_1;
                    let _e4891 = e_6;
                    webH = (_e4886 + (_e4887 * smoothstep(0f, 0.6f, (_e4890 - _e4891))));
                    let _e4896 = webD;
                    let _e4897 = wt_1;
                    let _e4898 = wd_1;
                    let _e4899 = e_6;
                    let _e4901 = global.uMw;
                    webD = (_e4896 + (_e4897 * max(((_e4898 - _e4899) + _e4901.y), 0f)));
                    let _e4908 = global.uGrn;
                    if (_e4908.x > 0f) {
                        {
                            let _e4914 = wd_1;
                            let _e4915 = e_6;
                            let _e4918 = global.uGrn;
                            let _e4920 = wd_1;
                            cv = clamp((0.5f + ((0.5f * (_e4914 - _e4915)) / min(_e4918.z, (_e4920 + 0.01f)))), 0f, 1f);
                            let _e4930 = cv;
                            if (_e4930 > 0f) {
                                {
                                    let _e4934 = pg_1;
                                    let _e4936 = global.uGrn;
                                    L = log2(min((0.14f / _e4934), _e4936.y));
                                    let _e4941 = L;
                                    f1_2 = exp2(floor(_e4941));
                                    let _e4945 = L;
                                    ff = fract(_e4945);
                                    let _e4949 = f1_2;
                                    let _e4951 = pg_1;
                                    lo_1 = log2(((32f * _e4949) * _e4951));
                                    let _e4955 = global.uSunD;
                                    sd = normalize(_e4955.xz);
                                    let _e4959 = q0_1;
                                    let _e4960 = sd;
                                    let _e4962 = q0_1;
                                    let _e4963 = sd;
                                    let _e4966 = sd;
                                    qg = vec2<f32>(dot(_e4959, _e4960), dot(_e4962, vec2<f32>(-(_e4963.y), _e4966.x)));
                                    let _e4972 = qg;
                                    let _e4973 = f1_2;
                                    let _e4978 = lo_1;
                                    let _e4981 = textureSampleLevel(uLc, uLc_s, ((_e4972 * _e4973) / vec2(32f)), max(_e4978, 0f));
                                    ta = _e4981;
                                    let _e4983 = qg;
                                    let _e4984 = f1_2;
                                    let _e4992 = lo_1;
                                    let _e4997 = textureSampleLevel(uLc, uLc_s, (((_e4983 * _e4984) / vec2(16f)) + vec2(0.37f)), max((_e4992 + 1f), 0f));
                                    tb = _e4997;
                                    let _e4999 = cv;
                                    cu = vec2((_e4999 * 1.25f));
                                    let _e5006 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e5006));
                                    let _e5014 = cu;
                                    let _e5015 = ta;
                                    let _e5017 = tb;
                                    let _e5027 = ta;
                                    let _e5029 = tb;
                                    let _e5037 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e5014 - vec2<f32>(_e5015.z, _e5017.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e5027.y, _e5029.y))), vec2(1f), _e5037));
                                    let _e5041 = on_1;
                                    let _e5043 = on_1;
                                    let _e5045 = ff;
                                    wc = mix(_e5041.x, _e5043.y, _e5045);
                                    let _e5047 = gRd;
                                    let _e5048 = wt_1;
                                    let _e5049 = ta;
                                    let _e5051 = tb;
                                    let _e5053 = ff;
                                    gRd = (_e5047 + ((_e5048 * (mix(_e5049.w, _e5051.w, _e5053) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e5062 = webC;
                    let _e5063 = wt_1;
                    let _e5064 = wc;
                    webC = (_e5062 + (_e5063 * _e5064));
                    let _e5067 = q_17;
                    let _e5068 = global.uSunD;
                    let _e5073 = global.uWeb;
                    qs = (_e5067 + ((normalize(_e5068.xz) * 0.105f) / vec2(_e5073.x)));
                    let _e5079 = qs;
                    let _e5080 = global.uWeb;
                    let _e5083 = lcT((_e5079 * _e5080.x));
                    let _e5087 = near;
                    if (_e5087 > 0f) {
                        let _e5091 = qs;
                        let _e5092 = global.uWeb;
                        let _e5095 = lcT((_e5091 * _e5092.y));
                        let _e5096 = near;
                        local_21 = mix(0.25f, _e5095, _e5096);
                    } else {
                        local_21 = 0.25f;
                    }
                    let _e5100 = local_21;
                    es = ((_e5083 * 0.62f) + (0.38f * _e5100));
                    let _e5104 = webR;
                    let _e5105 = wt_1;
                    let _e5106 = es;
                    let _e5107 = e0_;
                    webR = (_e5104 + (_e5105 * (_e5106 - _e5107)));
                }
                continuing {
                    let _e4653 = ph_2;
                    ph_2 = (_e4653 + 1i);
                }
            }
        }
        continuing {
            let _e4429 = kw;
            kw = (_e4429 + 1i);
        }
    }
    let _e5111 = global.uMw;
    let _e5113 = global.uMw;
    if (_e5113.w < 0f) {
        let _e5117 = global.uMwL;
        let _e5119 = global.uMwL;
        let _e5121 = am;
        let _e5122 = air;
        local_22 = smoothstep(_e5117.x, _e5119.y, max(_e5121, _e5122));
    } else {
        let _e5125 = global.uMw;
        let _e5127 = global.uMw;
        let _e5131 = air;
        let _e5133 = jmp;
        let _e5139 = sp_2;
        local_22 = (smoothstep(_e5125.w, (_e5127.w + 0.35f), max(_e5131, (0.9f * _e5133))) * smoothstep(0.08f, 0.35f, (_e5139 * 0.31622776f)));
    }
    let _e5145 = local_22;
    let _e5148 = sp_2;
    let _e5157 = global.uChute;
    let _e5161 = Fr;
    let _e5166 = st;
    mwA = ((_e5111.x * max(_e5145, smoothstep(0.12f, 0.45f, (_e5148 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e5157.x * smoothstep(2f, 4f, _e5161)) * smoothstep(0.05f, 0.75f, _e5166.w)))));
    let _e5175 = global.uMw;
    let _e5178 = webD;
    let _e5182 = am;
    let _e5183 = air;
    let _e5188 = global.uMwT;
    let _e5190 = gRd;
    mwC = (1f - exp((((-(_e5175.z) * _e5178) * smoothstep(0.05f, 0.35f, max(_e5182, _e5183))) * max((1f + (_e5188.w * _e5190)), 0.15f))));
    let _e5201 = webC;
    webC = smoothstep(0.22f, 0.78f, _e5201);
    let _e5203 = mwA;
    if (_e5203 > 0f) {
        let _e5206 = webC;
        let _e5207 = mwC;
        let _e5208 = mwA;
        webC = mix(_e5206, _e5207, _e5208);
    }
    let _e5210 = global.uChute;
    let _e5214 = Fr;
    let _e5219 = st;
    let _e5223 = sp_2;
    let _e5224 = dw;
    let _e5225 = sizeWe(_e5223, _e5224);
    let _e5226 = sizeRough(_e5225);
    let _e5230 = dw;
    chu = ((((_e5210.x * smoothstep(2f, 4f, _e5214)) * smoothstep(0.05f, 0.75f, _e5219.w)) * _e5226) * smoothstep(0.001f, 0.004f, _e5230));
    let _e5234 = chu;
    if (_e5234 > 0.02f) {
        {
            let _e5255 = px_1;
            let _e5256 = rd_6;
            pgc = (_e5255 / sqrt(max(abs(_e5256.y), 0.05f)));
            let _e5267 = pgc;
            let _e5268 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e5267 * _e5268.y) * 3f)));
            loop {
                let _e5278 = ph_3;
                if !((_e5278 < 2i)) {
                    break;
                }
                {
                    let _e5285 = global.uTime;
                    let _e5286 = T;
                    let _e5289 = ph_3;
                    tt_3 = ((_e5285 / _e5286) + (0.5f * f32(_e5289)));
                    let _e5294 = tt_3;
                    t_10 = fract(_e5294);
                    let _e5297 = tt_3;
                    let _e5301 = ph_3;
                    id_3 = ((floor(_e5297) * 2f) + f32(_e5301));
                    let _e5307 = t_10;
                    wt_2 = (1f - abs(((2f * _e5307) - 1f)));
                    let _e5314 = id_3;
                    let _e5316 = id_3;
                    let _e5319 = hash22_(vec2<f32>(_e5314, (5.3f + _e5316)));
                    of_ = (_e5319 * 9f);
                    let _e5323 = P_10;
                    let _e5325 = st;
                    let _e5327 = t_10;
                    let _e5330 = T;
                    let _e5334 = of_;
                    let _e5336 = global.uChute;
                    q_18 = (((_e5323.xz - (_e5325.yz * ((_e5327 - 0.5f) * _e5330))) + _e5334) * _e5336.y);
                    let _e5340 = P_10;
                    let _e5343 = st;
                    let _e5346 = t_10;
                    let _e5349 = T;
                    let _e5353 = of_;
                    qr = ((_e5340.xz - ((1.5f * _e5343.yz) * ((_e5346 - 0.5f) * _e5349))) + _e5353);
                    let _e5356 = global.uChD;
                    if (_e5356 > 0f) {
                        {
                            let _e5360 = pgc;
                            let _e5365 = global.uChD;
                            r_4 = exp2(floor((log2(clamp((0.22f / (_e5360 * 0.1f)), 8f, _e5365)) + 0.5f)));
                            let _e5373 = P_10;
                            let _e5375 = st;
                            let _e5377 = t_10;
                            let _e5380 = T;
                            let _e5384 = of_;
                            let _e5388 = r_4;
                            qd = ((((_e5373.xz - (_e5375.yz * ((_e5377 - 0.5f) * _e5380))) + _e5384) * 0.1f) * _e5388);
                            let _e5391 = qd;
                            let _e5392 = r_4;
                            let _e5397 = lcR(_e5391, floor((log2(_e5392) + 0.5f)));
                            let _e5399 = r_4;
                            let _e5401 = pgc;
                            let _e5408 = textureSampleLevel(uLc, uLc_s, _e5397, max(log2((((32f * _e5399) * _e5401) * 0.1f)), 0f));
                            tc = _e5408;
                            let _e5410 = ph_3;
                            if (_e5410 == 0i) {
                                {
                                    let _e5413 = tc;
                                    ia = _e5413.z;
                                    let _e5415 = tc;
                                    ga = _e5415.y;
                                    let _e5417 = wt_2;
                                    wa = _e5417;
                                }
                            } else {
                                {
                                    let _e5418 = tc;
                                    ib = _e5418.z;
                                    let _e5420 = tc;
                                    gb_2 = _e5420.y;
                                }
                            }
                        }
                    }
                    k_7 = -2i;
                    loop {
                        let _e5424 = k_7;
                        if !((_e5424 < 3i)) {
                            break;
                        }
                        let _e5431 = v_3;
                        let _e5432 = wt_2;
                        let _e5435 = q_18;
                        let _e5436 = dir_2;
                        let _e5437 = k_7;
                        let _e5442 = (_e5435 + ((_e5436 * f32(_e5437)) * 1.3f));
                        let _e5443 = global.uTime;
                        let _e5449 = nz3_(vec3<f32>(_e5442.x, _e5442.y, (_e5443 * 0.8f)));
                        v_3 = (_e5431 + ((_e5432 * 0.2f) * _e5449));
                        continuing {
                            let _e5428 = k_7;
                            k_7 = (_e5428 + 1i);
                        }
                    }
                    let _e5452 = fk;
                    let _e5453 = wt_2;
                    let _e5455 = q_18;
                    let _e5458 = dir_2;
                    let _e5461 = ((_e5455 * 3f) + (_e5458 * 0.4f));
                    let _e5462 = global.uTime;
                    let _e5468 = nz3_(vec3<f32>(_e5461.x, _e5461.y, (_e5462 * 2f)));
                    let _e5469 = fn_;
                    fk = (_e5452 + (_e5453 * mix(0.5f, _e5468, _e5469)));
                    let _e5473 = rl;
                    let _e5474 = wt_2;
                    let _e5475 = qr;
                    let _e5476 = dir_2;
                    let _e5478 = global.uChute;
                    let _e5481 = qr;
                    let _e5482 = dir_2;
                    let _e5485 = dir_2;
                    let _e5489 = global.uChute;
                    let _e5494 = id_3;
                    let _e5496 = nz3_(vec3<f32>((dot(_e5475, _e5476) * _e5478.w), ((dot(_e5481, vec2<f32>(-(_e5482.y), _e5485.x)) * _e5489.w) * 0.35f), _e5494));
                    rl = (_e5473 + (_e5474 * _e5496));
                }
                continuing {
                    let _e5282 = ph_3;
                    ph_3 = (_e5282 + 1i);
                }
            }
            let _e5499 = v_3;
            let _e5500 = global.uOneSheet;
            if (_e5500 > 0.5f) {
                local_23 = 0.42f;
            } else {
                local_23 = 0.18f;
            }
            let _e5506 = local_23;
            let _e5507 = fk;
            let _e5513 = rl;
            d_11 = ((_e5499 + (_e5506 * (_e5507 - 0.5f))) + (0.22f * (_e5513 - 0.5f)));
            let _e5519 = global.uChB;
            let _e5521 = global.uChB;
            let _e5523 = global.uChB;
            let _e5526 = d_11;
            let _e5528 = st;
            let _e5536 = global.uChB;
            let _e5540 = dw;
            cv_1 = smoothstep(_e5519.x, (_e5521.x + _e5523.y), ((_e5526 + (0.45f * (min(_e5528.w, 0.8f) - 0.8f))) + (_e5536.z * (smoothstep(0.006f, 0.05f, (_e5540 * 0.1f)) - 0.6f))));
            let _e5550 = global.uChD;
            if (_e5550 > 0f) {
                {
                    let _e5558 = cv_1;
                    let _e5563 = ia;
                    let _e5564 = ib;
                    let _e5573 = ga;
                    let _e5574 = gb_2;
                    let _e5583 = cv_1;
                    on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e5558) - 0.05f)) - vec2<f32>(_e5563, _e5564))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e5573, _e5574))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e5583))));
                    let _e5589 = on_2;
                    let _e5591 = on_2;
                    let _e5593 = wa;
                    cv_1 = mix(_e5589.y, _e5591.x, _e5593);
                }
            }
            let _e5597 = chu;
            ck = smoothstep(0f, 0.25f, _e5597);
            let _e5600 = webC;
            let _e5601 = global.uChute;
            let _e5603 = cv_1;
            let _e5607 = chu;
            let _e5610 = ck;
            webC = mix(_e5600, ((_e5601.z * _e5603) * mix(0.6f, 1f, _e5607)), _e5610);
            let _e5612 = mwC;
            let _e5613 = cv_1;
            let _e5614 = ck;
            mwC = mix(_e5612, _e5613, _e5614);
            let _e5616 = mwA;
            let _e5617 = global.uMw;
            let _e5619 = ck;
            mwA = max(_e5616, (_e5617.x * _e5619));
            let _e5622 = webH;
            let _e5627 = d_11;
            let _e5631 = ck;
            webH = mix(_e5622, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e5627))), _e5631);
            let _e5633 = webR;
            let _e5635 = ck;
            webR = (_e5633 * (1f - _e5635));
        }
    }
    {
        let _e5638 = dir_2;
        let _e5644 = global.uDomain;
        la = (((_e5638 * 0.14f) / vec2(0.1f)) / _e5644);
        let _e5647 = uv_2;
        let _e5648 = textureSample(uSimB, uSimB_s, _e5647);
        b0_ = _e5648.x;
        let _e5651 = b0_;
        let _e5652 = uv_2;
        let _e5653 = la;
        let _e5655 = textureSample(uSimB, uSimB_s, (_e5652 + _e5653));
        let _e5657 = uv_2;
        let _e5659 = la;
        let _e5662 = textureSample(uSimB, uSimB_s, (_e5657 + (2f * _e5659)));
        dn = (_e5651 - min(_e5655.x, _e5662.x));
        let _e5667 = uv_2;
        let _e5669 = la;
        let _e5672 = textureSample(uSimB, uSimB_s, (_e5667 - (2f * _e5669)));
        let _e5674 = b0_;
        up = (_e5672.x - _e5674);
        let _e5679 = dn;
        let _e5680 = up;
        let _e5689 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e5679 - max(_e5680, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e5689 * 0.31622776f)));
        let _e5695 = webC;
        let _e5698 = lip;
        webC = (_e5695 * (1f - (0.92f * _e5698)));
    }
    let _e5702 = shF;
    let _e5704 = global.uShFm;
    let _e5707 = foamy;
    let _e5708 = fc2_;
    shF = mix(_e5702, 1f, (_e5704 * smoothstep(0.1f, 0.7f, max(_e5707, _e5708))));
    if true {
        let _e5714 = webC;
        local_25 = _e5714;
    } else {
        let _e5715 = solid;
        let _e5716 = global.uRaftA;
        if (_e5716 > 0f) {
            let _e5719 = global.uRaftA;
            let _e5720 = global.uRaftT;
            let _e5721 = global.uRaftE;
            let _e5723 = global.uRaftT;
            let _e5724 = global.uRaftE;
            let _e5726 = tr_1;
            let _e5728 = streak;
            let _e5734 = boil;
            let _e5743 = fc2_;
            local_24 = ((_e5719 * smoothstep((_e5720 - _e5721), (_e5723 + _e5724), ((_e5726 + (0.35f * (_e5728 - 0.5f))) + (0.2f * (_e5734 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5743));
        } else {
            let _e5746 = global.uFoamC;
            let _e5747 = fc2_;
            let _e5751 = tr_1;
            let _e5753 = boil;
            let _e5759 = streak;
            let _e5766 = global.uFoamCap;
            local_24 = min(((_e5746 * _e5747) * smoothstep(0.3f, 1f, ((_e5751 + (0.3f * (_e5753 - 0.5f))) + (0.5f * (_e5759 - 0.5f))))), _e5766);
        }
        let _e5769 = local_24;
        local_25 = max(_e5715, _e5769);
    }
    let _e5772 = local_25;
    fa = _e5772;
    let _e5774 = global.uFleck;
    let _e5777 = tr_1;
    let _e5782 = sp_2;
    fleck = ((_e5774 * smoothstep(0.45f, 1.1f, _e5777)) * smoothstep(0.03f, 0.25f, _e5782));
    let _e5786 = n_6;
    nf = _e5786;
    let _e5788 = cvg;
    let _e5789 = fa;
    let _e5791 = global.uSwellS;
    sw_1 = (max(_e5788, _e5789) * _e5791);
    let _e5794 = sw_1;
    if (_e5794 > 0.02f) {
        local_26 = 0i;
    } else {
        local_26 = 1i;
    }
    let _e5800 = local_26;
    kn = _e5800;
    loop {
        let _e5802 = kn;
        if !((_e5802 < 1i)) {
            break;
        }
        {
            let _e5810 = global.uChurnS;
            e_7 = (0.25f / (_e5810 * 0.22f));
            let _e5815 = Pf;
            let _e5816 = e_7;
            let _e5820 = global.uChurnS;
            let _e5823 = (((_e5815 + vec2<f32>(_e5816, 0f)) * _e5820) * 0.22f);
            let _e5824 = global.uTime;
            let _e5831 = nfb3_(vec3<f32>(_e5823.x, _e5823.y, (_e5824 * 0.7f)), 2i);
            sx_1 = clamp((_e5831 / 0.75f), 0f, 1f);
            let _e5838 = Pf;
            let _e5840 = e_7;
            let _e5843 = global.uChurnS;
            let _e5846 = (((_e5838 + vec2<f32>(0f, _e5840)) * _e5843) * 0.22f);
            let _e5847 = global.uTime;
            let _e5854 = nfb3_(vec3<f32>(_e5846.x, _e5846.y, (_e5847 * 0.7f)), 2i);
            sz = clamp((_e5854 / 0.75f), 0f, 1f);
            let _e5861 = nf;
            let _e5862 = sx_1;
            let _e5863 = swell;
            let _e5866 = sz;
            let _e5867 = swell;
            let _e5870 = global.uSwellH;
            let _e5871 = sw_1;
            let _e5873 = e_7;
            nf = normalize((_e5861 - (vec3<f32>((_e5862 - _e5863), 0f, (_e5866 - _e5867)) * ((_e5870 * _e5871) / _e5873))));
        }
        continuing {
            let _e5806 = kn;
            kn = (_e5806 + 1i);
        }
    }
    let _e5881 = swell;
    let _e5883 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5881), _e5883);
    let _e5889 = swell;
    let _e5892 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e5889)), _e5892);
    let _e5899 = gAmb;
    let _e5900 = global.uAmbT;
    let _e5902 = global.uLt;
    let _e5907 = global.uSunT;
    let _e5909 = global.uLt;
    let _e5912 = gSun;
    let _e5914 = sh_1;
    let _e5918 = n_6;
    let _e5919 = Ls;
    let _e5928 = global.uFoamAlb;
    let _e5934 = global.uSunT;
    let _e5936 = global.uLt;
    let _e5939 = gSun;
    let _e5941 = sh_1;
    let _e5943 = nf;
    let _e5944 = Ls;
    let _e5949 = vis;
    let _e5951 = gAmb;
    let _e5952 = global.uAmbT;
    let _e5954 = global.uLt;
    let _e5959 = nf;
    let _e5964 = aoF;
    let _e5968 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e5899 * _e5900) * _e5902.y) * 1.25f) + (((((SUN0_ * _e5907) * _e5909.x) * _e5912) * _e5914) * (0.12f + (0.3f * max(dot(_e5918, _e5919), 0f)))))), ((_e5928 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e5934) * _e5936.x) * _e5939) * _e5941) * max(dot(_e5943, _e5944), 0f)) * _e5949) + ((((_e5951 * _e5952) * _e5954.y) * (0.55f + (0.45f * _e5959.y))) * _e5964))), vec3(min((_e5968 * 4f), 1f)));
    {
        let _e5976 = global.uWeb2_;
        let _e5978 = global.uWeb2_;
        let _e5980 = webH;
        lit = mix(_e5976.z, _e5978.w, _e5980);
        let _e5984 = global.uWeb4_;
        let _e5986 = webR;
        rel = clamp((1f + (_e5984.x * _e5986)), 0.2f, 1.5f);
        let _e5993 = global.uMoss;
        let _e5995 = lit;
        let _e6002 = global.uSunT;
        let _e6004 = global.uLt;
        let _e6007 = gSun;
        let _e6009 = shF;
        let _e6011 = nf;
        let _e6012 = Ls;
        let _e6018 = vis;
        let _e6021 = rel;
        let _e6028 = bkL;
        let _e6032 = gAmb;
        let _e6033 = global.uAmbT;
        let _e6035 = global.uLt;
        let _e6040 = nf;
        let _e6045 = aoF;
        foamCol = (((_e5993.y * _e5995) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e6002) * _e6004.x) * _e6007) * _e6009) * (((((max(dot(_e6011, _e6012), 0f) * mix(0.35f, 1f, _e6018)) * _e6021) * 0.85f) + 0.1f) + (0.22f * _e6028))) + ((((_e6032 * _e6033) * _e6035.y) * (0.75f + (0.45f * _e6040.y))) * _e6045)));
    }
    let _e6049 = mwA;
    if (_e6049 > 0f) {
        let _e6052 = foamCol;
        let _e6055 = global.uMwT;
        let _e6061 = mwC;
        let _e6065 = mwA;
        foamCol = (_e6052 * mix(vec3(1f), mix(_e6055.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e6061))), vec3(_e6065)));
    }
    let _e6069 = foamCol;
    let _e6071 = global.uGrn;
    let _e6073 = gRd;
    let _e6077 = mwA;
    foamCol = (_e6069 * clamp((1f + ((_e6071.w * _e6073) * (1f - (0.5f * _e6077)))), 0.3f, 1.7f));
    let _e6086 = foamCol;
    let _e6090 = boil;
    let _e6093 = churn;
    let _e6094 = cvg;
    let _e6096 = global.uChurnH;
    foamCol = (_e6086 * mix(1f, (0.65f + (0.7f * _e6090)), (max(_e6093, _e6094) * _e6096)));
    let _e6100 = foamCol;
    let _e6104 = grain;
    let _e6107 = cvg;
    let _e6108 = global.uChurnH;
    foamCol = (_e6100 * mix(1f, (0.72f + (0.56f * _e6104)), (_e6107 * _e6108)));
    let _e6112 = foamCol;
    let _e6113 = global.uSunT;
    let _e6115 = global.uLt;
    let _e6118 = gSun;
    let _e6120 = sh_1;
    let _e6126 = grain;
    let _e6129 = cvg;
    foamCol = (_e6112 + (((((((SUN0_ * _e6113) * _e6115.x) * _e6118) * _e6120) * 0.12f) * smoothstep(0.78f, 0.9f, _e6126)) * _e6129));
    let _e6132 = global.uOneSheet;
    if (_e6132 > 0.5f) {
        let _e6135 = foamCol;
        let _e6139 = grain;
        let _e6144 = boil;
        foamCol = (_e6135 * mix(1f, ((0.5f + (0.65f * _e6139)) * (0.75f + (0.5f * _e6144))), 0.8f));
    }
    let _e6151 = col;
    let _e6152 = foamCol;
    let _e6153 = fa;
    let _e6154 = fleck;
    let _e6156 = fa;
    let _e6162 = glt;
    let _e6163 = global.uGlitF;
    let _e6165 = fa;
    let _e6168 = spk;
    let _e6171 = fa;
    col = ((mix(_e6151, _e6152, vec3(max(_e6153, (_e6154 * (1f - _e6156))))) + ((_e6162 * _e6163) * _e6165)) + (_e6168 * (1f - (0.6f * _e6171))));
    let _e6176 = bed;
    let _e6178 = fa;
    let _e6179 = fleck;
    let _e6181 = fa;
    bed = (_e6176 * (1f - max(_e6178, (_e6179 * (1f - _e6181)))));
    let _e6187 = global.uDbgW;
    if (_e6187 > 0.5f) {
        let _e6190 = tr_1;
        let _e6191 = fc2_;
        let _e6192 = jmp;
        let _e6198 = Fr;
        col = ((vec3<f32>(_e6190, _e6191, _e6192) * 0.6f) + (vec3<f32>(0f, 0f, (_e6198 / 8f)) * 0.4f));
    }
    let _e6205 = col;
    let _e6206 = rd_6;
    let _e6207 = tS;
    let _e6208 = sFog(_e6205, _e6206, _e6207);
    let _e6209 = tS;
    o_1 = vec4<f32>(_e6208.x, _e6208.y, _e6208.z, _e6209);
    {
        let _e6216 = vW_1;
        let _e6219 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e6216) * (1f - _e6219));
        let _e6223 = ed_1;
        if (_e6223 > 0f) {
            {
                let _e6226 = fc;
                let _e6229 = textureLoad(uG, vec2<i32>(_e6226), 0i);
                ge = _e6229;
                let _e6231 = o_1;
                let _e6233 = ge;
                let _e6235 = ed_1;
                let _e6237 = mix(_e6231.xyz, _e6233.xyz, vec3(_e6235));
                o_1.x = _e6237.x;
                o_1.y = _e6237.y;
                o_1.z = _e6237.z;
                let _e6244 = bed;
                let _e6245 = ge;
                let _e6247 = ed_1;
                bed = mix(_e6244, _e6245.xyz, vec3(_e6247));
                let _e6250 = off;
                let _e6252 = ed_1;
                off = (_e6250 * (1f - _e6252));
            }
        }
    }
    let _e6255 = lipO;
    if (_e6255 >= 0f) {
        let _e6258 = lipO;
        local_27 = _e6258;
    } else {
        let _e6261 = vK_1;
        local_27 = smoothstep(0.1f, 0.6f, _e6261);
    }
    let _e6264 = local_27;
    stp = _e6264;
    let _e6266 = global.uOneSheet;
    if (_e6266 > 0.5f) {
        {
            let _e6271 = vK_1;
            let _e6274 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e6271) * (1f - _e6274));
            let _e6278 = P_10;
            let _e6282 = global.uTime;
            fy = ((_e6278.y * 0.1f) + ((_e6282 - (floor((_e6282 / 600f)) * 600f)) * 1.6f));
            let _e6294 = wf;
            if (_e6294 > 0f) {
                {
                    let _e6300 = px_1;
                    ff_1 = (1f - smoothstep(0.1f, 0.35f, ((_e6300 * 0.1f) * 90f)));
                    let _e6309 = P_10;
                    let _e6314 = ((_e6309.xz * 0.1f) * 38f);
                    let _e6315 = fy;
                    let _e6321 = nz3_(vec3<f32>(_e6314.x, _e6314.y, (_e6315 * 4f)));
                    let _e6325 = P_10;
                    let _e6330 = ((_e6325.xz * 0.1f) * 90f);
                    let _e6331 = fy;
                    let _e6337 = nz3_(vec3<f32>(_e6330.x, _e6330.y, (_e6331 * 11f)));
                    let _e6338 = ff_1;
                    wfs = ((0.58f * _e6321) + (0.42f * mix(0.5f, _e6337, _e6338)));
                    let _e6344 = global.uChB;
                    let _e6348 = global.uChB;
                    let _e6352 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e6344.x - 0.1f), (_e6348.x + 0.06f), _e6352)));
                    let _e6356 = global.uChD;
                    if (_e6356 > 0f) {
                        {
                            let _e6359 = px_1;
                            pm = (_e6359 * 0.1f);
                            let _e6364 = pm;
                            let _e6367 = global.uChD;
                            L_1 = log2(clamp((0.22f / _e6364), 8f, _e6367));
                            let _e6371 = L_1;
                            r0_ = exp2(floor(_e6371));
                            let _e6375 = L_1;
                            f_4 = fract(_e6375);
                            let _e6378 = P_10;
                            let _e6380 = global.uCam[0];
                            la_1 = (dot(_e6378, _e6380) * 0.1f);
                            let _e6387 = wfs;
                            cr = smoothstep(0.1f, 1f, _e6387);
                            let _e6392 = global.uLcN;
                            if (_e6392.x > 0f) {
                                let _e6399 = la_1;
                                let _e6400 = r0_;
                                let _e6404 = fy;
                                let _e6405 = r0_;
                                let _e6411 = nz2_(vec3<f32>(((_e6399 * _e6400) * 0.04f), ((_e6404 * _e6405) * 0.024f), 40f));
                                local_28 = (vec2<f32>(10f, 8f) * (_e6411 - vec2(0.5f)));
                            } else {
                                local_28 = vec2(0f);
                            }
                            let _e6419 = local_28;
                            ds = _e6419;
                            loop {
                                let _e6423 = k_8;
                                if !((_e6423 < 2i)) {
                                    break;
                                }
                                {
                                    let _e6430 = r0_;
                                    let _e6431 = k_8;
                                    if (_e6431 == 0i) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = 2f;
                                    }
                                    let _e6437 = local_29;
                                    r_5 = (_e6430 * _e6437);
                                    let _e6440 = global.uLcN;
                                    if (_e6440.x > 0f) {
                                        let _e6444 = la_1;
                                        let _e6445 = r_5;
                                        let _e6447 = fy;
                                        let _e6448 = r_5;
                                        let _e6453 = ds;
                                        let _e6454 = r_5;
                                        let _e6456 = r0_;
                                        let _e6460 = L_1;
                                        let _e6462 = k_8;
                                        let _e6465 = lcR((vec2<f32>((_e6444 * _e6445), ((_e6447 * _e6448) * 0.6f)) + ((_e6453 * _e6454) / vec2(_e6456))), (floor(_e6460) + f32(_e6462)));
                                        local_30 = _e6465;
                                    } else {
                                        let _e6466 = la_1;
                                        let _e6467 = r_5;
                                        let _e6469 = fy;
                                        let _e6470 = r_5;
                                        let _e6480 = k_8;
                                        local_30 = ((vec2<f32>((_e6466 * _e6467), ((_e6469 * _e6470) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e6480))));
                                    }
                                    let _e6486 = local_30;
                                    let _e6488 = r_5;
                                    let _e6490 = pm;
                                    let _e6495 = textureSampleLevel(uLc, uLc_s, _e6486, max(log2(((32f * _e6488) * _e6490)), 0f));
                                    tc_1 = _e6495;
                                    let _e6497 = wd_2;
                                    let _e6498 = k_8;
                                    if (_e6498 == 0i) {
                                        let _e6502 = f_4;
                                        local_31 = (1f - _e6502);
                                    } else {
                                        let _e6504 = f_4;
                                        local_31 = _e6504;
                                    }
                                    let _e6506 = local_31;
                                    let _e6510 = cr;
                                    let _e6514 = tc_1;
                                    let _e6522 = tc_1;
                                    let _e6529 = cr;
                                    let _e6535 = tc_1;
                                    wd_2 = (_e6497 + (((_e6506 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6510) - 0.05f) - _e6514.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e6522.y)), 1f, smoothstep(0.75f, 1f, _e6529))) * (0.6f + (0.8f * fract((_e6535.z * 7.3f))))));
                                }
                                continuing {
                                    let _e6427 = k_8;
                                    k_8 = (_e6427 + 1i);
                                }
                            }
                            let _e6544 = wd_2;
                            wfs = min(_e6544, 1f);
                            let _e6547 = foamCol;
                            let _e6548 = wd_2;
                            foamCol = (_e6547 * max(_e6548, 1f));
                        }
                    }
                }
            }
            let _e6552 = o_1;
            let _e6554 = o_1;
            let _e6556 = foamCol;
            let _e6559 = grain;
            let _e6563 = rd_6;
            let _e6564 = tS;
            let _e6565 = sFog((_e6556 * (0.75f + (0.5f * _e6559))), _e6563, _e6564);
            let _e6566 = wfs;
            let _e6569 = wf;
            let _e6571 = mix(_e6552.xyz, mix(_e6554.xyz, _e6565, vec3(_e6566)), vec3(_e6569));
            o_1.x = _e6571.x;
            o_1.y = _e6571.y;
            o_1.z = _e6571.z;
            let _e6578 = bed;
            let _e6580 = wf;
            let _e6581 = wfs;
            bed = (_e6578 * (1f - (_e6580 * _e6581)));
            let _e6585 = bnk;
            stp = _e6585;
        }
    }
    let _e6586 = stp;
    if (_e6586 > 0f) {
        {
            let _e6589 = fc;
            let _e6592 = textureLoad(uG, vec2<i32>(_e6589), 0i);
            g0_1 = _e6592;
            let _e6594 = o_1;
            let _e6596 = g0_1;
            let _e6598 = stp;
            let _e6600 = mix(_e6594.xyz, _e6596.xyz, vec3(_e6598));
            let _e6601 = stp;
            if (_e6601 > 0.6f) {
                let _e6604 = g0_1;
                local_32 = _e6604.w;
            } else {
                let _e6606 = tS;
                local_32 = _e6606;
            }
            let _e6608 = local_32;
            o_1 = vec4<f32>(_e6600.x, _e6600.y, _e6600.z, _e6608);
            let _e6613 = bed;
            let _e6614 = g0_1;
            let _e6616 = stp;
            bed = mix(_e6613, _e6614.xyz, vec3(_e6616));
            let _e6619 = off;
            let _e6621 = stp;
            off = (_e6619 * (1f - _e6621));
        }
    }
    let _e6624 = off;
    let _e6625 = bed;
    let _e6631 = o_1;
    o1_1 = vec4<f32>(_e6624.x, _e6624.y, clamp((dot(_e6625, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e6631.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
    let _e13 = o_1;
    let _e15 = o1_1;
    return FragmentOutput(_e13, _e15);
}
