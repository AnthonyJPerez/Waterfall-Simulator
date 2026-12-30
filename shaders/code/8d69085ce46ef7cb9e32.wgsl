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
    uPlD: f32,
    uWdS: f32,
    uPlL: vec3<f32>,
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
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uPlW: texture_2d<f32>;
@group(1) @binding(18) 
var uPg: texture_2d<f32>;
@group(1) @binding(20) 
var uGn: texture_2d<f32>;
@group(1) @binding(22) 
var uPk: texture_2d<f32>;
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
var<private> vUV_1: vec2<f32>;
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

fn bankAt(c_1: vec2<f32>) -> f32 {
    var c_2: vec2<f32>;
    var up: f32;

    c_2 = c_1;
    let _e2 = c_2;
    let _e3 = outW(_e2);
    up = _e3;
    let _e9 = up;
    let _e14 = up;
    return ((-0.04f + (0.62f * smoothstep(0f, 1.2f, _e9))) + (0.3f * max(_e14, 0f)));
}

fn plates(p_6: vec2<f32>) -> vec3<f32> {
    var p_7: vec2<f32>;
    var w: vec2<f32>;
    var i_4: vec2<f32>;
    var b_1: vec2<f32> = vec2(0f);
    var b2_: vec2<f32> = vec2(0f);
    var d1_: f32 = 9f;
    var d2_: f32 = 9f;
    var y: i32 = -1i;
    var x_6: i32;
    var g: vec2<f32>;
    var c_3: vec2<f32>;
    var d: f32;
    var c_4: vec2<f32>;
    var r: vec2<f32>;
    var e: f32;
    var h_2: f32;
    var dn: f32;
    var eb: f32;

    p_7 = p_6;
    let _e9 = p_7;
    let _e16 = p_7;
    let _e21 = crank((_e16.y * 5f), 3f);
    let _e22 = p_7;
    let _e27 = crank((_e22.x * 5f), 4f);
    w = (((mat2x2<f32>(vec2<f32>(0.94f, 0.34f), vec2<f32>(-0.34f, 0.94f)) * _e9) * vec2<f32>(1.15f, 1.75f)) + (0.05f * (vec2<f32>(_e21, _e27) - vec2(0.5f))));
    let _e35 = w;
    i_4 = floor(_e35);
    loop {
        let _e50 = y;
        if !((_e50 < 2i)) {
            break;
        }
        x_6 = -1i;
        loop {
            let _e59 = x_6;
            if !((_e59 < 2i)) {
                break;
            }
            {
                let _e66 = i_4;
                let _e67 = x_6;
                let _e69 = y;
                g = (_e66 + vec2<f32>(f32(_e67), f32(_e69)));
                let _e74 = g;
                let _e79 = g;
                let _e83 = hash22_((_e79 + vec2(4.7f)));
                c_3 = ((_e74 + vec2(0.5f)) + (0.7f * (_e83 - vec2(0.5f))));
                let _e90 = w;
                let _e91 = c_3;
                let _e93 = w;
                let _e94 = c_3;
                d = dot((_e90 - _e91), (_e93 - _e94));
                let _e98 = d;
                let _e99 = d1_;
                if (_e98 < _e99) {
                    {
                        let _e101 = d1_;
                        d2_ = _e101;
                        let _e102 = b_1;
                        b2_ = _e102;
                        let _e103 = d;
                        d1_ = _e103;
                        let _e104 = c_3;
                        b_1 = _e104;
                    }
                } else {
                    let _e105 = d;
                    let _e106 = d2_;
                    if (_e105 < _e106) {
                        {
                            let _e108 = d;
                            d2_ = _e108;
                            let _e109 = c_3;
                            b2_ = _e109;
                        }
                    }
                }
            }
            continuing {
                let _e63 = x_6;
                x_6 = (_e63 + 1i);
            }
        }
        continuing {
            let _e54 = y;
            y = (_e54 + 1i);
        }
    }
    let _e117 = b_1;
    c_4 = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e117 / vec2<f32>(1.15f, 1.75f)));
    let _e124 = b_1;
    let _e127 = hash22_((_e124 * 3.1f));
    r = _e127;
    let _e129 = c_4;
    let _e133 = c_4;
    let _e138 = c_4;
    let _e139 = outW(_e138);
    if (((_e129.x < 4.75f) || (_e133.y > 2.6f)) || (_e139 < 0.3f)) {
        return vec3(0f);
    }
    let _e145 = d2_;
    let _e147 = d1_;
    e = (sqrt(_e145) - sqrt(_e147));
    let _e151 = c_4;
    let _e152 = bankAt(_e151);
    let _e156 = r;
    let _e162 = p_7;
    let _e163 = c_4;
    let _e166 = r;
    h_2 = (((_e152 + 0.05f) + (0.3f * (_e156.x - 0.5f))) + dot((_e162 - _e163), ((0.36f * (_e166 - vec2(0.5f))) + vec2<f32>(0.02f, -0.12f))));
    let _e178 = h_2;
    let _e186 = b2_;
    let _e192 = bankAt((mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e186 / vec2<f32>(1.15f, 1.75f))));
    let _e197 = b2_;
    let _e200 = hash22_((_e197 * 3.1f));
    dn = (((_e178 - _e192) - 0.05f) - (0.3f * (_e200.x - 0.5f)));
    let _e207 = dn;
    if (_e207 > 0.16f) {
        {
            let _e212 = p_7;
            let _e219 = b_1;
            let _e223 = crank((dot(_e212, vec2<f32>(0.6f, -0.8f)) * 4f), (_e219.x + 7f));
            eb = (0.1f + (0.22f * _e223));
            let _e227 = h_2;
            let _e228 = dn;
            let _e231 = r;
            let _e236 = eb;
            let _e239 = eb;
            let _e242 = e;
            h_2 = (_e227 - ((_e228 * (0.35f + (0.25f * _e231.y))) * smoothstep((_e236 + 0.016f), (_e239 - 0.016f), _e242)));
        }
    }
    let _e246 = h_2;
    let _e250 = e;
    let _e257 = e;
    let _e262 = r;
    return vec3<f32>(((_e246 - (0.1f * smoothstep(0.035f, 0.008f, _e250))) - (0.018f * smoothstep(0.07f, 0.02f, _e257))), 1f, _e262.y);
}

