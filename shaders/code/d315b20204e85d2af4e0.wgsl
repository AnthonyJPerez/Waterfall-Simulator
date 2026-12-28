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
    uAo: f32,
    uSp: vec4<f32>,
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
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
@group(1) @binding(16) 
var uAir: texture_2d<f32>;
@group(1) @binding(17) 
var uAir_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var a: f32 = 0f;
    var n: f32 = 0f;
    var i: i32 = 0i;
    var t: f32;
    var r: f32;
    var u: vec2<f32>;
    var local: f32;
    var w: f32 = 0f;
    var d: f32 = 0f;
    var z: f32 = 0f;
    var b: f32 = -1000f;
    var v: vec2<f32> = vec2(0f);
    var i_1: i32 = 0i;
    var a_1: f32;
    var r_1: f32;
    var u_1: vec2<f32>;
    var q: vec4<f32>;
    var g: f32;
    var local_1: vec4<f32>;

    let _e14 = gl_FragCoord_1;
    if (_e14.x > 1f) {
        {
            loop {
                let _e24 = i;
                if !((_e24 < 24i)) {
                    break;
                }
                {
                    let _e32 = i;
                    t = (2.39996f * f32(_e32));
                    let _e37 = global.uSp;
                    let _e40 = i;
                    r = ((1.3f * _e37.z) * sqrt(((f32(_e40) + 0.5f) / 24f)));
                    let _e49 = global.uSp;
                    let _e51 = r;
                    let _e52 = t;
                    let _e54 = t;
                    let _e59 = global.uDomain;
                    u = clamp(((_e49.xy + (_e51 * vec2<f32>(cos(_e52), sin(_e54)))) / _e59), vec2(0f), vec2(1f));
                    let _e67 = u;
                    let _e69 = textureSampleLevel(uState, uState_s, _e67, 0f);
                    if (_e69.x > 0.004f) {
                        {
                            let _e73 = n;
                            n = (_e73 + 1f);
                            let _e76 = a;
                            let _e77 = u;
                            let _e79 = textureSampleLevel(uAir, uAir_s, _e77, 0f);
                            a = (_e76 + _e79.x);
                        }
                    }
                }
                continuing {
                    let _e28 = i;
                    i = (_e28 + 1i);
                }
            }
            let _e82 = n;
            if (_e82 > 0.5f) {
                let _e85 = global.uAo;
                let _e86 = a;
                let _e88 = n;
                local = ((_e85 * _e86) / _e88);
            } else {
                local = 0f;
            }
            let _e92 = local;
            o = vec4<f32>(_e92, 0f, 0f, 0f);
            return;
        }
    }
    loop {
        let _e110 = i_1;
        if !((_e110 < 24i)) {
            break;
        }
        {
            let _e118 = i_1;
            a_1 = (2.39996f * f32(_e118));
            let _e122 = global.uSp;
            let _e124 = i_1;
            r_1 = (_e122.z * sqrt(((f32(_e124) + 0.5f) / 24f)));
            let _e133 = global.uSp;
            let _e135 = r_1;
            let _e136 = a_1;
            let _e138 = a_1;
            let _e143 = global.uDomain;
            u_1 = clamp(((_e133.xy + (_e135 * vec2<f32>(cos(_e136), sin(_e138)))) / _e143), vec2(0f), vec2(1f));
            let _e151 = u_1;
            let _e152 = textureSample(uState, uState_s, _e151);
            q = _e152;
            let _e154 = u_1;
            let _e155 = textureSample(uSimB, uSimB_s, _e154);
            g = _e155.x;
            let _e158 = b;
            let _e159 = g;
            b = max(_e158, _e159);
            let _e161 = q;
            if (_e161.x > 0.004f) {
                {
                    let _e165 = w;
                    w = (_e165 + 1f);
                    let _e168 = d;
                    let _e169 = q;
                    d = (_e168 + _e169.x);
                    let _e172 = z;
                    let _e173 = q;
                    let _e175 = g;
                    z = (_e172 + (_e173.x + _e175));
                    let _e178 = v;
                    let _e179 = q;
                    v = (_e178 + _e179.yz);
                }
            }
        }
        continuing {
            let _e114 = i_1;
            i_1 = (_e114 + 1i);
        }
    }
    let _e182 = w;
    if (_e182 > 0.5f) {
        let _e185 = d;
        let _e188 = z;
        let _e189 = w;
        let _e191 = v;
        let _e192 = w;
        let _e194 = (_e191 / vec2(_e192));
        local_1 = vec4<f32>((_e185 / 24f), (_e188 / _e189), _e194.x, _e194.y);
    } else {
        let _e199 = b;
        local_1 = vec4<f32>(0f, _e199, 0f, 0f);
    }
    let _e204 = local_1;
    o = _e204;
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
