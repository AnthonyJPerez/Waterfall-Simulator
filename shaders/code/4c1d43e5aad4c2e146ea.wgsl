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
    var local_7: f32;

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
    let _e34 = global.uM;
    if ((_e31 == 1i) || (_e34 == 3i)) {
        local = 0f;
    } else {
        local = 1f;
    }
    let _e41 = local;
    k0_ = _e41;
    let _e43 = global.uM;
    if (_e43 > 1i) {
        local_1 = 0f;
    } else {
        local_1 = 1f;
    }
    let _e49 = local_1;
    k2_ = _e49;
    let _e51 = c;
    let _e53 = textureLoad(uB, _e51, 0i);
    let _e55 = k0_;
    let _e56 = e;
    b = (_e53.x + (_e55 * _e56.w));
    let _e61 = c;
    let _e63 = textureLoad(uS, _e61, 0i);
    D = _e63.x;
    let _e66 = k2_;
    let _e68 = q;
    let _e71 = q;
    m = (-(_e66) * (abs(_e68.x) + abs(_e71.y)));
    let _e77 = global.uEb;
    let _e79 = global.uEa;
    dx = (_e77.x / _e79.x);
    let _e85 = global.uEa;
    let _e88 = global.uEa;
    hc = (1f / ((16.19f * _e85.z) * _e88.x));
    loop {
        let _e95 = k;
        if !((_e95 < 4i)) {
            break;
        }
        {
            let _e102 = k;
            if (_e102 == 0i) {
                local_4 = vec2<i32>(1i, 0i);
            } else {
                let _e108 = k;
                if (_e108 == 1i) {
                    local_3 = vec2<i32>(-1i, 0i);
                } else {
                    let _e114 = k;
                    if (_e114 == 2i) {
                        local_2 = vec2<i32>(0i, 1i);
                    } else {
                        local_2 = vec2<i32>(0i, -1i);
                    }
                    let _e124 = local_2;
                    local_3 = _e124;
                }
                let _e126 = local_3;
                local_4 = _e126;
            }
            let _e128 = local_4;
            i = _e128;
            let _e130 = c;
            let _e131 = i;
            n = (_e130 + _e131);
            let _e134 = n;
            let _e139 = n;
            let _e140 = N;
            if (any((_e134 < vec2(0i))) || any((_e139 > _e140))) {
                continue;
            }
            let _e144 = n;
            let _e146 = textureLoad(uE, _e144, 0i);
            f = _e146;
            let _e148 = m;
            let _e149 = k2_;
            let _e150 = n;
            let _e152 = textureLoad(uQ, _e150, 0i);
            let _e154 = i;
            m = (_e148 + (_e149 * max(-(dot(_e152.xy, vec2<f32>(_e154))), 0f)));
            let _e162 = b;
            let _e163 = n;
            let _e165 = textureLoad(uB, _e163, 0i);
            let _e168 = k0_;
            let _e169 = f;
            d = ((_e162 - _e165.x) - (_e168 * _e169.w));
            let _e174 = global.uM;
            let _e177 = D;
            let _e178 = n;
            let _e180 = textureLoad(uS, _e178, 0i);
            let _e183 = global.uEa;
            if ((_e174 > 1i) || ((max(_e177, _e180.x) * _e183.x) > 0.003f)) {
                let _e189 = global.uEb;
                local_5 = _e189.y;
            } else {
                let _e191 = global.uEb;
                local_5 = _e191.z;
            }
            let _e194 = local_5;
            t = _e194;
            let _e197 = d;
            let _e199 = t;
            let _e200 = dx;
            y = (0.15f * max((abs(_e197) - (_e199 * _e200)), 0f));
            let _e207 = m;
            let _e208 = d;
            if (_e208 > 0f) {
                let _e211 = y;
                let _e213 = e;
                let _e215 = hc;
                local_6 = -(min(_e211, (0.12f * max((_e213.x - _e215), 0f))));
            } else {
                let _e222 = y;
                let _e224 = f;
                let _e226 = hc;
                local_6 = min(_e222, (0.12f * max((_e224.x - _e226), 0f)));
            }
            let _e233 = local_6;
            m = (_e207 + _e233);
        }
        continuing {
            let _e99 = k;
            k = (_e99 + 1i);
        }
    }
    let _e235 = e;
    let _e237 = m;
    x = max((_e235.x + _e237), 0f);
    let _e242 = x;
    let _e243 = e;
    g = (_e242 - _e243.x);
    let _e247 = x;
    let _e248 = e;
    let _e250 = g;
    let _e252 = global.uM;
    if (_e252 == 1i) {
        local_7 = 0f;
    } else {
        let _e256 = e;
        local_7 = _e256.z;
    }
    let _e259 = local_7;
    let _e260 = k2_;
    let _e261 = g;
    let _e267 = k0_;
    let _e268 = e;
    let _e271 = g;
    o = vec4<f32>(_e247, (_e248.y + _e250), (_e259 + (_e260 * max(-(_e261), 0f))), ((_e267 * _e268.w) + _e271));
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
