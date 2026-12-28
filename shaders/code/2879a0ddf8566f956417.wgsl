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
    g = (_e8 * smoothstep(0.3f, 0.62f, _e16));
    let _e20 = g;
    if (_e20 < 0.001f) {
        local_1 = 0f;
    } else {
        let _e24 = g;
        let _e25 = g;
        let _e28 = e_3;
        local_1 = smoothstep(_e24, (_e25 * 0.35f), abs(_e28));
    }
    let _e32 = local_1;
    return _e32;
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

fn bankH(p_14: vec2<f32>) -> vec2<f32> {
    var p_15: vec2<f32>;
    var x_14: f32;
    var wob: f32;
    var c_1: f32 = 0f;
    var h: f32;
    var eL: f32;
    var eR: f32;
    var u_1: f32;
    var back: f32;
    var top: f32;
    var lo: f32;
    var k: f32 = 0.25f;
    var w_2: f32;
    var e_4: f32;
    var q_3: vec2<f32>;
    var t_2: f32;
    var br: f32;
    var local_2: f32;
    var u_2: f32;
    var top_1: f32;
    var e_5: f32;
    var q_4: vec2<f32>;
    var nr: f32;
    var w_3: f32;
    var br_1: f32;
    var local_3: f32;
    var fo: f32;

    p_15 = p_14;
    let _e3 = p_15;
    x_14 = _e3.x;
    let _e7 = p_15;
    let _e14 = fbm(((_e7 * 1.3f) + vec2(2f)), 2i);
    wob = (0.1f * (_e14 - 0.5f));
    let _e22 = p_15;
    let _e23 = edL(_e22);
    eL = _e23;
    let _e25 = p_15;
    let _e26 = edR(_e25);
    eR = _e26;
    let _e28 = eL;
    let _e29 = eR;
    if (_e28 > _e29) {
        {
            let _e31 = eL;
            u_1 = max(_e31, 0f);
            let _e36 = x_14;
            back = max((2.9f - _e36), 0f);
            let _e43 = back;
            let _e47 = x_14;
            let _e55 = u_1;
            let _e59 = u_1;
            let _e61 = u_1;
            let _e65 = p_15;
            let _e72 = fbm(((_e65 * 0.8f) + vec2(3f)), 3i);
            let _e78 = u_1;
            top = (((((1.68f + (0.3f * _e43)) - (0.4f * max((_e47 - 2.9f), 0f))) + (0.1f * _e55)) - ((0.03f * _e59) * _e61)) + ((0.12f * (_e72 - 0.47f)) * smoothstep(0.05f, 0.9f, _e78)));
            let _e85 = u_1;
            let _e89 = p_15;
            let _e96 = fbm(((_e89 * 1.1f) + vec2(7f)), 2i);
            lo = ((0.8f + (0.05f * _e85)) + (0.06f * (_e96 - 0.5f)));
            {
                let _e104 = k;
                let _e105 = top;
                let _e106 = lo;
                let _e112 = k;
                w_2 = (max((_e104 - abs((_e105 - _e106))), 0f) / _e112);
                let _e115 = top;
                let _e116 = lo;
                let _e118 = w_2;
                let _e119 = w_2;
                let _e121 = k;
                top = (max(_e115, _e116) + (((_e118 * _e119) * _e121) * 0.25f));
            }
            let _e128 = u_1;
            let _e132 = u_1;
            let _e136 = crank((_e132 * 2.2f), 2f);
            let _e141 = wob;
            let _e143 = x_14;
            e_4 = ((((2.42f + (0.3f * _e128)) + (0.2f * (_e136 - 0.5f))) + _e141) - _e143);
            let _e146 = top;
            let _e147 = e_4;
            let _e151 = u_1;
            let _e155 = shell(_e147, (0.13f * smoothstep(0.05f, 0.3f, _e151)), 0.09f);
            top = (_e146 + _e155);
            let _e157 = c_1;
            let _e158 = e_4;
            let _e161 = u_1;
            let _e164 = gape((_e158 + 0.012f), _e161, 0.026f, 3.1f);
            c_1 = max(_e157, _e164);
            let _e168 = u_1;
            let _e172 = u_1;
            let _e176 = crank((_e172 * 1.9f), 5f);
            let _e181 = wob;
            let _e183 = x_14;
            e_4 = ((((1.55f + (0.62f * _e168)) + (0.3f * (_e176 - 0.5f))) + _e181) - _e183);
            let _e185 = top;
            let _e186 = e_4;
            let _e190 = u_1;
            let _e194 = shell(_e186, (0.15f * smoothstep(0.05f, 0.35f, _e190)), 0.16f);
            top = (_e185 + _e194);
            let _e196 = c_1;
            let _e197 = e_4;
            let _e200 = u_1;
            let _e203 = gape((_e197 + 0.012f), _e200, 0.034f, 5.3f);
            c_1 = max(_e196, _e203);
            let _e207 = u_1;
            let _e211 = u_1;
            let _e215 = crank((_e211 * 1.7f), 7f);
            let _e220 = wob;
            let _e222 = x_14;
            e_4 = ((((0.55f - (0.25f * _e207)) + (0.3f * (_e215 - 0.5f))) + _e220) - _e222);
            let _e224 = top;
            let _e225 = e_4;
            let _e229 = u_1;
            let _e233 = shell(_e225, (0.2f * smoothstep(0.1f, 0.5f, _e229)), 0.2f);
            top = (_e224 + _e233);
            let _e235 = c_1;
            let _e236 = e_4;
            let _e239 = u_1;
            let _e242 = gape((_e236 + 0.014f), _e239, 0.034f, 7.3f);
            c_1 = max(_e235, _e242);
            let _e244 = p_15;
            let _e250 = x_14;
            let _e253 = line(_e244, vec2<f32>(2.75f, 3.35f), (0.16f + (0f * _e250)));
            q_3 = _e253;
            let _e255 = q_3;
            let _e258 = q_3;
            let _e263 = crank((_e258.y * 2.7f), 9f);
            let _e268 = wob;
            e_4 = ((_e255.x + (0.09f * (_e263 - 0.5f))) + (_e268 * 0.4f));
            let _e272 = c_1;
            let _e273 = e_4;
            let _e274 = q_3;
            let _e278 = gape(_e273, _e274.y, 0.02f, 9.1f);
            let _e281 = q_3;
            let _e287 = q_3;
            c_1 = max(_e272, ((_e278 * smoothstep(-0.1f, 0.1f, _e281.y)) * smoothstep(1.9f, 1.6f, _e287.y)));
            let _e292 = p_15;
            let _e297 = line(_e292, vec2<f32>(2.95f, 3.75f), 1.22f);
            q_3 = _e297;
            let _e298 = q_3;
            let _e301 = q_3;
            let _e306 = crank((_e301.y * 3.1f), 11f);
            let _e311 = wob;
            e_4 = ((_e298.x + (0.16f * (_e306 - 0.5f))) + (_e311 * 0.5f));
            let _e317 = q_3;
            let _e322 = q_3;
            t_2 = (smoothstep(-0.1f, 0.05f, _e317.y) * smoothstep(1.7f, 1.3f, _e322.y));
            let _e327 = top;
            let _e329 = t_2;
            let _e333 = e_4;
            let _e338 = e_4;
            top = (_e327 + (((0.035f * _e329) * smoothstep(0.05f, -0.02f, _e333)) * smoothstep(-0.7f, -0.1f, _e338)));
            let _e342 = c_1;
            let _e343 = e_4;
            let _e344 = q_3;
            let _e348 = gape(_e343, _e344.y, 0.03f, 12.1f);
            let _e349 = t_2;
            c_1 = max(_e342, (_e348 * _e349));
            let _e352 = p_15;
            let _e357 = line(_e352, vec2<f32>(4.1f, 3.9f), 0.62f);
            q_3 = _e357;
            let _e358 = q_3;
            let _e361 = q_3;
            let _e366 = crank((_e361.y * 2.3f), 13f);
            e_4 = (_e358.x + (0.1f * (_e366 - 0.5f)));
            let _e371 = c_1;
            let _e372 = e_4;
            let _e373 = q_3;
            let _e377 = gape(_e372, _e373.y, 0.012f, 14.7f);
            c_1 = max(_e371, _e377);
            let _e381 = x_14;
            let _e386 = noise(vec2<f32>((_e381 * 1.7f), 4.3f));
            br = (0.09f + (0.1f * _e386));
            let _e390 = x_14;
            if (_e390 < X0_) {
                local_2 = 1.4499999f;
            } else {
                local_2 = 0.1f;
            }
            let _e395 = local_2;
            let _e396 = top;
            let _e398 = u_1;
            let _e400 = br;
            h = mix(_e395, _e396, (1f - exp(((-(_e398) / _e400) * 1.1f))));
        }
    } else {
        {
            let _e407 = eR;
            u_2 = max(_e407, 0f);
            let _e413 = u_2;
            let _e417 = u_2;
            let _e419 = u_2;
            let _e424 = x_14;
            let _e431 = x_14;
            let _e439 = p_15;
            let _e446 = fbm(((_e439 * 0.9f) + vec2(5f)), 3i);
            let _e452 = u_2;
            top_1 = (((((1.65f + (0.42f * _e413)) - ((0.04f * _e417) * _e419)) + (0.12f * max((2.6f - _e424), 0f))) - (1.05f * max((_e431 - 3.22f), 0f))) + ((0.1f * (_e446 - 0.47f)) * smoothstep(0.05f, 0.6f, _e452)));
            let _e457 = u_2;
            let _e461 = x_14;
            let _e467 = x_14;
            let _e471 = crank((_e467 * 2.6f), 1f);
            let _e476 = wob;
            e_5 = ((((_e457 - 0.4f) - (0.16f * (_e461 - 3f))) + (0.1f * (_e471 - 0.5f))) + _e476);
            let _e479 = top_1;
            let _e480 = e_5;
            let _e483 = shell(_e480, 0.26f, 0.12f);
            top_1 = (_e479 + _e483);
            let _e485 = c_1;
            let _e486 = e_5;
            let _e489 = x_14;
            let _e492 = gape((_e486 + 0.012f), _e489, 0.035f, 1.3f);
            c_1 = max(_e485, _e492);
            let _e494 = u_2;
            let _e498 = x_14;
            let _e504 = x_14;
            let _e508 = crank((_e504 * 2.1f), 4f);
            let _e513 = wob;
            e_5 = ((((_e494 - 0.86f) - (0.3f * (_e498 - 2.7f))) + (0.14f * (_e508 - 0.5f))) + _e513);
            let _e515 = top_1;
            let _e516 = e_5;
            let _e519 = shell(_e516, 0.34f, 0.15f);
            top_1 = (_e515 + _e519);
            let _e521 = c_1;
            let _e522 = e_5;
            let _e525 = x_14;
            let _e528 = gape((_e522 + 0.014f), _e525, 0.04f, 4.7f);
            c_1 = max(_e521, _e528);
            let _e532 = u_2;
            let _e536 = u_2;
            let _e540 = crank((_e536 * 2.3f), 6f);
            let _e545 = wob;
            let _e547 = x_14;
            e_5 = ((((2.25f - (0.35f * _e532)) + (0.16f * (_e540 - 0.5f))) + _e545) - _e547);
            let _e549 = top_1;
            let _e550 = e_5;
            let _e554 = u_2;
            let _e558 = shell(_e550, (0.22f * smoothstep(0.05f, 0.3f, _e554)), 0.12f);
            top_1 = (_e549 + _e558);
            let _e560 = c_1;
            let _e561 = e_5;
            let _e564 = u_2;
            let _e567 = gape((_e561 + 0.012f), _e564, 0.03f, 6.1f);
            c_1 = max(_e560, _e567);
            let _e569 = p_15;
            let _e574 = line(_e569, vec2<f32>(3.1f, 1.62f), 0.55f);
            q_4 = _e574;
            let _e576 = q_4;
            let _e579 = q_4;
            let _e584 = crank((_e579.y * 3f), 16f);
            e_5 = (_e576.x + (0.06f * (_e584 - 0.5f)));
            let _e589 = c_1;
            let _e590 = e_5;
            let _e591 = q_4;
            let _e595 = gape(_e590, _e591.y, 0.018f, 16.1f);
            let _e598 = q_4;
            c_1 = max(_e589, (_e595 * smoothstep(-0.3f, 0f, _e598.y)));
            let _e603 = top_1;
            top_1 = max(_e603, 0.12f);
            let _e608 = u_2;
            let _e612 = u_2;
            let _e614 = u_2;
            let _e618 = p_15;
            let _e625 = fbm(((_e618 * 0.9f) + vec2(9f)), 3i);
            let _e631 = u_2;
            nr = (((0.47f + (0.44f * _e608)) - ((0.035f * _e612) * _e614)) + ((0.05f * (_e625 - 0.47f)) * smoothstep(0f, 0.5f, _e631)));
            let _e636 = u_2;
            let _e640 = x_14;
            let _e644 = crank((_e640 * 1.4f), 15f);
            let _e649 = wob;
            e_5 = (((_e636 - 0.42f) + (0.1f * (_e644 - 0.5f))) + (_e649 * 0.6f));
            let _e653 = c_1;
            let _e654 = e_5;
            let _e655 = x_14;
            let _e658 = gape(_e654, _e655, 0.022f, 15.7f);
            let _e661 = x_14;
            c_1 = max(_e653, (_e658 * smoothstep(4.2f, 4.5f, _e661)));
            let _e665 = nr;
            let _e669 = e_5;
            nr = (_e665 + (0.03f * smoothstep(-0.02f, 0.03f, _e669)));
            let _e673 = u_2;
            let _e677 = x_14;
            let _e681 = crank((_e677 * 1.7f), 18f);
            let _e686 = wob;
            e_5 = (((_e673 - 1.15f) + (0.12f * (_e681 - 0.5f))) + _e686);
            let _e688 = nr;
            let _e689 = e_5;
            let _e692 = shell(_e689, 0.12f, 0.09f);
            nr = (_e688 + _e692);
            let _e694 = c_1;
            let _e695 = e_5;
            let _e698 = x_14;
            let _e701 = gape((_e695 + 0.012f), _e698, 0.028f, 18.3f);
            let _e704 = x_14;
            c_1 = max(_e694, (_e701 * smoothstep(4.2f, 4.5f, _e704)));
            let _e710 = x_14;
            let _e714 = u_2;
            let _e718 = u_2;
            let _e722 = crank((_e718 * 3.1f), 19f);
            w_3 = smoothstep(-0.1f, 0.12f, (((_e710 - 4.02f) - (0.32f * _e714)) + (0.14f * (_e722 - 0.5f))));
            let _e731 = x_14;
            let _e736 = noise(vec2<f32>((_e731 * 1.7f), 9.1f));
            let _e740 = w_3;
            br_1 = mix((0.07f + (0.08f * _e736)), 0.05f, _e740);
            let _e743 = x_14;
            if (_e743 < X0_) {
                local_3 = 1.4499999f;
            } else {
                local_3 = 0.1f;
            }
            let _e748 = local_3;
            let _e749 = top_1;
            let _e751 = u_2;
            let _e753 = br_1;
            top_1 = mix(_e748, _e749, (1f - exp(((-(_e751) / _e753) * 1.1f))));
            let _e760 = top_1;
            let _e761 = nr;
            let _e764 = w_3;
            let _e767 = w_3;
            h = mix(_e760, max(_e761, mix(0.1f, 0f, _e764)), _e767);
        }
    }
    let _e769 = p_15;
    fo = dot(_e769, vec2<f32>(0.42f, 0.91f));
    let _e775 = h;
    let _e777 = fo;
    let _e780 = p_15;
    let _e789 = fbm(vec2<f32>((_e777 * 21f), (dot(_e780, vec2<f32>(0.91f, -0.42f)) * 1.9f)), 3i);
    let _e794 = c_1;
    let _e799 = eL;
    let _e800 = eR;
    h = (_e775 + (((0.012f * (_e789 - 0.45f)) - (0.045f * _e794)) * smoothstep(0f, 0.12f, max(_e799, _e800))));
    let _e805 = h;
    let _e806 = c_1;
    return vec2<f32>(_e805, _e806);
}

