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
    loop {
        let _e81 = k;
        if !((_e81 < 4i)) {
            break;
        }
        {
            let _e88 = k;
            if (_e88 == 0i) {
                local_4 = vec2<i32>(1i, 0i);
            } else {
                let _e94 = k;
                if (_e94 == 1i) {
                    local_3 = vec2<i32>(-1i, 0i);
                } else {
                    let _e100 = k;
                    if (_e100 == 2i) {
                        local_2 = vec2<i32>(0i, 1i);
                    } else {
                        local_2 = vec2<i32>(0i, -1i);
                    }
                    let _e110 = local_2;
                    local_3 = _e110;
                }
                let _e112 = local_3;
                local_4 = _e112;
            }
            let _e114 = local_4;
            i = _e114;
            let _e116 = c;
            let _e117 = i;
            n = (_e116 + _e117);
            let _e120 = n;
            let _e125 = n;
            let _e126 = N;
            if (any((_e120 < vec2(0i))) || any((_e125 > _e126))) {
                continue;
            }
            let _e130 = n;
            let _e132 = textureLoad(uE, _e130, 0i);
            f = _e132;
            let _e134 = m;
            let _e135 = k2_;
            let _e136 = n;
            let _e138 = textureLoad(uQ, _e136, 0i);
            let _e140 = i;
            m = (_e134 + (_e135 * max(-(dot(_e138.xy, vec2<f32>(_e140))), 0f)));
            let _e148 = b;
            let _e149 = n;
            let _e151 = textureLoad(uB, _e149, 0i);
            let _e154 = k0_;
            let _e155 = f;
            d = ((_e148 - _e151.x) - (_e154 * _e155.w));
            let _e160 = global.uM;
            let _e163 = D;
            let _e164 = n;
            let _e166 = textureLoad(uS, _e164, 0i);
            let _e169 = global.uEa;
            if ((_e160 == 2i) || ((max(_e163, _e166.x) * _e169.x) > 0.003f)) {
                let _e175 = global.uEb;
                local_5 = _e175.y;
            } else {
                let _e177 = global.uEb;
                local_5 = _e177.z;
            }
            let _e180 = local_5;
            t = _e180;
            let _e183 = d;
            let _e185 = t;
            let _e186 = dx;
            y = (0.15f * max((abs(_e183) - (_e185 * _e186)), 0f));
            let _e193 = m;
            let _e194 = d;
            if (_e194 > 0f) {
                let _e197 = y;
                let _e199 = e;
                local_6 = -(min(_e197, (0.12f * _e199.x)));
            } else {
                let _e204 = y;
                let _e206 = f;
                local_6 = min(_e204, (0.12f * _e206.x));
            }
            let _e211 = local_6;
            m = (_e193 + _e211);
        }
        continuing {
            let _e85 = k;
            k = (_e85 + 1i);
        }
    }
    let _e213 = e;
    let _e215 = m;
    x = max((_e213.x + _e215), 0f);
    let _e220 = x;
    let _e221 = e;
    g = (_e220 - _e221.x);
    let _e225 = x;
    let _e226 = e;
    let _e228 = g;
    let _e230 = k0_;
    let _e231 = e;
    let _e234 = k2_;
    let _e235 = g;
    let _e241 = k0_;
    let _e242 = e;
    let _e245 = g;
    o = vec4<f32>(_e225, (_e226.y + _e228), ((_e230 * _e231.z) + (_e234 * max(-(_e235), 0f))), ((_e241 * _e242.w) + _e245));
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
