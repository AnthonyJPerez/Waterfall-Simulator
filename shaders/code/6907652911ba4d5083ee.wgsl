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
    uSunN: vec2<f32>,
    uSunQ: f32,
    uPlN: f32,
    uLsR: vec4<f32>,
    uLsK: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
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
var uPA: texture_2d<f32>;
@group(1) @binding(14) 
var uPH: texture_2d<f32>;
@group(1) @binding(16) 
var uLs: texture_2d<f32>;
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
var<private> o_2: vec4<f32>;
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
        let _e30 = textureSample(uTerr, uTerr_s, (_e27 / _e28));
        return _e30.x;
    }
    let _e32 = p_15;
    let _e34 = p_15;
    let _e35 = global.uDomain;
    od_1 = max(max(-(_e32), (_e34 - _e35)), vec2(0f));
    let _e42 = p_15;
    let _e45 = global.uDomain;
    c_2 = clamp(_e42, vec2(0f), _e45);
    let _e48 = od_1;
    let _e50 = od_1;
    if (_e48.x > _e50.y) {
        local_6 = vec2<f32>(0f, 1f);
    } else {
        local_6 = vec2<f32>(1f, 0f);
    }
    let _e60 = local_6;
    let _e61 = oa;
    tg = ((_e60 * min(_e61, 1f)) * 0.5f);
    let _e69 = c_2;
    let _e70 = global.uDomain;
    let _e72 = textureSample(uTerr, uTerr_s, (_e69 / _e70));
    let _e75 = c_2;
    let _e76 = tg;
    let _e78 = global.uDomain;
    let _e80 = textureSample(uTerr, uTerr_s, ((_e75 + _e76) / _e78));
    let _e83 = c_2;
    let _e84 = tg;
    let _e86 = global.uDomain;
    let _e88 = textureSample(uTerr, uTerr_s, ((_e83 - _e84) / _e86));
    let _e91 = c_2;
    let _e93 = tg;
    let _e96 = global.uDomain;
    let _e98 = textureSample(uTerr, uTerr_s, ((_e91 + (2f * _e93)) / _e96));
    let _e101 = c_2;
    let _e103 = tg;
    let _e106 = global.uDomain;
    let _e108 = textureSample(uTerr, uTerr_s, ((_e101 - (2f * _e103)) / _e106));
    hb = ((((((2f * _e72.x) + _e80.x) + _e88.x) + _e98.x) + _e108.x) / 6f);
    let _e114 = p_15;
    let _e115 = hb;
    let _e116 = oa;
    let _e117 = outGround(_e114, _e115, _e116);
    return _e117;
}

