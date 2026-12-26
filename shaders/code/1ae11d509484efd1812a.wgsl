struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uN: vec2<i32>,
    uPour: vec4<f32>,
    uPourV: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uEps: f32,
    uNu: f32,
    uTkA: f32,
    uLift: f32,
    uChuA: vec4<f32>,
    uRep: f32,
    uEdL: f32,
    uEdC: f32,
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(6) 
var uImpact: texture_2d<f32>;
@group(1) @binding(7) 
var uImpact_s: sampler;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(14) 
var uClock: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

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

fn bedEl(x_8: f32) -> f32 {
    var x_9: f32;

    x_9 = x_8;
    let _e4 = x_9;
    return (0.5f - (0.02f * _e4));
}

fn hump(x_10: f32, a_2: f32, b_1: f32) -> f32 {
    var x_11: f32;
    var a_3: f32;
    var b_2: f32;
    var t: f32;
    var s_1: f32;

    x_11 = x_10;
    a_3 = a_2;
    b_2 = b_1;
    let _e6 = x_11;
    let _e7 = a_3;
    let _e9 = b_2;
    let _e10 = a_3;
    t = clamp(((_e6 - _e7) / (_e9 - _e10)), 0f, 1f);
    let _e18 = t;
    s_1 = sin((3.14159f * _e18));
    let _e22 = s_1;
    let _e23 = s_1;
    return (_e22 * _e23);
}

fn mainZ(x_12: f32) -> f32 {
    var x_13: f32;

    x_13 = x_12;
    let _e5 = x_13;
    let _e14 = x_13;
    return ((4.1f + (0.62f * sin(((0.62f * _e5) + 0.5f)))) + (0.16f * sin(((1.55f * _e14) + 1.1f))));
}

fn threadZ(k: i32, x_14: f32) -> f32 {
    var k_1: i32;
    var x_15: f32;
    var z: f32;

    k_1 = k;
    x_15 = x_14;
    let _e4 = x_15;
    let _e5 = mainZ(_e4);
    z = _e5;
    let _e7 = k_1;
    if (_e7 == 1i) {
        let _e10 = z;
        let _e12 = x_15;
        let _e15 = hump(_e12, 0.8f, 6.3f);
        let _e18 = x_15;
        let _e21 = hump(_e18, 6.6f, 11.8f);
        let _e26 = x_15;
        z = (_e10 + (((1.35f * _e15) - (1.15f * _e21)) + (0.1f * sin((2.3f * _e26)))));
    }
    let _e32 = k_1;
    if (_e32 == 2i) {
        let _e35 = z;
        let _e37 = x_15;
        let _e40 = hump(_e37, 2.7f, 10.4f);
        let _e43 = x_15;
        let _e46 = hump(_e43, 9.2f, 12.6f);
        let _e51 = x_15;
        z = (_e35 + (((-1.65f * _e40) + (0.75f * _e46)) + (0.08f * sin(((2.9f * _e51) + 2f)))));
    }
    let _e59 = z;
    return _e59;
}

fn threadW(k_2: i32, x_16: f32) -> f32 {
    var k_3: i32;
    var x_17: f32;
    var fk: f32;
    var local: f32;
    var local_1: f32;

    k_3 = k_2;
    x_17 = x_16;
    let _e4 = k_3;
    fk = f32(_e4);
    let _e7 = k_3;
    if (_e7 == 0i) {
        local_1 = 0.56f;
    } else {
        let _e11 = k_3;
        if (_e11 == 1i) {
            local = 0.4f;
        } else {
            local = 0.3f;
        }
        let _e17 = local;
        local_1 = _e17;
    }
    let _e19 = local_1;
    let _e22 = x_17;
    let _e27 = fk;
    let _e31 = noise(vec2<f32>(((_e22 * 0.7f) + 2f), (_e27 * 7f)));
    return (_e19 * (0.72f + (0.6f * _e31)));
}

fn threadD(k_4: i32, x_18: f32) -> f32 {
    var k_5: i32;
    var x_19: f32;
    var fk_1: f32;
    var local_2: f32;
    var local_3: f32;

    k_5 = k_4;
    x_19 = x_18;
    let _e4 = k_5;
    fk_1 = f32(_e4);
    let _e7 = k_5;
    if (_e7 == 0i) {
        local_3 = 0.105f;
    } else {
        let _e11 = k_5;
        if (_e11 == 1i) {
            local_2 = 0.08f;
        } else {
            local_2 = 0.062f;
        }
        let _e17 = local_2;
        local_3 = _e17;
    }
    let _e19 = local_3;
    let _e22 = x_19;
    let _e27 = fk_1;
    let _e31 = noise(vec2<f32>(((_e22 * 0.8f) + 3f), (_e27 * 5f)));
    return (_e19 * (0.75f + (0.55f * _e31)));
}

