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
    uChuM: f32,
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

fn one_1(x_2: vec2<f32>) -> vec2<f32> {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    return min(_e2, vec2(1000000000f));
}

fn one_2(x_4: vec3<f32>) -> vec3<f32> {
    var x_5: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    return min(_e2, vec3(1000000000f));
}

fn hashAdd(p: vec3<f32>, q: vec3<f32>) -> vec3<f32> {
    var p_1: vec3<f32>;
    var q_1: vec3<f32>;

    p_1 = p;
    q_1 = q;
    let _e4 = p_1;
    let _e5 = q_1;
    let _e6 = one_2(_e5);
    let _e8 = one_2((_e4 * _e6));
    q_1 = _e8;
    let _e9 = p_1;
    let _e10 = q_1;
    let _e12 = q_1;
    let _e15 = one((_e10.x + _e12.y));
    let _e16 = q_1;
    let _e19 = one((_e15 + _e16.z));
    let _e22 = one_2((_e9 + vec3(_e19)));
    return _e22;
}

fn hash12_(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var p3_: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    let _e5 = one_2(vec3<f32>(_e2.xyx));
    let _e8 = one_2((_e5 * 0.1031f));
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

fn hash22_(p_4: vec2<f32>) -> vec2<f32> {
    var p_5: vec2<f32>;
    var p3_1: vec3<f32>;

    p_5 = p_4;
    let _e2 = p_5;
    let _e5 = one_2(vec3<f32>(_e2.xyx));
    let _e11 = one_2((_e5 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    p3_1 = fract(_e11);
    let _e14 = p3_1;
    let _e15 = p3_1;
    let _e20 = hashAdd(_e14, (_e15.yzx + vec3(33.33f)));
    p3_1 = _e20;
    let _e21 = p3_1;
    let _e23 = p3_1;
    let _e26 = one_1((_e21.xx + _e23.yz));
    let _e27 = p3_1;
    let _e30 = one_1((_e26 * _e27.zy));
    return fract(_e30);
}

fn noised(x_6: vec2<f32>) -> vec3<f32> {
    var x_7: vec2<f32>;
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

    x_7 = x_6;
    let _e2 = x_7;
    i = floor(_e2);
    let _e5 = x_7;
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

fn noise(x_8: vec2<f32>) -> f32 {
    var x_9: vec2<f32>;

    x_9 = x_8;
    let _e2 = x_9;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn fbm(p_6: vec2<f32>, oct: i32) -> f32 {
    var p_7: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_1: i32 = 0i;

    p_7 = p_6;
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
            let _e23 = p_7;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_7;
            p_7 = ((ROT * _e27) * 2.03f);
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

fn zc(x_10: f32) -> f32 {
    var x_11: f32;

    x_11 = x_10;
    let _e4 = x_11;
    let _e11 = x_11;
    return ((6f + (1.5f * sin((_e4 * 0.42f)))) + (0.55f * sin(((_e11 * 1.07f) + 1f))));
}

fn fallAt(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;
    var x_12: f32;

    p_9 = p_8;
    let _e2 = p_9;
    let _e5 = p_9;
    let _e9 = p_9;
    x_12 = (_e2.x + (0.35f * sin(((_e5.y * 0.9f) + (_e9.x * 0.5f)))));
    let _e20 = x_12;
    let _e24 = x_12;
    return ((3f - (0.2133f * _e20)) + (0.13f * sin(((_e24 * 1.25f) - 0.3f))));
}

fn blocksAt(p_10: vec2<f32>, size: f32, rise: f32, sm: f32, seed: f32) -> f32 {
    var p_11: vec2<f32>;
    var size_1: f32;
    var rise_1: f32;
    var sm_1: f32;
    var seed_1: f32;
    var x_13: vec2<f32>;
    var n: vec2<f32>;
    var f_1: vec2<f32>;
    var hs: f32 = 0f;
    var ws: f32 = 0f;
    var j: i32 = -1i;
    var i_2: i32;
    var g: vec2<f32>;
    var o: vec2<f32>;
    var c_1: vec2<f32>;
    var r: vec2<f32>;
    var q_2: vec2<f32>;
    var d_1: f32;
    var t: f32;
    var w: f32;

    p_11 = p_10;
    size_1 = size;
    rise_1 = rise;
    sm_1 = sm;
    seed_1 = seed;
    let _e10 = p_11;
    let _e11 = size_1;
    let _e13 = seed_1;
    x_13 = ((_e10 * _e11) + vec2(_e13));
    let _e17 = x_13;
    n = floor(_e17);
    let _e20 = x_13;
    f_1 = fract(_e20);
    loop {
        let _e29 = j;
        if !((_e29 <= 1i)) {
            break;
        }
        i_2 = -1i;
        loop {
            let _e38 = i_2;
            if !((_e38 <= 1i)) {
                break;
            }
            {
                let _e45 = i_2;
                let _e46 = j;
                g = vec2<f32>(f32(_e45), f32(_e46));
                let _e51 = n;
                let _e52 = g;
                let _e54 = hash22_((_e51 + _e52));
                o = _e54;
                let _e56 = n;
                let _e57 = g;
                let _e59 = o;
                let _e61 = seed_1;
                let _e64 = size_1;
                c_1 = ((((_e56 + _e57) + _e59) - vec2(_e61)) / vec2(_e64));
                let _e68 = n;
                let _e69 = g;
                let _e74 = hash22_(((_e68 + _e69) + vec2(17.3f)));
                r = _e74;
                let _e76 = p_11;
                let _e77 = c_1;
                q_2 = (_e76 - _e77);
                let _e80 = g;
                let _e81 = o;
                let _e83 = f_1;
                d_1 = length(((_e80 + _e81) - _e83));
                let _e87 = c_1;
                let _e88 = fallAt(_e87);
                let _e89 = rise_1;
                let _e91 = r;
                let _e99 = q_2;
                let _e104 = r;
                let _e109 = q_2;
                t = (((_e88 + (_e89 * ((2f * _e91.x) - 1f))) - (0.05f * _e99.x)) + ((0.16f * (_e104.y - 0.5f)) * _e109.y));
                let _e114 = sm_1;
                let _e116 = d_1;
                w = exp((-(_e114) * _e116));
                let _e120 = hs;
                let _e121 = t;
                let _e122 = w;
                hs = (_e120 + (_e121 * _e122));
                let _e125 = ws;
                let _e126 = w;
                ws = (_e125 + _e126);
            }
            continuing {
                let _e42 = i_2;
                i_2 = (_e42 + 1i);
            }
        }
        continuing {
            let _e33 = j;
            j = (_e33 + 1i);
        }
    }
    let _e128 = hs;
    let _e129 = ws;
    return (_e128 / _e129);
}

fn elev(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;
    var q_3: vec2<f32>;

    p_13 = p_12;
    let _e2 = p_13;
    let _e4 = p_13;
    let _e11 = fbm(((_e4 * 2.1f) + vec2(3.7f)), 3i);
    let _e12 = p_13;
    let _e19 = fbm(((_e12 * 2.1f) + vec2(11.2f)), 3i);
    q_3 = (_e2 + (0.2f * (vec2<f32>(_e11, _e19) - vec2(0.5f))));
    let _e27 = q_3;
    let _e32 = blocksAt(_e27, 1.3f, 0.11f, 24f, 0f);
    let _e34 = q_3;
    let _e39 = blocksAt(_e34, 2.9f, 0.05f, 26f, 31f);
    let _e40 = q_3;
    let _e41 = fallAt(_e40);
    return ((_e32 + (0.5f * (_e39 - _e41))) - 0.03f);
}

fn simSources(p_14: vec2<f32>, B: f32, d_2: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t_1: f32) {
    var p_15: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_2: f32;
    var c_2: f32;

    p_15 = p_14;
    B_1 = B;
    dt_1 = dt;
    t_2 = t_1;
    let _e14 = p_15;
    let _e16 = zc(_e14.x);
    c_2 = _e16;
    let _e18 = t_2;
    let _e21 = p_15;
    let _e23 = c_2;
    let _e29 = p_15;
    if (((_e18 < 0.001f) && (abs((_e21.y - _e23)) < 1.3f)) && (_e29.x > 0.3f)) {
        {
            let _e34 = (*d_2);
            let _e35 = p_15;
            let _e36 = elev(_e35);
            let _e39 = B_1;
            (*d_2) = max(_e34, ((_e36 + 0.05f) - _e39));
            (*vel) = vec2<f32>(1f, 0f);
        }
    }
    let _e45 = p_15;
    let _e49 = p_15;
    let _e54 = p_15;
    let _e59 = global.uFlow;
    if ((((_e45.x < 0.375f) && (_e49.y > 5.90625f)) && (_e54.y < 7.21875f)) && (_e59 > 0.01f)) {
        let _e63 = (*d_2);
        let _e65 = global.uFlow;
        let _e69 = dt_1;
        (*d_2) = (_e63 + (((0.074f * _e65) / 0.4921875f) * _e69));
    }
    let _e72 = p_15;
    let _e74 = global.uDomain;
    if (_e72.x > (_e74.x - 0.3f)) {
        let _e79 = (*d_2);
        (*d_2) = (_e79 * 0.85f);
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

fn S(c_3: vec2<i32>) -> vec4<f32> {
    var c_4: vec2<i32>;

    c_4 = c_3;
    let _e5 = c_4;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn B_2(c_5: vec2<i32>) -> f32 {
    var c_6: vec2<i32>;

    c_6 = c_5;
    let _e5 = c_6;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn Qf(c_7: vec2<i32>) -> vec4<f32> {
    var c_8: vec2<i32>;

    c_8 = c_7;
    let _e5 = c_8;
    let _e8 = global.uN;
    let _e14 = textureLoad(uQ, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn ncU(q_4: vec4<f32>) -> vec2<f32> {
    var q_5: vec4<f32>;
    var h2_: f32;
    var local: vec2<f32>;

    q_5 = q_4;
    let _e4 = q_5;
    let _e6 = q_5;
    h2_ = (_e4.x * _e6.x);
    let _e10 = q_5;
    if (_e10.x > 0.00001f) {
        let _e15 = q_5;
        let _e18 = q_5;
        let _e21 = h2_;
        let _e22 = h2_;
        let _e23 = global.uEps;
        let _e24 = global.uEps;
        local = (((2f * _e15.x) * _e18.yz) / vec2((_e21 + max(_e22, (_e23 * _e24)))));
    } else {
        local = vec2(0f);
    }
    let _e33 = local;
    return _e33;
}

fn chuBed(x_14: vec2<f32>) -> f32 {
    var x_15: vec2<f32>;
    var f_2: vec2<f32>;
    var i_3: vec2<i32>;

    x_15 = x_14;
    let _e2 = x_15;
    f_2 = fract((_e2 - vec2(0.5f)));
    let _e8 = x_15;
    i_3 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_3;
    let _e16 = B_2(_e15);
    let _e17 = i_3;
    let _e22 = B_2((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f_2;
    let _e26 = i_3;
    let _e31 = B_2((_e26 + vec2<i32>(0i, 1i)));
    let _e32 = i_3;
    let _e37 = B_2((_e32 + vec2<i32>(1i, 1i)));
    let _e38 = f_2;
    let _e41 = f_2;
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
    var o_1: f32;
    var local_1: i32;
    var k: i32;
    var q_6: f32;
    var h_2: f32;
    var z0_: f32;
    var z1_: f32;
    var z2_: f32;
    var v1_: f32;
    var d1_: f32;
    var s_1: f32;
    var zs: f32;
    var ss: f32;
    var x_16: vec2<f32>;
    var leap: bool;
    var z3_: f32;
    var z4_: f32;
    var v2_: f32;
    var A: f32;
    var G: f32;
    var i_4: i32;
    var w_1: vec4<f32>;
    var v: f32;
    var dd: f32;
    var z: f32;
    var local_2: f32;
    var J: f32;
    var e: f32;
    var a_2: f32;
    var local_3: f32;
    var t_3: f32;
    var sn: f32;
    var L: f32;
    var local_4: f32;
    var w_2: f32;
    var local_5: f32;
    var local_6: f32;
    var Ce: f32;
    var local_7: f32;
    var C: f32;
    var F: f32;
    var local_8: f32;
    var l: f32;
    var n_1: vec2<f32>;
    var a_3: vec4<f32>;
    var b_1: vec4<f32>;
    var g_1: vec2<f32>;

    cc_1 = cc;
    d_4 = d_3;
    vel_2 = vel_1;
    foam_2 = foam_1;
    dt_3 = dt_2;
    let _e18 = vel_2;
    V = (length(_e18) * 1f);
    let _e23 = d_4;
    D = (_e23 * 1f);
    let _e27 = foam_2;
    o_1 = _e27;
    let _e29 = global.uChuA;
    let _e33 = D;
    let _e37 = V;
    let _e41 = V;
    let _e42 = V;
    let _e45 = D;
    if ((((_e29.x != 0f) && (_e33 > 0.002f)) && (_e37 > 0.5f)) && ((_e41 * _e42) > (28.4f * _e45))) {
        local_1 = 0i;
    } else {
        local_1 = 1i;
    }
    let _e52 = local_1;
    k = _e52;
    loop {
        let _e54 = k;
        if !((_e54 < 1i)) {
            break;
        }
        {
            let _e61 = V;
            let _e62 = D;
            q_6 = (_e61 * _e62);
            let _e65 = V;
            let _e66 = D;
            let _e73 = q_6;
            let _e80 = global.uDx;
            h_2 = max(max((_e65 * sqrt((_e66 / 9.81f))), (0.0115f * pow((505f * _e73), 0.713f))), ((1.5f * _e80) * 1f));
            let _e86 = cc_1;
            let _e87 = chuBed(_e86);
            z0_ = (_e87 * 1f);
            let _e91 = z0_;
            z1_ = _e91;
            let _e93 = z0_;
            z2_ = _e93;
            let _e95 = V;
            v1_ = _e95;
            let _e97 = D;
            d1_ = _e97;
            s_1 = 0f;
            let _e101 = z0_;
            zs = _e101;
            ss = 0f;
            let _e105 = cc_1;
            x_16 = _e105;
            leap = false;
            let _e109 = z0_;
            z3_ = _e109;
            let _e111 = z0_;
            z4_ = _e111;
            let _e113 = V;
            v2_ = _e113;
            A = 0f;
            G = 0f;
            i_4 = 0i;
            loop {
                let _e121 = i_4;
                if !((_e121 < 16i)) {
                    break;
                }
                {
                    let _e128 = x_16;
                    let _e130 = S(vec2<i32>(_e128));
                    w_1 = _e130;
                    let _e132 = w_1;
                    v = length(_e132.yz);
                    let _e136 = v;
                    if (_e136 < 0.0001f) {
                        break;
                    }
                    let _e139 = x_16;
                    let _e140 = w_1;
                    let _e142 = h_2;
                    let _e143 = v;
                    let _e144 = global.uDx;
                    x_16 = (_e139 - (_e140.yz * (_e142 / ((_e143 * _e144) * 1f))));
                    let _e151 = x_16;
                    let _e155 = x_16;
                    let _e160 = x_16;
                    let _e162 = global.uN;
                    let _e169 = x_16;
                    let _e171 = global.uN;
                    if ((((_e151.x < 1f) || (_e155.y < 1f)) || (_e160.x > (f32(_e162.x) - 1f))) || (_e169.y > (f32(_e171.y) - 1f))) {
                        break;
                    }
                    let _e178 = x_16;
                    let _e180 = S(vec2<i32>(_e178));
                    w_1 = _e180;
                    let _e181 = w_1;
                    v = (length(_e181.yz) * 1f);
                    let _e186 = w_1;
                    dd = (_e186.x * 1f);
                    let _e191 = dd;
                    let _e194 = v;
                    let _e195 = v;
                    let _e198 = dd;
                    if ((_e191 < 0.001f) || ((_e194 * _e195) < (14.1f * _e198))) {
                        break;
                    }
                    let _e202 = x_16;
                    let _e203 = chuBed(_e202);
                    z = (_e203 * 1f);
                    let _e207 = global.uChuA;
                    if (_e207.z > 0f) {
                        {
                            let _e211 = i_4;
                            if (_e211 > 1i) {
                                {
                                    let _e215 = z2_;
                                    let _e217 = z;
                                    let _e219 = i_4;
                                    if (_e219 > 2i) {
                                        let _e222 = z4_;
                                        local_2 = _e222;
                                    } else {
                                        let _e224 = z3_;
                                        let _e226 = z2_;
                                        local_2 = ((2f * _e224) - _e226);
                                    }
                                    let _e229 = local_2;
                                    let _e232 = h_2;
                                    let _e234 = h_2;
                                    let _e236 = v2_;
                                    let _e237 = v2_;
                                    J = ((((2f * _e215) - _e217) - _e229) - (((19.62f * _e232) * _e234) / max((_e236 * _e237), 0.1f)));
                                    let _e244 = i_4;
                                    let _e248 = h_2;
                                    let _e250 = global.uChuA;
                                    let _e253 = q_6;
                                    e = (((f32((_e244 - 2i)) * _e248) * _e250.w) / _e253);
                                    let _e257 = global.uChuA;
                                    let _e260 = global.uChuA;
                                    let _e263 = J;
                                    a_2 = smoothstep((0.6f * _e257.z), _e260.z, sqrt((19.62f * max(_e263, 0f))));
                                    let _e270 = G;
                                    let _e271 = a_2;
                                    G = max(_e270, _e271);
                                    let _e273 = A;
                                    let _e274 = a_2;
                                    let _e275 = e;
                                    A = max(_e273, (_e274 * exp(-(_e275))));
                                    let _e280 = A;
                                    let _e281 = e;
                                    let _e283 = h_2;
                                    let _e284 = global.uChuA;
                                    let _e287 = q_6;
                                    if (_e280 >= exp((-(_e281) - ((_e283 * _e284.w) / _e287)))) {
                                        break;
                                    }
                                }
                            }
                        }
                    } else {
                        let _e292 = i_4;
                        if (_e292 > 0i) {
                            {
                                let _e296 = z1_;
                                let _e298 = z;
                                let _e301 = h_2;
                                let _e303 = h_2;
                                let _e305 = v1_;
                                let _e306 = v1_;
                                let _e312 = z2_;
                                let _e315 = d1_;
                                if (((((2f * _e296) - _e298) - (((4.905f * _e301) * _e303) / max((_e305 * _e306), 0.1f))) - _e312) > (0.5f * _e315)) {
                                    {
                                        leap = true;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    let _e319 = z3_;
                    z4_ = _e319;
                    let _e320 = z2_;
                    z3_ = _e320;
                    let _e321 = z1_;
                    z2_ = _e321;
                    let _e322 = z;
                    z1_ = _e322;
                    let _e323 = v1_;
                    v2_ = _e323;
                    let _e324 = v;
                    v1_ = _e324;
                    let _e325 = dd;
                    d1_ = _e325;
                    let _e326 = s_1;
                    let _e327 = h_2;
                    s_1 = (_e326 + _e327);
                    let _e329 = i_4;
                    if (_e329 < 3i) {
                        {
                            let _e332 = z;
                            zs = _e332;
                            let _e333 = s_1;
                            ss = _e333;
                        }
                    }
                }
                continuing {
                    let _e125 = i_4;
                    i_4 = (_e125 + 1i);
                }
            }
            let _e334 = ss;
            if (_e334 > 0f) {
                let _e337 = zs;
                let _e338 = z0_;
                let _e340 = ss;
                local_3 = max(((_e337 - _e338) / _e340), 0f);
            } else {
                local_3 = 0f;
            }
            let _e346 = local_3;
            t_3 = _e346;
            let _e348 = t_3;
            let _e350 = t_3;
            let _e351 = t_3;
            sn = (_e348 / sqrt((1f + (_e350 * _e351))));
            let _e358 = sn;
            let _e364 = q_6;
            let _e366 = sn;
            L = ((0.136f * pow(max(_e358, 0.02f), 0.08f)) * pow((_e364 / (sqrt((9.81f * max(_e366, 0.02f))) * 0.001f)), 0.713f));
            let _e378 = leap;
            if _e378 {
                local_4 = 1f;
            } else {
                let _e380 = G;
                let _e383 = s_1;
                let _e385 = t_3;
                let _e386 = t_3;
                let _e391 = L;
                local_4 = max(_e380, smoothstep(0.8f, 1.3f, ((_e383 * sqrt((1f + (_e385 * _e386)))) / _e391)));
            }
            let _e396 = local_4;
            w_2 = _e396;
            let _e399 = sn;
            let _e403 = global.uChuA;
            if (_e403.x > 0f) {
                let _e407 = global.uChuA;
                let _e410 = global.uChuA;
                if (_e410.z > 0f) {
                    local_5 = 3f;
                } else {
                    local_5 = 1f;
                }
                let _e417 = local_5;
                let _e419 = V;
                local_6 = mix(_e407.y, 1f, smoothstep(_e417, 6f, _e419));
            } else {
                local_6 = 1f;
            }
            let _e424 = local_6;
            Ce = (min((0.9f * _e399), 0.7f) * _e424);
            let _e427 = global.uChuA;
            let _e431 = leap;
            if ((_e427.x > 0f) && _e431) {
                let _e433 = Ce;
                let _e435 = Ce;
                let _e440 = s_1;
                let _e442 = V;
                let _e443 = D;
                local_7 = (_e433 + (max((0.45f - _e435), 0f) * exp(((-0.12f * _e440) / (_e442 * _e443)))));
            } else {
                let _e449 = w_2;
                let _e450 = Ce;
                let _e453 = A;
                local_7 = max((_e449 * _e450), (0.45f * _e453));
            }
            let _e457 = local_7;
            let _e458 = V;
            let _e461 = d_4;
            let _e462 = sizeWe((_e458 / 1f), _e461);
            let _e463 = sizeRough(_e462);
            C = (_e457 * _e463);
            let _e468 = C;
            F = (1f - exp((-5f * _e468)));
            let _e473 = foam_2;
            let _e474 = F;
            let _e475 = F;
            let _e476 = foam_2;
            if (_e475 > _e476) {
                local_8 = 1f;
            } else {
                let _e479 = w_2;
                local_8 = _e479;
            }
            let _e481 = local_8;
            let _e482 = global.uChuA;
            let _e487 = dt_3;
            let _e492 = D;
            let _e494 = V;
            let _e495 = global.uDx;
            let _e499 = D;
            let _e503 = G;
            o_1 = mix(_e473, _e474, ((_e481 * abs(_e482.x)) * (1f - exp(((-(_e487) * 1f) * mix((0.4f / _e492), (_e494 / max((_e495 * 1f), (3f * _e499))), _e503))))));
            let _e510 = global.uChuM;
            if (_e510 > 0f) {
                {
                    let _e513 = D;
                    let _e514 = global.uDx;
                    l = max(_e513, (_e514 * 1f));
                    let _e519 = vel_2;
                    let _e522 = vel_2;
                    let _e525 = l;
                    let _e526 = V;
                    let _e527 = global.uDx;
                    n_1 = (vec2<f32>(-(_e519.y), _e522.x) * ((_e525 / ((_e526 * _e527) * 1f)) * 1f));
                    let _e536 = cc_1;
                    let _e537 = n_1;
                    let _e540 = S(vec2<i32>((_e536 + _e537)));
                    a_3 = _e540;
                    let _e542 = cc_1;
                    let _e543 = n_1;
                    let _e546 = S(vec2<i32>((_e542 - _e543)));
                    b_1 = _e546;
                    let _e549 = a_3;
                    let _e551 = b_1;
                    g_1 = step(vec2(0.002f), (vec2<f32>(_e549.x, _e551.x) * 1f));
                    let _e559 = o_1;
                    let _e560 = a_3;
                    let _e562 = g_1;
                    let _e565 = b_1;
                    let _e567 = g_1;
                    let _e571 = g_1;
                    let _e573 = g_1;
                    let _e580 = global.uChuM;
                    let _e584 = V;
                    let _e586 = D;
                    let _e588 = l;
                    let _e589 = l;
                    let _e592 = dt_3;
                    let _e600 = g_1;
                    let _e602 = g_1;
                    o_1 = mix(_e559, (((_e560.w * _e562.x) + (_e565.w * _e567.y)) / max((_e571.x + _e573.y), 1f)), (((1f - exp(((((((-(_e580) * 0.16f) * _e584) * _e586) / (_e588 * _e589)) * _e592) * 1f))) * 0.5f) * (_e600.x + _e602.y)));
                }
            }
        }
        continuing {
            let _e58 = k;
            k = (_e58 + 1i);
        }
    }
    let _e607 = o_1;
    return _e607;
}

fn Sl(c_9: vec2<i32>) -> vec4<f32> {
    var c_10: vec2<i32>;

    c_10 = c_9;
    let _e5 = c_10;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn Slbil(cc_2: vec2<f32>) -> vec4<f32> {
    var cc_3: vec2<f32>;
    var f_3: vec2<f32>;
    var i_5: vec2<i32>;

    cc_3 = cc_2;
    let _e2 = cc_3;
    f_3 = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_3;
    i_5 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_5;
    let _e16 = Sl(_e15);
    let _e17 = i_5;
    let _e22 = Sl((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f_3;
    let _e27 = i_5;
    let _e32 = Sl((_e27 + vec2<i32>(0i, 1i)));
    let _e33 = i_5;
    let _e38 = Sl((_e33 + vec2<i32>(1i, 1i)));
    let _e39 = f_3;
    let _e43 = f_3;
    return mix(mix(_e16, _e22, vec4(_e23.x)), mix(_e32, _e38, vec4(_e39.x)), vec4(_e43.y));
}

fn main_1() {
    var c_11: vec2<i32>;
    var s_2: vec4<f32>;
    var q_7: vec4<f32>;
    var dtA: f32;
    var d_5: f32;
    var u_1: vec2<f32>;
    var vel_3: vec2<f32>;
    var foam_3: f32;
    var hv: f32;
    var local_9: i32;
    var kw: i32;
    var sp_2: f32;
    var vr: vec2<f32>;
    var vl: vec2<f32>;
    var vu: vec2<f32>;
    var vd: vec2<f32>;
    var curl: f32;
    var div: f32;
    var gen: f32;
    var p_16: vec2<f32>;
    var bb: f32;
    var kr: i32 = 0i;
    var hit: f32;
    var local_10: i32;
    var kh: i32;
    var mP: vec2<f32> = vec2(0f);
    var zP: f32;
    var qq: vec2<f32>;
    var g_2: f32;
    var l_1: f32;
    var local_11: vec2<f32>;
    var m: vec2<f32>;
    var k_1: i32 = 0i;
    var local_12: vec2<i32>;
    var local_13: vec2<i32>;
    var local_14: vec2<i32>;
    var n_2: vec4<f32>;
    var hm: f32;
    var l_2: f32;
    var nu: vec2<f32>;
    var du_1: vec2<f32>;

    let _e25 = gl_FragCoord_1;
    c_11 = vec2<i32>(_e25.xy);
    let _e29 = c_11;
    let _e30 = Sl(_e29);
    s_2 = _e30;
    let _e32 = c_11;
    let _e33 = Qf(_e32);
    q_7 = _e33;
    let _e38 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e38.y;
    let _e41 = q_7;
    d_5 = _e41.x;
    let _e44 = q_7;
    let _e45 = ncU(_e44);
    u_1 = _e45;
    let _e50 = global.uRep;
    hv = pow(0.5f, _e50);
    let _e53 = hv;
    let _e54 = s_2;
    vel_3 = (_e53 * _e54.yz);
    let _e57 = s_2;
    let _e59 = dtA;
    foam_3 = (_e57.w * exp((-(_e59) / 2.5f)));
    let _e65 = foam_3;
    let _e66 = dtA;
    foam_3 = max((_e65 - (_e66 * 0.14f)), 0f);
    let _e72 = d_5;
    let _e75 = s_2;
    if ((_e72 <= 0.00001f) && (_e75.x <= 0f)) {
        local_9 = 1i;
    } else {
        local_9 = 0i;
    }
    let _e83 = local_9;
    kw = _e83;
    loop {
        let _e85 = kw;
        if !((_e85 < 1i)) {
            break;
        }
        {
            let _e92 = u_1;
            sp_2 = length(_e92);
            let _e95 = s_2;
            let _e97 = u_1;
            let _e99 = hv;
            vel_3 = mix(_e95.yz, _e97, vec2((1f - _e99)));
            let _e103 = c_11;
            let _e108 = vel_3;
            let _e109 = dtA;
            let _e111 = global.uDx;
            let _e115 = Slbil(((vec2<f32>(_e103) + vec2(0.5f)) - ((_e108 * _e109) / vec2(_e111))));
            foam_3 = _e115.w;
            let _e117 = c_11;
            let _e122 = Sl((_e117 + vec2<i32>(1i, 0i)));
            vr = _e122.yz;
            let _e125 = c_11;
            let _e130 = Sl((_e125 + vec2<i32>(-1i, 0i)));
            vl = _e130.yz;
            let _e133 = c_11;
            let _e138 = Sl((_e133 + vec2<i32>(0i, 1i)));
            vu = _e138.yz;
            let _e141 = c_11;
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
            gen = ((((smoothstep(1.3f, 2.6f, _e183) * smoothstep(0.1f, 0.02f, _e187)) * 1.2f) + (smoothstep(8f, 24f, abs(_e194)) * 0.5f)) + (smoothstep(5f, 16f, -(_e202)) * 0.8f));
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
    let _e246 = c_11;
    let _e251 = global.uDx;
    p_16 = ((vec2<f32>(_e246) + vec2(0.5f)) * _e251);
    let _e254 = c_11;
    let _e255 = B_2(_e254);
    bb = _e255;
    let _e257 = c_11;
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
        let _e279 = p_16;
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
        let _e285 = c_11;
        let _e290 = global.uN;
        let _e293 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e285) + vec2(0.5f)) / vec2<f32>(_e290)));
        let _e295 = global.uImpactK;
        hit = (_e293.x * _e295);
        let _e298 = hit;
        let _e301 = d_5;
        if ((_e298 > 0.001f) && (_e301 > 0.01f)) {
            local_10 = 0i;
        } else {
            local_10 = 1i;
        }
        let _e308 = local_10;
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
                foam_3 = (_e317 + (((min(_e318, 1f) * _e321) * 26f) * max(((1f * (1f - exp((-(_e327) * 5f)))) - _e334), 0f)));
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
            let _e374 = p_16;
            let _e375 = global.uPour;
            let _e378 = zP;
            qq = ((_e374 - _e375.xy) / vec2(_e378));
            let _e382 = qq;
            let _e383 = qq;
            let _e387 = global.uPour;
            let _e390 = global.uPour;
            let _e393 = zP;
            let _e394 = zP;
            g_2 = (((exp(-(dot(_e382, _e383))) * _e387.z) * _e390.z) / (_e393 * _e394));
            let _e399 = d_5;
            let _e400 = global.uPour;
            let _e402 = dtA;
            let _e404 = g_2;
            d_5 = max(0f, (_e399 + ((_e400.w * _e402) * _e404)));
            let _e408 = global.uPour;
            let _e412 = global.uPourV;
            if ((_e408.w > 0f) && (_e412.x <= 0f)) {
                let _e417 = foam_3;
                let _e419 = g_2;
                let _e422 = g_2;
                foam_3 = max(_e417, ((0.5f * _e419) * step(0.3f, _e422)));
            }
            let _e426 = global.uPourV;
            let _e430 = g_2;
            if ((_e426.x > 0f) && (_e430 > 0.0001f)) {
                {
                    let _e434 = qq;
                    l_1 = length(_e434);
                    let _e437 = global.uPour;
                    let _e439 = dtA;
                    let _e441 = g_2;
                    let _e443 = global.uPourV;
                    let _e446 = q_7;
                    let _e448 = global.uPourV;
                    let _e455 = global.uPourV;
                    let _e463 = l_1;
                    let _e467 = qq;
                    let _e469 = l_1;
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
    let _e495 = q_7;
    if (_e494 == _e495.x) {
        let _e498 = q_7;
        local_11 = _e498.yz;
    } else {
        let _e500 = d_5;
        let _e501 = u_1;
        let _e503 = mP;
        local_11 = ((_e500 * _e501) + _e503);
    }
    let _e506 = local_11;
    m = _e506;
    let _e508 = global.uEdL;
    let _e511 = d_5;
    if ((_e508 > 0f) && (_e511 > 0.01f)) {
        loop {
            let _e517 = k_1;
            if !((_e517 < 4i)) {
                break;
            }
            {
                let _e524 = c_11;
                let _e525 = k_1;
                if (_e525 == 0i) {
                    local_14 = vec2<i32>(1i, 0i);
                } else {
                    let _e531 = k_1;
                    if (_e531 == 1i) {
                        local_13 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e537 = k_1;
                        if (_e537 == 2i) {
                            local_12 = vec2<i32>(0i, 1i);
                        } else {
                            local_12 = vec2<i32>(0i, -1i);
                        }
                        let _e547 = local_12;
                        local_13 = _e547;
                    }
                    let _e549 = local_13;
                    local_14 = _e549;
                }
                let _e551 = local_14;
                let _e553 = Qf((_e524 + _e551));
                n_2 = _e553;
                let _e555 = n_2;
                if (_e555.x < 0.01f) {
                    continue;
                }
                let _e559 = q_7;
                let _e561 = n_2;
                hm = min(_e559.x, _e561.x);
                let _e565 = global.uEdL;
                let _e566 = hm;
                l_2 = (_e565 * _e566);
                let _e569 = n_2;
                let _e570 = ncU(_e569);
                nu = _e570;
                let _e572 = nu;
                let _e573 = u_1;
                du_1 = (_e572 - _e573);
                let _e576 = m;
                let _e579 = hm;
                let _e580 = u_1;
                let _e582 = nu;
                let _e589 = l_2;
                let _e590 = l_2;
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
                let _e521 = k_1;
                k_1 = (_e521 + 1i);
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
