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
    uLK: vec4<f32>,
    uSN: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.6f, 1.1f, 2.4f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.01f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uLf: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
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

fn dep(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uState, uState_s, (_e6 / _e7));
    return _e9.x;
}

fn cur(p_2: vec2<f32>) -> vec2<f32> {
    var p_3: vec2<f32>;
    var s: vec4<f32>;
    var local: vec2<f32>;

    p_3 = p_2;
    let _e6 = p_3;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uState, uState_s, (_e6 / _e7));
    s = _e9;
    let _e11 = s;
    if (_e11.x > 0.0006f) {
        let _e16 = s;
        let _e19 = p_3;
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
    var a_2: vec4<f32>;
    var h: vec3<f32>;
    var h0_: vec3<f32>;
    var sz: f32;
    var local_1: f32;
    var p_4: vec2<f32>;
    var s_1: vec4<f32>;
    var local_2: f32;
    var local_3: vec4<f32>;
    var p_5: vec2<f32>;
    var r: f32;
    var e: f32;
    var u: vec2<f32>;
    var d0_: f32 = 0.006f;
    var g: vec2<f32>;
    var gl: f32;
    var n: vec2<f32>;
    var v: f32;
    var w: f32;

    let _e15 = gl_FragCoord_1;
    c = vec2<i32>(_e15.xy);
    let _e19 = c;
    let _e21 = textureLoad(uLf, _e19, 0i);
    a_2 = _e21;
    let _e23 = c;
    let _e29 = global.uTime;
    let _e38 = hash33_(vec3<f32>((f32(_e23.x) + 0.5f), 3.7f, ((fract((_e29 * 0.6180339f)) * 977f) + 1f)));
    h = _e38;
    let _e40 = c;
    let _e48 = hash33_(vec3<f32>((f32(_e40.x) + 0.5f), 9.1f, 4.3f));
    h0_ = _e48;
    let _e50 = global.uLK;
    let _e54 = h0_;
    sz = (_e50.y * (0.75f + (0.5f * _e54.x)));
    let _e60 = a_2;
    if (_e60.w <= 0f) {
        {
            let _e64 = h;
            let _e66 = global.uLK;
            if (_e66.z > 0.5f) {
                local_1 = 1f;
            } else {
                local_1 = 0.12f;
            }
            let _e73 = local_1;
            let _e75 = h;
            let _e78 = global.uDomain;
            p_4 = (vec2<f32>((_e64.x * _e73), _e75.y) * _e78);
            let _e81 = p_4;
            let _e82 = global.uDomain;
            let _e84 = textureSample(uState, uState_s, (_e81 / _e82));
            s_1 = _e84;
            let _e86 = s_1;
            let _e90 = s_1;
            let _e96 = h;
            let _e98 = global.uLK;
            if (_e98.z > 0.5f) {
                let _e106 = p_4;
                let _e108 = global.uDomain;
                local_2 = mix(1f, 0.15f, smoothstep(0.3f, 0.5f, (_e106.x / _e108.x)));
            } else {
                local_2 = 0.25f;
            }
            let _e115 = local_2;
            if (((_e86.x > 0.018f) && (length(_e90.yz) < 0.25f)) && (_e96.z < _e115)) {
                let _e118 = p_4;
                let _e120 = h0_;
                let _e123 = sz;
                local_3 = vec4<f32>(_e118.x, _e118.y, (6.2832f * _e120.y), _e123);
            } else {
                local_3 = vec4(0f);
            }
            let _e130 = local_3;
            o = _e130;
            return;
        }
    }
    let _e131 = a_2;
    p_5 = _e131.xy;
    let _e135 = a_2;
    r = (0.36f * _e135.w);
    let _e140 = global.uDomain;
    let _e143 = global.uSN;
    e = ((2f * _e140.x) / _e143.x);
    let _e147 = p_5;
    let _e148 = cur(_e147);
    u = _e148;
    let _e150 = p_5;
    let _e152 = global.uDt;
    let _e154 = u;
    let _e157 = cur((_e150 + ((0.5f * _e152) * _e154)));
    u = _e157;
    let _e160 = p_5;
    let _e161 = r;
    let _e165 = dep((_e160 + vec2<f32>(_e161, 0f)));
    let _e166 = d0_;
    let _e168 = p_5;
    let _e169 = r;
    let _e173 = dep((_e168 - vec2<f32>(_e169, 0f)));
    let _e174 = d0_;
    let _e177 = p_5;
    let _e179 = r;
    let _e182 = dep((_e177 + vec2<f32>(0f, _e179)));
    let _e183 = d0_;
    let _e185 = p_5;
    let _e187 = r;
    let _e190 = dep((_e185 - vec2<f32>(0f, _e187)));
    let _e191 = d0_;
    let _e195 = d0_;
    g = (vec2<f32>((min(_e165, _e166) - min(_e173, _e174)), (min(_e182, _e183) - min(_e190, _e191))) / vec2(_e195));
    let _e199 = g;
    gl = length(_e199);
    let _e202 = gl;
    if (_e202 > 0.15f) {
        {
            let _e205 = g;
            let _e206 = gl;
            n = (_e205 / vec2(_e206));
            let _e210 = u;
            let _e211 = n;
            v = dot(_e210, _e211);
            let _e214 = v;
            if (_e214 < 0f) {
                let _e217 = u;
                let _e218 = n;
                let _e219 = v;
                let _e223 = gl;
                u = (_e217 - ((_e218 * _e219) * smoothstep(0.15f, 0.6f, _e223)));
            }
            let _e227 = u;
            let _e233 = gl;
            u = mix(_e227, vec2(0f), vec2((0.5f * smoothstep(0.5f, 1.2f, _e233))));
            let _e238 = u;
            let _e239 = n;
            let _e244 = gl;
            u = (_e238 + ((_e239 * 0.01f) * smoothstep(0.3f, 1f, _e244)));
        }
    }
    let _e249 = p_5;
    let _e250 = e;
    let _e254 = cur((_e249 + vec2<f32>(_e250, 0f)));
    let _e256 = p_5;
    let _e257 = e;
    let _e261 = cur((_e256 - vec2<f32>(_e257, 0f)));
    let _e264 = p_5;
    let _e266 = e;
    let _e269 = cur((_e264 + vec2<f32>(0f, _e266)));
    let _e271 = p_5;
    let _e273 = e;
    let _e276 = cur((_e271 - vec2<f32>(0f, _e273)));
    let _e282 = e;
    w = ((0.5f * ((_e254.y - _e261.y) - (_e269.x - _e276.x))) / (2f * _e282));
    let _e286 = p_5;
    let _e287 = global.uDt;
    let _e288 = u;
    let _e291 = global.uLK;
    let _e296 = c;
    let _e300 = global.uTime;
    let _e304 = noise3_(vec3<f32>(f32(_e296.x), 3f, (_e300 * 1.5f)));
    let _e305 = c;
    let _e309 = global.uTime;
    let _e313 = noise3_(vec3<f32>(f32(_e305.x), 9f, (_e309 * 1.5f)));
    p_5 = (_e286 + (_e287 * (_e288 + ((5f * sqrt((4f * _e291.w))) * (vec2<f32>(_e304, _e313) - vec2(0.5f))))));
    let _e323 = a_2;
    let _e325 = global.uDt;
    let _e326 = w;
    a_2.z = (_e323.z + (_e325 * clamp(_e326, -3f, 3f)));
    let _e332 = p_5;
    let _e335 = global.uDomain;
    let _e339 = u;
    let _e344 = p_5;
    let _e346 = global.uDomain;
    let _e349 = r;
    let _e354 = p_5;
    let _e356 = r;
    let _e359 = p_5;
    let _e361 = global.uDomain;
    let _e363 = r;
    if (((((_e332.x < (0.02f * _e335.x)) && (_e339.x < 0f)) || (_e344.x > (_e346.x - (1.5f * _e349)))) || (_e354.y < _e356)) || (_e359.y > (_e361.y - _e363))) {
        a_2.w = 0f;
    }
    let _e369 = p_5;
    let _e370 = a_2;
    let _e372 = a_2;
    o = vec4<f32>(_e369.x, _e369.y, _e370.z, _e372.w);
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
