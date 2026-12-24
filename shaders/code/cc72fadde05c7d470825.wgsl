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
@group(1) @binding(0) 
var uFine: texture_2d<f32>;
@group(1) @binding(1) 
var uFine_s: sampler;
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
    var p_6: vec2<f32>;
    var h: f32;
    var rel: vec2<f32>;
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
    var k: f32;
    var d2_: f32;

    let _e10 = vUV_1;
    let _e11 = global.uDomain;
    p_6 = (_e10 * _e11);
    let _e14 = vUV_1;
    let _e15 = textureSample(uFine, uFine_s, _e14);
    h = _e15.x;
    let _e18 = p_6;
    let _e19 = global.uBrush;
    let _e22 = global.uBrush;
    rel = ((_e18 - _e19.xy) / vec2(_e22.z));
    let _e27 = global.uBrush;
    if (_e27.w > 0f) {
        {
            loop {
                let _e37 = i_2;
                if !((_e37 < 7i)) {
                    break;
                }
                {
                    let _e44 = i_2;
                    fi = f32(_e44);
                    let _e47 = global.uSeed;
                    let _e50 = fi;
                    let _e54 = global.uSeed;
                    let _e57 = fi;
                    let _e61 = hash12_(vec2<f32>(((_e54 * 37f) + _e57), 1.7f));
                    a_2 = (((_e47 * 6.283f) + (_e50 * 0.898f)) + ((_e61 - 0.5f) * 0.8f));
                    let _e70 = global.uSeed;
                    let _e73 = fi;
                    let _e77 = hash12_(vec2<f32>(((_e70 * 53f) + _e73), 4.1f));
                    rr = (0.55f + (0.4f * _e77));
                    let _e83 = global.uSeed;
                    let _e86 = fi;
                    let _e90 = hash12_(vec2<f32>(((_e83 * 71f) + _e86), 8.3f));
                    sl = (2.5f + (3.5f * _e90));
                    let _e94 = rel;
                    let _e95 = a_2;
                    let _e97 = a_2;
                    let _e101 = rr;
                    dd = (dot(_e94, vec2<f32>(cos(_e95), sin(_e97))) - _e101);
                    let _e104 = m;
                    let _e105 = dd;
                    let _e106 = sl;
                    m = max(_e104, (_e105 * _e106));
                    let _e109 = m1_;
                    let _e110 = dd;
                    m1_ = max(_e109, _e110);
                }
                continuing {
                    let _e41 = i_2;
                    i_2 = (_e41 + 1i);
                }
            }
            let _e112 = global.uSeed;
            let _e117 = hash22_(vec2<f32>((_e112 * 91.7f), 3.3f));
            g = ((_e117 - vec2(0.5f)) * 2f);
            let _e125 = rel;
            let _e126 = g;
            top = (1f + (dot(_e125, _e126) * 0.35f));
            let _e132 = top;
            let _e133 = m;
            let _e137 = m1_;
            k = max(min(min(_e132, -(_e133)), (0.55f - (_e137 * 0.9f))), 0f);
            let _e145 = k;
            let _e148 = p_6;
            let _e151 = global.uSeed;
            let _e157 = fbm(((_e148 * 9f) + vec2((_e151 * 13f))), 3i);
            k = (_e145 * (1f + (0.12f * (_e157 - 0.5f))));
            let _e163 = h;
            let _e164 = global.uBrush;
            let _e166 = k;
            h = (_e163 + (_e164.w * _e166));
        }
    } else {
        {
            let _e169 = rel;
            let _e170 = rel;
            d2_ = dot(_e169, _e170);
            let _e173 = h;
            let _e174 = global.uBrush;
            let _e176 = d2_;
            let _e184 = p_6;
            let _e188 = fbm((_e184 * 7f), 3i);
            h = (_e173 + ((_e174.w * exp((-(_e176) * 2.2f))) * (0.85f + (0.3f * _e188))));
        }
    }
    let _e193 = h;
    o = vec4<f32>(_e193, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
