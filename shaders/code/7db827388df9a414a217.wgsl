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
    uTx: vec2<f32>,
    uSh: vec4<f32>,
    uSwayS: vec4<f32>,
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
const VENT_R: f32 = 0.05f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(12) 
var uSrc: texture_2d<f32>;
@group(1) @binding(13) 
var uSrc_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q: vec2<f32>;
    var px: f32;
    var d: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn main_1() {
    var a: vec3<f32> = vec3(0f);
    var w: f32 = 0f;
    var t: f32 = 10000f;
    var i: i32 = 0i;
    var local: f32;
    var local_1: f32;
    var q_1: vec4<f32>;
    var c: vec3<f32>;
    var k: f32;
    var l: f32 = 0f;
    var rd: vec3<f32>;
    var tm: f32;
    var j: f32;
    var i_1: i32 = 0i;

    loop {
        let _e29 = i;
        if !((_e29 < 4i)) {
            break;
        }
        {
            let _e36 = vUV_1;
            let _e37 = i;
            if (_e37 < 2i) {
                local = -1f;
            } else {
                local = 1f;
            }
            let _e43 = local;
            let _e44 = i;
            let _e47 = i;
            if ((_e44 == 0i) || (_e47 == 2i)) {
                local_1 = -1f;
            } else {
                local_1 = 1f;
            }
            let _e54 = local_1;
            let _e56 = global.uTx;
            let _e59 = textureSample(uSrc, uSrc_s, (_e36 + (vec2<f32>(_e43, _e54) * _e56)));
            q_1 = _e59;
            let _e61 = q_1;
            c = _e61.xyz;
            let _e64 = c;
            if !(all((abs(_e64) < vec3(1000000000000000000000000000000f)))) {
                c = vec3(0f);
            }
            let _e75 = c;
            let _e77 = c;
            let _e79 = c;
            k = (1f / (1f + max(_e75.x, max(_e77.y, _e79.z))));
            let _e86 = a;
            let _e87 = c;
            let _e88 = k;
            a = (_e86 + (_e87 * _e88));
            let _e91 = w;
            let _e92 = k;
            w = (_e91 + _e92);
            let _e94 = t;
            let _e95 = q_1;
            t = min(_e94, _e95.w);
        }
        continuing {
            let _e33 = i;
            i = (_e33 + 1i);
        }
    }
    let _e100 = global.uSh;
    if (_e100.x > 0f) {
        {
            let _e104 = global.uCam;
            let _e105 = vUV_1;
            let _e109 = global.uRes;
            let _e111 = global.uRes;
            let _e117 = global.uFov;
            let _e118 = (((_e105 - vec2(0.5f)) * vec2<f32>((_e109.x / _e111.y), 1f)) * _e117);
            rd = normalize((_e104 * vec3<f32>(_e118.x, _e118.y, 1f)));
            let _e126 = t;
            let _e127 = global.uSh;
            tm = min(_e126, _e127.y);
            let _e133 = gl_FragCoord_1;
            j = fract((52.98f * fract(dot(_e133.xy, vec2<f32>(0.0671f, 0.00584f)))));
            loop {
                let _e145 = i_1;
                if !((_e145 < 5i)) {
                    break;
                }
                let _e152 = l;
                let _e153 = global.uEye;
                let _e154 = rd;
                let _e155 = tm;
                let _e157 = i_1;
                let _e159 = j;
                let _e166 = global.uSwayS;
                let _e169 = global.uSwayS;
                let _e173 = sLeaf(((_e153 + (((_e154 * _e155) * (f32(_e157) + _e159)) / vec3(5f))) + vec3<f32>(_e166.x, 0f, _e169.y)));
                l = (_e152 + _e173);
                continuing {
                    let _e149 = i_1;
                    i_1 = (_e149 + 1i);
                }
            }
            let _e175 = global.uSh;
            let _e177 = l;
            let _e181 = tm;
            let _e182 = global.uSh;
            let _e188 = rd;
            let _e189 = global.uSunD;
            l = ((((_e175.x * _e177) / 5f) * (_e181 / _e182.y)) * (0.2f + (0.8f * pow(max(dot(_e188, _e189), 0f), 3f))));
        }
    }
    let _e198 = a;
    let _e199 = w;
    let _e201 = (_e198 / vec3(_e199));
    let _e202 = l;
    o = vec4<f32>(_e201.x, _e201.y, _e201.z, _e202);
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