fn incision(p_6: vec2<f32>, core: ptr<function, f32>) -> f32 {
    var p_7: vec2<f32>;
    var c_1: f32 = 0f;
    var sum: f32 = 0f;
    var k_6: i32 = 0i;
    var dz: f32;
    var w: f32;
    var bend: f32;
    var u_1: f32;
    var prof: f32;
    var d_1: f32;

    p_7 = p_6;
    (*core) = 0f;
    let _e9 = p_7;
    let _e12 = p_7;
    let _e19 = fbm(((_e12 * 1.6f) + vec2(4f)), 3i);
    p_7.y = (_e9.y + (0.1f * (_e19 - 0.5f)));
    loop {
        let _e26 = k_6;
        if !((_e26 < 3i)) {
            break;
        }
        {
            let _e33 = p_7;
            let _e35 = k_6;
            let _e36 = p_7;
            let _e38 = threadZ(_e35, _e36.x);
            dz = (_e33.y - _e38);
            let _e41 = k_6;
            let _e42 = p_7;
            let _e44 = threadW(_e41, _e42.x);
            w = _e44;
            let _e46 = k_6;
            let _e47 = p_7;
            let _e51 = threadZ(_e46, (_e47.x + 0.4f));
            let _e53 = k_6;
            let _e54 = p_7;
            let _e56 = threadZ(_e53, _e54.x);
            let _e59 = k_6;
            let _e60 = p_7;
            let _e64 = threadZ(_e59, (_e60.x - 0.4f));
            bend = clamp((((_e51 - (2f * _e56)) + _e64) * 4f), -0.6f, 0.6f);
            let _e72 = dz;
            let _e74 = w;
            let _e77 = bend;
            let _e79 = dz;
            u_1 = clamp((abs(_e72) / (_e74 * (1f + ((0.35f * _e77) * sign(_e79))))), 0f, 1f);
            let _e90 = u_1;
            let _e91 = u_1;
            let _e95 = u_1;
            prof = (1f - ((_e90 * _e91) * (3f - (2f * _e95))));
            let _e101 = prof;
            prof = pow(_e101, 0.75f);
            let _e104 = k_6;
            let _e105 = p_7;
            let _e107 = threadD(_e104, _e105.x);
            let _e108 = prof;
            d_1 = (_e107 * _e108);
            let _e111 = c_1;
            let _e112 = d_1;
            c_1 = max(_e111, _e112);
            let _e114 = sum;
            let _e115 = d_1;
            sum = (_e114 + _e115);
            let _e117 = (*core);
            let _e119 = u_1;
            (*core) = max(_e117, (1f - _e119));
        }
        continuing {
            let _e30 = k_6;
            k_6 = (_e30 + 1i);
        }
    }
    let _e122 = c_1;
    let _e124 = sum;
    let _e125 = c_1;
    return (_e122 + (0.35f * max((_e124 - _e125), 0f)));
}

fn terraceK(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;
    var dz_1: f32;

    p_9 = p_8;
    let _e2 = p_9;
    let _e8 = p_9;
    let _e12 = fbm((_e8 * 0.6f), 3i);
    dz_1 = (abs((_e2.y - 4f)) + (0.5f * (_e12 - 0.5f)));
    let _e20 = dz_1;
    return smoothstep(3f, 3.45f, _e20);
}

fn simSources(p_10: vec2<f32>, B: f32, d_2: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t_1: f32) {
    var p_11: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_2: f32;
    var core_1: f32;
    var inc: f32;

    p_11 = p_10;
    B_1 = B;
    dt_1 = dt;
    t_2 = t_1;
    let _e13 = t_2;
    if (_e13 < 0.001f) {
        {
            let _e17 = p_11;
            let _e18 = incision(_e17, (&core_1));
            inc = _e18;
            let _e20 = inc;
            let _e23 = p_11;
            let _e24 = terraceK(_e23);
            if ((_e20 > 0.025f) && (_e24 < 0.5f)) {
                let _e28 = (*d_2);
                let _e29 = p_11;
                let _e31 = bedEl(_e29.x);
                let _e34 = B_1;
                (*d_2) = max(_e28, ((_e31 - 0.012f) - _e34));
            }
        }
    }
    let _e37 = p_11;
    let _e41 = p_11;
    let _e46 = p_11;
    let _e49 = mainZ(0.2f);
    if (((_e37.x > 0.05f) && (_e41.x < 0.35f)) && (abs((_e46.y - _e49)) < 0.4f)) {
        {
            let _e55 = (*d_2);
            let _e56 = dt_1;
            let _e59 = global.uFlow;
            (*d_2) = (_e55 + (((_e56 * 0.034f) * _e59) / 0.24000001f));
        }
    }
    let _e64 = p_11;
    let _e66 = global.uDomain;
    if (_e64.x > (_e66.x - 0.3f)) {
        let _e71 = (*d_2);
        (*d_2) = (_e71 * 0.9f);
        return;
    } else {
        return;
    }
}