fn block(w_1: vec2<f32>, k_1: f32, s_2: f32, some: f32) -> vec3<f32> {
    var w_2: vec2<f32>;
    var k_2: f32;
    var s_3: f32;
    var some_1: f32;
    var q: vec2<f32>;
    var j: f32;
    var i_5: vec2<f32>;
    var f_2: vec2<f32>;
    var h_3: vec2<f32>;
    var g_1: vec2<f32>;
    var e_1: f32;

    w_2 = w_1;
    k_2 = k_1;
    s_3 = s_2;
    some_1 = some;
    let _e15 = w_2;
    let _e17 = k_2;
    q = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e15) * _e17);
    let _e20 = q;
    j = floor(_e20.y);
    let _e25 = q;
    let _e28 = j;
    let _e29 = s_3;
    let _e31 = hash12_(vec2<f32>(_e28, _e29));
    q.x = (_e25.x + (5f * _e31));
    let _e34 = q;
    let _e37 = j;
    i_5 = vec2<f32>(floor(_e34.x), _e37);
    let _e40 = q;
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
    let _e117 = q;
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
    var l: f32;
    var a: vec3<f32>;
    var b_2: vec3<f32>;
    var local: vec3<f32>;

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
    l = smoothstep(-1.5f, 1.5f, (_e26.y - (3.47f - (0.1f * _e30.x))));
    let _e37 = w_3;
    let _e42 = l;
    let _e44 = block(_e37, 1.15f, 1f, mix(0.3f, 0.42f, _e42));
    a = _e44;
    let _e46 = w_3;
    let _e52 = l;
    let _e54 = block(_e46.yx, 2.9f, 2f, mix(0.35f, 0.5f, _e52));
    b_2 = _e54;
    let _e57 = a;
    a.x = (_e57.x * 0.42f);
    let _e62 = b_2;
    b_2.x = (_e62.x * 0.17f);
    let _e66 = b_2;
    let _e69 = o_1;
    b_2 = (_e66 * smoothstep(3.2f, 1.4f, _e69));
    let _e73 = a;
    let _e77 = o_1;
    a.x = (_e73.x * smoothstep(9f, 4f, _e77));
    let _e80 = a;
    let _e82 = b_2;
    if (_e80.x > _e82.x) {
        let _e85 = a;
        local = _e85;
    } else {
        let _e86 = b_2;
        local = _e86;
    }
    let _e88 = local;
    return _e88;
}

