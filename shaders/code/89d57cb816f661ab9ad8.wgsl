struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const X0_: f32 = 3f;
const X1_: f32 = 3.45f;
const TOP: f32 = 1.55f;
const CZ: f32 = 2.38f;
const PLV: f32 = 0.5f;
const SZ: f32 = 2f;

@group(0) @binding(0) 
var<uniform> global: UB;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn one(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e2 = x_1;
    return min(_e2, 1000000000f);
}

fn one_1(x_2: vec3<f32>) -> vec3<f32> {
    var x_3: vec3<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    return min(_e2, vec3(1000000000f));
}

fn hashAdd(p: vec3<f32>, q: vec3<f32>) -> vec3<f32> {
    var p_1: vec3<f32>;
    var q_1: vec3<f32>;

    p_1 = p;
    q_1 = q;
    let _e4 = p_1;
    let _e5 = q_1;
    let _e6 = one_1(_e5);
    let _e8 = one_1((_e4 * _e6));
    q_1 = _e8;
    let _e9 = p_1;
    let _e10 = q_1;
    let _e12 = q_1;
    let _e15 = one((_e10.x + _e12.y));
    let _e16 = q_1;
    let _e19 = one((_e15 + _e16.z));
    let _e22 = one_1((_e9 + vec3(_e19)));
    return _e22;
}

fn hash12_(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var p3_: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    let _e5 = one_1(vec3<f32>(_e2.xyx));
    let _e8 = one_1((_e5 * 0.1031f));
    p3_ = fract(_e8);
    let _e11 = p3_;
    let _e12 = p3_;
    let _e17 = hashAdd(_e11, (_e12.yzx + vec3(33.33f)));
    p3_ = _e17;
    let _e18 = p3_;
    let _e20 = p3_;
    let _e23 = one((_e18.x + _e20.y));
    let _e24 = p3_;
    let _e27 = one((_e23 * _e24.z));
    return fract(_e27);
}

