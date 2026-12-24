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
@group(1) @binding(12) 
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

fn B_2(c_2: vec2<i32>) -> f32 {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e5 = c_3;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn Qf(c_4: vec2<i32>) -> vec4<f32> {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e5 = c_5;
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

fn Sl(c_6: vec2<i32>) -> vec4<f32> {
    var c_7: vec2<i32>;

    c_7 = c_6;
    let _e5 = c_7;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn Slbil(cc: vec2<f32>) -> vec4<f32> {
    var cc_1: vec2<f32>;
    var f_1: vec2<f32>;
    var i_2: vec2<i32>;

    cc_1 = cc;
    let _e2 = cc_1;
    f_1 = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_1;
    i_2 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_2;
    let _e16 = Sl(_e15);
    let _e17 = i_2;
    let _e22 = Sl((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f_1;
    let _e27 = i_2;
    let _e32 = Sl((_e27 + vec2<i32>(0i, 1i)));
    let _e33 = i_2;
    let _e38 = Sl((_e33 + vec2<i32>(1i, 1i)));
    let _e39 = f_1;
    let _e43 = f_1;
    return mix(mix(_e16, _e22, vec4(_e23.x)), mix(_e32, _e38, vec4(_e39.x)), vec4(_e43.y));
}

fn main_1() {
    var c_8: vec2<i32>;
    var s_2: vec4<f32>;
    var q_4: vec4<f32>;
    var dtA: f32;
    var d_3: f32;
    var u_2: vec2<f32>;
    var vel_1: vec2<f32>;
    var foam_1: f32;
    var hv: f32;
    var local_5: i32;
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
    var local_6: i32;
    var kh: i32;
    var mP: vec2<f32> = vec2(0f);
    var zP: f32;
    var qq: vec2<f32>;
    var g: f32;
    var l: f32;
    var local_7: vec2<f32>;
    var m: vec2<f32>;
    var k_7: i32 = 0i;
    var local_8: vec2<i32>;
    var local_9: vec2<i32>;
    var local_10: vec2<i32>;
    var n: vec4<f32>;
    var hm: f32;
    var l_1: f32;
    var nu: vec2<f32>;
    var du_1: vec2<f32>;

    let _e25 = gl_FragCoord_1;
    c_8 = vec2<i32>(_e25.xy);
    let _e29 = c_8;
    let _e30 = Sl(_e29);
    s_2 = _e30;
    let _e32 = c_8;
    let _e33 = Qf(_e32);
    q_4 = _e33;
    let _e38 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e38.y;
    let _e41 = q_4;
    d_3 = _e41.x;
    let _e44 = q_4;
    let _e45 = ncU(_e44);
    u_2 = _e45;
    let _e50 = global.uRep;
    hv = pow(0.5f, _e50);
    let _e53 = hv;
    let _e54 = s_2;
    vel_1 = (_e53 * _e54.yz);
    let _e57 = s_2;
    let _e59 = dtA;
    foam_1 = (_e57.w * exp((-(_e59) / 2.5f)));
    let _e65 = foam_1;
    let _e66 = dtA;
    foam_1 = max((_e65 - (_e66 * 0.14f)), 0f);
    let _e72 = d_3;
    let _e75 = s_2;
    if ((_e72 <= 0.00001f) && (_e75.x <= 0f)) {
        local_5 = 1i;
    } else {
        local_5 = 0i;
    }
    let _e83 = local_5;
    kw = _e83;
    loop {
        let _e85 = kw;
        if !((_e85 < 1i)) {
            break;
        }
        {
            let _e92 = u_2;
            sp_2 = length(_e92);
            let _e95 = s_2;
            let _e97 = u_2;
            let _e99 = hv;
            vel_1 = mix(_e95.yz, _e97, vec2((1f - _e99)));
            let _e103 = c_8;
            let _e108 = vel_1;
            let _e109 = dtA;
            let _e111 = global.uDx;
            let _e115 = Slbil(((vec2<f32>(_e103) + vec2(0.5f)) - ((_e108 * _e109) / vec2(_e111))));
            foam_1 = _e115.w;
            let _e117 = c_8;
            let _e122 = Sl((_e117 + vec2<i32>(1i, 0i)));
            vr = _e122.yz;
            let _e125 = c_8;
            let _e130 = Sl((_e125 + vec2<i32>(-1i, 0i)));
            vl = _e130.yz;
            let _e133 = c_8;
            let _e138 = Sl((_e133 + vec2<i32>(0i, 1i)));
            vu = _e138.yz;
            let _e141 = c_8;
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
            let _e187 = d_3;
            let _e194 = curl;
            let _e202 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e183) * smoothstep(0.03f, 0.008f, _e187)) * 1.2f) + (smoothstep(8f, 24f, abs(_e194)) * 0.5f)) + (smoothstep(5f, 16f, -(_e202)) * 0.8f));
            let _e209 = gen;
            let _e211 = d_3;
            let _e213 = sp_2;
            let _e214 = d_3;
            let _e215 = sizeWe(_e213, _e214);
            let _e216 = sizeRough(_e215);
            gen = (_e209 * (step(0.004f, _e211) * _e216));
            let _e219 = foam_1;
            let _e220 = dtA;
            let _e226 = gen;
            let _e227 = dtA;
            foam_1 = ((_e219 * exp((-(_e220) / 2.5f))) + ((_e226 * _e227) * 0.4f));
            let _e232 = foam_1;
            let _e233 = dtA;
            let _e239 = gen;
            foam_1 = max((_e232 - ((_e233 * 0.14f) * (1f - smoothstep(0.02f, 0.25f, _e239)))), 0f);
        }
        continuing {
            let _e89 = kw;
            kw = (_e89 + 1i);
        }
    }
    let _e246 = c_8;
    let _e251 = global.uDx;
    p_12 = ((vec2<f32>(_e246) + vec2(0.5f)) * _e251);
    let _e254 = c_8;
    let _e255 = B_2(_e254);
    bb = _e255;
    loop {
        let _e259 = kr;
        let _e260 = global.uRep;
        if !((_e259 < i32((_e260 + 0.5f)))) {
            break;
        }
        let _e269 = p_12;
        let _e270 = bb;
        let _e271 = dtA;
        let _e272 = global.uRep;
        let _e274 = global.uTime;
        simSources(_e269, _e270, (&d_3), (&vel_1), (&foam_1), (_e271 / _e272), _e274);
        continuing {
            let _e266 = kr;
            kr = (_e266 + 1i);
        }
    }
    {
        let _e275 = c_8;
        let _e280 = global.uN;
        let _e283 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e275) + vec2(0.5f)) / vec2<f32>(_e280)));
        let _e285 = global.uImpactK;
        hit = (_e283.x * _e285);
        let _e288 = hit;
        let _e291 = d_3;
        if ((_e288 > 0.001f) && (_e291 > 0.01f)) {
            local_6 = 0i;
        } else {
            local_6 = 1i;
        }
        let _e298 = local_6;
        kh = _e298;
        loop {
            let _e300 = kh;
            if !((_e300 < 1i)) {
                break;
            }
            {
                let _e307 = foam_1;
                let _e308 = hit;
                let _e311 = dtA;
                let _e317 = hit;
                let _e324 = foam_1;
                foam_1 = (_e307 + (((min(_e308, 1f) * _e311) * 26f) * max(((0.6f * (1f - exp((-(_e317) * 5f)))) - _e324), 0f)));
            }
            continuing {
                let _e304 = kh;
                kh = (_e304 + 1i);
            }
        }
    }
    let _e333 = global.uPour;
    if (_e333.w != 0f) {
        {
            let _e337 = global.uPour;
            zP = _e337.z;
            let _e340 = global.uPourV;
            if (_e340.x > 0f) {
                let _e344 = zP;
                let _e346 = global.uPour;
                let _e348 = global.uDx;
                let _e354 = global.uN;
                let _e360 = textureLoad(uQ, clamp(vec2<i32>((_e346.xy / vec2(_e348))), vec2(0i), (_e354 - vec2(1i))), 0i);
                zP = max(_e344, (0.45f * _e360.x));
            }
            let _e364 = p_12;
            let _e365 = global.uPour;
            let _e368 = zP;
            qq = ((_e364 - _e365.xy) / vec2(_e368));
            let _e372 = qq;
            let _e373 = qq;
            let _e377 = global.uPour;
            let _e380 = global.uPour;
            let _e383 = zP;
            let _e384 = zP;
            g = (((exp(-(dot(_e372, _e373))) * _e377.z) * _e380.z) / (_e383 * _e384));
            let _e389 = d_3;
            let _e390 = global.uPour;
            let _e392 = dtA;
            let _e394 = g;
            d_3 = max(0f, (_e389 + ((_e390.w * _e392) * _e394)));
            let _e398 = global.uPour;
            let _e402 = global.uPourV;
            if ((_e398.w > 0f) && (_e402.x <= 0f)) {
                let _e407 = foam_1;
                let _e409 = g;
                let _e412 = g;
                foam_1 = max(_e407, ((0.5f * _e409) * step(0.3f, _e412)));
            }
            let _e416 = global.uPourV;
            let _e420 = g;
            if ((_e416.x > 0f) && (_e420 > 0.0001f)) {
                {
                    let _e424 = qq;
                    l = length(_e424);
                    let _e427 = global.uPour;
                    let _e429 = dtA;
                    let _e431 = g;
                    let _e433 = global.uPourV;
                    let _e436 = q_4;
                    let _e438 = global.uPourV;
                    let _e445 = global.uPourV;
                    let _e453 = l;
                    let _e457 = qq;
                    let _e459 = l;
                    mP = (((((((_e427.w * _e429) * _e431) * _e433.x) * exp((-(max((_e436.x - _e438.y), 0f)) / (3f * _e445.y)))) * min(1f, (1.6f * _e453))) * _e457) / vec2(max(_e459, 0.001f)));
                }
            }
        }
    }
    let _e464 = d_3;
    if (_e464 < 0.002f) {
        let _e467 = foam_1;
        let _e469 = global.uRep;
        foam_1 = (_e467 * pow(0.9f, _e469));
    }
    let _e472 = d_3;
    d_3 = max(_e472, 0f);
    let _e475 = d_3;
    let _e476 = vel_1;
    let _e477 = foam_1;
    o0_ = vec4<f32>(_e475, _e476.x, _e476.y, clamp(_e477, 0f, 1.5f));
    let _e484 = d_3;
    let _e485 = q_4;
    if (_e484 == _e485.x) {
        let _e488 = q_4;
        local_7 = _e488.yz;
    } else {
        let _e490 = d_3;
        let _e491 = u_2;
        let _e493 = mP;
        local_7 = ((_e490 * _e491) + _e493);
    }
    let _e496 = local_7;
    m = _e496;
    let _e498 = global.uEdL;
    let _e501 = d_3;
    if ((_e498 > 0f) && (_e501 > 0.01f)) {
        loop {
            let _e507 = k_7;
            if !((_e507 < 4i)) {
                break;
            }
            {
                let _e514 = c_8;
                let _e515 = k_7;
                if (_e515 == 0i) {
                    local_10 = vec2<i32>(1i, 0i);
                } else {
                    let _e521 = k_7;
                    if (_e521 == 1i) {
                        local_9 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e527 = k_7;
                        if (_e527 == 2i) {
                            local_8 = vec2<i32>(0i, 1i);
                        } else {
                            local_8 = vec2<i32>(0i, -1i);
                        }
                        let _e537 = local_8;
                        local_9 = _e537;
                    }
                    let _e539 = local_9;
                    local_10 = _e539;
                }
                let _e541 = local_10;
                let _e543 = Qf((_e514 + _e541));
                n = _e543;
                let _e545 = n;
                if (_e545.x < 0.01f) {
                    continue;
                }
                let _e549 = q_4;
                let _e551 = n;
                hm = min(_e549.x, _e551.x);
                let _e555 = global.uEdL;
                let _e556 = hm;
                l_1 = (_e555 * _e556);
                let _e559 = n;
                let _e560 = ncU(_e559);
                nu = _e560;
                let _e562 = nu;
                let _e563 = u_2;
                du_1 = (_e562 - _e563);
                let _e566 = m;
                let _e569 = hm;
                let _e570 = u_2;
                let _e572 = nu;
                let _e579 = l_1;
                let _e580 = l_1;
                let _e582 = du_1;
                let _e585 = dtA;
                let _e587 = global.uDx;
                let _e588 = global.uDx;
                let _e590 = global.uDx;
                let _e593 = global.uEdC;
                let _e596 = hm;
                let _e598 = du_1;
                m = (_e566 + (((smoothstep(500f, 12500f, ((_e569 * (length(_e570) + length(_e572))) * 500000f)) * min(((((_e579 * _e580) * length(_e582)) * _e585) / ((_e587 * _e588) * _e590)), _e593)) * _e596) * _e598));
            }
            continuing {
                let _e511 = k_7;
                k_7 = (_e511 + 1i);
            }
        }
    }
    let _e601 = d_3;
    let _e602 = m;
    let _e603 = bb;
    o1_ = vec4<f32>(_e601, _e602.x, _e602.y, _e603);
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
