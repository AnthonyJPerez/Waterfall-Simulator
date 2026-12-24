struct UB {
    uCk: vec4<f32>,
    uBrush: vec4<f32>,
    uDomain: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uFine: texture_2d<f32>;
@group(1) @binding(4) 
var uHi: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn ph(p: vec2<f32>) -> f32 {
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

fn main_1() {
    var c: vec2<i32>;
    var q: vec2<i32>;
    var h: f32;
    var s: i32;
    var st: f32;
    var ws: f32 = 0f;
    var a: vec2<f32> = vec2(0f);
    var j: i32 = -3i;
    var i: i32;
    var g: f32;
    var g_1: vec2<f32>;
    var gi: vec2<f32>;
    var d: f32 = 9f;
    var j_1: i32 = -1i;
    var i_1: i32;
    var b: vec2<f32>;
    var v: vec2<f32>;

    let _e11 = gl_FragCoord_1;
    c = vec2<i32>(_e11.xy);
    let _e15 = c;
    let _e16 = global.uCk;
    q = (_e15 - vec2<i32>(_e16.xy));
    let _e21 = c;
    let _e23 = textureLoad(uFine, _e21, 0i);
    h = _e23.x;
    let _e26 = h;
    o = vec4<f32>(_e26, 0f, 0f, 1f);
    let _e31 = global.uCk;
    s = ((i32(_e31.z) * 2i) + 4i);
    let _e39 = q;
    let _e40 = s;
    let _e44 = q;
    let _e46 = s;
    if (any((_e39 < vec2(_e40))) || any((_e44 >= vec2((512i - _e46))))) {
        return;
    }
    let _e53 = global.uCk;
    st = max(1f, (_e53.z / 9f));
    loop {
        let _e66 = j;
        if !((_e66 <= 3i)) {
            break;
        }
        i = -3i;
        loop {
            let _e75 = i;
            if !((_e75 <= 3i)) {
                break;
            }
            {
                let _e83 = i;
                let _e84 = i;
                let _e86 = j;
                let _e87 = j;
                g = exp((-0.28f * f32(((_e83 * _e84) + (_e86 * _e87)))));
                let _e94 = a;
                let _e95 = g;
                let _e96 = q;
                let _e97 = i;
                let _e99 = j;
                let _e102 = st;
                let _e111 = textureLoad(uHi, (_e96 + vec2<i32>(floor(((vec2<f32>(f32(_e97), f32(_e99)) * _e102) + vec2(0.5f))))), 0i);
                a = (_e94 + (_e95 * _e111.xy));
                let _e115 = ws;
                let _e116 = g;
                ws = (_e115 + _e116);
            }
            continuing {
                let _e79 = i;
                i = (_e79 + 1i);
            }
        }
        continuing {
            let _e70 = j;
            j = (_e70 + 1i);
        }
    }
    let _e118 = a;
    let _e119 = ws;
    a = (_e118 / vec2(_e119));
    let _e122 = vUV_1;
    let _e123 = global.uDomain;
    let _e126 = global.uBrush;
    g_1 = ((_e122 * _e123) / vec2((0.24f * _e126.z)));
    let _e132 = g_1;
    gi = floor(_e132);
    loop {
        let _e139 = j_1;
        if !((_e139 <= 1i)) {
            break;
        }
        i_1 = -1i;
        loop {
            let _e148 = i_1;
            if !((_e148 <= 1i)) {
                break;
            }
            {
                let _e155 = gi;
                let _e156 = i_1;
                let _e158 = j_1;
                b = (_e155 + vec2<f32>(f32(_e156), f32(_e158)));
                let _e163 = b;
                let _e168 = b;
                let _e169 = ph(_e168);
                let _e170 = b;
                let _e174 = ph((_e170 + vec2(71.7f)));
                let _e178 = g_1;
                v = (((_e163 + vec2(0.2f)) + (0.6f * vec2<f32>(_e169, _e174))) - _e178);
                let _e181 = d;
                let _e182 = v;
                let _e183 = v;
                d = min(_e181, dot(_e182, _e183));
            }
            continuing {
                let _e152 = i_1;
                i_1 = (_e152 + 1i);
            }
        }
        continuing {
            let _e143 = j_1;
            j_1 = (_e143 + 1i);
        }
    }
    let _e187 = h;
    let _e188 = a;
    let _e190 = h;
    let _e192 = a;
    let _e195 = global.uBrush;
    let _e199 = d;
    o.x = (_e187 + max((((_e188.x - _e190) * _e192.y) - (_e195.z * (0.08f + (0.16f * min(_e199, 0.6f))))), 0f));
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
