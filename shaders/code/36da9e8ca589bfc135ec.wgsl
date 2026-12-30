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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uBdF: f32,
}

struct VertexOutput {
    @location(0) @interpolate(flat) vX: vec4<f32>,
    @location(1) @interpolate(flat) vR: vec4<f32>,
    @location(2) @interpolate(flat) vP: vec4<f32>,
    @location(3) @interpolate(flat) vM: vec3<f32>,
    @location(4) @interpolate(flat) vW: vec4<f32>,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NB: i32 = 54i;
const SUN0_: vec3<f32> = vec3<f32>(5f, 4.6f, 3.9f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
const WSG0_: vec3<f32> = vec3<f32>(0.9f, 0.42f, 0.8f);
const WSC0_: vec3<f32> = vec3<f32>(0.05f, 0.062f, 0.032f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uB: texture_2d<f32>;
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
var<private> vX: vec4<f32>;
var<private> vR: vec4<f32>;
var<private> vP: vec4<f32>;
var<private> vM: vec3<f32>;
var<private> vW: vec4<f32>;
var<private> bdP: array<vec4<f32>, 6>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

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

fn cell2_(i: vec2<f32>) -> vec4<f32> {
    var i_1: vec2<f32>;
    var k: vec2<i32>;
    var b: u32;

    i_1 = i;
    let _e2 = i_1;
    k = vec2<i32>(_e2);
    let _e5 = k;
    let _e10 = k;
    b = ((u32(_e5.x) * 2376512323u) + (u32(_e10.y) * 3625334849u));
    let _e17 = b;
    let _e18 = b;
    let _e21 = b;
    let _e24 = b;
    let _e28 = rnd4_(vec4<u32>(_e17, (_e18 + 2376512323u), (_e21 + 3625334849u), (_e24 + 1706879876u)));
    return _e28;
}

fn nI(x: vec2<f32>) -> f32 {
    var x_1: vec2<f32>;
    var i_2: vec2<f32>;
    var f: vec2<f32>;
    var c: vec4<f32>;

    x_1 = x;
    let _e2 = x_1;
    i_2 = floor(_e2);
    let _e5 = x_1;
    let _e6 = i_2;
    f = (_e5 - _e6);
    let _e9 = f;
    let _e10 = f;
    let _e12 = f;
    let _e14 = f;
    let _e15 = f;
    f = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_2;
    let _e27 = cell2_(_e26);
    c = _e27;
    let _e29 = c;
    let _e31 = c;
    let _e33 = f;
    let _e36 = c;
    let _e38 = c;
    let _e40 = f;
    let _e43 = f;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn crank(v: f32, s: f32) -> f32 {
    var v_1: f32;
    var s_1: f32;
    var i_3: f32;
    var f_1: f32;

    v_1 = v;
    s_1 = s;
    let _e4 = v_1;
    i_3 = floor(_e4);
    let _e7 = v_1;
    let _e8 = i_3;
    f_1 = (_e7 - _e8);
    let _e11 = i_3;
    let _e12 = s_1;
    let _e14 = hash12_(vec2<f32>(_e11, _e12));
    let _e15 = i_3;
    let _e18 = s_1;
    let _e20 = hash12_(vec2<f32>((_e15 + 1f), _e18));
    let _e21 = f_1;
    return mix(_e14, _e20, _e21);
}

fn zR(x_2: f32) -> f32 {
    var x_3: f32;

    x_3 = x_2;
    let _e6 = x_3;
    let _e13 = x_3;
    let _e20 = x_3;
    let _e25 = x_3;
    let _e29 = crank((_e25 * 2.7f), 3f);
    return ((((1.98f + (0.3f * smoothstep(4f, 5.2f, _e6))) + (0.4f * smoothstep(5.2f, 6.6f, _e13))) - (0.45f * smoothstep(7.2f, 8.6f, _e20))) + (0.12f * (_e29 - 0.5f)));
}

fn zL(x_4: f32) -> f32 {
    var x_5: f32;

    x_5 = x_4;
    let _e6 = x_5;
    let _e13 = x_5;
    let _e18 = x_5;
    let _e22 = crank((_e18 * 2.3f), 9f);
    return (((4.66f + (0.26f * smoothstep(4.4f, 5.4f, _e6))) - (0.3f * smoothstep(7.2f, 8.6f, _e13))) + (0.14f * (_e22 - 0.5f)));
}

fn outW(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;

    p_5 = p_4;
    let _e2 = p_5;
    let _e4 = zR(_e2.x);
    let _e5 = p_5;
    let _e8 = p_5;
    let _e10 = p_5;
    let _e12 = zL(_e10.x);
    return max((_e4 - _e5.y), (_e8.y - _e12));
}

fn bankU(up: f32) -> f32 {
    var up_1: f32;

    up_1 = up;
    let _e6 = up_1;
    let _e11 = up_1;
    return ((-0.04f + (0.62f * smoothstep(0f, 1.2f, _e6))) + (0.3f * max(_e11, 0f)));
}

fn plates(p_6: vec2<f32>) -> vec3<f32> {
    var p_7: vec2<f32>;
    var w: vec2<f32>;
    var b_1: vec2<f32> = vec2(0f);
    var b2_: vec2<f32> = vec2(0f);
    var c_1: vec2<f32> = vec2(0f);
    var r: vec2<f32> = vec2(0f);
    var k_1: i32 = 0i;
    var local: f32;
    var local_1: vec2<f32>;
    var i_4: vec2<f32>;
    var d1_: f32 = 9f;
    var d2_: f32 = 9f;
    var h_2: f32 = 0f;
    var dn: f32 = 0f;
    var k_2: i32 = 0i;
    var g: vec2<f32>;
    var q: vec2<f32>;
    var d: f32;
    var k_3: i32 = 0i;
    var local_2: vec2<f32>;
    var a: vec2<f32>;
    var m: vec2<f32>;
    var q_1: vec2<f32>;
    var up_2: f32;
    var l: f32;
    var u: f32;
    var e: f32;
    var eb: f32;

    p_7 = p_6;
    let _e9 = p_7;
    w = ((mat2x2<f32>(vec2<f32>(0.94f, 0.34f), vec2<f32>(-0.34f, 0.94f)) * _e9) * vec2<f32>(1.15f, 1.75f));
    loop {
        let _e30 = k_1;
        if !((_e30 < 2i)) {
            break;
        }
        let _e37 = w;
        let _e39 = k_1;
        if (_e39 == 0i) {
            let _e42 = p_7;
            local = _e42.y;
        } else {
            let _e44 = p_7;
            local = _e44.x;
        }
        let _e47 = local;
        let _e51 = k_1;
        let _e54 = crank((_e47 * 5f), (3f + f32(_e51)));
        let _e58 = k_1;
        if (_e58 == 0i) {
            local_1 = vec2<f32>(1f, 0f);
        } else {
            local_1 = vec2<f32>(0f, 1f);
        }
        let _e68 = local_1;
        w = (_e37 + ((0.05f * (_e54 - 0.5f)) * _e68));
        continuing {
            let _e34 = k_1;
            k_1 = (_e34 + 1i);
        }
    }
    let _e71 = w;
    i_4 = floor(_e71);
    loop {
        let _e84 = k_2;
        if !((_e84 < 9i)) {
            break;
        }
        {
            let _e91 = i_4;
            let _e92 = k_2;
            let _e98 = k_2;
            g = (_e91 + vec2<f32>(f32(((_e92 % 3i) - 1i)), f32(((_e98 / 3i) - 1i))));
            let _e107 = g;
            let _e112 = g;
            let _e116 = hash22_((_e112 + vec2(4.7f)));
            q = ((_e107 + vec2(0.5f)) + (0.7f * (_e116 - vec2(0.5f))));
            let _e123 = w;
            let _e124 = q;
            let _e126 = w;
            let _e127 = q;
            d = dot((_e123 - _e124), (_e126 - _e127));
            let _e131 = d;
            let _e132 = d1_;
            if (_e131 < _e132) {
                {
                    let _e134 = d1_;
                    d2_ = _e134;
                    let _e135 = b_1;
                    b2_ = _e135;
                    let _e136 = d;
                    d1_ = _e136;
                    let _e137 = q;
                    b_1 = _e137;
                }
            } else {
                let _e138 = d;
                let _e139 = d2_;
                if (_e138 < _e139) {
                    {
                        let _e141 = d;
                        d2_ = _e141;
                        let _e142 = q;
                        b2_ = _e142;
                    }
                }
            }
        }
        continuing {
            let _e88 = k_2;
            k_2 = (_e88 + 1i);
        }
    }
    loop {
        let _e145 = k_3;
        if !((_e145 < 2i)) {
            break;
        }
        {
            let _e152 = k_3;
            if (_e152 == 0i) {
                let _e155 = b_1;
                local_2 = _e155;
            } else {
                let _e156 = b2_;
                local_2 = _e156;
            }
            let _e158 = local_2;
            a = _e158;
            let _e167 = a;
            m = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e167 / vec2<f32>(1.15f, 1.75f)));
            let _e174 = a;
            let _e177 = hash22_((_e174 * 3.1f));
            q_1 = _e177;
            let _e179 = m;
            let _e180 = outW(_e179);
            up_2 = _e180;
            let _e182 = up_2;
            let _e183 = bankU(_e182);
            let _e187 = q_1;
            l = ((_e183 + 0.05f) + (0.3f * (_e187.x - 0.5f)));
            let _e194 = k_3;
            if (_e194 == 0i) {
                {
                    let _e197 = m;
                    c_1 = _e197;
                    let _e198 = q_1;
                    r = _e198;
                    let _e199 = c_1;
                    let _e203 = c_1;
                    let _e208 = up_2;
                    if (((_e199.x < 4.75f) || (_e203.y > 2.6f)) || (_e208 < 0.3f)) {
                        return vec3(0f);
                    }
                    let _e214 = up_2;
                    let _e215 = p_7;
                    let _e216 = c_1;
                    u = (_e214 + dot((_e215 - _e216), vec2<f32>(0.25f, -1f)));
                    let _e224 = l;
                    let _e225 = p_7;
                    let _e226 = c_1;
                    let _e229 = r;
                    let _e242 = u;
                    let _e246 = u;
                    let _e254 = r;
                    h_2 = min((_e224 + dot((_e225 - _e226), ((0.36f * (_e229 - vec2(0.5f))) + vec2<f32>(0.02f, -0.12f)))), (((0.08f + (0.45f * _e242)) + (0.9f * max((_e246 - 0.7f), 0f))) + (0.14f * _e254.y)));
                }
            } else {
                let _e259 = h_2;
                let _e260 = l;
                dn = (_e259 - _e260);
            }
        }
        continuing {
            let _e149 = k_3;
            k_3 = (_e149 + 1i);
        }
    }
    let _e262 = d2_;
    let _e264 = d1_;
    e = (sqrt(_e262) - sqrt(_e264));
    let _e268 = dn;
    if (_e268 > 0.16f) {
        {
            let _e273 = p_7;
            let _e280 = b_1;
            let _e284 = crank((dot(_e273, vec2<f32>(0.6f, -0.8f)) * 4f), (_e280.x + 7f));
            eb = (0.1f + (0.22f * _e284));
            let _e288 = h_2;
            let _e289 = dn;
            let _e292 = r;
            let _e297 = eb;
            let _e300 = eb;
            let _e303 = e;
            h_2 = (_e288 - ((_e289 * (0.35f + (0.25f * _e292.y))) * smoothstep((_e297 + 0.016f), (_e300 - 0.016f), _e303)));
        }
    }
    let _e307 = h_2;
    let _e311 = e;
    let _e318 = e;
    let _e323 = r;
    return vec3<f32>(((_e307 - (0.1f * smoothstep(0.035f, 0.008f, _e311))) - (0.018f * smoothstep(0.07f, 0.02f, _e318))), 1f, _e323.y);
}

fn block(w_1: vec2<f32>, k_4: f32, s_2: f32, some: f32) -> vec3<f32> {
    var w_2: vec2<f32>;
    var k_5: f32;
    var s_3: f32;
    var some_1: f32;
    var q_2: vec2<f32>;
    var j: f32;
    var i_5: vec2<f32>;
    var f_2: vec2<f32>;
    var h_3: vec2<f32>;
    var g_1: vec2<f32>;
    var e_1: f32;

    w_2 = w_1;
    k_5 = k_4;
    s_3 = s_2;
    some_1 = some;
    let _e15 = w_2;
    let _e17 = k_5;
    q_2 = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e15) * _e17);
    let _e20 = q_2;
    j = floor(_e20.y);
    let _e25 = q_2;
    let _e28 = j;
    let _e29 = s_3;
    let _e31 = hash12_(vec2<f32>(_e28, _e29));
    q_2.x = (_e25.x + (5f * _e31));
    let _e34 = q_2;
    let _e37 = j;
    i_5 = vec2<f32>(floor(_e34.x), _e37);
    let _e40 = q_2;
    let _e41 = i_5;
    f_2 = ((_e40 - _e41) - vec2(0.5f));
    let _e47 = i_5;
    let _e48 = s_3;
    let _e53 = hash22_((_e47 + vec2((_e48 * 7f))));
    h_3 = _e53;
    let _e55 = i_5;
    let _e56 = s_3;
    let _e64 = hash22_(((_e55 + vec2((_e56 * 13f))) + vec2(3f)));
    g_1 = _e64;
    let _e66 = f_2;
    let _e68 = h_3;
    f_2 = abs((_e66 + (0.18f * (_e68 - vec2(0.5f)))));
    let _e76 = f_2;
    let _e80 = f_2;
    let _e85 = g_1;
    let _e92 = g_1;
    let _e95 = f_2;
    let _e97 = f_2;
    e_1 = (min((0.46f - _e76.x), ((0.46f - _e80.y) * (0.8f + (0.4f * _e85.y)))) - ((0.1f * _e92.x) * (_e95.x + _e97.y)));
    let _e105 = h_3;
    let _e109 = e_1;
    let _e117 = q_2;
    let _e118 = i_5;
    let _e123 = g_1;
    let _e130 = e_1;
    let _e134 = h_3;
    let _e138 = e_1;
    let _e142 = some_1;
    let _e144 = h_3;
    return (vec3<f32>((((0.35f + (0.65f * _e105.x)) * clamp((_e109 * 7f), 0f, 1f)) + ((0.9f * dot(((_e117 - _e118) - vec2(0.5f)), (_e123 - vec2(0.5f)))) * step(0f, _e130))), _e134.y, smoothstep(0f, 0.03f, _e138)) * step((1f - _e142), fract((_e144.y * 7.3f))));
}

