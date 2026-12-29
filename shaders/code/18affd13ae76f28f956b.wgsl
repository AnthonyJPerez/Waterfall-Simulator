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
    uPourP: vec4<f32>,
    uSN: vec2<f32>,
    uMp: vec2<f32>,
    uWr: vec3<f32>,
    uDt: f32,
    uWvA: vec4<f32>,
    uWK: vec4<f32>,
    uWn: vec4<f32>,
    uWvE: f32,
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
var uWv: texture_2d<f32>;
@group(1) @binding(13) 
var uWv_s: sampler;
@group(1) @binding(14) 
var uWvP: texture_2d<f32>;
@group(1) @binding(16) 
var uState: texture_2d<f32>;
@group(1) @binding(17) 
var uState_s: sampler;
@group(1) @binding(18) 
var uLp: texture_2d<f32>;
@group(1) @binding(19) 
var uLp_s: sampler;
@group(1) @binding(20) 
var uAir: texture_2d<f32>;
@group(1) @binding(21) 
var uAir_s: sampler;
@group(1) @binding(22) 
var uTk: texture_2d<f32>;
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

fn kE(t: vec4<f32>) -> f32 {
    var t_1: vec4<f32>;

    t_1 = t;
    let _e2 = t_1;
    let _e4 = t_1;
    let _e8 = t_1;
    return max(_e2.w, max((_e4.y - 1f), -(_e8.y)));
}

fn lumps(x_2: vec2<f32>, t_2: f32) -> f32 {
    var x_3: vec2<f32>;
    var t_3: f32;
    var local: f32;

    x_3 = x_2;
    t_3 = t_2;
    let _e6 = global.uWvE;
    if (_e6 > 0f) {
        let _e10 = x_3;
        let _e15 = ((_e10 * 0.5f) + vec2(3.3f));
        let _e16 = t_3;
        let _e22 = noise3_(vec3<f32>(_e15.x, _e15.y, (_e16 * 0.63f)));
        let _e23 = x_3;
        let _e26 = (_e23 + vec2(9.2f));
        let _e27 = t_3;
        let _e31 = noise3_(vec3<f32>(_e26.x, _e26.y, _e27));
        let _e34 = x_3;
        let _e39 = ((_e34 * 2.03f) + vec2(4.7f));
        let _e40 = t_3;
        let _e46 = noise3_(vec3<f32>(_e39.x, _e39.y, (_e40 * 1.6f)));
        local = (2.84f * (((_e22 + _e31) + (0.8f * _e46)) - 1.4f));
    } else {
        let _e53 = x_3;
        let _e54 = t_3;
        let _e58 = noise3_(vec3<f32>(_e53.x, _e53.y, _e54));
        local = (4.6f * (_e58 - 0.5f));
    }
    let _e63 = local;
    return _e63;
}