fn noised(x_4: vec2<f32>) -> vec3<f32> {
    var x_5: vec2<f32>;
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

    x_5 = x_4;
    let _e2 = x_5;
    i = floor(_e2);
    let _e5 = x_5;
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

fn noise(x_6: vec2<f32>) -> f32 {
    var x_7: vec2<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn fbm(p_4: vec2<f32>, oct: i32) -> f32 {
    var p_5: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_1: i32 = 0i;

    p_5 = p_4;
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
            let _e23 = p_5;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_5;
            p_5 = ((ROT * _e27) * 2.03f);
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

fn crank(v: f32, s_1: f32) -> f32 {
    var v_1: f32;
    var s_2: f32;
    var i_2: f32;
    var f_1: f32;

    v_1 = v;
    s_2 = s_1;
    let _e4 = v_1;
    i_2 = floor(_e4);
    let _e7 = v_1;
    let _e8 = i_2;
    f_1 = (_e7 - _e8);
    let _e11 = i_2;
    let _e12 = s_2;
    let _e14 = hash12_(vec2<f32>(_e11, _e12));
    let _e15 = i_2;
    let _e18 = s_2;
    let _e20 = hash12_(vec2<f32>((_e15 + 1f), _e18));
    let _e21 = f_1;
    return mix(_e14, _e20, _e21);
}

fn halfW(x_8: f32) -> f32 {
    var x_9: f32;

    x_9 = x_8;
    let _e6 = x_9;
    return mix(0.98f, 0.6f, smoothstep(1.5f, 2.85f, _e6));
}

fn lipX(z: f32) -> f32 {
    var z_1: f32;

    z_1 = z;
    let _e5 = z_1;
    let _e10 = z_1;
    let _e14 = crank((_e10 * 4.1f), 8f);
    let _e20 = z_1;
    let _e24 = crank((_e20 * 13f), 9f);
    return (((X0_ + (0.17f * (CZ - _e5))) + (0.13f * (_e14 - 0.5f))) + (0.03f * (_e24 - 0.5f)));
}

fn zL(x_10: f32) -> f32 {
    var x_11: f32;

    x_11 = x_10;
    let _e5 = x_11;
    let _e9 = crank((_e5 * 5.3f), 25f);
    let _e14 = x_11;
    let _e15 = halfW(_e14);
    let _e19 = x_11;
    let _e23 = x_11;
    let _e31 = x_11;
    let _e35 = crank((_e31 * 1.9f), 27f);
    let _e41 = x_11;
    let _e46 = x_11;
    let _e50 = crank((_e46 * 6.1f), 28f);
    return (((mix((2.24f + (0.05f * (_e9 - 0.5f))), (CZ + _e15), smoothstep(0.62f, 1.55f, _e19)) + (0.6f * max((_e23 - 3.25f), 0f))) + ((0.1f * (_e35 - 0.5f)) * smoothstep(3.3f, 3.7f, _e41))) + (0.04f * (_e50 - 0.5f)));
}

fn zR(x_12: f32) -> f32 {
    var x_13: f32;

    x_13 = x_12;
    let _e5 = x_13;
    let _e9 = crank((_e5 * 4.9f), 23f);
    let _e14 = x_13;
    let _e15 = halfW(_e14);
    let _e19 = x_13;
    let _e25 = x_13;
    let _e30 = x_13;
    let _e38 = x_13;
    let _e42 = crank((_e38 * 1.7f), 21f);
    let _e48 = x_13;
    let _e53 = x_13;
    let _e57 = crank((_e53 * 5.7f), 22f);
    return ((((mix((1.76f + (0.05f * (_e9 - 0.5f))), (CZ - _e15), smoothstep(0.62f, 1.45f, _e19)) - (0.6f * smoothstep(3.15f, 3.75f, _e25))) + (0.47f * max((_e30 - 4.15f), 0f))) + ((0.08f * (_e42 - 0.5f)) * smoothstep(3.3f, 3.7f, _e48))) + (0.03f * (_e57 - 0.5f)));
}

fn edL(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;

    p_7 = p_6;
    let _e2 = p_7;
    let _e4 = p_7;
    let _e6 = zL(_e4.x);
    let _e12 = p_7;
    let _e17 = p_7;
    let _e25 = p_7;
    return ((_e2.y - _e6) * mix(mix(1f, 0.72f, (smoothstep(0.6f, 0.8f, _e12.x) * smoothstep(1.6f, 1.3f, _e17.x))), 0.86f, smoothstep(3.2f, 3.6f, _e25.x)));
}

fn edR(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;

    p_9 = p_8;
    let _e2 = p_9;
    let _e4 = zR(_e2.x);
    let _e5 = p_9;
    let _e12 = p_9;
    return ((_e4 - _e5.y) * mix(1f, 0.9f, smoothstep(4f, 4.4f, _e12.x)));
}

fn bankD(p_10: vec2<f32>) -> f32 {
    var p_11: vec2<f32>;

    p_11 = p_10;
    let _e2 = p_11;
    let _e3 = edL(_e2);
    let _e4 = p_11;
    let _e5 = edR(_e4);
    return max(_e3, _e5);
}

fn shell(e: f32, T: f32, r: f32) -> f32 {
    var e_1: f32;
    var T_1: f32;
    var r_1: f32;
    var local: f32;

    e_1 = e;
    T_1 = T;
    r_1 = r;
    let _e6 = e_1;
    if (_e6 <= 0f) {
        local = 0f;
    } else {
        let _e10 = T_1;
        let _e13 = e_1;
        let _e14 = r_1;
        local = (_e10 * (1f - pow(clamp((1f - (_e13 / _e14)), 0f, 1f), 2.4f)));
    }
    let _e25 = local;
    return _e25;
}

fn gape(e_2: f32, v_2: f32, w: f32, s_3: f32) -> f32 {
    var e_3: f32;
    var v_3: f32;
    var w_1: f32;
    var s_4: f32;
    var g: f32;
    var local_1: f32;

    e_3 = e_2;
    v_3 = v_2;
    w_1 = w;
    s_4 = s_3;
    let _e8 = w_1;
    let _e11 = v_3;
    let _e14 = s_4;
    let _e16 = noise(vec2<f32>((_e11 * 1.9f), _e14));
    g = (_e8 * smoothstep(0.24f, 0.58f, _e16));
    let _e20 = g;
    if (_e20 < 0.001f) {
        local_1 = 0f;
    } else {
        let _e24 = g;
        let _e25 = g;
        let _e28 = e_3;
        let _e30 = v_3;
        let _e33 = s_4;
        let _e37 = noise(vec2<f32>((_e30 * 17f), (_e33 + 3f)));
        let _e43 = v_3;
        let _e46 = s_4;
        let _e50 = noise(vec2<f32>((_e43 * 43f), (_e46 + 5f)));
        local_1 = smoothstep(_e24, (_e25 * 0.6f), abs(((_e28 + (0.014f * (_e37 - 0.5f))) + (0.007f * (_e50 - 0.5f)))));
    }
    let _e58 = local_1;
    return _e58;
}

fn line(p_12: vec2<f32>, a_2: vec2<f32>, t: f32) -> vec2<f32> {
    var p_13: vec2<f32>;
    var a_3: vec2<f32>;
    var t_1: f32;
    var d_1: vec2<f32>;
    var q_2: vec2<f32>;

    p_13 = p_12;
    a_3 = a_2;
    t_1 = t;
    let _e6 = t_1;
    let _e8 = t_1;
    d_1 = vec2<f32>(cos(_e6), sin(_e8));
    let _e12 = p_13;
    let _e13 = a_3;
    q_2 = (_e12 - _e13);
    let _e16 = q_2;
    let _e18 = d_1;
    let _e21 = q_2;
    let _e23 = d_1;
    let _e27 = q_2;
    let _e28 = d_1;
    return vec2<f32>(((_e16.x * _e18.y) - (_e21.y * _e23.x)), dot(_e27, _e28));
}

fn layers(q_3: vec3<f32>) -> vec2<f32> {
    var q_4: vec3<f32>;
    var w_2: f32;

    q_4 = q_3;
    let _e3 = q_4;
    let _e7 = q_4;
    let _e15 = fbm(((_e3.xz * 1.3f) + vec2<f32>((_e7.y * 0.9f), 4f)), 2i);
    let _e20 = q_4;
    let _e24 = q_4;
    let _e30 = noise(((_e20.xz * 4.3f) + vec2((_e24.y * 3f))));
    let _e36 = q_4;
    let _e40 = q_4;
    let _e46 = noise(((_e36.xz * 15f) + vec2((_e40.y * 11f))));
    w_2 = (((0.13f * (_e15 - 0.5f)) + (0.022f * (_e30 - 0.5f))) + (0.006f * (_e46 - 0.5f)));
    let _e52 = q_4;
    let _e58 = w_2;
    let _e60 = q_4;
    return vec2<f32>((dot(_e52, vec3<f32>(-0.649f, 0.719f, -0.25f)) + _e58), dot(_e60, vec3<f32>(0.225f, -0.132f, -0.965f)));
}

fn dashes(q_5: vec3<f32>) -> f32 {
    var q_6: vec3<f32>;
    var l: vec2<f32>;
    var a_4: f32;
    var b_1: f32;
    var m: f32;

    q_6 = q_5;
    let _e2 = q_6;
    let _e3 = layers(_e2);
    l = _e3;
    let _e5 = l;
    let _e9 = l;
    let _e14 = noise(vec2<f32>((_e5.x * 30f), (_e9.y * 6.5f)));
    a_4 = _e14;
    let _e16 = l;
    let _e22 = l;
    let _e27 = noise(vec2<f32>(((_e16.x * 74f) + 3f), (_e22.y * 19f)));
    b_1 = _e27;
    let _e31 = l;
    let _e35 = l;
    let _e44 = fbm((vec2<f32>((_e31.x * 2.2f), (_e35.y * 0.9f)) + vec2(7f)), 2i);
    m = smoothstep(0.25f, 0.65f, _e44);
    let _e49 = a_4;
    let _e51 = m;
    let _e56 = b_1;
    let _e61 = m;
    return clamp(((smoothstep(0.58f, 0.74f, _e49) * _e51) + ((0.6f * smoothstep(0.55f, 0.8f, _e56)) * (0.4f + (0.6f * _e61)))), 0f, 1f);
}

fn slabTop(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;
    var x_14: f32;
    var z_2: f32;
    var sl: f32;
    var b_2: f32;

    p_15 = p_14;
    let _e2 = p_15;
    x_14 = _e2.x;
    let _e5 = p_15;
    z_2 = _e5.y;
    let _e12 = z_2;
    let _e18 = z_2;
    sl = (mix(0.92f, 0.34f, smoothstep(3.25f, 4.25f, _e12)) - (0.1f * smoothstep(4.2f, 5f, _e18)));
    let _e24 = x_14;
    b_2 = max((2.9f - _e24), 0f);
    let _e31 = z_2;
    let _e36 = sl;
    let _e37 = x_14;
    let _e45 = b_2;
    let _e49 = b_2;
    return ((((1.62f + (0.11f * (_e31 - 3f))) - (_e36 * max((_e37 - 2.9f), 0f))) + (0.26f * _e45)) + (0.42f * max((_e49 - 1.2f), 0f)));
}

fn slabFoot(z_3: f32) -> f32 {
    var z_4: f32;

    z_4 = z_3;
    let _e6 = z_4;
    return (0.6f + (0.1f * smoothstep(3.3f, 4.2f, _e6)));
}

fn bankH(p_16: vec2<f32>) -> vec2<f32> {
    var p_17: vec2<f32>;
    var x_15: f32;
    var wob: f32;
    var c_1: f32 = 0f;
    var h: f32;
    var eL: f32;
    var eR: f32;
    var u_1: f32;
    var z_5: f32;
    var top: f32;
    var q_7: vec2<f32>;
    var e_4: f32;
    var t_2: f32;
    var w2_: f32;
    var v_4: f32;
    var br: f32;
    var k: f32;
    var local_2: f32;
    var u_2: f32;
    var top_1: f32;
    var e_5: f32;
    var q_8: vec2<f32>;
    var nr: f32;
    var w_3: f32;
    var br_1: f32;
    var local_3: f32;
    var l_1: vec2<f32>;

    p_17 = p_16;
    let _e3 = p_17;
    x_15 = _e3.x;
    let _e7 = p_17;
    let _e14 = fbm(((_e7 * 1.3f) + vec2(2f)), 2i);
    wob = (0.1f * (_e14 - 0.5f));
    let _e22 = p_17;
    let _e23 = edL(_e22);
    eL = _e23;
    let _e25 = p_17;
    let _e26 = edR(_e25);
    eR = _e26;
    let _e28 = eL;
    let _e29 = eR;
    if (_e28 > _e29) {
        {
            let _e31 = eL;
            u_1 = max(_e31, 0f);
            let _e35 = p_17;
            z_5 = _e35.y;
            let _e38 = p_17;
            let _e39 = slabTop(_e38);
            let _e41 = p_17;
            let _e48 = fbm(((_e41 * 0.8f) + vec2(3f)), 3i);
            let _e54 = u_1;
            top = (_e39 + ((0.1f * (_e48 - 0.47f)) * smoothstep(0.05f, 0.6f, _e54)));
            let _e59 = top;
            let _e60 = z_5;
            let _e61 = slabFoot(_e60);
            top = max(_e59, _e61);
            let _e67 = z_5;
            let _e71 = crank((_e67 * 2.3f), 2f);
            let _e76 = z_5;
            let _e80 = crank((_e76 * 7.7f), 3f);
            let _e86 = wob;
            w2_ = (((0.09f * (_e71 - 0.5f)) + (0.04f * (_e80 - 0.5f))) + (0.4f * _e86));
            let _e90 = z_5;
            v_4 = (_e90 - 2.9f);
            let _e96 = v_4;
            let _e99 = w2_;
            let _e101 = x_15;
            e_4 = (((2.72f + (0.16f * _e96)) + _e99) - _e101);
            let _e105 = u_1;
            let _e109 = v_4;
            t_2 = (smoothstep(0.02f, 0.25f, _e105) * smoothstep(2f, 1.5f, _e109));
            let _e112 = top;
            let _e113 = e_4;
            let _e115 = t_2;
            let _e118 = shell(_e113, (0.1f * _e115), 0.03f);
            top = (_e112 + _e118);
            let _e120 = c_1;
            let _e121 = e_4;
            let _e124 = v_4;
            let _e127 = gape((_e121 + 0.05f), _e124, 0.055f, 5.3f);
            let _e128 = t_2;
            c_1 = max(_e120, (_e127 * _e128));
            let _e133 = v_4;
            let _e137 = w2_;
            let _e140 = x_15;
            e_4 = (((3.62f + (0.55f * _e133)) + (1.2f * _e137)) - _e140);
            let _e144 = v_4;
            t_2 = smoothstep(0.35f, 0.65f, _e144);
            let _e146 = top;
            let _e147 = e_4;
            let _e149 = t_2;
            let _e152 = shell(_e147, (0.05f * _e149), 0.02f);
            top = (_e146 + _e152);
            let _e154 = c_1;
            let _e155 = e_4;
            let _e158 = v_4;
            let _e161 = gape((_e155 + 0.04f), _e158, 0.045f, 3.1f);
            let _e162 = t_2;
            c_1 = max(_e154, (_e161 * _e162));
            let _e167 = v_4;
            let _e171 = w2_;
            let _e174 = x_15;
            e_4 = (((1.35f + (0.35f * _e167)) + (1.4f * _e171)) - _e174);
            let _e178 = u_1;
            t_2 = smoothstep(0.02f, 0.35f, _e178);
            let _e180 = top;
            let _e181 = e_4;
            let _e183 = t_2;
            let _e186 = shell(_e181, (0.26f * _e183), 0.07f);
            top = (_e180 + _e186);
            let _e188 = c_1;
            let _e189 = e_4;
            let _e192 = v_4;
            let _e195 = gape((_e189 + 0.058f), _e192, 0.063f, 7.9f);
            let _e196 = t_2;
            c_1 = max(_e188, (_e195 * _e196));
            let _e199 = p_17;
            let _e204 = line(_e199, vec2<f32>(3.02f, 3.12f), 0.42f);
            q_7 = _e204;
            let _e205 = q_7;
            let _e208 = q_7;
            let _e213 = crank((_e208.y * 2.7f), 9f);
            let _e219 = q_7;
            let _e224 = crank((_e219.y * 8f), 10f);
            e_4 = ((_e205.x + (0.13f * (_e213 - 0.5f))) + (0.03f * (_e224 - 0.5f)));
            let _e231 = q_7;
            let _e236 = q_7;
            t_2 = (smoothstep(-0.1f, 0.1f, _e231.y) * smoothstep(1.5f, 1.2f, _e236.y));
            let _e240 = c_1;
            let _e241 = e_4;
            let _e242 = q_7;
            let _e246 = gape(_e241, _e242.y, 0.045f, 9.1f);
            let _e247 = t_2;
            c_1 = max(_e240, (_e246 * _e247));
            let _e250 = top;
            let _e252 = t_2;
            let _e254 = e_4;
            let _e256 = e_4;
            top = (_e250 - ((0.045f * _e252) * exp(((-(_e254) * _e256) * 160f))));
            let _e263 = p_17;
            let _e268 = line(_e263, vec2<f32>(2.95f, 3.75f), 0.7f);
            q_7 = _e268;
            let _e269 = q_7;
            let _e272 = q_7;
            let _e277 = crank((_e272.y * 3.1f), 11f);
            let _e283 = q_7;
            let _e288 = crank((_e283.y * 9f), 12f);
            e_4 = ((_e269.x + (0.12f * (_e277 - 0.5f))) + (0.03f * (_e288 - 0.5f)));
            let _e295 = q_7;
            let _e300 = q_7;
            t_2 = (smoothstep(-0.1f, 0.05f, _e295.y) * smoothstep(2f, 1.5f, _e300.y));
            let _e304 = c_1;
            let _e305 = e_4;
            let _e306 = q_7;
            let _e310 = gape(_e305, _e306.y, 0.03f, 12.1f);
            let _e311 = t_2;
            c_1 = max(_e304, (_e310 * _e311));
            let _e318 = x_15;
            let _e322 = x_15;
            let _e327 = noise(vec2<f32>((_e322 * 1.7f), 4.3f));
            br = (mix(0.1f, 0.17f, smoothstep(3f, 4.4f, _e318)) + (0.05f * _e327));
            let _e332 = u_1;
            let _e333 = br;
            k = (1f - clamp((_e332 / _e333), 0f, 1f));
            let _e340 = x_15;
            if (_e340 < X0_) {
                local_2 = 1.4499999f;
            } else {
                local_2 = 0.1f;
            }
            let _e345 = local_2;
            let _e346 = top;
            let _e348 = k;
            let _e349 = k;
            let _e351 = k;
            h = mix(_e345, _e346, sqrt(max((1f - ((_e348 * _e349) * _e351)), 0f)));
        }
    } else {
        {
            let _e358 = eR;
            u_2 = max(_e358, 0f);
            let _e364 = u_2;
            let _e368 = u_2;
            let _e370 = u_2;
            let _e375 = x_15;
            let _e382 = x_15;
            let _e390 = p_17;
            let _e397 = fbm(((_e390 * 0.9f) + vec2(5f)), 3i);
            let _e403 = u_2;
            top_1 = (((((1.65f + (0.42f * _e364)) - ((0.04f * _e368) * _e370)) + (0.12f * max((2.6f - _e375), 0f))) - (1.05f * max((_e382 - 3.22f), 0f))) + ((0.1f * (_e397 - 0.47f)) * smoothstep(0.05f, 0.6f, _e403)));
            let _e408 = u_2;
            let _e412 = x_15;
            let _e418 = x_15;
            let _e422 = crank((_e418 * 2.6f), 1f);
            let _e427 = wob;
            e_5 = ((((_e408 - 0.4f) - (0.16f * (_e412 - 3f))) + (0.1f * (_e422 - 0.5f))) + _e427);
            let _e430 = top_1;
            let _e431 = e_5;
            let _e434 = shell(_e431, 0.22f, 0.06f);
            top_1 = (_e430 + _e434);
            let _e436 = c_1;
            let _e437 = e_5;
            let _e440 = x_15;
            let _e443 = gape((_e437 + 0.062f), _e440, 0.068f, 1.3f);
            c_1 = max(_e436, _e443);
            let _e445 = u_2;
            let _e449 = x_15;
            let _e455 = x_15;
            let _e459 = crank((_e455 * 2.1f), 4f);
            let _e464 = wob;
            e_5 = ((((_e445 - 0.86f) - (0.3f * (_e449 - 2.7f))) + (0.14f * (_e459 - 0.5f))) + _e464);
            let _e466 = top_1;
            let _e467 = e_5;
            let _e470 = shell(_e467, 0.3f, 0.08f);
            top_1 = (_e466 + _e470);
            let _e472 = c_1;
            let _e473 = e_5;
            let _e476 = x_15;
            let _e479 = gape((_e473 + 0.07f), _e476, 0.075f, 4.7f);
            c_1 = max(_e472, _e479);
            let _e483 = u_2;
            let _e487 = u_2;
            let _e491 = crank((_e487 * 2.3f), 6f);
            let _e496 = wob;
            let _e498 = x_15;
            e_5 = ((((2.25f - (0.35f * _e483)) + (0.16f * (_e491 - 0.5f))) + _e496) - _e498);
            let _e500 = top_1;
            let _e501 = e_5;
            let _e505 = u_2;
            let _e509 = shell(_e501, (0.2f * smoothstep(0.05f, 0.3f, _e505)), 0.06f);
            top_1 = (_e500 + _e509);
            let _e511 = c_1;
            let _e512 = e_5;
            let _e515 = u_2;
            let _e518 = gape((_e512 + 0.05f), _e515, 0.055f, 6.1f);
            c_1 = max(_e511, _e518);
            let _e520 = p_17;
            let _e525 = line(_e520, vec2<f32>(2.7f, 1.3f), 0.7f);
            q_8 = _e525;
            let _e527 = q_8;
            let _e530 = q_8;
            let _e535 = crank((_e530.y * 3f), 16f);
            e_5 = (_e527.x + (0.1f * (_e535 - 0.5f)));
            let _e540 = c_1;
            let _e541 = e_5;
            let _e542 = q_8;
            let _e546 = gape(_e541, _e542.y, 0.041f, 16.1f);
            let _e549 = q_8;
            c_1 = max(_e540, (_e546 * smoothstep(-0.5f, 0f, _e549.y)));
            let _e554 = p_17;
            let _e559 = line(_e554, vec2<f32>(3.35f, 1f), 1.05f);
            q_8 = _e559;
            let _e560 = q_8;
            let _e563 = q_8;
            let _e568 = crank((_e563.y * 2.6f), 17f);
            e_5 = (_e560.x + (0.12f * (_e568 - 0.5f)));
            let _e573 = c_1;
            let _e574 = e_5;
            let _e575 = q_8;
            let _e579 = gape(_e574, _e575.y, 0.033f, 17.1f);
            let _e582 = q_8;
            let _e588 = q_8;
            c_1 = max(_e573, ((_e579 * smoothstep(-0.6f, -0.2f, _e582.y)) * smoothstep(1.2f, 0.8f, _e588.y)));
            let _e593 = top_1;
            top_1 = max(_e593, 0.12f);
            let _e598 = u_2;
            let _e602 = u_2;
            let _e604 = u_2;
            let _e608 = p_17;
            let _e615 = fbm(((_e608 * 0.9f) + vec2(9f)), 3i);
            let _e621 = u_2;
            nr = (((0.47f + (0.44f * _e598)) - ((0.035f * _e602) * _e604)) + ((0.05f * (_e615 - 0.47f)) * smoothstep(0f, 0.5f, _e621)));
            let _e626 = u_2;
            let _e630 = x_15;
            let _e634 = crank((_e630 * 1.4f), 15f);
            let _e639 = wob;
            e_5 = (((_e626 - 0.42f) + (0.1f * (_e634 - 0.5f))) + (_e639 * 0.6f));
            let _e643 = c_1;
            let _e644 = e_5;
            let _e645 = x_15;
            let _e648 = gape(_e644, _e645, 0.03f, 15.7f);
            let _e651 = x_15;
            c_1 = max(_e643, (_e648 * smoothstep(4.2f, 4.5f, _e651)));
            let _e655 = nr;
            let _e659 = e_5;
            nr = (_e655 + (0.03f * smoothstep(-0.02f, 0.03f, _e659)));
            let _e663 = u_2;
            let _e667 = x_15;
            let _e671 = crank((_e667 * 1.7f), 18f);
            let _e676 = wob;
            e_5 = (((_e663 - 1.15f) + (0.12f * (_e671 - 0.5f))) + _e676);
            let _e678 = nr;
            let _e679 = e_5;
            let _e682 = shell(_e679, 0.12f, 0.04f);
            nr = (_e678 + _e682);
            let _e684 = c_1;
            let _e685 = e_5;
            let _e688 = x_15;
            let _e691 = gape((_e685 + 0.034f), _e688, 0.038f, 18.3f);
            let _e694 = x_15;
            c_1 = max(_e684, (_e691 * smoothstep(4.2f, 4.5f, _e694)));
            let _e700 = x_15;
            let _e704 = u_2;
            let _e708 = u_2;
            let _e712 = crank((_e708 * 3.1f), 19f);
            w_3 = smoothstep(-0.1f, 0.12f, (((_e700 - 4.02f) - (0.32f * _e704)) + (0.14f * (_e712 - 0.5f))));
            let _e721 = x_15;
            let _e726 = noise(vec2<f32>((_e721 * 1.7f), 9.1f));
            let _e730 = w_3;
            br_1 = mix((0.07f + (0.08f * _e726)), 0.05f, _e730);
            let _e733 = x_15;
            if (_e733 < X0_) {
                local_3 = 1.4499999f;
            } else {
                local_3 = 0.1f;
            }
            let _e738 = local_3;
            let _e739 = top_1;
            let _e741 = u_2;
            let _e743 = br_1;
            top_1 = mix(_e738, _e739, (1f - exp(((-(_e741) / _e743) * 1.1f))));
            let _e750 = top_1;
            let _e751 = nr;
            let _e754 = w_3;
            let _e757 = w_3;
            h = mix(_e750, max(_e751, mix(0.1f, 0f, _e754)), _e757);
        }
    }
    let _e759 = x_15;
    let _e760 = h;
    let _e761 = p_17;
    let _e764 = layers(vec3<f32>(_e759, _e760, _e761.y));
    l_1 = _e764;
    let _e766 = h;
    let _e768 = l_1;
    let _e772 = l_1;
    let _e778 = fbm(vec2<f32>((_e768.x * 9f), (_e772.y * 2f)), 3i);
    let _e783 = x_15;
    let _e784 = h;
    let _e785 = p_17;
    let _e788 = dashes(vec3<f32>(_e783, _e784, _e785.y));
    let _e792 = c_1;
    let _e797 = eL;
    let _e798 = eR;
    h = (_e766 + ((((0.016f * (_e778 - 0.45f)) - (0.007f * _e788)) - (0.035f * _e792)) * smoothstep(0f, 0.12f, max(_e797, _e798))));
    let _e803 = h;
    let _e804 = c_1;
    return vec2<f32>(_e803, _e804);
}

fn poolBed(p_18: vec2<f32>) -> f32 {
    var p_19: vec2<f32>;
    var e_6: f32;

    p_19 = p_18;
    let _e2 = p_19;
    let _e3 = bankD(_e2);
    e_6 = -(_e3);
    let _e9 = p_19;
    let _e16 = fbm(((_e9 * 2.6f) + vec2(4f)), 3i);
    let _e23 = e_6;
    return mix(0.4f, (0.13f + (0.06f * (_e16 - 0.5f))), smoothstep(0f, 0.5f, _e23));
}

fn wetRock(p_20: vec2<f32>) -> f32 {
    var p_21: vec2<f32>;
    var x_16: f32;
    var z_6: f32;
    var u_3: f32;
    var s_5: f32;
    var a1_: f32;
    var a2_: f32;
    var lip: f32;
    var run: f32;
    var bx: f32;
    var a_5: f32;
    var H: f32;
    var fr: f32;
    var fl: f32;
    var local_4: f32;
    var f_2: f32;
    var b_3: f32;
    var k_1: f32 = 0.1f;
    var w_4: f32;
    var local_5: f32;

    p_21 = p_20;
    let _e5 = p_21;
    x_16 = _e5.x;
    let _e8 = p_21;
    z_6 = _e8.y;
    let _e11 = x_16;
    let _e12 = z_6;
    let _e13 = lipX(_e12);
    u_3 = (_e11 - _e13);
    let _e18 = z_6;
    let _e23 = u_3;
    let _e27 = crank((_e23 * 9f), 31f);
    s_5 = smoothstep(-0.1f, 0.12f, (((_e18 - CZ) + 0.05f) + (0.1f * (_e27 - 0.5f))));
    let _e34 = z_6;
    a1_ = (((_e34 - CZ) - 0.24f) / 0.17f);
    let _e41 = z_6;
    a2_ = (((_e41 - CZ) + 0.2f) / 0.22f);
    let _e49 = p_21;
    let _e53 = fbm((_e49 * 6f), 3i);
    let _e61 = a1_;
    let _e63 = a1_;
    let _e69 = a2_;
    let _e71 = a2_;
    lip = (((TOP + ((0.012f * (_e53 - 0.5f)) * 2f)) - (0.03f * exp((-(_e61) * _e63)))) - (0.018f * exp((-(_e69) * _e71))));
    let _e77 = lip;
    let _e81 = u_3;
    let _e89 = u_3;
    run = ((_e77 - (0.1f * smoothstep(0.05f, 0.9f, -(_e81)))) - (0.05f * smoothstep(0.9f, 1.8f, -(_e89))));
    {
        let _e97 = z_6;
        let _e102 = z_6;
        let _e106 = crank((_e102 * 4.7f), 41f);
        let _e111 = x_16;
        bx = (((0.8f + (0.22f * (_e97 - CZ))) + (0.14f * (_e106 - 0.5f))) - _e111);
        let _e114 = z_6;
        a_5 = ((_e114 - SZ) / 0.21f);
        let _e121 = z_6;
        let _e125 = crank((_e121 * 7.1f), 43f);
        let _e130 = a_5;
        let _e132 = a_5;
        H = ((1.89f + (0.05f * _e125)) + (0.16f * (1f - exp((-(_e130) * _e132)))));
        let _e139 = x_16;
        if (_e139 < 0.42f) {
            let _e142 = H;
            let _e147 = z_6;
            H = min(_e142, (1.79f + (0.3f * smoothstep(0.24f, 0.34f, abs((_e147 - SZ))))));
        }
        let _e154 = run;
        let _e155 = H;
        let _e158 = bx;
        run = mix(_e154, _e155, smoothstep(-0.03f, 0.04f, _e158));
    }
    let _e161 = lip;
    let _e163 = u_3;
    let _e167 = u_3;
    let _e173 = u_3;
    fr = ((_e161 - ((5.2f * max(_e163, 0f)) * max(_e167, 0f))) - (0.25f * max(_e173, 0f)));
    let _e179 = lip;
    let _e183 = u_3;
    let _e188 = u_3;
    fl = ((_e179 - (0.1f * smoothstep(0f, 0.05f, _e183))) - (9f * max((_e188 - 0.03f), 0f)));
    let _e196 = fl;
    let _e199 = u_3;
    let _e207 = z_6;
    let _e211 = crank((_e207 * 5.3f), 33f);
    fl = max(_e196, ((0.7f - (1.6f * max((_e199 - 0.12f), 0f))) - (0.25f * _e211)));
    let _e215 = u_3;
    if (_e215 < 0f) {
        let _e218 = run;
        local_4 = _e218;
    } else {
        let _e219 = fr;
        let _e220 = fl;
        let _e221 = s_5;
        local_4 = mix(_e219, _e220, _e221);
    }
    let _e224 = local_4;
    f_2 = _e224;
    let _e226 = f_2;
    let _e228 = z_6;
    let _e231 = p_21;
    let _e235 = f_2;
    let _e244 = fbm((vec2<f32>((_e228 * 7f), ((_e231.x * 5f) + (_e235 * 4f))) + vec2(3.7f)), 3i);
    let _e250 = u_3;
    f_2 = (_e226 + ((0.03f * (_e244 - 0.47f)) * smoothstep(0.02f, 0.15f, _e250)));
    let _e254 = p_21;
    let _e255 = poolBed(_e254);
    b_3 = _e255;
    let _e259 = k_1;
    let _e260 = f_2;
    let _e261 = b_3;
    let _e267 = k_1;
    w_4 = (max((_e259 - abs((_e260 - _e261))), 0f) / _e267);
    let _e270 = u_3;
    if (_e270 < 0f) {
        let _e273 = f_2;
        local_5 = _e273;
    } else {
        let _e274 = f_2;
        let _e275 = b_3;
        let _e277 = w_4;
        let _e278 = w_4;
        let _e280 = k_1;
        local_5 = (max(_e274, _e275) + (((_e277 * _e278) * _e280) * 0.25f));
    }
    let _e286 = local_5;
    return _e286;
}

fn genTerrain(p_22: vec2<f32>) -> f32 {
    var p_23: vec2<f32>;
    var x_17: f32;
    var z_7: f32;
    var dz: f32;
    var h_1: f32;
    var sill: f32;
    var b_4: f32;

    p_23 = p_22;
    let _e2 = p_23;
    x_17 = _e2.x;
    let _e5 = p_23;
    z_7 = _e5.y;
    let _e8 = p_23;
    let _e9 = bankD(_e8);
    dz = _e9;
    let _e11 = p_23;
    let _e12 = wetRock(_e11);
    h_1 = _e12;
    let _e18 = x_17;
    let _e23 = p_23;
    let _e27 = fbm((_e23 * 3f), 2i);
    sill = ((0.445f - (0.05f * smoothstep(7.4f, 8f, _e18))) + (0.015f * (_e27 - 0.5f)));
    let _e33 = h_1;
    let _e34 = h_1;
    let _e35 = sill;
    let _e39 = x_17;
    h_1 = mix(_e33, max(_e34, _e35), smoothstep(6.7f, 7.2f, _e39));
    let _e42 = dz;
    if (_e42 > -0.03f) {
        {
            let _e45 = p_23;
            let _e46 = bankH(_e45);
            b_4 = _e46.x;
            let _e49 = h_1;
            let _e50 = b_4;
            let _e51 = h_1;
            let _e55 = dz;
            h_1 = mix(_e49, max(_e50, _e51), smoothstep(-0.03f, 0.03f, _e55));
        }
    }
    let _e58 = h_1;
    return _e58;
}

fn main_1() {
    var p_24: vec2<f32>;

    let _e4 = vUV_1;
    let _e5 = global.uDomain;
    p_24 = (_e4 * _e5);
    let _e8 = p_24;
    let _e9 = genTerrain(_e8);
    o = vec4<f32>(_e9, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
