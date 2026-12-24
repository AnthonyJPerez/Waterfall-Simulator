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
    uLcN: vec2<f32>,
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
    uEndS: f32,
    uEndF: f32,
    uLipF: f32,
    uVeK: vec4<f32>,
    uVeL: vec4<f32>,
    uVeM: vec4<f32>,
    uVeS: vec4<f32>,
    uSeam: vec2<f32>,
    uThr: vec4<f32>,
    uThrL: vec3<f32>,
    uBead: vec4<f32>,
    uThrT: vec3<f32>,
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
@group(1) @binding(20) 
var uVe: texture_2d<f32>;
@group(1) @binding(21) 
var uVe_s: sampler;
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

fn lcR(p_10: vec2<f32>, j: f32) -> vec2<f32> {
    var p_11: vec2<f32>;
    var j_1: f32;
    var sg: f32;

    p_11 = p_10;
    j_1 = j;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_11;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_1;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_11;
    let _e31 = sg;
    let _e32 = p_11;
    let _e36 = sg;
    let _e37 = p_11;
    let _e41 = p_11;
    let _e52 = j_1;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn veT(p_12: vec2<f32>, j_2: f32, lo_1: f32) -> vec4<f32> {
    var p_13: vec2<f32>;
    var j_3: f32;
    var lo_2: f32;

    p_13 = p_12;
    j_3 = j_2;
    lo_2 = lo_1;
    let _e10 = p_13;
    let _e11 = global.uVeS;
    let _e15 = p_13;
    let _e19 = p_13;
    let _e24 = j_3;
    let _e31 = p_13;
    let _e35 = p_13;
    let _e40 = j_3;
    let _e48 = p_13;
    let _e52 = j_3;
    let _e66 = j_3;
    let _e74 = lo_2;
    let _e75 = textureSampleLevel(uVe, uVe_s, (((_e10 + (_e11.w * vec2<f32>(((0.7f * sin((((0.147f * _e15.y) + (0.11f * _e19.x)) + (2.1f * _e24)))) + (0.8f * sin((((0.083f * _e31.y) - (0.17f * _e35.x)) + (4.3f * _e40))))), (0.9f * sin(((0.19f * _e48.x) + (1.7f * _e52))))))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e66 - (floor((_e66 / 16f)) * 16f)))), _e74);
    return _e75;
}

fn veF(u_4: f32, te: f32, F: f32, uq: f32, asp: f32, lo_3: f32) -> vec4<f32> {
    var u_5: f32;
    var te_1: f32;
    var F_1: f32;
    var uq_1: f32;
    var asp_1: f32;
    var lo_4: f32;
    var L: f32;
    var j_4: f32;
    var r: f32;
    var f_2: f32;

    u_5 = u_4;
    te_1 = te;
    F_1 = F;
    uq_1 = uq;
    asp_1 = asp;
    lo_4 = lo_3;
    let _e12 = F_1;
    let _e13 = uq_1;
    let _e15 = asp_1;
    L = log2(max(((_e12 * _e13) / _e15), 0.25f));
    let _e21 = L;
    j_4 = floor(_e21);
    let _e24 = j_4;
    r = exp2(_e24);
    let _e29 = L;
    let _e30 = j_4;
    f_2 = smoothstep(0.15f, 0.85f, (_e29 - _e30));
    let _e35 = u_5;
    let _e36 = te_1;
    let _e37 = r;
    let _e40 = j_4;
    let _e41 = lo_4;
    let _e42 = veT(vec2<f32>(_e35, (_e36 * _e37)), _e40, _e41);
    let _e43 = u_5;
    let _e44 = te_1;
    let _e45 = r;
    let _e50 = j_4;
    let _e53 = lo_4;
    let _e54 = veT(vec2<f32>(_e43, ((_e44 * _e45) * 2f)), (_e50 + 1f), _e53);
    let _e55 = f_2;
    let _e61 = f_2;
    let _e62 = f_2;
    let _e65 = f_2;
    let _e68 = f_2;
    return clamp((vec4(0.5f) + ((mix(_e42, _e54, vec4(_e55)) - vec4(0.5f)) / vec4(sqrt(((_e61 * _e62) + ((1f - _e65) * (1f - _e68))))))), vec4(0f), vec4(1f));
}

fn Hs(u_6: vec2<f32>) -> f32 {
    var u_7: vec2<f32>;

    u_7 = u_6;
    let _e6 = u_7;
    let _e7 = textureSample(uSheet, uSheet_s, _e6);
    let _e10 = global.uThK;
    return log((_e7.x + (0.1f * _e10)));
}

fn main_1() {
    var t_3: vec4<f32>;
    var zc: f32;
    var px_1: f32;
    var dx: vec2<f32>;
    var s0_: vec4<f32>;
    var tl: vec4<f32>;
    var tr_1: vec4<f32>;
    var local_2: vec4<f32>;
    var su: f32;
    var a0_: f32;
    var uq_2: f32;
    var We: f32;
    var Pw: vec3<f32>;
    var n_6: vec4<f32>;
    var m: f32;
    var kb: f32;
    var cov: f32;
    var aer: f32;
    var foot: f32;
    var hmm: f32;
    var young: f32;
    var ageS: f32;
    var su_1: f32;
    var uf: f32;
    var WeS: f32;
    var tear: f32;
    var lump: f32 = 0.5f;
    var lit: f32 = 0f;
    var gr: f32 = 0.5f;
    var spk: f32 = 0f;
    var big: f32 = 0.5f;
    var dG: f32;
    var Pw_1: vec3<f32>;
    var y0_: f32;
    var sy: f32;
    var sn: f32 = 1f;
    var k_1: i32 = -4i;
    var qa: vec4<f32>;
    var yk: f32;
    var wk: f32;
    var ageP: f32;
    var uq_3: f32;
    var te_2: f32;
    var la: f32;
    var aR: f32;
    var local_3: f32;
    var lipY: f32;
    var pm: f32;
    var Fq: f32;
    var L_1: f32;
    var j0_: f32;
    var r0_: f32;
    var f_3: f32;
    var lo_5: f32;
    var local_4: f32;
    var wq: vec2<f32>;
    var dr: vec2<f32> = vec2(0f);
    var lq: f32;
    var ta: vec4<f32>;
    var local_5: vec2<f32>;
    var tb: vec4<f32>;
    var cc: vec2<f32>;
    var c0_: f32;
    var F2_: f32;
    var L2_: f32;
    var j2_: f32;
    var r2_: f32;
    var f2_: f32;
    var lp: f32;
    var lr_1: f32;
    var tc: vec4<f32>;
    var local_6: vec2<f32>;
    var td_1: vec4<f32>;
    var cd: vec2<f32>;
    var c1_: f32;
    var tv: f32 = 0f;
    var vC: f32 = 0f;
    var vL: f32 = 1f;
    var vW: f32 = 0f;
    var vS: f32 = 0f;
    var vH: f32 = 0.5f;
    var vE: f32 = 0.12f;
    var dG_1: f32;
    var Pw_2: vec3<f32>;
    var y0_1: f32;
    var sy_1: f32;
    var sn_1: f32 = 1f;
    var k_2: i32 = -4i;
    var qa_1: vec4<f32>;
    var yk_1: f32;
    var wk_1: f32;
    var aR_1: f32;
    var fd: f32;
    var uq_4: f32;
    var lipY_1: f32;
    var te_3: f32;
    var la_1: f32;
    var pm_1: f32;
    var F_2: f32;
    var lo_6: f32;
    var of_: f32;
    var dd_1: f32;
    var fi: vec4<f32>;
    var mi: vec4<f32>;
    var bg: vec4<f32>;
    var sl: f32;
    var gap: f32;
    var thin: f32;
    var dens: f32;
    var sp: vec4<f32>;
    var ff: f32;
    var hole: f32;
    var white: f32;
    var rb: f32;
    var rm: f32;
    var k_3: i32 = 0i;
    var an: f32;
    var rq: f32;
    var fl: f32;
    var rel: f32;
    var hl: f32;
    var gx: f32;
    var gy: f32;
    var gd: vec2<f32>;
    var gl: f32;
    var kr: f32;
    var cc_1: f32;
    var sc: f32;
    var lipA: f32 = 0f;
    var wr: f32;
    var wp: f32;
    var k_4: i32 = 0i;
    var local_7: f32;
    var local_8: f32;
    var sf: f32;
    var local_9: f32;
    var se: f32;
    var local_10: vec2<f32>;
    var gu: vec2<f32>;
    var Nv: vec3<f32>;
    var N: vec3<f32>;
    var rd_2: vec3<f32>;
    var cv: f32;
    var F_3: f32;
    var rr: vec3<f32>;
    var fc_2: vec2<i32>;
    var mx: vec2<i32>;
    var off: vec2<f32>;
    var Pb: vec3<f32>;
    var bg0_: vec3<f32>;
    var bgR: vec3<f32>;
    var hp: f32;
    var tr_2: vec3<f32>;
    var Ls: vec3<f32>;
    var scat: vec3<f32>;
    var thi: f32;
    var dv: f32;
    var lw: f32;
    var rl: vec3<f32>;
    var glass: vec3<f32>;
    var clr: vec3<f32>;
    var cW: vec3<f32>;
    var rw: f32;
    var Pq: vec3<f32>;
    var tq: f32;
    var lq_1: f32;
    var nq: f32;
    var gq: f32;
    var local_11: f32;
    var mk: f32;
    var local_12: f32;
    var cM: vec3<f32>;
    var body: f32;
    var a_7: f32;
    var ez: f32;
    var ep: f32;
    var eg: f32 = 0f;
    var k_5: i32 = 1i;
    var y: f32;
    var m_1: f32;
    var sv: f32;
    var sc3_: vec3<f32>;
    var cB: vec3<f32>;
    var tn: vec3<f32>;
    var vq: f32;
    var vt: vec3<f32>;
    var vs: vec3<f32>;
    var kv: f32;
    var kt: f32;
    var px_2: f32;
    var rs: f32 = 0f;
    var wd: f32;
    var k_6: i32 = -2i;
    var rt: f32;
    var hq: f32;
    var fq: f32 = 0f;
    var k_7: i32 = 1i;
    var s_3: f32;
    var w: f32;
    var bA: f32 = 0f;
    var bF: f32 = 0f;
    var aB: f32;
    var fB: f32;
    var uqB: f32;
    var dB: f32;
    var pB: f32;
    var FB: f32;
    var PB: vec3<f32>;
    var b1_: vec4<f32>;
    var bk_1: f32;
    var cT: vec3<f32>;
    var col: vec3<f32>;

    let _e106 = vUV_1;
    let _e107 = textureSample(uSheet, uSheet_s, _e106);
    t_3 = _e107;
    let _e109 = global.uSeam;
    if (_e109.x > 0f) {
        {
            let _e113 = vUV_1;
            let _e114 = textureSample(uG, uG_s, _e113);
            zc = _e114.w;
            let _e118 = zc;
            let _e119 = global.uFov;
            let _e121 = global.uRes;
            let _e124 = global.uUnit;
            px_1 = (1f / (((_e118 * _e119) / _e121.y) * _e124));
            let _e129 = px_1;
            let _e134 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e129), 2f, 12f) * _e134.x), 0f);
            let _e140 = t_3;
            s0_ = _e140;
            let _e142 = vUV_1;
            let _e143 = dx;
            let _e145 = textureSample(uSheet, uSheet_s, (_e142 - _e143));
            tl = _e145;
            let _e147 = vUV_1;
            let _e148 = dx;
            let _e150 = textureSample(uSheet, uSheet_s, (_e147 + _e148));
            tr_1 = _e150;
            let _e152 = t_3;
            let _e155 = global.uThK;
            if (_e152.x < (0.3f * _e155)) {
                let _e158 = tl;
                let _e160 = tr_1;
                if (_e158.x > _e160.x) {
                    let _e163 = tl;
                    local_2 = _e163;
                } else {
                    let _e164 = tr_1;
                    local_2 = _e164;
                }
                let _e166 = local_2;
                s0_ = _e166;
            }
            let _e167 = s0_;
            let _e170 = global.uThK;
            if (_e167.x > (0.3f * _e170)) {
                {
                    let _e173 = global.uUnit;
                    su = sqrt(_e173);
                    let _e177 = s0_;
                    let _e179 = s0_;
                    let _e186 = su;
                    a0_ = ((-0.06f * log(max((_e177.w / _e179.x), 0.00002f))) * _e186);
                    let _e191 = a0_;
                    uq_2 = length(vec2<f32>(0.8f, (9.81f * _e191)));
                    let _e199 = a0_;
                    let _e205 = a0_;
                    let _e211 = s0_;
                    let _e214 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e199))) * (1f + (9.81f * _e205))) * 10f) * _e211.z) / _e214.x);
                    let _e218 = We;
                    if (_e218 > 150f) {
                        {
                            let _e221 = global.uEye;
                            let _e222 = vUV_1;
                            let _e223 = global.uRes;
                            let _e225 = sRay((_e222 * _e223));
                            let _e226 = zc;
                            let _e231 = global.uUnit;
                            Pw = ((_e221 + ((_e225 * _e226) * 0.98f)) * _e231);
                            let _e234 = Pw;
                            let _e236 = global.uCam[0];
                            let _e241 = Pw;
                            let _e244 = a0_;
                            let _e246 = a0_;
                            let _e251 = global.uTime;
                            let _e252 = su;
                            let _e253 = (_e251 * _e252);
                            let _e259 = a0_;
                            let _e262 = uq_2;
                            let _e265 = veF(((dot(_e234, _e236) * 9f) + (8f * (_e241.y + ((4.905f * _e244) * _e246)))), ((_e253 - (floor((_e253 / 512f)) * 512f)) - _e259), 9f, _e262, 1.7f, 0f);
                            n_6 = _e265;
                            let _e267 = vUV_1;
                            let _e268 = global.uSeam;
                            let _e270 = px_1;
                            let _e272 = global.uST;
                            let _e277 = n_6;
                            let _e284 = We;
                            let _e288 = a0_;
                            let _e290 = a0_;
                            let _e301 = textureSample(uSheet, uSheet_s, (_e267 + vec2<f32>(((((((_e268.x * _e270) * _e272.x) * 4f) * (_e277.y - 0.5f)) * smoothstep(150f, 700f, _e284)) * clamp((((4.905f * _e288) * _e290) / 0.6f), 0f, 1f)), 0f)));
                            t_3 = _e301;
                            let _e302 = tl;
                            let _e304 = tr_1;
                            m = min(_e302.x, _e304.x);
                            let _e308 = global.uSeam;
                            let _e315 = a0_;
                            let _e321 = a0_;
                            let _e327 = tl;
                            let _e329 = tl;
                            let _e334 = tr_1;
                            let _e336 = tr_1;
                            kb = (_e308.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e315))) * (1f + (9.81f * _e321))) * 10f) * min((_e327.z / max(_e329.x, 0.0001f)), (_e334.z / max(_e336.x, 0.0001f))))));
                            let _e346 = m;
                            let _e348 = global.uThK;
                            if (_e346 > (0.3f * _e348)) {
                                let _e352 = t_3;
                                let _e354 = t_3;
                                let _e356 = t_3;
                                let _e358 = tl;
                                let _e360 = tl;
                                let _e363 = tr_1;
                                let _e365 = tr_1;
                                let _e371 = kb;
                                t_3.z = mix(_e352.z, max(_e354.z, (_e356.x * min((_e358.z / _e360.x), (_e363.z / _e365.x)))), _e371);
                            }
                            let _e373 = m;
                            let _e374 = t_3;
                            if (_e373 > _e374.x) {
                                let _e377 = t_3;
                                let _e378 = tl;
                                let _e379 = tr_1;
                                let _e381 = m;
                                let _e382 = tl;
                                let _e384 = tr_1;
                                let _e391 = global.uSeam;
                                let _e395 = We;
                                t_3 = mix(_e377, ((_e378 + _e379) * (_e381 / max((_e382.x + _e384.x), 0.0001f))), vec4((_e391.y * smoothstep(300f, 800f, _e395))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e400 = t_3;
    let _e403 = global.uThK;
    if (_e400.x < (0.02f * _e403)) {
        discard;
    }
    let _e407 = t_3;
    let _e410 = global.uThK;
    cov = (1f - exp((-(_e407.x) / _e410)));
    let _e415 = t_3;
    let _e417 = t_3;
    aer = clamp((_e415.y / _e417.x), 0f, 1f);
    let _e424 = t_3;
    let _e426 = t_3;
    foot = clamp(((_e424.y / _e426.x) - 1f), 0f, 1f);
    let _e436 = t_3;
    let _e439 = t_3;
    hmm = ((10f * _e436.z) / _e439.x);
    let _e443 = t_3;
    let _e445 = t_3;
    young = clamp((_e443.w / _e445.x), 0f, 1f);
    let _e453 = young;
    ageS = (-0.06f * log(max(_e453, 0.00002f)));
    let _e459 = global.uUnit;
    su_1 = sqrt(_e459);
    let _e464 = ageS;
    let _e466 = su_1;
    uf = (1f + ((9.81f * _e464) * _e466));
    let _e471 = uf;
    let _e473 = uf;
    let _e475 = hmm;
    WeS = (((13.7f * _e471) * _e473) * _e475);
    let _e478 = global.uTear;
    let _e482 = WeS;
    let _e487 = ageS;
    let _e488 = su_1;
    tear = ((_e478.x * smoothstep(150f, 700f, _e482)) * smoothstep(0.02f, 0.16f, (_e487 * _e488)));
    let _e503 = global.uVeK;
    let _e507 = tear;
    if ((_e503.x <= 0f) && (_e507 > 0.01f)) {
        {
            let _e511 = vUV_1;
            let _e512 = textureSample(uG, uG_s, _e511);
            dG = _e512.w;
            let _e515 = global.uEye;
            let _e516 = vUV_1;
            let _e517 = global.uRes;
            let _e519 = sRay((_e516 * _e517));
            let _e520 = dG;
            let _e525 = global.uUnit;
            Pw_1 = ((_e515 + ((_e519 * _e520) * 0.98f)) * _e525);
            let _e528 = young;
            y0_ = log(max(_e528, 0.00002f));
            let _e533 = y0_;
            sy = _e533;
            loop {
                let _e539 = k_1;
                if !((_e539 <= 4i)) {
                    break;
                }
                {
                    let _e546 = vUV_1;
                    let _e547 = k_1;
                    let _e551 = global.uST;
                    let _e557 = textureSample(uSheet, uSheet_s, (_e546 + vec2<f32>(((f32(_e547) * 7f) * _e551.x), 0f)));
                    qa = _e557;
                    let _e559 = k_1;
                    let _e562 = qa;
                    let _e565 = global.uThK;
                    if ((_e559 != 0i) && (_e562.x > (0.1f * _e565))) {
                        {
                            let _e569 = qa;
                            let _e571 = qa;
                            yk = log(max((_e569.w / _e571.x), 0.00002f));
                            let _e579 = k_1;
                            let _e586 = yk;
                            let _e587 = y0_;
                            let _e590 = yk;
                            let _e591 = y0_;
                            wk = ((1f - (abs(f32(_e579)) * 0.2f)) * exp(((-2f * (_e586 - _e587)) * (_e590 - _e591))));
                            let _e597 = sy;
                            let _e598 = wk;
                            let _e599 = yk;
                            sy = (_e597 + (_e598 * _e599));
                            let _e602 = sn;
                            let _e603 = wk;
                            sn = (_e602 + _e603);
                        }
                    }
                }
                continuing {
                    let _e543 = k_1;
                    k_1 = (_e543 + 1i);
                }
            }
            let _e606 = sy;
            let _e608 = sn;
            ageP = ((-0.06f * _e606) / _e608);
            let _e613 = ageP;
            let _e615 = su_1;
            uq_3 = length(vec2<f32>(0.4f, ((9.81f * _e613) * _e615)));
            let _e620 = global.uTime;
            let _e621 = su_1;
            let _e622 = (_e620 * _e621);
            let _e628 = ageP;
            let _e629 = su_1;
            te_2 = ((_e622 - (floor((_e622 / 512f)) * 512f)) - (_e628 * _e629));
            let _e633 = Pw_1;
            let _e635 = global.uCam[0];
            la = dot(_e633, _e635);
            let _e638 = ageP;
            let _e639 = su_1;
            aR = (_e638 * _e639);
            let _e642 = global.uLcN;
            if (_e642.x > 0f) {
                let _e646 = Pw_1;
                let _e649 = aR;
                let _e651 = aR;
                local_3 = (_e646.y + ((4.905f * _e649) * _e651));
            } else {
                local_3 = 0f;
            }
            let _e656 = local_3;
            lipY = _e656;
            let _e658 = dG;
            let _e659 = global.uFov;
            let _e661 = global.uRes;
            let _e664 = global.uUnit;
            pm = (((_e658 * _e659) / _e661.y) * _e664);
            let _e667 = global.uTear;
            let _e669 = global.uShX;
            let _e673 = pm;
            Fq = min((_e667.y * _e669.y), (0.16f / _e673));
            let _e677 = Fq;
            let _e678 = uq_3;
            let _e680 = global.uShX;
            L_1 = log2(max(((_e677 * _e678) / _e680.z), 0.25f));
            let _e687 = L_1;
            j0_ = floor(_e687);
            let _e690 = j0_;
            r0_ = exp2(_e690);
            let _e693 = L_1;
            f_3 = fract(_e693);
            let _e697 = Fq;
            let _e699 = pm;
            lo_5 = max(log2(((32f * _e697) * _e699)), 0f);
            let _e705 = la;
            let _e706 = Fq;
            let _e710 = te_2;
            let _e711 = global.uLcN;
            if (_e711.x > 0f) {
                let _e715 = Fq;
                local_4 = (_e715 * 0.25f);
            } else {
                let _e718 = r0_;
                local_4 = (_e718 * 0.5f);
            }
            let _e722 = local_4;
            let _e726 = lipY;
            let _e730 = nz2_(vec3<f32>(((_e705 * _e706) * 0.3f), (_e710 * _e722), (3f + (6f * _e726))));
            wq = (_e730 - vec2(0.5f));
            let _e738 = global.uLcN;
            if (_e738.x > 0f) {
                {
                    let _e745 = la;
                    let _e746 = Fq;
                    let _e750 = te_2;
                    let _e751 = Fq;
                    let _e757 = lipY;
                    let _e761 = nz2_(vec3<f32>(((_e745 * _e746) * 0.04f), ((_e750 * _e751) * 0.02f), (40f + (5f * _e757))));
                    dr = (vec2<f32>(6f, 8f) * (_e761 - vec2(0.5f)));
                    let _e766 = te_2;
                    let _e768 = lipY;
                    te_2 = (_e766 + (0.5f * _e768));
                }
            }
            let _e771 = la;
            let _e772 = Fq;
            let _e775 = wq;
            let _e779 = dr;
            let _e783 = lipY;
            lq = ((((_e771 * _e772) + (1.4f * _e775.x)) + _e779.y) + (8f * _e783));
            let _e787 = te_2;
            let _e788 = r0_;
            let _e791 = wq;
            let _e795 = dr;
            let _e798 = lq;
            let _e800 = j0_;
            let _e801 = lcR(vec2<f32>((((_e787 * _e788) + (0.8f * _e791.y)) + _e795.x), _e798), _e800);
            let _e802 = lo_5;
            let _e803 = textureSampleLevel(uLc, uLc_s, _e801, _e802);
            ta = _e803;
            let _e805 = global.uLcN;
            if (_e805.x > 0f) {
                let _e809 = te_2;
                let _e810 = r0_;
                let _e815 = wq;
                let _e819 = dr;
                let _e822 = lq;
                let _e824 = j0_;
                let _e827 = lcR(vec2<f32>(((((_e809 * _e810) * 2f) + (0.8f * _e815.y)) + _e819.x), _e822), (_e824 + 1f));
                local_5 = _e827;
            } else {
                let _e828 = te_2;
                let _e829 = r0_;
                let _e834 = wq;
                let _e838 = lq;
                local_5 = ((vec2<f32>((((_e828 * _e829) * 2f) + (0.8f * _e834.y)), _e838) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e848 = local_5;
            let _e849 = lo_5;
            let _e850 = textureSampleLevel(uLc, uLc_s, _e848, _e849);
            tb = _e850;
            let _e854 = ta;
            let _e856 = tb;
            let _e862 = ta;
            let _e864 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e854.z, _e856.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e862.y, _e864.y))));
            let _e872 = cc;
            let _e874 = cc;
            let _e876 = f_3;
            c0_ = mix(_e872.x, _e874.y, _e876);
            let _e879 = la;
            let _e882 = te_2;
            let _e887 = lipY;
            let _e891 = nz3_(vec3<f32>((_e879 * 5f), (_e882 * 5f), (9f + (6f * _e887))));
            big = _e891;
            let _e892 = Fq;
            let _e896 = pm;
            F2_ = min((_e892 * 2.7f), (0.4f / _e896));
            let _e900 = F2_;
            let _e901 = uq_3;
            L2_ = log2(max((_e900 * _e901), 0.25f));
            let _e907 = L2_;
            j2_ = floor(_e907);
            let _e910 = j2_;
            r2_ = exp2(_e910);
            let _e913 = L2_;
            f2_ = fract(_e913);
            let _e917 = F2_;
            let _e919 = pm;
            lp = max(log2(((32f * _e917) * _e919)), 0f);
            let _e925 = la;
            let _e926 = F2_;
            let _e929 = wq;
            let _e934 = dr;
            let _e939 = lipY;
            lr_1 = ((((_e925 * _e926) + (0.7f * _e929.y)) + (2.7f * _e934.y)) + (12f * _e939));
            let _e943 = te_2;
            let _e944 = r2_;
            let _e946 = wq;
            let _e950 = dr;
            let _e954 = lr_1;
            let _e956 = j2_;
            let _e959 = lcR(vec2<f32>((((_e943 * _e944) + _e946.x) + (2.7f * _e950.x)), _e954), (_e956 + 5f));
            let _e960 = lp;
            let _e961 = textureSampleLevel(uLc, uLc_s, _e959, _e960);
            tc = _e961;
            let _e963 = global.uLcN;
            if (_e963.x > 0f) {
                let _e967 = te_2;
                let _e968 = r2_;
                let _e972 = wq;
                let _e976 = dr;
                let _e980 = lr_1;
                let _e982 = j2_;
                let _e985 = lcR(vec2<f32>(((((_e967 * _e968) * 2f) + _e972.x) + (2.7f * _e976.x)), _e980), (_e982 + 6f));
                local_6 = _e985;
            } else {
                let _e986 = te_2;
                let _e987 = r2_;
                let _e991 = wq;
                let _e994 = lr_1;
                local_6 = ((vec2<f32>((((_e986 * _e987) * 2f) + _e991.x), _e994) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1004 = local_6;
            let _e1005 = lp;
            let _e1006 = textureSampleLevel(uLc, uLc_s, _e1004, _e1005);
            td_1 = _e1006;
            let _e1010 = tc;
            let _e1012 = td_1;
            let _e1018 = tc;
            let _e1020 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1010.z, _e1012.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1018.y, _e1020.y))));
            let _e1028 = cd;
            let _e1030 = cd;
            let _e1032 = f2_;
            c1_ = mix(_e1028.x, _e1030.y, _e1032);
            let _e1036 = c0_;
            let _e1039 = c1_;
            let _e1043 = big;
            lump = (((0.62f * _e1036) + (0.2f * _e1039)) + (0.18f * _e1043));
            let _e1046 = global.uLcN;
            if (_e1046.y > 0f) {
                let _e1050 = lump;
                let _e1051 = global.uLcN;
                let _e1053 = la;
                let _e1056 = te_2;
                let _e1061 = lipY;
                let _e1065 = nz3_(vec3<f32>((_e1053 * 2.3f), (_e1056 * 0.8f), (60f + (6f * _e1061))));
                lump = (_e1050 + (_e1051.y * (_e1065 - 0.5f)));
            }
            let _e1070 = ta;
            let _e1072 = tb;
            let _e1074 = f_3;
            let _e1079 = tc;
            let _e1081 = td_1;
            let _e1083 = f2_;
            let _e1089 = global.uShX;
            let _e1092 = global.uTear;
            lit = (((((mix(_e1070.w, _e1072.w, _e1074) - 0.5f) + (0.6f * (mix(_e1079.w, _e1081.w, _e1083) - 0.5f))) * _e1089.w) * _e1092.w) * 0.2f);
            let _e1098 = c0_;
            let _e1101 = c1_;
            gr = ((0.45f * _e1098) + (0.55f * _e1101));
            let _e1106 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1106);
            let _e1110 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1110);
        }
    }
    let _e1126 = global.uVeK;
    if (_e1126.x > 0f) {
        {
            let _e1130 = global.uTear;
            let _e1134 = global.uVeK;
            let _e1139 = WeS;
            tv = ((min(_e1130.x, 1f) * _e1134.x) * smoothstep(150f, 450f, _e1139));
            tear = 0f;
        }
    }
    let _e1143 = tv;
    if (_e1143 > 0.01f) {
        {
            let _e1146 = vUV_1;
            let _e1147 = textureSample(uG, uG_s, _e1146);
            dG_1 = _e1147.w;
            let _e1150 = global.uEye;
            let _e1151 = vUV_1;
            let _e1152 = global.uRes;
            let _e1154 = sRay((_e1151 * _e1152));
            let _e1155 = dG_1;
            let _e1160 = global.uUnit;
            Pw_2 = ((_e1150 + ((_e1154 * _e1155) * 0.98f)) * _e1160);
            let _e1163 = young;
            y0_1 = log(max(_e1163, 0.00002f));
            let _e1168 = y0_1;
            sy_1 = _e1168;
            loop {
                let _e1174 = k_2;
                if !((_e1174 <= 4i)) {
                    break;
                }
                {
                    let _e1181 = vUV_1;
                    let _e1182 = k_2;
                    let _e1186 = global.uST;
                    let _e1192 = textureSample(uSheet, uSheet_s, (_e1181 + vec2<f32>(((f32(_e1182) * 7f) * _e1186.x), 0f)));
                    qa_1 = _e1192;
                    let _e1194 = k_2;
                    let _e1197 = qa_1;
                    let _e1200 = global.uThK;
                    if ((_e1194 != 0i) && (_e1197.x > (0.1f * _e1200))) {
                        {
                            let _e1204 = qa_1;
                            let _e1206 = qa_1;
                            yk_1 = log(max((_e1204.w / _e1206.x), 0.00002f));
                            let _e1214 = k_2;
                            let _e1221 = yk_1;
                            let _e1222 = y0_1;
                            let _e1225 = yk_1;
                            let _e1226 = y0_1;
                            wk_1 = ((1f - (abs(f32(_e1214)) * 0.2f)) * exp(((-2f * (_e1221 - _e1222)) * (_e1225 - _e1226))));
                            let _e1232 = sy_1;
                            let _e1233 = wk_1;
                            let _e1234 = yk_1;
                            sy_1 = (_e1232 + (_e1233 * _e1234));
                            let _e1237 = sn_1;
                            let _e1238 = wk_1;
                            sn_1 = (_e1237 + _e1238);
                        }
                    }
                }
                continuing {
                    let _e1178 = k_2;
                    k_2 = (_e1178 + 1i);
                }
            }
            let _e1241 = sy_1;
            let _e1243 = sn_1;
            let _e1245 = su_1;
            aR_1 = (((-0.06f * _e1241) / _e1243) * _e1245);
            let _e1249 = aR_1;
            let _e1251 = aR_1;
            fd = ((4.905f * _e1249) * _e1251);
            let _e1256 = aR_1;
            uq_4 = length(vec2<f32>(0.8f, (9.81f * _e1256)));
            let _e1261 = Pw_2;
            let _e1263 = fd;
            lipY_1 = (_e1261.y + _e1263);
            let _e1266 = global.uTime;
            let _e1267 = su_1;
            let _e1268 = (_e1266 * _e1267);
            let _e1274 = aR_1;
            let _e1277 = lipY_1;
            te_3 = (((_e1268 - (floor((_e1268 / 512f)) * 512f)) - _e1274) + (0.5f * _e1277));
            let _e1281 = Pw_2;
            let _e1283 = global.uCam[0];
            la_1 = dot(_e1281, _e1283);
            let _e1286 = dG_1;
            let _e1287 = global.uFov;
            let _e1289 = global.uRes;
            let _e1292 = global.uUnit;
            pm_1 = (((_e1286 * _e1287) / _e1289.y) * _e1292);
            let _e1295 = global.uVeK;
            let _e1298 = pm_1;
            F_2 = min(_e1295.y, (0.35f / _e1298));
            let _e1303 = F_2;
            let _e1305 = pm_1;
            let _e1308 = global.uVeM;
            lo_6 = max((log2(((32f * _e1303) * _e1305)) - _e1308.w), 0f);
            let _e1315 = lipY_1;
            of_ = (8f * _e1315);
            let _e1318 = fd;
            dd_1 = (_e1318 / 1.2f);
            let _e1322 = la_1;
            let _e1323 = F_2;
            let _e1327 = of_;
            let _e1329 = te_3;
            let _e1330 = F_2;
            let _e1331 = uq_4;
            let _e1332 = global.uVeS;
            let _e1334 = lo_6;
            let _e1335 = veF((((_e1322 * _e1323) + 1f) + _e1327), _e1329, _e1330, _e1331, _e1332.x, _e1334);
            fi = _e1335;
            let _e1337 = la_1;
            let _e1338 = F_2;
            let _e1344 = of_;
            let _e1346 = te_3;
            let _e1347 = F_2;
            let _e1350 = uq_4;
            let _e1351 = global.uVeS;
            let _e1353 = lo_6;
            let _e1358 = veF(((((_e1337 * _e1338) * 0.45f) + 9f) + _e1344), _e1346, (_e1347 * 0.45f), _e1350, _e1351.y, max((_e1353 - 1.15f), 0f));
            mi = _e1358;
            let _e1360 = la_1;
            let _e1361 = F_2;
            let _e1367 = of_;
            let _e1369 = te_3;
            let _e1370 = F_2;
            let _e1373 = uq_4;
            let _e1374 = global.uVeS;
            let _e1376 = lo_6;
            let _e1381 = veF(((((_e1360 * _e1361) * 0.2f) + 3f) + _e1367), _e1369, (_e1370 * 0.2f), _e1373, _e1374.z, max((_e1376 - 2.3f), 0f));
            bg = _e1381;
            let _e1383 = la_1;
            let _e1385 = fd;
            let _e1391 = bg;
            let _e1398 = mi;
            let _e1402 = of_;
            let _e1404 = global.uTime;
            let _e1405 = su_1;
            let _e1409 = te_3;
            let _e1416 = veT(vec2<f32>((((((_e1383 - (0.1f * _e1385)) * 9f) + (0.5f * (_e1391.y - 0.5f))) + (0.3f * _e1398.y)) + _e1402), (((_e1404 * _e1405) * 0.25f) + (_e1409 * 0.8f))), 5f, 0f);
            sl = _e1416.y;
            let _e1419 = global.uVeK;
            let _e1424 = sl;
            let _e1426 = mi;
            let _e1433 = fi;
            let _e1444 = dd_1;
            gap = ((_e1419.z * (1f - smoothstep(0.14f, 0.36f, ((_e1424 + (0.38f * (_e1426.y - 0.5f))) + (0.36f * (_e1433.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1444));
            let _e1450 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1450);
            let _e1453 = global.uVeM;
            let _e1455 = global.uVeL;
            let _e1457 = thin;
            let _e1460 = global.uVeL;
            let _e1463 = bg;
            let _e1469 = mi;
            let _e1476 = fi;
            let _e1483 = fi;
            let _e1492 = gap;
            dens = (((_e1453.x - (_e1455.y * _e1457)) + (_e1460.z * ((((0.4f * (_e1463.y - 0.5f)) + (0.7f * (_e1469.y - 0.5f))) + (0.9f * (_e1476.x - 0.45f))) + (0.9f * (_e1483.y - 0.5f))))) * (1f - _e1492));
            let _e1498 = dens;
            vC = (1f - exp((-1.7f * clamp(_e1498, 0f, 2f))));
            let _e1506 = global.uVeL;
            let _e1509 = fi;
            let _e1516 = dd_1;
            let _e1521 = mi;
            vL = (1f + (_e1506.z * (((0.85f * (_e1509.z - 0.5f)) * (1f - (0.45f * _e1516))) + (0.6f * (_e1521.z - 0.5f)))));
            let _e1529 = global.uVeM;
            let _e1531 = global.uVeM;
            let _e1535 = vC;
            let _e1536 = vL;
            let _e1542 = dd_1;
            vW = smoothstep(_e1529.y, (_e1531.y + 0.75f), ((_e1535 * _e1536) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e1542)))));
            let _e1550 = bg;
            vH = smoothstep(0.3f, 0.7f, _e1550.x);
            let _e1553 = la_1;
            let _e1554 = F_2;
            let _e1560 = of_;
            let _e1562 = te_3;
            let _e1563 = F_2;
            let _e1566 = uq_4;
            let _e1568 = lo_6;
            let _e1571 = veF(((((_e1553 * _e1554) * 1.7f) + 4f) + _e1560), _e1562, (_e1563 * 1.7f), _e1566, 1f, (_e1568 + 0.77f));
            sp = _e1571;
            let _e1573 = global.uVeK;
            let _e1577 = sp;
            let _e1583 = fi;
            let _e1590 = lo_6;
            vS = (((_e1573.w * smoothstep(0.8f, 0.95f, _e1577.x)) * smoothstep(0.6f, 0.85f, _e1583.z)) * (1f - smoothstep(1f, 3f, _e1590)));
            let _e1594 = lump;
            let _e1595 = fi;
            let _e1597 = tv;
            lump = mix(_e1594, _e1595.x, _e1597);
            let _e1603 = fi;
            let _e1605 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e1603.x + _e1605.y))))), 0.03f, 0.7f);
            let _e1615 = tv;
            let _e1617 = global.uVeL;
            let _e1619 = fd;
            tv = (_e1615 * smoothstep(0f, _e1617.x, _e1619));
        }
    }
    let _e1624 = foot;
    let _e1626 = lump;
    let _e1632 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e1624 + ((0.9f * (_e1626 - 0.5f)) * smoothstep(0f, 0.1f, _e1632))));
    let _e1641 = global.uShV;
    let _e1646 = global.uShV;
    let _e1652 = lump;
    let _e1656 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e1641.x) + ((0.65f * (1f - _e1646.x)) * smoothstep(0.28f, 0.44f, _e1652))), _e1656);
    let _e1659 = aer;
    let _e1660 = aer;
    let _e1667 = lump;
    let _e1675 = tear;
    aer = mix(_e1659, clamp(((_e1660 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e1667)))), 0f, 1f), _e1675);
    let _e1677 = aer;
    let _e1678 = gr;
    let _e1681 = global.uShW;
    let _e1684 = tear;
    aer = clamp((_e1677 + (((_e1678 - 0.5f) * _e1681.y) * _e1684)), 0f, 1f);
    let _e1692 = aer;
    let _e1695 = global.uShW;
    let _e1697 = tear;
    let _e1701 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e1692) * mix(1f, _e1695.x, _e1697)), 1f, _e1701);
    let _e1704 = hole;
    let _e1706 = ff;
    hole = mix(_e1704, 1f, _e1706);
    let _e1708 = t_3;
    rb = _e1708.x;
    let _e1711 = t_3;
    rm = _e1711.x;
    let _e1714 = global.uSeam;
    let _e1718 = WeS;
    let _e1723 = t_3;
    let _e1725 = global.uThK;
    if (((_e1714.y * smoothstep(300f, 800f, _e1718)) * smoothstep(0.5f, 1.5f, (_e1723.x / _e1725))) < 0.99f) {
        loop {
            let _e1733 = k_3;
            if !((_e1733 < 8i)) {
                break;
            }
            {
                let _e1740 = k_3;
                an = (f32(_e1740) * 0.7854f);
                let _e1745 = vUV_1;
                let _e1746 = an;
                let _e1748 = an;
                let _e1753 = global.uST;
                let _e1756 = textureSample(uSheet, uSheet_s, (_e1745 + ((vec2<f32>(cos(_e1746), sin(_e1748)) * 6f) * _e1753)));
                rq = _e1756.x;
                let _e1759 = rb;
                let _e1760 = rq;
                rb = (_e1759 + _e1760);
                let _e1762 = rm;
                let _e1763 = rq;
                rm = max(_e1762, _e1763);
            }
            continuing {
                let _e1737 = k_3;
                k_3 = (_e1737 + 1i);
            }
        }
    } else {
        let _e1766 = t_3;
        rb = (9f * _e1766.x);
    }
    let _e1769 = rb;
    rb = (_e1769 / 9f);
    let _e1772 = global.uSeam;
    let _e1776 = WeS;
    let _e1781 = t_3;
    let _e1783 = global.uThK;
    fl = ((_e1772.y * smoothstep(300f, 800f, _e1776)) * smoothstep(0.5f, 1.5f, (_e1781.x / _e1783)));
    let _e1788 = t_3;
    let _e1790 = rb;
    let _e1798 = t_3;
    let _e1800 = rb;
    let _e1807 = fl;
    rel = mix(clamp((_e1788.x / max(_e1790, 0.001f)), 0f, 3f), max(1f, min((_e1798.x / max(_e1800, 0.001f)), 1.5f)), _e1807);
    let _e1810 = hmm;
    let _e1811 = rel;
    hl = (_e1810 * _e1811);
    let _e1814 = global.uDrpH;
    if (_e1814 > 0f) {
        let _e1817 = white;
        let _e1820 = hmm;
        let _e1822 = rel;
        let _e1826 = global.uDrpH;
        let _e1831 = tear;
        let _e1832 = ff;
        white = (_e1817 * mix((1f - exp((((-1.5f * _e1820) * min(_e1822, 1f)) / _e1826))), 1f, max(_e1831, _e1832)));
    }
    let _e1836 = vUV_1;
    let _e1837 = global.uST;
    let _e1842 = Hs((_e1836 + vec2<f32>(_e1837.x, 0f)));
    let _e1843 = vUV_1;
    let _e1844 = global.uST;
    let _e1849 = Hs((_e1843 - vec2<f32>(_e1844.x, 0f)));
    gx = (_e1842 - _e1849);
    let _e1852 = vUV_1;
    let _e1854 = global.uST;
    let _e1858 = Hs((_e1852 + vec2<f32>(0f, _e1854.y)));
    let _e1859 = vUV_1;
    let _e1861 = global.uST;
    let _e1865 = Hs((_e1859 - vec2<f32>(0f, _e1861.y)));
    gy = (_e1858 - _e1865);
    let _e1868 = gx;
    let _e1869 = gy;
    let _e1872 = fl;
    gd = (vec2<f32>(_e1868, _e1869) * (1f - _e1872));
    let _e1876 = gd;
    gl = length(_e1876);
    let _e1879 = t_3;
    let _e1881 = rm;
    let _e1886 = fl;
    kr = mix((_e1879.x / max(_e1881, 0.001f)), 1f, _e1886);
    let _e1890 = kr;
    let _e1901 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e1890 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e1901));
    let _e1906 = cc_1;
    let _e1907 = cc_1;
    sc = sqrt((1f - (_e1906 * _e1907)));
    let _e1914 = global.uLipF;
    let _e1917 = young;
    if ((_e1914 > 0f) && (_e1917 > 0.15f)) {
        {
            let _e1921 = t_3;
            wr = _e1921.x;
            let _e1925 = vUV_1;
            let _e1926 = textureSample(uG, uG_s, _e1925);
            let _e1928 = global.uFov;
            let _e1930 = global.uRes;
            let _e1933 = global.uUnit;
            let _e1936 = global.uST;
            wp = ((0.04f / (((_e1926.w * _e1928) / _e1930.y) * _e1933)) * _e1936.x);
            loop {
                let _e1942 = k_4;
                if !((_e1942 < 4i)) {
                    break;
                }
                let _e1949 = wr;
                let _e1950 = vUV_1;
                let _e1951 = k_4;
                if (_e1951 < 2i) {
                    local_7 = 1f;
                } else {
                    local_7 = 2f;
                }
                let _e1957 = local_7;
                let _e1958 = k_4;
                if ((_e1958 % 2i) == 0i) {
                    let _e1963 = wp;
                    local_8 = _e1963;
                } else {
                    let _e1964 = wp;
                    local_8 = -(_e1964);
                }
                let _e1967 = local_8;
                let _e1972 = textureSample(uSheet, uSheet_s, (_e1950 + vec2<f32>((_e1957 * _e1967), 0f)));
                wr = min(_e1949, _e1972.x);
                continuing {
                    let _e1946 = k_4;
                    k_4 = (_e1946 + 1i);
                }
            }
            let _e1975 = global.uLipF;
            let _e1979 = wr;
            let _e1980 = t_3;
            lipA = (_e1975 * (1f - smoothstep(0.1f, 0.4f, (_e1979 / _e1980.x))));
        }
    }
    let _e1986 = global.uEndK;
    let _e1989 = t_3;
    let _e1992 = t_3;
    sf = (min(_e1986, 1f) * clamp((-(_e1989.y) / _e1992.x), 0f, 1f));
    let _e2000 = gl;
    if (_e2000 > 0.0001f) {
        let _e2006 = WeS;
        let _e2012 = young;
        let _e2018 = global.uEndS;
        let _e2019 = gd;
        let _e2022 = gl;
        local_9 = (((1f - smoothstep(60f, 150f, _e2006)) * (1f - smoothstep(0.1f, 0.4f, _e2012))) * smoothstep(0.45f, 0.85f, ((_e2018 * _e2019.y) / _e2022)));
    } else {
        local_9 = 0f;
    }
    let _e2028 = local_9;
    se = _e2028;
    let _e2030 = cc_1;
    let _e2034 = sf;
    let _e2036 = se;
    let _e2038 = lipA;
    let _e2041 = young;
    cc_1 = mix(_e2030, 1f, max(max(smoothstep(0.35f, 0.8f, _e2034), _e2036), (_e2038 * smoothstep(0.2f, 0.6f, _e2041))));
    let _e2047 = cc_1;
    let _e2048 = cc_1;
    sc = sqrt((1f - (_e2047 * _e2048)));
    let _e2052 = gl;
    if (_e2052 > 0.0001f) {
        let _e2055 = gd;
        let _e2056 = gl;
        local_10 = (_e2055 / vec2(_e2056));
    } else {
        local_10 = vec2(0f);
    }
    let _e2062 = local_10;
    gu = _e2062;
    let _e2064 = gu;
    let _e2066 = sc;
    let _e2067 = (-(_e2064) * _e2066);
    let _e2068 = cc_1;
    Nv = normalize(vec3<f32>(_e2067.x, _e2067.y, -(_e2068)));
    let _e2075 = global.uCam;
    let _e2076 = Nv;
    N = normalize((_e2075 * _e2076));
    let _e2080 = vUV_1;
    let _e2081 = global.uRes;
    let _e2083 = sRay((_e2080 * _e2081));
    rd_2 = _e2083;
    let _e2085 = rd_2;
    let _e2087 = N;
    cv = max(dot(-(_e2085), _e2087), 0.05f);
    let _e2092 = cv;
    let _e2093 = global.uShK;
    let _e2097 = schlick(max(_e2092, _e2093.z), 0.02f);
    F_3 = _e2097;
    let _e2099 = rd_2;
    let _e2100 = N;
    rr = reflect(_e2099, _e2100);
    let _e2104 = rr;
    rr.y = abs(_e2104.y);
    let _e2108 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e2108.xy);
    let _e2112 = global.uRes;
    mx = (vec2<i32>(_e2112) - vec2(1i));
    let _e2118 = Nv;
    let _e2120 = global.uRefrPx;
    let _e2122 = hl;
    off = clamp((((_e2118.xy * _e2120) * min(_e2122, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e2135 = global.uLt2_;
    if (_e2135.w > 0.5f) {
        {
            let _e2139 = global.uEye;
            let _e2140 = rd_2;
            let _e2141 = fc_2;
            let _e2143 = textureLoad(uG, _e2141, 0i);
            Pb = (_e2139 + ((_e2140 * _e2143.w) * 0.97f));
            let _e2150 = Pb;
            let _e2151 = sShade(_e2150);
            gSun = _e2151;
            let _e2156 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e2159 = Pb;
            let _e2161 = sVis2_(_e2159.xz);
            gAmb = (_e2156 * mix(0.35f, 1f, _e2161.y));
            gSkyR = 0.06f;
        }
    }
    let _e2166 = fc_2;
    let _e2168 = textureLoad(uG, _e2166, 0i);
    bg0_ = _e2168.xyz;
    let _e2171 = gl_FragCoord_1;
    let _e2173 = off;
    let _e2178 = mx;
    let _e2181 = textureLoad(uG, clamp(vec2<i32>((_e2171.xy + _e2173)), vec2(0i), _e2178), 0i);
    bgR = _e2181.xyz;
    let _e2184 = hl;
    let _e2187 = global.uUnit;
    let _e2189 = cv;
    let _e2191 = global.uSheetK;
    hp = ((((_e2184 * 0.001f) / _e2187) / _e2189) * _e2191);
    let _e2194 = global.uWatS;
    let _e2197 = hp;
    tr_2 = exp((-((WSG0_ * _e2194)) * _e2197));
    let _e2201 = global.uSunD;
    Ls = _e2201;
    let _e2203 = global.uSwK;
    let _e2205 = global.uSheetScat;
    let _e2207 = global.uWatC;
    let _e2210 = gAmb;
    let _e2211 = global.uAmbT;
    let _e2213 = global.uLt;
    let _e2218 = global.uSunT;
    let _e2220 = global.uLt;
    let _e2223 = gSun;
    let _e2230 = global.uWatS;
    let _e2234 = hp;
    scat = ((((_e2203.y * _e2205) * (WSC0_ * _e2207)) * ((((_e2210 * _e2211) * _e2213.y) * 0.8f) + ((((SUN0_ * _e2218) * _e2220.x) * _e2223) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e2230))) * _e2234))));
    let _e2240 = sc;
    thi = asin(clamp(_e2240, 0f, 0.99f));
    let _e2247 = thi;
    let _e2248 = sc;
    dv = (2f * (_e2247 - asin((clamp(_e2248, 0f, 0.99f) / 1.33f))));
    let _e2260 = dv;
    let _e2262 = global.uSwK;
    lw = (smoothstep(0.3f, 0.9f, _e2260) * _e2262.z);
    let _e2266 = rd_2;
    let _e2267 = dv;
    let _e2270 = global.uCam;
    let _e2271 = gu;
    let _e2277 = dv;
    rl = normalize(((_e2266 * cos(_e2267)) + ((_e2270 * vec3<f32>(_e2271.x, _e2271.y, 0f)) * sin(_e2277))));
    let _e2283 = bgR;
    let _e2284 = bgR;
    let _e2285 = rl;
    let _e2286 = gSkyR;
    let _e2287 = sSky(_e2285, _e2286);
    let _e2291 = lw;
    bgR = mix(_e2283, mix(_e2284, _e2287, vec3(0.45f)), vec3(_e2291));
    let _e2294 = bgR;
    let _e2295 = tr_2;
    let _e2298 = F_3;
    let _e2301 = rr;
    let _e2302 = gSkyR;
    let _e2303 = sSky(_e2301, _e2302);
    let _e2304 = F_3;
    let _e2307 = scat;
    let _e2309 = global.uSunT;
    let _e2311 = global.uLt;
    let _e2314 = gSun;
    let _e2316 = N;
    let _e2317 = rd_2;
    let _e2319 = Ls;
    let _e2321 = ggx(_e2316, -(_e2317), _e2319, 0.22f);
    let _e2323 = F_3;
    glass = (((((_e2294 * _e2295) * (1f - _e2298)) + (_e2303 * _e2304)) + _e2307) + min(((((((SUN0_ * _e2309) * _e2311.x) * _e2314) * _e2321) * _e2323) * 3.1415927f), vec3(2.5f)));
    let _e2332 = glass;
    clr = _e2332;
    let _e2334 = gAmb;
    let _e2335 = global.uAmbT;
    let _e2337 = global.uLt;
    let _e2342 = global.uSunT;
    let _e2344 = global.uLt;
    let _e2347 = gSun;
    let _e2351 = N;
    let _e2352 = Ls;
    let _e2359 = global.uShK;
    let _e2362 = rd_2;
    let _e2363 = Ls;
    cW = (((((_e2334 * _e2335) * _e2337.y) * 1.3f) + ((((SUN0_ * _e2342) * _e2344.x) * _e2347) * ((0.18f + (0.25f * max(dot(_e2351, _e2352), 0f))) + ((0.3f * _e2359.w) * pow(clamp(((dot(_e2362, _e2363) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e2381 = global.uMoss;
    if (_e2381.z > 0f) {
        {
            let _e2387 = WeS;
            let _e2391 = ageS;
            let _e2392 = su_1;
            let _e2397 = tear;
            rw = ((smoothstep(12f, 50f, _e2387) * smoothstep(0f, 0.06f, (_e2391 * _e2392))) * (1f - _e2397));
            let _e2401 = global.uEye;
            let _e2402 = vUV_1;
            let _e2403 = global.uRes;
            let _e2405 = sRay((_e2402 * _e2403));
            let _e2406 = vUV_1;
            let _e2407 = textureSample(uG, uG_s, _e2406);
            let _e2413 = global.uUnit;
            Pq = ((_e2401 + ((_e2405 * _e2407.w) * 0.98f)) * _e2413);
            let _e2416 = global.uTime;
            let _e2417 = ageS;
            let _e2419 = su_1;
            tq = ((_e2416 - _e2417) * _e2419);
            let _e2422 = Pq;
            let _e2424 = global.uCam[0];
            lq_1 = dot(_e2422, _e2424);
            let _e2427 = lq_1;
            let _e2429 = lq_1;
            let _e2432 = tq;
            let _e2437 = nz3_(vec3<f32>((_e2429 * 40f), (_e2432 * 5f), 3.1f));
            lq_1 = (_e2427 + (0.004f * (_e2437 - 0.5f)));
            let _e2443 = lq_1;
            let _e2446 = tq;
            let _e2451 = nz3_(vec3<f32>((_e2443 * 260f), (_e2446 * 30f), 1.7f));
            let _e2454 = lq_1;
            let _e2457 = tq;
            let _e2462 = nz3_(vec3<f32>((_e2454 * 560f), (_e2457 * 60f), 8.3f));
            let _e2466 = lq_1;
            let _e2469 = tq;
            let _e2474 = nz3_(vec3<f32>((_e2466 * 1100f), (_e2469 * 110f), 5.3f));
            nq = (((0.4f * _e2451) + (0.35f * _e2462)) + (0.25f * _e2474));
            let _e2480 = nq;
            let _e2482 = rw;
            let _e2486 = rel;
            let _e2489 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e2480) * _e2482) * smoothstep(0.2f, 1.3f, _e2486)) * _e2489.z);
            let _e2493 = glass;
            let _e2494 = global.uMoss;
            let _e2496 = global.uSunT;
            let _e2498 = global.uLt;
            let _e2501 = gSun;
            let _e2503 = gSun;
            let _e2507 = gAmb;
            let _e2508 = global.uAmbT;
            let _e2510 = global.uLt;
            let _e2517 = gq;
            glass = mix(_e2493, (_e2494.y * ((((((SUN0_ * _e2496) * _e2498.x) * _e2501) * _e2503) * 0.06f) + (((_e2507 * _e2508) * _e2510.y) * 0.75f))), vec3(_e2517));
        }
    }
    let _e2520 = global.uMilkS;
    if (_e2520 > 0f) {
        let _e2524 = global.uMilkS;
        let _e2526 = global.uMilk0_;
        let _e2527 = global.uShV;
        let _e2529 = tear;
        let _e2532 = global.uMilk0_;
        let _e2533 = global.uShV;
        let _e2535 = tear;
        let _e2538 = aer;
        let _e2542 = hl;
        let _e2544 = cv;
        local_11 = (1f - exp((((-(_e2524) * (mix(_e2526, _e2527.w, _e2529) + ((1f - mix(_e2532, _e2533.w, _e2535)) * _e2538))) * _e2542) / max(_e2544, 0.25f))));
    } else {
        let _e2551 = global.uMilk0_;
        let _e2553 = global.uMilk0_;
        let _e2555 = aer;
        let _e2557 = aer;
        let _e2562 = hl;
        let _e2564 = global.uMilkH;
        local_11 = ((0.7f * (_e2551 + (((1f - _e2553) * _e2555) * _e2557))) * (1f - exp((-(_e2562) / _e2564))));
    }
    let _e2570 = local_11;
    mk = _e2570;
    let _e2572 = cW;
    let _e2575 = lit;
    let _e2584 = lump;
    let _e2588 = tear;
    cW = (_e2572 * mix(1f, (clamp((1f + _e2575), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e2584))), _e2588));
    let _e2591 = cW;
    let _e2594 = global.uWatC;
    let _e2596 = global.uWatC;
    let _e2599 = global.uWatC;
    let _e2603 = global.uWatC;
    let _e2611 = global.uMilkS;
    if (_e2611 > 0f) {
        let _e2614 = global.uMilkT;
        local_12 = _e2614;
    } else {
        local_12 = 0.3f;
    }
    let _e2617 = local_12;
    cM = (_e2591 * mix(vec3(1f), ((WSC0_ * _e2594) / vec3(max(max((WSC0_ * _e2596).x, (WSC0_ * _e2599).y), max((WSC0_ * _e2603).z, 0.0001f)))), vec3(_e2617)));
    let _e2622 = mk;
    let _e2623 = mk;
    let _e2624 = mk;
    let _e2628 = mk;
    let _e2632 = global.uShK;
    mk = mix(_e2622, ((_e2623 * _e2624) * (3f - (2f * _e2628))), _e2632.y);
    let _e2635 = cM;
    let _e2636 = global.uShK;
    let _e2638 = global.uMoss;
    cM = (_e2635 * (_e2636.x * _e2638.y));
    let _e2642 = cW;
    let _e2643 = global.uShK;
    let _e2645 = global.uMoss;
    cW = (_e2642 * (_e2643.x * _e2645.y));
    let _e2649 = glass;
    let _e2650 = cM;
    let _e2653 = mk;
    let _e2654 = global.uSwK;
    let _e2659 = aer;
    glass = mix(_e2649, (_e2650 * 0.85f), vec3((_e2653 * mix(_e2654.x, 1f, smoothstep(0.15f, 0.6f, _e2659)))));
    let _e2665 = glass;
    let _e2667 = global.uRim;
    let _e2669 = young;
    let _e2675 = gSkyR;
    let _e2676 = sSky(vec3<f32>(0f, 1f, 0f), _e2675);
    let _e2679 = gAmb;
    let _e2680 = global.uAmbT;
    let _e2682 = global.uLt;
    glass = (_e2665 + (((0.3f * _e2667) * _e2669) * ((_e2676 * 0.5f) + (((_e2679 * _e2680) * _e2682.y) * 0.4f))));
    let _e2692 = rel;
    let _e2693 = cov;
    body = smoothstep(0.35f, 1.5f, (_e2692 * _e2693));
    let _e2697 = cW;
    let _e2701 = body;
    cW = (_e2697 * mix(1f, (0.5f + (0.62f * _e2701)), 1f));
    let _e2707 = cov;
    let _e2708 = hole;
    let _e2714 = hl;
    let _e2720 = global.uSwK;
    let _e2724 = white;
    a_7 = ((_e2707 * _e2708) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e2714) * 1.6f))), _e2720.w)), _e2724));
    let _e2728 = a_7;
    let _e2731 = kr;
    let _e2734 = white;
    let _e2738 = gl;
    a_7 = (_e2728 * mix(smoothstep(0.120000005f, 0.28f, _e2731), 1f, max(_e2734, (1f - smoothstep(0.02f, 0.25f, _e2738)))));
    let _e2744 = global.uEndF;
    let _e2748 = WeS;
    let _e2755 = young;
    ez = ((_e2744 * (1f - smoothstep(60f, 150f, _e2748))) * (1f - smoothstep(0.1f, 0.4f, _e2755)));
    let _e2760 = ez;
    if (_e2760 > 0.01f) {
        {
            let _e2764 = vUV_1;
            let _e2765 = textureSample(uG, uG_s, _e2764);
            let _e2767 = global.uFov;
            let _e2769 = global.uRes;
            let _e2772 = global.uUnit;
            ep = clamp((0.0017f / (((_e2765.w * _e2767) / _e2769.y) * _e2772)), 1.5f, 8f);
            loop {
                let _e2783 = k_5;
                if !((_e2783 < 4i)) {
                    break;
                }
                {
                    let _e2790 = k_5;
                    let _e2792 = ep;
                    y = (f32(_e2790) * _e2792);
                    let _e2795 = vUV_1;
                    let _e2797 = y;
                    let _e2799 = global.uST;
                    let _e2802 = textureSample(uSheet, uSheet_s, (_e2795 - (vec2<f32>(0f, _e2797) * _e2799)));
                    let _e2804 = vUV_1;
                    let _e2806 = y;
                    let _e2808 = y;
                    let _e2811 = global.uST;
                    let _e2814 = textureSample(uSheet, uSheet_s, (_e2804 + (vec2<f32>((0.5f * _e2806), -(_e2808)) * _e2811)));
                    let _e2816 = vUV_1;
                    let _e2818 = y;
                    let _e2820 = y;
                    let _e2823 = global.uST;
                    let _e2826 = textureSample(uSheet, uSheet_s, (_e2816 + (vec2<f32>((-0.5f * _e2818), -(_e2820)) * _e2823)));
                    m_1 = max(_e2802.x, max(_e2814.x, _e2826.x));
                    let _e2831 = eg;
                    let _e2835 = m_1;
                    let _e2836 = t_3;
                    eg = (_e2831 + (1f - smoothstep(0.05f, 0.3f, (_e2835 / _e2836.x))));
                }
                continuing {
                    let _e2787 = k_5;
                    k_5 = (_e2787 + 1i);
                }
            }
            let _e2842 = a_7;
            let _e2845 = ez;
            let _e2849 = eg;
            a_7 = (_e2842 * (1f - ((0.85f * _e2845) * smoothstep(0f, 1f, (_e2849 / 3f)))));
        }
    }
    {
        let _e2857 = global.uShV;
        let _e2859 = big;
        let _e2865 = tear;
        let _e2868 = global.uShV;
        let _e2871 = gr;
        let _e2874 = tear;
        sv = clamp(((1f + (((_e2857.y * (_e2859 - 0.5f)) * 2f) * _e2865)) - ((_e2868.z * (1f - _e2871)) * _e2874)), 0.2f, 1.8f);
        let _e2881 = glass;
        let _e2882 = sv;
        glass = (_e2881 * _e2882);
        let _e2884 = cW;
        let _e2886 = sv;
        cW = (_e2884 * mix(1f, _e2886, 0.6f));
    }
    let _e2890 = cW;
    let _e2891 = global.uMoss;
    let _e2898 = global.uSunT;
    let _e2900 = global.uLt;
    let _e2903 = gSun;
    let _e2905 = gSun;
    let _e2909 = gAmb;
    let _e2910 = global.uAmbT;
    let _e2912 = global.uLt;
    let _e2919 = lump;
    let _e2923 = ff;
    cW = mix(_e2890, (((_e2891.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e2898) * _e2900.x) * _e2903) * _e2905) * 0.6f) + ((_e2909 * _e2910) * _e2912.y))) * (0.3f + (1.1f * _e2919))), vec3((_e2923 * 0.85f)));
    let _e2928 = cW;
    let _e2929 = global.uShW;
    let _e2931 = spk;
    let _e2933 = tear;
    let _e2935 = global.uSunT;
    let _e2937 = global.uLt;
    let _e2940 = gSun;
    let _e2942 = gSun;
    let _e2946 = gAmb;
    let _e2947 = global.uAmbT;
    let _e2949 = global.uLt;
    cW = (_e2928 + (((_e2929.w * _e2931) * _e2933) * ((((((SUN0_ * _e2935) * _e2937.x) * _e2940) * _e2942) * 0.5f) + (((_e2946 * _e2947) * _e2949.y) * 0.4f))));
    let _e2957 = glass;
    let _e2958 = global.uShW;
    let _e2960 = spk;
    let _e2962 = tear;
    let _e2966 = global.uSunT;
    let _e2968 = global.uLt;
    let _e2971 = gSun;
    let _e2973 = gSun;
    let _e2977 = gAmb;
    let _e2978 = global.uAmbT;
    let _e2980 = global.uLt;
    glass = (_e2957 + ((((_e2958.w * _e2960) * _e2962) * 0.6f) * ((((((SUN0_ * _e2966) * _e2968.x) * _e2971) * _e2973) * 0.5f) + (((_e2977 * _e2978) * _e2980.y) * 0.4f))));
    let _e2988 = a_7;
    let _e2992 = sf;
    let _e2996 = lipA;
    let _e2999 = young;
    a_7 = (_e2988 * ((1f - smoothstep(0.5f, 0.95f, _e2992)) * (1f - (_e2996 * smoothstep(0.4f, 0.9f, _e2999)))));
    let _e3005 = glass;
    let _e3006 = cW;
    let _e3007 = white;
    sc3_ = mix(_e3005, _e3006, vec3(_e3007));
    let _e3011 = tv;
    if (_e3011 > 0.01f) {
        {
            let _e3014 = global.uVeL;
            let _e3016 = global.uMoss;
            let _e3019 = global.uShK;
            let _e3022 = global.uSunT;
            let _e3024 = global.uLt;
            let _e3027 = gSun;
            let _e3029 = gSun;
            let _e3033 = gAmb;
            let _e3034 = global.uAmbT;
            let _e3036 = global.uLt;
            cB = (((_e3014.w * _e3016.y) * _e3019.x) * ((((((SUN0_ * _e3022) * _e3024.x) * _e3027) * _e3029) * 0.6f) + ((_e3033 * _e3034) * _e3036.y)));
            let _e3042 = global.uWatC;
            let _e3044 = global.uWatC;
            let _e3047 = global.uWatC;
            let _e3051 = global.uWatC;
            tn = ((WSC0_ * _e3042) / vec3(max(max((WSC0_ * _e3044).x, (WSC0_ * _e3047).y), max((WSC0_ * _e3051).z, 0.0001f))));
            let _e3060 = vC;
            let _e3063 = rel;
            vq = (_e3060 * mix(0.6f, 1f, min(_e3063, 1f)));
            let _e3071 = tn;
            let _e3072 = global.uVeM;
            let _e3076 = vH;
            vt = mix(vec3(1f), _e3071, vec3((_e3072.z * mix(0.6f, 0.95f, _e3076))));
            let _e3082 = clr;
            let _e3084 = vq;
            let _e3089 = vt;
            let _e3094 = cB;
            let _e3095 = vq;
            let _e3096 = vL;
            let _e3101 = vt;
            let _e3105 = vW;
            let _e3115 = vS;
            let _e3117 = cB;
            vs = ((((_e3082 * (1f - _e3084)) * mix(vec3(1f), _e3089, vec3(0.6f))) + (_e3094 * pow(((_e3095 * max(_e3096, 0f)) * mix((0.45f * _e3101), vec3(1f), vec3(_e3105))), vec3(1.25f)))) + ((0.5f * _e3115) * _e3117));
            let _e3121 = tv;
            let _e3123 = ff;
            kv = (_e3121 * (1f - _e3123));
            let _e3127 = sc3_;
            let _e3128 = vs;
            let _e3129 = kv;
            sc3_ = mix(_e3127, _e3128, vec3(_e3129));
            let _e3132 = a_7;
            let _e3133 = cov;
            let _e3134 = vE;
            let _e3135 = vE;
            let _e3138 = kr;
            let _e3144 = gl;
            let _e3149 = kv;
            a_7 = mix(_e3132, (_e3133 * mix(smoothstep(_e3134, (_e3135 + 0.16f), _e3138), 1f, (1f - smoothstep(0.02f, 0.25f, _e3144)))), _e3149);
        }
    }
    let _e3151 = global.uThr;
    if (_e3151.x > 0f) {
        {
            let _e3155 = global.uThr;
            let _e3158 = ff;
            let _e3163 = WeS;
            let _e3169 = ageS;
            let _e3171 = ageS;
            let _e3173 = global.uUnit;
            kt = (((_e3155.x * (1f - _e3158)) * smoothstep(60f, 200f, _e3163)) * smoothstep(0f, 0.03f, (((4.905f * _e3169) * _e3171) * _e3173)));
            let _e3178 = kt;
            if (_e3178 > 0.01f) {
                {
                    let _e3182 = vUV_1;
                    let _e3183 = textureSample(uG, uG_s, _e3182);
                    let _e3185 = global.uFov;
                    let _e3187 = global.uRes;
                    let _e3190 = global.uUnit;
                    px_2 = (1f / (((_e3183.w * _e3185) / _e3187.y) * _e3190));
                    let _e3197 = px_2;
                    wd = clamp((0.008f * _e3197), 2f, 14f);
                    loop {
                        let _e3205 = k_6;
                        if !((_e3205 <= 2i)) {
                            break;
                        }
                        {
                            let _e3212 = k_6;
                            if (_e3212 != 0i) {
                                let _e3215 = rs;
                                let _e3216 = vUV_1;
                                let _e3217 = k_6;
                                let _e3219 = wd;
                                let _e3221 = global.uST;
                                let _e3227 = textureSample(uSheet, uSheet_s, (_e3216 + vec2<f32>(((f32(_e3217) * _e3219) * _e3221.x), 0f)));
                                let _e3230 = t_3;
                                let _e3233 = global.uThK;
                                rs = (_e3215 + min(_e3227.x, ((3f * _e3230.x) + _e3233)));
                            }
                        }
                        continuing {
                            let _e3209 = k_6;
                            k_6 = (_e3209 + 1i);
                        }
                    }
                    let _e3237 = t_3;
                    let _e3240 = rs;
                    let _e3241 = t_3;
                    rt = (_e3237.x / max((0.2f * (_e3240 + _e3241.x)), 0.001f));
                    let _e3249 = vUV_1;
                    let _e3250 = Hs(_e3249);
                    hq = _e3250;
                    loop {
                        let _e3256 = k_7;
                        if !((_e3256 < 3i)) {
                            break;
                        }
                        let _e3263 = fq;
                        let _e3265 = hq;
                        let _e3267 = vUV_1;
                        let _e3268 = k_7;
                        let _e3270 = global.uST;
                        let _e3276 = Hs((_e3267 + vec2<f32>((f32(_e3268) * _e3270.x), 0f)));
                        let _e3278 = vUV_1;
                        let _e3279 = k_7;
                        let _e3281 = global.uST;
                        let _e3287 = Hs((_e3278 - vec2<f32>((f32(_e3279) * _e3281.x), 0f)));
                        fq = (_e3263 + (((2f * _e3265) - _e3276) - _e3287));
                        continuing {
                            let _e3260 = k_7;
                            k_7 = (_e3260 + 1i);
                        }
                    }
                    let _e3290 = global.uThr;
                    let _e3292 = global.uThr;
                    let _e3294 = rt;
                    let _e3296 = global.uThrL;
                    let _e3298 = fq;
                    let _e3302 = t_3;
                    let _e3304 = global.uThK;
                    s_3 = clamp((smoothstep(_e3290.y, _e3292.z, _e3294) + ((_e3296.z * _e3298) * smoothstep(0.3f, 1.5f, (_e3302.x / _e3304)))), 0f, 1f);
                    let _e3313 = s_3;
                    let _e3317 = lump;
                    w = (_e3313 * mix(1f, clamp((0.35f + (1.3f * _e3317)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e3331 = ageS;
                        let _e3332 = su_1;
                        aB = (_e3331 * _e3332);
                        let _e3336 = aB;
                        let _e3338 = aB;
                        fB = ((4.905f * _e3336) * _e3338);
                        let _e3341 = global.uBead;
                        let _e3345 = fB;
                        bA = (_e3341.x * smoothstep(0.03f, 0.35f, _e3345));
                        let _e3348 = bA;
                        if (_e3348 > 0.01f) {
                            {
                                let _e3353 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e3353)));
                                let _e3358 = vUV_1;
                                let _e3359 = textureSample(uG, uG_s, _e3358);
                                dB = _e3359.w;
                                let _e3362 = dB;
                                let _e3363 = global.uFov;
                                let _e3365 = global.uRes;
                                let _e3368 = global.uUnit;
                                pB = (((_e3362 * _e3363) / _e3365.y) * _e3368);
                                let _e3371 = global.uBead;
                                let _e3374 = pB;
                                FB = min(_e3371.y, (0.4f / _e3374));
                                let _e3378 = global.uEye;
                                let _e3379 = vUV_1;
                                let _e3380 = global.uRes;
                                let _e3382 = sRay((_e3379 * _e3380));
                                let _e3383 = dB;
                                let _e3388 = global.uUnit;
                                PB = ((_e3378 + ((_e3382 * _e3383) * 0.98f)) * _e3388);
                                let _e3391 = PB;
                                let _e3393 = global.uCam[0];
                                let _e3395 = FB;
                                let _e3398 = PB;
                                let _e3400 = fB;
                                let _e3404 = global.uTime;
                                let _e3405 = su_1;
                                let _e3406 = (_e3404 * _e3405);
                                let _e3412 = aB;
                                let _e3414 = FB;
                                let _e3415 = uqB;
                                let _e3418 = FB;
                                let _e3420 = pB;
                                let _e3425 = veF(((dot(_e3391, _e3393) * _e3395) + (5f * (_e3398.y + _e3400))), ((_e3406 - (floor((_e3406 / 512f)) * 512f)) - _e3412), _e3414, _e3415, 1.5f, max(log2(((32f * _e3418) * _e3420)), 0f));
                                b1_ = _e3425;
                                let _e3428 = b1_;
                                let _e3432 = b1_;
                                bk_1 = ((0.62f * _e3428.x) + (0.38f * _e3432.y));
                                let _e3437 = w;
                                let _e3440 = global.uBead;
                                let _e3444 = global.uBead;
                                let _e3448 = bk_1;
                                let _e3451 = bA;
                                w = (_e3437 * mix(1f, (1.5f * smoothstep((_e3440.w - 0.12f), (_e3444.w + 0.14f), _e3448)), _e3451));
                                let _e3454 = s_3;
                                let _e3455 = s_3;
                                let _e3456 = global.uBead;
                                let _e3460 = global.uBead;
                                let _e3464 = bk_1;
                                let _e3467 = bA;
                                s_3 = mix(_e3454, (_e3455 * smoothstep((_e3456.w - 0.16f), (_e3460.w + 0.06f), _e3464)), _e3467);
                                let _e3469 = bA;
                                let _e3470 = global.uBead;
                                let _e3475 = bk_1;
                                let _e3480 = s_3;
                                bF = (((_e3469 * _e3470.z) * smoothstep(0.62f, 0.8f, _e3475)) * smoothstep(0.3f, 0.8f, _e3480));
                            }
                        }
                    }
                    let _e3483 = global.uMoss;
                    let _e3485 = global.uShK;
                    let _e3488 = global.uSunT;
                    let _e3490 = global.uLt;
                    let _e3493 = gSun;
                    let _e3495 = gSun;
                    let _e3497 = global.uThrL;
                    let _e3500 = gAmb;
                    let _e3501 = global.uAmbT;
                    let _e3503 = global.uLt;
                    let _e3506 = global.uThrL;
                    let _e3511 = global.uThrT;
                    cT = (((_e3483.y * _e3485.x) * ((((((SUN0_ * _e3488) * _e3490.x) * _e3493) * _e3495) * _e3497.y) + (((_e3500 * _e3501) * _e3503.y) * _e3506.x))) * _e3511);
                    let _e3514 = sc3_;
                    let _e3515 = clr;
                    let _e3518 = global.uThr;
                    let _e3521 = w;
                    let _e3527 = cT;
                    let _e3528 = global.uThr;
                    let _e3530 = w;
                    let _e3534 = bF;
                    let _e3538 = kt;
                    sc3_ = mix(_e3514, ((_e3515 * (1f - ((0.6f * _e3518.w) * min(_e3521, 1f)))) + (_e3527 * ((_e3528.w * pow(_e3530, 1.4f)) + _e3534))), vec3(_e3538));
                    let _e3541 = a_7;
                    let _e3542 = cov;
                    let _e3545 = s_3;
                    let _e3550 = kr;
                    let _e3553 = kt;
                    a_7 = mix(_e3541, ((_e3542 * mix(0.45f, 1f, _e3545)) * smoothstep(0.1f, 0.35f, _e3550)), _e3553);
                }
            }
        }
    }
    let _e3555 = bg0_;
    let _e3556 = sc3_;
    let _e3557 = a_7;
    col = mix(_e3555, _e3556, vec3(_e3557));
    let _e3561 = global.uDbg;
    if (_e3561 > 1.5f) {
        let _e3564 = t_3;
        let _e3568 = t_3;
        let _e3572 = t_3;
        col = vec3<f32>((_e3564.x / 20f), (_e3568.x / 80f), (_e3572.x / 5f));
    } else {
        let _e3577 = global.uDbg;
        if (_e3577 > 0.5f) {
            let _e3580 = white;
            let _e3581 = mk;
            let _e3582 = hl;
            col = vec3<f32>(_e3580, _e3581, (_e3582 / 5f));
        }
    }
    let _e3586 = col;
    o_1 = vec4<f32>(_e3586.x, _e3586.y, _e3586.z, 1f);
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
