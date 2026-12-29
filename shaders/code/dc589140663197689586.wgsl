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
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uFine: texture_2d<f32>;
@group(1) @binding(1) 
var uFine_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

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

fn main_1() {
    var p_8: vec2<f32>;
    var h: f32;
    var rel: vec2<f32>;
    var z0_: f32;
    var sw: f32 = 1f;
    var sz: f32 = 0f;
    var k: f32 = 0f;
    var sg: vec2<f32> = vec2(0f);
    var i_2: i32 = 0i;
    var local: f32;
    var an: f32;
    var e: vec2<f32>;
    var local_1: f32;
    var rr: f32;
    var dz: f32;
    var w: f32;
    var ln: vec2<f32>;
    var seat: f32;
    var m: f32 = -1000f;
    var m1_: f32 = -1000f;
    var i_3: i32 = 0i;
    var fi: f32;
    var a_2: f32;
    var rr_1: f32;
    var sl: f32;
    var dd: f32;
    var g: vec2<f32>;
    var top: f32;
    var d2_: f32;

    let _e10 = vUV_1;
    let _e11 = global.uDomain;
    p_8 = (_e10 * _e11);
    let _e14 = vUV_1;
    let _e15 = textureSample(uFine, uFine_s, _e14);
    h = _e15.x;
    let _e18 = p_8;
    let _e19 = global.uBrush;
    let _e22 = global.uBrush;
    rel = ((_e18 - _e19.xy) / vec2(_e22.z));
    let _e27 = global.uBrush;
    if (_e27.w > 0f) {
        {
            let _e31 = global.uBrush;
            let _e33 = global.uDomain;
            let _e35 = textureSample(uFine, uFine_s, (_e31.xy / _e33));
            z0_ = _e35.x;
            loop {
                let _e49 = i_2;
                if !((_e49 < 16i)) {
                    break;
                }
                {
                    let _e57 = i_2;
                    let _e60 = i_2;
                    if (_e60 < 8i) {
                        local = 0f;
                    } else {
                        local = 0.3927f;
                    }
                    let _e66 = local;
                    an = ((0.7854f * f32(_e57)) + _e66);
                    let _e69 = an;
                    let _e71 = an;
                    e = vec2<f32>(cos(_e69), sin(_e71));
                    let _e75 = i_2;
                    if (_e75 < 8i) {
                        local_1 = 0.3f;
                    } else {
                        local_1 = 0.6f;
                    }
                    let _e81 = local_1;
                    let _e82 = global.uBrush;
                    rr = (_e81 * _e82.z);
                    let _e86 = global.uBrush;
                    let _e88 = e;
                    let _e89 = rr;
                    let _e92 = global.uDomain;
                    let _e99 = textureSample(uFine, uFine_s, clamp(((_e86.xy + (_e88 * _e89)) / _e92), vec2(0f), vec2(1f)));
                    let _e101 = z0_;
                    dz = (_e99.x - _e101);
                    let _e104 = dz;
                    let _e106 = dz;
                    let _e109 = global.uBrush;
                    let _e112 = global.uBrush;
                    w = exp(((-(_e104) * _e106) / ((0.1f * _e109.z) * _e112.z)));
                    let _e118 = sw;
                    let _e119 = w;
                    sw = (_e118 + _e119);
                    let _e121 = sz;
                    let _e122 = w;
                    let _e123 = dz;
                    sz = (_e121 + (_e122 * _e123));
                    let _e126 = sg;
                    let _e127 = w;
                    let _e128 = e;
                    let _e130 = dz;
                    let _e132 = rr;
                    sg = (_e126 + (((_e127 * _e128) * _e130) / vec2(_e132)));
                }
                continuing {
                    let _e53 = i_2;
                    i_2 = (_e53 + 1i);
                }
            }
            let _e137 = sg;
            let _e139 = sw;
            ln = ((2f * _e137) / vec2(_e139));
            let _e143 = ln;
            let _e146 = ln;
            ln = (_e143 * min(1f, (0.4f / max(length(_e146), 0.0001f))));
            let _e153 = z0_;
            let _e154 = sz;
            let _e155 = sw;
            let _e158 = p_8;
            let _e159 = global.uBrush;
            let _e162 = ln;
            seat = ((_e153 + (_e154 / _e155)) + dot((_e158 - _e159.xy), _e162));
            loop {
                let _e172 = i_3;
                if !((_e172 < 7i)) {
                    break;
                }
                {
                    let _e179 = i_3;
                    fi = f32(_e179);
                    let _e182 = global.uSeed;
                    let _e185 = fi;
                    let _e189 = global.uSeed;
                    let _e192 = fi;
                    let _e196 = hash12_(vec2<f32>(((_e189 * 37f) + _e192), 1.7f));
                    a_2 = (((_e182 * 6.283f) + (_e185 * 0.898f)) + ((_e196 - 0.5f) * 0.8f));
                    let _e205 = global.uSeed;
                    let _e208 = fi;
                    let _e212 = hash12_(vec2<f32>(((_e205 * 53f) + _e208), 4.1f));
                    rr_1 = (0.55f + (0.4f * _e212));
                    let _e218 = global.uSeed;
                    let _e221 = fi;
                    let _e225 = hash12_(vec2<f32>(((_e218 * 71f) + _e221), 8.3f));
                    sl = (2.5f + (3.5f * _e225));
                    let _e229 = rel;
                    let _e230 = a_2;
                    let _e232 = a_2;
                    let _e236 = rr_1;
                    dd = (dot(_e229, vec2<f32>(cos(_e230), sin(_e232))) - _e236);
                    let _e239 = m;
                    let _e240 = dd;
                    let _e241 = sl;
                    m = max(_e239, (_e240 * _e241));
                    let _e244 = m1_;
                    let _e245 = dd;
                    m1_ = max(_e244, _e245);
                }
                continuing {
                    let _e176 = i_3;
                    i_3 = (_e176 + 1i);
                }
            }
            let _e247 = global.uSeed;
            let _e252 = hash22_(vec2<f32>((_e247 * 91.7f), 3.3f));
            g = ((_e252 - vec2(0.5f)) * 2f);
            let _e260 = rel;
            let _e261 = g;
            top = (1f + (dot(_e260, _e261) * 0.35f));
            let _e267 = top;
            let _e268 = m;
            let _e272 = m1_;
            k = max(min(min(_e267, -(_e268)), (0.55f - (_e272 * 0.9f))), 0f);
            let _e279 = k;
            let _e282 = p_8;
            let _e285 = global.uSeed;
            let _e291 = fbm(((_e282 * 9f) + vec2((_e285 * 13f))), 3i);
            k = (_e279 * (1f + (0.12f * (_e291 - 0.5f))));
            let _e297 = k;
            let _e301 = seat;
            let _e302 = h;
            let _e304 = global.uBrush;
            k = (_e297 * (1f - smoothstep(0.6f, 0.9f, ((_e301 - _e302) / _e304.z))));
            let _e310 = k;
            if (_e310 > 0f) {
                let _e313 = h;
                let _e314 = seat;
                let _e315 = global.uBrush;
                let _e317 = k;
                h = max(_e313, (_e314 + (_e315.w * _e317)));
            }
        }
    } else {
        {
            let _e321 = rel;
            let _e322 = rel;
            d2_ = dot(_e321, _e322);
            let _e325 = h;
            let _e326 = global.uBrush;
            let _e328 = d2_;
            let _e336 = p_8;
            let _e340 = fbm((_e336 * 7f), 3i);
            h = (_e325 + ((_e326.w * exp((-(_e328) * 2.2f))) * (0.85f + (0.3f * _e340))));
        }
    }
    let _e345 = h;
    o = vec4<f32>(_e345, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
