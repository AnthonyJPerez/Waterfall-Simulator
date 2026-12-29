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
var<private> vX: vec4<f32>;
var<private> vR: vec4<f32>;
var<private> vP: vec4<f32>;
var<private> vM: vec3<f32>;
var<private> vW: vec4<f32>;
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

fn outDist(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;
    var od: vec2<f32>;

    p_5 = p_4;
    let _e4 = p_5;
    let _e6 = p_5;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn block(w: vec2<f32>, k: f32, s: f32, some: f32) -> vec3<f32> {
    var w_1: vec2<f32>;
    var k_1: f32;
    var s_1: f32;
    var some_1: f32;
    var q: vec2<f32>;
    var j: f32;
    var i_1: vec2<f32>;
    var f_1: vec2<f32>;
    var h: vec2<f32>;
    var g: vec2<f32>;
    var e: f32;

    w_1 = w;
    k_1 = k;
    s_1 = s;
    some_1 = some;
    let _e15 = w_1;
    let _e17 = k_1;
    q = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e15) * _e17);
    let _e20 = q;
    j = floor(_e20.y);
    let _e25 = q;
    let _e28 = j;
    let _e29 = s_1;
    let _e31 = hash12_(vec2<f32>(_e28, _e29));
    q.x = (_e25.x + (5f * _e31));
    let _e34 = q;
    let _e37 = j;
    i_1 = vec2<f32>(floor(_e34.x), _e37);
    let _e40 = q;
    let _e41 = i_1;
    f_1 = ((_e40 - _e41) - vec2(0.5f));
    let _e47 = i_1;
    let _e48 = s_1;
    let _e53 = hash22_((_e47 + vec2((_e48 * 7f))));
    h = _e53;
    let _e55 = i_1;
    let _e56 = s_1;
    let _e64 = hash22_(((_e55 + vec2((_e56 * 13f))) + vec2(3f)));
    g = _e64;
    let _e66 = f_1;
    let _e68 = h;
    f_1 = abs((_e66 + (0.18f * (_e68 - vec2(0.5f)))));
    let _e76 = f_1;
    let _e80 = f_1;
    let _e85 = g;
    let _e92 = g;
    let _e95 = f_1;
    let _e97 = f_1;
    e = (min((0.46f - _e76.x), ((0.46f - _e80.y) * (0.8f + (0.4f * _e85.y)))) - ((0.1f * _e92.x) * (_e95.x + _e97.y)));
    let _e105 = h;
    let _e109 = e;
    let _e117 = q;
    let _e118 = i_1;
    let _e123 = g;
    let _e130 = e;
    let _e134 = h;
    let _e138 = e;
    let _e142 = some_1;
    let _e144 = h;
    return (vec3<f32>((((0.35f + (0.65f * _e105.x)) * clamp((_e109 * 7f), 0f, 1f)) + ((0.9f * dot(((_e117 - _e118) - vec2(0.5f)), (_e123 - vec2(0.5f)))) * step(0f, _e130))), _e134.y, smoothstep(0f, 0.03f, _e138)) * step((1f - _e142), fract((_e144.y * 7.3f))));
}

