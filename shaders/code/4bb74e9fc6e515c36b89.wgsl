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
@group(1) @binding(16) 
var uSlE: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var M: vec2<i32>;
    var m: f32;
    var k: i32 = 0i;
    var local: f32;
    var a: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var b: f32;
    var y: f32;
    var h: f32;
    var w: f32 = 1f;
    var k_1: i32 = 1i;
    var r: f32;
    var a_1: f32;
    var n: vec2<i32>;
    var dn: f32;
    var bn: f32;
    var q: f32;

    let _e7 = gl_FragCoord_1;
    c = vec2<i32>(_e7.xy);
    let _e12 = textureDimensions(uState, 0i);
    M = (vec2<i32>(_e12) - vec2(1i));
    let _e18 = c;
    let _e20 = textureLoad(uState, _e18, 0i);
    o = _e20;
    let _e21 = o;
    if (_e21.x <= 0.004f) {
        return;
    }
    let _e25 = c;
    let _e27 = textureLoad(uSlE, _e25, 0i);
    m = _e27.x;
    loop {
        let _e32 = k;
        if !((_e32 < 12i)) {
            break;
        }
        {
            let _e39 = k;
            if (_e39 < 8i) {
                let _e43 = k;
                local = (0.7854f * f32(_e43));
            } else {
                let _e47 = k;
                local = (1.5708f * f32(_e47));
            }
            let _e51 = local;
            a = _e51;
            let _e53 = m;
            let _e54 = k;
            if (_e54 > 7i) {
                local_2 = 0.33f;
            } else {
                let _e58 = k;
                if ((_e58 & 1i) == 1i) {
                    local_1 = 0.53f;
                } else {
                    local_1 = 0.67f;
                }
                let _e66 = local_1;
                local_2 = _e66;
            }
            let _e68 = local_2;
            let _e69 = c;
            let _e70 = k;
            if (_e70 > 7i) {
                local_3 = 2f;
            } else {
                local_3 = 1.4f;
            }
            let _e76 = local_3;
            let _e77 = a;
            let _e79 = a;
            let _e88 = M;
            let _e91 = textureLoad(uSlE, clamp((_e69 + vec2<i32>(round((_e76 * vec2<f32>(cos(_e77), sin(_e79)))))), vec2(0i), _e88), 0i);
            m = max(_e53, (_e68 * _e91.x));
        }
        continuing {
            let _e36 = k;
            k = (_e36 + 1i);
        }
    }
    let _e95 = m;
    if (_e95 <= 0f) {
        return;
    }
    let _e98 = c;
    let _e100 = textureLoad(uSimB, _e98, 0i);
    b = _e100.x;
    let _e103 = b;
    let _e104 = o;
    y = (_e103 + _e104.x);
    let _e108 = y;
    h = _e108;
    loop {
        let _e114 = k_1;
        if !((_e114 < 25i)) {
            break;
        }
        {
            let _e121 = k_1;
            r = sqrt((f32(_e121) / 25f));
            let _e128 = k_1;
            a_1 = (2.39996f * f32(_e128));
            let _e132 = c;
            let _e134 = r;
            let _e136 = a_1;
            let _e138 = a_1;
            let _e147 = M;
            n = clamp((_e132 + vec2<i32>(round(((8f * _e134) * vec2<f32>(cos(_e136), sin(_e138)))))), vec2(0i), _e147);
            let _e150 = n;
            let _e152 = textureLoad(uState, _e150, 0i);
            dn = _e152.x;
            let _e155 = n;
            let _e157 = textureLoad(uSimB, _e155, 0i);
            bn = _e157.x;
            let _e160 = dn;
            let _e162 = global.uSl;
            let _e166 = bn;
            let _e167 = y;
            let _e170 = bn;
            let _e171 = dn;
            let _e173 = b;
            if (((_e160 < (0.4f * _e162.x)) || (_e166 >= _e167)) || ((_e170 + _e171) <= _e173)) {
                continue;
            }
            let _e177 = r;
            let _e178 = r;
            q = (1f - (_e177 * _e178));
            let _e182 = h;
            let _e183 = q;
            let _e184 = bn;
            let _e185 = dn;
            h = (_e182 + (_e183 * (_e184 + _e185)));
            let _e189 = w;
            let _e190 = q;
            w = (_e189 + _e190);
        }
        continuing {
            let _e118 = k_1;
            k_1 = (_e118 + 1i);
        }
    }
    let _e193 = o;
    let _e195 = h;
    let _e196 = w;
    let _e198 = y;
    let _e200 = m;
    let _e203 = o;
    let _e206 = global.uSl;
    o.x = max((_e193.x + (((_e195 / _e196) - _e198) * _e200)), min(_e203.x, (0.4f * _e206.x)));
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