fn outGround(p_12: vec2<f32>, e_2: f32, a_1: f32) -> f32 {
    var p_13: vec2<f32>;
    var e_3: f32;
    var a_2: f32;
    var pt: vec3<f32>;
    var t: f32;
    var v_2: f32;
    var local_1: f32;
    var local_2: f32;
    var h_4: f32;

    p_13 = p_12;
    e_3 = e_2;
    a_2 = a_1;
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
    let _e67 = a_2;
    let _e70 = v_2;
    let _e73 = p_13;
    v_2 = mix((_e65 + (0.12f * _e67)), _e70, smoothstep(4.5f, 0.5f, _e73.x));
    let _e77 = e_3;
    let _e78 = v_2;
    let _e79 = p_13;
    if (_e79.x < 0f) {
        local_1 = 0.86f;
    } else {
        local_1 = -9f;
    }
    let _e86 = local_1;
    let _e89 = p_13;
    if (_e89.x < 0f) {
        local_2 = 0.7f;
    } else {
        local_2 = 2.5f;
    }
    let _e96 = local_2;
    let _e97 = a_2;
    h_4 = mix(_e77, max(_e78, _e86), smoothstep(0f, _e96, _e97));
    let _e101 = h_4;
    let _e104 = h_4;
    let _e109 = p_13;
    let _e115 = nI(((_e109 * 0.8f) + vec2(3f)));
    let _e120 = p_13;
    let _e126 = nI(((_e120 * 2.3f) + vec2(8f)));
    let _e131 = a_2;
    h_4 = (min(_e101, (7f + (0.15f * _e104))) + (((0.55f * (_e115 - 0.5f)) + (0.26f * (_e126 - 0.5f))) * min(_e131, 1f)));
    let _e136 = h_4;
    let _e137 = p_13;
    let _e138 = a_2;
    let _e139 = talus(_e137, _e138);
    let _e145 = a_2;
    h_4 = (_e136 + (max(_e139.x, 0f) * smoothstep(0.05f, 0.5f, _e145)));
    let _e149 = h_4;
    return _e149;
}

