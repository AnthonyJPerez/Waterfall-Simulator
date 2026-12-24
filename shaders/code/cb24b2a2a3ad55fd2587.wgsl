struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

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

fn gd(c: vec2<f32>, per: vec2<f32>, d: vec2<f32>, sd: f32) -> f32 {
    var c_1: vec2<f32>;
    var per_1: vec2<f32>;
    var d_1: vec2<f32>;
    var sd_1: f32;
    var a: f32;

    c_1 = c;
    per_1 = per;
    d_1 = d;
    sd_1 = sd;
    let _e9 = c_1;
    let _e10 = per_1;
    let _e18 = sd_1;
    let _e24 = hash12_((((_e9 - (floor((_e9 / _e10)) * _e10)) + (vec2<f32>(37f, 17f) * _e18)) + vec2(3f)));
    a = (6.2832f * _e24);
    let _e27 = a;
    let _e29 = a;
    let _e32 = d_1;
    return dot(vec2<f32>(cos(_e27), sin(_e29)), _e32);
}

fn pn(uv: vec2<f32>, fx: f32, fy: f32, sd_2: f32) -> f32 {
    var uv_1: vec2<f32>;
    var fx_1: f32;
    var fy_1: f32;
    var sd_3: f32;
    var per_2: vec2<f32>;
    var p_2: vec2<f32>;
    var i: vec2<f32>;
    var f: vec2<f32>;
    var u: vec2<f32>;

    uv_1 = uv;
    fx_1 = fx;
    fy_1 = fy;
    sd_3 = sd_2;
    let _e8 = fx_1;
    let _e9 = fy_1;
    per_2 = vec2<f32>(_e8, _e9);
    let _e12 = uv_1;
    let _e13 = per_2;
    p_2 = (_e12 * _e13);
    let _e16 = p_2;
    i = floor(_e16);
    let _e19 = p_2;
    let _e20 = i;
    f = (_e19 - _e20);
    let _e23 = f;
    let _e24 = f;
    let _e26 = f;
    let _e28 = f;
    let _e29 = f;
    u = (((_e23 * _e24) * _e26) * ((_e28 * ((_e29 * 6f) - vec2(15f))) + vec2(10f)));
    let _e42 = i;
    let _e43 = per_2;
    let _e44 = f;
    let _e45 = sd_3;
    let _e46 = gd(_e42, _e43, _e44, _e45);
    let _e47 = i;
    let _e52 = per_2;
    let _e53 = f;
    let _e58 = sd_3;
    let _e59 = gd((_e47 + vec2<f32>(1f, 0f)), _e52, (_e53 - vec2<f32>(1f, 0f)), _e58);
    let _e60 = u;
    let _e63 = i;
    let _e68 = per_2;
    let _e69 = f;
    let _e74 = sd_3;
    let _e75 = gd((_e63 + vec2<f32>(0f, 1f)), _e68, (_e69 - vec2<f32>(0f, 1f)), _e74);
    let _e76 = i;
    let _e81 = per_2;
    let _e82 = f;
    let _e87 = sd_3;
    let _e88 = gd((_e76 + vec2<f32>(1f, 1f)), _e81, (_e82 - vec2<f32>(1f, 1f)), _e87);
    let _e89 = u;
    let _e92 = u;
    return (1.5f * mix(mix(_e46, _e59, _e60.x), mix(_e75, _e88, _e89.x), _e92.y));
}

fn main_1() {
    var w1_: f32;
    var w2_: f32;
    var w3_: f32;
    var w4_: f32;
    var a_1: vec2<f32>;
    var c_2: vec2<f32>;
    var b: f32 = 0f;
    var f_1: f32 = 0f;
    var am: f32 = 1f;
    var an: f32 = 1f;
    var fx_2: f32 = 20f;
    var fy_2: f32 = 16f;
    var gx: f32 = 10f;
    var gy: f32 = 7f;
    var k: i32 = 0i;
    var local: f32;

    let _e2 = vUV_1;
    let _e6 = pn(_e2, 12f, 12f, 1f);
    w1_ = _e6;
    let _e8 = vUV_1;
    let _e12 = pn(_e8, 12f, 12f, 2f);
    w2_ = _e12;
    let _e14 = vUV_1;
    let _e18 = pn(_e14, 40f, 40f, 3f);
    w3_ = _e18;
    let _e20 = vUV_1;
    let _e24 = pn(_e20, 40f, 40f, 4f);
    w4_ = _e24;
    let _e26 = vUV_1;
    let _e27 = w1_;
    let _e30 = w3_;
    let _e34 = w2_;
    let _e37 = w4_;
    a_1 = (_e26 + (vec2<f32>(((_e27 * 0.8f) + (_e30 * 0.25f)), ((_e34 * 0.6f) + (_e37 * 0.22f))) / vec2(32f)));
    let _e47 = vUV_1;
    let _e48 = w2_;
    let _e51 = w4_;
    let _e55 = w1_;
    c_2 = (_e47 + (vec2<f32>(((_e48 * 0.7f) + (_e51 * 0.2f)), (_e55 * 0.6f)) / vec2(32f)));
    loop {
        let _e82 = k;
        if !((_e82 < 5i)) {
            break;
        }
        {
            let _e89 = b;
            let _e90 = am;
            let _e91 = a_1;
            let _e92 = fx_2;
            let _e93 = fy_2;
            let _e95 = k;
            let _e98 = pn(_e91, _e92, _e93, (11f + f32(_e95)));
            b = (_e89 + (_e90 * min((abs(_e98) * 1.5f), 1f)));
            let _e106 = f_1;
            let _e107 = an;
            let _e108 = c_2;
            let _e109 = gx;
            let _e110 = gy;
            let _e112 = k;
            let _e115 = pn(_e108, _e109, _e110, (21f + f32(_e112)));
            f_1 = (_e106 + (_e107 * _e115));
            let _e118 = am;
            am = (_e118 * 0.85f);
            let _e121 = an;
            an = (_e121 * 0.8f);
            let _e124 = fx_2;
            fx_2 = (_e124 * 2f);
            let _e127 = fy_2;
            fy_2 = (_e127 * 2f);
            let _e130 = gx;
            gx = (_e130 * 2f);
            let _e133 = k;
            if (_e133 == 0i) {
                local = 15f;
            } else {
                let _e137 = gy;
                local = (_e137 * 2f);
            }
            let _e141 = local;
            gy = _e141;
        }
        continuing {
            let _e86 = k;
            k = (_e86 + 1i);
        }
    }
    let _e142 = b;
    let _e150 = f_1;
    o = vec4<f32>(clamp(((_e142 - 0.513f) / 2.046f), 0f, 1f), clamp(((_e150 + 1.183f) / 2.319f), 0f, 1f), 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