fn outDist(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;
    var od: vec2<f32>;

    p_9 = p_8;
    let _e4 = p_9;
    let _e6 = p_9;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn talus(p_10: vec2<f32>, o: f32) -> vec3<f32> {
    var p_11: vec2<f32>;
    var o_1: f32;
    var w_3: vec2<f32>;
    var l_1: f32;
    var a_1: vec3<f32>;
    var b_2: vec3<f32>;
    var local_3: vec3<f32>;

    p_11 = p_10;
    o_1 = o;
    let _e4 = p_11;
    let _e6 = p_11;
    let _e9 = nI((_e6 * 1.7f));
    let _e10 = p_11;
    let _e16 = nI(((_e10 * 1.7f) + vec2(9f)));
    w_3 = (_e4 + (0.34f * (vec2<f32>(_e9, _e16) - vec2(0.5f))));
    let _e26 = p_11;
    let _e30 = p_11;
    l_1 = smoothstep(-1.5f, 1.5f, (_e26.y - (3.47f - (0.1f * _e30.x))));
    let _e37 = w_3;
    let _e42 = l_1;
    let _e44 = block(_e37, 1.15f, 1f, mix(0.3f, 0.42f, _e42));
    a_1 = _e44;
    let _e46 = w_3;
    let _e52 = l_1;
    let _e54 = block(_e46.yx, 2.9f, 2f, mix(0.35f, 0.5f, _e52));
    b_2 = _e54;
    let _e57 = a_1;
    a_1.x = (_e57.x * 0.42f);
    let _e62 = b_2;
    b_2.x = (_e62.x * 0.17f);
    let _e66 = b_2;
    let _e69 = o_1;
    b_2 = (_e66 * smoothstep(3.2f, 1.4f, _e69));
    let _e73 = a_1;
    let _e77 = o_1;
    a_1.x = (_e73.x * smoothstep(9f, 4f, _e77));
    let _e80 = a_1;
    let _e82 = b_2;
    if (_e80.x > _e82.x) {
        let _e85 = a_1;
        local_3 = _e85;
    } else {
        let _e86 = b_2;
        local_3 = _e86;
    }
    let _e88 = local_3;
    return _e88;
}

fn outGround(p_12: vec2<f32>, e_2: f32, a_2: f32) -> f32 {
    var p_13: vec2<f32>;
    var e_3: f32;
    var a_3: f32;
    var pt: vec3<f32>;
    var t: f32;
    var v_2: f32;
    var local_4: f32;
    var local_5: f32;
    var h_4: f32;

    p_13 = p_12;
    e_3 = e_2;
    a_3 = a_2;
    let _e6 = p_13;
    let _e10 = p_13;
    if ((_e6.x > 4.3f) && (_e10.y < 2.9f)) {
        {
            let _e15 = p_13;
            let _e16 = plates(_e15);
            pt = _e16;
            let _e18 = pt;
            if (_e18.y > 0f) {
                let _e22 = pt;
                return _e22.x;
            }
        }
    }
    let _e24 = p_13;
    let _e28 = p_13;
    let _e34 = p_13;
    let _e40 = nI(((_e34 * 0.7f) + vec2(5f)));
    t = ((_e24.y - (3.47f - (0.1f * _e28.x))) + (0.5f * (_e40 - 0.5f)));
    let _e48 = t;
    let _e56 = t;
    v_2 = ((0.92f + (0.95f * max((_e48 - 0.7f), 0f))) + (0.42f * max((-(_e56) - 0.8f), 0f)));
    let _e65 = e_3;
    let _e67 = a_3;
    let _e70 = v_2;
    let _e73 = p_13;
    v_2 = mix((_e65 + (0.12f * _e67)), _e70, smoothstep(4.5f, 0.5f, _e73.x));
    let _e77 = e_3;
    let _e78 = v_2;
    let _e79 = p_13;
    if (_e79.x < 0f) {
        local_4 = 0.86f;
    } else {
        local_4 = -9f;
    }
    let _e86 = local_4;
    let _e89 = p_13;
    if (_e89.x < 0f) {
        local_5 = 0.7f;
    } else {
        local_5 = 2.5f;
    }
    let _e96 = local_5;
    let _e97 = a_3;
    h_4 = mix(_e77, max(_e78, _e86), smoothstep(0f, _e96, _e97));
    let _e101 = h_4;
    let _e104 = h_4;
    let _e109 = p_13;
    let _e115 = nI(((_e109 * 0.8f) + vec2(3f)));
    let _e120 = p_13;
    let _e126 = nI(((_e120 * 2.3f) + vec2(8f)));
    let _e131 = a_3;
    h_4 = (min(_e101, (7f + (0.15f * _e104))) + (((0.55f * (_e115 - 0.5f)) + (0.26f * (_e126 - 0.5f))) * min(_e131, 1f)));
    let _e136 = h_4;
    let _e137 = p_13;
    let _e138 = a_3;
    let _e139 = talus(_e137, _e138);
    let _e145 = a_3;
    h_4 = (_e136 + (max(_e139.x, 0f) * smoothstep(0.05f, 0.5f, _e145)));
    let _e149 = h_4;
    return _e149;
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

fn sBfW(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_2: vec2<f32>;
    var local_6: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_15 = p_14;
    let _e8 = gPl;
    if (_e8.w > 0.5f) {
        let _e12 = gPl;
        let _e14 = p_15;
        let _e15 = gPo;
        let _e17 = gPl;
        return (_e12.x + dot((_e14 - _e15), _e17.yz));
    }
    let _e21 = p_15;
    let _e22 = outDist(_e21);
    oa = _e22;
    let _e24 = oa;
    if (_e24 <= 0f) {
        let _e27 = p_15;
        let _e28 = global.uDomain;
        let _e31 = textureSampleLevel(uTerr, uTerr_s, (_e27 / _e28), 0f);
        return _e31.x;
    }
    let _e33 = p_15;
    let _e35 = p_15;
    let _e36 = global.uDomain;
    od_1 = max(max(-(_e33), (_e35 - _e36)), vec2(0f));
    let _e43 = p_15;
    let _e46 = global.uDomain;
    c_2 = clamp(_e43, vec2(0f), _e46);
    let _e49 = od_1;
    let _e51 = od_1;
    if (_e49.x > _e51.y) {
        local_6 = vec2<f32>(0f, 1f);
    } else {
        local_6 = vec2<f32>(1f, 0f);
    }
    let _e61 = local_6;
    let _e62 = oa;
    tg = ((_e61 * min(_e62, 1f)) * 0.5f);
    let _e70 = c_2;
    let _e71 = global.uDomain;
    let _e74 = textureSampleLevel(uTerr, uTerr_s, (_e70 / _e71), 0f);
    let _e77 = c_2;
    let _e78 = tg;
    let _e80 = global.uDomain;
    let _e83 = textureSampleLevel(uTerr, uTerr_s, ((_e77 + _e78) / _e80), 0f);
    let _e86 = c_2;
    let _e87 = tg;
    let _e89 = global.uDomain;
    let _e92 = textureSampleLevel(uTerr, uTerr_s, ((_e86 - _e87) / _e89), 0f);
    let _e95 = c_2;
    let _e97 = tg;
    let _e100 = global.uDomain;
    let _e103 = textureSampleLevel(uTerr, uTerr_s, ((_e95 + (2f * _e97)) / _e100), 0f);
    let _e106 = c_2;
    let _e108 = tg;
    let _e111 = global.uDomain;
    let _e114 = textureSampleLevel(uTerr, uTerr_s, ((_e106 - (2f * _e108)) / _e111), 0f);
    hb = ((((((2f * _e74.x) + _e83.x) + _e92.x) + _e103.x) + _e114.x) / 6f);
    let _e120 = p_15;
    let _e121 = hb;
    let _e122 = oa;
    let _e123 = outGround(_e120, _e121, _e122);
    return _e123;
}

fn bd_qrot(q_3: vec4<f32>, v_3: vec3<f32>) -> vec3<f32> {
    var q_4: vec4<f32>;
    var v_4: vec3<f32>;

    q_4 = q_3;
    v_4 = v_3;
    let _e4 = v_4;
    let _e6 = q_4;
    let _e8 = q_4;
    let _e10 = v_4;
    let _e12 = q_4;
    let _e14 = v_4;
    return (_e4 + (2f * cross(_e6.xyz, (cross(_e8.xyz, _e10) + (_e12.w * _e14)))));
}

fn bd_frame(n: i32, nd: i32, x_6: vec3<f32>, y: vec3<f32>, z: vec3<f32>, m1_: f32, o_2: ptr<function, vec4<f32>>, hy: ptr<function, f32>) -> bool {
    var n_1: i32;
    var nd_1: i32;
    var x_7: vec3<f32>;
    var y_1: vec3<f32>;
    var z_1: vec3<f32>;
    var m1_1: f32;
    var best: f32 = 1000000000000000000f;
    var c_3: i32;
    var i_6: i32 = 0i;
    var k_6: i32 = 0i;
    var a_4: f32;
    var u_1: vec2<f32>;
    var v_5: vec2<f32>;
    var l_2: vec2<f32>;
    var h_5: vec2<f32>;
    var i_7: i32;
    var p_16: vec4<f32>;
    var s_4: vec2<f32>;
    var m_1: vec2<f32>;
    var U: vec3<f32>;
    var V: vec3<f32>;
    var w_4: vec2<f32>;
    var local_7: vec2<f32>;
    var d_2: vec2<f32>;
    var m_2: vec2<f32>;

    n_1 = n;
    nd_1 = nd;
    x_7 = x_6;
    y_1 = y;
    z_1 = z;
    m1_1 = m1_;
    (*o_2) = vec4(0f);
    (*hy) = 0f;
    let _e24 = n_1;
    c_3 = max(_e24, 1i);
    loop {
        let _e30 = i_6;
        let _e31 = c_3;
        if !((_e30 < _e31)) {
            break;
        }
        let _e37 = i_6;
        let _e39 = bdP[_e37];
        let _e42 = i_6;
        let _e44 = bdP[_e42];
        let _e46 = m1_1;
        if (_e39.z < (1.3f * (_e44.w + _e46))) {
            return false;
        }
        continuing {
            let _e34 = i_6;
            i_6 = (_e34 + 1i);
        }
    }
    loop {
        let _e53 = k_6;
        if !((_e53 < 8i)) {
            break;
        }
        {
            let _e61 = k_6;
            a_4 = (0.19634955f * f32(_e61));
            let _e65 = a_4;
            let _e67 = a_4;
            u_1 = vec2<f32>(cos(_e65), sin(_e67));
            let _e71 = u_1;
            let _e74 = u_1;
            v_5 = vec2<f32>(-(_e71.y), _e74.x);
            l_2 = vec2(1000000000f);
            h_5 = vec2(-1000000000f);
            i_7 = 0i;
            loop {
                let _e86 = i_7;
                let _e87 = c_3;
                if !((_e86 < _e87)) {
                    break;
                }
                {
                    let _e93 = i_7;
                    let _e95 = bdP[_e93];
                    p_16 = _e95;
                    let _e97 = p_16;
                    let _e99 = p_16;
                    s_4 = (_e97.xy / vec2(_e99.z));
                    let _e104 = s_4;
                    let _e105 = u_1;
                    let _e107 = s_4;
                    let _e108 = v_5;
                    m_1 = vec2<f32>(dot(_e104, _e105), dot(_e107, _e108));
                    let _e112 = u_1;
                    let _e113 = m_1;
                    U = vec3<f32>(_e112.x, _e112.y, -(_e113.x));
                    let _e120 = v_5;
                    let _e121 = m_1;
                    V = vec3<f32>(_e120.x, _e120.y, -(_e121.y));
                    let _e128 = U;
                    let _e129 = x_7;
                    let _e131 = V;
                    let _e132 = x_7;
                    w_4 = vec2<f32>(dot(_e128, _e129), dot(_e131, _e132));
                    let _e136 = n_1;
                    if (_e136 == 0i) {
                        let _e139 = w_4;
                        let _e140 = w_4;
                        let _e142 = U;
                        let _e143 = y_1;
                        let _e145 = U;
                        let _e146 = y_1;
                        let _e149 = U;
                        let _e150 = z_1;
                        let _e152 = U;
                        let _e153 = z_1;
                        let _e157 = V;
                        let _e158 = y_1;
                        let _e160 = V;
                        let _e161 = y_1;
                        let _e164 = V;
                        let _e165 = z_1;
                        let _e167 = V;
                        let _e168 = z_1;
                        w_4 = sqrt(((_e139 * _e140) + vec2<f32>(((dot(_e142, _e143) * dot(_e145, _e146)) + (dot(_e149, _e150) * dot(_e152, _e153))), ((dot(_e157, _e158) * dot(_e160, _e161)) + (dot(_e164, _e165) * dot(_e167, _e168))))));
                    } else {
                        let _e175 = p_16;
                        let _e177 = U;
                        let _e178 = U;
                        let _e180 = V;
                        let _e181 = V;
                        let _e184 = i_7;
                        let _e185 = nd_1;
                        if (_e184 < _e185) {
                            let _e187 = w_4;
                            let _e188 = w_4;
                            local_7 = (_e187 * _e188);
                        } else {
                            local_7 = vec2(0f);
                        }
                        let _e193 = local_7;
                        w_4 = (_e175.w * sqrt(max((vec2<f32>(dot(_e177, _e178), dot(_e180, _e181)) - _e193), vec2(0f))));
                    }
                    let _e200 = w_4;
                    let _e201 = m1_1;
                    let _e202 = U;
                    let _e203 = U;
                    let _e205 = V;
                    let _e206 = V;
                    let _e212 = p_16;
                    let _e214 = p_16;
                    let _e217 = m1_1;
                    let _e221 = global.uFov;
                    let _e222 = global.uRes;
                    w_4 = (((_e200 + (_e201 * sqrt(vec2<f32>(dot(_e202, _e203), dot(_e205, _e206))))) / vec2(((_e212.z - _e214.w) - _e217))) + vec2((_e221 / _e222.y)));
                    let _e227 = l_2;
                    let _e228 = m_1;
                    let _e229 = w_4;
                    l_2 = min(_e227, (_e228 - _e229));
                    let _e232 = h_5;
                    let _e233 = m_1;
                    let _e234 = w_4;
                    h_5 = max(_e232, (_e233 + _e234));
                }
                continuing {
                    let _e90 = i_7;
                    i_7 = (_e90 + 1i);
                }
            }
            let _e237 = h_5;
            let _e238 = l_2;
            d_2 = (_e237 - _e238);
            let _e241 = d_2;
            let _e243 = d_2;
            let _e246 = best;
            if ((_e241.x * _e243.y) < _e246) {
                {
                    let _e248 = d_2;
                    let _e250 = d_2;
                    best = (_e248.x * _e250.y);
                    let _e254 = l_2;
                    let _e255 = h_5;
                    m_2 = (0.5f * (_e254 + _e255));
                    let _e259 = u_1;
                    let _e260 = m_2;
                    let _e263 = v_5;
                    let _e264 = m_2;
                    let _e267 = ((_e259 * _e260.x) + (_e263 * _e264.y));
                    let _e268 = u_1;
                    let _e269 = d_2;
                    let _e273 = ((_e268 * _e269.x) * 0.5f);
                    (*o_2) = vec4<f32>(_e267.x, _e267.y, _e273.x, _e273.y);
                    let _e280 = d_2;
                    (*hy) = (0.5f * _e280.y);
                }
            }
        }
        continuing {
            let _e57 = k_6;
            k_6 = (_e57 + 1i);
        }
    }
    return true;
}

fn bd_box(id: i32, a_5: vec4<f32>, f_3: ptr<function, vec4<f32>>, hy_1: ptr<function, f32>) -> bool {
    var id_1: i32;
    var a_6: vec4<f32>;
    var n_2: i32 = 1i;
    var nr: bool = false;
    var ok: bool;
    var R: vec4<f32>;
    var P_2: vec4<f32>;
    var r_1: f32;
    var L: f32;
    var m1_2: f32 = 0f;
    var iy: f32;
    var ax: vec3<f32>;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var g_2: f32;
    var local_8: f32;
    var w_5: f32;
    var i_8: i32 = 0i;
    var local_9: vec3<f32>;
    var p_17: vec3<f32>;
    var i_9: i32 = 0i;
    var local_10: vec3<f32>;
    var p_18: vec3<f32>;
    var m_3: f32;
    var h_6: f32;
    var e_4: vec3<f32>;
    var z_2: f32 = -1000000000f;
    var i_10: i32 = 0i;
    var h_7: vec2<f32>;
    var l_3: vec4<f32>;
    var k_7: i32 = 0i;
    var q_5: vec4<f32>;
    var g_3: vec4<f32>;
    var w_6: vec4<f32>;
    var i_11: i32;
    var b_3: vec4<f32>;
    var d_3: vec2<f32>;

    id_1 = id;
    a_6 = a_5;
    (*f_3) = vec4(0f);
    (*hy_1) = 0f;
    let _e28 = id_1;
    let _e32 = textureLoad(uB, vec2<i32>(_e28, 2i), 0i);
    R = _e32;
    let _e34 = id_1;
    let _e38 = textureLoad(uB, vec2<i32>(_e34, 3i), 0i);
    P_2 = _e38;
    let _e40 = P_2;
    r_1 = _e40.x;
    let _e43 = P_2;
    let _e45 = r_1;
    L = (_e43.y / _e45);
    let _e51 = global.uSunD;
    iy = (1f / max(_e51.y, 0.15f));
    let _e57 = R;
    let _e62 = bd_qrot(_e57, vec3<f32>(1f, 0f, 0f));
    ax = _e62;
    let _e64 = a_6;
    let _e66 = ax;
    let _e67 = P_2;
    p0_ = (_e64.xyz - (_e66 * _e67.y));
    let _e72 = a_6;
    let _e74 = ax;
    let _e75 = P_2;
    p1_ = (_e72.xyz + (_e74 * _e75.y));
    {
        let _e80 = id_1;
        let _e84 = textureLoad(uB, vec2<i32>(_e80, 11i), 0i);
        g_2 = _e84.z;
        let _e87 = r_1;
        let _e88 = a_6;
        if (_e88.w > 1.5f) {
            local_8 = 0.93f;
        } else {
            local_8 = 0.86f;
        }
        let _e95 = local_8;
        w_5 = (_e87 * _e95);
        loop {
            let _e100 = i_8;
            if !((_e100 < 4i)) {
                break;
            }
            {
                let _e107 = i_8;
                if ((_e107 & 1i) == 0i) {
                    let _e112 = p0_;
                    local_9 = _e112;
                } else {
                    let _e113 = p1_;
                    local_9 = _e113;
                }
                let _e115 = local_9;
                p_17 = _e115;
                let _e117 = i_8;
                if (_e117 > 1i) {
                    let _e120 = p_17;
                    let _e121 = global.uSunD;
                    let _e122 = p_17;
                    let _e124 = g_2;
                    let _e129 = iy;
                    p_17 = (_e120 - ((_e121 * max((_e122.y - _e124), 0f)) * _e129));
                }
                let _e132 = p_17;
                let _e133 = sView(_e132);
                let _e137 = r_1;
                if (_e133.z < (0.05f + (2f * _e137))) {
                    nr = true;
                }
            }
            continuing {
                let _e104 = i_8;
                i_8 = (_e104 + 1i);
            }
        }
        loop {
            let _e144 = i_9;
            if !((_e144 < 4i)) {
                break;
            }
            {
                let _e151 = i_9;
                if ((_e151 & 1i) == 0i) {
                    let _e156 = p0_;
                    local_10 = _e156;
                } else {
                    let _e157 = p1_;
                    local_10 = _e157;
                }
                let _e159 = local_10;
                p_18 = _e159;
                let _e162 = w_5;
                m_3 = (2.55f * _e162);
                let _e165 = i_9;
                if (_e165 > 1i) {
                    {
                        let _e168 = p_18;
                        let _e170 = g_2;
                        let _e175 = r_1;
                        h_6 = (max((_e168.y - _e170), 0f) + (1.5f * _e175));
                        let _e179 = p_18;
                        let _e180 = global.uSunD;
                        let _e181 = h_6;
                        let _e183 = iy;
                        p_18 = (_e179 - ((_e180 * _e181) * _e183));
                        let _e187 = w_5;
                        let _e189 = global.uLt3_;
                        let _e191 = h_6;
                        let _e192 = iy;
                        let _e195 = w_5;
                        m_3 = ((1.12f * _e187) + (_e189.x * ((_e191 * _e192) + (2f * _e195))));
                    }
                }
                let _e200 = i_9;
                let _e202 = p_18;
                let _e203 = sView(_e202);
                let _e204 = m_3;
                bdP[_e200] = vec4<f32>(_e203.x, _e203.y, _e203.z, _e204);
            }
            continuing {
                let _e148 = i_9;
                i_9 = (_e148 + 1i);
            }
        }
        n_2 = 4i;
        let _e219 = bd_frame(4i, 0i, vec3(0f), vec3(0f), vec3(0f), 0f, f_3, hy_1);
        ok = _e219;
    }
    let _e220 = nr;
    if _e220 {
        ok = false;
    }
    let _e222 = ok;
    if !(_e222) {
        {
            let _e224 = global.uEye;
            let _e225 = a_6;
            e_4 = (_e224 - _e225.xyz);
            let _e229 = e_4;
            let _e230 = ax;
            let _e231 = e_4;
            let _e232 = ax;
            let _e234 = P_2;
            let _e237 = P_2;
            let _e245 = r_1;
            if (length((_e229 - (_e230 * clamp(dot(_e231, _e232), -(_e234.y), _e237.y)))) < (0.05f + (2f * _e245))) {
                return false;
            }
            loop {
                let _e254 = i_10;
                let _e255 = n_2;
                if !((_e254 < _e255)) {
                    break;
                }
                let _e261 = z_2;
                let _e262 = i_10;
                let _e264 = bdP[_e262];
                let _e266 = i_10;
                let _e268 = bdP[_e266];
                z_2 = max(_e261, (_e264.z + _e268.w));
                continuing {
                    let _e258 = i_10;
                    i_10 = (_e258 + 1i);
                }
            }
            let _e272 = z_2;
            if (_e272 <= 0f) {
                return false;
            }
        }
    }
    let _e276 = ok;
    let _e278 = global.uBdF;
    if (!(_e276) || (_e278 > 1.5f)) {
        {
            let _e283 = global.uFov;
            let _e285 = global.uRes;
            let _e287 = global.uRes;
            h_7 = ((0.5f * _e283) * vec2<f32>((_e285.x / _e287.y), 1f));
            let _e294 = h_7;
            let _e295 = h_7;
            l_3 = vec4<f32>(_e294.x, _e294.y, _e295.x, _e295.y);
            let _e302 = global.uBdF;
            if (_e302 < 1.5f) {
                loop {
                    let _e307 = k_7;
                    if !((_e307 < 17i)) {
                        break;
                    }
                    {
                        let _e314 = h_7;
                        let _e315 = h_7;
                        let _e323 = k_7;
                        q_5 = (vec4<f32>(_e314.x, _e314.y, _e315.x, _e315.y) * (1f - (0.125f * f32(_e323))));
                        g_3 = vec4(-1000000000f);
                        let _e333 = q_5;
                        let _e334 = q_5;
                        w_6 = sqrt((vec4(1f) + (_e333 * _e334)));
                        i_11 = 0i;
                        loop {
                            let _e342 = i_11;
                            let _e343 = n_2;
                            if !((_e342 < _e343)) {
                                break;
                            }
                            {
                                let _e349 = i_11;
                                let _e351 = bdP[_e349];
                                b_3 = _e351;
                                let _e353 = g_3;
                                let _e354 = b_3;
                                let _e355 = _e354.xy;
                                let _e356 = b_3;
                                let _e358 = -(_e356.xy);
                                let _e364 = q_5;
                                let _e365 = b_3;
                                let _e369 = b_3;
                                let _e371 = m1_2;
                                let _e373 = b_3;
                                let _e376 = global.uFov;
                                let _e378 = global.uRes;
                                let _e382 = w_6;
                                g_3 = max(_e353, ((vec4<f32>(_e355.x, _e355.y, _e358.x, _e358.y) - (_e364 * _e365.z)) + (((_e369.w + _e371) + ((abs(_e373.z) * _e376) / _e378.y)) * _e382)));
                            }
                            continuing {
                                let _e346 = i_11;
                                i_11 = (_e346 + 1i);
                            }
                        }
                        let _e386 = l_3;
                        let _e387 = q_5;
                        let _e388 = g_3;
                        l_3 = mix(_e386, _e387, step(_e388, vec4(0f)));
                    }
                    continuing {
                        let _e311 = k_7;
                        k_7 = (_e311 + 1i);
                    }
                }
            }
            let _e394 = l_3;
            let _e396 = l_3;
            d_3 = (0.5f * (_e394.xy + _e396.zw));
            let _e401 = d_3;
            let _e403 = d_3;
            if (min(_e401.x, _e403.y) <= 0f) {
                return false;
            }
            let _e410 = l_3;
            let _e412 = l_3;
            let _e415 = (0.5f * (_e410.xy - _e412.zw));
            let _e416 = d_3;
            (*f_3) = vec4<f32>(_e415.x, _e415.y, _e416.x, 0f);
            let _e422 = d_3;
            (*hy_1) = _e422.y;
        }
    }
    return true;
}

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id_2: i32;
    var q_6: vec2<f32>;
    var a_7: vec4<f32>;
    var s_5: vec2<f32>;
    var f_4: vec4<f32>;
    var hy_2: f32;
    var on: bool;
    var ax_1: vec3<f32>;
    var p0_1: vec3<f32>;
    var p1_1: vec3<f32>;
    var lo: vec2<f32> = vec2(1000000000f);
    var hi: vec2<f32> = vec2(-1000000000f);
    var g_4: f32;
    var d_4: vec2<f32>;
    var i_12: i32 = 0i;
    var local_11: vec3<f32>;
    var p_19: vec3<f32>;
    var e_5: vec3<f32>;
    var c_4: vec2<f32>;
    var m_4: f32;

    let _e35 = gl_VertexIndex_1;
    id_2 = (i32(_e35) / 6i);
    let _e40 = gl_VertexIndex_1;
    let _e45 = Q[(i32(_e40) % 6i)];
    q_6 = _e45;
    let _e47 = id_2;
    let _e51 = textureLoad(uB, vec2<i32>(_e47, 0i), 0i);
    a_7 = _e51;
    let _e53 = a_7;
    vX = _e53;
    let _e54 = id_2;
    let _e58 = textureLoad(uB, vec2<i32>(_e54, 2i), 0i);
    vR = _e58;
    let _e59 = id_2;
    let _e63 = textureLoad(uB, vec2<i32>(_e59, 3i), 0i);
    vP = _e63;
    vM = vec3(0f);
    vW = vec4(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e74 = a_7;
    if (_e74.w < 0.5f) {
        return;
    }
    let _e79 = global.uBdF;
    if (_e79 > 0f) {
        {
            let _e84 = id_2;
            let _e85 = a_7;
            let _e86 = bd_box(_e84, _e85, (&f_4), (&hy_2));
            on = _e86;
            let _e88 = on;
            if !(_e88) {
                return;
            }
            let _e90 = f_4;
            let _e92 = f_4;
            let _e94 = q_6;
            let _e98 = f_4;
            let _e101 = f_4;
            let _e105 = hy_2;
            let _e107 = q_6;
            s_5 = ((_e90.xy + (_e92.zw * _e94.x)) + ((normalize(vec2<f32>(-(_e98.w), _e101.z)) * _e105) * _e107.y));
        }
    }
    let _e111 = vR;
    let _e116 = bd_qrot(_e111, vec3<f32>(1f, 0f, 0f));
    ax_1 = _e116;
    let _e118 = a_7;
    let _e120 = ax_1;
    let _e121 = vP;
    p0_1 = (_e118.xyz - (_e120 * _e121.y));
    let _e126 = a_7;
    let _e128 = ax_1;
    let _e129 = vP;
    p1_1 = (_e126.xyz + (_e128 * _e129.y));
    let _e134 = global.uBdF;
    if (_e134 <= 0f) {
        {
            let _e143 = a_7;
            let _e145 = sBfW(_e143.xz);
            let _e146 = p0_1;
            let _e148 = sBfW(_e146.xz);
            let _e149 = p1_1;
            let _e151 = sBfW(_e149.xz);
            g_4 = min(_e145, min(_e148, _e151));
            {
                let _e155 = global.uSunD;
                let _e157 = global.uSunD;
                d_4 = (_e155.xz / vec2(max(_e157.y, 0.15f)));
                let _e164 = g_4;
                let _e165 = p0_1;
                let _e167 = d_4;
                let _e168 = p0_1;
                let _e170 = g_4;
                let _e176 = sBfW((_e165.xz - (_e167 * max((_e168.y - _e170), 0f))));
                let _e177 = p1_1;
                let _e179 = d_4;
                let _e180 = p1_1;
                let _e182 = g_4;
                let _e188 = sBfW((_e177.xz - (_e179 * max((_e180.y - _e182), 0f))));
                g_4 = min(_e164, min(_e176, _e188));
            }
            loop {
                let _e193 = i_12;
                if !((_e193 < 4i)) {
                    break;
                }
                {
                    let _e200 = i_12;
                    if ((_e200 & 1i) == 0i) {
                        let _e205 = p0_1;
                        local_11 = _e205;
                    } else {
                        let _e206 = p1_1;
                        local_11 = _e206;
                    }
                    let _e208 = local_11;
                    p_19 = _e208;
                    let _e210 = i_12;
                    if (_e210 > 1i) {
                        let _e213 = p_19;
                        let _e214 = global.uSunD;
                        let _e215 = p_19;
                        let _e217 = g_4;
                        let _e222 = global.uSunD;
                        p_19 = (_e213 - ((_e214 * max((_e215.y - _e217), 0f)) / vec3(max(_e222.y, 0.15f))));
                    }
                    let _e229 = p_19;
                    let _e230 = sView(_e229);
                    e_5 = _e230;
                    let _e232 = e_5;
                    let _e236 = vP;
                    if (_e232.z < (0.05f + (2f * _e236.x))) {
                        return;
                    }
                    let _e241 = e_5;
                    let _e243 = e_5;
                    c_4 = (_e241.xy / vec2(_e243.z));
                    let _e248 = vP;
                    let _e252 = e_5;
                    let _e254 = vP;
                    m_4 = ((_e248.x * 2.6f) / (_e252.z - _e254.x));
                    let _e259 = lo;
                    let _e260 = c_4;
                    let _e261 = m_4;
                    lo = min(_e259, (_e260 - vec2(_e261)));
                    let _e265 = hi;
                    let _e266 = c_4;
                    let _e267 = m_4;
                    hi = max(_e265, (_e266 + vec2(_e267)));
                }
                continuing {
                    let _e197 = i_12;
                    i_12 = (_e197 + 1i);
                }
            }
            let _e271 = lo;
            let _e272 = hi;
            let _e273 = q_6;
            s_5 = mix(_e271, _e272, ((_e273 * 0.5f) + vec2(0.5f)));
        }
    }
    let _e280 = s_5;
    let _e282 = global.uFov;
    let _e286 = global.uRes;
    let _e289 = global.uRes;
    let _e292 = s_5;
    let _e294 = global.uFov;
    gl_Position = vec4<f32>(((((_e280.x / _e282) * 2f) * _e286.y) / _e289.x), ((_e292.y / _e294) * 2f), -1f, 1f);
    return;
}

fn main_2() {
    main_1();
    let _e2 = gl_Position;
    gl_Position.y = -(_e2.y);
    let _e6 = gl_Position;
    let _e8 = gl_Position;
    gl_Position.z = ((_e6.z + _e8.w) * 0.5f);
    return;
}

@vertex 
fn main(@builtin(vertex_index) gl_VertexIndex: u32) -> VertexOutput {
    gl_VertexIndex_1 = gl_VertexIndex;
    main_2();
    let _e3 = vX;
    let _e5 = vR;
    let _e7 = vP;
    let _e9 = vM;
    let _e11 = vW;
    let _e13 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13);
}
