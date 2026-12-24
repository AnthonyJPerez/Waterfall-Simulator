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
    uDrpH: f32,
    uEndK: f32,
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
    var foot: f32;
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
    var ff: f32;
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
    var sf: f32;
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

    let _e80 = vUV_1;
    let _e81 = textureSample(uSheet, uSheet_s, _e80);
    t_3 = _e81;
    let _e83 = t_3;
    let _e86 = global.uThK;
    if (_e83.x < (0.02f * _e86)) {
        discard;
    }
    let _e90 = t_3;
    let _e93 = global.uThK;
    cov = (1f - exp((-(_e90.x) / _e93)));
    let _e98 = t_3;
    let _e100 = t_3;
    aer = clamp((_e98.y / _e100.x), 0f, 1f);
    let _e107 = t_3;
    let _e109 = t_3;
    foot = clamp(((_e107.y / _e109.x) - 1f), 0f, 1f);
    let _e119 = t_3;
    let _e122 = t_3;
    hmm = ((10f * _e119.z) / _e122.x);
    let _e126 = t_3;
    let _e128 = t_3;
    young = clamp((_e126.w / _e128.x), 0f, 1f);
    let _e136 = young;
    ageS = (-0.06f * log(max(_e136, 0.00002f)));
    let _e142 = global.uUnit;
    su = sqrt(_e142);
    let _e147 = ageS;
    let _e149 = su;
    uf = (1f + ((9.81f * _e147) * _e149));
    let _e154 = uf;
    let _e156 = uf;
    let _e158 = hmm;
    WeS = (((13.7f * _e154) * _e156) * _e158);
    let _e161 = global.uTear;
    let _e165 = WeS;
    let _e170 = ageS;
    let _e171 = su;
    tear = ((_e161.x * smoothstep(150f, 700f, _e165)) * smoothstep(0.02f, 0.16f, (_e170 * _e171)));
    let _e186 = tear;
    if (_e186 > 0.01f) {
        {
            let _e189 = vUV_1;
            let _e190 = textureSample(uG, uG_s, _e189);
            dG = _e190.w;
            let _e193 = global.uEye;
            let _e194 = vUV_1;
            let _e195 = global.uRes;
            let _e197 = sRay((_e194 * _e195));
            let _e198 = dG;
            let _e203 = global.uUnit;
            Pw = ((_e193 + ((_e197 * _e198) * 0.98f)) * _e203);
            let _e206 = young;
            y0_ = log(max(_e206, 0.00002f));
            let _e211 = y0_;
            sy = _e211;
            loop {
                let _e217 = k_1;
                if !((_e217 <= 4i)) {
                    break;
                }
                {
                    let _e224 = vUV_1;
                    let _e225 = k_1;
                    let _e229 = global.uST;
                    let _e235 = textureSample(uSheet, uSheet_s, (_e224 + vec2<f32>(((f32(_e225) * 7f) * _e229.x), 0f)));
                    qa = _e235;
                    let _e237 = k_1;
                    let _e240 = qa;
                    let _e243 = global.uThK;
                    if ((_e237 != 0i) && (_e240.x > (0.1f * _e243))) {
                        {
                            let _e247 = qa;
                            let _e249 = qa;
                            yk = log(max((_e247.w / _e249.x), 0.00002f));
                            let _e257 = k_1;
                            let _e264 = yk;
                            let _e265 = y0_;
                            let _e268 = yk;
                            let _e269 = y0_;
                            wk = ((1f - (abs(f32(_e257)) * 0.2f)) * exp(((-2f * (_e264 - _e265)) * (_e268 - _e269))));
                            let _e275 = sy;
                            let _e276 = wk;
                            let _e277 = yk;
                            sy = (_e275 + (_e276 * _e277));
                            let _e280 = sn;
                            let _e281 = wk;
                            sn = (_e280 + _e281);
                        }
                    }
                }
                continuing {
                    let _e221 = k_1;
                    k_1 = (_e221 + 1i);
                }
            }
            let _e284 = sy;
            let _e286 = sn;
            ageP = ((-0.06f * _e284) / _e286);
            let _e291 = ageP;
            let _e293 = su;
            uq = length(vec2<f32>(0.4f, ((9.81f * _e291) * _e293)));
            let _e298 = global.uTime;
            let _e299 = su;
            let _e300 = (_e298 * _e299);
            let _e306 = ageP;
            let _e307 = su;
            te = ((_e300 - (floor((_e300 / 512f)) * 512f)) - (_e306 * _e307));
            let _e311 = Pw;
            let _e313 = global.uCam[0];
            la = dot(_e311, _e313);
            let _e316 = dG;
            let _e317 = global.uFov;
            let _e319 = global.uRes;
            let _e322 = global.uUnit;
            pm = (((_e316 * _e317) / _e319.y) * _e322);
            let _e325 = global.uTear;
            let _e327 = global.uShX;
            let _e331 = pm;
            Fq = min((_e325.y * _e327.y), (0.16f / _e331));
            let _e335 = Fq;
            let _e336 = uq;
            let _e338 = global.uShX;
            L = log2(max(((_e335 * _e336) / _e338.z), 0.25f));
            let _e345 = L;
            r0_ = exp2(floor(_e345));
            let _e349 = L;
            f_2 = fract(_e349);
            let _e353 = Fq;
            let _e355 = pm;
            lo_1 = max(log2(((32f * _e353) * _e355)), 0f);
            let _e361 = la;
            let _e362 = Fq;
            let _e366 = te;
            let _e367 = r0_;
            let _e373 = nz2_(vec3<f32>(((_e361 * _e362) * 0.3f), ((_e366 * _e367) * 0.5f), 3f));
            wq = (_e373 - vec2(0.5f));
            let _e378 = la;
            let _e379 = Fq;
            let _e382 = wq;
            lq = ((_e378 * _e379) + (1.4f * _e382.x));
            let _e387 = te;
            let _e388 = r0_;
            let _e391 = wq;
            let _e395 = lq;
            let _e400 = lo_1;
            let _e401 = textureSampleLevel(uLc, uLc_s, (vec2<f32>(((_e387 * _e388) + (0.8f * _e391.y)), _e395) / vec2(32f)), _e400);
            ta = _e401;
            let _e403 = te;
            let _e404 = r0_;
            let _e409 = wq;
            let _e413 = lq;
            let _e422 = lo_1;
            let _e423 = textureSampleLevel(uLc, uLc_s, ((vec2<f32>((((_e403 * _e404) * 2f) + (0.8f * _e409.y)), _e413) / vec2(32f)) + vec2<f32>(0f, 0.37f)), _e422);
            tb = _e423;
            let _e427 = ta;
            let _e429 = tb;
            let _e435 = ta;
            let _e437 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e427.z, _e429.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e435.y, _e437.y))));
            let _e445 = cc;
            let _e447 = cc;
            let _e449 = f_2;
            c0_ = mix(_e445.x, _e447.y, _e449);
            let _e452 = la;
            let _e455 = te;
            let _e460 = nz3_(vec3<f32>((_e452 * 5f), (_e455 * 5f), 9f));
            big = _e460;
            let _e461 = Fq;
            let _e465 = pm;
            F2_ = min((_e461 * 2.7f), (0.4f / _e465));
            let _e469 = F2_;
            let _e470 = uq;
            L2_ = log2(max((_e469 * _e470), 0.25f));
            let _e476 = L2_;
            r2_ = exp2(floor(_e476));
            let _e480 = L2_;
            f2_ = fract(_e480);
            let _e484 = F2_;
            let _e486 = pm;
            lp = max(log2(((32f * _e484) * _e486)), 0f);
            let _e492 = la;
            let _e493 = F2_;
            let _e496 = wq;
            lr_1 = ((_e492 * _e493) + (0.7f * _e496.y));
            let _e501 = te;
            let _e502 = r2_;
            let _e504 = wq;
            let _e507 = lr_1;
            let _e512 = lp;
            let _e513 = textureSampleLevel(uLc, uLc_s, (vec2<f32>(((_e501 * _e502) + _e504.x), _e507) / vec2(32f)), _e512);
            tc = _e513;
            let _e515 = te;
            let _e516 = r2_;
            let _e520 = wq;
            let _e523 = lr_1;
            let _e532 = lp;
            let _e533 = textureSampleLevel(uLc, uLc_s, ((vec2<f32>((((_e515 * _e516) * 2f) + _e520.x), _e523) / vec2(32f)) + vec2<f32>(0f, 0.61f)), _e532);
            td_1 = _e533;
            let _e537 = tc;
            let _e539 = td_1;
            let _e545 = tc;
            let _e547 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e537.z, _e539.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e545.y, _e547.y))));
            let _e555 = cd;
            let _e557 = cd;
            let _e559 = f2_;
            c1_ = mix(_e555.x, _e557.y, _e559);
            let _e563 = c0_;
            let _e566 = c1_;
            let _e570 = big;
            lump = (((0.62f * _e563) + (0.2f * _e566)) + (0.18f * _e570));
            let _e573 = ta;
            let _e575 = tb;
            let _e577 = f_2;
            let _e582 = tc;
            let _e584 = td_1;
            let _e586 = f2_;
            let _e592 = global.uShX;
            let _e595 = global.uTear;
            lit = (((((mix(_e573.w, _e575.w, _e577) - 0.5f) + (0.6f * (mix(_e582.w, _e584.w, _e586) - 0.5f))) * _e592.w) * _e595.w) * 0.2f);
            let _e601 = c0_;
            let _e604 = c1_;
            gr = ((0.45f * _e601) + (0.55f * _e604));
            let _e609 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e609);
            let _e613 = gr;
            gr = smoothstep(0.25f, 0.75f, _e613);
        }
    }
    let _e617 = foot;
    let _e619 = lump;
    let _e625 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e617 + ((0.9f * (_e619 - 0.5f)) * smoothstep(0f, 0.1f, _e625))));
    let _e634 = global.uShV;
    let _e639 = global.uShV;
    let _e645 = lump;
    let _e649 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e634.x) + ((0.65f * (1f - _e639.x)) * smoothstep(0.28f, 0.44f, _e645))), _e649);
    let _e652 = aer;
    let _e653 = aer;
    let _e660 = lump;
    let _e668 = tear;
    aer = mix(_e652, clamp(((_e653 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e660)))), 0f, 1f), _e668);
    let _e670 = aer;
    let _e671 = gr;
    let _e674 = global.uShW;
    let _e677 = tear;
    aer = clamp((_e670 + (((_e671 - 0.5f) * _e674.y) * _e677)), 0f, 1f);
    let _e685 = aer;
    let _e688 = global.uShW;
    let _e690 = tear;
    let _e694 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e685) * mix(1f, _e688.x, _e690)), 1f, _e694);
    let _e697 = hole;
    let _e699 = ff;
    hole = mix(_e697, 1f, _e699);
    let _e701 = t_3;
    rb = _e701.x;
    let _e704 = t_3;
    rm = _e704.x;
    loop {
        let _e709 = k_2;
        if !((_e709 < 8i)) {
            break;
        }
        {
            let _e716 = k_2;
            an = (f32(_e716) * 0.7854f);
            let _e721 = vUV_1;
            let _e722 = an;
            let _e724 = an;
            let _e729 = global.uST;
            let _e732 = textureSample(uSheet, uSheet_s, (_e721 + ((vec2<f32>(cos(_e722), sin(_e724)) * 6f) * _e729)));
            rq = _e732.x;
            let _e735 = rb;
            let _e736 = rq;
            rb = (_e735 + _e736);
            let _e738 = rm;
            let _e739 = rq;
            rm = max(_e738, _e739);
        }
        continuing {
            let _e713 = k_2;
            k_2 = (_e713 + 1i);
        }
    }
    let _e741 = rb;
    rb = (_e741 / 9f);
    let _e744 = t_3;
    let _e746 = rb;
    rel = clamp((_e744.x / max(_e746, 0.001f)), 0f, 3f);
    let _e754 = hmm;
    let _e755 = rel;
    hl = (_e754 * _e755);
    let _e758 = global.uDrpH;
    if (_e758 > 0f) {
        let _e761 = white;
        let _e764 = hmm;
        let _e766 = rel;
        let _e770 = global.uDrpH;
        let _e775 = tear;
        let _e776 = ff;
        white = (_e761 * mix((1f - exp((((-1.5f * _e764) * min(_e766, 1f)) / _e770))), 1f, max(_e775, _e776)));
    }
    let _e780 = vUV_1;
    let _e781 = global.uST;
    let _e786 = Hs((_e780 + vec2<f32>(_e781.x, 0f)));
    let _e787 = vUV_1;
    let _e788 = global.uST;
    let _e793 = Hs((_e787 - vec2<f32>(_e788.x, 0f)));
    gx = (_e786 - _e793);
    let _e796 = vUV_1;
    let _e798 = global.uST;
    let _e802 = Hs((_e796 + vec2<f32>(0f, _e798.y)));
    let _e803 = vUV_1;
    let _e805 = global.uST;
    let _e809 = Hs((_e803 - vec2<f32>(0f, _e805.y)));
    gy = (_e802 - _e809);
    let _e812 = gx;
    let _e813 = gy;
    gd = vec2<f32>(_e812, _e813);
    let _e816 = gd;
    gl = length(_e816);
    let _e819 = t_3;
    let _e821 = rm;
    kr = (_e819.x / max(_e821, 0.001f));
    let _e827 = kr;
    let _e838 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e827 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e838));
    let _e843 = cc_1;
    let _e844 = cc_1;
    sc = sqrt((1f - (_e843 * _e844)));
    let _e849 = global.uEndK;
    let _e850 = t_3;
    let _e853 = t_3;
    sf = (_e849 * clamp((-(_e850.y) / _e853.x), 0f, 1f));
    let _e861 = cc_1;
    let _e865 = sf;
    cc_1 = mix(_e861, 1f, smoothstep(0.35f, 0.8f, _e865));
    let _e869 = cc_1;
    let _e870 = cc_1;
    sc = sqrt((1f - (_e869 * _e870)));
    let _e874 = gl;
    if (_e874 > 0.0001f) {
        let _e877 = gd;
        let _e878 = gl;
        local_2 = (_e877 / vec2(_e878));
    } else {
        local_2 = vec2(0f);
    }
    let _e884 = local_2;
    gu = _e884;
    let _e886 = gu;
    let _e888 = sc;
    let _e889 = (-(_e886) * _e888);
    let _e890 = cc_1;
    Nv = normalize(vec3<f32>(_e889.x, _e889.y, -(_e890)));
    let _e897 = global.uCam;
    let _e898 = Nv;
    N = normalize((_e897 * _e898));
    let _e902 = vUV_1;
    let _e903 = global.uRes;
    let _e905 = sRay((_e902 * _e903));
    rd_2 = _e905;
    let _e907 = rd_2;
    let _e909 = N;
    cv = max(dot(-(_e907), _e909), 0.05f);
    let _e914 = cv;
    let _e915 = global.uShK;
    let _e919 = schlick(max(_e914, _e915.z), 0.02f);
    F = _e919;
    let _e921 = rd_2;
    let _e922 = N;
    rr = reflect(_e921, _e922);
    let _e926 = rr;
    rr.y = abs(_e926.y);
    let _e930 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e930.xy);
    let _e934 = global.uRes;
    mx = (vec2<i32>(_e934) - vec2(1i));
    let _e940 = Nv;
    let _e942 = global.uRefrPx;
    let _e944 = hl;
    off = clamp((((_e940.xy * _e942) * min(_e944, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e957 = global.uLt2_;
    if (_e957.w > 0.5f) {
        {
            let _e961 = global.uEye;
            let _e962 = rd_2;
            let _e963 = fc_2;
            let _e965 = textureLoad(uG, _e963, 0i);
            Pb = (_e961 + ((_e962 * _e965.w) * 0.97f));
            let _e972 = Pb;
            let _e973 = sShade(_e972);
            gSun = _e973;
            let _e978 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e981 = Pb;
            let _e983 = sVis2_(_e981.xz);
            gAmb = (_e978 * mix(0.35f, 1f, _e983.y));
            gSkyR = 0.06f;
        }
    }
    let _e988 = fc_2;
    let _e990 = textureLoad(uG, _e988, 0i);
    bg0_ = _e990.xyz;
    let _e993 = gl_FragCoord_1;
    let _e995 = off;
    let _e1000 = mx;
    let _e1003 = textureLoad(uG, clamp(vec2<i32>((_e993.xy + _e995)), vec2(0i), _e1000), 0i);
    bgR = _e1003.xyz;
    let _e1006 = hl;
    let _e1009 = global.uUnit;
    let _e1011 = cv;
    let _e1013 = global.uSheetK;
    hp = ((((_e1006 * 0.001f) / _e1009) / _e1011) * _e1013);
    let _e1016 = global.uWatS;
    let _e1019 = hp;
    tr_1 = exp((-((WSG0_ * _e1016)) * _e1019));
    let _e1023 = global.uSunD;
    Ls = _e1023;
    let _e1025 = global.uSwK;
    let _e1027 = global.uSheetScat;
    let _e1029 = global.uWatC;
    let _e1032 = gAmb;
    let _e1033 = global.uAmbT;
    let _e1035 = global.uLt;
    let _e1040 = global.uSunT;
    let _e1042 = global.uLt;
    let _e1045 = gSun;
    let _e1052 = global.uWatS;
    let _e1056 = hp;
    scat = ((((_e1025.y * _e1027) * (WSC0_ * _e1029)) * ((((_e1032 * _e1033) * _e1035.y) * 0.8f) + ((((SUN0_ * _e1040) * _e1042.x) * _e1045) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e1052))) * _e1056))));
    let _e1062 = sc;
    thi = asin(clamp(_e1062, 0f, 0.99f));
    let _e1069 = thi;
    let _e1070 = sc;
    dv = (2f * (_e1069 - asin((clamp(_e1070, 0f, 0.99f) / 1.33f))));
    let _e1082 = dv;
    let _e1084 = global.uSwK;
    lw = (smoothstep(0.3f, 0.9f, _e1082) * _e1084.z);
    let _e1088 = rd_2;
    let _e1089 = dv;
    let _e1092 = global.uCam;
    let _e1093 = gu;
    let _e1099 = dv;
    rl = normalize(((_e1088 * cos(_e1089)) + ((_e1092 * vec3<f32>(_e1093.x, _e1093.y, 0f)) * sin(_e1099))));
    let _e1105 = bgR;
    let _e1106 = bgR;
    let _e1107 = rl;
    let _e1108 = gSkyR;
    let _e1109 = sSky(_e1107, _e1108);
    let _e1113 = lw;
    bgR = mix(_e1105, mix(_e1106, _e1109, vec3(0.45f)), vec3(_e1113));
    let _e1116 = bgR;
    let _e1117 = tr_1;
    let _e1120 = F;
    let _e1123 = rr;
    let _e1124 = gSkyR;
    let _e1125 = sSky(_e1123, _e1124);
    let _e1126 = F;
    let _e1129 = scat;
    let _e1131 = global.uSunT;
    let _e1133 = global.uLt;
    let _e1136 = gSun;
    let _e1138 = N;
    let _e1139 = rd_2;
    let _e1141 = Ls;
    let _e1143 = ggx(_e1138, -(_e1139), _e1141, 0.22f);
    let _e1145 = F;
    glass = (((((_e1116 * _e1117) * (1f - _e1120)) + (_e1125 * _e1126)) + _e1129) + min(((((((SUN0_ * _e1131) * _e1133.x) * _e1136) * _e1143) * _e1145) * 3.1415927f), vec3(2.5f)));
    let _e1154 = gAmb;
    let _e1155 = global.uAmbT;
    let _e1157 = global.uLt;
    let _e1162 = global.uSunT;
    let _e1164 = global.uLt;
    let _e1167 = gSun;
    let _e1171 = N;
    let _e1172 = Ls;
    let _e1179 = global.uShK;
    let _e1182 = rd_2;
    let _e1183 = Ls;
    cW = (((((_e1154 * _e1155) * _e1157.y) * 1.3f) + ((((SUN0_ * _e1162) * _e1164.x) * _e1167) * ((0.18f + (0.25f * max(dot(_e1171, _e1172), 0f))) + ((0.3f * _e1179.w) * pow(clamp(((dot(_e1182, _e1183) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e1201 = global.uMoss;
    if (_e1201.z > 0f) {
        {
            let _e1207 = WeS;
            let _e1211 = ageS;
            let _e1212 = su;
            let _e1217 = tear;
            rw = ((smoothstep(12f, 50f, _e1207) * smoothstep(0f, 0.06f, (_e1211 * _e1212))) * (1f - _e1217));
            let _e1221 = global.uEye;
            let _e1222 = vUV_1;
            let _e1223 = global.uRes;
            let _e1225 = sRay((_e1222 * _e1223));
            let _e1226 = vUV_1;
            let _e1227 = textureSample(uG, uG_s, _e1226);
            let _e1233 = global.uUnit;
            Pq = ((_e1221 + ((_e1225 * _e1227.w) * 0.98f)) * _e1233);
            let _e1236 = global.uTime;
            let _e1237 = ageS;
            let _e1239 = su;
            tq = ((_e1236 - _e1237) * _e1239);
            let _e1242 = Pq;
            let _e1244 = global.uCam[0];
            lq_1 = dot(_e1242, _e1244);
            let _e1247 = lq_1;
            let _e1249 = lq_1;
            let _e1252 = tq;
            let _e1257 = nz3_(vec3<f32>((_e1249 * 40f), (_e1252 * 5f), 3.1f));
            lq_1 = (_e1247 + (0.004f * (_e1257 - 0.5f)));
            let _e1263 = lq_1;
            let _e1266 = tq;
            let _e1271 = nz3_(vec3<f32>((_e1263 * 260f), (_e1266 * 30f), 1.7f));
            let _e1274 = lq_1;
            let _e1277 = tq;
            let _e1282 = nz3_(vec3<f32>((_e1274 * 560f), (_e1277 * 60f), 8.3f));
            let _e1286 = lq_1;
            let _e1289 = tq;
            let _e1294 = nz3_(vec3<f32>((_e1286 * 1100f), (_e1289 * 110f), 5.3f));
            nq = (((0.4f * _e1271) + (0.35f * _e1282)) + (0.25f * _e1294));
            let _e1300 = nq;
            let _e1302 = rw;
            let _e1306 = rel;
            let _e1309 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e1300) * _e1302) * smoothstep(0.2f, 1.3f, _e1306)) * _e1309.z);
            let _e1313 = glass;
            let _e1314 = global.uMoss;
            let _e1316 = global.uSunT;
            let _e1318 = global.uLt;
            let _e1321 = gSun;
            let _e1323 = gSun;
            let _e1327 = gAmb;
            let _e1328 = global.uAmbT;
            let _e1330 = global.uLt;
            let _e1337 = gq;
            glass = mix(_e1313, (_e1314.y * ((((((SUN0_ * _e1316) * _e1318.x) * _e1321) * _e1323) * 0.06f) + (((_e1327 * _e1328) * _e1330.y) * 0.75f))), vec3(_e1337));
        }
    }
    let _e1340 = global.uMilkS;
    if (_e1340 > 0f) {
        let _e1344 = global.uMilkS;
        let _e1346 = global.uMilk0_;
        let _e1347 = global.uShV;
        let _e1349 = tear;
        let _e1352 = global.uMilk0_;
        let _e1353 = global.uShV;
        let _e1355 = tear;
        let _e1358 = aer;
        let _e1362 = hl;
        let _e1364 = cv;
        local_3 = (1f - exp((((-(_e1344) * (mix(_e1346, _e1347.w, _e1349) + ((1f - mix(_e1352, _e1353.w, _e1355)) * _e1358))) * _e1362) / max(_e1364, 0.25f))));
    } else {
        let _e1371 = global.uMilk0_;
        let _e1373 = global.uMilk0_;
        let _e1375 = aer;
        let _e1377 = aer;
        let _e1382 = hl;
        let _e1384 = global.uMilkH;
        local_3 = ((0.7f * (_e1371 + (((1f - _e1373) * _e1375) * _e1377))) * (1f - exp((-(_e1382) / _e1384))));
    }
    let _e1390 = local_3;
    mk = _e1390;
    let _e1392 = cW;
    let _e1395 = lit;
    let _e1404 = lump;
    let _e1408 = tear;
    cW = (_e1392 * mix(1f, (clamp((1f + _e1395), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e1404))), _e1408));
    let _e1411 = cW;
    let _e1414 = global.uWatC;
    let _e1416 = global.uWatC;
    let _e1419 = global.uWatC;
    let _e1423 = global.uWatC;
    let _e1431 = global.uMilkS;
    if (_e1431 > 0f) {
        let _e1434 = global.uMilkT;
        local_4 = _e1434;
    } else {
        local_4 = 0.3f;
    }
    let _e1437 = local_4;
    cM = (_e1411 * mix(vec3(1f), ((WSC0_ * _e1414) / vec3(max(max((WSC0_ * _e1416).x, (WSC0_ * _e1419).y), max((WSC0_ * _e1423).z, 0.0001f)))), vec3(_e1437)));
    let _e1442 = mk;
    let _e1443 = mk;
    let _e1444 = mk;
    let _e1448 = mk;
    let _e1452 = global.uShK;
    mk = mix(_e1442, ((_e1443 * _e1444) * (3f - (2f * _e1448))), _e1452.y);
    let _e1455 = cM;
    let _e1456 = global.uShK;
    let _e1458 = global.uMoss;
    cM = (_e1455 * (_e1456.x * _e1458.y));
    let _e1462 = cW;
    let _e1463 = global.uShK;
    let _e1465 = global.uMoss;
    cW = (_e1462 * (_e1463.x * _e1465.y));
    let _e1469 = glass;
    let _e1470 = cM;
    let _e1473 = mk;
    let _e1474 = global.uSwK;
    let _e1479 = aer;
    glass = mix(_e1469, (_e1470 * 0.85f), vec3((_e1473 * mix(_e1474.x, 1f, smoothstep(0.15f, 0.6f, _e1479)))));
    let _e1485 = glass;
    let _e1487 = global.uRim;
    let _e1489 = young;
    let _e1495 = gSkyR;
    let _e1496 = sSky(vec3<f32>(0f, 1f, 0f), _e1495);
    let _e1499 = gAmb;
    let _e1500 = global.uAmbT;
    let _e1502 = global.uLt;
    glass = (_e1485 + (((0.3f * _e1487) * _e1489) * ((_e1496 * 0.5f) + (((_e1499 * _e1500) * _e1502.y) * 0.4f))));
    let _e1512 = rel;
    let _e1513 = cov;
    body = smoothstep(0.35f, 1.5f, (_e1512 * _e1513));
    let _e1517 = cW;
    let _e1521 = body;
    cW = (_e1517 * mix(1f, (0.5f + (0.62f * _e1521)), 1f));
    let _e1527 = cov;
    let _e1528 = hole;
    let _e1534 = hl;
    let _e1540 = global.uSwK;
    let _e1544 = white;
    a_7 = ((_e1527 * _e1528) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e1534) * 1.6f))), _e1540.w)), _e1544));
    let _e1548 = a_7;
    let _e1551 = kr;
    let _e1554 = white;
    let _e1558 = gl;
    a_7 = (_e1548 * mix(smoothstep(0.120000005f, 0.28f, _e1551), 1f, max(_e1554, (1f - smoothstep(0.02f, 0.25f, _e1558)))));
    {
        let _e1565 = global.uShV;
        let _e1567 = big;
        let _e1573 = tear;
        let _e1576 = global.uShV;
        let _e1579 = gr;
        let _e1582 = tear;
        sv = clamp(((1f + (((_e1565.y * (_e1567 - 0.5f)) * 2f) * _e1573)) - ((_e1576.z * (1f - _e1579)) * _e1582)), 0.2f, 1.8f);
        let _e1589 = glass;
        let _e1590 = sv;
        glass = (_e1589 * _e1590);
        let _e1592 = cW;
        let _e1594 = sv;
        cW = (_e1592 * mix(1f, _e1594, 0.6f));
    }
    let _e1598 = cW;
    let _e1599 = global.uMoss;
    let _e1606 = global.uSunT;
    let _e1608 = global.uLt;
    let _e1611 = gSun;
    let _e1613 = gSun;
    let _e1617 = gAmb;
    let _e1618 = global.uAmbT;
    let _e1620 = global.uLt;
    let _e1627 = lump;
    let _e1631 = ff;
    cW = mix(_e1598, (((_e1599.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e1606) * _e1608.x) * _e1611) * _e1613) * 0.6f) + ((_e1617 * _e1618) * _e1620.y))) * (0.3f + (1.1f * _e1627))), vec3((_e1631 * 0.85f)));
    let _e1636 = cW;
    let _e1637 = global.uShW;
    let _e1639 = spk;
    let _e1641 = tear;
    let _e1643 = global.uSunT;
    let _e1645 = global.uLt;
    let _e1648 = gSun;
    let _e1650 = gSun;
    let _e1654 = gAmb;
    let _e1655 = global.uAmbT;
    let _e1657 = global.uLt;
    cW = (_e1636 + (((_e1637.w * _e1639) * _e1641) * ((((((SUN0_ * _e1643) * _e1645.x) * _e1648) * _e1650) * 0.5f) + (((_e1654 * _e1655) * _e1657.y) * 0.4f))));
    let _e1665 = glass;
    let _e1666 = global.uShW;
    let _e1668 = spk;
    let _e1670 = tear;
    let _e1674 = global.uSunT;
    let _e1676 = global.uLt;
    let _e1679 = gSun;
    let _e1681 = gSun;
    let _e1685 = gAmb;
    let _e1686 = global.uAmbT;
    let _e1688 = global.uLt;
    glass = (_e1665 + ((((_e1666.w * _e1668) * _e1670) * 0.6f) * ((((((SUN0_ * _e1674) * _e1676.x) * _e1679) * _e1681) * 0.5f) + (((_e1685 * _e1686) * _e1688.y) * 0.4f))));
    let _e1696 = a_7;
    let _e1700 = sf;
    a_7 = (_e1696 * (1f - smoothstep(0.5f, 0.95f, _e1700)));
    let _e1704 = bg0_;
    let _e1705 = glass;
    let _e1706 = cW;
    let _e1707 = white;
    let _e1710 = a_7;
    col = mix(_e1704, mix(_e1705, _e1706, vec3(_e1707)), vec3(_e1710));
    let _e1714 = global.uDbg;
    if (_e1714 > 1.5f) {
        let _e1717 = t_3;
        let _e1721 = t_3;
        let _e1725 = t_3;
        col = vec3<f32>((_e1717.x / 20f), (_e1721.x / 80f), (_e1725.x / 5f));
    } else {
        let _e1730 = global.uDbg;
        if (_e1730 > 0.5f) {
            let _e1733 = white;
            let _e1734 = mk;
            let _e1735 = hl;
            col = vec3<f32>(_e1733, _e1734, (_e1735 / 5f));
        }
    }
    let _e1739 = col;
    o_1 = vec4<f32>(_e1739.x, _e1739.y, _e1739.z, 1f);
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
