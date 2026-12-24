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
    uShK: vec4<f32>,
    uShX: vec4<f32>,
    uThK: f32,
    uNrmK: f32,
    uRefrPx: f32,
    uSheetK: f32,
    uRim: f32,
    uDbg: f32,
    uSheetScat: f32,
    uMilk0_: f32,
    uMilkH: f32,
    uMilkS: f32,
    uMilkT: f32,
    uUnit: f32,
    uSwK: vec4<f32>,
    uTear: vec4<f32>,
    uShW: vec4<f32>,
    uShV: vec4<f32>,
    uST: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

@group(0) @binding(0) 
var<uniform> global: UB;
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
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(14) 
var uSheet: texture_2d<f32>;
@group(1) @binding(15) 
var uSheet_s: sampler;
@group(1) @binding(16) 
var uG: texture_2d<f32>;
@group(1) @binding(17) 
var uG_s: sampler;
@group(1) @binding(18) 
var uLc: texture_2d<f32>;
@group(1) @binding(19) 
var uLc_s: sampler;
var<private> gSkyO: vec3<f32> = vec3<f32>(4.5f, 0f, 3f);
var<private> gSkyBlur: f32 = 0f;
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vUV_1: vec2<f32>;
var<private> o_1: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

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

fn fbm(p_2: vec2<f32>, oct: i32) -> f32 {
    var p_3: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_1: i32 = 0i;

    p_3 = p_2;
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
            let _e23 = p_3;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_3;
            p_3 = ((ROT * _e27) * 2.03f);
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
    var h: vec3<f32>;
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
    h = normalize((_e8 + _e9));
    let _e13 = n_1;
    let _e14 = h;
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

fn sCanopy(p_4: vec3<f32>) -> f32 {
    var p_5: vec3<f32>;
    var q_4: vec2<f32>;

    p_5 = p_4;
    let _e6 = p_5;
    let _e8 = global.uSunD;
    let _e11 = p_5;
    let _e15 = global.uSunD;
    q_4 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_4;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn sRay(fc: vec2<f32>) -> vec3<f32> {
    var fc_1: vec2<f32>;

    fc_1 = fc;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = global.uFov;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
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

fn skyTile(uv: vec2<f32>, t_1: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_2: vec3<f32>;

    uv_1 = uv;
    t_2 = t_1;
    let _e6 = t_2;
    let _e8 = uv_1;
    let _e9 = t_2;
    let _e14 = t_2;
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
    var c_4: f32;
    var local: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_4 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_4;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_4;
        local = _e17;
    }
    let _e19 = local;
    return _e19;
}

fn sMapUV(p_6: vec2<f32>) -> vec2<f32> {
    var p_7: vec2<f32>;

    p_7 = p_6;
    let _e4 = p_7;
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

fn sVis2_(p_8: vec2<f32>) -> vec2<f32> {
    var p_9: vec2<f32>;
    var u_3: vec2<f32>;

    p_9 = p_8;
    let _e4 = p_9;
    let _e5 = sMapUV(_e4);
    u_3 = _e5;
    let _e9 = u_3;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_3;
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

fn sSky(d_4: vec3<f32>, a_5: f32) -> vec3<f32> {
    var d_5: vec3<f32>;
    var a_6: f32;

    d_5 = d_4;
    a_6 = a_5;
    let _e4 = d_5;
    let _e5 = skyColor(_e4);
    return _e5;
}

fn nz2_(x_4: vec3<f32>) -> vec2<f32> {
    var x_5: vec3<f32>;
    var i_2: vec3<f32>;
    var f_1: vec3<f32>;
    var g: vec4<f32>;

    x_5 = x_4;
    let _e4 = x_5;
    i_2 = floor(_e4);
    let _e7 = x_5;
    let _e8 = i_2;
    f_1 = (_e7 - _e8);
    let _e11 = f_1;
    let _e12 = f_1;
    let _e16 = f_1;
    f_1 = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = i_2;
    let _e26 = i_2;
    let _e35 = f_1;
    let _e45 = textureSampleLevel(uNz, uNz_s, ((((_e21.xy + (vec2<f32>(37f, 17f) * (_e26.z - (floor((_e26.z / 256f)) * 256f)))) + _e35.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g = _e45;
    let _e47 = g;
    let _e49 = g;
    let _e51 = f_1;
    return mix(_e47.xz, _e49.yw, vec2(_e51.z));
}

fn nz3_(x_6: vec3<f32>) -> f32 {
    var x_7: vec3<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    let _e3 = nz2_(_e2);
    return _e3.x;
}

fn Hs(u_4: vec2<f32>) -> f32 {
    var u_5: vec2<f32>;

    u_5 = u_4;
    let _e6 = u_5;
    let _e7 = textureSample(uSheet, uSheet_s, _e6);
    let _e10 = global.uThK;
    return log((_e7.x + (0.1f * _e10)));
}

fn main_1() {
    var t_3: vec4<f32>;
    var cov: f32;
    var aer: f32;
    var hmm: f32;
    var young: f32;
    var ageS: f32;
    var su: f32;
    var uf: f32;
    var WeS: f32;
    var tear: f32;
    var lump: f32 = 0.5f;
    var lit: f32 = 0f;
    var gr: f32 = 0.5f;
    var spk: f32 = 0f;
    var big: f32 = 0.5f;
    var dG: f32;
    var Pw: vec3<f32>;
    var y0_: f32;
    var sy: f32;
    var sn: f32 = 1f;
    var k_1: i32 = -4i;
    var qa: vec4<f32>;
    var yk: f32;
    var wk: f32;
    var ageP: f32;
    var uq: f32;
    var te: f32;
    var la: f32;
    var pm: f32;
    var Fq: f32;
    var L: f32;
    var r0_: f32;
    var f_2: f32;
    var lo_1: f32;
    var wq: vec2<f32>;
    var lq: f32;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cc: vec2<f32>;
    var c0_: f32;
    var F2_: f32;
    var L2_: f32;
    var r2_: f32;
    var f2_: f32;
    var lp: f32;
    var lr_1: f32;
    var tc: vec4<f32>;
    var td_1: vec4<f32>;
    var cd: vec2<f32>;
    var c1_: f32;
    var hole: f32;
    var white: f32;
    var rb: f32;
    var rm: f32;
    var k_2: i32 = 0i;
    var an: f32;
    var rq: f32;
    var rel: f32;
    var hl: f32;
    var gx: f32;
    var gy: f32;
    var gd: vec2<f32>;
    var gl: f32;
    var kr: f32;
    var cc_1: f32;
    var sc: f32;
    var local_2: vec2<f32>;
    var gu: vec2<f32>;
    var Nv: vec3<f32>;
    var N: vec3<f32>;
    var rd_2: vec3<f32>;
    var cv: f32;
    var F: f32;
    var rr: vec3<f32>;
    var fc_2: vec2<i32>;
    var mx: vec2<i32>;
    var off: vec2<f32>;
    var Pb: vec3<f32>;
    var bg0_: vec3<f32>;
    var bgR: vec3<f32>;
    var hp: f32;
    var tr_1: vec3<f32>;
    var Ls: vec3<f32>;
    var scat: vec3<f32>;
    var thi: f32;
    var dv: f32;
    var lw: f32;
    var rl: vec3<f32>;
    var glass: vec3<f32>;
    var cW: vec3<f32>;
    var rw: f32;
    var Pq: vec3<f32>;
    var tq: f32;
    var lq_1: f32;
    var nq: f32;
    var gq: f32;
    var local_3: f32;
    var mk: f32;
    var local_4: f32;
    var cM: vec3<f32>;
    var body: f32;
    var a_7: f32;
    var sv: f32;
    var col: vec3<f32>;

    let _e76 = vUV_1;
    let _e77 = textureSample(uSheet, uSheet_s, _e76);
    t_3 = _e77;
    let _e79 = t_3;
    let _e82 = global.uThK;
    if (_e79.x < (0.02f * _e82)) {
        discard;
    }
    let _e86 = t_3;
    let _e89 = global.uThK;
    cov = (1f - exp((-(_e86.x) / _e89)));
    let _e94 = t_3;
    let _e96 = t_3;
    aer = clamp((_e94.y / _e96.x), 0f, 1f);
    let _e104 = t_3;
    let _e107 = t_3;
    hmm = ((10f * _e104.z) / _e107.x);
    let _e111 = t_3;
    let _e113 = t_3;
    young = clamp((_e111.w / _e113.x), 0f, 1f);
    let _e121 = young;
    ageS = (-0.06f * log(max(_e121, 0.00002f)));
    let _e127 = global.uUnit;
    su = sqrt(_e127);
    let _e132 = ageS;
    let _e134 = su;
    uf = (1f + ((9.81f * _e132) * _e134));
    let _e139 = uf;
    let _e141 = uf;
    let _e143 = hmm;
    WeS = (((13.7f * _e139) * _e141) * _e143);
    let _e146 = global.uTear;
    let _e150 = WeS;
    let _e155 = ageS;
    let _e156 = su;
    tear = ((_e146.x * smoothstep(150f, 700f, _e150)) * smoothstep(0.02f, 0.16f, (_e155 * _e156)));
    let _e171 = tear;
    if (_e171 > 0.01f) {
        {
            let _e174 = vUV_1;
            let _e175 = textureSample(uG, uG_s, _e174);
            dG = _e175.w;
            let _e178 = global.uEye;
            let _e179 = vUV_1;
            let _e180 = global.uRes;
            let _e182 = sRay((_e179 * _e180));
            let _e183 = dG;
            let _e188 = global.uUnit;
            Pw = ((_e178 + ((_e182 * _e183) * 0.98f)) * _e188);
            let _e191 = young;
            y0_ = log(max(_e191, 0.00002f));
            let _e196 = y0_;
            sy = _e196;
            loop {
                let _e202 = k_1;
                if !((_e202 <= 4i)) {
                    break;
                }
                {
                    let _e209 = vUV_1;
                    let _e210 = k_1;
                    let _e214 = global.uST;
                    let _e220 = textureSample(uSheet, uSheet_s, (_e209 + vec2<f32>(((f32(_e210) * 7f) * _e214.x), 0f)));
                    qa = _e220;
                    let _e222 = k_1;
                    let _e225 = qa;
                    let _e228 = global.uThK;
                    if ((_e222 != 0i) && (_e225.x > (0.1f * _e228))) {
                        {
                            let _e232 = qa;
                            let _e234 = qa;
                            yk = log(max((_e232.w / _e234.x), 0.00002f));
                            let _e242 = k_1;
                            let _e249 = yk;
                            let _e250 = y0_;
                            let _e253 = yk;
                            let _e254 = y0_;
                            wk = ((1f - (abs(f32(_e242)) * 0.2f)) * exp(((-2f * (_e249 - _e250)) * (_e253 - _e254))));
                            let _e260 = sy;
                            let _e261 = wk;
                            let _e262 = yk;
                            sy = (_e260 + (_e261 * _e262));
                            let _e265 = sn;
                            let _e266 = wk;
                            sn = (_e265 + _e266);
                        }
                    }
                }
                continuing {
                    let _e206 = k_1;
                    k_1 = (_e206 + 1i);
                }
            }
            let _e269 = sy;
            let _e271 = sn;
            ageP = ((-0.06f * _e269) / _e271);
            let _e276 = ageP;
            let _e278 = su;
            uq = length(vec2<f32>(0.4f, ((9.81f * _e276) * _e278)));
            let _e283 = global.uTime;
            let _e284 = su;
            let _e285 = (_e283 * _e284);
            let _e291 = ageP;
            let _e292 = su;
            te = ((_e285 - (floor((_e285 / 512f)) * 512f)) - (_e291 * _e292));
            let _e296 = Pw;
            let _e298 = global.uCam[0];
            la = dot(_e296, _e298);
            let _e301 = dG;
            let _e302 = global.uFov;
            let _e304 = global.uRes;
            let _e307 = global.uUnit;
            pm = (((_e301 * _e302) / _e304.y) * _e307);
            let _e310 = global.uTear;
            let _e312 = global.uShX;
            let _e316 = pm;
            Fq = min((_e310.y * _e312.y), (0.16f / _e316));
            let _e320 = Fq;
            let _e321 = uq;
            let _e323 = global.uShX;
            L = log2(max(((_e320 * _e321) / _e323.z), 0.25f));
            let _e330 = L;
            r0_ = exp2(floor(_e330));
            let _e334 = L;
            f_2 = fract(_e334);
            let _e338 = Fq;
            let _e340 = pm;
            lo_1 = max(log2(((32f * _e338) * _e340)), 0f);
            let _e346 = la;
            let _e347 = Fq;
            let _e351 = te;
            let _e352 = r0_;
            let _e358 = nz2_(vec3<f32>(((_e346 * _e347) * 0.3f), ((_e351 * _e352) * 0.5f), 3f));
            wq = (_e358 - vec2(0.5f));
            let _e363 = la;
            let _e364 = Fq;
            let _e367 = wq;
            lq = ((_e363 * _e364) + (1.4f * _e367.x));
            let _e372 = te;
            let _e373 = r0_;
            let _e376 = wq;
            let _e380 = lq;
            let _e385 = lo_1;
            let _e386 = textureSampleLevel(uLc, uLc_s, (vec2<f32>(((_e372 * _e373) + (0.8f * _e376.y)), _e380) / vec2(32f)), _e385);
            ta = _e386;
            let _e388 = te;
            let _e389 = r0_;
            let _e394 = wq;
            let _e398 = lq;
            let _e407 = lo_1;
            let _e408 = textureSampleLevel(uLc, uLc_s, ((vec2<f32>((((_e388 * _e389) * 2f) + (0.8f * _e394.y)), _e398) / vec2(32f)) + vec2<f32>(0f, 0.37f)), _e407);
            tb = _e408;
            let _e412 = ta;
            let _e414 = tb;
            let _e420 = ta;
            let _e422 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e412.z, _e414.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e420.y, _e422.y))));
            let _e430 = cc;
            let _e432 = cc;
            let _e434 = f_2;
            c0_ = mix(_e430.x, _e432.y, _e434);
            let _e437 = la;
            let _e440 = te;
            let _e445 = nz3_(vec3<f32>((_e437 * 5f), (_e440 * 5f), 9f));
            big = _e445;
            let _e446 = Fq;
            let _e450 = pm;
            F2_ = min((_e446 * 2.7f), (0.4f / _e450));
            let _e454 = F2_;
            let _e455 = uq;
            L2_ = log2(max((_e454 * _e455), 0.25f));
            let _e461 = L2_;
            r2_ = exp2(floor(_e461));
            let _e465 = L2_;
            f2_ = fract(_e465);
            let _e469 = F2_;
            let _e471 = pm;
            lp = max(log2(((32f * _e469) * _e471)), 0f);
            let _e477 = la;
            let _e478 = F2_;
            let _e481 = wq;
            lr_1 = ((_e477 * _e478) + (0.7f * _e481.y));
            let _e486 = te;
            let _e487 = r2_;
            let _e489 = wq;
            let _e492 = lr_1;
            let _e497 = lp;
            let _e498 = textureSampleLevel(uLc, uLc_s, (vec2<f32>(((_e486 * _e487) + _e489.x), _e492) / vec2(32f)), _e497);
            tc = _e498;
            let _e500 = te;
            let _e501 = r2_;
            let _e505 = wq;
            let _e508 = lr_1;
            let _e517 = lp;
            let _e518 = textureSampleLevel(uLc, uLc_s, ((vec2<f32>((((_e500 * _e501) * 2f) + _e505.x), _e508) / vec2(32f)) + vec2<f32>(0f, 0.61f)), _e517);
            td_1 = _e518;
            let _e522 = tc;
            let _e524 = td_1;
            let _e530 = tc;
            let _e532 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e522.z, _e524.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e530.y, _e532.y))));
            let _e540 = cd;
            let _e542 = cd;
            let _e544 = f2_;
            c1_ = mix(_e540.x, _e542.y, _e544);
            let _e548 = c0_;
            let _e551 = c1_;
            let _e555 = big;
            lump = (((0.62f * _e548) + (0.2f * _e551)) + (0.18f * _e555));
            let _e558 = ta;
            let _e560 = tb;
            let _e562 = f_2;
            let _e567 = tc;
            let _e569 = td_1;
            let _e571 = f2_;
            let _e577 = global.uShX;
            let _e580 = global.uTear;
            lit = (((((mix(_e558.w, _e560.w, _e562) - 0.5f) + (0.6f * (mix(_e567.w, _e569.w, _e571) - 0.5f))) * _e577.w) * _e580.w) * 0.2f);
            let _e586 = c0_;
            let _e589 = c1_;
            gr = ((0.45f * _e586) + (0.55f * _e589));
            let _e594 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e594);
            let _e598 = gr;
            gr = smoothstep(0.25f, 0.75f, _e598);
        }
    }
    let _e603 = global.uShV;
    let _e608 = global.uShV;
    let _e614 = lump;
    let _e618 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e603.x) + ((0.65f * (1f - _e608.x)) * smoothstep(0.28f, 0.44f, _e614))), _e618);
    let _e621 = aer;
    let _e622 = aer;
    let _e629 = lump;
    let _e637 = tear;
    aer = mix(_e621, clamp(((_e622 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e629)))), 0f, 1f), _e637);
    let _e639 = aer;
    let _e640 = gr;
    let _e643 = global.uShW;
    let _e646 = tear;
    aer = clamp((_e639 + (((_e640 - 0.5f) * _e643.y) * _e646)), 0f, 1f);
    let _e654 = aer;
    let _e657 = global.uShW;
    let _e659 = tear;
    white = (smoothstep(0.35f, 0.95f, _e654) * mix(1f, _e657.x, _e659));
    let _e663 = t_3;
    rb = _e663.x;
    let _e666 = t_3;
    rm = _e666.x;
    loop {
        let _e671 = k_2;
        if !((_e671 < 8i)) {
            break;
        }
        {
            let _e678 = k_2;
            an = (f32(_e678) * 0.7854f);
            let _e683 = vUV_1;
            let _e684 = an;
            let _e686 = an;
            let _e691 = global.uST;
            let _e694 = textureSample(uSheet, uSheet_s, (_e683 + ((vec2<f32>(cos(_e684), sin(_e686)) * 6f) * _e691)));
            rq = _e694.x;
            let _e697 = rb;
            let _e698 = rq;
            rb = (_e697 + _e698);
            let _e700 = rm;
            let _e701 = rq;
            rm = max(_e700, _e701);
        }
        continuing {
            let _e675 = k_2;
            k_2 = (_e675 + 1i);
        }
    }
    let _e703 = rb;
    rb = (_e703 / 9f);
    let _e706 = t_3;
    let _e708 = rb;
    rel = clamp((_e706.x / max(_e708, 0.001f)), 0f, 3f);
    let _e716 = hmm;
    let _e717 = rel;
    hl = (_e716 * _e717);
    let _e720 = vUV_1;
    let _e721 = global.uST;
    let _e726 = Hs((_e720 + vec2<f32>(_e721.x, 0f)));
    let _e727 = vUV_1;
    let _e728 = global.uST;
    let _e733 = Hs((_e727 - vec2<f32>(_e728.x, 0f)));
    gx = (_e726 - _e733);
    let _e736 = vUV_1;
    let _e738 = global.uST;
    let _e742 = Hs((_e736 + vec2<f32>(0f, _e738.y)));
    let _e743 = vUV_1;
    let _e745 = global.uST;
    let _e749 = Hs((_e743 - vec2<f32>(0f, _e745.y)));
    gy = (_e742 - _e749);
    let _e752 = gx;
    let _e753 = gy;
    gd = vec2<f32>(_e752, _e753);
    let _e756 = gd;
    gl = length(_e756);
    let _e759 = t_3;
    let _e761 = rm;
    kr = (_e759.x / max(_e761, 0.001f));
    let _e767 = kr;
    let _e778 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e767 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e778));
    let _e783 = cc_1;
    let _e784 = cc_1;
    sc = sqrt((1f - (_e783 * _e784)));
    let _e789 = gl;
    if (_e789 > 0.0001f) {
        let _e792 = gd;
        let _e793 = gl;
        local_2 = (_e792 / vec2(_e793));
    } else {
        local_2 = vec2(0f);
    }
    let _e799 = local_2;
    gu = _e799;
    let _e801 = gu;
    let _e803 = sc;
    let _e804 = (-(_e801) * _e803);
    let _e805 = cc_1;
    Nv = normalize(vec3<f32>(_e804.x, _e804.y, -(_e805)));
    let _e812 = global.uCam;
    let _e813 = Nv;
    N = normalize((_e812 * _e813));
    let _e817 = vUV_1;
    let _e818 = global.uRes;
    let _e820 = sRay((_e817 * _e818));
    rd_2 = _e820;
    let _e822 = rd_2;
    let _e824 = N;
    cv = max(dot(-(_e822), _e824), 0.05f);
    let _e829 = cv;
    let _e830 = global.uShK;
    let _e834 = schlick(max(_e829, _e830.z), 0.02f);
    F = _e834;
    let _e836 = rd_2;
    let _e837 = N;
    rr = reflect(_e836, _e837);
    let _e841 = rr;
    rr.y = abs(_e841.y);
    let _e845 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e845.xy);
    let _e849 = global.uRes;
    mx = (vec2<i32>(_e849) - vec2(1i));
    let _e855 = Nv;
    let _e857 = global.uRefrPx;
    let _e859 = hl;
    off = clamp((((_e855.xy * _e857) * min(_e859, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e872 = global.uLt2_;
    if (_e872.w > 0.5f) {
        {
            let _e876 = global.uEye;
            let _e877 = rd_2;
            let _e878 = fc_2;
            let _e880 = textureLoad(uG, _e878, 0i);
            Pb = (_e876 + ((_e877 * _e880.w) * 0.97f));
            let _e887 = Pb;
            let _e888 = sShade(_e887);
            gSun = _e888;
            let _e893 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e896 = Pb;
            let _e898 = sVis2_(_e896.xz);
            gAmb = (_e893 * mix(0.35f, 1f, _e898.y));
            gSkyR = 0.06f;
        }
    }
    let _e903 = fc_2;
    let _e905 = textureLoad(uG, _e903, 0i);
    bg0_ = _e905.xyz;
    let _e908 = gl_FragCoord_1;
    let _e910 = off;
    let _e915 = mx;
    let _e918 = textureLoad(uG, clamp(vec2<i32>((_e908.xy + _e910)), vec2(0i), _e915), 0i);
    bgR = _e918.xyz;
    let _e921 = hl;
    let _e924 = global.uUnit;
    let _e926 = cv;
    let _e928 = global.uSheetK;
    hp = ((((_e921 * 0.001f) / _e924) / _e926) * _e928);
    let _e931 = global.uWatS;
    let _e934 = hp;
    tr_1 = exp((-((WSG0_ * _e931)) * _e934));
    let _e938 = global.uSunD;
    Ls = _e938;
    let _e940 = global.uSwK;
    let _e942 = global.uSheetScat;
    let _e944 = global.uWatC;
    let _e947 = gAmb;
    let _e948 = global.uAmbT;
    let _e950 = global.uLt;
    let _e955 = global.uSunT;
    let _e957 = global.uLt;
    let _e960 = gSun;
    let _e967 = global.uWatS;
    let _e971 = hp;
    scat = ((((_e940.y * _e942) * (WSC0_ * _e944)) * ((((_e947 * _e948) * _e950.y) * 0.8f) + ((((SUN0_ * _e955) * _e957.x) * _e960) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e967))) * _e971))));
    let _e977 = sc;
    thi = asin(clamp(_e977, 0f, 0.99f));
    let _e984 = thi;
    let _e985 = sc;
    dv = (2f * (_e984 - asin((clamp(_e985, 0f, 0.99f) / 1.33f))));
    let _e997 = dv;
    let _e999 = global.uSwK;
    lw = (smoothstep(0.3f, 0.9f, _e997) * _e999.z);
    let _e1003 = rd_2;
    let _e1004 = dv;
    let _e1007 = global.uCam;
    let _e1008 = gu;
    let _e1014 = dv;
    rl = normalize(((_e1003 * cos(_e1004)) + ((_e1007 * vec3<f32>(_e1008.x, _e1008.y, 0f)) * sin(_e1014))));
    let _e1020 = bgR;
    let _e1021 = bgR;
    let _e1022 = rl;
    let _e1023 = gSkyR;
    let _e1024 = sSky(_e1022, _e1023);
    let _e1028 = lw;
    bgR = mix(_e1020, mix(_e1021, _e1024, vec3(0.45f)), vec3(_e1028));
    let _e1031 = bgR;
    let _e1032 = tr_1;
    let _e1035 = F;
    let _e1038 = rr;
    let _e1039 = gSkyR;
    let _e1040 = sSky(_e1038, _e1039);
    let _e1041 = F;
    let _e1044 = scat;
    let _e1046 = global.uSunT;
    let _e1048 = global.uLt;
    let _e1051 = gSun;
    let _e1053 = N;
    let _e1054 = rd_2;
    let _e1056 = Ls;
    let _e1058 = ggx(_e1053, -(_e1054), _e1056, 0.22f);
    let _e1060 = F;
    glass = (((((_e1031 * _e1032) * (1f - _e1035)) + (_e1040 * _e1041)) + _e1044) + min(((((((SUN0_ * _e1046) * _e1048.x) * _e1051) * _e1058) * _e1060) * 3.1415927f), vec3(2.5f)));
    let _e1069 = gAmb;
    let _e1070 = global.uAmbT;
    let _e1072 = global.uLt;
    let _e1077 = global.uSunT;
    let _e1079 = global.uLt;
    let _e1082 = gSun;
    let _e1086 = N;
    let _e1087 = Ls;
    let _e1094 = global.uShK;
    let _e1097 = rd_2;
    let _e1098 = Ls;
    cW = (((((_e1069 * _e1070) * _e1072.y) * 1.3f) + ((((SUN0_ * _e1077) * _e1079.x) * _e1082) * ((0.18f + (0.25f * max(dot(_e1086, _e1087), 0f))) + ((0.3f * _e1094.w) * pow(clamp(((dot(_e1097, _e1098) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e1116 = global.uMoss;
    if (_e1116.z > 0f) {
        {
            let _e1122 = WeS;
            let _e1126 = ageS;
            let _e1127 = su;
            let _e1132 = tear;
            rw = ((smoothstep(12f, 50f, _e1122) * smoothstep(0f, 0.06f, (_e1126 * _e1127))) * (1f - _e1132));
            let _e1136 = global.uEye;
            let _e1137 = vUV_1;
            let _e1138 = global.uRes;
            let _e1140 = sRay((_e1137 * _e1138));
            let _e1141 = vUV_1;
            let _e1142 = textureSample(uG, uG_s, _e1141);
            let _e1148 = global.uUnit;
            Pq = ((_e1136 + ((_e1140 * _e1142.w) * 0.98f)) * _e1148);
            let _e1151 = global.uTime;
            let _e1152 = ageS;
            let _e1154 = su;
            tq = ((_e1151 - _e1152) * _e1154);
            let _e1157 = Pq;
            let _e1159 = global.uCam[0];
            lq_1 = dot(_e1157, _e1159);
            let _e1162 = lq_1;
            let _e1164 = lq_1;
            let _e1167 = tq;
            let _e1172 = nz3_(vec3<f32>((_e1164 * 40f), (_e1167 * 5f), 3.1f));
            lq_1 = (_e1162 + (0.004f * (_e1172 - 0.5f)));
            let _e1178 = lq_1;
            let _e1181 = tq;
            let _e1186 = nz3_(vec3<f32>((_e1178 * 260f), (_e1181 * 30f), 1.7f));
            let _e1189 = lq_1;
            let _e1192 = tq;
            let _e1197 = nz3_(vec3<f32>((_e1189 * 560f), (_e1192 * 60f), 8.3f));
            let _e1201 = lq_1;
            let _e1204 = tq;
            let _e1209 = nz3_(vec3<f32>((_e1201 * 1100f), (_e1204 * 110f), 5.3f));
            nq = (((0.4f * _e1186) + (0.35f * _e1197)) + (0.25f * _e1209));
            let _e1215 = nq;
            let _e1217 = rw;
            let _e1221 = rel;
            let _e1224 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e1215) * _e1217) * smoothstep(0.2f, 1.3f, _e1221)) * _e1224.z);
            let _e1228 = glass;
            let _e1229 = global.uMoss;
            let _e1231 = global.uSunT;
            let _e1233 = global.uLt;
            let _e1236 = gSun;
            let _e1238 = gSun;
            let _e1242 = gAmb;
            let _e1243 = global.uAmbT;
            let _e1245 = global.uLt;
            let _e1252 = gq;
            glass = mix(_e1228, (_e1229.y * ((((((SUN0_ * _e1231) * _e1233.x) * _e1236) * _e1238) * 0.06f) + (((_e1242 * _e1243) * _e1245.y) * 0.75f))), vec3(_e1252));
        }
    }
    let _e1255 = global.uMilkS;
    if (_e1255 > 0f) {
        let _e1259 = global.uMilkS;
        let _e1261 = global.uMilk0_;
        let _e1262 = global.uShV;
        let _e1264 = tear;
        let _e1267 = global.uMilk0_;
        let _e1268 = global.uShV;
        let _e1270 = tear;
        let _e1273 = aer;
        let _e1277 = hl;
        let _e1279 = cv;
        local_3 = (1f - exp((((-(_e1259) * (mix(_e1261, _e1262.w, _e1264) + ((1f - mix(_e1267, _e1268.w, _e1270)) * _e1273))) * _e1277) / max(_e1279, 0.25f))));
    } else {
        let _e1286 = global.uMilk0_;
        let _e1288 = global.uMilk0_;
        let _e1290 = aer;
        let _e1292 = aer;
        let _e1297 = hl;
        let _e1299 = global.uMilkH;
        local_3 = ((0.7f * (_e1286 + (((1f - _e1288) * _e1290) * _e1292))) * (1f - exp((-(_e1297) / _e1299))));
    }
    let _e1305 = local_3;
    mk = _e1305;
    let _e1307 = cW;
    let _e1310 = lit;
    let _e1319 = lump;
    let _e1323 = tear;
    cW = (_e1307 * mix(1f, (clamp((1f + _e1310), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e1319))), _e1323));
    let _e1326 = cW;
    let _e1329 = global.uWatC;
    let _e1331 = global.uWatC;
    let _e1334 = global.uWatC;
    let _e1338 = global.uWatC;
    let _e1346 = global.uMilkS;
    if (_e1346 > 0f) {
        let _e1349 = global.uMilkT;
        local_4 = _e1349;
    } else {
        local_4 = 0.3f;
    }
    let _e1352 = local_4;
    cM = (_e1326 * mix(vec3(1f), ((WSC0_ * _e1329) / vec3(max(max((WSC0_ * _e1331).x, (WSC0_ * _e1334).y), max((WSC0_ * _e1338).z, 0.0001f)))), vec3(_e1352)));
    let _e1357 = mk;
    let _e1358 = mk;
    let _e1359 = mk;
    let _e1363 = mk;
    let _e1367 = global.uShK;
    mk = mix(_e1357, ((_e1358 * _e1359) * (3f - (2f * _e1363))), _e1367.y);
    let _e1370 = cM;
    let _e1371 = global.uShK;
    let _e1373 = global.uMoss;
    cM = (_e1370 * (_e1371.x * _e1373.y));
    let _e1377 = cW;
    let _e1378 = global.uShK;
    let _e1380 = global.uMoss;
    cW = (_e1377 * (_e1378.x * _e1380.y));
    let _e1384 = glass;
    let _e1385 = cM;
    let _e1388 = mk;
    let _e1389 = global.uSwK;
    let _e1394 = aer;
    glass = mix(_e1384, (_e1385 * 0.85f), vec3((_e1388 * mix(_e1389.x, 1f, smoothstep(0.15f, 0.6f, _e1394)))));
    let _e1400 = glass;
    let _e1402 = global.uRim;
    let _e1404 = young;
    let _e1410 = gSkyR;
    let _e1411 = sSky(vec3<f32>(0f, 1f, 0f), _e1410);
    let _e1414 = gAmb;
    let _e1415 = global.uAmbT;
    let _e1417 = global.uLt;
    glass = (_e1400 + (((0.3f * _e1402) * _e1404) * ((_e1411 * 0.5f) + (((_e1414 * _e1415) * _e1417.y) * 0.4f))));
    let _e1427 = rel;
    let _e1428 = cov;
    body = smoothstep(0.35f, 1.5f, (_e1427 * _e1428));
    let _e1432 = cW;
    let _e1436 = body;
    cW = (_e1432 * mix(1f, (0.5f + (0.62f * _e1436)), 1f));
    let _e1442 = cov;
    let _e1443 = hole;
    let _e1449 = hl;
    let _e1455 = global.uSwK;
    let _e1459 = white;
    a_7 = ((_e1442 * _e1443) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e1449) * 1.6f))), _e1455.w)), _e1459));
    let _e1463 = a_7;
    let _e1466 = kr;
    let _e1469 = white;
    let _e1473 = gl;
    a_7 = (_e1463 * mix(smoothstep(0.120000005f, 0.28f, _e1466), 1f, max(_e1469, (1f - smoothstep(0.02f, 0.25f, _e1473)))));
    {
        let _e1480 = global.uShV;
        let _e1482 = big;
        let _e1488 = tear;
        let _e1491 = global.uShV;
        let _e1494 = gr;
        let _e1497 = tear;
        sv = clamp(((1f + (((_e1480.y * (_e1482 - 0.5f)) * 2f) * _e1488)) - ((_e1491.z * (1f - _e1494)) * _e1497)), 0.2f, 1.8f);
        let _e1504 = glass;
        let _e1505 = sv;
        glass = (_e1504 * _e1505);
        let _e1507 = cW;
        let _e1509 = sv;
        cW = (_e1507 * mix(1f, _e1509, 0.6f));
    }
    let _e1513 = cW;
    let _e1514 = global.uShW;
    let _e1516 = spk;
    let _e1518 = tear;
    let _e1520 = global.uSunT;
    let _e1522 = global.uLt;
    let _e1525 = gSun;
    let _e1527 = gSun;
    let _e1531 = gAmb;
    let _e1532 = global.uAmbT;
    let _e1534 = global.uLt;
    cW = (_e1513 + (((_e1514.w * _e1516) * _e1518) * ((((((SUN0_ * _e1520) * _e1522.x) * _e1525) * _e1527) * 0.5f) + (((_e1531 * _e1532) * _e1534.y) * 0.4f))));
    let _e1542 = glass;
    let _e1543 = global.uShW;
    let _e1545 = spk;
    let _e1547 = tear;
    let _e1551 = global.uSunT;
    let _e1553 = global.uLt;
    let _e1556 = gSun;
    let _e1558 = gSun;
    let _e1562 = gAmb;
    let _e1563 = global.uAmbT;
    let _e1565 = global.uLt;
    glass = (_e1542 + ((((_e1543.w * _e1545) * _e1547) * 0.6f) * ((((((SUN0_ * _e1551) * _e1553.x) * _e1556) * _e1558) * 0.5f) + (((_e1562 * _e1563) * _e1565.y) * 0.4f))));
    let _e1573 = bg0_;
    let _e1574 = glass;
    let _e1575 = cW;
    let _e1576 = white;
    let _e1579 = a_7;
    col = mix(_e1573, mix(_e1574, _e1575, vec3(_e1576)), vec3(_e1579));
    let _e1583 = global.uDbg;
    if (_e1583 > 1.5f) {
        let _e1586 = t_3;
        let _e1590 = t_3;
        let _e1594 = t_3;
        col = vec3<f32>((_e1586.x / 20f), (_e1590.x / 80f), (_e1594.x / 5f));
    } else {
        let _e1599 = global.uDbg;
        if (_e1599 > 0.5f) {
            let _e1602 = white;
            let _e1603 = mk;
            let _e1604 = hl;
            col = vec3<f32>(_e1602, _e1603, (_e1604 / 5f));
        }
    }
    let _e1608 = col;
    o_1 = vec4<f32>(_e1608.x, _e1608.y, _e1608.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o_1;
    return FragmentOutput(_e5);
}
