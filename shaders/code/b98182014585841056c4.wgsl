struct UB {
    uBrush: vec4<f32>,
    uEa: vec4<f32>,
    uEb: vec4<f32>,
    uDomain: vec2<f32>,
    uM: i32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uE: texture_2d<f32>;
@group(1) @binding(2) 
var uS: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(6) 
var uQ: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var N: vec2<i32>;
    var e: vec4<f32>;
    var q: vec4<f32>;
    var local: f32;
    var k0_: f32;
    var local_1: f32;
    var k2_: f32;
    var b: f32;
    var D: f32;
    var m: f32;
    var dx: f32;
    var hc: f32;
    var k: i32 = 0i;
    var local_2: vec2<i32>;
    var local_3: vec2<i32>;
    var local_4: vec2<i32>;
    var i: vec2<i32>;
    var n: vec2<i32>;
    var f: vec4<f32>;
    var d: f32;
    var local_5: f32;
    var t: f32;
    var y: f32;
    var local_6: f32;
    var x: f32;
    var g: f32;

    let _e12 = gl_FragCoord_1;
    c = vec2<i32>(_e12.xy);
    let _e17 = textureDimensions(uE, 0i);
    N = (vec2<i32>(_e17) - vec2(1i));
    let _e23 = c;
    let _e25 = textureLoad(uE, _e23, 0i);
    e = _e25;
    let _e27 = c;
    let _e29 = textureLoad(uQ, _e27, 0i);
    q = _e29;
    let _e31 = global.uM;
    if (_e31 == 1i) {
        local = 0f;
    } else {
        local = 1f;
    }
    let _e37 = local;
    k0_ = _e37;
    let _e39 = global.uM;
    if (_e39 == 2i) {
        local_1 = 0f;
    } else {
        local_1 = 1f;
    }
    let _e45 = local_1;
    k2_ = _e45;
    let _e47 = c;
    let _e49 = textureLoad(uB, _e47, 0i);
    let _e51 = k0_;
    let _e52 = e;
    b = (_e49.x + (_e51 * _e52.w));
    let _e57 = c;
    let _e59 = textureLoad(uS, _e57, 0i);
    D = _e59.x;
    let _e62 = k2_;
    let _e64 = q;
    let _e67 = q;
    m = (-(_e62) * (abs(_e64.x) + abs(_e67.y)));
    let _e73 = global.uEb;
    let _e75 = global.uEa;
    dx = (_e73.x / _e75.x);
    let _e81 = global.uEa;
    let _e84 = global.uEa;
    hc = (1f / ((16.19f * _e81.z) * _e84.x));
    loop {
        let _e91 = k;
        if !((_e91 < 4i)) {
            break;
        }
        {
            let _e98 = k;
            if (_e98 == 0i) {
                local_4 = vec2<i32>(1i, 0i);
            } else {
                let _e104 = k;
                if (_e104 == 1i) {
                    local_3 = vec2<i32>(-1i, 0i);
                } else {
                    let _e110 = k;
                    if (_e110 == 2i) {
                        local_2 = vec2<i32>(0i, 1i);
                    } else {
                        local_2 = vec2<i32>(0i, -1i);
                    }
                    let _e120 = local_2;
                    local_3 = _e120;
                }
                let _e122 = local_3;
                local_4 = _e122;
            }
            let _e124 = local_4;
            i = _e124;
            let _e126 = c;
            let _e127 = i;
            n = (_e126 + _e127);
            let _e130 = n;
            let _e135 = n;
            let _e136 = N;
            if (any((_e130 < vec2(0i))) || any((_e135 > _e136))) {
                continue;
            }
            let _e140 = n;
            let _e142 = textureLoad(uE, _e140, 0i);
            f = _e142;
            let _e144 = m;
            let _e145 = k2_;
            let _e146 = n;
            let _e148 = textureLoad(uQ, _e146, 0i);
            let _e150 = i;
            m = (_e144 + (_e145 * max(-(dot(_e148.xy, vec2<f32>(_e150))), 0f)));
            let _e158 = b;
            let _e159 = n;
            let _e161 = textureLoad(uB, _e159, 0i);
            let _e164 = k0_;
            let _e165 = f;
            d = ((_e158 - _e161.x) - (_e164 * _e165.w));
            let _e170 = global.uM;
            let _e173 = D;
            let _e174 = n;
            let _e176 = textureLoad(uS, _e174, 0i);
            let _e179 = global.uEa;
            if ((_e170 == 2i) || ((max(_e173, _e176.x) * _e179.x) > 0.003f)) {
                let _e185 = global.uEb;
                local_5 = _e185.y;
            } else {
                let _e187 = global.uEb;
                local_5 = _e187.z;
            }
            let _e190 = local_5;
            t = _e190;
            let _e193 = d;
            let _e195 = t;
            let _e196 = dx;
            y = (0.15f * max((abs(_e193) - (_e195 * _e196)), 0f));
            let _e203 = m;
            let _e204 = d;
            if (_e204 > 0f) {
                let _e207 = y;
                let _e209 = e;
                let _e211 = hc;
                local_6 = -(min(_e207, (0.12f * max((_e209.x - _e211), 0f))));
            } else {
                let _e218 = y;
                let _e220 = f;
                let _e222 = hc;
                local_6 = min(_e218, (0.12f * max((_e220.x - _e222), 0f)));
            }
            let _e229 = local_6;
            m = (_e203 + _e229);
        }
        continuing {
            let _e95 = k;
            k = (_e95 + 1i);
        }
    }
    let _e231 = e;
    let _e233 = m;
    x = max((_e231.x + _e233), 0f);
    let _e238 = x;
    let _e239 = e;
    g = (_e238 - _e239.x);
    let _e243 = x;
    let _e244 = e;
    let _e246 = g;
    let _e248 = k0_;
    let _e249 = e;
    let _e252 = k2_;
    let _e253 = g;
    let _e259 = k0_;
    let _e260 = e;
    let _e263 = g;
    o = vec4<f32>(_e243, (_e244.y + _e246), ((_e248 * _e249.z) + (_e252 * max(-(_e253), 0f))), ((_e259 * _e260.w) + _e263));
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