fn talus(p_6: vec2<f32>, o: f32) -> vec3<f32> {
    var p_7: vec2<f32>;
    var o_1: f32;
    var w_2: vec2<f32>;
    var l: f32;
    var a_1: vec3<f32>;
    var b_1: vec3<f32>;
    var local: vec3<f32>;

    p_7 = p_6;
    o_1 = o;
    let _e4 = p_7;
    let _e6 = p_7;
    let _e9 = noise((_e6 * 1.7f));
    let _e10 = p_7;
    let _e16 = noise(((_e10 * 1.7f) + vec2(9f)));
    w_2 = (_e4 + (0.34f * (vec2<f32>(_e9, _e16) - vec2(0.5f))));
    let _e26 = p_7;
    let _e30 = p_7;
    l = smoothstep(-1.5f, 1.5f, (_e26.y - (3.47f - (0.1f * _e30.x))));
    let _e37 = w_2;
    let _e42 = l;
    let _e44 = block(_e37, 1.15f, 1f, mix(0.3f, 0.42f, _e42));
    a_1 = _e44;
    let _e46 = w_2;
    let _e52 = l;
    let _e54 = block(_e46.yx, 2.9f, 2f, mix(0.35f, 0.5f, _e52));
    b_1 = _e54;
    let _e57 = a_1;
    a_1.x = (_e57.x * 0.42f);
    let _e62 = b_1;
    b_1.x = (_e62.x * 0.17f);
    let _e66 = b_1;
    let _e69 = o_1;
    b_1 = (_e66 * smoothstep(3.2f, 1.4f, _e69));
    let _e73 = a_1;
    let _e77 = o_1;
    a_1.x = (_e73.x * smoothstep(9f, 4f, _e77));
    let _e80 = a_1;
    let _e82 = b_1;
    if (_e80.x > _e82.x) {
        let _e85 = a_1;
        local = _e85;
    } else {
        let _e86 = b_1;
        local = _e86;
    }
    let _e88 = local;
    return _e88;
}

