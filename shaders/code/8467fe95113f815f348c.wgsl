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
            let _e63 = s_1;
            air = (_e60.x * step(0.006f, _e63.x));
            let _e68 = global.uBK;
            let _e70 = global.uBK;
            let _e73 = global.uDt;
            let _e77 = air;
            pr = (((_e68.x * _e70.w) * _e73) * smoothstep(0.15f, 0.7f, _e77));
            let _e81 = h;
            let _e83 = pr;
            if (_e81.z < _e83) {
                {
                    let _e85 = c;
                    let _e89 = (vec2<f32>(_e85) + vec2(0.5f));
                    let _e90 = global.uTime;
                    let _e101 = hash33_(vec3<f32>(_e89.x, _e89.y, ((fract((_e90 * 0.3771f)) * 613f) + 5f)));
                    h2_ = _e101;
                    let _e103 = p_2;
                    let _e104 = global.uBK;
                    let _e107 = h2_;
                    let _e114 = global.uBK2_;
                    let _e118 = h2_;
                    let _e121 = h2_;
                    let _e124 = h2_;
                    let _e127 = h2_;
                    o = vec4<f32>(_e103.x, _e103.y, (_e104.y * (0.1f - log(max(_e107.x, 0.005f)))), (_e114.y * (0.45f + ((((1.8f * _e118.y) * _e121.y) * _e124.y) * _e127.y))));
                    return;
                }
            }
            o = vec4(0f);
            return;
        }
    }
    let _e137 = b;
    p_3 = _e137.xy;
    let _e140 = p_3;
    let _e141 = global.uDomain;
    let _e143 = textureSample(uState, uState_s, (_e140 / _e141));
    s_2 = _e143;
    let _e145 = s_2;
    if (_e145.x < 0.004f) {
        {
            let _e149 = p_3;
            o = vec4<f32>(_e149.x, _e149.y, 0f, 0f);
            return;
        }
    }
    let _e156 = global.uDomain;
    let _e159 = global.uSN;
    e = ((2f * _e156.x) / _e159.x);
    let _e163 = p_3;
    let _e164 = e;
    let _e168 = global.uDomain;
    let _e170 = textureSample(uAir, uAir_s, ((_e163 + vec2<f32>(_e164, 0f)) / _e168));
    let _e172 = p_3;
    let _e173 = e;
    let _e177 = global.uDomain;
    let _e179 = textureSample(uAir, uAir_s, ((_e172 - vec2<f32>(_e173, 0f)) / _e177));
    let _e182 = p_3;
    let _e184 = e;
    let _e187 = global.uDomain;
    let _e189 = textureSample(uAir, uAir_s, ((_e182 + vec2<f32>(0f, _e184)) / _e187));
    let _e191 = p_3;
    let _e193 = e;
    let _e196 = global.uDomain;
    let _e198 = textureSample(uAir, uAir_s, ((_e191 - vec2<f32>(0f, _e193)) / _e196));
    let _e203 = e;
    g = (vec2<f32>((_e170.x - _e179.x), (_e189.x - _e198.x)) / vec2((2f * _e203)));
    let _e208 = p_3;
    let _e209 = curAt(_e208);
    let _e210 = global.uBK;
    let _e212 = g;
    v1_ = (_e209 - (_e210.z * _e212));
    let _e216 = p_3;
    let _e218 = global.uDt;
    let _e220 = v1_;
    let _e223 = curAt((_e216 + ((0.5f * _e218) * _e220)));
    let _e224 = global.uBK;
    let _e226 = g;
    v2_ = (_e223 - (_e224.z * _e226));
    let _e230 = p_3;
    let _e231 = global.uDt;
    let _e232 = v2_;
    let _e235 = global.uBK2_;
    let _e240 = c;
    let _e241 = vec2<f32>(_e240);
    let _e242 = global.uTime;
    let _e248 = noise3_(vec3<f32>(_e241.x, _e241.y, (_e242 * 2f)));
    let _e249 = c;
    let _e253 = (vec2<f32>(_e249) + vec2(137f));
    let _e254 = global.uTime;
    let _e260 = noise3_(vec3<f32>(_e253.x, _e253.y, (_e254 * 2f)));
    p_3 = (_e230 + (_e231 * (_e232 + ((5f * sqrt((4f * _e235.x))) * (vec2<f32>(_e248, _e260) - vec2(0.5f))))));
    let _e269 = s_2;
    let _e273 = s_2;
    Fr = (length(_e269.yz) / sqrt((9.81f * max(_e273.x, 0.0001f))));
    let _e282 = b;
    let _e284 = global.uDt;
    let _e289 = Fr;
    b.z = (_e282.z - (_e284 * (1f + (4f * smoothstep(0.9f, 1.4f, _e289)))));
    let _e295 = global.uBK2_;
    if (_e295.z > 0f) {
        {
            let _e300 = e;
            d = (1.5f * _e300);
            let _e303 = p_3;
            let _e304 = d;
            let _e308 = curAt((_e303 + vec2<f32>(_e304, 0f)));
            let _e310 = p_3;
            let _e311 = d;
            let _e315 = curAt((_e310 - vec2<f32>(_e311, 0f)));
            let _e318 = p_3;
            let _e320 = d;
            let _e323 = curAt((_e318 + vec2<f32>(0f, _e320)));
            let _e326 = p_3;
            let _e328 = d;
            let _e331 = curAt((_e326 - vec2<f32>(0f, _e328)));
            let _e335 = d;
            dv = ((((_e308.x - _e315.x) + _e323.y) - _e331.y) / (2f * _e335));
            let _e339 = h;
            let _e342 = dv;
            let _e345 = global.uDt;
            let _e347 = global.uBK2_;
            if (_e339.z < (1f - exp(((min(_e342, 0f) * _e345) * _e347.z)))) {
                let _e354 = b;
                b.z = min(_e354.z, 0.3f);
            }
        }
    }
    let _e358 = p_3;
    let _e362 = p_3;
    let _e367 = p_3;
    let _e369 = global.uDomain;
    let _e373 = p_3;
    let _e375 = global.uDomain;
    if ((((_e358.x < 0f) || (_e362.y < 0f)) || (_e367.x > _e369.x)) || (_e373.y > _e375.y)) {
        b.z = 0f;
    }
    let _e381 = p_3;
    let _e382 = b;
    let _e384 = b;
    o = vec4<f32>(_e381.x, _e381.y, _e382.z, _e384.w);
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