fn main_1() {
    var c: vec2<i32>;
    var s: vec4<f32>;
    var dx: f32;
    var a: vec4<f32>;
    var pr: vec4<f32>;
    var x_4: vec2<f32>;
    var t1_: vec2<f32>;
    var f_1: vec2<f32>;
    var w0_: vec2<f32>;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w12_: vec2<f32>;
    var p0_: vec2<f32>;
    var p3_2: vec2<f32>;
    var p12_: vec2<f32>;
    var r: vec4<f32>;
    var v: vec2<f32>;
    var b: vec4<f32>;
    var local_1: vec2<f32>;
    var lap: f32 = 0f;
    var k: i32 = 0i;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var local_4: vec2<f32>;
    var e: vec2<f32>;
    var b_1: vec4<f32>;
    var local_5: f32;
    var d: f32;
    var lp: vec4<f32>;
    var local_6: f32;
    var pu: f32;
    var q: vec3<f32>;
    var local_7: f32;
    var mn: f32;
    var local_8: f32;
    var ab: f32;
    var N: f32 = 0f;
    var W: f32 = 0f;
    var k_1: i32 = 0i;
    var L: f32;
    var q_1: f32;
    var local_9: f32;
    var b_2: f32;
    var f_2: f32;
    var j: i32;
    var t_4: f32;
    var ph: f32;
    var local_10: f32;
    var u2_: f32;
    var pt: f32;
    var sd: vec2<f32>;
    var N_1: f32 = 0f;
    var Wt: f32 = 0f;
    var k_2: i32 = 0i;
    var L_1: f32;
    var b_3: f32;
    var local_11: f32;
    var local_12: f32;
    var j_1: i32;
    var t_5: f32;
    var ph_1: f32;
    var X: vec2<f32>;
    var zt: f32;
    var lift: f32 = 0f;
    var m: vec3<f32> = vec3(0f);
    var k_3: i32 = 0i;
    var an: f32;
    var local_13: f32;
    var local_14: vec2<f32>;
    var e_1: vec2<f32>;
    var q_2: vec2<f32>;
    var h: f32;
    var b_4: vec2<f32>;
    var q_3: vec2<f32>;

    let _e35 = gl_FragCoord_1;
    c = vec2<i32>(_e35.xy);
    let _e39 = c;
    let _e41 = textureLoad(uState, _e39, 0i);
    s = _e41;
    let _e43 = s;
    if (_e43.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e49 = global.uDomain;
    let _e51 = global.uSN;
    dx = (_e49.x / _e51.x);
    let _e55 = c;
    let _e57 = textureLoad(uWv, _e55, 0i);
    a = _e57;
    let _e59 = c;
    let _e61 = textureLoad(uWvP, _e59, 0i);
    pr = _e61;
    let _e63 = gl_FragCoord_1;
    let _e65 = s;
    let _e67 = global.uDt;
    let _e69 = dx;
    x_4 = (_e63.xy - ((_e65.yz * _e67) / vec2(_e69)));
    let _e74 = x_4;
    t1_ = (floor((_e74 - vec2(0.5f))) + vec2(0.5f));
    let _e83 = x_4;
    let _e84 = t1_;
    f_1 = (_e83 - _e84);
    let _e87 = f_1;
    let _e89 = f_1;
    let _e92 = f_1;
    w0_ = (_e87 * (vec2(-0.5f) + (_e89 * (vec2(1f) - (0.5f * _e92)))));
    let _e102 = f_1;
    let _e103 = f_1;
    let _e107 = f_1;
    w1_ = (vec2(1f) + ((_e102 * _e103) * (vec2(-2.5f) + (1.5f * _e107))));
    let _e115 = f_1;
    let _e117 = f_1;
    let _e120 = f_1;
    w2_ = (_e115 * (vec2(0.5f) + (_e117 * (vec2(2f) - (1.5f * _e120)))));
    let _e129 = f_1;
    let _e130 = f_1;
    let _e134 = f_1;
    w3_ = ((_e129 * _e130) * (vec2(-0.5f) + (0.5f * _e134)));
    let _e140 = w1_;
    let _e141 = w2_;
    w12_ = (_e140 + _e141);
    let _e144 = t1_;
    let _e148 = global.uSN;
    p0_ = ((_e144 - vec2(1f)) / _e148);
    let _e151 = t1_;
    let _e155 = global.uSN;
    p3_2 = ((_e151 + vec2(2f)) / _e155);
    let _e158 = t1_;
    let _e159 = w2_;
    let _e160 = w12_;
    let _e163 = global.uSN;
    p12_ = ((_e158 + (_e159 / _e160)) / _e163);
    let _e166 = p0_;
    let _e168 = p0_;
    let _e172 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e166.x, _e168.y), 0f);
    let _e173 = w0_;
    let _e176 = p12_;
    let _e178 = p0_;
    let _e182 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e176.x, _e178.y), 0f);
    let _e183 = w12_;
    let _e187 = p3_2;
    let _e189 = p0_;
    let _e193 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e187.x, _e189.y), 0f);
    let _e194 = w3_;
    let _e198 = w0_;
    let _e201 = p0_;
    let _e203 = p12_;
    let _e207 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e201.x, _e203.y), 0f);
    let _e208 = w0_;
    let _e211 = p12_;
    let _e213 = p12_;
    let _e217 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e211.x, _e213.y), 0f);
    let _e218 = w12_;
    let _e222 = p3_2;
    let _e224 = p12_;
    let _e228 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e222.x, _e224.y), 0f);
    let _e229 = w3_;
    let _e233 = w12_;
    let _e237 = p0_;
    let _e239 = p3_2;
    let _e243 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e237.x, _e239.y), 0f);
    let _e244 = w0_;
    let _e247 = p12_;
    let _e249 = p3_2;
    let _e253 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e247.x, _e249.y), 0f);
    let _e254 = w12_;
    let _e258 = p3_2;
    let _e260 = p3_2;
    let _e264 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e258.x, _e260.y), 0f);
    let _e265 = w3_;
    let _e269 = w3_;
    r = ((((((_e172 * _e173.x) + (_e182 * _e183.x)) + (_e193 * _e194.x)) * _e198.y) + ((((_e207 * _e208.x) + (_e217 * _e218.x)) + (_e228 * _e229.x)) * _e233.y)) + ((((_e243 * _e244.x) + (_e253 * _e254.x)) + (_e264 * _e265.x)) * _e269.y));
    let _e274 = r;
    v = _e274.xy;
    let _e277 = r;
    if (abs((_e277.w - 1f)) > 0.004f) {
        {
            let _e284 = x_4;
            let _e285 = global.uSN;
            let _e288 = textureSampleLevel(uWv, uWv_s, (_e284 / _e285), 0f);
            b = _e288;
            let _e290 = b;
            if (_e290.w > 0.02f) {
                let _e294 = b;
                let _e296 = b;
                local_1 = (_e294.xy / vec2(_e296.w));
            } else {
                let _e300 = a;
                local_1 = _e300.xy;
            }
            let _e303 = local_1;
            v = _e303;
        }
    }
    let _e306 = global.uWK;
    if (_e306.y > 0f) {
        loop {
            let _e312 = k;
            if !((_e312 < 4i)) {
                break;
            }
            {
                let _e319 = k;
                if (_e319 == 0i) {
                    local_4 = vec2<f32>(1f, 0f);
                } else {
                    let _e325 = k;
                    if (_e325 == 1i) {
                        local_3 = vec2<f32>(-1f, 0f);
                    } else {
                        let _e331 = k;
                        if (_e331 == 2i) {
                            local_2 = vec2<f32>(0f, 1f);
                        } else {
                            local_2 = vec2<f32>(0f, -1f);
                        }
                        let _e341 = local_2;
                        local_3 = _e341;
                    }
                    let _e343 = local_3;
                    local_4 = _e343;
                }
                let _e345 = local_4;
                e = _e345;
                let _e347 = x_4;
                let _e348 = e;
                let _e350 = global.uSN;
                let _e353 = textureSampleLevel(uWv, uWv_s, ((_e347 + _e348) / _e350), 0f);
                b_1 = _e353;
                let _e355 = lap;
                let _e356 = b_1;
                if (_e356.w > 0.5f) {
                    let _e360 = b_1;
                    let _e362 = b_1;
                    let _e365 = v;
                    local_5 = ((_e360.x / _e362.w) - _e365.x);
                } else {
                    local_5 = 0f;
                }
                let _e370 = local_5;
                lap = (_e355 + _e370);
            }
            continuing {
                let _e316 = k;
                k = (_e316 + 1i);
            }
        }
    }
    let _e372 = pr;
    let _e375 = global.uDt;
    d = exp((-(_e372.y) * _e375));
    let _e379 = v;
    let _e380 = d;
    v = (_e379 * _e380);
    let _e383 = v;
    let _e386 = pr;
    let _e388 = global.uDt;
    v.x = (_e383.x * (1f - clamp((_e386.w * _e388), -0.2f, 0.2f)));
    let _e395 = gl_FragCoord_1;
    let _e397 = global.uMp;
    let _e400 = textureSampleLevel(uLp, uLp_s, (_e395.xy * _e397), 0f);
    lp = _e400;
    let _e402 = lp;
    if (_e402.y > 0.004f) {
        let _e406 = lp;
        let _e408 = lp;
        local_6 = (_e406.w / _e408.y);
    } else {
        local_6 = 0f;
    }
    let _e413 = local_6;
    pu = _e413;
    let _e415 = pu;
    let _e418 = global.uWn;
    if ((_e415 > 0.001f) && (_e418.x > 0f)) {
        {
            let _e423 = gl_FragCoord_1;
            let _e425 = dx;
            let _e427 = global.uWn;
            let _e429 = ((_e423.xy * _e425) * _e427.y);
            let _e430 = global.uTime;
            let _e431 = global.uWn;
            q = vec3<f32>(_e429.x, _e429.y, (_e430 * _e431.z));
            let _e438 = pu;
            let _e441 = global.uWn;
            let _e443 = global.uWvE;
            if (_e443 > 0f) {
                let _e447 = q;
                let _e449 = q;
                let _e451 = lumps(_e447.xy, _e449.z);
                local_7 = (1.18f * _e451);
            } else {
                let _e454 = q;
                let _e455 = noise3_(_e454);
                let _e460 = q;
                let _e468 = noise3_(((_e460 * 2.03f) + vec3<f32>(7.1f, 3.7f, 1.9f)));
                local_7 = ((4.6f * (_e455 - 0.5f)) + (2.9f * (_e468 - 0.5f)));
            }
            let _e474 = local_7;
            pu = (_e438 * max(0f, (1f + (_e441.x * _e474))));
        }
    }
    let _e479 = a;
    let _e481 = pu;
    let _e482 = global.uWK;
    mn = mix(_e479.z, _e481, _e482.z);
    let _e486 = global.uWn;
    if (_e486.w > 0f) {
        let _e490 = vUV_1;
        let _e492 = textureSampleLevel(uAir, uAir_s, _e490, 0f);
        local_8 = _e492.x;
    } else {
        local_8 = 0f;
    }
    let _e496 = local_8;
    ab = _e496;
    let _e498 = ab;
    if (_e498 > 0.03f) {
        {
            let _e505 = global.uWvE;
            if (_e505 > 0f) {
                loop {
                    let _e510 = k_1;
                    if !((_e510 < 4i)) {
                        break;
                    }
                    {
                        let _e518 = dx;
                        let _e520 = k_1;
                        L = ((2f * _e518) * exp2(f32(_e520)));
                        let _e525 = s;
                        let _e528 = L;
                        let _e531 = L;
                        q_1 = log2((max(_e525.x, (0.05f * _e528)) / _e531));
                        let _e535 = q_1;
                        if (_e535 > 0f) {
                            let _e539 = q_1;
                            local_9 = exp2((-0.4f * _e539));
                        } else {
                            let _e543 = q_1;
                            let _e545 = q_1;
                            local_9 = exp(((-2f * _e543) * _e545));
                        }
                        let _e549 = local_9;
                        b_2 = _e549;
                        let _e551 = b_2;
                        if (_e551 < 0.15f) {
                            continue;
                        }
                        let _e554 = W;
                        let _e555 = b_2;
                        let _e556 = b_2;
                        W = (_e554 + (_e555 * _e556));
                        let _e561 = k_1;
                        f_2 = (2.5f * exp2((-0.667f * f32(_e561))));
                        j = 0i;
                        loop {
                            let _e569 = j;
                            if !((_e569 < 2i)) {
                                break;
                            }
                            {
                                let _e576 = global.uTime;
                                let _e577 = f_2;
                                let _e580 = j;
                                t_4 = ((_e576 * _e577) + (0.5f * f32(_e580)));
                                let _e585 = t_4;
                                ph = fract(_e585);
                                let _e588 = N;
                                let _e589 = b_2;
                                let _e592 = ph;
                                let _e602 = gl_FragCoord_1;
                                let _e604 = dx;
                                let _e606 = s;
                                let _e608 = ph;
                                let _e612 = f_2;
                                let _e616 = L;
                                let _e622 = j;
                                let _e627 = k_1;
                                let _e631 = (((((_e602.xy * _e604) - ((_e606.yz * (_e608 - 0.5f)) / vec2(_e612))) / vec2(_e616)) + (vec2<f32>(11.7f, 5.3f) * f32(_e622))) + vec2((23f * f32(_e627))));
                                let _e633 = t_4;
                                let _e639 = noise3_(vec3<f32>(_e631.x, _e631.y, (7.7f * floor(_e633))));
                                N = (_e588 + ((_e589 * sqrt(max((1f - abs(((2f * _e592) - 1f))), 0f))) * (_e639 - 0.5f)));
                            }
                            continuing {
                                let _e573 = j;
                                j = (_e573 + 1i);
                            }
                        }
                    }
                    continuing {
                        let _e514 = k_1;
                        k_1 = (_e514 + 1i);
                    }
                }
            }
            let _e644 = W;
            if (_e644 > 0f) {
                let _e647 = N;
                let _e649 = W;
                N = (_e647 * (4.6f / sqrt(_e649)));
            } else {
                let _e653 = global.uWvE;
                if (_e653 <= 0f) {
                    let _e657 = gl_FragCoord_1;
                    let _e663 = ((_e657.xy * 0.3f) + vec2(31f));
                    let _e664 = global.uTime;
                    let _e665 = global.uWn;
                    let _e671 = noise3_(vec3<f32>(_e663.x, _e663.y, (_e664 * _e665.z)));
                    N = (4.6f * (_e671 - 0.5f));
                }
            }
            let _e676 = v;
            let _e678 = global.uDt;
            let _e679 = global.uWn;
            let _e682 = ab;
            let _e686 = s;
            let _e688 = s;
            let _e692 = s;
            let _e697 = global.uWr;
            if (_e697.x > 0f) {
                let _e704 = s;
                let _e706 = s;
                let _e710 = s;
                local_10 = (1f - smoothstep(6f, 12f, (dot(_e704.yz, _e706.yz) / (9.81f * _e710.x))));
            } else {
                local_10 = 1f;
            }
            let _e718 = local_10;
            let _e720 = N;
            v.y = (_e676.y - (((((_e678 * _e679.w) * min(_e682, 1f)) * min(dot(_e686.yz, _e688.yz), (58.86f * _e692.x))) * _e718) * _e720));
        }
    }
    let _e723 = s;
    let _e725 = s;
    u2_ = dot(_e723.yz, _e725.yz);
    let _e729 = global.uWr;
    let _e731 = u2_;
    let _e733 = global.uWr;
    let _e735 = c;
    let _e737 = textureLoad(uTk, _e735, 0i);
    let _e738 = kE(_e737);
    let _e742 = s;
    pt = min(((_e729.x * _e731) + (_e733.z * _e738)), (0.98f * _e742.x));
    let _e747 = global.uWr;
    let _e751 = pt;
    let _e752 = global.uWr;
    if ((_e747.x > 0f) && (_e751 > _e752.y)) {
        {
            let _e756 = s;
            let _e758 = u2_;
            sd = (_e756.yz / vec2(sqrt(_e758)));
            loop {
                let _e769 = k_2;
                if !((_e769 < 3i)) {
                    break;
                }
                {
                    let _e777 = dx;
                    let _e779 = k_2;
                    L_1 = ((2f * _e777) * exp2(f32(_e779)));
                    let _e784 = s;
                    let _e786 = L_1;
                    let _e790 = L_1;
                    b_3 = log2((max(_e784.x, (_e786 * 0.01f)) / _e790));
                    let _e794 = k_2;
                    if (_e794 == 0i) {
                        let _e797 = b_3;
                        local_12 = max(_e797, 0f);
                    } else {
                        let _e800 = k_2;
                        if (_e800 == 2i) {
                            let _e803 = b_3;
                            local_11 = min(_e803, 0f);
                        } else {
                            let _e806 = b_3;
                            local_11 = _e806;
                        }
                        let _e808 = local_11;
                        local_12 = _e808;
                    }
                    let _e810 = local_12;
                    b_3 = _e810;
                    let _e812 = b_3;
                    let _e814 = b_3;
                    b_3 = exp(((-1.5f * _e812) * _e814));
                    let _e817 = b_3;
                    if (_e817 < 0.1f) {
                        continue;
                    }
                    let _e820 = Wt;
                    let _e821 = b_3;
                    let _e822 = b_3;
                    Wt = (_e820 + (_e821 * _e822));
                    j_1 = 0i;
                    loop {
                        let _e827 = j_1;
                        if !((_e827 < 2i)) {
                            break;
                        }
                        {
                            let _e834 = global.uTime;
                            let _e838 = j_1;
                            t_5 = ((_e834 * 2f) + (0.5f * f32(_e838)));
                            let _e843 = t_5;
                            ph_1 = fract(_e843);
                            let _e846 = gl_FragCoord_1;
                            let _e848 = dx;
                            let _e850 = s;
                            let _e852 = ph_1;
                            let _e859 = L_1;
                            let _e865 = j_1;
                            let _e870 = k_2;
                            X = (((((_e846.xy * _e848) - ((_e850.yz * (_e852 - 0.5f)) * 0.5f)) / vec2(_e859)) + (vec2<f32>(17.3f, 9.1f) * f32(_e865))) + vec2((31f * f32(_e870))));
                            let _e877 = t_5;
                            zt = (7.7f * floor(_e877));
                            let _e881 = N_1;
                            let _e882 = b_3;
                            let _e885 = ph_1;
                            let _e896 = X;
                            let _e897 = zt;
                            let _e901 = noise3_(vec3<f32>(_e896.x, _e896.y, _e897));
                            let _e902 = X;
                            let _e904 = sd;
                            let _e906 = (_e902 + (1.3f * _e904));
                            let _e907 = zt;
                            let _e911 = noise3_(vec3<f32>(_e906.x, _e906.y, _e907));
                            N_1 = (_e881 + ((_e882 * sqrt(max((1f - abs(((2f * _e885) - 1f))), 0f))) * ((0.5f * (_e901 + _e911)) - 0.5f)));
                        }
                        continuing {
                            let _e831 = j_1;
                            j_1 = (_e831 + 1i);
                        }
                    }
                }
                continuing {
                    let _e773 = k_2;
                    k_2 = (_e773 + 1i);
                }
            }
            let _e919 = v;
            let _e921 = global.uDt;
            let _e922 = pt;
            let _e926 = N_1;
            let _e928 = Wt;
            v.y = (_e919.y - ((((_e921 * _e922) * 6f) * _e926) / sqrt((_e928 + 0.000001f))));
        }
    }
    let _e936 = global.uWvA;
    let _e940 = lp;
    if ((_e936.x > 0f) && (_e940.y > 0.004f)) {
        {
            loop {
                let _e950 = k_3;
                if !((_e950 < 9i)) {
                    break;
                }
                {
                    let _e958 = k_3;
                    an = (0.7854f * f32(_e958));
                    let _e962 = k_3;
                    if (_e962 == 8i) {
                        local_14 = vec2(0f);
                    } else {
                        let _e967 = k_3;
                        if ((_e967 % 2i) == 0i) {
                            local_13 = 1f;
                        } else {
                            local_13 = 0.55f;
                        }
                        let _e975 = local_13;
                        let _e976 = an;
                        let _e978 = an;
                        local_14 = (_e975 * vec2<f32>(cos(_e976), sin(_e978)));
                    }
                    let _e983 = local_14;
                    e_1 = _e983;
                    let _e985 = vUV_1;
                    let _e986 = e_1;
                    let _e987 = global.uWvA;
                    let _e991 = global.uSN;
                    let _e993 = global.uSN;
                    q_2 = (_e985 + ((_e986 * _e987.y) * vec2<f32>(1f, (_e991.x / _e993.y))));
                    let _e1000 = q_2;
                    let _e1002 = textureSampleLevel(uState, uState_s, _e1000, 0f);
                    h = _e1002.x;
                    let _e1005 = h;
                    if (_e1005 >= 0.004f) {
                        {
                            let _e1008 = q_2;
                            let _e1010 = textureSampleLevel(uAir, uAir_s, _e1008, 0f);
                            b_4 = _e1010.zw;
                            let _e1013 = m;
                            let _e1014 = b_4;
                            let _e1017 = b_4;
                            let _e1022 = h;
                            let _e1024 = h;
                            m = (_e1013 + vec3<f32>((min((abs(_e1014.y) * _e1017.x), 1f) * _e1022), _e1024, 1f));
                        }
                    }
                }
                continuing {
                    let _e954 = k_3;
                    k_3 = (_e954 + 1i);
                }
            }
            let _e1028 = m;
            let _e1031 = m;
            if (_e1028.x > (0.004f * _e1031.z)) {
                let _e1035 = global.uWvA;
                let _e1037 = m;
                let _e1040 = m;
                let _e1043 = gl_FragCoord_1;
                let _e1045 = dx;
                let _e1047 = global.uWvA;
                let _e1053 = global.uTime;
                let _e1054 = global.uWvA;
                let _e1059 = lumps((((_e1043.xy * _e1045) * _e1047.z) + vec2(17f)), ((_e1053 * _e1054.w) + 5f));
                lift = (((_e1035.x * _e1037.x) / _e1040.z) * _e1059);
            }
        }
    }
    let _e1062 = v;
    let _e1064 = global.uDt;
    let _e1066 = v;
    let _e1068 = lift;
    let _e1071 = global.uWK;
    let _e1073 = lap;
    let _e1075 = dx;
    let _e1076 = dx;
    let _e1080 = global.uWK;
    let _e1082 = pu;
    let _e1083 = mn;
    v.y = (_e1062.y + (_e1064 * (((-9.81f * (_e1066.x - _e1068)) + ((_e1071.y * _e1073) / (_e1075 * _e1076))) - (_e1080.x * (_e1082 - _e1083)))));
    let _e1089 = global.uPourP;
    if (_e1089.w != 0f) {
        {
            let _e1093 = gl_FragCoord_1;
            let _e1095 = dx;
            let _e1097 = global.uPourP;
            let _e1100 = global.uPourP;
            q_3 = (((_e1093.xy * _e1095) - _e1097.xy) / vec2(_e1100.z));
            let _e1106 = v;
            let _e1108 = global.uDt;
            let _e1109 = global.uPourP;
            let _e1112 = q_3;
            let _e1113 = q_3;
            let _e1122 = s;
            let _e1124 = global.uPourP;
            v.y = (_e1106.y - (((_e1108 * _e1109.w) * exp(-(min(dot(_e1112, _e1113), 40f)))) * smoothstep(0.3f, 1.5f, (_e1122.x / _e1124.z))));
        }
    }
    let _e1130 = v;
    let _e1135 = v;
    if !(((abs(_e1130.x) < 10f) && (abs(_e1135.y) < 10f))) {
        v = vec2(0f);
    }
    let _e1144 = v;
    let _e1145 = mn;
    o = vec4<f32>(_e1144.x, _e1144.y, _e1145, 1f);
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
