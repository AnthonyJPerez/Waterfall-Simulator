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
    uVeB: vec2<f32>,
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
    var local_2: vec4<f32>;
    var tl: vec4<f32>;
    var local_3: vec4<f32>;
    var tr_1: vec4<f32>;
    var local_4: vec4<f32>;
    var su: f32;
    var a0_: f32;
    var uq_2: f32;
    var We: f32;
    var Pw: vec3<f32>;
    var n_6: vec4<f32>;
    var us: vec2<f32>;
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
    var local_5: f32;
    var lipY: f32;
    var pm: f32;
    var Fq: f32;
    var L_1: f32;
    var j0_: f32;
    var r0_: f32;
    var f_3: f32;
    var lo_5: f32;
    var local_6: f32;
    var wq: vec2<f32>;
    var dr: vec2<f32> = vec2(0f);
    var lq: f32;
    var ta: vec4<f32>;
    var local_7: vec2<f32>;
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
    var local_8: vec2<f32>;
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
    var vK: f32 = 0f;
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
    var tm: f32;
    var fw: f32;
    var fs: f32;
    var wp: f32;
    var a1_: f32;
    var a2_1: f32;
    var a3_: f32;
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
    var wp_1: f32;
    var k_4: i32 = 0i;
    var local_9: f32;
    var local_10: f32;
    var sf: f32;
    var local_11: f32;
    var se: f32;
    var local_12: vec2<f32>;
    var gu: vec2<f32>;
    var Nv: vec3<f32>;
    var N: vec3<f32>;
    var rd_2: vec3<f32>;
    var cv: f32;
    var local_13: f32;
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
    var local_14: f32;
    var mk: f32;
    var local_15: f32;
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

    let _e112 = vUV_1;
    let _e113 = textureSample(uSheet, uSheet_s, _e112);
    t_3 = _e113;
    let _e115 = global.uSeam;
    if (_e115.x > 0f) {
        {
            let _e119 = vUV_1;
            let _e120 = textureSample(uG, uG_s, _e119);
            zc = _e120.w;
            let _e124 = zc;
            let _e125 = global.uFov;
            let _e127 = global.uRes;
            let _e130 = global.uUnit;
            px_1 = (1f / (((_e124 * _e125) / _e127.y) * _e130));
            let _e135 = px_1;
            let _e140 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e135), 2f, 12f) * _e140.x), 0f);
            let _e146 = t_3;
            s0_ = _e146;
            let _e148 = vUV_1;
            let _e149 = dx;
            let _e151 = textureSample(uG, uG_s, (_e148 - _e149));
            let _e153 = zc;
            let _e157 = zc;
            if (abs((_e151.w - _e153)) > (0.025f * _e157)) {
                let _e160 = t_3;
                local_2 = _e160;
            } else {
                let _e161 = vUV_1;
                let _e162 = dx;
                let _e164 = textureSample(uSheet, uSheet_s, (_e161 - _e162));
                local_2 = _e164;
            }
            let _e166 = local_2;
            tl = _e166;
            let _e168 = vUV_1;
            let _e169 = dx;
            let _e171 = textureSample(uG, uG_s, (_e168 + _e169));
            let _e173 = zc;
            let _e177 = zc;
            if (abs((_e171.w - _e173)) > (0.025f * _e177)) {
                let _e180 = t_3;
                local_3 = _e180;
            } else {
                let _e181 = vUV_1;
                let _e182 = dx;
                let _e184 = textureSample(uSheet, uSheet_s, (_e181 + _e182));
                local_3 = _e184;
            }
            let _e186 = local_3;
            tr_1 = _e186;
            let _e188 = t_3;
            let _e191 = global.uThK;
            if (_e188.x < (0.3f * _e191)) {
                let _e194 = tl;
                let _e196 = tr_1;
                if (_e194.x > _e196.x) {
                    let _e199 = tl;
                    local_4 = _e199;
                } else {
                    let _e200 = tr_1;
                    local_4 = _e200;
                }
                let _e202 = local_4;
                s0_ = _e202;
            }
            let _e203 = s0_;
            let _e206 = global.uThK;
            if (_e203.x > (0.3f * _e206)) {
                {
                    let _e209 = global.uUnit;
                    su = sqrt(_e209);
                    let _e213 = s0_;
                    let _e215 = s0_;
                    let _e222 = su;
                    a0_ = ((-0.06f * log(max((_e213.w / _e215.x), 0.00002f))) * _e222);
                    let _e227 = a0_;
                    uq_2 = length(vec2<f32>(0.8f, (9.81f * _e227)));
                    let _e235 = a0_;
                    let _e241 = a0_;
                    let _e247 = s0_;
                    let _e250 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e235))) * (1f + (9.81f * _e241))) * 10f) * _e247.z) / _e250.x);
                    let _e254 = We;
                    if (_e254 > 150f) {
                        {
                            let _e257 = global.uEye;
                            let _e258 = vUV_1;
                            let _e259 = global.uRes;
                            let _e261 = sRay((_e258 * _e259));
                            let _e262 = zc;
                            let _e267 = global.uUnit;
                            Pw = ((_e257 + ((_e261 * _e262) * 0.98f)) * _e267);
                            let _e270 = Pw;
                            let _e272 = global.uCam[0];
                            let _e277 = Pw;
                            let _e280 = a0_;
                            let _e282 = a0_;
                            let _e287 = global.uTime;
                            let _e288 = su;
                            let _e289 = (_e287 * _e288);
                            let _e295 = a0_;
                            let _e298 = uq_2;
                            let _e301 = veF(((dot(_e270, _e272) * 9f) + (8f * (_e277.y + ((4.905f * _e280) * _e282)))), ((_e289 - (floor((_e289 / 512f)) * 512f)) - _e295), 9f, _e298, 1.7f, 0f);
                            n_6 = _e301;
                            let _e303 = vUV_1;
                            let _e304 = global.uSeam;
                            let _e306 = px_1;
                            let _e308 = global.uST;
                            let _e313 = n_6;
                            let _e320 = We;
                            let _e324 = a0_;
                            let _e326 = a0_;
                            us = (_e303 + vec2<f32>(((((((_e304.x * _e306) * _e308.x) * 4f) * (_e313.y - 0.5f)) * smoothstep(150f, 700f, _e320)) * clamp((((4.905f * _e324) * _e326) / 0.6f), 0f, 1f)), 0f));
                            let _e338 = us;
                            let _e339 = textureSample(uG, uG_s, _e338);
                            let _e341 = zc;
                            let _e345 = zc;
                            if (abs((_e339.w - _e341)) < (0.025f * _e345)) {
                                let _e348 = us;
                                let _e349 = textureSample(uSheet, uSheet_s, _e348);
                                t_3 = _e349;
                            }
                            let _e350 = tl;
                            let _e352 = tr_1;
                            m = min(_e350.x, _e352.x);
                            let _e356 = global.uSeam;
                            let _e363 = a0_;
                            let _e369 = a0_;
                            let _e375 = tl;
                            let _e377 = tl;
                            let _e382 = tr_1;
                            let _e384 = tr_1;
                            kb = (_e356.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e363))) * (1f + (9.81f * _e369))) * 10f) * min((_e375.z / max(_e377.x, 0.0001f)), (_e382.z / max(_e384.x, 0.0001f))))));
                            let _e394 = m;
                            let _e396 = global.uThK;
                            if (_e394 > (0.3f * _e396)) {
                                let _e400 = t_3;
                                let _e402 = t_3;
                                let _e404 = t_3;
                                let _e406 = tl;
                                let _e408 = tl;
                                let _e411 = tr_1;
                                let _e413 = tr_1;
                                let _e419 = kb;
                                t_3.z = mix(_e400.z, max(_e402.z, (_e404.x * min((_e406.z / _e408.x), (_e411.z / _e413.x)))), _e419);
                            }
                            let _e421 = m;
                            let _e422 = t_3;
                            if (_e421 > _e422.x) {
                                let _e425 = t_3;
                                let _e426 = tl;
                                let _e427 = tr_1;
                                let _e429 = m;
                                let _e430 = tl;
                                let _e432 = tr_1;
                                let _e439 = global.uSeam;
                                let _e443 = We;
                                t_3 = mix(_e425, ((_e426 + _e427) * (_e429 / max((_e430.x + _e432.x), 0.0001f))), vec4((_e439.y * smoothstep(300f, 800f, _e443))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e448 = t_3;
    let _e451 = global.uThK;
    if (_e448.x < (0.02f * _e451)) {
        discard;
    }
    let _e455 = t_3;
    let _e458 = global.uThK;
    cov = (1f - exp((-(_e455.x) / _e458)));
    let _e463 = t_3;
    let _e465 = t_3;
    aer = clamp((_e463.y / _e465.x), 0f, 1f);
    let _e472 = t_3;
    let _e474 = t_3;
    foot = clamp(((_e472.y / _e474.x) - 1f), 0f, 1f);
    let _e484 = t_3;
    let _e487 = t_3;
    hmm = ((10f * _e484.z) / _e487.x);
    let _e491 = t_3;
    let _e493 = t_3;
    young = clamp((_e491.w / _e493.x), 0f, 1f);
    let _e501 = young;
    ageS = (-0.06f * log(max(_e501, 0.00002f)));
    let _e507 = global.uUnit;
    su_1 = sqrt(_e507);
    let _e512 = ageS;
    let _e514 = su_1;
    uf = (1f + ((9.81f * _e512) * _e514));
    let _e519 = uf;
    let _e521 = uf;
    let _e523 = hmm;
    WeS = (((13.7f * _e519) * _e521) * _e523);
    let _e526 = global.uTear;
    let _e530 = WeS;
    let _e535 = ageS;
    let _e536 = su_1;
    tear = ((_e526.x * smoothstep(150f, 700f, _e530)) * smoothstep(0.02f, 0.16f, (_e535 * _e536)));
    let _e551 = global.uVeK;
    let _e555 = tear;
    if ((_e551.x <= 0f) && (_e555 > 0.01f)) {
        {
            let _e559 = vUV_1;
            let _e560 = textureSample(uG, uG_s, _e559);
            dG = _e560.w;
            let _e563 = global.uEye;
            let _e564 = vUV_1;
            let _e565 = global.uRes;
            let _e567 = sRay((_e564 * _e565));
            let _e568 = dG;
            let _e573 = global.uUnit;
            Pw_1 = ((_e563 + ((_e567 * _e568) * 0.98f)) * _e573);
            let _e576 = young;
            y0_ = log(max(_e576, 0.00002f));
            let _e581 = y0_;
            sy = _e581;
            loop {
                let _e587 = k_1;
                if !((_e587 <= 4i)) {
                    break;
                }
                {
                    let _e594 = vUV_1;
                    let _e595 = k_1;
                    let _e599 = global.uST;
                    let _e605 = textureSample(uSheet, uSheet_s, (_e594 + vec2<f32>(((f32(_e595) * 7f) * _e599.x), 0f)));
                    qa = _e605;
                    let _e607 = k_1;
                    let _e610 = qa;
                    let _e613 = global.uThK;
                    if ((_e607 != 0i) && (_e610.x > (0.1f * _e613))) {
                        {
                            let _e617 = qa;
                            let _e619 = qa;
                            yk = log(max((_e617.w / _e619.x), 0.00002f));
                            let _e627 = k_1;
                            let _e634 = yk;
                            let _e635 = y0_;
                            let _e638 = yk;
                            let _e639 = y0_;
                            wk = ((1f - (abs(f32(_e627)) * 0.2f)) * exp(((-2f * (_e634 - _e635)) * (_e638 - _e639))));
                            let _e645 = sy;
                            let _e646 = wk;
                            let _e647 = yk;
                            sy = (_e645 + (_e646 * _e647));
                            let _e650 = sn;
                            let _e651 = wk;
                            sn = (_e650 + _e651);
                        }
                    }
                }
                continuing {
                    let _e591 = k_1;
                    k_1 = (_e591 + 1i);
                }
            }
            let _e654 = sy;
            let _e656 = sn;
            ageP = ((-0.06f * _e654) / _e656);
            let _e661 = ageP;
            let _e663 = su_1;
            uq_3 = length(vec2<f32>(0.4f, ((9.81f * _e661) * _e663)));
            let _e668 = global.uTime;
            let _e669 = su_1;
            let _e670 = (_e668 * _e669);
            let _e676 = ageP;
            let _e677 = su_1;
            te_2 = ((_e670 - (floor((_e670 / 512f)) * 512f)) - (_e676 * _e677));
            let _e681 = Pw_1;
            let _e683 = global.uCam[0];
            la = dot(_e681, _e683);
            let _e686 = ageP;
            let _e687 = su_1;
            aR = (_e686 * _e687);
            let _e690 = global.uLcN;
            if (_e690.x > 0f) {
                let _e694 = Pw_1;
                let _e697 = aR;
                let _e699 = aR;
                local_5 = (_e694.y + ((4.905f * _e697) * _e699));
            } else {
                local_5 = 0f;
            }
            let _e704 = local_5;
            lipY = _e704;
            let _e706 = dG;
            let _e707 = global.uFov;
            let _e709 = global.uRes;
            let _e712 = global.uUnit;
            pm = (((_e706 * _e707) / _e709.y) * _e712);
            let _e715 = global.uTear;
            let _e717 = global.uShX;
            let _e721 = pm;
            Fq = min((_e715.y * _e717.y), (0.16f / _e721));
            let _e725 = Fq;
            let _e726 = uq_3;
            let _e728 = global.uShX;
            L_1 = log2(max(((_e725 * _e726) / _e728.z), 0.25f));
            let _e735 = L_1;
            j0_ = floor(_e735);
            let _e738 = j0_;
            r0_ = exp2(_e738);
            let _e741 = L_1;
            f_3 = fract(_e741);
            let _e745 = Fq;
            let _e747 = pm;
            lo_5 = max(log2(((32f * _e745) * _e747)), 0f);
            let _e753 = la;
            let _e754 = Fq;
            let _e758 = te_2;
            let _e759 = global.uLcN;
            if (_e759.x > 0f) {
                let _e763 = Fq;
                local_6 = (_e763 * 0.25f);
            } else {
                let _e766 = r0_;
                local_6 = (_e766 * 0.5f);
            }
            let _e770 = local_6;
            let _e774 = lipY;
            let _e778 = nz2_(vec3<f32>(((_e753 * _e754) * 0.3f), (_e758 * _e770), (3f + (6f * _e774))));
            wq = (_e778 - vec2(0.5f));
            let _e786 = global.uLcN;
            if (_e786.x > 0f) {
                {
                    let _e793 = la;
                    let _e794 = Fq;
                    let _e798 = te_2;
                    let _e799 = Fq;
                    let _e805 = lipY;
                    let _e809 = nz2_(vec3<f32>(((_e793 * _e794) * 0.04f), ((_e798 * _e799) * 0.02f), (40f + (5f * _e805))));
                    dr = (vec2<f32>(6f, 8f) * (_e809 - vec2(0.5f)));
                    let _e814 = te_2;
                    let _e816 = lipY;
                    te_2 = (_e814 + (0.5f * _e816));
                }
            }
            let _e819 = la;
            let _e820 = Fq;
            let _e823 = wq;
            let _e827 = dr;
            let _e831 = lipY;
            lq = ((((_e819 * _e820) + (1.4f * _e823.x)) + _e827.y) + (8f * _e831));
            let _e835 = te_2;
            let _e836 = r0_;
            let _e839 = wq;
            let _e843 = dr;
            let _e846 = lq;
            let _e848 = j0_;
            let _e849 = lcR(vec2<f32>((((_e835 * _e836) + (0.8f * _e839.y)) + _e843.x), _e846), _e848);
            let _e850 = lo_5;
            let _e851 = textureSampleLevel(uLc, uLc_s, _e849, _e850);
            ta = _e851;
            let _e853 = global.uLcN;
            if (_e853.x > 0f) {
                let _e857 = te_2;
                let _e858 = r0_;
                let _e863 = wq;
                let _e867 = dr;
                let _e870 = lq;
                let _e872 = j0_;
                let _e875 = lcR(vec2<f32>(((((_e857 * _e858) * 2f) + (0.8f * _e863.y)) + _e867.x), _e870), (_e872 + 1f));
                local_7 = _e875;
            } else {
                let _e876 = te_2;
                let _e877 = r0_;
                let _e882 = wq;
                let _e886 = lq;
                local_7 = ((vec2<f32>((((_e876 * _e877) * 2f) + (0.8f * _e882.y)), _e886) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e896 = local_7;
            let _e897 = lo_5;
            let _e898 = textureSampleLevel(uLc, uLc_s, _e896, _e897);
            tb = _e898;
            let _e902 = ta;
            let _e904 = tb;
            let _e910 = ta;
            let _e912 = tb;
            cc = ((vec2(0.6f) * vec2<f32>(_e902.z, _e904.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e910.y, _e912.y))));
            let _e920 = cc;
            let _e922 = cc;
            let _e924 = f_3;
            c0_ = mix(_e920.x, _e922.y, _e924);
            let _e927 = la;
            let _e930 = te_2;
            let _e935 = lipY;
            let _e939 = nz3_(vec3<f32>((_e927 * 5f), (_e930 * 5f), (9f + (6f * _e935))));
            big = _e939;
            let _e940 = Fq;
            let _e944 = pm;
            F2_ = min((_e940 * 2.7f), (0.4f / _e944));
            let _e948 = F2_;
            let _e949 = uq_3;
            L2_ = log2(max((_e948 * _e949), 0.25f));
            let _e955 = L2_;
            j2_ = floor(_e955);
            let _e958 = j2_;
            r2_ = exp2(_e958);
            let _e961 = L2_;
            f2_ = fract(_e961);
            let _e965 = F2_;
            let _e967 = pm;
            lp = max(log2(((32f * _e965) * _e967)), 0f);
            let _e973 = la;
            let _e974 = F2_;
            let _e977 = wq;
            let _e982 = dr;
            let _e987 = lipY;
            lr_1 = ((((_e973 * _e974) + (0.7f * _e977.y)) + (2.7f * _e982.y)) + (12f * _e987));
            let _e991 = te_2;
            let _e992 = r2_;
            let _e994 = wq;
            let _e998 = dr;
            let _e1002 = lr_1;
            let _e1004 = j2_;
            let _e1007 = lcR(vec2<f32>((((_e991 * _e992) + _e994.x) + (2.7f * _e998.x)), _e1002), (_e1004 + 5f));
            let _e1008 = lp;
            let _e1009 = textureSampleLevel(uLc, uLc_s, _e1007, _e1008);
            tc = _e1009;
            let _e1011 = global.uLcN;
            if (_e1011.x > 0f) {
                let _e1015 = te_2;
                let _e1016 = r2_;
                let _e1020 = wq;
                let _e1024 = dr;
                let _e1028 = lr_1;
                let _e1030 = j2_;
                let _e1033 = lcR(vec2<f32>(((((_e1015 * _e1016) * 2f) + _e1020.x) + (2.7f * _e1024.x)), _e1028), (_e1030 + 6f));
                local_8 = _e1033;
            } else {
                let _e1034 = te_2;
                let _e1035 = r2_;
                let _e1039 = wq;
                let _e1042 = lr_1;
                local_8 = ((vec2<f32>((((_e1034 * _e1035) * 2f) + _e1039.x), _e1042) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1052 = local_8;
            let _e1053 = lp;
            let _e1054 = textureSampleLevel(uLc, uLc_s, _e1052, _e1053);
            td_1 = _e1054;
            let _e1058 = tc;
            let _e1060 = td_1;
            let _e1066 = tc;
            let _e1068 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1058.z, _e1060.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1066.y, _e1068.y))));
            let _e1076 = cd;
            let _e1078 = cd;
            let _e1080 = f2_;
            c1_ = mix(_e1076.x, _e1078.y, _e1080);
            let _e1084 = c0_;
            let _e1087 = c1_;
            let _e1091 = big;
            lump = (((0.62f * _e1084) + (0.2f * _e1087)) + (0.18f * _e1091));
            let _e1094 = global.uLcN;
            if (_e1094.y > 0f) {
                let _e1098 = lump;
                let _e1099 = global.uLcN;
                let _e1101 = la;
                let _e1104 = te_2;
                let _e1109 = lipY;
                let _e1113 = nz3_(vec3<f32>((_e1101 * 2.3f), (_e1104 * 0.8f), (60f + (6f * _e1109))));
                lump = (_e1098 + (_e1099.y * (_e1113 - 0.5f)));
            }
            let _e1118 = ta;
            let _e1120 = tb;
            let _e1122 = f_3;
            let _e1127 = tc;
            let _e1129 = td_1;
            let _e1131 = f2_;
            let _e1137 = global.uShX;
            let _e1140 = global.uTear;
            lit = (((((mix(_e1118.w, _e1120.w, _e1122) - 0.5f) + (0.6f * (mix(_e1127.w, _e1129.w, _e1131) - 0.5f))) * _e1137.w) * _e1140.w) * 0.2f);
            let _e1146 = c0_;
            let _e1149 = c1_;
            gr = ((0.45f * _e1146) + (0.55f * _e1149));
            let _e1154 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1154);
            let _e1158 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1158);
        }
    }
    let _e1180 = global.uVeK;
    if (_e1180.x > 0f) {
        {
            let _e1184 = global.uTear;
            let _e1188 = global.uVeK;
            let _e1193 = WeS;
            tv = ((min(_e1184.x, 1f) * _e1188.x) * smoothstep(150f, 450f, _e1193));
            tear = 0f;
        }
    }
    let _e1197 = tv;
    if (_e1197 > 0.01f) {
        {
            let _e1200 = vUV_1;
            let _e1201 = textureSample(uG, uG_s, _e1200);
            dG_1 = _e1201.w;
            let _e1204 = global.uEye;
            let _e1205 = vUV_1;
            let _e1206 = global.uRes;
            let _e1208 = sRay((_e1205 * _e1206));
            let _e1209 = dG_1;
            let _e1214 = global.uUnit;
            Pw_2 = ((_e1204 + ((_e1208 * _e1209) * 0.98f)) * _e1214);
            let _e1217 = young;
            y0_1 = log(max(_e1217, 0.00002f));
            let _e1222 = y0_1;
            sy_1 = _e1222;
            loop {
                let _e1228 = k_2;
                if !((_e1228 <= 4i)) {
                    break;
                }
                {
                    let _e1235 = vUV_1;
                    let _e1236 = k_2;
                    let _e1240 = global.uST;
                    let _e1246 = textureSample(uSheet, uSheet_s, (_e1235 + vec2<f32>(((f32(_e1236) * 7f) * _e1240.x), 0f)));
                    qa_1 = _e1246;
                    let _e1248 = k_2;
                    let _e1251 = qa_1;
                    let _e1254 = global.uThK;
                    if ((_e1248 != 0i) && (_e1251.x > (0.1f * _e1254))) {
                        {
                            let _e1258 = qa_1;
                            let _e1260 = qa_1;
                            yk_1 = log(max((_e1258.w / _e1260.x), 0.00002f));
                            let _e1268 = k_2;
                            let _e1275 = yk_1;
                            let _e1276 = y0_1;
                            let _e1279 = yk_1;
                            let _e1280 = y0_1;
                            wk_1 = ((1f - (abs(f32(_e1268)) * 0.2f)) * exp(((-2f * (_e1275 - _e1276)) * (_e1279 - _e1280))));
                            let _e1286 = sy_1;
                            let _e1287 = wk_1;
                            let _e1288 = yk_1;
                            sy_1 = (_e1286 + (_e1287 * _e1288));
                            let _e1291 = sn_1;
                            let _e1292 = wk_1;
                            sn_1 = (_e1291 + _e1292);
                        }
                    }
                }
                continuing {
                    let _e1232 = k_2;
                    k_2 = (_e1232 + 1i);
                }
            }
            let _e1295 = sy_1;
            let _e1297 = sn_1;
            let _e1299 = su_1;
            aR_1 = (((-0.06f * _e1295) / _e1297) * _e1299);
            let _e1303 = aR_1;
            let _e1305 = aR_1;
            fd = ((4.905f * _e1303) * _e1305);
            let _e1310 = aR_1;
            uq_4 = length(vec2<f32>(0.8f, (9.81f * _e1310)));
            let _e1315 = Pw_2;
            let _e1317 = fd;
            lipY_1 = (_e1315.y + _e1317);
            let _e1320 = global.uTime;
            let _e1321 = su_1;
            let _e1322 = (_e1320 * _e1321);
            let _e1328 = aR_1;
            let _e1331 = lipY_1;
            te_3 = (((_e1322 - (floor((_e1322 / 512f)) * 512f)) - _e1328) + (0.5f * _e1331));
            let _e1335 = Pw_2;
            let _e1337 = global.uCam[0];
            la_1 = dot(_e1335, _e1337);
            let _e1340 = dG_1;
            let _e1341 = global.uFov;
            let _e1343 = global.uRes;
            let _e1346 = global.uUnit;
            pm_1 = (((_e1340 * _e1341) / _e1343.y) * _e1346);
            let _e1349 = global.uVeK;
            let _e1352 = pm_1;
            F_2 = min(_e1349.y, (0.35f / _e1352));
            let _e1357 = F_2;
            let _e1359 = pm_1;
            let _e1362 = global.uVeM;
            lo_6 = max((log2(((32f * _e1357) * _e1359)) - _e1362.w), 0f);
            let _e1369 = lipY_1;
            of_ = (8f * _e1369);
            let _e1372 = fd;
            dd_1 = (_e1372 / 1.2f);
            let _e1376 = la_1;
            let _e1377 = F_2;
            let _e1381 = of_;
            let _e1383 = te_3;
            let _e1384 = F_2;
            let _e1385 = uq_4;
            let _e1386 = global.uVeS;
            let _e1388 = lo_6;
            let _e1389 = veF((((_e1376 * _e1377) + 1f) + _e1381), _e1383, _e1384, _e1385, _e1386.x, _e1388);
            fi = _e1389;
            let _e1391 = la_1;
            let _e1392 = F_2;
            let _e1398 = of_;
            let _e1400 = te_3;
            let _e1401 = F_2;
            let _e1404 = uq_4;
            let _e1405 = global.uVeS;
            let _e1407 = lo_6;
            let _e1412 = veF(((((_e1391 * _e1392) * 0.45f) + 9f) + _e1398), _e1400, (_e1401 * 0.45f), _e1404, _e1405.y, max((_e1407 - 1.15f), 0f));
            mi = _e1412;
            let _e1414 = la_1;
            let _e1415 = F_2;
            let _e1421 = of_;
            let _e1423 = te_3;
            let _e1424 = F_2;
            let _e1427 = uq_4;
            let _e1428 = global.uVeS;
            let _e1430 = lo_6;
            let _e1435 = veF(((((_e1414 * _e1415) * 0.2f) + 3f) + _e1421), _e1423, (_e1424 * 0.2f), _e1427, _e1428.z, max((_e1430 - 2.3f), 0f));
            bg = _e1435;
            let _e1437 = la_1;
            let _e1439 = fd;
            let _e1445 = bg;
            let _e1452 = mi;
            let _e1456 = of_;
            let _e1458 = global.uTime;
            let _e1459 = su_1;
            let _e1463 = te_3;
            let _e1470 = veT(vec2<f32>((((((_e1437 - (0.1f * _e1439)) * 9f) + (0.5f * (_e1445.y - 0.5f))) + (0.3f * _e1452.y)) + _e1456), (((_e1458 * _e1459) * 0.25f) + (_e1463 * 0.8f))), 5f, 0f);
            sl = _e1470.y;
            let _e1473 = global.uVeK;
            let _e1478 = sl;
            let _e1480 = mi;
            let _e1487 = fi;
            let _e1498 = dd_1;
            gap = ((_e1473.z * (1f - smoothstep(0.14f, 0.36f, ((_e1478 + (0.38f * (_e1480.y - 0.5f))) + (0.36f * (_e1487.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1498));
            let _e1504 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1504);
            let _e1507 = global.uVeM;
            let _e1509 = global.uVeL;
            let _e1511 = thin;
            let _e1514 = global.uVeL;
            let _e1517 = bg;
            let _e1523 = mi;
            let _e1530 = fi;
            let _e1537 = fi;
            let _e1546 = gap;
            dens = (((_e1507.x - (_e1509.y * _e1511)) + (_e1514.z * ((((0.4f * (_e1517.y - 0.5f)) + (0.7f * (_e1523.y - 0.5f))) + (0.9f * (_e1530.x - 0.45f))) + (0.9f * (_e1537.y - 0.5f))))) * (1f - _e1546));
            let _e1550 = global.uVeG;
            if (_e1550.x > 0f) {
                {
                    let _e1554 = fd;
                    let _e1555 = global.uVeG;
                    let _e1558 = global.uVeG;
                    let _e1562 = bg;
                    let _e1568 = mi;
                    gG = clamp(((_e1554 / _e1555.x) + (_e1558.z * ((0.9f * (0.5f - _e1562.x)) + (0.8f * (0.5f - _e1568.x))))), 0f, 1f);
                    let _e1579 = dens;
                    let _e1580 = global.uVeG;
                    let _e1585 = global.uVeG;
                    let _e1590 = dens;
                    let _e1591 = gG;
                    let _e1592 = gG;
                    let _e1596 = gG;
                    dens = mix(((_e1579 * _e1580.y) - (0.12f * (1f - _e1585.y))), _e1590, ((_e1591 * _e1592) * (3f - (2f * _e1596))));
                }
            }
            let _e1603 = dens;
            vC = (1f - exp((-1.7f * clamp(_e1603, 0f, 2f))));
            let _e1611 = global.uVeL;
            let _e1614 = fi;
            let _e1621 = dd_1;
            let _e1626 = mi;
            vL = (1f + (_e1611.z * (((0.85f * (_e1614.z - 0.5f)) * (1f - (0.45f * _e1621))) + (0.6f * (_e1626.z - 0.5f)))));
            let _e1634 = global.uVeM;
            let _e1636 = global.uVeM;
            let _e1640 = vC;
            let _e1641 = vL;
            let _e1647 = dd_1;
            vW = smoothstep(_e1634.y, (_e1636.y + 0.75f), ((_e1640 * _e1641) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e1647)))));
            let _e1655 = bg;
            vH = smoothstep(0.3f, 0.7f, _e1655.x);
            let _e1658 = la_1;
            let _e1659 = F_2;
            let _e1665 = of_;
            let _e1667 = te_3;
            let _e1668 = F_2;
            let _e1671 = uq_4;
            let _e1673 = lo_6;
            let _e1676 = veF(((((_e1658 * _e1659) * 1.7f) + 4f) + _e1665), _e1667, (_e1668 * 1.7f), _e1671, 1f, (_e1673 + 0.77f));
            sp = _e1676;
            let _e1678 = global.uVeK;
            let _e1682 = sp;
            let _e1688 = fi;
            let _e1695 = lo_6;
            vS = (((_e1678.w * smoothstep(0.8f, 0.95f, _e1682.x)) * smoothstep(0.6f, 0.85f, _e1688.z)) * (1f - smoothstep(1f, 3f, _e1695)));
            let _e1699 = lump;
            let _e1700 = fi;
            let _e1702 = tv;
            lump = mix(_e1699, _e1700.x, _e1702);
            let _e1708 = fi;
            let _e1710 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e1708.x + _e1710.y))))), 0.03f, 0.7f);
            let _e1720 = global.uVeG;
            if (_e1720.x > 0f) {
                {
                    let _e1724 = fd;
                    let _e1725 = global.uVeG;
                    let _e1729 = bg;
                    let _e1736 = mi;
                    gB = (((_e1724 / _e1725.x) + (0.5f * (_e1729.y - 0.5f))) + (0.4f * (_e1736.y - 0.5f)));
                    let _e1745 = global.uVeH;
                    let _e1747 = fd;
                    let _e1748 = global.uVeG;
                    let _e1752 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e1745.w, (_e1747 / _e1748.x)), _e1752);
                    let _e1757 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e1757));
                    let _e1760 = global.uVeB;
                    let _e1764 = vB;
                    if ((_e1760.x > 0f) && (_e1764 > 0f)) {
                        {
                            let _e1768 = global.uTime;
                            let _e1769 = su_1;
                            let _e1770 = (_e1768 * _e1769);
                            tm = (_e1770 - (floor((_e1770 / 600f)) * 600f));
                            let _e1777 = fd;
                            let _e1779 = bg;
                            fw = (_e1777 + (0.012f * (_e1779.y - 0.5f)));
                            let _e1789 = pm_1;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e1789));
                            let _e1793 = la_1;
                            let _e1797 = tm;
                            let _e1801 = nz3_(vec3<f32>((_e1793 * 5f), 2f, (_e1797 * 0.35f)));
                            wp = _e1801;
                            let _e1803 = la_1;
                            let _e1807 = bg;
                            let _e1811 = fw;
                            let _e1815 = wp;
                            let _e1818 = tm;
                            let _e1822 = tm;
                            let _e1826 = nz3_(vec3<f32>(((_e1803 * 13f) + (2f * _e1807.y)), (((_e1811 * 105f) + (2.6f * _e1815)) - (_e1818 * 0.5f)), (_e1822 * 0.7f)));
                            a1_ = _e1826;
                            let _e1828 = la_1;
                            let _e1833 = fw;
                            let _e1837 = wp;
                            let _e1840 = tm;
                            let _e1844 = tm;
                            let _e1848 = nz3_(vec3<f32>(((_e1828 * 34f) + 7f), (((_e1833 * 230f) + (4f * _e1837)) - (_e1840 * 0.9f)), (_e1844 * 1.1f)));
                            a2_1 = _e1848;
                            let _e1850 = la_1;
                            let _e1854 = tm;
                            let _e1858 = nz3_(vec3<f32>((_e1850 * 2.2f), 3f, (_e1854 * 0.25f)));
                            a3_ = _e1858;
                            let _e1864 = a1_;
                            let _e1868 = a2_1;
                            let _e1869 = fs;
                            let _e1878 = a3_;
                            let _e1886 = global.uVeB;
                            let _e1889 = global.uVeB;
                            let _e1891 = fw;
                            let _e1893 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e1864) + (0.3f * mix(0.5f, _e1868, _e1869)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e1878))))) * (1f - smoothstep((0.1f * _e1886.y), _e1889.y, (_e1891 + (0.03f * (_e1893 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e1901 = tv;
                let _e1903 = global.uVeL;
                let _e1905 = fd;
                tv = (_e1901 * smoothstep(0f, _e1903.x, _e1905));
            }
        }
    }
    let _e1910 = foot;
    let _e1912 = lump;
    let _e1918 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e1910 + ((0.9f * (_e1912 - 0.5f)) * smoothstep(0f, 0.1f, _e1918))));
    let _e1927 = global.uShV;
    let _e1932 = global.uShV;
    let _e1938 = lump;
    let _e1942 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e1927.x) + ((0.65f * (1f - _e1932.x)) * smoothstep(0.28f, 0.44f, _e1938))), _e1942);
    let _e1945 = aer;
    let _e1946 = aer;
    let _e1953 = lump;
    let _e1961 = tear;
    aer = mix(_e1945, clamp(((_e1946 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e1953)))), 0f, 1f), _e1961);
    let _e1963 = aer;
    let _e1964 = gr;
    let _e1967 = global.uShW;
    let _e1970 = tear;
    aer = clamp((_e1963 + (((_e1964 - 0.5f) * _e1967.y) * _e1970)), 0f, 1f);
    let _e1978 = aer;
    let _e1981 = global.uShW;
    let _e1983 = tear;
    let _e1987 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e1978) * mix(1f, _e1981.x, _e1983)), 1f, _e1987);
    let _e1990 = hole;
    let _e1992 = ff;
    hole = mix(_e1990, 1f, _e1992);
    let _e1994 = t_3;
    rb = _e1994.x;
    let _e1997 = t_3;
    rm = _e1997.x;
    let _e2000 = global.uSeam;
    let _e2004 = WeS;
    let _e2009 = t_3;
    let _e2011 = global.uThK;
    if (((_e2000.y * smoothstep(300f, 800f, _e2004)) * smoothstep(0.5f, 1.5f, (_e2009.x / _e2011))) < 0.99f) {
        loop {
            let _e2019 = k_3;
            if !((_e2019 < 8i)) {
                break;
            }
            {
                let _e2026 = k_3;
                an = (f32(_e2026) * 0.7854f);
                let _e2031 = vUV_1;
                let _e2032 = an;
                let _e2034 = an;
                let _e2039 = global.uST;
                let _e2042 = textureSample(uSheet, uSheet_s, (_e2031 + ((vec2<f32>(cos(_e2032), sin(_e2034)) * 6f) * _e2039)));
                rq = _e2042.x;
                let _e2045 = rb;
                let _e2046 = rq;
                rb = (_e2045 + _e2046);
                let _e2048 = rm;
                let _e2049 = rq;
                rm = max(_e2048, _e2049);
            }
            continuing {
                let _e2023 = k_3;
                k_3 = (_e2023 + 1i);
            }
        }
    } else {
        let _e2052 = t_3;
        rb = (9f * _e2052.x);
    }
    let _e2055 = rb;
    rb = (_e2055 / 9f);
    let _e2058 = global.uSeam;
    let _e2062 = WeS;
    let _e2067 = t_3;
    let _e2069 = global.uThK;
    fl = ((_e2058.y * smoothstep(300f, 800f, _e2062)) * smoothstep(0.5f, 1.5f, (_e2067.x / _e2069)));
    let _e2074 = t_3;
    let _e2076 = rb;
    let _e2084 = t_3;
    let _e2086 = rb;
    let _e2093 = fl;
    rel = mix(clamp((_e2074.x / max(_e2076, 0.001f)), 0f, 3f), max(1f, min((_e2084.x / max(_e2086, 0.001f)), 1.5f)), _e2093);
    let _e2096 = hmm;
    let _e2097 = rel;
    hl = (_e2096 * _e2097);
    let _e2100 = global.uDrpH;
    if (_e2100 > 0f) {
        let _e2103 = white;
        let _e2106 = hmm;
        let _e2108 = rel;
        let _e2112 = global.uDrpH;
        let _e2117 = tear;
        let _e2118 = ff;
        white = (_e2103 * mix((1f - exp((((-1.5f * _e2106) * min(_e2108, 1f)) / _e2112))), 1f, max(_e2117, _e2118)));
    }
    let _e2122 = vUV_1;
    let _e2123 = global.uST;
    let _e2128 = Hs((_e2122 + vec2<f32>(_e2123.x, 0f)));
    let _e2129 = vUV_1;
    let _e2130 = global.uST;
    let _e2135 = Hs((_e2129 - vec2<f32>(_e2130.x, 0f)));
    gx = (_e2128 - _e2135);
    let _e2138 = vUV_1;
    let _e2140 = global.uST;
    let _e2144 = Hs((_e2138 + vec2<f32>(0f, _e2140.y)));
    let _e2145 = vUV_1;
    let _e2147 = global.uST;
    let _e2151 = Hs((_e2145 - vec2<f32>(0f, _e2147.y)));
    gy = (_e2144 - _e2151);
    let _e2154 = gx;
    let _e2155 = gy;
    let _e2158 = fl;
    gd = (vec2<f32>(_e2154, _e2155) * (1f - _e2158));
    let _e2162 = gd;
    gl = length(_e2162);
    let _e2165 = t_3;
    let _e2167 = rm;
    let _e2172 = fl;
    kr = mix((_e2165.x / max(_e2167, 0.001f)), 1f, _e2172);
    let _e2176 = kr;
    let _e2187 = gl;
    cc_1 = mix(1f, sqrt(clamp(((_e2176 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2187));
    let _e2192 = cc_1;
    let _e2193 = cc_1;
    sc = sqrt((1f - (_e2192 * _e2193)));
    let _e2200 = global.uLipF;
    let _e2203 = young;
    if ((_e2200 > 0f) && (_e2203 > 0.15f)) {
        {
            let _e2207 = t_3;
            wr = _e2207.x;
            let _e2211 = vUV_1;
            let _e2212 = textureSample(uG, uG_s, _e2211);
            let _e2214 = global.uFov;
            let _e2216 = global.uRes;
            let _e2219 = global.uUnit;
            let _e2222 = global.uST;
            wp_1 = ((0.04f / (((_e2212.w * _e2214) / _e2216.y) * _e2219)) * _e2222.x);
            loop {
                let _e2228 = k_4;
                if !((_e2228 < 4i)) {
                    break;
                }
                let _e2235 = wr;
                let _e2236 = vUV_1;
                let _e2237 = k_4;
                if (_e2237 < 2i) {
                    local_9 = 1f;
                } else {
                    local_9 = 2f;
                }
                let _e2243 = local_9;
                let _e2244 = k_4;
                if ((_e2244 % 2i) == 0i) {
                    let _e2249 = wp_1;
                    local_10 = _e2249;
                } else {
                    let _e2250 = wp_1;
                    local_10 = -(_e2250);
                }
                let _e2253 = local_10;
                let _e2258 = textureSample(uSheet, uSheet_s, (_e2236 + vec2<f32>((_e2243 * _e2253), 0f)));
                wr = min(_e2235, _e2258.x);
                continuing {
                    let _e2232 = k_4;
                    k_4 = (_e2232 + 1i);
                }
            }
            let _e2261 = global.uLipF;
            let _e2265 = wr;
            let _e2266 = t_3;
            lipA = (_e2261 * (1f - smoothstep(0.1f, 0.4f, (_e2265 / _e2266.x))));
        }
    }
    let _e2272 = global.uEndK;
    let _e2275 = t_3;
    let _e2278 = t_3;
    sf = (min(_e2272, 1f) * clamp((-(_e2275.y) / _e2278.x), 0f, 1f));
    let _e2286 = gl;
    if (_e2286 > 0.0001f) {
        let _e2292 = WeS;
        let _e2298 = young;
        let _e2304 = global.uEndS;
        let _e2305 = gd;
        let _e2308 = gl;
        local_11 = (((1f - smoothstep(60f, 150f, _e2292)) * (1f - smoothstep(0.1f, 0.4f, _e2298))) * smoothstep(0.45f, 0.85f, ((_e2304 * _e2305.y) / _e2308)));
    } else {
        local_11 = 0f;
    }
    let _e2314 = local_11;
    se = _e2314;
    let _e2316 = cc_1;
    let _e2320 = sf;
    let _e2322 = se;
    let _e2324 = lipA;
    let _e2327 = young;
    cc_1 = mix(_e2316, 1f, max(max(smoothstep(0.35f, 0.8f, _e2320), _e2322), (_e2324 * smoothstep(0.2f, 0.6f, _e2327))));
    let _e2333 = cc_1;
    let _e2334 = cc_1;
    sc = sqrt((1f - (_e2333 * _e2334)));
    let _e2338 = gl;
    if (_e2338 > 0.0001f) {
        let _e2341 = gd;
        let _e2342 = gl;
        local_12 = (_e2341 / vec2(_e2342));
    } else {
        local_12 = vec2(0f);
    }
    let _e2348 = local_12;
    gu = _e2348;
    let _e2350 = gu;
    let _e2352 = sc;
    let _e2353 = (-(_e2350) * _e2352);
    let _e2354 = cc_1;
    Nv = normalize(vec3<f32>(_e2353.x, _e2353.y, -(_e2354)));
    let _e2361 = global.uCam;
    let _e2362 = Nv;
    N = normalize((_e2361 * _e2362));
    let _e2366 = vUV_1;
    let _e2367 = global.uRes;
    let _e2369 = sRay((_e2366 * _e2367));
    rd_2 = _e2369;
    let _e2371 = rd_2;
    let _e2373 = N;
    cv = max(dot(-(_e2371), _e2373), 0.05f);
    let _e2378 = global.uVeK;
    let _e2382 = global.uVeG;
    if ((_e2378.x > 0f) && (_e2382.x > 0f)) {
        let _e2390 = ageS;
        let _e2392 = ageS;
        let _e2394 = global.uUnit;
        let _e2396 = global.uVeG;
        local_13 = smoothstep(0.05f, 0.4f, ((((4.905f * _e2390) * _e2392) * _e2394) / _e2396.x));
    } else {
        local_13 = 1f;
    }
    let _e2402 = local_13;
    yl = _e2402;
    let _e2404 = cv;
    let _e2405 = global.uShK;
    let _e2409 = schlick(max(_e2404, _e2405.z), 0.02f);
    let _e2410 = yl;
    F_3 = (_e2409 * _e2410);
    let _e2413 = rd_2;
    let _e2414 = N;
    rr = reflect(_e2413, _e2414);
    let _e2418 = rr;
    rr.y = abs(_e2418.y);
    let _e2422 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e2422.xy);
    let _e2426 = global.uRes;
    mx = (vec2<i32>(_e2426) - vec2(1i));
    let _e2432 = Nv;
    let _e2434 = global.uRefrPx;
    let _e2436 = hl;
    off = clamp((((_e2432.xy * _e2434) * min(_e2436, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e2449 = global.uLt2_;
    if (_e2449.w > 0.5f) {
        {
            let _e2453 = global.uEye;
            let _e2454 = rd_2;
            let _e2455 = fc_2;
            let _e2457 = textureLoad(uG, _e2455, 0i);
            Pb = (_e2453 + ((_e2454 * _e2457.w) * 0.97f));
            let _e2464 = Pb;
            let _e2465 = sShade(_e2464);
            gSun = _e2465;
            let _e2470 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e2473 = Pb;
            let _e2475 = sVis2_(_e2473.xz);
            gAmb = (_e2470 * mix(0.35f, 1f, _e2475.y));
            gSkyR = 0.06f;
        }
    }
    let _e2480 = fc_2;
    let _e2482 = textureLoad(uG, _e2480, 0i);
    bg0_ = _e2482.xyz;
    let _e2485 = gl_FragCoord_1;
    let _e2487 = off;
    let _e2492 = mx;
    let _e2495 = textureLoad(uG, clamp(vec2<i32>((_e2485.xy + _e2487)), vec2(0i), _e2492), 0i);
    bgR = _e2495.xyz;
    let _e2498 = hl;
    let _e2501 = global.uUnit;
    let _e2503 = cv;
    let _e2505 = global.uSheetK;
    hp = ((((_e2498 * 0.001f) / _e2501) / _e2503) * _e2505);
    let _e2508 = global.uWatS;
    let _e2511 = hp;
    tr_2 = exp((-((WSG0_ * _e2508)) * _e2511));
    let _e2515 = global.uSunD;
    Ls = _e2515;
    let _e2517 = global.uSwK;
    let _e2519 = global.uSheetScat;
    let _e2521 = global.uWatC;
    let _e2524 = gAmb;
    let _e2525 = global.uAmbT;
    let _e2527 = global.uLt;
    let _e2532 = global.uSunT;
    let _e2534 = global.uLt;
    let _e2537 = gSun;
    let _e2544 = global.uWatS;
    let _e2548 = hp;
    scat = ((((_e2517.y * _e2519) * (WSC0_ * _e2521)) * ((((_e2524 * _e2525) * _e2527.y) * 0.8f) + ((((SUN0_ * _e2532) * _e2534.x) * _e2537) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e2544))) * _e2548))));
    let _e2554 = sc;
    thi = asin(clamp(_e2554, 0f, 0.99f));
    let _e2561 = thi;
    let _e2562 = sc;
    dv = (2f * (_e2561 - asin((clamp(_e2562, 0f, 0.99f) / 1.33f))));
    let _e2574 = dv;
    let _e2576 = global.uSwK;
    let _e2579 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e2574) * _e2576.z) * _e2579);
    let _e2582 = rd_2;
    let _e2583 = dv;
    let _e2586 = global.uCam;
    let _e2587 = gu;
    let _e2593 = dv;
    rl = normalize(((_e2582 * cos(_e2583)) + ((_e2586 * vec3<f32>(_e2587.x, _e2587.y, 0f)) * sin(_e2593))));
    let _e2599 = bgR;
    let _e2600 = bgR;
    let _e2601 = rl;
    let _e2602 = gSkyR;
    let _e2603 = sSky(_e2601, _e2602);
    let _e2607 = lw;
    bgR = mix(_e2599, mix(_e2600, _e2603, vec3(0.45f)), vec3(_e2607));
    let _e2610 = bgR;
    let _e2611 = tr_2;
    let _e2614 = F_3;
    let _e2617 = rr;
    let _e2618 = gSkyR;
    let _e2619 = sSky(_e2617, _e2618);
    let _e2620 = F_3;
    let _e2623 = scat;
    let _e2625 = global.uSunT;
    let _e2627 = global.uLt;
    let _e2630 = gSun;
    let _e2632 = N;
    let _e2633 = rd_2;
    let _e2635 = Ls;
    let _e2637 = ggx(_e2632, -(_e2633), _e2635, 0.22f);
    let _e2639 = F_3;
    glass = (((((_e2610 * _e2611) * (1f - _e2614)) + (_e2619 * _e2620)) + _e2623) + min(((((((SUN0_ * _e2625) * _e2627.x) * _e2630) * _e2637) * _e2639) * 3.1415927f), vec3(2.5f)));
    let _e2648 = glass;
    clr = _e2648;
    let _e2650 = gAmb;
    let _e2651 = global.uAmbT;
    let _e2653 = global.uLt;
    let _e2658 = global.uSunT;
    let _e2660 = global.uLt;
    let _e2663 = gSun;
    let _e2667 = N;
    let _e2668 = Ls;
    let _e2675 = global.uShK;
    let _e2678 = rd_2;
    let _e2679 = Ls;
    cW = (((((_e2650 * _e2651) * _e2653.y) * 1.3f) + ((((SUN0_ * _e2658) * _e2660.x) * _e2663) * ((0.18f + (0.25f * max(dot(_e2667, _e2668), 0f))) + ((0.3f * _e2675.w) * pow(clamp(((dot(_e2678, _e2679) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e2697 = global.uMoss;
    if (_e2697.z > 0f) {
        {
            let _e2703 = WeS;
            let _e2707 = ageS;
            let _e2708 = su_1;
            let _e2713 = tear;
            rw = ((smoothstep(12f, 50f, _e2703) * smoothstep(0f, 0.06f, (_e2707 * _e2708))) * (1f - _e2713));
            let _e2717 = global.uEye;
            let _e2718 = vUV_1;
            let _e2719 = global.uRes;
            let _e2721 = sRay((_e2718 * _e2719));
            let _e2722 = vUV_1;
            let _e2723 = textureSample(uG, uG_s, _e2722);
            let _e2729 = global.uUnit;
            Pq = ((_e2717 + ((_e2721 * _e2723.w) * 0.98f)) * _e2729);
            let _e2732 = global.uTime;
            let _e2733 = ageS;
            let _e2735 = su_1;
            tq = ((_e2732 - _e2733) * _e2735);
            let _e2738 = Pq;
            let _e2740 = global.uCam[0];
            lq_1 = dot(_e2738, _e2740);
            let _e2743 = lq_1;
            let _e2745 = lq_1;
            let _e2748 = tq;
            let _e2753 = nz3_(vec3<f32>((_e2745 * 40f), (_e2748 * 5f), 3.1f));
            lq_1 = (_e2743 + (0.004f * (_e2753 - 0.5f)));
            let _e2759 = lq_1;
            let _e2762 = tq;
            let _e2767 = nz3_(vec3<f32>((_e2759 * 260f), (_e2762 * 30f), 1.7f));
            let _e2770 = lq_1;
            let _e2773 = tq;
            let _e2778 = nz3_(vec3<f32>((_e2770 * 560f), (_e2773 * 60f), 8.3f));
            let _e2782 = lq_1;
            let _e2785 = tq;
            let _e2790 = nz3_(vec3<f32>((_e2782 * 1100f), (_e2785 * 110f), 5.3f));
            nq = (((0.4f * _e2767) + (0.35f * _e2778)) + (0.25f * _e2790));
            let _e2796 = nq;
            let _e2798 = rw;
            let _e2802 = rel;
            let _e2805 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e2796) * _e2798) * smoothstep(0.2f, 1.3f, _e2802)) * _e2805.z);
            let _e2809 = glass;
            let _e2810 = global.uMoss;
            let _e2812 = global.uSunT;
            let _e2814 = global.uLt;
            let _e2817 = gSun;
            let _e2819 = gSun;
            let _e2823 = gAmb;
            let _e2824 = global.uAmbT;
            let _e2826 = global.uLt;
            let _e2833 = gq;
            glass = mix(_e2809, (_e2810.y * ((((((SUN0_ * _e2812) * _e2814.x) * _e2817) * _e2819) * 0.06f) + (((_e2823 * _e2824) * _e2826.y) * 0.75f))), vec3(_e2833));
        }
    }
    let _e2836 = global.uMilkS;
    if (_e2836 > 0f) {
        let _e2840 = global.uMilkS;
        let _e2842 = global.uMilk0_;
        let _e2843 = global.uShV;
        let _e2845 = tear;
        let _e2848 = global.uMilk0_;
        let _e2849 = global.uShV;
        let _e2851 = tear;
        let _e2854 = aer;
        let _e2858 = hl;
        let _e2860 = cv;
        local_14 = (1f - exp((((-(_e2840) * (mix(_e2842, _e2843.w, _e2845) + ((1f - mix(_e2848, _e2849.w, _e2851)) * _e2854))) * _e2858) / max(_e2860, 0.25f))));
    } else {
        let _e2867 = global.uMilk0_;
        let _e2869 = global.uMilk0_;
        let _e2871 = aer;
        let _e2873 = aer;
        let _e2878 = hl;
        let _e2880 = global.uMilkH;
        local_14 = ((0.7f * (_e2867 + (((1f - _e2869) * _e2871) * _e2873))) * (1f - exp((-(_e2878) / _e2880))));
    }
    let _e2886 = local_14;
    mk = _e2886;
    let _e2888 = cW;
    let _e2891 = lit;
    let _e2900 = lump;
    let _e2904 = tear;
    cW = (_e2888 * mix(1f, (clamp((1f + _e2891), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e2900))), _e2904));
    let _e2907 = cW;
    let _e2910 = global.uWatC;
    let _e2912 = global.uWatC;
    let _e2915 = global.uWatC;
    let _e2919 = global.uWatC;
    let _e2927 = global.uMilkS;
    if (_e2927 > 0f) {
        let _e2930 = global.uMilkT;
        local_15 = _e2930;
    } else {
        local_15 = 0.3f;
    }
    let _e2933 = local_15;
    cM = (_e2907 * mix(vec3(1f), ((WSC0_ * _e2910) / vec3(max(max((WSC0_ * _e2912).x, (WSC0_ * _e2915).y), max((WSC0_ * _e2919).z, 0.0001f)))), vec3(_e2933)));
    let _e2938 = mk;
    let _e2939 = mk;
    let _e2940 = mk;
    let _e2944 = mk;
    let _e2948 = global.uShK;
    mk = mix(_e2938, ((_e2939 * _e2940) * (3f - (2f * _e2944))), _e2948.y);
    let _e2951 = cM;
    let _e2952 = global.uShK;
    let _e2954 = global.uMoss;
    cM = (_e2951 * (_e2952.x * _e2954.y));
    let _e2958 = cW;
    let _e2959 = global.uShK;
    let _e2961 = global.uMoss;
    cW = (_e2958 * (_e2959.x * _e2961.y));
    let _e2965 = glass;
    let _e2966 = cM;
    let _e2969 = mk;
    let _e2970 = global.uSwK;
    let _e2975 = aer;
    glass = mix(_e2965, (_e2966 * 0.85f), vec3((_e2969 * mix(_e2970.x, 1f, smoothstep(0.15f, 0.6f, _e2975)))));
    let _e2981 = glass;
    let _e2983 = global.uRim;
    let _e2985 = young;
    let _e2987 = yl;
    let _e2993 = gSkyR;
    let _e2994 = sSky(vec3<f32>(0f, 1f, 0f), _e2993);
    let _e2997 = gAmb;
    let _e2998 = global.uAmbT;
    let _e3000 = global.uLt;
    glass = (_e2981 + ((((0.3f * _e2983) * _e2985) * _e2987) * ((_e2994 * 0.5f) + (((_e2997 * _e2998) * _e3000.y) * 0.4f))));
    let _e3010 = rel;
    let _e3011 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3010 * _e3011));
    let _e3015 = cW;
    let _e3019 = body;
    cW = (_e3015 * mix(1f, (0.5f + (0.62f * _e3019)), 1f));
    let _e3025 = cov;
    let _e3026 = hole;
    let _e3032 = hl;
    let _e3038 = global.uSwK;
    let _e3042 = white;
    a_7 = ((_e3025 * _e3026) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3032) * 1.6f))), _e3038.w)), _e3042));
    let _e3046 = a_7;
    let _e3049 = kr;
    let _e3052 = white;
    let _e3056 = gl;
    a_7 = (_e3046 * mix(smoothstep(0.120000005f, 0.28f, _e3049), 1f, max(_e3052, (1f - smoothstep(0.02f, 0.25f, _e3056)))));
    let _e3062 = global.uEndF;
    let _e3066 = WeS;
    let _e3073 = young;
    ez = ((_e3062 * (1f - smoothstep(60f, 150f, _e3066))) * (1f - smoothstep(0.1f, 0.4f, _e3073)));
    let _e3078 = ez;
    if (_e3078 > 0.01f) {
        {
            let _e3082 = vUV_1;
            let _e3083 = textureSample(uG, uG_s, _e3082);
            let _e3085 = global.uFov;
            let _e3087 = global.uRes;
            let _e3090 = global.uUnit;
            ep = clamp((0.0017f / (((_e3083.w * _e3085) / _e3087.y) * _e3090)), 1.5f, 8f);
            loop {
                let _e3101 = k_5;
                if !((_e3101 < 4i)) {
                    break;
                }
                {
                    let _e3108 = k_5;
                    let _e3110 = ep;
                    y = (f32(_e3108) * _e3110);
                    let _e3113 = vUV_1;
                    let _e3115 = y;
                    let _e3117 = global.uST;
                    let _e3120 = textureSample(uSheet, uSheet_s, (_e3113 - (vec2<f32>(0f, _e3115) * _e3117)));
                    let _e3122 = vUV_1;
                    let _e3124 = y;
                    let _e3126 = y;
                    let _e3129 = global.uST;
                    let _e3132 = textureSample(uSheet, uSheet_s, (_e3122 + (vec2<f32>((0.5f * _e3124), -(_e3126)) * _e3129)));
                    let _e3134 = vUV_1;
                    let _e3136 = y;
                    let _e3138 = y;
                    let _e3141 = global.uST;
                    let _e3144 = textureSample(uSheet, uSheet_s, (_e3134 + (vec2<f32>((-0.5f * _e3136), -(_e3138)) * _e3141)));
                    m_1 = max(_e3120.x, max(_e3132.x, _e3144.x));
                    let _e3149 = eg;
                    let _e3153 = m_1;
                    let _e3154 = t_3;
                    eg = (_e3149 + (1f - smoothstep(0.05f, 0.3f, (_e3153 / _e3154.x))));
                }
                continuing {
                    let _e3105 = k_5;
                    k_5 = (_e3105 + 1i);
                }
            }
            let _e3160 = a_7;
            let _e3163 = ez;
            let _e3167 = eg;
            a_7 = (_e3160 * (1f - ((0.85f * _e3163) * smoothstep(0f, 1f, (_e3167 / 3f)))));
        }
    }
    {
        let _e3175 = global.uShV;
        let _e3177 = big;
        let _e3183 = tear;
        let _e3186 = global.uShV;
        let _e3189 = gr;
        let _e3192 = tear;
        sv = clamp(((1f + (((_e3175.y * (_e3177 - 0.5f)) * 2f) * _e3183)) - ((_e3186.z * (1f - _e3189)) * _e3192)), 0.2f, 1.8f);
        let _e3199 = glass;
        let _e3200 = sv;
        glass = (_e3199 * _e3200);
        let _e3202 = cW;
        let _e3204 = sv;
        cW = (_e3202 * mix(1f, _e3204, 0.6f));
    }
    let _e3208 = cW;
    let _e3209 = global.uMoss;
    let _e3216 = global.uSunT;
    let _e3218 = global.uLt;
    let _e3221 = gSun;
    let _e3223 = gSun;
    let _e3227 = gAmb;
    let _e3228 = global.uAmbT;
    let _e3230 = global.uLt;
    let _e3237 = lump;
    let _e3241 = ff;
    cW = mix(_e3208, (((_e3209.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e3216) * _e3218.x) * _e3221) * _e3223) * 0.6f) + ((_e3227 * _e3228) * _e3230.y))) * (0.3f + (1.1f * _e3237))), vec3((_e3241 * 0.85f)));
    let _e3246 = cW;
    let _e3247 = global.uShW;
    let _e3249 = spk;
    let _e3251 = tear;
    let _e3253 = global.uSunT;
    let _e3255 = global.uLt;
    let _e3258 = gSun;
    let _e3260 = gSun;
    let _e3264 = gAmb;
    let _e3265 = global.uAmbT;
    let _e3267 = global.uLt;
    cW = (_e3246 + (((_e3247.w * _e3249) * _e3251) * ((((((SUN0_ * _e3253) * _e3255.x) * _e3258) * _e3260) * 0.5f) + (((_e3264 * _e3265) * _e3267.y) * 0.4f))));
    let _e3275 = glass;
    let _e3276 = global.uShW;
    let _e3278 = spk;
    let _e3280 = tear;
    let _e3284 = global.uSunT;
    let _e3286 = global.uLt;
    let _e3289 = gSun;
    let _e3291 = gSun;
    let _e3295 = gAmb;
    let _e3296 = global.uAmbT;
    let _e3298 = global.uLt;
    glass = (_e3275 + ((((_e3276.w * _e3278) * _e3280) * 0.6f) * ((((((SUN0_ * _e3284) * _e3286.x) * _e3289) * _e3291) * 0.5f) + (((_e3295 * _e3296) * _e3298.y) * 0.4f))));
    let _e3306 = a_7;
    let _e3310 = sf;
    let _e3314 = lipA;
    let _e3317 = young;
    a_7 = (_e3306 * ((1f - smoothstep(0.5f, 0.95f, _e3310)) * (1f - (_e3314 * smoothstep(0.4f, 0.9f, _e3317)))));
    let _e3323 = glass;
    let _e3324 = cW;
    let _e3325 = white;
    sc3_ = mix(_e3323, _e3324, vec3(_e3325));
    let _e3329 = tv;
    if (_e3329 > 0.01f) {
        {
            let _e3332 = global.uVeL;
            let _e3334 = global.uMoss;
            let _e3337 = global.uShK;
            let _e3340 = global.uSunT;
            let _e3342 = global.uLt;
            let _e3345 = gSun;
            let _e3347 = gSun;
            let _e3351 = gAmb;
            let _e3352 = global.uAmbT;
            let _e3354 = global.uLt;
            cB = (((_e3332.w * _e3334.y) * _e3337.x) * ((((((SUN0_ * _e3340) * _e3342.x) * _e3345) * _e3347) * 0.6f) + ((_e3351 * _e3352) * _e3354.y)));
            let _e3360 = global.uWatC;
            let _e3362 = global.uWatC;
            let _e3365 = global.uWatC;
            let _e3369 = global.uWatC;
            tn = ((WSC0_ * _e3360) / vec3(max(max((WSC0_ * _e3362).x, (WSC0_ * _e3365).y), max((WSC0_ * _e3369).z, 0.0001f))));
            let _e3378 = vC;
            let _e3381 = rel;
            vq = (_e3378 * mix(0.6f, 1f, min(_e3381, 1f)));
            let _e3389 = tn;
            let _e3390 = global.uVeM;
            let _e3394 = vH;
            vt = mix(vec3(1f), _e3389, vec3((_e3390.z * mix(0.6f, 0.95f, _e3394))));
            let _e3400 = clr;
            let _e3402 = vq;
            let _e3407 = vt;
            let _e3412 = cB;
            let _e3413 = vq;
            let _e3414 = vL;
            let _e3419 = vt;
            let _e3423 = tn;
            let _e3424 = global.uVeG;
            let _e3428 = vW;
            let _e3438 = vS;
            let _e3440 = cB;
            vs = ((((_e3400 * (1f - _e3402)) * mix(vec3(1f), _e3407, vec3(0.6f))) + (_e3412 * pow(((_e3413 * max(_e3414, 0f)) * mix((0.45f * _e3419), mix(vec3(1f), _e3423, vec3(_e3424.w)), vec3(_e3428))), vec3(1.25f)))) + ((0.5f * _e3438) * _e3440));
            let _e3444 = tv;
            let _e3446 = ff;
            kv = (_e3444 * (1f - _e3446));
            let _e3450 = vB;
            let _e3451 = global.uVeH;
            kb_1 = (_e3450 * _e3451.y);
            let _e3455 = vs;
            let _e3456 = cB;
            let _e3457 = tn;
            let _e3459 = global.uVeH;
            let _e3464 = vH;
            let _e3472 = gSkyR;
            let _e3473 = sSky(vec3<f32>(0f, 1f, 0f), _e3472);
            let _e3474 = global.uVeH;
            let _e3476 = global.uVeB;
            let _e3478 = vK;
            let _e3489 = kb_1;
            vs = mix(_e3455, ((((_e3456 * _e3457) * _e3459.x) * (0.75f + (0.5f * _e3464))) + (_e3473 * (vec3(_e3474.z) + ((_e3476.x * _e3478) * vec3<f32>(0.8f, 0.95f, 1.1f))))), vec3(_e3489));
            let _e3492 = sc3_;
            let _e3493 = vs;
            let _e3494 = kv;
            sc3_ = mix(_e3492, _e3493, vec3(_e3494));
            let _e3497 = a_7;
            let _e3498 = cov;
            let _e3499 = vE;
            let _e3500 = vE;
            let _e3503 = kr;
            let _e3509 = gl;
            let _e3514 = kb_1;
            let _e3517 = kv;
            let _e3519 = vA;
            a_7 = (mix(_e3497, (_e3498 * mix(mix(smoothstep(_e3499, (_e3500 + 0.16f), _e3503), 1f, (1f - smoothstep(0.02f, 0.25f, _e3509))), 1f, _e3514)), _e3517) * _e3519);
        }
    }
    let _e3521 = global.uThr;
    if (_e3521.x > 0f) {
        {
            let _e3525 = global.uThr;
            let _e3528 = ff;
            let _e3533 = WeS;
            let _e3539 = ageS;
            let _e3541 = ageS;
            let _e3543 = global.uUnit;
            kt = (((_e3525.x * (1f - _e3528)) * smoothstep(60f, 200f, _e3533)) * smoothstep(0f, 0.03f, (((4.905f * _e3539) * _e3541) * _e3543)));
            let _e3548 = kt;
            if (_e3548 > 0.01f) {
                {
                    let _e3552 = vUV_1;
                    let _e3553 = textureSample(uG, uG_s, _e3552);
                    let _e3555 = global.uFov;
                    let _e3557 = global.uRes;
                    let _e3560 = global.uUnit;
                    px_2 = (1f / (((_e3553.w * _e3555) / _e3557.y) * _e3560));
                    let _e3567 = px_2;
                    wd = clamp((0.008f * _e3567), 2f, 14f);
                    loop {
                        let _e3575 = k_6;
                        if !((_e3575 <= 2i)) {
                            break;
                        }
                        {
                            let _e3582 = k_6;
                            if (_e3582 != 0i) {
                                let _e3585 = rs;
                                let _e3586 = vUV_1;
                                let _e3587 = k_6;
                                let _e3589 = wd;
                                let _e3591 = global.uST;
                                let _e3597 = textureSample(uSheet, uSheet_s, (_e3586 + vec2<f32>(((f32(_e3587) * _e3589) * _e3591.x), 0f)));
                                let _e3600 = t_3;
                                let _e3603 = global.uThK;
                                rs = (_e3585 + min(_e3597.x, ((3f * _e3600.x) + _e3603)));
                            }
                        }
                        continuing {
                            let _e3579 = k_6;
                            k_6 = (_e3579 + 1i);
                        }
                    }
                    let _e3607 = t_3;
                    let _e3610 = rs;
                    let _e3611 = t_3;
                    rt = (_e3607.x / max((0.2f * (_e3610 + _e3611.x)), 0.001f));
                    let _e3619 = vUV_1;
                    let _e3620 = Hs(_e3619);
                    hq = _e3620;
                    loop {
                        let _e3626 = k_7;
                        if !((_e3626 < 3i)) {
                            break;
                        }
                        let _e3633 = fq;
                        let _e3635 = hq;
                        let _e3637 = vUV_1;
                        let _e3638 = k_7;
                        let _e3640 = global.uST;
                        let _e3646 = Hs((_e3637 + vec2<f32>((f32(_e3638) * _e3640.x), 0f)));
                        let _e3648 = vUV_1;
                        let _e3649 = k_7;
                        let _e3651 = global.uST;
                        let _e3657 = Hs((_e3648 - vec2<f32>((f32(_e3649) * _e3651.x), 0f)));
                        fq = (_e3633 + (((2f * _e3635) - _e3646) - _e3657));
                        continuing {
                            let _e3630 = k_7;
                            k_7 = (_e3630 + 1i);
                        }
                    }
                    let _e3660 = global.uThr;
                    let _e3662 = global.uThr;
                    let _e3664 = rt;
                    let _e3666 = global.uThrL;
                    let _e3668 = fq;
                    let _e3672 = t_3;
                    let _e3674 = global.uThK;
                    s_3 = clamp((smoothstep(_e3660.y, _e3662.z, _e3664) + ((_e3666.z * _e3668) * smoothstep(0.3f, 1.5f, (_e3672.x / _e3674)))), 0f, 1f);
                    let _e3683 = s_3;
                    let _e3687 = lump;
                    w = (_e3683 * mix(1f, clamp((0.35f + (1.3f * _e3687)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e3701 = ageS;
                        let _e3702 = su_1;
                        aB = (_e3701 * _e3702);
                        let _e3706 = aB;
                        let _e3708 = aB;
                        fB = ((4.905f * _e3706) * _e3708);
                        let _e3711 = global.uBead;
                        let _e3715 = fB;
                        bA = (_e3711.x * smoothstep(0.03f, 0.35f, _e3715));
                        let _e3718 = bA;
                        if (_e3718 > 0.01f) {
                            {
                                let _e3723 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e3723)));
                                let _e3728 = vUV_1;
                                let _e3729 = textureSample(uG, uG_s, _e3728);
                                dB = _e3729.w;
                                let _e3732 = dB;
                                let _e3733 = global.uFov;
                                let _e3735 = global.uRes;
                                let _e3738 = global.uUnit;
                                pB = (((_e3732 * _e3733) / _e3735.y) * _e3738);
                                let _e3741 = global.uBead;
                                let _e3744 = pB;
                                FB = min(_e3741.y, (0.4f / _e3744));
                                let _e3748 = global.uEye;
                                let _e3749 = vUV_1;
                                let _e3750 = global.uRes;
                                let _e3752 = sRay((_e3749 * _e3750));
                                let _e3753 = dB;
                                let _e3758 = global.uUnit;
                                PB = ((_e3748 + ((_e3752 * _e3753) * 0.98f)) * _e3758);
                                let _e3761 = PB;
                                let _e3763 = global.uCam[0];
                                let _e3765 = FB;
                                let _e3768 = PB;
                                let _e3770 = fB;
                                let _e3774 = global.uTime;
                                let _e3775 = su_1;
                                let _e3776 = (_e3774 * _e3775);
                                let _e3782 = aB;
                                let _e3784 = FB;
                                let _e3785 = uqB;
                                let _e3788 = FB;
                                let _e3790 = pB;
                                let _e3795 = veF(((dot(_e3761, _e3763) * _e3765) + (5f * (_e3768.y + _e3770))), ((_e3776 - (floor((_e3776 / 512f)) * 512f)) - _e3782), _e3784, _e3785, 1.5f, max(log2(((32f * _e3788) * _e3790)), 0f));
                                b1_ = _e3795;
                                let _e3798 = b1_;
                                let _e3802 = b1_;
                                bk_1 = ((0.62f * _e3798.x) + (0.38f * _e3802.y));
                                let _e3807 = w;
                                let _e3810 = global.uBead;
                                let _e3814 = global.uBead;
                                let _e3818 = bk_1;
                                let _e3821 = bA;
                                w = (_e3807 * mix(1f, (1.5f * smoothstep((_e3810.w - 0.12f), (_e3814.w + 0.14f), _e3818)), _e3821));
                                let _e3824 = s_3;
                                let _e3825 = s_3;
                                let _e3826 = global.uBead;
                                let _e3830 = global.uBead;
                                let _e3834 = bk_1;
                                let _e3837 = bA;
                                s_3 = mix(_e3824, (_e3825 * smoothstep((_e3826.w - 0.16f), (_e3830.w + 0.06f), _e3834)), _e3837);
                                let _e3839 = bA;
                                let _e3840 = global.uBead;
                                let _e3845 = bk_1;
                                let _e3850 = s_3;
                                bF = (((_e3839 * _e3840.z) * smoothstep(0.62f, 0.8f, _e3845)) * smoothstep(0.3f, 0.8f, _e3850));
                            }
                        }
                    }
                    let _e3853 = global.uMoss;
                    let _e3855 = global.uShK;
                    let _e3858 = global.uSunT;
                    let _e3860 = global.uLt;
                    let _e3863 = gSun;
                    let _e3865 = gSun;
                    let _e3867 = global.uThrL;
                    let _e3870 = gAmb;
                    let _e3871 = global.uAmbT;
                    let _e3873 = global.uLt;
                    let _e3876 = global.uThrL;
                    let _e3881 = global.uThrT;
                    cT = (((_e3853.y * _e3855.x) * ((((((SUN0_ * _e3858) * _e3860.x) * _e3863) * _e3865) * _e3867.y) + (((_e3870 * _e3871) * _e3873.y) * _e3876.x))) * _e3881);
                    let _e3884 = sc3_;
                    let _e3885 = clr;
                    let _e3888 = global.uThr;
                    let _e3891 = w;
                    let _e3897 = cT;
                    let _e3898 = global.uThr;
                    let _e3900 = w;
                    let _e3904 = bF;
                    let _e3908 = kt;
                    sc3_ = mix(_e3884, ((_e3885 * (1f - ((0.6f * _e3888.w) * min(_e3891, 1f)))) + (_e3897 * ((_e3898.w * pow(_e3900, 1.4f)) + _e3904))), vec3(_e3908));
                    let _e3911 = a_7;
                    let _e3912 = cov;
                    let _e3915 = s_3;
                    let _e3920 = kr;
                    let _e3923 = kt;
                    a_7 = mix(_e3911, ((_e3912 * mix(0.45f, 1f, _e3915)) * smoothstep(0.1f, 0.35f, _e3920)), _e3923);
                }
            }
        }
    }
    let _e3925 = bg0_;
    let _e3926 = sc3_;
    let _e3927 = a_7;
    col = mix(_e3925, _e3926, vec3(_e3927));
    let _e3931 = global.uDbg;
    if (_e3931 > 1.5f) {
        let _e3934 = t_3;
        let _e3938 = t_3;
        let _e3942 = t_3;
        col = vec3<f32>((_e3934.x / 20f), (_e3938.x / 80f), (_e3942.x / 5f));
    } else {
        let _e3947 = global.uDbg;
        if (_e3947 > 0.5f) {
            let _e3950 = white;
            let _e3951 = mk;
            let _e3952 = hl;
            col = vec3<f32>(_e3950, _e3951, (_e3952 / 5f));
        }
    }
    let _e3956 = col;
    o_1 = vec4<f32>(_e3956.x, _e3956.y, _e3956.z, 1f);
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
