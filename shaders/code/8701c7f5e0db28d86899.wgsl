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
    uLcN: vec2<f32>,
    uChD: f32,
    uGlitP: f32,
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
var uLc: texture_2d<f32>;
@group(1) @binding(21) 
var uLc_s: sampler;
@group(1) @binding(22) 
var uG: texture_2d<f32>;
@group(1) @binding(24) 
var uTrc: texture_2d<f32>;
@group(1) @binding(25) 
var uTrc_s: sampler;
@group(1) @binding(26) 
var uAir: texture_2d<f32>;
@group(1) @binding(27) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uNrm: texture_2d<f32>;
@group(1) @binding(29) 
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
    var P_10: vec3<f32>;
    var V: vec3<f32>;
    var tS: f32;
    var rd_6: vec3<f32>;
    var v_2: vec3<f32>;
    var uv_2: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_3: vec2<f32>;
    var dir_2: vec2<f32>;
    var n_6: vec3<f32>;
    var e_1: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var k_2: vec2<f32>;
    var fz: f32;
    var q_9: vec2<f32>;
    var tw: f32;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var u2_: vec2<f32>;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_3: i32 = 0i;
    var tr_1: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var local_4: i32;
    var kc: i32;
    var bq: vec3<f32>;
    var e_2: f32;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var local_5: i32;
    var ks: i32;
    var dq_1: vec2<f32>;
    var local_6: i32;
    var kc_1: i32;
    var g_1: vec2<f32>;
    var pf: f32;
    var ph: i32;
    var tt: f32;
    var t_7: f32;
    var id: f32;
    var wt: f32;
    var q_10: vec2<f32>;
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
    var q_11: vec2<f32>;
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
    var local_7: f32;
    var sh0_: f32;
    var local_8: f32;
    var sh_1: f32;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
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
    var local_9: f32;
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
    var k_4: i32 = 1i;
    var d_8: f32;
    var q_12: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var d_9: f32;
    var hit: f32 = 0f;
    var hc: vec3<f32> = vec3(0f);
    var k_5: i32 = 0i;
    var q_13: vec3<f32>;
    var cp_1: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var gp: f32;
    var a_12: f32;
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
    var local_10: vec2<f32>;
    var local_11: f32;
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
    var local_12: f32;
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
    var q_14: vec2<f32>;
    var c_9: vec2<f32>;
    var ci: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var on: f32;
    var r_3: f32;
    var hb_1: f32;
    var local_13: f32;
    var col: vec3<f32>;
    var px_1: f32;
    var jmp: f32;
    var fw: f32;
    var local_14: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var local_15: i32;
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
    var local_16: i32;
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
    var local_17: f32;
    var q_15: vec2<f32>;
    var q0_: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_18: f32;
    var e_5: f32;
    var e0_: f32;
    var aw: f32;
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
    var local_19: f32;
    var es: f32;
    var local_20: f32;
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
    var q_16: vec2<f32>;
    var qr: vec2<f32>;
    var r_4: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_6: i32;
    var local_21: f32;
    var d_10: f32;
    var cv_1: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la: vec2<f32>;
    var b0_: f32;
    var dn: f32;
    var up: f32;
    var lip: f32;
    var local_22: f32;
    var local_23: f32;
    var fa: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw: f32;
    var local_24: i32;
    var kn: i32;
    var e_6: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var foamCol: vec3<f32>;
    var lit: f32;
    var rel: f32;
    var ed_1: f32;
    var ge: vec4<f32>;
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
    var local_25: vec2<f32>;
    var ds: vec2<f32>;
    var k_7: i32 = 0i;
    var local_26: f32;
    var r_5: f32;
    var local_27: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_28: f32;
    var g0_1: vec4<f32>;
    var local_29: f32;

    let _e187 = vW_1;
    let _e190 = vS_1;
    let _e191 = global.uSteep;
    if ((_e187 < 0.5f) || (_e190 > _e191)) {
        discard;
    }
    let _e194 = vP_1;
    P_10 = _e194;
    let _e196 = P_10;
    let _e197 = global.uEye;
    V = (_e196 - _e197);
    let _e200 = V;
    tS = length(_e200);
    let _e203 = V;
    let _e204 = tS;
    rd_6 = (_e203 / vec3(_e204));
    let _e208 = rd_6;
    v_2 = -(_e208);
    let _e211 = P_10;
    let _e213 = global.uDomain;
    uv_2 = (_e211.xz / _e213);
    let _e216 = uv_2;
    let _e217 = textureSample(uState, uState_s, _e216);
    st = _e217;
    let _e219 = st;
    dw = max(_e219.x, 0f);
    let _e224 = st;
    sp_2 = length(_e224.yz);
    let _e228 = sp_2;
    if (_e228 > 0.0001f) {
        let _e231 = st;
        let _e233 = sp_2;
        local_3 = (_e231.yz / vec2(_e233));
    } else {
        local_3 = vec2<f32>(1f, 0f);
    }
    let _e240 = local_3;
    dir_2 = _e240;
    let _e242 = vN_1;
    n_6 = normalize(_e242);
    let _e245 = global.uRipN;
    if (_e245 > 0f) {
        {
            let _e248 = global.uSimTexel;
            e_1 = _e248;
            let _e250 = uv_2;
            let _e251 = e_1;
            let _e256 = textureSample(uRip, uRip_s, (_e250 + vec2<f32>(_e251.x, 0f)));
            let _e258 = uv_2;
            let _e259 = e_1;
            let _e264 = textureSample(uRip, uRip_s, (_e258 - vec2<f32>(_e259.x, 0f)));
            gx = (_e256.x - _e264.x);
            let _e268 = uv_2;
            let _e270 = e_1;
            let _e274 = textureSample(uRip, uRip_s, (_e268 + vec2<f32>(0f, _e270.y)));
            let _e276 = uv_2;
            let _e278 = e_1;
            let _e282 = textureSample(uRip, uRip_s, (_e276 - vec2<f32>(0f, _e278.y)));
            gz = (_e274.x - _e282.x);
            let _e286 = n_6;
            let _e287 = gx;
            let _e289 = gz;
            let _e291 = global.uRipN;
            let _e293 = e_1;
            let _e296 = global.uDomain;
            n_6 = normalize((_e286 - (vec3<f32>(_e287, 0f, _e289) * (_e291 / ((2f * _e293.x) * _e296.x)))));
        }
    }
    let _e303 = uv_2;
    uvF = _e303;
    let _e305 = global.uFoamWp;
    if (_e305.x > 0f) {
        {
            let _e309 = global.uFoamWp;
            let _e315 = global.uDomain;
            k_2 = ((vec2(_e309.x) / vec2(0.1f)) / _e315);
            let _e318 = uv_2;
            let _e319 = k_2;
            let _e321 = textureSample(uAir, uAir_s, (_e318 + _e319));
            let _e323 = uv_2;
            let _e324 = k_2;
            let _e326 = textureSample(uAir, uAir_s, (_e323 - _e324));
            let _e329 = uv_2;
            let _e330 = k_2;
            let _e332 = k_2;
            let _e337 = textureSample(uAir, uAir_s, (_e329 + vec2<f32>(_e330.x, -(_e332.y))));
            let _e339 = uv_2;
            let _e340 = k_2;
            let _e343 = k_2;
            let _e347 = textureSample(uAir, uAir_s, (_e339 + vec2<f32>(-(_e340.x), _e343.y)));
            fz = max(max(_e321.x, _e326.x), max(_e337.x, _e347.x));
            let _e352 = fz;
            let _e353 = st;
            let _e355 = uv_2;
            let _e356 = textureSample(uTrc, uTrc_s, _e355);
            fz = max(_e352, max(_e353.w, _e356.y));
            let _e360 = fz;
            if (_e360 > 0.02f) {
                {
                    let _e363 = P_10;
                    let _e367 = global.uFoamWp;
                    q_9 = ((_e363.xz * 0.1f) * _e367.y);
                    let _e371 = global.uTime;
                    tw = (_e371 * 0.45f);
                    let _e375 = q_9;
                    let _e376 = tw;
                    let _e380 = nz2_(vec3<f32>(_e375.x, _e375.y, _e376));
                    w1_ = (_e380 - vec2(0.5f));
                    let _e385 = q_9;
                    let _e390 = ((_e385 * 2.9f) + vec2(3.1f));
                    let _e391 = tw;
                    let _e397 = nz2_(vec3<f32>(_e390.x, _e390.y, (_e391 * 2f)));
                    w2_ = (_e397 - vec2(0.5f));
                    let _e402 = uv_2;
                    let _e403 = k_2;
                    let _e405 = w1_;
                    let _e408 = w2_;
                    u2_ = (_e402 + (_e403 * ((2.2f * _e405) + (1.1f * _e408))));
                    let _e414 = u2_;
                    let _e415 = textureSample(uState, uState_s, _e414);
                    if (_e415.x > 0.003f) {
                        let _e419 = u2_;
                        uvF = _e419;
                    }
                }
            }
        }
    }
    let _e421 = uvF;
    let _e422 = textureSample(uState, uState_s, _e421);
    st.w = _e422.w;
    let _e424 = st;
    let _e426 = global.uBlurT;
    let _e428 = global.uDomain;
    du_1 = (((_e424.yz * _e426) / _e428) * 0.25f);
    loop {
        let _e438 = k_3;
        if !((_e438 < 5i)) {
            break;
        }
        let _e445 = tr2_;
        let _e446 = uvF;
        let _e447 = du_1;
        let _e448 = k_3;
        let _e452 = textureSample(uTrc, uTrc_s, (_e446 - (_e447 * f32(_e448))));
        tr2_ = (_e445 + _e452.xy);
        continuing {
            let _e442 = k_3;
            k_3 = (_e442 + 1i);
        }
    }
    let _e455 = tr2_;
    tr2_ = (_e455 * 0.2f);
    let _e458 = tr2_;
    tr_1 = _e458.x;
    let _e461 = tr2_;
    fc2_ = _e461.y;
    let _e466 = uvF;
    let _e467 = textureSample(uAir, uAir_s, _e466);
    let _e471 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e467.x * smoothstep(0.003f, 0.012f, _e471)));
    let _e478 = st;
    let _e482 = uvF;
    let _e483 = textureSample(uAir, uAir_s, _e482);
    foamy = max((_e478.w * 0.9f), _e483.x);
    let _e487 = churn;
    let _e490 = foamy;
    let _e494 = global.uChurnS;
    if (((_e487 > 0.01f) || (_e490 > 0.15f)) && (_e494 > 0f)) {
        local_4 = 0i;
    } else {
        local_4 = 1i;
    }
    let _e501 = local_4;
    kc = _e501;
    loop {
        let _e503 = kc;
        if !((_e503 < 1i)) {
            break;
        }
        {
            let _e510 = P_10;
            let _e512 = global.uChurnS;
            let _e513 = (_e510.xz * _e512);
            let _e514 = global.uTime;
            bq = vec3<f32>(_e513.x, _e513.y, (_e514 * 1.7f));
            let _e522 = global.uChurnS;
            e_2 = (0.004f * _e522);
            let _e525 = bq;
            let _e527 = nfb3_(_e525, 3i);
            boil = _e527;
            let _e528 = bq;
            let _e529 = e_2;
            let _e535 = nfb3_((_e528 + vec3<f32>(_e529, 0f, 0f)), 3i);
            bx = _e535;
            let _e537 = bq;
            let _e539 = e_2;
            let _e544 = nfb3_((_e537 + vec3<f32>(0f, _e539, 0f)), 3i);
            bz = _e544;
            let _e546 = n_6;
            let _e547 = bx;
            let _e548 = boil;
            let _e551 = bz;
            let _e552 = boil;
            let _e555 = global.uChurnN;
            let _e556 = global.uChurnS;
            let _e558 = e_2;
            let _e561 = churn;
            n_6 = normalize((_e546 - ((vec3<f32>((_e547 - _e548), 0f, (_e551 - _e552)) * ((_e555 * _e556) / _e558)) * _e561)));
        }
        continuing {
            let _e507 = kc;
            kc = (_e507 + 1i);
        }
    }
    let _e569 = foamy;
    let _e572 = fc2_;
    if ((_e569 > 0.1f) || (_e572 > 0.1f)) {
        local_5 = 0i;
    } else {
        local_5 = 1i;
    }
    let _e579 = local_5;
    ks = _e579;
    loop {
        let _e581 = ks;
        if !((_e581 < 1i)) {
            break;
        }
        {
            let _e588 = P_10;
            let _e590 = global.uChurnS;
            let _e593 = ((_e588.xz * _e590) * 0.22f);
            let _e594 = global.uTime;
            let _e601 = nfb3_(vec3<f32>(_e593.x, _e593.y, (_e594 * 0.7f)), 2i);
            swell = clamp((_e601 / 0.75f), 0f, 1f);
            let _e607 = P_10;
            let _e609 = dir_2;
            let _e611 = P_10;
            let _e613 = dir_2;
            let _e616 = dir_2;
            dq_1 = vec2<f32>(dot(_e607.xz, _e609), dot(_e611.xz, vec2<f32>(-(_e613.y), _e616.x)));
            let _e622 = dq_1;
            let _e624 = global.uChurnS;
            let _e628 = dq_1;
            let _e630 = global.uChurnS;
            let _e634 = global.uTime;
            let _e638 = nz3_(vec3<f32>(((_e622.x * _e624) * 0.2f), ((_e628.y * _e630) * 0.8f), (_e634 * 0.5f)));
            streak = _e638;
        }
        continuing {
            let _e585 = ks;
            ks = (_e585 + 1i);
        }
    }
    let _e639 = fc2_;
    let _e642 = global.uWeb3_;
    let _e647 = global.uGlit;
    if (((_e639 > 0.03f) && (_e642.w > 0f)) && (_e647.x <= 0f)) {
        local_6 = 0i;
    } else {
        local_6 = 1i;
    }
    let _e655 = local_6;
    kc_1 = _e655;
    loop {
        let _e657 = kc_1;
        if !((_e657 < 1i)) {
            break;
        }
        {
            g_1 = vec2(0f);
            let _e668 = global.uWeb3_;
            let _e672 = global.uWeb3_;
            let _e675 = tS;
            let _e676 = global.uFov;
            let _e678 = global.uRes;
            pf = smoothstep((0.5f / _e668.z), (0.12f / _e672.z), ((_e675 * _e676) / _e678.y));
            ph = 0i;
            loop {
                let _e685 = ph;
                if !((_e685 < 2i)) {
                    break;
                }
                {
                    let _e692 = global.uTime;
                    let _e696 = ph;
                    tt = ((_e692 / 1.6f) + (0.5f * f32(_e696)));
                    let _e701 = tt;
                    t_7 = fract(_e701);
                    let _e704 = tt;
                    let _e708 = ph;
                    id = ((floor(_e704) * 2f) + f32(_e708));
                    let _e714 = t_7;
                    wt = (1f - abs(((2f * _e714) - 1f)));
                    let _e721 = P_10;
                    let _e723 = st;
                    let _e725 = t_7;
                    let _e732 = id;
                    let _e734 = id;
                    let _e737 = hash22_(vec2<f32>(_e732, (8.1f + _e734)));
                    let _e741 = global.uWeb3_;
                    q_10 = (((_e721.xz - (_e723.yz * ((_e725 - 0.5f) * 1.6f))) + (_e737 * 9f)) * _e741.z);
                    e_3 = 0.12f;
                    let _e747 = global.uTime;
                    z = (_e747 * 2.2f);
                    let _e751 = q_10;
                    let _e752 = z;
                    let _e756 = nz3_(vec3<f32>(_e751.x, _e751.y, _e752));
                    a_10 = _e756;
                    let _e758 = q_10;
                    let _e759 = e_3;
                    let _e762 = (_e758 + vec2<f32>(_e759, 0f));
                    let _e763 = z;
                    let _e767 = nz3_(vec3<f32>(_e762.x, _e762.y, _e763));
                    let _e768 = a_10;
                    let _e770 = q_10;
                    let _e772 = e_3;
                    let _e774 = (_e770 + vec2<f32>(0f, _e772));
                    let _e775 = z;
                    let _e779 = nz3_(vec3<f32>(_e774.x, _e774.y, _e775));
                    let _e780 = a_10;
                    let _e783 = e_3;
                    g1_ = (vec2<f32>((_e767 - _e768), (_e779 - _e780)) / vec2(_e783));
                    let _e787 = q_10;
                    q2_ = ((_e787 * 2.6f) + vec2(5f));
                    let _e794 = q2_;
                    let _e795 = z;
                    let _e801 = nz3_(vec3<f32>(_e794.x, _e794.y, (_e795 * 1.6f)));
                    b_5 = _e801;
                    let _e803 = q2_;
                    let _e804 = e_3;
                    let _e807 = (_e803 + vec2<f32>(_e804, 0f));
                    let _e808 = z;
                    let _e814 = nz3_(vec3<f32>(_e807.x, _e807.y, (_e808 * 1.6f)));
                    let _e815 = b_5;
                    let _e817 = q2_;
                    let _e819 = e_3;
                    let _e821 = (_e817 + vec2<f32>(0f, _e819));
                    let _e822 = z;
                    let _e828 = nz3_(vec3<f32>(_e821.x, _e821.y, (_e822 * 1.6f)));
                    let _e829 = b_5;
                    let _e832 = e_3;
                    g2_ = (vec2<f32>((_e814 - _e815), (_e828 - _e829)) / vec2(_e832));
                    let _e836 = g_1;
                    let _e837 = wt;
                    let _e838 = g1_;
                    let _e840 = g2_;
                    g_1 = (_e836 + (_e837 * (_e838 + (0.7f * _e840))));
                }
                continuing {
                    let _e689 = ph;
                    ph = (_e689 + 1i);
                }
            }
            let _e845 = n_6;
            let _e846 = g_1;
            let _e849 = g_1;
            let _e852 = global.uWeb3_;
            let _e854 = pf;
            let _e858 = fc2_;
            let _e863 = dw;
            n_6 = normalize((_e845 - (vec3<f32>(_e846.x, 0f, _e849.y) * (((_e852.w * _e854) * smoothstep(0f, 0.6f, _e858)) * smoothstep(0.01f, 0.05f, _e863)))));
        }
        continuing {
            let _e661 = kc_1;
            kc_1 = (_e661 + 1i);
        }
    }
    let _e869 = n_6;
    nW = _e869;
    let _e878 = global.uGlit;
    let _e882 = dw;
    if ((_e878.x > 0f) && (_e882 > 0.003f)) {
        {
            let _e886 = global.uGlit;
            let _e888 = global.uGlit;
            let _e893 = fc2_;
            let _e898 = sp_2;
            let _e906 = sp_2;
            let _e908 = fc2_;
            let _e911 = dw;
            let _e912 = sizeWe(max(_e906, (0.5f * _e908)), _e911);
            let _e913 = sizeRough(_e912);
            rp2_ = (_e886.z + ((_e888.w * min(1f, (smoothstep(0f, 0.3f, _e893) + (0.7f * smoothstep(0.1f, 1f, (_e898 * 0.31622776f)))))) * _e913));
            let _e916 = rp2_;
            let _e919 = dw;
            rp2_ = (_e916 * smoothstep(0.003f, 0.03f, (_e919 * 0.1f)));
            let _e924 = rp2_;
            if (_e924 > 0.0005f) {
                {
                    let _e927 = tS;
                    let _e928 = global.uFov;
                    let _e930 = global.uRes;
                    let _e933 = rd_6;
                    pg = ((((_e927 * _e928) / _e930.y) / sqrt(max(abs(_e933.y), 0.08f))) * 0.1f);
                    let _e943 = global.uTime;
                    tm = (_e943 - (floor((_e943 / 600f)) * 600f));
                    let _e950 = P_10;
                    let _e954 = global.uGlit;
                    q_11 = ((_e950.xz * 0.1f) * _e954.y);
                    let _e958 = q_11;
                    let _e960 = (_e958 * 4f);
                    let _e961 = tm;
                    let _e967 = nz2_(vec3<f32>(_e960.x, _e960.y, (_e961 * 0.6f)));
                    let _e968 = q_11;
                    let _e970 = (_e968 * 13f);
                    let _e971 = tm;
                    let _e975 = nz2_(vec3<f32>(_e970.x, _e970.y, _e971));
                    wn = vec4<f32>(_e967.x, _e967.y, _e975.x, _e975.y);
                    let _e982 = q_11;
                    let _e984 = wn;
                    let _e988 = wn;
                    q_11 = (_e982 + ((0.09f * _e984.xy) + (0.018f * _e988.zw)));
                    let _e997 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e997)));
                    let _e1005 = rp2_;
                    a_11 = sqrt((_e1005 / 3f));
                    let _e1010 = tS;
                    let _e1011 = global.uFov;
                    let _e1013 = global.uRes;
                    let _e1018 = global.uGlit;
                    p0_ = ((((_e1010 * _e1011) / _e1013.y) * 0.1f) * _e1018.y);
                    let _e1023 = rd_6;
                    let _e1025 = rd_6;
                    ka = (min((1f / max((_e1023.y * _e1025.y), 0.0001f)), 150f) - 1f);
                    let _e1039 = rd_6;
                    let _e1041 = rd_6;
                    vd = (_e1039.xz / vec2(max(length(_e1041.xz), 0.0001f)));
                    let _e1052 = vd;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1052);
                    let _e1057 = p0_;
                    let _e1058 = global.uGkA;
                    let _e1062 = ka;
                    let _e1063 = pl_1;
                    let _e1065 = pl_1;
                    f_3 = (1f - smoothstep(0.032f, 0.088f, ((_e1057 * _e1058.x) * sqrt((1f + ((_e1062 * _e1063) * _e1065))))));
                    let _e1072 = a_11;
                    let _e1073 = f_3;
                    let _e1075 = global.uGlA;
                    let _e1078 = wg;
                    let _e1084 = q_11;
                    let _e1086 = global.uGkA;
                    let _e1089 = global.uGoA;
                    let _e1091 = tm;
                    h_5 = ((((_e1072 * _e1073) * _e1075.x) * _e1078.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1084) * _e1086.x) - (_e1089.x * _e1091)) + 4.9f)));
                    let _e1098 = rp;
                    let _e1102 = h_5;
                    rp = (_e1098 + (vec2<f32>(0.7648f, 0.6442f) * _e1102));
                    let _e1105 = rpL;
                    let _e1107 = f_3;
                    let _e1108 = f_3;
                    let _e1111 = global.uGlA;
                    rpL = (_e1105 + ((1f - (_e1107 * _e1108)) * _e1111.x));
                    let _e1118 = vd;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1118);
                    let _e1123 = p0_;
                    let _e1124 = global.uGkA;
                    let _e1128 = ka;
                    let _e1129 = pl_1;
                    let _e1131 = pl_1;
                    f_3 = (1f - smoothstep(0.023f, 0.0634f, ((_e1123 * _e1124.y) * sqrt((1f + ((_e1128 * _e1129) * _e1131))))));
                    let _e1138 = a_11;
                    let _e1139 = f_3;
                    let _e1141 = global.uGlA;
                    let _e1144 = wg;
                    let _e1150 = q_11;
                    let _e1152 = global.uGkA;
                    let _e1155 = global.uGoA;
                    let _e1157 = tm;
                    h_5 = ((((_e1138 * _e1139) * _e1141.y) * _e1144.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1150) * _e1152.y) - (_e1155.y * _e1157)) + 21.7f)));
                    let _e1164 = rp;
                    let _e1168 = h_5;
                    rp = (_e1164 + (vec2<f32>(-0.9991f, 0.0416f) * _e1168));
                    let _e1171 = rpL;
                    let _e1173 = f_3;
                    let _e1174 = f_3;
                    let _e1177 = global.uGlA;
                    rpL = (_e1171 + ((1f - (_e1173 * _e1174)) * _e1177.y));
                    let _e1184 = vd;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1184);
                    let _e1189 = p0_;
                    let _e1190 = global.uGkA;
                    let _e1194 = ka;
                    let _e1195 = pl_1;
                    let _e1197 = pl_1;
                    f_3 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1189 * _e1190.z) * sqrt((1f + ((_e1194 * _e1195) * _e1197))))));
                    let _e1204 = a_11;
                    let _e1205 = f_3;
                    let _e1207 = global.uGlA;
                    let _e1210 = wg;
                    let _e1216 = q_11;
                    let _e1218 = global.uGkA;
                    let _e1221 = global.uGoA;
                    let _e1223 = tm;
                    h_5 = ((((_e1204 * _e1205) * _e1207.z) * _e1210.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1216) * _e1218.z) - (_e1221.z * _e1223)) + 38.5f)));
                    let _e1230 = rp;
                    let _e1234 = h_5;
                    rp = (_e1230 + (vec2<f32>(0.7087f, -0.7055f) * _e1234));
                    let _e1237 = rpL;
                    let _e1239 = f_3;
                    let _e1240 = f_3;
                    let _e1243 = global.uGlA;
                    rpL = (_e1237 + ((1f - (_e1239 * _e1240)) * _e1243.z));
                    let _e1250 = vd;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1250);
                    let _e1255 = p0_;
                    let _e1256 = global.uGkB;
                    let _e1260 = ka;
                    let _e1261 = pl_1;
                    let _e1263 = pl_1;
                    f_3 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1255 * _e1256.x) * sqrt((1f + ((_e1260 * _e1261) * _e1263))))));
                    let _e1270 = a_11;
                    let _e1271 = f_3;
                    let _e1273 = global.uGlB;
                    let _e1276 = wg;
                    let _e1282 = q_11;
                    let _e1284 = global.uGkB;
                    let _e1287 = global.uGoB;
                    let _e1289 = tm;
                    h_5 = ((((_e1270 * _e1271) * _e1273.x) * _e1276.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1282) * _e1284.x) - (_e1287.x * _e1289)) + 55.3f)));
                    let _e1296 = rp;
                    let _e1300 = h_5;
                    rp = (_e1296 + (vec2<f32>(-0.046f, 0.9989f) * _e1300));
                    let _e1303 = rpL;
                    let _e1305 = f_3;
                    let _e1306 = f_3;
                    let _e1309 = global.uGlB;
                    rpL = (_e1303 + ((1f - (_e1305 * _e1306)) * _e1309.x));
                    let _e1316 = vd;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1316);
                    let _e1321 = p0_;
                    let _e1322 = global.uGkB;
                    let _e1326 = ka;
                    let _e1327 = pl_1;
                    let _e1329 = pl_1;
                    f_3 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1321 * _e1322.y) * sqrt((1f + ((_e1326 * _e1327) * _e1329))))));
                    let _e1336 = a_11;
                    let _e1337 = f_3;
                    let _e1339 = global.uGlB;
                    let _e1342 = wg;
                    let _e1348 = q_11;
                    let _e1350 = global.uGkB;
                    let _e1353 = global.uGoB;
                    let _e1355 = tm;
                    h_5 = ((((_e1336 * _e1337) * _e1339.y) * _e1342.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1348) * _e1350.y) - (_e1353.y * _e1355)) + 72.1f)));
                    let _e1362 = rp;
                    let _e1366 = h_5;
                    rp = (_e1362 + (vec2<f32>(-0.6408f, -0.7677f) * _e1366));
                    let _e1369 = rpL;
                    let _e1371 = f_3;
                    let _e1372 = f_3;
                    let _e1375 = global.uGlB;
                    rpL = (_e1369 + ((1f - (_e1371 * _e1372)) * _e1375.y));
                    let _e1382 = vd;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e1382);
                    let _e1387 = p0_;
                    let _e1388 = global.uGkB;
                    let _e1392 = ka;
                    let _e1393 = pl_1;
                    let _e1395 = pl_1;
                    f_3 = (1f - smoothstep(0.0062f, 0.017f, ((_e1387 * _e1388.z) * sqrt((1f + ((_e1392 * _e1393) * _e1395))))));
                    let _e1402 = a_11;
                    let _e1403 = f_3;
                    let _e1405 = global.uGlB;
                    let _e1408 = wg;
                    let _e1414 = q_11;
                    let _e1416 = global.uGkB;
                    let _e1419 = global.uGoB;
                    let _e1421 = tm;
                    h_5 = ((((_e1402 * _e1403) * _e1405.z) * _e1408.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1414) * _e1416.z) - (_e1419.z * _e1421)) + 88.9f)));
                    let _e1428 = rp;
                    let _e1432 = h_5;
                    rp = (_e1428 + (vec2<f32>(0.9911f, 0.1332f) * _e1432));
                    let _e1435 = rpL;
                    let _e1437 = f_3;
                    let _e1438 = f_3;
                    let _e1441 = global.uGlB;
                    rpL = (_e1435 + ((1f - (_e1437 * _e1438)) * _e1441.z));
                    let _e1445 = rpL;
                    let _e1446 = rp2_;
                    rpL = (_e1445 * (_e1446 / 6f));
                    let _e1450 = n_6;
                    let _e1451 = rp;
                    let _e1454 = rp;
                    n_6 = normalize((_e1450 - (vec3<f32>(_e1451.x, 0f, _e1454.y) * 0.5f)));
                }
            }
        }
    }
    let _e1461 = global.uTrcN;
    if (_e1461 > 0f) {
        {
            let _e1464 = uv_2;
            let _e1465 = global.uTrcTexel;
            let _e1470 = textureSample(uTrc, uTrc_s, (_e1464 + vec2<f32>(_e1465.x, 0f)));
            let _e1472 = uv_2;
            let _e1473 = global.uTrcTexel;
            let _e1478 = textureSample(uTrc, uTrc_s, (_e1472 - vec2<f32>(_e1473.x, 0f)));
            tx_1 = (_e1470.x - _e1478.x);
            let _e1482 = uv_2;
            let _e1484 = global.uTrcTexel;
            let _e1488 = textureSample(uTrc, uTrc_s, (_e1482 + vec2<f32>(0f, _e1484.y)));
            let _e1490 = uv_2;
            let _e1492 = global.uTrcTexel;
            let _e1496 = textureSample(uTrc, uTrc_s, (_e1490 - vec2<f32>(0f, _e1492.y)));
            tz = (_e1488.x - _e1496.x);
            let _e1500 = n_6;
            let _e1501 = tx_1;
            let _e1503 = tz;
            let _e1505 = global.uTrcN;
            let _e1509 = sp_2;
            n_6 = normalize((_e1500 - ((vec3<f32>(_e1501, 0f, _e1503) * _e1505) * smoothstep(0.02f, 0.2f, _e1509))));
        }
    }
    let _e1514 = sp_2;
    let _e1516 = dw;
    Fr = (_e1514 / sqrt((9.81f * max(_e1516, 0.0001f))));
    let _e1525 = Fr;
    let _e1528 = global.uSpdF;
    let _e1529 = sp_2;
    let _e1534 = dw;
    let _e1539 = sp_2;
    let _e1540 = dw;
    let _e1541 = sizeWe(_e1539, _e1540);
    let _e1542 = sizeRough(_e1541);
    rgh = (((smoothstep(0.6f, 2.2f, _e1525) * smoothstep(0.15f, _e1528, _e1529)) * smoothstep(0.002f, 0.01f, _e1534)) * mix(0.15f, 1f, _e1542));
    let _e1546 = global.uFilm;
    let _e1549 = global.uFilm;
    let _e1550 = dw;
    body = smoothstep((_e1546 * 0.25f), _e1549, _e1550);
    let _e1554 = gl_FragCoord_1;
    fc = _e1554.xy;
    let _e1557 = n_6;
    nt = (_e1557 - vec3<f32>(0f, 1f, 0f));
    let _e1564 = nt;
    let _e1566 = global.uCam[0];
    let _e1568 = nt;
    let _e1570 = global.uCam[1];
    tilt = vec2<f32>(dot(_e1564, _e1566), dot(_e1568, _e1570));
    let _e1574 = tilt;
    let _e1576 = global.uRefr;
    let _e1578 = dw;
    let _e1582 = global.uRes;
    let _e1585 = global.uFov;
    let _e1586 = tS;
    off = clamp(((((-(_e1574) * _e1576) * min(_e1578, 1.3f)) * _e1582.y) / vec2((_e1585 * _e1586))), vec2(-40f), vec2(40f));
    let _e1596 = fc;
    let _e1597 = off;
    let _e1602 = global.uRes;
    let _e1609 = textureLoad(uG, clamp(vec2<i32>((_e1596 + _e1597)), vec2(0i), (vec2<i32>(_e1602) - vec2(1i))), 0i);
    g_2 = _e1609;
    let _e1611 = g_2;
    let _e1613 = tS;
    if (_e1611.w < _e1613) {
        {
            let _e1615 = fc;
            let _e1618 = textureLoad(uG, vec2<i32>(_e1615), 0i);
            g_2 = _e1618;
            off = vec2(0f);
        }
    }
    let _e1621 = global.uRipN;
    let _e1624 = dw;
    if ((_e1621 > 0f) && (_e1624 > 0.02f)) {
        {
            let _e1628 = global.uSimTexel;
            e_4 = (_e1628 * 1.5f);
            let _e1632 = uv_2;
            let _e1633 = global.uSunD;
            let _e1635 = global.uSunD;
            let _e1641 = dw;
            let _e1643 = global.uDomain;
            ul = (_e1632 + ((((_e1633.xz / vec2(_e1635.y)) * 0.7f) * _e1641) / _e1643));
            let _e1647 = ul;
            let _e1648 = textureSample(uRip, uRip_s, _e1647);
            hh = _e1648.x;
            let _e1651 = ul;
            let _e1652 = e_4;
            let _e1657 = textureSample(uRip, uRip_s, (_e1651 + vec2<f32>(_e1652.x, 0f)));
            let _e1659 = ul;
            let _e1660 = e_4;
            let _e1665 = textureSample(uRip, uRip_s, (_e1659 - vec2<f32>(_e1660.x, 0f)));
            let _e1668 = ul;
            let _e1670 = e_4;
            let _e1674 = textureSample(uRip, uRip_s, (_e1668 + vec2<f32>(0f, _e1670.y)));
            let _e1677 = ul;
            let _e1679 = e_4;
            let _e1683 = textureSample(uRip, uRip_s, (_e1677 - vec2<f32>(0f, _e1679.y)));
            let _e1687 = hh;
            let _e1690 = e_4;
            let _e1692 = global.uDomain;
            lp = (((((_e1657.x + _e1665.x) + _e1674.x) + _e1683.x) - (4f * _e1687)) / pow((_e1690.x * _e1692.x), 2f));
            let _e1699 = g_2;
            let _e1705 = dw;
            let _e1707 = lp;
            let _e1720 = (_e1699.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1705) * _e1707) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_2.x = _e1720.x;
            g_2.y = _e1720.y;
            g_2.z = _e1720.z;
        }
    }
    let _e1727 = g_2;
    let _e1729 = tS;
    let _e1732 = global.uPathMax;
    let _e1734 = body;
    path = (clamp((_e1727.w - _e1729), 0f, _e1732) * _e1734);
    let _e1737 = fc;
    let _e1740 = textureLoad(uG, vec2<i32>(_e1737), 0i);
    let _e1742 = tS;
    path0_ = max((_e1740.w - _e1742), 0f);
    let _e1747 = P_10;
    let _e1748 = global.uCine;
    let _e1751 = global.uCine;
    Psw = (_e1747 + vec3<f32>(_e1748.z, 0f, _e1751.w));
    let _e1756 = global.uLt2_;
    if (_e1756.w > 0.5f) {
        let _e1760 = P_10;
        let _e1761 = sSun(_e1760);
        local_7 = _e1761;
    } else {
        local_7 = 0f;
    }
    let _e1764 = local_7;
    sh0_ = _e1764;
    let _e1766 = global.uLt2_;
    if (_e1766.w > 0.5f) {
        let _e1770 = sh0_;
        local_8 = _e1770;
    } else {
        let _e1771 = uv_2;
        let _e1772 = textureSample(uNrm, uNrm_s, _e1771);
        local_8 = _e1772.z;
    }
    let _e1775 = local_8;
    let _e1776 = Psw;
    let _e1777 = sShade(_e1776);
    sh_1 = (_e1775 * _e1777);
    let _e1780 = global.uLt2_;
    if (_e1780.w > 0.5f) {
        let _e1788 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e1791 = P_10;
        let _e1793 = sVis2_(_e1791.xz);
        gAmb = (_e1788 * mix(0.2f, 1f, _e1793.y));
    }
    let _e1797 = sh_1;
    shF = _e1797;
    let _e1799 = foamy;
    let _e1800 = fc2_;
    let _e1804 = global.uLt2_;
    if ((max(_e1799, _e1800) > 0.02f) && (_e1804.w > 0.5f)) {
        {
            let _e1809 = global.uWeb4_;
            let _e1812 = global.uWeb4_;
            b1_ = vec3<f32>(_e1809.y, 0f, _e1812.y);
            let _e1816 = global.uWeb4_;
            let _e1819 = global.uWeb4_;
            b2_ = vec3<f32>(_e1816.y, 0f, -(_e1819.y));
            let _e1825 = sh_1;
            let _e1826 = sh0_;
            let _e1827 = Psw;
            let _e1828 = b1_;
            let _e1830 = sShade((_e1827 + _e1828));
            let _e1831 = Psw;
            let _e1832 = b1_;
            let _e1834 = sShade((_e1831 - _e1832));
            let _e1836 = Psw;
            let _e1837 = b2_;
            let _e1839 = sShade((_e1836 + _e1837));
            let _e1841 = Psw;
            let _e1842 = b2_;
            let _e1844 = sShade((_e1841 - _e1842));
            shF = (0.2f * (_e1825 + (_e1826 * (((_e1830 + _e1834) + _e1839) + _e1844))));
        }
    } else {
        let _e1849 = foamy;
        let _e1850 = fc2_;
        if (max(_e1849, _e1850) > 0.02f) {
            {
                let _e1854 = global.uWeb4_;
                let _e1857 = global.uDomain;
                bs = (vec2(_e1854.y) / _e1857);
                let _e1861 = sh_1;
                let _e1862 = uv_2;
                let _e1863 = bs;
                let _e1865 = textureSample(uNrm, uNrm_s, (_e1862 + _e1863));
                let _e1867 = uv_2;
                let _e1868 = bs;
                let _e1870 = textureSample(uNrm, uNrm_s, (_e1867 - _e1868));
                let _e1873 = uv_2;
                let _e1874 = bs;
                let _e1876 = bs;
                let _e1881 = textureSample(uNrm, uNrm_s, (_e1873 + vec2<f32>(_e1874.x, -(_e1876.y))));
                let _e1884 = uv_2;
                let _e1885 = bs;
                let _e1888 = bs;
                let _e1892 = textureSample(uNrm, uNrm_s, (_e1884 + vec2<f32>(-(_e1885.x), _e1888.y)));
                let _e1895 = P_10;
                let _e1896 = sShade(_e1895);
                shF = (0.2f * (_e1861 + ((((_e1865.z + _e1870.z) + _e1881.z) + _e1892.z) * _e1896)));
            }
        }
    }
    let _e1900 = global.uWatS;
    let _e1903 = global.uSigK;
    let _e1905 = path;
    trans = exp(((-((WSG0_ * _e1900)) * _e1903) * _e1905));
    let _e1909 = global.uWatC;
    let _e1911 = gAmb;
    let _e1912 = global.uAmbT;
    let _e1914 = global.uLt;
    let _e1919 = global.uSunT;
    let _e1921 = global.uLt;
    let _e1924 = gSun;
    let _e1926 = sh_1;
    let _e1933 = global.uWatS;
    let _e1937 = global.uSigK;
    let _e1941 = path;
    scat = (((WSC0_ * _e1909) * ((((_e1911 * _e1912) * _e1914.y) * 0.6f) + (((((SUN0_ * _e1919) * _e1921.x) * _e1924) * _e1926) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e1933))) * _e1937) * 0.6f) * _e1941))));
    let _e1947 = g_2;
    let _e1949 = trans;
    let _e1951 = global.uWatS;
    let _e1954 = global.uSigK;
    let _e1956 = dw;
    let _e1958 = body;
    bed = ((_e1947.xyz * _e1949) * exp((((-((WSG0_ * _e1951)) * _e1954) * _e1956) * _e1958)));
    let _e1963 = bed;
    let _e1964 = scat;
    refr = (_e1963 + _e1964);
    let _e1967 = uvF;
    let _e1968 = textureSample(uAir, uAir_s, _e1967);
    let _e1972 = dw;
    air = (_e1968.x * smoothstep(0.003f, 0.012f, _e1972));
    let _e1976 = global.uAirS;
    let _e1977 = air;
    let _e1979 = dw;
    let _e1980 = global.uAirD;
    let _e1986 = swell;
    let _e1989 = global.uSwellS;
    let _e1992 = air;
    tauA = (((_e1976 * _e1977) * min(_e1979, _e1980)) * mix(1f, (0.25f + (1.5f * _e1986)), (_e1989 * smoothstep(0.2f, 0.6f, _e1992))));
    let _e1999 = tauA;
    wA = (1f - exp(-(_e1999)));
    let _e2008 = gAmb;
    let _e2009 = global.uAmbT;
    let _e2011 = global.uLt;
    let _e2016 = global.uSunT;
    let _e2018 = global.uLt;
    let _e2021 = gSun;
    let _e2023 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e2008 * _e2009) * _e2011.y) * 1.1f) + (((((SUN0_ * _e2016) * _e2018.x) * _e2021) * mix(_e2023, 1f, 0.6f)) * 0.2f)));
    let _e2037 = gAmb;
    let _e2038 = global.uAmbT;
    let _e2040 = global.uLt;
    let _e2045 = global.uSunT;
    let _e2047 = global.uLt;
    let _e2050 = gSun;
    let _e2052 = shF;
    let _e2056 = n_6;
    let _e2057 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e2037 * _e2038) * _e2040.y) * 1.25f) + (((((SUN0_ * _e2045) * _e2047.x) * _e2050) * _e2052) * (0.12f + (0.3f * max(dot(_e2056, _e2057), 0f))))));
    let _e2067 = global.uCine;
    let _e2069 = rd_6;
    let _e2070 = global.uSunD;
    bkL = (_e2067.x * pow(clamp(((dot(_e2069, _e2070) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e2083 = whiteA;
    let _e2088 = global.uSunT;
    let _e2090 = global.uLt;
    let _e2093 = gSun;
    let _e2096 = shF;
    let _e2100 = bkL;
    whiteA = (_e2083 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e2088) * _e2090.x) * _e2093)) * _e2096) * 0.3f) * _e2100));
    let _e2103 = milk;
    let _e2108 = global.uSunT;
    let _e2110 = global.uLt;
    let _e2113 = gSun;
    let _e2116 = sh_1;
    let _e2120 = bkL;
    milk = (_e2103 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e2108) * _e2110.x) * _e2113)) * _e2116) * 0.2f) * _e2120));
    let _e2123 = global.uAirS;
    if (_e2123 > 0f) {
        {
            let _e2130 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e2130));
            let _e2135 = global.uAirG;
            let _e2137 = tauA;
            tauT = ((1f - _e2135) * _e2137);
            let _e2140 = global.uAirG;
            if (_e2140 > 0f) {
                let _e2144 = tauT;
                let _e2148 = tauT;
                local_9 = ((3f * _e2144) / (4f + (3f * _e2148)));
            } else {
                let _e2152 = wA;
                let _e2153 = global.uAirCap;
                local_9 = min(_e2152, _e2153);
            }
            let _e2156 = local_9;
            Rb = _e2156;
            let _e2158 = global.uWeb3_;
            let _e2162 = Rb;
            if ((_e2158.y > 0f) && (_e2162 > 0.1f)) {
                {
                    let _e2166 = tS;
                    let _e2167 = global.uFov;
                    let _e2169 = global.uRes;
                    let _e2172 = global.uChurnS;
                    pc = (((_e2166 * _e2167) / _e2169.y) * _e2172);
                    let _e2178 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e2178 * 1.7f)));
                    let _e2187 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e2187));
                    let _e2192 = P_10;
                    let _e2194 = global.uChurnS;
                    let _e2197 = ((_e2192.xz * _e2194) * 1.7f);
                    let _e2198 = global.uTime;
                    let _e2204 = nz3_(vec3<f32>(_e2197.x, _e2197.y, (_e2198 * 1.9f)));
                    let _e2205 = f1_1;
                    c1_ = mix(0.5f, _e2204, _e2205);
                    let _e2209 = P_10;
                    let _e2211 = global.uChurnS;
                    let _e2214 = ((_e2209.xz * _e2211) * 6f);
                    let _e2215 = global.uTime;
                    let _e2221 = nz3_(vec3<f32>(_e2214.x, _e2214.y, (_e2215 * 2.6f)));
                    let _e2222 = f2_1;
                    c2_ = mix(0.5f, _e2221, _e2222);
                    let _e2225 = whiteA;
                    let _e2229 = c1_;
                    let _e2233 = c2_;
                    let _e2239 = c2_;
                    let _e2242 = f2_1;
                    let _e2247 = Rb;
                    whiteA = (_e2225 * mix(1f, (((0.2f + (0.6f * _e2229)) * (0.5f + _e2233)) + ((0.35f * smoothstep(0.7f, 0.85f, _e2239)) * _e2242)), smoothstep(0.1f, 0.35f, _e2247)));
                }
            }
            let _e2251 = Rb;
            let _e2252 = tx_2;
            let _e2256 = Rb;
            wB = min((_e2251 * mix(_e2252, 1f, smoothstep(0.3f, 0.6f, _e2256))), 1f);
            let _e2263 = bed;
            let _e2265 = wB;
            bed = (_e2263 * (1f - _e2265));
            let _e2268 = refr;
            let _e2269 = whiteA;
            let _e2270 = whiteA;
            let _e2276 = global.uWeb3_;
            let _e2280 = whiteA;
            let _e2283 = Rb;
            let _e2287 = wB;
            refr = mix(_e2268, mix(mix(_e2269, (_e2270 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e2276.y)), _e2280, vec3(smoothstep(0.55f, 0.8f, _e2283))), vec3(_e2287));
        }
    } else {
        {
            let _e2290 = refr;
            let _e2291 = milk;
            let _e2292 = air;
            refr = mix(_e2290, _e2291, vec3(min((_e2292 * 0.55f), 0.6f)));
            let _e2299 = bed;
            let _e2301 = air;
            bed = (_e2299 * (1f - min((_e2301 * 0.55f), 0.6f)));
        }
    }
    let _e2308 = rd_6;
    let _e2309 = n_6;
    rr = reflect(_e2308, _e2309);
    let _e2313 = rr;
    rr.y = abs(_e2313.y);
    let _e2316 = global.uLt2_;
    if (_e2316.w > 0.5f) {
        let _e2322 = rgh;
        gSkyR = (0.006f + (0.3f * _e2322));
    }
    gSkyBlur = 1f;
    let _e2326 = rr;
    let _e2327 = gSkyR;
    let _e2328 = sSky(_e2326, _e2327);
    refl = _e2328;
    let _e2330 = rgh;
    if (_e2330 > 0.004f) {
        let _e2333 = refl;
        let _e2339 = gSkyR;
        let _e2340 = sSky(vec3<f32>(0f, 1f, 0f), _e2339);
        let _e2341 = rr;
        let _e2344 = rr;
        let _e2348 = gSkyR;
        let _e2349 = sSky(normalize(vec3<f32>(_e2341.x, 0.15f, _e2344.z)), _e2348);
        let _e2352 = rgh;
        refl = mix(_e2333, (0.5f * (_e2340 + _e2349)), vec3((_e2352 * 0.8f)));
    }
    let _e2357 = global.uMirC;
    if (_e2357 > 0f) {
        let _e2360 = refl;
        let _e2362 = refl;
        let _e2368 = global.uMirC;
        refl = (_e2360 / vec3((1f + (dot(_e2362, vec3<f32>(0.3f, 0.6f, 0.1f)) / _e2368))));
    }
    {
        let _e2375 = P_10;
        qh = _e2375;
        loop {
            let _e2379 = k_4;
            if !((_e2379 <= 4i)) {
                break;
            }
            {
                let _e2386 = k_4;
                let _e2387 = k_4;
                let _e2392 = global.uBankR;
                d_8 = ((f32((_e2386 * _e2387)) * 0.1f) * _e2392);
                let _e2395 = P_10;
                let _e2396 = rr;
                let _e2397 = d_8;
                q_12 = (_e2395 + (_e2396 * _e2397));
                let _e2403 = d_8;
                let _e2405 = q_12;
                let _e2407 = sBfW(_e2405.xz);
                let _e2408 = q_12;
                o1_ = smoothstep(0f, (0.1f * _e2403), (_e2407 - _e2408.y));
                let _e2413 = o1_;
                let _e2414 = oc;
                if (_e2413 > _e2414) {
                    {
                        let _e2416 = o1_;
                        oc = _e2416;
                        let _e2417 = q_12;
                        qh = _e2417;
                    }
                }
            }
            continuing {
                let _e2383 = k_4;
                k_4 = (_e2383 + 1i);
            }
        }
        let _e2418 = oc;
        if (_e2418 > 0f) {
            {
                let _e2421 = gAmb;
                let _e2422 = global.uAmbT;
                let _e2424 = global.uLt;
                let _e2429 = global.uSunT;
                let _e2431 = global.uLt;
                let _e2434 = gSun;
                let _e2436 = sh_1;
                bank = ((((_e2421 * _e2422) * _e2424.y) * 0.3f) + (((((SUN0_ * _e2429) * _e2431.x) * _e2434) * _e2436) * 0.04f));
                let _e2442 = global.uLt2_;
                if (_e2442.w > 0.5f) {
                    let _e2447 = rr;
                    let _e2450 = rr;
                    let _e2454 = gSkyR;
                    let _e2455 = sSky(normalize(vec3<f32>(_e2447.x, 0.12f, _e2450.z)), _e2454);
                    bank = (0.8f * _e2455);
                }
                let _e2457 = qh;
                let _e2458 = sProj(_e2457);
                cp = _e2458;
                let _e2460 = cp;
                let _e2462 = cp;
                let _e2471 = global.uRes;
                sc = ((((_e2460.xy / vec2(_e2462.w)) * 0.5f) + vec2(0.5f)) * _e2471);
                let _e2474 = cp;
                let _e2478 = sc;
                let _e2484 = sc;
                let _e2485 = global.uRes;
                if (((_e2474.w > 0f) && all((_e2478 > vec2(0f)))) && all((_e2484 < _e2485))) {
                    {
                        let _e2489 = sc;
                        let _e2492 = textureLoad(uG, vec2<i32>(_e2489), 0i);
                        gb = _e2492;
                        let _e2494 = bank;
                        let _e2495 = gb;
                        let _e2499 = gb;
                        let _e2501 = qh;
                        let _e2502 = global.uEye;
                        let _e2507 = qh;
                        let _e2508 = global.uEye;
                        bank = mix(_e2494, _e2495.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2499.w - length((_e2501 - _e2502)))) / max(length((_e2507 - _e2508)), 0.001f)))));
                    }
                }
                let _e2517 = refl;
                let _e2518 = bank;
                let _e2519 = oc;
                let _e2522 = rgh;
                refl = mix(_e2517, _e2518, vec3((_e2519 * (1f - (0.5f * _e2522)))));
            }
        }
    }
    let _e2528 = global.uSsr;
    if (_e2528 > 0f) {
        {
            let _e2532 = global.uBankR;
            d_9 = (0.45f * _e2532);
            loop {
                let _e2542 = k_5;
                if !((_e2542 < 12i)) {
                    break;
                }
                {
                    let _e2549 = P_10;
                    let _e2550 = rr;
                    let _e2551 = d_9;
                    q_13 = (_e2549 + (_e2550 * _e2551));
                    let _e2555 = q_13;
                    let _e2556 = sProj(_e2555);
                    cp_1 = _e2556;
                    let _e2558 = cp_1;
                    if (_e2558.w <= 0f) {
                        break;
                    }
                    let _e2562 = cp_1;
                    let _e2564 = cp_1;
                    let _e2573 = global.uRes;
                    sc_1 = ((((_e2562.xy / vec2(_e2564.w)) * 0.5f) + vec2(0.5f)) * _e2573);
                    let _e2576 = sc_1;
                    let _e2581 = sc_1;
                    let _e2582 = global.uRes;
                    if (any((_e2576 < vec2(0f))) || any((_e2581 >= _e2582))) {
                        break;
                    }
                    let _e2586 = sc_1;
                    let _e2589 = textureLoad(uG, vec2<i32>(_e2586), 0i);
                    gb_1 = _e2589;
                    let _e2591 = q_13;
                    let _e2592 = global.uEye;
                    let _e2595 = gb_1;
                    gp = (length((_e2591 - _e2592)) - _e2595.w);
                    let _e2599 = gb_1;
                    let _e2603 = gp;
                    let _e2607 = gp;
                    let _e2609 = d_9;
                    if (((_e2599.w > 0f) && (_e2603 > 0f)) && (_e2607 < (0.5f * _e2609))) {
                        {
                            let _e2613 = d_9;
                            a_12 = (_e2613 / 1.45f);
                            let _e2617 = d_9;
                            b_6 = _e2617;
                            r_1 = 0i;
                            loop {
                                let _e2621 = r_1;
                                if !((_e2621 < 2i)) {
                                    break;
                                }
                                {
                                    let _e2629 = a_12;
                                    let _e2630 = b_6;
                                    m = (0.5f * (_e2629 + _e2630));
                                    let _e2634 = P_10;
                                    let _e2635 = rr;
                                    let _e2636 = m;
                                    qm = (_e2634 + (_e2635 * _e2636));
                                    let _e2640 = qm;
                                    let _e2641 = sProj(_e2640);
                                    cm = _e2641;
                                    let _e2643 = cm;
                                    let _e2645 = cm;
                                    let _e2654 = global.uRes;
                                    sm = ((((_e2643.xy / vec2(_e2645.w)) * 0.5f) + vec2(0.5f)) * _e2654);
                                    let _e2657 = sm;
                                    let _e2660 = global.uRes;
                                    let _e2667 = textureLoad(uG, vec2<i32>(clamp(_e2657, vec2(0f), (_e2660 - vec2(1f)))), 0i);
                                    gm = _e2667;
                                    let _e2669 = qm;
                                    let _e2670 = global.uEye;
                                    let _e2673 = gm;
                                    if (length((_e2669 - _e2670)) > _e2673.w) {
                                        {
                                            let _e2676 = m;
                                            b_6 = _e2676;
                                            let _e2677 = gm;
                                            gb_1 = _e2677;
                                        }
                                    } else {
                                        let _e2678 = m;
                                        a_12 = _e2678;
                                    }
                                }
                                continuing {
                                    let _e2625 = r_1;
                                    r_1 = (_e2625 + 1i);
                                }
                            }
                            let _e2679 = sc_1;
                            let _e2680 = global.uRes;
                            let _e2681 = sc_1;
                            let _e2684 = global.uRes;
                            ed = (min(_e2679, (_e2680 - _e2681)) / _e2684);
                            let _e2689 = ed;
                            let _e2691 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e2689.x, _e2691.y));
                            let _e2695 = gb_1;
                            let _e2698 = gb_1;
                            hc = (_e2695.xyz / vec3((1f + _e2698.y)));
                            let _e2705 = gb_1;
                            ws = (1f / (1f + _e2705.y));
                            r_2 = 0i;
                            loop {
                                let _e2712 = r_2;
                                if !((_e2712 < 4i)) {
                                    break;
                                }
                                {
                                    let _e2719 = r_2;
                                    if (_e2719 < 2i) {
                                        local_10 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_10 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e2729 = local_10;
                                    let _e2730 = r_2;
                                    let _e2733 = r_2;
                                    if ((_e2730 == 0i) || (_e2733 == 2i)) {
                                        local_11 = 1f;
                                    } else {
                                        local_11 = -1f;
                                    }
                                    let _e2740 = local_11;
                                    let _e2746 = d_9;
                                    oq = ((_e2729 * _e2740) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2746 * 0.1f))));
                                    let _e2753 = sc_1;
                                    let _e2754 = oq;
                                    let _e2758 = global.uRes;
                                    let _e2765 = textureLoad(uG, vec2<i32>(clamp((_e2753 + _e2754), vec2(0f), (_e2758 - vec2(1f)))), 0i);
                                    gq = _e2765;
                                    let _e2768 = gq;
                                    let _e2772 = gq;
                                    wq = (step(0.001f, _e2768.w) / (1f + _e2772.y));
                                    let _e2777 = hc;
                                    let _e2778 = gq;
                                    let _e2780 = wq;
                                    hc = (_e2777 + (_e2778.xyz * _e2780));
                                    let _e2783 = ws;
                                    let _e2784 = wq;
                                    ws = (_e2783 + _e2784);
                                }
                                continuing {
                                    let _e2716 = r_2;
                                    r_2 = (_e2716 + 1i);
                                }
                            }
                            let _e2786 = hc;
                            let _e2787 = ws;
                            hc = (_e2786 / vec3(_e2787));
                            break;
                        }
                    }
                    let _e2790 = d_9;
                    d_9 = (_e2790 * 1.45f);
                }
                continuing {
                    let _e2546 = k_5;
                    k_5 = (_e2546 + 1i);
                }
            }
            let _e2793 = refl;
            let _e2794 = hc;
            let _e2795 = global.uSsr;
            let _e2796 = hit;
            let _e2800 = rgh;
            refl = mix(_e2793, _e2794, vec3(((_e2795 * _e2796) * (1f - (0.5f * _e2800)))));
        }
    }
    let _e2806 = v_2;
    let _e2807 = n_6;
    let _e2812 = schlick(max(dot(_e2806, _e2807), 0f), 0.02f);
    F = _e2812;
    let _e2814 = F;
    let _e2816 = global.uAirF;
    let _e2819 = air;
    F = min(_e2814, mix(1f, _e2816, smoothstep(0.25f, 0.7f, _e2819)));
    let _e2823 = global.uSunD;
    Ls = _e2823;
    let _e2825 = v_2;
    let _e2826 = Ls;
    hv = normalize((_e2825 + _e2826));
    let _e2834 = sp_2;
    let _e2842 = sp_2;
    let _e2847 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e2834 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e2842))) + (0.22f * _e2847));
    let _e2851 = global.uSunT;
    let _e2853 = global.uLt;
    let _e2856 = gSun;
    let _e2858 = n_6;
    let _e2859 = v_2;
    let _e2860 = Ls;
    let _e2861 = rough_2;
    let _e2862 = ggx(_e2858, _e2859, _e2860, _e2861);
    let _e2864 = sh_1;
    let _e2868 = v_2;
    let _e2869 = hv;
    let _e2874 = schlick(max(dot(_e2868, _e2869), 0f), 0.02f);
    spec = (((((((SUN0_ * _e2851) * _e2853.x) * _e2856) * _e2862) * _e2864) * 3.1415927f) * _e2874);
    let _e2877 = spec;
    let _e2879 = spec;
    let _e2881 = spec;
    let _e2883 = spec;
    let _e2887 = global.uCine;
    spec = (_e2877 / vec3((1f + (max(_e2879.x, max(_e2881.y, _e2883.z)) / max(_e2887.y, 0.001f)))));
    let _e2898 = rp2_;
    let _e2901 = sh_1;
    if ((_e2898 > 0.0005f) && (_e2901 > 0.02f)) {
        {
            let _e2905 = n_6;
            let _e2907 = n_6;
            let _e2913 = hv;
            let _e2915 = hv;
            let _e2923 = rp;
            gn = (((_e2905.xz / vec2(max(_e2907.y, 0.25f))) - (_e2913.xz / vec2(max(_e2915.y, 0.1f)))) - (0.5f * _e2923));
            let _e2927 = global.uGlitD;
            d0_ = _e2927;
            let _e2929 = d0_;
            let _e2930 = rpL;
            dl = (_e2929 + _e2930);
            let _e2933 = gn;
            df = _e2933;
            let _e2935 = global.uSunT;
            let _e2937 = global.uLt;
            let _e2940 = gSun;
            let _e2942 = sh_1;
            let _e2944 = global.uGlitP;
            if (_e2944 > 0f) {
                let _e2947 = global.uGlitP;
                let _e2948 = global.uGlit;
                let _e2952 = nW;
                let _e2955 = nW;
                local_12 = mix(_e2947, _e2948.x, smoothstep(0.2f, 0.5f, (length(_e2952.xz) / max(_e2955.y, 0.05f))));
            } else {
                let _e2962 = global.uGlit;
                local_12 = _e2962.x;
            }
            let _e2965 = local_12;
            let _e2967 = df;
            let _e2968 = df;
            let _e2971 = dl;
            let _e2975 = d0_;
            let _e2977 = dl;
            glt = ((((((((SUN0_ * _e2935) * _e2937.x) * _e2940) * _e2942) * _e2965) * exp((-(dot(_e2967, _e2968)) / _e2971))) * _e2975) / vec3(_e2977));
            let _e2980 = global.uSpk;
            if (_e2980.x > 0f) {
                let _e2984 = glt;
                let _e2986 = global.uSpk2_;
                let _e2990 = d0_;
                let _e2992 = rpL;
                glt = (_e2984 * mix(1f, _e2986.y, smoothstep(0f, (2f * _e2990), _e2992)));
            }
        }
    }
    let _e2999 = global.uSpk;
    let _e3003 = sh_1;
    let _e3007 = dw;
    if (((_e2999.x > 0f) && (_e3003 > 0.02f)) && (_e3007 > 0.002f)) {
        {
            let _e3011 = n_6;
            let _e3013 = n_6;
            let _e3019 = hv;
            let _e3021 = hv;
            g0_ = ((_e3011.xz / vec2(max(_e3013.y, 0.25f))) - (_e3019.xz / vec2(max(_e3021.y, 0.1f))));
            let _e3033 = sp_2;
            mv = (0.25f + (0.75f * smoothstep(0.03f, 0.6f, (_e3033 * 0.31622776f))));
            let _e3040 = global.uSpk;
            let _e3042 = mv;
            va = (_e3040.z * _e3042);
            let _e3045 = global.uSpk;
            let _e3047 = mv;
            let _e3049 = g0_;
            let _e3050 = g0_;
            let _e3053 = va;
            pr = ((_e3045.x * _e3047) * exp((-(dot(_e3049, _e3050)) / _e3053)));
            let _e3058 = pr;
            if (_e3058 > 0.004f) {
                {
                    let _e3061 = rd_6;
                    let _e3063 = rd_6;
                    vd_1 = (_e3061.xz / vec2(max(length(_e3063.xz), 0.0001f)));
                    let _e3071 = vd_1;
                    let _e3074 = vd_1;
                    vc = vec2<f32>(-(_e3071.y), _e3074.x);
                    let _e3078 = global.uSpk;
                    let _e3083 = tS;
                    let _e3085 = global.uFov;
                    let _e3087 = global.uRes;
                    let _e3091 = tS;
                    let _e3093 = global.uFov;
                    let _e3095 = global.uRes;
                    cs = clamp((_e3078.y / 0.1f), (((2.2f * _e3083) * _e3085) / _e3087.y), (((6f * _e3091) * _e3093) / _e3095.y));
                    let _e3100 = nW;
                    let _e3102 = vd_1;
                    let _e3105 = nW;
                    hs = (-(dot(_e3100.xz, _e3102)) / max(_e3105.y, 0.25f));
                    let _e3111 = rd_6;
                    let _e3114 = hs;
                    let _e3115 = rd_6;
                    ks_1 = max((-(_e3111.y) + (_e3114 * length(_e3115.xz))), 0.12f);
                    let _e3127 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e3127));
                    loop {
                        let _e3133 = ph_1;
                        if !((_e3133 < 2i)) {
                            break;
                        }
                        {
                            let _e3140 = global.uTime;
                            let _e3146 = global.uSpk;
                            let _e3150 = ph_1;
                            tt_1 = (((_e3140 - (floor((_e3140 / 600f)) * 600f)) / _e3146.w) + (0.5f * f32(_e3150)));
                            let _e3155 = tt_1;
                            t_8 = fract(_e3155);
                            let _e3158 = tt_1;
                            let _e3162 = ph_1;
                            id_1 = ((floor(_e3158) * 2f) + f32(_e3162));
                            let _e3166 = P_10;
                            let _e3168 = st;
                            let _e3170 = t_8;
                            let _e3173 = global.uSpk;
                            let _e3178 = id_1;
                            let _e3180 = id_1;
                            let _e3183 = hash22_(vec2<f32>(_e3178, (2.9f + _e3180)));
                            q_14 = ((_e3166.xz - (_e3168.yz * ((_e3170 - 0.5f) * _e3173.w))) + (_e3183 * 7f));
                            let _e3188 = q_14;
                            let _e3189 = vc;
                            let _e3191 = wd;
                            let _e3193 = q_14;
                            let _e3194 = vd_1;
                            let _e3196 = ks_1;
                            let _e3199 = cs;
                            c_9 = (vec2<f32>((dot(_e3188, _e3189) * _e3191), (dot(_e3193, _e3194) * _e3196)) / vec2(_e3199));
                            let _e3203 = c_9;
                            ci = floor(_e3203);
                            let _e3206 = c_9;
                            let _e3207 = ci;
                            cf = ((_e3206 - _e3207) - vec2(0.5f));
                            let _e3213 = ci;
                            let _e3214 = id_1;
                            let _e3217 = id_1;
                            let _e3222 = hash22_((_e3213 + vec2<f32>((_e3214 * 1.7f), (_e3217 * 0.61f))));
                            h_6 = _e3222;
                            let _e3224 = cf;
                            let _e3225 = h_6;
                            cf = (_e3224 - ((_e3225.yx - vec2(0.5f)) * 0.4f));
                            let _e3233 = h_6;
                            let _e3235 = pr;
                            on = step(_e3233.x, min(_e3235, 0.9f));
                            let _e3240 = cf;
                            r_3 = length(_e3240);
                            let _e3243 = h_6;
                            let _e3247 = h_6;
                            hb_1 = fract(((_e3243.y * 7.31f) + (_e3247.x * 3.7f)));
                            let _e3254 = spk;
                            let _e3255 = on;
                            let _e3258 = hb_1;
                            let _e3260 = hb_1;
                            let _e3262 = hb_1;
                            let _e3268 = t_8;
                            let _e3277 = hb_1;
                            let _e3281 = r_3;
                            spk = (_e3254 + vec3((((_e3255 * (0.25f + (((1.75f * _e3258) * _e3260) * _e3262))) * (1f - abs(((2f * _e3268) - 1f)))) * smoothstep((0.32f + (0.18f * _e3277)), 0.08f, _e3281))));
                        }
                        continuing {
                            let _e3137 = ph_1;
                            ph_1 = (_e3137 + 1i);
                        }
                    }
                    let _e3286 = spk;
                    let _e3287 = global.uSunT;
                    let _e3289 = global.uLt;
                    let _e3292 = gSun;
                    let _e3294 = sh_1;
                    let _e3296 = global.uSpk2_;
                    let _e3299 = global.uGlitP;
                    if (_e3299 > 0f) {
                        let _e3306 = nW;
                        let _e3309 = nW;
                        local_13 = mix(0.5f, 1f, smoothstep(0.2f, 0.5f, (length(_e3306.xz) / max(_e3309.y, 0.05f))));
                    } else {
                        local_13 = 1f;
                    }
                    let _e3318 = local_13;
                    spk = (_e3286 * ((((((SUN0_ * _e3287) * _e3289.x) * _e3292) * _e3294) * _e3296.x) * _e3318));
                }
            }
        }
    }
    let _e3321 = refr;
    let _e3322 = refl;
    let _e3323 = F;
    let _e3326 = spec;
    let _e3328 = glt;
    col = ((mix(_e3321, _e3322, vec3(_e3323)) + _e3326) + _e3328);
    let _e3331 = bed;
    let _e3333 = F;
    bed = (_e3331 * (1f - _e3333));
    let _e3336 = tS;
    let _e3337 = global.uFov;
    let _e3339 = global.uRes;
    px_1 = ((_e3336 * _e3337) / _e3339.y);
    let _e3343 = col;
    let _e3347 = px_1;
    let _e3349 = path0_;
    let _e3354 = vW_1;
    let _e3359 = gAmb;
    let _e3360 = global.uAmbT;
    let _e3362 = global.uLt;
    let _e3366 = global.uSunT;
    let _e3368 = global.uLt;
    let _e3371 = gSun;
    let _e3374 = sh_1;
    col = (_e3343 + ((((1f - smoothstep(0f, (6f * _e3347), _e3349)) * smoothstep(0.99f, 0.82f, _e3354)) * 0.1f) * (((_e3359 * _e3360) * _e3362.y) + ((0.15f * (((SUN0_ * _e3366) * _e3368.x) * _e3371)) * _e3374))));
    let _e3379 = P_10;
    let _e3381 = dir_2;
    let _e3382 = global.uSimTexel;
    let _e3384 = global.uDomain;
    let _e3387 = jumpAt(_e3379.xz, _e3381, (_e3382.x * _e3384.x));
    jmp = _e3387;
    let _e3389 = st;
    fw = clamp((_e3389.w * 0.9f), 0f, 1f);
    let _e3397 = fw;
    let _e3398 = global.uAirS;
    if (_e3398 > 0f) {
        let _e3403 = air;
        local_14 = smoothstep(0.5f, 0.9f, _e3403);
    } else {
        let _e3405 = air;
        local_14 = (_e3405 * 0.7f);
    }
    let _e3409 = local_14;
    let _e3410 = jmp;
    fmL = max(_e3397, max(_e3409, _e3410));
    let _e3414 = fmL;
    let _e3415 = fc2_;
    let _e3416 = global.uFoamV;
    fm = max(_e3414, (_e3415 * _e3416));
    let _e3425 = global.uChurnS;
    let _e3430 = global.uChurnS;
    let _e3433 = px_1;
    gF = (1f - smoothstep((0.15f / (4f * _e3425)), (0.5f / (4f * _e3430)), _e3433));
    let _e3437 = fmL;
    let _e3440 = gF;
    if ((_e3437 > 0.1f) && (_e3440 > 0f)) {
        local_15 = 0i;
    } else {
        local_15 = 1i;
    }
    let _e3447 = local_15;
    kg = _e3447;
    loop {
        let _e3449 = kg;
        if !((_e3449 < 1i)) {
            break;
        }
        let _e3457 = P_10;
        let _e3461 = global.uChurnS;
        let _e3462 = ((_e3457.xz * 4f) * _e3461);
        let _e3463 = global.uTime;
        let _e3469 = nz3_(vec3<f32>(_e3462.x, _e3462.y, (_e3463 * 2.5f)));
        let _e3470 = gF;
        grain = mix(0.5f, _e3469, _e3470);
        continuing {
            let _e3453 = kg;
            kg = (_e3453 + 1i);
        }
    }
    let _e3474 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3474);
    let _e3479 = cvg;
    let _e3482 = global.uSwellC;
    let _e3483 = swell;
    let _e3487 = cvg;
    thr = ((1.08f - (0.95f * _e3479)) - ((_e3482 * (_e3483 - 0.5f)) * _e3487));
    let _e3494 = boil;
    let _e3497 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3494) + (0.25f * _e3497)) + 0.0625f));
    let _e3505 = global.uFoamE;
    ew = (0.14f * _e3505);
    let _e3508 = thr;
    let _e3509 = ew;
    let _e3511 = thr;
    let _e3512 = ew;
    let _e3514 = pat;
    solid = smoothstep((_e3508 - _e3509), (_e3511 + _e3512), _e3514);
    let _e3527 = fmL;
    let _e3528 = fc2_;
    am = clamp(max(_e3527, _e3528), 0f, 1f);
    let _e3534 = am;
    let _e3535 = air;
    let _e3539 = global.uWeb;
    let _e3541 = global.uWeb5_;
    if ((max(_e3534, _e3535) > 0.05f) && (max(_e3539.w, _e3541.x) > 0f)) {
        local_16 = 0i;
    } else {
        local_16 = 1i;
    }
    let _e3550 = local_16;
    kw = _e3550;
    loop {
        let _e3552 = kw;
        if !((_e3552 < 1i)) {
            break;
        }
        {
            let _e3561 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e3561);
            let _e3566 = fmL;
            src = smoothstep(0.75f, 1f, _e3566);
            let _e3569 = global.uWeb;
            let _e3571 = am;
            let _e3574 = pt;
            let _e3577 = src;
            let _e3580 = global.uWeb2_;
            let _e3586 = global.uWeb2_;
            let _e3590 = swell;
            let _e3593 = src;
            let _e3598 = boil;
            wd_1 = (((_e3569.w * pow((_e3571 * mix(mix(0.72f, 1.06f, _e3574), 1f, _e3577)), _e3580.x)) * mix(1f, (0.45f + ((_e3586.y * 2f) * _e3590)), _e3593)) * (0.75f + (0.5f * _e3598)));
            let _e3603 = wd_1;
            let _e3604 = global.uWeb5_;
            let _e3606 = global.uWeb5_;
            let _e3608 = global.uWeb5_;
            let _e3610 = air;
            let _e3615 = swell;
            let _e3621 = boil;
            wd_1 = max(_e3603, (((_e3604.x * smoothstep(_e3606.y, _e3608.z, _e3610)) * (0.4f + (0.8f * _e3615))) * (0.75f + (0.5f * _e3621))));
            let _e3626 = st;
            vf = _e3626.yz;
            let _e3629 = global.uWebS;
            if (_e3629.x > 0f) {
                {
                    let _e3633 = global.uWebS;
                    let _e3635 = global.uSimTexel;
                    d3_ = (_e3633.y * _e3635);
                    let _e3638 = uv_2;
                    let _e3639 = d3_;
                    let _e3644 = textureSample(uState, uState_s, (_e3638 + vec2<f32>(_e3639.x, 0f)));
                    a1_ = _e3644;
                    let _e3646 = uv_2;
                    let _e3647 = d3_;
                    let _e3652 = textureSample(uState, uState_s, (_e3646 - vec2<f32>(_e3647.x, 0f)));
                    a2_1 = _e3652;
                    let _e3654 = uv_2;
                    let _e3656 = d3_;
                    let _e3660 = textureSample(uState, uState_s, (_e3654 + vec2<f32>(0f, _e3656.y)));
                    a3_ = _e3660;
                    let _e3662 = uv_2;
                    let _e3664 = d3_;
                    let _e3668 = textureSample(uState, uState_s, (_e3662 - vec2<f32>(0f, _e3664.y)));
                    a4_ = _e3668;
                    let _e3672 = a1_;
                    let _e3674 = a2_1;
                    let _e3676 = a3_;
                    let _e3678 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e3672.x, _e3674.x, _e3676.x, _e3678.x));
                    let _e3683 = st;
                    let _e3687 = a1_;
                    let _e3689 = w4_;
                    let _e3693 = a2_1;
                    let _e3695 = w4_;
                    let _e3699 = a3_;
                    let _e3701 = w4_;
                    let _e3705 = a4_;
                    let _e3707 = w4_;
                    let _e3712 = w4_;
                    vf = ((((((_e3683.yz * 2f) + (_e3687.yz * _e3689.x)) + (_e3693.yz * _e3695.y)) + (_e3699.yz * _e3701.z)) + (_e3705.yz * _e3707.w)) / vec2((2f + dot(_e3712, vec4(1f)))));
                    let _e3719 = a1_;
                    let _e3721 = a2_1;
                    let _e3724 = w4_;
                    let _e3727 = w4_;
                    let _e3729 = (((_e3719.yz - _e3721.yz) * _e3724.x) * _e3727.y);
                    let _e3730 = a3_;
                    let _e3732 = a4_;
                    let _e3735 = w4_;
                    let _e3738 = w4_;
                    let _e3740 = (((_e3730.yz - _e3732.yz) * _e3735.z) * _e3738.w);
                    let _e3748 = global.uWebS;
                    let _e3751 = global.uSimTexel;
                    let _e3754 = global.uDomain;
                    let _e3760 = global.uWeb;
                    pull = (((length(vec4<f32>(_e3729.x, _e3729.y, _e3740.x, _e3740.y)) / (((2f * _e3748.y) * _e3751.x) * _e3754.x)) * 0.5f) * _e3760.z);
                    let _e3764 = vf;
                    let _e3766 = global.uWebS;
                    let _e3768 = pull;
                    vf = (_e3764 * min(1f, (_e3766.x / max(_e3768, 0.001f))));
                }
            }
            ph_2 = 0i;
            loop {
                let _e3776 = ph_2;
                if !((_e3776 < 2i)) {
                    break;
                }
                {
                    let _e3783 = global.uTime;
                    let _e3784 = global.uWeb;
                    let _e3788 = ph_2;
                    tt_2 = ((_e3783 / _e3784.z) + (0.5f * f32(_e3788)));
                    let _e3793 = tt_2;
                    t_9 = fract(_e3793);
                    let _e3796 = tt_2;
                    let _e3800 = ph_2;
                    id_2 = ((floor(_e3796) * 2f) + f32(_e3800));
                    let _e3806 = t_9;
                    wt_1 = (1f - abs(((2f * _e3806) - 1f)));
                    let _e3813 = P_10;
                    let _e3815 = vf;
                    let _e3816 = global.uOneSheet;
                    if (_e3816 > 0.5f) {
                        let _e3821 = sp_2;
                        local_17 = min(1f, (0.25f / max(_e3821, 0.001f)));
                    } else {
                        local_17 = 1f;
                    }
                    let _e3828 = local_17;
                    let _e3830 = t_9;
                    let _e3833 = global.uWeb;
                    let _e3838 = id_2;
                    let _e3840 = id_2;
                    let _e3843 = hash22_(vec2<f32>(_e3838, (3.7f + _e3840)));
                    q_15 = ((_e3813.xz - ((_e3815 * _e3828) * ((_e3830 - 0.5f) * _e3833.z))) + (_e3843 * 9f));
                    let _e3848 = q_15;
                    q0_ = _e3848;
                    let _e3850 = q_15;
                    let _e3851 = global.uWeb3_;
                    let _e3853 = q_15;
                    let _e3856 = global.uWeb;
                    let _e3858 = ((_e3853 * 0.55f) * _e3856.x);
                    let _e3859 = global.uTime;
                    let _e3862 = id_2;
                    let _e3867 = nfb2_(vec3<f32>(_e3858.x, _e3858.y, ((_e3859 * 0.35f) + _e3862)));
                    q_15 = (_e3850 + (_e3851.x * (_e3867 - vec2(0.375f))));
                    let _e3873 = px_1;
                    let _e3874 = rd_6;
                    pg_1 = (_e3873 / sqrt(max(abs(_e3874.y), 0.05f)));
                    let _e3885 = pg_1;
                    let _e3886 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e3885 * _e3886.y)));
                    let _e3895 = pg_1;
                    let _e3896 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e3895 * _e3896.y) * 3.2f)));
                    let _e3904 = q_15;
                    let _e3905 = global.uWeb;
                    let _e3908 = lcT((_e3904 * _e3905.x));
                    let _e3912 = near;
                    if (_e3912 > 0f) {
                        let _e3916 = q_15;
                        let _e3917 = global.uWeb;
                        let _e3920 = lcT((_e3916 * _e3917.y));
                        let _e3921 = near;
                        local_18 = mix(0.25f, _e3920, _e3921);
                    } else {
                        local_18 = 0.25f;
                    }
                    let _e3925 = local_18;
                    e_5 = ((_e3908 * 0.62f) + (0.38f * _e3925));
                    let _e3929 = e_5;
                    e0_ = _e3929;
                    let _e3931 = fine;
                    if (_e3931 > 0f) {
                        let _e3934 = e_5;
                        let _e3935 = q_15;
                        let _e3936 = global.uWeb;
                        let _e3941 = lcT(((_e3935 * _e3936.y) * 3.2f));
                        let _e3946 = fine;
                        e_5 = (_e3934 + (((_e3941 - 0.25f) * 0.16f) * _e3946));
                    }
                    let _e3951 = px_1;
                    let _e3953 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e3951) * _e3953.x));
                    let _e3958 = aw;
                    let _e3960 = aw;
                    let _e3961 = wd_1;
                    let _e3962 = e_5;
                    wc = smoothstep(-(_e3958), _e3960, (_e3961 - _e3962));
                    let _e3966 = webH;
                    let _e3967 = wt_1;
                    let _e3970 = wd_1;
                    let _e3971 = e_5;
                    webH = (_e3966 + (_e3967 * smoothstep(0f, 0.6f, (_e3970 - _e3971))));
                    let _e3976 = webD;
                    let _e3977 = wt_1;
                    let _e3978 = wd_1;
                    let _e3979 = e_5;
                    let _e3981 = global.uMw;
                    webD = (_e3976 + (_e3977 * max(((_e3978 - _e3979) + _e3981.y), 0f)));
                    let _e3988 = global.uGrn;
                    if (_e3988.x > 0f) {
                        {
                            let _e3994 = wd_1;
                            let _e3995 = e_5;
                            let _e3998 = global.uGrn;
                            let _e4000 = wd_1;
                            cv = clamp((0.5f + ((0.5f * (_e3994 - _e3995)) / min(_e3998.z, (_e4000 + 0.01f)))), 0f, 1f);
                            let _e4010 = cv;
                            if (_e4010 > 0f) {
                                {
                                    let _e4014 = pg_1;
                                    let _e4016 = global.uGrn;
                                    L = log2(min((0.14f / _e4014), _e4016.y));
                                    let _e4021 = L;
                                    f1_2 = exp2(floor(_e4021));
                                    let _e4025 = L;
                                    ff = fract(_e4025);
                                    let _e4029 = f1_2;
                                    let _e4031 = pg_1;
                                    lo_1 = log2(((32f * _e4029) * _e4031));
                                    let _e4035 = global.uSunD;
                                    sd = normalize(_e4035.xz);
                                    let _e4039 = q0_;
                                    let _e4040 = sd;
                                    let _e4042 = q0_;
                                    let _e4043 = sd;
                                    let _e4046 = sd;
                                    qg = vec2<f32>(dot(_e4039, _e4040), dot(_e4042, vec2<f32>(-(_e4043.y), _e4046.x)));
                                    let _e4052 = qg;
                                    let _e4053 = f1_2;
                                    let _e4058 = lo_1;
                                    let _e4061 = textureSampleLevel(uLc, uLc_s, ((_e4052 * _e4053) / vec2(32f)), max(_e4058, 0f));
                                    ta = _e4061;
                                    let _e4063 = qg;
                                    let _e4064 = f1_2;
                                    let _e4072 = lo_1;
                                    let _e4077 = textureSampleLevel(uLc, uLc_s, (((_e4063 * _e4064) / vec2(16f)) + vec2(0.37f)), max((_e4072 + 1f), 0f));
                                    tb = _e4077;
                                    let _e4079 = cv;
                                    cu = vec2((_e4079 * 1.25f));
                                    let _e4086 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e4086));
                                    let _e4094 = cu;
                                    let _e4095 = ta;
                                    let _e4097 = tb;
                                    let _e4107 = ta;
                                    let _e4109 = tb;
                                    let _e4117 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e4094 - vec2<f32>(_e4095.z, _e4097.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e4107.y, _e4109.y))), vec2(1f), _e4117));
                                    let _e4121 = on_1;
                                    let _e4123 = on_1;
                                    let _e4125 = ff;
                                    wc = mix(_e4121.x, _e4123.y, _e4125);
                                    let _e4127 = gRd;
                                    let _e4128 = wt_1;
                                    let _e4129 = ta;
                                    let _e4131 = tb;
                                    let _e4133 = ff;
                                    gRd = (_e4127 + ((_e4128 * (mix(_e4129.w, _e4131.w, _e4133) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e4142 = webC;
                    let _e4143 = wt_1;
                    let _e4144 = wc;
                    webC = (_e4142 + (_e4143 * _e4144));
                    let _e4147 = q_15;
                    let _e4148 = global.uSunD;
                    let _e4153 = global.uWeb;
                    qs = (_e4147 + ((normalize(_e4148.xz) * 0.105f) / vec2(_e4153.x)));
                    let _e4159 = qs;
                    let _e4160 = global.uWeb;
                    let _e4163 = lcT((_e4159 * _e4160.x));
                    let _e4167 = near;
                    if (_e4167 > 0f) {
                        let _e4171 = qs;
                        let _e4172 = global.uWeb;
                        let _e4175 = lcT((_e4171 * _e4172.y));
                        let _e4176 = near;
                        local_19 = mix(0.25f, _e4175, _e4176);
                    } else {
                        local_19 = 0.25f;
                    }
                    let _e4180 = local_19;
                    es = ((_e4163 * 0.62f) + (0.38f * _e4180));
                    let _e4184 = webR;
                    let _e4185 = wt_1;
                    let _e4186 = es;
                    let _e4187 = e0_;
                    webR = (_e4184 + (_e4185 * (_e4186 - _e4187)));
                }
                continuing {
                    let _e3780 = ph_2;
                    ph_2 = (_e3780 + 1i);
                }
            }
        }
        continuing {
            let _e3556 = kw;
            kw = (_e3556 + 1i);
        }
    }
    let _e4191 = global.uMw;
    let _e4193 = global.uMw;
    if (_e4193.w < 0f) {
        let _e4197 = global.uMwL;
        let _e4199 = global.uMwL;
        let _e4201 = am;
        let _e4202 = air;
        local_20 = smoothstep(_e4197.x, _e4199.y, max(_e4201, _e4202));
    } else {
        let _e4205 = global.uMw;
        let _e4207 = global.uMw;
        let _e4211 = air;
        let _e4213 = jmp;
        let _e4219 = sp_2;
        local_20 = (smoothstep(_e4205.w, (_e4207.w + 0.35f), max(_e4211, (0.9f * _e4213))) * smoothstep(0.08f, 0.35f, (_e4219 * 0.31622776f)));
    }
    let _e4225 = local_20;
    let _e4228 = sp_2;
    let _e4237 = global.uChute;
    let _e4241 = Fr;
    let _e4246 = st;
    mwA = ((_e4191.x * max(_e4225, smoothstep(0.12f, 0.45f, (_e4228 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e4237.x * smoothstep(2f, 4f, _e4241)) * smoothstep(0.05f, 0.75f, _e4246.w)))));
    let _e4255 = global.uMw;
    let _e4258 = webD;
    let _e4262 = am;
    let _e4263 = air;
    let _e4268 = global.uMwT;
    let _e4270 = gRd;
    mwC = (1f - exp((((-(_e4255.z) * _e4258) * smoothstep(0.05f, 0.35f, max(_e4262, _e4263))) * max((1f + (_e4268.w * _e4270)), 0.15f))));
    let _e4281 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4281);
    let _e4283 = mwA;
    if (_e4283 > 0f) {
        let _e4286 = webC;
        let _e4287 = mwC;
        let _e4288 = mwA;
        webC = mix(_e4286, _e4287, _e4288);
    }
    let _e4290 = global.uChute;
    let _e4294 = Fr;
    let _e4299 = st;
    let _e4303 = sp_2;
    let _e4304 = dw;
    let _e4305 = sizeWe(_e4303, _e4304);
    let _e4306 = sizeRough(_e4305);
    let _e4310 = dw;
    chu = ((((_e4290.x * smoothstep(2f, 4f, _e4294)) * smoothstep(0.05f, 0.75f, _e4299.w)) * _e4306) * smoothstep(0.001f, 0.004f, _e4310));
    let _e4314 = chu;
    if (_e4314 > 0.02f) {
        {
            let _e4335 = px_1;
            let _e4336 = rd_6;
            pgc = (_e4335 / sqrt(max(abs(_e4336.y), 0.05f)));
            let _e4347 = pgc;
            let _e4348 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4347 * _e4348.y) * 3f)));
            loop {
                let _e4358 = ph_3;
                if !((_e4358 < 2i)) {
                    break;
                }
                {
                    let _e4365 = global.uTime;
                    let _e4366 = T;
                    let _e4369 = ph_3;
                    tt_3 = ((_e4365 / _e4366) + (0.5f * f32(_e4369)));
                    let _e4374 = tt_3;
                    t_10 = fract(_e4374);
                    let _e4377 = tt_3;
                    let _e4381 = ph_3;
                    id_3 = ((floor(_e4377) * 2f) + f32(_e4381));
                    let _e4387 = t_10;
                    wt_2 = (1f - abs(((2f * _e4387) - 1f)));
                    let _e4394 = id_3;
                    let _e4396 = id_3;
                    let _e4399 = hash22_(vec2<f32>(_e4394, (5.3f + _e4396)));
                    of_ = (_e4399 * 9f);
                    let _e4403 = P_10;
                    let _e4405 = st;
                    let _e4407 = t_10;
                    let _e4410 = T;
                    let _e4414 = of_;
                    let _e4416 = global.uChute;
                    q_16 = (((_e4403.xz - (_e4405.yz * ((_e4407 - 0.5f) * _e4410))) + _e4414) * _e4416.y);
                    let _e4420 = P_10;
                    let _e4423 = st;
                    let _e4426 = t_10;
                    let _e4429 = T;
                    let _e4433 = of_;
                    qr = ((_e4420.xz - ((1.5f * _e4423.yz) * ((_e4426 - 0.5f) * _e4429))) + _e4433);
                    let _e4436 = global.uChD;
                    if (_e4436 > 0f) {
                        {
                            let _e4440 = pgc;
                            let _e4445 = global.uChD;
                            r_4 = exp2(floor((log2(clamp((0.22f / (_e4440 * 0.1f)), 8f, _e4445)) + 0.5f)));
                            let _e4453 = P_10;
                            let _e4455 = st;
                            let _e4457 = t_10;
                            let _e4460 = T;
                            let _e4464 = of_;
                            let _e4468 = r_4;
                            qd = ((((_e4453.xz - (_e4455.yz * ((_e4457 - 0.5f) * _e4460))) + _e4464) * 0.1f) * _e4468);
                            let _e4471 = qd;
                            let _e4472 = r_4;
                            let _e4477 = lcR(_e4471, floor((log2(_e4472) + 0.5f)));
                            let _e4479 = r_4;
                            let _e4481 = pgc;
                            let _e4488 = textureSampleLevel(uLc, uLc_s, _e4477, max(log2((((32f * _e4479) * _e4481) * 0.1f)), 0f));
                            tc = _e4488;
                            let _e4490 = ph_3;
                            if (_e4490 == 0i) {
                                {
                                    let _e4493 = tc;
                                    ia = _e4493.z;
                                    let _e4495 = tc;
                                    ga = _e4495.y;
                                    let _e4497 = wt_2;
                                    wa = _e4497;
                                }
                            } else {
                                {
                                    let _e4498 = tc;
                                    ib = _e4498.z;
                                    let _e4500 = tc;
                                    gb_2 = _e4500.y;
                                }
                            }
                        }
                    }
                    k_6 = -2i;
                    loop {
                        let _e4504 = k_6;
                        if !((_e4504 < 3i)) {
                            break;
                        }
                        let _e4511 = v_3;
                        let _e4512 = wt_2;
                        let _e4515 = q_16;
                        let _e4516 = dir_2;
                        let _e4517 = k_6;
                        let _e4522 = (_e4515 + ((_e4516 * f32(_e4517)) * 1.3f));
                        let _e4523 = global.uTime;
                        let _e4529 = nz3_(vec3<f32>(_e4522.x, _e4522.y, (_e4523 * 0.8f)));
                        v_3 = (_e4511 + ((_e4512 * 0.2f) * _e4529));
                        continuing {
                            let _e4508 = k_6;
                            k_6 = (_e4508 + 1i);
                        }
                    }
                    let _e4532 = fk;
                    let _e4533 = wt_2;
                    let _e4535 = q_16;
                    let _e4538 = dir_2;
                    let _e4541 = ((_e4535 * 3f) + (_e4538 * 0.4f));
                    let _e4542 = global.uTime;
                    let _e4548 = nz3_(vec3<f32>(_e4541.x, _e4541.y, (_e4542 * 2f)));
                    let _e4549 = fn_;
                    fk = (_e4532 + (_e4533 * mix(0.5f, _e4548, _e4549)));
                    let _e4553 = rl;
                    let _e4554 = wt_2;
                    let _e4555 = qr;
                    let _e4556 = dir_2;
                    let _e4558 = global.uChute;
                    let _e4561 = qr;
                    let _e4562 = dir_2;
                    let _e4565 = dir_2;
                    let _e4569 = global.uChute;
                    let _e4574 = id_3;
                    let _e4576 = nz3_(vec3<f32>((dot(_e4555, _e4556) * _e4558.w), ((dot(_e4561, vec2<f32>(-(_e4562.y), _e4565.x)) * _e4569.w) * 0.35f), _e4574));
                    rl = (_e4553 + (_e4554 * _e4576));
                }
                continuing {
                    let _e4362 = ph_3;
                    ph_3 = (_e4362 + 1i);
                }
            }
            let _e4579 = v_3;
            let _e4580 = global.uOneSheet;
            if (_e4580 > 0.5f) {
                local_21 = 0.42f;
            } else {
                local_21 = 0.18f;
            }
            let _e4586 = local_21;
            let _e4587 = fk;
            let _e4593 = rl;
            d_10 = ((_e4579 + (_e4586 * (_e4587 - 0.5f))) + (0.22f * (_e4593 - 0.5f)));
            let _e4599 = global.uChB;
            let _e4601 = global.uChB;
            let _e4603 = global.uChB;
            let _e4606 = d_10;
            let _e4608 = st;
            let _e4616 = global.uChB;
            let _e4620 = dw;
            cv_1 = smoothstep(_e4599.x, (_e4601.x + _e4603.y), ((_e4606 + (0.45f * (min(_e4608.w, 0.8f) - 0.8f))) + (_e4616.z * (smoothstep(0.006f, 0.05f, (_e4620 * 0.1f)) - 0.6f))));
            let _e4630 = global.uChD;
            if (_e4630 > 0f) {
                {
                    let _e4638 = cv_1;
                    let _e4643 = ia;
                    let _e4644 = ib;
                    let _e4653 = ga;
                    let _e4654 = gb_2;
                    let _e4663 = cv_1;
                    on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4638) - 0.05f)) - vec2<f32>(_e4643, _e4644))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4653, _e4654))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4663))));
                    let _e4669 = on_2;
                    let _e4671 = on_2;
                    let _e4673 = wa;
                    cv_1 = mix(_e4669.y, _e4671.x, _e4673);
                }
            }
            let _e4677 = chu;
            ck = smoothstep(0f, 0.25f, _e4677);
            let _e4680 = webC;
            let _e4681 = global.uChute;
            let _e4683 = cv_1;
            let _e4687 = chu;
            let _e4690 = ck;
            webC = mix(_e4680, ((_e4681.z * _e4683) * mix(0.6f, 1f, _e4687)), _e4690);
            let _e4692 = mwC;
            let _e4693 = cv_1;
            let _e4694 = ck;
            mwC = mix(_e4692, _e4693, _e4694);
            let _e4696 = mwA;
            let _e4697 = global.uMw;
            let _e4699 = ck;
            mwA = max(_e4696, (_e4697.x * _e4699));
            let _e4702 = webH;
            let _e4707 = d_10;
            let _e4711 = ck;
            webH = mix(_e4702, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4707))), _e4711);
            let _e4713 = webR;
            let _e4715 = ck;
            webR = (_e4713 * (1f - _e4715));
        }
    }
    {
        let _e4718 = dir_2;
        let _e4724 = global.uDomain;
        la = (((_e4718 * 0.14f) / vec2(0.1f)) / _e4724);
        let _e4727 = uv_2;
        let _e4728 = textureSample(uSimB, uSimB_s, _e4727);
        b0_ = _e4728.x;
        let _e4731 = b0_;
        let _e4732 = uv_2;
        let _e4733 = la;
        let _e4735 = textureSample(uSimB, uSimB_s, (_e4732 + _e4733));
        let _e4737 = uv_2;
        let _e4739 = la;
        let _e4742 = textureSample(uSimB, uSimB_s, (_e4737 + (2f * _e4739)));
        dn = (_e4731 - min(_e4735.x, _e4742.x));
        let _e4747 = uv_2;
        let _e4749 = la;
        let _e4752 = textureSample(uSimB, uSimB_s, (_e4747 - (2f * _e4749)));
        let _e4754 = b0_;
        up = (_e4752.x - _e4754);
        let _e4759 = dn;
        let _e4760 = up;
        let _e4769 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e4759 - max(_e4760, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e4769 * 0.31622776f)));
        let _e4775 = webC;
        let _e4778 = lip;
        webC = (_e4775 * (1f - (0.92f * _e4778)));
    }
    let _e4782 = shF;
    let _e4784 = global.uShFm;
    let _e4787 = foamy;
    let _e4788 = fc2_;
    shF = mix(_e4782, 1f, (_e4784 * smoothstep(0.1f, 0.7f, max(_e4787, _e4788))));
    if true {
        let _e4794 = webC;
        local_23 = _e4794;
    } else {
        let _e4795 = solid;
        let _e4796 = global.uRaftA;
        if (_e4796 > 0f) {
            let _e4799 = global.uRaftA;
            let _e4800 = global.uRaftT;
            let _e4801 = global.uRaftE;
            let _e4803 = global.uRaftT;
            let _e4804 = global.uRaftE;
            let _e4806 = tr_1;
            let _e4808 = streak;
            let _e4814 = boil;
            let _e4823 = fc2_;
            local_22 = ((_e4799 * smoothstep((_e4800 - _e4801), (_e4803 + _e4804), ((_e4806 + (0.35f * (_e4808 - 0.5f))) + (0.2f * (_e4814 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4823));
        } else {
            let _e4826 = global.uFoamC;
            let _e4827 = fc2_;
            let _e4831 = tr_1;
            let _e4833 = boil;
            let _e4839 = streak;
            let _e4846 = global.uFoamCap;
            local_22 = min(((_e4826 * _e4827) * smoothstep(0.3f, 1f, ((_e4831 + (0.3f * (_e4833 - 0.5f))) + (0.5f * (_e4839 - 0.5f))))), _e4846);
        }
        let _e4849 = local_22;
        local_23 = max(_e4795, _e4849);
    }
    let _e4852 = local_23;
    fa = _e4852;
    let _e4854 = global.uFleck;
    let _e4857 = tr_1;
    let _e4862 = sp_2;
    fleck = ((_e4854 * smoothstep(0.45f, 1.1f, _e4857)) * smoothstep(0.03f, 0.25f, _e4862));
    let _e4866 = n_6;
    nf = _e4866;
    let _e4868 = cvg;
    let _e4869 = fa;
    let _e4871 = global.uSwellS;
    sw = (max(_e4868, _e4869) * _e4871);
    let _e4874 = sw;
    if (_e4874 > 0.02f) {
        local_24 = 0i;
    } else {
        local_24 = 1i;
    }
    let _e4880 = local_24;
    kn = _e4880;
    loop {
        let _e4882 = kn;
        if !((_e4882 < 1i)) {
            break;
        }
        {
            let _e4890 = global.uChurnS;
            e_6 = (0.25f / (_e4890 * 0.22f));
            let _e4895 = P_10;
            let _e4897 = e_6;
            let _e4901 = global.uChurnS;
            let _e4904 = (((_e4895.xz + vec2<f32>(_e4897, 0f)) * _e4901) * 0.22f);
            let _e4905 = global.uTime;
            let _e4912 = nfb3_(vec3<f32>(_e4904.x, _e4904.y, (_e4905 * 0.7f)), 2i);
            sx = clamp((_e4912 / 0.75f), 0f, 1f);
            let _e4919 = P_10;
            let _e4922 = e_6;
            let _e4925 = global.uChurnS;
            let _e4928 = (((_e4919.xz + vec2<f32>(0f, _e4922)) * _e4925) * 0.22f);
            let _e4929 = global.uTime;
            let _e4936 = nfb3_(vec3<f32>(_e4928.x, _e4928.y, (_e4929 * 0.7f)), 2i);
            sz = clamp((_e4936 / 0.75f), 0f, 1f);
            let _e4943 = nf;
            let _e4944 = sx;
            let _e4945 = swell;
            let _e4948 = sz;
            let _e4949 = swell;
            let _e4952 = global.uSwellH;
            let _e4953 = sw;
            let _e4955 = e_6;
            nf = normalize((_e4943 - (vec3<f32>((_e4944 - _e4945), 0f, (_e4948 - _e4949)) * ((_e4952 * _e4953) / _e4955))));
        }
        continuing {
            let _e4886 = kn;
            kn = (_e4886 + 1i);
        }
    }
    let _e4963 = swell;
    let _e4965 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e4963), _e4965);
    let _e4971 = swell;
    let _e4974 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e4971)), _e4974);
    let _e4981 = gAmb;
    let _e4982 = global.uAmbT;
    let _e4984 = global.uLt;
    let _e4989 = global.uSunT;
    let _e4991 = global.uLt;
    let _e4994 = gSun;
    let _e4996 = sh_1;
    let _e5000 = n_6;
    let _e5001 = Ls;
    let _e5010 = global.uFoamAlb;
    let _e5016 = global.uSunT;
    let _e5018 = global.uLt;
    let _e5021 = gSun;
    let _e5023 = sh_1;
    let _e5025 = nf;
    let _e5026 = Ls;
    let _e5031 = vis;
    let _e5033 = gAmb;
    let _e5034 = global.uAmbT;
    let _e5036 = global.uLt;
    let _e5041 = nf;
    let _e5046 = aoF;
    let _e5050 = sw;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e4981 * _e4982) * _e4984.y) * 1.25f) + (((((SUN0_ * _e4989) * _e4991.x) * _e4994) * _e4996) * (0.12f + (0.3f * max(dot(_e5000, _e5001), 0f)))))), ((_e5010 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e5016) * _e5018.x) * _e5021) * _e5023) * max(dot(_e5025, _e5026), 0f)) * _e5031) + ((((_e5033 * _e5034) * _e5036.y) * (0.55f + (0.45f * _e5041.y))) * _e5046))), vec3(min((_e5050 * 4f), 1f)));
    {
        let _e5058 = global.uWeb2_;
        let _e5060 = global.uWeb2_;
        let _e5062 = webH;
        lit = mix(_e5058.z, _e5060.w, _e5062);
        let _e5066 = global.uWeb4_;
        let _e5068 = webR;
        rel = clamp((1f + (_e5066.x * _e5068)), 0.2f, 1.5f);
        let _e5075 = global.uMoss;
        let _e5077 = lit;
        let _e5084 = global.uSunT;
        let _e5086 = global.uLt;
        let _e5089 = gSun;
        let _e5091 = shF;
        let _e5093 = nf;
        let _e5094 = Ls;
        let _e5100 = vis;
        let _e5103 = rel;
        let _e5110 = bkL;
        let _e5114 = gAmb;
        let _e5115 = global.uAmbT;
        let _e5117 = global.uLt;
        let _e5122 = nf;
        let _e5127 = aoF;
        foamCol = (((_e5075.y * _e5077) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e5084) * _e5086.x) * _e5089) * _e5091) * (((((max(dot(_e5093, _e5094), 0f) * mix(0.35f, 1f, _e5100)) * _e5103) * 0.85f) + 0.1f) + (0.22f * _e5110))) + ((((_e5114 * _e5115) * _e5117.y) * (0.75f + (0.45f * _e5122.y))) * _e5127)));
    }
    let _e5131 = mwA;
    if (_e5131 > 0f) {
        let _e5134 = foamCol;
        let _e5137 = global.uMwT;
        let _e5143 = mwC;
        let _e5147 = mwA;
        foamCol = (_e5134 * mix(vec3(1f), mix(_e5137.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e5143))), vec3(_e5147)));
    }
    let _e5151 = foamCol;
    let _e5153 = global.uGrn;
    let _e5155 = gRd;
    let _e5159 = mwA;
    foamCol = (_e5151 * clamp((1f + ((_e5153.w * _e5155) * (1f - (0.5f * _e5159)))), 0.3f, 1.7f));
    let _e5168 = foamCol;
    let _e5172 = boil;
    let _e5175 = churn;
    let _e5176 = cvg;
    let _e5178 = global.uChurnH;
    foamCol = (_e5168 * mix(1f, (0.65f + (0.7f * _e5172)), (max(_e5175, _e5176) * _e5178)));
    let _e5182 = foamCol;
    let _e5186 = grain;
    let _e5189 = cvg;
    let _e5190 = global.uChurnH;
    foamCol = (_e5182 * mix(1f, (0.72f + (0.56f * _e5186)), (_e5189 * _e5190)));
    let _e5194 = foamCol;
    let _e5195 = global.uSunT;
    let _e5197 = global.uLt;
    let _e5200 = gSun;
    let _e5202 = sh_1;
    let _e5208 = grain;
    let _e5211 = cvg;
    foamCol = (_e5194 + (((((((SUN0_ * _e5195) * _e5197.x) * _e5200) * _e5202) * 0.12f) * smoothstep(0.78f, 0.9f, _e5208)) * _e5211));
    let _e5214 = global.uOneSheet;
    if (_e5214 > 0.5f) {
        let _e5217 = foamCol;
        let _e5221 = grain;
        let _e5226 = boil;
        foamCol = (_e5217 * mix(1f, ((0.5f + (0.65f * _e5221)) * (0.75f + (0.5f * _e5226))), 0.8f));
    }
    let _e5233 = col;
    let _e5234 = foamCol;
    let _e5235 = fa;
    let _e5236 = fleck;
    let _e5238 = fa;
    let _e5244 = glt;
    let _e5245 = global.uGlitF;
    let _e5247 = fa;
    let _e5250 = spk;
    let _e5253 = fa;
    col = ((mix(_e5233, _e5234, vec3(max(_e5235, (_e5236 * (1f - _e5238))))) + ((_e5244 * _e5245) * _e5247)) + (_e5250 * (1f - (0.6f * _e5253))));
    let _e5258 = bed;
    let _e5260 = fa;
    let _e5261 = fleck;
    let _e5263 = fa;
    bed = (_e5258 * (1f - max(_e5260, (_e5261 * (1f - _e5263)))));
    let _e5269 = global.uDbgW;
    if (_e5269 > 0.5f) {
        let _e5272 = tr_1;
        let _e5273 = fc2_;
        let _e5274 = jmp;
        let _e5280 = Fr;
        col = ((vec3<f32>(_e5272, _e5273, _e5274) * 0.6f) + (vec3<f32>(0f, 0f, (_e5280 / 8f)) * 0.4f));
    }
    let _e5287 = col;
    let _e5288 = rd_6;
    let _e5289 = tS;
    let _e5290 = sFog(_e5287, _e5288, _e5289);
    let _e5291 = tS;
    o_1 = vec4<f32>(_e5290.x, _e5290.y, _e5290.z, _e5291);
    {
        let _e5298 = vW_1;
        let _e5301 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e5298) * (1f - _e5301));
        let _e5305 = ed_1;
        if (_e5305 > 0f) {
            {
                let _e5308 = fc;
                let _e5311 = textureLoad(uG, vec2<i32>(_e5308), 0i);
                ge = _e5311;
                let _e5313 = o_1;
                let _e5315 = ge;
                let _e5317 = ed_1;
                let _e5319 = mix(_e5313.xyz, _e5315.xyz, vec3(_e5317));
                o_1.x = _e5319.x;
                o_1.y = _e5319.y;
                o_1.z = _e5319.z;
                let _e5326 = bed;
                let _e5327 = ge;
                let _e5329 = ed_1;
                bed = mix(_e5326, _e5327.xyz, vec3(_e5329));
                let _e5332 = off;
                let _e5334 = ed_1;
                off = (_e5332 * (1f - _e5334));
            }
        }
    }
    let _e5339 = vK_1;
    stp = smoothstep(0.1f, 0.6f, _e5339);
    let _e5342 = global.uOneSheet;
    if (_e5342 > 0.5f) {
        {
            let _e5347 = vK_1;
            wf = smoothstep(0.02f, 0.35f, _e5347);
            let _e5350 = P_10;
            let _e5354 = global.uTime;
            fy = ((_e5350.y * 0.1f) + ((_e5354 - (floor((_e5354 / 600f)) * 600f)) * 1.6f));
            let _e5366 = wf;
            if (_e5366 > 0f) {
                {
                    let _e5372 = px_1;
                    ff_1 = (1f - smoothstep(0.1f, 0.35f, ((_e5372 * 0.1f) * 90f)));
                    let _e5381 = P_10;
                    let _e5386 = ((_e5381.xz * 0.1f) * 38f);
                    let _e5387 = fy;
                    let _e5393 = nz3_(vec3<f32>(_e5386.x, _e5386.y, (_e5387 * 4f)));
                    let _e5397 = P_10;
                    let _e5402 = ((_e5397.xz * 0.1f) * 90f);
                    let _e5403 = fy;
                    let _e5409 = nz3_(vec3<f32>(_e5402.x, _e5402.y, (_e5403 * 11f)));
                    let _e5410 = ff_1;
                    wfs = ((0.58f * _e5393) + (0.42f * mix(0.5f, _e5409, _e5410)));
                    let _e5416 = global.uChB;
                    let _e5420 = global.uChB;
                    let _e5424 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e5416.x - 0.1f), (_e5420.x + 0.06f), _e5424)));
                    let _e5428 = global.uChD;
                    if (_e5428 > 0f) {
                        {
                            let _e5431 = px_1;
                            pm = (_e5431 * 0.1f);
                            let _e5436 = pm;
                            let _e5439 = global.uChD;
                            L_1 = log2(clamp((0.22f / _e5436), 8f, _e5439));
                            let _e5443 = L_1;
                            r0_ = exp2(floor(_e5443));
                            let _e5447 = L_1;
                            f_4 = fract(_e5447);
                            let _e5450 = P_10;
                            let _e5452 = global.uCam[0];
                            la_1 = (dot(_e5450, _e5452) * 0.1f);
                            let _e5459 = wfs;
                            cr = smoothstep(0.1f, 1f, _e5459);
                            let _e5464 = global.uLcN;
                            if (_e5464.x > 0f) {
                                let _e5471 = la_1;
                                let _e5472 = r0_;
                                let _e5476 = fy;
                                let _e5477 = r0_;
                                let _e5483 = nz2_(vec3<f32>(((_e5471 * _e5472) * 0.04f), ((_e5476 * _e5477) * 0.024f), 40f));
                                local_25 = (vec2<f32>(10f, 8f) * (_e5483 - vec2(0.5f)));
                            } else {
                                local_25 = vec2(0f);
                            }
                            let _e5491 = local_25;
                            ds = _e5491;
                            loop {
                                let _e5495 = k_7;
                                if !((_e5495 < 2i)) {
                                    break;
                                }
                                {
                                    let _e5502 = r0_;
                                    let _e5503 = k_7;
                                    if (_e5503 == 0i) {
                                        local_26 = 1f;
                                    } else {
                                        local_26 = 2f;
                                    }
                                    let _e5509 = local_26;
                                    r_5 = (_e5502 * _e5509);
                                    let _e5512 = global.uLcN;
                                    if (_e5512.x > 0f) {
                                        let _e5516 = la_1;
                                        let _e5517 = r_5;
                                        let _e5519 = fy;
                                        let _e5520 = r_5;
                                        let _e5525 = ds;
                                        let _e5526 = r_5;
                                        let _e5528 = r0_;
                                        let _e5532 = L_1;
                                        let _e5534 = k_7;
                                        let _e5537 = lcR((vec2<f32>((_e5516 * _e5517), ((_e5519 * _e5520) * 0.6f)) + ((_e5525 * _e5526) / vec2(_e5528))), (floor(_e5532) + f32(_e5534)));
                                        local_27 = _e5537;
                                    } else {
                                        let _e5538 = la_1;
                                        let _e5539 = r_5;
                                        let _e5541 = fy;
                                        let _e5542 = r_5;
                                        let _e5552 = k_7;
                                        local_27 = ((vec2<f32>((_e5538 * _e5539), ((_e5541 * _e5542) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e5552))));
                                    }
                                    let _e5558 = local_27;
                                    let _e5560 = r_5;
                                    let _e5562 = pm;
                                    let _e5567 = textureSampleLevel(uLc, uLc_s, _e5558, max(log2(((32f * _e5560) * _e5562)), 0f));
                                    tc_1 = _e5567;
                                    let _e5569 = wd_2;
                                    let _e5570 = k_7;
                                    if (_e5570 == 0i) {
                                        let _e5574 = f_4;
                                        local_28 = (1f - _e5574);
                                    } else {
                                        let _e5576 = f_4;
                                        local_28 = _e5576;
                                    }
                                    let _e5578 = local_28;
                                    let _e5582 = cr;
                                    let _e5586 = tc_1;
                                    let _e5594 = tc_1;
                                    let _e5601 = cr;
                                    let _e5607 = tc_1;
                                    wd_2 = (_e5569 + (((_e5578 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5582) - 0.05f) - _e5586.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e5594.y)), 1f, smoothstep(0.75f, 1f, _e5601))) * (0.6f + (0.8f * fract((_e5607.z * 7.3f))))));
                                }
                                continuing {
                                    let _e5499 = k_7;
                                    k_7 = (_e5499 + 1i);
                                }
                            }
                            let _e5616 = wd_2;
                            wfs = min(_e5616, 1f);
                            let _e5619 = foamCol;
                            let _e5620 = wd_2;
                            foamCol = (_e5619 * max(_e5620, 1f));
                        }
                    }
                }
            }
            let _e5624 = o_1;
            let _e5626 = o_1;
            let _e5628 = foamCol;
            let _e5631 = grain;
            let _e5635 = rd_6;
            let _e5636 = tS;
            let _e5637 = sFog((_e5628 * (0.75f + (0.5f * _e5631))), _e5635, _e5636);
            let _e5638 = wfs;
            let _e5641 = wf;
            let _e5643 = mix(_e5624.xyz, mix(_e5626.xyz, _e5637, vec3(_e5638)), vec3(_e5641));
            o_1.x = _e5643.x;
            o_1.y = _e5643.y;
            o_1.z = _e5643.z;
            let _e5650 = bed;
            let _e5652 = wf;
            let _e5653 = wfs;
            bed = (_e5650 * (1f - (_e5652 * _e5653)));
            stp = 0f;
        }
    }
    let _e5658 = stp;
    if (_e5658 > 0f) {
        {
            let _e5661 = fc;
            let _e5664 = textureLoad(uG, vec2<i32>(_e5661), 0i);
            g0_1 = _e5664;
            let _e5666 = o_1;
            let _e5668 = g0_1;
            let _e5670 = stp;
            let _e5672 = mix(_e5666.xyz, _e5668.xyz, vec3(_e5670));
            let _e5673 = stp;
            if (_e5673 > 0.6f) {
                let _e5676 = g0_1;
                local_29 = _e5676.w;
            } else {
                let _e5678 = tS;
                local_29 = _e5678;
            }
            let _e5680 = local_29;
            o_1 = vec4<f32>(_e5672.x, _e5672.y, _e5672.z, _e5680);
            let _e5685 = bed;
            let _e5686 = g0_1;
            let _e5688 = stp;
            bed = mix(_e5685, _e5686.xyz, vec3(_e5688));
            let _e5691 = off;
            let _e5693 = stp;
            off = (_e5691 * (1f - _e5693));
        }
    }
    let _e5696 = off;
    let _e5697 = bed;
    let _e5703 = o_1;
    o1_1 = vec4<f32>(_e5696.x, _e5696.y, clamp((dot(_e5697, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e5703.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
