struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uTA: vec4<f32>,
    uTB: vec4<f32>,
    uSdx: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(6) 
var uL: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var i: i32;
    var c: vec4<f32>;
    var ds: f32;
    var H: f32;
    var sg: f32;
    var sq: f32 = 0f;
    var sw: f32 = 0f;
    var su: f32 = 0f;
    var sr: f32 = 0f;
    var wsum: f32 = 0f;
    var k: i32 = -24i;
    var fk: f32;
    var l: vec4<f32>;
    var w: f32;
    var q: f32;
    var ub: f32;
    var R: f32;
    var wf: f32;
    var local: f32;

    let _e5 = gl_FragCoord_1;
    i = i32(_e5.x);
    let _e9 = i;
    let _e13 = textureLoad(uL, vec2<i32>(_e9, 0i), 0i);
    c = _e13;
    let _e15 = global.uTB;
    let _e17 = global.uTB;
    ds = ((_e15.y - _e17.x) / 1024f);
    let _e23 = c;
    H = pow((max(_e23.x, 0.0000001f) / 1.705f), 0.6667f);
    let _e33 = H;
    let _e37 = ds;
    sg = (max((0.7f * _e33), 0.004f) / _e37);
    loop {
        let _e52 = k;
        if !((_e52 <= 24i)) {
            break;
        }
        {
            let _e59 = k;
            fk = f32(_e59);
            let _e62 = fk;
            let _e65 = sg;
            if (abs(_e62) > (3f * _e65)) {
                continue;
            }
            let _e68 = i;
            let _e69 = k;
            let _e77 = textureLoad(uL, vec2<i32>(clamp((_e68 + _e69), 0i, 1023i), 0i), 0i);
            l = _e77;
            let _e80 = fk;
            let _e82 = fk;
            let _e84 = sg;
            let _e85 = sg;
            w = exp((((-0.5f * _e80) * _e82) / (_e84 * _e85)));
            let _e90 = sq;
            let _e91 = l;
            let _e93 = w;
            sq = (_e90 + (_e91.x * _e93));
            let _e96 = wsum;
            let _e97 = w;
            wsum = (_e96 + _e97);
            let _e99 = l;
            if (_e99.x > 0f) {
                {
                    let _e103 = su;
                    let _e104 = l;
                    let _e106 = w;
                    su = (_e103 + (_e104.y * _e106));
                    let _e109 = sr;
                    let _e110 = l;
                    let _e112 = w;
                    sr = (_e109 + (_e110.z * _e112));
                    let _e115 = sw;
                    let _e116 = w;
                    sw = (_e115 + _e116);
                }
            }
        }
        continuing {
            let _e56 = k;
            k = (_e56 + 1i);
        }
    }
    let _e118 = sq;
    let _e119 = wsum;
    q = (_e118 / _e119);
    let _e122 = su;
    let _e123 = sw;
    ub = (_e122 / max(_e123, 0.000001f));
    let _e128 = sr;
    let _e129 = sw;
    R = (_e128 / max(_e129, 0.000001f));
    let _e136 = ub;
    let _e137 = ub;
    let _e140 = R;
    wf = smoothstep(0.5f, 2f, ((_e136 * _e137) / ((9.81f * max(_e140, 0.0001f)) * 1f)));
    let _e149 = q;
    if (_e149 < 0.0001f) {
        q = 0f;
    }
    let _e153 = q;
    let _e154 = ub;
    let _e157 = wf;
    let _e158 = c;
    if (_e158.w > -100f) {
        let _e162 = c;
        local = _e162.w;
    } else {
        let _e164 = i;
        let _e173 = textureLoad(uL, vec2<i32>(clamp((_e164 + 1i), 0i, 1023i), 0i), 0i);
        local = _e173.w;
    }
    let _e176 = local;
    o = vec4<f32>(_e153, max(_e154, 0.05f), _e157, _e176);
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
