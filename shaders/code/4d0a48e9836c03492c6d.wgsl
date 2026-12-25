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
    uDt: f32,
    uBK: vec4<f32>,
    uBK2_: vec4<f32>,
    uSN: vec2<f32>,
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
@group(1) @binding(12) 
var uBub: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uAir: texture_2d<f32>;
@group(1) @binding(17) 
var uAir_s: sampler;
@group(1) @binding(18) 
var uSc: texture_2d<f32>;
@group(1) @binding(19) 
var uSc_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash13_(p3_: vec3<f32>) -> f32 {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    p3_1 = fract((_e2 * 0.1031f));
    let _e6 = p3_1;
    let _e7 = p3_1;
    let _e8 = p3_1;
    p3_1 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_1;
    let _e18 = p3_1;
    let _e21 = p3_1;
    return fract(((_e16.x + _e18.y) * _e21.z));
}

fn hash33_(p3_2: vec3<f32>) -> vec3<f32> {
    var p3_3: vec3<f32>;

    p3_3 = p3_2;
    let _e2 = p3_3;
    p3_3 = fract((_e2 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e9 = p3_3;
    let _e10 = p3_3;
    let _e11 = p3_3;
    p3_3 = (_e9 + vec3(dot(_e10, (_e11.yxz + vec3(33.33f)))));
    let _e19 = p3_3;
    let _e21 = p3_3;
    let _e24 = p3_3;
    return fract(((_e19.xxy + _e21.yxx) * _e24.zyx));
}

fn noise3_(x: vec3<f32>) -> f32 {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e13 = f;
    f = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i;
    let _e19 = hash13_(_e18);
    let _e20 = i;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f;
    let _e30 = i;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f;
    let _e47 = f;
    let _e50 = i;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f;
    let _e67 = i;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f;
    let _e84 = f;
    let _e87 = f;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
}

fn scv(a: vec2<f32>) -> vec2<f32> {
    var a_1: vec2<f32>;
    var q: vec4<f32>;

    a_1 = a;
    let _e4 = a_1;
    let _e5 = textureSample(uSc, uSc_s, _e4);
    q = _e5;
    let _e7 = q;
    let _e9 = q;
    return (_e7.xy + _e9.zw);
}

fn curAt(p: vec2<f32>) -> vec2<f32> {
    var p_1: vec2<f32>;
    var s: vec4<f32>;
    var local: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uState, uState_s, (_e6 / _e7));
    s = _e9;
    let _e11 = s;
    if (_e11.x > 0.004f) {
        let _e16 = s;
        let _e19 = p_1;
        let _e20 = global.uDomain;
        let _e22 = scv((_e19 / _e20));
        local = ((1.15f * _e16.yz) + _e22);
    } else {
        local = vec2(0f);
    }
    let _e27 = local;
    return _e27;
}

fn main_1() {
    var c: vec2<i32>;
    var b: vec4<f32>;
    var h: vec3<f32>;
    var p_2: vec2<f32>;
    var s_1: vec4<f32>;
    var qA: vec4<f32>;
    var local_1: f32;
    var air: f32;
    var pr: f32;
    var h2_: vec3<f32>;
    var p_3: vec2<f32>;
    var s_2: vec4<f32>;
    var e: f32;
    var g: vec2<f32>;
    var v1_: vec2<f32>;
    var v2_: vec2<f32>;
    var Fr: f32;
    var d: f32;
    var dv: f32;

    let _e19 = gl_FragCoord_1;
    c = vec2<i32>(_e19.xy);
    let _e23 = c;
    let _e25 = textureLoad(uBub, _e23, 0i);
    b = _e25;
    let _e27 = c;
    let _e31 = (vec2<f32>(_e27) + vec2(0.5f));
    let _e32 = global.uTime;
    let _e43 = hash33_(vec3<f32>(_e31.x, _e31.y, ((fract((_e32 * 0.6180339f)) * 977f) + 1f)));
    h = _e43;
    let _e45 = b;
    if (_e45.z <= 0f) {
        {
            let _e49 = h;
            let _e51 = global.uDomain;
            p_2 = (_e49.xy * _e51);
            let _e54 = h;
            let _e56 = textureSample(uState, uState_s, _e54.xy);
            s_1 = _e56;
            let _e58 = h;
            let _e60 = textureSample(uAir, uAir_s, _e58.xy);
            qA = _e60;
            let _e62 = qA;
            if (_e62.w > 0f) {
                let _e68 = qA;
                local_1 = (1f - exp((-6f * _e68.w)));
            } else {
                let _e73 = qA;
                local_1 = _e73.x;
            }
            let _e76 = local_1;
            let _e78 = s_1;
            air = (_e76 * step(0.006f, _e78.x));
            let _e83 = global.uBK;
            let _e85 = global.uBK;
            let _e88 = global.uDt;
            let _e92 = air;
            pr = (((_e83.x * _e85.w) * _e88) * smoothstep(0.15f, 0.7f, _e92));
            let _e96 = h;
            let _e98 = pr;
            if (_e96.z < _e98) {
                {
                    let _e100 = c;
                    let _e104 = (vec2<f32>(_e100) + vec2(0.5f));
                    let _e105 = global.uTime;
                    let _e116 = hash33_(vec3<f32>(_e104.x, _e104.y, ((fract((_e105 * 0.3771f)) * 613f) + 5f)));
                    h2_ = _e116;
                    let _e118 = p_2;
                    let _e119 = global.uBK;
                    let _e122 = h2_;
                    let _e129 = global.uBK2_;
                    let _e133 = h2_;
                    let _e136 = h2_;
                    let _e139 = h2_;
                    let _e142 = h2_;
                    o = vec4<f32>(_e118.x, _e118.y, (_e119.y * (0.1f - log(max(_e122.x, 0.005f)))), (_e129.y * (0.45f + ((((1.8f * _e133.y) * _e136.y) * _e139.y) * _e142.y))));
                    return;
                }
            }
            o = vec4(0f);
            return;
        }
    }
    let _e152 = b;
    p_3 = _e152.xy;
    let _e155 = p_3;
    let _e156 = global.uDomain;
    let _e158 = textureSample(uState, uState_s, (_e155 / _e156));
    s_2 = _e158;
    let _e160 = s_2;
    if (_e160.x < 0.004f) {
        {
            let _e164 = p_3;
            o = vec4<f32>(_e164.x, _e164.y, 0f, 0f);
            return;
        }
    }
    let _e171 = global.uDomain;
    let _e174 = global.uSN;
    e = ((2f * _e171.x) / _e174.x);
    let _e178 = p_3;
    let _e179 = e;
    let _e183 = global.uDomain;
    let _e185 = textureSample(uAir, uAir_s, ((_e178 + vec2<f32>(_e179, 0f)) / _e183));
    let _e187 = p_3;
    let _e188 = e;
    let _e192 = global.uDomain;
    let _e194 = textureSample(uAir, uAir_s, ((_e187 - vec2<f32>(_e188, 0f)) / _e192));
    let _e197 = p_3;
    let _e199 = e;
    let _e202 = global.uDomain;
    let _e204 = textureSample(uAir, uAir_s, ((_e197 + vec2<f32>(0f, _e199)) / _e202));
    let _e206 = p_3;
    let _e208 = e;
    let _e211 = global.uDomain;
    let _e213 = textureSample(uAir, uAir_s, ((_e206 - vec2<f32>(0f, _e208)) / _e211));
    let _e218 = e;
    g = (vec2<f32>((_e185.x - _e194.x), (_e204.x - _e213.x)) / vec2((2f * _e218)));
    let _e223 = p_3;
    let _e224 = curAt(_e223);
    let _e225 = global.uBK;
    let _e227 = g;
    v1_ = (_e224 - (_e225.z * _e227));
    let _e231 = p_3;
    let _e233 = global.uDt;
    let _e235 = v1_;
    let _e238 = curAt((_e231 + ((0.5f * _e233) * _e235)));
    let _e239 = global.uBK;
    let _e241 = g;
    v2_ = (_e238 - (_e239.z * _e241));
    let _e245 = p_3;
    let _e246 = global.uDt;
    let _e247 = v2_;
    let _e250 = global.uBK2_;
    let _e255 = c;
    let _e256 = vec2<f32>(_e255);
    let _e257 = global.uTime;
    let _e263 = noise3_(vec3<f32>(_e256.x, _e256.y, (_e257 * 2f)));
    let _e264 = c;
    let _e268 = (vec2<f32>(_e264) + vec2(137f));
    let _e269 = global.uTime;
    let _e275 = noise3_(vec3<f32>(_e268.x, _e268.y, (_e269 * 2f)));
    p_3 = (_e245 + (_e246 * (_e247 + ((5f * sqrt((4f * _e250.x))) * (vec2<f32>(_e263, _e275) - vec2(0.5f))))));
    let _e284 = s_2;
    let _e288 = s_2;
    Fr = (length(_e284.yz) / sqrt((9.81f * max(_e288.x, 0.0001f))));
    let _e297 = b;
    let _e299 = global.uDt;
    let _e304 = Fr;
    b.z = (_e297.z - (_e299 * (1f + (4f * smoothstep(0.9f, 1.4f, _e304)))));
    let _e310 = global.uBK2_;
    if (_e310.z > 0f) {
        {
            let _e315 = e;
            d = (1.5f * _e315);
            let _e318 = p_3;
            let _e319 = d;
            let _e323 = curAt((_e318 + vec2<f32>(_e319, 0f)));
            let _e325 = p_3;
            let _e326 = d;
            let _e330 = curAt((_e325 - vec2<f32>(_e326, 0f)));
            let _e333 = p_3;
            let _e335 = d;
            let _e338 = curAt((_e333 + vec2<f32>(0f, _e335)));
            let _e341 = p_3;
            let _e343 = d;
            let _e346 = curAt((_e341 - vec2<f32>(0f, _e343)));
            let _e350 = d;
            dv = ((((_e323.x - _e330.x) + _e338.y) - _e346.y) / (2f * _e350));
            let _e354 = h;
            let _e357 = dv;
            let _e360 = global.uDt;
            let _e362 = global.uBK2_;
            if (_e354.z < (1f - exp(((min(_e357, 0f) * _e360) * _e362.z)))) {
                let _e369 = b;
                b.z = min(_e369.z, 0.3f);
            }
        }
    }
    let _e373 = p_3;
    let _e377 = p_3;
    let _e382 = p_3;
    let _e384 = global.uDomain;
    let _e388 = p_3;
    let _e390 = global.uDomain;
    if ((((_e373.x < 0f) || (_e377.y < 0f)) || (_e382.x > _e384.x)) || (_e388.y > _e390.y)) {
        b.z = 0f;
    }
    let _e396 = p_3;
    let _e397 = b;
    let _e399 = b;
    o = vec4<f32>(_e396.x, _e396.y, _e397.z, _e399.w);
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