fn outGround(p_8: vec2<f32>, e_1: f32, a_2: f32) -> f32 {
    var p_9: vec2<f32>;
    var e_2: f32;
    var a_3: f32;
    var t: f32;
    var v: f32;
    var local_1: f32;
    var local_2: f32;
    var h_1: f32;

    p_9 = p_8;
    e_2 = e_1;
    a_3 = a_2;
    let _e6 = p_9;
    let _e10 = p_9;
    let _e16 = p_9;
    let _e22 = noise(((_e16 * 0.7f) + vec2(5f)));
    t = ((_e6.y - (3.47f - (0.1f * _e10.x))) + (0.5f * (_e22 - 0.5f)));
    let _e30 = t;
    let _e38 = t;
    v = ((0.92f + (0.95f * max((_e30 - 0.7f), 0f))) + (0.42f * max((-(_e38) - 0.8f), 0f)));
    let _e47 = e_2;
    let _e49 = a_3;
    let _e52 = v;
    let _e55 = p_9;
    v = mix((_e47 + (0.12f * _e49)), _e52, smoothstep(4.5f, 0.5f, _e55.x));
    let _e59 = e_2;
    let _e60 = v;
    let _e61 = p_9;
    if (_e61.x < 0f) {
        local_1 = 0.86f;
    } else {
        local_1 = -9f;
    }
    let _e68 = local_1;
    let _e71 = p_9;
    if (_e71.x < 0f) {
        local_2 = 0.7f;
    } else {
        local_2 = 2.5f;
    }
    let _e78 = local_2;
    let _e79 = a_3;
    h_1 = mix(_e59, max(_e60, _e68), smoothstep(0f, _e78, _e79));
    let _e83 = h_1;
    let _e86 = h_1;
    let _e91 = p_9;
    let _e97 = noise(((_e91 * 1.1f) + vec2(3f)));
    let _e101 = a_3;
    h_1 = (min(_e83, (7f + (0.15f * _e86))) + ((0.3f * (_e97 - 0.5f)) * min(_e101, 1f)));
    let _e106 = h_1;
    let _e107 = p_9;
    let _e108 = a_3;
    let _e109 = talus(_e107, _e108);
    let _e115 = a_3;
    h_1 = (_e106 + (max(_e109.x, 0f) * smoothstep(0.05f, 0.5f, _e115)));
    let _e119 = h_1;
    return _e119;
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

fn sBfW(p_10: vec2<f32>) -> f32 {
    var p_11: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_1: vec2<f32>;
    var local_3: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_11 = p_10;
    let _e6 = p_11;
    let _e7 = outDist(_e6);
    oa = _e7;
    let _e9 = oa;
    if (_e9 <= 0f) {
        let _e12 = p_11;
        let _e13 = global.uDomain;
        let _e16 = textureSampleLevel(uTerr, uTerr_s, (_e12 / _e13), 0f);
        return _e16.x;
    }
    let _e18 = p_11;
    let _e20 = p_11;
    let _e21 = global.uDomain;
    od_1 = max(max(-(_e18), (_e20 - _e21)), vec2(0f));
    let _e28 = p_11;
    let _e31 = global.uDomain;
    c_1 = clamp(_e28, vec2(0f), _e31);
    let _e34 = od_1;
    let _e36 = od_1;
    if (_e34.x > _e36.y) {
        local_3 = vec2<f32>(0f, 1f);
    } else {
        local_3 = vec2<f32>(1f, 0f);
    }
    let _e46 = local_3;
    let _e47 = oa;
    tg = ((_e46 * min(_e47, 1f)) * 0.5f);
    let _e55 = c_1;
    let _e56 = global.uDomain;
    let _e59 = textureSampleLevel(uTerr, uTerr_s, (_e55 / _e56), 0f);
    let _e62 = c_1;
    let _e63 = tg;
    let _e65 = global.uDomain;
    let _e68 = textureSampleLevel(uTerr, uTerr_s, ((_e62 + _e63) / _e65), 0f);
    let _e71 = c_1;
    let _e72 = tg;
    let _e74 = global.uDomain;
    let _e77 = textureSampleLevel(uTerr, uTerr_s, ((_e71 - _e72) / _e74), 0f);
    let _e80 = c_1;
    let _e82 = tg;
    let _e85 = global.uDomain;
    let _e88 = textureSampleLevel(uTerr, uTerr_s, ((_e80 + (2f * _e82)) / _e85), 0f);
    let _e91 = c_1;
    let _e93 = tg;
    let _e96 = global.uDomain;
    let _e99 = textureSampleLevel(uTerr, uTerr_s, ((_e91 - (2f * _e93)) / _e96), 0f);
    hb = ((((((2f * _e59.x) + _e68.x) + _e77.x) + _e88.x) + _e99.x) / 6f);
    let _e105 = p_11;
    let _e106 = hb;
    let _e107 = oa;
    let _e108 = outGround(_e105, _e106, _e107);
    return _e108;
}

fn bd_qrot(q_1: vec4<f32>, v_1: vec3<f32>) -> vec3<f32> {
    var q_2: vec4<f32>;
    var v_2: vec3<f32>;

    q_2 = q_1;
    v_2 = v_1;
    let _e4 = v_2;
    let _e6 = q_2;
    let _e8 = q_2;
    let _e10 = v_2;
    let _e12 = q_2;
    let _e14 = v_2;
    return (_e4 + (2f * cross(_e6.xyz, (cross(_e8.xyz, _e10) + (_e12.w * _e14)))));
}

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id: i32;
    var q_3: vec2<f32>;
    var a_4: vec4<f32>;
    var ax: vec3<f32>;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var g_1: f32;
    var lo: vec2<f32> = vec2(1000000000f);
    var hi: vec2<f32> = vec2(-1000000000f);
    var d_2: vec2<f32>;
    var i_2: i32 = 0i;
    var local_4: vec3<f32>;
    var p_12: vec3<f32>;
    var h_2: f32;
    var e_3: vec3<f32>;
    var s_2: vec2<f32>;
    var m: f32;
    var s_3: vec2<f32>;

    let _e33 = gl_VertexIndex_1;
    id = (i32(_e33) / 6i);
    let _e38 = gl_VertexIndex_1;
    let _e43 = Q[(i32(_e38) % 6i)];
    q_3 = _e43;
    let _e45 = id;
    let _e49 = textureLoad(uB, vec2<i32>(_e45, 0i), 0i);
    a_4 = _e49;
    let _e51 = a_4;
    vX = _e51;
    let _e52 = id;
    let _e56 = textureLoad(uB, vec2<i32>(_e52, 2i), 0i);
    vR = _e56;
    let _e57 = id;
    let _e61 = textureLoad(uB, vec2<i32>(_e57, 3i), 0i);
    vP = _e61;
    vM = vec3(0f);
    vW = vec4(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e72 = a_4;
    if (_e72.w < 0.5f) {
        return;
    }
    let _e76 = vR;
    let _e81 = bd_qrot(_e76, vec3<f32>(1f, 0f, 0f));
    ax = _e81;
    let _e83 = a_4;
    let _e85 = ax;
    let _e86 = vP;
    p0_ = (_e83.xyz - (_e85 * _e86.y));
    let _e91 = a_4;
    let _e93 = ax;
    let _e94 = vP;
    p1_ = (_e91.xyz + (_e93 * _e94.y));
    let _e99 = a_4;
    let _e101 = sBfW(_e99.xz);
    g_1 = _e101;
    let _e109 = g_1;
    let _e110 = p0_;
    let _e112 = sBfW(_e110.xz);
    let _e113 = p1_;
    let _e115 = sBfW(_e113.xz);
    g_1 = min(_e109, min(_e112, _e115));
    {
        let _e118 = global.uSunD;
        let _e120 = global.uSunD;
        d_2 = (_e118.xz / vec2(max(_e120.y, 0.15f)));
        let _e127 = g_1;
        let _e128 = p0_;
        let _e130 = d_2;
        let _e131 = p0_;
        let _e133 = g_1;
        let _e139 = sBfW((_e128.xz - (_e130 * max((_e131.y - _e133), 0f))));
        let _e140 = p1_;
        let _e142 = d_2;
        let _e143 = p1_;
        let _e145 = g_1;
        let _e151 = sBfW((_e140.xz - (_e142 * max((_e143.y - _e145), 0f))));
        g_1 = min(_e127, min(_e139, _e151));
    }
    loop {
        let _e156 = i_2;
        if !((_e156 < 4i)) {
            break;
        }
        {
            let _e163 = i_2;
            if ((_e163 & 1i) == 0i) {
                let _e168 = p0_;
                local_4 = _e168;
            } else {
                let _e169 = p1_;
                local_4 = _e169;
            }
            let _e171 = local_4;
            p_12 = _e171;
            let _e173 = i_2;
            if (_e173 > 1i) {
                {
                    let _e176 = p_12;
                    let _e178 = g_1;
                    h_2 = max((_e176.y - _e178), 0f);
                    let _e183 = p_12;
                    let _e184 = global.uSunD;
                    let _e186 = global.uSunD;
                    let _e188 = global.uSunD;
                    let _e191 = h_2;
                    let _e193 = global.uSunD;
                    p_12 = (_e183 - ((vec3<f32>(_e184.x, _e186.y, _e188.z) * _e191) / vec3(max(_e193.y, 0.15f))));
                }
            }
            let _e200 = p_12;
            let _e201 = sView(_e200);
            e_3 = _e201;
            let _e203 = e_3;
            let _e207 = vP;
            if (_e203.z < (0.05f + (2f * _e207.x))) {
                return;
            }
            let _e212 = e_3;
            let _e214 = e_3;
            s_2 = (_e212.xy / vec2(_e214.z));
            let _e219 = vP;
            let _e223 = e_3;
            let _e225 = vP;
            m = ((_e219.x * 2.6f) / (_e223.z - _e225.x));
            let _e230 = lo;
            let _e231 = s_2;
            let _e232 = m;
            lo = min(_e230, (_e231 - vec2(_e232)));
            let _e236 = hi;
            let _e237 = s_2;
            let _e238 = m;
            hi = max(_e236, (_e237 + vec2(_e238)));
        }
        continuing {
            let _e160 = i_2;
            i_2 = (_e160 + 1i);
        }
    }
    let _e242 = lo;
    let _e243 = hi;
    let _e244 = q_3;
    s_3 = mix(_e242, _e243, ((_e244 * 0.5f) + vec2(0.5f)));
    let _e252 = s_3;
    let _e254 = global.uFov;
    let _e258 = global.uRes;
    let _e261 = global.uRes;
    let _e264 = s_3;
    let _e266 = global.uFov;
    gl_Position = vec4<f32>(((((_e252.x / _e254) * 2f) * _e258.y) / _e261.x), ((_e264.y / _e266) * 2f), -1f, 1f);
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
