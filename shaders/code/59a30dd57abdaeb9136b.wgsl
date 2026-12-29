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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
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
var<private> o: vec4<f32>;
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
    let _e15 = u_1;
    let _e16 = w_1;
    c = floor((_e15 / _e16));
    loop {
        let _e22 = k_1;
        if !((_e22 <= 2i)) {
            break;
        }
        {
            let _e29 = c;
            let _e30 = k_1;
            i_3 = (_e29 + f32(_e30));
            let _e34 = i_3;
            let _e35 = s_1;
            let _e37 = hash12_(vec2<f32>(_e34, _e35));
            a_1 = _e37;
            let _e39 = i_3;
            let _e40 = s_1;
            let _e44 = hash12_(vec2<f32>(_e39, (_e40 + 7f)));
            b_2 = _e44;
            let _e46 = h_4;
            let _e49 = a_1;
            H = (_e46 * (0.62f + (0.6f * _e49)));
            let _e54 = i_3;
            let _e58 = b_2;
            let _e63 = w_1;
            x_2 = (((_e54 + 0.5f) + (0.7f * (_e58 - 0.5f))) * _e63);
            let _e66 = H;
            let _e67 = y_1;
            e = max((_e66 - _e67), 0f);
            let _e72 = e;
            if (_e72 <= 0f) {
                continue;
            }
            let _e75 = u_1;
            let _e76 = x_2;
            d = (_e75 - _e76);
            let _e80 = d;
            sd = step(0f, _e80);
            let _e83 = y_1;
            let _e85 = d;
            let _e91 = b_2;
            let _e96 = i_3;
            let _e97 = sd;
            let _e101 = y_1;
            let _e104 = s_1;
            let _e106 = nI3_(vec3<f32>((_e96 + (_e97 * 5f)), (_e101 * 17f), _e104));
            let _e110 = d;
            let _e114 = y_1;
            let _e117 = s_1;
            let _e118 = i_3;
            let _e121 = nI3_(vec3<f32>((abs(_e110) * 150f), (_e114 * 45f), (_e117 + _e118)));
            let _e124 = sd;
            tier = fract((((((_e83 + (0.5f * abs(_e85))) * (38f + (14f * _e91))) + (1.7f * _e106)) + (0.8f * _e121)) + (_e124 * 0.37f)));
            let _e130 = e;
            let _e133 = b_2;
            let _e137 = b0_1;
            let _e140 = a_1;
            let _e147 = tier;
            let _e153 = i_3;
            let _e156 = sd;
            let _e160 = y_1;
            let _e163 = s_1;
            let _e165 = nI3_(vec3<f32>(((_e153 * 3.7f) + (_e156 * 9f)), (_e160 * 75f), _e163));
            sp = ((min((_e130 * (0.15f + (0.05f * _e133))), (_e137 * (0.75f + (0.5f * _e140)))) * (0.7f + (0.3f * _e147))) * (0.55f + (0.9f * _e165)));
            let _e172 = d;
            let _e174 = sp;
            v = smoothstep(0.0016f, -0.0016f, (abs(_e172) - _e174));
            let _e178 = v;
            if (_e178 > 0f) {
                let _e181 = m;
                let _e183 = v;
                let _e185 = m;
                let _e189 = tier;
                let _e194 = d;
                let _e196 = sp;
                let _e208 = a_1;
                let _e212 = v;
                m = vec2<f32>(max(_e181.x, _e183), mix(_e185.y, (((0.25f + (0.75f * _e189)) * (0.55f + (0.45f * clamp((-(_e194) / max(_e196, 0.0001f)), -1f, 1f)))) * (0.45f + (0.75f * _e208))), _e212));
            }
        }
        continuing {
            let _e26 = k_1;
            k_1 = (_e26 + 1i);
        }
    }
    let _e215 = m;
    return _e215;
}

fn ownSky(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var a_2: f32;
    var y_2: f32;
    var c_1: vec3<f32>;
    var v_1: f32;
    var l: f32;
    var r: f32;
    var hl: f32;
    var hr: f32;
    var local: f32;
    var h_5: f32;
    var A: vec2<f32>;
    var B: vec2<f32>;
    var C: vec2<f32>;
    var q: f32;

    rd_1 = rd;
    let _e2 = rd_1;
    let _e4 = rd_1;
    a_2 = atan2(_e2.z, -(_e4.x));
    let _e9 = rd_1;
    let _e11 = rd_1;
    y_2 = (_e9.y / max(length(_e11.xz), 0.001f));
    let _e28 = y_2;
    c_1 = mix(vec3<f32>(0.27f, 0.47f, 1.05f), vec3<f32>(0.09f, 0.2f, 0.8f), vec3(smoothstep(0f, 0.75f, _e28)));
    let _e33 = a_2;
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
    let _e80 = a_2;
    let _e81 = y_2;
    let _e85 = h_5;
    let _e90 = firs(_e80, _e81, 0.016f, (0.1f + (0.75f * _e85)), 0.013f, 3f);
    A = _e90;
    let _e92 = a_2;
    let _e93 = y_2;
    let _e96 = h_5;
    let _e102 = firs(_e92, _e93, 0.034f, ((0.95f * _e96) - 0.03f), 0.03f, 11f);
    B = _e102;
    let _e104 = a_2;
    let _e105 = y_2;
    let _e108 = h_5;
    let _e114 = firs(_e104, _e105, 0.06f, ((0.72f * _e108) - 0.04f), 0.055f, 23f);
    C = _e114;
    let _e116 = a_2;
    let _e119 = y_2;
    let _e124 = nI3_(vec3<f32>((_e116 * 150f), (_e119 * 110f), 5f));
    q = _e124;
    let _e126 = c_1;
    let _e135 = A;
    let _e139 = A;
    c_1 = mix(_e126, (vec3<f32>(0.022f, 0.032f, 0.03f) + (vec3<f32>(0.026f, 0.04f, 0.016f) * _e135.y)), vec3(_e139.x));
    let _e143 = c_1;
    let _e152 = B;
    let _e157 = q;
    let _e159 = q;
    let _e164 = B;
    c_1 = mix(_e143, (vec3<f32>(0.012f, 0.018f, 0.016f) + ((vec3<f32>(0.05f, 0.078f, 0.026f) * _e152.y) * (0.4f + ((1.2f * _e157) * _e159)))), vec3(_e164.x));
    let _e168 = c_1;
    let _e177 = C;
    let _e182 = q;
    let _e184 = q;
    let _e189 = C;
    c_1 = mix(_e168, (vec3<f32>(0.005f, 0.008f, 0.005f) + ((vec3<f32>(0.075f, 0.11f, 0.032f) * _e177.y) * (0.3f + ((1.4f * _e182) * _e184)))), vec3(_e189.x));
    let _e193 = c_1;
    return _e193;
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
    o = vec4<f32>(_e7.x, _e7.y, _e7.z, 10000f);
    gl_FragDepth = 1f;
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    let _e7 = gl_FragDepth;
    return FragmentOutput(_e5, _e7);
}
