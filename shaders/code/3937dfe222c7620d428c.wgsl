struct UB {
    uBrush: vec4<f32>,
    uDomain: vec2<f32>,
    uAt: i32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uFine: texture_2d<f32>;
@group(1) @binding(1) 
var uFine_s: sampler;
@group(1) @binding(2) 
var uRow: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: i32;
    var z0_: f32;
    var sw: f32 = 1f;
    var sz: f32 = 0f;
    var k: f32 = 0f;
    var sg: vec2<f32> = vec2(0f);
    var i: i32 = 0i;
    var local: f32;
    var an: f32;
    var e: vec2<f32>;
    var local_1: f32;
    var rr: f32;
    var dz: f32;
    var w: f32;

    let _e11 = gl_FragCoord_1;
    c = i32(_e11.x);
    let _e15 = c;
    let _e19 = textureLoad(uRow, vec2<i32>(_e15, 0i), 0i);
    o = _e19;
    let _e20 = c;
    let _e21 = global.uAt;
    if (_e20 == _e21) {
        {
            let _e23 = global.uBrush;
            let _e25 = global.uDomain;
            let _e27 = textureSample(uFine, uFine_s, (_e23.xy / _e25));
            z0_ = _e27.x;
            loop {
                let _e40 = i;
                if !((_e40 < 16i)) {
                    break;
                }
                {
                    let _e48 = i;
                    let _e51 = i;
                    if (_e51 < 8i) {
                        local = 0f;
                    } else {
                        local = 0.3927f;
                    }
                    let _e57 = local;
                    an = ((0.7854f * f32(_e48)) + _e57);
                    let _e60 = an;
                    let _e62 = an;
                    e = vec2<f32>(cos(_e60), sin(_e62));
                    let _e66 = i;
                    if (_e66 < 8i) {
                        local_1 = 0.3f;
                    } else {
                        local_1 = 0.6f;
                    }
                    let _e72 = local_1;
                    let _e73 = global.uBrush;
                    rr = (_e72 * _e73.z);
                    let _e77 = global.uBrush;
                    let _e79 = e;
                    let _e80 = rr;
                    let _e83 = global.uDomain;
                    let _e90 = textureSample(uFine, uFine_s, clamp(((_e77.xy + (_e79 * _e80)) / _e83), vec2(0f), vec2(1f)));
                    let _e92 = z0_;
                    dz = (_e90.x - _e92);
                    let _e95 = dz;
                    let _e97 = dz;
                    let _e100 = global.uBrush;
                    let _e103 = global.uBrush;
                    w = exp(((-(_e95) * _e97) / ((0.1f * _e100.z) * _e103.z)));
                    let _e109 = sw;
                    let _e110 = w;
                    sw = (_e109 + _e110);
                    let _e112 = sz;
                    let _e113 = w;
                    let _e114 = dz;
                    sz = (_e112 + (_e113 * _e114));
                    let _e117 = sg;
                    let _e118 = w;
                    let _e119 = e;
                    let _e121 = dz;
                    let _e123 = rr;
                    sg = (_e117 + (((_e118 * _e119) * _e121) / vec2(_e123)));
                }
                continuing {
                    let _e44 = i;
                    i = (_e44 + 1i);
                }
            }
            let _e127 = global.uBrush;
            let _e129 = z0_;
            let _e130 = sz;
            let _e131 = sw;
            let _e135 = global.uBrush;
            let _e139 = global.uBrush;
            let _e141 = global.uBrush;
            o = vec4<f32>(_e127.x, ((_e129 + (_e130 / _e131)) + (0.3f * _e135.w)), _e139.y, _e141.z);
            return;
        }
    } else {
        return;
    }
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
