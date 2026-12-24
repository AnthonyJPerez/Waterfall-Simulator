struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uN: vec2<i32>,
    uPour: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uEps: f32,
    uRep: f32,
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

fn fbm(p_2: vec2<f32>, oct: i32) -> f32 {
    var p_3: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_1: i32 = 0i;

    p_3 = p_2;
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
            let _e23 = p_3;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_3;
            p_3 = ((ROT * _e27) * 2.03f);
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

fn bedEl(x_4: f32) -> f32 {
    var x_5: f32;

    x_5 = x_4;
    let _e4 = x_5;
    return (0.5f - (0.02f * _e4));
}

fn hump(x_6: f32, a_2: f32, b_1: f32) -> f32 {
    var x_7: f32;
    var a_3: f32;
    var b_2: f32;
    var t: f32;
    var s_1: f32;

    x_7 = x_6;
    a_3 = a_2;
    b_2 = b_1;
    let _e6 = x_7;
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

fn mainZ(x_8: f32) -> f32 {
    var x_9: f32;

    x_9 = x_8;
    let _e5 = x_9;
    let _e14 = x_9;
    return ((4.1f + (0.62f * sin(((0.62f * _e5) + 0.5f)))) + (0.16f * sin(((1.55f * _e14) + 1.1f))));
}

fn threadZ(k: i32, x_10: f32) -> f32 {
    var k_1: i32;
    var x_11: f32;
    var z: f32;

    k_1 = k;
    x_11 = x_10;
    let _e4 = x_11;
    let _e5 = mainZ(_e4);
    z = _e5;
    let _e7 = k_1;
    if (_e7 == 1i) {
        let _e10 = z;
        let _e12 = x_11;
        let _e15 = hump(_e12, 0.8f, 6.3f);
        let _e18 = x_11;
        let _e21 = hump(_e18, 6.6f, 11.8f);
        let _e26 = x_11;
        z = (_e10 + (((1.35f * _e15) - (1.15f * _e21)) + (0.1f * sin((2.3f * _e26)))));
    }
    let _e32 = k_1;
    if (_e32 == 2i) {
        let _e35 = z;
        let _e37 = x_11;
        let _e40 = hump(_e37, 2.7f, 10.4f);
        let _e43 = x_11;
        let _e46 = hump(_e43, 9.2f, 12.6f);
        let _e51 = x_11;
        z = (_e35 + (((-1.65f * _e40) + (0.75f * _e46)) + (0.08f * sin(((2.9f * _e51) + 2f)))));
    }
    let _e59 = z;
    return _e59;
}

fn threadW(k_2: i32, x_12: f32) -> f32 {
    var k_3: i32;
    var x_13: f32;
    var fk: f32;
    var local: f32;
    var local_1: f32;

    k_3 = k_2;
    x_13 = x_12;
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
    let _e22 = x_13;
    let _e27 = fk;
    let _e31 = noise(vec2<f32>(((_e22 * 0.7f) + 2f), (_e27 * 7f)));
    return (_e19 * (0.72f + (0.6f * _e31)));
}

fn threadD(k_4: i32, x_14: f32) -> f32 {
    var k_5: i32;
    var x_15: f32;
    var fk_1: f32;
    var local_2: f32;
    var local_3: f32;

    k_5 = k_4;
    x_15 = x_14;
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
    let _e22 = x_15;
    let _e27 = fk_1;
    let _e31 = noise(vec2<f32>(((_e22 * 0.8f) + 3f), (_e27 * 5f)));
    return (_e19 * (0.75f + (0.55f * _e31)));
}

fn incision(p_4: vec2<f32>, core: ptr<function, f32>) -> f32 {
    var p_5: vec2<f32>;
    var c_1: f32 = 0f;
    var sum: f32 = 0f;
    var k_6: i32 = 0i;
    var dz: f32;
    var w: f32;
    var bend: f32;
    var u_1: f32;
    var prof: f32;
    var d_1: f32;

    p_5 = p_4;
    (*core) = 0f;
    let _e9 = p_5;
    let _e12 = p_5;
    let _e19 = fbm(((_e12 * 1.6f) + vec2(4f)), 3i);
    p_5.y = (_e9.y + (0.1f * (_e19 - 0.5f)));
    loop {
        let _e26 = k_6;
        if !((_e26 < 3i)) {
            break;
        }
        {
            let _e33 = p_5;
            let _e35 = k_6;
            let _e36 = p_5;
            let _e38 = threadZ(_e35, _e36.x);
            dz = (_e33.y - _e38);
            let _e41 = k_6;
            let _e42 = p_5;
            let _e44 = threadW(_e41, _e42.x);
            w = _e44;
            let _e46 = k_6;
            let _e47 = p_5;
            let _e51 = threadZ(_e46, (_e47.x + 0.4f));
            let _e53 = k_6;
            let _e54 = p_5;
            let _e56 = threadZ(_e53, _e54.x);
            let _e59 = k_6;
            let _e60 = p_5;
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
            let _e105 = p_5;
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

fn terraceK(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;
    var dz_1: f32;

    p_7 = p_6;
    let _e2 = p_7;
    let _e8 = p_7;
    let _e12 = fbm((_e8 * 0.6f), 3i);
    dz_1 = (abs((_e2.y - 4f)) + (0.5f * (_e12 - 0.5f)));
    let _e20 = dz_1;
    return smoothstep(3f, 3.45f, _e20);
}

fn simSources(p_8: vec2<f32>, B: f32, d_2: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t_1: f32) {
    var p_9: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_2: f32;
    var core_1: f32;
    var inc: f32;

    p_9 = p_8;
    B_1 = B;
    dt_1 = dt;
    t_2 = t_1;
    let _e13 = t_2;
    if (_e13 < 0.001f) {
        {
            let _e17 = p_9;
            let _e18 = incision(_e17, (&core_1));
            inc = _e18;
            let _e20 = inc;
            let _e23 = p_9;
            let _e24 = terraceK(_e23);
            if ((_e20 > 0.025f) && (_e24 < 0.5f)) {
                let _e28 = (*d_2);
                let _e29 = p_9;
                let _e31 = bedEl(_e29.x);
                let _e34 = B_1;
                (*d_2) = max(_e28, ((_e31 - 0.012f) - _e34));
            }
        }
    }
    let _e37 = p_9;
    let _e41 = p_9;
    let _e46 = p_9;
    let _e49 = mainZ(0.2f);
    if (((_e37.x > 0.05f) && (_e41.x < 0.35f)) && (abs((_e46.y - _e49)) < 0.4f)) {
        {
            let _e55 = (*d_2);
            let _e56 = dt_1;
            let _e59 = global.uFlow;
            (*d_2) = (_e55 + (((_e56 * 0.034f) * _e59) / 0.24000001f));
        }
    }
    let _e64 = p_9;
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

fn ncU(q: vec4<f32>) -> vec2<f32> {
    var q_1: vec4<f32>;
    var h2_: f32;
    var local_4: vec2<f32>;

    q_1 = q;
    let _e4 = q_1;
    let _e6 = q_1;
    h2_ = (_e4.x * _e6.x);
    let _e10 = q_1;
    if (_e10.x > 0.00001f) {
        let _e15 = q_1;
        let _e18 = q_1;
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
    var q_2: vec4<f32>;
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
    var p_10: vec2<f32>;
    var bb: f32;
    var kr: i32 = 0i;
    var hit: f32;
    var local_6: i32;
    var kh: i32;
    var qq: vec2<f32>;
    var g: f32;
    var local_7: vec2<f32>;
    var m: vec2<f32>;

    let _e18 = gl_FragCoord_1;
    c_8 = vec2<i32>(_e18.xy);
    let _e22 = c_8;
    let _e23 = Sl(_e22);
    s_2 = _e23;
    let _e25 = c_8;
    let _e26 = Qf(_e25);
    q_2 = _e26;
    let _e31 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e31.y;
    let _e34 = q_2;
    d_3 = _e34.x;
    let _e37 = q_2;
    let _e38 = ncU(_e37);
    u_2 = _e38;
    let _e43 = global.uRep;
    hv = pow(0.5f, _e43);
    let _e46 = hv;
    let _e47 = s_2;
    vel_1 = (_e46 * _e47.yz);
    let _e50 = s_2;
    let _e52 = dtA;
    foam_1 = (_e50.w * exp((-(_e52) / 2.5f)));
    let _e58 = foam_1;
    let _e59 = dtA;
    foam_1 = max((_e58 - (_e59 * 0.14f)), 0f);
    let _e65 = d_3;
    let _e68 = s_2;
    if ((_e65 <= 0.00001f) && (_e68.x <= 0f)) {
        local_5 = 1i;
    } else {
        local_5 = 0i;
    }
    let _e76 = local_5;
    kw = _e76;
    loop {
        let _e78 = kw;
        if !((_e78 < 1i)) {
            break;
        }
        {
            let _e85 = u_2;
            sp_2 = length(_e85);
            let _e88 = s_2;
            let _e90 = u_2;
            let _e92 = hv;
            vel_1 = mix(_e88.yz, _e90, vec2((1f - _e92)));
            let _e96 = c_8;
            let _e101 = vel_1;
            let _e102 = dtA;
            let _e104 = global.uDx;
            let _e108 = Slbil(((vec2<f32>(_e96) + vec2(0.5f)) - ((_e101 * _e102) / vec2(_e104))));
            foam_1 = _e108.w;
            let _e110 = c_8;
            let _e115 = Sl((_e110 + vec2<i32>(1i, 0i)));
            vr = _e115.yz;
            let _e118 = c_8;
            let _e123 = Sl((_e118 + vec2<i32>(-1i, 0i)));
            vl = _e123.yz;
            let _e126 = c_8;
            let _e131 = Sl((_e126 + vec2<i32>(0i, 1i)));
            vu = _e131.yz;
            let _e134 = c_8;
            let _e139 = Sl((_e134 + vec2<i32>(0i, -1i)));
            vd = _e139.yz;
            let _e142 = vu;
            let _e144 = vd;
            let _e147 = vr;
            let _e149 = vl;
            let _e154 = global.uDx;
            curl = (((_e142.x - _e144.x) - (_e147.y - _e149.y)) / (2f * _e154));
            let _e158 = vr;
            let _e160 = vl;
            let _e163 = vu;
            let _e165 = vd;
            let _e170 = global.uDx;
            div = (((_e158.x - _e160.x) + (_e163.y - _e165.y)) / (2f * _e170));
            let _e176 = sp_2;
            let _e180 = d_3;
            let _e187 = curl;
            let _e195 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e176) * smoothstep(0.03f, 0.008f, _e180)) * 1.2f) + (smoothstep(8f, 24f, abs(_e187)) * 0.5f)) + (smoothstep(5f, 16f, -(_e195)) * 0.8f));
            let _e202 = gen;
            let _e204 = d_3;
            let _e206 = sp_2;
            let _e207 = d_3;
            let _e208 = sizeWe(_e206, _e207);
            let _e209 = sizeRough(_e208);
            gen = (_e202 * (step(0.004f, _e204) * _e209));
            let _e212 = foam_1;
            let _e213 = dtA;
            let _e219 = gen;
            let _e220 = dtA;
            foam_1 = ((_e212 * exp((-(_e213) / 2.5f))) + ((_e219 * _e220) * 0.4f));
            let _e225 = foam_1;
            let _e226 = dtA;
            let _e232 = gen;
            foam_1 = max((_e225 - ((_e226 * 0.14f) * (1f - smoothstep(0.02f, 0.25f, _e232)))), 0f);
        }
        continuing {
            let _e82 = kw;
            kw = (_e82 + 1i);
        }
    }
    let _e239 = c_8;
    let _e244 = global.uDx;
    p_10 = ((vec2<f32>(_e239) + vec2(0.5f)) * _e244);
    let _e247 = c_8;
    let _e248 = B_2(_e247);
    bb = _e248;
    loop {
        let _e252 = kr;
        let _e253 = global.uRep;
        if !((_e252 < i32((_e253 + 0.5f)))) {
            break;
        }
        let _e262 = p_10;
        let _e263 = bb;
        let _e264 = dtA;
        let _e265 = global.uRep;
        let _e267 = global.uTime;
        simSources(_e262, _e263, (&d_3), (&vel_1), (&foam_1), (_e264 / _e265), _e267);
        continuing {
            let _e259 = kr;
            kr = (_e259 + 1i);
        }
    }
    {
        let _e268 = c_8;
        let _e273 = global.uN;
        let _e276 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e268) + vec2(0.5f)) / vec2<f32>(_e273)));
        let _e278 = global.uImpactK;
        hit = (_e276.x * _e278);
        let _e281 = hit;
        let _e284 = d_3;
        if ((_e281 > 0.001f) && (_e284 > 0.01f)) {
            local_6 = 0i;
        } else {
            local_6 = 1i;
        }
        let _e291 = local_6;
        kh = _e291;
        loop {
            let _e293 = kh;
            if !((_e293 < 1i)) {
                break;
            }
            {
                let _e300 = foam_1;
                let _e301 = hit;
                let _e304 = dtA;
                let _e310 = hit;
                let _e317 = foam_1;
                foam_1 = (_e300 + (((min(_e301, 1f) * _e304) * 26f) * max(((0.6f * (1f - exp((-(_e310) * 5f)))) - _e317), 0f)));
            }
            continuing {
                let _e297 = kh;
                kh = (_e297 + 1i);
            }
        }
    }
    let _e323 = global.uPour;
    if (_e323.w != 0f) {
        {
            let _e327 = p_10;
            let _e328 = global.uPour;
            let _e331 = global.uPour;
            qq = ((_e327 - _e328.xy) / vec2(_e331.z));
            let _e336 = qq;
            let _e337 = qq;
            g = exp(-(dot(_e336, _e337)));
            let _e343 = d_3;
            let _e344 = global.uPour;
            let _e346 = dtA;
            let _e348 = g;
            d_3 = max(0f, (_e343 + ((_e344.w * _e346) * _e348)));
            let _e352 = global.uPour;
            if (_e352.w > 0f) {
                let _e356 = foam_1;
                let _e358 = g;
                let _e361 = g;
                foam_1 = max(_e356, ((0.5f * _e358) * step(0.3f, _e361)));
            }
        }
    }
    let _e365 = d_3;
    if (_e365 < 0.002f) {
        let _e368 = foam_1;
        let _e370 = global.uRep;
        foam_1 = (_e368 * pow(0.9f, _e370));
    }
    let _e373 = d_3;
    d_3 = max(_e373, 0f);
    let _e376 = d_3;
    let _e377 = vel_1;
    let _e378 = foam_1;
    o0_ = vec4<f32>(_e376, _e377.x, _e377.y, clamp(_e378, 0f, 1.5f));
    let _e385 = d_3;
    let _e386 = q_2;
    if (_e385 == _e386.x) {
        let _e389 = q_2;
        local_7 = _e389.yz;
    } else {
        let _e391 = d_3;
        let _e392 = u_2;
        local_7 = (_e391 * _e392);
    }
    let _e395 = local_7;
    m = _e395;
    let _e397 = d_3;
    let _e398 = m;
    let _e399 = bb;
    o1_ = vec4<f32>(_e397, _e398.x, _e398.y, _e399);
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
