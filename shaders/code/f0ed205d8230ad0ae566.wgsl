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
    uVeG: vec4<f32>,
    uVeH: vec4<f32>,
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
    var vA: f32 = 1f;
    var vB: f32 = 0f;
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
    var gG: f32;
    var sp: vec4<f32>;
    var gB: f32;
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
    var local_11: f32;
    var yl: f32;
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
    var local_12: f32;
    var mk: f32;
    var local_13: f32;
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
    var kb_1: f32;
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

    let _e110 = vUV_1;
    let _e111 = textureSample(uSheet, uSheet_s, _e110);
    t_3 = _e111;
    let _e113 = global.uSeam;
    if (_e113.x > 0f) {
        {
            let _e117 = vUV_1;
            let _e118 = textureSample(uG, uG_s, _e117);
            zc = _e118.w;
            let _e122 = zc;
            let _e123 = global.uFov;
            let _e125 = global.uRes;
            let _e128 = global.uUnit;
            px_1 = (1f / (((_e122 * _e123) / _e125.y) * _e128));
            let _e133 = px_1;
            let _e138 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e133), 2f, 12f) * _e138.x), 0f);
            let _e144 = t_3;
            s0_ = _e144;
            let _e146 = vUV_1;
            let _e147 = dx;
            let _e149 = textureSample(uSheet, uSheet_s, (_e146 - _e147));
            tl = _e149;
            let _e151 = vUV_1;
            let _e152 = dx;
            let _e154 = textureSample(uSheet, uSheet_s, (_e151 + _e152));
            tr_1 = _e154;
            let _e156 = t_3;
            let _e159 = global.uThK;
            if (_e156.x < (0.3f * _e159)) {
                let _e162 = tl;
                let _e164 = tr_1;
                if (_e162.x > _e164.x) {
                    let _e167 = tl;
                    local_2 = _e167;
                } else {
                    let _e168 = tr_1;
                    local_2 = _e168;
                }
                let _e170 = local_2;
                s0_ = _e170;
            }
            let _e171 = s0_;
            let _e174 = global.uThK;
            if (_e171.x > (0.3f * _e174)) {
                {
                    let _e177 = global.uUnit;
                    su = sqrt(_e177);
                    let _e181 = s0_;
                    let _e183 = s0_;
                    let _e190 = su;
                    a0_ = ((-0.06f * log(max((_e181.w / _e183.x), 0.00002f))) * _e190);
                    let _e195 = a0_;
                    uq_2 = length(vec2<f32>(0.8f, (9.81f * _e195)));
                    let _e203 = a0_;
                    let _e209 = a0_;
                    let _e215 = s0_;
                    let _e218 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e203))) * (1f + (9.81f * _e209))) * 10f) * _e215.z) / _e218.x);
                    let _e222 = We;
                    if (_e222 > 150f) {
                        {
                            let _e225 = global.uEye;
                            let _e226 = vUV_1;
                            let _e227 = global.uRes;
                            let _e229 = sRay((_e226 * _e227));
                            let _e230 = zc;
                            let _e235 = global.uUnit;
                            Pw = ((_e225 + ((_e229 * _e230) * 0.98f)) * _e235);
                            let _e238 = Pw;
                            let _e240 = global.uCam[0];
                            let _e245 = Pw;
                            let _e248 = a0_;
                            let _e250 = a0_;
                            let _e255 = global.uTime;
                            let _e256 = su;
                            let _e257 = (_e255 * _e256);
                            let _e263 = a0_;
                            let _e266 = uq_2;
                            let _e269 = veF(((dot(_e238, _e240) * 9f) + (8f * (_e245.y + ((4.905f * _e248) * _e250)))), ((_e257 - (floor((_e257 / 512f)) * 512f)) - _e263), 9f, _e266, 1.7f, 0f);
                            n_6 = _e269;
                            let _e271 = vUV_1;
                            let _e272 = global.uSeam;
                            let _e274 = px_1;
                            let _e276 = global.uST;
                            let _e281 = n_6;
                            let _e288 = We;
                            let _e292 = a0_;
                            let _e294 = a0_;
                            let _e305 = textureSample(uSheet, uSheet_s, (_e271 + vec2<f32>(((((((_e272.x * _e274) * _e276.x) * 4f) * (_e281.y - 0.5f)) * smoothstep(150f, 700f, _e288)) * clamp((((4.905f * _e292) * _e294) / 0.6f), 0f, 1f)), 0f)));
                            t_3 = _e305;
                            let _e306 = tl;
                            let _e308 = tr_1;
                            m = min(_e306.x, _e308.x);
                            let _e312 = global.uSeam;
                            let _e319 = a0_;
                            let _e325 = a0_;
                            let _e331 = tl;
                            let _e333 = tl;
                            let _e338 = tr_1;
                            let _e340 = tr_1;
                            kb = (_e312.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e319))) * (1f + (9.81f * _e325))) * 10f) * min((_e331.z / max(_e333.x, 0.0001f)), (_e338.z / max(_e340.x, 0.0001f))))));
                            let _e350 = m;
                            let _e352 = global.uThK;
                            if (_e350 > (0.3f * _e352)) {
                                let _e356 = t_3;
                                let _e358 = t_3;
                                let _e360 = t_3;
                                let _e362 = tl;
                                let _e364 = tl;
                                let _e367 = tr_1;
                                let _e369 = tr_1;
                                let _e375 = kb;
                                t_3.z = mix(_e356.z, max(_e358.z, (_e360.x * min((_e362.z / _e364.x), (_e367.z / _e369.x)))), _e375);
                            }
                            let _e377 = m;
                            let _e378 = t_3;
                            if (_e377 > _e378.x) {
                                let _e381 = t_3;
                                let _e382 = tl;
                                let _e383 = tr_1;
                                let _e385 = m;
                                let _e386 = tl;
                                let _e388 = tr_1;
                                let _e395 = global.uSeam;
                                let _e399 = We;
                                t_3 = mix(_e381, ((_e382 + _e383) * (_e385 / max((_e386.x + _e388.x), 0.0001f))), vec4((_e395.y * smoothstep(300f, 800f, _e399))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e404 = t_3;
    let _e407 = global.uThK;
    if (_e404.x < (0.02f * _e407)) {
        discard;
    }
    let _e411 = t_3;
    let _e414 = global.uThK;
    cov = (1f - exp((-(_e411.x) / _e414)));
    let _e419 = t_3;
    let _e421 = t_3;
    aer = clamp((_e419.y / _e421.x), 0f, 1f);
    let _e428 = t_3;
    let _e430 = t_3;
    foot = clamp(((_e428.y / _e430.x) - 1f), 0f, 1f);
    let _e440 = t_3;
    let _e443 = t_3;
    hmm = ((10f * _e440.z) / _e443.x);
    let _e447 = t_3;
    let _e449 = t_3;
    young = clamp((_e447.w / _e449.x), 0f, 1f);
    let _e457 = young;
    ageS = (-0.06f * log(max(_e457, 0.00002f)));
    let _e463 = global.uUnit;
    su_1 = sqrt(_e463);
    let _e468 = ageS;
    let _e470 = su_1;
    uf = (1f + ((9.81f * _e468) * _e470));
    let _e475 = uf;
    let _e477 = uf;
    let _e479 = hmm;
    WeS = (((13.7f * _e475) * _e477) * _e479);
    let _e482 = global.uTear;
    let _e486 = WeS;
    let _e491 = ageS;
    let _e492 = su_1;
    tear = ((_e482.x * smoothstep(150f, 700f, _e486)) * smoothstep(0.02f, 0.16f, (_e491 * _e492)));
    let _e507 = global.uVeK;
    let _e511 = tear;
    if ((_e507.x <= 0f) && (_e511 > 0.01f)) {
        {
            let _e515 = vUV_1;
            let _e516 = textureSample(uG, uG_s, _e515);
            dG = _e516.w;
            let _e519 = global.uEye;
            let _e520 = vUV_1;
            let _e521 = global.uRes;
            let _e523 = sRay((_e520 * _e521));
            let _e524 = dG;
            let _e529 = global.uUnit;
            Pw_1 = ((_e519 + ((_e523 * _e524) * 0.98f)) * _e529);
            let _e532 = young;
            y0_ = log(max(_e532, 0.00002f));
            let _e537 = y0_;
            sy = _e537;
            loop {
                let _e543 = k_1;
                if !((_e543 <= 4i)) {
                    break;
                }
                {
                    let _e550 = vUV_1;
                    let _e551 = k_1;
                    let _e555 = global.uST;
                    let _e561 = textureSample(uSheet, uSheet_s, (_e550 + vec2<f32>(((f32(_e551) * 7f) * _e555.x), 0f)));
                    qa = _e561;
                    let _e563 = k_1;
                    let _e566 = qa;
                    let _e569 = global.uThK;
                    if ((_e563 != 0i) && (_e566.x > (0.1f * _e569))) {
                        {
                            let _e573 = qa;
                            let _e575 = qa;
                            yk = log(max((_e573.w / _e575.x), 0.00002f));
                            let _e583 = k_1;
                            let _e590 = yk;
                            let _e591 = y0_;
                            let _e594 = yk;
                            let _e595 = y0_;
                            wk = ((1f - (abs(f32(_e583)) * 0.2f)) * exp(((-2f * (_e590 - _e591)) * (_e594 - _e595))));
                            let _e601 = sy;
                            let _e602 = wk;
                            let _e603 = yk;
                            sy = (_e601 + (_e602 * _e603));
                            let _e606 = sn;
                            let _e607 = wk;
                            sn = (_e606 + _e607);
                        }
                    }
                }
                continuing {
                    let _e547 = k_1;
                    k_1 = (_e547 + 1i);
                }
            }
            let _e610 = sy;
            let _e612 = sn;
            ageP = ((-0.06f * _e610) / _e612);
            let _e617 = ageP;
            let _e619 = su_1;
            uq_3 = length(vec2<f32>(0.4f, ((9.81f * _e617) * _e619)));
            let _e624 = global.uTime;
            let _e625 = su_1;
            let _e626 = (_e624 * _e625);
            let _e632 = ageP;
            let _e633 = su_1;
            te_2 = ((_e626 - (floor((_e626 / 512f)) * 512f)) - (_e632 * _e633));
            let _e637 = Pw_1;
            let _e639 = global.uCam[0];
            la = dot(_e637, _e639);
            let _e642 = ageP;
            let _e643 = su_1;
            aR = (_e642 * _e643);
            let _e646 = global.uLcN;
            if (_e646.x > 0f) {
                let _e650 = Pw_1;
                let _e653 = aR;
                let _e655 = aR;
                local_3 = (_e650.y + ((4.905f * _e653) * _e655));
            } else {
                local_3 = 0f;
            }
            let _e660 = local_3;
            lipY = _e660;
            let _e662 = dG;
            let _e663 = global.uFov;
            let _e665 = global.uRes;
            let _e668 = global.uUnit;
            pm = (((_e662 * _e663) / _e665.y) * _e668);
            let _e671 = global.uTear;
            let _e673 = global.uShX;
            let _e677 = pm;
            Fq = min((_e671.y * _e673.y), (0.16f / _e677));
            let _e681 = Fq;
            let _e682 = uq_3;
            let _e684 = global.uShX;
            L_1 = log2(max(((_e681 * _e682) / _e684.z), 0.25f));
            let _e691 = L_1;
            j0_ = floor(_e691);
            let _e694 = j0_;
            r0_ = exp2(_e694);
            let _e697 = L_1;
            f_3 = fract(_e697);
            let _e701 = Fq;
            let _e703 = pm;
            lo_5 = max(log2(((32f * _e701) * _e703)), 0f);
            let _e709 = la;
            let _e710 = Fq;
            let _e714 = te_2;
            let _e715 = global.uLcN;
            if (_e715.x > 0f) {
                let _e719 = Fq;
                local_4 = (_e719 * 0.25f);
            } else {
                let _e722 = r0_;
                local_4 = (_e722 * 0.5f);
            }
            let _e726 = local_4;
            let _e730 = lipY;
            let _e734 = nz2_(vec3<f32>(((_e709 * _e710) * 0.3f), (_e714 * _e726), (3f + (6f * _e730))));
            wq = (_e734 - vec2(0.5f));
            let _e742 = global.uLcN;
            if (_e742.x > 0f) {
                {
                    let _e749 = la;
                    let _e750 = Fq;
                    let _e754 = te_2;
                    let _e755 = Fq;
                    let _e761 = lipY;
                    let _e765 = nz2_(vec3<f32>(((_e749 * _e750) * 0.04f), ((_e754 * _e755) * 0.02f), (40f + (5f * _e761))));
                    dr = (vec2<f32>(6f, 8f) * (_e765 - vec2(0.5f)));
                    let _e770 = te_2;
                    let _e772 = lipY;
                    te_2 = (_e770 + (0.5f * _e772));
                }
            }
            let _e775 = la;
            let _e776 = Fq;
            let _e779 = wq;
            let _e783 = dr;
            let _e787 = lipY;
            lq = ((((_e775 * _e776) + (1.4f * _e779.x)) + _e783.y) + (8f * _e787));
            let _e791 = te_2;
            let _e792 = r0_;
            let _e795 = wq;
            let _e799 = dr;
            let _e802 = lq;
            let _e804 = j0_;
            let _e805 = lcR(vec2<f32>((((_e791 * _e792) + (0.8f * _e795.y)) + _e799.x), _e802), _e804);
            let _e806 = lo_5;
            let _e807 = textureSampleLevel(uLc, uLc_s, _e805, _e806);
            ta = _e807;
            let _e809 = global.uLcN;
            if (_e809.x > 0f) {
                let _e813 = te_2;
                let _e814 = r0_;
                let _e819 = wq;
                let _e823 = dr;
                let _e826 = lq;
                let _e828 = j0_;
                let _e831 = lcR(vec2<f32>(((((_e813 * _e814) * 2f) + (0.8f * _e819.y)) + _e823.x), _e826), (_e828 + 1f));
                local_5 = _e831;
            } else {
                let _e832 = te_2;
                let _e833 = r0_;
                let _e838 = wq;
                let _e842 = lq;
                local_5 = ((vec2<f32>((((_e832 * _e833) * 2f) + (0.8f * _e838.y)), _e842) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e852 = local_5;
            let _e853 = lo_5;
            let _e854 = textureSampleLevel(uLc, uLc_s, _e852, _e853);
            tb = _e854;
            let _e858 = ta;
            let _e860 = tb;
            let _e866 = ta;
            let _e868 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e858.z, _e860.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e866.y, _e868.y))));
            let _e876 = cc;
            let _e878 = cc;
            let _e880 = f_3;
            c0_ = mix(_e876.x, _e878.y, _e880);
            let _e883 = la;
            let _e886 = te_2;
            let _e891 = lipY;
            let _e895 = nz3_(vec3<f32>((_e883 * 5f), (_e886 * 5f), (9f + (6f * _e891))));
            big = _e895;
            let _e896 = Fq;
            let _e900 = pm;
            F2_ = min((_e896 * 2.7f), (0.4f / _e900));
            let _e904 = F2_;
            let _e905 = uq_3;
            L2_ = log2(max((_e904 * _e905), 0.25f));
            let _e911 = L2_;
            j2_ = floor(_e911);
            let _e914 = j2_;
            r2_ = exp2(_e914);
            let _e917 = L2_;
            f2_ = fract(_e917);
            let _e921 = F2_;
            let _e923 = pm;
            lp = max(log2(((32f * _e921) * _e923)), 0f);
            let _e929 = la;
            let _e930 = F2_;
            let _e933 = wq;
            let _e938 = dr;
            let _e943 = lipY;
            lr_1 = ((((_e929 * _e930) + (0.7f * _e933.y)) + (2.7f * _e938.y)) + (12f * _e943));
            let _e947 = te_2;
            let _e948 = r2_;
            let _e950 = wq;
            let _e954 = dr;
            let _e958 = lr_1;
            let _e960 = j2_;
            let _e963 = lcR(vec2<f32>((((_e947 * _e948) + _e950.x) + (2.7f * _e954.x)), _e958), (_e960 + 5f));
            let _e964 = lp;
            let _e965 = textureSampleLevel(uLc, uLc_s, _e963, _e964);
            tc = _e965;
            let _e967 = global.uLcN;
            if (_e967.x > 0f) {
                let _e971 = te_2;
                let _e972 = r2_;
                let _e976 = wq;
                let _e980 = dr;
                let _e984 = lr_1;
                let _e986 = j2_;
                let _e989 = lcR(vec2<f32>(((((_e971 * _e972) * 2f) + _e976.x) + (2.7f * _e980.x)), _e984), (_e986 + 6f));
                local_6 = _e989;
            } else {
                let _e990 = te_2;
                let _e991 = r2_;
                let _e995 = wq;
                let _e998 = lr_1;
                local_6 = ((vec2<f32>((((_e990 * _e991) * 2f) + _e995.x), _e998) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1008 = local_6;
            let _e1009 = lp;
            let _e1010 = textureSampleLevel(uLc, uLc_s, _e1008, _e1009);
            td_1 = _e1010;
            let _e1014 = tc;
            let _e1016 = td_1;
            let _e1022 = tc;
            let _e1024 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1014.z, _e1016.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1022.y, _e1024.y))));
            let _e1032 = cd;
            let _e1034 = cd;
            let _e1036 = f2_;
            c1_ = mix(_e1032.x, _e1034.y, _e1036);
            let _e1040 = c0_;
            let _e1043 = c1_;
            let _e1047 = big;
            lump = (((0.62f * _e1040) + (0.2f * _e1043)) + (0.18f * _e1047));
            let _e1050 = global.uLcN;
            if (_e1050.y > 0f) {
                let _e1054 = lump;
                let _e1055 = global.uLcN;
                let _e1057 = la;
                let _e1060 = te_2;
                let _e1065 = lipY;
                let _e1069 = nz3_(vec3<f32>((_e1057 * 2.3f), (_e1060 * 0.8f), (60f + (6f * _e1065))));
                lump = (_e1054 + (_e1055.y * (_e1069 - 0.5f)));
            }
            let _e1074 = ta;
            let _e1076 = tb;
            let _e1078 = f_3;
            let _e1083 = tc;
            let _e1085 = td_1;
            let _e1087 = f2_;
            let _e1093 = global.uShX;
            let _e1096 = global.uTear;
            lit = (((((mix(_e1074.w, _e1076.w, _e1078) - 0.5f) + (0.6f * (mix(_e1083.w, _e1085.w, _e1087) - 0.5f))) * _e1093.w) * _e1096.w) * 0.2f);
            let _e1102 = c0_;
            let _e1105 = c1_;
            gr = ((0.45f * _e1102) + (0.55f * _e1105));
            let _e1110 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1110);
            let _e1114 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1114);
        }
    }
    let _e1134 = global.uVeK;
    if (_e1134.x > 0f) {
        {
            let _e1138 = global.uTear;
            let _e1142 = global.uVeK;
            let _e1147 = WeS;
            tv = ((min(_e1138.x, 1f) * _e1142.x) * smoothstep(150f, 450f, _e1147));
            tear = 0f;
        }
    }
    let _e1151 = tv;
    if (_e1151 > 0.01f) {
        {
            let _e1154 = vUV_1;
            let _e1155 = textureSample(uG, uG_s, _e1154);
            dG_1 = _e1155.w;
            let _e1158 = global.uEye;
            let _e1159 = vUV_1;
            let _e1160 = global.uRes;
            let _e1162 = sRay((_e1159 * _e1160));
            let _e1163 = dG_1;
            let _e1168 = global.uUnit;
            Pw_2 = ((_e1158 + ((_e1162 * _e1163) * 0.98f)) * _e1168);
            let _e1171 = young;
            y0_1 = log(max(_e1171, 0.00002f));
            let _e1176 = y0_1;
            sy_1 = _e1176;
            loop {
                let _e1182 = k_2;
                if !((_e1182 <= 4i)) {
                    break;
                }
                {
                    let _e1189 = vUV_1;
                    let _e1190 = k_2;
                    let _e1194 = global.uST;
                    let _e1200 = textureSample(uSheet, uSheet_s, (_e1189 + vec2<f32>(((f32(_e1190) * 7f) * _e1194.x), 0f)));
                    qa_1 = _e1200;
                    let _e1202 = k_2;
                    let _e1205 = qa_1;
                    let _e1208 = global.uThK;
                    if ((_e1202 != 0i) && (_e1205.x > (0.1f * _e1208))) {
                        {
                            let _e1212 = qa_1;
                            let _e1214 = qa_1;
                            yk_1 = log(max((_e1212.w / _e1214.x), 0.00002f));
                            let _e1222 = k_2;
                            let _e1229 = yk_1;
                            let _e1230 = y0_1;
                            let _e1233 = yk_1;
                            let _e1234 = y0_1;
                            wk_1 = ((1f - (abs(f32(_e1222)) * 0.2f)) * exp(((-2f * (_e1229 - _e1230)) * (_e1233 - _e1234))));
                            let _e1240 = sy_1;
                            let _e1241 = wk_1;
                            let _e1242 = yk_1;
                            sy_1 = (_e1240 + (_e1241 * _e1242));
                            let _e1245 = sn_1;
                            let _e1246 = wk_1;
                            sn_1 = (_e1245 + _e1246);
                        }
                    }
                }
                continuing {
                    let _e1186 = k_2;
                    k_2 = (_e1186 + 1i);
                }
            }
            let _e1249 = sy_1;
            let _e1251 = sn_1;
            let _e1253 = su_1;
            aR_1 = (((-0.06f * _e1249) / _e1251) * _e1253);
            let _e1257 = aR_1;
            let _e1259 = aR_1;
            fd = ((4.905f * _e1257) * _e1259);
            let _e1264 = aR_1;
            uq_4 = length(vec2<f32>(0.8f, (9.81f * _e1264)));
            let _e1269 = Pw_2;
            let _e1271 = fd;
            lipY_1 = (_e1269.y + _e1271);
            let _e1274 = global.uTime;
            let _e1275 = su_1;
            let _e1276 = (_e1274 * _e1275);
            let _e1282 = aR_1;
            let _e1285 = lipY_1;
            te_3 = (((_e1276 - (floor((_e1276 / 512f)) * 512f)) - _e1282) + (0.5f * _e1285));
            let _e1289 = Pw_2;
            let _e1291 = global.uCam[0];
            la_1 = dot(_e1289, _e1291);
            let _e1294 = dG_1;
            let _e1295 = global.uFov;
            let _e1297 = global.uRes;
            let _e1300 = global.uUnit;
            pm_1 = (((_e1294 * _e1295) / _e1297.y) * _e1300);
            let _e1303 = global.uVeK;
            let _e1306 = pm_1;
            F_2 = min(_e1303.y, (0.35f / _e1306));
            let _e1311 = F_2;
            let _e1313 = pm_1;
            let _e1316 = global.uVeM;
            lo_6 = max((log2(((32f * _e1311) * _e1313)) - _e1316.w), 0f);
            let _e1323 = lipY_1;
            of_ = (8f * _e1323);
            let _e1326 = fd;
            dd_1 = (_e1326 / 1.2f);
            let _e1330 = la_1;
            let _e1331 = F_2;
            let _e1335 = of_;
            let _e1337 = te_3;
            let _e1338 = F_2;
            let _e1339 = uq_4;
            let _e1340 = global.uVeS;
            let _e1342 = lo_6;
            let _e1343 = veF((((_e1330 * _e1331) + 1f) + _e1335), _e1337, _e1338, _e1339, _e1340.x, _e1342);
            fi = _e1343;
            let _e1345 = la_1;
            let _e1346 = F_2;
            let _e1352 = of_;
            let _e1354 = te_3;
            let _e1355 = F_2;
            let _e1358 = uq_4;
            let _e1359 = global.uVeS;
            let _e1361 = lo_6;
            let _e1366 = veF(((((_e1345 * _e1346) * 0.45f) + 9f) + _e1352), _e1354, (_e1355 * 0.45f), _e1358, _e1359.y, max((_e1361 - 1.15f), 0f));
            mi = _e1366;
            let _e1368 = la_1;
            let _e1369 = F_2;
            let _e1375 = of_;
            let _e1377 = te_3;
            let _e1378 = F_2;
            let _e1381 = uq_4;
            let _e1382 = global.uVeS;
            let _e1384 = lo_6;
            let _e1389 = veF(((((_e1368 * _e1369) * 0.2f) + 3f) + _e1375), _e1377, (_e1378 * 0.2f), _e1381, _e1382.z, max((_e1384 - 2.3f), 0f));
            bg = _e1389;
            let _e1391 = la_1;
            let _e1393 = fd;
            let _e1399 = bg;
            let _e1406 = mi;
            let _e1410 = of_;
            let _e1412 = global.uTime;
            let _e1413 = su_1;
            let _e1417 = te_3;
            let _e1424 = veT(vec2<f32>((((((_e1391 - (0.1f * _e1393)) * 9f) + (0.5f * (_e1399.y - 0.5f))) + (0.3f * _e1406.y)) + _e1410), (((_e1412 * _e1413) * 0.25f) + (_e1417 * 0.8f))), 5f, 0f);
            sl = _e1424.y;
            let _e1427 = global.uVeK;
            let _e1432 = sl;
            let _e1434 = mi;
            let _e1441 = fi;
            let _e1452 = dd_1;
            gap = ((_e1427.z * (1f - smoothstep(0.14f, 0.36f, ((_e1432 + (0.38f * (_e1434.y - 0.5f))) + (0.36f * (_e1441.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1452));
            let _e1458 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1458);
            let _e1461 = global.uVeM;
            let _e1463 = global.uVeL;
            let _e1465 = thin;
            let _e1468 = global.uVeL;
            let _e1471 = bg;
            let _e1477 = mi;
            let _e1484 = fi;
            let _e1491 = fi;
            let _e1500 = gap;
            dens = (((_e1461.x - (_e1463.y * _e1465)) + (_e1468.z * ((((0.4f * (_e1471.y - 0.5f)) + (0.7f * (_e1477.y - 0.5f))) + (0.9f * (_e1484.x - 0.45f))) + (0.9f * (_e1491.y - 0.5f))))) * (1f - _e1500));
            let _e1504 = global.uVeG;
            if (_e1504.x > 0f) {
                {
                    let _e1508 = fd;
                    let _e1509 = global.uVeG;
                    let _e1512 = global.uVeG;
                    let _e1516 = bg;
                    let _e1522 = mi;
                    gG = clamp(((_e1508 / _e1509.x) + (_e1512.z * ((0.9f * (0.5f - _e1516.x)) + (0.8f * (0.5f - _e1522.x))))), 0f, 1f);
                    let _e1533 = dens;
                    let _e1534 = global.uVeG;
                    let _e1539 = global.uVeG;
                    let _e1544 = dens;
                    let _e1545 = gG;
                    let _e1546 = gG;
                    let _e1550 = gG;
                    dens = mix(((_e1533 * _e1534.y) - (0.12f * (1f - _e1539.y))), _e1544, ((_e1545 * _e1546) * (3f - (2f * _e1550))));
                }
            }
            let _e1557 = dens;
            vC = (1f - exp((-1.7f * clamp(_e1557, 0f, 2f))));
            let _e1565 = global.uVeL;
            let _e1568 = fi;
            let _e1575 = dd_1;
            let _e1580 = mi;
            vL = (1f + (_e1565.z * (((0.85f * (_e1568.z - 0.5f)) * (1f - (0.45f * _e1575))) + (0.6f * (_e1580.z - 0.5f)))));
            let _e1588 = global.uVeM;
            let _e1590 = global.uVeM;
            let _e1594 = vC;
            let _e1595 = vL;
            let _e1601 = dd_1;
            vW = smoothstep(_e1588.y, (_e1590.y + 0.75f), ((_e1594 * _e1595) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e1601)))));
            let _e1609 = bg;
            vH = smoothstep(0.3f, 0.7f, _e1609.x);
            let _e1612 = la_1;
            let _e1613 = F_2;
            let _e1619 = of_;
            let _e1621 = te_3;
            let _e1622 = F_2;
            let _e1625 = uq_4;
            let _e1627 = lo_6;
            let _e1630 = veF(((((_e1612 * _e1613) * 1.7f) + 4f) + _e1619), _e1621, (_e1622 * 1.7f), _e1625, 1f, (_e1627 + 0.77f));
            sp = _e1630;
            let _e1632 = global.uVeK;
            let _e1636 = sp;
            let _e1642 = fi;
            let _e1649 = lo_6;
            vS = (((_e1632.w * smoothstep(0.8f, 0.95f, _e1636.x)) * smoothstep(0.6f, 0.85f, _e1642.z)) * (1f - smoothstep(1f, 3f, _e1649)));
            let _e1653 = lump;
            let _e1654 = fi;
            let _e1656 = tv;
            lump = mix(_e1653, _e1654.x, _e1656);
            let _e1662 = fi;
            let _e1664 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e1662.x + _e1664.y))))), 0.03f, 0.7f);
            let _e1674 = global.uVeG;
            if (_e1674.x > 0f) {
                {
                    let _e1678 = fd;
                    let _e1679 = global.uVeG;
                    let _e1683 = bg;
                    let _e1690 = mi;
                    gB = (((_e1678 / _e1679.x) + (0.5f * (_e1683.y - 0.5f))) + (0.4f * (_e1690.y - 0.5f)));
                    let _e1699 = global.uVeH;
                    let _e1701 = fd;
                    let _e1702 = global.uVeG;
                    let _e1706 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e1699.w, (_e1701 / _e1702.x)), _e1706);
                    let _e1711 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e1711));
                }
            } else {
                let _e1714 = tv;
                let _e1716 = global.uVeL;
                let _e1718 = fd;
                tv = (_e1714 * smoothstep(0f, _e1716.x, _e1718));
            }
        }
    }
    let _e1723 = foot;
    let _e1725 = lump;
    let _e1731 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e1723 + ((0.9f * (_e1725 - 0.5f)) * smoothstep(0f, 0.1f, _e1731))));
    let _e1740 = global.uShV;
    let _e1745 = global.uShV;
    let _e1751 = lump;
    let _e1755 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e1740.x) + ((0.65f * (1f - _e1745.x)) * smoothstep(0.28f, 0.44f, _e1751))), _e1755);
    let _e1758 = aer;
    let _e1759 = aer;
    let _e1766 = lump;
    let _e1774 = tear;
    aer = mix(_e1758, clamp(((_e1759 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e1766)))), 0f, 1f), _e1774);
    let _e1776 = aer;
    let _e1777 = gr;
    let _e1780 = global.uShW;
    let _e1783 = tear;
    aer = clamp((_e1776 + (((_e1777 - 0.5f) * _e1780.y) * _e1783)), 0f, 1f);
    let _e1791 = aer;
    let _e1794 = global.uShW;
    let _e1796 = tear;
    let _e1800 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e1791) * mix(1f, _e1794.x, _e1796)), 1f, _e1800);
    let _e1803 = hole;
    let _e1805 = ff;
    hole = mix(_e1803, 1f, _e1805);
    let _e1807 = t_3;
    rb = _e1807.x;
    let _e1810 = t_3;
    rm = _e1810.x;
    let _e1813 = global.uSeam;
    let _e1817 = WeS;
    let _e1822 = t_3;
    let _e1824 = global.uThK;
    if (((_e1813.y * smoothstep(300f, 800f, _e1817)) * smoothstep(0.5f, 1.5f, (_e1822.x / _e1824))) < 0.99f) {
        loop {
            let _e1832 = k_3;
            if !((_e1832 < 8i)) {
                break;
            }
            {
                let _e1839 = k_3;
                an = (f32(_e1839) * 0.7854f);
                let _e1844 = vUV_1;
                let _e1845 = an;
                let _e1847 = an;
                let _e1852 = global.uST;
                let _e1855 = textureSample(uSheet, uSheet_s, (_e1844 + ((vec2<f32>(cos(_e1845), sin(_e1847)) * 6f) * _e1852)));
                rq = _e1855.x;
                let _e1858 = rb;
                let _e1859 = rq;
                rb = (_e1858 + _e1859);
                let _e1861 = rm;
                let _e1862 = rq;
                rm = max(_e1861, _e1862);
            }
            continuing {
                let _e1836 = k_3;
                k_3 = (_e1836 + 1i);
            }
        }
    } else {
        let _e1865 = t_3;
        rb = (9f * _e1865.x);
    }
    let _e1868 = rb;
    rb = (_e1868 / 9f);
    let _e1871 = global.uSeam;
    let _e1875 = WeS;
    let _e1880 = t_3;
    let _e1882 = global.uThK;
    fl = ((_e1871.y * smoothstep(300f, 800f, _e1875)) * smoothstep(0.5f, 1.5f, (_e1880.x / _e1882)));
    let _e1887 = t_3;
    let _e1889 = rb;
    let _e1897 = t_3;
    let _e1899 = rb;
    let _e1906 = fl;
    rel = mix(clamp((_e1887.x / max(_e1889, 0.001f)), 0f, 3f), max(1f, min((_e1897.x / max(_e1899, 0.001f)), 1.5f)), _e1906);
    let _e1909 = hmm;
    let _e1910 = rel;
    hl = (_e1909 * _e1910);
    let _e1913 = global.uDrpH;
    if (_e1913 > 0f) {
        let _e1916 = white;
        let _e1919 = hmm;
        let _e1921 = rel;
        let _e1925 = global.uDrpH;
        let _e1930 = tear;
        let _e1931 = ff;
        white = (_e1916 * mix((1f - exp((((-1.5f * _e1919) * min(_e1921, 1f)) / _e1925))), 1f, max(_e1930, _e1931)));
    }
    let _e1935 = vUV_1;
    let _e1936 = global.uST;
    let _e1941 = Hs((_e1935 + vec2<f32>(_e1936.x, 0f)));
    let _e1942 = vUV_1;
    let _e1943 = global.uST;
    let _e1948 = Hs((_e1942 - vec2<f32>(_e1943.x, 0f)));
    gx = (_e1941 - _e1948);
    let _e1951 = vUV_1;
    let _e1953 = global.uST;
    let _e1957 = Hs((_e1951 + vec2<f32>(0f, _e1953.y)));
    let _e1958 = vUV_1;
    let _e1960 = global.uST;
    let _e1964 = Hs((_e1958 - vec2<f32>(0f, _e1960.y)));
    gy = (_e1957 - _e1964);
    let _e1967 = gx;
    let _e1968 = gy;
    let _e1971 = fl;
    gd = (vec2<f32>(_e1967, _e1968) * (1f - _e1971));
    let _e1975 = gd;
    gl = length(_e1975);
    let _e1978 = t_3;
    let _e1980 = rm;
    let _e1985 = fl;
    kr = mix((_e1978.x / max(_e1980, 0.001f)), 1f, _e1985);
    let _e1989 = kr;
    let _e2000 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e1989 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2000));
    let _e2005 = cc_1;
    let _e2006 = cc_1;
    sc = sqrt((1f - (_e2005 * _e2006)));
    let _e2013 = global.uLipF;
    let _e2016 = young;
    if ((_e2013 > 0f) && (_e2016 > 0.15f)) {
        {
            let _e2020 = t_3;
            wr = _e2020.x;
            let _e2024 = vUV_1;
            let _e2025 = textureSample(uG, uG_s, _e2024);
            let _e2027 = global.uFov;
            let _e2029 = global.uRes;
            let _e2032 = global.uUnit;
            let _e2035 = global.uST;
            wp = ((0.04f / (((_e2025.w * _e2027) / _e2029.y) * _e2032)) * _e2035.x);
            loop {
                let _e2041 = k_4;
                if !((_e2041 < 4i)) {
                    break;
                }
                let _e2048 = wr;
                let _e2049 = vUV_1;
                let _e2050 = k_4;
                if (_e2050 < 2i) {
                    local_7 = 1f;
                } else {
                    local_7 = 2f;
                }
                let _e2056 = local_7;
                let _e2057 = k_4;
                if ((_e2057 % 2i) == 0i) {
                    let _e2062 = wp;
                    local_8 = _e2062;
                } else {
                    let _e2063 = wp;
                    local_8 = -(_e2063);
                }
                let _e2066 = local_8;
                let _e2071 = textureSample(uSheet, uSheet_s, (_e2049 + vec2<f32>((_e2056 * _e2066), 0f)));
                wr = min(_e2048, _e2071.x);
                continuing {
                    let _e2045 = k_4;
                    k_4 = (_e2045 + 1i);
                }
            }
            let _e2074 = global.uLipF;
            let _e2078 = wr;
            let _e2079 = t_3;
            lipA = (_e2074 * (1f - smoothstep(0.1f, 0.4f, (_e2078 / _e2079.x))));
        }
    }
    let _e2085 = global.uEndK;
    let _e2088 = t_3;
    let _e2091 = t_3;
    sf = (min(_e2085, 1f) * clamp((-(_e2088.y) / _e2091.x), 0f, 1f));
    let _e2099 = gl;
    if (_e2099 > 0.0001f) {
        let _e2105 = WeS;
        let _e2111 = young;
        let _e2117 = global.uEndS;
        let _e2118 = gd;
        let _e2121 = gl;
        local_9 = (((1f - smoothstep(60f, 150f, _e2105)) * (1f - smoothstep(0.1f, 0.4f, _e2111))) * smoothstep(0.45f, 0.85f, ((_e2117 * _e2118.y) / _e2121)));
    } else {
        local_9 = 0f;
    }
    let _e2127 = local_9;
    se = _e2127;
    let _e2129 = cc_1;
    let _e2133 = sf;
    let _e2135 = se;
    let _e2137 = lipA;
    let _e2140 = young;
    cc_1 = mix(_e2129, 1f, max(max(smoothstep(0.35f, 0.8f, _e2133), _e2135), (_e2137 * smoothstep(0.2f, 0.6f, _e2140))));
    let _e2146 = cc_1;
    let _e2147 = cc_1;
    sc = sqrt((1f - (_e2146 * _e2147)));
    let _e2151 = gl;
    if (_e2151 > 0.0001f) {
        let _e2154 = gd;
        let _e2155 = gl;
        local_10 = (_e2154 / vec2(_e2155));
    } else {
        local_10 = vec2(0f);
    }
    let _e2161 = local_10;
    gu = _e2161;
    let _e2163 = gu;
    let _e2165 = sc;
    let _e2166 = (-(_e2163) * _e2165);
    let _e2167 = cc_1;
    Nv = normalize(vec3<f32>(_e2166.x, _e2166.y, -(_e2167)));
    let _e2174 = global.uCam;
    let _e2175 = Nv;
    N = normalize((_e2174 * _e2175));
    let _e2179 = vUV_1;
    let _e2180 = global.uRes;
    let _e2182 = sRay((_e2179 * _e2180));
    rd_2 = _e2182;
    let _e2184 = rd_2;
    let _e2186 = N;
    cv = max(dot(-(_e2184), _e2186), 0.05f);
    let _e2191 = global.uVeK;
    let _e2195 = global.uVeG;
    if ((_e2191.x > 0f) && (_e2195.x > 0f)) {
        let _e2203 = ageS;
        let _e2205 = ageS;
        let _e2207 = global.uUnit;
        let _e2209 = global.uVeG;
        local_11 = smoothstep(0.05f, 0.4f, ((((4.905f * _e2203) * _e2205) * _e2207) / _e2209.x));
    } else {
        local_11 = 1f;
    }
    let _e2215 = local_11;
    yl = _e2215;
    let _e2217 = cv;
    let _e2218 = global.uShK;
    let _e2222 = schlick(max(_e2217, _e2218.z), 0.02f);
    let _e2223 = yl;
    F_3 = (_e2222 * _e2223);
    let _e2226 = rd_2;
    let _e2227 = N;
    rr = reflect(_e2226, _e2227);
    let _e2231 = rr;
    rr.y = abs(_e2231.y);
    let _e2235 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e2235.xy);
    let _e2239 = global.uRes;
    mx = (vec2<i32>(_e2239) - vec2(1i));
    let _e2245 = Nv;
    let _e2247 = global.uRefrPx;
    let _e2249 = hl;
    off = clamp((((_e2245.xy * _e2247) * min(_e2249, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e2262 = global.uLt2_;
    if (_e2262.w > 0.5f) {
        {
            let _e2266 = global.uEye;
            let _e2267 = rd_2;
            let _e2268 = fc_2;
            let _e2270 = textureLoad(uG, _e2268, 0i);
            Pb = (_e2266 + ((_e2267 * _e2270.w) * 0.97f));
            let _e2277 = Pb;
            let _e2278 = sShade(_e2277);
            gSun = _e2278;
            let _e2283 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e2286 = Pb;
            let _e2288 = sVis2_(_e2286.xz);
            gAmb = (_e2283 * mix(0.35f, 1f, _e2288.y));
            gSkyR = 0.06f;
        }
    }
    let _e2293 = fc_2;
    let _e2295 = textureLoad(uG, _e2293, 0i);
    bg0_ = _e2295.xyz;
    let _e2298 = gl_FragCoord_1;
    let _e2300 = off;
    let _e2305 = mx;
    let _e2308 = textureLoad(uG, clamp(vec2<i32>((_e2298.xy + _e2300)), vec2(0i), _e2305), 0i);
    bgR = _e2308.xyz;
    let _e2311 = hl;
    let _e2314 = global.uUnit;
    let _e2316 = cv;
    let _e2318 = global.uSheetK;
    hp = ((((_e2311 * 0.001f) / _e2314) / _e2316) * _e2318);
    let _e2321 = global.uWatS;
    let _e2324 = hp;
    tr_2 = exp((-((WSG0_ * _e2321)) * _e2324));
    let _e2328 = global.uSunD;
    Ls = _e2328;
    let _e2330 = global.uSwK;
    let _e2332 = global.uSheetScat;
    let _e2334 = global.uWatC;
    let _e2337 = gAmb;
    let _e2338 = global.uAmbT;
    let _e2340 = global.uLt;
    let _e2345 = global.uSunT;
    let _e2347 = global.uLt;
    let _e2350 = gSun;
    let _e2357 = global.uWatS;
    let _e2361 = hp;
    scat = ((((_e2330.y * _e2332) * (WSC0_ * _e2334)) * ((((_e2337 * _e2338) * _e2340.y) * 0.8f) + ((((SUN0_ * _e2345) * _e2347.x) * _e2350) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e2357))) * _e2361))));
    let _e2367 = sc;
    thi = asin(clamp(_e2367, 0f, 0.99f));
    let _e2374 = thi;
    let _e2375 = sc;
    dv = (2f * (_e2374 - asin((clamp(_e2375, 0f, 0.99f) / 1.33f))));
    let _e2387 = dv;
    let _e2389 = global.uSwK;
    let _e2392 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e2387) * _e2389.z) * _e2392);
    let _e2395 = rd_2;
    let _e2396 = dv;
    let _e2399 = global.uCam;
    let _e2400 = gu;
    let _e2406 = dv;
    rl = normalize(((_e2395 * cos(_e2396)) + ((_e2399 * vec3<f32>(_e2400.x, _e2400.y, 0f)) * sin(_e2406))));
    let _e2412 = bgR;
    let _e2413 = bgR;
    let _e2414 = rl;
    let _e2415 = gSkyR;
    let _e2416 = sSky(_e2414, _e2415);
    let _e2420 = lw;
    bgR = mix(_e2412, mix(_e2413, _e2416, vec3(0.45f)), vec3(_e2420));
    let _e2423 = bgR;
    let _e2424 = tr_2;
    let _e2427 = F_3;
    let _e2430 = rr;
    let _e2431 = gSkyR;
    let _e2432 = sSky(_e2430, _e2431);
    let _e2433 = F_3;
    let _e2436 = scat;
    let _e2438 = global.uSunT;
    let _e2440 = global.uLt;
    let _e2443 = gSun;
    let _e2445 = N;
    let _e2446 = rd_2;
    let _e2448 = Ls;
    let _e2450 = ggx(_e2445, -(_e2446), _e2448, 0.22f);
    let _e2452 = F_3;
    glass = (((((_e2423 * _e2424) * (1f - _e2427)) + (_e2432 * _e2433)) + _e2436) + min(((((((SUN0_ * _e2438) * _e2440.x) * _e2443) * _e2450) * _e2452) * 3.1415927f), vec3(2.5f)));
    let _e2461 = glass;
    clr = _e2461;
    let _e2463 = gAmb;
    let _e2464 = global.uAmbT;
    let _e2466 = global.uLt;
    let _e2471 = global.uSunT;
    let _e2473 = global.uLt;
    let _e2476 = gSun;
    let _e2480 = N;
    let _e2481 = Ls;
    let _e2488 = global.uShK;
    let _e2491 = rd_2;
    let _e2492 = Ls;
    cW = (((((_e2463 * _e2464) * _e2466.y) * 1.3f) + ((((SUN0_ * _e2471) * _e2473.x) * _e2476) * ((0.18f + (0.25f * max(dot(_e2480, _e2481), 0f))) + ((0.3f * _e2488.w) * pow(clamp(((dot(_e2491, _e2492) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e2510 = global.uMoss;
    if (_e2510.z > 0f) {
        {
            let _e2516 = WeS;
            let _e2520 = ageS;
            let _e2521 = su_1;
            let _e2526 = tear;
            rw = ((smoothstep(12f, 50f, _e2516) * smoothstep(0f, 0.06f, (_e2520 * _e2521))) * (1f - _e2526));
            let _e2530 = global.uEye;
            let _e2531 = vUV_1;
            let _e2532 = global.uRes;
            let _e2534 = sRay((_e2531 * _e2532));
            let _e2535 = vUV_1;
            let _e2536 = textureSample(uG, uG_s, _e2535);
            let _e2542 = global.uUnit;
            Pq = ((_e2530 + ((_e2534 * _e2536.w) * 0.98f)) * _e2542);
            let _e2545 = global.uTime;
            let _e2546 = ageS;
            let _e2548 = su_1;
            tq = ((_e2545 - _e2546) * _e2548);
            let _e2551 = Pq;
            let _e2553 = global.uCam[0];
            lq_1 = dot(_e2551, _e2553);
            let _e2556 = lq_1;
            let _e2558 = lq_1;
            let _e2561 = tq;
            let _e2566 = nz3_(vec3<f32>((_e2558 * 40f), (_e2561 * 5f), 3.1f));
            lq_1 = (_e2556 + (0.004f * (_e2566 - 0.5f)));
            let _e2572 = lq_1;
            let _e2575 = tq;
            let _e2580 = nz3_(vec3<f32>((_e2572 * 260f), (_e2575 * 30f), 1.7f));
            let _e2583 = lq_1;
            let _e2586 = tq;
            let _e2591 = nz3_(vec3<f32>((_e2583 * 560f), (_e2586 * 60f), 8.3f));
            let _e2595 = lq_1;
            let _e2598 = tq;
            let _e2603 = nz3_(vec3<f32>((_e2595 * 1100f), (_e2598 * 110f), 5.3f));
            nq = (((0.4f * _e2580) + (0.35f * _e2591)) + (0.25f * _e2603));
            let _e2609 = nq;
            let _e2611 = rw;
            let _e2615 = rel;
            let _e2618 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e2609) * _e2611) * smoothstep(0.2f, 1.3f, _e2615)) * _e2618.z);
            let _e2622 = glass;
            let _e2623 = global.uMoss;
            let _e2625 = global.uSunT;
            let _e2627 = global.uLt;
            let _e2630 = gSun;
            let _e2632 = gSun;
            let _e2636 = gAmb;
            let _e2637 = global.uAmbT;
            let _e2639 = global.uLt;
            let _e2646 = gq;
            glass = mix(_e2622, (_e2623.y * ((((((SUN0_ * _e2625) * _e2627.x) * _e2630) * _e2632) * 0.06f) + (((_e2636 * _e2637) * _e2639.y) * 0.75f))), vec3(_e2646));
        }
    }
    let _e2649 = global.uMilkS;
    if (_e2649 > 0f) {
        let _e2653 = global.uMilkS;
        let _e2655 = global.uMilk0_;
        let _e2656 = global.uShV;
        let _e2658 = tear;
        let _e2661 = global.uMilk0_;
        let _e2662 = global.uShV;
        let _e2664 = tear;
        let _e2667 = aer;
        let _e2671 = hl;
        let _e2673 = cv;
        local_12 = (1f - exp((((-(_e2653) * (mix(_e2655, _e2656.w, _e2658) + ((1f - mix(_e2661, _e2662.w, _e2664)) * _e2667))) * _e2671) / max(_e2673, 0.25f))));
    } else {
        let _e2680 = global.uMilk0_;
        let _e2682 = global.uMilk0_;
        let _e2684 = aer;
        let _e2686 = aer;
        let _e2691 = hl;
        let _e2693 = global.uMilkH;
        local_12 = ((0.7f * (_e2680 + (((1f - _e2682) * _e2684) * _e2686))) * (1f - exp((-(_e2691) / _e2693))));
    }
    let _e2699 = local_12;
    mk = _e2699;
    let _e2701 = cW;
    let _e2704 = lit;
    let _e2713 = lump;
    let _e2717 = tear;
    cW = (_e2701 * mix(1f, (clamp((1f + _e2704), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e2713))), _e2717));
    let _e2720 = cW;
    let _e2723 = global.uWatC;
    let _e2725 = global.uWatC;
    let _e2728 = global.uWatC;
    let _e2732 = global.uWatC;
    let _e2740 = global.uMilkS;
    if (_e2740 > 0f) {
        let _e2743 = global.uMilkT;
        local_13 = _e2743;
    } else {
        local_13 = 0.3f;
    }
    let _e2746 = local_13;
    cM = (_e2720 * mix(vec3(1f), ((WSC0_ * _e2723) / vec3(max(max((WSC0_ * _e2725).x, (WSC0_ * _e2728).y), max((WSC0_ * _e2732).z, 0.0001f)))), vec3(_e2746)));
    let _e2751 = mk;
    let _e2752 = mk;
    let _e2753 = mk;
    let _e2757 = mk;
    let _e2761 = global.uShK;
    mk = mix(_e2751, ((_e2752 * _e2753) * (3f - (2f * _e2757))), _e2761.y);
    let _e2764 = cM;
    let _e2765 = global.uShK;
    let _e2767 = global.uMoss;
    cM = (_e2764 * (_e2765.x * _e2767.y));
    let _e2771 = cW;
    let _e2772 = global.uShK;
    let _e2774 = global.uMoss;
    cW = (_e2771 * (_e2772.x * _e2774.y));
    let _e2778 = glass;
    let _e2779 = cM;
    let _e2782 = mk;
    let _e2783 = global.uSwK;
    let _e2788 = aer;
    glass = mix(_e2778, (_e2779 * 0.85f), vec3((_e2782 * mix(_e2783.x, 1f, smoothstep(0.15f, 0.6f, _e2788)))));
    let _e2794 = glass;
    let _e2796 = global.uRim;
    let _e2798 = young;
    let _e2800 = yl;
    let _e2806 = gSkyR;
    let _e2807 = sSky(vec3<f32>(0f, 1f, 0f), _e2806);
    let _e2810 = gAmb;
    let _e2811 = global.uAmbT;
    let _e2813 = global.uLt;
    glass = (_e2794 + ((((0.3f * _e2796) * _e2798) * _e2800) * ((_e2807 * 0.5f) + (((_e2810 * _e2811) * _e2813.y) * 0.4f))));
    let _e2823 = rel;
    let _e2824 = cov;
    body = smoothstep(0.35f, 1.5f, (_e2823 * _e2824));
    let _e2828 = cW;
    let _e2832 = body;
    cW = (_e2828 * mix(1f, (0.5f + (0.62f * _e2832)), 1f));
    let _e2838 = cov;
    let _e2839 = hole;
    let _e2845 = hl;
    let _e2851 = global.uSwK;
    let _e2855 = white;
    a_7 = ((_e2838 * _e2839) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e2845) * 1.6f))), _e2851.w)), _e2855));
    let _e2859 = a_7;
    let _e2862 = kr;
    let _e2865 = white;
    let _e2869 = gl;
    a_7 = (_e2859 * mix(smoothstep(0.120000005f, 0.28f, _e2862), 1f, max(_e2865, (1f - smoothstep(0.02f, 0.25f, _e2869)))));
    let _e2875 = global.uEndF;
    let _e2879 = WeS;
    let _e2886 = young;
    ez = ((_e2875 * (1f - smoothstep(60f, 150f, _e2879))) * (1f - smoothstep(0.1f, 0.4f, _e2886)));
    let _e2891 = ez;
    if (_e2891 > 0.01f) {
        {
            let _e2895 = vUV_1;
            let _e2896 = textureSample(uG, uG_s, _e2895);
            let _e2898 = global.uFov;
            let _e2900 = global.uRes;
            let _e2903 = global.uUnit;
            ep = clamp((0.0017f / (((_e2896.w * _e2898) / _e2900.y) * _e2903)), 1.5f, 8f);
            loop {
                let _e2914 = k_5;
                if !((_e2914 < 4i)) {
                    break;
                }
                {
                    let _e2921 = k_5;
                    let _e2923 = ep;
                    y = (f32(_e2921) * _e2923);
                    let _e2926 = vUV_1;
                    let _e2928 = y;
                    let _e2930 = global.uST;
                    let _e2933 = textureSample(uSheet, uSheet_s, (_e2926 - (vec2<f32>(0f, _e2928) * _e2930)));
                    let _e2935 = vUV_1;
                    let _e2937 = y;
                    let _e2939 = y;
                    let _e2942 = global.uST;
                    let _e2945 = textureSample(uSheet, uSheet_s, (_e2935 + (vec2<f32>((0.5f * _e2937), -(_e2939)) * _e2942)));
                    let _e2947 = vUV_1;
                    let _e2949 = y;
                    let _e2951 = y;
                    let _e2954 = global.uST;
                    let _e2957 = textureSample(uSheet, uSheet_s, (_e2947 + (vec2<f32>((-0.5f * _e2949), -(_e2951)) * _e2954)));
                    m_1 = max(_e2933.x, max(_e2945.x, _e2957.x));
                    let _e2962 = eg;
                    let _e2966 = m_1;
                    let _e2967 = t_3;
                    eg = (_e2962 + (1f - smoothstep(0.05f, 0.3f, (_e2966 / _e2967.x))));
                }
                continuing {
                    let _e2918 = k_5;
                    k_5 = (_e2918 + 1i);
                }
            }
            let _e2973 = a_7;
            let _e2976 = ez;
            let _e2980 = eg;
            a_7 = (_e2973 * (1f - ((0.85f * _e2976) * smoothstep(0f, 1f, (_e2980 / 3f)))));
        }
    }
    {
        let _e2988 = global.uShV;
        let _e2990 = big;
        let _e2996 = tear;
        let _e2999 = global.uShV;
        let _e3002 = gr;
        let _e3005 = tear;
        sv = clamp(((1f + (((_e2988.y * (_e2990 - 0.5f)) * 2f) * _e2996)) - ((_e2999.z * (1f - _e3002)) * _e3005)), 0.2f, 1.8f);
        let _e3012 = glass;
        let _e3013 = sv;
        glass = (_e3012 * _e3013);
        let _e3015 = cW;
        let _e3017 = sv;
        cW = (_e3015 * mix(1f, _e3017, 0.6f));
    }
    let _e3021 = cW;
    let _e3022 = global.uMoss;
    let _e3029 = global.uSunT;
    let _e3031 = global.uLt;
    let _e3034 = gSun;
    let _e3036 = gSun;
    let _e3040 = gAmb;
    let _e3041 = global.uAmbT;
    let _e3043 = global.uLt;
    let _e3050 = lump;
    let _e3054 = ff;
    cW = mix(_e3021, (((_e3022.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e3029) * _e3031.x) * _e3034) * _e3036) * 0.6f) + ((_e3040 * _e3041) * _e3043.y))) * (0.3f + (1.1f * _e3050))), vec3((_e3054 * 0.85f)));
    let _e3059 = cW;
    let _e3060 = global.uShW;
    let _e3062 = spk;
    let _e3064 = tear;
    let _e3066 = global.uSunT;
    let _e3068 = global.uLt;
    let _e3071 = gSun;
    let _e3073 = gSun;
    let _e3077 = gAmb;
    let _e3078 = global.uAmbT;
    let _e3080 = global.uLt;
    cW = (_e3059 + (((_e3060.w * _e3062) * _e3064) * ((((((SUN0_ * _e3066) * _e3068.x) * _e3071) * _e3073) * 0.5f) + (((_e3077 * _e3078) * _e3080.y) * 0.4f))));
    let _e3088 = glass;
    let _e3089 = global.uShW;
    let _e3091 = spk;
    let _e3093 = tear;
    let _e3097 = global.uSunT;
    let _e3099 = global.uLt;
    let _e3102 = gSun;
    let _e3104 = gSun;
    let _e3108 = gAmb;
    let _e3109 = global.uAmbT;
    let _e3111 = global.uLt;
    glass = (_e3088 + ((((_e3089.w * _e3091) * _e3093) * 0.6f) * ((((((SUN0_ * _e3097) * _e3099.x) * _e3102) * _e3104) * 0.5f) + (((_e3108 * _e3109) * _e3111.y) * 0.4f))));
    let _e3119 = a_7;
    let _e3123 = sf;
    let _e3127 = lipA;
    let _e3130 = young;
    a_7 = (_e3119 * ((1f - smoothstep(0.5f, 0.95f, _e3123)) * (1f - (_e3127 * smoothstep(0.4f, 0.9f, _e3130)))));
    let _e3136 = glass;
    let _e3137 = cW;
    let _e3138 = white;
    sc3_ = mix(_e3136, _e3137, vec3(_e3138));
    let _e3142 = tv;
    if (_e3142 > 0.01f) {
        {
            let _e3145 = global.uVeL;
            let _e3147 = global.uMoss;
            let _e3150 = global.uShK;
            let _e3153 = global.uSunT;
            let _e3155 = global.uLt;
            let _e3158 = gSun;
            let _e3160 = gSun;
            let _e3164 = gAmb;
            let _e3165 = global.uAmbT;
            let _e3167 = global.uLt;
            cB = (((_e3145.w * _e3147.y) * _e3150.x) * ((((((SUN0_ * _e3153) * _e3155.x) * _e3158) * _e3160) * 0.6f) + ((_e3164 * _e3165) * _e3167.y)));
            let _e3173 = global.uWatC;
            let _e3175 = global.uWatC;
            let _e3178 = global.uWatC;
            let _e3182 = global.uWatC;
            tn = ((WSC0_ * _e3173) / vec3(max(max((WSC0_ * _e3175).x, (WSC0_ * _e3178).y), max((WSC0_ * _e3182).z, 0.0001f))));
            let _e3191 = vC;
            let _e3194 = rel;
            vq = (_e3191 * mix(0.6f, 1f, min(_e3194, 1f)));
            let _e3202 = tn;
            let _e3203 = global.uVeM;
            let _e3207 = vH;
            vt = mix(vec3(1f), _e3202, vec3((_e3203.z * mix(0.6f, 0.95f, _e3207))));
            let _e3213 = clr;
            let _e3215 = vq;
            let _e3220 = vt;
            let _e3225 = cB;
            let _e3226 = vq;
            let _e3227 = vL;
            let _e3232 = vt;
            let _e3236 = tn;
            let _e3237 = global.uVeG;
            let _e3241 = vW;
            let _e3251 = vS;
            let _e3253 = cB;
            vs = ((((_e3213 * (1f - _e3215)) * mix(vec3(1f), _e3220, vec3(0.6f))) + (_e3225 * pow(((_e3226 * max(_e3227, 0f)) * mix((0.45f * _e3232), mix(vec3(1f), _e3236, vec3(_e3237.w)), vec3(_e3241))), vec3(1.25f)))) + ((0.5f * _e3251) * _e3253));
            let _e3257 = tv;
            let _e3259 = ff;
            kv = (_e3257 * (1f - _e3259));
            let _e3263 = vB;
            let _e3264 = global.uVeH;
            kb_1 = (_e3263 * _e3264.y);
            let _e3268 = vs;
            let _e3269 = cB;
            let _e3270 = tn;
            let _e3272 = global.uVeH;
            let _e3277 = vH;
            let _e3285 = gSkyR;
            let _e3286 = sSky(vec3<f32>(0f, 1f, 0f), _e3285);
            let _e3287 = global.uVeH;
            let _e3291 = kb_1;
            vs = mix(_e3268, ((((_e3269 * _e3270) * _e3272.x) * (0.75f + (0.5f * _e3277))) + (_e3286 * _e3287.z)), vec3(_e3291));
            let _e3294 = sc3_;
            let _e3295 = vs;
            let _e3296 = kv;
            sc3_ = mix(_e3294, _e3295, vec3(_e3296));
            let _e3299 = a_7;
            let _e3300 = cov;
            let _e3301 = vE;
            let _e3302 = vE;
            let _e3305 = kr;
            let _e3311 = gl;
            let _e3316 = kb_1;
            let _e3319 = kv;
            let _e3321 = vA;
            a_7 = (mix(_e3299, (_e3300 * mix(mix(smoothstep(_e3301, (_e3302 + 0.16f), _e3305), 1f, (1f - smoothstep(0.02f, 0.25f, _e3311))), 1f, _e3316)), _e3319) * _e3321);
        }
    }
    let _e3323 = global.uThr;
    if (_e3323.x > 0f) {
        {
            let _e3327 = global.uThr;
            let _e3330 = ff;
            let _e3335 = WeS;
            let _e3341 = ageS;
            let _e3343 = ageS;
            let _e3345 = global.uUnit;
            kt = (((_e3327.x * (1f - _e3330)) * smoothstep(60f, 200f, _e3335)) * smoothstep(0f, 0.03f, (((4.905f * _e3341) * _e3343) * _e3345)));
            let _e3350 = kt;
            if (_e3350 > 0.01f) {
                {
                    let _e3354 = vUV_1;
                    let _e3355 = textureSample(uG, uG_s, _e3354);
                    let _e3357 = global.uFov;
                    let _e3359 = global.uRes;
                    let _e3362 = global.uUnit;
                    px_2 = (1f / (((_e3355.w * _e3357) / _e3359.y) * _e3362));
                    let _e3369 = px_2;
                    wd = clamp((0.008f * _e3369), 2f, 14f);
                    loop {
                        let _e3377 = k_6;
                        if !((_e3377 <= 2i)) {
                            break;
                        }
                        {
                            let _e3384 = k_6;
                            if (_e3384 != 0i) {
                                let _e3387 = rs;
                                let _e3388 = vUV_1;
                                let _e3389 = k_6;
                                let _e3391 = wd;
                                let _e3393 = global.uST;
                                let _e3399 = textureSample(uSheet, uSheet_s, (_e3388 + vec2<f32>(((f32(_e3389) * _e3391) * _e3393.x), 0f)));
                                let _e3402 = t_3;
                                let _e3405 = global.uThK;
                                rs = (_e3387 + min(_e3399.x, ((3f * _e3402.x) + _e3405)));
                            }
                        }
                        continuing {
                            let _e3381 = k_6;
                            k_6 = (_e3381 + 1i);
                        }
                    }
                    let _e3409 = t_3;
                    let _e3412 = rs;
                    let _e3413 = t_3;
                    rt = (_e3409.x / max((0.2f * (_e3412 + _e3413.x)), 0.001f));
                    let _e3421 = vUV_1;
                    let _e3422 = Hs(_e3421);
                    hq = _e3422;
                    loop {
                        let _e3428 = k_7;
                        if !((_e3428 < 3i)) {
                            break;
                        }
                        let _e3435 = fq;
                        let _e3437 = hq;
                        let _e3439 = vUV_1;
                        let _e3440 = k_7;
                        let _e3442 = global.uST;
                        let _e3448 = Hs((_e3439 + vec2<f32>((f32(_e3440) * _e3442.x), 0f)));
                        let _e3450 = vUV_1;
                        let _e3451 = k_7;
                        let _e3453 = global.uST;
                        let _e3459 = Hs((_e3450 - vec2<f32>((f32(_e3451) * _e3453.x), 0f)));
                        fq = (_e3435 + (((2f * _e3437) - _e3448) - _e3459));
                        continuing {
                            let _e3432 = k_7;
                            k_7 = (_e3432 + 1i);
                        }
                    }
                    let _e3462 = global.uThr;
                    let _e3464 = global.uThr;
                    let _e3466 = rt;
                    let _e3468 = global.uThrL;
                    let _e3470 = fq;
                    let _e3474 = t_3;
                    let _e3476 = global.uThK;
                    s_3 = clamp((smoothstep(_e3462.y, _e3464.z, _e3466) + ((_e3468.z * _e3470) * smoothstep(0.3f, 1.5f, (_e3474.x / _e3476)))), 0f, 1f);
                    let _e3485 = s_3;
                    let _e3489 = lump;
                    w = (_e3485 * mix(1f, clamp((0.35f + (1.3f * _e3489)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e3503 = ageS;
                        let _e3504 = su_1;
                        aB = (_e3503 * _e3504);
                        let _e3508 = aB;
                        let _e3510 = aB;
                        fB = ((4.905f * _e3508) * _e3510);
                        let _e3513 = global.uBead;
                        let _e3517 = fB;
                        bA = (_e3513.x * smoothstep(0.03f, 0.35f, _e3517));
                        let _e3520 = bA;
                        if (_e3520 > 0.01f) {
                            {
                                let _e3525 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e3525)));
                                let _e3530 = vUV_1;
                                let _e3531 = textureSample(uG, uG_s, _e3530);
                                dB = _e3531.w;
                                let _e3534 = dB;
                                let _e3535 = global.uFov;
                                let _e3537 = global.uRes;
                                let _e3540 = global.uUnit;
                                pB = (((_e3534 * _e3535) / _e3537.y) * _e3540);
                                let _e3543 = global.uBead;
                                let _e3546 = pB;
                                FB = min(_e3543.y, (0.4f / _e3546));
                                let _e3550 = global.uEye;
                                let _e3551 = vUV_1;
                                let _e3552 = global.uRes;
                                let _e3554 = sRay((_e3551 * _e3552));
                                let _e3555 = dB;
                                let _e3560 = global.uUnit;
                                PB = ((_e3550 + ((_e3554 * _e3555) * 0.98f)) * _e3560);
                                let _e3563 = PB;
                                let _e3565 = global.uCam[0];
                                let _e3567 = FB;
                                let _e3570 = PB;
                                let _e3572 = fB;
                                let _e3576 = global.uTime;
                                let _e3577 = su_1;
                                let _e3578 = (_e3576 * _e3577);
                                let _e3584 = aB;
                                let _e3586 = FB;
                                let _e3587 = uqB;
                                let _e3590 = FB;
                                let _e3592 = pB;
                                let _e3597 = veF(((dot(_e3563, _e3565) * _e3567) + (5f * (_e3570.y + _e3572))), ((_e3578 - (floor((_e3578 / 512f)) * 512f)) - _e3584), _e3586, _e3587, 1.5f, max(log2(((32f * _e3590) * _e3592)), 0f));
                                b1_ = _e3597;
                                let _e3600 = b1_;
                                let _e3604 = b1_;
                                bk_1 = ((0.62f * _e3600.x) + (0.38f * _e3604.y));
                                let _e3609 = w;
                                let _e3612 = global.uBead;
                                let _e3616 = global.uBead;
                                let _e3620 = bk_1;
                                let _e3623 = bA;
                                w = (_e3609 * mix(1f, (1.5f * smoothstep((_e3612.w - 0.12f), (_e3616.w + 0.14f), _e3620)), _e3623));
                                let _e3626 = s_3;
                                let _e3627 = s_3;
                                let _e3628 = global.uBead;
                                let _e3632 = global.uBead;
                                let _e3636 = bk_1;
                                let _e3639 = bA;
                                s_3 = mix(_e3626, (_e3627 * smoothstep((_e3628.w - 0.16f), (_e3632.w + 0.06f), _e3636)), _e3639);
                                let _e3641 = bA;
                                let _e3642 = global.uBead;
                                let _e3647 = bk_1;
                                let _e3652 = s_3;
                                bF = (((_e3641 * _e3642.z) * smoothstep(0.62f, 0.8f, _e3647)) * smoothstep(0.3f, 0.8f, _e3652));
                            }
                        }
                    }
                    let _e3655 = global.uMoss;
                    let _e3657 = global.uShK;
                    let _e3660 = global.uSunT;
                    let _e3662 = global.uLt;
                    let _e3665 = gSun;
                    let _e3667 = gSun;
                    let _e3669 = global.uThrL;
                    let _e3672 = gAmb;
                    let _e3673 = global.uAmbT;
                    let _e3675 = global.uLt;
                    let _e3678 = global.uThrL;
                    let _e3683 = global.uThrT;
                    cT = (((_e3655.y * _e3657.x) * ((((((SUN0_ * _e3660) * _e3662.x) * _e3665) * _e3667) * _e3669.y) + (((_e3672 * _e3673) * _e3675.y) * _e3678.x))) * _e3683);
                    let _e3686 = sc3_;
                    let _e3687 = clr;
                    let _e3690 = global.uThr;
                    let _e3693 = w;
                    let _e3699 = cT;
                    let _e3700 = global.uThr;
                    let _e3702 = w;
                    let _e3706 = bF;
                    let _e3710 = kt;
                    sc3_ = mix(_e3686, ((_e3687 * (1f - ((0.6f * _e3690.w) * min(_e3693, 1f)))) + (_e3699 * ((_e3700.w * pow(_e3702, 1.4f)) + _e3706))), vec3(_e3710));
                    let _e3713 = a_7;
                    let _e3714 = cov;
                    let _e3717 = s_3;
                    let _e3722 = kr;
                    let _e3725 = kt;
                    a_7 = mix(_e3713, ((_e3714 * mix(0.45f, 1f, _e3717)) * smoothstep(0.1f, 0.35f, _e3722)), _e3725);
                }
            }
        }
    }
    let _e3727 = bg0_;
    let _e3728 = sc3_;
    let _e3729 = a_7;
    col = mix(_e3727, _e3728, vec3(_e3729));
    let _e3733 = global.uDbg;
    if (_e3733 > 1.5f) {
        let _e3736 = t_3;
        let _e3740 = t_3;
        let _e3744 = t_3;
        col = vec3<f32>((_e3736.x / 20f), (_e3740.x / 80f), (_e3744.x / 5f));
    } else {
        let _e3749 = global.uDbg;
        if (_e3749 > 0.5f) {
            let _e3752 = white;
            let _e3753 = mk;
            let _e3754 = hl;
            col = vec3<f32>(_e3752, _e3753, (_e3754 / 5f));
        }
    }
    let _e3758 = col;
    o_1 = vec4<f32>(_e3758.x, _e3758.y, _e3758.z, 1f);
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
