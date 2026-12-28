struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uSunT: vec3<f32>,
    uAmbT: vec3<f32>,
    uGnd: vec3<f32>,
    uMoss: vec3<f32>,
    uSunR: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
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
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uT: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn sBfW(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var c: vec2<i32>;
    var m: vec2<i32>;
    var a: vec4<f32>;
    var e: f32;
    var y0_: f32;
    var g: f32;
    var i: i32 = 0i;
    var r: f32;
    var an: f32;
    var b: vec4<f32>;
    var R: f32;
    var wd: f32;
    var i_1: i32 = 0i;
    var d: vec2<i32>;
    var q: vec2<i32>;
    var yn: f32;

    let _e8 = gl_FragCoord_1;
    c = vec2<i32>(_e8.xy);
    let _e13 = textureDimensions(uT, 0i);
    m = (vec2<i32>(_e13) - vec2(1i));
    let _e19 = c;
    let _e21 = textureLoad(uT, _e19, 0i);
    a = _e21;
    let _e23 = global.uLt3_;
    e = _e23.y;
    let _e26 = global.uSunR;
    let _e28 = vUV_1;
    let _e29 = global.uSunR;
    let _e33 = sBfW((_e26.xy + (_e28 * _e29.zw)));
    y0_ = _e33;
    let _e35 = a;
    g = _e35.y;
    loop {
        let _e40 = i;
        if !((_e40 < 48i)) {
            break;
        }
        {
            let _e49 = i;
            r = (1f + (15f * pow(((f32(_e49) + 0.5f) / 48f), 1.5f)));
            let _e60 = i;
            an = (f32(_e60) * 2.3999631f);
            let _e65 = c;
            let _e66 = an;
            let _e68 = an;
            let _e71 = r;
            let _e78 = m;
            let _e81 = textureLoad(uT, clamp((_e65 + vec2<i32>(round((vec2<f32>(cos(_e66), sin(_e68)) * _e71)))), vec2(0i), _e78), 0i);
            b = _e81;
            let _e83 = b;
            let _e85 = y0_;
            let _e87 = e;
            let _e91 = b;
            let _e93 = global.uLt3_;
            let _e96 = r;
            let _e99 = e;
            if ((_e83.x > (_e85 + (0.35f * _e87))) && ((_e91.y * _e93.x) > ((_e96 - 1f) * _e99))) {
                let _e103 = g;
                let _e104 = b;
                g = max(_e103, _e104.y);
            }
        }
        continuing {
            let _e44 = i;
            i = (_e44 + 1i);
        }
    }
    let _e107 = a;
    R = _e107.x;
    let _e111 = g;
    let _e113 = global.uLt3_;
    let _e117 = e;
    wd = max(((2f * _e111) * _e113.x), (0.6f * _e117));
    loop {
        let _e123 = i_1;
        if !((_e123 < 9i)) {
            break;
        }
        {
            let _e130 = i_1;
            let _e135 = i_1;
            d = vec2<i32>(((_e130 % 3i) - 1i), ((_e135 / 3i) - 1i));
            let _e142 = c;
            let _e143 = d;
            let _e147 = m;
            q = clamp((_e142 + _e143), vec2(0i), _e147);
            let _e150 = global.uSunR;
            let _e152 = q;
            let _e157 = e;
            let _e160 = sBfW((_e150.xy + ((vec2<f32>(_e152) + vec2(0.5f)) * _e157)));
            yn = _e160;
            let _e162 = q;
            let _e164 = textureLoad(uT, _e162, 0i);
            let _e166 = yn;
            let _e168 = e;
            if (_e164.x < (_e166 + (0.35f * _e168))) {
                let _e172 = R;
                let _e173 = y0_;
                let _e175 = e;
                let _e178 = wd;
                R = min(_e172, ((_e173 + (0.35f * _e175)) + _e178));
            }
        }
        continuing {
            let _e127 = i_1;
            i_1 = (_e127 + 1i);
        }
    }
    let _e181 = R;
    let _e182 = a;
    let _e184 = y0_;
    let _e187 = g;
    let _e188 = a;
    let _e189 = _e188.zw;
    o = vec4<f32>(max(_e181, min(_e182.x, _e184)), _e187, _e189.x, _e189.y);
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
