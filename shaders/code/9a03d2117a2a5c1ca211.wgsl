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
    uSN: vec2<f32>,
    uSteepV: f32,
    uGrn: vec4<f32>,
    uRipN: f32,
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
    uGlit: vec4<f32>,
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
var uNz: texture_2d<f32>;
@group(1) @binding(17) 
var uNz_s: sampler;
@group(1) @binding(18) 
var uLc: texture_2d<f32>;
@group(1) @binding(19) 
var uLc_s: sampler;
@group(1) @binding(20) 
var uG: texture_2d<f32>;
@group(1) @binding(22) 
var uTrc: texture_2d<f32>;
@group(1) @binding(23) 
var uTrc_s: sampler;
@group(1) @binding(24) 
var uAir: texture_2d<f32>;
@group(1) @binding(25) 
var uAir_s: sampler;
@group(1) @binding(26) 
var uNrm: texture_2d<f32>;
@group(1) @binding(27) 
var uNrm_s: sampler;
@group(1) @binding(28) 
var uRip: texture_2d<f32>;
@group(1) @binding(29) 
var uRip_s: sampler;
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
    var am: f32;
    var local_14: i32;
    var kw: i32;
    var pt: f32;
    var src: f32;
    var wd_1: f32;
    var ph_2: i32;
    var tt_2: f32;
    var t_9: f32;
    var id_2: f32;
    var wt_1: f32;
    var local_15: f32;
    var q_15: vec2<f32>;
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
    var local_18: f32;
    var d_10: f32;
    var cv_1: f32;
    var ck: f32;
    var la: vec2<f32>;
    var b0_: f32;
    var dn: f32;
    var up: f32;
    var lip: f32;
    var local_19: f32;
    var local_20: f32;
    var fa: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw: f32;
    var local_21: i32;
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
    var local_22: f32;

    let _e159 = vW_1;
    let _e162 = vS_1;
    let _e163 = global.uSteep;
    if ((_e159 < 0.5f) || (_e162 > _e163)) {
        discard;
    }
    let _e166 = vP_1;
    P_10 = _e166;
    let _e168 = P_10;
    let _e169 = global.uEye;
    V = (_e168 - _e169);
    let _e172 = V;
    tS = length(_e172);
    let _e175 = V;
    let _e176 = tS;
    rd_6 = (_e175 / vec3(_e176));
    let _e180 = rd_6;
    v_2 = -(_e180);
    let _e183 = P_10;
    let _e185 = global.uDomain;
    uv_2 = (_e183.xz / _e185);
    let _e188 = uv_2;
    let _e189 = textureSample(uState, uState_s, _e188);
    st = _e189;
    let _e191 = st;
    dw = max(_e191.x, 0f);
    let _e196 = st;
    sp_2 = length(_e196.yz);
    let _e200 = sp_2;
    if (_e200 > 0.0001f) {
        let _e203 = st;
        let _e205 = sp_2;
        local_3 = (_e203.yz / vec2(_e205));
    } else {
        local_3 = vec2<f32>(1f, 0f);
    }
    let _e212 = local_3;
    dir_2 = _e212;
    let _e214 = vN_1;
    n_6 = normalize(_e214);
    let _e217 = global.uRipN;
    if (_e217 > 0f) {
        {
            let _e220 = global.uSimTexel;
            e_1 = _e220;
            let _e222 = uv_2;
            let _e223 = e_1;
            let _e228 = textureSample(uRip, uRip_s, (_e222 + vec2<f32>(_e223.x, 0f)));
            let _e230 = uv_2;
            let _e231 = e_1;
            let _e236 = textureSample(uRip, uRip_s, (_e230 - vec2<f32>(_e231.x, 0f)));
            gx = (_e228.x - _e236.x);
            let _e240 = uv_2;
            let _e242 = e_1;
            let _e246 = textureSample(uRip, uRip_s, (_e240 + vec2<f32>(0f, _e242.y)));
            let _e248 = uv_2;
            let _e250 = e_1;
            let _e254 = textureSample(uRip, uRip_s, (_e248 - vec2<f32>(0f, _e250.y)));
            gz = (_e246.x - _e254.x);
            let _e258 = n_6;
            let _e259 = gx;
            let _e261 = gz;
            let _e263 = global.uRipN;
            let _e265 = e_1;
            let _e268 = global.uDomain;
            n_6 = normalize((_e258 - (vec3<f32>(_e259, 0f, _e261) * (_e263 / ((2f * _e265.x) * _e268.x)))));
        }
    }
    let _e275 = uv_2;
    uvF = _e275;
    let _e277 = global.uFoamWp;
    if (_e277.x > 0f) {
        {
            let _e281 = global.uFoamWp;
            let _e287 = global.uDomain;
            k_2 = ((vec2(_e281.x) / vec2(0.1f)) / _e287);
            let _e290 = uv_2;
            let _e291 = k_2;
            let _e293 = textureSample(uAir, uAir_s, (_e290 + _e291));
            let _e295 = uv_2;
            let _e296 = k_2;
            let _e298 = textureSample(uAir, uAir_s, (_e295 - _e296));
            let _e301 = uv_2;
            let _e302 = k_2;
            let _e304 = k_2;
            let _e309 = textureSample(uAir, uAir_s, (_e301 + vec2<f32>(_e302.x, -(_e304.y))));
            let _e311 = uv_2;
            let _e312 = k_2;
            let _e315 = k_2;
            let _e319 = textureSample(uAir, uAir_s, (_e311 + vec2<f32>(-(_e312.x), _e315.y)));
            fz = max(max(_e293.x, _e298.x), max(_e309.x, _e319.x));
            let _e324 = fz;
            let _e325 = st;
            let _e327 = uv_2;
            let _e328 = textureSample(uTrc, uTrc_s, _e327);
            fz = max(_e324, max(_e325.w, _e328.y));
            let _e332 = fz;
            if (_e332 > 0.02f) {
                {
                    let _e335 = P_10;
                    let _e339 = global.uFoamWp;
                    q_9 = ((_e335.xz * 0.1f) * _e339.y);
                    let _e343 = global.uTime;
                    tw = (_e343 * 0.45f);
                    let _e347 = q_9;
                    let _e348 = tw;
                    let _e352 = nz2_(vec3<f32>(_e347.x, _e347.y, _e348));
                    w1_ = (_e352 - vec2(0.5f));
                    let _e357 = q_9;
                    let _e362 = ((_e357 * 2.9f) + vec2(3.1f));
                    let _e363 = tw;
                    let _e369 = nz2_(vec3<f32>(_e362.x, _e362.y, (_e363 * 2f)));
                    w2_ = (_e369 - vec2(0.5f));
                    let _e374 = uv_2;
                    let _e375 = k_2;
                    let _e377 = w1_;
                    let _e380 = w2_;
                    u2_ = (_e374 + (_e375 * ((2.2f * _e377) + (1.1f * _e380))));
                    let _e386 = u2_;
                    let _e387 = textureSample(uState, uState_s, _e386);
                    if (_e387.x > 0.003f) {
                        let _e391 = u2_;
                        uvF = _e391;
                    }
                }
            }
        }
    }
    let _e393 = uvF;
    let _e394 = textureSample(uState, uState_s, _e393);
    st.w = _e394.w;
    let _e396 = st;
    let _e398 = global.uBlurT;
    let _e400 = global.uDomain;
    du_1 = (((_e396.yz * _e398) / _e400) * 0.25f);
    loop {
        let _e410 = k_3;
        if !((_e410 < 5i)) {
            break;
        }
        let _e417 = tr2_;
        let _e418 = uvF;
        let _e419 = du_1;
        let _e420 = k_3;
        let _e424 = textureSample(uTrc, uTrc_s, (_e418 - (_e419 * f32(_e420))));
        tr2_ = (_e417 + _e424.xy);
        continuing {
            let _e414 = k_3;
            k_3 = (_e414 + 1i);
        }
    }
    let _e427 = tr2_;
    tr2_ = (_e427 * 0.2f);
    let _e430 = tr2_;
    tr_1 = _e430.x;
    let _e433 = tr2_;
    fc2_ = _e433.y;
    let _e438 = uvF;
    let _e439 = textureSample(uAir, uAir_s, _e438);
    let _e443 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e439.x * smoothstep(0.003f, 0.012f, _e443)));
    let _e450 = st;
    let _e454 = uvF;
    let _e455 = textureSample(uAir, uAir_s, _e454);
    foamy = max((_e450.w * 0.9f), _e455.x);
    let _e459 = churn;
    let _e462 = foamy;
    let _e466 = global.uChurnS;
    if (((_e459 > 0.01f) || (_e462 > 0.15f)) && (_e466 > 0f)) {
        local_4 = 0i;
    } else {
        local_4 = 1i;
    }
    let _e473 = local_4;
    kc = _e473;
    loop {
        let _e475 = kc;
        if !((_e475 < 1i)) {
            break;
        }
        {
            let _e482 = P_10;
            let _e484 = global.uChurnS;
            let _e485 = (_e482.xz * _e484);
            let _e486 = global.uTime;
            bq = vec3<f32>(_e485.x, _e485.y, (_e486 * 1.7f));
            let _e494 = global.uChurnS;
            e_2 = (0.004f * _e494);
            let _e497 = bq;
            let _e499 = nfb3_(_e497, 3i);
            boil = _e499;
            let _e500 = bq;
            let _e501 = e_2;
            let _e507 = nfb3_((_e500 + vec3<f32>(_e501, 0f, 0f)), 3i);
            bx = _e507;
            let _e509 = bq;
            let _e511 = e_2;
            let _e516 = nfb3_((_e509 + vec3<f32>(0f, _e511, 0f)), 3i);
            bz = _e516;
            let _e518 = n_6;
            let _e519 = bx;
            let _e520 = boil;
            let _e523 = bz;
            let _e524 = boil;
            let _e527 = global.uChurnN;
            let _e528 = global.uChurnS;
            let _e530 = e_2;
            let _e533 = churn;
            n_6 = normalize((_e518 - ((vec3<f32>((_e519 - _e520), 0f, (_e523 - _e524)) * ((_e527 * _e528) / _e530)) * _e533)));
        }
        continuing {
            let _e479 = kc;
            kc = (_e479 + 1i);
        }
    }
    let _e541 = foamy;
    let _e544 = fc2_;
    if ((_e541 > 0.1f) || (_e544 > 0.1f)) {
        local_5 = 0i;
    } else {
        local_5 = 1i;
    }
    let _e551 = local_5;
    ks = _e551;
    loop {
        let _e553 = ks;
        if !((_e553 < 1i)) {
            break;
        }
        {
            let _e560 = P_10;
            let _e562 = global.uChurnS;
            let _e565 = ((_e560.xz * _e562) * 0.22f);
            let _e566 = global.uTime;
            let _e573 = nfb3_(vec3<f32>(_e565.x, _e565.y, (_e566 * 0.7f)), 2i);
            swell = clamp((_e573 / 0.75f), 0f, 1f);
            let _e579 = P_10;
            let _e581 = dir_2;
            let _e583 = P_10;
            let _e585 = dir_2;
            let _e588 = dir_2;
            dq_1 = vec2<f32>(dot(_e579.xz, _e581), dot(_e583.xz, vec2<f32>(-(_e585.y), _e588.x)));
            let _e594 = dq_1;
            let _e596 = global.uChurnS;
            let _e600 = dq_1;
            let _e602 = global.uChurnS;
            let _e606 = global.uTime;
            let _e610 = nz3_(vec3<f32>(((_e594.x * _e596) * 0.2f), ((_e600.y * _e602) * 0.8f), (_e606 * 0.5f)));
            streak = _e610;
        }
        continuing {
            let _e557 = ks;
            ks = (_e557 + 1i);
        }
    }
    let _e611 = fc2_;
    let _e614 = global.uWeb3_;
    let _e619 = global.uGlit;
    if (((_e611 > 0.03f) && (_e614.w > 0f)) && (_e619.x <= 0f)) {
        local_6 = 0i;
    } else {
        local_6 = 1i;
    }
    let _e627 = local_6;
    kc_1 = _e627;
    loop {
        let _e629 = kc_1;
        if !((_e629 < 1i)) {
            break;
        }
        {
            g_1 = vec2(0f);
            let _e640 = global.uWeb3_;
            let _e644 = global.uWeb3_;
            let _e647 = tS;
            let _e648 = global.uFov;
            let _e650 = global.uRes;
            pf = smoothstep((0.5f / _e640.z), (0.12f / _e644.z), ((_e647 * _e648) / _e650.y));
            ph = 0i;
            loop {
                let _e657 = ph;
                if !((_e657 < 2i)) {
                    break;
                }
                {
                    let _e664 = global.uTime;
                    let _e668 = ph;
                    tt = ((_e664 / 1.6f) + (0.5f * f32(_e668)));
                    let _e673 = tt;
                    t_7 = fract(_e673);
                    let _e676 = tt;
                    let _e680 = ph;
                    id = ((floor(_e676) * 2f) + f32(_e680));
                    let _e686 = t_7;
                    wt = (1f - abs(((2f * _e686) - 1f)));
                    let _e693 = P_10;
                    let _e695 = st;
                    let _e697 = t_7;
                    let _e704 = id;
                    let _e706 = id;
                    let _e709 = hash22_(vec2<f32>(_e704, (8.1f + _e706)));
                    let _e713 = global.uWeb3_;
                    q_10 = (((_e693.xz - (_e695.yz * ((_e697 - 0.5f) * 1.6f))) + (_e709 * 9f)) * _e713.z);
                    e_3 = 0.12f;
                    let _e719 = global.uTime;
                    z = (_e719 * 2.2f);
                    let _e723 = q_10;
                    let _e724 = z;
                    let _e728 = nz3_(vec3<f32>(_e723.x, _e723.y, _e724));
                    a_10 = _e728;
                    let _e730 = q_10;
                    let _e731 = e_3;
                    let _e734 = (_e730 + vec2<f32>(_e731, 0f));
                    let _e735 = z;
                    let _e739 = nz3_(vec3<f32>(_e734.x, _e734.y, _e735));
                    let _e740 = a_10;
                    let _e742 = q_10;
                    let _e744 = e_3;
                    let _e746 = (_e742 + vec2<f32>(0f, _e744));
                    let _e747 = z;
                    let _e751 = nz3_(vec3<f32>(_e746.x, _e746.y, _e747));
                    let _e752 = a_10;
                    let _e755 = e_3;
                    g1_ = (vec2<f32>((_e739 - _e740), (_e751 - _e752)) / vec2(_e755));
                    let _e759 = q_10;
                    q2_ = ((_e759 * 2.6f) + vec2(5f));
                    let _e766 = q2_;
                    let _e767 = z;
                    let _e773 = nz3_(vec3<f32>(_e766.x, _e766.y, (_e767 * 1.6f)));
                    b_5 = _e773;
                    let _e775 = q2_;
                    let _e776 = e_3;
                    let _e779 = (_e775 + vec2<f32>(_e776, 0f));
                    let _e780 = z;
                    let _e786 = nz3_(vec3<f32>(_e779.x, _e779.y, (_e780 * 1.6f)));
                    let _e787 = b_5;
                    let _e789 = q2_;
                    let _e791 = e_3;
                    let _e793 = (_e789 + vec2<f32>(0f, _e791));
                    let _e794 = z;
                    let _e800 = nz3_(vec3<f32>(_e793.x, _e793.y, (_e794 * 1.6f)));
                    let _e801 = b_5;
                    let _e804 = e_3;
                    g2_ = (vec2<f32>((_e786 - _e787), (_e800 - _e801)) / vec2(_e804));
                    let _e808 = g_1;
                    let _e809 = wt;
                    let _e810 = g1_;
                    let _e812 = g2_;
                    g_1 = (_e808 + (_e809 * (_e810 + (0.7f * _e812))));
                }
                continuing {
                    let _e661 = ph;
                    ph = (_e661 + 1i);
                }
            }
            let _e817 = n_6;
            let _e818 = g_1;
            let _e821 = g_1;
            let _e824 = global.uWeb3_;
            let _e826 = pf;
            let _e830 = fc2_;
            let _e835 = dw;
            n_6 = normalize((_e817 - (vec3<f32>(_e818.x, 0f, _e821.y) * (((_e824.w * _e826) * smoothstep(0f, 0.6f, _e830)) * smoothstep(0.01f, 0.05f, _e835)))));
        }
        continuing {
            let _e633 = kc_1;
            kc_1 = (_e633 + 1i);
        }
    }
    let _e841 = n_6;
    nW = _e841;
    let _e850 = global.uGlit;
    let _e854 = dw;
    if ((_e850.x > 0f) && (_e854 > 0.003f)) {
        {
            let _e858 = global.uGlit;
            let _e860 = global.uGlit;
            let _e865 = fc2_;
            let _e870 = sp_2;
            let _e878 = sp_2;
            let _e880 = fc2_;
            let _e883 = dw;
            let _e884 = sizeWe(max(_e878, (0.5f * _e880)), _e883);
            let _e885 = sizeRough(_e884);
            rp2_ = (_e858.z + ((_e860.w * min(1f, (smoothstep(0f, 0.3f, _e865) + (0.7f * smoothstep(0.1f, 1f, (_e870 * 0.31622776f)))))) * _e885));
            let _e888 = rp2_;
            let _e891 = dw;
            rp2_ = (_e888 * smoothstep(0.003f, 0.03f, (_e891 * 0.1f)));
            let _e896 = rp2_;
            if (_e896 > 0.0005f) {
                {
                    let _e899 = tS;
                    let _e900 = global.uFov;
                    let _e902 = global.uRes;
                    let _e905 = rd_6;
                    pg = ((((_e899 * _e900) / _e902.y) / sqrt(max(abs(_e905.y), 0.08f))) * 0.1f);
                    let _e915 = global.uTime;
                    tm = (_e915 - (floor((_e915 / 600f)) * 600f));
                    let _e922 = P_10;
                    let _e926 = global.uGlit;
                    q_11 = ((_e922.xz * 0.1f) * _e926.y);
                    let _e930 = q_11;
                    let _e932 = (_e930 * 4f);
                    let _e933 = tm;
                    let _e939 = nz2_(vec3<f32>(_e932.x, _e932.y, (_e933 * 0.6f)));
                    let _e940 = q_11;
                    let _e942 = (_e940 * 13f);
                    let _e943 = tm;
                    let _e947 = nz2_(vec3<f32>(_e942.x, _e942.y, _e943));
                    wn = vec4<f32>(_e939.x, _e939.y, _e947.x, _e947.y);
                    let _e954 = q_11;
                    let _e956 = wn;
                    let _e960 = wn;
                    q_11 = (_e954 + ((0.09f * _e956.xy) + (0.018f * _e960.zw)));
                    let _e969 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e969)));
                    let _e977 = rp2_;
                    a_11 = sqrt((_e977 / 3f));
                    let _e982 = tS;
                    let _e983 = global.uFov;
                    let _e985 = global.uRes;
                    let _e990 = global.uGlit;
                    p0_ = ((((_e982 * _e983) / _e985.y) * 0.1f) * _e990.y);
                    let _e995 = rd_6;
                    let _e997 = rd_6;
                    ka = (min((1f / max((_e995.y * _e997.y), 0.0001f)), 150f) - 1f);
                    let _e1011 = rd_6;
                    let _e1013 = rd_6;
                    vd = (_e1011.xz / vec2(max(length(_e1013.xz), 0.0001f)));
                    let _e1024 = vd;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1024);
                    let _e1029 = p0_;
                    let _e1031 = ka;
                    let _e1032 = pl_1;
                    let _e1034 = pl_1;
                    f_3 = (1f - smoothstep(0.032f, 0.088f, (_e1029 * sqrt((1f + ((_e1031 * _e1032) * _e1034))))));
                    let _e1041 = a_11;
                    let _e1042 = f_3;
                    let _e1044 = wg;
                    let _e1050 = q_11;
                    let _e1053 = tm;
                    h_5 = (((_e1041 * _e1042) * _e1044.x) * cos(((dot(vec2<f32>(30.0353f, 25.2984f), _e1050) - (19.7398f * _e1053)) + 4.9f)));
                    let _e1060 = rp;
                    let _e1064 = h_5;
                    rp = (_e1060 + (vec2<f32>(0.7648f, 0.6442f) * _e1064));
                    let _e1067 = rpL;
                    let _e1069 = f_3;
                    let _e1070 = f_3;
                    rpL = (_e1067 + (1f - (_e1069 * _e1070)));
                    let _e1077 = vd;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1077);
                    let _e1082 = p0_;
                    let _e1084 = ka;
                    let _e1085 = pl_1;
                    let _e1087 = pl_1;
                    f_3 = (1f - smoothstep(0.023f, 0.0634f, (_e1082 * sqrt((1f + ((_e1084 * _e1085) * _e1087))))));
                    let _e1094 = a_11;
                    let _e1095 = f_3;
                    let _e1097 = wg;
                    let _e1103 = q_11;
                    let _e1106 = tm;
                    h_5 = (((_e1094 * _e1095) * _e1097.y) * cos(((dot(vec2<f32>(-54.4944f, 2.2679f), _e1103) - (23.3858f * _e1106)) + 21.7f)));
                    let _e1113 = rp;
                    let _e1117 = h_5;
                    rp = (_e1113 + (vec2<f32>(-0.9991f, 0.0416f) * _e1117));
                    let _e1120 = rpL;
                    let _e1122 = f_3;
                    let _e1123 = f_3;
                    rpL = (_e1120 + (1f - (_e1122 * _e1123)));
                    let _e1130 = vd;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1130);
                    let _e1135 = p0_;
                    let _e1137 = ka;
                    let _e1138 = pl_1;
                    let _e1140 = pl_1;
                    f_3 = (1f - smoothstep(0.0166f, 0.0456f, (_e1135 * sqrt((1f + ((_e1137 * _e1138) * _e1140))))));
                    let _e1147 = a_11;
                    let _e1148 = f_3;
                    let _e1150 = wg;
                    let _e1156 = q_11;
                    let _e1159 = tm;
                    h_5 = (((_e1147 * _e1148) * _e1150.z) * cos(((dot(vec2<f32>(53.6833f, -53.4462f), _e1156) - (27.8363f * _e1159)) + 38.5f)));
                    let _e1166 = rp;
                    let _e1170 = h_5;
                    rp = (_e1166 + (vec2<f32>(0.7087f, -0.7055f) * _e1170));
                    let _e1173 = rpL;
                    let _e1175 = f_3;
                    let _e1176 = f_3;
                    rpL = (_e1173 + (1f - (_e1175 * _e1176)));
                    let _e1183 = vd;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1183);
                    let _e1188 = p0_;
                    let _e1190 = ka;
                    let _e1191 = pl_1;
                    let _e1193 = pl_1;
                    f_3 = (1f - smoothstep(0.0119f, 0.0328f, (_e1188 * sqrt((1f + ((_e1190 * _e1191) * _e1193))))));
                    let _e1200 = a_11;
                    let _e1201 = f_3;
                    let _e1203 = wg;
                    let _e1209 = q_11;
                    let _e1212 = tm;
                    h_5 = (((_e1200 * _e1201) * _e1203.w) * cos(((dot(vec2<f32>(-4.8399f, 105.0999f), _e1209) - (33.4237f * _e1212)) + 55.3f)));
                    let _e1219 = rp;
                    let _e1223 = h_5;
                    rp = (_e1219 + (vec2<f32>(-0.046f, 0.9989f) * _e1223));
                    let _e1226 = rpL;
                    let _e1228 = f_3;
                    let _e1229 = f_3;
                    rpL = (_e1226 + (1f - (_e1228 * _e1229)));
                    let _e1236 = vd;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1236);
                    let _e1241 = p0_;
                    let _e1243 = ka;
                    let _e1244 = pl_1;
                    let _e1246 = pl_1;
                    f_3 = (1f - smoothstep(0.0086f, 0.0236f, (_e1241 * sqrt((1f + ((_e1243 * _e1244) * _e1246))))));
                    let _e1253 = a_11;
                    let _e1254 = f_3;
                    let _e1256 = wg;
                    let _e1262 = q_11;
                    let _e1265 = tm;
                    h_5 = (((_e1253 * _e1254) * _e1256.x) * cos(((dot(vec2<f32>(-93.6419f, -112.1795f), _e1262) - (40.7588f * _e1265)) + 72.1f)));
                    let _e1272 = rp;
                    let _e1276 = h_5;
                    rp = (_e1272 + (vec2<f32>(-0.6408f, -0.7677f) * _e1276));
                    let _e1279 = rpL;
                    let _e1281 = f_3;
                    let _e1282 = f_3;
                    rpL = (_e1279 + (1f - (_e1281 * _e1282)));
                    let _e1289 = vd;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e1289);
                    let _e1294 = p0_;
                    let _e1296 = ka;
                    let _e1297 = pl_1;
                    let _e1299 = pl_1;
                    f_3 = (1f - smoothstep(0.0062f, 0.017f, (_e1294 * sqrt((1f + ((_e1296 * _e1297) * _e1299))))));
                    let _e1306 = a_11;
                    let _e1307 = f_3;
                    let _e1309 = wg;
                    let _e1315 = q_11;
                    let _e1318 = tm;
                    h_5 = (((_e1306 * _e1307) * _e1309.y) * cos(((dot(vec2<f32>(201.1445f, 27.04f), _e1315) - (51.0023f * _e1318)) + 88.9f)));
                    let _e1325 = rp;
                    let _e1329 = h_5;
                    rp = (_e1325 + (vec2<f32>(0.9911f, 0.1332f) * _e1329));
                    let _e1332 = rpL;
                    let _e1334 = f_3;
                    let _e1335 = f_3;
                    rpL = (_e1332 + (1f - (_e1334 * _e1335)));
                    let _e1339 = rpL;
                    let _e1340 = rp2_;
                    rpL = (_e1339 * (_e1340 / 6f));
                    let _e1344 = n_6;
                    let _e1345 = rp;
                    let _e1348 = rp;
                    n_6 = normalize((_e1344 - (vec3<f32>(_e1345.x, 0f, _e1348.y) * 0.5f)));
                }
            }
        }
    }
    let _e1355 = global.uTrcN;
    if (_e1355 > 0f) {
        {
            let _e1358 = uv_2;
            let _e1359 = global.uTrcTexel;
            let _e1364 = textureSample(uTrc, uTrc_s, (_e1358 + vec2<f32>(_e1359.x, 0f)));
            let _e1366 = uv_2;
            let _e1367 = global.uTrcTexel;
            let _e1372 = textureSample(uTrc, uTrc_s, (_e1366 - vec2<f32>(_e1367.x, 0f)));
            tx_1 = (_e1364.x - _e1372.x);
            let _e1376 = uv_2;
            let _e1378 = global.uTrcTexel;
            let _e1382 = textureSample(uTrc, uTrc_s, (_e1376 + vec2<f32>(0f, _e1378.y)));
            let _e1384 = uv_2;
            let _e1386 = global.uTrcTexel;
            let _e1390 = textureSample(uTrc, uTrc_s, (_e1384 - vec2<f32>(0f, _e1386.y)));
            tz = (_e1382.x - _e1390.x);
            let _e1394 = n_6;
            let _e1395 = tx_1;
            let _e1397 = tz;
            let _e1399 = global.uTrcN;
            let _e1403 = sp_2;
            n_6 = normalize((_e1394 - ((vec3<f32>(_e1395, 0f, _e1397) * _e1399) * smoothstep(0.02f, 0.2f, _e1403))));
        }
    }
    let _e1408 = sp_2;
    let _e1410 = dw;
    Fr = (_e1408 / sqrt((9.81f * max(_e1410, 0.0001f))));
    let _e1419 = Fr;
    let _e1422 = global.uSpdF;
    let _e1423 = sp_2;
    let _e1428 = dw;
    let _e1433 = sp_2;
    let _e1434 = dw;
    let _e1435 = sizeWe(_e1433, _e1434);
    let _e1436 = sizeRough(_e1435);
    rgh = (((smoothstep(0.6f, 2.2f, _e1419) * smoothstep(0.15f, _e1422, _e1423)) * smoothstep(0.002f, 0.01f, _e1428)) * mix(0.15f, 1f, _e1436));
    let _e1440 = global.uFilm;
    let _e1443 = global.uFilm;
    let _e1444 = dw;
    body = smoothstep((_e1440 * 0.25f), _e1443, _e1444);
    let _e1448 = gl_FragCoord_1;
    fc = _e1448.xy;
    let _e1451 = n_6;
    nt = (_e1451 - vec3<f32>(0f, 1f, 0f));
    let _e1458 = nt;
    let _e1460 = global.uCam[0];
    let _e1462 = nt;
    let _e1464 = global.uCam[1];
    tilt = vec2<f32>(dot(_e1458, _e1460), dot(_e1462, _e1464));
    let _e1468 = tilt;
    let _e1470 = global.uRefr;
    let _e1472 = dw;
    let _e1476 = global.uRes;
    let _e1479 = global.uFov;
    let _e1480 = tS;
    off = clamp(((((-(_e1468) * _e1470) * min(_e1472, 1.3f)) * _e1476.y) / vec2((_e1479 * _e1480))), vec2(-40f), vec2(40f));
    let _e1490 = fc;
    let _e1491 = off;
    let _e1496 = global.uRes;
    let _e1503 = textureLoad(uG, clamp(vec2<i32>((_e1490 + _e1491)), vec2(0i), (vec2<i32>(_e1496) - vec2(1i))), 0i);
    g_2 = _e1503;
    let _e1505 = g_2;
    let _e1507 = tS;
    if (_e1505.w < _e1507) {
        {
            let _e1509 = fc;
            let _e1512 = textureLoad(uG, vec2<i32>(_e1509), 0i);
            g_2 = _e1512;
            off = vec2(0f);
        }
    }
    let _e1515 = global.uRipN;
    let _e1518 = dw;
    if ((_e1515 > 0f) && (_e1518 > 0.02f)) {
        {
            let _e1522 = global.uSimTexel;
            e_4 = (_e1522 * 1.5f);
            let _e1526 = uv_2;
            let _e1527 = global.uSunD;
            let _e1529 = global.uSunD;
            let _e1535 = dw;
            let _e1537 = global.uDomain;
            ul = (_e1526 + ((((_e1527.xz / vec2(_e1529.y)) * 0.7f) * _e1535) / _e1537));
            let _e1541 = ul;
            let _e1542 = textureSample(uRip, uRip_s, _e1541);
            hh = _e1542.x;
            let _e1545 = ul;
            let _e1546 = e_4;
            let _e1551 = textureSample(uRip, uRip_s, (_e1545 + vec2<f32>(_e1546.x, 0f)));
            let _e1553 = ul;
            let _e1554 = e_4;
            let _e1559 = textureSample(uRip, uRip_s, (_e1553 - vec2<f32>(_e1554.x, 0f)));
            let _e1562 = ul;
            let _e1564 = e_4;
            let _e1568 = textureSample(uRip, uRip_s, (_e1562 + vec2<f32>(0f, _e1564.y)));
            let _e1571 = ul;
            let _e1573 = e_4;
            let _e1577 = textureSample(uRip, uRip_s, (_e1571 - vec2<f32>(0f, _e1573.y)));
            let _e1581 = hh;
            let _e1584 = e_4;
            let _e1586 = global.uDomain;
            lp = (((((_e1551.x + _e1559.x) + _e1568.x) + _e1577.x) - (4f * _e1581)) / pow((_e1584.x * _e1586.x), 2f));
            let _e1593 = g_2;
            let _e1599 = dw;
            let _e1601 = lp;
            let _e1614 = (_e1593.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1599) * _e1601) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_2.x = _e1614.x;
            g_2.y = _e1614.y;
            g_2.z = _e1614.z;
        }
    }
    let _e1621 = g_2;
    let _e1623 = tS;
    let _e1626 = global.uPathMax;
    let _e1628 = body;
    path = (clamp((_e1621.w - _e1623), 0f, _e1626) * _e1628);
    let _e1631 = fc;
    let _e1634 = textureLoad(uG, vec2<i32>(_e1631), 0i);
    let _e1636 = tS;
    path0_ = max((_e1634.w - _e1636), 0f);
    let _e1641 = P_10;
    let _e1642 = global.uCine;
    let _e1645 = global.uCine;
    Psw = (_e1641 + vec3<f32>(_e1642.z, 0f, _e1645.w));
    let _e1650 = global.uLt2_;
    if (_e1650.w > 0.5f) {
        let _e1654 = P_10;
        let _e1655 = sSun(_e1654);
        local_7 = _e1655;
    } else {
        local_7 = 0f;
    }
    let _e1658 = local_7;
    sh0_ = _e1658;
    let _e1660 = global.uLt2_;
    if (_e1660.w > 0.5f) {
        let _e1664 = sh0_;
        local_8 = _e1664;
    } else {
        let _e1665 = uv_2;
        let _e1666 = textureSample(uNrm, uNrm_s, _e1665);
        local_8 = _e1666.z;
    }
    let _e1669 = local_8;
    let _e1670 = Psw;
    let _e1671 = sShade(_e1670);
    sh_1 = (_e1669 * _e1671);
    let _e1674 = global.uLt2_;
    if (_e1674.w > 0.5f) {
        let _e1682 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e1685 = P_10;
        let _e1687 = sVis2_(_e1685.xz);
        gAmb = (_e1682 * mix(0.2f, 1f, _e1687.y));
    }
    let _e1691 = sh_1;
    shF = _e1691;
    let _e1693 = foamy;
    let _e1694 = fc2_;
    let _e1698 = global.uLt2_;
    if ((max(_e1693, _e1694) > 0.02f) && (_e1698.w > 0.5f)) {
        {
            let _e1703 = global.uWeb4_;
            let _e1706 = global.uWeb4_;
            b1_ = vec3<f32>(_e1703.y, 0f, _e1706.y);
            let _e1710 = global.uWeb4_;
            let _e1713 = global.uWeb4_;
            b2_ = vec3<f32>(_e1710.y, 0f, -(_e1713.y));
            let _e1719 = sh_1;
            let _e1720 = sh0_;
            let _e1721 = Psw;
            let _e1722 = b1_;
            let _e1724 = sShade((_e1721 + _e1722));
            let _e1725 = Psw;
            let _e1726 = b1_;
            let _e1728 = sShade((_e1725 - _e1726));
            let _e1730 = Psw;
            let _e1731 = b2_;
            let _e1733 = sShade((_e1730 + _e1731));
            let _e1735 = Psw;
            let _e1736 = b2_;
            let _e1738 = sShade((_e1735 - _e1736));
            shF = (0.2f * (_e1719 + (_e1720 * (((_e1724 + _e1728) + _e1733) + _e1738))));
        }
    } else {
        let _e1743 = foamy;
        let _e1744 = fc2_;
        if (max(_e1743, _e1744) > 0.02f) {
            {
                let _e1748 = global.uWeb4_;
                let _e1751 = global.uDomain;
                bs = (vec2(_e1748.y) / _e1751);
                let _e1755 = sh_1;
                let _e1756 = uv_2;
                let _e1757 = bs;
                let _e1759 = textureSample(uNrm, uNrm_s, (_e1756 + _e1757));
                let _e1761 = uv_2;
                let _e1762 = bs;
                let _e1764 = textureSample(uNrm, uNrm_s, (_e1761 - _e1762));
                let _e1767 = uv_2;
                let _e1768 = bs;
                let _e1770 = bs;
                let _e1775 = textureSample(uNrm, uNrm_s, (_e1767 + vec2<f32>(_e1768.x, -(_e1770.y))));
                let _e1778 = uv_2;
                let _e1779 = bs;
                let _e1782 = bs;
                let _e1786 = textureSample(uNrm, uNrm_s, (_e1778 + vec2<f32>(-(_e1779.x), _e1782.y)));
                let _e1789 = P_10;
                let _e1790 = sShade(_e1789);
                shF = (0.2f * (_e1755 + ((((_e1759.z + _e1764.z) + _e1775.z) + _e1786.z) * _e1790)));
            }
        }
    }
    let _e1794 = global.uWatS;
    let _e1797 = global.uSigK;
    let _e1799 = path;
    trans = exp(((-((WSG0_ * _e1794)) * _e1797) * _e1799));
    let _e1803 = global.uWatC;
    let _e1805 = gAmb;
    let _e1806 = global.uAmbT;
    let _e1808 = global.uLt;
    let _e1813 = global.uSunT;
    let _e1815 = global.uLt;
    let _e1818 = gSun;
    let _e1820 = sh_1;
    let _e1827 = global.uWatS;
    let _e1831 = global.uSigK;
    let _e1835 = path;
    scat = (((WSC0_ * _e1803) * ((((_e1805 * _e1806) * _e1808.y) * 0.6f) + (((((SUN0_ * _e1813) * _e1815.x) * _e1818) * _e1820) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e1827))) * _e1831) * 0.6f) * _e1835))));
    let _e1841 = g_2;
    let _e1843 = trans;
    let _e1845 = global.uWatS;
    let _e1848 = global.uSigK;
    let _e1850 = dw;
    let _e1852 = body;
    bed = ((_e1841.xyz * _e1843) * exp((((-((WSG0_ * _e1845)) * _e1848) * _e1850) * _e1852)));
    let _e1857 = bed;
    let _e1858 = scat;
    refr = (_e1857 + _e1858);
    let _e1861 = uvF;
    let _e1862 = textureSample(uAir, uAir_s, _e1861);
    let _e1866 = dw;
    air = (_e1862.x * smoothstep(0.003f, 0.012f, _e1866));
    let _e1870 = global.uAirS;
    let _e1871 = air;
    let _e1873 = dw;
    let _e1874 = global.uAirD;
    let _e1880 = swell;
    let _e1883 = global.uSwellS;
    let _e1886 = air;
    tauA = (((_e1870 * _e1871) * min(_e1873, _e1874)) * mix(1f, (0.25f + (1.5f * _e1880)), (_e1883 * smoothstep(0.2f, 0.6f, _e1886))));
    let _e1893 = tauA;
    wA = (1f - exp(-(_e1893)));
    let _e1902 = gAmb;
    let _e1903 = global.uAmbT;
    let _e1905 = global.uLt;
    let _e1910 = global.uSunT;
    let _e1912 = global.uLt;
    let _e1915 = gSun;
    let _e1917 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e1902 * _e1903) * _e1905.y) * 1.1f) + (((((SUN0_ * _e1910) * _e1912.x) * _e1915) * mix(_e1917, 1f, 0.6f)) * 0.2f)));
    let _e1931 = gAmb;
    let _e1932 = global.uAmbT;
    let _e1934 = global.uLt;
    let _e1939 = global.uSunT;
    let _e1941 = global.uLt;
    let _e1944 = gSun;
    let _e1946 = shF;
    let _e1950 = n_6;
    let _e1951 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e1931 * _e1932) * _e1934.y) * 1.25f) + (((((SUN0_ * _e1939) * _e1941.x) * _e1944) * _e1946) * (0.12f + (0.3f * max(dot(_e1950, _e1951), 0f))))));
    let _e1961 = global.uCine;
    let _e1963 = rd_6;
    let _e1964 = global.uSunD;
    bkL = (_e1961.x * pow(clamp(((dot(_e1963, _e1964) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e1977 = whiteA;
    let _e1982 = global.uSunT;
    let _e1984 = global.uLt;
    let _e1987 = gSun;
    let _e1990 = shF;
    let _e1994 = bkL;
    whiteA = (_e1977 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e1982) * _e1984.x) * _e1987)) * _e1990) * 0.3f) * _e1994));
    let _e1997 = milk;
    let _e2002 = global.uSunT;
    let _e2004 = global.uLt;
    let _e2007 = gSun;
    let _e2010 = sh_1;
    let _e2014 = bkL;
    milk = (_e1997 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e2002) * _e2004.x) * _e2007)) * _e2010) * 0.2f) * _e2014));
    let _e2017 = global.uAirS;
    if (_e2017 > 0f) {
        {
            let _e2024 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e2024));
            let _e2029 = global.uAirG;
            let _e2031 = tauA;
            tauT = ((1f - _e2029) * _e2031);
            let _e2034 = global.uAirG;
            if (_e2034 > 0f) {
                let _e2038 = tauT;
                let _e2042 = tauT;
                local_9 = ((3f * _e2038) / (4f + (3f * _e2042)));
            } else {
                let _e2046 = wA;
                let _e2047 = global.uAirCap;
                local_9 = min(_e2046, _e2047);
            }
            let _e2050 = local_9;
            Rb = _e2050;
            let _e2052 = global.uWeb3_;
            let _e2056 = Rb;
            if ((_e2052.y > 0f) && (_e2056 > 0.1f)) {
                {
                    let _e2060 = tS;
                    let _e2061 = global.uFov;
                    let _e2063 = global.uRes;
                    let _e2066 = global.uChurnS;
                    pc = (((_e2060 * _e2061) / _e2063.y) * _e2066);
                    let _e2072 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e2072 * 1.7f)));
                    let _e2081 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e2081));
                    let _e2086 = P_10;
                    let _e2088 = global.uChurnS;
                    let _e2091 = ((_e2086.xz * _e2088) * 1.7f);
                    let _e2092 = global.uTime;
                    let _e2098 = nz3_(vec3<f32>(_e2091.x, _e2091.y, (_e2092 * 1.9f)));
                    let _e2099 = f1_1;
                    c1_ = mix(0.5f, _e2098, _e2099);
                    let _e2103 = P_10;
                    let _e2105 = global.uChurnS;
                    let _e2108 = ((_e2103.xz * _e2105) * 6f);
                    let _e2109 = global.uTime;
                    let _e2115 = nz3_(vec3<f32>(_e2108.x, _e2108.y, (_e2109 * 2.6f)));
                    let _e2116 = f2_1;
                    c2_ = mix(0.5f, _e2115, _e2116);
                    let _e2119 = whiteA;
                    let _e2123 = c1_;
                    let _e2127 = c2_;
                    let _e2133 = c2_;
                    let _e2136 = f2_1;
                    let _e2141 = Rb;
                    whiteA = (_e2119 * mix(1f, (((0.2f + (0.6f * _e2123)) * (0.5f + _e2127)) + ((0.35f * smoothstep(0.7f, 0.85f, _e2133)) * _e2136)), smoothstep(0.1f, 0.35f, _e2141)));
                }
            }
            let _e2145 = Rb;
            let _e2146 = tx_2;
            let _e2150 = Rb;
            wB = min((_e2145 * mix(_e2146, 1f, smoothstep(0.3f, 0.6f, _e2150))), 1f);
            let _e2157 = bed;
            let _e2159 = wB;
            bed = (_e2157 * (1f - _e2159));
            let _e2162 = refr;
            let _e2163 = whiteA;
            let _e2164 = whiteA;
            let _e2170 = global.uWeb3_;
            let _e2174 = whiteA;
            let _e2177 = Rb;
            let _e2181 = wB;
            refr = mix(_e2162, mix(mix(_e2163, (_e2164 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e2170.y)), _e2174, vec3(smoothstep(0.55f, 0.8f, _e2177))), vec3(_e2181));
        }
    } else {
        {
            let _e2184 = refr;
            let _e2185 = milk;
            let _e2186 = air;
            refr = mix(_e2184, _e2185, vec3(min((_e2186 * 0.55f), 0.6f)));
            let _e2193 = bed;
            let _e2195 = air;
            bed = (_e2193 * (1f - min((_e2195 * 0.55f), 0.6f)));
        }
    }
    let _e2202 = rd_6;
    let _e2203 = n_6;
    rr = reflect(_e2202, _e2203);
    let _e2207 = rr;
    rr.y = abs(_e2207.y);
    let _e2210 = global.uLt2_;
    if (_e2210.w > 0.5f) {
        let _e2216 = rgh;
        gSkyR = (0.006f + (0.3f * _e2216));
    }
    gSkyBlur = 1f;
    let _e2220 = rr;
    let _e2221 = gSkyR;
    let _e2222 = sSky(_e2220, _e2221);
    refl = _e2222;
    let _e2224 = rgh;
    if (_e2224 > 0.004f) {
        let _e2227 = refl;
        let _e2233 = gSkyR;
        let _e2234 = sSky(vec3<f32>(0f, 1f, 0f), _e2233);
        let _e2235 = rr;
        let _e2238 = rr;
        let _e2242 = gSkyR;
        let _e2243 = sSky(normalize(vec3<f32>(_e2235.x, 0.15f, _e2238.z)), _e2242);
        let _e2246 = rgh;
        refl = mix(_e2227, (0.5f * (_e2234 + _e2243)), vec3((_e2246 * 0.8f)));
    }
    let _e2251 = global.uMirC;
    if (_e2251 > 0f) {
        let _e2254 = refl;
        let _e2256 = refl;
        let _e2262 = global.uMirC;
        refl = (_e2254 / vec3((1f + (dot(_e2256, vec3<f32>(0.3f, 0.6f, 0.1f)) / _e2262))));
    }
    {
        let _e2269 = P_10;
        qh = _e2269;
        loop {
            let _e2273 = k_4;
            if !((_e2273 <= 4i)) {
                break;
            }
            {
                let _e2280 = k_4;
                let _e2281 = k_4;
                let _e2286 = global.uBankR;
                d_8 = ((f32((_e2280 * _e2281)) * 0.1f) * _e2286);
                let _e2289 = P_10;
                let _e2290 = rr;
                let _e2291 = d_8;
                q_12 = (_e2289 + (_e2290 * _e2291));
                let _e2297 = d_8;
                let _e2299 = q_12;
                let _e2301 = sBfW(_e2299.xz);
                let _e2302 = q_12;
                o1_ = smoothstep(0f, (0.1f * _e2297), (_e2301 - _e2302.y));
                let _e2307 = o1_;
                let _e2308 = oc;
                if (_e2307 > _e2308) {
                    {
                        let _e2310 = o1_;
                        oc = _e2310;
                        let _e2311 = q_12;
                        qh = _e2311;
                    }
                }
            }
            continuing {
                let _e2277 = k_4;
                k_4 = (_e2277 + 1i);
            }
        }
        let _e2312 = oc;
        if (_e2312 > 0f) {
            {
                let _e2315 = gAmb;
                let _e2316 = global.uAmbT;
                let _e2318 = global.uLt;
                let _e2323 = global.uSunT;
                let _e2325 = global.uLt;
                let _e2328 = gSun;
                let _e2330 = sh_1;
                bank = ((((_e2315 * _e2316) * _e2318.y) * 0.3f) + (((((SUN0_ * _e2323) * _e2325.x) * _e2328) * _e2330) * 0.04f));
                let _e2336 = global.uLt2_;
                if (_e2336.w > 0.5f) {
                    let _e2341 = rr;
                    let _e2344 = rr;
                    let _e2348 = gSkyR;
                    let _e2349 = sSky(normalize(vec3<f32>(_e2341.x, 0.12f, _e2344.z)), _e2348);
                    bank = (0.8f * _e2349);
                }
                let _e2351 = qh;
                let _e2352 = sProj(_e2351);
                cp = _e2352;
                let _e2354 = cp;
                let _e2356 = cp;
                let _e2365 = global.uRes;
                sc = ((((_e2354.xy / vec2(_e2356.w)) * 0.5f) + vec2(0.5f)) * _e2365);
                let _e2368 = cp;
                let _e2372 = sc;
                let _e2378 = sc;
                let _e2379 = global.uRes;
                if (((_e2368.w > 0f) && all((_e2372 > vec2(0f)))) && all((_e2378 < _e2379))) {
                    {
                        let _e2383 = sc;
                        let _e2386 = textureLoad(uG, vec2<i32>(_e2383), 0i);
                        gb = _e2386;
                        let _e2388 = bank;
                        let _e2389 = gb;
                        let _e2393 = gb;
                        let _e2395 = qh;
                        let _e2396 = global.uEye;
                        let _e2401 = qh;
                        let _e2402 = global.uEye;
                        bank = mix(_e2388, _e2389.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2393.w - length((_e2395 - _e2396)))) / max(length((_e2401 - _e2402)), 0.001f)))));
                    }
                }
                let _e2411 = refl;
                let _e2412 = bank;
                let _e2413 = oc;
                let _e2416 = rgh;
                refl = mix(_e2411, _e2412, vec3((_e2413 * (1f - (0.5f * _e2416)))));
            }
        }
    }
    let _e2422 = global.uSsr;
    if (_e2422 > 0f) {
        {
            let _e2426 = global.uBankR;
            d_9 = (0.45f * _e2426);
            loop {
                let _e2436 = k_5;
                if !((_e2436 < 12i)) {
                    break;
                }
                {
                    let _e2443 = P_10;
                    let _e2444 = rr;
                    let _e2445 = d_9;
                    q_13 = (_e2443 + (_e2444 * _e2445));
                    let _e2449 = q_13;
                    let _e2450 = sProj(_e2449);
                    cp_1 = _e2450;
                    let _e2452 = cp_1;
                    if (_e2452.w <= 0f) {
                        break;
                    }
                    let _e2456 = cp_1;
                    let _e2458 = cp_1;
                    let _e2467 = global.uRes;
                    sc_1 = ((((_e2456.xy / vec2(_e2458.w)) * 0.5f) + vec2(0.5f)) * _e2467);
                    let _e2470 = sc_1;
                    let _e2475 = sc_1;
                    let _e2476 = global.uRes;
                    if (any((_e2470 < vec2(0f))) || any((_e2475 >= _e2476))) {
                        break;
                    }
                    let _e2480 = sc_1;
                    let _e2483 = textureLoad(uG, vec2<i32>(_e2480), 0i);
                    gb_1 = _e2483;
                    let _e2485 = q_13;
                    let _e2486 = global.uEye;
                    let _e2489 = gb_1;
                    gp = (length((_e2485 - _e2486)) - _e2489.w);
                    let _e2493 = gb_1;
                    let _e2497 = gp;
                    let _e2501 = gp;
                    let _e2503 = d_9;
                    if (((_e2493.w > 0f) && (_e2497 > 0f)) && (_e2501 < (0.5f * _e2503))) {
                        {
                            let _e2507 = d_9;
                            a_12 = (_e2507 / 1.45f);
                            let _e2511 = d_9;
                            b_6 = _e2511;
                            r_1 = 0i;
                            loop {
                                let _e2515 = r_1;
                                if !((_e2515 < 2i)) {
                                    break;
                                }
                                {
                                    let _e2523 = a_12;
                                    let _e2524 = b_6;
                                    m = (0.5f * (_e2523 + _e2524));
                                    let _e2528 = P_10;
                                    let _e2529 = rr;
                                    let _e2530 = m;
                                    qm = (_e2528 + (_e2529 * _e2530));
                                    let _e2534 = qm;
                                    let _e2535 = sProj(_e2534);
                                    cm = _e2535;
                                    let _e2537 = cm;
                                    let _e2539 = cm;
                                    let _e2548 = global.uRes;
                                    sm = ((((_e2537.xy / vec2(_e2539.w)) * 0.5f) + vec2(0.5f)) * _e2548);
                                    let _e2551 = sm;
                                    let _e2554 = global.uRes;
                                    let _e2561 = textureLoad(uG, vec2<i32>(clamp(_e2551, vec2(0f), (_e2554 - vec2(1f)))), 0i);
                                    gm = _e2561;
                                    let _e2563 = qm;
                                    let _e2564 = global.uEye;
                                    let _e2567 = gm;
                                    if (length((_e2563 - _e2564)) > _e2567.w) {
                                        {
                                            let _e2570 = m;
                                            b_6 = _e2570;
                                            let _e2571 = gm;
                                            gb_1 = _e2571;
                                        }
                                    } else {
                                        let _e2572 = m;
                                        a_12 = _e2572;
                                    }
                                }
                                continuing {
                                    let _e2519 = r_1;
                                    r_1 = (_e2519 + 1i);
                                }
                            }
                            let _e2573 = sc_1;
                            let _e2574 = global.uRes;
                            let _e2575 = sc_1;
                            let _e2578 = global.uRes;
                            ed = (min(_e2573, (_e2574 - _e2575)) / _e2578);
                            let _e2583 = ed;
                            let _e2585 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e2583.x, _e2585.y));
                            let _e2589 = gb_1;
                            let _e2592 = gb_1;
                            hc = (_e2589.xyz / vec3((1f + _e2592.y)));
                            let _e2599 = gb_1;
                            ws = (1f / (1f + _e2599.y));
                            r_2 = 0i;
                            loop {
                                let _e2606 = r_2;
                                if !((_e2606 < 4i)) {
                                    break;
                                }
                                {
                                    let _e2613 = r_2;
                                    if (_e2613 < 2i) {
                                        local_10 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_10 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e2623 = local_10;
                                    let _e2624 = r_2;
                                    let _e2627 = r_2;
                                    if ((_e2624 == 0i) || (_e2627 == 2i)) {
                                        local_11 = 1f;
                                    } else {
                                        local_11 = -1f;
                                    }
                                    let _e2634 = local_11;
                                    let _e2640 = d_9;
                                    oq = ((_e2623 * _e2634) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2640 * 0.1f))));
                                    let _e2647 = sc_1;
                                    let _e2648 = oq;
                                    let _e2652 = global.uRes;
                                    let _e2659 = textureLoad(uG, vec2<i32>(clamp((_e2647 + _e2648), vec2(0f), (_e2652 - vec2(1f)))), 0i);
                                    gq = _e2659;
                                    let _e2662 = gq;
                                    let _e2666 = gq;
                                    wq = (step(0.001f, _e2662.w) / (1f + _e2666.y));
                                    let _e2671 = hc;
                                    let _e2672 = gq;
                                    let _e2674 = wq;
                                    hc = (_e2671 + (_e2672.xyz * _e2674));
                                    let _e2677 = ws;
                                    let _e2678 = wq;
                                    ws = (_e2677 + _e2678);
                                }
                                continuing {
                                    let _e2610 = r_2;
                                    r_2 = (_e2610 + 1i);
                                }
                            }
                            let _e2680 = hc;
                            let _e2681 = ws;
                            hc = (_e2680 / vec3(_e2681));
                            break;
                        }
                    }
                    let _e2684 = d_9;
                    d_9 = (_e2684 * 1.45f);
                }
                continuing {
                    let _e2440 = k_5;
                    k_5 = (_e2440 + 1i);
                }
            }
            let _e2687 = refl;
            let _e2688 = hc;
            let _e2689 = global.uSsr;
            let _e2690 = hit;
            let _e2694 = rgh;
            refl = mix(_e2687, _e2688, vec3(((_e2689 * _e2690) * (1f - (0.5f * _e2694)))));
        }
    }
    let _e2700 = v_2;
    let _e2701 = n_6;
    let _e2706 = schlick(max(dot(_e2700, _e2701), 0f), 0.02f);
    F = _e2706;
    let _e2708 = global.uSunD;
    Ls = _e2708;
    let _e2710 = v_2;
    let _e2711 = Ls;
    hv = normalize((_e2710 + _e2711));
    let _e2719 = sp_2;
    let _e2727 = sp_2;
    let _e2732 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e2719 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e2727))) + (0.22f * _e2732));
    let _e2736 = global.uSunT;
    let _e2738 = global.uLt;
    let _e2741 = gSun;
    let _e2743 = n_6;
    let _e2744 = v_2;
    let _e2745 = Ls;
    let _e2746 = rough_2;
    let _e2747 = ggx(_e2743, _e2744, _e2745, _e2746);
    let _e2749 = sh_1;
    let _e2753 = v_2;
    let _e2754 = hv;
    let _e2759 = schlick(max(dot(_e2753, _e2754), 0f), 0.02f);
    spec = (((((((SUN0_ * _e2736) * _e2738.x) * _e2741) * _e2747) * _e2749) * 3.1415927f) * _e2759);
    let _e2762 = spec;
    let _e2764 = spec;
    let _e2766 = spec;
    let _e2768 = spec;
    let _e2772 = global.uCine;
    spec = (_e2762 / vec3((1f + (max(_e2764.x, max(_e2766.y, _e2768.z)) / max(_e2772.y, 0.001f)))));
    let _e2783 = rp2_;
    let _e2786 = sh_1;
    if ((_e2783 > 0.0005f) && (_e2786 > 0.02f)) {
        {
            let _e2790 = n_6;
            let _e2792 = n_6;
            let _e2798 = hv;
            let _e2800 = hv;
            let _e2808 = rp;
            gn = (((_e2790.xz / vec2(max(_e2792.y, 0.25f))) - (_e2798.xz / vec2(max(_e2800.y, 0.1f)))) - (0.5f * _e2808));
            let _e2812 = global.uGlitD;
            d0_ = _e2812;
            let _e2814 = d0_;
            let _e2815 = rpL;
            dl = (_e2814 + _e2815);
            let _e2818 = gn;
            df = _e2818;
            let _e2820 = global.uSunT;
            let _e2822 = global.uLt;
            let _e2825 = gSun;
            let _e2827 = sh_1;
            let _e2829 = global.uGlit;
            let _e2832 = df;
            let _e2833 = df;
            let _e2836 = dl;
            let _e2840 = d0_;
            let _e2842 = dl;
            glt = ((((((((SUN0_ * _e2820) * _e2822.x) * _e2825) * _e2827) * _e2829.x) * exp((-(dot(_e2832, _e2833)) / _e2836))) * _e2840) / vec3(_e2842));
            let _e2845 = global.uSpk;
            if (_e2845.x > 0f) {
                let _e2849 = glt;
                let _e2851 = global.uSpk2_;
                let _e2855 = d0_;
                let _e2857 = rpL;
                glt = (_e2849 * mix(1f, _e2851.y, smoothstep(0f, (2f * _e2855), _e2857)));
            }
        }
    }
    let _e2864 = global.uSpk;
    let _e2868 = sh_1;
    let _e2872 = dw;
    if (((_e2864.x > 0f) && (_e2868 > 0.02f)) && (_e2872 > 0.002f)) {
        {
            let _e2876 = n_6;
            let _e2878 = n_6;
            let _e2884 = hv;
            let _e2886 = hv;
            g0_ = ((_e2876.xz / vec2(max(_e2878.y, 0.25f))) - (_e2884.xz / vec2(max(_e2886.y, 0.1f))));
            let _e2898 = sp_2;
            mv = (0.25f + (0.75f * smoothstep(0.03f, 0.6f, (_e2898 * 0.31622776f))));
            let _e2905 = global.uSpk;
            let _e2907 = mv;
            va = (_e2905.z * _e2907);
            let _e2910 = global.uSpk;
            let _e2912 = mv;
            let _e2914 = g0_;
            let _e2915 = g0_;
            let _e2918 = va;
            pr = ((_e2910.x * _e2912) * exp((-(dot(_e2914, _e2915)) / _e2918)));
            let _e2923 = pr;
            if (_e2923 > 0.004f) {
                {
                    let _e2926 = rd_6;
                    let _e2928 = rd_6;
                    vd_1 = (_e2926.xz / vec2(max(length(_e2928.xz), 0.0001f)));
                    let _e2936 = vd_1;
                    let _e2939 = vd_1;
                    vc = vec2<f32>(-(_e2936.y), _e2939.x);
                    let _e2943 = global.uSpk;
                    let _e2948 = tS;
                    let _e2950 = global.uFov;
                    let _e2952 = global.uRes;
                    let _e2956 = tS;
                    let _e2958 = global.uFov;
                    let _e2960 = global.uRes;
                    cs = clamp((_e2943.y / 0.1f), (((2.2f * _e2948) * _e2950) / _e2952.y), (((6f * _e2956) * _e2958) / _e2960.y));
                    let _e2965 = nW;
                    let _e2967 = vd_1;
                    let _e2970 = nW;
                    hs = (-(dot(_e2965.xz, _e2967)) / max(_e2970.y, 0.25f));
                    let _e2976 = rd_6;
                    let _e2979 = hs;
                    let _e2980 = rd_6;
                    ks_1 = max((-(_e2976.y) + (_e2979 * length(_e2980.xz))), 0.12f);
                    let _e2992 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e2992));
                    loop {
                        let _e2998 = ph_1;
                        if !((_e2998 < 2i)) {
                            break;
                        }
                        {
                            let _e3005 = global.uTime;
                            let _e3011 = global.uSpk;
                            let _e3015 = ph_1;
                            tt_1 = (((_e3005 - (floor((_e3005 / 600f)) * 600f)) / _e3011.w) + (0.5f * f32(_e3015)));
                            let _e3020 = tt_1;
                            t_8 = fract(_e3020);
                            let _e3023 = tt_1;
                            let _e3027 = ph_1;
                            id_1 = ((floor(_e3023) * 2f) + f32(_e3027));
                            let _e3031 = P_10;
                            let _e3033 = st;
                            let _e3035 = t_8;
                            let _e3038 = global.uSpk;
                            let _e3043 = id_1;
                            let _e3045 = id_1;
                            let _e3048 = hash22_(vec2<f32>(_e3043, (2.9f + _e3045)));
                            q_14 = ((_e3031.xz - (_e3033.yz * ((_e3035 - 0.5f) * _e3038.w))) + (_e3048 * 7f));
                            let _e3053 = q_14;
                            let _e3054 = vc;
                            let _e3056 = wd;
                            let _e3058 = q_14;
                            let _e3059 = vd_1;
                            let _e3061 = ks_1;
                            let _e3064 = cs;
                            c_9 = (vec2<f32>((dot(_e3053, _e3054) * _e3056), (dot(_e3058, _e3059) * _e3061)) / vec2(_e3064));
                            let _e3068 = c_9;
                            ci = floor(_e3068);
                            let _e3071 = c_9;
                            let _e3072 = ci;
                            cf = ((_e3071 - _e3072) - vec2(0.5f));
                            let _e3078 = ci;
                            let _e3079 = id_1;
                            let _e3082 = id_1;
                            let _e3087 = hash22_((_e3078 + vec2<f32>((_e3079 * 1.7f), (_e3082 * 0.61f))));
                            h_6 = _e3087;
                            let _e3089 = cf;
                            let _e3090 = h_6;
                            cf = (_e3089 - ((_e3090.yx - vec2(0.5f)) * 0.4f));
                            let _e3098 = h_6;
                            let _e3100 = pr;
                            on = step(_e3098.x, min(_e3100, 0.9f));
                            let _e3105 = cf;
                            r_3 = length(_e3105);
                            let _e3108 = h_6;
                            let _e3112 = h_6;
                            hb_1 = fract(((_e3108.y * 7.31f) + (_e3112.x * 3.7f)));
                            let _e3119 = spk;
                            let _e3120 = on;
                            let _e3123 = hb_1;
                            let _e3125 = hb_1;
                            let _e3127 = hb_1;
                            let _e3133 = t_8;
                            let _e3142 = hb_1;
                            let _e3146 = r_3;
                            spk = (_e3119 + vec3((((_e3120 * (0.25f + (((1.75f * _e3123) * _e3125) * _e3127))) * (1f - abs(((2f * _e3133) - 1f)))) * smoothstep((0.32f + (0.18f * _e3142)), 0.08f, _e3146))));
                        }
                        continuing {
                            let _e3002 = ph_1;
                            ph_1 = (_e3002 + 1i);
                        }
                    }
                    let _e3151 = spk;
                    let _e3152 = global.uSunT;
                    let _e3154 = global.uLt;
                    let _e3157 = gSun;
                    let _e3159 = sh_1;
                    let _e3161 = global.uSpk2_;
                    spk = (_e3151 * (((((SUN0_ * _e3152) * _e3154.x) * _e3157) * _e3159) * _e3161.x));
                }
            }
        }
    }
    let _e3165 = refr;
    let _e3166 = refl;
    let _e3167 = F;
    let _e3170 = spec;
    let _e3172 = glt;
    col = ((mix(_e3165, _e3166, vec3(_e3167)) + _e3170) + _e3172);
    let _e3175 = bed;
    let _e3177 = F;
    bed = (_e3175 * (1f - _e3177));
    let _e3180 = tS;
    let _e3181 = global.uFov;
    let _e3183 = global.uRes;
    px_1 = ((_e3180 * _e3181) / _e3183.y);
    let _e3187 = col;
    let _e3191 = px_1;
    let _e3193 = path0_;
    let _e3198 = vW_1;
    let _e3203 = gAmb;
    let _e3204 = global.uAmbT;
    let _e3206 = global.uLt;
    let _e3210 = global.uSunT;
    let _e3212 = global.uLt;
    let _e3215 = gSun;
    let _e3218 = sh_1;
    col = (_e3187 + ((((1f - smoothstep(0f, (6f * _e3191), _e3193)) * smoothstep(0.99f, 0.82f, _e3198)) * 0.1f) * (((_e3203 * _e3204) * _e3206.y) + ((0.15f * (((SUN0_ * _e3210) * _e3212.x) * _e3215)) * _e3218))));
    let _e3223 = P_10;
    let _e3225 = dir_2;
    let _e3226 = global.uSimTexel;
    let _e3228 = global.uDomain;
    let _e3231 = jumpAt(_e3223.xz, _e3225, (_e3226.x * _e3228.x));
    jmp = _e3231;
    let _e3233 = st;
    fw = clamp((_e3233.w * 0.9f), 0f, 1f);
    let _e3241 = fw;
    let _e3242 = global.uAirS;
    if (_e3242 > 0f) {
        let _e3247 = air;
        local_12 = smoothstep(0.5f, 0.9f, _e3247);
    } else {
        let _e3249 = air;
        local_12 = (_e3249 * 0.7f);
    }
    let _e3253 = local_12;
    let _e3254 = jmp;
    fmL = max(_e3241, max(_e3253, _e3254));
    let _e3258 = fmL;
    let _e3259 = fc2_;
    let _e3260 = global.uFoamV;
    fm = max(_e3258, (_e3259 * _e3260));
    let _e3269 = global.uChurnS;
    let _e3274 = global.uChurnS;
    let _e3277 = px_1;
    gF = (1f - smoothstep((0.15f / (4f * _e3269)), (0.5f / (4f * _e3274)), _e3277));
    let _e3281 = fmL;
    let _e3284 = gF;
    if ((_e3281 > 0.1f) && (_e3284 > 0f)) {
        local_13 = 0i;
    } else {
        local_13 = 1i;
    }
    let _e3291 = local_13;
    kg = _e3291;
    loop {
        let _e3293 = kg;
        if !((_e3293 < 1i)) {
            break;
        }
        let _e3301 = P_10;
        let _e3305 = global.uChurnS;
        let _e3306 = ((_e3301.xz * 4f) * _e3305);
        let _e3307 = global.uTime;
        let _e3313 = nz3_(vec3<f32>(_e3306.x, _e3306.y, (_e3307 * 2.5f)));
        let _e3314 = gF;
        grain = mix(0.5f, _e3313, _e3314);
        continuing {
            let _e3297 = kg;
            kg = (_e3297 + 1i);
        }
    }
    let _e3318 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3318);
    let _e3323 = cvg;
    let _e3326 = global.uSwellC;
    let _e3327 = swell;
    let _e3331 = cvg;
    thr = ((1.08f - (0.95f * _e3323)) - ((_e3326 * (_e3327 - 0.5f)) * _e3331));
    let _e3338 = boil;
    let _e3341 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3338) + (0.25f * _e3341)) + 0.0625f));
    let _e3349 = global.uFoamE;
    ew = (0.14f * _e3349);
    let _e3352 = thr;
    let _e3353 = ew;
    let _e3355 = thr;
    let _e3356 = ew;
    let _e3358 = pat;
    solid = smoothstep((_e3352 - _e3353), (_e3355 + _e3356), _e3358);
    let _e3369 = fmL;
    let _e3370 = fc2_;
    am = clamp(max(_e3369, _e3370), 0f, 1f);
    let _e3376 = am;
    let _e3377 = air;
    let _e3381 = global.uWeb;
    let _e3383 = global.uWeb5_;
    if ((max(_e3376, _e3377) > 0.05f) && (max(_e3381.w, _e3383.x) > 0f)) {
        local_14 = 0i;
    } else {
        local_14 = 1i;
    }
    let _e3392 = local_14;
    kw = _e3392;
    loop {
        let _e3394 = kw;
        if !((_e3394 < 1i)) {
            break;
        }
        {
            let _e3403 = tr_1;
            pt = smoothstep(0.05f, 1.3f, _e3403);
            let _e3408 = fmL;
            src = smoothstep(0.75f, 1f, _e3408);
            let _e3411 = global.uWeb;
            let _e3413 = am;
            let _e3416 = pt;
            let _e3419 = src;
            let _e3422 = global.uWeb2_;
            let _e3428 = global.uWeb2_;
            let _e3432 = swell;
            let _e3435 = src;
            let _e3440 = boil;
            wd_1 = (((_e3411.w * pow((_e3413 * mix(mix(0.72f, 1.06f, _e3416), 1f, _e3419)), _e3422.x)) * mix(1f, (0.45f + ((_e3428.y * 2f) * _e3432)), _e3435)) * (0.75f + (0.5f * _e3440)));
            let _e3445 = wd_1;
            let _e3446 = global.uWeb5_;
            let _e3448 = global.uWeb5_;
            let _e3450 = global.uWeb5_;
            let _e3452 = air;
            let _e3457 = swell;
            let _e3463 = boil;
            wd_1 = max(_e3445, (((_e3446.x * smoothstep(_e3448.y, _e3450.z, _e3452)) * (0.4f + (0.8f * _e3457))) * (0.75f + (0.5f * _e3463))));
            ph_2 = 0i;
            loop {
                let _e3470 = ph_2;
                if !((_e3470 < 2i)) {
                    break;
                }
                {
                    let _e3477 = global.uTime;
                    let _e3478 = global.uWeb;
                    let _e3482 = ph_2;
                    tt_2 = ((_e3477 / _e3478.z) + (0.5f * f32(_e3482)));
                    let _e3487 = tt_2;
                    t_9 = fract(_e3487);
                    let _e3490 = tt_2;
                    let _e3494 = ph_2;
                    id_2 = ((floor(_e3490) * 2f) + f32(_e3494));
                    let _e3500 = t_9;
                    wt_1 = (1f - abs(((2f * _e3500) - 1f)));
                    let _e3507 = P_10;
                    let _e3509 = st;
                    let _e3511 = global.uOneSheet;
                    if (_e3511 > 0.5f) {
                        let _e3516 = sp_2;
                        local_15 = min(1f, (0.25f / max(_e3516, 0.001f)));
                    } else {
                        local_15 = 1f;
                    }
                    let _e3523 = local_15;
                    let _e3525 = t_9;
                    let _e3528 = global.uWeb;
                    let _e3533 = id_2;
                    let _e3535 = id_2;
                    let _e3538 = hash22_(vec2<f32>(_e3533, (3.7f + _e3535)));
                    q_15 = ((_e3507.xz - ((_e3509.yz * _e3523) * ((_e3525 - 0.5f) * _e3528.z))) + (_e3538 * 9f));
                    let _e3543 = q_15;
                    let _e3544 = global.uWeb3_;
                    let _e3546 = q_15;
                    let _e3549 = global.uWeb;
                    let _e3551 = ((_e3546 * 0.55f) * _e3549.x);
                    let _e3552 = global.uTime;
                    let _e3555 = id_2;
                    let _e3560 = nfb2_(vec3<f32>(_e3551.x, _e3551.y, ((_e3552 * 0.35f) + _e3555)));
                    q_15 = (_e3543 + (_e3544.x * (_e3560 - vec2(0.375f))));
                    let _e3566 = px_1;
                    let _e3567 = rd_6;
                    pg_1 = (_e3566 / sqrt(max(abs(_e3567.y), 0.05f)));
                    let _e3578 = pg_1;
                    let _e3579 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e3578 * _e3579.y)));
                    let _e3588 = pg_1;
                    let _e3589 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e3588 * _e3589.y) * 3.2f)));
                    let _e3597 = q_15;
                    let _e3598 = global.uWeb;
                    let _e3601 = lcT((_e3597 * _e3598.x));
                    let _e3605 = near;
                    if (_e3605 > 0f) {
                        let _e3609 = q_15;
                        let _e3610 = global.uWeb;
                        let _e3613 = lcT((_e3609 * _e3610.y));
                        let _e3614 = near;
                        local_16 = mix(0.25f, _e3613, _e3614);
                    } else {
                        local_16 = 0.25f;
                    }
                    let _e3618 = local_16;
                    e_5 = ((_e3601 * 0.62f) + (0.38f * _e3618));
                    let _e3622 = e_5;
                    e0_ = _e3622;
                    let _e3624 = fine;
                    if (_e3624 > 0f) {
                        let _e3627 = e_5;
                        let _e3628 = q_15;
                        let _e3629 = global.uWeb;
                        let _e3634 = lcT(((_e3628 * _e3629.y) * 3.2f));
                        let _e3639 = fine;
                        e_5 = (_e3627 + (((_e3634 - 0.25f) * 0.16f) * _e3639));
                    }
                    let _e3644 = px_1;
                    let _e3646 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e3644) * _e3646.x));
                    let _e3651 = aw;
                    let _e3653 = aw;
                    let _e3654 = wd_1;
                    let _e3655 = e_5;
                    wc = smoothstep(-(_e3651), _e3653, (_e3654 - _e3655));
                    let _e3659 = webH;
                    let _e3660 = wt_1;
                    let _e3663 = wd_1;
                    let _e3664 = e_5;
                    webH = (_e3659 + (_e3660 * smoothstep(0f, 0.6f, (_e3663 - _e3664))));
                    let _e3669 = global.uGrn;
                    if (_e3669.x > 0f) {
                        {
                            let _e3675 = wd_1;
                            let _e3676 = e_5;
                            let _e3679 = global.uGrn;
                            let _e3681 = wd_1;
                            cv = clamp((0.5f + ((0.5f * (_e3675 - _e3676)) / min(_e3679.z, (_e3681 + 0.01f)))), 0f, 1f);
                            let _e3691 = cv;
                            if (_e3691 > 0f) {
                                {
                                    let _e3695 = pg_1;
                                    let _e3697 = global.uGrn;
                                    L = log2(min((0.14f / _e3695), _e3697.y));
                                    let _e3702 = L;
                                    f1_2 = exp2(floor(_e3702));
                                    let _e3706 = L;
                                    ff = fract(_e3706);
                                    let _e3710 = f1_2;
                                    let _e3712 = pg_1;
                                    lo_1 = log2(((32f * _e3710) * _e3712));
                                    let _e3716 = global.uSunD;
                                    sd = normalize(_e3716.xz);
                                    let _e3720 = q_15;
                                    let _e3721 = sd;
                                    let _e3723 = q_15;
                                    let _e3724 = sd;
                                    let _e3727 = sd;
                                    qg = vec2<f32>(dot(_e3720, _e3721), dot(_e3723, vec2<f32>(-(_e3724.y), _e3727.x)));
                                    let _e3733 = qg;
                                    let _e3734 = f1_2;
                                    let _e3739 = lo_1;
                                    let _e3742 = textureSampleLevel(uLc, uLc_s, ((_e3733 * _e3734) / vec2(32f)), max(_e3739, 0f));
                                    ta = _e3742;
                                    let _e3744 = qg;
                                    let _e3745 = f1_2;
                                    let _e3753 = lo_1;
                                    let _e3758 = textureSampleLevel(uLc, uLc_s, (((_e3744 * _e3745) / vec2(16f)) + vec2(0.37f)), max((_e3753 + 1f), 0f));
                                    tb = _e3758;
                                    let _e3760 = cv;
                                    cu = vec2((_e3760 * 1.25f));
                                    let _e3767 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3767));
                                    let _e3775 = cu;
                                    let _e3776 = ta;
                                    let _e3778 = tb;
                                    let _e3788 = ta;
                                    let _e3790 = tb;
                                    let _e3798 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3775 - vec2<f32>(_e3776.z, _e3778.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3788.y, _e3790.y))), vec2(1f), _e3798));
                                    let _e3802 = on_1;
                                    let _e3804 = on_1;
                                    let _e3806 = ff;
                                    wc = mix(_e3802.x, _e3804.y, _e3806);
                                    let _e3808 = gRd;
                                    let _e3809 = wt_1;
                                    let _e3810 = ta;
                                    let _e3812 = tb;
                                    let _e3814 = ff;
                                    gRd = (_e3808 + ((_e3809 * (mix(_e3810.w, _e3812.w, _e3814) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e3823 = webC;
                    let _e3824 = wt_1;
                    let _e3825 = wc;
                    webC = (_e3823 + (_e3824 * _e3825));
                    let _e3828 = q_15;
                    let _e3829 = global.uSunD;
                    let _e3834 = global.uWeb;
                    qs = (_e3828 + ((normalize(_e3829.xz) * 0.105f) / vec2(_e3834.x)));
                    let _e3840 = qs;
                    let _e3841 = global.uWeb;
                    let _e3844 = lcT((_e3840 * _e3841.x));
                    let _e3848 = near;
                    if (_e3848 > 0f) {
                        let _e3852 = qs;
                        let _e3853 = global.uWeb;
                        let _e3856 = lcT((_e3852 * _e3853.y));
                        let _e3857 = near;
                        local_17 = mix(0.25f, _e3856, _e3857);
                    } else {
                        local_17 = 0.25f;
                    }
                    let _e3861 = local_17;
                    es = ((_e3844 * 0.62f) + (0.38f * _e3861));
                    let _e3865 = webR;
                    let _e3866 = wt_1;
                    let _e3867 = es;
                    let _e3868 = e0_;
                    webR = (_e3865 + (_e3866 * (_e3867 - _e3868)));
                }
                continuing {
                    let _e3474 = ph_2;
                    ph_2 = (_e3474 + 1i);
                }
            }
        }
        continuing {
            let _e3398 = kw;
            kw = (_e3398 + 1i);
        }
    }
    let _e3874 = webC;
    webC = smoothstep(0.22f, 0.78f, _e3874);
    let _e3876 = global.uChute;
    let _e3880 = Fr;
    let _e3885 = st;
    let _e3889 = sp_2;
    let _e3890 = dw;
    let _e3891 = sizeWe(_e3889, _e3890);
    let _e3892 = sizeRough(_e3891);
    let _e3896 = dw;
    chu = ((((_e3876.x * smoothstep(2f, 4f, _e3880)) * smoothstep(0.05f, 0.75f, _e3885.w)) * _e3892) * smoothstep(0.001f, 0.004f, _e3896));
    let _e3900 = chu;
    if (_e3900 > 0.02f) {
        {
            let _e3911 = px_1;
            let _e3912 = rd_6;
            pgc = (_e3911 / sqrt(max(abs(_e3912.y), 0.05f)));
            let _e3923 = pgc;
            let _e3924 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e3923 * _e3924.y) * 3f)));
            loop {
                let _e3934 = ph_3;
                if !((_e3934 < 2i)) {
                    break;
                }
                {
                    let _e3941 = global.uTime;
                    let _e3942 = T;
                    let _e3945 = ph_3;
                    tt_3 = ((_e3941 / _e3942) + (0.5f * f32(_e3945)));
                    let _e3950 = tt_3;
                    t_10 = fract(_e3950);
                    let _e3953 = tt_3;
                    let _e3957 = ph_3;
                    id_3 = ((floor(_e3953) * 2f) + f32(_e3957));
                    let _e3963 = t_10;
                    wt_2 = (1f - abs(((2f * _e3963) - 1f)));
                    let _e3970 = id_3;
                    let _e3972 = id_3;
                    let _e3975 = hash22_(vec2<f32>(_e3970, (5.3f + _e3972)));
                    of_ = (_e3975 * 9f);
                    let _e3979 = P_10;
                    let _e3981 = st;
                    let _e3983 = t_10;
                    let _e3986 = T;
                    let _e3990 = of_;
                    let _e3992 = global.uChute;
                    q_16 = (((_e3979.xz - (_e3981.yz * ((_e3983 - 0.5f) * _e3986))) + _e3990) * _e3992.y);
                    let _e3996 = P_10;
                    let _e3999 = st;
                    let _e4002 = t_10;
                    let _e4005 = T;
                    let _e4009 = of_;
                    qr = ((_e3996.xz - ((1.5f * _e3999.yz) * ((_e4002 - 0.5f) * _e4005))) + _e4009);
                    k_6 = -2i;
                    loop {
                        let _e4014 = k_6;
                        if !((_e4014 < 3i)) {
                            break;
                        }
                        let _e4021 = v_3;
                        let _e4022 = wt_2;
                        let _e4025 = q_16;
                        let _e4026 = dir_2;
                        let _e4027 = k_6;
                        let _e4032 = (_e4025 + ((_e4026 * f32(_e4027)) * 1.3f));
                        let _e4033 = global.uTime;
                        let _e4039 = nz3_(vec3<f32>(_e4032.x, _e4032.y, (_e4033 * 0.8f)));
                        v_3 = (_e4021 + ((_e4022 * 0.2f) * _e4039));
                        continuing {
                            let _e4018 = k_6;
                            k_6 = (_e4018 + 1i);
                        }
                    }
                    let _e4042 = fk;
                    let _e4043 = wt_2;
                    let _e4045 = q_16;
                    let _e4048 = dir_2;
                    let _e4051 = ((_e4045 * 3f) + (_e4048 * 0.4f));
                    let _e4052 = global.uTime;
                    let _e4058 = nz3_(vec3<f32>(_e4051.x, _e4051.y, (_e4052 * 2f)));
                    let _e4059 = fn_;
                    fk = (_e4042 + (_e4043 * mix(0.5f, _e4058, _e4059)));
                    let _e4063 = rl;
                    let _e4064 = wt_2;
                    let _e4065 = qr;
                    let _e4066 = dir_2;
                    let _e4068 = global.uChute;
                    let _e4071 = qr;
                    let _e4072 = dir_2;
                    let _e4075 = dir_2;
                    let _e4079 = global.uChute;
                    let _e4084 = id_3;
                    let _e4086 = nz3_(vec3<f32>((dot(_e4065, _e4066) * _e4068.w), ((dot(_e4071, vec2<f32>(-(_e4072.y), _e4075.x)) * _e4079.w) * 0.35f), _e4084));
                    rl = (_e4063 + (_e4064 * _e4086));
                }
                continuing {
                    let _e3938 = ph_3;
                    ph_3 = (_e3938 + 1i);
                }
            }
            let _e4089 = v_3;
            let _e4090 = global.uOneSheet;
            if (_e4090 > 0.5f) {
                local_18 = 0.42f;
            } else {
                local_18 = 0.18f;
            }
            let _e4096 = local_18;
            let _e4097 = fk;
            let _e4103 = rl;
            d_10 = ((_e4089 + (_e4096 * (_e4097 - 0.5f))) + (0.22f * (_e4103 - 0.5f)));
            let _e4109 = global.uChB;
            let _e4111 = global.uChB;
            let _e4113 = global.uChB;
            let _e4116 = d_10;
            let _e4118 = st;
            let _e4126 = global.uChB;
            let _e4130 = dw;
            cv_1 = smoothstep(_e4109.x, (_e4111.x + _e4113.y), ((_e4116 + (0.45f * (min(_e4118.w, 0.8f) - 0.8f))) + (_e4126.z * (smoothstep(0.006f, 0.05f, (_e4130 * 0.1f)) - 0.6f))));
            let _e4142 = chu;
            ck = smoothstep(0f, 0.25f, _e4142);
            let _e4145 = webC;
            let _e4146 = global.uChute;
            let _e4148 = cv_1;
            let _e4152 = chu;
            let _e4155 = ck;
            webC = mix(_e4145, ((_e4146.z * _e4148) * mix(0.6f, 1f, _e4152)), _e4155);
            let _e4157 = webH;
            let _e4162 = d_10;
            let _e4166 = ck;
            webH = mix(_e4157, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4162))), _e4166);
            let _e4168 = webR;
            let _e4170 = ck;
            webR = (_e4168 * (1f - _e4170));
        }
    }
    {
        let _e4173 = dir_2;
        let _e4179 = global.uDomain;
        la = (((_e4173 * 0.14f) / vec2(0.1f)) / _e4179);
        let _e4182 = uv_2;
        let _e4183 = textureSample(uSimB, uSimB_s, _e4182);
        b0_ = _e4183.x;
        let _e4186 = b0_;
        let _e4187 = uv_2;
        let _e4188 = la;
        let _e4190 = textureSample(uSimB, uSimB_s, (_e4187 + _e4188));
        let _e4192 = uv_2;
        let _e4194 = la;
        let _e4197 = textureSample(uSimB, uSimB_s, (_e4192 + (2f * _e4194)));
        dn = (_e4186 - min(_e4190.x, _e4197.x));
        let _e4202 = uv_2;
        let _e4204 = la;
        let _e4207 = textureSample(uSimB, uSimB_s, (_e4202 - (2f * _e4204)));
        let _e4209 = b0_;
        up = (_e4207.x - _e4209);
        let _e4214 = dn;
        let _e4215 = up;
        let _e4224 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e4214 - max(_e4215, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e4224 * 0.31622776f)));
        let _e4230 = webC;
        let _e4233 = lip;
        webC = (_e4230 * (1f - (0.92f * _e4233)));
    }
    let _e4237 = shF;
    let _e4239 = global.uShFm;
    let _e4242 = foamy;
    let _e4243 = fc2_;
    shF = mix(_e4237, 1f, (_e4239 * smoothstep(0.1f, 0.7f, max(_e4242, _e4243))));
    if true {
        let _e4249 = webC;
        local_20 = _e4249;
    } else {
        let _e4250 = solid;
        let _e4251 = global.uRaftA;
        if (_e4251 > 0f) {
            let _e4254 = global.uRaftA;
            let _e4255 = global.uRaftT;
            let _e4256 = global.uRaftE;
            let _e4258 = global.uRaftT;
            let _e4259 = global.uRaftE;
            let _e4261 = tr_1;
            let _e4263 = streak;
            let _e4269 = boil;
            let _e4278 = fc2_;
            local_19 = ((_e4254 * smoothstep((_e4255 - _e4256), (_e4258 + _e4259), ((_e4261 + (0.35f * (_e4263 - 0.5f))) + (0.2f * (_e4269 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4278));
        } else {
            let _e4281 = global.uFoamC;
            let _e4282 = fc2_;
            let _e4286 = tr_1;
            let _e4288 = boil;
            let _e4294 = streak;
            let _e4301 = global.uFoamCap;
            local_19 = min(((_e4281 * _e4282) * smoothstep(0.3f, 1f, ((_e4286 + (0.3f * (_e4288 - 0.5f))) + (0.5f * (_e4294 - 0.5f))))), _e4301);
        }
        let _e4304 = local_19;
        local_20 = max(_e4250, _e4304);
    }
    let _e4307 = local_20;
    fa = _e4307;
    let _e4309 = global.uFleck;
    let _e4312 = tr_1;
    let _e4317 = sp_2;
    fleck = ((_e4309 * smoothstep(0.45f, 1.1f, _e4312)) * smoothstep(0.03f, 0.25f, _e4317));
    let _e4321 = n_6;
    nf = _e4321;
    let _e4323 = cvg;
    let _e4324 = fa;
    let _e4326 = global.uSwellS;
    sw = (max(_e4323, _e4324) * _e4326);
    let _e4329 = sw;
    if (_e4329 > 0.02f) {
        local_21 = 0i;
    } else {
        local_21 = 1i;
    }
    let _e4335 = local_21;
    kn = _e4335;
    loop {
        let _e4337 = kn;
        if !((_e4337 < 1i)) {
            break;
        }
        {
            let _e4345 = global.uChurnS;
            e_6 = (0.25f / (_e4345 * 0.22f));
            let _e4350 = P_10;
            let _e4352 = e_6;
            let _e4356 = global.uChurnS;
            let _e4359 = (((_e4350.xz + vec2<f32>(_e4352, 0f)) * _e4356) * 0.22f);
            let _e4360 = global.uTime;
            let _e4367 = nfb3_(vec3<f32>(_e4359.x, _e4359.y, (_e4360 * 0.7f)), 2i);
            sx = clamp((_e4367 / 0.75f), 0f, 1f);
            let _e4374 = P_10;
            let _e4377 = e_6;
            let _e4380 = global.uChurnS;
            let _e4383 = (((_e4374.xz + vec2<f32>(0f, _e4377)) * _e4380) * 0.22f);
            let _e4384 = global.uTime;
            let _e4391 = nfb3_(vec3<f32>(_e4383.x, _e4383.y, (_e4384 * 0.7f)), 2i);
            sz = clamp((_e4391 / 0.75f), 0f, 1f);
            let _e4398 = nf;
            let _e4399 = sx;
            let _e4400 = swell;
            let _e4403 = sz;
            let _e4404 = swell;
            let _e4407 = global.uSwellH;
            let _e4408 = sw;
            let _e4410 = e_6;
            nf = normalize((_e4398 - (vec3<f32>((_e4399 - _e4400), 0f, (_e4403 - _e4404)) * ((_e4407 * _e4408) / _e4410))));
        }
        continuing {
            let _e4341 = kn;
            kn = (_e4341 + 1i);
        }
    }
    let _e4418 = swell;
    let _e4420 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e4418), _e4420);
    let _e4426 = swell;
    let _e4429 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e4426)), _e4429);
    let _e4436 = gAmb;
    let _e4437 = global.uAmbT;
    let _e4439 = global.uLt;
    let _e4444 = global.uSunT;
    let _e4446 = global.uLt;
    let _e4449 = gSun;
    let _e4451 = sh_1;
    let _e4455 = n_6;
    let _e4456 = Ls;
    let _e4465 = global.uFoamAlb;
    let _e4471 = global.uSunT;
    let _e4473 = global.uLt;
    let _e4476 = gSun;
    let _e4478 = sh_1;
    let _e4480 = nf;
    let _e4481 = Ls;
    let _e4486 = vis;
    let _e4488 = gAmb;
    let _e4489 = global.uAmbT;
    let _e4491 = global.uLt;
    let _e4496 = nf;
    let _e4501 = aoF;
    let _e4505 = sw;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e4436 * _e4437) * _e4439.y) * 1.25f) + (((((SUN0_ * _e4444) * _e4446.x) * _e4449) * _e4451) * (0.12f + (0.3f * max(dot(_e4455, _e4456), 0f)))))), ((_e4465 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e4471) * _e4473.x) * _e4476) * _e4478) * max(dot(_e4480, _e4481), 0f)) * _e4486) + ((((_e4488 * _e4489) * _e4491.y) * (0.55f + (0.45f * _e4496.y))) * _e4501))), vec3(min((_e4505 * 4f), 1f)));
    {
        let _e4513 = global.uWeb2_;
        let _e4515 = global.uWeb2_;
        let _e4517 = webH;
        lit = mix(_e4513.z, _e4515.w, _e4517);
        let _e4521 = global.uWeb4_;
        let _e4523 = webR;
        rel = clamp((1f + (_e4521.x * _e4523)), 0.2f, 1.5f);
        let _e4530 = global.uMoss;
        let _e4532 = lit;
        let _e4539 = global.uSunT;
        let _e4541 = global.uLt;
        let _e4544 = gSun;
        let _e4546 = shF;
        let _e4548 = nf;
        let _e4549 = Ls;
        let _e4555 = vis;
        let _e4558 = rel;
        let _e4565 = bkL;
        let _e4569 = gAmb;
        let _e4570 = global.uAmbT;
        let _e4572 = global.uLt;
        let _e4577 = nf;
        let _e4582 = aoF;
        foamCol = (((_e4530.y * _e4532) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4539) * _e4541.x) * _e4544) * _e4546) * (((((max(dot(_e4548, _e4549), 0f) * mix(0.35f, 1f, _e4555)) * _e4558) * 0.85f) + 0.1f) + (0.22f * _e4565))) + ((((_e4569 * _e4570) * _e4572.y) * (0.75f + (0.45f * _e4577.y))) * _e4582)));
    }
    let _e4586 = foamCol;
    let _e4588 = global.uGrn;
    let _e4590 = gRd;
    foamCol = (_e4586 * clamp((1f + (_e4588.w * _e4590)), 0.3f, 1.7f));
    let _e4597 = foamCol;
    let _e4601 = boil;
    let _e4604 = churn;
    let _e4605 = cvg;
    let _e4607 = global.uChurnH;
    foamCol = (_e4597 * mix(1f, (0.65f + (0.7f * _e4601)), (max(_e4604, _e4605) * _e4607)));
    let _e4611 = foamCol;
    let _e4615 = grain;
    let _e4618 = cvg;
    let _e4619 = global.uChurnH;
    foamCol = (_e4611 * mix(1f, (0.72f + (0.56f * _e4615)), (_e4618 * _e4619)));
    let _e4623 = foamCol;
    let _e4624 = global.uSunT;
    let _e4626 = global.uLt;
    let _e4629 = gSun;
    let _e4631 = sh_1;
    let _e4637 = grain;
    let _e4640 = cvg;
    foamCol = (_e4623 + (((((((SUN0_ * _e4624) * _e4626.x) * _e4629) * _e4631) * 0.12f) * smoothstep(0.78f, 0.9f, _e4637)) * _e4640));
    let _e4643 = global.uOneSheet;
    if (_e4643 > 0.5f) {
        let _e4646 = foamCol;
        let _e4650 = grain;
        let _e4655 = boil;
        foamCol = (_e4646 * mix(1f, ((0.5f + (0.65f * _e4650)) * (0.75f + (0.5f * _e4655))), 0.8f));
    }
    let _e4662 = col;
    let _e4663 = foamCol;
    let _e4664 = fa;
    let _e4665 = fleck;
    let _e4667 = fa;
    let _e4673 = glt;
    let _e4674 = global.uGlitF;
    let _e4676 = fa;
    let _e4679 = spk;
    let _e4682 = fa;
    col = ((mix(_e4662, _e4663, vec3(max(_e4664, (_e4665 * (1f - _e4667))))) + ((_e4673 * _e4674) * _e4676)) + (_e4679 * (1f - (0.6f * _e4682))));
    let _e4687 = bed;
    let _e4689 = fa;
    let _e4690 = fleck;
    let _e4692 = fa;
    bed = (_e4687 * (1f - max(_e4689, (_e4690 * (1f - _e4692)))));
    let _e4698 = global.uDbgW;
    if (_e4698 > 0.5f) {
        let _e4701 = tr_1;
        let _e4702 = fc2_;
        let _e4703 = jmp;
        let _e4709 = Fr;
        col = ((vec3<f32>(_e4701, _e4702, _e4703) * 0.6f) + (vec3<f32>(0f, 0f, (_e4709 / 8f)) * 0.4f));
    }
    let _e4716 = col;
    let _e4717 = rd_6;
    let _e4718 = tS;
    let _e4719 = sFog(_e4716, _e4717, _e4718);
    let _e4720 = tS;
    o_1 = vec4<f32>(_e4719.x, _e4719.y, _e4719.z, _e4720);
    {
        let _e4727 = vW_1;
        let _e4730 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e4727) * (1f - _e4730));
        let _e4734 = ed_1;
        if (_e4734 > 0f) {
            {
                let _e4737 = fc;
                let _e4740 = textureLoad(uG, vec2<i32>(_e4737), 0i);
                ge = _e4740;
                let _e4742 = o_1;
                let _e4744 = ge;
                let _e4746 = ed_1;
                let _e4748 = mix(_e4742.xyz, _e4744.xyz, vec3(_e4746));
                o_1.x = _e4748.x;
                o_1.y = _e4748.y;
                o_1.z = _e4748.z;
                let _e4755 = bed;
                let _e4756 = ge;
                let _e4758 = ed_1;
                bed = mix(_e4755, _e4756.xyz, vec3(_e4758));
                let _e4761 = off;
                let _e4763 = ed_1;
                off = (_e4761 * (1f - _e4763));
            }
        }
    }
    let _e4768 = vK_1;
    stp = smoothstep(0.1f, 0.6f, _e4768);
    let _e4771 = global.uOneSheet;
    if (_e4771 > 0.5f) {
        {
            let _e4776 = vK_1;
            wf = smoothstep(0.02f, 0.35f, _e4776);
            let _e4779 = P_10;
            let _e4783 = global.uTime;
            fy = ((_e4779.y * 0.1f) + ((_e4783 - (floor((_e4783 / 600f)) * 600f)) * 1.6f));
            let _e4795 = wf;
            if (_e4795 > 0f) {
                {
                    let _e4801 = px_1;
                    ff_1 = (1f - smoothstep(0.1f, 0.35f, ((_e4801 * 0.1f) * 90f)));
                    let _e4810 = P_10;
                    let _e4815 = ((_e4810.xz * 0.1f) * 38f);
                    let _e4816 = fy;
                    let _e4822 = nz3_(vec3<f32>(_e4815.x, _e4815.y, (_e4816 * 4f)));
                    let _e4826 = P_10;
                    let _e4831 = ((_e4826.xz * 0.1f) * 90f);
                    let _e4832 = fy;
                    let _e4838 = nz3_(vec3<f32>(_e4831.x, _e4831.y, (_e4832 * 11f)));
                    let _e4839 = ff_1;
                    wfs = ((0.58f * _e4822) + (0.42f * mix(0.5f, _e4838, _e4839)));
                    let _e4845 = global.uChB;
                    let _e4849 = global.uChB;
                    let _e4853 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e4845.x - 0.1f), (_e4849.x + 0.06f), _e4853)));
                }
            }
            let _e4857 = o_1;
            let _e4859 = o_1;
            let _e4861 = foamCol;
            let _e4864 = grain;
            let _e4868 = rd_6;
            let _e4869 = tS;
            let _e4870 = sFog((_e4861 * (0.75f + (0.5f * _e4864))), _e4868, _e4869);
            let _e4871 = wfs;
            let _e4874 = wf;
            let _e4876 = mix(_e4857.xyz, mix(_e4859.xyz, _e4870, vec3(_e4871)), vec3(_e4874));
            o_1.x = _e4876.x;
            o_1.y = _e4876.y;
            o_1.z = _e4876.z;
            let _e4883 = bed;
            let _e4885 = wf;
            let _e4886 = wfs;
            bed = (_e4883 * (1f - (_e4885 * _e4886)));
            stp = 0f;
        }
    }
    let _e4891 = stp;
    if (_e4891 > 0f) {
        {
            let _e4894 = fc;
            let _e4897 = textureLoad(uG, vec2<i32>(_e4894), 0i);
            g0_1 = _e4897;
            let _e4899 = o_1;
            let _e4901 = g0_1;
            let _e4903 = stp;
            let _e4905 = mix(_e4899.xyz, _e4901.xyz, vec3(_e4903));
            let _e4906 = stp;
            if (_e4906 > 0.6f) {
                let _e4909 = g0_1;
                local_22 = _e4909.w;
            } else {
                let _e4911 = tS;
                local_22 = _e4911;
            }
            let _e4913 = local_22;
            o_1 = vec4<f32>(_e4905.x, _e4905.y, _e4905.z, _e4913);
            let _e4918 = bed;
            let _e4919 = g0_1;
            let _e4921 = stp;
            bed = mix(_e4918, _e4919.xyz, vec3(_e4921));
            let _e4924 = off;
            let _e4926 = stp;
            off = (_e4924 * (1f - _e4926));
        }
    }
    let _e4929 = off;
    let _e4930 = bed;
    let _e4936 = o_1;
    o1_1 = vec4<f32>(_e4929.x, _e4929.y, clamp((dot(_e4930, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e4936.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
