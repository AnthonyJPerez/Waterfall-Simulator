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
    uRipN: f32,
    uWRs: f32,
    uWsh: vec3<f32>,
    uHuK: f32,
}

struct VertexOutput {
    @location(0) @interpolate(flat) vX: vec4<f32>,
    @location(1) @interpolate(flat) vR: vec4<f32>,
    @location(2) @interpolate(flat) vP: vec4<f32>,
    @location(3) @interpolate(flat) vM: vec3<f32>,
    @location(4) @interpolate(flat) vW: vec4<f32>,
    @location(5) @interpolate(flat) vA: vec3<f32>,
    @location(6) @interpolate(flat) vB: vec3<f32>,
    @location(7) @interpolate(flat) vC: vec3<f32>,
    @location(8) @interpolate(flat) vV: vec3<f32>,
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
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(17) 
var uSimB_s: sampler;
@group(1) @binding(18) 
var uAlb: texture_2d<f32>;
@group(1) @binding(19) 
var uAlb_s: sampler;
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
var<private> vX: vec4<f32>;
var<private> vR: vec4<f32>;
var<private> vP: vec4<f32>;
var<private> vM: vec3<f32>;
var<private> vW: vec4<f32>;
var<private> vA: vec3<f32>;
var<private> vB: vec3<f32>;
var<private> vC: vec3<f32>;
var<private> vV: vec3<f32>;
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
        let _e31 = textureSampleLevel(uTerr, uTerr_s, (_e27 / _e28), 0f);
        return _e31.x;
    }
    let _e33 = p_15;
    let _e35 = p_15;
    let _e36 = global.uDomain;
    od_1 = max(max(-(_e33), (_e35 - _e36)), vec2(0f));
    let _e43 = p_15;
    let _e46 = global.uDomain;
    c_5 = clamp(_e43, vec2(0f), _e46);
    let _e49 = od_1;
    let _e51 = od_1;
    if (_e49.x > _e51.y) {
        local_3 = vec2<f32>(0f, 1f);
    } else {
        local_3 = vec2<f32>(1f, 0f);
    }
    let _e61 = local_3;
    let _e62 = oa;
    tg = ((_e61 * min(_e62, 1f)) * 0.5f);
    let _e70 = c_5;
    let _e71 = global.uDomain;
    let _e74 = textureSampleLevel(uTerr, uTerr_s, (_e70 / _e71), 0f);
    let _e77 = c_5;
    let _e78 = tg;
    let _e80 = global.uDomain;
    let _e83 = textureSampleLevel(uTerr, uTerr_s, ((_e77 + _e78) / _e80), 0f);
    let _e86 = c_5;
    let _e87 = tg;
    let _e89 = global.uDomain;
    let _e92 = textureSampleLevel(uTerr, uTerr_s, ((_e86 - _e87) / _e89), 0f);
    let _e95 = c_5;
    let _e97 = tg;
    let _e100 = global.uDomain;
    let _e103 = textureSampleLevel(uTerr, uTerr_s, ((_e95 + (2f * _e97)) / _e100), 0f);
    let _e106 = c_5;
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

fn bd_qrot(q_1: vec4<f32>, v_3: vec3<f32>) -> vec3<f32> {
    var q_2: vec4<f32>;
    var v_4: vec3<f32>;

    q_2 = q_1;
    v_4 = v_3;
    let _e4 = v_4;
    let _e6 = q_2;
    let _e8 = q_2;
    let _e10 = v_4;
    let _e12 = q_2;
    let _e14 = v_4;
    return (_e4 + (2f * cross(_e6.xyz, (cross(_e8.xyz, _e10) + (_e12.w * _e14)))));
}