fn sBfW(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_5: vec2<f32>;
    var local_3: vec2<f32>;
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
    c_5 = clamp(_e42, vec2(0f), _e45);
    let _e48 = od_1;
    let _e50 = od_1;
    if (_e48.x > _e50.y) {
        local_3 = vec2<f32>(0f, 1f);
    } else {
        local_3 = vec2<f32>(1f, 0f);
    }
    let _e60 = local_3;
    let _e61 = oa;
    tg = ((_e60 * min(_e61, 1f)) * 0.5f);
    let _e69 = c_5;
    let _e70 = global.uDomain;
    let _e72 = textureSample(uTerr, uTerr_s, (_e69 / _e70));
    let _e75 = c_5;
    let _e76 = tg;
    let _e78 = global.uDomain;
    let _e80 = textureSample(uTerr, uTerr_s, ((_e75 + _e76) / _e78));
    let _e83 = c_5;
    let _e84 = tg;
    let _e86 = global.uDomain;
    let _e88 = textureSample(uTerr, uTerr_s, ((_e83 - _e84) / _e86));
    let _e91 = c_5;
    let _e93 = tg;
    let _e96 = global.uDomain;
    let _e98 = textureSample(uTerr, uTerr_s, ((_e91 + (2f * _e93)) / _e96));
    let _e101 = c_5;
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

fn main_1() {
    var i_6: i32;
    var a_3: vec4<f32>;
    var b_3: vec4<f32>;
    var q_1: vec2<f32>;
    var ins: bool;
    var wd: bool;
    var local_4: f32;
    var local_5: f32;
    var w_4: f32;
    var r_1: vec2<f32> = vec2(0f);
    var m: vec2<f32> = vec2(0f);
    var e_4: vec2<f32>;
    var j_1: i32 = 0i;
    var local_6: vec2<f32>;
    var local_7: vec2<f32>;
    var local_8: vec2<f32>;
    var local_9: vec2<f32>;
    var t_1: vec4<f32>;
    var f_3: f32;
    var local_10: f32;
    var local_11: f32;
    var y_1: f32;
    var k_3: f32;
    var z: vec2<i32>;

    let _e17 = gl_FragCoord_1;
    i_6 = i32(_e17.x);
    let _e22 = i_6;
    let _e27 = textureLoad(uPA, vec2<i32>((2i * _e22), 0i), 0i);
    a_3 = _e27;
    let _e30 = i_6;
    let _e37 = textureLoad(uPA, vec2<i32>(((2i * _e30) + 1i), 0i), 0i);
    b_3 = _e37;
    let _e39 = a_3;
    let _e41 = global.uDomain;
    q_1 = (_e39.xy / _e41);
    let _e44 = q_1;
    let _e49 = q_1;
    ins = (all((_e44 > vec2(0f))) && all((_e49 < vec2(1f))));
    let _e56 = b_3;
    wd = (_e56.z > 999f);
    let _e61 = ins;
    let _e62 = b_3;
    let _e67 = global.uPlL;
    let _e71 = global.uPlL;
    let _e77 = q_1;
    let _e78 = textureSample(uState, uState_s, _e77);
    let _e80 = wd;
    if _e80 {
        let _e81 = b_3;
        local_4 = (_e81.z - 1000f);
    } else {
        let _e85 = b_3;
        local_4 = _e85.z;
    }
    let _e88 = local_4;
    if (((_e61 && (_e62.w < 0.5f)) && ((_e67.z > 0.5f) || (_e71.y < 0.5f))) && (_e78.x > _e88)) {
        local_5 = 0f;
    } else {
        local_5 = 1f;
    }
    let _e94 = local_5;
    w_4 = _e94;
    let _e96 = global.uPlL;
    if (_e96.z < 0.5f) {
        let _e100 = w_4;
        let _e101 = i_6;
        let _e105 = textureLoad(uPlW, vec2<i32>(_e101, 0i), 0i);
        w_4 = (_e100 * _e105.x);
    } else {
        {
            let _e111 = w_4;
            let _e114 = ins;
            let _e116 = b_3;
            let _e121 = b_3;
            let _e126 = a_3;
            let _e131 = a_3;
            if ((((((_e111 > 0.5f) && _e114) && (_e116.w < 0.5f)) && (_e121.z != 9f)) && (_e126.w > 0f)) && (_e131.w < 20f)) {
                {
                    let _e140 = a_3;
                    let _e143 = global.uDomain;
                    e_4 = (vec2((0.35f * _e140.z)) / _e143);
                    loop {
                        let _e149 = j_1;
                        if !((_e149 < 5i)) {
                            break;
                        }
                        {
                            let _e156 = q_1;
                            let _e157 = e_4;
                            let _e158 = j_1;
                            if (_e158 == 0i) {
                                local_9 = vec2(0f);
                            } else {
                                let _e163 = j_1;
                                if (_e163 == 1i) {
                                    local_8 = vec2<f32>(1f, 0f);
                                } else {
                                    let _e169 = j_1;
                                    if (_e169 == 2i) {
                                        local_7 = vec2<f32>(-1f, 0f);
                                    } else {
                                        let _e175 = j_1;
                                        if (_e175 == 3i) {
                                            local_6 = vec2<f32>(0f, 1f);
                                        } else {
                                            local_6 = vec2<f32>(0f, -1f);
                                        }
                                        let _e185 = local_6;
                                        local_7 = _e185;
                                    }
                                    let _e187 = local_7;
                                    local_8 = _e187;
                                }
                                let _e189 = local_8;
                                local_9 = _e189;
                            }
                            let _e191 = local_9;
                            let _e194 = textureSample(uState, uState_s, (_e156 + (_e157 * _e191)));
                            t_1 = _e194;
                            let _e196 = m;
                            let _e198 = t_1;
                            let _e201 = t_1;
                            let _e209 = t_1;
                            let _e212 = a_3;
                            m = (_e196 + (((((0.2f * _e198.yz) * length(_e201.yz)) * 1f) * 1f) * min((_e209.x / (0.5f * _e212.w)), 1f)));
                        }
                        continuing {
                            let _e153 = j_1;
                            j_1 = (_e153 + 1i);
                        }
                    }
                    let _e220 = m;
                    f_3 = length(_e220);
                    let _e223 = m;
                    let _e224 = global.uPlL;
                    let _e227 = f_3;
                    let _e228 = global.uPlL;
                    let _e230 = wd;
                    if _e230 {
                        let _e233 = global.uWdS;
                        let _e234 = a_3;
                        let _e237 = a_3;
                        local_10 = (8f * max(1f, ((((_e233 * _e234.w) * _e237.w) * 1f) * 1f)));
                    } else {
                        local_10 = 1f;
                    }
                    let _e248 = local_10;
                    r_1 = ((_e223 * _e224.y) / vec2((_e227 + (_e228.x * _e248))));
                }
            }
            let _e253 = w_4;
            let _e254 = r_1;
            o_2 = vec4<f32>(_e253, _e254.x, _e254.y, 0f);
            return;
        }
    }
    let _e259 = b_3;
    if (_e259.w > 0.5f) {
        let _e263 = b_3;
        local_11 = _e263.y;
    } else {
        let _e265 = a_3;
        let _e267 = sBfW(_e265.xy);
        local_11 = _e267;
    }
    let _e269 = local_11;
    y_1 = _e269;
    let _e271 = global.uPlL;
    let _e275 = ins;
    let _e277 = b_3;
    let _e282 = b_3;
    if ((((_e271.y > 0.5f) && _e275) && (_e277.w < 0.5f)) && (_e282.z != 9f)) {
        {
            let _e287 = i_6;
            let _e291 = textureLoad(uPk, vec2<i32>(_e287, 0i), 0i);
            k_3 = _e291.x;
            let _e294 = global.uPlD;
            if (_e294 > 0f) {
                {
                    let _e298 = textureDimensions(uGn, 0i);
                    z = vec2<i32>(_e298);
                    let _e301 = y_1;
                    let _e302 = i_6;
                    let _e306 = textureLoad(uPg, vec2<i32>(_e302, 0i), 0i);
                    let _e308 = q_1;
                    let _e309 = z;
                    let _e316 = z;
                    let _e322 = textureLoad(uGn, clamp(vec2<i32>(floor((_e308 * vec2<f32>(_e309)))), vec2(0i), (_e316 - vec2(1i))), 0i);
                    y_1 = (_e301 + min((_e306.x - _e322.x), 0f));
                }
            }
            let _e328 = y_1;
            let _e330 = k_3;
            let _e332 = a_3;
            y_1 = (_e328 - ((1.05f * _e330) * _e332.w));
            let _e336 = k_3;
            if (_e336 >= 1f) {
                w_4 = 0f;
            }
        }
    }
    let _e340 = a_3;
    let _e342 = y_1;
    let _e343 = a_3;
    let _e345 = w_4;
    o_2 = vec4<f32>(_e340.x, _e342, _e343.y, _e345);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o_2;
    return FragmentOutput(_e5);
}
