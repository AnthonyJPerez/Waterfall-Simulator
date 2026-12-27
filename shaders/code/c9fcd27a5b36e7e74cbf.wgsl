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
    uSl: vec3<f32>,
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
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var M: vec2<i32>;
    var d: f32;
    var b: f32;
    var y: f32;
    var e: f32 = 0f;
    var k: i32 = 0i;
    var local: i32;
    var local_1: i32;
    var local_2: i32;
    var local_3: i32;
    var n: vec2<i32>;
    var dn: f32;
    var bn: f32;
    var yn: f32;
    var local_4: f32;
    var local_5: f32;

    let _e6 = gl_FragCoord_1;
    c = vec2<i32>(_e6.xy);
    let _e11 = textureDimensions(uState, 0i);
    M = (vec2<i32>(_e11) - vec2(1i));
    let _e17 = c;
    let _e19 = textureLoad(uState, _e17, 0i);
    d = _e19.x;
    let _e22 = c;
    let _e24 = textureLoad(uSimB, _e22, 0i);
    b = _e24.x;
    let _e27 = b;
    let _e28 = d;
    y = (_e27 + _e28);
    o = vec4(0f);
    let _e35 = d;
    let _e37 = global.uSl;
    if (_e35 < (0.8f * _e37.x)) {
        return;
    }
    loop {
        let _e43 = k;
        if !((_e43 < 4i)) {
            break;
        }
        {
            let _e50 = c;
            let _e51 = k;
            if (_e51 == 0i) {
                local_1 = 1i;
            } else {
                let _e55 = k;
                if (_e55 == 1i) {
                    local = -1i;
                } else {
                    local = 0i;
                }
                let _e61 = local;
                local_1 = _e61;
            }
            let _e63 = local_1;
            let _e64 = k;
            if (_e64 == 2i) {
                local_3 = 1i;
            } else {
                let _e68 = k;
                if (_e68 == 3i) {
                    local_2 = -1i;
                } else {
                    local_2 = 0i;
                }
                let _e74 = local_2;
                local_3 = _e74;
            }
            let _e76 = local_3;
            let _e81 = M;
            n = clamp((_e50 + vec2<i32>(_e63, _e76)), vec2(0i), _e81);
            let _e84 = n;
            let _e86 = textureLoad(uState, _e84, 0i);
            dn = _e86.x;
            let _e89 = n;
            let _e91 = textureLoad(uSimB, _e89, 0i);
            bn = _e91.x;
            let _e94 = bn;
            let _e95 = dn;
            yn = (_e94 + _e95);
            let _e98 = dn;
            let _e100 = global.uSl;
            let _e104 = y;
            let _e105 = yn;
            let _e107 = y;
            let _e108 = yn;
            if (_e107 > _e108) {
                let _e110 = b;
                local_4 = _e110;
            } else {
                let _e111 = bn;
                local_4 = _e111;
            }
            let _e113 = local_4;
            if ((_e98 < (0.8f * _e100.x)) || (min(_e104, _e105) <= _e113)) {
                continue;
            }
            let _e116 = e;
            let _e117 = y;
            let _e118 = yn;
            let _e121 = y;
            let _e122 = yn;
            if (_e121 > _e122) {
                let _e124 = b;
                let _e125 = bn;
                local_5 = (_e124 - _e125);
            } else {
                let _e127 = bn;
                let _e128 = b;
                local_5 = (_e127 - _e128);
            }
            let _e131 = local_5;
            e = max(_e116, (abs((_e117 - _e118)) - max(_e131, 0f)));
        }
        continuing {
            let _e47 = k;
            k = (_e47 + 1i);
        }
    }
    let _e137 = global.uSl;
    let _e139 = global.uSl;
    let _e141 = e;
    let _e142 = global.uSl;
    o.x = smoothstep(_e137.y, _e139.z, (_e141 / _e142.x));
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
