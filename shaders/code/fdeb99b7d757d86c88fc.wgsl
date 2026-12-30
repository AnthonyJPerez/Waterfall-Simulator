struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uWin: vec4<f32>,
    uSunT: vec3<f32>,
    uAmbT: vec3<f32>,
    uGnd: vec3<f32>,
    uMoss: vec3<f32>,
    uSunR: vec4<f32>,
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @builtin(frag_depth) gl_FragDepth: f32,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NB: i32 = 54i;
const SUN0_: vec3<f32> = vec3<f32>(5f, 4.6f, 3.9f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
const WSG0_: vec3<f32> = vec3<f32>(0.9f, 0.42f, 0.8f);
const WSC0_: vec3<f32> = vec3<f32>(0.05f, 0.062f, 0.032f);

@group(0) @binding(0) 
var<uniform> global: UB;
var<private> vUV_1: vec2<f32>;
var<private> o_1: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> gl_FragDepth: f32;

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

fn rnd4_(h: vec4<u32>) -> vec4<f32> {
    var h_1: vec4<u32>;

    h_1 = h;
    let _e2 = h_1;
    let _e3 = h_1;
    h_1 = ((_e2 ^ (_e3 >> vec4(13u))) * vec4(1540483477u));
    let _e11 = h_1;
    let _e12 = h_1;
    h_1 = (_e11 ^ (_e12 >> vec4(15u)));
    let _e17 = h_1;
    return (vec4<f32>((_e17 & vec4(16777215u))) * 0.000000059604645f);
}

fn cell3_(i: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_1: vec3<f32>;
    var k: vec3<i32>;
    var b: u32;
    var h_2: vec4<u32>;

    i_1 = i;
    let _e4 = i_1;
    k = vec3<i32>(_e4);
    let _e7 = k;
    let _e12 = k;
    let _e18 = k;
    b = (((u32(_e7.x) * 2376512323u) + (u32(_e12.y) * 3625334849u)) + (u32(_e18.z) * 3407524639u));
    let _e25 = b;
    let _e26 = b;
    let _e29 = b;
    let _e32 = b;
    h_2 = vec4<u32>(_e25, (_e26 + 2376512323u), (_e29 + 3625334849u), (_e32 + 1706879876u));
    let _e37 = h_2;
    let _e38 = rnd4_(_e37);
    (*lo) = _e38;
    let _e39 = h_2;
    let _e43 = rnd4_((_e39 + vec4(3407524639u)));
    (*hi) = _e43;
    return;
}

fn nI3_(x: vec3<f32>) -> f32 {
    var x_1: vec3<f32>;
    var i_2: vec3<f32>;
    var f: vec3<f32>;
    var a: vec4<f32>;
    var b_1: vec4<f32>;

    x_1 = x;
    let _e2 = x_1;
    i_2 = floor(_e2);
    let _e5 = x_1;
    let _e6 = i_2;
    f = (_e5 - _e6);
    let _e9 = f;
    let _e10 = f;
    let _e14 = f;
    f = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_2;
    cell3_(_e21, (&a), (&b_1));
    let _e22 = a;
    let _e23 = b_1;
    let _e24 = f;
    a = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a;
    let _e30 = a;
    let _e32 = f;
    let _e35 = a;
    let _e37 = a;
    let _e39 = f;
    let _e42 = f;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn firs(u: f32, y: f32, w: f32, h_3: f32, b0_: f32, s: f32) -> vec2<f32> {
    var u_1: f32;
    var y_1: f32;
    var w_1: f32;
    var h_4: f32;
    var b0_1: f32;
    var s_1: f32;
    var m: vec2<f32> = vec2(0f);
    var c: f32;
    var fz: f32;
    var fw: f32;
    var k_1: i32 = -2i;
    var i_3: f32;
    var a_1: f32;
    var b_2: f32;
    var H: f32;
    var x_2: f32;
    var e: f32;
    var d: f32;
    var sd: f32;
    var tier: f32;
    var sp: f32;
    var v: f32;

    u_1 = u;
    y_1 = y;
    w_1 = w;
    h_4 = h_3;
    b0_1 = b0_;
    s_1 = s;
    let _e15 = y_1;
    let _e17 = h_4;
    if (_e15 > (1.23f * _e17)) {
        let _e20 = m;
        return _e20;
    }
    let _e21 = u_1;
    let _e22 = w_1;
    c = floor((_e21 / _e22));
    let _e26 = u_1;
    let _e29 = y_1;
    let _e32 = s_1;
    let _e36 = nI3_(vec3<f32>((_e26 * 260f), (_e29 * 620f), (_e32 + 31f)));
    fz = (_e36 - 0.5f);
    let _e40 = u_1;
    let _e43 = y_1;
    let _e46 = s_1;
    let _e50 = nI3_(vec3<f32>((_e40 * 70f), (_e43 * 210f), (_e46 + 37f)));
    fw = (_e50 - 0.5f);
    loop {
        let _e56 = k_1;
        if !((_e56 <= 2i)) {
            break;
        }
        {
            let _e63 = c;
            let _e64 = k_1;
            i_3 = (_e63 + f32(_e64));
            let _e68 = i_3;
            let _e69 = s_1;
            let _e71 = hash12_(vec2<f32>(_e68, _e69));
            a_1 = _e71;
            let _e73 = i_3;
            let _e74 = s_1;
            let _e78 = hash12_(vec2<f32>(_e73, (_e74 + 7f)));
            b_2 = _e78;
            let _e80 = h_4;
            let _e83 = a_1;
            H = (_e80 * (0.62f + (0.6f * _e83)));
            let _e88 = i_3;
            let _e92 = b_2;
            let _e97 = w_1;
            x_2 = (((_e88 + 0.5f) + (0.7f * (_e92 - 0.5f))) * _e97);
            let _e100 = H;
            let _e101 = y_1;
            e = max((_e100 - _e101), 0f);
            let _e106 = u_1;
            let _e107 = x_2;
            d = (_e106 - _e107);
            let _e110 = e;
            let _e113 = d;
            let _e116 = e;
            let _e119 = b0_1;
            if ((_e110 <= 0f) || (abs(_e113) > ((1.5f * min((_e116 * 0.19f), (_e119 * 1.25f))) + 0.006f))) {
                continue;
            }
            let _e129 = d;
            sd = step(0f, _e129);
            let _e132 = y_1;
            let _e134 = d;
            let _e140 = b_2;
            let _e145 = i_3;
            let _e146 = sd;
            let _e150 = y_1;
            let _e153 = s_1;
            let _e155 = nI3_(vec3<f32>((_e145 + (_e146 * 5f)), (_e150 * 17f), _e153));
            let _e159 = fw;
            let _e162 = sd;
            tier = fract((((((_e132 + (0.45f * abs(_e134))) * (38f + (14f * _e140))) + (1.7f * _e155)) + (1.5f * _e159)) + (_e162 * 0.37f)));
            let _e168 = e;
            let _e171 = b_2;
            let _e175 = b0_1;
            let _e178 = a_1;
            let _e185 = tier;
            let _e191 = i_3;
            let _e194 = sd;
            let _e198 = y_1;
            let _e201 = s_1;
            let _e203 = nI3_(vec3<f32>(((_e191 * 3.7f) + (_e194 * 9f)), (_e198 * 75f), _e201));
            let _e208 = fz;
            let _e211 = fw;
            let _e214 = e;
            sp = (((min((_e168 * (0.13f + (0.06f * _e171))), (_e175 * (0.75f + (0.5f * _e178)))) * (0.62f + (0.38f * _e185))) * (0.45f + (1.1f * _e203))) + (((0.0045f * _e208) + (0.0045f * _e211)) * min((_e214 * 14f), 1f)));
            let _e224 = d;
            let _e226 = sp;
            v = smoothstep(0.0012f, -0.0012f, (abs(_e224) - _e226));
            let _e230 = v;
            if (_e230 > 0f) {
                let _e233 = m;
                let _e235 = v;
                let _e237 = m;
                let _e241 = tier;
                let _e246 = d;
                let _e248 = sp;
                let _e260 = a_1;
                let _e264 = v;
                m = vec2<f32>(max(_e233.x, _e235), mix(_e237.y, (((0.35f + (0.65f * _e241)) * (0.6f + (0.4f * clamp((-(_e246) / max(_e248, 0.0001f)), -1f, 1f)))) * (0.35f + (0.95f * _e260))), _e264));
            }
        }
        continuing {
            let _e60 = k_1;
            k_1 = (_e60 + 1i);
        }
    }
    let _e267 = m;
    return _e267;
}

fn dapple(a_2: f32, y_2: f32, s_2: f32) -> f32 {
    var a_3: f32;
    var y_3: f32;
    var s_3: f32;
    var n: f32;
    var f_1: f32;
    var g: f32;

    a_3 = a_2;
    y_3 = y_2;
    s_3 = s_2;
    let _e6 = a_3;
    let _e9 = y_3;
    let _e12 = s_3;
    let _e14 = nI3_(vec3<f32>((_e6 * 46f), (_e9 * 60f), _e12));
    n = _e14;
    let _e16 = a_3;
    let _e19 = y_3;
    let _e22 = s_3;
    let _e26 = nI3_(vec3<f32>((_e16 * 190f), (_e19 * 250f), (_e22 + 3f)));
    f_1 = _e26;
    let _e28 = a_3;
    let _e31 = y_3;
    let _e34 = s_3;
    let _e38 = nI3_(vec3<f32>((_e28 * 430f), (_e31 * 640f), (_e34 + 5f)));
    g = _e38;
    let _e42 = n;
    let _e49 = f_1;
    let _e52 = g;
    let _e60 = g;
    return ((smoothstep(0.25f, 0.8f, _e42) * (0.3f + (1.9f * smoothstep(0.4f, 0.85f, ((0.45f * _e49) + (0.55f * _e52)))))) + (0.35f * _e60));
}

fn ownSky(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var a_4: f32;
    var y_4: f32;
    var c_1: vec3<f32>;
    var v_1: f32;
    var l: f32;
    var r: f32;
    var hl: f32;
    var hr: f32;
    var local: f32;
    var h_5: f32;
    var T: vec2<f32>;
    var local_1: vec4<f32>;
    var o: vec4<f32>;
    var k_2: f32;
    var t: f32 = 0f;
    var w0_: f32;
    var wd: f32;

    rd_1 = rd;
    let _e2 = rd_1;
    let _e4 = rd_1;
    a_4 = atan2(_e2.z, -(_e4.x));
    let _e9 = rd_1;
    let _e11 = rd_1;
    y_4 = (_e9.y / max(length(_e11.xz), 0.001f));
    let _e28 = y_4;
    c_1 = mix(vec3<f32>(0.27f, 0.47f, 1.05f), vec3<f32>(0.09f, 0.2f, 0.8f), vec3(smoothstep(0f, 0.75f, _e28)));
    let _e33 = a_4;
    v_1 = (_e33 + 0.004f);
    let _e37 = v_1;
    l = max(_e37, 0f);
    let _e41 = v_1;
    r = max(-(_e41), 0f);
    let _e50 = l;
    let _e55 = l;
    hl = ((0.04f + (0.75f * smoothstep(0.015f, 0.26f, _e50))) + (0.5f * _e55));
    let _e63 = r;
    let _e68 = r;
    hr = ((0.05f + (0.85f * smoothstep(0.012f, 0.22f, _e63))) + (0.5f * _e68));
    let _e72 = v_1;
    if (_e72 > 0f) {
        let _e75 = hl;
        local = _e75;
    } else {
        let _e76 = hr;
        local = _e76;
    }
    let _e78 = local;
    h_5 = _e78;
    let _e80 = a_4;
    let _e81 = y_4;
    let _e84 = h_5;
    let _e90 = firs(_e80, _e81, 0.06f, ((0.72f * _e84) - 0.04f), 0.055f, 23f);
    T = _e90;
    let _e92 = T;
    if (_e92.x > 0f) {
        let _e104 = T;
        let _e107 = a_4;
        let _e108 = y_4;
        let _e110 = dapple(_e107, _e108, 71f);
        let _e113 = T;
        let _e115 = ((vec3<f32>(0.007f, 0.011f, 0.007f) + ((vec3<f32>(0.085f, 0.12f, 0.032f) * _e104.y) * _e110)) * _e113.x);
        let _e116 = T;
        local_1 = vec4<f32>(_e115.x, _e115.y, _e115.z, _e116.x);
    } else {
        local_1 = vec4(0f);
    }
    let _e125 = local_1;
    o = _e125;
    let _e127 = o;
    if (_e127.w < 0.99f) {
        {
            let _e132 = h_5;
            let _e136 = a_4;
            let _e142 = nI3_(vec3<f32>((_e136 * 15f), 3f, 7f));
            let _e147 = a_4;
            let _e150 = y_4;
            let _e155 = nI3_(vec3<f32>((_e147 * 52f), (_e150 * 40f), 9f));
            k_2 = ((((0.62f * _e132) * (0.35f + (1.1f * _e142))) + (0.05f * _e155)) - 0.045f);
            let _e163 = y_4;
            let _e164 = k_2;
            if (_e163 < (_e164 + 0.02f)) {
                let _e170 = y_4;
                let _e171 = k_2;
                let _e174 = a_4;
                let _e177 = y_4;
                let _e182 = nI3_(vec3<f32>((_e174 * 260f), (_e177 * 230f), 13f));
                let _e190 = a_4;
                let _e196 = nI3_(vec3<f32>((_e190 * 9f), 17f, 1f));
                t = (smoothstep(0.002f, -0.002f, ((_e170 - _e171) - (0.02f * (_e182 - 0.5f)))) * smoothstep(0.42f, 0.52f, _e196));
            }
            let _e199 = t;
            if (_e199 > 0f) {
                let _e202 = o;
                let _e204 = o;
                let _e207 = t;
                let _e217 = a_4;
                let _e218 = y_4;
                let _e220 = dapple(_e217, _e218, 67f);
                let _e226 = k_2;
                let _e227 = y_4;
                let _e233 = (vec3<f32>(0.018f, 0.026f, 0.008f) + ((vec3<f32>(0.15f, 0.2f, 0.04f) * _e220) * (0.45f + (0.55f * smoothstep(0.1f, 0f, (_e226 - _e227))))));
                o = (_e202 + (((1f - _e204.w) * _e207) * vec4<f32>(_e233.x, _e233.y, _e233.z, 1f)));
            }
        }
    }
    let _e241 = o;
    if (_e241.w < 0.99f) {
        {
            let _e245 = a_4;
            let _e246 = y_4;
            let _e249 = h_5;
            let _e255 = firs(_e245, _e246, 0.034f, ((0.95f * _e249) - 0.03f), 0.03f, 11f);
            T = _e255;
            let _e256 = T;
            if (_e256.x > 0f) {
                let _e260 = o;
                let _e262 = o;
                let _e265 = T;
                let _e276 = T;
                let _e279 = a_4;
                let _e280 = y_4;
                let _e282 = dapple(_e279, _e280, 53f);
                let _e284 = (vec3<f32>(0.014f, 0.021f, 0.018f) + ((vec3<f32>(0.07f, 0.1f, 0.03f) * _e276.y) * _e282));
                o = (_e260 + (((1f - _e262.w) * _e265.x) * vec4<f32>(_e284.x, _e284.y, _e284.z, 1f)));
            }
        }
    }
    let _e292 = o;
    if (_e292.w < 0.99f) {
        {
            let _e296 = a_4;
            let _e297 = y_4;
            let _e301 = h_5;
            let _e306 = firs(_e296, _e297, 0.016f, (0.1f + (0.75f * _e301)), 0.013f, 3f);
            T = _e306;
            let _e310 = h_5;
            let _e316 = a_4;
            let _e322 = nI3_(vec3<f32>((_e316 * 70f), 1f, 3f));
            let _e329 = a_4;
            let _e332 = y_4;
            let _e337 = nI3_(vec3<f32>((_e329 * 330f), (_e332 * 200f), 5f));
            w0_ = ((((0.55f * (0.1f + (0.75f * _e310))) * (0.75f + (0.5f * _e322))) - 0.02f) + (0.012f * _e337));
            let _e343 = y_4;
            let _e344 = w0_;
            wd = smoothstep(0.002f, -0.002f, (_e343 - _e344));
            let _e351 = a_4;
            let _e354 = y_4;
            let _e359 = nI3_(vec3<f32>((_e351 * 120f), (_e354 * 90f), 15f));
            let _e362 = T;
            let _e364 = T;
            let _e368 = wd;
            T.y = mix((0.35f + (0.4f * _e359)), _e362.y, (_e364.x * (1f - (0.6f * _e368))));
            let _e374 = T;
            let _e376 = wd;
            T.x = max(_e374.x, _e376);
            let _e378 = T;
            if (_e378.x > 0f) {
                let _e382 = o;
                let _e384 = o;
                let _e387 = T;
                let _e398 = T;
                let _e402 = a_4;
                let _e403 = y_4;
                let _e405 = dapple(_e402, _e403, 41f);
                let _e408 = (vec3<f32>(0.04f, 0.05f, 0.034f) + ((vec3<f32>(0.06f, 0.078f, 0.026f) * _e398.y) * (0.5f + _e405)));
                o = (_e382 + (((1f - _e384.w) * _e387.x) * vec4<f32>(_e408.x, _e408.y, _e408.z, 1f)));
            }
        }
    }
    let _e416 = o;
    let _e419 = o;
    let _e422 = c_1;
    c_1 = (_e416.xyz + ((1f - _e419.w) * _e422));
    let _e425 = c_1;
    return _e425;
}

fn sRay(fc: vec2<f32>) -> vec3<f32> {
    var fc_1: vec2<f32>;

    fc_1 = fc;
    let _e10 = global.uCam;
    let _e11 = fc_1;
    let _e12 = global.uWin;
    let _e16 = global.uRes;
    let _e19 = global.uRes;
    let _e23 = global.uFov;
    let _e24 = ((((_e11 + _e12.xy) - (0.5f * _e16)) / vec2(_e19.y)) * _e23);
    return normalize((_e10 * vec3<f32>(_e24.x, _e24.y, 1f)));
}

fn main_1() {
    var rd_2: vec3<f32>;

    let _e2 = gl_FragCoord_1;
    let _e4 = sRay(_e2.xy);
    rd_2 = _e4;
    let _e6 = rd_2;
    let _e7 = ownSky(_e6);
    o_1 = vec4<f32>(_e7.x, _e7.y, _e7.z, 10000f);
    gl_FragDepth = 1f;
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o_1;
    let _e7 = gl_FragDepth;
    return FragmentOutput(_e5, _e7);
}
