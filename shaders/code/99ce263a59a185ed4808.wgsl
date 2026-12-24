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
    uFtWh: vec2<f32>,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uGrn: vec4<f32>,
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
    let _e16 = global.uChD;
    let _e20 = pm_1;
    F = min((_e16 * 0.45f), (0.3f / _e20));
    let _e24 = F;
    L = log2(_e24);
    let _e27 = L;
    r_1 = exp2(floor(_e27));
    let _e33 = L;
    let _e34 = L;
    ph = smoothstep(0.2f, 0.8f, (_e33 - floor(_e34)));
    let _e39 = P_11;
    let _e41 = global.uCam[0];
    la = (dot(_e39, _e41) * 0.1f);
    let _e46 = P_11;
    let _e49 = P_11;
    let _e51 = global.uFwY;
    let _e57 = global.uTime;
    sy = (((_e46.y - (0.7f * dot(_e49.xz, _e51))) * 0.1f) + ((_e57 - (floor((_e57 / 600f)) * 600f)) * 2.2f));
    let _e68 = r_1;
    let _e70 = pm_1;
    lo_3 = max((log2(((32f * _e68) * _e70)) - 0.8f), 0f);
    let _e78 = la;
    let _e79 = r_1;
    let _e81 = sy;
    let _e82 = r_1;
    let _e84 = global.uChS;
    let _e90 = la;
    let _e91 = r_1;
    let _e95 = sy;
    let _e96 = r_1;
    let _e102 = nz2_(vec3<f32>(((_e90 * _e91) * 0.04f), ((_e95 * _e96) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e78 * _e79), ((_e81 * _e82) * _e84)) + (vec2<f32>(10f, 8f) * (_e102 - vec2(0.5f))));
    let _e109 = q1_;
    let _e111 = lo_3;
    let _e112 = cvT(_e109, 1f, _e111);
    a1_ = _e112;
    let _e114 = q1_;
    let _e118 = lo_3;
    let _e121 = cvT((_e114 * 2f), 2f, (_e118 + 1f));
    b1_ = _e121;
    let _e123 = q1_;
    let _e127 = lo_3;
    let _e132 = cvT((_e123 * 0.45f), 3f, max((_e127 - 1.15f), 0f));
    mi = _e132;
    let _e134 = q1_;
    let _e138 = lo_3;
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
    var local_4: f32;
    var top: f32;
    var q0_: vec2<f32>;
    var k_2: i32 = 0i;
    var kh: i32;
    var local_5: i32;
    var an: f32;
    var q_9: vec2<f32>;
    var d_8: f32;
    var cl: f32;
    var dl: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var local_6: bool;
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
    var local_7: vec2<f32>;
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
    var local_8: i32;
    var kc: i32;
    var bq: vec3<f32>;
    var e_2: f32;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var local_9: i32;
    var ks: i32;
    var dq_1: vec2<f32>;
    var local_10: i32;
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
    var local_11: f32;
    var sh0_: f32;
    var local_12: f32;
    var sh_1: f32;
    var shF: f32;
    var b1_1: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var local_13: i32;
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
    var local_14: f32;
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
    var local_15: vec2<f32>;
    var local_16: f32;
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
    var dl_1: f32;
    var df: vec2<f32>;
    var local_17: f32;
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
    var local_18: f32;
    var col: vec3<f32>;
    var px_1: f32;
    var jmp: f32;
    var fw: f32;
    var local_19: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var local_20: i32;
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
    var local_21: i32;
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
    var local_22: f32;
    var q_17: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_23: f32;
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
    var local_24: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_7: i32 = 0i;
    var an_1: f32;
    var local_25: f32;
    var rk: f32;
    var local_26: f32;
    var local_27: f32;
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
    var k_8: i32;
    var local_28: f32;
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
    var local_29: f32;
    var local_30: f32;
    var fa: f32;
    var fleck: f32;
    var nf_1: vec3<f32>;
    var sw_1: f32;
    var local_31: i32;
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
    var local_32: f32;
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
    var local_33: vec2<f32>;
    var ds: vec2<f32>;
    var k_9: i32 = 0i;
    var local_34: f32;
    var r_6: f32;
    var local_35: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_36: f32;
    var g0_1: vec4<f32>;
    var local_37: f32;

    let _e215 = vP_1;
    let _e216 = dpdx(_e215);
    gx3_ = _e216;
    let _e218 = vP_1;
    let _e219 = dpdy(_e218);
    gy3_ = _e219;
    let _e221 = gx3_;
    let _e222 = gy3_;
    gn3_ = cross(_e221, _e222);
    let _e227 = global.uLipD;
    let _e230 = global.uOneSheet;
    if ((_e227 > 0f) && (_e230 < 0.5f)) {
        {
            lipO = 0f;
            let _e235 = gn3_;
            let _e239 = global.uLipD;
            let _e241 = gn3_;
            if (length(_e235.xz) > ((0.7f * _e239) * abs(_e241.y))) {
                {
                    let _e248 = gn3_;
                    if (_e248.y < 0f) {
                        local_3 = 1f;
                    } else {
                        local_3 = -1f;
                    }
                    let _e255 = local_3;
                    sg_1 = _e255;
                    let _e257 = sg_1;
                    let _e258 = gn3_;
                    let _e261 = sg_1;
                    let _e262 = gn3_;
                    k0_ = floor(((atan2((_e257 * _e258.z), (_e261 * _e262.x)) / 0.7854f) + 0.5f));
                    let _e272 = vP_1;
                    let _e274 = global.uLipN;
                    if (_e274 > 0f) {
                        local_4 = 4.4f;
                    } else {
                        local_4 = 2.3f;
                    }
                    let _e280 = local_4;
                    let _e281 = global.uLipD;
                    let _e285 = global.uSimTexel;
                    let _e288 = global.uDomain;
                    top = (_e272.y + ((((_e280 * _e281) * 2f) * _e285.x) * _e288.x));
                    let _e293 = vP_1;
                    let _e295 = global.uDomain;
                    q0_ = (_e293.xz / _e295);
                    loop {
                        let _e300 = k_2;
                        if !((_e300 < 8i)) {
                            break;
                        }
                        {
                            let _e307 = hi_1;
                            let _e308 = top;
                            if (_e307 > _e308) {
                                break;
                            }
                            let _e310 = k_2;
                            kh = ((_e310 + 1i) / 2i);
                            let _e317 = k0_;
                            let _e318 = kh;
                            let _e319 = kh;
                            let _e321 = k_2;
                            if ((_e318 + _e319) == _e321) {
                                let _e323 = kh;
                                local_5 = -(_e323);
                            } else {
                                let _e325 = kh;
                                local_5 = _e325;
                            }
                            let _e327 = local_5;
                            an = (0.7854f * (_e317 + f32(_e327)));
                            let _e332 = q0_;
                            let _e334 = global.uSimTexel;
                            let _e336 = an;
                            let _e338 = an;
                            q_9 = (_e332 + ((2f * _e334) * vec2<f32>(cos(_e336), sin(_e338))));
                            let _e344 = q_9;
                            let _e346 = textureSampleLevel(uState, uState_s, _e344, 0f);
                            d_8 = _e346.x;
                            let _e349 = d_8;
                            if (_e349 > 0.004f) {
                                let _e352 = hi_1;
                                let _e353 = q_9;
                                let _e355 = textureSampleLevel(uSimB, uSimB_s, _e353, 0f);
                                let _e357 = d_8;
                                hi_1 = max(_e352, (_e355.x + _e357));
                            }
                        }
                        continuing {
                            let _e304 = k_2;
                            k_2 = (_e304 + 1i);
                        }
                    }
                    let _e360 = global.uSimTexel;
                    let _e362 = global.uDomain;
                    cl = (_e360.x * _e362.x);
                    let _e366 = global.uLipD;
                    dl = _e366;
                    let _e368 = global.uLipN;
                    if (_e368 > 0f) {
                        let _e371 = dl;
                        let _e376 = vP_1;
                        let _e379 = cl;
                        let _e382 = (_e376.xz / vec2((2.2f * _e379)));
                        let _e383 = global.uTime;
                        let _e389 = nz3_(vec3<f32>(_e382.x, _e382.y, (_e383 * 0.5f)));
                        let _e394 = global.uLipN;
                        dl = (_e371 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e389)) + 0.12f), _e394));
                    }
                    let _e399 = global.uLipN;
                    let _e401 = dl;
                    let _e404 = dl;
                    let _e406 = hi_1;
                    let _e407 = vP_1;
                    let _e411 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e399) * _e401), (2.3f * _e404), ((_e406 - _e407.y) / (2f * _e411)));
                }
            }
        }
    }
    let _e419 = global.uOneSheet;
    let _e422 = global.uBankU;
    if ((_e419 > 0.5f) && (_e422 > 0f)) {
        {
            let _e426 = gn3_;
            gl = length(_e426.xz);
            let _e430 = vP_1;
            let _e432 = global.uDomain;
            let _e435 = textureSampleLevel(uState, uState_s, (_e430.xz / _e432), 0f);
            vs3_ = _e435.xyz;
            let _e440 = global.uBankU;
            let _e442 = global.uBankU;
            let _e443 = vs3_;
            let _e445 = gn3_;
            let _e448 = gn3_;
            let _e452 = gl;
            nof = (1f - smoothstep((0.6f * _e440), _e442, ((dot(_e443.yz, _e445.xz) * sign(_e448.y)) / max(_e452, 0.000000001f))));
            let _e458 = nof;
            let _e461 = gl;
            let _e462 = gn3_;
            let _e473 = vs3_;
            bnk = ((_e458 * smoothstep(0.8f, 1.4f, (_e461 / max(abs(_e462.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e473.x)));
        }
    }
    let _e478 = vW_1;
    let _e481 = bnk;
    let _e485 = lipO;
    if (_e485 >= 0f) {
        let _e488 = lipO;
        local_6 = (_e488 > 0.98f);
    } else {
        let _e491 = vS_1;
        let _e492 = global.uSteep;
        local_6 = (_e491 > _e492);
    }
    let _e495 = local_6;
    if (((_e478 < 0.5f) || (_e481 > 0.98f)) || _e495) {
        discard;
    }
    let _e497 = vP_1;
    P_12 = _e497;
    let _e499 = P_12;
    let _e500 = global.uEye;
    V = (_e499 - _e500);
    let _e503 = V;
    tS = length(_e503);
    let _e506 = V;
    let _e507 = tS;
    rd_6 = (_e506 / vec3(_e507));
    let _e511 = rd_6;
    v_2 = -(_e511);
    let _e514 = P_12;
    let _e516 = global.uDomain;
    uv_2 = (_e514.xz / _e516);
    let _e519 = P_12;
    let _e521 = global.uFwY;
    let _e522 = P_12;
    Pf = (_e519.xz - (_e521 * _e522.y));
    let _e527 = uv_2;
    let _e528 = textureSample(uState, uState_s, _e527);
    st = _e528;
    let _e530 = st;
    dw = max(_e530.x, 0f);
    let _e535 = st;
    sp_2 = length(_e535.yz);
    let _e539 = sp_2;
    if (_e539 > 0.0001f) {
        let _e542 = st;
        let _e544 = sp_2;
        local_7 = (_e542.yz / vec2(_e544));
    } else {
        local_7 = vec2<f32>(1f, 0f);
    }
    let _e551 = local_7;
    dir_2 = _e551;
    let _e553 = vN_1;
    n_6 = normalize(_e553);
    let _e556 = global.uRipN;
    if (_e556 > 0f) {
        {
            let _e559 = global.uRipT;
            e_1 = _e559;
            let _e561 = uv_2;
            let _e562 = e_1;
            let _e567 = textureSample(uRip, uRip_s, (_e561 + vec2<f32>(_e562.x, 0f)));
            let _e569 = uv_2;
            let _e570 = e_1;
            let _e575 = textureSample(uRip, uRip_s, (_e569 - vec2<f32>(_e570.x, 0f)));
            gx = (_e567.x - _e575.x);
            let _e579 = uv_2;
            let _e581 = e_1;
            let _e585 = textureSample(uRip, uRip_s, (_e579 + vec2<f32>(0f, _e581.y)));
            let _e587 = uv_2;
            let _e589 = e_1;
            let _e593 = textureSample(uRip, uRip_s, (_e587 - vec2<f32>(0f, _e589.y)));
            gz = (_e585.x - _e593.x);
            let _e597 = n_6;
            let _e598 = gx;
            let _e600 = gz;
            let _e602 = global.uRipN;
            let _e604 = e_1;
            let _e607 = global.uDomain;
            n_6 = normalize((_e597 - (vec3<f32>(_e598, 0f, _e600) * (_e602 / ((2f * _e604.x) * _e607.x)))));
        }
    }
    let _e614 = uv_2;
    uvF = _e614;
    let _e616 = global.uFoamWp;
    if (_e616.x > 0f) {
        {
            let _e620 = global.uFoamWp;
            let _e626 = global.uDomain;
            k_3 = ((vec2(_e620.x) / vec2(0.1f)) / _e626);
            let _e629 = uv_2;
            let _e630 = k_3;
            let _e632 = textureSample(uAir, uAir_s, (_e629 + _e630));
            let _e634 = uv_2;
            let _e635 = k_3;
            let _e637 = textureSample(uAir, uAir_s, (_e634 - _e635));
            let _e640 = uv_2;
            let _e641 = k_3;
            let _e643 = k_3;
            let _e648 = textureSample(uAir, uAir_s, (_e640 + vec2<f32>(_e641.x, -(_e643.y))));
            let _e650 = uv_2;
            let _e651 = k_3;
            let _e654 = k_3;
            let _e658 = textureSample(uAir, uAir_s, (_e650 + vec2<f32>(-(_e651.x), _e654.y)));
            fz = max(max(_e632.x, _e637.x), max(_e648.x, _e658.x));
            let _e663 = fz;
            let _e664 = st;
            let _e666 = uv_2;
            let _e667 = textureSample(uTrc, uTrc_s, _e666);
            fz = max(_e663, max(_e664.w, _e667.y));
            let _e671 = fz;
            if (_e671 > 0.02f) {
                {
                    let _e674 = P_12;
                    let _e678 = global.uFoamWp;
                    q_10 = ((_e674.xz * 0.1f) * _e678.y);
                    let _e682 = global.uTime;
                    tw = (_e682 * 0.45f);
                    let _e686 = q_10;
                    let _e687 = tw;
                    let _e691 = nz2_(vec3<f32>(_e686.x, _e686.y, _e687));
                    w1_ = (_e691 - vec2(0.5f));
                    let _e696 = q_10;
                    let _e701 = ((_e696 * 2.9f) + vec2(3.1f));
                    let _e702 = tw;
                    let _e708 = nz2_(vec3<f32>(_e701.x, _e701.y, (_e702 * 2f)));
                    w2_ = (_e708 - vec2(0.5f));
                    let _e713 = uv_2;
                    let _e714 = k_3;
                    let _e716 = w1_;
                    let _e719 = w2_;
                    u2_ = (_e713 + (_e714 * ((2.2f * _e716) + (1.1f * _e719))));
                    let _e725 = u2_;
                    let _e726 = textureSample(uState, uState_s, _e725);
                    if (_e726.x > 0.003f) {
                        let _e730 = u2_;
                        uvF = _e730;
                    }
                }
            }
        }
    }
    let _e732 = uvF;
    let _e733 = textureSample(uState, uState_s, _e732);
    st.w = _e733.w;
    let _e735 = st;
    let _e737 = global.uBlurT;
    let _e739 = global.uDomain;
    du_1 = (((_e735.yz * _e737) / _e739) * 0.25f);
    loop {
        let _e749 = k_4;
        if !((_e749 < 5i)) {
            break;
        }
        let _e756 = tr2_;
        let _e757 = uvF;
        let _e758 = du_1;
        let _e759 = k_4;
        let _e763 = textureSample(uTrc, uTrc_s, (_e757 - (_e758 * f32(_e759))));
        tr2_ = (_e756 + _e763.xy);
        continuing {
            let _e753 = k_4;
            k_4 = (_e753 + 1i);
        }
    }
    let _e766 = tr2_;
    tr2_ = (_e766 * 0.2f);
    let _e769 = tr2_;
    tr_1 = _e769.x;
    let _e772 = tr2_;
    fc2_ = _e772.y;
    let _e777 = uvF;
    let _e778 = textureSample(uAir, uAir_s, _e777);
    let _e782 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e778.x * smoothstep(0.003f, 0.012f, _e782)));
    let _e789 = st;
    let _e793 = uvF;
    let _e794 = textureSample(uAir, uAir_s, _e793);
    foamy = max((_e789.w * 0.9f), _e794.x);
    let _e798 = churn;
    let _e801 = foamy;
    let _e805 = global.uChurnS;
    if (((_e798 > 0.01f) || (_e801 > 0.15f)) && (_e805 > 0f)) {
        local_8 = 0i;
    } else {
        local_8 = 1i;
    }
    let _e812 = local_8;
    kc = _e812;
    loop {
        let _e814 = kc;
        if !((_e814 < 1i)) {
            break;
        }
        {
            let _e821 = Pf;
            let _e822 = global.uChurnS;
            let _e823 = (_e821 * _e822);
            let _e824 = global.uTime;
            bq = vec3<f32>(_e823.x, _e823.y, (_e824 * 1.7f));
            let _e832 = global.uChurnS;
            e_2 = (0.004f * _e832);
            let _e835 = bq;
            let _e837 = nfb3_(_e835, 3i);
            boil = _e837;
            let _e838 = bq;
            let _e839 = e_2;
            let _e845 = nfb3_((_e838 + vec3<f32>(_e839, 0f, 0f)), 3i);
            bx = _e845;
            let _e847 = bq;
            let _e849 = e_2;
            let _e854 = nfb3_((_e847 + vec3<f32>(0f, _e849, 0f)), 3i);
            bz = _e854;
            let _e856 = n_6;
            let _e857 = bx;
            let _e858 = boil;
            let _e861 = bz;
            let _e862 = boil;
            let _e865 = global.uChurnN;
            let _e866 = global.uChurnS;
            let _e868 = e_2;
            let _e871 = churn;
            n_6 = normalize((_e856 - ((vec3<f32>((_e857 - _e858), 0f, (_e861 - _e862)) * ((_e865 * _e866) / _e868)) * _e871)));
        }
        continuing {
            let _e818 = kc;
            kc = (_e818 + 1i);
        }
    }
    let _e879 = foamy;
    let _e882 = fc2_;
    if ((_e879 > 0.1f) || (_e882 > 0.1f)) {
        local_9 = 0i;
    } else {
        local_9 = 1i;
    }
    let _e889 = local_9;
    ks = _e889;
    loop {
        let _e891 = ks;
        if !((_e891 < 1i)) {
            break;
        }
        {
            let _e898 = Pf;
            let _e899 = global.uChurnS;
            let _e902 = ((_e898 * _e899) * 0.22f);
            let _e903 = global.uTime;
            let _e910 = nfb3_(vec3<f32>(_e902.x, _e902.y, (_e903 * 0.7f)), 2i);
            swell = clamp((_e910 / 0.75f), 0f, 1f);
            let _e916 = P_12;
            let _e918 = dir_2;
            let _e920 = P_12;
            let _e922 = dir_2;
            let _e925 = dir_2;
            dq_1 = vec2<f32>(dot(_e916.xz, _e918), dot(_e920.xz, vec2<f32>(-(_e922.y), _e925.x)));
            let _e931 = dq_1;
            let _e933 = global.uChurnS;
            let _e937 = dq_1;
            let _e939 = global.uChurnS;
            let _e943 = global.uTime;
            let _e947 = nz3_(vec3<f32>(((_e931.x * _e933) * 0.2f), ((_e937.y * _e939) * 0.8f), (_e943 * 0.5f)));
            streak = _e947;
        }
        continuing {
            let _e895 = ks;
            ks = (_e895 + 1i);
        }
    }
    let _e948 = fc2_;
    let _e951 = global.uWeb3_;
    let _e956 = global.uGlit;
    if (((_e948 > 0.03f) && (_e951.w > 0f)) && (_e956.x <= 0f)) {
        local_10 = 0i;
    } else {
        local_10 = 1i;
    }
    let _e964 = local_10;
    kc_1 = _e964;
    loop {
        let _e966 = kc_1;
        if !((_e966 < 1i)) {
            break;
        }
        {
            g_1 = vec2(0f);
            let _e977 = global.uWeb3_;
            let _e981 = global.uWeb3_;
            let _e984 = tS;
            let _e985 = global.uFov;
            let _e987 = global.uRes;
            pf = smoothstep((0.5f / _e977.z), (0.12f / _e981.z), ((_e984 * _e985) / _e987.y));
            ph_1 = 0i;
            loop {
                let _e994 = ph_1;
                if !((_e994 < 2i)) {
                    break;
                }
                {
                    let _e1001 = global.uTime;
                    let _e1005 = ph_1;
                    tt = ((_e1001 / 1.6f) + (0.5f * f32(_e1005)));
                    let _e1010 = tt;
                    t_7 = fract(_e1010);
                    let _e1013 = tt;
                    let _e1017 = ph_1;
                    id = ((floor(_e1013) * 2f) + f32(_e1017));
                    let _e1023 = t_7;
                    wt = (1f - abs(((2f * _e1023) - 1f)));
                    let _e1030 = P_12;
                    let _e1032 = st;
                    let _e1034 = t_7;
                    let _e1041 = id;
                    let _e1043 = id;
                    let _e1046 = hash22_(vec2<f32>(_e1041, (8.1f + _e1043)));
                    let _e1050 = global.uWeb3_;
                    q_11 = (((_e1030.xz - (_e1032.yz * ((_e1034 - 0.5f) * 1.6f))) + (_e1046 * 9f)) * _e1050.z);
                    e_3 = 0.12f;
                    let _e1056 = global.uTime;
                    z = (_e1056 * 2.2f);
                    let _e1060 = q_11;
                    let _e1061 = z;
                    let _e1065 = nz3_(vec3<f32>(_e1060.x, _e1060.y, _e1061));
                    a_10 = _e1065;
                    let _e1067 = q_11;
                    let _e1068 = e_3;
                    let _e1071 = (_e1067 + vec2<f32>(_e1068, 0f));
                    let _e1072 = z;
                    let _e1076 = nz3_(vec3<f32>(_e1071.x, _e1071.y, _e1072));
                    let _e1077 = a_10;
                    let _e1079 = q_11;
                    let _e1081 = e_3;
                    let _e1083 = (_e1079 + vec2<f32>(0f, _e1081));
                    let _e1084 = z;
                    let _e1088 = nz3_(vec3<f32>(_e1083.x, _e1083.y, _e1084));
                    let _e1089 = a_10;
                    let _e1092 = e_3;
                    g1_ = (vec2<f32>((_e1076 - _e1077), (_e1088 - _e1089)) / vec2(_e1092));
                    let _e1096 = q_11;
                    q2_ = ((_e1096 * 2.6f) + vec2(5f));
                    let _e1103 = q2_;
                    let _e1104 = z;
                    let _e1110 = nz3_(vec3<f32>(_e1103.x, _e1103.y, (_e1104 * 1.6f)));
                    b_5 = _e1110;
                    let _e1112 = q2_;
                    let _e1113 = e_3;
                    let _e1116 = (_e1112 + vec2<f32>(_e1113, 0f));
                    let _e1117 = z;
                    let _e1123 = nz3_(vec3<f32>(_e1116.x, _e1116.y, (_e1117 * 1.6f)));
                    let _e1124 = b_5;
                    let _e1126 = q2_;
                    let _e1128 = e_3;
                    let _e1130 = (_e1126 + vec2<f32>(0f, _e1128));
                    let _e1131 = z;
                    let _e1137 = nz3_(vec3<f32>(_e1130.x, _e1130.y, (_e1131 * 1.6f)));
                    let _e1138 = b_5;
                    let _e1141 = e_3;
                    g2_ = (vec2<f32>((_e1123 - _e1124), (_e1137 - _e1138)) / vec2(_e1141));
                    let _e1145 = g_1;
                    let _e1146 = wt;
                    let _e1147 = g1_;
                    let _e1149 = g2_;
                    g_1 = (_e1145 + (_e1146 * (_e1147 + (0.7f * _e1149))));
                }
                continuing {
                    let _e998 = ph_1;
                    ph_1 = (_e998 + 1i);
                }
            }
            let _e1154 = n_6;
            let _e1155 = g_1;
            let _e1158 = g_1;
            let _e1161 = global.uWeb3_;
            let _e1163 = pf;
            let _e1167 = fc2_;
            let _e1172 = dw;
            n_6 = normalize((_e1154 - (vec3<f32>(_e1155.x, 0f, _e1158.y) * (((_e1161.w * _e1163) * smoothstep(0f, 0.6f, _e1167)) * smoothstep(0.01f, 0.05f, _e1172)))));
        }
        continuing {
            let _e970 = kc_1;
            kc_1 = (_e970 + 1i);
        }
    }
    let _e1178 = n_6;
    nW = _e1178;
    let _e1187 = global.uGlit;
    let _e1191 = dw;
    if ((_e1187.x > 0f) && (_e1191 > 0.003f)) {
        {
            let _e1195 = global.uGlit;
            let _e1197 = global.uGlit;
            let _e1202 = fc2_;
            let _e1207 = sp_2;
            let _e1215 = sp_2;
            let _e1217 = fc2_;
            let _e1220 = dw;
            let _e1221 = sizeWe(max(_e1215, (0.5f * _e1217)), _e1220);
            let _e1222 = sizeRough(_e1221);
            rp2_ = (_e1195.z + ((_e1197.w * min(1f, (smoothstep(0f, 0.3f, _e1202) + (0.7f * smoothstep(0.1f, 1f, (_e1207 * 0.31622776f)))))) * _e1222));
            let _e1225 = rp2_;
            let _e1228 = dw;
            rp2_ = (_e1225 * smoothstep(0.003f, 0.03f, (_e1228 * 0.1f)));
            let _e1233 = rp2_;
            if (_e1233 > 0.0005f) {
                {
                    let _e1236 = tS;
                    let _e1237 = global.uFov;
                    let _e1239 = global.uRes;
                    let _e1242 = rd_6;
                    pg = ((((_e1236 * _e1237) / _e1239.y) / sqrt(max(abs(_e1242.y), 0.08f))) * 0.1f);
                    let _e1252 = global.uTime;
                    tm = (_e1252 - (floor((_e1252 / 600f)) * 600f));
                    let _e1259 = P_12;
                    let _e1263 = global.uGlit;
                    q_12 = ((_e1259.xz * 0.1f) * _e1263.y);
                    let _e1267 = q_12;
                    let _e1269 = (_e1267 * 4f);
                    let _e1270 = tm;
                    let _e1276 = nz2_(vec3<f32>(_e1269.x, _e1269.y, (_e1270 * 0.6f)));
                    let _e1277 = q_12;
                    let _e1279 = (_e1277 * 13f);
                    let _e1280 = tm;
                    let _e1284 = nz2_(vec3<f32>(_e1279.x, _e1279.y, _e1280));
                    wn = vec4<f32>(_e1276.x, _e1276.y, _e1284.x, _e1284.y);
                    let _e1291 = q_12;
                    let _e1293 = wn;
                    let _e1297 = wn;
                    q_12 = (_e1291 + ((0.09f * _e1293.xy) + (0.018f * _e1297.zw)));
                    let _e1306 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1306)));
                    let _e1314 = rp2_;
                    a_11 = sqrt((_e1314 / 3f));
                    let _e1319 = tS;
                    let _e1320 = global.uFov;
                    let _e1322 = global.uRes;
                    let _e1327 = global.uGlit;
                    p0_ = ((((_e1319 * _e1320) / _e1322.y) * 0.1f) * _e1327.y);
                    let _e1332 = rd_6;
                    let _e1334 = rd_6;
                    ka = (min((1f / max((_e1332.y * _e1334.y), 0.0001f)), 150f) - 1f);
                    let _e1348 = rd_6;
                    let _e1350 = rd_6;
                    vd = (_e1348.xz / vec2(max(length(_e1350.xz), 0.0001f)));
                    let _e1361 = vd;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1361);
                    let _e1366 = p0_;
                    let _e1367 = global.uGkA;
                    let _e1371 = ka;
                    let _e1372 = pl_1;
                    let _e1374 = pl_1;
                    f_3 = (1f - smoothstep(0.032f, 0.088f, ((_e1366 * _e1367.x) * sqrt((1f + ((_e1371 * _e1372) * _e1374))))));
                    let _e1381 = a_11;
                    let _e1382 = f_3;
                    let _e1384 = global.uGlA;
                    let _e1387 = wg;
                    let _e1393 = q_12;
                    let _e1395 = global.uGkA;
                    let _e1398 = global.uGoA;
                    let _e1400 = tm;
                    h_5 = ((((_e1381 * _e1382) * _e1384.x) * _e1387.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1393) * _e1395.x) - (_e1398.x * _e1400)) + 4.9f)));
                    let _e1407 = rp;
                    let _e1411 = h_5;
                    rp = (_e1407 + (vec2<f32>(0.7648f, 0.6442f) * _e1411));
                    let _e1414 = rpL;
                    let _e1416 = f_3;
                    let _e1417 = f_3;
                    let _e1420 = global.uGlA;
                    rpL = (_e1414 + ((1f - (_e1416 * _e1417)) * _e1420.x));
                    let _e1427 = vd;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1427);
                    let _e1432 = p0_;
                    let _e1433 = global.uGkA;
                    let _e1437 = ka;
                    let _e1438 = pl_1;
                    let _e1440 = pl_1;
                    f_3 = (1f - smoothstep(0.023f, 0.0634f, ((_e1432 * _e1433.y) * sqrt((1f + ((_e1437 * _e1438) * _e1440))))));
                    let _e1447 = a_11;
                    let _e1448 = f_3;
                    let _e1450 = global.uGlA;
                    let _e1453 = wg;
                    let _e1459 = q_12;
                    let _e1461 = global.uGkA;
                    let _e1464 = global.uGoA;
                    let _e1466 = tm;
                    h_5 = ((((_e1447 * _e1448) * _e1450.y) * _e1453.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1459) * _e1461.y) - (_e1464.y * _e1466)) + 21.7f)));
                    let _e1473 = rp;
                    let _e1477 = h_5;
                    rp = (_e1473 + (vec2<f32>(-0.9991f, 0.0416f) * _e1477));
                    let _e1480 = rpL;
                    let _e1482 = f_3;
                    let _e1483 = f_3;
                    let _e1486 = global.uGlA;
                    rpL = (_e1480 + ((1f - (_e1482 * _e1483)) * _e1486.y));
                    let _e1493 = vd;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1493);
                    let _e1498 = p0_;
                    let _e1499 = global.uGkA;
                    let _e1503 = ka;
                    let _e1504 = pl_1;
                    let _e1506 = pl_1;
                    f_3 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1498 * _e1499.z) * sqrt((1f + ((_e1503 * _e1504) * _e1506))))));
                    let _e1513 = a_11;
                    let _e1514 = f_3;
                    let _e1516 = global.uGlA;
                    let _e1519 = wg;
                    let _e1525 = q_12;
                    let _e1527 = global.uGkA;
                    let _e1530 = global.uGoA;
                    let _e1532 = tm;
                    h_5 = ((((_e1513 * _e1514) * _e1516.z) * _e1519.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1525) * _e1527.z) - (_e1530.z * _e1532)) + 38.5f)));
                    let _e1539 = rp;
                    let _e1543 = h_5;
                    rp = (_e1539 + (vec2<f32>(0.7087f, -0.7055f) * _e1543));
                    let _e1546 = rpL;
                    let _e1548 = f_3;
                    let _e1549 = f_3;
                    let _e1552 = global.uGlA;
                    rpL = (_e1546 + ((1f - (_e1548 * _e1549)) * _e1552.z));
                    let _e1559 = vd;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1559);
                    let _e1564 = p0_;
                    let _e1565 = global.uGkB;
                    let _e1569 = ka;
                    let _e1570 = pl_1;
                    let _e1572 = pl_1;
                    f_3 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1564 * _e1565.x) * sqrt((1f + ((_e1569 * _e1570) * _e1572))))));
                    let _e1579 = a_11;
                    let _e1580 = f_3;
                    let _e1582 = global.uGlB;
                    let _e1585 = wg;
                    let _e1591 = q_12;
                    let _e1593 = global.uGkB;
                    let _e1596 = global.uGoB;
                    let _e1598 = tm;
                    h_5 = ((((_e1579 * _e1580) * _e1582.x) * _e1585.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1591) * _e1593.x) - (_e1596.x * _e1598)) + 55.3f)));
                    let _e1605 = rp;
                    let _e1609 = h_5;
                    rp = (_e1605 + (vec2<f32>(-0.046f, 0.9989f) * _e1609));
                    let _e1612 = rpL;
                    let _e1614 = f_3;
                    let _e1615 = f_3;
                    let _e1618 = global.uGlB;
                    rpL = (_e1612 + ((1f - (_e1614 * _e1615)) * _e1618.x));
                    let _e1625 = vd;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1625);
                    let _e1630 = p0_;
                    let _e1631 = global.uGkB;
                    let _e1635 = ka;
                    let _e1636 = pl_1;
                    let _e1638 = pl_1;
                    f_3 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1630 * _e1631.y) * sqrt((1f + ((_e1635 * _e1636) * _e1638))))));
                    let _e1645 = a_11;
                    let _e1646 = f_3;
                    let _e1648 = global.uGlB;
                    let _e1651 = wg;
                    let _e1657 = q_12;
                    let _e1659 = global.uGkB;
                    let _e1662 = global.uGoB;
                    let _e1664 = tm;
                    h_5 = ((((_e1645 * _e1646) * _e1648.y) * _e1651.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1657) * _e1659.y) - (_e1662.y * _e1664)) + 72.1f)));
                    let _e1671 = rp;
                    let _e1675 = h_5;
                    rp = (_e1671 + (vec2<f32>(-0.6408f, -0.7677f) * _e1675));
                    let _e1678 = rpL;
                    let _e1680 = f_3;
                    let _e1681 = f_3;
                    let _e1684 = global.uGlB;
                    rpL = (_e1678 + ((1f - (_e1680 * _e1681)) * _e1684.y));
                    let _e1691 = vd;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e1691);
                    let _e1696 = p0_;
                    let _e1697 = global.uGkB;
                    let _e1701 = ka;
                    let _e1702 = pl_1;
                    let _e1704 = pl_1;
                    f_3 = (1f - smoothstep(0.0062f, 0.017f, ((_e1696 * _e1697.z) * sqrt((1f + ((_e1701 * _e1702) * _e1704))))));
                    let _e1711 = a_11;
                    let _e1712 = f_3;
                    let _e1714 = global.uGlB;
                    let _e1717 = wg;
                    let _e1723 = q_12;
                    let _e1725 = global.uGkB;
                    let _e1728 = global.uGoB;
                    let _e1730 = tm;
                    h_5 = ((((_e1711 * _e1712) * _e1714.z) * _e1717.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1723) * _e1725.z) - (_e1728.z * _e1730)) + 88.9f)));
                    let _e1737 = rp;
                    let _e1741 = h_5;
                    rp = (_e1737 + (vec2<f32>(0.9911f, 0.1332f) * _e1741));
                    let _e1744 = rpL;
                    let _e1746 = f_3;
                    let _e1747 = f_3;
                    let _e1750 = global.uGlB;
                    rpL = (_e1744 + ((1f - (_e1746 * _e1747)) * _e1750.z));
                    let _e1754 = rpL;
                    let _e1755 = rp2_;
                    rpL = (_e1754 * (_e1755 / 6f));
                    let _e1759 = n_6;
                    let _e1760 = rp;
                    let _e1763 = rp;
                    n_6 = normalize((_e1759 - (vec3<f32>(_e1760.x, 0f, _e1763.y) * 0.5f)));
                }
            }
        }
    }
    let _e1770 = global.uTrcN;
    if (_e1770 > 0f) {
        {
            let _e1773 = uv_2;
            let _e1774 = global.uTrcTexel;
            let _e1779 = textureSample(uTrc, uTrc_s, (_e1773 + vec2<f32>(_e1774.x, 0f)));
            let _e1781 = uv_2;
            let _e1782 = global.uTrcTexel;
            let _e1787 = textureSample(uTrc, uTrc_s, (_e1781 - vec2<f32>(_e1782.x, 0f)));
            tx_1 = (_e1779.x - _e1787.x);
            let _e1791 = uv_2;
            let _e1793 = global.uTrcTexel;
            let _e1797 = textureSample(uTrc, uTrc_s, (_e1791 + vec2<f32>(0f, _e1793.y)));
            let _e1799 = uv_2;
            let _e1801 = global.uTrcTexel;
            let _e1805 = textureSample(uTrc, uTrc_s, (_e1799 - vec2<f32>(0f, _e1801.y)));
            tz = (_e1797.x - _e1805.x);
            let _e1809 = n_6;
            let _e1810 = tx_1;
            let _e1812 = tz;
            let _e1814 = global.uTrcN;
            let _e1818 = sp_2;
            n_6 = normalize((_e1809 - ((vec3<f32>(_e1810, 0f, _e1812) * _e1814) * smoothstep(0.02f, 0.2f, _e1818))));
        }
    }
    let _e1823 = sp_2;
    let _e1825 = dw;
    Fr = (_e1823 / sqrt((9.81f * max(_e1825, 0.0001f))));
    let _e1834 = Fr;
    let _e1837 = global.uSpdF;
    let _e1838 = sp_2;
    let _e1843 = dw;
    let _e1848 = sp_2;
    let _e1849 = dw;
    let _e1850 = sizeWe(_e1848, _e1849);
    let _e1851 = sizeRough(_e1850);
    rgh = (((smoothstep(0.6f, 2.2f, _e1834) * smoothstep(0.15f, _e1837, _e1838)) * smoothstep(0.002f, 0.01f, _e1843)) * mix(0.15f, 1f, _e1851));
    let _e1855 = global.uFilm;
    let _e1858 = global.uFilm;
    let _e1859 = dw;
    body = smoothstep((_e1855 * 0.25f), _e1858, _e1859);
    let _e1863 = gl_FragCoord_1;
    fc = _e1863.xy;
    let _e1866 = n_6;
    nt = (_e1866 - vec3<f32>(0f, 1f, 0f));
    let _e1873 = nt;
    let _e1875 = global.uCam[0];
    let _e1877 = nt;
    let _e1879 = global.uCam[1];
    tilt = vec2<f32>(dot(_e1873, _e1875), dot(_e1877, _e1879));
    let _e1883 = tilt;
    let _e1885 = global.uRefr;
    let _e1887 = dw;
    let _e1891 = global.uRes;
    let _e1894 = global.uFov;
    let _e1895 = tS;
    off = clamp(((((-(_e1883) * _e1885) * min(_e1887, 1.3f)) * _e1891.y) / vec2((_e1894 * _e1895))), vec2(-40f), vec2(40f));
    let _e1905 = fc;
    let _e1906 = off;
    let _e1911 = global.uRes;
    let _e1918 = textureLoad(uG, clamp(vec2<i32>((_e1905 + _e1906)), vec2(0i), (vec2<i32>(_e1911) - vec2(1i))), 0i);
    g_2 = _e1918;
    let _e1920 = g_2;
    let _e1922 = tS;
    if (_e1920.w < _e1922) {
        {
            let _e1924 = fc;
            let _e1927 = textureLoad(uG, vec2<i32>(_e1924), 0i);
            g_2 = _e1927;
            off = vec2(0f);
        }
    }
    let _e1930 = global.uRipN;
    let _e1933 = dw;
    let _e1937 = global.uCau;
    if (((_e1930 > 0f) && (_e1933 > 0.02f)) && (_e1937 <= 0f)) {
        {
            let _e1941 = global.uRipT;
            e_4 = (_e1941 * 1.5f);
            let _e1945 = uv_2;
            let _e1946 = global.uSunD;
            let _e1948 = global.uSunD;
            let _e1954 = dw;
            let _e1956 = global.uDomain;
            ul = (_e1945 + ((((_e1946.xz / vec2(_e1948.y)) * 0.7f) * _e1954) / _e1956));
            let _e1960 = ul;
            let _e1961 = textureSample(uRip, uRip_s, _e1960);
            hh = _e1961.x;
            let _e1964 = ul;
            let _e1965 = e_4;
            let _e1970 = textureSample(uRip, uRip_s, (_e1964 + vec2<f32>(_e1965.x, 0f)));
            let _e1972 = ul;
            let _e1973 = e_4;
            let _e1978 = textureSample(uRip, uRip_s, (_e1972 - vec2<f32>(_e1973.x, 0f)));
            let _e1981 = ul;
            let _e1983 = e_4;
            let _e1987 = textureSample(uRip, uRip_s, (_e1981 + vec2<f32>(0f, _e1983.y)));
            let _e1990 = ul;
            let _e1992 = e_4;
            let _e1996 = textureSample(uRip, uRip_s, (_e1990 - vec2<f32>(0f, _e1992.y)));
            let _e2000 = hh;
            let _e2003 = e_4;
            let _e2005 = global.uDomain;
            lp = (((((_e1970.x + _e1978.x) + _e1987.x) + _e1996.x) - (4f * _e2000)) / pow((_e2003.x * _e2005.x), 2f));
            let _e2012 = g_2;
            let _e2018 = dw;
            let _e2020 = lp;
            let _e2033 = (_e2012.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2018) * _e2020) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_2.x = _e2033.x;
            g_2.y = _e2033.y;
            g_2.z = _e2033.z;
        }
    }
    let _e2040 = g_2;
    let _e2042 = tS;
    let _e2045 = global.uPathMax;
    let _e2047 = body;
    path = (clamp((_e2040.w - _e2042), 0f, _e2045) * _e2047);
    let _e2050 = fc;
    let _e2053 = textureLoad(uG, vec2<i32>(_e2050), 0i);
    let _e2055 = tS;
    path0_ = max((_e2053.w - _e2055), 0f);
    let _e2060 = P_12;
    let _e2061 = global.uCine;
    let _e2064 = global.uCine;
    Psw = (_e2060 + vec3<f32>(_e2061.z, 0f, _e2064.w));
    let _e2069 = global.uLt2_;
    if (_e2069.w > 0.5f) {
        let _e2073 = P_12;
        let _e2074 = sSun(_e2073);
        local_11 = _e2074;
    } else {
        local_11 = 0f;
    }
    let _e2077 = local_11;
    sh0_ = _e2077;
    let _e2079 = global.uLt2_;
    if (_e2079.w > 0.5f) {
        let _e2083 = sh0_;
        local_12 = _e2083;
    } else {
        let _e2084 = uv_2;
        let _e2085 = textureSample(uNrm, uNrm_s, _e2084);
        local_12 = _e2085.z;
    }
    let _e2088 = local_12;
    let _e2089 = Psw;
    let _e2090 = sShade(_e2089);
    sh_1 = (_e2088 * _e2090);
    let _e2093 = global.uLt2_;
    if (_e2093.w > 0.5f) {
        let _e2101 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2104 = P_12;
        let _e2106 = sVis2_(_e2104.xz);
        gAmb = (_e2101 * mix(0.2f, 1f, _e2106.y));
    }
    let _e2110 = sh_1;
    shF = _e2110;
    let _e2112 = foamy;
    let _e2113 = fc2_;
    let _e2117 = global.uLt2_;
    if ((max(_e2112, _e2113) > 0.02f) && (_e2117.w > 0.5f)) {
        {
            let _e2122 = global.uWeb4_;
            let _e2125 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2122.y, 0f, _e2125.y);
            let _e2129 = global.uWeb4_;
            let _e2132 = global.uWeb4_;
            b2_ = vec3<f32>(_e2129.y, 0f, -(_e2132.y));
            let _e2138 = sh_1;
            let _e2139 = sh0_;
            let _e2140 = Psw;
            let _e2141 = b1_1;
            let _e2143 = sShade((_e2140 + _e2141));
            let _e2144 = Psw;
            let _e2145 = b1_1;
            let _e2147 = sShade((_e2144 - _e2145));
            let _e2149 = Psw;
            let _e2150 = b2_;
            let _e2152 = sShade((_e2149 + _e2150));
            let _e2154 = Psw;
            let _e2155 = b2_;
            let _e2157 = sShade((_e2154 - _e2155));
            shF = (0.2f * (_e2138 + (_e2139 * (((_e2143 + _e2147) + _e2152) + _e2157))));
        }
    } else {
        let _e2162 = foamy;
        let _e2163 = fc2_;
        if (max(_e2162, _e2163) > 0.02f) {
            {
                let _e2167 = global.uWeb4_;
                let _e2170 = global.uDomain;
                bs = (vec2(_e2167.y) / _e2170);
                let _e2174 = sh_1;
                let _e2175 = uv_2;
                let _e2176 = bs;
                let _e2178 = textureSample(uNrm, uNrm_s, (_e2175 + _e2176));
                let _e2180 = uv_2;
                let _e2181 = bs;
                let _e2183 = textureSample(uNrm, uNrm_s, (_e2180 - _e2181));
                let _e2186 = uv_2;
                let _e2187 = bs;
                let _e2189 = bs;
                let _e2194 = textureSample(uNrm, uNrm_s, (_e2186 + vec2<f32>(_e2187.x, -(_e2189.y))));
                let _e2197 = uv_2;
                let _e2198 = bs;
                let _e2201 = bs;
                let _e2205 = textureSample(uNrm, uNrm_s, (_e2197 + vec2<f32>(-(_e2198.x), _e2201.y)));
                let _e2208 = P_12;
                let _e2209 = sShade(_e2208);
                shF = (0.2f * (_e2174 + ((((_e2178.z + _e2183.z) + _e2194.z) + _e2205.z) * _e2209)));
            }
        }
    }
    let _e2213 = global.uCau;
    let _e2216 = global.uGlit;
    let _e2221 = sh_1;
    let _e2225 = dw;
    let _e2231 = foamy;
    let _e2232 = fc2_;
    if (((((_e2213 > 0f) && (_e2216.x > 0f)) && (_e2221 > 0.02f)) && ((_e2225 * 0.1f) > 0.006f)) && (max(_e2231, _e2232) < 0.8f)) {
        local_13 = 0i;
    } else {
        local_13 = 1i;
    }
    let _e2240 = local_13;
    kl = _e2240;
    loop {
        let _e2242 = kl;
        if !((_e2242 < 1i)) {
            break;
        }
        {
            let _e2249 = rd_6;
            let _e2251 = global.uCam[0];
            let _e2252 = off;
            let _e2256 = global.uCam[1];
            let _e2257 = off;
            let _e2261 = global.uFov;
            let _e2263 = global.uRes;
            rb = normalize((_e2249 + ((((_e2251 * _e2252.x) + (_e2256 * _e2257.y)) * _e2261) / vec3(_e2263.y))));
            let _e2270 = global.uEye;
            let _e2271 = rb;
            let _e2272 = g_2;
            Pb = (_e2270 + (_e2271 * _e2272.w));
            let _e2277 = P_12;
            let _e2279 = Pb;
            D_1 = clamp((_e2277.y - _e2279.y), 0f, 3f);
            let _e2286 = global.uSunD;
            sx = length(_e2286.xz);
            let _e2290 = sx;
            sw = (_e2290 / 1.33f);
            let _e2294 = Pb;
            let _e2296 = global.uSunD;
            let _e2298 = sx;
            let _e2303 = D_1;
            let _e2305 = sw;
            let _e2308 = sw;
            let _e2309 = sw;
            xs = (_e2294.xz + ((((_e2296.xz / vec2(max(_e2298, 0.001f))) * _e2303) * _e2305) / vec2(sqrt((1f - (_e2308 * _e2309))))));
            let _e2318 = D_1;
            cD = ((0.25f * _e2318) * 0.1f);
            let _e2323 = global.uTime;
            tm_1 = (_e2323 - (floor((_e2323 / 600f)) * 600f));
            let _e2331 = global.uCauS;
            let _e2333 = rp2_;
            a_12 = ((0.5f * _e2331) * sqrt((_e2333 / 3f)));
            let _e2339 = xs;
            let _e2342 = global.uGlit;
            q_13 = ((_e2339 * 0.1f) * _e2342.y);
            let _e2346 = q_13;
            let _e2348 = (_e2346 * 4f);
            let _e2349 = tm_1;
            let _e2355 = nz2_(vec3<f32>(_e2348.x, _e2348.y, (_e2349 * 0.6f)));
            let _e2356 = q_13;
            let _e2358 = (_e2356 * 13f);
            let _e2359 = tm_1;
            let _e2363 = nz2_(vec3<f32>(_e2358.x, _e2358.y, _e2359));
            wn_1 = vec4<f32>(_e2355.x, _e2355.y, _e2363.x, _e2363.y);
            let _e2370 = q_13;
            let _e2372 = wn_1;
            let _e2376 = wn_1;
            q_13 = (_e2370 + ((0.09f * _e2372.xy) + (0.018f * _e2376.zw)));
            let _e2385 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2385)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e2417 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2417);
            let _e2424 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2424);
            let _e2427 = g_2;
            let _e2429 = global.uFov;
            let _e2431 = global.uRes;
            let _e2436 = global.uGlit;
            let _e2439 = rd_6;
            pb = (((((_e2427.w * _e2429) / _e2431.y) * 0.1f) * _e2436.y) / sqrt(max(abs(_e2439.y), 0.1f)));
            let _e2447 = a_12;
            let _e2448 = global.uGlA;
            let _e2450 = wg_1;
            let _e2456 = pb;
            let _e2457 = kA;
            hA = (((_e2447 * _e2448) * _e2450.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2456 * _e2457))));
            let _e2466 = a_12;
            let _e2467 = global.uGlB;
            let _e2469 = wg_1;
            let _e2471 = wg_1;
            let _e2473 = wg_1;
            let _e2480 = pb;
            let _e2481 = kB;
            hB = (((_e2466 * _e2467) * vec3<f32>(_e2469.w, _e2471.x, _e2473.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2480 * _e2481))));
            let _e2490 = cD;
            let _e2491 = global.uGlit;
            let _e2494 = hA;
            let _e2496 = kA;
            cA = (((_e2490 * _e2491.y) * _e2494) * _e2496);
            let _e2499 = cD;
            let _e2500 = global.uGlit;
            let _e2503 = hB;
            let _e2505 = kB;
            cB = (((_e2499 * _e2500.y) * _e2503) * _e2505);
            let _e2508 = hA;
            let _e2510 = cA;
            let _e2511 = cA;
            hA = (_e2508 / (vec3(1f) + (_e2510 * _e2511)));
            let _e2516 = hB;
            let _e2518 = cB;
            let _e2519 = cB;
            hB = (_e2516 / (vec3(1f) + (_e2518 * _e2519)));
            let _e2524 = cA;
            let _e2526 = cA;
            let _e2527 = cA;
            cA = (_e2524 / (vec3(1f) + (_e2526 * _e2527)));
            let _e2532 = cB;
            let _e2534 = cB;
            let _e2535 = cB;
            cB = (_e2532 / (vec3(1f) + (_e2534 * _e2535)));
            let _e2544 = global.uGoA;
            let _e2545 = tm_1;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2544 * _e2545));
            let _e2553 = global.uGoB;
            let _e2554 = tm_1;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2553 * _e2554));
            let _e2558 = kA;
            let _e2559 = XA;
            let _e2560 = q_13;
            let _e2563 = ZA;
            let _e2564 = q_13;
            let _e2569 = oA;
            pA = ((_e2558 * ((_e2559 * _e2560.x) + (_e2563 * _e2564.y))) + _e2569);
            let _e2572 = kB;
            let _e2573 = XB;
            let _e2574 = q_13;
            let _e2577 = ZB;
            let _e2578 = q_13;
            let _e2583 = oB;
            pB = ((_e2572 * ((_e2573 * _e2574.x) + (_e2577 * _e2578.y))) + _e2583);
            let _e2586 = hA;
            let _e2587 = pA;
            gA = (_e2586 * cos(_e2587));
            let _e2591 = hB;
            let _e2592 = pB;
            gB = (_e2591 * cos(_e2592));
            let _e2596 = cD;
            let _e2598 = global.uGlit;
            let _e2601 = XA;
            let _e2602 = gA;
            let _e2604 = XB;
            let _e2605 = gB;
            let _e2608 = ZA;
            let _e2609 = gA;
            let _e2611 = ZB;
            let _e2612 = gB;
            dq_2 = ((-(_e2596) * _e2598.y) * vec2<f32>((dot(_e2601, _e2602) + dot(_e2604, _e2605)), (dot(_e2608, _e2609) + dot(_e2611, _e2612))));
            let _e2618 = q_13;
            let _e2619 = dq_2;
            q_13 = (_e2618 + _e2619);
            let _e2621 = pA;
            let _e2622 = kA;
            let _e2623 = XA;
            let _e2624 = dq_2;
            let _e2627 = ZA;
            let _e2628 = dq_2;
            pA = (_e2621 + (_e2622 * ((_e2623 * _e2624.x) + (_e2627 * _e2628.y))));
            let _e2634 = pB;
            let _e2635 = kB;
            let _e2636 = XB;
            let _e2637 = dq_2;
            let _e2640 = ZB;
            let _e2641 = dq_2;
            pB = (_e2634 + (_e2635 * ((_e2636 * _e2637.x) + (_e2640 * _e2641.y))));
            let _e2647 = cA;
            let _e2648 = pA;
            cA = (_e2647 * -(sin(_e2648)));
            let _e2652 = cB;
            let _e2653 = pB;
            cB = (_e2652 * -(sin(_e2653)));
            let _e2657 = XA;
            let _e2658 = XA;
            let _e2660 = cA;
            let _e2662 = XB;
            let _e2663 = XB;
            let _e2665 = cB;
            let _e2668 = ZA;
            let _e2669 = ZA;
            let _e2671 = cA;
            let _e2673 = ZB;
            let _e2674 = ZB;
            let _e2676 = cB;
            let _e2679 = XA;
            let _e2680 = ZA;
            let _e2682 = cA;
            let _e2684 = XB;
            let _e2685 = ZB;
            let _e2687 = cB;
            J = vec3<f32>((dot((_e2657 * _e2658), _e2660) + dot((_e2662 * _e2663), _e2665)), (dot((_e2668 * _e2669), _e2671) + dot((_e2673 * _e2674), _e2676)), (dot((_e2679 * _e2680), _e2682) + dot((_e2684 * _e2685), _e2687)));
            let _e2692 = global.uRipN;
            if (_e2692 > 0f) {
                {
                    let _e2695 = global.uRipT;
                    e_5 = (_e2695 * 1.5f);
                    let _e2699 = xs;
                    let _e2700 = global.uDomain;
                    ul_1 = (_e2699 / _e2700);
                    let _e2703 = ul_1;
                    let _e2704 = textureSample(uRip, uRip_s, _e2703);
                    hh_1 = _e2704.x;
                    let _e2707 = J;
                    let _e2710 = D_1;
                    let _e2712 = global.uRipN;
                    let _e2714 = ul_1;
                    let _e2715 = e_5;
                    let _e2720 = textureSample(uRip, uRip_s, (_e2714 + vec2<f32>(_e2715.x, 0f)));
                    let _e2722 = ul_1;
                    let _e2723 = e_5;
                    let _e2728 = textureSample(uRip, uRip_s, (_e2722 - vec2<f32>(_e2723.x, 0f)));
                    let _e2731 = ul_1;
                    let _e2733 = e_5;
                    let _e2737 = textureSample(uRip, uRip_s, (_e2731 + vec2<f32>(0f, _e2733.y)));
                    let _e2740 = ul_1;
                    let _e2742 = e_5;
                    let _e2746 = textureSample(uRip, uRip_s, (_e2740 - vec2<f32>(0f, _e2742.y)));
                    let _e2750 = hh_1;
                    let _e2754 = e_5;
                    let _e2756 = global.uDomain;
                    let _e2763 = (_e2707.xy + vec2(((((0.125f * _e2710) * _e2712) * ((((_e2720.x + _e2728.x) + _e2737.x) + _e2746.x) - (4f * _e2750))) / pow((_e2754.x * _e2756.x), 2f))));
                    J.x = _e2763.x;
                    J.y = _e2763.y;
                }
            }
            let _e2770 = J;
            let _e2774 = J;
            let _e2778 = J;
            let _e2780 = J;
            I = clamp((1f / max(abs((((1f + _e2770.x) * (1f + _e2774.y)) - (_e2778.z * _e2780.z))), 0.2f)), 0.35f, 4f);
            let _e2792 = global.uSunT;
            let _e2794 = global.uLt;
            let _e2797 = gSun;
            let _e2800 = global.uSunD;
            sS = ((((SUN0_ * _e2792) * _e2794.x) * _e2797).y * _e2800.y);
            let _e2804 = g_2;
            let _e2807 = I;
            let _e2808 = global.uCau;
            let _e2809 = sS;
            let _e2811 = sS;
            let _e2812 = gAmb;
            let _e2813 = global.uAmbT;
            let _e2815 = global.uLt;
            let _e2821 = sh_1;
            let _e2824 = D_1;
            let _e2833 = foamy;
            let _e2834 = fc2_;
            let _e2840 = (_e2804.xyz * mix(1f, _e2807, (((((_e2808 * _e2809) / (_e2811 + ((_e2812 * _e2813) * _e2815.y).y)) * _e2821) * exp(((-0.6f * _e2824) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e2833, _e2834))))));
            g_2.x = _e2840.x;
            g_2.y = _e2840.y;
            g_2.z = _e2840.z;
        }
        continuing {
            let _e2246 = kl;
            kl = (_e2246 + 1i);
        }
    }
    let _e2847 = global.uWatS;
    let _e2850 = global.uSigK;
    let _e2852 = path;
    trans = exp(((-((WSG0_ * _e2847)) * _e2850) * _e2852));
    let _e2856 = global.uWatC;
    let _e2858 = gAmb;
    let _e2859 = global.uAmbT;
    let _e2861 = global.uLt;
    let _e2866 = global.uSunT;
    let _e2868 = global.uLt;
    let _e2871 = gSun;
    let _e2873 = sh_1;
    let _e2880 = global.uWatS;
    let _e2884 = global.uSigK;
    let _e2888 = path;
    scat = (((WSC0_ * _e2856) * ((((_e2858 * _e2859) * _e2861.y) * 0.6f) + (((((SUN0_ * _e2866) * _e2868.x) * _e2871) * _e2873) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e2880))) * _e2884) * 0.6f) * _e2888))));
    let _e2894 = g_2;
    let _e2896 = trans;
    let _e2898 = global.uWatS;
    let _e2901 = global.uSigK;
    let _e2903 = dw;
    let _e2905 = body;
    bed = ((_e2894.xyz * _e2896) * exp((((-((WSG0_ * _e2898)) * _e2901) * _e2903) * _e2905)));
    let _e2910 = bed;
    let _e2911 = scat;
    refr = (_e2910 + _e2911);
    let _e2914 = uvF;
    let _e2915 = textureSample(uAir, uAir_s, _e2914);
    let _e2919 = dw;
    air = (_e2915.x * smoothstep(0.003f, 0.012f, _e2919));
    let _e2923 = global.uAirS;
    let _e2924 = air;
    let _e2926 = dw;
    let _e2927 = global.uAirD;
    let _e2933 = swell;
    let _e2936 = global.uSwellS;
    let _e2939 = air;
    tauA = (((_e2923 * _e2924) * min(_e2926, _e2927)) * mix(1f, (0.25f + (1.5f * _e2933)), (_e2936 * smoothstep(0.2f, 0.6f, _e2939))));
    let _e2946 = tauA;
    wA = (1f - exp(-(_e2946)));
    let _e2955 = gAmb;
    let _e2956 = global.uAmbT;
    let _e2958 = global.uLt;
    let _e2963 = global.uSunT;
    let _e2965 = global.uLt;
    let _e2968 = gSun;
    let _e2970 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e2955 * _e2956) * _e2958.y) * 1.1f) + (((((SUN0_ * _e2963) * _e2965.x) * _e2968) * mix(_e2970, 1f, 0.6f)) * 0.2f)));
    let _e2984 = gAmb;
    let _e2985 = global.uAmbT;
    let _e2987 = global.uLt;
    let _e2992 = global.uSunT;
    let _e2994 = global.uLt;
    let _e2997 = gSun;
    let _e2999 = shF;
    let _e3003 = n_6;
    let _e3004 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e2984 * _e2985) * _e2987.y) * 1.25f) + (((((SUN0_ * _e2992) * _e2994.x) * _e2997) * _e2999) * (0.12f + (0.3f * max(dot(_e3003, _e3004), 0f))))));
    let _e3014 = global.uCine;
    let _e3016 = rd_6;
    let _e3017 = global.uSunD;
    bkL = (_e3014.x * pow(clamp(((dot(_e3016, _e3017) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3030 = whiteA;
    let _e3035 = global.uSunT;
    let _e3037 = global.uLt;
    let _e3040 = gSun;
    let _e3043 = shF;
    let _e3047 = bkL;
    whiteA = (_e3030 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3035) * _e3037.x) * _e3040)) * _e3043) * 0.3f) * _e3047));
    let _e3050 = milk;
    let _e3055 = global.uSunT;
    let _e3057 = global.uLt;
    let _e3060 = gSun;
    let _e3063 = sh_1;
    let _e3067 = bkL;
    milk = (_e3050 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3055) * _e3057.x) * _e3060)) * _e3063) * 0.2f) * _e3067));
    let _e3070 = global.uAirS;
    if (_e3070 > 0f) {
        {
            let _e3077 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3077));
            let _e3082 = global.uAirG;
            let _e3084 = tauA;
            tauT = ((1f - _e3082) * _e3084);
            let _e3087 = global.uAirG;
            if (_e3087 > 0f) {
                let _e3091 = tauT;
                let _e3095 = tauT;
                local_14 = ((3f * _e3091) / (4f + (3f * _e3095)));
            } else {
                let _e3099 = wA;
                let _e3100 = global.uAirCap;
                local_14 = min(_e3099, _e3100);
            }
            let _e3103 = local_14;
            Rb = _e3103;
            let _e3105 = global.uWeb3_;
            let _e3109 = Rb;
            if ((_e3105.y > 0f) && (_e3109 > 0.1f)) {
                {
                    let _e3113 = tS;
                    let _e3114 = global.uFov;
                    let _e3116 = global.uRes;
                    let _e3119 = global.uChurnS;
                    pc = (((_e3113 * _e3114) / _e3116.y) * _e3119);
                    let _e3125 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3125 * 1.7f)));
                    let _e3134 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3134));
                    let _e3139 = Pf;
                    let _e3140 = global.uChurnS;
                    let _e3143 = ((_e3139 * _e3140) * 1.7f);
                    let _e3144 = global.uTime;
                    let _e3150 = nz3_(vec3<f32>(_e3143.x, _e3143.y, (_e3144 * 1.9f)));
                    let _e3151 = f1_1;
                    c1_ = mix(0.5f, _e3150, _e3151);
                    let _e3155 = Pf;
                    let _e3156 = global.uChurnS;
                    let _e3159 = ((_e3155 * _e3156) * 6f);
                    let _e3160 = global.uTime;
                    let _e3166 = nz3_(vec3<f32>(_e3159.x, _e3159.y, (_e3160 * 2.6f)));
                    let _e3167 = f2_1;
                    c2_ = mix(0.5f, _e3166, _e3167);
                    let _e3170 = whiteA;
                    let _e3174 = c1_;
                    let _e3178 = c2_;
                    let _e3184 = c2_;
                    let _e3187 = f2_1;
                    let _e3192 = Rb;
                    whiteA = (_e3170 * mix(1f, (((0.2f + (0.6f * _e3174)) * (0.5f + _e3178)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3184)) * _e3187)), smoothstep(0.1f, 0.35f, _e3192)));
                }
            }
            let _e3196 = Rb;
            let _e3197 = tx_2;
            let _e3201 = Rb;
            wB = min((_e3196 * mix(_e3197, 1f, smoothstep(0.3f, 0.6f, _e3201))), 1f);
            let _e3208 = bed;
            let _e3210 = wB;
            bed = (_e3208 * (1f - _e3210));
            let _e3213 = refr;
            let _e3214 = whiteA;
            let _e3215 = whiteA;
            let _e3221 = global.uWeb3_;
            let _e3225 = whiteA;
            let _e3228 = Rb;
            let _e3232 = wB;
            refr = mix(_e3213, mix(mix(_e3214, (_e3215 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e3221.y)), _e3225, vec3(smoothstep(0.55f, 0.8f, _e3228))), vec3(_e3232));
        }
    } else {
        {
            let _e3235 = refr;
            let _e3236 = milk;
            let _e3237 = air;
            refr = mix(_e3235, _e3236, vec3(min((_e3237 * 0.55f), 0.6f)));
            let _e3244 = bed;
            let _e3246 = air;
            bed = (_e3244 * (1f - min((_e3246 * 0.55f), 0.6f)));
        }
    }
    let _e3253 = rd_6;
    let _e3254 = n_6;
    rr = reflect(_e3253, _e3254);
    let _e3258 = rr;
    rr.y = abs(_e3258.y);
    let _e3261 = global.uLt2_;
    if (_e3261.w > 0.5f) {
        let _e3267 = rgh;
        gSkyR = (0.006f + (0.3f * _e3267));
    }
    gSkyBlur = 1f;
    let _e3271 = rr;
    let _e3272 = gSkyR;
    let _e3273 = sSky(_e3271, _e3272);
    refl = _e3273;
    let _e3275 = rgh;
    if (_e3275 > 0.004f) {
        let _e3278 = refl;
        let _e3284 = gSkyR;
        let _e3285 = sSky(vec3<f32>(0f, 1f, 0f), _e3284);
        let _e3286 = rr;
        let _e3289 = rr;
        let _e3293 = gSkyR;
        let _e3294 = sSky(normalize(vec3<f32>(_e3286.x, 0.15f, _e3289.z)), _e3293);
        let _e3297 = rgh;
        refl = mix(_e3278, (0.5f * (_e3285 + _e3294)), vec3((_e3297 * 0.8f)));
    }
    let _e3302 = global.uMirC;
    if (_e3302 > 0f) {
        let _e3305 = refl;
        let _e3307 = refl;
        let _e3313 = global.uMirC;
        refl = (_e3305 / vec3((1f + (dot(_e3307, vec3<f32>(0.3f, 0.6f, 0.1f)) / _e3313))));
    }
    {
        let _e3320 = P_12;
        qh = _e3320;
        loop {
            let _e3324 = k_5;
            if !((_e3324 <= 4i)) {
                break;
            }
            {
                let _e3331 = k_5;
                let _e3332 = k_5;
                let _e3337 = global.uBankR;
                d_9 = ((f32((_e3331 * _e3332)) * 0.1f) * _e3337);
                let _e3340 = P_12;
                let _e3341 = rr;
                let _e3342 = d_9;
                q_14 = (_e3340 + (_e3341 * _e3342));
                let _e3348 = d_9;
                let _e3350 = q_14;
                let _e3352 = sBfW(_e3350.xz);
                let _e3353 = q_14;
                o1_ = smoothstep(0f, (0.1f * _e3348), (_e3352 - _e3353.y));
                let _e3358 = o1_;
                let _e3359 = oc;
                if (_e3358 > _e3359) {
                    {
                        let _e3361 = o1_;
                        oc = _e3361;
                        let _e3362 = q_14;
                        qh = _e3362;
                    }
                }
            }
            continuing {
                let _e3328 = k_5;
                k_5 = (_e3328 + 1i);
            }
        }
        let _e3363 = oc;
        if (_e3363 > 0f) {
            {
                let _e3366 = gAmb;
                let _e3367 = global.uAmbT;
                let _e3369 = global.uLt;
                let _e3374 = global.uSunT;
                let _e3376 = global.uLt;
                let _e3379 = gSun;
                let _e3381 = sh_1;
                bank = ((((_e3366 * _e3367) * _e3369.y) * 0.3f) + (((((SUN0_ * _e3374) * _e3376.x) * _e3379) * _e3381) * 0.04f));
                let _e3387 = global.uLt2_;
                if (_e3387.w > 0.5f) {
                    let _e3392 = rr;
                    let _e3395 = rr;
                    let _e3399 = gSkyR;
                    let _e3400 = sSky(normalize(vec3<f32>(_e3392.x, 0.12f, _e3395.z)), _e3399);
                    bank = (0.8f * _e3400);
                }
                let _e3402 = qh;
                let _e3403 = sProj(_e3402);
                cp = _e3403;
                let _e3405 = cp;
                let _e3407 = cp;
                let _e3416 = global.uRes;
                sc = ((((_e3405.xy / vec2(_e3407.w)) * 0.5f) + vec2(0.5f)) * _e3416);
                let _e3419 = cp;
                let _e3423 = sc;
                let _e3429 = sc;
                let _e3430 = global.uRes;
                if (((_e3419.w > 0f) && all((_e3423 > vec2(0f)))) && all((_e3429 < _e3430))) {
                    {
                        let _e3434 = sc;
                        let _e3437 = textureLoad(uG, vec2<i32>(_e3434), 0i);
                        gb = _e3437;
                        let _e3439 = bank;
                        let _e3440 = gb;
                        let _e3444 = gb;
                        let _e3446 = qh;
                        let _e3447 = global.uEye;
                        let _e3452 = qh;
                        let _e3453 = global.uEye;
                        bank = mix(_e3439, _e3440.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3444.w - length((_e3446 - _e3447)))) / max(length((_e3452 - _e3453)), 0.001f)))));
                    }
                }
                let _e3462 = refl;
                let _e3463 = bank;
                let _e3464 = oc;
                let _e3467 = rgh;
                refl = mix(_e3462, _e3463, vec3((_e3464 * (1f - (0.5f * _e3467)))));
            }
        }
    }
    let _e3473 = global.uSsr;
    if (_e3473 > 0f) {
        {
            let _e3477 = global.uBankR;
            d_10 = (0.45f * _e3477);
            loop {
                let _e3487 = k_6;
                if !((_e3487 < 12i)) {
                    break;
                }
                {
                    let _e3494 = P_12;
                    let _e3495 = rr;
                    let _e3496 = d_10;
                    q_15 = (_e3494 + (_e3495 * _e3496));
                    let _e3500 = q_15;
                    let _e3501 = sProj(_e3500);
                    cp_1 = _e3501;
                    let _e3503 = cp_1;
                    if (_e3503.w <= 0f) {
                        break;
                    }
                    let _e3507 = cp_1;
                    let _e3509 = cp_1;
                    let _e3518 = global.uRes;
                    sc_1 = ((((_e3507.xy / vec2(_e3509.w)) * 0.5f) + vec2(0.5f)) * _e3518);
                    let _e3521 = sc_1;
                    let _e3526 = sc_1;
                    let _e3527 = global.uRes;
                    if (any((_e3521 < vec2(0f))) || any((_e3526 >= _e3527))) {
                        break;
                    }
                    let _e3531 = sc_1;
                    let _e3534 = textureLoad(uG, vec2<i32>(_e3531), 0i);
                    gb_1 = _e3534;
                    let _e3536 = q_15;
                    let _e3537 = global.uEye;
                    let _e3540 = gb_1;
                    gp = (length((_e3536 - _e3537)) - _e3540.w);
                    let _e3544 = gb_1;
                    let _e3548 = gp;
                    let _e3552 = gp;
                    let _e3554 = d_10;
                    if (((_e3544.w > 0f) && (_e3548 > 0f)) && (_e3552 < (0.5f * _e3554))) {
                        {
                            let _e3558 = d_10;
                            a_13 = (_e3558 / 1.45f);
                            let _e3562 = d_10;
                            b_6 = _e3562;
                            r_2 = 0i;
                            loop {
                                let _e3566 = r_2;
                                if !((_e3566 < 3i)) {
                                    break;
                                }
                                {
                                    let _e3574 = a_13;
                                    let _e3575 = b_6;
                                    m = (0.5f * (_e3574 + _e3575));
                                    let _e3579 = P_12;
                                    let _e3580 = rr;
                                    let _e3581 = m;
                                    qm = (_e3579 + (_e3580 * _e3581));
                                    let _e3585 = qm;
                                    let _e3586 = sProj(_e3585);
                                    cm = _e3586;
                                    let _e3588 = cm;
                                    let _e3590 = cm;
                                    let _e3599 = global.uRes;
                                    sm = ((((_e3588.xy / vec2(_e3590.w)) * 0.5f) + vec2(0.5f)) * _e3599);
                                    let _e3602 = sm;
                                    let _e3605 = global.uRes;
                                    let _e3612 = textureLoad(uG, vec2<i32>(clamp(_e3602, vec2(0f), (_e3605 - vec2(1f)))), 0i);
                                    gm = _e3612;
                                    let _e3614 = qm;
                                    let _e3615 = global.uEye;
                                    let _e3618 = gm;
                                    if (length((_e3614 - _e3615)) > _e3618.w) {
                                        {
                                            let _e3621 = m;
                                            b_6 = _e3621;
                                            let _e3622 = gm;
                                            gb_1 = _e3622;
                                            let _e3623 = sm;
                                            let _e3626 = global.uRes;
                                            sc_1 = clamp(_e3623, vec2(0f), (_e3626 - vec2(1f)));
                                        }
                                    } else {
                                        let _e3631 = m;
                                        a_13 = _e3631;
                                    }
                                }
                                continuing {
                                    let _e3570 = r_2;
                                    r_2 = (_e3570 + 1i);
                                }
                            }
                            let _e3632 = sc_1;
                            let _e3633 = global.uRes;
                            let _e3634 = sc_1;
                            let _e3637 = global.uRes;
                            ed = (min(_e3632, (_e3633 - _e3634)) / _e3637);
                            let _e3642 = ed;
                            let _e3644 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e3642.x, _e3644.y));
                            let _e3648 = gb_1;
                            let _e3651 = gb_1;
                            hc = (_e3648.xyz / vec3((1f + _e3651.y)));
                            let _e3658 = gb_1;
                            ws = (1f / (1f + _e3658.y));
                            r_3 = 0i;
                            loop {
                                let _e3665 = r_3;
                                if !((_e3665 < 4i)) {
                                    break;
                                }
                                {
                                    let _e3672 = r_3;
                                    if (_e3672 < 2i) {
                                        local_15 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_15 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e3682 = local_15;
                                    let _e3683 = r_3;
                                    let _e3686 = r_3;
                                    if ((_e3683 == 0i) || (_e3686 == 2i)) {
                                        local_16 = 1f;
                                    } else {
                                        local_16 = -1f;
                                    }
                                    let _e3693 = local_16;
                                    let _e3699 = d_10;
                                    oq = ((_e3682 * _e3693) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3699 * 0.1f))));
                                    let _e3706 = sc_1;
                                    let _e3707 = oq;
                                    let _e3711 = global.uRes;
                                    let _e3718 = textureLoad(uG, vec2<i32>(clamp((_e3706 + _e3707), vec2(0f), (_e3711 - vec2(1f)))), 0i);
                                    gq = _e3718;
                                    let _e3721 = gq;
                                    let _e3725 = gq;
                                    wq = (step(0.001f, _e3721.w) / (1f + _e3725.y));
                                    let _e3730 = hc;
                                    let _e3731 = gq;
                                    let _e3733 = wq;
                                    hc = (_e3730 + (_e3731.xyz * _e3733));
                                    let _e3736 = ws;
                                    let _e3737 = wq;
                                    ws = (_e3736 + _e3737);
                                }
                                continuing {
                                    let _e3669 = r_3;
                                    r_3 = (_e3669 + 1i);
                                }
                            }
                            let _e3739 = hc;
                            let _e3740 = ws;
                            hc = (_e3739 / vec3(_e3740));
                            let _e3743 = global.uPvK;
                            if (_e3743 > 0f) {
                                let _e3746 = hc;
                                let _e3747 = sc_1;
                                let _e3748 = global.uRes;
                                let _e3750 = textureSample(uPv, uPv_s, (_e3747 / _e3748));
                                let _e3752 = global.uPvK;
                                let _e3755 = rr;
                                let _e3760 = global.uMirS;
                                let _e3763 = n_6;
                                let _e3766 = n_6;
                                hc = mix(_e3746, _e3750.xyz, vec3(((_e3752 * smoothstep(0.03f, 0.16f, _e3755.y)) * (1f - (_e3760 * smoothstep(0.05f, 0.16f, (length(_e3763.xz) / max(_e3766.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e3777 = d_10;
                    d_10 = (_e3777 * 1.45f);
                }
                continuing {
                    let _e3491 = k_6;
                    k_6 = (_e3491 + 1i);
                }
            }
            let _e3780 = refl;
            let _e3781 = hc;
            let _e3782 = global.uSsr;
            let _e3783 = hit;
            let _e3787 = rgh;
            refl = mix(_e3780, _e3781, vec3(((_e3782 * _e3783) * (1f - (0.5f * _e3787)))));
        }
    }
    let _e3793 = v_2;
    let _e3794 = n_6;
    let _e3799 = schlick(max(dot(_e3793, _e3794), 0f), 0.02f);
    F_1 = _e3799;
    let _e3801 = F_1;
    let _e3803 = global.uAirF;
    let _e3806 = air;
    F_1 = min(_e3801, mix(1f, _e3803, smoothstep(0.25f, 0.7f, _e3806)));
    let _e3810 = global.uSunD;
    Ls = _e3810;
    let _e3812 = v_2;
    let _e3813 = Ls;
    hv = normalize((_e3812 + _e3813));
    let _e3821 = sp_2;
    let _e3829 = sp_2;
    let _e3834 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e3821 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e3829))) + (0.22f * _e3834));
    let _e3838 = global.uSunT;
    let _e3840 = global.uLt;
    let _e3843 = gSun;
    let _e3845 = n_6;
    let _e3846 = v_2;
    let _e3847 = Ls;
    let _e3848 = rough_2;
    let _e3849 = ggx(_e3845, _e3846, _e3847, _e3848);
    let _e3851 = sh_1;
    let _e3855 = v_2;
    let _e3856 = hv;
    let _e3861 = schlick(max(dot(_e3855, _e3856), 0f), 0.02f);
    spec = (((((((SUN0_ * _e3838) * _e3840.x) * _e3843) * _e3849) * _e3851) * 3.1415927f) * _e3861);
    let _e3864 = spec;
    let _e3866 = spec;
    let _e3868 = spec;
    let _e3870 = spec;
    let _e3874 = global.uCine;
    spec = (_e3864 / vec3((1f + (max(_e3866.x, max(_e3868.y, _e3870.z)) / max(_e3874.y, 0.001f)))));
    let _e3885 = rp2_;
    let _e3888 = sh_1;
    if ((_e3885 > 0.0005f) && (_e3888 > 0.02f)) {
        {
            let _e3892 = n_6;
            let _e3894 = n_6;
            let _e3900 = hv;
            let _e3902 = hv;
            let _e3910 = rp;
            gn = (((_e3892.xz / vec2(max(_e3894.y, 0.25f))) - (_e3900.xz / vec2(max(_e3902.y, 0.1f)))) - (0.5f * _e3910));
            let _e3914 = global.uGlitD;
            d0_ = _e3914;
            let _e3916 = d0_;
            let _e3917 = rpL;
            dl_1 = (_e3916 + _e3917);
            let _e3920 = gn;
            df = _e3920;
            let _e3922 = global.uSunT;
            let _e3924 = global.uLt;
            let _e3927 = gSun;
            let _e3929 = sh_1;
            let _e3931 = global.uGlitP;
            if (_e3931 > 0f) {
                let _e3934 = global.uGlitP;
                let _e3935 = global.uGlit;
                let _e3939 = nW;
                let _e3942 = nW;
                local_17 = mix(_e3934, _e3935.x, smoothstep(0.45f, 0.8f, (length(_e3939.xz) / max(_e3942.y, 0.05f))));
            } else {
                let _e3949 = global.uGlit;
                local_17 = _e3949.x;
            }
            let _e3952 = local_17;
            let _e3954 = df;
            let _e3955 = df;
            let _e3958 = dl_1;
            let _e3962 = d0_;
            let _e3964 = dl_1;
            glt = ((((((((SUN0_ * _e3922) * _e3924.x) * _e3927) * _e3929) * _e3952) * exp((-(dot(_e3954, _e3955)) / _e3958))) * _e3962) / vec3(_e3964));
            let _e3967 = global.uSpk;
            if (_e3967.x > 0f) {
                let _e3971 = glt;
                let _e3973 = global.uSpk2_;
                let _e3977 = d0_;
                let _e3979 = rpL;
                glt = (_e3971 * mix(1f, _e3973.y, smoothstep(0f, (2f * _e3977), _e3979)));
            }
        }
    }
    let _e3986 = global.uSpk;
    let _e3990 = sh_1;
    let _e3994 = dw;
    if (((_e3986.x > 0f) && (_e3990 > 0.02f)) && (_e3994 > 0.002f)) {
        {
            let _e3998 = n_6;
            let _e4000 = n_6;
            let _e4006 = hv;
            let _e4008 = hv;
            g0_ = ((_e3998.xz / vec2(max(_e4000.y, 0.25f))) - (_e4006.xz / vec2(max(_e4008.y, 0.1f))));
            let _e4020 = sp_2;
            mv = (0.25f + (0.75f * smoothstep(0.03f, 0.6f, (_e4020 * 0.31622776f))));
            let _e4027 = global.uSpk;
            let _e4029 = mv;
            va = (_e4027.z * _e4029);
            let _e4032 = global.uSpk;
            let _e4034 = mv;
            let _e4036 = g0_;
            let _e4037 = g0_;
            let _e4040 = va;
            pr = ((_e4032.x * _e4034) * exp((-(dot(_e4036, _e4037)) / _e4040)));
            let _e4045 = pr;
            if (_e4045 > 0.004f) {
                {
                    let _e4048 = rd_6;
                    let _e4050 = rd_6;
                    vd_1 = (_e4048.xz / vec2(max(length(_e4050.xz), 0.0001f)));
                    let _e4058 = vd_1;
                    let _e4061 = vd_1;
                    vc = vec2<f32>(-(_e4058.y), _e4061.x);
                    let _e4065 = global.uSpk;
                    let _e4070 = tS;
                    let _e4072 = global.uFov;
                    let _e4074 = global.uRes;
                    let _e4078 = tS;
                    let _e4080 = global.uFov;
                    let _e4082 = global.uRes;
                    cs = clamp((_e4065.y / 0.1f), (((2.2f * _e4070) * _e4072) / _e4074.y), (((6f * _e4078) * _e4080) / _e4082.y));
                    let _e4087 = nW;
                    let _e4089 = vd_1;
                    let _e4092 = nW;
                    hs = (-(dot(_e4087.xz, _e4089)) / max(_e4092.y, 0.25f));
                    let _e4098 = rd_6;
                    let _e4101 = hs;
                    let _e4102 = rd_6;
                    ks_1 = max((-(_e4098.y) + (_e4101 * length(_e4102.xz))), 0.12f);
                    let _e4114 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e4114));
                    loop {
                        let _e4120 = ph_2;
                        if !((_e4120 < 2i)) {
                            break;
                        }
                        {
                            let _e4127 = global.uTime;
                            let _e4133 = global.uSpk;
                            let _e4137 = ph_2;
                            tt_1 = (((_e4127 - (floor((_e4127 / 600f)) * 600f)) / _e4133.w) + (0.5f * f32(_e4137)));
                            let _e4142 = tt_1;
                            t_8 = fract(_e4142);
                            let _e4145 = tt_1;
                            let _e4149 = ph_2;
                            id_1 = ((floor(_e4145) * 2f) + f32(_e4149));
                            let _e4153 = P_12;
                            let _e4155 = st;
                            let _e4157 = t_8;
                            let _e4160 = global.uSpk;
                            let _e4165 = id_1;
                            let _e4167 = id_1;
                            let _e4170 = hash22_(vec2<f32>(_e4165, (2.9f + _e4167)));
                            q_16 = ((_e4153.xz - (_e4155.yz * ((_e4157 - 0.5f) * _e4160.w))) + (_e4170 * 7f));
                            let _e4175 = q_16;
                            let _e4176 = vc;
                            let _e4178 = wd;
                            let _e4180 = q_16;
                            let _e4181 = vd_1;
                            let _e4183 = ks_1;
                            let _e4186 = cs;
                            c_9 = (vec2<f32>((dot(_e4175, _e4176) * _e4178), (dot(_e4180, _e4181) * _e4183)) / vec2(_e4186));
                            let _e4190 = c_9;
                            ci = floor(_e4190);
                            let _e4193 = c_9;
                            let _e4194 = ci;
                            cf = ((_e4193 - _e4194) - vec2(0.5f));
                            let _e4200 = ci;
                            let _e4201 = id_1;
                            let _e4204 = id_1;
                            let _e4209 = hash22_((_e4200 + vec2<f32>((_e4201 * 1.7f), (_e4204 * 0.61f))));
                            h_6 = _e4209;
                            let _e4211 = cf;
                            let _e4212 = h_6;
                            cf = (_e4211 - ((_e4212.yx - vec2(0.5f)) * 0.4f));
                            let _e4220 = h_6;
                            let _e4222 = pr;
                            on = step(_e4220.x, min(_e4222, 0.9f));
                            let _e4227 = cf;
                            r_4 = length(_e4227);
                            let _e4230 = h_6;
                            let _e4234 = h_6;
                            hb_1 = fract(((_e4230.y * 7.31f) + (_e4234.x * 3.7f)));
                            let _e4241 = spk;
                            let _e4242 = on;
                            let _e4245 = hb_1;
                            let _e4247 = hb_1;
                            let _e4249 = hb_1;
                            let _e4255 = t_8;
                            let _e4264 = hb_1;
                            let _e4268 = r_4;
                            spk = (_e4241 + vec3((((_e4242 * (0.25f + (((1.75f * _e4245) * _e4247) * _e4249))) * (1f - abs(((2f * _e4255) - 1f)))) * smoothstep((0.32f + (0.18f * _e4264)), 0.08f, _e4268))));
                        }
                        continuing {
                            let _e4124 = ph_2;
                            ph_2 = (_e4124 + 1i);
                        }
                    }
                    let _e4273 = spk;
                    let _e4274 = global.uSunT;
                    let _e4276 = global.uLt;
                    let _e4279 = gSun;
                    let _e4281 = sh_1;
                    let _e4283 = global.uSpk2_;
                    let _e4286 = global.uGlitP;
                    if (_e4286 > 0f) {
                        let _e4293 = nW;
                        let _e4296 = nW;
                        local_18 = mix(0.5f, 1f, smoothstep(0.45f, 0.8f, (length(_e4293.xz) / max(_e4296.y, 0.05f))));
                    } else {
                        local_18 = 1f;
                    }
                    let _e4305 = local_18;
                    spk = (_e4273 * ((((((SUN0_ * _e4274) * _e4276.x) * _e4279) * _e4281) * _e4283.x) * _e4305));
                }
            }
        }
    }
    let _e4308 = refr;
    let _e4309 = refl;
    let _e4310 = F_1;
    let _e4313 = spec;
    let _e4315 = glt;
    col = ((mix(_e4308, _e4309, vec3(_e4310)) + _e4313) + _e4315);
    let _e4318 = bed;
    let _e4320 = F_1;
    bed = (_e4318 * (1f - _e4320));
    let _e4323 = tS;
    let _e4324 = global.uFov;
    let _e4326 = global.uRes;
    px_1 = ((_e4323 * _e4324) / _e4326.y);
    let _e4330 = col;
    let _e4334 = px_1;
    let _e4336 = path0_;
    let _e4341 = vW_1;
    let _e4346 = gAmb;
    let _e4347 = global.uAmbT;
    let _e4349 = global.uLt;
    let _e4353 = global.uSunT;
    let _e4355 = global.uLt;
    let _e4358 = gSun;
    let _e4361 = sh_1;
    col = (_e4330 + ((((1f - smoothstep(0f, (6f * _e4334), _e4336)) * smoothstep(0.99f, 0.82f, _e4341)) * 0.1f) * (((_e4346 * _e4347) * _e4349.y) + ((0.15f * (((SUN0_ * _e4353) * _e4355.x) * _e4358)) * _e4361))));
    let _e4366 = P_12;
    let _e4368 = dir_2;
    let _e4369 = global.uSimTexel;
    let _e4371 = global.uDomain;
    let _e4374 = jumpAt(_e4366.xz, _e4368, (_e4369.x * _e4371.x));
    jmp = _e4374;
    let _e4376 = st;
    fw = clamp((_e4376.w * 0.9f), 0f, 1f);
    let _e4384 = fw;
    let _e4385 = global.uAirS;
    if (_e4385 > 0f) {
        let _e4390 = air;
        local_19 = smoothstep(0.5f, 0.9f, _e4390);
    } else {
        let _e4392 = air;
        local_19 = (_e4392 * 0.7f);
    }
    let _e4396 = local_19;
    let _e4397 = jmp;
    fmL = max(_e4384, max(_e4396, _e4397));
    let _e4401 = fmL;
    let _e4402 = fc2_;
    let _e4403 = global.uFoamV;
    fm = max(_e4401, (_e4402 * _e4403));
    let _e4412 = global.uChurnS;
    let _e4417 = global.uChurnS;
    let _e4420 = px_1;
    gF = (1f - smoothstep((0.15f / (4f * _e4412)), (0.5f / (4f * _e4417)), _e4420));
    let _e4424 = fmL;
    let _e4427 = gF;
    if ((_e4424 > 0.1f) && (_e4427 > 0f)) {
        local_20 = 0i;
    } else {
        local_20 = 1i;
    }
    let _e4434 = local_20;
    kg = _e4434;
    loop {
        let _e4436 = kg;
        if !((_e4436 < 1i)) {
            break;
        }
        let _e4444 = Pf;
        let _e4447 = global.uChurnS;
        let _e4448 = ((_e4444 * 4f) * _e4447);
        let _e4449 = global.uTime;
        let _e4455 = nz3_(vec3<f32>(_e4448.x, _e4448.y, (_e4449 * 2.5f)));
        let _e4456 = gF;
        grain = mix(0.5f, _e4455, _e4456);
        continuing {
            let _e4440 = kg;
            kg = (_e4440 + 1i);
        }
    }
    let _e4460 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4460);
    let _e4465 = cvg;
    let _e4468 = global.uSwellC;
    let _e4469 = swell;
    let _e4473 = cvg;
    thr = ((1.08f - (0.95f * _e4465)) - ((_e4468 * (_e4469 - 0.5f)) * _e4473));
    let _e4480 = boil;
    let _e4483 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4480) + (0.25f * _e4483)) + 0.0625f));
    let _e4491 = global.uFoamE;
    ew = (0.14f * _e4491);
    let _e4494 = thr;
    let _e4495 = ew;
    let _e4497 = thr;
    let _e4498 = ew;
    let _e4500 = pat;
    solid = smoothstep((_e4494 - _e4495), (_e4497 + _e4498), _e4500);
    let _e4513 = fmL;
    let _e4514 = fc2_;
    am = clamp(max(_e4513, _e4514), 0f, 1f);
    let _e4520 = am;
    let _e4521 = air;
    let _e4525 = global.uWeb;
    let _e4527 = global.uWeb5_;
    if ((max(_e4520, _e4521) > 0.05f) && (max(_e4525.w, _e4527.x) > 0f)) {
        local_21 = 0i;
    } else {
        local_21 = 1i;
    }
    let _e4536 = local_21;
    kw = _e4536;
    loop {
        let _e4538 = kw;
        if !((_e4538 < 1i)) {
            break;
        }
        {
            let _e4547 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e4547);
            let _e4552 = fmL;
            src = smoothstep(0.75f, 1f, _e4552);
            let _e4555 = global.uWeb;
            let _e4557 = am;
            let _e4560 = pt;
            let _e4563 = src;
            let _e4566 = global.uWeb2_;
            let _e4572 = global.uWeb2_;
            let _e4576 = swell;
            let _e4579 = src;
            let _e4584 = boil;
            wd_1 = (((_e4555.w * pow((_e4557 * mix(mix(0.72f, 1.06f, _e4560), 1f, _e4563)), _e4566.x)) * mix(1f, (0.45f + ((_e4572.y * 2f) * _e4576)), _e4579)) * (0.75f + (0.5f * _e4584)));
            let _e4589 = wd_1;
            let _e4590 = global.uWeb5_;
            let _e4592 = global.uWeb5_;
            let _e4594 = global.uWeb5_;
            let _e4596 = air;
            let _e4601 = swell;
            let _e4607 = boil;
            wd_1 = max(_e4589, (((_e4590.x * smoothstep(_e4592.y, _e4594.z, _e4596)) * (0.4f + (0.8f * _e4601))) * (0.75f + (0.5f * _e4607))));
            let _e4612 = st;
            vf = _e4612.yz;
            let _e4615 = global.uWebS;
            if (_e4615.x > 0f) {
                {
                    let _e4619 = global.uWebS;
                    let _e4621 = global.uSimTexel;
                    d3_ = (_e4619.y * _e4621);
                    let _e4624 = uv_2;
                    let _e4625 = d3_;
                    let _e4630 = textureSample(uState, uState_s, (_e4624 + vec2<f32>(_e4625.x, 0f)));
                    a1_1 = _e4630;
                    let _e4632 = uv_2;
                    let _e4633 = d3_;
                    let _e4638 = textureSample(uState, uState_s, (_e4632 - vec2<f32>(_e4633.x, 0f)));
                    a2_1 = _e4638;
                    let _e4640 = uv_2;
                    let _e4642 = d3_;
                    let _e4646 = textureSample(uState, uState_s, (_e4640 + vec2<f32>(0f, _e4642.y)));
                    a3_ = _e4646;
                    let _e4648 = uv_2;
                    let _e4650 = d3_;
                    let _e4654 = textureSample(uState, uState_s, (_e4648 - vec2<f32>(0f, _e4650.y)));
                    a4_ = _e4654;
                    let _e4658 = a1_1;
                    let _e4660 = a2_1;
                    let _e4662 = a3_;
                    let _e4664 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e4658.x, _e4660.x, _e4662.x, _e4664.x));
                    let _e4669 = st;
                    let _e4673 = a1_1;
                    let _e4675 = w4_;
                    let _e4679 = a2_1;
                    let _e4681 = w4_;
                    let _e4685 = a3_;
                    let _e4687 = w4_;
                    let _e4691 = a4_;
                    let _e4693 = w4_;
                    let _e4698 = w4_;
                    vf = ((((((_e4669.yz * 2f) + (_e4673.yz * _e4675.x)) + (_e4679.yz * _e4681.y)) + (_e4685.yz * _e4687.z)) + (_e4691.yz * _e4693.w)) / vec2((2f + dot(_e4698, vec4(1f)))));
                    let _e4705 = a1_1;
                    let _e4707 = a2_1;
                    let _e4710 = w4_;
                    let _e4713 = w4_;
                    let _e4715 = (((_e4705.yz - _e4707.yz) * _e4710.x) * _e4713.y);
                    let _e4716 = a3_;
                    let _e4718 = a4_;
                    let _e4721 = w4_;
                    let _e4724 = w4_;
                    let _e4726 = (((_e4716.yz - _e4718.yz) * _e4721.z) * _e4724.w);
                    let _e4734 = global.uWebS;
                    let _e4737 = global.uSimTexel;
                    let _e4740 = global.uDomain;
                    let _e4746 = global.uWeb;
                    pull = (((length(vec4<f32>(_e4715.x, _e4715.y, _e4726.x, _e4726.y)) / (((2f * _e4734.y) * _e4737.x) * _e4740.x)) * 0.5f) * _e4746.z);
                    let _e4750 = vf;
                    let _e4752 = global.uWebS;
                    let _e4754 = pull;
                    vf = (_e4750 * min(1f, (_e4752.x / max(_e4754, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e4762 = ph_3;
                if !((_e4762 < 2i)) {
                    break;
                }
                {
                    let _e4769 = global.uTime;
                    let _e4770 = global.uWeb;
                    let _e4774 = ph_3;
                    tt_2 = ((_e4769 / _e4770.z) + (0.5f * f32(_e4774)));
                    let _e4779 = tt_2;
                    t_9 = fract(_e4779);
                    let _e4782 = tt_2;
                    let _e4786 = ph_3;
                    id_2 = ((floor(_e4782) * 2f) + f32(_e4786));
                    let _e4792 = t_9;
                    wt_1 = (1f - abs(((2f * _e4792) - 1f)));
                    let _e4799 = Pf;
                    let _e4800 = vf;
                    let _e4801 = global.uOneSheet;
                    if (_e4801 > 0.5f) {
                        let _e4806 = sp_2;
                        local_22 = min(1f, (0.25f / max(_e4806, 0.001f)));
                    } else {
                        local_22 = 1f;
                    }
                    let _e4813 = local_22;
                    let _e4815 = t_9;
                    let _e4818 = global.uWeb;
                    let _e4823 = id_2;
                    let _e4825 = id_2;
                    let _e4828 = hash22_(vec2<f32>(_e4823, (3.7f + _e4825)));
                    q_17 = ((_e4799 - ((_e4800 * _e4813) * ((_e4815 - 0.5f) * _e4818.z))) + (_e4828 * 9f));
                    let _e4833 = q_17;
                    q0_1 = _e4833;
                    let _e4835 = q_17;
                    let _e4836 = global.uWeb3_;
                    let _e4838 = q_17;
                    let _e4841 = global.uWeb;
                    let _e4843 = ((_e4838 * 0.55f) * _e4841.x);
                    let _e4844 = global.uTime;
                    let _e4847 = id_2;
                    let _e4852 = nfb2_(vec3<f32>(_e4843.x, _e4843.y, ((_e4844 * 0.35f) + _e4847)));
                    q_17 = (_e4835 + (_e4836.x * (_e4852 - vec2(0.375f))));
                    let _e4858 = px_1;
                    let _e4859 = rd_6;
                    pg_1 = (_e4858 / sqrt(max(abs(_e4859.y), 0.05f)));
                    let _e4870 = pg_1;
                    let _e4871 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e4870 * _e4871.y)));
                    let _e4880 = pg_1;
                    let _e4881 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e4880 * _e4881.y) * 3.2f)));
                    let _e4889 = q_17;
                    let _e4890 = global.uWeb;
                    let _e4893 = lcT((_e4889 * _e4890.x));
                    let _e4897 = near;
                    if (_e4897 > 0f) {
                        let _e4901 = q_17;
                        let _e4902 = global.uWeb;
                        let _e4905 = lcT((_e4901 * _e4902.y));
                        let _e4906 = near;
                        local_23 = mix(0.25f, _e4905, _e4906);
                    } else {
                        local_23 = 0.25f;
                    }
                    let _e4910 = local_23;
                    e_6 = ((_e4893 * 0.62f) + (0.38f * _e4910));
                    let _e4914 = e_6;
                    e0_ = _e4914;
                    let _e4916 = fine;
                    if (_e4916 > 0f) {
                        let _e4919 = e_6;
                        let _e4920 = q_17;
                        let _e4921 = global.uWeb;
                        let _e4926 = lcT(((_e4920 * _e4921.y) * 3.2f));
                        let _e4931 = fine;
                        e_6 = (_e4919 + (((_e4926 - 0.25f) * 0.16f) * _e4931));
                    }
                    let _e4936 = px_1;
                    let _e4938 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e4936) * _e4938.x));
                    let _e4943 = global.uWebB;
                    let _e4946 = wd_1;
                    if ((_e4943 > 0f) && (_e4946 < 0.6f)) {
                        {
                            let _e4950 = q0_1;
                            let _e4951 = global.uWeb;
                            let _e4954 = global.uWebB;
                            let _e4962 = global.uWeb;
                            let _e4964 = global.uWebB;
                            let _e4968 = pg_1;
                            let _e4973 = textureSampleLevel(uLc, uLc_s, ((((_e4950 * _e4951.x) * _e4954) / vec2(32f)) + vec2(0.29f)), max(log2((((_e4962.x * _e4964) * 32f) * _e4968)), 0f));
                            cb = _e4973.z;
                            let _e4976 = wd_1;
                            let _e4981 = wd_1;
                            let _e4986 = cb;
                            wd_1 = (_e4976 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e4981)) * smoothstep(0.3f, 0.5f, _e4986))));
                        }
                    }
                    let _e4991 = aw;
                    let _e4993 = aw;
                    let _e4994 = wd_1;
                    let _e4995 = e_6;
                    wc = smoothstep(-(_e4991), _e4993, (_e4994 - _e4995));
                    let _e4999 = webH;
                    let _e5000 = wt_1;
                    let _e5003 = wd_1;
                    let _e5004 = e_6;
                    webH = (_e4999 + (_e5000 * smoothstep(0f, 0.6f, (_e5003 - _e5004))));
                    let _e5009 = webD;
                    let _e5010 = wt_1;
                    let _e5011 = wd_1;
                    let _e5012 = e_6;
                    let _e5014 = global.uMw;
                    webD = (_e5009 + (_e5010 * max(((_e5011 - _e5012) + _e5014.y), 0f)));
                    let _e5021 = global.uGrn;
                    if (_e5021.x > 0f) {
                        {
                            let _e5027 = wd_1;
                            let _e5028 = e_6;
                            let _e5031 = global.uGrn;
                            let _e5033 = wd_1;
                            cv = clamp((0.5f + ((0.5f * (_e5027 - _e5028)) / min(_e5031.z, (_e5033 + 0.01f)))), 0f, 1f);
                            let _e5043 = cv;
                            if (_e5043 > 0f) {
                                {
                                    let _e5047 = pg_1;
                                    let _e5049 = global.uGrn;
                                    L_1 = log2(min((0.14f / _e5047), _e5049.y));
                                    let _e5054 = L_1;
                                    f1_2 = exp2(floor(_e5054));
                                    let _e5058 = L_1;
                                    ff = fract(_e5058);
                                    let _e5062 = f1_2;
                                    let _e5064 = pg_1;
                                    lo_4 = log2(((32f * _e5062) * _e5064));
                                    let _e5068 = global.uSunD;
                                    sd = normalize(_e5068.xz);
                                    let _e5072 = q0_1;
                                    let _e5073 = sd;
                                    let _e5075 = q0_1;
                                    let _e5076 = sd;
                                    let _e5079 = sd;
                                    qg = vec2<f32>(dot(_e5072, _e5073), dot(_e5075, vec2<f32>(-(_e5076.y), _e5079.x)));
                                    let _e5085 = qg;
                                    let _e5086 = f1_2;
                                    let _e5091 = lo_4;
                                    let _e5094 = textureSampleLevel(uLc, uLc_s, ((_e5085 * _e5086) / vec2(32f)), max(_e5091, 0f));
                                    ta = _e5094;
                                    let _e5096 = qg;
                                    let _e5097 = f1_2;
                                    let _e5105 = lo_4;
                                    let _e5110 = textureSampleLevel(uLc, uLc_s, (((_e5096 * _e5097) / vec2(16f)) + vec2(0.37f)), max((_e5105 + 1f), 0f));
                                    tb = _e5110;
                                    let _e5112 = cv;
                                    cu = vec2((_e5112 * 1.25f));
                                    let _e5119 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e5119));
                                    let _e5127 = cu;
                                    let _e5128 = ta;
                                    let _e5130 = tb;
                                    let _e5140 = ta;
                                    let _e5142 = tb;
                                    let _e5150 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e5127 - vec2<f32>(_e5128.z, _e5130.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e5140.y, _e5142.y))), vec2(1f), _e5150));
                                    let _e5154 = on_1;
                                    let _e5156 = on_1;
                                    let _e5158 = ff;
                                    wc = mix(_e5154.x, _e5156.y, _e5158);
                                    let _e5160 = gRd;
                                    let _e5161 = wt_1;
                                    let _e5162 = ta;
                                    let _e5164 = tb;
                                    let _e5166 = ff;
                                    gRd = (_e5160 + ((_e5161 * (mix(_e5162.w, _e5164.w, _e5166) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e5175 = webC;
                    let _e5176 = wt_1;
                    let _e5177 = wc;
                    webC = (_e5175 + (_e5176 * _e5177));
                    let _e5180 = q_17;
                    let _e5181 = global.uSunD;
                    let _e5186 = global.uWeb;
                    qs = (_e5180 + ((normalize(_e5181.xz) * 0.105f) / vec2(_e5186.x)));
                    let _e5192 = qs;
                    let _e5193 = global.uWeb;
                    let _e5196 = lcT((_e5192 * _e5193.x));
                    let _e5200 = near;
                    if (_e5200 > 0f) {
                        let _e5204 = qs;
                        let _e5205 = global.uWeb;
                        let _e5208 = lcT((_e5204 * _e5205.y));
                        let _e5209 = near;
                        local_24 = mix(0.25f, _e5208, _e5209);
                    } else {
                        local_24 = 0.25f;
                    }
                    let _e5213 = local_24;
                    es = ((_e5196 * 0.62f) + (0.38f * _e5213));
                    let _e5217 = webR;
                    let _e5218 = wt_1;
                    let _e5219 = es;
                    let _e5220 = e0_;
                    webR = (_e5217 + (_e5218 * (_e5219 - _e5220)));
                }
                continuing {
                    let _e4766 = ph_3;
                    ph_3 = (_e4766 + 1i);
                }
            }
        }
        continuing {
            let _e4542 = kw;
            kw = (_e4542 + 1i);
        }
    }
    let _e5224 = global.uFtWh;
    let _e5228 = air;
    let _e5232 = dw;
    if (((_e5224.x > 0f) && (_e5228 > 0.25f)) && ((_e5232 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e5242 = k_7;
                if !((_e5242 < 10i)) {
                    break;
                }
                {
                    let _e5250 = k_7;
                    an_1 = (0.6283f * f32(_e5250));
                    let _e5254 = global.uFtWh;
                    let _e5258 = k_7;
                    if ((_e5258 % 2i) == 0i) {
                        local_25 = 0.45f;
                    } else {
                        local_25 = 1f;
                    }
                    let _e5266 = local_25;
                    rk = ((_e5254.y / 0.1f) * _e5266);
                    let _e5269 = nf;
                    let _e5272 = uv_2;
                    let _e5273 = rk;
                    let _e5274 = an_1;
                    let _e5276 = an_1;
                    let _e5280 = global.uDomain;
                    let _e5284 = textureSampleLevel(uState, uState_s, (_e5272 + ((_e5273 * vec2<f32>(cos(_e5274), sin(_e5276))) / _e5280)), 0f);
                    let _e5287 = k_7;
                    if ((_e5287 % 2i) == 0i) {
                        local_26 = 0.2f;
                    } else {
                        local_26 = 0.12f;
                    }
                    let _e5295 = local_26;
                    nf = (_e5269 + (smoothstep(0.3f, 0.8f, _e5284.w) * _e5295));
                }
                continuing {
                    let _e5246 = k_7;
                    k_7 = (_e5246 + 1i);
                }
            }
            let _e5298 = webD;
            let _e5299 = global.uFtWh;
            let _e5303 = dw;
            let _e5310 = nf;
            let _e5315 = air;
            let _e5320 = swell;
            webD = (_e5298 + ((((_e5299.x * smoothstep(0.02f, 0.08f, (_e5303 * 0.1f))) * smoothstep(0.05f, 0.5f, _e5310)) * smoothstep(0.25f, 0.7f, _e5315)) * (0.35f + (0.65f * _e5320))));
        }
    }
    let _e5325 = global.uMw;
    let _e5327 = global.uMw;
    if (_e5327.w < 0f) {
        let _e5331 = global.uMwL;
        let _e5333 = global.uMwL;
        let _e5335 = am;
        let _e5336 = air;
        local_27 = smoothstep(_e5331.x, _e5333.y, max(_e5335, _e5336));
    } else {
        let _e5339 = global.uMw;
        let _e5341 = global.uMw;
        let _e5345 = air;
        let _e5347 = jmp;
        let _e5353 = sp_2;
        local_27 = (smoothstep(_e5339.w, (_e5341.w + 0.35f), max(_e5345, (0.9f * _e5347))) * smoothstep(0.08f, 0.35f, (_e5353 * 0.31622776f)));
    }
    let _e5359 = local_27;
    let _e5362 = sp_2;
    let _e5371 = global.uChute;
    let _e5375 = Fr;
    let _e5380 = st;
    mwA = ((_e5325.x * max(_e5359, smoothstep(0.12f, 0.45f, (_e5362 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e5371.x * smoothstep(2f, 4f, _e5375)) * smoothstep(0.05f, 0.75f, _e5380.w)))));
    let _e5389 = global.uMw;
    let _e5392 = webD;
    let _e5396 = am;
    let _e5397 = air;
    let _e5402 = global.uMwT;
    let _e5404 = gRd;
    mwC = (1f - exp((((-(_e5389.z) * _e5392) * smoothstep(0.05f, 0.35f, max(_e5396, _e5397))) * max((1f + (_e5402.w * _e5404)), 0.15f))));
    let _e5415 = webC;
    webC = smoothstep(0.22f, 0.78f, _e5415);
    let _e5417 = mwA;
    if (_e5417 > 0f) {
        let _e5420 = webC;
        let _e5421 = mwC;
        let _e5422 = mwA;
        webC = mix(_e5420, _e5421, _e5422);
    }
    let _e5424 = global.uChute;
    let _e5428 = Fr;
    let _e5433 = st;
    let _e5437 = sp_2;
    let _e5438 = dw;
    let _e5439 = sizeWe(_e5437, _e5438);
    let _e5440 = sizeRough(_e5439);
    let _e5444 = dw;
    chu = ((((_e5424.x * smoothstep(2f, 4f, _e5428)) * smoothstep(0.05f, 0.75f, _e5433.w)) * _e5440) * smoothstep(0.001f, 0.004f, _e5444));
    let _e5450 = chu;
    if (_e5450 > 0.02f) {
        {
            let _e5471 = px_1;
            let _e5472 = rd_6;
            pgc = (_e5471 / sqrt(max(abs(_e5472.y), 0.05f)));
            let _e5483 = pgc;
            let _e5484 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e5483 * _e5484.y) * 3f)));
            loop {
                let _e5494 = ph_4;
                if !((_e5494 < 2i)) {
                    break;
                }
                {
                    let _e5501 = global.uTime;
                    let _e5502 = T;
                    let _e5505 = ph_4;
                    tt_3 = ((_e5501 / _e5502) + (0.5f * f32(_e5505)));
                    let _e5510 = tt_3;
                    t_10 = fract(_e5510);
                    let _e5513 = tt_3;
                    let _e5517 = ph_4;
                    id_3 = ((floor(_e5513) * 2f) + f32(_e5517));
                    let _e5523 = t_10;
                    wt_2 = (1f - abs(((2f * _e5523) - 1f)));
                    let _e5530 = id_3;
                    let _e5532 = id_3;
                    let _e5535 = hash22_(vec2<f32>(_e5530, (5.3f + _e5532)));
                    of_ = (_e5535 * 9f);
                    let _e5539 = P_12;
                    let _e5541 = st;
                    let _e5543 = t_10;
                    let _e5546 = T;
                    let _e5550 = of_;
                    let _e5552 = global.uChute;
                    q_18 = (((_e5539.xz - (_e5541.yz * ((_e5543 - 0.5f) * _e5546))) + _e5550) * _e5552.y);
                    let _e5556 = P_12;
                    let _e5559 = st;
                    let _e5562 = t_10;
                    let _e5565 = T;
                    let _e5569 = of_;
                    qr = ((_e5556.xz - ((1.5f * _e5559.yz) * ((_e5562 - 0.5f) * _e5565))) + _e5569);
                    let _e5572 = global.uChV;
                    let _e5576 = global.uChD;
                    if ((_e5572.x <= 0f) && (_e5576 > 0f)) {
                        {
                            let _e5581 = pgc;
                            let _e5586 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e5581 * 0.1f)), 8f, _e5586)) + 0.5f)));
                            let _e5594 = P_12;
                            let _e5596 = st;
                            let _e5598 = t_10;
                            let _e5601 = T;
                            let _e5605 = of_;
                            let _e5609 = r_5;
                            qd = ((((_e5594.xz - (_e5596.yz * ((_e5598 - 0.5f) * _e5601))) + _e5605) * 0.1f) * _e5609);
                            let _e5612 = qd;
                            let _e5613 = r_5;
                            let _e5618 = lcR(_e5612, floor((log2(_e5613) + 0.5f)));
                            let _e5620 = r_5;
                            let _e5622 = pgc;
                            let _e5629 = textureSampleLevel(uLc, uLc_s, _e5618, max(log2((((32f * _e5620) * _e5622) * 0.1f)), 0f));
                            tc = _e5629;
                            let _e5631 = ph_4;
                            if (_e5631 == 0i) {
                                {
                                    let _e5634 = tc;
                                    ia = _e5634.z;
                                    let _e5636 = tc;
                                    ga = _e5636.y;
                                    let _e5638 = wt_2;
                                    wa = _e5638;
                                }
                            } else {
                                {
                                    let _e5639 = tc;
                                    ib = _e5639.z;
                                    let _e5641 = tc;
                                    gb_2 = _e5641.y;
                                }
                            }
                        }
                    }
                    k_8 = -2i;
                    loop {
                        let _e5645 = k_8;
                        if !((_e5645 < 3i)) {
                            break;
                        }
                        let _e5652 = v_3;
                        let _e5653 = wt_2;
                        let _e5656 = q_18;
                        let _e5657 = dir_2;
                        let _e5658 = k_8;
                        let _e5663 = (_e5656 + ((_e5657 * f32(_e5658)) * 1.3f));
                        let _e5664 = global.uTime;
                        let _e5670 = nz3_(vec3<f32>(_e5663.x, _e5663.y, (_e5664 * 0.8f)));
                        v_3 = (_e5652 + ((_e5653 * 0.2f) * _e5670));
                        continuing {
                            let _e5649 = k_8;
                            k_8 = (_e5649 + 1i);
                        }
                    }
                    let _e5673 = fk;
                    let _e5674 = wt_2;
                    let _e5676 = q_18;
                    let _e5679 = dir_2;
                    let _e5682 = ((_e5676 * 3f) + (_e5679 * 0.4f));
                    let _e5683 = global.uTime;
                    let _e5689 = nz3_(vec3<f32>(_e5682.x, _e5682.y, (_e5683 * 2f)));
                    let _e5690 = fn_;
                    fk = (_e5673 + (_e5674 * mix(0.5f, _e5689, _e5690)));
                    let _e5694 = rl;
                    let _e5695 = wt_2;
                    let _e5696 = qr;
                    let _e5697 = dir_2;
                    let _e5699 = global.uChute;
                    let _e5702 = qr;
                    let _e5703 = dir_2;
                    let _e5706 = dir_2;
                    let _e5710 = global.uChute;
                    let _e5715 = id_3;
                    let _e5717 = nz3_(vec3<f32>((dot(_e5696, _e5697) * _e5699.w), ((dot(_e5702, vec2<f32>(-(_e5703.y), _e5706.x)) * _e5710.w) * 0.35f), _e5715));
                    rl = (_e5694 + (_e5695 * _e5717));
                }
                continuing {
                    let _e5498 = ph_4;
                    ph_4 = (_e5498 + 1i);
                }
            }
            let _e5720 = v_3;
            let _e5721 = global.uOneSheet;
            if (_e5721 > 0.5f) {
                local_28 = 0.42f;
            } else {
                local_28 = 0.18f;
            }
            let _e5727 = local_28;
            let _e5728 = fk;
            let _e5734 = rl;
            d_11 = ((_e5720 + (_e5727 * (_e5728 - 0.5f))) + (0.22f * (_e5734 - 0.5f)));
            let _e5740 = global.uChB;
            let _e5742 = global.uChB;
            let _e5744 = global.uChB;
            let _e5747 = d_11;
            let _e5749 = st;
            let _e5757 = global.uChB;
            let _e5761 = dw;
            cv_1 = smoothstep(_e5740.x, (_e5742.x + _e5744.y), ((_e5747 + (0.45f * (min(_e5749.w, 0.8f) - 0.8f))) + (_e5757.z * (smoothstep(0.006f, 0.05f, (_e5761 * 0.1f)) - 0.6f))));
            let _e5771 = global.uChV;
            if (_e5771.x > 0f) {
                {
                    let _e5775 = P_12;
                    let _e5776 = px_1;
                    let _e5779 = chVeil(_e5775, (_e5776 * 0.1f));
                    cv2_ = _e5779;
                    let _e5784 = global.uChV;
                    let _e5788 = cv_1;
                    let _e5790 = global.uChV;
                    let _e5792 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e5784.x + 0.25f), _e5788) + (_e5790.z * _e5792.x)), 0f, 2f))));
                    let _e5804 = global.uChV;
                    let _e5806 = cv2_;
                    vL = max((1f + (_e5804.z * _e5806.y)), 0f);
                    let _e5814 = vL;
                    let _e5817 = global.uChV;
                    let _e5819 = global.uChV;
                    let _e5823 = vC;
                    let _e5824 = vL;
                    let _e5833 = chu;
                    chL = mix(1f, pow((_e5814 * mix(0.5f, 1f, smoothstep(_e5817.y, (_e5819.y + 0.75f), (_e5823 * _e5824)))), 1.25f), smoothstep(0f, 0.25f, _e5833));
                    let _e5836 = vC;
                    cv_1 = pow(_e5836, 1.25f);
                }
            } else {
                let _e5839 = global.uChD;
                if (_e5839 > 0f) {
                    {
                        let _e5847 = cv_1;
                        let _e5852 = ia;
                        let _e5853 = ib;
                        let _e5862 = ga;
                        let _e5863 = gb_2;
                        let _e5872 = cv_1;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e5847) - 0.05f)) - vec2<f32>(_e5852, _e5853))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e5862, _e5863))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e5872))));
                        let _e5878 = on_2;
                        let _e5880 = on_2;
                        let _e5882 = wa;
                        cv_1 = mix(_e5878.y, _e5880.x, _e5882);
                    }
                }
            }
            let _e5886 = chu;
            ck = smoothstep(0f, 0.25f, _e5886);
            let _e5889 = webC;
            let _e5890 = global.uChute;
            let _e5892 = cv_1;
            let _e5896 = chu;
            let _e5899 = ck;
            webC = mix(_e5889, ((_e5890.z * _e5892) * mix(0.6f, 1f, _e5896)), _e5899);
            let _e5901 = mwC;
            let _e5902 = cv_1;
            let _e5903 = ck;
            mwC = mix(_e5901, _e5902, _e5903);
            let _e5905 = mwA;
            let _e5906 = global.uMw;
            let _e5908 = ck;
            mwA = max(_e5905, (_e5906.x * _e5908));
            let _e5911 = webH;
            let _e5916 = d_11;
            let _e5920 = ck;
            webH = mix(_e5911, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e5916))), _e5920);
            let _e5922 = webR;
            let _e5924 = ck;
            webR = (_e5922 * (1f - _e5924));
        }
    }
    {
        let _e5927 = dir_2;
        let _e5933 = global.uDomain;
        la_1 = (((_e5927 * 0.14f) / vec2(0.1f)) / _e5933);
        let _e5936 = uv_2;
        let _e5937 = textureSample(uSimB, uSimB_s, _e5936);
        b0_ = _e5937.x;
        let _e5940 = b0_;
        let _e5941 = uv_2;
        let _e5942 = la_1;
        let _e5944 = textureSample(uSimB, uSimB_s, (_e5941 + _e5942));
        let _e5946 = uv_2;
        let _e5948 = la_1;
        let _e5951 = textureSample(uSimB, uSimB_s, (_e5946 + (2f * _e5948)));
        dn = (_e5940 - min(_e5944.x, _e5951.x));
        let _e5956 = uv_2;
        let _e5958 = la_1;
        let _e5961 = textureSample(uSimB, uSimB_s, (_e5956 - (2f * _e5958)));
        let _e5963 = b0_;
        up = (_e5961.x - _e5963);
        let _e5968 = dn;
        let _e5969 = up;
        let _e5978 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e5968 - max(_e5969, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e5978 * 0.31622776f)));
        let _e5984 = webC;
        let _e5987 = lip;
        webC = (_e5984 * (1f - (0.92f * _e5987)));
    }
    let _e5991 = shF;
    let _e5993 = global.uShFm;
    let _e5996 = foamy;
    let _e5997 = fc2_;
    shF = mix(_e5991, 1f, (_e5993 * smoothstep(0.1f, 0.7f, max(_e5996, _e5997))));
    if true {
        let _e6003 = webC;
        local_30 = _e6003;
    } else {
        let _e6004 = solid;
        let _e6005 = global.uRaftA;
        if (_e6005 > 0f) {
            let _e6008 = global.uRaftA;
            let _e6009 = global.uRaftT;
            let _e6010 = global.uRaftE;
            let _e6012 = global.uRaftT;
            let _e6013 = global.uRaftE;
            let _e6015 = tr_1;
            let _e6017 = streak;
            let _e6023 = boil;
            let _e6032 = fc2_;
            local_29 = ((_e6008 * smoothstep((_e6009 - _e6010), (_e6012 + _e6013), ((_e6015 + (0.35f * (_e6017 - 0.5f))) + (0.2f * (_e6023 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e6032));
        } else {
            let _e6035 = global.uFoamC;
            let _e6036 = fc2_;
            let _e6040 = tr_1;
            let _e6042 = boil;
            let _e6048 = streak;
            let _e6055 = global.uFoamCap;
            local_29 = min(((_e6035 * _e6036) * smoothstep(0.3f, 1f, ((_e6040 + (0.3f * (_e6042 - 0.5f))) + (0.5f * (_e6048 - 0.5f))))), _e6055);
        }
        let _e6058 = local_29;
        local_30 = max(_e6004, _e6058);
    }
    let _e6061 = local_30;
    fa = _e6061;
    let _e6063 = global.uFlmW;
    let _e6067 = global.uOneSheet;
    if ((_e6063.x > 0f) && (_e6067 < 0.5f)) {
        let _e6071 = fa;
        let _e6073 = global.uFlmW;
        let _e6077 = vN_1;
        let _e6080 = vN_1;
        let _e6088 = global.uFlmW;
        let _e6091 = global.uFlmW;
        let _e6094 = dw;
        fa = (_e6071 * (1f - ((_e6073.x * smoothstep(0.5f, 1.1f, (length(_e6077.xz) / max(_e6080.y, 0.05f)))) * (1f - smoothstep(_e6088.y, (2f * _e6091.y), (_e6094 * 0.1f))))));
    }
    let _e6102 = global.uFlmW;
    let _e6106 = global.uOneSheet;
    if ((_e6102.z > 0f) && (_e6106 < 0.5f)) {
        let _e6110 = fa;
        let _e6112 = global.uFlmW;
        let _e6116 = gn3_;
        let _e6119 = gn3_;
        fa = (_e6110 * (1f - (_e6112.z * smoothstep(0.55f, 1f, (length(_e6116.xz) / max(abs(_e6119.y), 0.000000001f))))));
    }
    let _e6129 = global.uFleck;
    let _e6132 = tr_1;
    let _e6137 = sp_2;
    fleck = ((_e6129 * smoothstep(0.45f, 1.1f, _e6132)) * smoothstep(0.03f, 0.25f, _e6137));
    let _e6141 = n_6;
    nf_1 = _e6141;
    let _e6143 = cvg;
    let _e6144 = fa;
    let _e6146 = global.uSwellS;
    sw_1 = (max(_e6143, _e6144) * _e6146);
    let _e6149 = sw_1;
    if (_e6149 > 0.02f) {
        local_31 = 0i;
    } else {
        local_31 = 1i;
    }
    let _e6155 = local_31;
    kn = _e6155;
    loop {
        let _e6157 = kn;
        if !((_e6157 < 1i)) {
            break;
        }
        {
            let _e6165 = global.uChurnS;
            e_7 = (0.25f / (_e6165 * 0.22f));
            let _e6170 = Pf;
            let _e6171 = e_7;
            let _e6175 = global.uChurnS;
            let _e6178 = (((_e6170 + vec2<f32>(_e6171, 0f)) * _e6175) * 0.22f);
            let _e6179 = global.uTime;
            let _e6186 = nfb3_(vec3<f32>(_e6178.x, _e6178.y, (_e6179 * 0.7f)), 2i);
            sx_1 = clamp((_e6186 / 0.75f), 0f, 1f);
            let _e6193 = Pf;
            let _e6195 = e_7;
            let _e6198 = global.uChurnS;
            let _e6201 = (((_e6193 + vec2<f32>(0f, _e6195)) * _e6198) * 0.22f);
            let _e6202 = global.uTime;
            let _e6209 = nfb3_(vec3<f32>(_e6201.x, _e6201.y, (_e6202 * 0.7f)), 2i);
            sz = clamp((_e6209 / 0.75f), 0f, 1f);
            let _e6216 = nf_1;
            let _e6217 = sx_1;
            let _e6218 = swell;
            let _e6221 = sz;
            let _e6222 = swell;
            let _e6225 = global.uSwellH;
            let _e6226 = sw_1;
            let _e6228 = e_7;
            nf_1 = normalize((_e6216 - (vec3<f32>((_e6217 - _e6218), 0f, (_e6221 - _e6222)) * ((_e6225 * _e6226) / _e6228))));
        }
        continuing {
            let _e6161 = kn;
            kn = (_e6161 + 1i);
        }
    }
    let _e6236 = swell;
    let _e6238 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e6236), _e6238);
    let _e6244 = swell;
    let _e6247 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e6244)), _e6247);
    let _e6254 = gAmb;
    let _e6255 = global.uAmbT;
    let _e6257 = global.uLt;
    let _e6262 = global.uSunT;
    let _e6264 = global.uLt;
    let _e6267 = gSun;
    let _e6269 = sh_1;
    let _e6273 = n_6;
    let _e6274 = Ls;
    let _e6283 = global.uFoamAlb;
    let _e6289 = global.uSunT;
    let _e6291 = global.uLt;
    let _e6294 = gSun;
    let _e6296 = sh_1;
    let _e6298 = nf_1;
    let _e6299 = Ls;
    let _e6304 = vis;
    let _e6306 = gAmb;
    let _e6307 = global.uAmbT;
    let _e6309 = global.uLt;
    let _e6314 = nf_1;
    let _e6319 = aoF;
    let _e6323 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e6254 * _e6255) * _e6257.y) * 1.25f) + (((((SUN0_ * _e6262) * _e6264.x) * _e6267) * _e6269) * (0.12f + (0.3f * max(dot(_e6273, _e6274), 0f)))))), ((_e6283 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e6289) * _e6291.x) * _e6294) * _e6296) * max(dot(_e6298, _e6299), 0f)) * _e6304) + ((((_e6306 * _e6307) * _e6309.y) * (0.55f + (0.45f * _e6314.y))) * _e6319))), vec3(min((_e6323 * 4f), 1f)));
    {
        let _e6331 = global.uWeb2_;
        let _e6333 = global.uWeb2_;
        let _e6335 = webH;
        lit = mix(_e6331.z, _e6333.w, _e6335);
        let _e6339 = global.uWeb4_;
        let _e6341 = webR;
        rel = clamp((1f + (_e6339.x * _e6341)), 0.2f, 1.5f);
        let _e6348 = global.uMoss;
        let _e6350 = lit;
        let _e6357 = global.uSunT;
        let _e6359 = global.uLt;
        let _e6362 = gSun;
        let _e6364 = shF;
        let _e6366 = nf_1;
        let _e6367 = Ls;
        let _e6373 = vis;
        let _e6376 = rel;
        let _e6383 = bkL;
        let _e6387 = gAmb;
        let _e6388 = global.uAmbT;
        let _e6390 = global.uLt;
        let _e6395 = nf_1;
        let _e6400 = aoF;
        foamCol = (((_e6348.y * _e6350) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e6357) * _e6359.x) * _e6362) * _e6364) * (((((max(dot(_e6366, _e6367), 0f) * mix(0.35f, 1f, _e6373)) * _e6376) * 0.85f) + 0.1f) + (0.22f * _e6383))) + ((((_e6387 * _e6388) * _e6390.y) * (0.75f + (0.45f * _e6395.y))) * _e6400)));
    }
    let _e6404 = mwA;
    if (_e6404 > 0f) {
        let _e6407 = foamCol;
        let _e6410 = global.uMwT;
        let _e6416 = mwC;
        let _e6420 = mwA;
        foamCol = (_e6407 * mix(vec3(1f), mix(_e6410.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e6416))), vec3(_e6420)));
    }
    let _e6424 = foamCol;
    let _e6426 = global.uGrn;
    let _e6428 = gRd;
    let _e6432 = mwA;
    foamCol = (_e6424 * clamp((1f + ((_e6426.w * _e6428) * (1f - (0.5f * _e6432)))), 0.3f, 1.7f));
    let _e6441 = foamCol;
    let _e6445 = boil;
    let _e6448 = churn;
    let _e6449 = cvg;
    let _e6451 = global.uChurnH;
    foamCol = (_e6441 * mix(1f, (0.65f + (0.7f * _e6445)), (max(_e6448, _e6449) * _e6451)));
    let _e6455 = foamCol;
    let _e6459 = grain;
    let _e6462 = cvg;
    let _e6463 = global.uChurnH;
    foamCol = (_e6455 * mix(1f, (0.72f + (0.56f * _e6459)), (_e6462 * _e6463)));
    let _e6467 = foamCol;
    let _e6468 = global.uSunT;
    let _e6470 = global.uLt;
    let _e6473 = gSun;
    let _e6475 = sh_1;
    let _e6481 = grain;
    let _e6484 = cvg;
    foamCol = (_e6467 + (((((((SUN0_ * _e6468) * _e6470.x) * _e6473) * _e6475) * 0.12f) * smoothstep(0.78f, 0.9f, _e6481)) * _e6484));
    let _e6487 = global.uOneSheet;
    if (_e6487 > 0.5f) {
        let _e6490 = foamCol;
        let _e6494 = grain;
        let _e6499 = boil;
        foamCol = (_e6490 * mix(1f, ((0.5f + (0.65f * _e6494)) * (0.75f + (0.5f * _e6499))), 0.8f));
    }
    let _e6506 = foamCol;
    let _e6507 = chL;
    foamCol = (_e6506 * _e6507);
    let _e6509 = col;
    let _e6510 = foamCol;
    let _e6511 = fa;
    let _e6512 = fleck;
    let _e6514 = fa;
    let _e6520 = glt;
    let _e6521 = global.uGlitF;
    let _e6523 = fa;
    let _e6526 = spk;
    let _e6529 = fa;
    col = ((mix(_e6509, _e6510, vec3(max(_e6511, (_e6512 * (1f - _e6514))))) + ((_e6520 * _e6521) * _e6523)) + (_e6526 * (1f - (0.6f * _e6529))));
    let _e6534 = bed;
    let _e6536 = fa;
    let _e6537 = fleck;
    let _e6539 = fa;
    bed = (_e6534 * (1f - max(_e6536, (_e6537 * (1f - _e6539)))));
    let _e6545 = global.uDbgW;
    if (_e6545 > 0.5f) {
        let _e6548 = tr_1;
        let _e6549 = fc2_;
        let _e6550 = jmp;
        let _e6556 = Fr;
        col = ((vec3<f32>(_e6548, _e6549, _e6550) * 0.6f) + (vec3<f32>(0f, 0f, (_e6556 / 8f)) * 0.4f));
    }
    let _e6563 = col;
    let _e6564 = rd_6;
    let _e6565 = tS;
    let _e6566 = sFog(_e6563, _e6564, _e6565);
    let _e6567 = tS;
    o_1 = vec4<f32>(_e6566.x, _e6566.y, _e6566.z, _e6567);
    {
        let _e6574 = vW_1;
        let _e6577 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e6574) * (1f - _e6577));
        let _e6581 = ed_1;
        if (_e6581 > 0f) {
            {
                let _e6584 = fc;
                let _e6587 = textureLoad(uG, vec2<i32>(_e6584), 0i);
                ge = _e6587;
                let _e6589 = o_1;
                let _e6591 = ge;
                let _e6593 = ed_1;
                let _e6595 = mix(_e6589.xyz, _e6591.xyz, vec3(_e6593));
                o_1.x = _e6595.x;
                o_1.y = _e6595.y;
                o_1.z = _e6595.z;
                let _e6602 = bed;
                let _e6603 = ge;
                let _e6605 = ed_1;
                bed = mix(_e6602, _e6603.xyz, vec3(_e6605));
                let _e6608 = off;
                let _e6610 = ed_1;
                off = (_e6608 * (1f - _e6610));
            }
        }
    }
    let _e6613 = lipO;
    if (_e6613 >= 0f) {
        let _e6616 = lipO;
        local_32 = _e6616;
    } else {
        let _e6619 = vK_1;
        local_32 = smoothstep(0.1f, 0.6f, _e6619);
    }
    let _e6622 = local_32;
    stp = _e6622;
    let _e6624 = global.uOneSheet;
    if (_e6624 > 0.5f) {
        {
            let _e6629 = vK_1;
            let _e6632 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e6629) * (1f - _e6632));
            let _e6636 = P_12;
            let _e6640 = global.uTime;
            fy = ((_e6636.y * 0.1f) + ((_e6640 - (floor((_e6640 / 600f)) * 600f)) * 1.6f));
            let _e6652 = wf;
            if (_e6652 > 0f) {
                {
                    let _e6658 = px_1;
                    ff_1 = (1f - smoothstep(0.1f, 0.35f, ((_e6658 * 0.1f) * 90f)));
                    let _e6667 = P_12;
                    let _e6672 = ((_e6667.xz * 0.1f) * 38f);
                    let _e6673 = fy;
                    let _e6679 = nz3_(vec3<f32>(_e6672.x, _e6672.y, (_e6673 * 4f)));
                    let _e6683 = P_12;
                    let _e6688 = ((_e6683.xz * 0.1f) * 90f);
                    let _e6689 = fy;
                    let _e6695 = nz3_(vec3<f32>(_e6688.x, _e6688.y, (_e6689 * 11f)));
                    let _e6696 = ff_1;
                    wfs = ((0.58f * _e6679) + (0.42f * mix(0.5f, _e6695, _e6696)));
                    let _e6702 = global.uChB;
                    let _e6706 = global.uChB;
                    let _e6710 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e6702.x - 0.1f), (_e6706.x + 0.06f), _e6710)));
                    let _e6714 = global.uChV;
                    if (_e6714.x > 0f) {
                        {
                            let _e6718 = P_12;
                            let _e6719 = px_1;
                            let _e6722 = chVeil(_e6718, (_e6719 * 0.1f));
                            cv2_1 = _e6722;
                            let _e6726 = global.uChV;
                            let _e6728 = global.uChV;
                            let _e6730 = cv2_1;
                            let _e6738 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e6726.x + (_e6728.z * _e6730.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e6738))), 0f, 2f))));
                            let _e6750 = global.uChV;
                            let _e6752 = cv2_1;
                            vL_1 = max((1f + (_e6750.z * _e6752.y)), 0f);
                            let _e6759 = foamCol;
                            let _e6760 = vL_1;
                            let _e6763 = global.uChV;
                            let _e6765 = global.uChV;
                            let _e6769 = vC_1;
                            let _e6770 = vL_1;
                            let _e6777 = chL;
                            let _e6782 = grain;
                            foamCol = (_e6759 * (pow((_e6760 * mix(0.45f, 1f, smoothstep(_e6763.y, (_e6765.y + 0.75f), (_e6769 * _e6770)))), 1.25f) / (max(_e6777, 0.05f) * (0.75f + (0.5f * _e6782)))));
                            let _e6788 = vC_1;
                            wfs = pow(_e6788, 1.25f);
                        }
                    } else {
                        let _e6791 = global.uChD;
                        if (_e6791 > 0f) {
                            {
                                let _e6794 = px_1;
                                pm_2 = (_e6794 * 0.1f);
                                let _e6799 = pm_2;
                                let _e6802 = global.uChD;
                                L_2 = log2(clamp((0.22f / _e6799), 8f, _e6802));
                                let _e6806 = L_2;
                                r0_ = exp2(floor(_e6806));
                                let _e6810 = L_2;
                                f_4 = fract(_e6810);
                                let _e6813 = P_12;
                                let _e6815 = global.uCam[0];
                                la_2 = (dot(_e6813, _e6815) * 0.1f);
                                let _e6822 = wfs;
                                cr = smoothstep(0.1f, 1f, _e6822);
                                let _e6827 = global.uLcN;
                                if (_e6827.x > 0f) {
                                    let _e6834 = la_2;
                                    let _e6835 = r0_;
                                    let _e6839 = fy;
                                    let _e6840 = r0_;
                                    let _e6846 = nz2_(vec3<f32>(((_e6834 * _e6835) * 0.04f), ((_e6839 * _e6840) * 0.024f), 40f));
                                    local_33 = (vec2<f32>(10f, 8f) * (_e6846 - vec2(0.5f)));
                                } else {
                                    local_33 = vec2(0f);
                                }
                                let _e6854 = local_33;
                                ds = _e6854;
                                loop {
                                    let _e6858 = k_9;
                                    if !((_e6858 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e6865 = r0_;
                                        let _e6866 = k_9;
                                        if (_e6866 == 0i) {
                                            local_34 = 1f;
                                        } else {
                                            local_34 = 2f;
                                        }
                                        let _e6872 = local_34;
                                        r_6 = (_e6865 * _e6872);
                                        let _e6875 = global.uLcN;
                                        if (_e6875.x > 0f) {
                                            let _e6879 = la_2;
                                            let _e6880 = r_6;
                                            let _e6882 = fy;
                                            let _e6883 = r_6;
                                            let _e6888 = ds;
                                            let _e6889 = r_6;
                                            let _e6891 = r0_;
                                            let _e6895 = L_2;
                                            let _e6897 = k_9;
                                            let _e6900 = lcR((vec2<f32>((_e6879 * _e6880), ((_e6882 * _e6883) * 0.6f)) + ((_e6888 * _e6889) / vec2(_e6891))), (floor(_e6895) + f32(_e6897)));
                                            local_35 = _e6900;
                                        } else {
                                            let _e6901 = la_2;
                                            let _e6902 = r_6;
                                            let _e6904 = fy;
                                            let _e6905 = r_6;
                                            let _e6915 = k_9;
                                            local_35 = ((vec2<f32>((_e6901 * _e6902), ((_e6904 * _e6905) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e6915))));
                                        }
                                        let _e6921 = local_35;
                                        let _e6923 = r_6;
                                        let _e6925 = pm_2;
                                        let _e6930 = textureSampleLevel(uLc, uLc_s, _e6921, max(log2(((32f * _e6923) * _e6925)), 0f));
                                        tc_1 = _e6930;
                                        let _e6932 = wd_2;
                                        let _e6933 = k_9;
                                        if (_e6933 == 0i) {
                                            let _e6937 = f_4;
                                            local_36 = (1f - _e6937);
                                        } else {
                                            let _e6939 = f_4;
                                            local_36 = _e6939;
                                        }
                                        let _e6941 = local_36;
                                        let _e6945 = cr;
                                        let _e6949 = tc_1;
                                        let _e6957 = tc_1;
                                        let _e6964 = cr;
                                        let _e6970 = tc_1;
                                        wd_2 = (_e6932 + (((_e6941 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6945) - 0.05f) - _e6949.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e6957.y)), 1f, smoothstep(0.75f, 1f, _e6964))) * (0.6f + (0.8f * fract((_e6970.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e6862 = k_9;
                                        k_9 = (_e6862 + 1i);
                                    }
                                }
                                let _e6979 = wd_2;
                                wfs = min(_e6979, 1f);
                                let _e6982 = foamCol;
                                let _e6983 = wd_2;
                                foamCol = (_e6982 * max(_e6983, 1f));
                            }
                        }
                    }
                }
            }
            let _e6987 = o_1;
            let _e6989 = o_1;
            let _e6991 = foamCol;
            let _e6994 = grain;
            let _e6998 = rd_6;
            let _e6999 = tS;
            let _e7000 = sFog((_e6991 * (0.75f + (0.5f * _e6994))), _e6998, _e6999);
            let _e7001 = wfs;
            let _e7004 = wf;
            let _e7006 = mix(_e6987.xyz, mix(_e6989.xyz, _e7000, vec3(_e7001)), vec3(_e7004));
            o_1.x = _e7006.x;
            o_1.y = _e7006.y;
            o_1.z = _e7006.z;
            let _e7013 = bed;
            let _e7015 = wf;
            let _e7016 = wfs;
            bed = (_e7013 * (1f - (_e7015 * _e7016)));
            let _e7020 = bnk;
            stp = _e7020;
        }
    }
    let _e7021 = stp;
    if (_e7021 > 0f) {
        {
            let _e7024 = fc;
            let _e7027 = textureLoad(uG, vec2<i32>(_e7024), 0i);
            g0_1 = _e7027;
            let _e7029 = o_1;
            let _e7031 = g0_1;
            let _e7033 = stp;
            let _e7035 = mix(_e7029.xyz, _e7031.xyz, vec3(_e7033));
            let _e7036 = stp;
            if (_e7036 > 0.6f) {
                let _e7039 = g0_1;
                local_37 = _e7039.w;
            } else {
                let _e7041 = tS;
                local_37 = _e7041;
            }
            let _e7043 = local_37;
            o_1 = vec4<f32>(_e7035.x, _e7035.y, _e7035.z, _e7043);
            let _e7048 = bed;
            let _e7049 = g0_1;
            let _e7051 = stp;
            bed = mix(_e7048, _e7049.xyz, vec3(_e7051));
            let _e7054 = off;
            let _e7056 = stp;
            off = (_e7054 * (1f - _e7056));
        }
    }
    let _e7059 = off;
    let _e7060 = bed;
    let _e7066 = o_1;
    o1_1 = vec4<f32>(_e7059.x, _e7059.y, clamp((dot(_e7060, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e7066.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