fn poolBed(p_16: vec2<f32>) -> f32 {
    var p_17: vec2<f32>;
    var e_6: f32;

    p_17 = p_16;
    let _e2 = p_17;
    let _e3 = bankD(_e2);
    e_6 = -(_e3);
    let _e9 = p_17;
    let _e16 = fbm(((_e9 * 2.6f) + vec2(4f)), 3i);
    let _e23 = e_6;
    return mix(0.4f, (0.13f + (0.06f * (_e16 - 0.5f))), smoothstep(0f, 0.5f, _e23));
}

fn wetRock(p_18: vec2<f32>) -> f32 {
    var p_19: vec2<f32>;
    var x_15: f32;
    var z_2: f32;
    var u_3: f32;
    var s_5: f32;
    var a1_: f32;
    var a2_: f32;
    var lip: f32;
    var run: f32;
    var bx: f32;
    var a_4: f32;
    var H: f32;
    var fr: f32;
    var fl: f32;
    var local_4: f32;
    var f_2: f32;
    var b_1: f32;
    var k_1: f32 = 0.1f;
    var w_4: f32;
    var local_5: f32;

    p_19 = p_18;
    let _e5 = p_19;
    x_15 = _e5.x;
    let _e8 = p_19;
    z_2 = _e8.y;
    let _e11 = x_15;
    let _e12 = z_2;
    let _e13 = lipX(_e12);
    u_3 = (_e11 - _e13);
    let _e18 = z_2;
    let _e23 = u_3;
    let _e27 = crank((_e23 * 9f), 31f);
    s_5 = smoothstep(-0.1f, 0.12f, (((_e18 - CZ) + 0.05f) + (0.1f * (_e27 - 0.5f))));
    let _e34 = z_2;
    a1_ = (((_e34 - CZ) - 0.24f) / 0.17f);
    let _e41 = z_2;
    a2_ = (((_e41 - CZ) + 0.2f) / 0.22f);
    let _e49 = p_19;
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
        let _e97 = z_2;
        let _e102 = z_2;
        let _e106 = crank((_e102 * 4.7f), 41f);
        let _e111 = x_15;
        bx = (((0.8f + (0.22f * (_e97 - CZ))) + (0.14f * (_e106 - 0.5f))) - _e111);
        let _e114 = z_2;
        a_4 = ((_e114 - SZ) / 0.21f);
        let _e121 = z_2;
        let _e125 = crank((_e121 * 7.1f), 43f);
        let _e130 = a_4;
        let _e132 = a_4;
        H = ((1.89f + (0.05f * _e125)) + (0.16f * (1f - exp((-(_e130) * _e132)))));
        let _e139 = x_15;
        if (_e139 < 0.42f) {
            let _e142 = H;
            let _e147 = z_2;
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
    let _e207 = z_2;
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
    let _e228 = z_2;
    let _e231 = p_19;
    let _e235 = f_2;
    let _e244 = fbm((vec2<f32>((_e228 * 7f), ((_e231.x * 5f) + (_e235 * 4f))) + vec2(3.7f)), 3i);
    let _e250 = u_3;
    f_2 = (_e226 + ((0.03f * (_e244 - 0.47f)) * smoothstep(0.02f, 0.15f, _e250)));
    let _e254 = p_19;
    let _e255 = poolBed(_e254);
    b_1 = _e255;
    let _e259 = k_1;
    let _e260 = f_2;
    let _e261 = b_1;
    let _e267 = k_1;
    w_4 = (max((_e259 - abs((_e260 - _e261))), 0f) / _e267);
    let _e270 = u_3;
    if (_e270 < 0f) {
        let _e273 = f_2;
        local_5 = _e273;
    } else {
        let _e274 = f_2;
        let _e275 = b_1;
        let _e277 = w_4;
        let _e278 = w_4;
        let _e280 = k_1;
        local_5 = (max(_e274, _e275) + (((_e277 * _e278) * _e280) * 0.25f));
    }
    let _e286 = local_5;
    return _e286;
}

fn genTerrain(p_20: vec2<f32>) -> f32 {
    var p_21: vec2<f32>;
    var x_16: f32;
    var z_3: f32;
    var dz: f32;
    var h_1: f32;
    var sill: f32;
    var b_2: f32;

    p_21 = p_20;
    let _e2 = p_21;
    x_16 = _e2.x;
    let _e5 = p_21;
    z_3 = _e5.y;
    let _e8 = p_21;
    let _e9 = bankD(_e8);
    dz = _e9;
    let _e11 = p_21;
    let _e12 = wetRock(_e11);
    h_1 = _e12;
    let _e18 = x_16;
    let _e23 = p_21;
    let _e27 = fbm((_e23 * 3f), 2i);
    sill = ((0.445f - (0.05f * smoothstep(7.4f, 8f, _e18))) + (0.015f * (_e27 - 0.5f)));
    let _e33 = h_1;
    let _e34 = h_1;
    let _e35 = sill;
    let _e39 = x_16;
    h_1 = mix(_e33, max(_e34, _e35), smoothstep(6.7f, 7.2f, _e39));
    let _e42 = dz;
    if (_e42 > -0.03f) {
        {
            let _e45 = p_21;
            let _e46 = bankH(_e45);
            b_2 = _e46.x;
            let _e49 = h_1;
            let _e50 = b_2;
            let _e51 = h_1;
            let _e55 = dz;
            h_1 = mix(_e49, max(_e50, _e51), smoothstep(-0.03f, 0.03f, _e55));
        }
    }
    let _e58 = h_1;
    return _e58;
}

fn main_1() {
    var p_22: vec2<f32>;

    let _e4 = vUV_1;
    let _e5 = global.uDomain;
    p_22 = (_e4 * _e5);
    let _e8 = p_22;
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
