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

fn nfb2_(p_14: vec3<f32>) -> vec2<f32> {
    var p_15: vec3<f32>;

    p_15 = p_14;
    let _e3 = p_15;
    let _e4 = nz2_(_e3);
    let _e7 = p_15;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_16: vec3<f32>, oct_2: i32) -> f32 {
    var p_17: vec3<f32>;
    var oct_3: i32;
    var s_4: f32 = 0f;
    var a_8: f32 = 0.5f;
    var i_4: i32 = 0i;

    p_17 = p_16;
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
            let _e22 = p_17;
            let _e23 = nz3_(_e22);
            s_4 = (_e20 + (_e21 * _e23));
            let _e26 = p_17;
            p_17 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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

fn lcT(p_18: vec2<f32>) -> f32 {
    var p_19: vec2<f32>;

    p_19 = p_18;
    let _e5 = p_19;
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
    var col: vec3<f32>;
    var px_1: f32;
    var jmp: f32;
    var fw: f32;
    var local_12: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var local_13: i32;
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
    var local_14: i32;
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
    var local_15: f32;
    var q_15: vec2<f32>;
    var q0_: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_16: f32;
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
    var local_17: f32;
    var es: f32;
    var local_18: f32;
    var mwA: f32;
    var mwC: f32;
    var chu: f32;
    var v_3: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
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
    var k_6: i32;
    var local_19: f32;
    var d_10: f32;
    var cv_1: f32;
    var ck: f32;
    var la: vec2<f32>;
    var b0_: f32;
    var dn: f32;
    var up: f32;
    var lip: f32;
    var local_20: f32;
    var local_21: f32;
    var fa: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw: f32;
    var local_22: i32;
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
    var g0_1: vec4<f32>;
    var local_23: f32;

    let _e179 = vW_1;
    let _e182 = vS_1;
    let _e183 = global.uSteep;
    if ((_e179 < 0.5f) || (_e182 > _e183)) {
        discard;
    }
    let _e186 = vP_1;
    P_10 = _e186;
    let _e188 = P_10;
    let _e189 = global.uEye;
    V = (_e188 - _e189);
    let _e192 = V;
    tS = length(_e192);
    let _e195 = V;
    let _e196 = tS;
    rd_6 = (_e195 / vec3(_e196));
    let _e200 = rd_6;
    v_2 = -(_e200);
    let _e203 = P_10;
    let _e205 = global.uDomain;
    uv_2 = (_e203.xz / _e205);
    let _e208 = uv_2;
    let _e209 = textureSample(uState, uState_s, _e208);
    st = _e209;
    let _e211 = st;
    dw = max(_e211.x, 0f);
    let _e216 = st;
    sp_2 = length(_e216.yz);
    let _e220 = sp_2;
    if (_e220 > 0.0001f) {
        let _e223 = st;
        let _e225 = sp_2;
        local_3 = (_e223.yz / vec2(_e225));
    } else {
        local_3 = vec2<f32>(1f, 0f);
    }
    let _e232 = local_3;
    dir_2 = _e232;
    let _e234 = vN_1;
    n_6 = normalize(_e234);
    let _e237 = global.uRipN;
    if (_e237 > 0f) {
        {
            let _e240 = global.uSimTexel;
            e_1 = _e240;
            let _e242 = uv_2;
            let _e243 = e_1;
            let _e248 = textureSample(uRip, uRip_s, (_e242 + vec2<f32>(_e243.x, 0f)));
            let _e250 = uv_2;
            let _e251 = e_1;
            let _e256 = textureSample(uRip, uRip_s, (_e250 - vec2<f32>(_e251.x, 0f)));
            gx = (_e248.x - _e256.x);
            let _e260 = uv_2;
            let _e262 = e_1;
            let _e266 = textureSample(uRip, uRip_s, (_e260 + vec2<f32>(0f, _e262.y)));
            let _e268 = uv_2;
            let _e270 = e_1;
            let _e274 = textureSample(uRip, uRip_s, (_e268 - vec2<f32>(0f, _e270.y)));
            gz = (_e266.x - _e274.x);
            let _e278 = n_6;
            let _e279 = gx;
            let _e281 = gz;
            let _e283 = global.uRipN;
            let _e285 = e_1;
            let _e288 = global.uDomain;
            n_6 = normalize((_e278 - (vec3<f32>(_e279, 0f, _e281) * (_e283 / ((2f * _e285.x) * _e288.x)))));
        }
    }
    let _e295 = uv_2;
    uvF = _e295;
    let _e297 = global.uFoamWp;
    if (_e297.x > 0f) {
        {
            let _e301 = global.uFoamWp;
            let _e307 = global.uDomain;
            k_2 = ((vec2(_e301.x) / vec2(0.1f)) / _e307);
            let _e310 = uv_2;
            let _e311 = k_2;
            let _e313 = textureSample(uAir, uAir_s, (_e310 + _e311));
            let _e315 = uv_2;
            let _e316 = k_2;
            let _e318 = textureSample(uAir, uAir_s, (_e315 - _e316));
            let _e321 = uv_2;
            let _e322 = k_2;
            let _e324 = k_2;
            let _e329 = textureSample(uAir, uAir_s, (_e321 + vec2<f32>(_e322.x, -(_e324.y))));
            let _e331 = uv_2;
            let _e332 = k_2;
            let _e335 = k_2;
            let _e339 = textureSample(uAir, uAir_s, (_e331 + vec2<f32>(-(_e332.x), _e335.y)));
            fz = max(max(_e313.x, _e318.x), max(_e329.x, _e339.x));
            let _e344 = fz;
            let _e345 = st;
            let _e347 = uv_2;
            let _e348 = textureSample(uTrc, uTrc_s, _e347);
            fz = max(_e344, max(_e345.w, _e348.y));
            let _e352 = fz;
            if (_e352 > 0.02f) {
                {
                    let _e355 = P_10;
                    let _e359 = global.uFoamWp;
                    q_9 = ((_e355.xz * 0.1f) * _e359.y);
                    let _e363 = global.uTime;
                    tw = (_e363 * 0.45f);
                    let _e367 = q_9;
                    let _e368 = tw;
                    let _e372 = nz2_(vec3<f32>(_e367.x, _e367.y, _e368));
                    w1_ = (_e372 - vec2(0.5f));
                    let _e377 = q_9;
                    let _e382 = ((_e377 * 2.9f) + vec2(3.1f));
                    let _e383 = tw;
                    let _e389 = nz2_(vec3<f32>(_e382.x, _e382.y, (_e383 * 2f)));
                    w2_ = (_e389 - vec2(0.5f));
                    let _e394 = uv_2;
                    let _e395 = k_2;
                    let _e397 = w1_;
                    let _e400 = w2_;
                    u2_ = (_e394 + (_e395 * ((2.2f * _e397) + (1.1f * _e400))));
                    let _e406 = u2_;
                    let _e407 = textureSample(uState, uState_s, _e406);
                    if (_e407.x > 0.003f) {
                        let _e411 = u2_;
                        uvF = _e411;
                    }
                }
            }
        }
    }
    let _e413 = uvF;
    let _e414 = textureSample(uState, uState_s, _e413);
    st.w = _e414.w;
    let _e416 = st;
    let _e418 = global.uBlurT;
    let _e420 = global.uDomain;
    du_1 = (((_e416.yz * _e418) / _e420) * 0.25f);
    loop {
        let _e430 = k_3;
        if !((_e430 < 5i)) {
            break;
        }
        let _e437 = tr2_;
        let _e438 = uvF;
        let _e439 = du_1;
        let _e440 = k_3;
        let _e444 = textureSample(uTrc, uTrc_s, (_e438 - (_e439 * f32(_e440))));
        tr2_ = (_e437 + _e444.xy);
        continuing {
            let _e434 = k_3;
            k_3 = (_e434 + 1i);
        }
    }
    let _e447 = tr2_;
    tr2_ = (_e447 * 0.2f);
    let _e450 = tr2_;
    tr_1 = _e450.x;
    let _e453 = tr2_;
    fc2_ = _e453.y;
    let _e458 = uvF;
    let _e459 = textureSample(uAir, uAir_s, _e458);
    let _e463 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e459.x * smoothstep(0.003f, 0.012f, _e463)));
    let _e470 = st;
    let _e474 = uvF;
    let _e475 = textureSample(uAir, uAir_s, _e474);
    foamy = max((_e470.w * 0.9f), _e475.x);
    let _e479 = churn;
    let _e482 = foamy;
    let _e486 = global.uChurnS;
    if (((_e479 > 0.01f) || (_e482 > 0.15f)) && (_e486 > 0f)) {
        local_4 = 0i;
    } else {
        local_4 = 1i;
    }
    let _e493 = local_4;
    kc = _e493;
    loop {
        let _e495 = kc;
        if !((_e495 < 1i)) {
            break;
        }
        {
            let _e502 = P_10;
            let _e504 = global.uChurnS;
            let _e505 = (_e502.xz * _e504);
            let _e506 = global.uTime;
            bq = vec3<f32>(_e505.x, _e505.y, (_e506 * 1.7f));
            let _e514 = global.uChurnS;
            e_2 = (0.004f * _e514);
            let _e517 = bq;
            let _e519 = nfb3_(_e517, 3i);
            boil = _e519;
            let _e520 = bq;
            let _e521 = e_2;
            let _e527 = nfb3_((_e520 + vec3<f32>(_e521, 0f, 0f)), 3i);
            bx = _e527;
            let _e529 = bq;
            let _e531 = e_2;
            let _e536 = nfb3_((_e529 + vec3<f32>(0f, _e531, 0f)), 3i);
            bz = _e536;
            let _e538 = n_6;
            let _e539 = bx;
            let _e540 = boil;
            let _e543 = bz;
            let _e544 = boil;
            let _e547 = global.uChurnN;
            let _e548 = global.uChurnS;
            let _e550 = e_2;
            let _e553 = churn;
            n_6 = normalize((_e538 - ((vec3<f32>((_e539 - _e540), 0f, (_e543 - _e544)) * ((_e547 * _e548) / _e550)) * _e553)));
        }
        continuing {
            let _e499 = kc;
            kc = (_e499 + 1i);
        }
    }
    let _e561 = foamy;
    let _e564 = fc2_;
    if ((_e561 > 0.1f) || (_e564 > 0.1f)) {
        local_5 = 0i;
    } else {
        local_5 = 1i;
    }
    let _e571 = local_5;
    ks = _e571;
    loop {
        let _e573 = ks;
        if !((_e573 < 1i)) {
            break;
        }
        {
            let _e580 = P_10;
            let _e582 = global.uChurnS;
            let _e585 = ((_e580.xz * _e582) * 0.22f);
            let _e586 = global.uTime;
            let _e593 = nfb3_(vec3<f32>(_e585.x, _e585.y, (_e586 * 0.7f)), 2i);
            swell = clamp((_e593 / 0.75f), 0f, 1f);
            let _e599 = P_10;
            let _e601 = dir_2;
            let _e603 = P_10;
            let _e605 = dir_2;
            let _e608 = dir_2;
            dq_1 = vec2<f32>(dot(_e599.xz, _e601), dot(_e603.xz, vec2<f32>(-(_e605.y), _e608.x)));
            let _e614 = dq_1;
            let _e616 = global.uChurnS;
            let _e620 = dq_1;
            let _e622 = global.uChurnS;
            let _e626 = global.uTime;
            let _e630 = nz3_(vec3<f32>(((_e614.x * _e616) * 0.2f), ((_e620.y * _e622) * 0.8f), (_e626 * 0.5f)));
            streak = _e630;
        }
        continuing {
            let _e577 = ks;
            ks = (_e577 + 1i);
        }
    }
    let _e631 = fc2_;
    let _e634 = global.uWeb3_;
    let _e639 = global.uGlit;
    if (((_e631 > 0.03f) && (_e634.w > 0f)) && (_e639.x <= 0f)) {
        local_6 = 0i;
    } else {
        local_6 = 1i;
    }
    let _e647 = local_6;
    kc_1 = _e647;
    loop {
        let _e649 = kc_1;
        if !((_e649 < 1i)) {
            break;
        }
        {
            g_1 = vec2(0f);
            let _e660 = global.uWeb3_;
            let _e664 = global.uWeb3_;
            let _e667 = tS;
            let _e668 = global.uFov;
            let _e670 = global.uRes;
            pf = smoothstep((0.5f / _e660.z), (0.12f / _e664.z), ((_e667 * _e668) / _e670.y));
            ph = 0i;
            loop {
                let _e677 = ph;
                if !((_e677 < 2i)) {
                    break;
                }
                {
                    let _e684 = global.uTime;
                    let _e688 = ph;
                    tt = ((_e684 / 1.6f) + (0.5f * f32(_e688)));
                    let _e693 = tt;
                    t_7 = fract(_e693);
                    let _e696 = tt;
                    let _e700 = ph;
                    id = ((floor(_e696) * 2f) + f32(_e700));
                    let _e706 = t_7;
                    wt = (1f - abs(((2f * _e706) - 1f)));
                    let _e713 = P_10;
                    let _e715 = st;
                    let _e717 = t_7;
                    let _e724 = id;
                    let _e726 = id;
                    let _e729 = hash22_(vec2<f32>(_e724, (8.1f + _e726)));
                    let _e733 = global.uWeb3_;
                    q_10 = (((_e713.xz - (_e715.yz * ((_e717 - 0.5f) * 1.6f))) + (_e729 * 9f)) * _e733.z);
                    e_3 = 0.12f;
                    let _e739 = global.uTime;
                    z = (_e739 * 2.2f);
                    let _e743 = q_10;
                    let _e744 = z;
                    let _e748 = nz3_(vec3<f32>(_e743.x, _e743.y, _e744));
                    a_10 = _e748;
                    let _e750 = q_10;
                    let _e751 = e_3;
                    let _e754 = (_e750 + vec2<f32>(_e751, 0f));
                    let _e755 = z;
                    let _e759 = nz3_(vec3<f32>(_e754.x, _e754.y, _e755));
                    let _e760 = a_10;
                    let _e762 = q_10;
                    let _e764 = e_3;
                    let _e766 = (_e762 + vec2<f32>(0f, _e764));
                    let _e767 = z;
                    let _e771 = nz3_(vec3<f32>(_e766.x, _e766.y, _e767));
                    let _e772 = a_10;
                    let _e775 = e_3;
                    g1_ = (vec2<f32>((_e759 - _e760), (_e771 - _e772)) / vec2(_e775));
                    let _e779 = q_10;
                    q2_ = ((_e779 * 2.6f) + vec2(5f));
                    let _e786 = q2_;
                    let _e787 = z;
                    let _e793 = nz3_(vec3<f32>(_e786.x, _e786.y, (_e787 * 1.6f)));
                    b_5 = _e793;
                    let _e795 = q2_;
                    let _e796 = e_3;
                    let _e799 = (_e795 + vec2<f32>(_e796, 0f));
                    let _e800 = z;
                    let _e806 = nz3_(vec3<f32>(_e799.x, _e799.y, (_e800 * 1.6f)));
                    let _e807 = b_5;
                    let _e809 = q2_;
                    let _e811 = e_3;
                    let _e813 = (_e809 + vec2<f32>(0f, _e811));
                    let _e814 = z;
                    let _e820 = nz3_(vec3<f32>(_e813.x, _e813.y, (_e814 * 1.6f)));
                    let _e821 = b_5;
                    let _e824 = e_3;
                    g2_ = (vec2<f32>((_e806 - _e807), (_e820 - _e821)) / vec2(_e824));
                    let _e828 = g_1;
                    let _e829 = wt;
                    let _e830 = g1_;
                    let _e832 = g2_;
                    g_1 = (_e828 + (_e829 * (_e830 + (0.7f * _e832))));
                }
                continuing {
                    let _e681 = ph;
                    ph = (_e681 + 1i);
                }
            }
            let _e837 = n_6;
            let _e838 = g_1;
            let _e841 = g_1;
            let _e844 = global.uWeb3_;
            let _e846 = pf;
            let _e850 = fc2_;
            let _e855 = dw;
            n_6 = normalize((_e837 - (vec3<f32>(_e838.x, 0f, _e841.y) * (((_e844.w * _e846) * smoothstep(0f, 0.6f, _e850)) * smoothstep(0.01f, 0.05f, _e855)))));
        }
        continuing {
            let _e653 = kc_1;
            kc_1 = (_e653 + 1i);
        }
    }
    let _e861 = n_6;
    nW = _e861;
    let _e870 = global.uGlit;
    let _e874 = dw;
    if ((_e870.x > 0f) && (_e874 > 0.003f)) {
        {
            let _e878 = global.uGlit;
            let _e880 = global.uGlit;
            let _e885 = fc2_;
            let _e890 = sp_2;
            let _e898 = sp_2;
            let _e900 = fc2_;
            let _e903 = dw;
            let _e904 = sizeWe(max(_e898, (0.5f * _e900)), _e903);
            let _e905 = sizeRough(_e904);
            rp2_ = (_e878.z + ((_e880.w * min(1f, (smoothstep(0f, 0.3f, _e885) + (0.7f * smoothstep(0.1f, 1f, (_e890 * 0.31622776f)))))) * _e905));
            let _e908 = rp2_;
            let _e911 = dw;
            rp2_ = (_e908 * smoothstep(0.003f, 0.03f, (_e911 * 0.1f)));
            let _e916 = rp2_;
            if (_e916 > 0.0005f) {
                {
                    let _e919 = tS;
                    let _e920 = global.uFov;
                    let _e922 = global.uRes;
                    let _e925 = rd_6;
                    pg = ((((_e919 * _e920) / _e922.y) / sqrt(max(abs(_e925.y), 0.08f))) * 0.1f);
                    let _e935 = global.uTime;
                    tm = (_e935 - (floor((_e935 / 600f)) * 600f));
                    let _e942 = P_10;
                    let _e946 = global.uGlit;
                    q_11 = ((_e942.xz * 0.1f) * _e946.y);
                    let _e950 = q_11;
                    let _e952 = (_e950 * 4f);
                    let _e953 = tm;
                    let _e959 = nz2_(vec3<f32>(_e952.x, _e952.y, (_e953 * 0.6f)));
                    let _e960 = q_11;
                    let _e962 = (_e960 * 13f);
                    let _e963 = tm;
                    let _e967 = nz2_(vec3<f32>(_e962.x, _e962.y, _e963));
                    wn = vec4<f32>(_e959.x, _e959.y, _e967.x, _e967.y);
                    let _e974 = q_11;
                    let _e976 = wn;
                    let _e980 = wn;
                    q_11 = (_e974 + ((0.09f * _e976.xy) + (0.018f * _e980.zw)));
                    let _e989 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e989)));
                    let _e997 = rp2_;
                    a_11 = sqrt((_e997 / 3f));
                    let _e1002 = tS;
                    let _e1003 = global.uFov;
                    let _e1005 = global.uRes;
                    let _e1010 = global.uGlit;
                    p0_ = ((((_e1002 * _e1003) / _e1005.y) * 0.1f) * _e1010.y);
                    let _e1015 = rd_6;
                    let _e1017 = rd_6;
                    ka = (min((1f / max((_e1015.y * _e1017.y), 0.0001f)), 150f) - 1f);
                    let _e1031 = rd_6;
                    let _e1033 = rd_6;
                    vd = (_e1031.xz / vec2(max(length(_e1033.xz), 0.0001f)));
                    let _e1044 = vd;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1044);
                    let _e1049 = p0_;
                    let _e1050 = global.uGkA;
                    let _e1054 = ka;
                    let _e1055 = pl_1;
                    let _e1057 = pl_1;
                    f_3 = (1f - smoothstep(0.032f, 0.088f, ((_e1049 * _e1050.x) * sqrt((1f + ((_e1054 * _e1055) * _e1057))))));
                    let _e1064 = a_11;
                    let _e1065 = f_3;
                    let _e1067 = global.uGlA;
                    let _e1070 = wg;
                    let _e1076 = q_11;
                    let _e1078 = global.uGkA;
                    let _e1081 = global.uGoA;
                    let _e1083 = tm;
                    h_5 = ((((_e1064 * _e1065) * _e1067.x) * _e1070.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1076) * _e1078.x) - (_e1081.x * _e1083)) + 4.9f)));
                    let _e1090 = rp;
                    let _e1094 = h_5;
                    rp = (_e1090 + (vec2<f32>(0.7648f, 0.6442f) * _e1094));
                    let _e1097 = rpL;
                    let _e1099 = f_3;
                    let _e1100 = f_3;
                    let _e1103 = global.uGlA;
                    rpL = (_e1097 + ((1f - (_e1099 * _e1100)) * _e1103.x));
                    let _e1110 = vd;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1110);
                    let _e1115 = p0_;
                    let _e1116 = global.uGkA;
                    let _e1120 = ka;
                    let _e1121 = pl_1;
                    let _e1123 = pl_1;
                    f_3 = (1f - smoothstep(0.023f, 0.0634f, ((_e1115 * _e1116.y) * sqrt((1f + ((_e1120 * _e1121) * _e1123))))));
                    let _e1130 = a_11;
                    let _e1131 = f_3;
                    let _e1133 = global.uGlA;
                    let _e1136 = wg;
                    let _e1142 = q_11;
                    let _e1144 = global.uGkA;
                    let _e1147 = global.uGoA;
                    let _e1149 = tm;
                    h_5 = ((((_e1130 * _e1131) * _e1133.y) * _e1136.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1142) * _e1144.y) - (_e1147.y * _e1149)) + 21.7f)));
                    let _e1156 = rp;
                    let _e1160 = h_5;
                    rp = (_e1156 + (vec2<f32>(-0.9991f, 0.0416f) * _e1160));
                    let _e1163 = rpL;
                    let _e1165 = f_3;
                    let _e1166 = f_3;
                    let _e1169 = global.uGlA;
                    rpL = (_e1163 + ((1f - (_e1165 * _e1166)) * _e1169.y));
                    let _e1176 = vd;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1176);
                    let _e1181 = p0_;
                    let _e1182 = global.uGkA;
                    let _e1186 = ka;
                    let _e1187 = pl_1;
                    let _e1189 = pl_1;
                    f_3 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1181 * _e1182.z) * sqrt((1f + ((_e1186 * _e1187) * _e1189))))));
                    let _e1196 = a_11;
                    let _e1197 = f_3;
                    let _e1199 = global.uGlA;
                    let _e1202 = wg;
                    let _e1208 = q_11;
                    let _e1210 = global.uGkA;
                    let _e1213 = global.uGoA;
                    let _e1215 = tm;
                    h_5 = ((((_e1196 * _e1197) * _e1199.z) * _e1202.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1208) * _e1210.z) - (_e1213.z * _e1215)) + 38.5f)));
                    let _e1222 = rp;
                    let _e1226 = h_5;
                    rp = (_e1222 + (vec2<f32>(0.7087f, -0.7055f) * _e1226));
                    let _e1229 = rpL;
                    let _e1231 = f_3;
                    let _e1232 = f_3;
                    let _e1235 = global.uGlA;
                    rpL = (_e1229 + ((1f - (_e1231 * _e1232)) * _e1235.z));
                    let _e1242 = vd;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1242);
                    let _e1247 = p0_;
                    let _e1248 = global.uGkB;
                    let _e1252 = ka;
                    let _e1253 = pl_1;
                    let _e1255 = pl_1;
                    f_3 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1247 * _e1248.x) * sqrt((1f + ((_e1252 * _e1253) * _e1255))))));
                    let _e1262 = a_11;
                    let _e1263 = f_3;
                    let _e1265 = global.uGlB;
                    let _e1268 = wg;
                    let _e1274 = q_11;
                    let _e1276 = global.uGkB;
                    let _e1279 = global.uGoB;
                    let _e1281 = tm;
                    h_5 = ((((_e1262 * _e1263) * _e1265.x) * _e1268.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1274) * _e1276.x) - (_e1279.x * _e1281)) + 55.3f)));
                    let _e1288 = rp;
                    let _e1292 = h_5;
                    rp = (_e1288 + (vec2<f32>(-0.046f, 0.9989f) * _e1292));
                    let _e1295 = rpL;
                    let _e1297 = f_3;
                    let _e1298 = f_3;
                    let _e1301 = global.uGlB;
                    rpL = (_e1295 + ((1f - (_e1297 * _e1298)) * _e1301.x));
                    let _e1308 = vd;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1308);
                    let _e1313 = p0_;
                    let _e1314 = global.uGkB;
                    let _e1318 = ka;
                    let _e1319 = pl_1;
                    let _e1321 = pl_1;
                    f_3 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1313 * _e1314.y) * sqrt((1f + ((_e1318 * _e1319) * _e1321))))));
                    let _e1328 = a_11;
                    let _e1329 = f_3;
                    let _e1331 = global.uGlB;
                    let _e1334 = wg;
                    let _e1340 = q_11;
                    let _e1342 = global.uGkB;
                    let _e1345 = global.uGoB;
                    let _e1347 = tm;
                    h_5 = ((((_e1328 * _e1329) * _e1331.y) * _e1334.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1340) * _e1342.y) - (_e1345.y * _e1347)) + 72.1f)));
                    let _e1354 = rp;
                    let _e1358 = h_5;
                    rp = (_e1354 + (vec2<f32>(-0.6408f, -0.7677f) * _e1358));
                    let _e1361 = rpL;
                    let _e1363 = f_3;
                    let _e1364 = f_3;
                    let _e1367 = global.uGlB;
                    rpL = (_e1361 + ((1f - (_e1363 * _e1364)) * _e1367.y));
                    let _e1374 = vd;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e1374);
                    let _e1379 = p0_;
                    let _e1380 = global.uGkB;
                    let _e1384 = ka;
                    let _e1385 = pl_1;
                    let _e1387 = pl_1;
                    f_3 = (1f - smoothstep(0.0062f, 0.017f, ((_e1379 * _e1380.z) * sqrt((1f + ((_e1384 * _e1385) * _e1387))))));
                    let _e1394 = a_11;
                    let _e1395 = f_3;
                    let _e1397 = global.uGlB;
                    let _e1400 = wg;
                    let _e1406 = q_11;
                    let _e1408 = global.uGkB;
                    let _e1411 = global.uGoB;
                    let _e1413 = tm;
                    h_5 = ((((_e1394 * _e1395) * _e1397.z) * _e1400.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1406) * _e1408.z) - (_e1411.z * _e1413)) + 88.9f)));
                    let _e1420 = rp;
                    let _e1424 = h_5;
                    rp = (_e1420 + (vec2<f32>(0.9911f, 0.1332f) * _e1424));
                    let _e1427 = rpL;
                    let _e1429 = f_3;
                    let _e1430 = f_3;
                    let _e1433 = global.uGlB;
                    rpL = (_e1427 + ((1f - (_e1429 * _e1430)) * _e1433.z));
                    let _e1437 = rpL;
                    let _e1438 = rp2_;
                    rpL = (_e1437 * (_e1438 / 6f));
                    let _e1442 = n_6;
                    let _e1443 = rp;
                    let _e1446 = rp;
                    n_6 = normalize((_e1442 - (vec3<f32>(_e1443.x, 0f, _e1446.y) * 0.5f)));
                }
            }
        }
    }
    let _e1453 = global.uTrcN;
    if (_e1453 > 0f) {
        {
            let _e1456 = uv_2;
            let _e1457 = global.uTrcTexel;
            let _e1462 = textureSample(uTrc, uTrc_s, (_e1456 + vec2<f32>(_e1457.x, 0f)));
            let _e1464 = uv_2;
            let _e1465 = global.uTrcTexel;
            let _e1470 = textureSample(uTrc, uTrc_s, (_e1464 - vec2<f32>(_e1465.x, 0f)));
            tx_1 = (_e1462.x - _e1470.x);
            let _e1474 = uv_2;
            let _e1476 = global.uTrcTexel;
            let _e1480 = textureSample(uTrc, uTrc_s, (_e1474 + vec2<f32>(0f, _e1476.y)));
            let _e1482 = uv_2;
            let _e1484 = global.uTrcTexel;
            let _e1488 = textureSample(uTrc, uTrc_s, (_e1482 - vec2<f32>(0f, _e1484.y)));
            tz = (_e1480.x - _e1488.x);
            let _e1492 = n_6;
            let _e1493 = tx_1;
            let _e1495 = tz;
            let _e1497 = global.uTrcN;
            let _e1501 = sp_2;
            n_6 = normalize((_e1492 - ((vec3<f32>(_e1493, 0f, _e1495) * _e1497) * smoothstep(0.02f, 0.2f, _e1501))));
        }
    }
    let _e1506 = sp_2;
    let _e1508 = dw;
    Fr = (_e1506 / sqrt((9.81f * max(_e1508, 0.0001f))));
    let _e1517 = Fr;
    let _e1520 = global.uSpdF;
    let _e1521 = sp_2;
    let _e1526 = dw;
    let _e1531 = sp_2;
    let _e1532 = dw;
    let _e1533 = sizeWe(_e1531, _e1532);
    let _e1534 = sizeRough(_e1533);
    rgh = (((smoothstep(0.6f, 2.2f, _e1517) * smoothstep(0.15f, _e1520, _e1521)) * smoothstep(0.002f, 0.01f, _e1526)) * mix(0.15f, 1f, _e1534));
    let _e1538 = global.uFilm;
    let _e1541 = global.uFilm;
    let _e1542 = dw;
    body = smoothstep((_e1538 * 0.25f), _e1541, _e1542);
    let _e1546 = gl_FragCoord_1;
    fc = _e1546.xy;
    let _e1549 = n_6;
    nt = (_e1549 - vec3<f32>(0f, 1f, 0f));
    let _e1556 = nt;
    let _e1558 = global.uCam[0];
    let _e1560 = nt;
    let _e1562 = global.uCam[1];
    tilt = vec2<f32>(dot(_e1556, _e1558), dot(_e1560, _e1562));
    let _e1566 = tilt;
    let _e1568 = global.uRefr;
    let _e1570 = dw;
    let _e1574 = global.uRes;
    let _e1577 = global.uFov;
    let _e1578 = tS;
    off = clamp(((((-(_e1566) * _e1568) * min(_e1570, 1.3f)) * _e1574.y) / vec2((_e1577 * _e1578))), vec2(-40f), vec2(40f));
    let _e1588 = fc;
    let _e1589 = off;
    let _e1594 = global.uRes;
    let _e1601 = textureLoad(uG, clamp(vec2<i32>((_e1588 + _e1589)), vec2(0i), (vec2<i32>(_e1594) - vec2(1i))), 0i);
    g_2 = _e1601;
    let _e1603 = g_2;
    let _e1605 = tS;
    if (_e1603.w < _e1605) {
        {
            let _e1607 = fc;
            let _e1610 = textureLoad(uG, vec2<i32>(_e1607), 0i);
            g_2 = _e1610;
            off = vec2(0f);
        }
    }
    let _e1613 = global.uRipN;
    let _e1616 = dw;
    if ((_e1613 > 0f) && (_e1616 > 0.02f)) {
        {
            let _e1620 = global.uSimTexel;
            e_4 = (_e1620 * 1.5f);
            let _e1624 = uv_2;
            let _e1625 = global.uSunD;
            let _e1627 = global.uSunD;
            let _e1633 = dw;
            let _e1635 = global.uDomain;
            ul = (_e1624 + ((((_e1625.xz / vec2(_e1627.y)) * 0.7f) * _e1633) / _e1635));
            let _e1639 = ul;
            let _e1640 = textureSample(uRip, uRip_s, _e1639);
            hh = _e1640.x;
            let _e1643 = ul;
            let _e1644 = e_4;
            let _e1649 = textureSample(uRip, uRip_s, (_e1643 + vec2<f32>(_e1644.x, 0f)));
            let _e1651 = ul;
            let _e1652 = e_4;
            let _e1657 = textureSample(uRip, uRip_s, (_e1651 - vec2<f32>(_e1652.x, 0f)));
            let _e1660 = ul;
            let _e1662 = e_4;
            let _e1666 = textureSample(uRip, uRip_s, (_e1660 + vec2<f32>(0f, _e1662.y)));
            let _e1669 = ul;
            let _e1671 = e_4;
            let _e1675 = textureSample(uRip, uRip_s, (_e1669 - vec2<f32>(0f, _e1671.y)));
            let _e1679 = hh;
            let _e1682 = e_4;
            let _e1684 = global.uDomain;
            lp = (((((_e1649.x + _e1657.x) + _e1666.x) + _e1675.x) - (4f * _e1679)) / pow((_e1682.x * _e1684.x), 2f));
            let _e1691 = g_2;
            let _e1697 = dw;
            let _e1699 = lp;
            let _e1712 = (_e1691.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1697) * _e1699) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_2.x = _e1712.x;
            g_2.y = _e1712.y;
            g_2.z = _e1712.z;
        }
    }
    let _e1719 = g_2;
    let _e1721 = tS;
    let _e1724 = global.uPathMax;
    let _e1726 = body;
    path = (clamp((_e1719.w - _e1721), 0f, _e1724) * _e1726);
    let _e1729 = fc;
    let _e1732 = textureLoad(uG, vec2<i32>(_e1729), 0i);
    let _e1734 = tS;
    path0_ = max((_e1732.w - _e1734), 0f);
    let _e1739 = P_10;
    let _e1740 = global.uCine;
    let _e1743 = global.uCine;
    Psw = (_e1739 + vec3<f32>(_e1740.z, 0f, _e1743.w));
    let _e1748 = global.uLt2_;
    if (_e1748.w > 0.5f) {
        let _e1752 = P_10;
        let _e1753 = sSun(_e1752);
        local_7 = _e1753;
    } else {
        local_7 = 0f;
    }
    let _e1756 = local_7;
    sh0_ = _e1756;
    let _e1758 = global.uLt2_;
    if (_e1758.w > 0.5f) {
        let _e1762 = sh0_;
        local_8 = _e1762;
    } else {
        let _e1763 = uv_2;
        let _e1764 = textureSample(uNrm, uNrm_s, _e1763);
        local_8 = _e1764.z;
    }
    let _e1767 = local_8;
    let _e1768 = Psw;
    let _e1769 = sShade(_e1768);
    sh_1 = (_e1767 * _e1769);
    let _e1772 = global.uLt2_;
    if (_e1772.w > 0.5f) {
        let _e1780 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e1783 = P_10;
        let _e1785 = sVis2_(_e1783.xz);
        gAmb = (_e1780 * mix(0.2f, 1f, _e1785.y));
    }
    let _e1789 = sh_1;
    shF = _e1789;
    let _e1791 = foamy;
    let _e1792 = fc2_;
    let _e1796 = global.uLt2_;
    if ((max(_e1791, _e1792) > 0.02f) && (_e1796.w > 0.5f)) {
        {
            let _e1801 = global.uWeb4_;
            let _e1804 = global.uWeb4_;
            b1_ = vec3<f32>(_e1801.y, 0f, _e1804.y);
            let _e1808 = global.uWeb4_;
            let _e1811 = global.uWeb4_;
            b2_ = vec3<f32>(_e1808.y, 0f, -(_e1811.y));
            let _e1817 = sh_1;
            let _e1818 = sh0_;
            let _e1819 = Psw;
            let _e1820 = b1_;
            let _e1822 = sShade((_e1819 + _e1820));
            let _e1823 = Psw;
            let _e1824 = b1_;
            let _e1826 = sShade((_e1823 - _e1824));
            let _e1828 = Psw;
            let _e1829 = b2_;
            let _e1831 = sShade((_e1828 + _e1829));
            let _e1833 = Psw;
            let _e1834 = b2_;
            let _e1836 = sShade((_e1833 - _e1834));
            shF = (0.2f * (_e1817 + (_e1818 * (((_e1822 + _e1826) + _e1831) + _e1836))));
        }
    } else {
        let _e1841 = foamy;
        let _e1842 = fc2_;
        if (max(_e1841, _e1842) > 0.02f) {
            {
                let _e1846 = global.uWeb4_;
                let _e1849 = global.uDomain;
                bs = (vec2(_e1846.y) / _e1849);
                let _e1853 = sh_1;
                let _e1854 = uv_2;
                let _e1855 = bs;
                let _e1857 = textureSample(uNrm, uNrm_s, (_e1854 + _e1855));
                let _e1859 = uv_2;
                let _e1860 = bs;
                let _e1862 = textureSample(uNrm, uNrm_s, (_e1859 - _e1860));
                let _e1865 = uv_2;
                let _e1866 = bs;
                let _e1868 = bs;
                let _e1873 = textureSample(uNrm, uNrm_s, (_e1865 + vec2<f32>(_e1866.x, -(_e1868.y))));
                let _e1876 = uv_2;
                let _e1877 = bs;
                let _e1880 = bs;
                let _e1884 = textureSample(uNrm, uNrm_s, (_e1876 + vec2<f32>(-(_e1877.x), _e1880.y)));
                let _e1887 = P_10;
                let _e1888 = sShade(_e1887);
                shF = (0.2f * (_e1853 + ((((_e1857.z + _e1862.z) + _e1873.z) + _e1884.z) * _e1888)));
            }
        }
    }
    let _e1892 = global.uWatS;
    let _e1895 = global.uSigK;
    let _e1897 = path;
    trans = exp(((-((WSG0_ * _e1892)) * _e1895) * _e1897));
    let _e1901 = global.uWatC;
    let _e1903 = gAmb;
    let _e1904 = global.uAmbT;
    let _e1906 = global.uLt;
    let _e1911 = global.uSunT;
    let _e1913 = global.uLt;
    let _e1916 = gSun;
    let _e1918 = sh_1;
    let _e1925 = global.uWatS;
    let _e1929 = global.uSigK;
    let _e1933 = path;
    scat = (((WSC0_ * _e1901) * ((((_e1903 * _e1904) * _e1906.y) * 0.6f) + (((((SUN0_ * _e1911) * _e1913.x) * _e1916) * _e1918) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e1925))) * _e1929) * 0.6f) * _e1933))));
    let _e1939 = g_2;
    let _e1941 = trans;
    let _e1943 = global.uWatS;
    let _e1946 = global.uSigK;
    let _e1948 = dw;
    let _e1950 = body;
    bed = ((_e1939.xyz * _e1941) * exp((((-((WSG0_ * _e1943)) * _e1946) * _e1948) * _e1950)));
    let _e1955 = bed;
    let _e1956 = scat;
    refr = (_e1955 + _e1956);
    let _e1959 = uvF;
    let _e1960 = textureSample(uAir, uAir_s, _e1959);
    let _e1964 = dw;
    air = (_e1960.x * smoothstep(0.003f, 0.012f, _e1964));
    let _e1968 = global.uAirS;
    let _e1969 = air;
    let _e1971 = dw;
    let _e1972 = global.uAirD;
    let _e1978 = swell;
    let _e1981 = global.uSwellS;
    let _e1984 = air;
    tauA = (((_e1968 * _e1969) * min(_e1971, _e1972)) * mix(1f, (0.25f + (1.5f * _e1978)), (_e1981 * smoothstep(0.2f, 0.6f, _e1984))));
    let _e1991 = tauA;
    wA = (1f - exp(-(_e1991)));
    let _e2000 = gAmb;
    let _e2001 = global.uAmbT;
    let _e2003 = global.uLt;
    let _e2008 = global.uSunT;
    let _e2010 = global.uLt;
    let _e2013 = gSun;
    let _e2015 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e2000 * _e2001) * _e2003.y) * 1.1f) + (((((SUN0_ * _e2008) * _e2010.x) * _e2013) * mix(_e2015, 1f, 0.6f)) * 0.2f)));
    let _e2029 = gAmb;
    let _e2030 = global.uAmbT;
    let _e2032 = global.uLt;
    let _e2037 = global.uSunT;
    let _e2039 = global.uLt;
    let _e2042 = gSun;
    let _e2044 = shF;
    let _e2048 = n_6;
    let _e2049 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e2029 * _e2030) * _e2032.y) * 1.25f) + (((((SUN0_ * _e2037) * _e2039.x) * _e2042) * _e2044) * (0.12f + (0.3f * max(dot(_e2048, _e2049), 0f))))));
    let _e2059 = global.uCine;
    let _e2061 = rd_6;
    let _e2062 = global.uSunD;
    bkL = (_e2059.x * pow(clamp(((dot(_e2061, _e2062) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e2075 = whiteA;
    let _e2080 = global.uSunT;
    let _e2082 = global.uLt;
    let _e2085 = gSun;
    let _e2088 = shF;
    let _e2092 = bkL;
    whiteA = (_e2075 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e2080) * _e2082.x) * _e2085)) * _e2088) * 0.3f) * _e2092));
    let _e2095 = milk;
    let _e2100 = global.uSunT;
    let _e2102 = global.uLt;
    let _e2105 = gSun;
    let _e2108 = sh_1;
    let _e2112 = bkL;
    milk = (_e2095 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e2100) * _e2102.x) * _e2105)) * _e2108) * 0.2f) * _e2112));
    let _e2115 = global.uAirS;
    if (_e2115 > 0f) {
        {
            let _e2122 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e2122));
            let _e2127 = global.uAirG;
            let _e2129 = tauA;
            tauT = ((1f - _e2127) * _e2129);
            let _e2132 = global.uAirG;
            if (_e2132 > 0f) {
                let _e2136 = tauT;
                let _e2140 = tauT;
                local_9 = ((3f * _e2136) / (4f + (3f * _e2140)));
            } else {
                let _e2144 = wA;
                let _e2145 = global.uAirCap;
                local_9 = min(_e2144, _e2145);
            }
            let _e2148 = local_9;
            Rb = _e2148;
            let _e2150 = global.uWeb3_;
            let _e2154 = Rb;
            if ((_e2150.y > 0f) && (_e2154 > 0.1f)) {
                {
                    let _e2158 = tS;
                    let _e2159 = global.uFov;
                    let _e2161 = global.uRes;
                    let _e2164 = global.uChurnS;
                    pc = (((_e2158 * _e2159) / _e2161.y) * _e2164);
                    let _e2170 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e2170 * 1.7f)));
                    let _e2179 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e2179));
                    let _e2184 = P_10;
                    let _e2186 = global.uChurnS;
                    let _e2189 = ((_e2184.xz * _e2186) * 1.7f);
                    let _e2190 = global.uTime;
                    let _e2196 = nz3_(vec3<f32>(_e2189.x, _e2189.y, (_e2190 * 1.9f)));
                    let _e2197 = f1_1;
                    c1_ = mix(0.5f, _e2196, _e2197);
                    let _e2201 = P_10;
                    let _e2203 = global.uChurnS;
                    let _e2206 = ((_e2201.xz * _e2203) * 6f);
                    let _e2207 = global.uTime;
                    let _e2213 = nz3_(vec3<f32>(_e2206.x, _e2206.y, (_e2207 * 2.6f)));
                    let _e2214 = f2_1;
                    c2_ = mix(0.5f, _e2213, _e2214);
                    let _e2217 = whiteA;
                    let _e2221 = c1_;
                    let _e2225 = c2_;
                    let _e2231 = c2_;
                    let _e2234 = f2_1;
                    let _e2239 = Rb;
                    whiteA = (_e2217 * mix(1f, (((0.2f + (0.6f * _e2221)) * (0.5f + _e2225)) + ((0.35f * smoothstep(0.7f, 0.85f, _e2231)) * _e2234)), smoothstep(0.1f, 0.35f, _e2239)));
                }
            }
            let _e2243 = Rb;
            let _e2244 = tx_2;
            let _e2248 = Rb;
            wB = min((_e2243 * mix(_e2244, 1f, smoothstep(0.3f, 0.6f, _e2248))), 1f);
            let _e2255 = bed;
            let _e2257 = wB;
            bed = (_e2255 * (1f - _e2257));
            let _e2260 = refr;
            let _e2261 = whiteA;
            let _e2262 = whiteA;
            let _e2268 = global.uWeb3_;
            let _e2272 = whiteA;
            let _e2275 = Rb;
            let _e2279 = wB;
            refr = mix(_e2260, mix(mix(_e2261, (_e2262 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e2268.y)), _e2272, vec3(smoothstep(0.55f, 0.8f, _e2275))), vec3(_e2279));
        }
    } else {
        {
            let _e2282 = refr;
            let _e2283 = milk;
            let _e2284 = air;
            refr = mix(_e2282, _e2283, vec3(min((_e2284 * 0.55f), 0.6f)));
            let _e2291 = bed;
            let _e2293 = air;
            bed = (_e2291 * (1f - min((_e2293 * 0.55f), 0.6f)));
        }
    }
    let _e2300 = rd_6;
    let _e2301 = n_6;
    rr = reflect(_e2300, _e2301);
    let _e2305 = rr;
    rr.y = abs(_e2305.y);
    let _e2308 = global.uLt2_;
    if (_e2308.w > 0.5f) {
        let _e2314 = rgh;
        gSkyR = (0.006f + (0.3f * _e2314));
    }
    gSkyBlur = 1f;
    let _e2318 = rr;
    let _e2319 = gSkyR;
    let _e2320 = sSky(_e2318, _e2319);
    refl = _e2320;
    let _e2322 = rgh;
    if (_e2322 > 0.004f) {
        let _e2325 = refl;
        let _e2331 = gSkyR;
        let _e2332 = sSky(vec3<f32>(0f, 1f, 0f), _e2331);
        let _e2333 = rr;
        let _e2336 = rr;
        let _e2340 = gSkyR;
        let _e2341 = sSky(normalize(vec3<f32>(_e2333.x, 0.15f, _e2336.z)), _e2340);
        let _e2344 = rgh;
        refl = mix(_e2325, (0.5f * (_e2332 + _e2341)), vec3((_e2344 * 0.8f)));
    }
    let _e2349 = global.uMirC;
    if (_e2349 > 0f) {
        let _e2352 = refl;
        let _e2354 = refl;
        let _e2360 = global.uMirC;
        refl = (_e2352 / vec3((1f + (dot(_e2354, vec3<f32>(0.3f, 0.6f, 0.1f)) / _e2360))));
    }
    {
        let _e2367 = P_10;
        qh = _e2367;
        loop {
            let _e2371 = k_4;
            if !((_e2371 <= 4i)) {
                break;
            }
            {
                let _e2378 = k_4;
                let _e2379 = k_4;
                let _e2384 = global.uBankR;
                d_8 = ((f32((_e2378 * _e2379)) * 0.1f) * _e2384);
                let _e2387 = P_10;
                let _e2388 = rr;
                let _e2389 = d_8;
                q_12 = (_e2387 + (_e2388 * _e2389));
                let _e2395 = d_8;
                let _e2397 = q_12;
                let _e2399 = sBfW(_e2397.xz);
                let _e2400 = q_12;
                o1_ = smoothstep(0f, (0.1f * _e2395), (_e2399 - _e2400.y));
                let _e2405 = o1_;
                let _e2406 = oc;
                if (_e2405 > _e2406) {
                    {
                        let _e2408 = o1_;
                        oc = _e2408;
                        let _e2409 = q_12;
                        qh = _e2409;
                    }
                }
            }
            continuing {
                let _e2375 = k_4;
                k_4 = (_e2375 + 1i);
            }
        }
        let _e2410 = oc;
        if (_e2410 > 0f) {
            {
                let _e2413 = gAmb;
                let _e2414 = global.uAmbT;
                let _e2416 = global.uLt;
                let _e2421 = global.uSunT;
                let _e2423 = global.uLt;
                let _e2426 = gSun;
                let _e2428 = sh_1;
                bank = ((((_e2413 * _e2414) * _e2416.y) * 0.3f) + (((((SUN0_ * _e2421) * _e2423.x) * _e2426) * _e2428) * 0.04f));
                let _e2434 = global.uLt2_;
                if (_e2434.w > 0.5f) {
                    let _e2439 = rr;
                    let _e2442 = rr;
                    let _e2446 = gSkyR;
                    let _e2447 = sSky(normalize(vec3<f32>(_e2439.x, 0.12f, _e2442.z)), _e2446);
                    bank = (0.8f * _e2447);
                }
                let _e2449 = qh;
                let _e2450 = sProj(_e2449);
                cp = _e2450;
                let _e2452 = cp;
                let _e2454 = cp;
                let _e2463 = global.uRes;
                sc = ((((_e2452.xy / vec2(_e2454.w)) * 0.5f) + vec2(0.5f)) * _e2463);
                let _e2466 = cp;
                let _e2470 = sc;
                let _e2476 = sc;
                let _e2477 = global.uRes;
                if (((_e2466.w > 0f) && all((_e2470 > vec2(0f)))) && all((_e2476 < _e2477))) {
                    {
                        let _e2481 = sc;
                        let _e2484 = textureLoad(uG, vec2<i32>(_e2481), 0i);
                        gb = _e2484;
                        let _e2486 = bank;
                        let _e2487 = gb;
                        let _e2491 = gb;
                        let _e2493 = qh;
                        let _e2494 = global.uEye;
                        let _e2499 = qh;
                        let _e2500 = global.uEye;
                        bank = mix(_e2486, _e2487.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2491.w - length((_e2493 - _e2494)))) / max(length((_e2499 - _e2500)), 0.001f)))));
                    }
                }
                let _e2509 = refl;
                let _e2510 = bank;
                let _e2511 = oc;
                let _e2514 = rgh;
                refl = mix(_e2509, _e2510, vec3((_e2511 * (1f - (0.5f * _e2514)))));
            }
        }
    }
    let _e2520 = global.uSsr;
    if (_e2520 > 0f) {
        {
            let _e2524 = global.uBankR;
            d_9 = (0.45f * _e2524);
            loop {
                let _e2534 = k_5;
                if !((_e2534 < 12i)) {
                    break;
                }
                {
                    let _e2541 = P_10;
                    let _e2542 = rr;
                    let _e2543 = d_9;
                    q_13 = (_e2541 + (_e2542 * _e2543));
                    let _e2547 = q_13;
                    let _e2548 = sProj(_e2547);
                    cp_1 = _e2548;
                    let _e2550 = cp_1;
                    if (_e2550.w <= 0f) {
                        break;
                    }
                    let _e2554 = cp_1;
                    let _e2556 = cp_1;
                    let _e2565 = global.uRes;
                    sc_1 = ((((_e2554.xy / vec2(_e2556.w)) * 0.5f) + vec2(0.5f)) * _e2565);
                    let _e2568 = sc_1;
                    let _e2573 = sc_1;
                    let _e2574 = global.uRes;
                    if (any((_e2568 < vec2(0f))) || any((_e2573 >= _e2574))) {
                        break;
                    }
                    let _e2578 = sc_1;
                    let _e2581 = textureLoad(uG, vec2<i32>(_e2578), 0i);
                    gb_1 = _e2581;
                    let _e2583 = q_13;
                    let _e2584 = global.uEye;
                    let _e2587 = gb_1;
                    gp = (length((_e2583 - _e2584)) - _e2587.w);
                    let _e2591 = gb_1;
                    let _e2595 = gp;
                    let _e2599 = gp;
                    let _e2601 = d_9;
                    if (((_e2591.w > 0f) && (_e2595 > 0f)) && (_e2599 < (0.5f * _e2601))) {
                        {
                            let _e2605 = d_9;
                            a_12 = (_e2605 / 1.45f);
                            let _e2609 = d_9;
                            b_6 = _e2609;
                            r_1 = 0i;
                            loop {
                                let _e2613 = r_1;
                                if !((_e2613 < 2i)) {
                                    break;
                                }
                                {
                                    let _e2621 = a_12;
                                    let _e2622 = b_6;
                                    m = (0.5f * (_e2621 + _e2622));
                                    let _e2626 = P_10;
                                    let _e2627 = rr;
                                    let _e2628 = m;
                                    qm = (_e2626 + (_e2627 * _e2628));
                                    let _e2632 = qm;
                                    let _e2633 = sProj(_e2632);
                                    cm = _e2633;
                                    let _e2635 = cm;
                                    let _e2637 = cm;
                                    let _e2646 = global.uRes;
                                    sm = ((((_e2635.xy / vec2(_e2637.w)) * 0.5f) + vec2(0.5f)) * _e2646);
                                    let _e2649 = sm;
                                    let _e2652 = global.uRes;
                                    let _e2659 = textureLoad(uG, vec2<i32>(clamp(_e2649, vec2(0f), (_e2652 - vec2(1f)))), 0i);
                                    gm = _e2659;
                                    let _e2661 = qm;
                                    let _e2662 = global.uEye;
                                    let _e2665 = gm;
                                    if (length((_e2661 - _e2662)) > _e2665.w) {
                                        {
                                            let _e2668 = m;
                                            b_6 = _e2668;
                                            let _e2669 = gm;
                                            gb_1 = _e2669;
                                        }
                                    } else {
                                        let _e2670 = m;
                                        a_12 = _e2670;
                                    }
                                }
                                continuing {
                                    let _e2617 = r_1;
                                    r_1 = (_e2617 + 1i);
                                }
                            }
                            let _e2671 = sc_1;
                            let _e2672 = global.uRes;
                            let _e2673 = sc_1;
                            let _e2676 = global.uRes;
                            ed = (min(_e2671, (_e2672 - _e2673)) / _e2676);
                            let _e2681 = ed;
                            let _e2683 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e2681.x, _e2683.y));
                            let _e2687 = gb_1;
                            let _e2690 = gb_1;
                            hc = (_e2687.xyz / vec3((1f + _e2690.y)));
                            let _e2697 = gb_1;
                            ws = (1f / (1f + _e2697.y));
                            r_2 = 0i;
                            loop {
                                let _e2704 = r_2;
                                if !((_e2704 < 4i)) {
                                    break;
                                }
                                {
                                    let _e2711 = r_2;
                                    if (_e2711 < 2i) {
                                        local_10 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_10 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e2721 = local_10;
                                    let _e2722 = r_2;
                                    let _e2725 = r_2;
                                    if ((_e2722 == 0i) || (_e2725 == 2i)) {
                                        local_11 = 1f;
                                    } else {
                                        local_11 = -1f;
                                    }
                                    let _e2732 = local_11;
                                    let _e2738 = d_9;
                                    oq = ((_e2721 * _e2732) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2738 * 0.1f))));
                                    let _e2745 = sc_1;
                                    let _e2746 = oq;
                                    let _e2750 = global.uRes;
                                    let _e2757 = textureLoad(uG, vec2<i32>(clamp((_e2745 + _e2746), vec2(0f), (_e2750 - vec2(1f)))), 0i);
                                    gq = _e2757;
                                    let _e2760 = gq;
                                    let _e2764 = gq;
                                    wq = (step(0.001f, _e2760.w) / (1f + _e2764.y));
                                    let _e2769 = hc;
                                    let _e2770 = gq;
                                    let _e2772 = wq;
                                    hc = (_e2769 + (_e2770.xyz * _e2772));
                                    let _e2775 = ws;
                                    let _e2776 = wq;
                                    ws = (_e2775 + _e2776);
                                }
                                continuing {
                                    let _e2708 = r_2;
                                    r_2 = (_e2708 + 1i);
                                }
                            }
                            let _e2778 = hc;
                            let _e2779 = ws;
                            hc = (_e2778 / vec3(_e2779));
                            break;
                        }
                    }
                    let _e2782 = d_9;
                    d_9 = (_e2782 * 1.45f);
                }
                continuing {
                    let _e2538 = k_5;
                    k_5 = (_e2538 + 1i);
                }
            }
            let _e2785 = refl;
            let _e2786 = hc;
            let _e2787 = global.uSsr;
            let _e2788 = hit;
            let _e2792 = rgh;
            refl = mix(_e2785, _e2786, vec3(((_e2787 * _e2788) * (1f - (0.5f * _e2792)))));
        }
    }
    let _e2798 = v_2;
    let _e2799 = n_6;
    let _e2804 = schlick(max(dot(_e2798, _e2799), 0f), 0.02f);
    F = _e2804;
    let _e2806 = F;
    let _e2808 = global.uAirF;
    let _e2811 = air;
    F = min(_e2806, mix(1f, _e2808, smoothstep(0.25f, 0.7f, _e2811)));
    let _e2815 = global.uSunD;
    Ls = _e2815;
    let _e2817 = v_2;
    let _e2818 = Ls;
    hv = normalize((_e2817 + _e2818));
    let _e2826 = sp_2;
    let _e2834 = sp_2;
    let _e2839 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e2826 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e2834))) + (0.22f * _e2839));
    let _e2843 = global.uSunT;
    let _e2845 = global.uLt;
    let _e2848 = gSun;
    let _e2850 = n_6;
    let _e2851 = v_2;
    let _e2852 = Ls;
    let _e2853 = rough_2;
    let _e2854 = ggx(_e2850, _e2851, _e2852, _e2853);
    let _e2856 = sh_1;
    let _e2860 = v_2;
    let _e2861 = hv;
    let _e2866 = schlick(max(dot(_e2860, _e2861), 0f), 0.02f);
    spec = (((((((SUN0_ * _e2843) * _e2845.x) * _e2848) * _e2854) * _e2856) * 3.1415927f) * _e2866);
    let _e2869 = spec;
    let _e2871 = spec;
    let _e2873 = spec;
    let _e2875 = spec;
    let _e2879 = global.uCine;
    spec = (_e2869 / vec3((1f + (max(_e2871.x, max(_e2873.y, _e2875.z)) / max(_e2879.y, 0.001f)))));
    let _e2890 = rp2_;
    let _e2893 = sh_1;
    if ((_e2890 > 0.0005f) && (_e2893 > 0.02f)) {
        {
            let _e2897 = n_6;
            let _e2899 = n_6;
            let _e2905 = hv;
            let _e2907 = hv;
            let _e2915 = rp;
            gn = (((_e2897.xz / vec2(max(_e2899.y, 0.25f))) - (_e2905.xz / vec2(max(_e2907.y, 0.1f)))) - (0.5f * _e2915));
            let _e2919 = global.uGlitD;
            d0_ = _e2919;
            let _e2921 = d0_;
            let _e2922 = rpL;
            dl = (_e2921 + _e2922);
            let _e2925 = gn;
            df = _e2925;
            let _e2927 = global.uSunT;
            let _e2929 = global.uLt;
            let _e2932 = gSun;
            let _e2934 = sh_1;
            let _e2936 = global.uGlit;
            let _e2939 = df;
            let _e2940 = df;
            let _e2943 = dl;
            let _e2947 = d0_;
            let _e2949 = dl;
            glt = ((((((((SUN0_ * _e2927) * _e2929.x) * _e2932) * _e2934) * _e2936.x) * exp((-(dot(_e2939, _e2940)) / _e2943))) * _e2947) / vec3(_e2949));
            let _e2952 = global.uSpk;
            if (_e2952.x > 0f) {
                let _e2956 = glt;
                let _e2958 = global.uSpk2_;
                let _e2962 = d0_;
                let _e2964 = rpL;
                glt = (_e2956 * mix(1f, _e2958.y, smoothstep(0f, (2f * _e2962), _e2964)));
            }
        }
    }
    let _e2971 = global.uSpk;
    let _e2975 = sh_1;
    let _e2979 = dw;
    if (((_e2971.x > 0f) && (_e2975 > 0.02f)) && (_e2979 > 0.002f)) {
        {
            let _e2983 = n_6;
            let _e2985 = n_6;
            let _e2991 = hv;
            let _e2993 = hv;
            g0_ = ((_e2983.xz / vec2(max(_e2985.y, 0.25f))) - (_e2991.xz / vec2(max(_e2993.y, 0.1f))));
            let _e3005 = sp_2;
            mv = (0.25f + (0.75f * smoothstep(0.03f, 0.6f, (_e3005 * 0.31622776f))));
            let _e3012 = global.uSpk;
            let _e3014 = mv;
            va = (_e3012.z * _e3014);
            let _e3017 = global.uSpk;
            let _e3019 = mv;
            let _e3021 = g0_;
            let _e3022 = g0_;
            let _e3025 = va;
            pr = ((_e3017.x * _e3019) * exp((-(dot(_e3021, _e3022)) / _e3025)));
            let _e3030 = pr;
            if (_e3030 > 0.004f) {
                {
                    let _e3033 = rd_6;
                    let _e3035 = rd_6;
                    vd_1 = (_e3033.xz / vec2(max(length(_e3035.xz), 0.0001f)));
                    let _e3043 = vd_1;
                    let _e3046 = vd_1;
                    vc = vec2<f32>(-(_e3043.y), _e3046.x);
                    let _e3050 = global.uSpk;
                    let _e3055 = tS;
                    let _e3057 = global.uFov;
                    let _e3059 = global.uRes;
                    let _e3063 = tS;
                    let _e3065 = global.uFov;
                    let _e3067 = global.uRes;
                    cs = clamp((_e3050.y / 0.1f), (((2.2f * _e3055) * _e3057) / _e3059.y), (((6f * _e3063) * _e3065) / _e3067.y));
                    let _e3072 = nW;
                    let _e3074 = vd_1;
                    let _e3077 = nW;
                    hs = (-(dot(_e3072.xz, _e3074)) / max(_e3077.y, 0.25f));
                    let _e3083 = rd_6;
                    let _e3086 = hs;
                    let _e3087 = rd_6;
                    ks_1 = max((-(_e3083.y) + (_e3086 * length(_e3087.xz))), 0.12f);
                    let _e3099 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e3099));
                    loop {
                        let _e3105 = ph_1;
                        if !((_e3105 < 2i)) {
                            break;
                        }
                        {
                            let _e3112 = global.uTime;
                            let _e3118 = global.uSpk;
                            let _e3122 = ph_1;
                            tt_1 = (((_e3112 - (floor((_e3112 / 600f)) * 600f)) / _e3118.w) + (0.5f * f32(_e3122)));
                            let _e3127 = tt_1;
                            t_8 = fract(_e3127);
                            let _e3130 = tt_1;
                            let _e3134 = ph_1;
                            id_1 = ((floor(_e3130) * 2f) + f32(_e3134));
                            let _e3138 = P_10;
                            let _e3140 = st;
                            let _e3142 = t_8;
                            let _e3145 = global.uSpk;
                            let _e3150 = id_1;
                            let _e3152 = id_1;
                            let _e3155 = hash22_(vec2<f32>(_e3150, (2.9f + _e3152)));
                            q_14 = ((_e3138.xz - (_e3140.yz * ((_e3142 - 0.5f) * _e3145.w))) + (_e3155 * 7f));
                            let _e3160 = q_14;
                            let _e3161 = vc;
                            let _e3163 = wd;
                            let _e3165 = q_14;
                            let _e3166 = vd_1;
                            let _e3168 = ks_1;
                            let _e3171 = cs;
                            c_9 = (vec2<f32>((dot(_e3160, _e3161) * _e3163), (dot(_e3165, _e3166) * _e3168)) / vec2(_e3171));
                            let _e3175 = c_9;
                            ci = floor(_e3175);
                            let _e3178 = c_9;
                            let _e3179 = ci;
                            cf = ((_e3178 - _e3179) - vec2(0.5f));
                            let _e3185 = ci;
                            let _e3186 = id_1;
                            let _e3189 = id_1;
                            let _e3194 = hash22_((_e3185 + vec2<f32>((_e3186 * 1.7f), (_e3189 * 0.61f))));
                            h_6 = _e3194;
                            let _e3196 = cf;
                            let _e3197 = h_6;
                            cf = (_e3196 - ((_e3197.yx - vec2(0.5f)) * 0.4f));
                            let _e3205 = h_6;
                            let _e3207 = pr;
                            on = step(_e3205.x, min(_e3207, 0.9f));
                            let _e3212 = cf;
                            r_3 = length(_e3212);
                            let _e3215 = h_6;
                            let _e3219 = h_6;
                            hb_1 = fract(((_e3215.y * 7.31f) + (_e3219.x * 3.7f)));
                            let _e3226 = spk;
                            let _e3227 = on;
                            let _e3230 = hb_1;
                            let _e3232 = hb_1;
                            let _e3234 = hb_1;
                            let _e3240 = t_8;
                            let _e3249 = hb_1;
                            let _e3253 = r_3;
                            spk = (_e3226 + vec3((((_e3227 * (0.25f + (((1.75f * _e3230) * _e3232) * _e3234))) * (1f - abs(((2f * _e3240) - 1f)))) * smoothstep((0.32f + (0.18f * _e3249)), 0.08f, _e3253))));
                        }
                        continuing {
                            let _e3109 = ph_1;
                            ph_1 = (_e3109 + 1i);
                        }
                    }
                    let _e3258 = spk;
                    let _e3259 = global.uSunT;
                    let _e3261 = global.uLt;
                    let _e3264 = gSun;
                    let _e3266 = sh_1;
                    let _e3268 = global.uSpk2_;
                    spk = (_e3258 * (((((SUN0_ * _e3259) * _e3261.x) * _e3264) * _e3266) * _e3268.x));
                }
            }
        }
    }
    let _e3272 = refr;
    let _e3273 = refl;
    let _e3274 = F;
    let _e3277 = spec;
    let _e3279 = glt;
    col = ((mix(_e3272, _e3273, vec3(_e3274)) + _e3277) + _e3279);
    let _e3282 = bed;
    let _e3284 = F;
    bed = (_e3282 * (1f - _e3284));
    let _e3287 = tS;
    let _e3288 = global.uFov;
    let _e3290 = global.uRes;
    px_1 = ((_e3287 * _e3288) / _e3290.y);
    let _e3294 = col;
    let _e3298 = px_1;
    let _e3300 = path0_;
    let _e3305 = vW_1;
    let _e3310 = gAmb;
    let _e3311 = global.uAmbT;
    let _e3313 = global.uLt;
    let _e3317 = global.uSunT;
    let _e3319 = global.uLt;
    let _e3322 = gSun;
    let _e3325 = sh_1;
    col = (_e3294 + ((((1f - smoothstep(0f, (6f * _e3298), _e3300)) * smoothstep(0.99f, 0.82f, _e3305)) * 0.1f) * (((_e3310 * _e3311) * _e3313.y) + ((0.15f * (((SUN0_ * _e3317) * _e3319.x) * _e3322)) * _e3325))));
    let _e3330 = P_10;
    let _e3332 = dir_2;
    let _e3333 = global.uSimTexel;
    let _e3335 = global.uDomain;
    let _e3338 = jumpAt(_e3330.xz, _e3332, (_e3333.x * _e3335.x));
    jmp = _e3338;
    let _e3340 = st;
    fw = clamp((_e3340.w * 0.9f), 0f, 1f);
    let _e3348 = fw;
    let _e3349 = global.uAirS;
    if (_e3349 > 0f) {
        let _e3354 = air;
        local_12 = smoothstep(0.5f, 0.9f, _e3354);
    } else {
        let _e3356 = air;
        local_12 = (_e3356 * 0.7f);
    }
    let _e3360 = local_12;
    let _e3361 = jmp;
    fmL = max(_e3348, max(_e3360, _e3361));
    let _e3365 = fmL;
    let _e3366 = fc2_;
    let _e3367 = global.uFoamV;
    fm = max(_e3365, (_e3366 * _e3367));
    let _e3376 = global.uChurnS;
    let _e3381 = global.uChurnS;
    let _e3384 = px_1;
    gF = (1f - smoothstep((0.15f / (4f * _e3376)), (0.5f / (4f * _e3381)), _e3384));
    let _e3388 = fmL;
    let _e3391 = gF;
    if ((_e3388 > 0.1f) && (_e3391 > 0f)) {
        local_13 = 0i;
    } else {
        local_13 = 1i;
    }
    let _e3398 = local_13;
    kg = _e3398;
    loop {
        let _e3400 = kg;
        if !((_e3400 < 1i)) {
            break;
        }
        let _e3408 = P_10;
        let _e3412 = global.uChurnS;
        let _e3413 = ((_e3408.xz * 4f) * _e3412);
        let _e3414 = global.uTime;
        let _e3420 = nz3_(vec3<f32>(_e3413.x, _e3413.y, (_e3414 * 2.5f)));
        let _e3421 = gF;
        grain = mix(0.5f, _e3420, _e3421);
        continuing {
            let _e3404 = kg;
            kg = (_e3404 + 1i);
        }
    }
    let _e3425 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3425);
    let _e3430 = cvg;
    let _e3433 = global.uSwellC;
    let _e3434 = swell;
    let _e3438 = cvg;
    thr = ((1.08f - (0.95f * _e3430)) - ((_e3433 * (_e3434 - 0.5f)) * _e3438));
    let _e3445 = boil;
    let _e3448 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3445) + (0.25f * _e3448)) + 0.0625f));
    let _e3456 = global.uFoamE;
    ew = (0.14f * _e3456);
    let _e3459 = thr;
    let _e3460 = ew;
    let _e3462 = thr;
    let _e3463 = ew;
    let _e3465 = pat;
    solid = smoothstep((_e3459 - _e3460), (_e3462 + _e3463), _e3465);
    let _e3478 = fmL;
    let _e3479 = fc2_;
    am = clamp(max(_e3478, _e3479), 0f, 1f);
    let _e3485 = am;
    let _e3486 = air;
    let _e3490 = global.uWeb;
    let _e3492 = global.uWeb5_;
    if ((max(_e3485, _e3486) > 0.05f) && (max(_e3490.w, _e3492.x) > 0f)) {
        local_14 = 0i;
    } else {
        local_14 = 1i;
    }
    let _e3501 = local_14;
    kw = _e3501;
    loop {
        let _e3503 = kw;
        if !((_e3503 < 1i)) {
            break;
        }
        {
            let _e3512 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e3512);
            let _e3517 = fmL;
            src = smoothstep(0.75f, 1f, _e3517);
            let _e3520 = global.uWeb;
            let _e3522 = am;
            let _e3525 = pt;
            let _e3528 = src;
            let _e3531 = global.uWeb2_;
            let _e3537 = global.uWeb2_;
            let _e3541 = swell;
            let _e3544 = src;
            let _e3549 = boil;
            wd_1 = (((_e3520.w * pow((_e3522 * mix(mix(0.72f, 1.06f, _e3525), 1f, _e3528)), _e3531.x)) * mix(1f, (0.45f + ((_e3537.y * 2f) * _e3541)), _e3544)) * (0.75f + (0.5f * _e3549)));
            let _e3554 = wd_1;
            let _e3555 = global.uWeb5_;
            let _e3557 = global.uWeb5_;
            let _e3559 = global.uWeb5_;
            let _e3561 = air;
            let _e3566 = swell;
            let _e3572 = boil;
            wd_1 = max(_e3554, (((_e3555.x * smoothstep(_e3557.y, _e3559.z, _e3561)) * (0.4f + (0.8f * _e3566))) * (0.75f + (0.5f * _e3572))));
            let _e3577 = st;
            vf = _e3577.yz;
            let _e3580 = global.uWebS;
            if (_e3580.x > 0f) {
                {
                    let _e3584 = global.uWebS;
                    let _e3586 = global.uSimTexel;
                    d3_ = (_e3584.y * _e3586);
                    let _e3589 = uv_2;
                    let _e3590 = d3_;
                    let _e3595 = textureSample(uState, uState_s, (_e3589 + vec2<f32>(_e3590.x, 0f)));
                    a1_ = _e3595;
                    let _e3597 = uv_2;
                    let _e3598 = d3_;
                    let _e3603 = textureSample(uState, uState_s, (_e3597 - vec2<f32>(_e3598.x, 0f)));
                    a2_1 = _e3603;
                    let _e3605 = uv_2;
                    let _e3607 = d3_;
                    let _e3611 = textureSample(uState, uState_s, (_e3605 + vec2<f32>(0f, _e3607.y)));
                    a3_ = _e3611;
                    let _e3613 = uv_2;
                    let _e3615 = d3_;
                    let _e3619 = textureSample(uState, uState_s, (_e3613 - vec2<f32>(0f, _e3615.y)));
                    a4_ = _e3619;
                    let _e3623 = a1_;
                    let _e3625 = a2_1;
                    let _e3627 = a3_;
                    let _e3629 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e3623.x, _e3625.x, _e3627.x, _e3629.x));
                    let _e3634 = st;
                    let _e3638 = a1_;
                    let _e3640 = w4_;
                    let _e3644 = a2_1;
                    let _e3646 = w4_;
                    let _e3650 = a3_;
                    let _e3652 = w4_;
                    let _e3656 = a4_;
                    let _e3658 = w4_;
                    let _e3663 = w4_;
                    vf = ((((((_e3634.yz * 2f) + (_e3638.yz * _e3640.x)) + (_e3644.yz * _e3646.y)) + (_e3650.yz * _e3652.z)) + (_e3656.yz * _e3658.w)) / vec2((2f + dot(_e3663, vec4(1f)))));
                    let _e3670 = a1_;
                    let _e3672 = a2_1;
                    let _e3675 = w4_;
                    let _e3678 = w4_;
                    let _e3680 = (((_e3670.yz - _e3672.yz) * _e3675.x) * _e3678.y);
                    let _e3681 = a3_;
                    let _e3683 = a4_;
                    let _e3686 = w4_;
                    let _e3689 = w4_;
                    let _e3691 = (((_e3681.yz - _e3683.yz) * _e3686.z) * _e3689.w);
                    let _e3699 = global.uWebS;
                    let _e3702 = global.uSimTexel;
                    let _e3705 = global.uDomain;
                    let _e3711 = global.uWeb;
                    pull = (((length(vec4<f32>(_e3680.x, _e3680.y, _e3691.x, _e3691.y)) / (((2f * _e3699.y) * _e3702.x) * _e3705.x)) * 0.5f) * _e3711.z);
                    let _e3715 = vf;
                    let _e3717 = global.uWebS;
                    let _e3719 = pull;
                    vf = (_e3715 * min(1f, (_e3717.x / max(_e3719, 0.001f))));
                }
            }
            ph_2 = 0i;
            loop {
                let _e3727 = ph_2;
                if !((_e3727 < 2i)) {
                    break;
                }
                {
                    let _e3734 = global.uTime;
                    let _e3735 = global.uWeb;
                    let _e3739 = ph_2;
                    tt_2 = ((_e3734 / _e3735.z) + (0.5f * f32(_e3739)));
                    let _e3744 = tt_2;
                    t_9 = fract(_e3744);
                    let _e3747 = tt_2;
                    let _e3751 = ph_2;
                    id_2 = ((floor(_e3747) * 2f) + f32(_e3751));
                    let _e3757 = t_9;
                    wt_1 = (1f - abs(((2f * _e3757) - 1f)));
                    let _e3764 = P_10;
                    let _e3766 = vf;
                    let _e3767 = global.uOneSheet;
                    if (_e3767 > 0.5f) {
                        let _e3772 = sp_2;
                        local_15 = min(1f, (0.25f / max(_e3772, 0.001f)));
                    } else {
                        local_15 = 1f;
                    }
                    let _e3779 = local_15;
                    let _e3781 = t_9;
                    let _e3784 = global.uWeb;
                    let _e3789 = id_2;
                    let _e3791 = id_2;
                    let _e3794 = hash22_(vec2<f32>(_e3789, (3.7f + _e3791)));
                    q_15 = ((_e3764.xz - ((_e3766 * _e3779) * ((_e3781 - 0.5f) * _e3784.z))) + (_e3794 * 9f));
                    let _e3799 = q_15;
                    q0_ = _e3799;
                    let _e3801 = q_15;
                    let _e3802 = global.uWeb3_;
                    let _e3804 = q_15;
                    let _e3807 = global.uWeb;
                    let _e3809 = ((_e3804 * 0.55f) * _e3807.x);
                    let _e3810 = global.uTime;
                    let _e3813 = id_2;
                    let _e3818 = nfb2_(vec3<f32>(_e3809.x, _e3809.y, ((_e3810 * 0.35f) + _e3813)));
                    q_15 = (_e3801 + (_e3802.x * (_e3818 - vec2(0.375f))));
                    let _e3824 = px_1;
                    let _e3825 = rd_6;
                    pg_1 = (_e3824 / sqrt(max(abs(_e3825.y), 0.05f)));
                    let _e3836 = pg_1;
                    let _e3837 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e3836 * _e3837.y)));
                    let _e3846 = pg_1;
                    let _e3847 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e3846 * _e3847.y) * 3.2f)));
                    let _e3855 = q_15;
                    let _e3856 = global.uWeb;
                    let _e3859 = lcT((_e3855 * _e3856.x));
                    let _e3863 = near;
                    if (_e3863 > 0f) {
                        let _e3867 = q_15;
                        let _e3868 = global.uWeb;
                        let _e3871 = lcT((_e3867 * _e3868.y));
                        let _e3872 = near;
                        local_16 = mix(0.25f, _e3871, _e3872);
                    } else {
                        local_16 = 0.25f;
                    }
                    let _e3876 = local_16;
                    e_5 = ((_e3859 * 0.62f) + (0.38f * _e3876));
                    let _e3880 = e_5;
                    e0_ = _e3880;
                    let _e3882 = fine;
                    if (_e3882 > 0f) {
                        let _e3885 = e_5;
                        let _e3886 = q_15;
                        let _e3887 = global.uWeb;
                        let _e3892 = lcT(((_e3886 * _e3887.y) * 3.2f));
                        let _e3897 = fine;
                        e_5 = (_e3885 + (((_e3892 - 0.25f) * 0.16f) * _e3897));
                    }
                    let _e3902 = px_1;
                    let _e3904 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e3902) * _e3904.x));
                    let _e3909 = aw;
                    let _e3911 = aw;
                    let _e3912 = wd_1;
                    let _e3913 = e_5;
                    wc = smoothstep(-(_e3909), _e3911, (_e3912 - _e3913));
                    let _e3917 = webH;
                    let _e3918 = wt_1;
                    let _e3921 = wd_1;
                    let _e3922 = e_5;
                    webH = (_e3917 + (_e3918 * smoothstep(0f, 0.6f, (_e3921 - _e3922))));
                    let _e3927 = webD;
                    let _e3928 = wt_1;
                    let _e3929 = wd_1;
                    let _e3930 = e_5;
                    let _e3932 = global.uMw;
                    webD = (_e3927 + (_e3928 * max(((_e3929 - _e3930) + _e3932.y), 0f)));
                    let _e3939 = global.uGrn;
                    if (_e3939.x > 0f) {
                        {
                            let _e3945 = wd_1;
                            let _e3946 = e_5;
                            let _e3949 = global.uGrn;
                            let _e3951 = wd_1;
                            cv = clamp((0.5f + ((0.5f * (_e3945 - _e3946)) / min(_e3949.z, (_e3951 + 0.01f)))), 0f, 1f);
                            let _e3961 = cv;
                            if (_e3961 > 0f) {
                                {
                                    let _e3965 = pg_1;
                                    let _e3967 = global.uGrn;
                                    L = log2(min((0.14f / _e3965), _e3967.y));
                                    let _e3972 = L;
                                    f1_2 = exp2(floor(_e3972));
                                    let _e3976 = L;
                                    ff = fract(_e3976);
                                    let _e3980 = f1_2;
                                    let _e3982 = pg_1;
                                    lo_1 = log2(((32f * _e3980) * _e3982));
                                    let _e3986 = global.uSunD;
                                    sd = normalize(_e3986.xz);
                                    let _e3990 = q0_;
                                    let _e3991 = sd;
                                    let _e3993 = q0_;
                                    let _e3994 = sd;
                                    let _e3997 = sd;
                                    qg = vec2<f32>(dot(_e3990, _e3991), dot(_e3993, vec2<f32>(-(_e3994.y), _e3997.x)));
                                    let _e4003 = qg;
                                    let _e4004 = f1_2;
                                    let _e4009 = lo_1;
                                    let _e4012 = textureSampleLevel(uLc, uLc_s, ((_e4003 * _e4004) / vec2(32f)), max(_e4009, 0f));
                                    ta = _e4012;
                                    let _e4014 = qg;
                                    let _e4015 = f1_2;
                                    let _e4023 = lo_1;
                                    let _e4028 = textureSampleLevel(uLc, uLc_s, (((_e4014 * _e4015) / vec2(16f)) + vec2(0.37f)), max((_e4023 + 1f), 0f));
                                    tb = _e4028;
                                    let _e4030 = cv;
                                    cu = vec2((_e4030 * 1.25f));
                                    let _e4037 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e4037));
                                    let _e4045 = cu;
                                    let _e4046 = ta;
                                    let _e4048 = tb;
                                    let _e4058 = ta;
                                    let _e4060 = tb;
                                    let _e4068 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e4045 - vec2<f32>(_e4046.z, _e4048.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e4058.y, _e4060.y))), vec2(1f), _e4068));
                                    let _e4072 = on_1;
                                    let _e4074 = on_1;
                                    let _e4076 = ff;
                                    wc = mix(_e4072.x, _e4074.y, _e4076);
                                    let _e4078 = gRd;
                                    let _e4079 = wt_1;
                                    let _e4080 = ta;
                                    let _e4082 = tb;
                                    let _e4084 = ff;
                                    gRd = (_e4078 + ((_e4079 * (mix(_e4080.w, _e4082.w, _e4084) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e4093 = webC;
                    let _e4094 = wt_1;
                    let _e4095 = wc;
                    webC = (_e4093 + (_e4094 * _e4095));
                    let _e4098 = q_15;
                    let _e4099 = global.uSunD;
                    let _e4104 = global.uWeb;
                    qs = (_e4098 + ((normalize(_e4099.xz) * 0.105f) / vec2(_e4104.x)));
                    let _e4110 = qs;
                    let _e4111 = global.uWeb;
                    let _e4114 = lcT((_e4110 * _e4111.x));
                    let _e4118 = near;
                    if (_e4118 > 0f) {
                        let _e4122 = qs;
                        let _e4123 = global.uWeb;
                        let _e4126 = lcT((_e4122 * _e4123.y));
                        let _e4127 = near;
                        local_17 = mix(0.25f, _e4126, _e4127);
                    } else {
                        local_17 = 0.25f;
                    }
                    let _e4131 = local_17;
                    es = ((_e4114 * 0.62f) + (0.38f * _e4131));
                    let _e4135 = webR;
                    let _e4136 = wt_1;
                    let _e4137 = es;
                    let _e4138 = e0_;
                    webR = (_e4135 + (_e4136 * (_e4137 - _e4138)));
                }
                continuing {
                    let _e3731 = ph_2;
                    ph_2 = (_e3731 + 1i);
                }
            }
        }
        continuing {
            let _e3507 = kw;
            kw = (_e3507 + 1i);
        }
    }
    let _e4142 = global.uMw;
    let _e4144 = global.uMw;
    if (_e4144.w < 0f) {
        local_18 = 1f;
    } else {
        let _e4149 = global.uMw;
        let _e4151 = global.uMw;
        let _e4155 = air;
        let _e4157 = jmp;
        let _e4163 = sp_2;
        local_18 = (smoothstep(_e4149.w, (_e4151.w + 0.35f), max(_e4155, (0.9f * _e4157))) * smoothstep(0.08f, 0.35f, (_e4163 * 0.31622776f)));
    }
    let _e4169 = local_18;
    let _e4172 = sp_2;
    let _e4181 = global.uChute;
    let _e4185 = Fr;
    let _e4190 = st;
    mwA = ((_e4142.x * max(_e4169, smoothstep(0.12f, 0.45f, (_e4172 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e4181.x * smoothstep(2f, 4f, _e4185)) * smoothstep(0.05f, 0.75f, _e4190.w)))));
    let _e4199 = global.uMw;
    let _e4202 = webD;
    let _e4206 = am;
    let _e4207 = air;
    let _e4212 = global.uMwT;
    let _e4214 = gRd;
    mwC = (1f - exp((((-(_e4199.z) * _e4202) * smoothstep(0.05f, 0.35f, max(_e4206, _e4207))) * max((1f + (_e4212.w * _e4214)), 0.15f))));
    let _e4225 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4225);
    let _e4227 = mwA;
    if (_e4227 > 0f) {
        let _e4230 = webC;
        let _e4231 = mwC;
        let _e4232 = mwA;
        webC = mix(_e4230, _e4231, _e4232);
    }
    let _e4234 = global.uChute;
    let _e4238 = Fr;
    let _e4243 = st;
    let _e4247 = sp_2;
    let _e4248 = dw;
    let _e4249 = sizeWe(_e4247, _e4248);
    let _e4250 = sizeRough(_e4249);
    let _e4254 = dw;
    chu = ((((_e4234.x * smoothstep(2f, 4f, _e4238)) * smoothstep(0.05f, 0.75f, _e4243.w)) * _e4250) * smoothstep(0.001f, 0.004f, _e4254));
    let _e4258 = chu;
    if (_e4258 > 0.02f) {
        {
            let _e4269 = px_1;
            let _e4270 = rd_6;
            pgc = (_e4269 / sqrt(max(abs(_e4270.y), 0.05f)));
            let _e4281 = pgc;
            let _e4282 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4281 * _e4282.y) * 3f)));
            loop {
                let _e4292 = ph_3;
                if !((_e4292 < 2i)) {
                    break;
                }
                {
                    let _e4299 = global.uTime;
                    let _e4300 = T;
                    let _e4303 = ph_3;
                    tt_3 = ((_e4299 / _e4300) + (0.5f * f32(_e4303)));
                    let _e4308 = tt_3;
                    t_10 = fract(_e4308);
                    let _e4311 = tt_3;
                    let _e4315 = ph_3;
                    id_3 = ((floor(_e4311) * 2f) + f32(_e4315));
                    let _e4321 = t_10;
                    wt_2 = (1f - abs(((2f * _e4321) - 1f)));
                    let _e4328 = id_3;
                    let _e4330 = id_3;
                    let _e4333 = hash22_(vec2<f32>(_e4328, (5.3f + _e4330)));
                    of_ = (_e4333 * 9f);
                    let _e4337 = P_10;
                    let _e4339 = st;
                    let _e4341 = t_10;
                    let _e4344 = T;
                    let _e4348 = of_;
                    let _e4350 = global.uChute;
                    q_16 = (((_e4337.xz - (_e4339.yz * ((_e4341 - 0.5f) * _e4344))) + _e4348) * _e4350.y);
                    let _e4354 = P_10;
                    let _e4357 = st;
                    let _e4360 = t_10;
                    let _e4363 = T;
                    let _e4367 = of_;
                    qr = ((_e4354.xz - ((1.5f * _e4357.yz) * ((_e4360 - 0.5f) * _e4363))) + _e4367);
                    k_6 = -2i;
                    loop {
                        let _e4372 = k_6;
                        if !((_e4372 < 3i)) {
                            break;
                        }
                        let _e4379 = v_3;
                        let _e4380 = wt_2;
                        let _e4383 = q_16;
                        let _e4384 = dir_2;
                        let _e4385 = k_6;
                        let _e4390 = (_e4383 + ((_e4384 * f32(_e4385)) * 1.3f));
                        let _e4391 = global.uTime;
                        let _e4397 = nz3_(vec3<f32>(_e4390.x, _e4390.y, (_e4391 * 0.8f)));
                        v_3 = (_e4379 + ((_e4380 * 0.2f) * _e4397));
                        continuing {
                            let _e4376 = k_6;
                            k_6 = (_e4376 + 1i);
                        }
                    }
                    let _e4400 = fk;
                    let _e4401 = wt_2;
                    let _e4403 = q_16;
                    let _e4406 = dir_2;
                    let _e4409 = ((_e4403 * 3f) + (_e4406 * 0.4f));
                    let _e4410 = global.uTime;
                    let _e4416 = nz3_(vec3<f32>(_e4409.x, _e4409.y, (_e4410 * 2f)));
                    let _e4417 = fn_;
                    fk = (_e4400 + (_e4401 * mix(0.5f, _e4416, _e4417)));
                    let _e4421 = rl;
                    let _e4422 = wt_2;
                    let _e4423 = qr;
                    let _e4424 = dir_2;
                    let _e4426 = global.uChute;
                    let _e4429 = qr;
                    let _e4430 = dir_2;
                    let _e4433 = dir_2;
                    let _e4437 = global.uChute;
                    let _e4442 = id_3;
                    let _e4444 = nz3_(vec3<f32>((dot(_e4423, _e4424) * _e4426.w), ((dot(_e4429, vec2<f32>(-(_e4430.y), _e4433.x)) * _e4437.w) * 0.35f), _e4442));
                    rl = (_e4421 + (_e4422 * _e4444));
                }
                continuing {
                    let _e4296 = ph_3;
                    ph_3 = (_e4296 + 1i);
                }
            }
            let _e4447 = v_3;
            let _e4448 = global.uOneSheet;
            if (_e4448 > 0.5f) {
                local_19 = 0.42f;
            } else {
                local_19 = 0.18f;
            }
            let _e4454 = local_19;
            let _e4455 = fk;
            let _e4461 = rl;
            d_10 = ((_e4447 + (_e4454 * (_e4455 - 0.5f))) + (0.22f * (_e4461 - 0.5f)));
            let _e4467 = global.uChB;
            let _e4469 = global.uChB;
            let _e4471 = global.uChB;
            let _e4474 = d_10;
            let _e4476 = st;
            let _e4484 = global.uChB;
            let _e4488 = dw;
            cv_1 = smoothstep(_e4467.x, (_e4469.x + _e4471.y), ((_e4474 + (0.45f * (min(_e4476.w, 0.8f) - 0.8f))) + (_e4484.z * (smoothstep(0.006f, 0.05f, (_e4488 * 0.1f)) - 0.6f))));
            let _e4500 = chu;
            ck = smoothstep(0f, 0.25f, _e4500);
            let _e4503 = webC;
            let _e4504 = global.uChute;
            let _e4506 = cv_1;
            let _e4510 = chu;
            let _e4513 = ck;
            webC = mix(_e4503, ((_e4504.z * _e4506) * mix(0.6f, 1f, _e4510)), _e4513);
            let _e4515 = mwC;
            let _e4516 = cv_1;
            let _e4517 = ck;
            mwC = mix(_e4515, _e4516, _e4517);
            let _e4519 = mwA;
            let _e4520 = global.uMw;
            let _e4522 = ck;
            mwA = max(_e4519, (_e4520.x * _e4522));
            let _e4525 = webH;
            let _e4530 = d_10;
            let _e4534 = ck;
            webH = mix(_e4525, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4530))), _e4534);
            let _e4536 = webR;
            let _e4538 = ck;
            webR = (_e4536 * (1f - _e4538));
        }
    }
    {
        let _e4541 = dir_2;
        let _e4547 = global.uDomain;
        la = (((_e4541 * 0.14f) / vec2(0.1f)) / _e4547);
        let _e4550 = uv_2;
        let _e4551 = textureSample(uSimB, uSimB_s, _e4550);
        b0_ = _e4551.x;
        let _e4554 = b0_;
        let _e4555 = uv_2;
        let _e4556 = la;
        let _e4558 = textureSample(uSimB, uSimB_s, (_e4555 + _e4556));
        let _e4560 = uv_2;
        let _e4562 = la;
        let _e4565 = textureSample(uSimB, uSimB_s, (_e4560 + (2f * _e4562)));
        dn = (_e4554 - min(_e4558.x, _e4565.x));
        let _e4570 = uv_2;
        let _e4572 = la;
        let _e4575 = textureSample(uSimB, uSimB_s, (_e4570 - (2f * _e4572)));
        let _e4577 = b0_;
        up = (_e4575.x - _e4577);
        let _e4582 = dn;
        let _e4583 = up;
        let _e4592 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e4582 - max(_e4583, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e4592 * 0.31622776f)));
        let _e4598 = webC;
        let _e4601 = lip;
        webC = (_e4598 * (1f - (0.92f * _e4601)));
    }
    let _e4605 = shF;
    let _e4607 = global.uShFm;
    let _e4610 = foamy;
    let _e4611 = fc2_;
    shF = mix(_e4605, 1f, (_e4607 * smoothstep(0.1f, 0.7f, max(_e4610, _e4611))));
    if true {
        let _e4617 = webC;
        local_21 = _e4617;
    } else {
        let _e4618 = solid;
        let _e4619 = global.uRaftA;
        if (_e4619 > 0f) {
            let _e4622 = global.uRaftA;
            let _e4623 = global.uRaftT;
            let _e4624 = global.uRaftE;
            let _e4626 = global.uRaftT;
            let _e4627 = global.uRaftE;
            let _e4629 = tr_1;
            let _e4631 = streak;
            let _e4637 = boil;
            let _e4646 = fc2_;
            local_20 = ((_e4622 * smoothstep((_e4623 - _e4624), (_e4626 + _e4627), ((_e4629 + (0.35f * (_e4631 - 0.5f))) + (0.2f * (_e4637 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4646));
        } else {
            let _e4649 = global.uFoamC;
            let _e4650 = fc2_;
            let _e4654 = tr_1;
            let _e4656 = boil;
            let _e4662 = streak;
            let _e4669 = global.uFoamCap;
            local_20 = min(((_e4649 * _e4650) * smoothstep(0.3f, 1f, ((_e4654 + (0.3f * (_e4656 - 0.5f))) + (0.5f * (_e4662 - 0.5f))))), _e4669);
        }
        let _e4672 = local_20;
        local_21 = max(_e4618, _e4672);
    }
    let _e4675 = local_21;
    fa = _e4675;
    let _e4677 = global.uFleck;
    let _e4680 = tr_1;
    let _e4685 = sp_2;
    fleck = ((_e4677 * smoothstep(0.45f, 1.1f, _e4680)) * smoothstep(0.03f, 0.25f, _e4685));
    let _e4689 = n_6;
    nf = _e4689;
    let _e4691 = cvg;
    let _e4692 = fa;
    let _e4694 = global.uSwellS;
    sw = (max(_e4691, _e4692) * _e4694);
    let _e4697 = sw;
    if (_e4697 > 0.02f) {
        local_22 = 0i;
    } else {
        local_22 = 1i;
    }
    let _e4703 = local_22;
    kn = _e4703;
    loop {
        let _e4705 = kn;
        if !((_e4705 < 1i)) {
            break;
        }
        {
            let _e4713 = global.uChurnS;
            e_6 = (0.25f / (_e4713 * 0.22f));
            let _e4718 = P_10;
            let _e4720 = e_6;
            let _e4724 = global.uChurnS;
            let _e4727 = (((_e4718.xz + vec2<f32>(_e4720, 0f)) * _e4724) * 0.22f);
            let _e4728 = global.uTime;
            let _e4735 = nfb3_(vec3<f32>(_e4727.x, _e4727.y, (_e4728 * 0.7f)), 2i);
            sx = clamp((_e4735 / 0.75f), 0f, 1f);
            let _e4742 = P_10;
            let _e4745 = e_6;
            let _e4748 = global.uChurnS;
            let _e4751 = (((_e4742.xz + vec2<f32>(0f, _e4745)) * _e4748) * 0.22f);
            let _e4752 = global.uTime;
            let _e4759 = nfb3_(vec3<f32>(_e4751.x, _e4751.y, (_e4752 * 0.7f)), 2i);
            sz = clamp((_e4759 / 0.75f), 0f, 1f);
            let _e4766 = nf;
            let _e4767 = sx;
            let _e4768 = swell;
            let _e4771 = sz;
            let _e4772 = swell;
            let _e4775 = global.uSwellH;
            let _e4776 = sw;
            let _e4778 = e_6;
            nf = normalize((_e4766 - (vec3<f32>((_e4767 - _e4768), 0f, (_e4771 - _e4772)) * ((_e4775 * _e4776) / _e4778))));
        }
        continuing {
            let _e4709 = kn;
            kn = (_e4709 + 1i);
        }
    }
    let _e4786 = swell;
    let _e4788 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e4786), _e4788);
    let _e4794 = swell;
    let _e4797 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e4794)), _e4797);
    let _e4804 = gAmb;
    let _e4805 = global.uAmbT;
    let _e4807 = global.uLt;
    let _e4812 = global.uSunT;
    let _e4814 = global.uLt;
    let _e4817 = gSun;
    let _e4819 = sh_1;
    let _e4823 = n_6;
    let _e4824 = Ls;
    let _e4833 = global.uFoamAlb;
    let _e4839 = global.uSunT;
    let _e4841 = global.uLt;
    let _e4844 = gSun;
    let _e4846 = sh_1;
    let _e4848 = nf;
    let _e4849 = Ls;
    let _e4854 = vis;
    let _e4856 = gAmb;
    let _e4857 = global.uAmbT;
    let _e4859 = global.uLt;
    let _e4864 = nf;
    let _e4869 = aoF;
    let _e4873 = sw;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e4804 * _e4805) * _e4807.y) * 1.25f) + (((((SUN0_ * _e4812) * _e4814.x) * _e4817) * _e4819) * (0.12f + (0.3f * max(dot(_e4823, _e4824), 0f)))))), ((_e4833 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e4839) * _e4841.x) * _e4844) * _e4846) * max(dot(_e4848, _e4849), 0f)) * _e4854) + ((((_e4856 * _e4857) * _e4859.y) * (0.55f + (0.45f * _e4864.y))) * _e4869))), vec3(min((_e4873 * 4f), 1f)));
    {
        let _e4881 = global.uWeb2_;
        let _e4883 = global.uWeb2_;
        let _e4885 = webH;
        lit = mix(_e4881.z, _e4883.w, _e4885);
        let _e4889 = global.uWeb4_;
        let _e4891 = webR;
        rel = clamp((1f + (_e4889.x * _e4891)), 0.2f, 1.5f);
        let _e4898 = global.uMoss;
        let _e4900 = lit;
        let _e4907 = global.uSunT;
        let _e4909 = global.uLt;
        let _e4912 = gSun;
        let _e4914 = shF;
        let _e4916 = nf;
        let _e4917 = Ls;
        let _e4923 = vis;
        let _e4926 = rel;
        let _e4933 = bkL;
        let _e4937 = gAmb;
        let _e4938 = global.uAmbT;
        let _e4940 = global.uLt;
        let _e4945 = nf;
        let _e4950 = aoF;
        foamCol = (((_e4898.y * _e4900) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4907) * _e4909.x) * _e4912) * _e4914) * (((((max(dot(_e4916, _e4917), 0f) * mix(0.35f, 1f, _e4923)) * _e4926) * 0.85f) + 0.1f) + (0.22f * _e4933))) + ((((_e4937 * _e4938) * _e4940.y) * (0.75f + (0.45f * _e4945.y))) * _e4950)));
    }
    let _e4954 = mwA;
    if (_e4954 > 0f) {
        let _e4957 = foamCol;
        let _e4960 = global.uMwT;
        let _e4966 = mwC;
        let _e4970 = mwA;
        foamCol = (_e4957 * mix(vec3(1f), mix(_e4960.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e4966))), vec3(_e4970)));
    }
    let _e4974 = foamCol;
    let _e4976 = global.uGrn;
    let _e4978 = gRd;
    let _e4982 = mwA;
    foamCol = (_e4974 * clamp((1f + ((_e4976.w * _e4978) * (1f - (0.5f * _e4982)))), 0.3f, 1.7f));
    let _e4991 = foamCol;
    let _e4995 = boil;
    let _e4998 = churn;
    let _e4999 = cvg;
    let _e5001 = global.uChurnH;
    foamCol = (_e4991 * mix(1f, (0.65f + (0.7f * _e4995)), (max(_e4998, _e4999) * _e5001)));
    let _e5005 = foamCol;
    let _e5009 = grain;
    let _e5012 = cvg;
    let _e5013 = global.uChurnH;
    foamCol = (_e5005 * mix(1f, (0.72f + (0.56f * _e5009)), (_e5012 * _e5013)));
    let _e5017 = foamCol;
    let _e5018 = global.uSunT;
    let _e5020 = global.uLt;
    let _e5023 = gSun;
    let _e5025 = sh_1;
    let _e5031 = grain;
    let _e5034 = cvg;
    foamCol = (_e5017 + (((((((SUN0_ * _e5018) * _e5020.x) * _e5023) * _e5025) * 0.12f) * smoothstep(0.78f, 0.9f, _e5031)) * _e5034));
    let _e5037 = global.uOneSheet;
    if (_e5037 > 0.5f) {
        let _e5040 = foamCol;
        let _e5044 = grain;
        let _e5049 = boil;
        foamCol = (_e5040 * mix(1f, ((0.5f + (0.65f * _e5044)) * (0.75f + (0.5f * _e5049))), 0.8f));
    }
    let _e5056 = col;
    let _e5057 = foamCol;
    let _e5058 = fa;
    let _e5059 = fleck;
    let _e5061 = fa;
    let _e5067 = glt;
    let _e5068 = global.uGlitF;
    let _e5070 = fa;
    let _e5073 = spk;
    let _e5076 = fa;
    col = ((mix(_e5056, _e5057, vec3(max(_e5058, (_e5059 * (1f - _e5061))))) + ((_e5067 * _e5068) * _e5070)) + (_e5073 * (1f - (0.6f * _e5076))));
    let _e5081 = bed;
    let _e5083 = fa;
    let _e5084 = fleck;
    let _e5086 = fa;
    bed = (_e5081 * (1f - max(_e5083, (_e5084 * (1f - _e5086)))));
    let _e5092 = global.uDbgW;
    if (_e5092 > 0.5f) {
        let _e5095 = tr_1;
        let _e5096 = fc2_;
        let _e5097 = jmp;
        let _e5103 = Fr;
        col = ((vec3<f32>(_e5095, _e5096, _e5097) * 0.6f) + (vec3<f32>(0f, 0f, (_e5103 / 8f)) * 0.4f));
    }
    let _e5110 = col;
    let _e5111 = rd_6;
    let _e5112 = tS;
    let _e5113 = sFog(_e5110, _e5111, _e5112);
    let _e5114 = tS;
    o_1 = vec4<f32>(_e5113.x, _e5113.y, _e5113.z, _e5114);
    {
        let _e5121 = vW_1;
        let _e5124 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e5121) * (1f - _e5124));
        let _e5128 = ed_1;
        if (_e5128 > 0f) {
            {
                let _e5131 = fc;
                let _e5134 = textureLoad(uG, vec2<i32>(_e5131), 0i);
                ge = _e5134;
                let _e5136 = o_1;
                let _e5138 = ge;
                let _e5140 = ed_1;
                let _e5142 = mix(_e5136.xyz, _e5138.xyz, vec3(_e5140));
                o_1.x = _e5142.x;
                o_1.y = _e5142.y;
                o_1.z = _e5142.z;
                let _e5149 = bed;
                let _e5150 = ge;
                let _e5152 = ed_1;
                bed = mix(_e5149, _e5150.xyz, vec3(_e5152));
                let _e5155 = off;
                let _e5157 = ed_1;
                off = (_e5155 * (1f - _e5157));
            }
        }
    }
    let _e5162 = vK_1;
    stp = smoothstep(0.1f, 0.6f, _e5162);
    let _e5165 = global.uOneSheet;
    if (_e5165 > 0.5f) {
        {
            let _e5170 = vK_1;
            wf = smoothstep(0.02f, 0.35f, _e5170);
            let _e5173 = P_10;
            let _e5177 = global.uTime;
            fy = ((_e5173.y * 0.1f) + ((_e5177 - (floor((_e5177 / 600f)) * 600f)) * 1.6f));
            let _e5189 = wf;
            if (_e5189 > 0f) {
                {
                    let _e5195 = px_1;
                    ff_1 = (1f - smoothstep(0.1f, 0.35f, ((_e5195 * 0.1f) * 90f)));
                    let _e5204 = P_10;
                    let _e5209 = ((_e5204.xz * 0.1f) * 38f);
                    let _e5210 = fy;
                    let _e5216 = nz3_(vec3<f32>(_e5209.x, _e5209.y, (_e5210 * 4f)));
                    let _e5220 = P_10;
                    let _e5225 = ((_e5220.xz * 0.1f) * 90f);
                    let _e5226 = fy;
                    let _e5232 = nz3_(vec3<f32>(_e5225.x, _e5225.y, (_e5226 * 11f)));
                    let _e5233 = ff_1;
                    wfs = ((0.58f * _e5216) + (0.42f * mix(0.5f, _e5232, _e5233)));
                    let _e5239 = global.uChB;
                    let _e5243 = global.uChB;
                    let _e5247 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e5239.x - 0.1f), (_e5243.x + 0.06f), _e5247)));
                }
            }
            let _e5251 = o_1;
            let _e5253 = o_1;
            let _e5255 = foamCol;
            let _e5258 = grain;
            let _e5262 = rd_6;
            let _e5263 = tS;
            let _e5264 = sFog((_e5255 * (0.75f + (0.5f * _e5258))), _e5262, _e5263);
            let _e5265 = wfs;
            let _e5268 = wf;
            let _e5270 = mix(_e5251.xyz, mix(_e5253.xyz, _e5264, vec3(_e5265)), vec3(_e5268));
            o_1.x = _e5270.x;
            o_1.y = _e5270.y;
            o_1.z = _e5270.z;
            let _e5277 = bed;
            let _e5279 = wf;
            let _e5280 = wfs;
            bed = (_e5277 * (1f - (_e5279 * _e5280)));
            stp = 0f;
        }
    }
    let _e5285 = stp;
    if (_e5285 > 0f) {
        {
            let _e5288 = fc;
            let _e5291 = textureLoad(uG, vec2<i32>(_e5288), 0i);
            g0_1 = _e5291;
            let _e5293 = o_1;
            let _e5295 = g0_1;
            let _e5297 = stp;
            let _e5299 = mix(_e5293.xyz, _e5295.xyz, vec3(_e5297));
            let _e5300 = stp;
            if (_e5300 > 0.6f) {
                let _e5303 = g0_1;
                local_23 = _e5303.w;
            } else {
                let _e5305 = tS;
                local_23 = _e5305;
            }
            let _e5307 = local_23;
            o_1 = vec4<f32>(_e5299.x, _e5299.y, _e5299.z, _e5307);
            let _e5312 = bed;
            let _e5313 = g0_1;
            let _e5315 = stp;
            bed = mix(_e5312, _e5313.xyz, vec3(_e5315));
            let _e5318 = off;
            let _e5320 = stp;
            off = (_e5318 * (1f - _e5320));
        }
    }
    let _e5323 = off;
    let _e5324 = bed;
    let _e5330 = o_1;
    o1_1 = vec4<f32>(_e5323.x, _e5323.y, clamp((dot(_e5324, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e5330.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
