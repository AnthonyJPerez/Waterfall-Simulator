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
    uChV: vec4<f32>,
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

fn cvT(p_16: vec2<f32>, j_2: f32, lo_1: f32) -> vec4<f32> {
    var p_17: vec2<f32>;
    var j_3: f32;
    var lo_2: f32;

    p_17 = p_16;
    j_3 = j_2;
    lo_2 = lo_1;
    let _e9 = p_17;
    let _e13 = p_17;
    let _e18 = p_17;
    let _e22 = p_17;
    let _e33 = j_3;
    let _e36 = lo_2;
    let _e37 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e9.x) - (0.1392f * _e13.y)), ((0.1392f * _e18.x) + (0.9903f * _e22.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * _e33)), _e36);
    return _e37;
}

fn chVeil(P_10: vec3<f32>, pm: f32) -> vec2<f32> {
    var P_11: vec3<f32>;
    var pm_1: f32;
    var F: f32;
    var L: f32;
    var r_1: f32;
    var ph: f32;
    var la: f32;
    var sy: f32;
    var lo_3: f32;
    var q1_: vec2<f32>;
    var a1_: vec4<f32>;
    var b1_: vec4<f32>;
    var mi: vec4<f32>;
    var bg: vec4<f32>;
    var fi: vec4<f32>;

    P_11 = P_10;
    pm_1 = pm;
    let _e14 = global.uChD;
    let _e18 = pm_1;
    F = min((_e14 * 0.45f), (0.3f / _e18));
    let _e22 = F;
    L = log2(_e22);
    let _e25 = L;
    r_1 = exp2(floor(_e25));
    let _e31 = L;
    let _e32 = L;
    ph = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e37 = P_11;
    let _e39 = global.uCam[0];
    la = (dot(_e37, _e39) * 0.1f);
    let _e44 = P_11;
    let _e47 = P_11;
    let _e49 = global.uFwY;
    let _e55 = global.uTime;
    sy = (((_e44.y - (0.7f * dot(_e47.xz, _e49))) * 0.1f) + ((_e55 - (floor((_e55 / 600f)) * 600f)) * 2.2f));
    let _e66 = r_1;
    let _e68 = pm_1;
    lo_3 = max((log2(((32f * _e66) * _e68)) - 0.8f), 0f);
    let _e76 = la;
    let _e77 = r_1;
    let _e79 = sy;
    let _e80 = r_1;
    let _e88 = la;
    let _e89 = r_1;
    let _e93 = sy;
    let _e94 = r_1;
    let _e100 = nz2_(vec3<f32>(((_e88 * _e89) * 0.04f), ((_e93 * _e94) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e76 * _e77), ((_e79 * _e80) * 0.55f)) + (vec2<f32>(10f, 8f) * (_e100 - vec2(0.5f))));
    let _e107 = q1_;
    let _e109 = lo_3;
    let _e110 = cvT(_e107, 1f, _e109);
    a1_ = _e110;
    let _e112 = q1_;
    let _e116 = lo_3;
    let _e119 = cvT((_e112 * 2f), 2f, (_e116 + 1f));
    b1_ = _e119;
    let _e121 = q1_;
    let _e125 = lo_3;
    let _e130 = cvT((_e121 * 0.45f), 3f, max((_e125 - 1.15f), 0f));
    mi = _e130;
    let _e132 = q1_;
    let _e136 = lo_3;
    let _e141 = cvT((_e132 * 0.2f), 4f, max((_e136 - 2.3f), 0f));
    bg = _e141;
    let _e144 = a1_;
    let _e145 = b1_;
    let _e146 = ph;
    let _e152 = ph;
    let _e153 = ph;
    let _e156 = ph;
    let _e159 = ph;
    fi = clamp((vec4(0.5f) + ((mix(_e144, _e145, vec4(_e146)) - vec4(0.5f)) / vec4(sqrt(((_e152 * _e153) + ((1f - _e156) * (1f - _e159))))))), vec4(0f), vec4(1f));
    let _e175 = bg;
    let _e181 = mi;
    let _e188 = fi;
    let _e195 = fi;
    let _e202 = fi;
    let _e208 = mi;
    let _e215 = global.uChV;
    let _e220 = fi;
    let _e226 = fi;
    return vec2<f32>(((((0.4f * (_e175.y - 0.5f)) + (0.7f * (_e181.y - 0.5f))) + (0.9f * (_e188.x - 0.45f))) + (0.9f * (_e195.y - 0.5f))), (((0.8f * (_e202.z - 0.5f)) + (0.6f * (_e208.z - 0.5f))) + (((0.8f * _e215.w) * smoothstep(0.78f, 0.95f, _e220.x)) * smoothstep(0.55f, 0.8f, _e226.z))));
}