fn sSlice(a_4: f32, b_3: f32, h_5: f32) -> f32 {
    var a_5: f32;
    var b_4: f32;
    var h_6: f32;

    a_5 = a_4;
    b_4 = b_3;
    h_6 = h_5;
    let _e6 = a_5;
    let _e9 = h_6;
    let _e14 = h_6;
    let _e21 = b_4;
    let _e23 = h_6;
    let _e26 = h_6;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn main_1() {
    var p_16: vec2<f32>;
    var e_4: f32;
    var s_4: f32 = -1000f;
    var sd: f32;
    var t_1: f32;
    var y0_: f32;
    var i_6: i32 = 0i;
    var h_7: f32;
    var n: vec3<f32>;
    var v_3: f32 = 0f;
    var vw: f32 = 0f;
    var nk: i32;
    var k_6: i32 = 0i;
    var an: f32;
    var d_1: vec2<f32>;
    var a_6: f32;
    var m_1: f32;
    var mw: f32;
    var r_1: f32;
    var j_1: i32;
    var q_3: f32;
    var ao: f32 = 1f;
    var sl: f32;
    var sm: f32;
    var su: vec2<f32>;
    var np: i32;
    var i_7: i32 = 0i;
    var a_7: vec4<f32>;
    var b_5: vec4<f32>;
    var h_8: vec4<f32>;
    var q_4: vec2<f32>;
    var R: f32;
    var s1_: f32;
    var of_: f32;
    var k_7: f32;
    var top: f32;
    var z: vec2<i32>;
    var u_1: vec2<f32>;
    var h_9: f32;
    var top_1: f32;

    let _e21 = global.uSunR;
    let _e23 = gl_FragCoord_1;
    let _e25 = global.uSunN;
    let _e27 = global.uSunR;
    p_16 = (_e21.xy + ((_e23.xy / _e25) * _e27.zw));
    let _e32 = global.uLt3_;
    e_4 = _e32.y;
    let _e37 = e_4;
    sd = _e37;
    let _e39 = e_4;
    t_1 = _e39;
    let _e41 = p_16;
    let _e42 = sBfW(_e41);
    y0_ = _e42;
    loop {
        let _e46 = i_6;
        if !((_e46 < 112i)) {
            break;
        }
        {
            let _e53 = p_16;
            let _e54 = global.uSunD;
            let _e56 = t_1;
            let _e59 = sBfW((_e53 + (_e54.xz * _e56)));
            let _e60 = global.uSunD;
            let _e62 = t_1;
            h_7 = (_e59 - (_e60.y * _e62));
            let _e66 = h_7;
            let _e67 = s_4;
            if (_e66 > _e67) {
                {
                    let _e69 = h_7;
                    s_4 = _e69;
                    let _e70 = t_1;
                    sd = _e70;
                }
            }
            let _e72 = global.uSunD;
            let _e74 = t_1;
            let _e77 = s_4;
            if ((3.6f - (_e72.y * _e74)) < _e77) {
                break;
            }
            let _e79 = t_1;
            let _e80 = e_4;
            let _e81 = t_1;
            t_1 = (_e79 + max(_e80, (_e81 * 0.06f)));
        }
        continuing {
            let _e50 = i_6;
            i_6 = (_e50 + 1i);
        }
    }
    let _e86 = p_16;
    let _e88 = e_4;
    let _e93 = sBfW((_e86 - vec2<f32>((1.5f * _e88), 0f)));
    let _e94 = p_16;
    let _e96 = e_4;
    let _e101 = sBfW((_e94 + vec2<f32>((1.5f * _e96), 0f)));
    let _e104 = e_4;
    let _e106 = p_16;
    let _e109 = e_4;
    let _e113 = sBfW((_e106 - vec2<f32>(0f, (1.5f * _e109))));
    let _e114 = p_16;
    let _e117 = e_4;
    let _e121 = sBfW((_e114 + vec2<f32>(0f, (1.5f * _e117))));
    n = normalize(vec3<f32>((_e93 - _e101), (3f * _e104), (_e113 - _e121)));
    let _e130 = global.uSunQ;
    nk = i32(_e130);
    loop {
        let _e135 = k_6;
        let _e136 = nk;
        if !((_e135 < _e136)) {
            break;
        }
        {
            let _e142 = k_6;
            let _e146 = global.uSunQ;
            an = (((f32(_e142) * 6.2832f) / _e146) + 0.2f);
            let _e151 = an;
            let _e153 = an;
            d_1 = vec2<f32>(cos(_e151), sin(_e153));
            let _e157 = n;
            let _e159 = d_1;
            a_6 = dot(_e157.xz, _e159);
            let _e162 = a_6;
            let _e164 = n;
            m_1 = max((-(_e162) / max(_e164.y, 0.05f)), 0f);
            mw = 0f;
            let _e175 = e_4;
            r_1 = (1.5f * _e175);
            j_1 = 0i;
            loop {
                let _e180 = j_1;
                if !((_e180 < 10i)) {
                    break;
                }
                {
                    let _e187 = p_16;
                    let _e188 = d_1;
                    let _e189 = r_1;
                    let _e192 = sBfW((_e187 + (_e188 * _e189)));
                    let _e193 = y0_;
                    let _e195 = r_1;
                    q_3 = ((_e192 - _e193) / _e195);
                    let _e198 = m_1;
                    let _e199 = q_3;
                    m_1 = max(_e198, _e199);
                    let _e201 = j_1;
                    if (_e201 > 4i) {
                        let _e204 = mw;
                        let _e205 = q_3;
                        mw = max(_e204, _e205);
                    }
                    let _e207 = r_1;
                    r_1 = (_e207 * 1.6f);
                }
                continuing {
                    let _e184 = j_1;
                    j_1 = (_e184 + 1i);
                }
            }
            let _e210 = v_3;
            let _e211 = a_6;
            let _e212 = n;
            let _e214 = m_1;
            let _e216 = sSlice(_e211, _e212.y, atan(_e214));
            v_3 = (_e210 + max(_e216, 0f));
            let _e220 = vw;
            let _e223 = mw;
            let _e225 = sSlice(0f, 1f, atan(_e223));
            vw = (_e220 + max(_e225, 0f));
        }
        continuing {
            let _e139 = k_6;
            k_6 = (_e139 + 1i);
        }
    }
    {
        let _e231 = global.uSunD;
        sl = length(_e231.xz);
        let _e235 = global.uSunD;
        let _e237 = sl;
        sm = (_e235.y / max(_e237, 0.001f));
        let _e242 = global.uSunD;
        let _e244 = sl;
        su = (_e242.xz / vec2(max(_e244, 0.001f)));
        let _e250 = global.uPlN;
        np = i32(_e250);
        loop {
            let _e255 = i_7;
            if !((_e255 < 320i)) {
                break;
            }
            {
                let _e262 = i_7;
                let _e263 = np;
                if (_e262 >= _e263) {
                    break;
                }
                let _e266 = i_7;
                let _e271 = textureLoad(uPA, vec2<i32>((2i * _e266), 0i), 0i);
                a_7 = _e271;
                let _e274 = i_7;
                let _e281 = textureLoad(uPA, vec2<i32>(((2i * _e274) + 1i), 0i), 0i);
                b_5 = _e281;
                let _e283 = i_7;
                let _e287 = textureLoad(uPH, vec2<i32>(_e283, 0i), 0i);
                h_8 = _e287;
                let _e289 = h_8;
                let _e293 = a_7;
                if ((_e289.w < 0.5f) || (_e293.z <= 0f)) {
                    continue;
                }
                let _e298 = a_7;
                let _e300 = p_16;
                q_4 = (_e298.xy - _e300);
                let _e303 = a_7;
                R = _e303.z;
                let _e306 = q_4;
                let _e307 = su;
                s1_ = dot(_e306, _e307);
                let _e310 = q_4;
                let _e311 = su;
                let _e312 = s1_;
                of_ = length((_e310 - (_e311 * _e312)));
                let _e317 = ao;
                let _e320 = b_5;
                let _e325 = q_4;
                let _e327 = R;
                let _e333 = h_8;
                let _e335 = y0_;
                ao = (_e317 * (1f - (((0.6f * _e320.x) * smoothstep(1.25f, 0.15f, (length(_e325) / _e327))) * smoothstep(2.5f, 0.5f, abs((_e333.y - _e335))))));
                let _e342 = global.uLsK;
                let _e346 = b_5;
                let _e351 = s1_;
                let _e352 = R;
                let _e358 = of_;
                let _e359 = R;
                let _e364 = b_5;
                if (((((_e342.x < 0.5f) || (_e346.w > 0.5f)) && (_e351 > (-(_e352) * 0.8f))) && (_e358 < (_e359 * 0.85f))) && (_e364.x > 0.3f)) {
                    {
                        let _e369 = s1_;
                        let _e370 = R;
                        k_7 = max((_e369 - (_e370 * 0.3f)), 0f);
                        let _e377 = h_8;
                        let _e379 = a_7;
                        let _e382 = of_;
                        let _e383 = of_;
                        let _e385 = R;
                        let _e386 = R;
                        let _e393 = k_7;
                        let _e394 = sm;
                        top = ((_e377.y + (_e379.w * sqrt((1f - ((_e382 * _e383) / (_e385 * _e386)))))) - (_e393 * _e394));
                        let _e398 = top;
                        let _e399 = s_4;
                        let _e401 = top;
                        let _e402 = y0_;
                        if ((_e398 > _e399) && (_e401 > (_e402 + 0.03f))) {
                            {
                                let _e407 = top;
                                s_4 = _e407;
                                let _e408 = s1_;
                                let _e409 = R;
                                sd = max(_e408, _e409);
                            }
                        }
                    }
                }
            }
            continuing {
                let _e259 = i_7;
                i_7 = (_e259 + 1i);
            }
        }
        let _e411 = v_3;
        let _e412 = ao;
        v_3 = (_e411 * _e412);
    }
    let _e414 = global.uLsK;
    if (_e414.x > 0.5f) {
        {
            let _e419 = textureDimensions(uLs, 0i);
            z = vec2<i32>(_e419);
            let _e422 = p_16;
            let _e423 = global.uSunD;
            let _e425 = global.uSunD;
            let _e429 = y0_;
            let _e432 = global.uLsR;
            let _e435 = global.uLsR;
            u_1 = (((_e422 - ((_e423.xz / vec2(_e425.y)) * _e429)) - _e432.xy) / _e435.zw);
            let _e439 = u_1;
            let _e444 = u_1;
            if (all((_e439 > vec2(0f))) && all((_e444 < vec2(1f)))) {
                {
                    let _e450 = u_1;
                    let _e451 = z;
                    let _e456 = textureLoad(uLs, vec2<i32>((_e450 * vec2<f32>(_e451))), 0i);
                    h_9 = _e456.x;
                    let _e459 = h_9;
                    let _e460 = y0_;
                    if (_e459 > (_e460 + 0.015f)) {
                        {
                            let _e464 = y0_;
                            let _e465 = h_9;
                            let _e466 = y0_;
                            top_1 = (_e464 + min((_e465 - _e466), 0.12f));
                            let _e472 = top_1;
                            let _e473 = s_4;
                            if (_e472 > _e473) {
                                {
                                    let _e475 = top_1;
                                    s_4 = _e475;
                                    let _e476 = h_9;
                                    let _e477 = y0_;
                                    let _e479 = global.uSunD;
                                    let _e482 = e_4;
                                    sd = max(((_e476 - _e477) / _e479.y), _e482);
                                }
                            }
                        }
                    }
                }
            }
        }
    }
    let _e484 = s_4;
    let _e485 = sd;
    let _e486 = v_3;
    let _e489 = global.uSunQ;
    let _e494 = vw;
    let _e497 = global.uSunQ;
    o_2 = vec4<f32>(_e484, _e485, clamp(((_e486 * 2f) / _e489), 0f, 1f), clamp(((_e494 * 2f) / _e497), 0f, 1f));
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o_2;
    return FragmentOutput(_e3);
}
