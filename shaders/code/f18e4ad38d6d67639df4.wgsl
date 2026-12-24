struct UB {
    uDomain: vec2<f32>,
    uBrush: vec4<f32>,
    uTool: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uFine: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn th(p: vec2<f32>) -> f32 {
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

fn tn(x: vec2<f32>) -> f32 {
    var x_1: vec2<f32>;
    var i: vec2<f32>;
    var f: vec2<f32>;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e13 = f;
    f = ((_e8 * _e9) * (vec2(3f) - (2f * _e13)));
    let _e18 = i;
    let _e19 = th(_e18);
    let _e20 = i;
    let _e25 = th((_e20 + vec2<f32>(1f, 0f)));
    let _e26 = f;
    let _e29 = i;
    let _e34 = th((_e29 + vec2<f32>(0f, 1f)));
    let _e35 = i;
    let _e40 = th((_e35 + vec2<f32>(1f, 1f)));
    let _e41 = f;
    let _e44 = f;
    return mix(mix(_e19, _e25, _e26.x), mix(_e34, _e40, _e41.x), _e44.y);
}

fn main_1() {
    var N: vec2<i32>;
    var c: vec2<i32>;
    var h: f32;
    var p_2: vec2<f32>;
    var d: f32;
    var w: f32;
    var q: vec2<f32>;
    var s: vec2<i32>;
    var h0_: f32;
    var st: i32;
    var a: f32 = 0f;
    var ws: f32 = 0f;
    var j: i32 = -3i;
    var i_1: i32;
    var g: f32;

    let _e10 = textureDimensions(uFine, 0i);
    N = vec2<i32>(_e10);
    let _e14 = gl_FragCoord_1;
    c = vec2<i32>(_e14.xy);
    let _e18 = c;
    let _e20 = textureLoad(uFine, _e18, 0i);
    h = _e20.x;
    let _e23 = vUV_1;
    let _e24 = global.uDomain;
    p_2 = (_e23 * _e24);
    let _e27 = p_2;
    let _e28 = global.uBrush;
    let _e32 = global.uBrush;
    d = (length((_e27 - _e28.xy)) / _e32.z);
    let _e36 = d;
    if (_e36 >= 1f) {
        {
            let _e39 = h;
            o = vec4<f32>(_e39, 0f, 0f, 1f);
            return;
        }
    }
    let _e45 = d;
    let _e46 = d;
    let _e50 = d;
    let _e51 = d;
    w = ((1f - (_e45 * _e46)) * (1f - (_e50 * _e51)));
    let _e56 = global.uTool;
    if (_e56.x < 1.5f) {
        {
            let _e60 = p_2;
            let _e61 = global.uBrush;
            q = (_e60 / vec2(_e61.z));
            let _e66 = h;
            let _e67 = global.uBrush;
            let _e69 = w;
            let _e74 = q;
            let _e77 = tn((_e74 * 3f));
            let _e80 = q;
            let _e86 = tn(((_e80 * 7f) + vec2(5.3f)));
            h = (_e66 + ((_e67.w * _e69) * (0.75f + (0.5f * ((0.65f * _e77) + (0.35f * _e86))))));
        }
    } else {
        let _e93 = global.uTool;
        if (_e93.x < 2.5f) {
            {
                let _e97 = global.uTool;
                let _e99 = global.uDomain;
                let _e101 = N;
                let _e108 = N;
                s = clamp(vec2<i32>(floor(((_e97.yz / _e99) * vec2<f32>(_e101)))), vec2(0i), (_e108 - vec2(1i)));
                let _e114 = s;
                let _e116 = textureLoad(uFine, _e114, 0i);
                h0_ = _e116.x;
                let _e119 = h;
                let _e120 = h0_;
                let _e121 = global.uBrush;
                let _e123 = w;
                h = mix(_e119, _e120, (_e121.w * _e123));
            }
        } else {
            {
                let _e127 = global.uBrush;
                let _e129 = global.uDomain;
                let _e132 = N;
                st = max(1i, i32(floor((((((_e127.z / _e129.x) * f32(_e132.x)) * 0.25f) / 3f) + 0.5f))));
                loop {
                    let _e152 = j;
                    if !((_e152 <= 3i)) {
                        break;
                    }
                    i_1 = -3i;
                    loop {
                        let _e161 = i_1;
                        if !((_e161 <= 3i)) {
                            break;
                        }
                        {
                            let _e168 = i_1;
                            let _e169 = i_1;
                            let _e171 = j;
                            let _e172 = j;
                            g = exp((-(f32(((_e168 * _e169) + (_e171 * _e172)))) * 0.18f));
                            let _e181 = a;
                            let _e182 = g;
                            let _e183 = c;
                            let _e184 = i_1;
                            let _e185 = j;
                            let _e187 = st;
                            let _e192 = N;
                            let _e198 = textureLoad(uFine, clamp((_e183 + (vec2<i32>(_e184, _e185) * _e187)), vec2(0i), (_e192 - vec2(1i))), 0i);
                            a = (_e181 + (_e182 * _e198.x));
                            let _e202 = ws;
                            let _e203 = g;
                            ws = (_e202 + _e203);
                        }
                        continuing {
                            let _e165 = i_1;
                            i_1 = (_e165 + 1i);
                        }
                    }
                    continuing {
                        let _e156 = j;
                        j = (_e156 + 1i);
                    }
                }
                let _e205 = h;
                let _e206 = a;
                let _e207 = ws;
                let _e209 = global.uBrush;
                let _e211 = w;
                h = mix(_e205, (_e206 / _e207), (_e209.w * _e211));
            }
        }
    }
    let _e214 = h;
    o = vec4<f32>(_e214, 0f, 0f, 1f);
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
