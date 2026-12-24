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
    uLipAir: f32,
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
    var ps: f32;
    var stp: f32;
    var ds: f32;
    var cs: f32;
    var hs: f32;
    var ks_1: f32;
    var wd: f32;
    var local_18: f32;
    var dn: f32;
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_8: f32;
    var id_1: f32;
    var q_16: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_9: vec2<f32>;
    var ci: vec2<f32>;
    var cf: vec2<f32>;
    var h_6: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var rr_1: f32;
    var r_4: f32;
    var pc_1: f32;
    var local_19: f32;
    var col: vec3<f32>;
    var px_1: f32;
    var jmp: f32;
    var fw: f32;
    var local_20: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var local_21: i32;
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
    var local_22: i32;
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
    var local_23: f32;
    var q_17: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_24: f32;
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
    var on: vec2<f32>;
    var qs: vec2<f32>;
    var local_25: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_7: i32 = 0i;
    var an_1: f32;
    var local_26: f32;
    var rk: f32;
    var local_27: f32;
    var local_28: f32;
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
    var local_29: f32;
    var d_11: f32;
    var cv_1: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_1: f32;
    var up: f32;
    var lip: f32;
    var local_30: f32;
    var local_31: f32;
    var fa: f32;
    var fleck: f32;
    var nf_1: vec3<f32>;
    var sw_1: f32;
    var local_32: i32;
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
    var local_33: f32;
    var stp_1: f32;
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
    var local_34: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_9: i32 = 0i;
    var local_35: f32;
    var r_6: f32;
    var local_36: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_37: f32;
    var g0_1: vec4<f32>;
    var local_38: f32;

    let _e217 = vP_1;
    let _e218 = dpdx(_e217);
    gx3_ = _e218;
    let _e220 = vP_1;
    let _e221 = dpdy(_e220);
    gy3_ = _e221;
    let _e223 = gx3_;
    let _e224 = gy3_;
    gn3_ = cross(_e223, _e224);
    let _e229 = global.uLipD;
    let _e232 = global.uOneSheet;
    if ((_e229 > 0f) && (_e232 < 0.5f)) {
        {
            lipO = 0f;
            let _e237 = gn3_;
            let _e241 = global.uLipD;
            let _e243 = gn3_;
            if (length(_e237.xz) > ((0.7f * _e241) * abs(_e243.y))) {
                {
                    let _e250 = gn3_;
                    if (_e250.y < 0f) {
                        local_3 = 1f;
                    } else {
                        local_3 = -1f;
                    }
                    let _e257 = local_3;
                    sg_1 = _e257;
                    let _e259 = sg_1;
                    let _e260 = gn3_;
                    let _e263 = sg_1;
                    let _e264 = gn3_;
                    k0_ = floor(((atan2((_e259 * _e260.z), (_e263 * _e264.x)) / 0.7854f) + 0.5f));
                    let _e274 = vP_1;
                    let _e276 = global.uLipN;
                    if (_e276 > 0f) {
                        local_4 = 4.4f;
                    } else {
                        local_4 = 2.3f;
                    }
                    let _e282 = local_4;
                    let _e283 = global.uLipD;
                    let _e287 = global.uSimTexel;
                    let _e290 = global.uDomain;
                    top = (_e274.y + ((((_e282 * _e283) * 2f) * _e287.x) * _e290.x));
                    let _e295 = vP_1;
                    let _e297 = global.uDomain;
                    q0_ = (_e295.xz / _e297);
                    loop {
                        let _e302 = k_2;
                        if !((_e302 < 8i)) {
                            break;
                        }
                        {
                            let _e309 = hi_1;
                            let _e310 = top;
                            if (_e309 > _e310) {
                                break;
                            }
                            let _e312 = k_2;
                            kh = ((_e312 + 1i) / 2i);
                            let _e319 = k0_;
                            let _e320 = kh;
                            let _e321 = kh;
                            let _e323 = k_2;
                            if ((_e320 + _e321) == _e323) {
                                let _e325 = kh;
                                local_5 = -(_e325);
                            } else {
                                let _e327 = kh;
                                local_5 = _e327;
                            }
                            let _e329 = local_5;
                            an = (0.7854f * (_e319 + f32(_e329)));
                            let _e334 = q0_;
                            let _e336 = global.uSimTexel;
                            let _e338 = an;
                            let _e340 = an;
                            q_9 = (_e334 + ((2f * _e336) * vec2<f32>(cos(_e338), sin(_e340))));
                            let _e346 = q_9;
                            let _e348 = textureSampleLevel(uState, uState_s, _e346, 0f);
                            d_8 = _e348.x;
                            let _e351 = d_8;
                            if (_e351 > 0.004f) {
                                let _e354 = hi_1;
                                let _e355 = q_9;
                                let _e357 = textureSampleLevel(uSimB, uSimB_s, _e355, 0f);
                                let _e359 = d_8;
                                hi_1 = max(_e354, (_e357.x + _e359));
                            }
                        }
                        continuing {
                            let _e306 = k_2;
                            k_2 = (_e306 + 1i);
                        }
                    }
                    let _e362 = global.uSimTexel;
                    let _e364 = global.uDomain;
                    cl = (_e362.x * _e364.x);
                    let _e368 = global.uLipD;
                    dl = _e368;
                    let _e370 = global.uLipN;
                    if (_e370 > 0f) {
                        let _e373 = dl;
                        let _e378 = vP_1;
                        let _e381 = cl;
                        let _e384 = (_e378.xz / vec2((2.2f * _e381)));
                        let _e385 = global.uTime;
                        let _e391 = nz3_(vec3<f32>(_e384.x, _e384.y, (_e385 * 0.5f)));
                        let _e396 = global.uLipN;
                        dl = (_e373 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e391)) + 0.12f), _e396));
                    }
                    let _e401 = global.uLipN;
                    let _e403 = dl;
                    let _e406 = dl;
                    let _e408 = hi_1;
                    let _e409 = vP_1;
                    let _e413 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e401) * _e403), (2.3f * _e406), ((_e408 - _e409.y) / (2f * _e413)));
                }
            }
        }
    }
    let _e421 = global.uOneSheet;
    let _e424 = global.uBankU;
    if ((_e421 > 0.5f) && (_e424 > 0f)) {
        {
            let _e428 = gn3_;
            gl = length(_e428.xz);
            let _e432 = vP_1;
            let _e434 = global.uDomain;
            let _e437 = textureSampleLevel(uState, uState_s, (_e432.xz / _e434), 0f);
            vs3_ = _e437.xyz;
            let _e442 = global.uBankU;
            let _e444 = global.uBankU;
            let _e445 = vs3_;
            let _e447 = gn3_;
            let _e450 = gn3_;
            let _e454 = gl;
            nof = (1f - smoothstep((0.6f * _e442), _e444, ((dot(_e445.yz, _e447.xz) * sign(_e450.y)) / max(_e454, 0.000000001f))));
            let _e460 = nof;
            let _e463 = gl;
            let _e464 = gn3_;
            let _e475 = vs3_;
            bnk = ((_e460 * smoothstep(0.8f, 1.4f, (_e463 / max(abs(_e464.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e475.x)));
        }
    }
    let _e480 = vW_1;
    let _e483 = bnk;
    let _e487 = lipO;
    if (_e487 >= 0f) {
        let _e490 = lipO;
        local_6 = (_e490 > 0.98f);
    } else {
        let _e493 = vS_1;
        let _e494 = global.uSteep;
        local_6 = (_e493 > _e494);
    }
    let _e497 = local_6;
    if (((_e480 < 0.5f) || (_e483 > 0.98f)) || _e497) {
        discard;
    }
    let _e499 = vP_1;
    P_12 = _e499;
    let _e501 = P_12;
    let _e502 = global.uEye;
    V = (_e501 - _e502);
    let _e505 = V;
    tS = length(_e505);
    let _e508 = V;
    let _e509 = tS;
    rd_6 = (_e508 / vec3(_e509));
    let _e513 = rd_6;
    v_2 = -(_e513);
    let _e516 = P_12;
    let _e518 = global.uDomain;
    uv_2 = (_e516.xz / _e518);
    let _e521 = P_12;
    let _e523 = global.uFwY;
    let _e524 = P_12;
    Pf = (_e521.xz - (_e523 * _e524.y));
    let _e529 = uv_2;
    let _e530 = textureSample(uState, uState_s, _e529);
    st = _e530;
    let _e532 = st;
    dw = max(_e532.x, 0f);
    let _e537 = st;
    sp_2 = length(_e537.yz);
    let _e541 = sp_2;
    if (_e541 > 0.0001f) {
        let _e544 = st;
        let _e546 = sp_2;
        local_7 = (_e544.yz / vec2(_e546));
    } else {
        local_7 = vec2<f32>(1f, 0f);
    }
    let _e553 = local_7;
    dir_2 = _e553;
    let _e555 = vN_1;
    n_6 = normalize(_e555);
    let _e558 = global.uRipN;
    if (_e558 > 0f) {
        {
            let _e561 = global.uRipT;
            e_1 = _e561;
            let _e563 = uv_2;
            let _e564 = e_1;
            let _e569 = textureSample(uRip, uRip_s, (_e563 + vec2<f32>(_e564.x, 0f)));
            let _e571 = uv_2;
            let _e572 = e_1;
            let _e577 = textureSample(uRip, uRip_s, (_e571 - vec2<f32>(_e572.x, 0f)));
            gx = (_e569.x - _e577.x);
            let _e581 = uv_2;
            let _e583 = e_1;
            let _e587 = textureSample(uRip, uRip_s, (_e581 + vec2<f32>(0f, _e583.y)));
            let _e589 = uv_2;
            let _e591 = e_1;
            let _e595 = textureSample(uRip, uRip_s, (_e589 - vec2<f32>(0f, _e591.y)));
            gz = (_e587.x - _e595.x);
            let _e599 = n_6;
            let _e600 = gx;
            let _e602 = gz;
            let _e604 = global.uRipN;
            let _e606 = e_1;
            let _e609 = global.uDomain;
            n_6 = normalize((_e599 - (vec3<f32>(_e600, 0f, _e602) * (_e604 / ((2f * _e606.x) * _e609.x)))));
        }
    }
    let _e616 = uv_2;
    uvF = _e616;
    let _e618 = global.uFoamWp;
    if (_e618.x > 0f) {
        {
            let _e622 = global.uFoamWp;
            let _e628 = global.uDomain;
            k_3 = ((vec2(_e622.x) / vec2(0.1f)) / _e628);
            let _e631 = uv_2;
            let _e632 = k_3;
            let _e634 = textureSample(uAir, uAir_s, (_e631 + _e632));
            let _e636 = uv_2;
            let _e637 = k_3;
            let _e639 = textureSample(uAir, uAir_s, (_e636 - _e637));
            let _e642 = uv_2;
            let _e643 = k_3;
            let _e645 = k_3;
            let _e650 = textureSample(uAir, uAir_s, (_e642 + vec2<f32>(_e643.x, -(_e645.y))));
            let _e652 = uv_2;
            let _e653 = k_3;
            let _e656 = k_3;
            let _e660 = textureSample(uAir, uAir_s, (_e652 + vec2<f32>(-(_e653.x), _e656.y)));
            fz = max(max(_e634.x, _e639.x), max(_e650.x, _e660.x));
            let _e665 = fz;
            let _e666 = st;
            let _e668 = uv_2;
            let _e669 = textureSample(uTrc, uTrc_s, _e668);
            fz = max(_e665, max(_e666.w, _e669.y));
            let _e673 = fz;
            if (_e673 > 0.02f) {
                {
                    let _e676 = P_12;
                    let _e680 = global.uFoamWp;
                    q_10 = ((_e676.xz * 0.1f) * _e680.y);
                    let _e684 = global.uTime;
                    tw = (_e684 * 0.45f);
                    let _e688 = q_10;
                    let _e689 = tw;
                    let _e693 = nz2_(vec3<f32>(_e688.x, _e688.y, _e689));
                    w1_ = (_e693 - vec2(0.5f));
                    let _e698 = q_10;
                    let _e703 = ((_e698 * 2.9f) + vec2(3.1f));
                    let _e704 = tw;
                    let _e710 = nz2_(vec3<f32>(_e703.x, _e703.y, (_e704 * 2f)));
                    w2_ = (_e710 - vec2(0.5f));
                    let _e715 = uv_2;
                    let _e716 = k_3;
                    let _e718 = w1_;
                    let _e721 = w2_;
                    u2_ = (_e715 + (_e716 * ((2.2f * _e718) + (1.1f * _e721))));
                    let _e727 = u2_;
                    let _e728 = textureSample(uState, uState_s, _e727);
                    if (_e728.x > 0.003f) {
                        let _e732 = u2_;
                        uvF = _e732;
                    }
                }
            }
        }
    }
    let _e734 = uvF;
    let _e735 = textureSample(uState, uState_s, _e734);
    st.w = _e735.w;
    let _e737 = st;
    let _e739 = global.uBlurT;
    let _e741 = global.uDomain;
    du_1 = (((_e737.yz * _e739) / _e741) * 0.25f);
    loop {
        let _e751 = k_4;
        if !((_e751 < 5i)) {
            break;
        }
        let _e758 = tr2_;
        let _e759 = uvF;
        let _e760 = du_1;
        let _e761 = k_4;
        let _e765 = textureSample(uTrc, uTrc_s, (_e759 - (_e760 * f32(_e761))));
        tr2_ = (_e758 + _e765.xy);
        continuing {
            let _e755 = k_4;
            k_4 = (_e755 + 1i);
        }
    }
    let _e768 = tr2_;
    tr2_ = (_e768 * 0.2f);
    let _e771 = tr2_;
    tr_1 = _e771.x;
    let _e774 = tr2_;
    fc2_ = _e774.y;
    let _e779 = uvF;
    let _e780 = textureSample(uAir, uAir_s, _e779);
    let _e784 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e780.x * smoothstep(0.003f, 0.012f, _e784)));
    let _e791 = st;
    let _e795 = uvF;
    let _e796 = textureSample(uAir, uAir_s, _e795);
    foamy = max((_e791.w * 0.9f), _e796.x);
    let _e800 = churn;
    let _e803 = foamy;
    let _e807 = global.uChurnS;
    if (((_e800 > 0.01f) || (_e803 > 0.15f)) && (_e807 > 0f)) {
        local_8 = 0i;
    } else {
        local_8 = 1i;
    }
    let _e814 = local_8;
    kc = _e814;
    loop {
        let _e816 = kc;
        if !((_e816 < 1i)) {
            break;
        }
        {
            let _e823 = Pf;
            let _e824 = global.uChurnS;
            let _e825 = (_e823 * _e824);
            let _e826 = global.uTime;
            bq = vec3<f32>(_e825.x, _e825.y, (_e826 * 1.7f));
            let _e834 = global.uChurnS;
            e_2 = (0.004f * _e834);
            let _e837 = bq;
            let _e839 = nfb3_(_e837, 3i);
            boil = _e839;
            let _e840 = bq;
            let _e841 = e_2;
            let _e847 = nfb3_((_e840 + vec3<f32>(_e841, 0f, 0f)), 3i);
            bx = _e847;
            let _e849 = bq;
            let _e851 = e_2;
            let _e856 = nfb3_((_e849 + vec3<f32>(0f, _e851, 0f)), 3i);
            bz = _e856;
            let _e858 = n_6;
            let _e859 = bx;
            let _e860 = boil;
            let _e863 = bz;
            let _e864 = boil;
            let _e867 = global.uChurnN;
            let _e868 = global.uChurnS;
            let _e870 = e_2;
            let _e873 = churn;
            n_6 = normalize((_e858 - ((vec3<f32>((_e859 - _e860), 0f, (_e863 - _e864)) * ((_e867 * _e868) / _e870)) * _e873)));
        }
        continuing {
            let _e820 = kc;
            kc = (_e820 + 1i);
        }
    }
    let _e881 = foamy;
    let _e884 = fc2_;
    if ((_e881 > 0.1f) || (_e884 > 0.1f)) {
        local_9 = 0i;
    } else {
        local_9 = 1i;
    }
    let _e891 = local_9;
    ks = _e891;
    loop {
        let _e893 = ks;
        if !((_e893 < 1i)) {
            break;
        }
        {
            let _e900 = Pf;
            let _e901 = global.uChurnS;
            let _e904 = ((_e900 * _e901) * 0.22f);
            let _e905 = global.uTime;
            let _e912 = nfb3_(vec3<f32>(_e904.x, _e904.y, (_e905 * 0.7f)), 2i);
            swell = clamp((_e912 / 0.75f), 0f, 1f);
            let _e918 = P_12;
            let _e920 = dir_2;
            let _e922 = P_12;
            let _e924 = dir_2;
            let _e927 = dir_2;
            dq_1 = vec2<f32>(dot(_e918.xz, _e920), dot(_e922.xz, vec2<f32>(-(_e924.y), _e927.x)));
            let _e933 = dq_1;
            let _e935 = global.uChurnS;
            let _e939 = dq_1;
            let _e941 = global.uChurnS;
            let _e945 = global.uTime;
            let _e949 = nz3_(vec3<f32>(((_e933.x * _e935) * 0.2f), ((_e939.y * _e941) * 0.8f), (_e945 * 0.5f)));
            streak = _e949;
        }
        continuing {
            let _e897 = ks;
            ks = (_e897 + 1i);
        }
    }
    let _e950 = fc2_;
    let _e953 = global.uWeb3_;
    let _e958 = global.uGlit;
    if (((_e950 > 0.03f) && (_e953.w > 0f)) && (_e958.x <= 0f)) {
        local_10 = 0i;
    } else {
        local_10 = 1i;
    }
    let _e966 = local_10;
    kc_1 = _e966;
    loop {
        let _e968 = kc_1;
        if !((_e968 < 1i)) {
            break;
        }
        {
            g_1 = vec2(0f);
            let _e979 = global.uWeb3_;
            let _e983 = global.uWeb3_;
            let _e986 = tS;
            let _e987 = global.uFov;
            let _e989 = global.uRes;
            pf = smoothstep((0.5f / _e979.z), (0.12f / _e983.z), ((_e986 * _e987) / _e989.y));
            ph_1 = 0i;
            loop {
                let _e996 = ph_1;
                if !((_e996 < 2i)) {
                    break;
                }
                {
                    let _e1003 = global.uTime;
                    let _e1007 = ph_1;
                    tt = ((_e1003 / 1.6f) + (0.5f * f32(_e1007)));
                    let _e1012 = tt;
                    t_7 = fract(_e1012);
                    let _e1015 = tt;
                    let _e1019 = ph_1;
                    id = ((floor(_e1015) * 2f) + f32(_e1019));
                    let _e1025 = t_7;
                    wt = (1f - abs(((2f * _e1025) - 1f)));
                    let _e1032 = P_12;
                    let _e1034 = st;
                    let _e1036 = t_7;
                    let _e1043 = id;
                    let _e1045 = id;
                    let _e1048 = hash22_(vec2<f32>(_e1043, (8.1f + _e1045)));
                    let _e1052 = global.uWeb3_;
                    q_11 = (((_e1032.xz - (_e1034.yz * ((_e1036 - 0.5f) * 1.6f))) + (_e1048 * 9f)) * _e1052.z);
                    e_3 = 0.12f;
                    let _e1058 = global.uTime;
                    z = (_e1058 * 2.2f);
                    let _e1062 = q_11;
                    let _e1063 = z;
                    let _e1067 = nz3_(vec3<f32>(_e1062.x, _e1062.y, _e1063));
                    a_10 = _e1067;
                    let _e1069 = q_11;
                    let _e1070 = e_3;
                    let _e1073 = (_e1069 + vec2<f32>(_e1070, 0f));
                    let _e1074 = z;
                    let _e1078 = nz3_(vec3<f32>(_e1073.x, _e1073.y, _e1074));
                    let _e1079 = a_10;
                    let _e1081 = q_11;
                    let _e1083 = e_3;
                    let _e1085 = (_e1081 + vec2<f32>(0f, _e1083));
                    let _e1086 = z;
                    let _e1090 = nz3_(vec3<f32>(_e1085.x, _e1085.y, _e1086));
                    let _e1091 = a_10;
                    let _e1094 = e_3;
                    g1_ = (vec2<f32>((_e1078 - _e1079), (_e1090 - _e1091)) / vec2(_e1094));
                    let _e1098 = q_11;
                    q2_ = ((_e1098 * 2.6f) + vec2(5f));
                    let _e1105 = q2_;
                    let _e1106 = z;
                    let _e1112 = nz3_(vec3<f32>(_e1105.x, _e1105.y, (_e1106 * 1.6f)));
                    b_5 = _e1112;
                    let _e1114 = q2_;
                    let _e1115 = e_3;
                    let _e1118 = (_e1114 + vec2<f32>(_e1115, 0f));
                    let _e1119 = z;
                    let _e1125 = nz3_(vec3<f32>(_e1118.x, _e1118.y, (_e1119 * 1.6f)));
                    let _e1126 = b_5;
                    let _e1128 = q2_;
                    let _e1130 = e_3;
                    let _e1132 = (_e1128 + vec2<f32>(0f, _e1130));
                    let _e1133 = z;
                    let _e1139 = nz3_(vec3<f32>(_e1132.x, _e1132.y, (_e1133 * 1.6f)));
                    let _e1140 = b_5;
                    let _e1143 = e_3;
                    g2_ = (vec2<f32>((_e1125 - _e1126), (_e1139 - _e1140)) / vec2(_e1143));
                    let _e1147 = g_1;
                    let _e1148 = wt;
                    let _e1149 = g1_;
                    let _e1151 = g2_;
                    g_1 = (_e1147 + (_e1148 * (_e1149 + (0.7f * _e1151))));
                }
                continuing {
                    let _e1000 = ph_1;
                    ph_1 = (_e1000 + 1i);
                }
            }
            let _e1156 = n_6;
            let _e1157 = g_1;
            let _e1160 = g_1;
            let _e1163 = global.uWeb3_;
            let _e1165 = pf;
            let _e1169 = fc2_;
            let _e1174 = dw;
            n_6 = normalize((_e1156 - (vec3<f32>(_e1157.x, 0f, _e1160.y) * (((_e1163.w * _e1165) * smoothstep(0f, 0.6f, _e1169)) * smoothstep(0.01f, 0.05f, _e1174)))));
        }
        continuing {
            let _e972 = kc_1;
            kc_1 = (_e972 + 1i);
        }
    }
    let _e1180 = n_6;
    nW = _e1180;
    let _e1189 = global.uGlit;
    let _e1193 = dw;
    if ((_e1189.x > 0f) && (_e1193 > 0.003f)) {
        {
            let _e1197 = global.uGlit;
            let _e1199 = global.uGlit;
            let _e1204 = fc2_;
            let _e1209 = sp_2;
            let _e1217 = sp_2;
            let _e1219 = fc2_;
            let _e1222 = dw;
            let _e1223 = sizeWe(max(_e1217, (0.5f * _e1219)), _e1222);
            let _e1224 = sizeRough(_e1223);
            rp2_ = (_e1197.z + ((_e1199.w * min(1f, (smoothstep(0f, 0.3f, _e1204) + (0.7f * smoothstep(0.1f, 1f, (_e1209 * 0.31622776f)))))) * _e1224));
            let _e1227 = rp2_;
            let _e1230 = dw;
            rp2_ = (_e1227 * smoothstep(0.003f, 0.03f, (_e1230 * 0.1f)));
            let _e1235 = global.uGlitP;
            if (_e1235 > 0f) {
                let _e1238 = rp2_;
                let _e1242 = sp_2;
                let _e1244 = dw;
                let _e1255 = nW;
                let _e1258 = nW;
                rp2_ = (_e1238 * ((1f - smoothstep(1f, 2f, (_e1242 / sqrt((9.81f * max(_e1244, 0.0001f)))))) * (1f - smoothstep(0.2f, 0.45f, (length(_e1255.xz) / max(_e1258.y, 0.05f))))));
            }
            let _e1267 = rp2_;
            if (_e1267 > 0.0005f) {
                {
                    let _e1270 = tS;
                    let _e1271 = global.uFov;
                    let _e1273 = global.uRes;
                    let _e1276 = rd_6;
                    pg = ((((_e1270 * _e1271) / _e1273.y) / sqrt(max(abs(_e1276.y), 0.08f))) * 0.1f);
                    let _e1286 = global.uTime;
                    tm = (_e1286 - (floor((_e1286 / 600f)) * 600f));
                    let _e1293 = P_12;
                    let _e1297 = global.uGlit;
                    q_12 = ((_e1293.xz * 0.1f) * _e1297.y);
                    let _e1301 = q_12;
                    let _e1303 = (_e1301 * 4f);
                    let _e1304 = tm;
                    let _e1310 = nz2_(vec3<f32>(_e1303.x, _e1303.y, (_e1304 * 0.6f)));
                    let _e1311 = q_12;
                    let _e1313 = (_e1311 * 13f);
                    let _e1314 = tm;
                    let _e1318 = nz2_(vec3<f32>(_e1313.x, _e1313.y, _e1314));
                    wn = vec4<f32>(_e1310.x, _e1310.y, _e1318.x, _e1318.y);
                    let _e1325 = q_12;
                    let _e1327 = wn;
                    let _e1331 = wn;
                    q_12 = (_e1325 + ((0.09f * _e1327.xy) + (0.018f * _e1331.zw)));
                    let _e1340 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1340)));
                    let _e1348 = rp2_;
                    a_11 = sqrt((_e1348 / 3f));
                    let _e1353 = tS;
                    let _e1354 = global.uFov;
                    let _e1356 = global.uRes;
                    let _e1361 = global.uGlit;
                    p0_ = ((((_e1353 * _e1354) / _e1356.y) * 0.1f) * _e1361.y);
                    let _e1366 = rd_6;
                    let _e1368 = rd_6;
                    ka = (min((1f / max((_e1366.y * _e1368.y), 0.0001f)), 150f) - 1f);
                    let _e1382 = rd_6;
                    let _e1384 = rd_6;
                    vd = (_e1382.xz / vec2(max(length(_e1384.xz), 0.0001f)));
                    let _e1395 = vd;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1395);
                    let _e1400 = p0_;
                    let _e1401 = global.uGkA;
                    let _e1405 = ka;
                    let _e1406 = pl_1;
                    let _e1408 = pl_1;
                    f_3 = (1f - smoothstep(0.032f, 0.088f, ((_e1400 * _e1401.x) * sqrt((1f + ((_e1405 * _e1406) * _e1408))))));
                    let _e1415 = a_11;
                    let _e1416 = f_3;
                    let _e1418 = global.uGlA;
                    let _e1421 = wg;
                    let _e1427 = q_12;
                    let _e1429 = global.uGkA;
                    let _e1432 = global.uGoA;
                    let _e1434 = tm;
                    h_5 = ((((_e1415 * _e1416) * _e1418.x) * _e1421.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1427) * _e1429.x) - (_e1432.x * _e1434)) + 4.9f)));
                    let _e1441 = rp;
                    let _e1445 = h_5;
                    rp = (_e1441 + (vec2<f32>(0.7648f, 0.6442f) * _e1445));
                    let _e1448 = rpL;
                    let _e1450 = f_3;
                    let _e1451 = f_3;
                    let _e1454 = global.uGlA;
                    rpL = (_e1448 + ((1f - (_e1450 * _e1451)) * _e1454.x));
                    let _e1461 = vd;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1461);
                    let _e1466 = p0_;
                    let _e1467 = global.uGkA;
                    let _e1471 = ka;
                    let _e1472 = pl_1;
                    let _e1474 = pl_1;
                    f_3 = (1f - smoothstep(0.023f, 0.0634f, ((_e1466 * _e1467.y) * sqrt((1f + ((_e1471 * _e1472) * _e1474))))));
                    let _e1481 = a_11;
                    let _e1482 = f_3;
                    let _e1484 = global.uGlA;
                    let _e1487 = wg;
                    let _e1493 = q_12;
                    let _e1495 = global.uGkA;
                    let _e1498 = global.uGoA;
                    let _e1500 = tm;
                    h_5 = ((((_e1481 * _e1482) * _e1484.y) * _e1487.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1493) * _e1495.y) - (_e1498.y * _e1500)) + 21.7f)));
                    let _e1507 = rp;
                    let _e1511 = h_5;
                    rp = (_e1507 + (vec2<f32>(-0.9991f, 0.0416f) * _e1511));
                    let _e1514 = rpL;
                    let _e1516 = f_3;
                    let _e1517 = f_3;
                    let _e1520 = global.uGlA;
                    rpL = (_e1514 + ((1f - (_e1516 * _e1517)) * _e1520.y));
                    let _e1527 = vd;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1527);
                    let _e1532 = p0_;
                    let _e1533 = global.uGkA;
                    let _e1537 = ka;
                    let _e1538 = pl_1;
                    let _e1540 = pl_1;
                    f_3 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1532 * _e1533.z) * sqrt((1f + ((_e1537 * _e1538) * _e1540))))));
                    let _e1547 = a_11;
                    let _e1548 = f_3;
                    let _e1550 = global.uGlA;
                    let _e1553 = wg;
                    let _e1559 = q_12;
                    let _e1561 = global.uGkA;
                    let _e1564 = global.uGoA;
                    let _e1566 = tm;
                    h_5 = ((((_e1547 * _e1548) * _e1550.z) * _e1553.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1559) * _e1561.z) - (_e1564.z * _e1566)) + 38.5f)));
                    let _e1573 = rp;
                    let _e1577 = h_5;
                    rp = (_e1573 + (vec2<f32>(0.7087f, -0.7055f) * _e1577));
                    let _e1580 = rpL;
                    let _e1582 = f_3;
                    let _e1583 = f_3;
                    let _e1586 = global.uGlA;
                    rpL = (_e1580 + ((1f - (_e1582 * _e1583)) * _e1586.z));
                    let _e1593 = vd;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1593);
                    let _e1598 = p0_;
                    let _e1599 = global.uGkB;
                    let _e1603 = ka;
                    let _e1604 = pl_1;
                    let _e1606 = pl_1;
                    f_3 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1598 * _e1599.x) * sqrt((1f + ((_e1603 * _e1604) * _e1606))))));
                    let _e1613 = a_11;
                    let _e1614 = f_3;
                    let _e1616 = global.uGlB;
                    let _e1619 = wg;
                    let _e1625 = q_12;
                    let _e1627 = global.uGkB;
                    let _e1630 = global.uGoB;
                    let _e1632 = tm;
                    h_5 = ((((_e1613 * _e1614) * _e1616.x) * _e1619.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1625) * _e1627.x) - (_e1630.x * _e1632)) + 55.3f)));
                    let _e1639 = rp;
                    let _e1643 = h_5;
                    rp = (_e1639 + (vec2<f32>(-0.046f, 0.9989f) * _e1643));
                    let _e1646 = rpL;
                    let _e1648 = f_3;
                    let _e1649 = f_3;
                    let _e1652 = global.uGlB;
                    rpL = (_e1646 + ((1f - (_e1648 * _e1649)) * _e1652.x));
                    let _e1659 = vd;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1659);
                    let _e1664 = p0_;
                    let _e1665 = global.uGkB;
                    let _e1669 = ka;
                    let _e1670 = pl_1;
                    let _e1672 = pl_1;
                    f_3 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1664 * _e1665.y) * sqrt((1f + ((_e1669 * _e1670) * _e1672))))));
                    let _e1679 = a_11;
                    let _e1680 = f_3;
                    let _e1682 = global.uGlB;
                    let _e1685 = wg;
                    let _e1691 = q_12;
                    let _e1693 = global.uGkB;
                    let _e1696 = global.uGoB;
                    let _e1698 = tm;
                    h_5 = ((((_e1679 * _e1680) * _e1682.y) * _e1685.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1691) * _e1693.y) - (_e1696.y * _e1698)) + 72.1f)));
                    let _e1705 = rp;
                    let _e1709 = h_5;
                    rp = (_e1705 + (vec2<f32>(-0.6408f, -0.7677f) * _e1709));
                    let _e1712 = rpL;
                    let _e1714 = f_3;
                    let _e1715 = f_3;
                    let _e1718 = global.uGlB;
                    rpL = (_e1712 + ((1f - (_e1714 * _e1715)) * _e1718.y));
                    let _e1725 = vd;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e1725);
                    let _e1730 = p0_;
                    let _e1731 = global.uGkB;
                    let _e1735 = ka;
                    let _e1736 = pl_1;
                    let _e1738 = pl_1;
                    f_3 = (1f - smoothstep(0.0062f, 0.017f, ((_e1730 * _e1731.z) * sqrt((1f + ((_e1735 * _e1736) * _e1738))))));
                    let _e1745 = a_11;
                    let _e1746 = f_3;
                    let _e1748 = global.uGlB;
                    let _e1751 = wg;
                    let _e1757 = q_12;
                    let _e1759 = global.uGkB;
                    let _e1762 = global.uGoB;
                    let _e1764 = tm;
                    h_5 = ((((_e1745 * _e1746) * _e1748.z) * _e1751.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1757) * _e1759.z) - (_e1762.z * _e1764)) + 88.9f)));
                    let _e1771 = rp;
                    let _e1775 = h_5;
                    rp = (_e1771 + (vec2<f32>(0.9911f, 0.1332f) * _e1775));
                    let _e1778 = rpL;
                    let _e1780 = f_3;
                    let _e1781 = f_3;
                    let _e1784 = global.uGlB;
                    rpL = (_e1778 + ((1f - (_e1780 * _e1781)) * _e1784.z));
                    let _e1788 = rpL;
                    let _e1789 = rp2_;
                    rpL = (_e1788 * (_e1789 / 6f));
                    let _e1793 = n_6;
                    let _e1794 = rp;
                    let _e1797 = rp;
                    n_6 = normalize((_e1793 - (vec3<f32>(_e1794.x, 0f, _e1797.y) * 0.5f)));
                }
            }
        }
    }
    let _e1804 = global.uTrcN;
    if (_e1804 > 0f) {
        {
            let _e1807 = uv_2;
            let _e1808 = global.uTrcTexel;
            let _e1813 = textureSample(uTrc, uTrc_s, (_e1807 + vec2<f32>(_e1808.x, 0f)));
            let _e1815 = uv_2;
            let _e1816 = global.uTrcTexel;
            let _e1821 = textureSample(uTrc, uTrc_s, (_e1815 - vec2<f32>(_e1816.x, 0f)));
            tx_1 = (_e1813.x - _e1821.x);
            let _e1825 = uv_2;
            let _e1827 = global.uTrcTexel;
            let _e1831 = textureSample(uTrc, uTrc_s, (_e1825 + vec2<f32>(0f, _e1827.y)));
            let _e1833 = uv_2;
            let _e1835 = global.uTrcTexel;
            let _e1839 = textureSample(uTrc, uTrc_s, (_e1833 - vec2<f32>(0f, _e1835.y)));
            tz = (_e1831.x - _e1839.x);
            let _e1843 = n_6;
            let _e1844 = tx_1;
            let _e1846 = tz;
            let _e1848 = global.uTrcN;
            let _e1852 = sp_2;
            n_6 = normalize((_e1843 - ((vec3<f32>(_e1844, 0f, _e1846) * _e1848) * smoothstep(0.02f, 0.2f, _e1852))));
        }
    }
    let _e1857 = sp_2;
    let _e1859 = dw;
    Fr = (_e1857 / sqrt((9.81f * max(_e1859, 0.0001f))));
    let _e1868 = Fr;
    let _e1871 = global.uSpdF;
    let _e1872 = sp_2;
    let _e1877 = dw;
    let _e1882 = sp_2;
    let _e1883 = dw;
    let _e1884 = sizeWe(_e1882, _e1883);
    let _e1885 = sizeRough(_e1884);
    rgh = (((smoothstep(0.6f, 2.2f, _e1868) * smoothstep(0.15f, _e1871, _e1872)) * smoothstep(0.002f, 0.01f, _e1877)) * mix(0.15f, 1f, _e1885));
    let _e1889 = global.uFilm;
    let _e1892 = global.uFilm;
    let _e1893 = dw;
    body = smoothstep((_e1889 * 0.25f), _e1892, _e1893);
    let _e1897 = gl_FragCoord_1;
    fc = _e1897.xy;
    let _e1900 = n_6;
    nt = (_e1900 - vec3<f32>(0f, 1f, 0f));
    let _e1907 = nt;
    let _e1909 = global.uCam[0];
    let _e1911 = nt;
    let _e1913 = global.uCam[1];
    tilt = vec2<f32>(dot(_e1907, _e1909), dot(_e1911, _e1913));
    let _e1917 = tilt;
    let _e1919 = global.uRefr;
    let _e1921 = dw;
    let _e1925 = global.uRes;
    let _e1928 = global.uFov;
    let _e1929 = tS;
    off = clamp(((((-(_e1917) * _e1919) * min(_e1921, 1.3f)) * _e1925.y) / vec2((_e1928 * _e1929))), vec2(-40f), vec2(40f));
    let _e1939 = fc;
    let _e1940 = off;
    let _e1945 = global.uRes;
    let _e1952 = textureLoad(uG, clamp(vec2<i32>((_e1939 + _e1940)), vec2(0i), (vec2<i32>(_e1945) - vec2(1i))), 0i);
    g_2 = _e1952;
    let _e1954 = g_2;
    let _e1956 = tS;
    if (_e1954.w < _e1956) {
        {
            let _e1958 = fc;
            let _e1961 = textureLoad(uG, vec2<i32>(_e1958), 0i);
            g_2 = _e1961;
            off = vec2(0f);
        }
    }
    let _e1964 = global.uRipN;
    let _e1967 = dw;
    let _e1971 = global.uCau;
    if (((_e1964 > 0f) && (_e1967 > 0.02f)) && (_e1971 <= 0f)) {
        {
            let _e1975 = global.uRipT;
            e_4 = (_e1975 * 1.5f);
            let _e1979 = uv_2;
            let _e1980 = global.uSunD;
            let _e1982 = global.uSunD;
            let _e1988 = dw;
            let _e1990 = global.uDomain;
            ul = (_e1979 + ((((_e1980.xz / vec2(_e1982.y)) * 0.7f) * _e1988) / _e1990));
            let _e1994 = ul;
            let _e1995 = textureSample(uRip, uRip_s, _e1994);
            hh = _e1995.x;
            let _e1998 = ul;
            let _e1999 = e_4;
            let _e2004 = textureSample(uRip, uRip_s, (_e1998 + vec2<f32>(_e1999.x, 0f)));
            let _e2006 = ul;
            let _e2007 = e_4;
            let _e2012 = textureSample(uRip, uRip_s, (_e2006 - vec2<f32>(_e2007.x, 0f)));
            let _e2015 = ul;
            let _e2017 = e_4;
            let _e2021 = textureSample(uRip, uRip_s, (_e2015 + vec2<f32>(0f, _e2017.y)));
            let _e2024 = ul;
            let _e2026 = e_4;
            let _e2030 = textureSample(uRip, uRip_s, (_e2024 - vec2<f32>(0f, _e2026.y)));
            let _e2034 = hh;
            let _e2037 = e_4;
            let _e2039 = global.uDomain;
            lp = (((((_e2004.x + _e2012.x) + _e2021.x) + _e2030.x) - (4f * _e2034)) / pow((_e2037.x * _e2039.x), 2f));
            let _e2046 = g_2;
            let _e2052 = dw;
            let _e2054 = lp;
            let _e2067 = (_e2046.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2052) * _e2054) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_2.x = _e2067.x;
            g_2.y = _e2067.y;
            g_2.z = _e2067.z;
        }
    }
    let _e2074 = g_2;
    let _e2076 = tS;
    let _e2079 = global.uPathMax;
    let _e2081 = body;
    path = (clamp((_e2074.w - _e2076), 0f, _e2079) * _e2081);
    let _e2084 = fc;
    let _e2087 = textureLoad(uG, vec2<i32>(_e2084), 0i);
    let _e2089 = tS;
    path0_ = max((_e2087.w - _e2089), 0f);
    let _e2094 = P_12;
    let _e2095 = global.uCine;
    let _e2098 = global.uCine;
    Psw = (_e2094 + vec3<f32>(_e2095.z, 0f, _e2098.w));
    let _e2103 = global.uLt2_;
    if (_e2103.w > 0.5f) {
        let _e2107 = P_12;
        let _e2108 = sSun(_e2107);
        local_11 = _e2108;
    } else {
        local_11 = 0f;
    }
    let _e2111 = local_11;
    sh0_ = _e2111;
    let _e2113 = global.uLt2_;
    if (_e2113.w > 0.5f) {
        let _e2117 = sh0_;
        local_12 = _e2117;
    } else {
        let _e2118 = uv_2;
        let _e2119 = textureSample(uNrm, uNrm_s, _e2118);
        local_12 = _e2119.z;
    }
    let _e2122 = local_12;
    let _e2123 = Psw;
    let _e2124 = sShade(_e2123);
    sh_1 = (_e2122 * _e2124);
    let _e2127 = global.uLt2_;
    if (_e2127.w > 0.5f) {
        let _e2135 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2138 = P_12;
        let _e2140 = sVis2_(_e2138.xz);
        gAmb = (_e2135 * mix(0.2f, 1f, _e2140.y));
    }
    let _e2144 = sh_1;
    shF = _e2144;
    let _e2146 = foamy;
    let _e2147 = fc2_;
    let _e2151 = global.uLt2_;
    if ((max(_e2146, _e2147) > 0.02f) && (_e2151.w > 0.5f)) {
        {
            let _e2156 = global.uWeb4_;
            let _e2159 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2156.y, 0f, _e2159.y);
            let _e2163 = global.uWeb4_;
            let _e2166 = global.uWeb4_;
            b2_ = vec3<f32>(_e2163.y, 0f, -(_e2166.y));
            let _e2172 = sh_1;
            let _e2173 = sh0_;
            let _e2174 = Psw;
            let _e2175 = b1_1;
            let _e2177 = sShade((_e2174 + _e2175));
            let _e2178 = Psw;
            let _e2179 = b1_1;
            let _e2181 = sShade((_e2178 - _e2179));
            let _e2183 = Psw;
            let _e2184 = b2_;
            let _e2186 = sShade((_e2183 + _e2184));
            let _e2188 = Psw;
            let _e2189 = b2_;
            let _e2191 = sShade((_e2188 - _e2189));
            shF = (0.2f * (_e2172 + (_e2173 * (((_e2177 + _e2181) + _e2186) + _e2191))));
        }
    } else {
        let _e2196 = foamy;
        let _e2197 = fc2_;
        if (max(_e2196, _e2197) > 0.02f) {
            {
                let _e2201 = global.uWeb4_;
                let _e2204 = global.uDomain;
                bs = (vec2(_e2201.y) / _e2204);
                let _e2208 = sh_1;
                let _e2209 = uv_2;
                let _e2210 = bs;
                let _e2212 = textureSample(uNrm, uNrm_s, (_e2209 + _e2210));
                let _e2214 = uv_2;
                let _e2215 = bs;
                let _e2217 = textureSample(uNrm, uNrm_s, (_e2214 - _e2215));
                let _e2220 = uv_2;
                let _e2221 = bs;
                let _e2223 = bs;
                let _e2228 = textureSample(uNrm, uNrm_s, (_e2220 + vec2<f32>(_e2221.x, -(_e2223.y))));
                let _e2231 = uv_2;
                let _e2232 = bs;
                let _e2235 = bs;
                let _e2239 = textureSample(uNrm, uNrm_s, (_e2231 + vec2<f32>(-(_e2232.x), _e2235.y)));
                let _e2242 = P_12;
                let _e2243 = sShade(_e2242);
                shF = (0.2f * (_e2208 + ((((_e2212.z + _e2217.z) + _e2228.z) + _e2239.z) * _e2243)));
            }
        }
    }
    let _e2247 = global.uCau;
    let _e2250 = global.uGlit;
    let _e2255 = sh_1;
    let _e2259 = dw;
    let _e2265 = foamy;
    let _e2266 = fc2_;
    if (((((_e2247 > 0f) && (_e2250.x > 0f)) && (_e2255 > 0.02f)) && ((_e2259 * 0.1f) > 0.006f)) && (max(_e2265, _e2266) < 0.8f)) {
        local_13 = 0i;
    } else {
        local_13 = 1i;
    }
    let _e2274 = local_13;
    kl = _e2274;
    loop {
        let _e2276 = kl;
        if !((_e2276 < 1i)) {
            break;
        }
        {
            let _e2283 = rd_6;
            let _e2285 = global.uCam[0];
            let _e2286 = off;
            let _e2290 = global.uCam[1];
            let _e2291 = off;
            let _e2295 = global.uFov;
            let _e2297 = global.uRes;
            rb = normalize((_e2283 + ((((_e2285 * _e2286.x) + (_e2290 * _e2291.y)) * _e2295) / vec3(_e2297.y))));
            let _e2304 = global.uEye;
            let _e2305 = rb;
            let _e2306 = g_2;
            Pb = (_e2304 + (_e2305 * _e2306.w));
            let _e2311 = P_12;
            let _e2313 = Pb;
            D_1 = clamp((_e2311.y - _e2313.y), 0f, 3f);
            let _e2320 = global.uSunD;
            sx = length(_e2320.xz);
            let _e2324 = sx;
            sw = (_e2324 / 1.33f);
            let _e2328 = Pb;
            let _e2330 = global.uSunD;
            let _e2332 = sx;
            let _e2337 = D_1;
            let _e2339 = sw;
            let _e2342 = sw;
            let _e2343 = sw;
            xs = (_e2328.xz + ((((_e2330.xz / vec2(max(_e2332, 0.001f))) * _e2337) * _e2339) / vec2(sqrt((1f - (_e2342 * _e2343))))));
            let _e2352 = D_1;
            cD = ((0.25f * _e2352) * 0.1f);
            let _e2357 = global.uTime;
            tm_1 = (_e2357 - (floor((_e2357 / 600f)) * 600f));
            let _e2365 = global.uCauS;
            let _e2367 = rp2_;
            a_12 = ((0.5f * _e2365) * sqrt((_e2367 / 3f)));
            let _e2373 = xs;
            let _e2376 = global.uGlit;
            q_13 = ((_e2373 * 0.1f) * _e2376.y);
            let _e2380 = q_13;
            let _e2382 = (_e2380 * 4f);
            let _e2383 = tm_1;
            let _e2389 = nz2_(vec3<f32>(_e2382.x, _e2382.y, (_e2383 * 0.6f)));
            let _e2390 = q_13;
            let _e2392 = (_e2390 * 13f);
            let _e2393 = tm_1;
            let _e2397 = nz2_(vec3<f32>(_e2392.x, _e2392.y, _e2393));
            wn_1 = vec4<f32>(_e2389.x, _e2389.y, _e2397.x, _e2397.y);
            let _e2404 = q_13;
            let _e2406 = wn_1;
            let _e2410 = wn_1;
            q_13 = (_e2404 + ((0.09f * _e2406.xy) + (0.018f * _e2410.zw)));
            let _e2419 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2419)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e2451 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2451);
            let _e2458 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2458);
            let _e2461 = g_2;
            let _e2463 = global.uFov;
            let _e2465 = global.uRes;
            let _e2470 = global.uGlit;
            let _e2473 = rd_6;
            pb = (((((_e2461.w * _e2463) / _e2465.y) * 0.1f) * _e2470.y) / sqrt(max(abs(_e2473.y), 0.1f)));
            let _e2481 = a_12;
            let _e2482 = global.uGlA;
            let _e2484 = wg_1;
            let _e2490 = pb;
            let _e2491 = kA;
            hA = (((_e2481 * _e2482) * _e2484.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2490 * _e2491))));
            let _e2500 = a_12;
            let _e2501 = global.uGlB;
            let _e2503 = wg_1;
            let _e2505 = wg_1;
            let _e2507 = wg_1;
            let _e2514 = pb;
            let _e2515 = kB;
            hB = (((_e2500 * _e2501) * vec3<f32>(_e2503.w, _e2505.x, _e2507.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2514 * _e2515))));
            let _e2524 = cD;
            let _e2525 = global.uGlit;
            let _e2528 = hA;
            let _e2530 = kA;
            cA = (((_e2524 * _e2525.y) * _e2528) * _e2530);
            let _e2533 = cD;
            let _e2534 = global.uGlit;
            let _e2537 = hB;
            let _e2539 = kB;
            cB = (((_e2533 * _e2534.y) * _e2537) * _e2539);
            let _e2542 = hA;
            let _e2544 = cA;
            let _e2545 = cA;
            hA = (_e2542 / (vec3(1f) + (_e2544 * _e2545)));
            let _e2550 = hB;
            let _e2552 = cB;
            let _e2553 = cB;
            hB = (_e2550 / (vec3(1f) + (_e2552 * _e2553)));
            let _e2558 = cA;
            let _e2560 = cA;
            let _e2561 = cA;
            cA = (_e2558 / (vec3(1f) + (_e2560 * _e2561)));
            let _e2566 = cB;
            let _e2568 = cB;
            let _e2569 = cB;
            cB = (_e2566 / (vec3(1f) + (_e2568 * _e2569)));
            let _e2578 = global.uGoA;
            let _e2579 = tm_1;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2578 * _e2579));
            let _e2587 = global.uGoB;
            let _e2588 = tm_1;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2587 * _e2588));
            let _e2592 = kA;
            let _e2593 = XA;
            let _e2594 = q_13;
            let _e2597 = ZA;
            let _e2598 = q_13;
            let _e2603 = oA;
            pA = ((_e2592 * ((_e2593 * _e2594.x) + (_e2597 * _e2598.y))) + _e2603);
            let _e2606 = kB;
            let _e2607 = XB;
            let _e2608 = q_13;
            let _e2611 = ZB;
            let _e2612 = q_13;
            let _e2617 = oB;
            pB = ((_e2606 * ((_e2607 * _e2608.x) + (_e2611 * _e2612.y))) + _e2617);
            let _e2620 = hA;
            let _e2621 = pA;
            gA = (_e2620 * cos(_e2621));
            let _e2625 = hB;
            let _e2626 = pB;
            gB = (_e2625 * cos(_e2626));
            let _e2630 = cD;
            let _e2632 = global.uGlit;
            let _e2635 = XA;
            let _e2636 = gA;
            let _e2638 = XB;
            let _e2639 = gB;
            let _e2642 = ZA;
            let _e2643 = gA;
            let _e2645 = ZB;
            let _e2646 = gB;
            dq_2 = ((-(_e2630) * _e2632.y) * vec2<f32>((dot(_e2635, _e2636) + dot(_e2638, _e2639)), (dot(_e2642, _e2643) + dot(_e2645, _e2646))));
            let _e2652 = q_13;
            let _e2653 = dq_2;
            q_13 = (_e2652 + _e2653);
            let _e2655 = pA;
            let _e2656 = kA;
            let _e2657 = XA;
            let _e2658 = dq_2;
            let _e2661 = ZA;
            let _e2662 = dq_2;
            pA = (_e2655 + (_e2656 * ((_e2657 * _e2658.x) + (_e2661 * _e2662.y))));
            let _e2668 = pB;
            let _e2669 = kB;
            let _e2670 = XB;
            let _e2671 = dq_2;
            let _e2674 = ZB;
            let _e2675 = dq_2;
            pB = (_e2668 + (_e2669 * ((_e2670 * _e2671.x) + (_e2674 * _e2675.y))));
            let _e2681 = cA;
            let _e2682 = pA;
            cA = (_e2681 * -(sin(_e2682)));
            let _e2686 = cB;
            let _e2687 = pB;
            cB = (_e2686 * -(sin(_e2687)));
            let _e2691 = XA;
            let _e2692 = XA;
            let _e2694 = cA;
            let _e2696 = XB;
            let _e2697 = XB;
            let _e2699 = cB;
            let _e2702 = ZA;
            let _e2703 = ZA;
            let _e2705 = cA;
            let _e2707 = ZB;
            let _e2708 = ZB;
            let _e2710 = cB;
            let _e2713 = XA;
            let _e2714 = ZA;
            let _e2716 = cA;
            let _e2718 = XB;
            let _e2719 = ZB;
            let _e2721 = cB;
            J = vec3<f32>((dot((_e2691 * _e2692), _e2694) + dot((_e2696 * _e2697), _e2699)), (dot((_e2702 * _e2703), _e2705) + dot((_e2707 * _e2708), _e2710)), (dot((_e2713 * _e2714), _e2716) + dot((_e2718 * _e2719), _e2721)));
            let _e2726 = global.uRipN;
            if (_e2726 > 0f) {
                {
                    let _e2729 = global.uRipT;
                    e_5 = (_e2729 * 1.5f);
                    let _e2733 = xs;
                    let _e2734 = global.uDomain;
                    ul_1 = (_e2733 / _e2734);
                    let _e2737 = ul_1;
                    let _e2738 = textureSample(uRip, uRip_s, _e2737);
                    hh_1 = _e2738.x;
                    let _e2741 = J;
                    let _e2744 = D_1;
                    let _e2746 = global.uRipN;
                    let _e2748 = ul_1;
                    let _e2749 = e_5;
                    let _e2754 = textureSample(uRip, uRip_s, (_e2748 + vec2<f32>(_e2749.x, 0f)));
                    let _e2756 = ul_1;
                    let _e2757 = e_5;
                    let _e2762 = textureSample(uRip, uRip_s, (_e2756 - vec2<f32>(_e2757.x, 0f)));
                    let _e2765 = ul_1;
                    let _e2767 = e_5;
                    let _e2771 = textureSample(uRip, uRip_s, (_e2765 + vec2<f32>(0f, _e2767.y)));
                    let _e2774 = ul_1;
                    let _e2776 = e_5;
                    let _e2780 = textureSample(uRip, uRip_s, (_e2774 - vec2<f32>(0f, _e2776.y)));
                    let _e2784 = hh_1;
                    let _e2788 = e_5;
                    let _e2790 = global.uDomain;
                    let _e2797 = (_e2741.xy + vec2(((((0.125f * _e2744) * _e2746) * ((((_e2754.x + _e2762.x) + _e2771.x) + _e2780.x) - (4f * _e2784))) / pow((_e2788.x * _e2790.x), 2f))));
                    J.x = _e2797.x;
                    J.y = _e2797.y;
                }
            }
            let _e2804 = J;
            let _e2808 = J;
            let _e2812 = J;
            let _e2814 = J;
            I = clamp((1f / max(abs((((1f + _e2804.x) * (1f + _e2808.y)) - (_e2812.z * _e2814.z))), 0.2f)), 0.35f, 4f);
            let _e2826 = global.uSunT;
            let _e2828 = global.uLt;
            let _e2831 = gSun;
            let _e2834 = global.uSunD;
            sS = ((((SUN0_ * _e2826) * _e2828.x) * _e2831).y * _e2834.y);
            let _e2838 = g_2;
            let _e2841 = I;
            let _e2842 = global.uCau;
            let _e2843 = sS;
            let _e2845 = sS;
            let _e2846 = gAmb;
            let _e2847 = global.uAmbT;
            let _e2849 = global.uLt;
            let _e2855 = sh_1;
            let _e2858 = D_1;
            let _e2867 = foamy;
            let _e2868 = fc2_;
            let _e2874 = (_e2838.xyz * mix(1f, _e2841, (((((_e2842 * _e2843) / (_e2845 + ((_e2846 * _e2847) * _e2849.y).y)) * _e2855) * exp(((-0.6f * _e2858) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e2867, _e2868))))));
            g_2.x = _e2874.x;
            g_2.y = _e2874.y;
            g_2.z = _e2874.z;
        }
        continuing {
            let _e2280 = kl;
            kl = (_e2280 + 1i);
        }
    }
    let _e2881 = global.uWatS;
    let _e2884 = global.uSigK;
    let _e2886 = path;
    trans = exp(((-((WSG0_ * _e2881)) * _e2884) * _e2886));
    let _e2890 = global.uWatC;
    let _e2892 = gAmb;
    let _e2893 = global.uAmbT;
    let _e2895 = global.uLt;
    let _e2900 = global.uSunT;
    let _e2902 = global.uLt;
    let _e2905 = gSun;
    let _e2907 = sh_1;
    let _e2914 = global.uWatS;
    let _e2918 = global.uSigK;
    let _e2922 = path;
    scat = (((WSC0_ * _e2890) * ((((_e2892 * _e2893) * _e2895.y) * 0.6f) + (((((SUN0_ * _e2900) * _e2902.x) * _e2905) * _e2907) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e2914))) * _e2918) * 0.6f) * _e2922))));
    let _e2928 = g_2;
    let _e2930 = trans;
    let _e2932 = global.uWatS;
    let _e2935 = global.uSigK;
    let _e2937 = dw;
    let _e2939 = body;
    bed = ((_e2928.xyz * _e2930) * exp((((-((WSG0_ * _e2932)) * _e2935) * _e2937) * _e2939)));
    let _e2944 = bed;
    let _e2945 = scat;
    refr = (_e2944 + _e2945);
    let _e2948 = uvF;
    let _e2949 = textureSample(uAir, uAir_s, _e2948);
    let _e2953 = dw;
    air = (_e2949.x * smoothstep(0.003f, 0.012f, _e2953));
    let _e2957 = global.uAirS;
    let _e2958 = air;
    let _e2960 = dw;
    let _e2961 = global.uAirD;
    let _e2967 = swell;
    let _e2970 = global.uSwellS;
    let _e2973 = air;
    tauA = (((_e2957 * _e2958) * min(_e2960, _e2961)) * mix(1f, (0.25f + (1.5f * _e2967)), (_e2970 * smoothstep(0.2f, 0.6f, _e2973))));
    let _e2980 = tauA;
    wA = (1f - exp(-(_e2980)));
    let _e2989 = gAmb;
    let _e2990 = global.uAmbT;
    let _e2992 = global.uLt;
    let _e2997 = global.uSunT;
    let _e2999 = global.uLt;
    let _e3002 = gSun;
    let _e3004 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e2989 * _e2990) * _e2992.y) * 1.1f) + (((((SUN0_ * _e2997) * _e2999.x) * _e3002) * mix(_e3004, 1f, 0.6f)) * 0.2f)));
    let _e3018 = gAmb;
    let _e3019 = global.uAmbT;
    let _e3021 = global.uLt;
    let _e3026 = global.uSunT;
    let _e3028 = global.uLt;
    let _e3031 = gSun;
    let _e3033 = shF;
    let _e3037 = n_6;
    let _e3038 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3018 * _e3019) * _e3021.y) * 1.25f) + (((((SUN0_ * _e3026) * _e3028.x) * _e3031) * _e3033) * (0.12f + (0.3f * max(dot(_e3037, _e3038), 0f))))));
    let _e3048 = global.uCine;
    let _e3050 = rd_6;
    let _e3051 = global.uSunD;
    bkL = (_e3048.x * pow(clamp(((dot(_e3050, _e3051) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3064 = whiteA;
    let _e3069 = global.uSunT;
    let _e3071 = global.uLt;
    let _e3074 = gSun;
    let _e3077 = shF;
    let _e3081 = bkL;
    whiteA = (_e3064 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3069) * _e3071.x) * _e3074)) * _e3077) * 0.3f) * _e3081));
    let _e3084 = milk;
    let _e3089 = global.uSunT;
    let _e3091 = global.uLt;
    let _e3094 = gSun;
    let _e3097 = sh_1;
    let _e3101 = bkL;
    milk = (_e3084 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3089) * _e3091.x) * _e3094)) * _e3097) * 0.2f) * _e3101));
    let _e3104 = global.uAirS;
    if (_e3104 > 0f) {
        {
            let _e3111 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3111));
            let _e3116 = global.uAirG;
            let _e3118 = tauA;
            tauT = ((1f - _e3116) * _e3118);
            let _e3121 = global.uAirG;
            if (_e3121 > 0f) {
                let _e3125 = tauT;
                let _e3129 = tauT;
                local_14 = ((3f * _e3125) / (4f + (3f * _e3129)));
            } else {
                let _e3133 = wA;
                let _e3134 = global.uAirCap;
                local_14 = min(_e3133, _e3134);
            }
            let _e3137 = local_14;
            Rb = _e3137;
            let _e3139 = global.uWeb3_;
            let _e3143 = Rb;
            if ((_e3139.y > 0f) && (_e3143 > 0.1f)) {
                {
                    let _e3147 = tS;
                    let _e3148 = global.uFov;
                    let _e3150 = global.uRes;
                    let _e3153 = global.uChurnS;
                    pc = (((_e3147 * _e3148) / _e3150.y) * _e3153);
                    let _e3159 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3159 * 1.7f)));
                    let _e3168 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3168));
                    let _e3173 = Pf;
                    let _e3174 = global.uChurnS;
                    let _e3177 = ((_e3173 * _e3174) * 1.7f);
                    let _e3178 = global.uTime;
                    let _e3184 = nz3_(vec3<f32>(_e3177.x, _e3177.y, (_e3178 * 1.9f)));
                    let _e3185 = f1_1;
                    c1_ = mix(0.5f, _e3184, _e3185);
                    let _e3189 = Pf;
                    let _e3190 = global.uChurnS;
                    let _e3193 = ((_e3189 * _e3190) * 6f);
                    let _e3194 = global.uTime;
                    let _e3200 = nz3_(vec3<f32>(_e3193.x, _e3193.y, (_e3194 * 2.6f)));
                    let _e3201 = f2_1;
                    c2_ = mix(0.5f, _e3200, _e3201);
                    let _e3204 = whiteA;
                    let _e3208 = c1_;
                    let _e3212 = c2_;
                    let _e3218 = c2_;
                    let _e3221 = f2_1;
                    let _e3226 = Rb;
                    whiteA = (_e3204 * mix(1f, (((0.2f + (0.6f * _e3208)) * (0.5f + _e3212)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3218)) * _e3221)), smoothstep(0.1f, 0.35f, _e3226)));
                }
            }
            let _e3230 = Rb;
            let _e3231 = tx_2;
            let _e3235 = Rb;
            wB = min((_e3230 * mix(_e3231, 1f, smoothstep(0.3f, 0.6f, _e3235))), 1f);
            let _e3242 = bed;
            let _e3244 = wB;
            bed = (_e3242 * (1f - _e3244));
            let _e3247 = refr;
            let _e3248 = whiteA;
            let _e3249 = whiteA;
            let _e3255 = global.uWeb3_;
            let _e3259 = whiteA;
            let _e3262 = Rb;
            let _e3266 = wB;
            refr = mix(_e3247, mix(mix(_e3248, (_e3249 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e3255.y)), _e3259, vec3(smoothstep(0.55f, 0.8f, _e3262))), vec3(_e3266));
        }
    } else {
        {
            let _e3269 = refr;
            let _e3270 = milk;
            let _e3271 = air;
            refr = mix(_e3269, _e3270, vec3(min((_e3271 * 0.55f), 0.6f)));
            let _e3278 = bed;
            let _e3280 = air;
            bed = (_e3278 * (1f - min((_e3280 * 0.55f), 0.6f)));
        }
    }
    let _e3287 = rd_6;
    let _e3288 = n_6;
    rr = reflect(_e3287, _e3288);
    let _e3292 = rr;
    rr.y = abs(_e3292.y);
    let _e3295 = global.uLt2_;
    if (_e3295.w > 0.5f) {
        let _e3301 = rgh;
        gSkyR = (0.006f + (0.3f * _e3301));
    }
    gSkyBlur = 1f;
    let _e3305 = rr;
    let _e3306 = gSkyR;
    let _e3307 = sSky(_e3305, _e3306);
    refl = _e3307;
    let _e3309 = rgh;
    if (_e3309 > 0.004f) {
        let _e3312 = refl;
        let _e3318 = gSkyR;
        let _e3319 = sSky(vec3<f32>(0f, 1f, 0f), _e3318);
        let _e3320 = rr;
        let _e3323 = rr;
        let _e3327 = gSkyR;
        let _e3328 = sSky(normalize(vec3<f32>(_e3320.x, 0.15f, _e3323.z)), _e3327);
        let _e3331 = rgh;
        refl = mix(_e3312, (0.5f * (_e3319 + _e3328)), vec3((_e3331 * 0.8f)));
    }
    let _e3336 = global.uMirC;
    if (_e3336 > 0f) {
        let _e3339 = refl;
        let _e3341 = refl;
        let _e3347 = global.uMirC;
        refl = (_e3339 / vec3((1f + (dot(_e3341, vec3<f32>(0.3f, 0.6f, 0.1f)) / _e3347))));
    }
    {
        let _e3354 = P_12;
        qh = _e3354;
        loop {
            let _e3358 = k_5;
            if !((_e3358 <= 4i)) {
                break;
            }
            {
                let _e3365 = k_5;
                let _e3366 = k_5;
                let _e3371 = global.uBankR;
                d_9 = ((f32((_e3365 * _e3366)) * 0.1f) * _e3371);
                let _e3374 = P_12;
                let _e3375 = rr;
                let _e3376 = d_9;
                q_14 = (_e3374 + (_e3375 * _e3376));
                let _e3382 = d_9;
                let _e3384 = q_14;
                let _e3386 = sBfW(_e3384.xz);
                let _e3387 = q_14;
                o1_ = smoothstep(0f, (0.1f * _e3382), (_e3386 - _e3387.y));
                let _e3392 = o1_;
                let _e3393 = oc;
                if (_e3392 > _e3393) {
                    {
                        let _e3395 = o1_;
                        oc = _e3395;
                        let _e3396 = q_14;
                        qh = _e3396;
                    }
                }
            }
            continuing {
                let _e3362 = k_5;
                k_5 = (_e3362 + 1i);
            }
        }
        let _e3397 = oc;
        if (_e3397 > 0f) {
            {
                let _e3400 = gAmb;
                let _e3401 = global.uAmbT;
                let _e3403 = global.uLt;
                let _e3408 = global.uSunT;
                let _e3410 = global.uLt;
                let _e3413 = gSun;
                let _e3415 = sh_1;
                bank = ((((_e3400 * _e3401) * _e3403.y) * 0.3f) + (((((SUN0_ * _e3408) * _e3410.x) * _e3413) * _e3415) * 0.04f));
                let _e3421 = global.uLt2_;
                if (_e3421.w > 0.5f) {
                    let _e3426 = rr;
                    let _e3429 = rr;
                    let _e3433 = gSkyR;
                    let _e3434 = sSky(normalize(vec3<f32>(_e3426.x, 0.12f, _e3429.z)), _e3433);
                    bank = (0.8f * _e3434);
                }
                let _e3436 = qh;
                let _e3437 = sProj(_e3436);
                cp = _e3437;
                let _e3439 = cp;
                let _e3441 = cp;
                let _e3450 = global.uRes;
                sc = ((((_e3439.xy / vec2(_e3441.w)) * 0.5f) + vec2(0.5f)) * _e3450);
                let _e3453 = cp;
                let _e3457 = sc;
                let _e3463 = sc;
                let _e3464 = global.uRes;
                if (((_e3453.w > 0f) && all((_e3457 > vec2(0f)))) && all((_e3463 < _e3464))) {
                    {
                        let _e3468 = sc;
                        let _e3471 = textureLoad(uG, vec2<i32>(_e3468), 0i);
                        gb = _e3471;
                        let _e3473 = bank;
                        let _e3474 = gb;
                        let _e3478 = gb;
                        let _e3480 = qh;
                        let _e3481 = global.uEye;
                        let _e3486 = qh;
                        let _e3487 = global.uEye;
                        bank = mix(_e3473, _e3474.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3478.w - length((_e3480 - _e3481)))) / max(length((_e3486 - _e3487)), 0.001f)))));
                    }
                }
                let _e3496 = refl;
                let _e3497 = bank;
                let _e3498 = oc;
                let _e3501 = rgh;
                refl = mix(_e3496, _e3497, vec3((_e3498 * (1f - (0.5f * _e3501)))));
            }
        }
    }
    let _e3507 = global.uSsr;
    if (_e3507 > 0f) {
        {
            let _e3511 = global.uBankR;
            d_10 = (0.45f * _e3511);
            loop {
                let _e3521 = k_6;
                if !((_e3521 < 12i)) {
                    break;
                }
                {
                    let _e3528 = P_12;
                    let _e3529 = rr;
                    let _e3530 = d_10;
                    q_15 = (_e3528 + (_e3529 * _e3530));
                    let _e3534 = q_15;
                    let _e3535 = sProj(_e3534);
                    cp_1 = _e3535;
                    let _e3537 = cp_1;
                    if (_e3537.w <= 0f) {
                        break;
                    }
                    let _e3541 = cp_1;
                    let _e3543 = cp_1;
                    let _e3552 = global.uRes;
                    sc_1 = ((((_e3541.xy / vec2(_e3543.w)) * 0.5f) + vec2(0.5f)) * _e3552);
                    let _e3555 = sc_1;
                    let _e3560 = sc_1;
                    let _e3561 = global.uRes;
                    if (any((_e3555 < vec2(0f))) || any((_e3560 >= _e3561))) {
                        break;
                    }
                    let _e3565 = sc_1;
                    let _e3568 = textureLoad(uG, vec2<i32>(_e3565), 0i);
                    gb_1 = _e3568;
                    let _e3570 = q_15;
                    let _e3571 = global.uEye;
                    let _e3574 = gb_1;
                    gp = (length((_e3570 - _e3571)) - _e3574.w);
                    let _e3578 = gb_1;
                    let _e3582 = gp;
                    let _e3586 = gp;
                    let _e3588 = d_10;
                    if (((_e3578.w > 0f) && (_e3582 > 0f)) && (_e3586 < (0.5f * _e3588))) {
                        {
                            let _e3592 = d_10;
                            a_13 = (_e3592 / 1.45f);
                            let _e3596 = d_10;
                            b_6 = _e3596;
                            r_2 = 0i;
                            loop {
                                let _e3600 = r_2;
                                if !((_e3600 < 3i)) {
                                    break;
                                }
                                {
                                    let _e3608 = a_13;
                                    let _e3609 = b_6;
                                    m = (0.5f * (_e3608 + _e3609));
                                    let _e3613 = P_12;
                                    let _e3614 = rr;
                                    let _e3615 = m;
                                    qm = (_e3613 + (_e3614 * _e3615));
                                    let _e3619 = qm;
                                    let _e3620 = sProj(_e3619);
                                    cm = _e3620;
                                    let _e3622 = cm;
                                    let _e3624 = cm;
                                    let _e3633 = global.uRes;
                                    sm = ((((_e3622.xy / vec2(_e3624.w)) * 0.5f) + vec2(0.5f)) * _e3633);
                                    let _e3636 = sm;
                                    let _e3639 = global.uRes;
                                    let _e3646 = textureLoad(uG, vec2<i32>(clamp(_e3636, vec2(0f), (_e3639 - vec2(1f)))), 0i);
                                    gm = _e3646;
                                    let _e3648 = qm;
                                    let _e3649 = global.uEye;
                                    let _e3652 = gm;
                                    if (length((_e3648 - _e3649)) > _e3652.w) {
                                        {
                                            let _e3655 = m;
                                            b_6 = _e3655;
                                            let _e3656 = gm;
                                            gb_1 = _e3656;
                                            let _e3657 = sm;
                                            let _e3660 = global.uRes;
                                            sc_1 = clamp(_e3657, vec2(0f), (_e3660 - vec2(1f)));
                                        }
                                    } else {
                                        let _e3665 = m;
                                        a_13 = _e3665;
                                    }
                                }
                                continuing {
                                    let _e3604 = r_2;
                                    r_2 = (_e3604 + 1i);
                                }
                            }
                            let _e3666 = sc_1;
                            let _e3667 = global.uRes;
                            let _e3668 = sc_1;
                            let _e3671 = global.uRes;
                            ed = (min(_e3666, (_e3667 - _e3668)) / _e3671);
                            let _e3676 = ed;
                            let _e3678 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e3676.x, _e3678.y));
                            let _e3682 = gb_1;
                            let _e3685 = gb_1;
                            hc = (_e3682.xyz / vec3((1f + _e3685.y)));
                            let _e3692 = gb_1;
                            ws = (1f / (1f + _e3692.y));
                            r_3 = 0i;
                            loop {
                                let _e3699 = r_3;
                                if !((_e3699 < 4i)) {
                                    break;
                                }
                                {
                                    let _e3706 = r_3;
                                    if (_e3706 < 2i) {
                                        local_15 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_15 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e3716 = local_15;
                                    let _e3717 = r_3;
                                    let _e3720 = r_3;
                                    if ((_e3717 == 0i) || (_e3720 == 2i)) {
                                        local_16 = 1f;
                                    } else {
                                        local_16 = -1f;
                                    }
                                    let _e3727 = local_16;
                                    let _e3733 = d_10;
                                    oq = ((_e3716 * _e3727) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3733 * 0.1f))));
                                    let _e3740 = sc_1;
                                    let _e3741 = oq;
                                    let _e3745 = global.uRes;
                                    let _e3752 = textureLoad(uG, vec2<i32>(clamp((_e3740 + _e3741), vec2(0f), (_e3745 - vec2(1f)))), 0i);
                                    gq = _e3752;
                                    let _e3755 = gq;
                                    let _e3759 = gq;
                                    wq = (step(0.001f, _e3755.w) / (1f + _e3759.y));
                                    let _e3764 = hc;
                                    let _e3765 = gq;
                                    let _e3767 = wq;
                                    hc = (_e3764 + (_e3765.xyz * _e3767));
                                    let _e3770 = ws;
                                    let _e3771 = wq;
                                    ws = (_e3770 + _e3771);
                                }
                                continuing {
                                    let _e3703 = r_3;
                                    r_3 = (_e3703 + 1i);
                                }
                            }
                            let _e3773 = hc;
                            let _e3774 = ws;
                            hc = (_e3773 / vec3(_e3774));
                            let _e3777 = global.uPvK;
                            if (_e3777 > 0f) {
                                let _e3780 = hc;
                                let _e3781 = sc_1;
                                let _e3782 = global.uRes;
                                let _e3784 = textureSample(uPv, uPv_s, (_e3781 / _e3782));
                                let _e3786 = global.uPvK;
                                let _e3789 = rr;
                                let _e3794 = global.uMirS;
                                let _e3797 = n_6;
                                let _e3800 = n_6;
                                hc = mix(_e3780, _e3784.xyz, vec3(((_e3786 * smoothstep(0.03f, 0.16f, _e3789.y)) * (1f - (_e3794 * smoothstep(0.05f, 0.16f, (length(_e3797.xz) / max(_e3800.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e3811 = d_10;
                    d_10 = (_e3811 * 1.45f);
                }
                continuing {
                    let _e3525 = k_6;
                    k_6 = (_e3525 + 1i);
                }
            }
            let _e3814 = refl;
            let _e3815 = hc;
            let _e3816 = global.uSsr;
            let _e3817 = hit;
            let _e3821 = rgh;
            refl = mix(_e3814, _e3815, vec3(((_e3816 * _e3817) * (1f - (0.5f * _e3821)))));
        }
    }
    let _e3827 = v_2;
    let _e3828 = n_6;
    let _e3833 = schlick(max(dot(_e3827, _e3828), 0f), 0.02f);
    F_1 = _e3833;
    let _e3835 = F_1;
    let _e3837 = global.uAirF;
    let _e3840 = air;
    F_1 = min(_e3835, mix(1f, _e3837, smoothstep(0.25f, 0.7f, _e3840)));
    let _e3844 = global.uSunD;
    Ls = _e3844;
    let _e3846 = v_2;
    let _e3847 = Ls;
    hv = normalize((_e3846 + _e3847));
    let _e3855 = sp_2;
    let _e3863 = sp_2;
    let _e3868 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e3855 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e3863))) + (0.22f * _e3868));
    let _e3872 = global.uSunT;
    let _e3874 = global.uLt;
    let _e3877 = gSun;
    let _e3879 = n_6;
    let _e3880 = v_2;
    let _e3881 = Ls;
    let _e3882 = rough_2;
    let _e3883 = ggx(_e3879, _e3880, _e3881, _e3882);
    let _e3885 = sh_1;
    let _e3889 = v_2;
    let _e3890 = hv;
    let _e3895 = schlick(max(dot(_e3889, _e3890), 0f), 0.02f);
    spec = (((((((SUN0_ * _e3872) * _e3874.x) * _e3877) * _e3883) * _e3885) * 3.1415927f) * _e3895);
    let _e3898 = spec;
    let _e3900 = spec;
    let _e3902 = spec;
    let _e3904 = spec;
    let _e3908 = global.uCine;
    spec = (_e3898 / vec3((1f + (max(_e3900.x, max(_e3902.y, _e3904.z)) / max(_e3908.y, 0.001f)))));
    let _e3919 = rp2_;
    let _e3922 = sh_1;
    if ((_e3919 > 0.0005f) && (_e3922 > 0.02f)) {
        {
            let _e3926 = n_6;
            let _e3928 = n_6;
            let _e3934 = hv;
            let _e3936 = hv;
            let _e3944 = rp;
            gn = (((_e3926.xz / vec2(max(_e3928.y, 0.25f))) - (_e3934.xz / vec2(max(_e3936.y, 0.1f)))) - (0.5f * _e3944));
            let _e3948 = global.uGlitD;
            d0_ = _e3948;
            let _e3950 = d0_;
            let _e3951 = rpL;
            dl_1 = (_e3950 + _e3951);
            let _e3954 = gn;
            df = _e3954;
            let _e3956 = global.uSunT;
            let _e3958 = global.uLt;
            let _e3961 = gSun;
            let _e3963 = sh_1;
            let _e3965 = global.uGlitP;
            if (_e3965 > 0f) {
                let _e3968 = global.uGlitP;
                let _e3969 = global.uGlit;
                let _e3973 = nW;
                let _e3976 = nW;
                local_17 = mix(_e3968, _e3969.x, smoothstep(0.45f, 0.8f, (length(_e3973.xz) / max(_e3976.y, 0.05f))));
            } else {
                let _e3983 = global.uGlit;
                local_17 = _e3983.x;
            }
            let _e3986 = local_17;
            let _e3988 = df;
            let _e3989 = df;
            let _e3992 = dl_1;
            let _e3996 = d0_;
            let _e3998 = dl_1;
            glt = ((((((((SUN0_ * _e3956) * _e3958.x) * _e3961) * _e3963) * _e3986) * exp((-(dot(_e3988, _e3989)) / _e3992))) * _e3996) / vec3(_e3998));
            let _e4001 = global.uSpk;
            if (_e4001.x > 0f) {
                let _e4005 = glt;
                let _e4007 = global.uSpk2_;
                let _e4011 = d0_;
                let _e4013 = rpL;
                glt = (_e4005 * mix(1f, _e4007.y, smoothstep(0f, (2f * _e4011), _e4013)));
            }
        }
    }
    let _e4020 = global.uSpk;
    let _e4024 = sh_1;
    let _e4028 = dw;
    if (((_e4020.x > 0f) && (_e4024 > 0.02f)) && (_e4028 > 0.002f)) {
        {
            let _e4032 = n_6;
            let _e4034 = n_6;
            let _e4040 = hv;
            let _e4042 = hv;
            g0_ = ((_e4032.xz / vec2(max(_e4034.y, 0.25f))) - (_e4040.xz / vec2(max(_e4042.y, 0.1f))));
            let _e4054 = sp_2;
            mv = (0.25f + (0.75f * smoothstep(0.03f, 0.6f, (_e4054 * 0.31622776f))));
            let _e4061 = global.uSpk;
            let _e4063 = mv;
            va = (_e4061.z * _e4063);
            let _e4066 = global.uSpk;
            let _e4068 = mv;
            let _e4070 = g0_;
            let _e4071 = g0_;
            let _e4074 = va;
            pr = ((_e4066.x * _e4068) * exp((-(dot(_e4070, _e4071)) / _e4074)));
            let _e4079 = pr;
            if (_e4079 > 0.004f) {
                {
                    let _e4082 = rd_6;
                    let _e4084 = rd_6;
                    vd_1 = (_e4082.xz / vec2(max(length(_e4084.xz), 0.0001f)));
                    let _e4092 = vd_1;
                    let _e4095 = vd_1;
                    vc = vec2<f32>(-(_e4092.y), _e4095.x);
                    let _e4099 = tS;
                    let _e4100 = global.uFov;
                    let _e4102 = global.uRes;
                    ps = ((_e4099 * _e4100) / _e4102.y);
                    let _e4108 = nW;
                    let _e4111 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e4108.xz) / max(_e4111.y, 0.05f)));
                    let _e4118 = global.uSpk;
                    let _e4123 = ps;
                    let _e4127 = stp;
                    let _e4129 = ps;
                    ds = clamp((_e4118.y / 0.1f), (3f * _e4123), (mix(5.5f, 18f, _e4127) * _e4129));
                    let _e4135 = stp;
                    let _e4137 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e4135) * _e4137))));
                    let _e4143 = nW;
                    let _e4145 = vd_1;
                    let _e4148 = nW;
                    hs = (-(dot(_e4143.xz, _e4145)) / max(_e4148.y, 0.25f));
                    let _e4154 = rd_6;
                    let _e4157 = hs;
                    let _e4158 = rd_6;
                    ks_1 = max((-(_e4154.y) + (_e4157 * length(_e4158.xz))), 0.12f);
                    let _e4170 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e4170));
                    let _e4175 = cs;
                    let _e4177 = cs;
                    let _e4179 = ds;
                    let _e4180 = ds;
                    let _e4183 = ks_1;
                    let _e4188 = global.uGlitP;
                    if (_e4188 > 0f) {
                        let _e4193 = stp;
                        local_18 = mix(0.15f, 1f, _e4193);
                    } else {
                        local_18 = 1f;
                    }
                    let _e4197 = local_18;
                    dn = (((((0.5f * _e4175) * _e4177) / (_e4179 * _e4180)) * clamp(_e4183, 1f, 2.5f)) * _e4197);
                    let _e4200 = ks_1;
                    ks_1 = max(_e4200, 0.45f);
                    loop {
                        let _e4205 = ph_2;
                        if !((_e4205 < 2i)) {
                            break;
                        }
                        {
                            let _e4212 = global.uTime;
                            let _e4218 = global.uSpk;
                            let _e4222 = ph_2;
                            tt_1 = (((_e4212 - (floor((_e4212 / 600f)) * 600f)) / _e4218.w) + (0.5f * f32(_e4222)));
                            let _e4227 = tt_1;
                            t_8 = fract(_e4227);
                            let _e4230 = tt_1;
                            let _e4234 = ph_2;
                            id_1 = ((floor(_e4230) * 2f) + f32(_e4234));
                            let _e4238 = P_12;
                            let _e4240 = st;
                            let _e4242 = t_8;
                            let _e4245 = global.uSpk;
                            let _e4250 = id_1;
                            let _e4252 = id_1;
                            let _e4255 = hash22_(vec2<f32>(_e4250, (2.9f + _e4252)));
                            q_16 = ((_e4238.xz - (_e4240.yz * ((_e4242 - 0.5f) * _e4245.w))) + (_e4255 * 7f));
                            let _e4261 = id_1;
                            ra = (2.4f * (_e4261 - (floor((_e4261 / 64f)) * 64f)));
                            let _e4269 = ra;
                            rc = cos(_e4269);
                            let _e4272 = ra;
                            rs = sin(_e4272);
                            let _e4275 = rc;
                            let _e4276 = q_16;
                            let _e4279 = rs;
                            let _e4280 = q_16;
                            let _e4284 = rs;
                            let _e4285 = q_16;
                            let _e4288 = rc;
                            let _e4289 = q_16;
                            let _e4294 = cs;
                            c_9 = (vec2<f32>(((_e4275 * _e4276.x) - (_e4279 * _e4280.y)), ((_e4284 * _e4285.x) + (_e4288 * _e4289.y))) / vec2(_e4294));
                            let _e4298 = c_9;
                            ci = floor(_e4298);
                            let _e4301 = c_9;
                            let _e4302 = ci;
                            cf = ((_e4301 - _e4302) - vec2(0.5f));
                            let _e4308 = ci;
                            let _e4309 = id_1;
                            let _e4312 = id_1;
                            let _e4317 = hash22_((_e4308 + vec2<f32>((_e4309 * 1.7f), (_e4312 * 0.61f))));
                            h_6 = _e4317;
                            let _e4319 = ci;
                            let _e4321 = id_1;
                            let _e4326 = id_1;
                            let _e4333 = hash22_((_e4319.yx + vec2<f32>(((_e4321 * 0.83f) + 11.3f), ((_e4326 * 1.31f) + 5.7f))));
                            h2_ = _e4333;
                            let _e4335 = cf;
                            let _e4336 = h2_;
                            cf = (_e4335 - ((_e4336 - vec2(0.5f)) * 0.5f));
                            let _e4343 = rc;
                            let _e4344 = cf;
                            let _e4347 = rs;
                            let _e4348 = cf;
                            let _e4352 = rc;
                            let _e4353 = cf;
                            let _e4356 = rs;
                            let _e4357 = cf;
                            let _e4362 = cs;
                            let _e4364 = ds;
                            cf = ((vec2<f32>(((_e4343 * _e4344.x) + (_e4347 * _e4348.y)), ((_e4352 * _e4353.y) - (_e4356 * _e4357.x))) * _e4362) / vec2(_e4364));
                            let _e4367 = h_6;
                            let _e4369 = h_6;
                            hb_1 = (_e4367.y * _e4369.y);
                            let _e4375 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e4375));
                            let _e4379 = cf;
                            let _e4380 = vc;
                            let _e4382 = wd;
                            let _e4384 = cf;
                            let _e4385 = vd_1;
                            let _e4387 = ks_1;
                            r_4 = length(vec2<f32>((dot(_e4379, _e4380) * _e4382), (dot(_e4384, _e4385) * _e4387)));
                            let _e4392 = pr;
                            let _e4393 = dn;
                            let _e4399 = ci;
                            let _e4404 = ((_e4399 + vec2(0.5f)) * 0.17f);
                            let _e4405 = id_1;
                            let _e4411 = nz2_(vec3<f32>(_e4404.x, _e4404.y, (_e4405 * 7f)));
                            pc_1 = min(((_e4392 * _e4393) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e4411.x)))), 0.9f);
                            let _e4420 = spk;
                            let _e4421 = pc_1;
                            let _e4422 = h_6;
                            let _e4432 = hb_1;
                            let _e4438 = t_8;
                            let _e4445 = rr_1;
                            let _e4447 = rr_1;
                            let _e4449 = r_4;
                            spk = (_e4420 + vec3((((clamp(((_e4421 - _e4422.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e4432))) * (1f - abs(((2f * _e4438) - 1f)))) * smoothstep(_e4445, (0.3f * _e4447), _e4449))));
                        }
                        continuing {
                            let _e4209 = ph_2;
                            ph_2 = (_e4209 + 1i);
                        }
                    }
                    let _e4454 = spk;
                    let _e4455 = global.uSunT;
                    let _e4457 = global.uLt;
                    let _e4460 = gSun;
                    let _e4462 = sh_1;
                    let _e4464 = global.uSpk2_;
                    let _e4467 = global.uGlitP;
                    if (_e4467 > 0f) {
                        let _e4474 = nW;
                        let _e4477 = nW;
                        local_19 = mix(0.5f, 1f, smoothstep(0.45f, 0.8f, (length(_e4474.xz) / max(_e4477.y, 0.05f))));
                    } else {
                        local_19 = 1f;
                    }
                    let _e4486 = local_19;
                    spk = (_e4454 * ((((((SUN0_ * _e4455) * _e4457.x) * _e4460) * _e4462) * _e4464.x) * _e4486));
                }
            }
        }
    }
    let _e4489 = refr;
    let _e4490 = refl;
    let _e4491 = F_1;
    let _e4494 = spec;
    let _e4496 = glt;
    col = ((mix(_e4489, _e4490, vec3(_e4491)) + _e4494) + _e4496);
    let _e4499 = bed;
    let _e4501 = F_1;
    bed = (_e4499 * (1f - _e4501));
    let _e4504 = tS;
    let _e4505 = global.uFov;
    let _e4507 = global.uRes;
    px_1 = ((_e4504 * _e4505) / _e4507.y);
    let _e4511 = col;
    let _e4515 = px_1;
    let _e4517 = path0_;
    let _e4522 = vW_1;
    let _e4527 = gAmb;
    let _e4528 = global.uAmbT;
    let _e4530 = global.uLt;
    let _e4534 = global.uSunT;
    let _e4536 = global.uLt;
    let _e4539 = gSun;
    let _e4542 = sh_1;
    col = (_e4511 + ((((1f - smoothstep(0f, (6f * _e4515), _e4517)) * smoothstep(0.99f, 0.82f, _e4522)) * 0.1f) * (((_e4527 * _e4528) * _e4530.y) + ((0.15f * (((SUN0_ * _e4534) * _e4536.x) * _e4539)) * _e4542))));
    let _e4547 = P_12;
    let _e4549 = dir_2;
    let _e4550 = global.uSimTexel;
    let _e4552 = global.uDomain;
    let _e4555 = jumpAt(_e4547.xz, _e4549, (_e4550.x * _e4552.x));
    jmp = _e4555;
    let _e4557 = st;
    fw = clamp((_e4557.w * 0.9f), 0f, 1f);
    let _e4565 = fw;
    let _e4566 = global.uAirS;
    if (_e4566 > 0f) {
        let _e4571 = air;
        local_20 = smoothstep(0.5f, 0.9f, _e4571);
    } else {
        let _e4573 = air;
        local_20 = (_e4573 * 0.7f);
    }
    let _e4577 = local_20;
    let _e4578 = jmp;
    fmL = max(_e4565, max(_e4577, _e4578));
    let _e4582 = fmL;
    let _e4583 = fc2_;
    let _e4584 = global.uFoamV;
    fm = max(_e4582, (_e4583 * _e4584));
    let _e4593 = global.uChurnS;
    let _e4598 = global.uChurnS;
    let _e4601 = px_1;
    gF = (1f - smoothstep((0.15f / (4f * _e4593)), (0.5f / (4f * _e4598)), _e4601));
    let _e4605 = fmL;
    let _e4608 = gF;
    if ((_e4605 > 0.1f) && (_e4608 > 0f)) {
        local_21 = 0i;
    } else {
        local_21 = 1i;
    }
    let _e4615 = local_21;
    kg = _e4615;
    loop {
        let _e4617 = kg;
        if !((_e4617 < 1i)) {
            break;
        }
        let _e4625 = Pf;
        let _e4628 = global.uChurnS;
        let _e4629 = ((_e4625 * 4f) * _e4628);
        let _e4630 = global.uTime;
        let _e4636 = nz3_(vec3<f32>(_e4629.x, _e4629.y, (_e4630 * 2.5f)));
        let _e4637 = gF;
        grain = mix(0.5f, _e4636, _e4637);
        continuing {
            let _e4621 = kg;
            kg = (_e4621 + 1i);
        }
    }
    let _e4641 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4641);
    let _e4646 = cvg;
    let _e4649 = global.uSwellC;
    let _e4650 = swell;
    let _e4654 = cvg;
    thr = ((1.08f - (0.95f * _e4646)) - ((_e4649 * (_e4650 - 0.5f)) * _e4654));
    let _e4661 = boil;
    let _e4664 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4661) + (0.25f * _e4664)) + 0.0625f));
    let _e4672 = global.uFoamE;
    ew = (0.14f * _e4672);
    let _e4675 = thr;
    let _e4676 = ew;
    let _e4678 = thr;
    let _e4679 = ew;
    let _e4681 = pat;
    solid = smoothstep((_e4675 - _e4676), (_e4678 + _e4679), _e4681);
    let _e4694 = fmL;
    let _e4695 = fc2_;
    am = clamp(max(_e4694, _e4695), 0f, 1f);
    let _e4701 = am;
    let _e4702 = air;
    let _e4706 = global.uWeb;
    let _e4708 = global.uWeb5_;
    if ((max(_e4701, _e4702) > 0.05f) && (max(_e4706.w, _e4708.x) > 0f)) {
        local_22 = 0i;
    } else {
        local_22 = 1i;
    }
    let _e4717 = local_22;
    kw = _e4717;
    loop {
        let _e4719 = kw;
        if !((_e4719 < 1i)) {
            break;
        }
        {
            let _e4728 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e4728);
            let _e4733 = fmL;
            src = smoothstep(0.75f, 1f, _e4733);
            let _e4736 = global.uWeb;
            let _e4738 = am;
            let _e4741 = pt;
            let _e4744 = src;
            let _e4747 = global.uWeb2_;
            let _e4753 = global.uWeb2_;
            let _e4757 = swell;
            let _e4760 = src;
            let _e4765 = boil;
            wd_1 = (((_e4736.w * pow((_e4738 * mix(mix(0.72f, 1.06f, _e4741), 1f, _e4744)), _e4747.x)) * mix(1f, (0.45f + ((_e4753.y * 2f) * _e4757)), _e4760)) * (0.75f + (0.5f * _e4765)));
            let _e4770 = wd_1;
            let _e4771 = global.uWeb5_;
            let _e4773 = global.uWeb5_;
            let _e4775 = global.uWeb5_;
            let _e4777 = air;
            let _e4782 = swell;
            let _e4788 = boil;
            wd_1 = max(_e4770, (((_e4771.x * smoothstep(_e4773.y, _e4775.z, _e4777)) * (0.4f + (0.8f * _e4782))) * (0.75f + (0.5f * _e4788))));
            let _e4793 = st;
            vf = _e4793.yz;
            let _e4796 = global.uWebS;
            if (_e4796.x > 0f) {
                {
                    let _e4800 = global.uWebS;
                    let _e4802 = global.uSimTexel;
                    d3_ = (_e4800.y * _e4802);
                    let _e4805 = uv_2;
                    let _e4806 = d3_;
                    let _e4811 = textureSample(uState, uState_s, (_e4805 + vec2<f32>(_e4806.x, 0f)));
                    a1_1 = _e4811;
                    let _e4813 = uv_2;
                    let _e4814 = d3_;
                    let _e4819 = textureSample(uState, uState_s, (_e4813 - vec2<f32>(_e4814.x, 0f)));
                    a2_1 = _e4819;
                    let _e4821 = uv_2;
                    let _e4823 = d3_;
                    let _e4827 = textureSample(uState, uState_s, (_e4821 + vec2<f32>(0f, _e4823.y)));
                    a3_ = _e4827;
                    let _e4829 = uv_2;
                    let _e4831 = d3_;
                    let _e4835 = textureSample(uState, uState_s, (_e4829 - vec2<f32>(0f, _e4831.y)));
                    a4_ = _e4835;
                    let _e4839 = a1_1;
                    let _e4841 = a2_1;
                    let _e4843 = a3_;
                    let _e4845 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e4839.x, _e4841.x, _e4843.x, _e4845.x));
                    let _e4850 = st;
                    let _e4854 = a1_1;
                    let _e4856 = w4_;
                    let _e4860 = a2_1;
                    let _e4862 = w4_;
                    let _e4866 = a3_;
                    let _e4868 = w4_;
                    let _e4872 = a4_;
                    let _e4874 = w4_;
                    let _e4879 = w4_;
                    vf = ((((((_e4850.yz * 2f) + (_e4854.yz * _e4856.x)) + (_e4860.yz * _e4862.y)) + (_e4866.yz * _e4868.z)) + (_e4872.yz * _e4874.w)) / vec2((2f + dot(_e4879, vec4(1f)))));
                    let _e4886 = a1_1;
                    let _e4888 = a2_1;
                    let _e4891 = w4_;
                    let _e4894 = w4_;
                    let _e4896 = (((_e4886.yz - _e4888.yz) * _e4891.x) * _e4894.y);
                    let _e4897 = a3_;
                    let _e4899 = a4_;
                    let _e4902 = w4_;
                    let _e4905 = w4_;
                    let _e4907 = (((_e4897.yz - _e4899.yz) * _e4902.z) * _e4905.w);
                    let _e4915 = global.uWebS;
                    let _e4918 = global.uSimTexel;
                    let _e4921 = global.uDomain;
                    let _e4927 = global.uWeb;
                    pull = (((length(vec4<f32>(_e4896.x, _e4896.y, _e4907.x, _e4907.y)) / (((2f * _e4915.y) * _e4918.x) * _e4921.x)) * 0.5f) * _e4927.z);
                    let _e4931 = vf;
                    let _e4933 = global.uWebS;
                    let _e4935 = pull;
                    vf = (_e4931 * min(1f, (_e4933.x / max(_e4935, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e4943 = ph_3;
                if !((_e4943 < 2i)) {
                    break;
                }
                {
                    let _e4950 = global.uTime;
                    let _e4951 = global.uWeb;
                    let _e4955 = ph_3;
                    tt_2 = ((_e4950 / _e4951.z) + (0.5f * f32(_e4955)));
                    let _e4960 = tt_2;
                    t_9 = fract(_e4960);
                    let _e4963 = tt_2;
                    let _e4967 = ph_3;
                    id_2 = ((floor(_e4963) * 2f) + f32(_e4967));
                    let _e4973 = t_9;
                    wt_1 = (1f - abs(((2f * _e4973) - 1f)));
                    let _e4980 = Pf;
                    let _e4981 = vf;
                    let _e4982 = global.uOneSheet;
                    if (_e4982 > 0.5f) {
                        let _e4987 = sp_2;
                        local_23 = min(1f, (0.25f / max(_e4987, 0.001f)));
                    } else {
                        local_23 = 1f;
                    }
                    let _e4994 = local_23;
                    let _e4996 = t_9;
                    let _e4999 = global.uWeb;
                    let _e5004 = id_2;
                    let _e5006 = id_2;
                    let _e5009 = hash22_(vec2<f32>(_e5004, (3.7f + _e5006)));
                    q_17 = ((_e4980 - ((_e4981 * _e4994) * ((_e4996 - 0.5f) * _e4999.z))) + (_e5009 * 9f));
                    let _e5014 = q_17;
                    q0_1 = _e5014;
                    let _e5016 = q_17;
                    let _e5017 = global.uWeb3_;
                    let _e5019 = q_17;
                    let _e5022 = global.uWeb;
                    let _e5024 = ((_e5019 * 0.55f) * _e5022.x);
                    let _e5025 = global.uTime;
                    let _e5028 = id_2;
                    let _e5033 = nfb2_(vec3<f32>(_e5024.x, _e5024.y, ((_e5025 * 0.35f) + _e5028)));
                    q_17 = (_e5016 + (_e5017.x * (_e5033 - vec2(0.375f))));
                    let _e5039 = px_1;
                    let _e5040 = rd_6;
                    pg_1 = (_e5039 / sqrt(max(abs(_e5040.y), 0.05f)));
                    let _e5051 = pg_1;
                    let _e5052 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e5051 * _e5052.y)));
                    let _e5061 = pg_1;
                    let _e5062 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e5061 * _e5062.y) * 3.2f)));
                    let _e5070 = q_17;
                    let _e5071 = global.uWeb;
                    let _e5074 = lcT((_e5070 * _e5071.x));
                    let _e5078 = near;
                    if (_e5078 > 0f) {
                        let _e5082 = q_17;
                        let _e5083 = global.uWeb;
                        let _e5086 = lcT((_e5082 * _e5083.y));
                        let _e5087 = near;
                        local_24 = mix(0.25f, _e5086, _e5087);
                    } else {
                        local_24 = 0.25f;
                    }
                    let _e5091 = local_24;
                    e_6 = ((_e5074 * 0.62f) + (0.38f * _e5091));
                    let _e5095 = e_6;
                    e0_ = _e5095;
                    let _e5097 = fine;
                    if (_e5097 > 0f) {
                        let _e5100 = e_6;
                        let _e5101 = q_17;
                        let _e5102 = global.uWeb;
                        let _e5107 = lcT(((_e5101 * _e5102.y) * 3.2f));
                        let _e5112 = fine;
                        e_6 = (_e5100 + (((_e5107 - 0.25f) * 0.16f) * _e5112));
                    }
                    let _e5117 = px_1;
                    let _e5119 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e5117) * _e5119.x));
                    let _e5124 = global.uWebB;
                    let _e5127 = wd_1;
                    if ((_e5124 > 0f) && (_e5127 < 0.6f)) {
                        {
                            let _e5131 = q0_1;
                            let _e5132 = global.uWeb;
                            let _e5135 = global.uWebB;
                            let _e5143 = global.uWeb;
                            let _e5145 = global.uWebB;
                            let _e5149 = pg_1;
                            let _e5154 = textureSampleLevel(uLc, uLc_s, ((((_e5131 * _e5132.x) * _e5135) / vec2(32f)) + vec2(0.29f)), max(log2((((_e5143.x * _e5145) * 32f) * _e5149)), 0f));
                            cb = _e5154.z;
                            let _e5157 = wd_1;
                            let _e5162 = wd_1;
                            let _e5167 = cb;
                            wd_1 = (_e5157 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e5162)) * smoothstep(0.3f, 0.5f, _e5167))));
                        }
                    }
                    let _e5172 = aw;
                    let _e5174 = aw;
                    let _e5175 = wd_1;
                    let _e5176 = e_6;
                    wc = smoothstep(-(_e5172), _e5174, (_e5175 - _e5176));
                    let _e5180 = webH;
                    let _e5181 = wt_1;
                    let _e5184 = wd_1;
                    let _e5185 = e_6;
                    webH = (_e5180 + (_e5181 * smoothstep(0f, 0.6f, (_e5184 - _e5185))));
                    let _e5190 = webD;
                    let _e5191 = wt_1;
                    let _e5192 = wd_1;
                    let _e5193 = e_6;
                    let _e5195 = global.uMw;
                    webD = (_e5190 + (_e5191 * max(((_e5192 - _e5193) + _e5195.y), 0f)));
                    let _e5202 = global.uGrn;
                    if (_e5202.x > 0f) {
                        {
                            let _e5208 = wd_1;
                            let _e5209 = e_6;
                            let _e5212 = global.uGrn;
                            let _e5214 = wd_1;
                            cv = clamp((0.5f + ((0.5f * (_e5208 - _e5209)) / min(_e5212.z, (_e5214 + 0.01f)))), 0f, 1f);
                            let _e5224 = cv;
                            if (_e5224 > 0f) {
                                {
                                    let _e5228 = pg_1;
                                    let _e5230 = global.uGrn;
                                    L_1 = log2(min((0.14f / _e5228), _e5230.y));
                                    let _e5235 = L_1;
                                    f1_2 = exp2(floor(_e5235));
                                    let _e5239 = L_1;
                                    ff = fract(_e5239);
                                    let _e5243 = f1_2;
                                    let _e5245 = pg_1;
                                    lo_4 = log2(((32f * _e5243) * _e5245));
                                    let _e5249 = global.uSunD;
                                    sd = normalize(_e5249.xz);
                                    let _e5253 = q0_1;
                                    let _e5254 = sd;
                                    let _e5256 = q0_1;
                                    let _e5257 = sd;
                                    let _e5260 = sd;
                                    qg = vec2<f32>(dot(_e5253, _e5254), dot(_e5256, vec2<f32>(-(_e5257.y), _e5260.x)));
                                    let _e5266 = qg;
                                    let _e5267 = f1_2;
                                    let _e5272 = lo_4;
                                    let _e5275 = textureSampleLevel(uLc, uLc_s, ((_e5266 * _e5267) / vec2(32f)), max(_e5272, 0f));
                                    ta = _e5275;
                                    let _e5277 = qg;
                                    let _e5278 = f1_2;
                                    let _e5286 = lo_4;
                                    let _e5291 = textureSampleLevel(uLc, uLc_s, (((_e5277 * _e5278) / vec2(16f)) + vec2(0.37f)), max((_e5286 + 1f), 0f));
                                    tb = _e5291;
                                    let _e5293 = cv;
                                    cu = vec2((_e5293 * 1.25f));
                                    let _e5300 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e5300));
                                    let _e5308 = cu;
                                    let _e5309 = ta;
                                    let _e5311 = tb;
                                    let _e5321 = ta;
                                    let _e5323 = tb;
                                    let _e5331 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e5308 - vec2<f32>(_e5309.z, _e5311.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e5321.y, _e5323.y))), vec2(1f), _e5331));
                                    let _e5335 = on;
                                    let _e5337 = on;
                                    let _e5339 = ff;
                                    wc = mix(_e5335.x, _e5337.y, _e5339);
                                    let _e5341 = gRd;
                                    let _e5342 = wt_1;
                                    let _e5343 = ta;
                                    let _e5345 = tb;
                                    let _e5347 = ff;
                                    gRd = (_e5341 + ((_e5342 * (mix(_e5343.w, _e5345.w, _e5347) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e5356 = webC;
                    let _e5357 = wt_1;
                    let _e5358 = wc;
                    webC = (_e5356 + (_e5357 * _e5358));
                    let _e5361 = q_17;
                    let _e5362 = global.uSunD;
                    let _e5367 = global.uWeb;
                    qs = (_e5361 + ((normalize(_e5362.xz) * 0.105f) / vec2(_e5367.x)));
                    let _e5373 = qs;
                    let _e5374 = global.uWeb;
                    let _e5377 = lcT((_e5373 * _e5374.x));
                    let _e5381 = near;
                    if (_e5381 > 0f) {
                        let _e5385 = qs;
                        let _e5386 = global.uWeb;
                        let _e5389 = lcT((_e5385 * _e5386.y));
                        let _e5390 = near;
                        local_25 = mix(0.25f, _e5389, _e5390);
                    } else {
                        local_25 = 0.25f;
                    }
                    let _e5394 = local_25;
                    es = ((_e5377 * 0.62f) + (0.38f * _e5394));
                    let _e5398 = webR;
                    let _e5399 = wt_1;
                    let _e5400 = es;
                    let _e5401 = e0_;
                    webR = (_e5398 + (_e5399 * (_e5400 - _e5401)));
                }
                continuing {
                    let _e4947 = ph_3;
                    ph_3 = (_e4947 + 1i);
                }
            }
        }
        continuing {
            let _e4723 = kw;
            kw = (_e4723 + 1i);
        }
    }
    let _e5405 = global.uFtWh;
    let _e5409 = air;
    let _e5413 = dw;
    if (((_e5405.x > 0f) && (_e5409 > 0.25f)) && ((_e5413 * 0.1f) > 0.02f)) {
        {
            loop {
                let _e5423 = k_7;
                if !((_e5423 < 10i)) {
                    break;
                }
                {
                    let _e5431 = k_7;
                    an_1 = (0.6283f * f32(_e5431));
                    let _e5435 = global.uFtWh;
                    let _e5439 = k_7;
                    if ((_e5439 % 2i) == 0i) {
                        local_26 = 0.45f;
                    } else {
                        local_26 = 1f;
                    }
                    let _e5447 = local_26;
                    rk = ((_e5435.y / 0.1f) * _e5447);
                    let _e5450 = nf;
                    let _e5453 = uv_2;
                    let _e5454 = rk;
                    let _e5455 = an_1;
                    let _e5457 = an_1;
                    let _e5461 = global.uDomain;
                    let _e5465 = textureSampleLevel(uState, uState_s, (_e5453 + ((_e5454 * vec2<f32>(cos(_e5455), sin(_e5457))) / _e5461)), 0f);
                    let _e5468 = k_7;
                    if ((_e5468 % 2i) == 0i) {
                        local_27 = 0.2f;
                    } else {
                        local_27 = 0.12f;
                    }
                    let _e5476 = local_27;
                    nf = (_e5450 + (smoothstep(0.3f, 0.8f, _e5465.w) * _e5476));
                }
                continuing {
                    let _e5427 = k_7;
                    k_7 = (_e5427 + 1i);
                }
            }
            let _e5479 = webD;
            let _e5480 = global.uFtWh;
            let _e5484 = dw;
            let _e5491 = nf;
            let _e5496 = air;
            let _e5501 = swell;
            webD = (_e5479 + ((((_e5480.x * smoothstep(0.02f, 0.08f, (_e5484 * 0.1f))) * smoothstep(0.05f, 0.5f, _e5491)) * smoothstep(0.25f, 0.7f, _e5496)) * (0.35f + (0.65f * _e5501))));
        }
    }
    let _e5506 = global.uMw;
    let _e5508 = global.uMw;
    if (_e5508.w < 0f) {
        let _e5512 = global.uMwL;
        let _e5514 = global.uMwL;
        let _e5516 = am;
        let _e5517 = air;
        local_28 = smoothstep(_e5512.x, _e5514.y, max(_e5516, _e5517));
    } else {
        let _e5520 = global.uMw;
        let _e5522 = global.uMw;
        let _e5526 = air;
        let _e5528 = jmp;
        let _e5534 = sp_2;
        local_28 = (smoothstep(_e5520.w, (_e5522.w + 0.35f), max(_e5526, (0.9f * _e5528))) * smoothstep(0.08f, 0.35f, (_e5534 * 0.31622776f)));
    }
    let _e5540 = local_28;
    let _e5543 = sp_2;
    let _e5552 = global.uChute;
    let _e5556 = Fr;
    let _e5561 = st;
    mwA = ((_e5506.x * max(_e5540, smoothstep(0.12f, 0.45f, (_e5543 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e5552.x * smoothstep(2f, 4f, _e5556)) * smoothstep(0.05f, 0.75f, _e5561.w)))));
    let _e5570 = global.uMw;
    let _e5573 = webD;
    let _e5577 = am;
    let _e5578 = air;
    let _e5583 = global.uMwT;
    let _e5585 = gRd;
    mwC = (1f - exp((((-(_e5570.z) * _e5573) * smoothstep(0.05f, 0.35f, max(_e5577, _e5578))) * max((1f + (_e5583.w * _e5585)), 0.15f))));
    let _e5596 = webC;
    webC = smoothstep(0.22f, 0.78f, _e5596);
    let _e5598 = mwA;
    if (_e5598 > 0f) {
        let _e5601 = webC;
        let _e5602 = mwC;
        let _e5603 = mwA;
        webC = mix(_e5601, _e5602, _e5603);
    }
    let _e5605 = global.uChute;
    let _e5609 = Fr;
    let _e5614 = st;
    let _e5618 = sp_2;
    let _e5619 = dw;
    let _e5620 = sizeWe(_e5618, _e5619);
    let _e5621 = sizeRough(_e5620);
    let _e5625 = dw;
    chu = ((((_e5605.x * smoothstep(2f, 4f, _e5609)) * smoothstep(0.05f, 0.75f, _e5614.w)) * _e5621) * smoothstep(0.001f, 0.004f, _e5625));
    let _e5631 = chu;
    if (_e5631 > 0.02f) {
        {
            let _e5652 = px_1;
            let _e5653 = rd_6;
            pgc = (_e5652 / sqrt(max(abs(_e5653.y), 0.05f)));
            let _e5664 = pgc;
            let _e5665 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e5664 * _e5665.y) * 3f)));
            loop {
                let _e5675 = ph_4;
                if !((_e5675 < 2i)) {
                    break;
                }
                {
                    let _e5682 = global.uTime;
                    let _e5683 = T;
                    let _e5686 = ph_4;
                    tt_3 = ((_e5682 / _e5683) + (0.5f * f32(_e5686)));
                    let _e5691 = tt_3;
                    t_10 = fract(_e5691);
                    let _e5694 = tt_3;
                    let _e5698 = ph_4;
                    id_3 = ((floor(_e5694) * 2f) + f32(_e5698));
                    let _e5704 = t_10;
                    wt_2 = (1f - abs(((2f * _e5704) - 1f)));
                    let _e5711 = id_3;
                    let _e5713 = id_3;
                    let _e5716 = hash22_(vec2<f32>(_e5711, (5.3f + _e5713)));
                    of_ = (_e5716 * 9f);
                    let _e5720 = P_12;
                    let _e5722 = st;
                    let _e5724 = t_10;
                    let _e5727 = T;
                    let _e5731 = of_;
                    let _e5733 = global.uChute;
                    q_18 = (((_e5720.xz - (_e5722.yz * ((_e5724 - 0.5f) * _e5727))) + _e5731) * _e5733.y);
                    let _e5737 = P_12;
                    let _e5740 = st;
                    let _e5743 = t_10;
                    let _e5746 = T;
                    let _e5750 = of_;
                    qr = ((_e5737.xz - ((1.5f * _e5740.yz) * ((_e5743 - 0.5f) * _e5746))) + _e5750);
                    let _e5753 = global.uChV;
                    let _e5757 = global.uChD;
                    if ((_e5753.x <= 0f) && (_e5757 > 0f)) {
                        {
                            let _e5762 = pgc;
                            let _e5767 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e5762 * 0.1f)), 8f, _e5767)) + 0.5f)));
                            let _e5775 = P_12;
                            let _e5777 = st;
                            let _e5779 = t_10;
                            let _e5782 = T;
                            let _e5786 = of_;
                            let _e5790 = r_5;
                            qd = ((((_e5775.xz - (_e5777.yz * ((_e5779 - 0.5f) * _e5782))) + _e5786) * 0.1f) * _e5790);
                            let _e5793 = qd;
                            let _e5794 = r_5;
                            let _e5799 = lcR(_e5793, floor((log2(_e5794) + 0.5f)));
                            let _e5801 = r_5;
                            let _e5803 = pgc;
                            let _e5810 = textureSampleLevel(uLc, uLc_s, _e5799, max(log2((((32f * _e5801) * _e5803) * 0.1f)), 0f));
                            tc = _e5810;
                            let _e5812 = ph_4;
                            if (_e5812 == 0i) {
                                {
                                    let _e5815 = tc;
                                    ia = _e5815.z;
                                    let _e5817 = tc;
                                    ga = _e5817.y;
                                    let _e5819 = wt_2;
                                    wa = _e5819;
                                }
                            } else {
                                {
                                    let _e5820 = tc;
                                    ib = _e5820.z;
                                    let _e5822 = tc;
                                    gb_2 = _e5822.y;
                                }
                            }
                        }
                    }
                    k_8 = -2i;
                    loop {
                        let _e5826 = k_8;
                        if !((_e5826 < 3i)) {
                            break;
                        }
                        let _e5833 = v_3;
                        let _e5834 = wt_2;
                        let _e5837 = q_18;
                        let _e5838 = dir_2;
                        let _e5839 = k_8;
                        let _e5844 = (_e5837 + ((_e5838 * f32(_e5839)) * 1.3f));
                        let _e5845 = global.uTime;
                        let _e5851 = nz3_(vec3<f32>(_e5844.x, _e5844.y, (_e5845 * 0.8f)));
                        v_3 = (_e5833 + ((_e5834 * 0.2f) * _e5851));
                        continuing {
                            let _e5830 = k_8;
                            k_8 = (_e5830 + 1i);
                        }
                    }
                    let _e5854 = fk;
                    let _e5855 = wt_2;
                    let _e5857 = q_18;
                    let _e5860 = dir_2;
                    let _e5863 = ((_e5857 * 3f) + (_e5860 * 0.4f));
                    let _e5864 = global.uTime;
                    let _e5870 = nz3_(vec3<f32>(_e5863.x, _e5863.y, (_e5864 * 2f)));
                    let _e5871 = fn_;
                    fk = (_e5854 + (_e5855 * mix(0.5f, _e5870, _e5871)));
                    let _e5875 = rl;
                    let _e5876 = wt_2;
                    let _e5877 = qr;
                    let _e5878 = dir_2;
                    let _e5880 = global.uChute;
                    let _e5883 = qr;
                    let _e5884 = dir_2;
                    let _e5887 = dir_2;
                    let _e5891 = global.uChute;
                    let _e5896 = id_3;
                    let _e5898 = nz3_(vec3<f32>((dot(_e5877, _e5878) * _e5880.w), ((dot(_e5883, vec2<f32>(-(_e5884.y), _e5887.x)) * _e5891.w) * 0.35f), _e5896));
                    rl = (_e5875 + (_e5876 * _e5898));
                }
                continuing {
                    let _e5679 = ph_4;
                    ph_4 = (_e5679 + 1i);
                }
            }
            let _e5901 = v_3;
            let _e5902 = global.uOneSheet;
            if (_e5902 > 0.5f) {
                local_29 = 0.42f;
            } else {
                local_29 = 0.18f;
            }
            let _e5908 = local_29;
            let _e5909 = fk;
            let _e5915 = rl;
            d_11 = ((_e5901 + (_e5908 * (_e5909 - 0.5f))) + (0.22f * (_e5915 - 0.5f)));
            let _e5921 = global.uChB;
            let _e5923 = global.uChB;
            let _e5925 = global.uChB;
            let _e5928 = d_11;
            let _e5930 = st;
            let _e5938 = global.uChB;
            let _e5942 = dw;
            cv_1 = smoothstep(_e5921.x, (_e5923.x + _e5925.y), ((_e5928 + (0.45f * (min(_e5930.w, 0.8f) - 0.8f))) + (_e5938.z * (smoothstep(0.006f, 0.05f, (_e5942 * 0.1f)) - 0.6f))));
            let _e5952 = global.uChV;
            if (_e5952.x > 0f) {
                {
                    let _e5956 = P_12;
                    let _e5957 = px_1;
                    let _e5960 = chVeil(_e5956, (_e5957 * 0.1f));
                    cv2_ = _e5960;
                    let _e5965 = global.uChV;
                    let _e5969 = cv_1;
                    let _e5971 = global.uChV;
                    let _e5973 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e5965.x + 0.25f), _e5969) + (_e5971.z * _e5973.x)), 0f, 2f))));
                    let _e5985 = global.uChV;
                    let _e5987 = cv2_;
                    vL = max((1f + (_e5985.z * _e5987.y)), 0f);
                    let _e5995 = vL;
                    let _e5998 = global.uChV;
                    let _e6000 = global.uChV;
                    let _e6004 = vC;
                    let _e6005 = vL;
                    let _e6014 = chu;
                    chL = mix(1f, pow((_e5995 * mix(0.5f, 1f, smoothstep(_e5998.y, (_e6000.y + 0.75f), (_e6004 * _e6005)))), 1.25f), smoothstep(0f, 0.25f, _e6014));
                    let _e6017 = vC;
                    cv_1 = pow(_e6017, 1.25f);
                }
            } else {
                let _e6020 = global.uChD;
                if (_e6020 > 0f) {
                    {
                        let _e6028 = cv_1;
                        let _e6033 = ia;
                        let _e6034 = ib;
                        let _e6043 = ga;
                        let _e6044 = gb_2;
                        let _e6053 = cv_1;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e6028) - 0.05f)) - vec2<f32>(_e6033, _e6034))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e6043, _e6044))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e6053))));
                        let _e6059 = on_1;
                        let _e6061 = on_1;
                        let _e6063 = wa;
                        cv_1 = mix(_e6059.y, _e6061.x, _e6063);
                    }
                }
            }
            let _e6067 = chu;
            ck = smoothstep(0f, 0.25f, _e6067);
            let _e6070 = webC;
            let _e6071 = global.uChute;
            let _e6073 = cv_1;
            let _e6077 = chu;
            let _e6080 = ck;
            webC = mix(_e6070, ((_e6071.z * _e6073) * mix(0.6f, 1f, _e6077)), _e6080);
            let _e6082 = mwC;
            let _e6083 = cv_1;
            let _e6084 = ck;
            mwC = mix(_e6082, _e6083, _e6084);
            let _e6086 = mwA;
            let _e6087 = global.uMw;
            let _e6089 = ck;
            mwA = max(_e6086, (_e6087.x * _e6089));
            let _e6092 = webH;
            let _e6097 = d_11;
            let _e6101 = ck;
            webH = mix(_e6092, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e6097))), _e6101);
            let _e6103 = webR;
            let _e6105 = ck;
            webR = (_e6103 * (1f - _e6105));
        }
    }
    {
        let _e6108 = dir_2;
        let _e6114 = global.uDomain;
        la_1 = (((_e6108 * 0.14f) / vec2(0.1f)) / _e6114);
        let _e6117 = uv_2;
        let _e6118 = textureSample(uSimB, uSimB_s, _e6117);
        b0_ = _e6118.x;
        let _e6121 = b0_;
        let _e6122 = uv_2;
        let _e6123 = la_1;
        let _e6125 = textureSample(uSimB, uSimB_s, (_e6122 + _e6123));
        let _e6127 = uv_2;
        let _e6129 = la_1;
        let _e6132 = textureSample(uSimB, uSimB_s, (_e6127 + (2f * _e6129)));
        dn_1 = (_e6121 - min(_e6125.x, _e6132.x));
        let _e6137 = uv_2;
        let _e6139 = la_1;
        let _e6142 = textureSample(uSimB, uSimB_s, (_e6137 - (2f * _e6139)));
        let _e6144 = b0_;
        up = (_e6142.x - _e6144);
        let _e6149 = dn_1;
        let _e6150 = up;
        let _e6159 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e6149 - max(_e6150, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e6159 * 0.31622776f)));
        let _e6165 = global.uLipAir;
        let _e6168 = lip;
        if ((_e6165 > 0f) && (_e6168 > 0f)) {
            let _e6172 = lip;
            let _e6174 = global.uLipAir;
            let _e6177 = air;
            let _e6183 = b0_;
            let _e6184 = uv_2;
            let _e6186 = la_1;
            let _e6190 = textureSampleLevel(uSimB, uSimB_s, (_e6184 + (0.4f * _e6186)), 0f);
            lip = (_e6172 * (1f - ((_e6174 * smoothstep(0.12f, 0.4f, _e6177)) * (1f - smoothstep(0.01f, 0.05f, ((_e6183 - _e6190.x) * 0.1f))))));
        }
        let _e6200 = webC;
        let _e6203 = lip;
        webC = (_e6200 * (1f - (0.92f * _e6203)));
    }
    let _e6207 = shF;
    let _e6209 = global.uShFm;
    let _e6212 = foamy;
    let _e6213 = fc2_;
    shF = mix(_e6207, 1f, (_e6209 * smoothstep(0.1f, 0.7f, max(_e6212, _e6213))));
    if true {
        let _e6219 = webC;
        local_31 = _e6219;
    } else {
        let _e6220 = solid;
        let _e6221 = global.uRaftA;
        if (_e6221 > 0f) {
            let _e6224 = global.uRaftA;
            let _e6225 = global.uRaftT;
            let _e6226 = global.uRaftE;
            let _e6228 = global.uRaftT;
            let _e6229 = global.uRaftE;
            let _e6231 = tr_1;
            let _e6233 = streak;
            let _e6239 = boil;
            let _e6248 = fc2_;
            local_30 = ((_e6224 * smoothstep((_e6225 - _e6226), (_e6228 + _e6229), ((_e6231 + (0.35f * (_e6233 - 0.5f))) + (0.2f * (_e6239 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e6248));
        } else {
            let _e6251 = global.uFoamC;
            let _e6252 = fc2_;
            let _e6256 = tr_1;
            let _e6258 = boil;
            let _e6264 = streak;
            let _e6271 = global.uFoamCap;
            local_30 = min(((_e6251 * _e6252) * smoothstep(0.3f, 1f, ((_e6256 + (0.3f * (_e6258 - 0.5f))) + (0.5f * (_e6264 - 0.5f))))), _e6271);
        }
        let _e6274 = local_30;
        local_31 = max(_e6220, _e6274);
    }
    let _e6277 = local_31;
    fa = _e6277;
    let _e6279 = global.uFlmW;
    let _e6283 = global.uOneSheet;
    if ((_e6279.x > 0f) && (_e6283 < 0.5f)) {
        let _e6287 = fa;
        let _e6289 = global.uFlmW;
        let _e6293 = vN_1;
        let _e6296 = vN_1;
        let _e6304 = global.uFlmW;
        let _e6307 = global.uFlmW;
        let _e6310 = dw;
        fa = (_e6287 * (1f - ((_e6289.x * smoothstep(0.5f, 1.1f, (length(_e6293.xz) / max(_e6296.y, 0.05f)))) * (1f - smoothstep(_e6304.y, (2f * _e6307.y), (_e6310 * 0.1f))))));
    }
    let _e6318 = global.uFlmW;
    let _e6322 = global.uOneSheet;
    if ((_e6318.z > 0f) && (_e6322 < 0.5f)) {
        let _e6326 = fa;
        let _e6328 = global.uFlmW;
        let _e6332 = gn3_;
        let _e6335 = gn3_;
        fa = (_e6326 * (1f - (_e6328.z * smoothstep(0.55f, 1f, (length(_e6332.xz) / max(abs(_e6335.y), 0.000000001f))))));
    }
    let _e6345 = global.uFleck;
    let _e6348 = tr_1;
    let _e6353 = sp_2;
    fleck = ((_e6345 * smoothstep(0.45f, 1.1f, _e6348)) * smoothstep(0.03f, 0.25f, _e6353));
    let _e6357 = n_6;
    nf_1 = _e6357;
    let _e6359 = cvg;
    let _e6360 = fa;
    let _e6362 = global.uSwellS;
    sw_1 = (max(_e6359, _e6360) * _e6362);
    let _e6365 = sw_1;
    if (_e6365 > 0.02f) {
        local_32 = 0i;
    } else {
        local_32 = 1i;
    }
    let _e6371 = local_32;
    kn = _e6371;
    loop {
        let _e6373 = kn;
        if !((_e6373 < 1i)) {
            break;
        }
        {
            let _e6381 = global.uChurnS;
            e_7 = (0.25f / (_e6381 * 0.22f));
            let _e6386 = Pf;
            let _e6387 = e_7;
            let _e6391 = global.uChurnS;
            let _e6394 = (((_e6386 + vec2<f32>(_e6387, 0f)) * _e6391) * 0.22f);
            let _e6395 = global.uTime;
            let _e6402 = nfb3_(vec3<f32>(_e6394.x, _e6394.y, (_e6395 * 0.7f)), 2i);
            sx_1 = clamp((_e6402 / 0.75f), 0f, 1f);
            let _e6409 = Pf;
            let _e6411 = e_7;
            let _e6414 = global.uChurnS;
            let _e6417 = (((_e6409 + vec2<f32>(0f, _e6411)) * _e6414) * 0.22f);
            let _e6418 = global.uTime;
            let _e6425 = nfb3_(vec3<f32>(_e6417.x, _e6417.y, (_e6418 * 0.7f)), 2i);
            sz = clamp((_e6425 / 0.75f), 0f, 1f);
            let _e6432 = nf_1;
            let _e6433 = sx_1;
            let _e6434 = swell;
            let _e6437 = sz;
            let _e6438 = swell;
            let _e6441 = global.uSwellH;
            let _e6442 = sw_1;
            let _e6444 = e_7;
            nf_1 = normalize((_e6432 - (vec3<f32>((_e6433 - _e6434), 0f, (_e6437 - _e6438)) * ((_e6441 * _e6442) / _e6444))));
        }
        continuing {
            let _e6377 = kn;
            kn = (_e6377 + 1i);
        }
    }
    let _e6452 = swell;
    let _e6454 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e6452), _e6454);
    let _e6460 = swell;
    let _e6463 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e6460)), _e6463);
    let _e6470 = gAmb;
    let _e6471 = global.uAmbT;
    let _e6473 = global.uLt;
    let _e6478 = global.uSunT;
    let _e6480 = global.uLt;
    let _e6483 = gSun;
    let _e6485 = sh_1;
    let _e6489 = n_6;
    let _e6490 = Ls;
    let _e6499 = global.uFoamAlb;
    let _e6505 = global.uSunT;
    let _e6507 = global.uLt;
    let _e6510 = gSun;
    let _e6512 = sh_1;
    let _e6514 = nf_1;
    let _e6515 = Ls;
    let _e6520 = vis;
    let _e6522 = gAmb;
    let _e6523 = global.uAmbT;
    let _e6525 = global.uLt;
    let _e6530 = nf_1;
    let _e6535 = aoF;
    let _e6539 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e6470 * _e6471) * _e6473.y) * 1.25f) + (((((SUN0_ * _e6478) * _e6480.x) * _e6483) * _e6485) * (0.12f + (0.3f * max(dot(_e6489, _e6490), 0f)))))), ((_e6499 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e6505) * _e6507.x) * _e6510) * _e6512) * max(dot(_e6514, _e6515), 0f)) * _e6520) + ((((_e6522 * _e6523) * _e6525.y) * (0.55f + (0.45f * _e6530.y))) * _e6535))), vec3(min((_e6539 * 4f), 1f)));
    {
        let _e6547 = global.uWeb2_;
        let _e6549 = global.uWeb2_;
        let _e6551 = webH;
        lit = mix(_e6547.z, _e6549.w, _e6551);
        let _e6555 = global.uWeb4_;
        let _e6557 = webR;
        rel = clamp((1f + (_e6555.x * _e6557)), 0.2f, 1.5f);
        let _e6564 = global.uMoss;
        let _e6566 = lit;
        let _e6573 = global.uSunT;
        let _e6575 = global.uLt;
        let _e6578 = gSun;
        let _e6580 = shF;
        let _e6582 = nf_1;
        let _e6583 = Ls;
        let _e6589 = vis;
        let _e6592 = rel;
        let _e6599 = bkL;
        let _e6603 = gAmb;
        let _e6604 = global.uAmbT;
        let _e6606 = global.uLt;
        let _e6611 = nf_1;
        let _e6616 = aoF;
        foamCol = (((_e6564.y * _e6566) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e6573) * _e6575.x) * _e6578) * _e6580) * (((((max(dot(_e6582, _e6583), 0f) * mix(0.35f, 1f, _e6589)) * _e6592) * 0.85f) + 0.1f) + (0.22f * _e6599))) + ((((_e6603 * _e6604) * _e6606.y) * (0.75f + (0.45f * _e6611.y))) * _e6616)));
    }
    let _e6620 = mwA;
    if (_e6620 > 0f) {
        let _e6623 = foamCol;
        let _e6626 = global.uMwT;
        let _e6632 = mwC;
        let _e6636 = mwA;
        foamCol = (_e6623 * mix(vec3(1f), mix(_e6626.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e6632))), vec3(_e6636)));
    }
    let _e6640 = foamCol;
    let _e6642 = global.uGrn;
    let _e6644 = gRd;
    let _e6648 = mwA;
    foamCol = (_e6640 * clamp((1f + ((_e6642.w * _e6644) * (1f - (0.5f * _e6648)))), 0.3f, 1.7f));
    let _e6657 = foamCol;
    let _e6661 = boil;
    let _e6664 = churn;
    let _e6665 = cvg;
    let _e6667 = global.uChurnH;
    foamCol = (_e6657 * mix(1f, (0.65f + (0.7f * _e6661)), (max(_e6664, _e6665) * _e6667)));
    let _e6671 = foamCol;
    let _e6675 = grain;
    let _e6678 = cvg;
    let _e6679 = global.uChurnH;
    foamCol = (_e6671 * mix(1f, (0.72f + (0.56f * _e6675)), (_e6678 * _e6679)));
    let _e6683 = foamCol;
    let _e6684 = global.uSunT;
    let _e6686 = global.uLt;
    let _e6689 = gSun;
    let _e6691 = sh_1;
    let _e6697 = grain;
    let _e6700 = cvg;
    foamCol = (_e6683 + (((((((SUN0_ * _e6684) * _e6686.x) * _e6689) * _e6691) * 0.12f) * smoothstep(0.78f, 0.9f, _e6697)) * _e6700));
    let _e6703 = global.uOneSheet;
    if (_e6703 > 0.5f) {
        let _e6706 = foamCol;
        let _e6710 = grain;
        let _e6715 = boil;
        foamCol = (_e6706 * mix(1f, ((0.5f + (0.65f * _e6710)) * (0.75f + (0.5f * _e6715))), 0.8f));
    }
    let _e6722 = foamCol;
    let _e6723 = chL;
    foamCol = (_e6722 * _e6723);
    let _e6725 = col;
    let _e6726 = foamCol;
    let _e6727 = fa;
    let _e6728 = fleck;
    let _e6730 = fa;
    let _e6736 = glt;
    let _e6737 = global.uGlitF;
    let _e6739 = fa;
    let _e6742 = spk;
    let _e6745 = fa;
    col = ((mix(_e6725, _e6726, vec3(max(_e6727, (_e6728 * (1f - _e6730))))) + ((_e6736 * _e6737) * _e6739)) + (_e6742 * (1f - (0.6f * _e6745))));
    let _e6750 = bed;
    let _e6752 = fa;
    let _e6753 = fleck;
    let _e6755 = fa;
    bed = (_e6750 * (1f - max(_e6752, (_e6753 * (1f - _e6755)))));
    let _e6761 = global.uDbgW;
    if (_e6761 > 0.5f) {
        let _e6764 = tr_1;
        let _e6765 = fc2_;
        let _e6766 = jmp;
        let _e6772 = Fr;
        col = ((vec3<f32>(_e6764, _e6765, _e6766) * 0.6f) + (vec3<f32>(0f, 0f, (_e6772 / 8f)) * 0.4f));
    }
    let _e6779 = col;
    let _e6780 = rd_6;
    let _e6781 = tS;
    let _e6782 = sFog(_e6779, _e6780, _e6781);
    let _e6783 = tS;
    o_1 = vec4<f32>(_e6782.x, _e6782.y, _e6782.z, _e6783);
    {
        let _e6790 = vW_1;
        let _e6793 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e6790) * (1f - _e6793));
        let _e6797 = ed_1;
        if (_e6797 > 0f) {
            {
                let _e6800 = fc;
                let _e6803 = textureLoad(uG, vec2<i32>(_e6800), 0i);
                ge = _e6803;
                let _e6805 = o_1;
                let _e6807 = ge;
                let _e6809 = ed_1;
                let _e6811 = mix(_e6805.xyz, _e6807.xyz, vec3(_e6809));
                o_1.x = _e6811.x;
                o_1.y = _e6811.y;
                o_1.z = _e6811.z;
                let _e6818 = bed;
                let _e6819 = ge;
                let _e6821 = ed_1;
                bed = mix(_e6818, _e6819.xyz, vec3(_e6821));
                let _e6824 = off;
                let _e6826 = ed_1;
                off = (_e6824 * (1f - _e6826));
            }
        }
    }
    let _e6829 = lipO;
    if (_e6829 >= 0f) {
        let _e6832 = lipO;
        local_33 = _e6832;
    } else {
        let _e6835 = vK_1;
        local_33 = smoothstep(0.1f, 0.6f, _e6835);
    }
    let _e6838 = local_33;
    stp_1 = _e6838;
    let _e6840 = global.uOneSheet;
    if (_e6840 > 0.5f) {
        {
            let _e6845 = vK_1;
            let _e6848 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e6845) * (1f - _e6848));
            let _e6852 = P_12;
            let _e6856 = global.uTime;
            fy = ((_e6852.y * 0.1f) + ((_e6856 - (floor((_e6856 / 600f)) * 600f)) * 1.6f));
            let _e6868 = wf;
            if (_e6868 > 0f) {
                {
                    let _e6874 = px_1;
                    ff_1 = (1f - smoothstep(0.1f, 0.35f, ((_e6874 * 0.1f) * 90f)));
                    let _e6883 = P_12;
                    let _e6888 = ((_e6883.xz * 0.1f) * 38f);
                    let _e6889 = fy;
                    let _e6895 = nz3_(vec3<f32>(_e6888.x, _e6888.y, (_e6889 * 4f)));
                    let _e6899 = P_12;
                    let _e6904 = ((_e6899.xz * 0.1f) * 90f);
                    let _e6905 = fy;
                    let _e6911 = nz3_(vec3<f32>(_e6904.x, _e6904.y, (_e6905 * 11f)));
                    let _e6912 = ff_1;
                    wfs = ((0.58f * _e6895) + (0.42f * mix(0.5f, _e6911, _e6912)));
                    let _e6918 = global.uChB;
                    let _e6922 = global.uChB;
                    let _e6926 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e6918.x - 0.1f), (_e6922.x + 0.06f), _e6926)));
                    let _e6930 = global.uChV;
                    if (_e6930.x > 0f) {
                        {
                            let _e6934 = P_12;
                            let _e6935 = px_1;
                            let _e6938 = chVeil(_e6934, (_e6935 * 0.1f));
                            cv2_1 = _e6938;
                            let _e6942 = global.uChV;
                            let _e6944 = global.uChV;
                            let _e6946 = cv2_1;
                            let _e6954 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e6942.x + (_e6944.z * _e6946.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e6954))), 0f, 2f))));
                            let _e6966 = global.uChV;
                            let _e6968 = cv2_1;
                            vL_1 = max((1f + (_e6966.z * _e6968.y)), 0f);
                            let _e6975 = foamCol;
                            let _e6976 = vL_1;
                            let _e6979 = global.uChV;
                            let _e6981 = global.uChV;
                            let _e6985 = vC_1;
                            let _e6986 = vL_1;
                            let _e6993 = chL;
                            let _e6998 = grain;
                            foamCol = (_e6975 * (pow((_e6976 * mix(0.45f, 1f, smoothstep(_e6979.y, (_e6981.y + 0.75f), (_e6985 * _e6986)))), 1.25f) / (max(_e6993, 0.05f) * (0.75f + (0.5f * _e6998)))));
                            let _e7004 = vC_1;
                            wfs = pow(_e7004, 1.25f);
                        }
                    } else {
                        let _e7007 = global.uChD;
                        if (_e7007 > 0f) {
                            {
                                let _e7010 = px_1;
                                pm_2 = (_e7010 * 0.1f);
                                let _e7015 = pm_2;
                                let _e7018 = global.uChD;
                                L_2 = log2(clamp((0.22f / _e7015), 8f, _e7018));
                                let _e7022 = L_2;
                                r0_ = exp2(floor(_e7022));
                                let _e7026 = L_2;
                                f_4 = fract(_e7026);
                                let _e7029 = P_12;
                                let _e7031 = global.uCam[0];
                                la_2 = (dot(_e7029, _e7031) * 0.1f);
                                let _e7038 = wfs;
                                cr = smoothstep(0.1f, 1f, _e7038);
                                let _e7043 = global.uLcN;
                                if (_e7043.x > 0f) {
                                    let _e7050 = la_2;
                                    let _e7051 = r0_;
                                    let _e7055 = fy;
                                    let _e7056 = r0_;
                                    let _e7062 = nz2_(vec3<f32>(((_e7050 * _e7051) * 0.04f), ((_e7055 * _e7056) * 0.024f), 40f));
                                    local_34 = (vec2<f32>(10f, 8f) * (_e7062 - vec2(0.5f)));
                                } else {
                                    local_34 = vec2(0f);
                                }
                                let _e7070 = local_34;
                                ds_1 = _e7070;
                                loop {
                                    let _e7074 = k_9;
                                    if !((_e7074 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e7081 = r0_;
                                        let _e7082 = k_9;
                                        if (_e7082 == 0i) {
                                            local_35 = 1f;
                                        } else {
                                            local_35 = 2f;
                                        }
                                        let _e7088 = local_35;
                                        r_6 = (_e7081 * _e7088);
                                        let _e7091 = global.uLcN;
                                        if (_e7091.x > 0f) {
                                            let _e7095 = la_2;
                                            let _e7096 = r_6;
                                            let _e7098 = fy;
                                            let _e7099 = r_6;
                                            let _e7104 = ds_1;
                                            let _e7105 = r_6;
                                            let _e7107 = r0_;
                                            let _e7111 = L_2;
                                            let _e7113 = k_9;
                                            let _e7116 = lcR((vec2<f32>((_e7095 * _e7096), ((_e7098 * _e7099) * 0.6f)) + ((_e7104 * _e7105) / vec2(_e7107))), (floor(_e7111) + f32(_e7113)));
                                            local_36 = _e7116;
                                        } else {
                                            let _e7117 = la_2;
                                            let _e7118 = r_6;
                                            let _e7120 = fy;
                                            let _e7121 = r_6;
                                            let _e7131 = k_9;
                                            local_36 = ((vec2<f32>((_e7117 * _e7118), ((_e7120 * _e7121) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e7131))));
                                        }
                                        let _e7137 = local_36;
                                        let _e7139 = r_6;
                                        let _e7141 = pm_2;
                                        let _e7146 = textureSampleLevel(uLc, uLc_s, _e7137, max(log2(((32f * _e7139) * _e7141)), 0f));
                                        tc_1 = _e7146;
                                        let _e7148 = wd_2;
                                        let _e7149 = k_9;
                                        if (_e7149 == 0i) {
                                            let _e7153 = f_4;
                                            local_37 = (1f - _e7153);
                                        } else {
                                            let _e7155 = f_4;
                                            local_37 = _e7155;
                                        }
                                        let _e7157 = local_37;
                                        let _e7161 = cr;
                                        let _e7165 = tc_1;
                                        let _e7173 = tc_1;
                                        let _e7180 = cr;
                                        let _e7186 = tc_1;
                                        wd_2 = (_e7148 + (((_e7157 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7161) - 0.05f) - _e7165.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e7173.y)), 1f, smoothstep(0.75f, 1f, _e7180))) * (0.6f + (0.8f * fract((_e7186.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e7078 = k_9;
                                        k_9 = (_e7078 + 1i);
                                    }
                                }
                                let _e7195 = wd_2;
                                wfs = min(_e7195, 1f);
                                let _e7198 = foamCol;
                                let _e7199 = wd_2;
                                foamCol = (_e7198 * max(_e7199, 1f));
                            }
                        }
                    }
                }
            }
            let _e7203 = o_1;
            let _e7205 = o_1;
            let _e7207 = foamCol;
            let _e7210 = grain;
            let _e7214 = rd_6;
            let _e7215 = tS;
            let _e7216 = sFog((_e7207 * (0.75f + (0.5f * _e7210))), _e7214, _e7215);
            let _e7217 = wfs;
            let _e7220 = wf;
            let _e7222 = mix(_e7203.xyz, mix(_e7205.xyz, _e7216, vec3(_e7217)), vec3(_e7220));
            o_1.x = _e7222.x;
            o_1.y = _e7222.y;
            o_1.z = _e7222.z;
            let _e7229 = bed;
            let _e7231 = wf;
            let _e7232 = wfs;
            bed = (_e7229 * (1f - (_e7231 * _e7232)));
            let _e7236 = bnk;
            stp_1 = _e7236;
        }
    }
    let _e7237 = stp_1;
    if (_e7237 > 0f) {
        {
            let _e7240 = fc;
            let _e7243 = textureLoad(uG, vec2<i32>(_e7240), 0i);
            g0_1 = _e7243;
            let _e7245 = o_1;
            let _e7247 = g0_1;
            let _e7249 = stp_1;
            let _e7251 = mix(_e7245.xyz, _e7247.xyz, vec3(_e7249));
            let _e7252 = stp_1;
            if (_e7252 > 0.6f) {
                let _e7255 = g0_1;
                local_38 = _e7255.w;
            } else {
                let _e7257 = tS;
                local_38 = _e7257;
            }
            let _e7259 = local_38;
            o_1 = vec4<f32>(_e7251.x, _e7251.y, _e7251.z, _e7259);
            let _e7264 = bed;
            let _e7265 = g0_1;
            let _e7267 = stp_1;
            bed = mix(_e7264, _e7265.xyz, vec3(_e7267));
            let _e7270 = off;
            let _e7272 = stp_1;
            off = (_e7270 * (1f - _e7272));
        }
    }
    let _e7275 = off;
    let _e7276 = bed;
    let _e7282 = o_1;
    o1_1 = vec4<f32>(_e7275.x, _e7275.y, clamp((dot(_e7276, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e7282.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