fn bd_wat(p_16: vec2<f32>) -> vec4<f32> {
    var p_17: vec2<f32>;
    var u: vec2<f32>;
    var s_4: vec4<f32>;

    p_17 = p_16;
    let _e8 = p_17;
    let _e9 = global.uDomain;
    u = clamp((_e8 / _e9), vec2(0f), vec2(1f));
    let _e17 = u;
    let _e19 = textureSampleLevel(uState, uState_s, _e17, 0f);
    s_4 = _e19;
    let _e21 = s_4;
    let _e25 = s_4;
    let _e26 = _e25.yz;
    let _e27 = u;
    let _e29 = textureSampleLevel(uSimB, uSimB_s, _e27, 0f);
    return vec4<f32>(max(_e21.x, 0f), _e26.x, _e26.y, _e29.x);
}

fn bd_frame(n: i32, nd: i32, x_7: vec3<f32>, y_1: vec3<f32>, z: vec3<f32>, m1_: f32, o_2: ptr<function, vec4<f32>>, hy: ptr<function, f32>) -> bool {
    var n_1: i32;
    var nd_1: i32;
    var x_8: vec3<f32>;
    var y_2: vec3<f32>;
    var z_1: vec3<f32>;
    var m1_1: f32;
    var best: f32 = 1000000000000000000f;
    var c_6: i32;
    var i_6: i32 = 0i;
    var k_3: i32 = 0i;
    var a_3: f32;
    var u_1: vec2<f32>;
    var v_5: vec2<f32>;
    var l_1: vec2<f32>;
    var h_5: vec2<f32>;
    var i_7: i32;
    var p_18: vec4<f32>;
    var s_5: vec2<f32>;
    var m: vec2<f32>;
    var U: vec3<f32>;
    var V: vec3<f32>;
    var w_4: vec2<f32>;
    var local_4: vec2<f32>;
    var d_2: vec2<f32>;
    var m_1: vec2<f32>;

    n_1 = n;
    nd_1 = nd;
    x_8 = x_7;
    y_2 = y_1;
    z_1 = z;
    m1_1 = m1_;
    (*o_2) = vec4(0f);
    (*hy) = 0f;
    let _e24 = n_1;
    c_6 = max(_e24, 1i);
    loop {
        let _e30 = i_6;
        let _e31 = c_6;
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
        let _e53 = k_3;
        if !((_e53 < 8i)) {
            break;
        }
        {
            let _e61 = k_3;
            a_3 = (0.19634955f * f32(_e61));
            let _e65 = a_3;
            let _e67 = a_3;
            u_1 = vec2<f32>(cos(_e65), sin(_e67));
            let _e71 = u_1;
            let _e74 = u_1;
            v_5 = vec2<f32>(-(_e71.y), _e74.x);
            l_1 = vec2(1000000000f);
            h_5 = vec2(-1000000000f);
            i_7 = 0i;
            loop {
                let _e86 = i_7;
                let _e87 = c_6;
                if !((_e86 < _e87)) {
                    break;
                }
                {
                    let _e93 = i_7;
                    let _e95 = bdP[_e93];
                    p_18 = _e95;
                    let _e97 = p_18;
                    let _e99 = p_18;
                    s_5 = (_e97.xy / vec2(_e99.z));
                    let _e104 = s_5;
                    let _e105 = u_1;
                    let _e107 = s_5;
                    let _e108 = v_5;
                    m = vec2<f32>(dot(_e104, _e105), dot(_e107, _e108));
                    let _e112 = u_1;
                    let _e113 = m;
                    U = vec3<f32>(_e112.x, _e112.y, -(_e113.x));
                    let _e120 = v_5;
                    let _e121 = m;
                    V = vec3<f32>(_e120.x, _e120.y, -(_e121.y));
                    let _e128 = U;
                    let _e129 = x_8;
                    let _e131 = V;
                    let _e132 = x_8;
                    w_4 = vec2<f32>(dot(_e128, _e129), dot(_e131, _e132));
                    let _e136 = n_1;
                    if (_e136 == 0i) {
                        let _e139 = w_4;
                        let _e140 = w_4;
                        let _e142 = U;
                        let _e143 = y_2;
                        let _e145 = U;
                        let _e146 = y_2;
                        let _e149 = U;
                        let _e150 = z_1;
                        let _e152 = U;
                        let _e153 = z_1;
                        let _e157 = V;
                        let _e158 = y_2;
                        let _e160 = V;
                        let _e161 = y_2;
                        let _e164 = V;
                        let _e165 = z_1;
                        let _e167 = V;
                        let _e168 = z_1;
                        w_4 = sqrt(((_e139 * _e140) + vec2<f32>(((dot(_e142, _e143) * dot(_e145, _e146)) + (dot(_e149, _e150) * dot(_e152, _e153))), ((dot(_e157, _e158) * dot(_e160, _e161)) + (dot(_e164, _e165) * dot(_e167, _e168))))));
                    } else {
                        let _e175 = p_18;
                        let _e177 = U;
                        let _e178 = U;
                        let _e180 = V;
                        let _e181 = V;
                        let _e184 = i_7;
                        let _e185 = nd_1;
                        if (_e184 < _e185) {
                            let _e187 = w_4;
                            let _e188 = w_4;
                            local_4 = (_e187 * _e188);
                        } else {
                            local_4 = vec2(0f);
                        }
                        let _e193 = local_4;
                        w_4 = (_e175.w * sqrt(max((vec2<f32>(dot(_e177, _e178), dot(_e180, _e181)) - _e193), vec2(0f))));
                    }
                    let _e200 = w_4;
                    let _e201 = m1_1;
                    let _e202 = U;
                    let _e203 = U;
                    let _e205 = V;
                    let _e206 = V;
                    let _e212 = p_18;
                    let _e214 = p_18;
                    let _e217 = m1_1;
                    let _e221 = global.uFov;
                    let _e222 = global.uRes;
                    w_4 = (((_e200 + (_e201 * sqrt(vec2<f32>(dot(_e202, _e203), dot(_e205, _e206))))) / vec2(((_e212.z - _e214.w) - _e217))) + vec2((_e221 / _e222.y)));
                    let _e227 = l_1;
                    let _e228 = m;
                    let _e229 = w_4;
                    l_1 = min(_e227, (_e228 - _e229));
                    let _e232 = h_5;
                    let _e233 = m;
                    let _e234 = w_4;
                    h_5 = max(_e232, (_e233 + _e234));
                }
                continuing {
                    let _e90 = i_7;
                    i_7 = (_e90 + 1i);
                }
            }
            let _e237 = h_5;
            let _e238 = l_1;
            d_2 = (_e237 - _e238);
            let _e241 = d_2;
            let _e243 = d_2;
            let _e246 = best;
            if ((_e241.x * _e243.y) < _e246) {
                {
                    let _e248 = d_2;
                    let _e250 = d_2;
                    best = (_e248.x * _e250.y);
                    let _e254 = l_1;
                    let _e255 = h_5;
                    m_1 = (0.5f * (_e254 + _e255));
                    let _e259 = u_1;
                    let _e260 = m_1;
                    let _e263 = v_5;
                    let _e264 = m_1;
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
            let _e57 = k_3;
            k_3 = (_e57 + 1i);
        }
    }
    return true;
}

fn bd_eye(v_6: vec3<f32>) -> vec3<f32> {
    var v_7: vec3<f32>;

    v_7 = v_6;
    let _e4 = v_7;
    let _e6 = global.uCam[0];
    let _e8 = v_7;
    let _e10 = global.uCam[1];
    let _e12 = v_7;
    let _e14 = global.uCam[2];
    return vec3<f32>(dot(_e4, _e6), dot(_e8, _e10), dot(_e12, _e14));
}

fn bd_box(id: i32, a_4: vec4<f32>, f_3: ptr<function, vec4<f32>>, hy_1: ptr<function, f32>) -> bool {
    var id_1: i32;
    var a_5: vec4<f32>;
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
    var i_8: i32 = 0i;
    var local_5: vec3<f32>;
    var x_9: vec3<f32>;
    var sd: f32;
    var A: vec3<f32>;
    var i_9: i32 = 0i;
    var t_1: f32;
    var e_4: vec3<f32>;
    var z_2: f32 = -1000000000f;
    var i_10: i32 = 0i;
    var h_6: vec2<f32>;
    var l_2: vec4<f32>;
    var k_4: i32 = 0i;
    var q_3: vec4<f32>;
    var g_2: vec4<f32>;
    var w_5: vec4<f32>;
    var i_11: i32;
    var b_3: vec4<f32>;
    var d_3: vec2<f32>;

    id_1 = id;
    a_5 = a_4;
    (*f_3) = vec4(0f);
    (*hy_1) = 0f;
    let _e26 = id_1;
    let _e30 = textureLoad(uB, vec2<i32>(_e26, 2i), 0i);
    R = _e30;
    let _e32 = id_1;
    let _e36 = textureLoad(uB, vec2<i32>(_e32, 3i), 0i);
    P_2 = _e36;
    let _e38 = P_2;
    r_1 = _e38.x;
    let _e41 = P_2;
    let _e43 = r_1;
    L = (_e41.y / _e43);
    let _e49 = global.uSunD;
    iy = (1f / max(_e49.y, 0.15f));
    let _e55 = R;
    let _e60 = bd_qrot(_e55, vec3<f32>(1f, 0f, 0f));
    ax = _e60;
    let _e62 = a_5;
    let _e64 = ax;
    let _e65 = P_2;
    p0_ = (_e62.xyz - (_e64 * _e65.y));
    let _e70 = a_5;
    let _e72 = ax;
    let _e73 = P_2;
    p1_ = (_e70.xyz + (_e72 * _e73.y));
    {
        loop {
            let _e80 = i_8;
            if !((_e80 < 2i)) {
                break;
            }
            let _e87 = i_8;
            if (_e87 == 0i) {
                let _e90 = p0_;
                local_5 = _e90;
            } else {
                let _e91 = p1_;
                local_5 = _e91;
            }
            let _e93 = local_5;
            let _e94 = sView(_e93);
            let _e98 = r_1;
            if (_e94.z < (0.05f + (2f * _e98))) {
                nr = true;
            }
            continuing {
                let _e84 = i_8;
                i_8 = (_e84 + 1i);
            }
        }
        let _e103 = ax;
        let _e104 = bd_eye(_e103);
        x_9 = _e104;
        let _e106 = a_5;
        if (_e106.w > 1.5f) {
            {
                let _e110 = P_2;
                sd = _e110.w;
                let _e114 = sd;
                let _e118 = sd;
                A = normalize(vec3<f32>(0.5f, cos((_e114 * 37f)), sin((_e118 * 37f))));
                loop {
                    let _e127 = i_9;
                    if !((_e127 < 5i)) {
                        break;
                    }
                    {
                        let _e135 = i_9;
                        let _e140 = L;
                        let _e144 = L;
                        t_1 = (((0.5f * f32((_e135 - 2i))) * (_e140 + 0.7f)) / _e144);
                        let _e147 = i_9;
                        let _e149 = a_5;
                        let _e151 = r_1;
                        let _e152 = R;
                        let _e153 = t_1;
                        let _e154 = L;
                        let _e157 = t_1;
                        let _e158 = t_1;
                        let _e164 = t_1;
                        let _e167 = sd;
                        let _e174 = bd_qrot(_e152, vec3<f32>((_e153 * _e154), (-0.45f * ((_e157 * _e158) - 0.35f)), (-0.3f * sin(((_e164 * 2.3f) + (_e167 * 9f))))));
                        let _e177 = sView((_e149.xyz + (_e151 * _e174)));
                        let _e178 = r_1;
                        let _e181 = t_1;
                        let _e183 = sd;
                        bdP[_e147] = vec4<f32>(_e177.x, _e177.y, _e177.z, (_e178 * (1.15f - (((0.14f * _e181) * sign((_e183 - 0.5f))) * 0.93f))));
                    }
                    continuing {
                        let _e131 = i_9;
                        i_9 = (_e131 + 1i);
                    }
                }
                let _e198 = a_5;
                let _e200 = r_1;
                let _e201 = R;
                let _e202 = sd;
                let _e210 = L;
                let _e216 = A;
                let _e219 = bd_qrot(_e201, (vec3<f32>((((fract((_e202 * 5.7f)) - 0.5f) * 1.2f) * _e210), 0f, 0f) + (1.45f * _e216)));
                let _e222 = sView((_e198.xyz + (_e200 * _e219)));
                let _e224 = r_1;
                bdP[5i] = vec4<f32>(_e222.x, _e222.y, _e222.z, (0.32f * _e224));
                n_2 = 6i;
                let _e232 = global.uEye;
                let _e233 = a_5;
                let _e238 = global.uFov;
                let _e240 = global.uRes;
                m1_2 = (((0.9f * length((_e232 - _e233.xyz))) * _e238) / _e240.y);
                let _e245 = x_9;
                let _e250 = m1_2;
                let _e251 = bd_frame(6i, 5i, _e245, vec3(0f), vec3(0f), _e250, f_3, hy_1);
                ok = _e251;
            }
        } else {
            {
                let _e254 = a_5;
                let _e256 = sView(_e254.xyz);
                let _e258 = r_1;
                let _e259 = P_2;
                bdP[0i] = vec4<f32>(_e256.x, _e256.y, _e256.z, (1.13f * (_e258 + _e259.y)));
                let _e269 = x_9;
                let _e272 = r_1;
                let _e273 = P_2;
                let _e277 = R;
                let _e280 = r_1;
                let _e284 = bd_qrot(_e277, vec3<f32>(0f, (0.753f * _e280), 0f));
                let _e285 = bd_eye(_e284);
                let _e286 = R;
                let _e290 = r_1;
                let _e293 = bd_qrot(_e286, vec3<f32>(0f, 0f, (1.097f * _e290)));
                let _e294 = bd_eye(_e293);
                let _e296 = bd_frame(0i, 0i, ((_e269 * 1.13f) * (_e272 + _e273.y)), _e285, _e294, 0f, f_3, hy_1);
                ok = _e296;
            }
        }
    }
    let _e297 = nr;
    if _e297 {
        ok = false;
    }
    let _e299 = ok;
    if !(_e299) {
        {
            let _e301 = global.uEye;
            let _e302 = a_5;
            e_4 = (_e301 - _e302.xyz);
            let _e306 = e_4;
            let _e307 = ax;
            let _e308 = e_4;
            let _e309 = ax;
            let _e311 = P_2;
            let _e314 = P_2;
            let _e322 = r_1;
            if (length((_e306 - (_e307 * clamp(dot(_e308, _e309), -(_e311.y), _e314.y)))) < (0.05f + (2f * _e322))) {
                return false;
            }
            loop {
                let _e331 = i_10;
                let _e332 = n_2;
                if !((_e331 < _e332)) {
                    break;
                }
                let _e338 = z_2;
                let _e339 = i_10;
                let _e341 = bdP[_e339];
                let _e343 = i_10;
                let _e345 = bdP[_e343];
                z_2 = max(_e338, (_e341.z + _e345.w));
                continuing {
                    let _e335 = i_10;
                    i_10 = (_e335 + 1i);
                }
            }
            let _e349 = z_2;
            if (_e349 <= 0f) {
                return false;
            }
        }
    }
    let _e353 = ok;
    let _e355 = global.uBdF;
    if (!(_e353) || (_e355 > 1.5f)) {
        {
            let _e360 = global.uFov;
            let _e362 = global.uRes;
            let _e364 = global.uRes;
            h_6 = ((0.5f * _e360) * vec2<f32>((_e362.x / _e364.y), 1f));
            let _e371 = h_6;
            let _e372 = h_6;
            l_2 = vec4<f32>(_e371.x, _e371.y, _e372.x, _e372.y);
            let _e379 = global.uBdF;
            if (_e379 < 1.5f) {
                loop {
                    let _e384 = k_4;
                    if !((_e384 < 17i)) {
                        break;
                    }
                    {
                        let _e391 = h_6;
                        let _e392 = h_6;
                        let _e400 = k_4;
                        q_3 = (vec4<f32>(_e391.x, _e391.y, _e392.x, _e392.y) * (1f - (0.125f * f32(_e400))));
                        g_2 = vec4(-1000000000f);
                        let _e410 = q_3;
                        let _e411 = q_3;
                        w_5 = sqrt((vec4(1f) + (_e410 * _e411)));
                        i_11 = 0i;
                        loop {
                            let _e419 = i_11;
                            let _e420 = n_2;
                            if !((_e419 < _e420)) {
                                break;
                            }
                            {
                                let _e426 = i_11;
                                let _e428 = bdP[_e426];
                                b_3 = _e428;
                                let _e430 = g_2;
                                let _e431 = b_3;
                                let _e432 = _e431.xy;
                                let _e433 = b_3;
                                let _e435 = -(_e433.xy);
                                let _e441 = q_3;
                                let _e442 = b_3;
                                let _e446 = b_3;
                                let _e448 = m1_2;
                                let _e450 = b_3;
                                let _e453 = global.uFov;
                                let _e455 = global.uRes;
                                let _e459 = w_5;
                                g_2 = max(_e430, ((vec4<f32>(_e432.x, _e432.y, _e435.x, _e435.y) - (_e441 * _e442.z)) + (((_e446.w + _e448) + ((abs(_e450.z) * _e453) / _e455.y)) * _e459)));
                            }
                            continuing {
                                let _e423 = i_11;
                                i_11 = (_e423 + 1i);
                            }
                        }
                        let _e463 = l_2;
                        let _e464 = q_3;
                        let _e465 = g_2;
                        l_2 = mix(_e463, _e464, step(_e465, vec4(0f)));
                    }
                    continuing {
                        let _e388 = k_4;
                        k_4 = (_e388 + 1i);
                    }
                }
            }
            let _e471 = l_2;
            let _e473 = l_2;
            d_3 = (0.5f * (_e471.xy + _e473.zw));
            let _e478 = d_3;
            let _e480 = d_3;
            if (min(_e478.x, _e480.y) <= 0f) {
                return false;
            }
            let _e487 = l_2;
            let _e489 = l_2;
            let _e492 = (0.5f * (_e487.xy - _e489.zw));
            let _e493 = d_3;
            (*f_3) = vec4<f32>(_e492.x, _e492.y, _e493.x, 0f);
            let _e499 = d_3;
            (*hy_1) = _e499.y;
        }
    }
    return true;
}

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id_2: i32;
    var q_4: vec2<f32>;
    var a_6: vec4<f32>;
    var sf: vec3<f32> = vec3<f32>(3.17f, 7.31f, 5.53f);
    var local_6: vec3<f32>;
    var s_6: vec2<f32>;
    var f_4: vec4<f32>;
    var hy_2: f32;
    var on: bool;
    var ax_1: vec3<f32>;
    var p0_1: vec3<f32>;
    var p1_1: vec3<f32>;
    var g_3: f32;
    var lo: vec2<f32> = vec2(1000000000f);
    var hi: vec2<f32> = vec2(-1000000000f);
    var i_12: i32 = 0i;
    var local_7: vec3<f32>;
    var p_19: vec3<f32>;
    var e_5: vec3<f32>;
    var c_7: vec2<f32>;
    var local_8: f32;
    var m_2: f32;
    var w0_: vec4<f32>;
    var w1_: vec4<f32>;
    var local_9: f32;
    var local_10: f32;
    var i_13: i32 = 0i;
    var an: f32;
    var c_8: vec3<f32>;

    let _e39 = gl_VertexIndex_1;
    id_2 = (i32(_e39) / 6i);
    let _e44 = gl_VertexIndex_1;
    let _e49 = Q[(i32(_e44) % 6i)];
    q_4 = _e49;
    let _e51 = id_2;
    let _e55 = textureLoad(uB, vec2<i32>(_e51, 0i), 0i);
    a_6 = _e55;
    let _e57 = a_6;
    vX = _e57;
    let _e58 = id_2;
    let _e62 = textureLoad(uB, vec2<i32>(_e58, 2i), 0i);
    vR = _e62;
    let _e63 = id_2;
    let _e67 = textureLoad(uB, vec2<i32>(_e63, 3i), 0i);
    vP = _e67;
    vM = vec3(0f);
    vW = vec4(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e78 = id_2;
    let _e82 = textureLoad(uB, vec2<i32>(_e78, 1i), 0i);
    vV = _e82.xyz;
    let _e89 = a_6;
    if (_e89.w > 1.5f) {
        let _e94 = vP;
        let _e99 = vP;
        local_6 = vec3<f32>(0.5f, cos((_e94.w * 37f)), sin((_e99.w * 37f)));
    } else {
        let _e105 = sf;
        let _e106 = vP;
        local_6 = (fract((_e105 * ((_e106.w * 9f) + 0.3f))) - vec3(0.5f));
    }
    let _e118 = local_6;
    vA = normalize(_e118);
    let _e120 = sf;
    let _e121 = vP;
    vB = normalize((fract((_e120 * ((_e121.w * 9f) + 1.67f))) - vec3(0.5f)));
    let _e133 = sf;
    let _e134 = vP;
    vC = normalize((fract((_e133 * ((_e134.w * 9f) + 3.04f))) - vec3(0.5f)));
    let _e146 = a_6;
    if (_e146.w < 0.5f) {
        return;
    }
    let _e151 = global.uBdF;
    if (_e151 > 0f) {
        {
            let _e156 = id_2;
            let _e157 = a_6;
            let _e158 = bd_box(_e156, _e157, (&f_4), (&hy_2));
            on = _e158;
            let _e160 = on;
            if !(_e160) {
                return;
            }
            let _e162 = f_4;
            let _e164 = f_4;
            let _e166 = q_4;
            let _e170 = f_4;
            let _e173 = f_4;
            let _e177 = hy_2;
            let _e179 = q_4;
            s_6 = ((_e162.xy + (_e164.zw * _e166.x)) + ((normalize(vec2<f32>(-(_e170.w), _e173.z)) * _e177) * _e179.y));
        }
    }
    let _e183 = vR;
    let _e188 = bd_qrot(_e183, vec3<f32>(1f, 0f, 0f));
    ax_1 = _e188;
    let _e190 = a_6;
    let _e192 = ax_1;
    let _e193 = vP;
    p0_1 = (_e190.xyz - (_e192 * _e193.y));
    let _e198 = a_6;
    let _e200 = ax_1;
    let _e201 = vP;
    p1_1 = (_e198.xyz + (_e200 * _e201.y));
    let _e206 = a_6;
    let _e208 = sBfW(_e206.xz);
    g_3 = _e208;
    let _e210 = global.uBdF;
    if (_e210 <= 0f) {
        {
            loop {
                let _e221 = i_12;
                if !((_e221 < 2i)) {
                    break;
                }
                {
                    let _e228 = i_12;
                    if ((_e228 & 1i) == 0i) {
                        let _e233 = p0_1;
                        local_7 = _e233;
                    } else {
                        let _e234 = p1_1;
                        local_7 = _e234;
                    }
                    let _e236 = local_7;
                    p_19 = _e236;
                    let _e238 = p_19;
                    let _e239 = sView(_e238);
                    e_5 = _e239;
                    let _e241 = e_5;
                    let _e245 = vP;
                    if (_e241.z < (0.05f + (2f * _e245.x))) {
                        return;
                    }
                    let _e250 = e_5;
                    let _e252 = e_5;
                    c_7 = (_e250.xy / vec2(_e252.z));
                    let _e257 = vP;
                    let _e259 = a_6;
                    if (_e259.w > 1.5f) {
                        local_8 = 1.75f;
                    } else {
                        local_8 = 1.2f;
                    }
                    let _e266 = local_8;
                    let _e268 = e_5;
                    let _e270 = vP;
                    m_2 = ((_e257.x * _e266) / (_e268.z - _e270.x));
                    let _e275 = lo;
                    let _e276 = c_7;
                    let _e277 = m_2;
                    lo = min(_e275, (_e276 - vec2(_e277)));
                    let _e281 = hi;
                    let _e282 = c_7;
                    let _e283 = m_2;
                    hi = max(_e281, (_e282 + vec2(_e283)));
                }
                continuing {
                    let _e225 = i_12;
                    i_12 = (_e225 + 1i);
                }
            }
            let _e287 = lo;
            let _e288 = hi;
            let _e289 = q_4;
            s_6 = mix(_e287, _e288, ((_e289 * 0.5f) + vec2(0.5f)));
        }
    }
    let _e296 = p0_1;
    let _e298 = bd_wat(_e296.xz);
    w0_ = _e298;
    let _e300 = p1_1;
    let _e302 = bd_wat(_e300.xz);
    w1_ = _e302;
    let _e304 = w0_;
    if (_e304.x > 0.001f) {
        let _e308 = w0_;
        let _e310 = w0_;
        local_9 = (_e308.x + _e310.w);
    } else {
        local_9 = -1000f;
    }
    let _e315 = local_9;
    let _e316 = w1_;
    if (_e316.x > 0.001f) {
        let _e320 = w1_;
        let _e322 = w1_;
        local_10 = (_e320.x + _e322.w);
    } else {
        local_10 = -1000f;
    }
    let _e327 = local_10;
    let _e328 = id_2;
    let _e332 = textureLoad(uB, vec2<i32>(_e328, 1i), 0i);
    let _e334 = g_3;
    vW = vec4<f32>(_e315, _e327, _e332.w, _e334);
    loop {
        let _e338 = i_13;
        if !((_e338 < 12i)) {
            break;
        }
        {
            let _e346 = i_13;
            an = (2.39996f * f32(_e346));
            let _e353 = i_13;
            let _e361 = an;
            let _e363 = an;
            let _e370 = textureSampleLevel(uAlb, uAlb_s, fract((vec2(0.5f) + ((0.45f * sqrt(((f32(_e353) + 0.5f) / 12f))) * vec2<f32>(cos(_e361), sin(_e363))))), 4f);
            c_8 = _e370.xyz;
            let _e373 = vM;
            let _e374 = c_8;
            let _e375 = c_8;
            vM = (_e373 + ((_e374 * _e375) / vec3(12f)));
        }
        continuing {
            let _e342 = i_13;
            i_13 = (_e342 + 1i);
        }
    }
    let _e381 = vM;
    let _e383 = vM;
    vM = (_e381 * clamp((0.13f / max(dot(_e383, vec3<f32>(0.3f, 0.5f, 0.2f)), 0.001f)), 0.8f, 2.5f));
    let _e396 = s_6;
    let _e398 = global.uFov;
    let _e402 = global.uRes;
    let _e405 = global.uRes;
    let _e408 = s_6;
    let _e410 = global.uFov;
    gl_Position = vec4<f32>(((((_e396.x / _e398) * 2f) * _e402.y) / _e405.x), ((_e408.y / _e410) * 2f), 0f, 1f);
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
    let _e13 = vA;
    let _e15 = vB;
    let _e17 = vC;
    let _e19 = vV;
    let _e21 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13, _e15, _e17, _e19, _e21);
}
