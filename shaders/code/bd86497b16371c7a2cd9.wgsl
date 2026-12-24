struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uBrush: vec4<f32>,
    uSeed: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_R: f32 = 0.05f;

@group(0) @binding(0) 
var<uniform> global: UB;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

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

fn main_1() {
    var rel: vec2<f32>;
    var p_6: vec2<f32>;
    var k: f32 = 0f;
    var m: f32 = -1000f;
    var m1_: f32 = -1000f;
    var i_2: i32 = 0i;
    var fi: f32;
    var a_2: f32;
    var rr: f32;
    var sl: f32;
    var dd: f32;
    var g: vec2<f32>;
    var top: f32;

    let _e6 = vUV_1;
    rel = ((_e6 * 2f) - vec2(1f));
    let _e13 = global.uBrush;
    let _e15 = rel;
    let _e16 = global.uBrush;
    p_6 = (_e13.xy + (_e15 * _e16.z));
    loop {
        let _e29 = i_2;
        if !((_e29 < 7i)) {
            break;
        }
        {
            let _e36 = i_2;
            fi = f32(_e36);
            let _e39 = global.uSeed;
            let _e42 = fi;
            let _e46 = global.uSeed;
            let _e49 = fi;
            let _e53 = hash12_(vec2<f32>(((_e46 * 37f) + _e49), 1.7f));
            a_2 = (((_e39 * 6.283f) + (_e42 * 0.898f)) + ((_e53 - 0.5f) * 0.8f));
            let _e62 = global.uSeed;
            let _e65 = fi;
            let _e69 = hash12_(vec2<f32>(((_e62 * 53f) + _e65), 4.1f));
            rr = (0.55f + (0.4f * _e69));
            let _e75 = global.uSeed;
            let _e78 = fi;
            let _e82 = hash12_(vec2<f32>(((_e75 * 71f) + _e78), 8.3f));
            sl = (2.5f + (3.5f * _e82));
            let _e86 = rel;
            let _e87 = a_2;
            let _e89 = a_2;
            let _e93 = rr;
            dd = (dot(_e86, vec2<f32>(cos(_e87), sin(_e89))) - _e93);
            let _e96 = m;
            let _e97 = dd;
            let _e98 = sl;
            m = max(_e96, (_e97 * _e98));
            let _e101 = m1_;
            let _e102 = dd;
            m1_ = max(_e101, _e102);
        }
        continuing {
            let _e33 = i_2;
            i_2 = (_e33 + 1i);
        }
    }
    let _e104 = global.uSeed;
    let _e109 = hash22_(vec2<f32>((_e104 * 91.7f), 3.3f));
    g = ((_e109 - vec2(0.5f)) * 2f);
    let _e117 = rel;
    let _e118 = g;
    top = (1f + (dot(_e117, _e118) * 0.35f));
    let _e124 = top;
    let _e125 = m;
    let _e129 = m1_;
    k = max(min(min(_e124, -(_e125)), (0.55f - (_e129 * 0.9f))), 0f);
    let _e136 = k;
    let _e139 = p_6;
    let _e142 = global.uSeed;
    let _e148 = fbm(((_e139 * 9f) + vec2((_e142 * 13f))), 3i);
    k = (_e136 * (1f + (0.12f * (_e148 - 0.5f))));
    let _e154 = k;
    o = vec4<f32>(max(_e154, 0f), 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