fn nfb2_(p_18: vec3<f32>) -> vec2<f32> {
    var p_19: vec3<f32>;

    p_19 = p_18;
    let _e3 = p_19;
    let _e4 = nz2_(_e3);
    let _e7 = p_19;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_20: vec3<f32>, oct_2: i32) -> f32 {
    var p_21: vec3<f32>;
    var oct_3: i32;
    var s_4: f32 = 0f;
    var a_8: f32 = 0.5f;
    var i_4: i32 = 0i;

    p_21 = p_20;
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
            let _e22 = p_21;
            let _e23 = nz3_(_e22);
            s_4 = (_e20 + (_e21 * _e23));
            let _e26 = p_21;
            p_21 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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

fn lcT(p_22: vec2<f32>) -> f32 {
    var p_23: vec2<f32>;

    p_23 = p_22;
    let _e5 = p_23;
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
    var local_3: f32;
    var sg_1: f32;
    var k0_: f32;
    var top: f32;
    var q0_: vec2<f32>;
    var k_2: i32 = 0i;
    var kh: i32;
    var local_4: i32;
    var an: f32;
    var q_9: vec2<f32>;
    var d_8: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var local_5: bool;
    var P_12: vec3<f32>;
    var V: vec3<f32>;
    var tS: f32;
    var rd_6: vec3<f32>;
    var v_2: vec3<f32>;
    var uv_2: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_6: vec2<f32>;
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
    var local_7: i32;
    var kc: i32;
    var bq: vec3<f32>;
    var e_2: f32;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var local_8: i32;
    var ks: i32;
    var dq_1: vec2<f32>;
    var local_9: i32;
    var kc_1: i32;
    var g_1: vec2<f32>;
    var pf: f32;
    var ph_1: i32;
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
    var local_10: f32;
    var sh0_: f32;
    var local_11: f32;
    var sh_1: f32;
    var shF: f32;
    var b1_1: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var local_12: i32;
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
    var local_13: f32;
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
    var r_2: i32;
    var m: f32;
    var qm: vec3<f32>;
    var cm: vec4<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws: f32;
    var r_3: i32;
    var local_14: vec2<f32>;
    var local_15: f32;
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
    var dl: f32;
    var df: vec2<f32>;
    var local_16: f32;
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
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_8: f32;
    var id_1: f32;
    var q_16: vec2<f32>;
    var c_9: vec2<f32>;
    var ci: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var on: f32;
    var r_4: f32;
    var hb_1: f32;
    var local_17: f32;
    var col: vec3<f32>;
    var px_1: f32;
    var jmp: f32;
    var fw: f32;
    var local_18: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var local_19: i32;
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
    var local_20: i32;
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
    var t_9: f32;
    var id_2: f32;
    var wt_1: f32;
    var local_21: f32;
    var q_17: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_22: f32;
    var e_6: f32;
    var e0_: f32;
    var aw: f32;
    var cb: f32;
    var wc: f32;
    var cv: f32;
    var L_1: f32;
    var f1_2: f32;
    var ff: f32;
    var lo_4: f32;
    var sd: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on_1: vec2<f32>;
    var qs: vec2<f32>;
    var local_23: f32;
    var es: f32;
    var local_24: f32;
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
    var t_10: f32;
    var id_3: f32;
    var wt_2: f32;
    var of_: vec2<f32>;
    var q_18: vec2<f32>;
    var qr: vec2<f32>;
    var r_5: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_7: i32;
    var local_25: f32;
    var d_11: f32;
    var cv_1: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn: f32;
    var up: f32;
    var lip: f32;
    var local_26: f32;
    var local_27: f32;
    var fa: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_1: f32;
    var local_28: i32;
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
    var local_29: f32;
    var stp: f32;
    var wf: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_1: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var pm_2: f32;
    var L_2: f32;
    var r0_: f32;
    var f_4: f32;
    var la_2: f32;
    var cr: f32;
    var wd_2: f32 = 0f;
    var local_30: vec2<f32>;
    var ds: vec2<f32>;
    var k_8: i32 = 0i;
    var local_31: f32;
    var r_6: f32;
    var local_32: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_33: f32;
    var g0_1: vec4<f32>;
    var local_34: f32;

    let _e207 = vP_1;
    let _e208 = dpdx(_e207);
    gx3_ = _e208;
    let _e210 = vP_1;
    let _e211 = dpdy(_e210);
    gy3_ = _e211;
    let _e213 = gx3_;
    let _e214 = gy3_;
    gn3_ = cross(_e213, _e214);
    let _e219 = global.uLipD;
    let _e222 = global.uOneSheet;
    if ((_e219 > 0f) && (_e222 < 0.5f)) {
        {
            lipO = 0f;
            let _e227 = gn3_;
            let _e231 = global.uLipD;
            let _e233 = gn3_;
            if (length(_e227.xz) > ((0.7f * _e231) * abs(_e233.y))) {
                {
                    let _e240 = gn3_;
                    if (_e240.y < 0f) {
                        local_3 = 1f;
                    } else {
                        local_3 = -1f;
                    }
                    let _e247 = local_3;
                    sg_1 = _e247;
                    let _e249 = sg_1;
                    let _e250 = gn3_;
                    let _e253 = sg_1;
                    let _e254 = gn3_;
                    k0_ = floor(((atan2((_e249 * _e250.z), (_e253 * _e254.x)) / 0.7854f) + 0.5f));
                    let _e264 = vP_1;
                    let _e267 = global.uLipD;
                    let _e271 = global.uSimTexel;
                    let _e274 = global.uDomain;
                    top = (_e264.y + ((((2.3f * _e267) * 2f) * _e271.x) * _e274.x));
                    let _e279 = vP_1;
                    let _e281 = global.uDomain;
                    q0_ = (_e279.xz / _e281);
                    loop {
                        let _e286 = k_2;
                        if !((_e286 < 8i)) {
                            break;
                        }
                        {
                            let _e293 = hi_1;
                            let _e294 = top;
                            if (_e293 > _e294) {
                                break;
                            }
                            let _e296 = k_2;
                            kh = ((_e296 + 1i) / 2i);
                            let _e303 = k0_;
                            let _e304 = kh;
                            let _e305 = kh;
                            let _e307 = k_2;
                            if ((_e304 + _e305) == _e307) {
                                let _e309 = kh;
                                local_4 = -(_e309);
                            } else {
                                let _e311 = kh;
                                local_4 = _e311;
                            }
                            let _e313 = local_4;
                            an = (0.7854f * (_e303 + f32(_e313)));
                            let _e318 = q0_;
                            let _e320 = global.uSimTexel;
                            let _e322 = an;
                            let _e324 = an;
                            q_9 = (_e318 + ((2f * _e320) * vec2<f32>(cos(_e322), sin(_e324))));
                            let _e330 = q_9;
                            let _e332 = textureSampleLevel(uState, uState_s, _e330, 0f);
                            d_8 = _e332.x;
                            let _e335 = d_8;
                            if (_e335 > 0.004f) {
                                let _e338 = hi_1;
                                let _e339 = q_9;
                                let _e341 = textureSampleLevel(uSimB, uSimB_s, _e339, 0f);
                                let _e343 = d_8;
                                hi_1 = max(_e338, (_e341.x + _e343));
                            }
                        }
                        continuing {
                            let _e290 = k_2;
                            k_2 = (_e290 + 1i);
                        }
                    }
                    let _e346 = global.uLipD;
                    let _e348 = global.uLipD;
                    let _e350 = hi_1;
                    let _e351 = vP_1;
                    let _e355 = global.uSimTexel;
                    let _e358 = global.uDomain;
                    lipO = smoothstep(_e346, (2.3f * _e348), ((_e350 - _e351.y) / ((2f * _e355.x) * _e358.x)));
                }
            }
        }
    }
    let _e367 = global.uOneSheet;
    let _e370 = global.uBankU;
    if ((_e367 > 0.5f) && (_e370 > 0f)) {
        {
            let _e374 = gn3_;
            gl = length(_e374.xz);
            let _e378 = vP_1;
            let _e380 = global.uDomain;
            let _e383 = textureSampleLevel(uState, uState_s, (_e378.xz / _e380), 0f);
            vs3_ = _e383.xyz;
            let _e388 = global.uBankU;
            let _e390 = global.uBankU;
            let _e391 = vs3_;
            let _e393 = gn3_;
            let _e396 = gn3_;
            let _e400 = gl;
            nof = (1f - smoothstep((0.6f * _e388), _e390, ((dot(_e391.yz, _e393.xz) * sign(_e396.y)) / max(_e400, 0.000000001f))));
            let _e406 = nof;
            let _e409 = gl;
            let _e410 = gn3_;
            let _e421 = vs3_;
            bnk = ((_e406 * smoothstep(0.8f, 1.4f, (_e409 / max(abs(_e410.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e421.x)));
        }
    }
    let _e426 = vW_1;
    let _e429 = bnk;
    let _e433 = lipO;
    if (_e433 >= 0f) {
        let _e436 = lipO;
        local_5 = (_e436 > 0.98f);
    } else {
        let _e439 = vS_1;
        let _e440 = global.uSteep;
        local_5 = (_e439 > _e440);
    }
    let _e443 = local_5;
    if (((_e426 < 0.5f) || (_e429 > 0.98f)) || _e443) {
        discard;
    }
    let _e445 = vP_1;
    P_12 = _e445;
    let _e447 = P_12;
    let _e448 = global.uEye;
    V = (_e447 - _e448);
    let _e451 = V;
    tS = length(_e451);
    let _e454 = V;
    let _e455 = tS;
    rd_6 = (_e454 / vec3(_e455));
    let _e459 = rd_6;
    v_2 = -(_e459);
    let _e462 = P_12;
    let _e464 = global.uDomain;
    uv_2 = (_e462.xz / _e464);
    let _e467 = P_12;
    let _e469 = global.uFwY;
    let _e470 = P_12;
    Pf = (_e467.xz - (_e469 * _e470.y));
    let _e475 = uv_2;
    let _e476 = textureSample(uState, uState_s, _e475);
    st = _e476;
    let _e478 = st;
    dw = max(_e478.x, 0f);
    let _e483 = st;
    sp_2 = length(_e483.yz);
    let _e487 = sp_2;
    if (_e487 > 0.0001f) {
        let _e490 = st;
        let _e492 = sp_2;
        local_6 = (_e490.yz / vec2(_e492));
    } else {
        local_6 = vec2<f32>(1f, 0f);
    }
    let _e499 = local_6;
    dir_2 = _e499;
    let _e501 = vN_1;
    n_6 = normalize(_e501);
    let _e504 = global.uRipN;
    if (_e504 > 0f) {
        {
            let _e507 = global.uSimTexel;
            e_1 = _e507;
            let _e509 = uv_2;
            let _e510 = e_1;
            let _e515 = textureSample(uRip, uRip_s, (_e509 + vec2<f32>(_e510.x, 0f)));
            let _e517 = uv_2;
            let _e518 = e_1;
            let _e523 = textureSample(uRip, uRip_s, (_e517 - vec2<f32>(_e518.x, 0f)));
            gx = (_e515.x - _e523.x);
            let _e527 = uv_2;
            let _e529 = e_1;
            let _e533 = textureSample(uRip, uRip_s, (_e527 + vec2<f32>(0f, _e529.y)));
            let _e535 = uv_2;
            let _e537 = e_1;
            let _e541 = textureSample(uRip, uRip_s, (_e535 - vec2<f32>(0f, _e537.y)));
            gz = (_e533.x - _e541.x);
            let _e545 = n_6;
            let _e546 = gx;
            let _e548 = gz;
            let _e550 = global.uRipN;
            let _e552 = e_1;
            let _e555 = global.uDomain;
            n_6 = normalize((_e545 - (vec3<f32>(_e546, 0f, _e548) * (_e550 / ((2f * _e552.x) * _e555.x)))));
        }
    }
    let _e562 = uv_2;
    uvF = _e562;
    let _e564 = global.uFoamWp;
    if (_e564.x > 0f) {
        {
            let _e568 = global.uFoamWp;
            let _e574 = global.uDomain;
            k_3 = ((vec2(_e568.x) / vec2(0.1f)) / _e574);
            let _e577 = uv_2;
            let _e578 = k_3;
            let _e580 = textureSample(uAir, uAir_s, (_e577 + _e578));
            let _e582 = uv_2;
            let _e583 = k_3;
            let _e585 = textureSample(uAir, uAir_s, (_e582 - _e583));
            let _e588 = uv_2;
            let _e589 = k_3;
            let _e591 = k_3;
            let _e596 = textureSample(uAir, uAir_s, (_e588 + vec2<f32>(_e589.x, -(_e591.y))));
            let _e598 = uv_2;
            let _e599 = k_3;
            let _e602 = k_3;
            let _e606 = textureSample(uAir, uAir_s, (_e598 + vec2<f32>(-(_e599.x), _e602.y)));
            fz = max(max(_e580.x, _e585.x), max(_e596.x, _e606.x));
            let _e611 = fz;
            let _e612 = st;
            let _e614 = uv_2;
            let _e615 = textureSample(uTrc, uTrc_s, _e614);
            fz = max(_e611, max(_e612.w, _e615.y));
            let _e619 = fz;
            if (_e619 > 0.02f) {
                {
                    let _e622 = P_12;
                    let _e626 = global.uFoamWp;
                    q_10 = ((_e622.xz * 0.1f) * _e626.y);
                    let _e630 = global.uTime;
                    tw = (_e630 * 0.45f);
                    let _e634 = q_10;
                    let _e635 = tw;
                    let _e639 = nz2_(vec3<f32>(_e634.x, _e634.y, _e635));
                    w1_ = (_e639 - vec2(0.5f));
                    let _e644 = q_10;
                    let _e649 = ((_e644 * 2.9f) + vec2(3.1f));
                    let _e650 = tw;
                    let _e656 = nz2_(vec3<f32>(_e649.x, _e649.y, (_e650 * 2f)));
                    w2_ = (_e656 - vec2(0.5f));
                    let _e661 = uv_2;
                    let _e662 = k_3;
                    let _e664 = w1_;
                    let _e667 = w2_;
                    u2_ = (_e661 + (_e662 * ((2.2f * _e664) + (1.1f * _e667))));
                    let _e673 = u2_;
                    let _e674 = textureSample(uState, uState_s, _e673);
                    if (_e674.x > 0.003f) {
                        let _e678 = u2_;
                        uvF = _e678;
                    }
                }
            }
        }
    }
    let _e680 = uvF;
    let _e681 = textureSample(uState, uState_s, _e680);
    st.w = _e681.w;
    let _e683 = st;
    let _e685 = global.uBlurT;
    let _e687 = global.uDomain;
    du_1 = (((_e683.yz * _e685) / _e687) * 0.25f);
    loop {
        let _e697 = k_4;
        if !((_e697 < 5i)) {
            break;
        }
        let _e704 = tr2_;
        let _e705 = uvF;
        let _e706 = du_1;
        let _e707 = k_4;
        let _e711 = textureSample(uTrc, uTrc_s, (_e705 - (_e706 * f32(_e707))));
        tr2_ = (_e704 + _e711.xy);
        continuing {
            let _e701 = k_4;
            k_4 = (_e701 + 1i);
        }
    }
    let _e714 = tr2_;
    tr2_ = (_e714 * 0.2f);
    let _e717 = tr2_;
    tr_1 = _e717.x;
    let _e720 = tr2_;
    fc2_ = _e720.y;
    let _e725 = uvF;
    let _e726 = textureSample(uAir, uAir_s, _e725);
    let _e730 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e726.x * smoothstep(0.003f, 0.012f, _e730)));
    let _e737 = st;
    let _e741 = uvF;
    let _e742 = textureSample(uAir, uAir_s, _e741);
    foamy = max((_e737.w * 0.9f), _e742.x);
    let _e746 = churn;
    let _e749 = foamy;
    let _e753 = global.uChurnS;
    if (((_e746 > 0.01f) || (_e749 > 0.15f)) && (_e753 > 0f)) {
        local_7 = 0i;
    } else {
        local_7 = 1i;
    }
    let _e760 = local_7;
    kc = _e760;
    loop {
        let _e762 = kc;
        if !((_e762 < 1i)) {
            break;
        }
        {
            let _e769 = Pf;
            let _e770 = global.uChurnS;
            let _e771 = (_e769 * _e770);
            let _e772 = global.uTime;
            bq = vec3<f32>(_e771.x, _e771.y, (_e772 * 1.7f));
            let _e780 = global.uChurnS;
            e_2 = (0.004f * _e780);
            let _e783 = bq;
            let _e785 = nfb3_(_e783, 3i);
            boil = _e785;
            let _e786 = bq;
            let _e787 = e_2;
            let _e793 = nfb3_((_e786 + vec3<f32>(_e787, 0f, 0f)), 3i);
            bx = _e793;
            let _e795 = bq;
            let _e797 = e_2;
            let _e802 = nfb3_((_e795 + vec3<f32>(0f, _e797, 0f)), 3i);
            bz = _e802;
            let _e804 = n_6;
            let _e805 = bx;
            let _e806 = boil;
            let _e809 = bz;
            let _e810 = boil;
            let _e813 = global.uChurnN;
            let _e814 = global.uChurnS;
            let _e816 = e_2;
            let _e819 = churn;
            n_6 = normalize((_e804 - ((vec3<f32>((_e805 - _e806), 0f, (_e809 - _e810)) * ((_e813 * _e814) / _e816)) * _e819)));
        }
        continuing {
            let _e766 = kc;
            kc = (_e766 + 1i);
        }
    }
    let _e827 = foamy;
    let _e830 = fc2_;
    if ((_e827 > 0.1f) || (_e830 > 0.1f)) {
        local_8 = 0i;
    } else {
        local_8 = 1i;
    }
    let _e837 = local_8;
    ks = _e837;
    loop {
        let _e839 = ks;
        if !((_e839 < 1i)) {
            break;
        }
        {
            let _e846 = Pf;
            let _e847 = global.uChurnS;
            let _e850 = ((_e846 * _e847) * 0.22f);
            let _e851 = global.uTime;
            let _e858 = nfb3_(vec3<f32>(_e850.x, _e850.y, (_e851 * 0.7f)), 2i);
            swell = clamp((_e858 / 0.75f), 0f, 1f);
            let _e864 = P_12;
            let _e866 = dir_2;
            let _e868 = P_12;
            let _e870 = dir_2;
            let _e873 = dir_2;
            dq_1 = vec2<f32>(dot(_e864.xz, _e866), dot(_e868.xz, vec2<f32>(-(_e870.y), _e873.x)));
            let _e879 = dq_1;
            let _e881 = global.uChurnS;
            let _e885 = dq_1;
            let _e887 = global.uChurnS;
            let _e891 = global.uTime;
            let _e895 = nz3_(vec3<f32>(((_e879.x * _e881) * 0.2f), ((_e885.y * _e887) * 0.8f), (_e891 * 0.5f)));
            streak = _e895;
        }
        continuing {
            let _e843 = ks;
            ks = (_e843 + 1i);
        }
    }
    let _e896 = fc2_;
    let _e899 = global.uWeb3_;
    let _e904 = global.uGlit;
    if (((_e896 > 0.03f) && (_e899.w > 0f)) && (_e904.x <= 0f)) {
        local_9 = 0i;
    } else {
        local_9 = 1i;
    }
    let _e912 = local_9;
    kc_1 = _e912;
    loop {
        let _e914 = kc_1;
        if !((_e914 < 1i)) {
            break;
        }
        {
            g_1 = vec2(0f);
            let _e925 = global.uWeb3_;
            let _e929 = global.uWeb3_;
            let _e932 = tS;
            let _e933 = global.uFov;
            let _e935 = global.uRes;
            pf = smoothstep((0.5f / _e925.z), (0.12f / _e929.z), ((_e932 * _e933) / _e935.y));
            ph_1 = 0i;
            loop {
                let _e942 = ph_1;
                if !((_e942 < 2i)) {
                    break;
                }
                {
                    let _e949 = global.uTime;
                    let _e953 = ph_1;
                    tt = ((_e949 / 1.6f) + (0.5f * f32(_e953)));
                    let _e958 = tt;
                    t_7 = fract(_e958);
                    let _e961 = tt;
                    let _e965 = ph_1;
                    id = ((floor(_e961) * 2f) + f32(_e965));
                    let _e971 = t_7;
                    wt = (1f - abs(((2f * _e971) - 1f)));
                    let _e978 = P_12;
                    let _e980 = st;
                    let _e982 = t_7;
                    let _e989 = id;
                    let _e991 = id;
                    let _e994 = hash22_(vec2<f32>(_e989, (8.1f + _e991)));
                    let _e998 = global.uWeb3_;
                    q_11 = (((_e978.xz - (_e980.yz * ((_e982 - 0.5f) * 1.6f))) + (_e994 * 9f)) * _e998.z);
                    e_3 = 0.12f;
                    let _e1004 = global.uTime;
                    z = (_e1004 * 2.2f);
                    let _e1008 = q_11;
                    let _e1009 = z;
                    let _e1013 = nz3_(vec3<f32>(_e1008.x, _e1008.y, _e1009));
                    a_10 = _e1013;
                    let _e1015 = q_11;
                    let _e1016 = e_3;
                    let _e1019 = (_e1015 + vec2<f32>(_e1016, 0f));
                    let _e1020 = z;
                    let _e1024 = nz3_(vec3<f32>(_e1019.x, _e1019.y, _e1020));
                    let _e1025 = a_10;
                    let _e1027 = q_11;
                    let _e1029 = e_3;
                    let _e1031 = (_e1027 + vec2<f32>(0f, _e1029));
                    let _e1032 = z;
                    let _e1036 = nz3_(vec3<f32>(_e1031.x, _e1031.y, _e1032));
                    let _e1037 = a_10;
                    let _e1040 = e_3;
                    g1_ = (vec2<f32>((_e1024 - _e1025), (_e1036 - _e1037)) / vec2(_e1040));
                    let _e1044 = q_11;
                    q2_ = ((_e1044 * 2.6f) + vec2(5f));
                    let _e1051 = q2_;
                    let _e1052 = z;
                    let _e1058 = nz3_(vec3<f32>(_e1051.x, _e1051.y, (_e1052 * 1.6f)));
                    b_5 = _e1058;
                    let _e1060 = q2_;
                    let _e1061 = e_3;
                    let _e1064 = (_e1060 + vec2<f32>(_e1061, 0f));
                    let _e1065 = z;
                    let _e1071 = nz3_(vec3<f32>(_e1064.x, _e1064.y, (_e1065 * 1.6f)));
                    let _e1072 = b_5;
                    let _e1074 = q2_;
                    let _e1076 = e_3;
                    let _e1078 = (_e1074 + vec2<f32>(0f, _e1076));
                    let _e1079 = z;
                    let _e1085 = nz3_(vec3<f32>(_e1078.x, _e1078.y, (_e1079 * 1.6f)));
                    let _e1086 = b_5;
                    let _e1089 = e_3;
                    g2_ = (vec2<f32>((_e1071 - _e1072), (_e1085 - _e1086)) / vec2(_e1089));
                    let _e1093 = g_1;
                    let _e1094 = wt;
                    let _e1095 = g1_;
                    let _e1097 = g2_;
                    g_1 = (_e1093 + (_e1094 * (_e1095 + (0.7f * _e1097))));
                }
                continuing {
                    let _e946 = ph_1;
                    ph_1 = (_e946 + 1i);
                }
            }
            let _e1102 = n_6;
            let _e1103 = g_1;
            let _e1106 = g_1;
            let _e1109 = global.uWeb3_;
            let _e1111 = pf;
            let _e1115 = fc2_;
            let _e1120 = dw;
            n_6 = normalize((_e1102 - (vec3<f32>(_e1103.x, 0f, _e1106.y) * (((_e1109.w * _e1111) * smoothstep(0f, 0.6f, _e1115)) * smoothstep(0.01f, 0.05f, _e1120)))));
        }
        continuing {
            let _e918 = kc_1;
            kc_1 = (_e918 + 1i);
        }
    }
    let _e1126 = n_6;
    nW = _e1126;
    let _e1135 = global.uGlit;
    let _e1139 = dw;
    if ((_e1135.x > 0f) && (_e1139 > 0.003f)) {
        {
            let _e1143 = global.uGlit;
            let _e1145 = global.uGlit;
            let _e1150 = fc2_;
            let _e1155 = sp_2;
            let _e1163 = sp_2;
            let _e1165 = fc2_;
            let _e1168 = dw;
            let _e1169 = sizeWe(max(_e1163, (0.5f * _e1165)), _e1168);
            let _e1170 = sizeRough(_e1169);
            rp2_ = (_e1143.z + ((_e1145.w * min(1f, (smoothstep(0f, 0.3f, _e1150) + (0.7f * smoothstep(0.1f, 1f, (_e1155 * 0.31622776f)))))) * _e1170));
            let _e1173 = rp2_;
            let _e1176 = dw;
            rp2_ = (_e1173 * smoothstep(0.003f, 0.03f, (_e1176 * 0.1f)));
            let _e1181 = rp2_;
            if (_e1181 > 0.0005f) {
                {
                    let _e1184 = tS;
                    let _e1185 = global.uFov;
                    let _e1187 = global.uRes;
                    let _e1190 = rd_6;
                    pg = ((((_e1184 * _e1185) / _e1187.y) / sqrt(max(abs(_e1190.y), 0.08f))) * 0.1f);
                    let _e1200 = global.uTime;
                    tm = (_e1200 - (floor((_e1200 / 600f)) * 600f));
                    let _e1207 = P_12;
                    let _e1211 = global.uGlit;
                    q_12 = ((_e1207.xz * 0.1f) * _e1211.y);
                    let _e1215 = q_12;
                    let _e1217 = (_e1215 * 4f);
                    let _e1218 = tm;
                    let _e1224 = nz2_(vec3<f32>(_e1217.x, _e1217.y, (_e1218 * 0.6f)));
                    let _e1225 = q_12;
                    let _e1227 = (_e1225 * 13f);
                    let _e1228 = tm;
                    let _e1232 = nz2_(vec3<f32>(_e1227.x, _e1227.y, _e1228));
                    wn = vec4<f32>(_e1224.x, _e1224.y, _e1232.x, _e1232.y);
                    let _e1239 = q_12;
                    let _e1241 = wn;
                    let _e1245 = wn;
                    q_12 = (_e1239 + ((0.09f * _e1241.xy) + (0.018f * _e1245.zw)));
                    let _e1254 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1254)));
                    let _e1262 = rp2_;
                    a_11 = sqrt((_e1262 / 3f));
                    let _e1267 = tS;
                    let _e1268 = global.uFov;
                    let _e1270 = global.uRes;
                    let _e1275 = global.uGlit;
                    p0_ = ((((_e1267 * _e1268) / _e1270.y) * 0.1f) * _e1275.y);
                    let _e1280 = rd_6;
                    let _e1282 = rd_6;
                    ka = (min((1f / max((_e1280.y * _e1282.y), 0.0001f)), 150f) - 1f);
                    let _e1296 = rd_6;
                    let _e1298 = rd_6;
                    vd = (_e1296.xz / vec2(max(length(_e1298.xz), 0.0001f)));
                    let _e1309 = vd;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1309);
                    let _e1314 = p0_;
                    let _e1315 = global.uGkA;
                    let _e1319 = ka;
                    let _e1320 = pl_1;
                    let _e1322 = pl_1;
                    f_3 = (1f - smoothstep(0.032f, 0.088f, ((_e1314 * _e1315.x) * sqrt((1f + ((_e1319 * _e1320) * _e1322))))));
                    let _e1329 = a_11;
                    let _e1330 = f_3;
                    let _e1332 = global.uGlA;
                    let _e1335 = wg;
                    let _e1341 = q_12;
                    let _e1343 = global.uGkA;
                    let _e1346 = global.uGoA;
                    let _e1348 = tm;
                    h_5 = ((((_e1329 * _e1330) * _e1332.x) * _e1335.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1341) * _e1343.x) - (_e1346.x * _e1348)) + 4.9f)));
                    let _e1355 = rp;
                    let _e1359 = h_5;
                    rp = (_e1355 + (vec2<f32>(0.7648f, 0.6442f) * _e1359));
                    let _e1362 = rpL;
                    let _e1364 = f_3;
                    let _e1365 = f_3;
                    let _e1368 = global.uGlA;
                    rpL = (_e1362 + ((1f - (_e1364 * _e1365)) * _e1368.x));
                    let _e1375 = vd;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1375);
                    let _e1380 = p0_;
                    let _e1381 = global.uGkA;
                    let _e1385 = ka;
                    let _e1386 = pl_1;
                    let _e1388 = pl_1;
                    f_3 = (1f - smoothstep(0.023f, 0.0634f, ((_e1380 * _e1381.y) * sqrt((1f + ((_e1385 * _e1386) * _e1388))))));
                    let _e1395 = a_11;
                    let _e1396 = f_3;
                    let _e1398 = global.uGlA;
                    let _e1401 = wg;
                    let _e1407 = q_12;
                    let _e1409 = global.uGkA;
                    let _e1412 = global.uGoA;
                    let _e1414 = tm;
                    h_5 = ((((_e1395 * _e1396) * _e1398.y) * _e1401.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1407) * _e1409.y) - (_e1412.y * _e1414)) + 21.7f)));
                    let _e1421 = rp;
                    let _e1425 = h_5;
                    rp = (_e1421 + (vec2<f32>(-0.9991f, 0.0416f) * _e1425));
                    let _e1428 = rpL;
                    let _e1430 = f_3;
                    let _e1431 = f_3;
                    let _e1434 = global.uGlA;
                    rpL = (_e1428 + ((1f - (_e1430 * _e1431)) * _e1434.y));
                    let _e1441 = vd;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1441);
                    let _e1446 = p0_;
                    let _e1447 = global.uGkA;
                    let _e1451 = ka;
                    let _e1452 = pl_1;
                    let _e1454 = pl_1;
                    f_3 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1446 * _e1447.z) * sqrt((1f + ((_e1451 * _e1452) * _e1454))))));
                    let _e1461 = a_11;
                    let _e1462 = f_3;
                    let _e1464 = global.uGlA;
                    let _e1467 = wg;
                    let _e1473 = q_12;
                    let _e1475 = global.uGkA;
                    let _e1478 = global.uGoA;
                    let _e1480 = tm;
                    h_5 = ((((_e1461 * _e1462) * _e1464.z) * _e1467.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1473) * _e1475.z) - (_e1478.z * _e1480)) + 38.5f)));
                    let _e1487 = rp;
                    let _e1491 = h_5;
                    rp = (_e1487 + (vec2<f32>(0.7087f, -0.7055f) * _e1491));
                    let _e1494 = rpL;
                    let _e1496 = f_3;
                    let _e1497 = f_3;
                    let _e1500 = global.uGlA;
                    rpL = (_e1494 + ((1f - (_e1496 * _e1497)) * _e1500.z));
                    let _e1507 = vd;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1507);
                    let _e1512 = p0_;
                    let _e1513 = global.uGkB;
                    let _e1517 = ka;
                    let _e1518 = pl_1;
                    let _e1520 = pl_1;
                    f_3 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1512 * _e1513.x) * sqrt((1f + ((_e1517 * _e1518) * _e1520))))));
                    let _e1527 = a_11;
                    let _e1528 = f_3;
                    let _e1530 = global.uGlB;
                    let _e1533 = wg;
                    let _e1539 = q_12;
                    let _e1541 = global.uGkB;
                    let _e1544 = global.uGoB;
                    let _e1546 = tm;
                    h_5 = ((((_e1527 * _e1528) * _e1530.x) * _e1533.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1539) * _e1541.x) - (_e1544.x * _e1546)) + 55.3f)));
                    let _e1553 = rp;
                    let _e1557 = h_5;
                    rp = (_e1553 + (vec2<f32>(-0.046f, 0.9989f) * _e1557));
                    let _e1560 = rpL;
                    let _e1562 = f_3;
                    let _e1563 = f_3;
                    let _e1566 = global.uGlB;
                    rpL = (_e1560 + ((1f - (_e1562 * _e1563)) * _e1566.x));
                    let _e1573 = vd;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1573);
                    let _e1578 = p0_;
                    let _e1579 = global.uGkB;
                    let _e1583 = ka;
                    let _e1584 = pl_1;
                    let _e1586 = pl_1;
                    f_3 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1578 * _e1579.y) * sqrt((1f + ((_e1583 * _e1584) * _e1586))))));
                    let _e1593 = a_11;
                    let _e1594 = f_3;
                    let _e1596 = global.uGlB;
                    let _e1599 = wg;
                    let _e1605 = q_12;
                    let _e1607 = global.uGkB;
                    let _e1610 = global.uGoB;
                    let _e1612 = tm;
                    h_5 = ((((_e1593 * _e1594) * _e1596.y) * _e1599.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1605) * _e1607.y) - (_e1610.y * _e1612)) + 72.1f)));
                    let _e1619 = rp;
                    let _e1623 = h_5;
                    rp = (_e1619 + (vec2<f32>(-0.6408f, -0.7677f) * _e1623));
                    let _e1626 = rpL;
                    let _e1628 = f_3;
                    let _e1629 = f_3;
                    let _e1632 = global.uGlB;
                    rpL = (_e1626 + ((1f - (_e1628 * _e1629)) * _e1632.y));
                    let _e1639 = vd;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e1639);
                    let _e1644 = p0_;
                    let _e1645 = global.uGkB;
                    let _e1649 = ka;
                    let _e1650 = pl_1;
                    let _e1652 = pl_1;
                    f_3 = (1f - smoothstep(0.0062f, 0.017f, ((_e1644 * _e1645.z) * sqrt((1f + ((_e1649 * _e1650) * _e1652))))));
                    let _e1659 = a_11;
                    let _e1660 = f_3;
                    let _e1662 = global.uGlB;
                    let _e1665 = wg;
                    let _e1671 = q_12;
                    let _e1673 = global.uGkB;
                    let _e1676 = global.uGoB;
                    let _e1678 = tm;
                    h_5 = ((((_e1659 * _e1660) * _e1662.z) * _e1665.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1671) * _e1673.z) - (_e1676.z * _e1678)) + 88.9f)));
                    let _e1685 = rp;
                    let _e1689 = h_5;
                    rp = (_e1685 + (vec2<f32>(0.9911f, 0.1332f) * _e1689));
                    let _e1692 = rpL;
                    let _e1694 = f_3;
                    let _e1695 = f_3;
                    let _e1698 = global.uGlB;
                    rpL = (_e1692 + ((1f - (_e1694 * _e1695)) * _e1698.z));
                    let _e1702 = rpL;
                    let _e1703 = rp2_;
                    rpL = (_e1702 * (_e1703 / 6f));
                    let _e1707 = n_6;
                    let _e1708 = rp;
                    let _e1711 = rp;
                    n_6 = normalize((_e1707 - (vec3<f32>(_e1708.x, 0f, _e1711.y) * 0.5f)));
                }
            }
        }
    }
    let _e1718 = global.uTrcN;
    if (_e1718 > 0f) {
        {
            let _e1721 = uv_2;
            let _e1722 = global.uTrcTexel;
            let _e1727 = textureSample(uTrc, uTrc_s, (_e1721 + vec2<f32>(_e1722.x, 0f)));
            let _e1729 = uv_2;
            let _e1730 = global.uTrcTexel;
            let _e1735 = textureSample(uTrc, uTrc_s, (_e1729 - vec2<f32>(_e1730.x, 0f)));
            tx_1 = (_e1727.x - _e1735.x);
            let _e1739 = uv_2;
            let _e1741 = global.uTrcTexel;
            let _e1745 = textureSample(uTrc, uTrc_s, (_e1739 + vec2<f32>(0f, _e1741.y)));
            let _e1747 = uv_2;
            let _e1749 = global.uTrcTexel;
            let _e1753 = textureSample(uTrc, uTrc_s, (_e1747 - vec2<f32>(0f, _e1749.y)));
            tz = (_e1745.x - _e1753.x);
            let _e1757 = n_6;
            let _e1758 = tx_1;
            let _e1760 = tz;
            let _e1762 = global.uTrcN;
            let _e1766 = sp_2;
            n_6 = normalize((_e1757 - ((vec3<f32>(_e1758, 0f, _e1760) * _e1762) * smoothstep(0.02f, 0.2f, _e1766))));
        }
    }
    let _e1771 = sp_2;
    let _e1773 = dw;
    Fr = (_e1771 / sqrt((9.81f * max(_e1773, 0.0001f))));
    let _e1782 = Fr;
    let _e1785 = global.uSpdF;
    let _e1786 = sp_2;
    let _e1791 = dw;
    let _e1796 = sp_2;
    let _e1797 = dw;
    let _e1798 = sizeWe(_e1796, _e1797);
    let _e1799 = sizeRough(_e1798);
    rgh = (((smoothstep(0.6f, 2.2f, _e1782) * smoothstep(0.15f, _e1785, _e1786)) * smoothstep(0.002f, 0.01f, _e1791)) * mix(0.15f, 1f, _e1799));
    let _e1803 = global.uFilm;
    let _e1806 = global.uFilm;
    let _e1807 = dw;
    body = smoothstep((_e1803 * 0.25f), _e1806, _e1807);
    let _e1811 = gl_FragCoord_1;
    fc = _e1811.xy;
    let _e1814 = n_6;
    nt = (_e1814 - vec3<f32>(0f, 1f, 0f));
    let _e1821 = nt;
    let _e1823 = global.uCam[0];
    let _e1825 = nt;
    let _e1827 = global.uCam[1];
    tilt = vec2<f32>(dot(_e1821, _e1823), dot(_e1825, _e1827));
    let _e1831 = tilt;
    let _e1833 = global.uRefr;
    let _e1835 = dw;
    let _e1839 = global.uRes;
    let _e1842 = global.uFov;
    let _e1843 = tS;
    off = clamp(((((-(_e1831) * _e1833) * min(_e1835, 1.3f)) * _e1839.y) / vec2((_e1842 * _e1843))), vec2(-40f), vec2(40f));
    let _e1853 = fc;
    let _e1854 = off;
    let _e1859 = global.uRes;
    let _e1866 = textureLoad(uG, clamp(vec2<i32>((_e1853 + _e1854)), vec2(0i), (vec2<i32>(_e1859) - vec2(1i))), 0i);
    g_2 = _e1866;
    let _e1868 = g_2;
    let _e1870 = tS;
    if (_e1868.w < _e1870) {
        {
            let _e1872 = fc;
            let _e1875 = textureLoad(uG, vec2<i32>(_e1872), 0i);
            g_2 = _e1875;
            off = vec2(0f);
        }
    }
    let _e1878 = global.uRipN;
    let _e1881 = dw;
    let _e1885 = global.uCau;
    if (((_e1878 > 0f) && (_e1881 > 0.02f)) && (_e1885 <= 0f)) {
        {
            let _e1889 = global.uSimTexel;
            e_4 = (_e1889 * 1.5f);
            let _e1893 = uv_2;
            let _e1894 = global.uSunD;
            let _e1896 = global.uSunD;
            let _e1902 = dw;
            let _e1904 = global.uDomain;
            ul = (_e1893 + ((((_e1894.xz / vec2(_e1896.y)) * 0.7f) * _e1902) / _e1904));
            let _e1908 = ul;
            let _e1909 = textureSample(uRip, uRip_s, _e1908);
            hh = _e1909.x;
            let _e1912 = ul;
            let _e1913 = e_4;
            let _e1918 = textureSample(uRip, uRip_s, (_e1912 + vec2<f32>(_e1913.x, 0f)));
            let _e1920 = ul;
            let _e1921 = e_4;
            let _e1926 = textureSample(uRip, uRip_s, (_e1920 - vec2<f32>(_e1921.x, 0f)));
            let _e1929 = ul;
            let _e1931 = e_4;
            let _e1935 = textureSample(uRip, uRip_s, (_e1929 + vec2<f32>(0f, _e1931.y)));
            let _e1938 = ul;
            let _e1940 = e_4;
            let _e1944 = textureSample(uRip, uRip_s, (_e1938 - vec2<f32>(0f, _e1940.y)));
            let _e1948 = hh;
            let _e1951 = e_4;
            let _e1953 = global.uDomain;
            lp = (((((_e1918.x + _e1926.x) + _e1935.x) + _e1944.x) - (4f * _e1948)) / pow((_e1951.x * _e1953.x), 2f));
            let _e1960 = g_2;
            let _e1966 = dw;
            let _e1968 = lp;
            let _e1981 = (_e1960.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1966) * _e1968) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_2.x = _e1981.x;
            g_2.y = _e1981.y;
            g_2.z = _e1981.z;
        }
    }
    let _e1988 = g_2;
    let _e1990 = tS;
    let _e1993 = global.uPathMax;
    let _e1995 = body;
    path = (clamp((_e1988.w - _e1990), 0f, _e1993) * _e1995);
    let _e1998 = fc;
    let _e2001 = textureLoad(uG, vec2<i32>(_e1998), 0i);
    let _e2003 = tS;
    path0_ = max((_e2001.w - _e2003), 0f);
    let _e2008 = P_12;
    let _e2009 = global.uCine;
    let _e2012 = global.uCine;
    Psw = (_e2008 + vec3<f32>(_e2009.z, 0f, _e2012.w));
    let _e2017 = global.uLt2_;
    if (_e2017.w > 0.5f) {
        let _e2021 = P_12;
        let _e2022 = sSun(_e2021);
        local_10 = _e2022;
    } else {
        local_10 = 0f;
    }
    let _e2025 = local_10;
    sh0_ = _e2025;
    let _e2027 = global.uLt2_;
    if (_e2027.w > 0.5f) {
        let _e2031 = sh0_;
        local_11 = _e2031;
    } else {
        let _e2032 = uv_2;
        let _e2033 = textureSample(uNrm, uNrm_s, _e2032);
        local_11 = _e2033.z;
    }
    let _e2036 = local_11;
    let _e2037 = Psw;
    let _e2038 = sShade(_e2037);
    sh_1 = (_e2036 * _e2038);
    let _e2041 = global.uLt2_;
    if (_e2041.w > 0.5f) {
        let _e2049 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2052 = P_12;
        let _e2054 = sVis2_(_e2052.xz);
        gAmb = (_e2049 * mix(0.2f, 1f, _e2054.y));
    }
    let _e2058 = sh_1;
    shF = _e2058;
    let _e2060 = foamy;
    let _e2061 = fc2_;
    let _e2065 = global.uLt2_;
    if ((max(_e2060, _e2061) > 0.02f) && (_e2065.w > 0.5f)) {
        {
            let _e2070 = global.uWeb4_;
            let _e2073 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2070.y, 0f, _e2073.y);
            let _e2077 = global.uWeb4_;
            let _e2080 = global.uWeb4_;
            b2_ = vec3<f32>(_e2077.y, 0f, -(_e2080.y));
            let _e2086 = sh_1;
            let _e2087 = sh0_;
            let _e2088 = Psw;
            let _e2089 = b1_1;
            let _e2091 = sShade((_e2088 + _e2089));
            let _e2092 = Psw;
            let _e2093 = b1_1;
            let _e2095 = sShade((_e2092 - _e2093));
            let _e2097 = Psw;
            let _e2098 = b2_;
            let _e2100 = sShade((_e2097 + _e2098));
            let _e2102 = Psw;
            let _e2103 = b2_;
            let _e2105 = sShade((_e2102 - _e2103));
            shF = (0.2f * (_e2086 + (_e2087 * (((_e2091 + _e2095) + _e2100) + _e2105))));
        }
    } else {
        let _e2110 = foamy;
        let _e2111 = fc2_;
        if (max(_e2110, _e2111) > 0.02f) {
            {
                let _e2115 = global.uWeb4_;
                let _e2118 = global.uDomain;
                bs = (vec2(_e2115.y) / _e2118);
                let _e2122 = sh_1;
                let _e2123 = uv_2;
                let _e2124 = bs;
                let _e2126 = textureSample(uNrm, uNrm_s, (_e2123 + _e2124));
                let _e2128 = uv_2;
                let _e2129 = bs;
                let _e2131 = textureSample(uNrm, uNrm_s, (_e2128 - _e2129));
                let _e2134 = uv_2;
                let _e2135 = bs;
                let _e2137 = bs;
                let _e2142 = textureSample(uNrm, uNrm_s, (_e2134 + vec2<f32>(_e2135.x, -(_e2137.y))));
                let _e2145 = uv_2;
                let _e2146 = bs;
                let _e2149 = bs;
                let _e2153 = textureSample(uNrm, uNrm_s, (_e2145 + vec2<f32>(-(_e2146.x), _e2149.y)));
                let _e2156 = P_12;
                let _e2157 = sShade(_e2156);
                shF = (0.2f * (_e2122 + ((((_e2126.z + _e2131.z) + _e2142.z) + _e2153.z) * _e2157)));
            }
        }
    }
    let _e2161 = global.uCau;
    let _e2164 = global.uGlit;
    let _e2169 = sh_1;
    let _e2173 = dw;
    let _e2179 = foamy;
    let _e2180 = fc2_;
    if (((((_e2161 > 0f) && (_e2164.x > 0f)) && (_e2169 > 0.02f)) && ((_e2173 * 0.1f) > 0.006f)) && (max(_e2179, _e2180) < 0.8f)) {
        local_12 = 0i;
    } else {
        local_12 = 1i;
    }
    let _e2188 = local_12;
    kl = _e2188;
    loop {
        let _e2190 = kl;
        if !((_e2190 < 1i)) {
            break;
        }
        {
            let _e2197 = rd_6;
            let _e2199 = global.uCam[0];
            let _e2200 = off;
            let _e2204 = global.uCam[1];
            let _e2205 = off;
            let _e2209 = global.uFov;
            let _e2211 = global.uRes;
            rb = normalize((_e2197 + ((((_e2199 * _e2200.x) + (_e2204 * _e2205.y)) * _e2209) / vec3(_e2211.y))));
            let _e2218 = global.uEye;
            let _e2219 = rb;
            let _e2220 = g_2;
            Pb = (_e2218 + (_e2219 * _e2220.w));
            let _e2225 = P_12;
            let _e2227 = Pb;
            D_1 = clamp((_e2225.y - _e2227.y), 0f, 3f);
            let _e2234 = global.uSunD;
            sx = length(_e2234.xz);
            let _e2238 = sx;
            sw = (_e2238 / 1.33f);
            let _e2242 = Pb;
            let _e2244 = global.uSunD;
            let _e2246 = sx;
            let _e2251 = D_1;
            let _e2253 = sw;
            let _e2256 = sw;
            let _e2257 = sw;
            xs = (_e2242.xz + ((((_e2244.xz / vec2(max(_e2246, 0.001f))) * _e2251) * _e2253) / vec2(sqrt((1f - (_e2256 * _e2257))))));
            let _e2266 = D_1;
            cD = ((0.25f * _e2266) * 0.1f);
            let _e2271 = global.uTime;
            tm_1 = (_e2271 - (floor((_e2271 / 600f)) * 600f));
            let _e2279 = global.uCauS;
            let _e2281 = rp2_;
            a_12 = ((0.5f * _e2279) * sqrt((_e2281 / 3f)));
            let _e2287 = xs;
            let _e2290 = global.uGlit;
            q_13 = ((_e2287 * 0.1f) * _e2290.y);
            let _e2294 = q_13;
            let _e2296 = (_e2294 * 4f);
            let _e2297 = tm_1;
            let _e2303 = nz2_(vec3<f32>(_e2296.x, _e2296.y, (_e2297 * 0.6f)));
            let _e2304 = q_13;
            let _e2306 = (_e2304 * 13f);
            let _e2307 = tm_1;
            let _e2311 = nz2_(vec3<f32>(_e2306.x, _e2306.y, _e2307));
            wn_1 = vec4<f32>(_e2303.x, _e2303.y, _e2311.x, _e2311.y);
            let _e2318 = q_13;
            let _e2320 = wn_1;
            let _e2324 = wn_1;
            q_13 = (_e2318 + ((0.09f * _e2320.xy) + (0.018f * _e2324.zw)));
            let _e2333 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2333)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e2365 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2365);
            let _e2372 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2372);
            let _e2375 = g_2;
            let _e2377 = global.uFov;
            let _e2379 = global.uRes;
            let _e2384 = global.uGlit;
            let _e2387 = rd_6;
            pb = (((((_e2375.w * _e2377) / _e2379.y) * 0.1f) * _e2384.y) / sqrt(max(abs(_e2387.y), 0.1f)));
            let _e2395 = a_12;
            let _e2396 = global.uGlA;
            let _e2398 = wg_1;
            let _e2404 = pb;
            let _e2405 = kA;
            hA = (((_e2395 * _e2396) * _e2398.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2404 * _e2405))));
            let _e2414 = a_12;
            let _e2415 = global.uGlB;
            let _e2417 = wg_1;
            let _e2419 = wg_1;
            let _e2421 = wg_1;
            let _e2428 = pb;
            let _e2429 = kB;
            hB = (((_e2414 * _e2415) * vec3<f32>(_e2417.w, _e2419.x, _e2421.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2428 * _e2429))));
            let _e2438 = cD;
            let _e2439 = global.uGlit;
            let _e2442 = hA;
            let _e2444 = kA;
            cA = (((_e2438 * _e2439.y) * _e2442) * _e2444);
            let _e2447 = cD;
            let _e2448 = global.uGlit;
            let _e2451 = hB;
            let _e2453 = kB;
            cB = (((_e2447 * _e2448.y) * _e2451) * _e2453);
            let _e2456 = hA;
            let _e2458 = cA;
            let _e2459 = cA;
            hA = (_e2456 / (vec3(1f) + (_e2458 * _e2459)));
            let _e2464 = hB;
            let _e2466 = cB;
            let _e2467 = cB;
            hB = (_e2464 / (vec3(1f) + (_e2466 * _e2467)));
            let _e2472 = cA;
            let _e2474 = cA;
            let _e2475 = cA;
            cA = (_e2472 / (vec3(1f) + (_e2474 * _e2475)));
            let _e2480 = cB;
            let _e2482 = cB;
            let _e2483 = cB;
            cB = (_e2480 / (vec3(1f) + (_e2482 * _e2483)));
            let _e2492 = global.uGoA;
            let _e2493 = tm_1;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2492 * _e2493));
            let _e2501 = global.uGoB;
            let _e2502 = tm_1;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2501 * _e2502));
            let _e2506 = kA;
            let _e2507 = XA;
            let _e2508 = q_13;
            let _e2511 = ZA;
            let _e2512 = q_13;
            let _e2517 = oA;
            pA = ((_e2506 * ((_e2507 * _e2508.x) + (_e2511 * _e2512.y))) + _e2517);
            let _e2520 = kB;
            let _e2521 = XB;
            let _e2522 = q_13;
            let _e2525 = ZB;
            let _e2526 = q_13;
            let _e2531 = oB;
            pB = ((_e2520 * ((_e2521 * _e2522.x) + (_e2525 * _e2526.y))) + _e2531);
            let _e2534 = hA;
            let _e2535 = pA;
            gA = (_e2534 * cos(_e2535));
            let _e2539 = hB;
            let _e2540 = pB;
            gB = (_e2539 * cos(_e2540));
            let _e2544 = cD;
            let _e2546 = global.uGlit;
            let _e2549 = XA;
            let _e2550 = gA;
            let _e2552 = XB;
            let _e2553 = gB;
            let _e2556 = ZA;
            let _e2557 = gA;
            let _e2559 = ZB;
            let _e2560 = gB;
            dq_2 = ((-(_e2544) * _e2546.y) * vec2<f32>((dot(_e2549, _e2550) + dot(_e2552, _e2553)), (dot(_e2556, _e2557) + dot(_e2559, _e2560))));
            let _e2566 = q_13;
            let _e2567 = dq_2;
            q_13 = (_e2566 + _e2567);
            let _e2569 = pA;
            let _e2570 = kA;
            let _e2571 = XA;
            let _e2572 = dq_2;
            let _e2575 = ZA;
            let _e2576 = dq_2;
            pA = (_e2569 + (_e2570 * ((_e2571 * _e2572.x) + (_e2575 * _e2576.y))));
            let _e2582 = pB;
            let _e2583 = kB;
            let _e2584 = XB;
            let _e2585 = dq_2;
            let _e2588 = ZB;
            let _e2589 = dq_2;
            pB = (_e2582 + (_e2583 * ((_e2584 * _e2585.x) + (_e2588 * _e2589.y))));
            let _e2595 = cA;
            let _e2596 = pA;
            cA = (_e2595 * -(sin(_e2596)));
            let _e2600 = cB;
            let _e2601 = pB;
            cB = (_e2600 * -(sin(_e2601)));
            let _e2605 = XA;
            let _e2606 = XA;
            let _e2608 = cA;
            let _e2610 = XB;
            let _e2611 = XB;
            let _e2613 = cB;
            let _e2616 = ZA;
            let _e2617 = ZA;
            let _e2619 = cA;
            let _e2621 = ZB;
            let _e2622 = ZB;
            let _e2624 = cB;
            let _e2627 = XA;
            let _e2628 = ZA;
            let _e2630 = cA;
            let _e2632 = XB;
            let _e2633 = ZB;
            let _e2635 = cB;
            J = vec3<f32>((dot((_e2605 * _e2606), _e2608) + dot((_e2610 * _e2611), _e2613)), (dot((_e2616 * _e2617), _e2619) + dot((_e2621 * _e2622), _e2624)), (dot((_e2627 * _e2628), _e2630) + dot((_e2632 * _e2633), _e2635)));
            let _e2640 = global.uRipN;
            if (_e2640 > 0f) {
                {
                    let _e2643 = global.uSimTexel;
                    e_5 = (_e2643 * 1.5f);
                    let _e2647 = xs;
                    let _e2648 = global.uDomain;
                    ul_1 = (_e2647 / _e2648);
                    let _e2651 = ul_1;
                    let _e2652 = textureSample(uRip, uRip_s, _e2651);
                    hh_1 = _e2652.x;
                    let _e2655 = J;
                    let _e2658 = D_1;
                    let _e2660 = global.uRipN;
                    let _e2662 = ul_1;
                    let _e2663 = e_5;
                    let _e2668 = textureSample(uRip, uRip_s, (_e2662 + vec2<f32>(_e2663.x, 0f)));
                    let _e2670 = ul_1;
                    let _e2671 = e_5;
                    let _e2676 = textureSample(uRip, uRip_s, (_e2670 - vec2<f32>(_e2671.x, 0f)));
                    let _e2679 = ul_1;
                    let _e2681 = e_5;
                    let _e2685 = textureSample(uRip, uRip_s, (_e2679 + vec2<f32>(0f, _e2681.y)));
                    let _e2688 = ul_1;
                    let _e2690 = e_5;
                    let _e2694 = textureSample(uRip, uRip_s, (_e2688 - vec2<f32>(0f, _e2690.y)));
                    let _e2698 = hh_1;
                    let _e2702 = e_5;
                    let _e2704 = global.uDomain;
                    let _e2711 = (_e2655.xy + vec2(((((0.125f * _e2658) * _e2660) * ((((_e2668.x + _e2676.x) + _e2685.x) + _e2694.x) - (4f * _e2698))) / pow((_e2702.x * _e2704.x), 2f))));
                    J.x = _e2711.x;
                    J.y = _e2711.y;
                }
            }
            let _e2718 = J;
            let _e2722 = J;
            let _e2726 = J;
            let _e2728 = J;
            I = clamp((1f / max(abs((((1f + _e2718.x) * (1f + _e2722.y)) - (_e2726.z * _e2728.z))), 0.2f)), 0.35f, 4f);
            let _e2740 = global.uSunT;
            let _e2742 = global.uLt;
            let _e2745 = gSun;
            let _e2748 = global.uSunD;
            sS = ((((SUN0_ * _e2740) * _e2742.x) * _e2745).y * _e2748.y);
            let _e2752 = g_2;
            let _e2755 = I;
            let _e2756 = global.uCau;
            let _e2757 = sS;
            let _e2759 = sS;
            let _e2760 = gAmb;
            let _e2761 = global.uAmbT;
            let _e2763 = global.uLt;
            let _e2769 = sh_1;
            let _e2772 = D_1;
            let _e2781 = foamy;
            let _e2782 = fc2_;
            let _e2788 = (_e2752.xyz * mix(1f, _e2755, (((((_e2756 * _e2757) / (_e2759 + ((_e2760 * _e2761) * _e2763.y).y)) * _e2769) * exp(((-0.6f * _e2772) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e2781, _e2782))))));
            g_2.x = _e2788.x;
            g_2.y = _e2788.y;
            g_2.z = _e2788.z;
        }
        continuing {
            let _e2194 = kl;
            kl = (_e2194 + 1i);
        }
    }
    let _e2795 = global.uWatS;
    let _e2798 = global.uSigK;
    let _e2800 = path;
    trans = exp(((-((WSG0_ * _e2795)) * _e2798) * _e2800));
    let _e2804 = global.uWatC;
    let _e2806 = gAmb;
    let _e2807 = global.uAmbT;
    let _e2809 = global.uLt;
    let _e2814 = global.uSunT;
    let _e2816 = global.uLt;
    let _e2819 = gSun;
    let _e2821 = sh_1;
    let _e2828 = global.uWatS;
    let _e2832 = global.uSigK;
    let _e2836 = path;
    scat = (((WSC0_ * _e2804) * ((((_e2806 * _e2807) * _e2809.y) * 0.6f) + (((((SUN0_ * _e2814) * _e2816.x) * _e2819) * _e2821) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e2828))) * _e2832) * 0.6f) * _e2836))));
    let _e2842 = g_2;
    let _e2844 = trans;
    let _e2846 = global.uWatS;
    let _e2849 = global.uSigK;
    let _e2851 = dw;
    let _e2853 = body;
    bed = ((_e2842.xyz * _e2844) * exp((((-((WSG0_ * _e2846)) * _e2849) * _e2851) * _e2853)));
    let _e2858 = bed;
    let _e2859 = scat;
    refr = (_e2858 + _e2859);
    let _e2862 = uvF;
    let _e2863 = textureSample(uAir, uAir_s, _e2862);
    let _e2867 = dw;
    air = (_e2863.x * smoothstep(0.003f, 0.012f, _e2867));
    let _e2871 = global.uAirS;
    let _e2872 = air;
    let _e2874 = dw;
    let _e2875 = global.uAirD;
    let _e2881 = swell;
    let _e2884 = global.uSwellS;
    let _e2887 = air;
    tauA = (((_e2871 * _e2872) * min(_e2874, _e2875)) * mix(1f, (0.25f + (1.5f * _e2881)), (_e2884 * smoothstep(0.2f, 0.6f, _e2887))));
    let _e2894 = tauA;
    wA = (1f - exp(-(_e2894)));
    let _e2903 = gAmb;
    let _e2904 = global.uAmbT;
    let _e2906 = global.uLt;
    let _e2911 = global.uSunT;
    let _e2913 = global.uLt;
    let _e2916 = gSun;
    let _e2918 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e2903 * _e2904) * _e2906.y) * 1.1f) + (((((SUN0_ * _e2911) * _e2913.x) * _e2916) * mix(_e2918, 1f, 0.6f)) * 0.2f)));
    let _e2932 = gAmb;
    let _e2933 = global.uAmbT;
    let _e2935 = global.uLt;
    let _e2940 = global.uSunT;
    let _e2942 = global.uLt;
    let _e2945 = gSun;
    let _e2947 = shF;
    let _e2951 = n_6;
    let _e2952 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e2932 * _e2933) * _e2935.y) * 1.25f) + (((((SUN0_ * _e2940) * _e2942.x) * _e2945) * _e2947) * (0.12f + (0.3f * max(dot(_e2951, _e2952), 0f))))));
    let _e2962 = global.uCine;
    let _e2964 = rd_6;
    let _e2965 = global.uSunD;
    bkL = (_e2962.x * pow(clamp(((dot(_e2964, _e2965) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e2978 = whiteA;
    let _e2983 = global.uSunT;
    let _e2985 = global.uLt;
    let _e2988 = gSun;
    let _e2991 = shF;
    let _e2995 = bkL;
    whiteA = (_e2978 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e2983) * _e2985.x) * _e2988)) * _e2991) * 0.3f) * _e2995));
    let _e2998 = milk;
    let _e3003 = global.uSunT;
    let _e3005 = global.uLt;
    let _e3008 = gSun;
    let _e3011 = sh_1;
    let _e3015 = bkL;
    milk = (_e2998 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3003) * _e3005.x) * _e3008)) * _e3011) * 0.2f) * _e3015));
    let _e3018 = global.uAirS;
    if (_e3018 > 0f) {
        {
            let _e3025 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3025));
            let _e3030 = global.uAirG;
            let _e3032 = tauA;
            tauT = ((1f - _e3030) * _e3032);
            let _e3035 = global.uAirG;
            if (_e3035 > 0f) {
                let _e3039 = tauT;
                let _e3043 = tauT;
                local_13 = ((3f * _e3039) / (4f + (3f * _e3043)));
            } else {
                let _e3047 = wA;
                let _e3048 = global.uAirCap;
                local_13 = min(_e3047, _e3048);
            }
            let _e3051 = local_13;
            Rb = _e3051;
            let _e3053 = global.uWeb3_;
            let _e3057 = Rb;
            if ((_e3053.y > 0f) && (_e3057 > 0.1f)) {
                {
                    let _e3061 = tS;
                    let _e3062 = global.uFov;
                    let _e3064 = global.uRes;
                    let _e3067 = global.uChurnS;
                    pc = (((_e3061 * _e3062) / _e3064.y) * _e3067);
                    let _e3073 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3073 * 1.7f)));
                    let _e3082 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3082));
                    let _e3087 = Pf;
                    let _e3088 = global.uChurnS;
                    let _e3091 = ((_e3087 * _e3088) * 1.7f);
                    let _e3092 = global.uTime;
                    let _e3098 = nz3_(vec3<f32>(_e3091.x, _e3091.y, (_e3092 * 1.9f)));
                    let _e3099 = f1_1;
                    c1_ = mix(0.5f, _e3098, _e3099);
                    let _e3103 = Pf;
                    let _e3104 = global.uChurnS;
                    let _e3107 = ((_e3103 * _e3104) * 6f);
                    let _e3108 = global.uTime;
                    let _e3114 = nz3_(vec3<f32>(_e3107.x, _e3107.y, (_e3108 * 2.6f)));
                    let _e3115 = f2_1;
                    c2_ = mix(0.5f, _e3114, _e3115);
                    let _e3118 = whiteA;
                    let _e3122 = c1_;
                    let _e3126 = c2_;
                    let _e3132 = c2_;
                    let _e3135 = f2_1;
                    let _e3140 = Rb;
                    whiteA = (_e3118 * mix(1f, (((0.2f + (0.6f * _e3122)) * (0.5f + _e3126)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3132)) * _e3135)), smoothstep(0.1f, 0.35f, _e3140)));
                }
            }
            let _e3144 = Rb;
            let _e3145 = tx_2;
            let _e3149 = Rb;
            wB = min((_e3144 * mix(_e3145, 1f, smoothstep(0.3f, 0.6f, _e3149))), 1f);
            let _e3156 = bed;
            let _e3158 = wB;
            bed = (_e3156 * (1f - _e3158));
            let _e3161 = refr;
            let _e3162 = whiteA;
            let _e3163 = whiteA;
            let _e3169 = global.uWeb3_;
            let _e3173 = whiteA;
            let _e3176 = Rb;
            let _e3180 = wB;
            refr = mix(_e3161, mix(mix(_e3162, (_e3163 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e3169.y)), _e3173, vec3(smoothstep(0.55f, 0.8f, _e3176))), vec3(_e3180));
        }
    } else {
        {
            let _e3183 = refr;
            let _e3184 = milk;
            let _e3185 = air;
            refr = mix(_e3183, _e3184, vec3(min((_e3185 * 0.55f), 0.6f)));
            let _e3192 = bed;
            let _e3194 = air;
            bed = (_e3192 * (1f - min((_e3194 * 0.55f), 0.6f)));
        }
    }
    let _e3201 = rd_6;
    let _e3202 = n_6;
    rr = reflect(_e3201, _e3202);
    let _e3206 = rr;
    rr.y = abs(_e3206.y);
    let _e3209 = global.uLt2_;
    if (_e3209.w > 0.5f) {
        let _e3215 = rgh;
        gSkyR = (0.006f + (0.3f * _e3215));
    }
    gSkyBlur = 1f;
    let _e3219 = rr;
    let _e3220 = gSkyR;
    let _e3221 = sSky(_e3219, _e3220);
    refl = _e3221;
    let _e3223 = rgh;
    if (_e3223 > 0.004f) {
        let _e3226 = refl;
        let _e3232 = gSkyR;
        let _e3233 = sSky(vec3<f32>(0f, 1f, 0f), _e3232);
        let _e3234 = rr;
        let _e3237 = rr;
        let _e3241 = gSkyR;
        let _e3242 = sSky(normalize(vec3<f32>(_e3234.x, 0.15f, _e3237.z)), _e3241);
        let _e3245 = rgh;
        refl = mix(_e3226, (0.5f * (_e3233 + _e3242)), vec3((_e3245 * 0.8f)));
    }
    let _e3250 = global.uMirC;
    if (_e3250 > 0f) {
        let _e3253 = refl;
        let _e3255 = refl;
        let _e3261 = global.uMirC;
        refl = (_e3253 / vec3((1f + (dot(_e3255, vec3<f32>(0.3f, 0.6f, 0.1f)) / _e3261))));
    }
    {
        let _e3268 = P_12;
        qh = _e3268;
        loop {
            let _e3272 = k_5;
            if !((_e3272 <= 4i)) {
                break;
            }
            {
                let _e3279 = k_5;
                let _e3280 = k_5;
                let _e3285 = global.uBankR;
                d_9 = ((f32((_e3279 * _e3280)) * 0.1f) * _e3285);
                let _e3288 = P_12;
                let _e3289 = rr;
                let _e3290 = d_9;
                q_14 = (_e3288 + (_e3289 * _e3290));
                let _e3296 = d_9;
                let _e3298 = q_14;
                let _e3300 = sBfW(_e3298.xz);
                let _e3301 = q_14;
                o1_ = smoothstep(0f, (0.1f * _e3296), (_e3300 - _e3301.y));
                let _e3306 = o1_;
                let _e3307 = oc;
                if (_e3306 > _e3307) {
                    {
                        let _e3309 = o1_;
                        oc = _e3309;
                        let _e3310 = q_14;
                        qh = _e3310;
                    }
                }
            }
            continuing {
                let _e3276 = k_5;
                k_5 = (_e3276 + 1i);
            }
        }
        let _e3311 = oc;
        if (_e3311 > 0f) {
            {
                let _e3314 = gAmb;
                let _e3315 = global.uAmbT;
                let _e3317 = global.uLt;
                let _e3322 = global.uSunT;
                let _e3324 = global.uLt;
                let _e3327 = gSun;
                let _e3329 = sh_1;
                bank = ((((_e3314 * _e3315) * _e3317.y) * 0.3f) + (((((SUN0_ * _e3322) * _e3324.x) * _e3327) * _e3329) * 0.04f));
                let _e3335 = global.uLt2_;
                if (_e3335.w > 0.5f) {
                    let _e3340 = rr;
                    let _e3343 = rr;
                    let _e3347 = gSkyR;
                    let _e3348 = sSky(normalize(vec3<f32>(_e3340.x, 0.12f, _e3343.z)), _e3347);
                    bank = (0.8f * _e3348);
                }
                let _e3350 = qh;
                let _e3351 = sProj(_e3350);
                cp = _e3351;
                let _e3353 = cp;
                let _e3355 = cp;
                let _e3364 = global.uRes;
                sc = ((((_e3353.xy / vec2(_e3355.w)) * 0.5f) + vec2(0.5f)) * _e3364);
                let _e3367 = cp;
                let _e3371 = sc;
                let _e3377 = sc;
                let _e3378 = global.uRes;
                if (((_e3367.w > 0f) && all((_e3371 > vec2(0f)))) && all((_e3377 < _e3378))) {
                    {
                        let _e3382 = sc;
                        let _e3385 = textureLoad(uG, vec2<i32>(_e3382), 0i);
                        gb = _e3385;
                        let _e3387 = bank;
                        let _e3388 = gb;
                        let _e3392 = gb;
                        let _e3394 = qh;
                        let _e3395 = global.uEye;
                        let _e3400 = qh;
                        let _e3401 = global.uEye;
                        bank = mix(_e3387, _e3388.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3392.w - length((_e3394 - _e3395)))) / max(length((_e3400 - _e3401)), 0.001f)))));
                    }
                }
                let _e3410 = refl;
                let _e3411 = bank;
                let _e3412 = oc;
                let _e3415 = rgh;
                refl = mix(_e3410, _e3411, vec3((_e3412 * (1f - (0.5f * _e3415)))));
            }
        }
    }
    let _e3421 = global.uSsr;
    if (_e3421 > 0f) {
        {
            let _e3425 = global.uBankR;
            d_10 = (0.45f * _e3425);
            loop {
                let _e3435 = k_6;
                if !((_e3435 < 12i)) {
                    break;
                }
                {
                    let _e3442 = P_12;
                    let _e3443 = rr;
                    let _e3444 = d_10;
                    q_15 = (_e3442 + (_e3443 * _e3444));
                    let _e3448 = q_15;
                    let _e3449 = sProj(_e3448);
                    cp_1 = _e3449;
                    let _e3451 = cp_1;
                    if (_e3451.w <= 0f) {
                        break;
                    }
                    let _e3455 = cp_1;
                    let _e3457 = cp_1;
                    let _e3466 = global.uRes;
                    sc_1 = ((((_e3455.xy / vec2(_e3457.w)) * 0.5f) + vec2(0.5f)) * _e3466);
                    let _e3469 = sc_1;
                    let _e3474 = sc_1;
                    let _e3475 = global.uRes;
                    if (any((_e3469 < vec2(0f))) || any((_e3474 >= _e3475))) {
                        break;
                    }
                    let _e3479 = sc_1;
                    let _e3482 = textureLoad(uG, vec2<i32>(_e3479), 0i);
                    gb_1 = _e3482;
                    let _e3484 = q_15;
                    let _e3485 = global.uEye;
                    let _e3488 = gb_1;
                    gp = (length((_e3484 - _e3485)) - _e3488.w);
                    let _e3492 = gb_1;
                    let _e3496 = gp;
                    let _e3500 = gp;
                    let _e3502 = d_10;
                    if (((_e3492.w > 0f) && (_e3496 > 0f)) && (_e3500 < (0.5f * _e3502))) {
                        {
                            let _e3506 = d_10;
                            a_13 = (_e3506 / 1.45f);
                            let _e3510 = d_10;
                            b_6 = _e3510;
                            r_2 = 0i;
                            loop {
                                let _e3514 = r_2;
                                if !((_e3514 < 3i)) {
                                    break;
                                }
                                {
                                    let _e3522 = a_13;
                                    let _e3523 = b_6;
                                    m = (0.5f * (_e3522 + _e3523));
                                    let _e3527 = P_12;
                                    let _e3528 = rr;
                                    let _e3529 = m;
                                    qm = (_e3527 + (_e3528 * _e3529));
                                    let _e3533 = qm;
                                    let _e3534 = sProj(_e3533);
                                    cm = _e3534;
                                    let _e3536 = cm;
                                    let _e3538 = cm;
                                    let _e3547 = global.uRes;
                                    sm = ((((_e3536.xy / vec2(_e3538.w)) * 0.5f) + vec2(0.5f)) * _e3547);
                                    let _e3550 = sm;
                                    let _e3553 = global.uRes;
                                    let _e3560 = textureLoad(uG, vec2<i32>(clamp(_e3550, vec2(0f), (_e3553 - vec2(1f)))), 0i);
                                    gm = _e3560;
                                    let _e3562 = qm;
                                    let _e3563 = global.uEye;
                                    let _e3566 = gm;
                                    if (length((_e3562 - _e3563)) > _e3566.w) {
                                        {
                                            let _e3569 = m;
                                            b_6 = _e3569;
                                            let _e3570 = gm;
                                            gb_1 = _e3570;
                                            let _e3571 = sm;
                                            let _e3574 = global.uRes;
                                            sc_1 = clamp(_e3571, vec2(0f), (_e3574 - vec2(1f)));
                                        }
                                    } else {
                                        let _e3579 = m;
                                        a_13 = _e3579;
                                    }
                                }
                                continuing {
                                    let _e3518 = r_2;
                                    r_2 = (_e3518 + 1i);
                                }
                            }
                            let _e3580 = sc_1;
                            let _e3581 = global.uRes;
                            let _e3582 = sc_1;
                            let _e3585 = global.uRes;
                            ed = (min(_e3580, (_e3581 - _e3582)) / _e3585);
                            let _e3590 = ed;
                            let _e3592 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e3590.x, _e3592.y));
                            let _e3596 = gb_1;
                            let _e3599 = gb_1;
                            hc = (_e3596.xyz / vec3((1f + _e3599.y)));
                            let _e3606 = gb_1;
                            ws = (1f / (1f + _e3606.y));
                            r_3 = 0i;
                            loop {
                                let _e3613 = r_3;
                                if !((_e3613 < 4i)) {
                                    break;
                                }
                                {
                                    let _e3620 = r_3;
                                    if (_e3620 < 2i) {
                                        local_14 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_14 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e3630 = local_14;
                                    let _e3631 = r_3;
                                    let _e3634 = r_3;
                                    if ((_e3631 == 0i) || (_e3634 == 2i)) {
                                        local_15 = 1f;
                                    } else {
                                        local_15 = -1f;
                                    }
                                    let _e3641 = local_15;
                                    let _e3647 = d_10;
                                    oq = ((_e3630 * _e3641) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3647 * 0.1f))));
                                    let _e3654 = sc_1;
                                    let _e3655 = oq;
                                    let _e3659 = global.uRes;
                                    let _e3666 = textureLoad(uG, vec2<i32>(clamp((_e3654 + _e3655), vec2(0f), (_e3659 - vec2(1f)))), 0i);
                                    gq = _e3666;
                                    let _e3669 = gq;
                                    let _e3673 = gq;
                                    wq = (step(0.001f, _e3669.w) / (1f + _e3673.y));
                                    let _e3678 = hc;
                                    let _e3679 = gq;
                                    let _e3681 = wq;
                                    hc = (_e3678 + (_e3679.xyz * _e3681));
                                    let _e3684 = ws;
                                    let _e3685 = wq;
                                    ws = (_e3684 + _e3685);
                                }
                                continuing {
                                    let _e3617 = r_3;
                                    r_3 = (_e3617 + 1i);
                                }
                            }
                            let _e3687 = hc;
                            let _e3688 = ws;
                            hc = (_e3687 / vec3(_e3688));
                            let _e3691 = global.uPvK;
                            if (_e3691 > 0f) {
                                let _e3694 = hc;
                                let _e3695 = sc_1;
                                let _e3696 = global.uRes;
                                let _e3698 = textureSample(uPv, uPv_s, (_e3695 / _e3696));
                                let _e3700 = global.uPvK;
                                let _e3703 = rr;
                                let _e3708 = global.uMirS;
                                let _e3711 = n_6;
                                let _e3714 = n_6;
                                hc = mix(_e3694, _e3698.xyz, vec3(((_e3700 * smoothstep(0.03f, 0.16f, _e3703.y)) * (1f - (_e3708 * smoothstep(0.05f, 0.16f, (length(_e3711.xz) / max(_e3714.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e3725 = d_10;
                    d_10 = (_e3725 * 1.45f);
                }
                continuing {
                    let _e3439 = k_6;
                    k_6 = (_e3439 + 1i);
                }
            }
            let _e3728 = refl;
            let _e3729 = hc;
            let _e3730 = global.uSsr;
            let _e3731 = hit;
            let _e3735 = rgh;
            refl = mix(_e3728, _e3729, vec3(((_e3730 * _e3731) * (1f - (0.5f * _e3735)))));
        }
    }
    let _e3741 = v_2;
    let _e3742 = n_6;
    let _e3747 = schlick(max(dot(_e3741, _e3742), 0f), 0.02f);
    F_1 = _e3747;
    let _e3749 = F_1;
    let _e3751 = global.uAirF;
    let _e3754 = air;
    F_1 = min(_e3749, mix(1f, _e3751, smoothstep(0.25f, 0.7f, _e3754)));
    let _e3758 = global.uSunD;
    Ls = _e3758;
    let _e3760 = v_2;
    let _e3761 = Ls;
    hv = normalize((_e3760 + _e3761));
    let _e3769 = sp_2;
    let _e3777 = sp_2;
    let _e3782 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e3769 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e3777))) + (0.22f * _e3782));
    let _e3786 = global.uSunT;
    let _e3788 = global.uLt;
    let _e3791 = gSun;
    let _e3793 = n_6;
    let _e3794 = v_2;
    let _e3795 = Ls;
    let _e3796 = rough_2;
    let _e3797 = ggx(_e3793, _e3794, _e3795, _e3796);
    let _e3799 = sh_1;
    let _e3803 = v_2;
    let _e3804 = hv;
    let _e3809 = schlick(max(dot(_e3803, _e3804), 0f), 0.02f);
    spec = (((((((SUN0_ * _e3786) * _e3788.x) * _e3791) * _e3797) * _e3799) * 3.1415927f) * _e3809);
    let _e3812 = spec;
    let _e3814 = spec;
    let _e3816 = spec;
    let _e3818 = spec;
    let _e3822 = global.uCine;
    spec = (_e3812 / vec3((1f + (max(_e3814.x, max(_e3816.y, _e3818.z)) / max(_e3822.y, 0.001f)))));
    let _e3833 = rp2_;
    let _e3836 = sh_1;
    if ((_e3833 > 0.0005f) && (_e3836 > 0.02f)) {
        {
            let _e3840 = n_6;
            let _e3842 = n_6;
            let _e3848 = hv;
            let _e3850 = hv;
            let _e3858 = rp;
            gn = (((_e3840.xz / vec2(max(_e3842.y, 0.25f))) - (_e3848.xz / vec2(max(_e3850.y, 0.1f)))) - (0.5f * _e3858));
            let _e3862 = global.uGlitD;
            d0_ = _e3862;
            let _e3864 = d0_;
            let _e3865 = rpL;
            dl = (_e3864 + _e3865);
            let _e3868 = gn;
            df = _e3868;
            let _e3870 = global.uSunT;
            let _e3872 = global.uLt;
            let _e3875 = gSun;
            let _e3877 = sh_1;
            let _e3879 = global.uGlitP;
            if (_e3879 > 0f) {
                let _e3882 = global.uGlitP;
                let _e3883 = global.uGlit;
                let _e3887 = nW;
                let _e3890 = nW;
                local_16 = mix(_e3882, _e3883.x, smoothstep(0.45f, 0.8f, (length(_e3887.xz) / max(_e3890.y, 0.05f))));
            } else {
                let _e3897 = global.uGlit;
                local_16 = _e3897.x;
            }
            let _e3900 = local_16;
            let _e3902 = df;
            let _e3903 = df;
            let _e3906 = dl;
            let _e3910 = d0_;
            let _e3912 = dl;
            glt = ((((((((SUN0_ * _e3870) * _e3872.x) * _e3875) * _e3877) * _e3900) * exp((-(dot(_e3902, _e3903)) / _e3906))) * _e3910) / vec3(_e3912));
            let _e3915 = global.uSpk;
            if (_e3915.x > 0f) {
                let _e3919 = glt;
                let _e3921 = global.uSpk2_;
                let _e3925 = d0_;
                let _e3927 = rpL;
                glt = (_e3919 * mix(1f, _e3921.y, smoothstep(0f, (2f * _e3925), _e3927)));
            }
        }
    }
    let _e3934 = global.uSpk;
    let _e3938 = sh_1;
    let _e3942 = dw;
    if (((_e3934.x > 0f) && (_e3938 > 0.02f)) && (_e3942 > 0.002f)) {
        {
            let _e3946 = n_6;
            let _e3948 = n_6;
            let _e3954 = hv;
            let _e3956 = hv;
            g0_ = ((_e3946.xz / vec2(max(_e3948.y, 0.25f))) - (_e3954.xz / vec2(max(_e3956.y, 0.1f))));
            let _e3968 = sp_2;
            mv = (0.25f + (0.75f * smoothstep(0.03f, 0.6f, (_e3968 * 0.31622776f))));
            let _e3975 = global.uSpk;
            let _e3977 = mv;
            va = (_e3975.z * _e3977);
            let _e3980 = global.uSpk;
            let _e3982 = mv;
            let _e3984 = g0_;
            let _e3985 = g0_;
            let _e3988 = va;
            pr = ((_e3980.x * _e3982) * exp((-(dot(_e3984, _e3985)) / _e3988)));
            let _e3993 = pr;
            if (_e3993 > 0.004f) {
                {
                    let _e3996 = rd_6;
                    let _e3998 = rd_6;
                    vd_1 = (_e3996.xz / vec2(max(length(_e3998.xz), 0.0001f)));
                    let _e4006 = vd_1;
                    let _e4009 = vd_1;
                    vc = vec2<f32>(-(_e4006.y), _e4009.x);
                    let _e4013 = global.uSpk;
                    let _e4018 = tS;
                    let _e4020 = global.uFov;
                    let _e4022 = global.uRes;
                    let _e4026 = tS;
                    let _e4028 = global.uFov;
                    let _e4030 = global.uRes;
                    cs = clamp((_e4013.y / 0.1f), (((2.2f * _e4018) * _e4020) / _e4022.y), (((6f * _e4026) * _e4028) / _e4030.y));
                    let _e4035 = nW;
                    let _e4037 = vd_1;
                    let _e4040 = nW;
                    hs = (-(dot(_e4035.xz, _e4037)) / max(_e4040.y, 0.25f));
                    let _e4046 = rd_6;
                    let _e4049 = hs;
                    let _e4050 = rd_6;
                    ks_1 = max((-(_e4046.y) + (_e4049 * length(_e4050.xz))), 0.12f);
                    let _e4062 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e4062));
                    loop {
                        let _e4068 = ph_2;
                        if !((_e4068 < 2i)) {
                            break;
                        }
                        {
                            let _e4075 = global.uTime;
                            let _e4081 = global.uSpk;
                            let _e4085 = ph_2;
                            tt_1 = (((_e4075 - (floor((_e4075 / 600f)) * 600f)) / _e4081.w) + (0.5f * f32(_e4085)));
                            let _e4090 = tt_1;
                            t_8 = fract(_e4090);
                            let _e4093 = tt_1;
                            let _e4097 = ph_2;
                            id_1 = ((floor(_e4093) * 2f) + f32(_e4097));
                            let _e4101 = P_12;
                            let _e4103 = st;
                            let _e4105 = t_8;
                            let _e4108 = global.uSpk;
                            let _e4113 = id_1;
                            let _e4115 = id_1;
                            let _e4118 = hash22_(vec2<f32>(_e4113, (2.9f + _e4115)));
                            q_16 = ((_e4101.xz - (_e4103.yz * ((_e4105 - 0.5f) * _e4108.w))) + (_e4118 * 7f));
                            let _e4123 = q_16;
                            let _e4124 = vc;
                            let _e4126 = wd;
                            let _e4128 = q_16;
                            let _e4129 = vd_1;
                            let _e4131 = ks_1;
                            let _e4134 = cs;
                            c_9 = (vec2<f32>((dot(_e4123, _e4124) * _e4126), (dot(_e4128, _e4129) * _e4131)) / vec2(_e4134));
                            let _e4138 = c_9;
                            ci = floor(_e4138);
                            let _e4141 = c_9;
                            let _e4142 = ci;
                            cf = ((_e4141 - _e4142) - vec2(0.5f));
                            let _e4148 = ci;
                            let _e4149 = id_1;
                            let _e4152 = id_1;
                            let _e4157 = hash22_((_e4148 + vec2<f32>((_e4149 * 1.7f), (_e4152 * 0.61f))));
                            h_6 = _e4157;
                            let _e4159 = cf;
                            let _e4160 = h_6;
                            cf = (_e4159 - ((_e4160.yx - vec2(0.5f)) * 0.4f));
                            let _e4168 = h_6;
                            let _e4170 = pr;
                            on = step(_e4168.x, min(_e4170, 0.9f));
                            let _e4175 = cf;
                            r_4 = length(_e4175);
                            let _e4178 = h_6;
                            let _e4182 = h_6;
                            hb_1 = fract(((_e4178.y * 7.31f) + (_e4182.x * 3.7f)));
                            let _e4189 = spk;
                            let _e4190 = on;
                            let _e4193 = hb_1;
                            let _e4195 = hb_1;
                            let _e4197 = hb_1;
                            let _e4203 = t_8;
                            let _e4212 = hb_1;
                            let _e4216 = r_4;
                            spk = (_e4189 + vec3((((_e4190 * (0.25f + (((1.75f * _e4193) * _e4195) * _e4197))) * (1f - abs(((2f * _e4203) - 1f)))) * smoothstep((0.32f + (0.18f * _e4212)), 0.08f, _e4216))));
                        }
                        continuing {
                            let _e4072 = ph_2;
                            ph_2 = (_e4072 + 1i);
                        }
                    }
                    let _e4221 = spk;
                    let _e4222 = global.uSunT;
                    let _e4224 = global.uLt;
                    let _e4227 = gSun;
                    let _e4229 = sh_1;
                    let _e4231 = global.uSpk2_;
                    let _e4234 = global.uGlitP;
                    if (_e4234 > 0f) {
                        let _e4241 = nW;
                        let _e4244 = nW;
                        local_17 = mix(0.5f, 1f, smoothstep(0.45f, 0.8f, (length(_e4241.xz) / max(_e4244.y, 0.05f))));
                    } else {
                        local_17 = 1f;
                    }
                    let _e4253 = local_17;
                    spk = (_e4221 * ((((((SUN0_ * _e4222) * _e4224.x) * _e4227) * _e4229) * _e4231.x) * _e4253));
                }
            }
        }
    }
    let _e4256 = refr;
    let _e4257 = refl;
    let _e4258 = F_1;
    let _e4261 = spec;
    let _e4263 = glt;
    col = ((mix(_e4256, _e4257, vec3(_e4258)) + _e4261) + _e4263);
    let _e4266 = bed;
    let _e4268 = F_1;
    bed = (_e4266 * (1f - _e4268));
    let _e4271 = tS;
    let _e4272 = global.uFov;
    let _e4274 = global.uRes;
    px_1 = ((_e4271 * _e4272) / _e4274.y);
    let _e4278 = col;
    let _e4282 = px_1;
    let _e4284 = path0_;
    let _e4289 = vW_1;
    let _e4294 = gAmb;
    let _e4295 = global.uAmbT;
    let _e4297 = global.uLt;
    let _e4301 = global.uSunT;
    let _e4303 = global.uLt;
    let _e4306 = gSun;
    let _e4309 = sh_1;
    col = (_e4278 + ((((1f - smoothstep(0f, (6f * _e4282), _e4284)) * smoothstep(0.99f, 0.82f, _e4289)) * 0.1f) * (((_e4294 * _e4295) * _e4297.y) + ((0.15f * (((SUN0_ * _e4301) * _e4303.x) * _e4306)) * _e4309))));
    let _e4314 = P_12;
    let _e4316 = dir_2;
    let _e4317 = global.uSimTexel;
    let _e4319 = global.uDomain;
    let _e4322 = jumpAt(_e4314.xz, _e4316, (_e4317.x * _e4319.x));
    jmp = _e4322;
    let _e4324 = st;
    fw = clamp((_e4324.w * 0.9f), 0f, 1f);
    let _e4332 = fw;
    let _e4333 = global.uAirS;
    if (_e4333 > 0f) {
        let _e4338 = air;
        local_18 = smoothstep(0.5f, 0.9f, _e4338);
    } else {
        let _e4340 = air;
        local_18 = (_e4340 * 0.7f);
    }
    let _e4344 = local_18;
    let _e4345 = jmp;
    fmL = max(_e4332, max(_e4344, _e4345));
    let _e4349 = fmL;
    let _e4350 = fc2_;
    let _e4351 = global.uFoamV;
    fm = max(_e4349, (_e4350 * _e4351));
    let _e4360 = global.uChurnS;
    let _e4365 = global.uChurnS;
    let _e4368 = px_1;
    gF = (1f - smoothstep((0.15f / (4f * _e4360)), (0.5f / (4f * _e4365)), _e4368));
    let _e4372 = fmL;
    let _e4375 = gF;
    if ((_e4372 > 0.1f) && (_e4375 > 0f)) {
        local_19 = 0i;
    } else {
        local_19 = 1i;
    }
    let _e4382 = local_19;
    kg = _e4382;
    loop {
        let _e4384 = kg;
        if !((_e4384 < 1i)) {
            break;
        }
        let _e4392 = Pf;
        let _e4395 = global.uChurnS;
        let _e4396 = ((_e4392 * 4f) * _e4395);
        let _e4397 = global.uTime;
        let _e4403 = nz3_(vec3<f32>(_e4396.x, _e4396.y, (_e4397 * 2.5f)));
        let _e4404 = gF;
        grain = mix(0.5f, _e4403, _e4404);
        continuing {
            let _e4388 = kg;
            kg = (_e4388 + 1i);
        }
    }
    let _e4408 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4408);
    let _e4413 = cvg;
    let _e4416 = global.uSwellC;
    let _e4417 = swell;
    let _e4421 = cvg;
    thr = ((1.08f - (0.95f * _e4413)) - ((_e4416 * (_e4417 - 0.5f)) * _e4421));
    let _e4428 = boil;
    let _e4431 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4428) + (0.25f * _e4431)) + 0.0625f));
    let _e4439 = global.uFoamE;
    ew = (0.14f * _e4439);
    let _e4442 = thr;
    let _e4443 = ew;
    let _e4445 = thr;
    let _e4446 = ew;
    let _e4448 = pat;
    solid = smoothstep((_e4442 - _e4443), (_e4445 + _e4446), _e4448);
    let _e4461 = fmL;
    let _e4462 = fc2_;
    am = clamp(max(_e4461, _e4462), 0f, 1f);
    let _e4468 = am;
    let _e4469 = air;
    let _e4473 = global.uWeb;
    let _e4475 = global.uWeb5_;
    if ((max(_e4468, _e4469) > 0.05f) && (max(_e4473.w, _e4475.x) > 0f)) {
        local_20 = 0i;
    } else {
        local_20 = 1i;
    }
    let _e4484 = local_20;
    kw = _e4484;
    loop {
        let _e4486 = kw;
        if !((_e4486 < 1i)) {
            break;
        }
        {
            let _e4495 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e4495);
            let _e4500 = fmL;
            src = smoothstep(0.75f, 1f, _e4500);
            let _e4503 = global.uWeb;
            let _e4505 = am;
            let _e4508 = pt;
            let _e4511 = src;
            let _e4514 = global.uWeb2_;
            let _e4520 = global.uWeb2_;
            let _e4524 = swell;
            let _e4527 = src;
            let _e4532 = boil;
            wd_1 = (((_e4503.w * pow((_e4505 * mix(mix(0.72f, 1.06f, _e4508), 1f, _e4511)), _e4514.x)) * mix(1f, (0.45f + ((_e4520.y * 2f) * _e4524)), _e4527)) * (0.75f + (0.5f * _e4532)));
            let _e4537 = wd_1;
            let _e4538 = global.uWeb5_;
            let _e4540 = global.uWeb5_;
            let _e4542 = global.uWeb5_;
            let _e4544 = air;
            let _e4549 = swell;
            let _e4555 = boil;
            wd_1 = max(_e4537, (((_e4538.x * smoothstep(_e4540.y, _e4542.z, _e4544)) * (0.4f + (0.8f * _e4549))) * (0.75f + (0.5f * _e4555))));
            let _e4560 = st;
            vf = _e4560.yz;
            let _e4563 = global.uWebS;
            if (_e4563.x > 0f) {
                {
                    let _e4567 = global.uWebS;
                    let _e4569 = global.uSimTexel;
                    d3_ = (_e4567.y * _e4569);
                    let _e4572 = uv_2;
                    let _e4573 = d3_;
                    let _e4578 = textureSample(uState, uState_s, (_e4572 + vec2<f32>(_e4573.x, 0f)));
                    a1_1 = _e4578;
                    let _e4580 = uv_2;
                    let _e4581 = d3_;
                    let _e4586 = textureSample(uState, uState_s, (_e4580 - vec2<f32>(_e4581.x, 0f)));
                    a2_1 = _e4586;
                    let _e4588 = uv_2;
                    let _e4590 = d3_;
                    let _e4594 = textureSample(uState, uState_s, (_e4588 + vec2<f32>(0f, _e4590.y)));
                    a3_ = _e4594;
                    let _e4596 = uv_2;
                    let _e4598 = d3_;
                    let _e4602 = textureSample(uState, uState_s, (_e4596 - vec2<f32>(0f, _e4598.y)));
                    a4_ = _e4602;
                    let _e4606 = a1_1;
                    let _e4608 = a2_1;
                    let _e4610 = a3_;
                    let _e4612 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e4606.x, _e4608.x, _e4610.x, _e4612.x));
                    let _e4617 = st;
                    let _e4621 = a1_1;
                    let _e4623 = w4_;
                    let _e4627 = a2_1;
                    let _e4629 = w4_;
                    let _e4633 = a3_;
                    let _e4635 = w4_;
                    let _e4639 = a4_;
                    let _e4641 = w4_;
                    let _e4646 = w4_;
                    vf = ((((((_e4617.yz * 2f) + (_e4621.yz * _e4623.x)) + (_e4627.yz * _e4629.y)) + (_e4633.yz * _e4635.z)) + (_e4639.yz * _e4641.w)) / vec2((2f + dot(_e4646, vec4(1f)))));
                    let _e4653 = a1_1;
                    let _e4655 = a2_1;
                    let _e4658 = w4_;
                    let _e4661 = w4_;
                    let _e4663 = (((_e4653.yz - _e4655.yz) * _e4658.x) * _e4661.y);
                    let _e4664 = a3_;
                    let _e4666 = a4_;
                    let _e4669 = w4_;
                    let _e4672 = w4_;
                    let _e4674 = (((_e4664.yz - _e4666.yz) * _e4669.z) * _e4672.w);
                    let _e4682 = global.uWebS;
                    let _e4685 = global.uSimTexel;
                    let _e4688 = global.uDomain;
                    let _e4694 = global.uWeb;
                    pull = (((length(vec4<f32>(_e4663.x, _e4663.y, _e4674.x, _e4674.y)) / (((2f * _e4682.y) * _e4685.x) * _e4688.x)) * 0.5f) * _e4694.z);
                    let _e4698 = vf;
                    let _e4700 = global.uWebS;
                    let _e4702 = pull;
                    vf = (_e4698 * min(1f, (_e4700.x / max(_e4702, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e4710 = ph_3;
                if !((_e4710 < 2i)) {
                    break;
                }
                {
                    let _e4717 = global.uTime;
                    let _e4718 = global.uWeb;
                    let _e4722 = ph_3;
                    tt_2 = ((_e4717 / _e4718.z) + (0.5f * f32(_e4722)));
                    let _e4727 = tt_2;
                    t_9 = fract(_e4727);
                    let _e4730 = tt_2;
                    let _e4734 = ph_3;
                    id_2 = ((floor(_e4730) * 2f) + f32(_e4734));
                    let _e4740 = t_9;
                    wt_1 = (1f - abs(((2f * _e4740) - 1f)));
                    let _e4747 = Pf;
                    let _e4748 = vf;
                    let _e4749 = global.uOneSheet;
                    if (_e4749 > 0.5f) {
                        let _e4754 = sp_2;
                        local_21 = min(1f, (0.25f / max(_e4754, 0.001f)));
                    } else {
                        local_21 = 1f;
                    }
                    let _e4761 = local_21;
                    let _e4763 = t_9;
                    let _e4766 = global.uWeb;
                    let _e4771 = id_2;
                    let _e4773 = id_2;
                    let _e4776 = hash22_(vec2<f32>(_e4771, (3.7f + _e4773)));
                    q_17 = ((_e4747 - ((_e4748 * _e4761) * ((_e4763 - 0.5f) * _e4766.z))) + (_e4776 * 9f));
                    let _e4781 = q_17;
                    q0_1 = _e4781;
                    let _e4783 = q_17;
                    let _e4784 = global.uWeb3_;
                    let _e4786 = q_17;
                    let _e4789 = global.uWeb;
                    let _e4791 = ((_e4786 * 0.55f) * _e4789.x);
                    let _e4792 = global.uTime;
                    let _e4795 = id_2;
                    let _e4800 = nfb2_(vec3<f32>(_e4791.x, _e4791.y, ((_e4792 * 0.35f) + _e4795)));
                    q_17 = (_e4783 + (_e4784.x * (_e4800 - vec2(0.375f))));
                    let _e4806 = px_1;
                    let _e4807 = rd_6;
                    pg_1 = (_e4806 / sqrt(max(abs(_e4807.y), 0.05f)));
                    let _e4818 = pg_1;
                    let _e4819 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e4818 * _e4819.y)));
                    let _e4828 = pg_1;
                    let _e4829 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e4828 * _e4829.y) * 3.2f)));
                    let _e4837 = q_17;
                    let _e4838 = global.uWeb;
                    let _e4841 = lcT((_e4837 * _e4838.x));
                    let _e4845 = near;
                    if (_e4845 > 0f) {
                        let _e4849 = q_17;
                        let _e4850 = global.uWeb;
                        let _e4853 = lcT((_e4849 * _e4850.y));
                        let _e4854 = near;
                        local_22 = mix(0.25f, _e4853, _e4854);
                    } else {
                        local_22 = 0.25f;
                    }
                    let _e4858 = local_22;
                    e_6 = ((_e4841 * 0.62f) + (0.38f * _e4858));
                    let _e4862 = e_6;
                    e0_ = _e4862;
                    let _e4864 = fine;
                    if (_e4864 > 0f) {
                        let _e4867 = e_6;
                        let _e4868 = q_17;
                        let _e4869 = global.uWeb;
                        let _e4874 = lcT(((_e4868 * _e4869.y) * 3.2f));
                        let _e4879 = fine;
                        e_6 = (_e4867 + (((_e4874 - 0.25f) * 0.16f) * _e4879));
                    }
                    let _e4884 = px_1;
                    let _e4886 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e4884) * _e4886.x));
                    let _e4891 = global.uWebB;
                    let _e4894 = wd_1;
                    if ((_e4891 > 0f) && (_e4894 < 0.6f)) {
                        {
                            let _e4898 = q0_1;
                            let _e4899 = global.uWeb;
                            let _e4902 = global.uWebB;
                            let _e4910 = global.uWeb;
                            let _e4912 = global.uWebB;
                            let _e4916 = pg_1;
                            let _e4921 = textureSampleLevel(uLc, uLc_s, ((((_e4898 * _e4899.x) * _e4902) / vec2(32f)) + vec2(0.29f)), max(log2((((_e4910.x * _e4912) * 32f) * _e4916)), 0f));
                            cb = _e4921.z;
                            let _e4924 = wd_1;
                            let _e4929 = wd_1;
                            let _e4934 = cb;
                            wd_1 = (_e4924 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e4929)) * smoothstep(0.3f, 0.5f, _e4934))));
                        }
                    }
                    let _e4939 = aw;
                    let _e4941 = aw;
                    let _e4942 = wd_1;
                    let _e4943 = e_6;
                    wc = smoothstep(-(_e4939), _e4941, (_e4942 - _e4943));
                    let _e4947 = webH;
                    let _e4948 = wt_1;
                    let _e4951 = wd_1;
                    let _e4952 = e_6;
                    webH = (_e4947 + (_e4948 * smoothstep(0f, 0.6f, (_e4951 - _e4952))));
                    let _e4957 = webD;
                    let _e4958 = wt_1;
                    let _e4959 = wd_1;
                    let _e4960 = e_6;
                    let _e4962 = global.uMw;
                    webD = (_e4957 + (_e4958 * max(((_e4959 - _e4960) + _e4962.y), 0f)));
                    let _e4969 = global.uGrn;
                    if (_e4969.x > 0f) {
                        {
                            let _e4975 = wd_1;
                            let _e4976 = e_6;
                            let _e4979 = global.uGrn;
                            let _e4981 = wd_1;
                            cv = clamp((0.5f + ((0.5f * (_e4975 - _e4976)) / min(_e4979.z, (_e4981 + 0.01f)))), 0f, 1f);
                            let _e4991 = cv;
                            if (_e4991 > 0f) {
                                {
                                    let _e4995 = pg_1;
                                    let _e4997 = global.uGrn;
                                    L_1 = log2(min((0.14f / _e4995), _e4997.y));
                                    let _e5002 = L_1;
                                    f1_2 = exp2(floor(_e5002));
                                    let _e5006 = L_1;
                                    ff = fract(_e5006);
                                    let _e5010 = f1_2;
                                    let _e5012 = pg_1;
                                    lo_4 = log2(((32f * _e5010) * _e5012));
                                    let _e5016 = global.uSunD;
                                    sd = normalize(_e5016.xz);
                                    let _e5020 = q0_1;
                                    let _e5021 = sd;
                                    let _e5023 = q0_1;
                                    let _e5024 = sd;
                                    let _e5027 = sd;
                                    qg = vec2<f32>(dot(_e5020, _e5021), dot(_e5023, vec2<f32>(-(_e5024.y), _e5027.x)));
                                    let _e5033 = qg;
                                    let _e5034 = f1_2;
                                    let _e5039 = lo_4;
                                    let _e5042 = textureSampleLevel(uLc, uLc_s, ((_e5033 * _e5034) / vec2(32f)), max(_e5039, 0f));
                                    ta = _e5042;
                                    let _e5044 = qg;
                                    let _e5045 = f1_2;
                                    let _e5053 = lo_4;
                                    let _e5058 = textureSampleLevel(uLc, uLc_s, (((_e5044 * _e5045) / vec2(16f)) + vec2(0.37f)), max((_e5053 + 1f), 0f));
                                    tb = _e5058;
                                    let _e5060 = cv;
                                    cu = vec2((_e5060 * 1.25f));
                                    let _e5067 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e5067));
                                    let _e5075 = cu;
                                    let _e5076 = ta;
                                    let _e5078 = tb;
                                    let _e5088 = ta;
                                    let _e5090 = tb;
                                    let _e5098 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e5075 - vec2<f32>(_e5076.z, _e5078.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e5088.y, _e5090.y))), vec2(1f), _e5098));
                                    let _e5102 = on_1;
                                    let _e5104 = on_1;
                                    let _e5106 = ff;
                                    wc = mix(_e5102.x, _e5104.y, _e5106);
                                    let _e5108 = gRd;
                                    let _e5109 = wt_1;
                                    let _e5110 = ta;
                                    let _e5112 = tb;
                                    let _e5114 = ff;
                                    gRd = (_e5108 + ((_e5109 * (mix(_e5110.w, _e5112.w, _e5114) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e5123 = webC;
                    let _e5124 = wt_1;
                    let _e5125 = wc;
                    webC = (_e5123 + (_e5124 * _e5125));
                    let _e5128 = q_17;
                    let _e5129 = global.uSunD;
                    let _e5134 = global.uWeb;
                    qs = (_e5128 + ((normalize(_e5129.xz) * 0.105f) / vec2(_e5134.x)));
                    let _e5140 = qs;
                    let _e5141 = global.uWeb;
                    let _e5144 = lcT((_e5140 * _e5141.x));
                    let _e5148 = near;
                    if (_e5148 > 0f) {
                        let _e5152 = qs;
                        let _e5153 = global.uWeb;
                        let _e5156 = lcT((_e5152 * _e5153.y));
                        let _e5157 = near;
                        local_23 = mix(0.25f, _e5156, _e5157);
                    } else {
                        local_23 = 0.25f;
                    }
                    let _e5161 = local_23;
                    es = ((_e5144 * 0.62f) + (0.38f * _e5161));
                    let _e5165 = webR;
                    let _e5166 = wt_1;
                    let _e5167 = es;
                    let _e5168 = e0_;
                    webR = (_e5165 + (_e5166 * (_e5167 - _e5168)));
                }
                continuing {
                    let _e4714 = ph_3;
                    ph_3 = (_e4714 + 1i);
                }
            }
        }
        continuing {
            let _e4490 = kw;
            kw = (_e4490 + 1i);
        }
    }
    let _e5172 = global.uMw;
    let _e5174 = global.uMw;
    if (_e5174.w < 0f) {
        let _e5178 = global.uMwL;
        let _e5180 = global.uMwL;
        let _e5182 = am;
        let _e5183 = air;
        local_24 = smoothstep(_e5178.x, _e5180.y, max(_e5182, _e5183));
    } else {
        let _e5186 = global.uMw;
        let _e5188 = global.uMw;
        let _e5192 = air;
        let _e5194 = jmp;
        let _e5200 = sp_2;
        local_24 = (smoothstep(_e5186.w, (_e5188.w + 0.35f), max(_e5192, (0.9f * _e5194))) * smoothstep(0.08f, 0.35f, (_e5200 * 0.31622776f)));
    }
    let _e5206 = local_24;
    let _e5209 = sp_2;
    let _e5218 = global.uChute;
    let _e5222 = Fr;
    let _e5227 = st;
    mwA = ((_e5172.x * max(_e5206, smoothstep(0.12f, 0.45f, (_e5209 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e5218.x * smoothstep(2f, 4f, _e5222)) * smoothstep(0.05f, 0.75f, _e5227.w)))));
    let _e5236 = global.uMw;
    let _e5239 = webD;
    let _e5243 = am;
    let _e5244 = air;
    let _e5249 = global.uMwT;
    let _e5251 = gRd;
    mwC = (1f - exp((((-(_e5236.z) * _e5239) * smoothstep(0.05f, 0.35f, max(_e5243, _e5244))) * max((1f + (_e5249.w * _e5251)), 0.15f))));
    let _e5262 = webC;
    webC = smoothstep(0.22f, 0.78f, _e5262);
    let _e5264 = mwA;
    if (_e5264 > 0f) {
        let _e5267 = webC;
        let _e5268 = mwC;
        let _e5269 = mwA;
        webC = mix(_e5267, _e5268, _e5269);
    }
    let _e5271 = global.uChute;
    let _e5275 = Fr;
    let _e5280 = st;
    let _e5284 = sp_2;
    let _e5285 = dw;
    let _e5286 = sizeWe(_e5284, _e5285);
    let _e5287 = sizeRough(_e5286);
    let _e5291 = dw;
    chu = ((((_e5271.x * smoothstep(2f, 4f, _e5275)) * smoothstep(0.05f, 0.75f, _e5280.w)) * _e5287) * smoothstep(0.001f, 0.004f, _e5291));
    let _e5297 = chu;
    if (_e5297 > 0.02f) {
        {
            let _e5318 = px_1;
            let _e5319 = rd_6;
            pgc = (_e5318 / sqrt(max(abs(_e5319.y), 0.05f)));
            let _e5330 = pgc;
            let _e5331 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e5330 * _e5331.y) * 3f)));
            loop {
                let _e5341 = ph_4;
                if !((_e5341 < 2i)) {
                    break;
                }
                {
                    let _e5348 = global.uTime;
                    let _e5349 = T;
                    let _e5352 = ph_4;
                    tt_3 = ((_e5348 / _e5349) + (0.5f * f32(_e5352)));
                    let _e5357 = tt_3;
                    t_10 = fract(_e5357);
                    let _e5360 = tt_3;
                    let _e5364 = ph_4;
                    id_3 = ((floor(_e5360) * 2f) + f32(_e5364));
                    let _e5370 = t_10;
                    wt_2 = (1f - abs(((2f * _e5370) - 1f)));
                    let _e5377 = id_3;
                    let _e5379 = id_3;
                    let _e5382 = hash22_(vec2<f32>(_e5377, (5.3f + _e5379)));
                    of_ = (_e5382 * 9f);
                    let _e5386 = P_12;
                    let _e5388 = st;
                    let _e5390 = t_10;
                    let _e5393 = T;
                    let _e5397 = of_;
                    let _e5399 = global.uChute;
                    q_18 = (((_e5386.xz - (_e5388.yz * ((_e5390 - 0.5f) * _e5393))) + _e5397) * _e5399.y);
                    let _e5403 = P_12;
                    let _e5406 = st;
                    let _e5409 = t_10;
                    let _e5412 = T;
                    let _e5416 = of_;
                    qr = ((_e5403.xz - ((1.5f * _e5406.yz) * ((_e5409 - 0.5f) * _e5412))) + _e5416);
                    let _e5419 = global.uChV;
                    let _e5423 = global.uChD;
                    if ((_e5419.x <= 0f) && (_e5423 > 0f)) {
                        {
                            let _e5428 = pgc;
                            let _e5433 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e5428 * 0.1f)), 8f, _e5433)) + 0.5f)));
                            let _e5441 = P_12;
                            let _e5443 = st;
                            let _e5445 = t_10;
                            let _e5448 = T;
                            let _e5452 = of_;
                            let _e5456 = r_5;
                            qd = ((((_e5441.xz - (_e5443.yz * ((_e5445 - 0.5f) * _e5448))) + _e5452) * 0.1f) * _e5456);
                            let _e5459 = qd;
                            let _e5460 = r_5;
                            let _e5465 = lcR(_e5459, floor((log2(_e5460) + 0.5f)));
                            let _e5467 = r_5;
                            let _e5469 = pgc;
                            let _e5476 = textureSampleLevel(uLc, uLc_s, _e5465, max(log2((((32f * _e5467) * _e5469) * 0.1f)), 0f));
                            tc = _e5476;
                            let _e5478 = ph_4;
                            if (_e5478 == 0i) {
                                {
                                    let _e5481 = tc;
                                    ia = _e5481.z;
                                    let _e5483 = tc;
                                    ga = _e5483.y;
                                    let _e5485 = wt_2;
                                    wa = _e5485;
                                }
                            } else {
                                {
                                    let _e5486 = tc;
                                    ib = _e5486.z;
                                    let _e5488 = tc;
                                    gb_2 = _e5488.y;
                                }
                            }
                        }
                    }
                    k_7 = -2i;
                    loop {
                        let _e5492 = k_7;
                        if !((_e5492 < 3i)) {
                            break;
                        }
                        let _e5499 = v_3;
                        let _e5500 = wt_2;
                        let _e5503 = q_18;
                        let _e5504 = dir_2;
                        let _e5505 = k_7;
                        let _e5510 = (_e5503 + ((_e5504 * f32(_e5505)) * 1.3f));
                        let _e5511 = global.uTime;
                        let _e5517 = nz3_(vec3<f32>(_e5510.x, _e5510.y, (_e5511 * 0.8f)));
                        v_3 = (_e5499 + ((_e5500 * 0.2f) * _e5517));
                        continuing {
                            let _e5496 = k_7;
                            k_7 = (_e5496 + 1i);
                        }
                    }
                    let _e5520 = fk;
                    let _e5521 = wt_2;
                    let _e5523 = q_18;
                    let _e5526 = dir_2;
                    let _e5529 = ((_e5523 * 3f) + (_e5526 * 0.4f));
                    let _e5530 = global.uTime;
                    let _e5536 = nz3_(vec3<f32>(_e5529.x, _e5529.y, (_e5530 * 2f)));
                    let _e5537 = fn_;
                    fk = (_e5520 + (_e5521 * mix(0.5f, _e5536, _e5537)));
                    let _e5541 = rl;
                    let _e5542 = wt_2;
                    let _e5543 = qr;
                    let _e5544 = dir_2;
                    let _e5546 = global.uChute;
                    let _e5549 = qr;
                    let _e5550 = dir_2;
                    let _e5553 = dir_2;
                    let _e5557 = global.uChute;
                    let _e5562 = id_3;
                    let _e5564 = nz3_(vec3<f32>((dot(_e5543, _e5544) * _e5546.w), ((dot(_e5549, vec2<f32>(-(_e5550.y), _e5553.x)) * _e5557.w) * 0.35f), _e5562));
                    rl = (_e5541 + (_e5542 * _e5564));
                }
                continuing {
                    let _e5345 = ph_4;
                    ph_4 = (_e5345 + 1i);
                }
            }
            let _e5567 = v_3;
            let _e5568 = global.uOneSheet;
            if (_e5568 > 0.5f) {
                local_25 = 0.42f;
            } else {
                local_25 = 0.18f;
            }
            let _e5574 = local_25;
            let _e5575 = fk;
            let _e5581 = rl;
            d_11 = ((_e5567 + (_e5574 * (_e5575 - 0.5f))) + (0.22f * (_e5581 - 0.5f)));
            let _e5587 = global.uChB;
            let _e5589 = global.uChB;
            let _e5591 = global.uChB;
            let _e5594 = d_11;
            let _e5596 = st;
            let _e5604 = global.uChB;
            let _e5608 = dw;
            cv_1 = smoothstep(_e5587.x, (_e5589.x + _e5591.y), ((_e5594 + (0.45f * (min(_e5596.w, 0.8f) - 0.8f))) + (_e5604.z * (smoothstep(0.006f, 0.05f, (_e5608 * 0.1f)) - 0.6f))));
            let _e5618 = global.uChV;
            if (_e5618.x > 0f) {
                {
                    let _e5622 = P_12;
                    let _e5623 = px_1;
                    let _e5626 = chVeil(_e5622, (_e5623 * 0.1f));
                    cv2_ = _e5626;
                    let _e5631 = global.uChV;
                    let _e5635 = cv_1;
                    let _e5637 = global.uChV;
                    let _e5639 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e5631.x + 0.25f), _e5635) + (_e5637.z * _e5639.x)), 0f, 2f))));
                    let _e5651 = global.uChV;
                    let _e5653 = cv2_;
                    vL = max((1f + (_e5651.z * _e5653.y)), 0f);
                    let _e5661 = vL;
                    let _e5664 = global.uChV;
                    let _e5666 = global.uChV;
                    let _e5670 = vC;
                    let _e5671 = vL;
                    let _e5680 = chu;
                    chL = mix(1f, pow((_e5661 * mix(0.5f, 1f, smoothstep(_e5664.y, (_e5666.y + 0.75f), (_e5670 * _e5671)))), 1.25f), smoothstep(0f, 0.25f, _e5680));
                    let _e5683 = vC;
                    cv_1 = pow(_e5683, 1.25f);
                }
            } else {
                let _e5686 = global.uChD;
                if (_e5686 > 0f) {
                    {
                        let _e5694 = cv_1;
                        let _e5699 = ia;
                        let _e5700 = ib;
                        let _e5709 = ga;
                        let _e5710 = gb_2;
                        let _e5719 = cv_1;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e5694) - 0.05f)) - vec2<f32>(_e5699, _e5700))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e5709, _e5710))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e5719))));
                        let _e5725 = on_2;
                        let _e5727 = on_2;
                        let _e5729 = wa;
                        cv_1 = mix(_e5725.y, _e5727.x, _e5729);
                    }
                }
            }
            let _e5733 = chu;
            ck = smoothstep(0f, 0.25f, _e5733);
            let _e5736 = webC;
            let _e5737 = global.uChute;
            let _e5739 = cv_1;
            let _e5743 = chu;
            let _e5746 = ck;
            webC = mix(_e5736, ((_e5737.z * _e5739) * mix(0.6f, 1f, _e5743)), _e5746);
            let _e5748 = mwC;
            let _e5749 = cv_1;
            let _e5750 = ck;
            mwC = mix(_e5748, _e5749, _e5750);
            let _e5752 = mwA;
            let _e5753 = global.uMw;
            let _e5755 = ck;
            mwA = max(_e5752, (_e5753.x * _e5755));
            let _e5758 = webH;
            let _e5763 = d_11;
            let _e5767 = ck;
            webH = mix(_e5758, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e5763))), _e5767);
            let _e5769 = webR;
            let _e5771 = ck;
            webR = (_e5769 * (1f - _e5771));
        }
    }
    {
        let _e5774 = dir_2;
        let _e5780 = global.uDomain;
        la_1 = (((_e5774 * 0.14f) / vec2(0.1f)) / _e5780);
        let _e5783 = uv_2;
        let _e5784 = textureSample(uSimB, uSimB_s, _e5783);
        b0_ = _e5784.x;
        let _e5787 = b0_;
        let _e5788 = uv_2;
        let _e5789 = la_1;
        let _e5791 = textureSample(uSimB, uSimB_s, (_e5788 + _e5789));
        let _e5793 = uv_2;
        let _e5795 = la_1;
        let _e5798 = textureSample(uSimB, uSimB_s, (_e5793 + (2f * _e5795)));
        dn = (_e5787 - min(_e5791.x, _e5798.x));
        let _e5803 = uv_2;
        let _e5805 = la_1;
        let _e5808 = textureSample(uSimB, uSimB_s, (_e5803 - (2f * _e5805)));
        let _e5810 = b0_;
        up = (_e5808.x - _e5810);
        let _e5815 = dn;
        let _e5816 = up;
        let _e5825 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e5815 - max(_e5816, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e5825 * 0.31622776f)));
        let _e5831 = webC;
        let _e5834 = lip;
        webC = (_e5831 * (1f - (0.92f * _e5834)));
    }
    let _e5838 = shF;
    let _e5840 = global.uShFm;
    let _e5843 = foamy;
    let _e5844 = fc2_;
    shF = mix(_e5838, 1f, (_e5840 * smoothstep(0.1f, 0.7f, max(_e5843, _e5844))));
    if true {
        let _e5850 = webC;
        local_27 = _e5850;
    } else {
        let _e5851 = solid;
        let _e5852 = global.uRaftA;
        if (_e5852 > 0f) {
            let _e5855 = global.uRaftA;
            let _e5856 = global.uRaftT;
            let _e5857 = global.uRaftE;
            let _e5859 = global.uRaftT;
            let _e5860 = global.uRaftE;
            let _e5862 = tr_1;
            let _e5864 = streak;
            let _e5870 = boil;
            let _e5879 = fc2_;
            local_26 = ((_e5855 * smoothstep((_e5856 - _e5857), (_e5859 + _e5860), ((_e5862 + (0.35f * (_e5864 - 0.5f))) + (0.2f * (_e5870 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5879));
        } else {
            let _e5882 = global.uFoamC;
            let _e5883 = fc2_;
            let _e5887 = tr_1;
            let _e5889 = boil;
            let _e5895 = streak;
            let _e5902 = global.uFoamCap;
            local_26 = min(((_e5882 * _e5883) * smoothstep(0.3f, 1f, ((_e5887 + (0.3f * (_e5889 - 0.5f))) + (0.5f * (_e5895 - 0.5f))))), _e5902);
        }
        let _e5905 = local_26;
        local_27 = max(_e5851, _e5905);
    }
    let _e5908 = local_27;
    fa = _e5908;
    let _e5910 = global.uFleck;
    let _e5913 = tr_1;
    let _e5918 = sp_2;
    fleck = ((_e5910 * smoothstep(0.45f, 1.1f, _e5913)) * smoothstep(0.03f, 0.25f, _e5918));
    let _e5922 = n_6;
    nf = _e5922;
    let _e5924 = cvg;
    let _e5925 = fa;
    let _e5927 = global.uSwellS;
    sw_1 = (max(_e5924, _e5925) * _e5927);
    let _e5930 = sw_1;
    if (_e5930 > 0.02f) {
        local_28 = 0i;
    } else {
        local_28 = 1i;
    }
    let _e5936 = local_28;
    kn = _e5936;
    loop {
        let _e5938 = kn;
        if !((_e5938 < 1i)) {
            break;
        }
        {
            let _e5946 = global.uChurnS;
            e_7 = (0.25f / (_e5946 * 0.22f));
            let _e5951 = Pf;
            let _e5952 = e_7;
            let _e5956 = global.uChurnS;
            let _e5959 = (((_e5951 + vec2<f32>(_e5952, 0f)) * _e5956) * 0.22f);
            let _e5960 = global.uTime;
            let _e5967 = nfb3_(vec3<f32>(_e5959.x, _e5959.y, (_e5960 * 0.7f)), 2i);
            sx_1 = clamp((_e5967 / 0.75f), 0f, 1f);
            let _e5974 = Pf;
            let _e5976 = e_7;
            let _e5979 = global.uChurnS;
            let _e5982 = (((_e5974 + vec2<f32>(0f, _e5976)) * _e5979) * 0.22f);
            let _e5983 = global.uTime;
            let _e5990 = nfb3_(vec3<f32>(_e5982.x, _e5982.y, (_e5983 * 0.7f)), 2i);
            sz = clamp((_e5990 / 0.75f), 0f, 1f);
            let _e5997 = nf;
            let _e5998 = sx_1;
            let _e5999 = swell;
            let _e6002 = sz;
            let _e6003 = swell;
            let _e6006 = global.uSwellH;
            let _e6007 = sw_1;
            let _e6009 = e_7;
            nf = normalize((_e5997 - (vec3<f32>((_e5998 - _e5999), 0f, (_e6002 - _e6003)) * ((_e6006 * _e6007) / _e6009))));
        }
        continuing {
            let _e5942 = kn;
            kn = (_e5942 + 1i);
        }
    }
    let _e6017 = swell;
    let _e6019 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e6017), _e6019);
    let _e6025 = swell;
    let _e6028 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e6025)), _e6028);
    let _e6035 = gAmb;
    let _e6036 = global.uAmbT;
    let _e6038 = global.uLt;
    let _e6043 = global.uSunT;
    let _e6045 = global.uLt;
    let _e6048 = gSun;
    let _e6050 = sh_1;
    let _e6054 = n_6;
    let _e6055 = Ls;
    let _e6064 = global.uFoamAlb;
    let _e6070 = global.uSunT;
    let _e6072 = global.uLt;
    let _e6075 = gSun;
    let _e6077 = sh_1;
    let _e6079 = nf;
    let _e6080 = Ls;
    let _e6085 = vis;
    let _e6087 = gAmb;
    let _e6088 = global.uAmbT;
    let _e6090 = global.uLt;
    let _e6095 = nf;
    let _e6100 = aoF;
    let _e6104 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e6035 * _e6036) * _e6038.y) * 1.25f) + (((((SUN0_ * _e6043) * _e6045.x) * _e6048) * _e6050) * (0.12f + (0.3f * max(dot(_e6054, _e6055), 0f)))))), ((_e6064 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e6070) * _e6072.x) * _e6075) * _e6077) * max(dot(_e6079, _e6080), 0f)) * _e6085) + ((((_e6087 * _e6088) * _e6090.y) * (0.55f + (0.45f * _e6095.y))) * _e6100))), vec3(min((_e6104 * 4f), 1f)));
    {
        let _e6112 = global.uWeb2_;
        let _e6114 = global.uWeb2_;
        let _e6116 = webH;
        lit = mix(_e6112.z, _e6114.w, _e6116);
        let _e6120 = global.uWeb4_;
        let _e6122 = webR;
        rel = clamp((1f + (_e6120.x * _e6122)), 0.2f, 1.5f);
        let _e6129 = global.uMoss;
        let _e6131 = lit;
        let _e6138 = global.uSunT;
        let _e6140 = global.uLt;
        let _e6143 = gSun;
        let _e6145 = shF;
        let _e6147 = nf;
        let _e6148 = Ls;
        let _e6154 = vis;
        let _e6157 = rel;
        let _e6164 = bkL;
        let _e6168 = gAmb;
        let _e6169 = global.uAmbT;
        let _e6171 = global.uLt;
        let _e6176 = nf;
        let _e6181 = aoF;
        foamCol = (((_e6129.y * _e6131) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e6138) * _e6140.x) * _e6143) * _e6145) * (((((max(dot(_e6147, _e6148), 0f) * mix(0.35f, 1f, _e6154)) * _e6157) * 0.85f) + 0.1f) + (0.22f * _e6164))) + ((((_e6168 * _e6169) * _e6171.y) * (0.75f + (0.45f * _e6176.y))) * _e6181)));
    }
    let _e6185 = mwA;
    if (_e6185 > 0f) {
        let _e6188 = foamCol;
        let _e6191 = global.uMwT;
        let _e6197 = mwC;
        let _e6201 = mwA;
        foamCol = (_e6188 * mix(vec3(1f), mix(_e6191.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e6197))), vec3(_e6201)));
    }
    let _e6205 = foamCol;
    let _e6207 = global.uGrn;
    let _e6209 = gRd;
    let _e6213 = mwA;
    foamCol = (_e6205 * clamp((1f + ((_e6207.w * _e6209) * (1f - (0.5f * _e6213)))), 0.3f, 1.7f));
    let _e6222 = foamCol;
    let _e6226 = boil;
    let _e6229 = churn;
    let _e6230 = cvg;
    let _e6232 = global.uChurnH;
    foamCol = (_e6222 * mix(1f, (0.65f + (0.7f * _e6226)), (max(_e6229, _e6230) * _e6232)));
    let _e6236 = foamCol;
    let _e6240 = grain;
    let _e6243 = cvg;
    let _e6244 = global.uChurnH;
    foamCol = (_e6236 * mix(1f, (0.72f + (0.56f * _e6240)), (_e6243 * _e6244)));
    let _e6248 = foamCol;
    let _e6249 = global.uSunT;
    let _e6251 = global.uLt;
    let _e6254 = gSun;
    let _e6256 = sh_1;
    let _e6262 = grain;
    let _e6265 = cvg;
    foamCol = (_e6248 + (((((((SUN0_ * _e6249) * _e6251.x) * _e6254) * _e6256) * 0.12f) * smoothstep(0.78f, 0.9f, _e6262)) * _e6265));
    let _e6268 = global.uOneSheet;
    if (_e6268 > 0.5f) {
        let _e6271 = foamCol;
        let _e6275 = grain;
        let _e6280 = boil;
        foamCol = (_e6271 * mix(1f, ((0.5f + (0.65f * _e6275)) * (0.75f + (0.5f * _e6280))), 0.8f));
    }
    let _e6287 = foamCol;
    let _e6288 = chL;
    foamCol = (_e6287 * _e6288);
    let _e6290 = col;
    let _e6291 = foamCol;
    let _e6292 = fa;
    let _e6293 = fleck;
    let _e6295 = fa;
    let _e6301 = glt;
    let _e6302 = global.uGlitF;
    let _e6304 = fa;
    let _e6307 = spk;
    let _e6310 = fa;
    col = ((mix(_e6290, _e6291, vec3(max(_e6292, (_e6293 * (1f - _e6295))))) + ((_e6301 * _e6302) * _e6304)) + (_e6307 * (1f - (0.6f * _e6310))));
    let _e6315 = bed;
    let _e6317 = fa;
    let _e6318 = fleck;
    let _e6320 = fa;
    bed = (_e6315 * (1f - max(_e6317, (_e6318 * (1f - _e6320)))));
    let _e6326 = global.uDbgW;
    if (_e6326 > 0.5f) {
        let _e6329 = tr_1;
        let _e6330 = fc2_;
        let _e6331 = jmp;
        let _e6337 = Fr;
        col = ((vec3<f32>(_e6329, _e6330, _e6331) * 0.6f) + (vec3<f32>(0f, 0f, (_e6337 / 8f)) * 0.4f));
    }
    let _e6344 = col;
    let _e6345 = rd_6;
    let _e6346 = tS;
    let _e6347 = sFog(_e6344, _e6345, _e6346);
    let _e6348 = tS;
    o_1 = vec4<f32>(_e6347.x, _e6347.y, _e6347.z, _e6348);
    {
        let _e6355 = vW_1;
        let _e6358 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e6355) * (1f - _e6358));
        let _e6362 = ed_1;
        if (_e6362 > 0f) {
            {
                let _e6365 = fc;
                let _e6368 = textureLoad(uG, vec2<i32>(_e6365), 0i);
                ge = _e6368;
                let _e6370 = o_1;
                let _e6372 = ge;
                let _e6374 = ed_1;
                let _e6376 = mix(_e6370.xyz, _e6372.xyz, vec3(_e6374));
                o_1.x = _e6376.x;
                o_1.y = _e6376.y;
                o_1.z = _e6376.z;
                let _e6383 = bed;
                let _e6384 = ge;
                let _e6386 = ed_1;
                bed = mix(_e6383, _e6384.xyz, vec3(_e6386));
                let _e6389 = off;
                let _e6391 = ed_1;
                off = (_e6389 * (1f - _e6391));
            }
        }
    }
    let _e6394 = lipO;
    if (_e6394 >= 0f) {
        let _e6397 = lipO;
        local_29 = _e6397;
    } else {
        let _e6400 = vK_1;
        local_29 = smoothstep(0.1f, 0.6f, _e6400);
    }
    let _e6403 = local_29;
    stp = _e6403;
    let _e6405 = global.uOneSheet;
    if (_e6405 > 0.5f) {
        {
            let _e6410 = vK_1;
            let _e6413 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e6410) * (1f - _e6413));
            let _e6417 = P_12;
            let _e6421 = global.uTime;
            fy = ((_e6417.y * 0.1f) + ((_e6421 - (floor((_e6421 / 600f)) * 600f)) * 1.6f));
            let _e6433 = wf;
            if (_e6433 > 0f) {
                {
                    let _e6439 = px_1;
                    ff_1 = (1f - smoothstep(0.1f, 0.35f, ((_e6439 * 0.1f) * 90f)));
                    let _e6448 = P_12;
                    let _e6453 = ((_e6448.xz * 0.1f) * 38f);
                    let _e6454 = fy;
                    let _e6460 = nz3_(vec3<f32>(_e6453.x, _e6453.y, (_e6454 * 4f)));
                    let _e6464 = P_12;
                    let _e6469 = ((_e6464.xz * 0.1f) * 90f);
                    let _e6470 = fy;
                    let _e6476 = nz3_(vec3<f32>(_e6469.x, _e6469.y, (_e6470 * 11f)));
                    let _e6477 = ff_1;
                    wfs = ((0.58f * _e6460) + (0.42f * mix(0.5f, _e6476, _e6477)));
                    let _e6483 = global.uChB;
                    let _e6487 = global.uChB;
                    let _e6491 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e6483.x - 0.1f), (_e6487.x + 0.06f), _e6491)));
                    let _e6495 = global.uChV;
                    if (_e6495.x > 0f) {
                        {
                            let _e6499 = P_12;
                            let _e6500 = px_1;
                            let _e6503 = chVeil(_e6499, (_e6500 * 0.1f));
                            cv2_1 = _e6503;
                            let _e6507 = global.uChV;
                            let _e6509 = global.uChV;
                            let _e6511 = cv2_1;
                            let _e6519 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e6507.x + (_e6509.z * _e6511.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e6519))), 0f, 2f))));
                            let _e6531 = global.uChV;
                            let _e6533 = cv2_1;
                            vL_1 = max((1f + (_e6531.z * _e6533.y)), 0f);
                            let _e6540 = foamCol;
                            let _e6541 = vL_1;
                            let _e6544 = global.uChV;
                            let _e6546 = global.uChV;
                            let _e6550 = vC_1;
                            let _e6551 = vL_1;
                            let _e6558 = chL;
                            let _e6563 = grain;
                            foamCol = (_e6540 * (pow((_e6541 * mix(0.45f, 1f, smoothstep(_e6544.y, (_e6546.y + 0.75f), (_e6550 * _e6551)))), 1.25f) / (max(_e6558, 0.05f) * (0.75f + (0.5f * _e6563)))));
                            let _e6569 = vC_1;
                            wfs = pow(_e6569, 1.25f);
                        }
                    } else {
                        let _e6572 = global.uChD;
                        if (_e6572 > 0f) {
                            {
                                let _e6575 = px_1;
                                pm_2 = (_e6575 * 0.1f);
                                let _e6580 = pm_2;
                                let _e6583 = global.uChD;
                                L_2 = log2(clamp((0.22f / _e6580), 8f, _e6583));
                                let _e6587 = L_2;
                                r0_ = exp2(floor(_e6587));
                                let _e6591 = L_2;
                                f_4 = fract(_e6591);
                                let _e6594 = P_12;
                                let _e6596 = global.uCam[0];
                                la_2 = (dot(_e6594, _e6596) * 0.1f);
                                let _e6603 = wfs;
                                cr = smoothstep(0.1f, 1f, _e6603);
                                let _e6608 = global.uLcN;
                                if (_e6608.x > 0f) {
                                    let _e6615 = la_2;
                                    let _e6616 = r0_;
                                    let _e6620 = fy;
                                    let _e6621 = r0_;
                                    let _e6627 = nz2_(vec3<f32>(((_e6615 * _e6616) * 0.04f), ((_e6620 * _e6621) * 0.024f), 40f));
                                    local_30 = (vec2<f32>(10f, 8f) * (_e6627 - vec2(0.5f)));
                                } else {
                                    local_30 = vec2(0f);
                                }
                                let _e6635 = local_30;
                                ds = _e6635;
                                loop {
                                    let _e6639 = k_8;
                                    if !((_e6639 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e6646 = r0_;
                                        let _e6647 = k_8;
                                        if (_e6647 == 0i) {
                                            local_31 = 1f;
                                        } else {
                                            local_31 = 2f;
                                        }
                                        let _e6653 = local_31;
                                        r_6 = (_e6646 * _e6653);
                                        let _e6656 = global.uLcN;
                                        if (_e6656.x > 0f) {
                                            let _e6660 = la_2;
                                            let _e6661 = r_6;
                                            let _e6663 = fy;
                                            let _e6664 = r_6;
                                            let _e6669 = ds;
                                            let _e6670 = r_6;
                                            let _e6672 = r0_;
                                            let _e6676 = L_2;
                                            let _e6678 = k_8;
                                            let _e6681 = lcR((vec2<f32>((_e6660 * _e6661), ((_e6663 * _e6664) * 0.6f)) + ((_e6669 * _e6670) / vec2(_e6672))), (floor(_e6676) + f32(_e6678)));
                                            local_32 = _e6681;
                                        } else {
                                            let _e6682 = la_2;
                                            let _e6683 = r_6;
                                            let _e6685 = fy;
                                            let _e6686 = r_6;
                                            let _e6696 = k_8;
                                            local_32 = ((vec2<f32>((_e6682 * _e6683), ((_e6685 * _e6686) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e6696))));
                                        }
                                        let _e6702 = local_32;
                                        let _e6704 = r_6;
                                        let _e6706 = pm_2;
                                        let _e6711 = textureSampleLevel(uLc, uLc_s, _e6702, max(log2(((32f * _e6704) * _e6706)), 0f));
                                        tc_1 = _e6711;
                                        let _e6713 = wd_2;
                                        let _e6714 = k_8;
                                        if (_e6714 == 0i) {
                                            let _e6718 = f_4;
                                            local_33 = (1f - _e6718);
                                        } else {
                                            let _e6720 = f_4;
                                            local_33 = _e6720;
                                        }
                                        let _e6722 = local_33;
                                        let _e6726 = cr;
                                        let _e6730 = tc_1;
                                        let _e6738 = tc_1;
                                        let _e6745 = cr;
                                        let _e6751 = tc_1;
                                        wd_2 = (_e6713 + (((_e6722 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6726) - 0.05f) - _e6730.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e6738.y)), 1f, smoothstep(0.75f, 1f, _e6745))) * (0.6f + (0.8f * fract((_e6751.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e6643 = k_8;
                                        k_8 = (_e6643 + 1i);
                                    }
                                }
                                let _e6760 = wd_2;
                                wfs = min(_e6760, 1f);
                                let _e6763 = foamCol;
                                let _e6764 = wd_2;
                                foamCol = (_e6763 * max(_e6764, 1f));
                            }
                        }
                    }
                }
            }
            let _e6768 = o_1;
            let _e6770 = o_1;
            let _e6772 = foamCol;
            let _e6775 = grain;
            let _e6779 = rd_6;
            let _e6780 = tS;
            let _e6781 = sFog((_e6772 * (0.75f + (0.5f * _e6775))), _e6779, _e6780);
            let _e6782 = wfs;
            let _e6785 = wf;
            let _e6787 = mix(_e6768.xyz, mix(_e6770.xyz, _e6781, vec3(_e6782)), vec3(_e6785));
            o_1.x = _e6787.x;
            o_1.y = _e6787.y;
            o_1.z = _e6787.z;
            let _e6794 = bed;
            let _e6796 = wf;
            let _e6797 = wfs;
            bed = (_e6794 * (1f - (_e6796 * _e6797)));
            let _e6801 = bnk;
            stp = _e6801;
        }
    }
    let _e6802 = stp;
    if (_e6802 > 0f) {
        {
            let _e6805 = fc;
            let _e6808 = textureLoad(uG, vec2<i32>(_e6805), 0i);
            g0_1 = _e6808;
            let _e6810 = o_1;
            let _e6812 = g0_1;
            let _e6814 = stp;
            let _e6816 = mix(_e6810.xyz, _e6812.xyz, vec3(_e6814));
            let _e6817 = stp;
            if (_e6817 > 0.6f) {
                let _e6820 = g0_1;
                local_34 = _e6820.w;
            } else {
                let _e6822 = tS;
                local_34 = _e6822;
            }
            let _e6824 = local_34;
            o_1 = vec4<f32>(_e6816.x, _e6816.y, _e6816.z, _e6824);
            let _e6829 = bed;
            let _e6830 = g0_1;
            let _e6832 = stp;
            bed = mix(_e6829, _e6830.xyz, vec3(_e6832));
            let _e6835 = off;
            let _e6837 = stp;
            off = (_e6835 * (1f - _e6837));
        }
    }
    let _e6840 = off;
    let _e6841 = bed;
    let _e6847 = o_1;
    o1_1 = vec4<f32>(_e6840.x, _e6840.y, clamp((dot(_e6841, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e6847.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
