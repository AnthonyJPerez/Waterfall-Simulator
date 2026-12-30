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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uDt: f32,
    uUp: vec2<f32>,
    uBK: vec4<f32>,
    uBK2_: vec4<f32>,
    uBJ: vec4<f32>,
    uBKn: f32,
    uBKu: f32,
    uSN: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 4.1f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
const WSG0_: vec3<f32> = vec3<f32>(0.4f, 0.95f, 2.2f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.008f);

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

fn upL(q_1: vec4<f32>) -> f32 {
    var q_2: vec4<f32>;
    var a_2: f32;
    var m: f32;

    q_2 = q_1;
    let _e4 = q_2;
    a_2 = max(_e4.w, 0f);
    let _e9 = global.uUp;
    if (_e9.x > 0f) {
        {
            let _e13 = a_2;
            let _e14 = q_2;
            m = (_e13 * _e14.z);
            let _e18 = a_2;
            let _e20 = global.uUp;
            let _e23 = m;
            let _e25 = m;
            let _e26 = global.uUp;
            a_2 = (_e18 * min((((1f + _e20.x) * _e23) / (_e25 + _e26.x)), 1f));
        }
    }
    let _e33 = a_2;
    return _e33;
}

fn upB(q_3: vec4<f32>) -> f32 {
    var q_4: vec4<f32>;

    q_4 = q_3;
    let _e4 = q_4;
    let _e5 = upL(_e4);
    return (1f - exp((-6f * _e5)));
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

fn sizeB(x_2: f32) -> f32 {
    var x_3: f32;

    x_3 = x_2;
    let _e6 = global.uBK2_;
    let _e8 = x_3;
    let _e12 = global.uBJ;
    let _e16 = global.uBJ;
    return (_e6.y * min(pow(max(_e8, 0.0001f), (-1f / _e12.z)), _e16.w));
}

fn main_1() {
    var c: vec2<i32>;
    var b: vec4<f32>;
    var h: vec3<f32>;
    var h2_: vec3<f32>;
    var r: f32;
    var lf: f32;
    var g: i32;
    var local_1: vec4<f32>;
    var bj: vec4<f32>;
    var n: i32 = 0i;
    var a_3: f32;
    var p_2: vec2<f32>;
    var ok: bool;
    var k: i32;
    var q_5: vec4<f32>;
    var k_1: i32 = 0i;
    var k_2: i32 = 0i;
    var p_3: vec2<f32>;
    var s_1: vec4<f32>;
    var qA: vec4<f32>;
    var local_2: f32;
    var air: f32;
    var local_3: f32;
    var pr: f32;
    var h2_1: vec3<f32>;
    var local_4: f32;
    var p_4: vec2<f32>;
    var s_2: vec4<f32>;
    var e: f32;
    var qa: vec4<f32>;
    var g_1: vec2<f32>;
    var v1_: vec2<f32>;
    var v2_: vec2<f32>;
    var local_5: vec3<f32>;
    var wn: vec3<f32>;
    var pl: vec2<f32> = vec2(0f);
    var fs: f32 = 0f;
    var lc: f32;
    var g_2: i32;
    var k_3: i32 = 0i;
    var q_6: vec4<f32>;
    var dv: vec2<f32>;
    var l: f32;
    var gp: f32;
    var local_6: f32;
    var f_1: f32;
    var Fr: f32;
    var d: f32;
    var dv_1: f32;

    let _e27 = gl_FragCoord_1;
    c = vec2<i32>(_e27.xy);
    let _e31 = c;
    let _e33 = textureLoad(uBub, _e31, 0i);
    b = _e33;
    let _e35 = c;
    let _e39 = (vec2<f32>(_e35) + vec2(0.5f));
    let _e40 = global.uTime;
    let _e51 = hash33_(vec3<f32>(_e39.x, _e39.y, ((fract((_e40 * 0.6180339f)) * 977f) + 1f)));
    h = _e51;
    let _e53 = b;
    let _e57 = global.uBJ;
    if ((_e53.z <= 0f) && (_e57.x > 0f)) {
        {
            let _e62 = c;
            let _e66 = (vec2<f32>(_e62) + vec2(0.5f));
            let _e67 = global.uTime;
            let _e78 = hash33_(vec3<f32>(_e66.x, _e66.y, ((fract((_e67 * 0.3771f)) * 613f) + 5f)));
            h2_ = _e78;
            let _e80 = h2_;
            let _e82 = sizeB(_e80.y);
            r = _e82;
            let _e84 = global.uBK;
            let _e87 = h2_;
            lf = (_e84.y * (0.1f - log(max(_e87.x, 0.005f))));
            let _e95 = c;
            g = (_e95.x & 7i);
            let _e100 = g;
            if (_e100 > 0i) {
                let _e103 = c;
                let _e105 = g;
                let _e107 = h;
                let _e109 = g;
                let _e116 = c;
                let _e120 = textureLoad(uBub, vec2<i32>(((_e103.x - _e105) + i32(((_e107.x * f32(_e109)) * 0.999f))), _e116.y), 0i);
                local_1 = _e120;
            } else {
                local_1 = vec4(0f);
            }
            let _e124 = local_1;
            bj = _e124;
            let _e126 = bj;
            if (_e126.z > 0.25f) {
                {
                    loop {
                        let _e132 = n;
                        if !((_e132 < 8i)) {
                            break;
                        }
                        {
                            let _e139 = n;
                            if (_e139 > 0i) {
                                let _e142 = c;
                                let _e148 = n;
                                let _e152 = ((vec2<f32>(_e142) + vec2(0.5f)) + vec2((17f * f32(_e148))));
                                let _e153 = global.uTime;
                                let _e164 = hash33_(vec3<f32>(_e152.x, _e152.y, ((fract((_e153 * 0.6180339f)) * 977f) + 1f)));
                                h = _e164;
                            }
                            let _e165 = h;
                            let _e168 = global.uBJ;
                            let _e171 = global.uDt;
                            if (_e165.z >= (1f - exp(((-(_e168.y) * _e171) * 0.125f)))) {
                                continue;
                            }
                            let _e179 = h;
                            a_3 = (6.2832f * _e179.y);
                            let _e183 = bj;
                            let _e186 = bj;
                            let _e188 = r;
                            let _e191 = a_3;
                            let _e193 = a_3;
                            p_2 = (_e183.xy + ((0.95f * (_e186.w + _e188)) * vec2<f32>(cos(_e191), sin(_e193))));
                            let _e199 = p_2;
                            let _e200 = global.uDomain;
                            let _e202 = textureSample(uState, uState_s, (_e199 / _e200));
                            let _e206 = h;
                            let _e211 = global.uUp;
                            let _e213 = p_2;
                            let _e214 = global.uDomain;
                            let _e216 = textureSample(uAir, uAir_s, (_e213 / _e214));
                            let _e217 = upL(_e216);
                            ok = ((_e202.x > 0.006f) && (fract((_e206.x * 917f)) < min((_e211.y * _e217), 1f)));
                            let _e224 = ok;
                            if !(_e224) {
                                continue;
                            }
                            k = 0i;
                            loop {
                                let _e228 = k;
                                if !((_e228 < 8i)) {
                                    break;
                                }
                                {
                                    let _e235 = c;
                                    let _e237 = g;
                                    let _e239 = k;
                                    let _e241 = c;
                                    let _e245 = textureLoad(uBub, vec2<i32>(((_e235.x - _e237) + _e239), _e241.y), 0i);
                                    q_5 = _e245;
                                    let _e247 = q_5;
                                    let _e251 = q_5;
                                    let _e253 = p_2;
                                    let _e256 = q_5;
                                    let _e258 = r;
                                    if ((_e247.z > 0f) && (distance(_e251.xy, _e253) < (0.85f * (_e256.w + _e258)))) {
                                        {
                                            ok = false;
                                            break;
                                        }
                                    }
                                }
                                continuing {
                                    let _e232 = k;
                                    k = (_e232 + 1i);
                                }
                            }
                            let _e264 = ok;
                            if _e264 {
                                {
                                    let _e265 = p_2;
                                    let _e266 = global.uDt;
                                    let _e267 = bj;
                                    let _e269 = curAt(_e267.xy);
                                    let _e271 = (_e265 + (_e266 * _e269));
                                    let _e272 = lf;
                                    let _e273 = r;
                                    o = vec4<f32>(_e271.x, _e271.y, _e272, _e273);
                                    return;
                                }
                            }
                        }
                        continuing {
                            let _e136 = n;
                            n = (_e136 + 1i);
                        }
                    }
                }
            } else {
                let _e277 = g;
                if (_e277 == 0i) {
                    loop {
                        let _e282 = k_1;
                        if !((_e282 < 24i)) {
                            break;
                        }
                        {
                            let _e289 = k_1;
                            if (_e289 > 0i) {
                                let _e292 = c;
                                let _e298 = k_1;
                                let _e302 = ((vec2<f32>(_e292) + vec2(0.5f)) + vec2((17f * f32(_e298))));
                                let _e303 = global.uTime;
                                let _e314 = hash33_(vec3<f32>(_e302.x, _e302.y, ((fract((_e303 * 0.6180339f)) * 977f) + 1f)));
                                h = _e314;
                            }
                            let _e315 = h;
                            let _e317 = global.uBJ;
                            let _e319 = global.uBK;
                            let _e322 = global.uDt;
                            let _e328 = global.uUp;
                            let _e330 = h;
                            let _e332 = textureSample(uAir, uAir_s, _e330.xy);
                            let _e333 = upL(_e332);
                            let _e339 = h;
                            let _e341 = textureSample(uState, uState_s, _e339.xy);
                            if (_e315.z < ((min((((_e317.x * _e319.w) * _e322) * 0.3333f), 1f) * min((_e328.y * _e333), 1f)) * step(0.006f, _e341.x))) {
                                {
                                    let _e346 = h;
                                    let _e348 = global.uDomain;
                                    let _e349 = (_e346.xy * _e348);
                                    let _e350 = lf;
                                    let _e351 = r;
                                    o = vec4<f32>(_e349.x, _e349.y, _e350, _e351);
                                    return;
                                }
                            }
                        }
                        continuing {
                            let _e286 = k_1;
                            k_1 = (_e286 + 1i);
                        }
                    }
                }
            }
            o = vec4(0f);
            return;
        }
    }
    let _e357 = b;
    if (_e357.z <= 0f) {
        {
            loop {
                let _e363 = k_2;
                if !((_e363 < 8i)) {
                    break;
                }
                {
                    let _e370 = k_2;
                    if (_e370 > 0i) {
                        {
                            let _e373 = global.uBK2_;
                            if (_e373.w <= 0f) {
                                break;
                            }
                            let _e377 = c;
                            let _e383 = k_2;
                            let _e387 = ((vec2<f32>(_e377) + vec2(0.5f)) + vec2((17f * f32(_e383))));
                            let _e388 = global.uTime;
                            let _e399 = hash33_(vec3<f32>(_e387.x, _e387.y, ((fract((_e388 * 0.6180339f)) * 977f) + 1f)));
                            h = _e399;
                        }
                    }
                    let _e400 = h;
                    let _e402 = global.uDomain;
                    p_3 = (_e400.xy * _e402);
                    let _e405 = h;
                    let _e407 = textureSample(uState, uState_s, _e405.xy);
                    s_1 = _e407;
                    let _e409 = h;
                    let _e411 = textureSample(uAir, uAir_s, _e409.xy);
                    qA = _e411;
                    let _e413 = qA;
                    if (_e413.w > 0f) {
                        let _e417 = qA;
                        let _e418 = upB(_e417);
                        local_2 = _e418;
                    } else {
                        let _e419 = qA;
                        local_2 = _e419.x;
                    }
                    let _e422 = local_2;
                    let _e424 = s_1;
                    air = (_e422 * step(0.006f, _e424.x));
                    let _e429 = global.uBK;
                    let _e431 = global.uBK;
                    let _e434 = global.uDt;
                    let _e436 = global.uUp;
                    let _e440 = qA;
                    if ((_e436.y > 0f) && (_e440.w > 0f)) {
                        let _e445 = global.uUp;
                        let _e447 = qA;
                        let _e448 = upL(_e447);
                        local_3 = min((_e445.y * _e448), 1f);
                    } else {
                        let _e454 = air;
                        local_3 = smoothstep(0.15f, 0.7f, _e454);
                    }
                    let _e457 = local_3;
                    pr = (((_e429.x * _e431.w) * _e434) * _e457);
                    let _e460 = global.uBK2_;
                    let _e464 = pr;
                    if ((_e460.w > 0f) && (_e464 > 0f)) {
                        let _e468 = pr;
                        let _e472 = p_3;
                        let _e473 = global.uBK2_;
                        let _e476 = (_e472 / vec2(_e473.w));
                        let _e477 = global.uTime;
                        let _e483 = noise3_(vec3<f32>(_e476.x, _e476.y, (_e477 * 3f)));
                        pr = (_e468 * (0.375f * smoothstep(0.5f, 0.62f, _e483)));
                    }
                    let _e487 = h;
                    let _e489 = pr;
                    if (_e487.z < _e489) {
                        {
                            let _e491 = c;
                            let _e495 = (vec2<f32>(_e491) + vec2(0.5f));
                            let _e496 = global.uTime;
                            let _e507 = hash33_(vec3<f32>(_e495.x, _e495.y, ((fract((_e496 * 0.3771f)) * 613f) + 5f)));
                            h2_1 = _e507;
                            let _e509 = p_3;
                            let _e510 = global.uBK;
                            let _e513 = h2_1;
                            let _e520 = global.uBK2_;
                            let _e522 = global.uBK2_;
                            if (_e522.w > 0f) {
                                let _e528 = h2_1;
                                let _e530 = h2_1;
                                let _e533 = h2_1;
                                local_4 = min(exp((0.45f * ((2.4f * ((_e528.y + _e530.z) + fract((_e533.x * 917f)))) - 3.6f))), 3f);
                            } else {
                                let _e548 = h2_1;
                                let _e551 = h2_1;
                                let _e554 = h2_1;
                                let _e557 = h2_1;
                                local_4 = (0.45f + ((((1.8f * _e548.y) * _e551.y) * _e554.y) * _e557.y));
                            }
                            let _e562 = local_4;
                            o = vec4<f32>(_e509.x, _e509.y, (_e510.y * (0.1f - log(max(_e513.x, 0.005f)))), (_e520.y * _e562));
                            return;
                        }
                    }
                }
                continuing {
                    let _e367 = k_2;
                    k_2 = (_e367 + 1i);
                }
            }
            o = vec4(0f);
            return;
        }
    }
    let _e569 = b;
    p_4 = _e569.xy;
    let _e572 = p_4;
    let _e573 = global.uDomain;
    let _e575 = textureSample(uState, uState_s, (_e572 / _e573));
    s_2 = _e575;
    let _e577 = s_2;
    if (_e577.x < 0.004f) {
        {
            let _e581 = p_4;
            o = vec4<f32>(_e581.x, _e581.y, 0f, 0f);
            return;
        }
    }
    let _e588 = global.uDomain;
    let _e591 = global.uSN;
    e = ((2f * _e588.x) / _e591.x);
    let _e595 = p_4;
    let _e596 = e;
    let _e600 = global.uDomain;
    let _e602 = textureSample(uAir, uAir_s, ((_e595 + vec2<f32>(_e596, 0f)) / _e600));
    let _e603 = upB(_e602);
    let _e604 = p_4;
    let _e605 = e;
    let _e609 = global.uDomain;
    let _e611 = textureSample(uAir, uAir_s, ((_e604 - vec2<f32>(_e605, 0f)) / _e609));
    let _e612 = upB(_e611);
    let _e613 = p_4;
    let _e615 = e;
    let _e618 = global.uDomain;
    let _e620 = textureSample(uAir, uAir_s, ((_e613 + vec2<f32>(0f, _e615)) / _e618));
    let _e621 = upB(_e620);
    let _e622 = p_4;
    let _e624 = e;
    let _e627 = global.uDomain;
    let _e629 = textureSample(uAir, uAir_s, ((_e622 - vec2<f32>(0f, _e624)) / _e627));
    let _e630 = upB(_e629);
    qa = vec4<f32>(_e603, _e612, _e621, _e630);
    let _e633 = qa;
    let _e635 = qa;
    let _e638 = qa;
    let _e640 = qa;
    let _e645 = e;
    g_1 = (vec2<f32>((_e633.x - _e635.y), (_e638.z - _e640.w)) / vec2((2f * _e645)));
    let _e650 = p_4;
    let _e651 = curAt(_e650);
    let _e652 = global.uBK;
    let _e654 = g_1;
    v1_ = (_e651 - (_e652.z * _e654));
    let _e658 = p_4;
    let _e660 = global.uDt;
    let _e662 = v1_;
    let _e665 = curAt((_e658 + ((0.5f * _e660) * _e662)));
    let _e666 = global.uBK;
    let _e668 = g_1;
    v2_ = (_e665 - (_e666.z * _e668));
    let _e672 = global.uBJ;
    if (_e672.x > 0f) {
        let _e676 = p_4;
        let _e677 = global.uBKn;
        let _e678 = (_e676 * _e677);
        let _e679 = global.uTime;
        local_5 = vec3<f32>(_e678.x, _e678.y, (_e679 * 2f));
    } else {
        let _e685 = c;
        let _e686 = vec2<f32>(_e685);
        let _e687 = global.uTime;
        local_5 = vec3<f32>(_e686.x, _e686.y, (_e687 * 2f));
    }
    let _e694 = local_5;
    wn = _e694;
    let _e696 = p_4;
    let _e697 = global.uDt;
    let _e698 = v2_;
    let _e701 = global.uBK2_;
    let _e706 = wn;
    let _e707 = noise3_(_e706);
    let _e708 = wn;
    let _e714 = noise3_((_e708 + vec3<f32>(137f, 137f, 0f)));
    p_4 = (_e696 + (_e697 * (_e698 + ((5f * sqrt((4f * _e701.x))) * (vec2<f32>(_e707, _e714) - vec2(0.5f))))));
    let _e723 = global.uBJ;
    if (_e723.x > 0f) {
        {
            let _e732 = global.uBKu;
            lc = (_e732 / 370f);
            let _e736 = c;
            g_2 = (_e736.x & 7i);
            loop {
                let _e743 = k_3;
                if !((_e743 < 8i)) {
                    break;
                }
                {
                    let _e750 = k_3;
                    let _e751 = g_2;
                    if (_e750 == _e751) {
                        continue;
                    }
                    let _e753 = c;
                    let _e755 = g_2;
                    let _e757 = k_3;
                    let _e759 = c;
                    let _e763 = textureLoad(uBub, vec2<i32>(((_e753.x - _e755) + _e757), _e759.y), 0i);
                    q_6 = _e763;
                    let _e765 = q_6;
                    if (_e765.z <= 0f) {
                        continue;
                    }
                    let _e769 = q_6;
                    let _e771 = b;
                    dv = (_e769.xy - _e771.xy);
                    let _e775 = dv;
                    l = max(length(_e775), 0.000001f);
                    let _e780 = l;
                    let _e782 = q_6;
                    let _e784 = b;
                    gp = (_e780 - (0.95f * (_e782.w + _e784.w)));
                    let _e790 = gp;
                    let _e792 = global.uBKu;
                    if (_e790 > (0.00001f * _e792)) {
                        let _e797 = lc;
                        let _e798 = gp;
                        let _e800 = gp;
                        let _e801 = lc;
                        let _e806 = global.uDt;
                        let _e809 = global.uBKu;
                        let _e811 = lc;
                        local_6 = (0.5f * (1f - ((_e797 / _e798) * log(max((exp(min((_e800 / _e801), 20f)) - (((_e806 * 0.1f) * _e809) / _e811)), 1f)))));
                    } else {
                        local_6 = 0.3f;
                    }
                    let _e822 = local_6;
                    f_1 = _e822;
                    let _e824 = pl;
                    let _e825 = dv;
                    let _e826 = l;
                    let _e829 = gp;
                    let _e831 = f_1;
                    pl = (_e824 + (((_e825 / vec2(_e826)) * _e829) * _e831));
                    let _e834 = fs;
                    let _e835 = f_1;
                    fs = (_e834 + _e835);
                }
                continuing {
                    let _e747 = k_3;
                    k_3 = (_e747 + 1i);
                }
            }
            let _e837 = p_4;
            let _e838 = pl;
            let _e839 = fs;
            p_4 = (_e837 + (_e838 / vec2(max(_e839, 1f))));
        }
    }
    let _e845 = s_2;
    let _e849 = s_2;
    Fr = (length(_e845.yz) / sqrt((9.81f * max(_e849.x, 0.0001f))));
    let _e858 = b;
    let _e860 = global.uDt;
    let _e865 = Fr;
    b.z = (_e858.z - (_e860 * (1f + (4f * smoothstep(0.9f, 1.4f, _e865)))));
    let _e871 = global.uBK2_;
    if (_e871.z > 0f) {
        {
            let _e876 = e;
            d = (1.5f * _e876);
            let _e879 = p_4;
            let _e880 = d;
            let _e884 = curAt((_e879 + vec2<f32>(_e880, 0f)));
            let _e886 = p_4;
            let _e887 = d;
            let _e891 = curAt((_e886 - vec2<f32>(_e887, 0f)));
            let _e894 = p_4;
            let _e896 = d;
            let _e899 = curAt((_e894 + vec2<f32>(0f, _e896)));
            let _e902 = p_4;
            let _e904 = d;
            let _e907 = curAt((_e902 - vec2<f32>(0f, _e904)));
            let _e911 = d;
            dv_1 = ((((_e884.x - _e891.x) + _e899.y) - _e907.y) / (2f * _e911));
            let _e915 = h;
            let _e918 = dv_1;
            let _e921 = global.uDt;
            let _e923 = global.uBK2_;
            if (_e915.z < (1f - exp(((min(_e918, 0f) * _e921) * _e923.z)))) {
                let _e930 = b;
                b.z = min(_e930.z, 0.075f);
            }
        }
    }
    let _e934 = p_4;
    let _e938 = p_4;
    let _e943 = p_4;
    let _e945 = global.uDomain;
    let _e949 = p_4;
    let _e951 = global.uDomain;
    if ((((_e934.x < 0f) || (_e938.y < 0f)) || (_e943.x > _e945.x)) || (_e949.y > _e951.y)) {
        b.z = 0f;
    }
    let _e957 = p_4;
    let _e958 = b;
    let _e960 = b;
    o = vec4<f32>(_e957.x, _e957.y, _e958.z, _e960.w);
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