fn sizeWe(sp: f32, h: f32) -> f32 {
    var sp_1: f32;
    var h_1: f32;

    sp_1 = sp;
    h_1 = h;
    let _e5 = sp_1;
    let _e7 = sp_1;
    let _e9 = h_1;
    return (((((13736f * _e5) * _e7) * _e9) * 1f) * 1f);
}

fn sizeRough(we: f32) -> f32 {
    var we_1: f32;

    we_1 = we;
    let _e4 = we_1;
    return smoothstep(25f, 150f, _e4);
}

fn S(c_2: vec2<i32>) -> vec4<f32> {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e5 = c_3;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn B_2(c_4: vec2<i32>) -> f32 {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e5 = c_5;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn Qf(c_6: vec2<i32>) -> vec4<f32> {
    var c_7: vec2<i32>;

    c_7 = c_6;
    let _e5 = c_7;
    let _e8 = global.uN;
    let _e14 = textureLoad(uQ, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn ncU(q_2: vec4<f32>) -> vec2<f32> {
    var q_3: vec4<f32>;
    var h2_: f32;
    var local_4: vec2<f32>;

    q_3 = q_2;
    let _e4 = q_3;
    let _e6 = q_3;
    h2_ = (_e4.x * _e6.x);
    let _e10 = q_3;
    if (_e10.x > 0.00001f) {
        let _e15 = q_3;
        let _e18 = q_3;
        let _e21 = h2_;
        let _e22 = h2_;
        let _e23 = global.uEps;
        let _e24 = global.uEps;
        local_4 = (((2f * _e15.x) * _e18.yz) / vec2((_e21 + max(_e22, (_e23 * _e24)))));
    } else {
        local_4 = vec2(0f);
    }
    let _e33 = local_4;
    return _e33;
}

fn chuBed(x_20: vec2<f32>) -> f32 {
    var x_21: vec2<f32>;
    var f_1: vec2<f32>;
    var i_2: vec2<i32>;

    x_21 = x_20;
    let _e2 = x_21;
    f_1 = fract((_e2 - vec2(0.5f)));
    let _e8 = x_21;
    i_2 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_2;
    let _e16 = B_2(_e15);
    let _e17 = i_2;
    let _e22 = B_2((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f_1;
    let _e26 = i_2;
    let _e31 = B_2((_e26 + vec2<i32>(0i, 1i)));
    let _e32 = i_2;
    let _e37 = B_2((_e32 + vec2<i32>(1i, 1i)));
    let _e38 = f_1;
    let _e41 = f_1;
    return mix(mix(_e16, _e22, _e23.x), mix(_e31, _e37, _e38.x), _e41.y);
}

fn chuteAir(cc: vec2<f32>, d_3: f32, vel_1: vec2<f32>, foam_1: f32, dt_2: f32) -> f32 {
    var cc_1: vec2<f32>;
    var d_4: f32;
    var vel_2: vec2<f32>;
    var foam_2: f32;
    var dt_3: f32;
    var V: f32;
    var D: f32;
    var o: f32;
    var local_5: i32;
    var k_7: i32;
    var q_4: f32;
    var h_2: f32;
    var z0_: f32;
    var z1_: f32;
    var z2_: f32;
    var v1_: f32;
    var d1_: f32;
    var s_2: f32;
    var zs: f32;
    var ss: f32;
    var x_22: vec2<f32>;
    var leap: bool;
    var z3_: f32;
    var z4_: f32;
    var v2_: f32;
    var A: f32;
    var G: f32;
    var i_3: i32;
    var w_1: vec4<f32>;
    var v: f32;
    var dd: f32;
    var z_1: f32;
    var local_6: f32;
    var J: f32;
    var e: f32;
    var a_4: f32;
    var local_7: f32;
    var t_3: f32;
    var sn: f32;
    var L: f32;
    var local_8: f32;
    var w_2: f32;
    var local_9: f32;
    var local_10: f32;
    var Ce: f32;
    var local_11: f32;
    var C: f32;
    var F: f32;
    var local_12: f32;

    cc_1 = cc;
    d_4 = d_3;
    vel_2 = vel_1;
    foam_2 = foam_1;
    dt_3 = dt_2;
    let _e16 = vel_2;
    V = (length(_e16) * 1f);
    let _e21 = d_4;
    D = (_e21 * 1f);
    let _e25 = foam_2;
    o = _e25;
    let _e27 = global.uChuA;
    let _e31 = D;
    let _e35 = V;
    let _e39 = V;
    let _e40 = V;
    let _e43 = D;
    if ((((_e27.x != 0f) && (_e31 > 0.002f)) && (_e35 > 0.5f)) && ((_e39 * _e40) > (28.4f * _e43))) {
        local_5 = 0i;
    } else {
        local_5 = 1i;
    }
    let _e50 = local_5;
    k_7 = _e50;
    loop {
        let _e52 = k_7;
        if !((_e52 < 1i)) {
            break;
        }
        {
            let _e59 = V;
            let _e60 = D;
            q_4 = (_e59 * _e60);
            let _e63 = V;
            let _e64 = D;
            let _e71 = q_4;
            let _e78 = global.uDx;
            h_2 = max(max((_e63 * sqrt((_e64 / 9.81f))), (0.0115f * pow((505f * _e71), 0.713f))), ((1.5f * _e78) * 1f));
            let _e84 = cc_1;
            let _e85 = chuBed(_e84);
            z0_ = (_e85 * 1f);
            let _e89 = z0_;
            z1_ = _e89;
            let _e91 = z0_;
            z2_ = _e91;
            let _e93 = V;
            v1_ = _e93;
            let _e95 = D;
            d1_ = _e95;
            s_2 = 0f;
            let _e99 = z0_;
            zs = _e99;
            ss = 0f;
            let _e103 = cc_1;
            x_22 = _e103;
            leap = false;
            let _e107 = z0_;
            z3_ = _e107;
            let _e109 = z0_;
            z4_ = _e109;
            let _e111 = V;
            v2_ = _e111;
            A = 0f;
            G = 0f;
            i_3 = 0i;
            loop {
                let _e119 = i_3;
                if !((_e119 < 16i)) {
                    break;
                }
                {
                    let _e126 = x_22;
                    let _e128 = S(vec2<i32>(_e126));
                    w_1 = _e128;
                    let _e130 = w_1;
                    v = length(_e130.yz);
                    let _e134 = v;
                    if (_e134 < 0.0001f) {
                        break;
                    }
                    let _e137 = x_22;
                    let _e138 = w_1;
                    let _e140 = h_2;
                    let _e141 = v;
                    let _e142 = global.uDx;
                    x_22 = (_e137 - (_e138.yz * (_e140 / ((_e141 * _e142) * 1f))));
                    let _e149 = x_22;
                    let _e153 = x_22;
                    let _e158 = x_22;
                    let _e160 = global.uN;
                    let _e167 = x_22;
                    let _e169 = global.uN;
                    if ((((_e149.x < 1f) || (_e153.y < 1f)) || (_e158.x > (f32(_e160.x) - 1f))) || (_e167.y > (f32(_e169.y) - 1f))) {
                        break;
                    }
                    let _e176 = x_22;
                    let _e178 = S(vec2<i32>(_e176));
                    w_1 = _e178;
                    let _e179 = w_1;
                    v = (length(_e179.yz) * 1f);
                    let _e184 = w_1;
                    dd = (_e184.x * 1f);
                    let _e189 = dd;
                    let _e192 = v;
                    let _e193 = v;
                    let _e196 = dd;
                    if ((_e189 < 0.001f) || ((_e192 * _e193) < (14.1f * _e196))) {
                        break;
                    }
                    let _e200 = x_22;
                    let _e201 = chuBed(_e200);
                    z_1 = (_e201 * 1f);
                    let _e205 = global.uChuA;
                    if (_e205.z > 0f) {
                        {
                            let _e209 = i_3;
                            if (_e209 > 1i) {
                                {
                                    let _e213 = z2_;
                                    let _e215 = z_1;
                                    let _e217 = i_3;
                                    if (_e217 > 2i) {
                                        let _e220 = z4_;
                                        local_6 = _e220;
                                    } else {
                                        let _e222 = z3_;
                                        let _e224 = z2_;
                                        local_6 = ((2f * _e222) - _e224);
                                    }
                                    let _e227 = local_6;
                                    let _e230 = h_2;
                                    let _e232 = h_2;
                                    let _e234 = v2_;
                                    let _e235 = v2_;
                                    J = ((((2f * _e213) - _e215) - _e227) - (((19.62f * _e230) * _e232) / max((_e234 * _e235), 0.1f)));
                                    let _e242 = i_3;
                                    let _e246 = h_2;
                                    let _e248 = global.uChuA;
                                    let _e251 = q_4;
                                    e = (((f32((_e242 - 2i)) * _e246) * _e248.w) / _e251);
                                    let _e255 = global.uChuA;
                                    let _e258 = global.uChuA;
                                    let _e261 = J;
                                    a_4 = smoothstep((0.6f * _e255.z), _e258.z, sqrt((19.62f * max(_e261, 0f))));
                                    let _e268 = G;
                                    let _e269 = a_4;
                                    G = max(_e268, _e269);
                                    let _e271 = A;
                                    let _e272 = a_4;
                                    let _e273 = e;
                                    A = max(_e271, (_e272 * exp(-(_e273))));
                                    let _e278 = A;
                                    let _e279 = e;
                                    let _e281 = h_2;
                                    let _e282 = global.uChuA;
                                    let _e285 = q_4;
                                    if (_e278 >= exp((-(_e279) - ((_e281 * _e282.w) / _e285)))) {
                                        break;
                                    }
                                }
                            }
                        }
                    } else {
                        let _e290 = i_3;
                        if (_e290 > 0i) {
                            {
                                let _e294 = z1_;
                                let _e296 = z_1;
                                let _e299 = h_2;
                                let _e301 = h_2;
                                let _e303 = v1_;
                                let _e304 = v1_;
                                let _e310 = z2_;
                                let _e313 = d1_;
                                if (((((2f * _e294) - _e296) - (((4.905f * _e299) * _e301) / max((_e303 * _e304), 0.1f))) - _e310) > (0.5f * _e313)) {
                                    {
                                        leap = true;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    let _e317 = z3_;
                    z4_ = _e317;
                    let _e318 = z2_;
                    z3_ = _e318;
                    let _e319 = z1_;
                    z2_ = _e319;
                    let _e320 = z_1;
                    z1_ = _e320;
                    let _e321 = v1_;
                    v2_ = _e321;
                    let _e322 = v;
                    v1_ = _e322;
                    let _e323 = dd;
                    d1_ = _e323;
                    let _e324 = s_2;
                    let _e325 = h_2;
                    s_2 = (_e324 + _e325);
                    let _e327 = i_3;
                    if (_e327 < 3i) {
                        {
                            let _e330 = z_1;
                            zs = _e330;
                            let _e331 = s_2;
                            ss = _e331;
                        }
                    }
                }
                continuing {
                    let _e123 = i_3;
                    i_3 = (_e123 + 1i);
                }
            }
            let _e332 = ss;
            if (_e332 > 0f) {
                let _e335 = zs;
                let _e336 = z0_;
                let _e338 = ss;
                local_7 = max(((_e335 - _e336) / _e338), 0f);
            } else {
                local_7 = 0f;
            }
            let _e344 = local_7;
            t_3 = _e344;
            let _e346 = t_3;
            let _e348 = t_3;
            let _e349 = t_3;
            sn = (_e346 / sqrt((1f + (_e348 * _e349))));
            let _e356 = sn;
            let _e362 = q_4;
            let _e364 = sn;
            L = ((0.136f * pow(max(_e356, 0.02f), 0.08f)) * pow((_e362 / (sqrt((9.81f * max(_e364, 0.02f))) * 0.001f)), 0.713f));
            let _e376 = leap;
            if _e376 {
                local_8 = 1f;
            } else {
                let _e378 = G;
                let _e381 = s_2;
                let _e383 = t_3;
                let _e384 = t_3;
                let _e389 = L;
                local_8 = max(_e378, smoothstep(0.8f, 1.3f, ((_e381 * sqrt((1f + (_e383 * _e384)))) / _e389)));
            }
            let _e394 = local_8;
            w_2 = _e394;
            let _e397 = sn;
            let _e401 = global.uChuA;
            if (_e401.x > 0f) {
                let _e405 = global.uChuA;
                let _e408 = global.uChuA;
                if (_e408.z > 0f) {
                    local_9 = 3f;
                } else {
                    local_9 = 1f;
                }
                let _e415 = local_9;
                let _e417 = V;
                local_10 = mix(_e405.y, 1f, smoothstep(_e415, 6f, _e417));
            } else {
                local_10 = 1f;
            }
            let _e422 = local_10;
            Ce = (min((0.9f * _e397), 0.7f) * _e422);
            let _e425 = global.uChuA;
            let _e429 = leap;
            if ((_e425.x > 0f) && _e429) {
                let _e431 = Ce;
                let _e433 = Ce;
                let _e438 = s_2;
                let _e440 = V;
                let _e441 = D;
                local_11 = (_e431 + (max((0.45f - _e433), 0f) * exp(((-0.12f * _e438) / (_e440 * _e441)))));
            } else {
                let _e447 = w_2;
                let _e448 = Ce;
                let _e451 = A;
                local_11 = max((_e447 * _e448), (0.45f * _e451));
            }
            let _e455 = local_11;
            let _e456 = V;
            let _e459 = d_4;
            let _e460 = sizeWe((_e456 / 1f), _e459);
            let _e461 = sizeRough(_e460);
            C = (_e455 * _e461);
            let _e466 = C;
            F = (1f - exp((-5f * _e466)));
            let _e471 = foam_2;
            let _e472 = F;
            let _e473 = F;
            let _e474 = foam_2;
            if (_e473 > _e474) {
                local_12 = 1f;
            } else {
                let _e477 = w_2;
                local_12 = _e477;
            }
            let _e479 = local_12;
            let _e480 = global.uChuA;
            let _e485 = dt_3;
            let _e490 = D;
            let _e492 = V;
            let _e493 = global.uDx;
            let _e497 = D;
            let _e501 = G;
            o = mix(_e471, _e472, ((_e479 * abs(_e480.x)) * (1f - exp(((-(_e485) * 1f) * mix((0.4f / _e490), (_e492 / max((_e493 * 1f), (3f * _e497))), _e501))))));
        }
        continuing {
            let _e56 = k_7;
            k_7 = (_e56 + 1i);
        }
    }
    let _e508 = o;
    return _e508;
}

fn Sl(c_8: vec2<i32>) -> vec4<f32> {
    var c_9: vec2<i32>;

    c_9 = c_8;
    let _e5 = c_9;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn Slbil(cc_2: vec2<f32>) -> vec4<f32> {
    var cc_3: vec2<f32>;
    var f_2: vec2<f32>;
    var i_4: vec2<i32>;

    cc_3 = cc_2;
    let _e2 = cc_3;
    f_2 = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_3;
    i_4 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_4;
    let _e16 = Sl(_e15);
    let _e17 = i_4;
    let _e22 = Sl((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f_2;
    let _e27 = i_4;
    let _e32 = Sl((_e27 + vec2<i32>(0i, 1i)));
    let _e33 = i_4;
    let _e38 = Sl((_e33 + vec2<i32>(1i, 1i)));
    let _e39 = f_2;
    let _e43 = f_2;
    return mix(mix(_e16, _e22, vec4(_e23.x)), mix(_e32, _e38, vec4(_e39.x)), vec4(_e43.y));
}

fn main_1() {
    var c_10: vec2<i32>;
    var s_3: vec4<f32>;
    var q_5: vec4<f32>;
    var dtA: f32;
    var d_5: f32;
    var u_2: vec2<f32>;
    var vel_3: vec2<f32>;
    var foam_3: f32;
    var hv: f32;
    var local_13: i32;
    var kw: i32;
    var sp_2: f32;
    var vr: vec2<f32>;
    var vl: vec2<f32>;
    var vu: vec2<f32>;
    var vd: vec2<f32>;
    var curl: f32;
    var div: f32;
    var gen: f32;
    var p_12: vec2<f32>;
    var bb: f32;
    var kr: i32 = 0i;
    var hit: f32;
    var local_14: i32;
    var kh: i32;
    var mP: vec2<f32> = vec2(0f);
    var zP: f32;
    var qq: vec2<f32>;
    var g: f32;
    var l: f32;
    var local_15: vec2<f32>;
    var m: vec2<f32>;
    var k_8: i32 = 0i;
    var local_16: vec2<i32>;
    var local_17: vec2<i32>;
    var local_18: vec2<i32>;
    var n: vec4<f32>;
    var hm: f32;
    var l_1: f32;
    var nu: vec2<f32>;
    var du_1: vec2<f32>;

    let _e25 = gl_FragCoord_1;
    c_10 = vec2<i32>(_e25.xy);
    let _e29 = c_10;
    let _e30 = Sl(_e29);
    s_3 = _e30;
    let _e32 = c_10;
    let _e33 = Qf(_e32);
    q_5 = _e33;
    let _e38 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e38.y;
    let _e41 = q_5;
    d_5 = _e41.x;
    let _e44 = q_5;
    let _e45 = ncU(_e44);
    u_2 = _e45;
    let _e50 = global.uRep;
    hv = pow(0.5f, _e50);
    let _e53 = hv;
    let _e54 = s_3;
    vel_3 = (_e53 * _e54.yz);
    let _e57 = s_3;
    let _e59 = dtA;
    foam_3 = (_e57.w * exp((-(_e59) / 2.5f)));
    let _e65 = foam_3;
    let _e66 = dtA;
    foam_3 = max((_e65 - (_e66 * 0.14f)), 0f);
    let _e72 = d_5;
    let _e75 = s_3;
    if ((_e72 <= 0.00001f) && (_e75.x <= 0f)) {
        local_13 = 1i;
    } else {
        local_13 = 0i;
    }
    let _e83 = local_13;
    kw = _e83;
    loop {
        let _e85 = kw;
        if !((_e85 < 1i)) {
            break;
        }
        {
            let _e92 = u_2;
            sp_2 = length(_e92);
            let _e95 = s_3;
            let _e97 = u_2;
            let _e99 = hv;
            vel_3 = mix(_e95.yz, _e97, vec2((1f - _e99)));
            let _e103 = c_10;
            let _e108 = vel_3;
            let _e109 = dtA;
            let _e111 = global.uDx;
            let _e115 = Slbil(((vec2<f32>(_e103) + vec2(0.5f)) - ((_e108 * _e109) / vec2(_e111))));
            foam_3 = _e115.w;
            let _e117 = c_10;
            let _e122 = Sl((_e117 + vec2<i32>(1i, 0i)));
            vr = _e122.yz;
            let _e125 = c_10;
            let _e130 = Sl((_e125 + vec2<i32>(-1i, 0i)));
            vl = _e130.yz;
            let _e133 = c_10;
            let _e138 = Sl((_e133 + vec2<i32>(0i, 1i)));
            vu = _e138.yz;
            let _e141 = c_10;
            let _e146 = Sl((_e141 + vec2<i32>(0i, -1i)));
            vd = _e146.yz;
            let _e149 = vu;
            let _e151 = vd;
            let _e154 = vr;
            let _e156 = vl;
            let _e161 = global.uDx;
            curl = (((_e149.x - _e151.x) - (_e154.y - _e156.y)) / (2f * _e161));
            let _e165 = vr;
            let _e167 = vl;
            let _e170 = vu;
            let _e172 = vd;
            let _e177 = global.uDx;
            div = (((_e165.x - _e167.x) + (_e170.y - _e172.y)) / (2f * _e177));
            let _e183 = sp_2;
            let _e187 = d_5;
            let _e194 = curl;
            let _e202 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e183) * smoothstep(0.03f, 0.008f, _e187)) * 1.2f) + (smoothstep(8f, 24f, abs(_e194)) * 0.5f)) + (smoothstep(5f, 16f, -(_e202)) * 0.8f));
            let _e209 = gen;
            let _e211 = d_5;
            let _e213 = sp_2;
            let _e214 = d_5;
            let _e215 = sizeWe(_e213, _e214);
            let _e216 = sizeRough(_e215);
            gen = (_e209 * (step(0.004f, _e211) * _e216));
            let _e219 = foam_3;
            let _e220 = dtA;
            let _e226 = gen;
            let _e227 = dtA;
            foam_3 = ((_e219 * exp((-(_e220) / 2.5f))) + ((_e226 * _e227) * 0.4f));
            let _e232 = foam_3;
            let _e233 = dtA;
            let _e239 = gen;
            foam_3 = max((_e232 - ((_e233 * 0.14f) * (1f - smoothstep(0.02f, 0.25f, _e239)))), 0f);
        }
        continuing {
            let _e89 = kw;
            kw = (_e89 + 1i);
        }
    }
    let _e246 = c_10;
    let _e251 = global.uDx;
    p_12 = ((vec2<f32>(_e246) + vec2(0.5f)) * _e251);
    let _e254 = c_10;
    let _e255 = B_2(_e254);
    bb = _e255;
    let _e257 = c_10;
    let _e262 = d_5;
    let _e263 = vel_3;
    let _e264 = foam_3;
    let _e265 = dtA;
    let _e266 = chuteAir((vec2<f32>(_e257) + vec2(0.5f)), _e262, _e263, _e264, _e265);
    foam_3 = _e266;
    loop {
        let _e269 = kr;
        let _e270 = global.uRep;
        if !((_e269 < i32((_e270 + 0.5f)))) {
            break;
        }
        let _e279 = p_12;
        let _e280 = bb;
        let _e281 = dtA;
        let _e282 = global.uRep;
        let _e284 = global.uTime;
        simSources(_e279, _e280, (&d_5), (&vel_3), (&foam_3), (_e281 / _e282), _e284);
        continuing {
            let _e276 = kr;
            kr = (_e276 + 1i);
        }
    }
    {
        let _e285 = c_10;
        let _e290 = global.uN;
        let _e293 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e285) + vec2(0.5f)) / vec2<f32>(_e290)));
        let _e295 = global.uImpactK;
        hit = (_e293.x * _e295);
        let _e298 = hit;
        let _e301 = d_5;
        if ((_e298 > 0.001f) && (_e301 > 0.01f)) {
            local_14 = 0i;
        } else {
            local_14 = 1i;
        }
        let _e308 = local_14;
        kh = _e308;
        loop {
            let _e310 = kh;
            if !((_e310 < 1i)) {
                break;
            }
            {
                let _e317 = foam_3;
                let _e318 = hit;
                let _e321 = dtA;
                let _e327 = hit;
                let _e334 = foam_3;
                foam_3 = (_e317 + (((min(_e318, 1f) * _e321) * 26f) * max(((0.6f * (1f - exp((-(_e327) * 5f)))) - _e334), 0f)));
            }
            continuing {
                let _e314 = kh;
                kh = (_e314 + 1i);
            }
        }
    }
    let _e343 = global.uPour;
    if (_e343.w != 0f) {
        {
            let _e347 = global.uPour;
            zP = _e347.z;
            let _e350 = global.uPourV;
            if (_e350.x > 0f) {
                let _e354 = zP;
                let _e356 = global.uPour;
                let _e358 = global.uDx;
                let _e364 = global.uN;
                let _e370 = textureLoad(uQ, clamp(vec2<i32>((_e356.xy / vec2(_e358))), vec2(0i), (_e364 - vec2(1i))), 0i);
                zP = max(_e354, (0.45f * _e370.x));
            }
            let _e374 = p_12;
            let _e375 = global.uPour;
            let _e378 = zP;
            qq = ((_e374 - _e375.xy) / vec2(_e378));
            let _e382 = qq;
            let _e383 = qq;
            let _e387 = global.uPour;
            let _e390 = global.uPour;
            let _e393 = zP;
            let _e394 = zP;
            g = (((exp(-(dot(_e382, _e383))) * _e387.z) * _e390.z) / (_e393 * _e394));
            let _e399 = d_5;
            let _e400 = global.uPour;
            let _e402 = dtA;
            let _e404 = g;
            d_5 = max(0f, (_e399 + ((_e400.w * _e402) * _e404)));
            let _e408 = global.uPour;
            let _e412 = global.uPourV;
            if ((_e408.w > 0f) && (_e412.x <= 0f)) {
                let _e417 = foam_3;
                let _e419 = g;
                let _e422 = g;
                foam_3 = max(_e417, ((0.5f * _e419) * step(0.3f, _e422)));
            }
            let _e426 = global.uPourV;
            let _e430 = g;
            if ((_e426.x > 0f) && (_e430 > 0.0001f)) {
                {
                    let _e434 = qq;
                    l = length(_e434);
                    let _e437 = global.uPour;
                    let _e439 = dtA;
                    let _e441 = g;
                    let _e443 = global.uPourV;
                    let _e446 = q_5;
                    let _e448 = global.uPourV;
                    let _e455 = global.uPourV;
                    let _e463 = l;
                    let _e467 = qq;
                    let _e469 = l;
                    mP = (((((((_e437.w * _e439) * _e441) * _e443.x) * exp((-(max((_e446.x - _e448.y), 0f)) / (3f * _e455.y)))) * min(1f, (1.6f * _e463))) * _e467) / vec2(max(_e469, 0.001f)));
                }
            }
        }
    }
    let _e474 = d_5;
    if (_e474 < 0.002f) {
        let _e477 = foam_3;
        let _e479 = global.uRep;
        foam_3 = (_e477 * pow(0.9f, _e479));
    }
    let _e482 = d_5;
    d_5 = max(_e482, 0f);
    let _e485 = d_5;
    let _e486 = vel_3;
    let _e487 = foam_3;
    o0_ = vec4<f32>(_e485, _e486.x, _e486.y, clamp(_e487, 0f, 1.5f));
    let _e494 = d_5;
    let _e495 = q_5;
    if (_e494 == _e495.x) {
        let _e498 = q_5;
        local_15 = _e498.yz;
    } else {
        let _e500 = d_5;
        let _e501 = u_2;
        let _e503 = mP;
        local_15 = ((_e500 * _e501) + _e503);
    }
    let _e506 = local_15;
    m = _e506;
    let _e508 = global.uEdL;
    let _e511 = d_5;
    if ((_e508 > 0f) && (_e511 > 0.01f)) {
        loop {
            let _e517 = k_8;
            if !((_e517 < 4i)) {
                break;
            }
            {
                let _e524 = c_10;
                let _e525 = k_8;
                if (_e525 == 0i) {
                    local_18 = vec2<i32>(1i, 0i);
                } else {
                    let _e531 = k_8;
                    if (_e531 == 1i) {
                        local_17 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e537 = k_8;
                        if (_e537 == 2i) {
                            local_16 = vec2<i32>(0i, 1i);
                        } else {
                            local_16 = vec2<i32>(0i, -1i);
                        }
                        let _e547 = local_16;
                        local_17 = _e547;
                    }
                    let _e549 = local_17;
                    local_18 = _e549;
                }
                let _e551 = local_18;
                let _e553 = Qf((_e524 + _e551));
                n = _e553;
                let _e555 = n;
                if (_e555.x < 0.01f) {
                    continue;
                }
                let _e559 = q_5;
                let _e561 = n;
                hm = min(_e559.x, _e561.x);
                let _e565 = global.uEdL;
                let _e566 = hm;
                l_1 = (_e565 * _e566);
                let _e569 = n;
                let _e570 = ncU(_e569);
                nu = _e570;
                let _e572 = nu;
                let _e573 = u_2;
                du_1 = (_e572 - _e573);
                let _e576 = m;
                let _e579 = hm;
                let _e580 = u_2;
                let _e582 = nu;
                let _e589 = l_1;
                let _e590 = l_1;
                let _e592 = du_1;
                let _e595 = dtA;
                let _e597 = global.uDx;
                let _e598 = global.uDx;
                let _e600 = global.uDx;
                let _e603 = global.uEdC;
                let _e606 = hm;
                let _e608 = du_1;
                m = (_e576 + (((smoothstep(500f, 12500f, ((_e579 * (length(_e580) + length(_e582))) * 500000f)) * min(((((_e589 * _e590) * length(_e592)) * _e595) / ((_e597 * _e598) * _e600)), _e603)) * _e606) * _e608));
            }
            continuing {
                let _e521 = k_8;
                k_8 = (_e521 + 1i);
            }
        }
    }
    let _e611 = d_5;
    let _e612 = m;
    let _e613 = bb;
    o1_ = vec4<f32>(_e611, _e612.x, _e612.y, _e613);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o0_;
    let _e7 = o1_;
    return FragmentOutput(_e5, _e7);
}
