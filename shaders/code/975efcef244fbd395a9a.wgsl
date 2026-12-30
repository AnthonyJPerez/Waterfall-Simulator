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
    uWvV: f32,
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
    var lpp: f32 = 0f;
    var k: i32 = 0i;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var local_4: vec2<f32>;
    var e: vec2<f32>;
    var b_1: vec4<f32>;
    var d: f32;
    var lp: vec4<f32>;
    var local_5: f32;
    var pu: f32;
    var q: vec3<f32>;
    var local_6: f32;
    var mn: f32;
    var local_7: f32;
    var ab: f32;
    var N: f32 = 0f;
    var W: f32 = 0f;
    var k_1: i32 = 0i;
    var L: f32;
    var q_1: f32;
    var local_8: f32;
    var b_2: f32;
    var f_2: f32;
    var j: i32;
    var t_4: f32;
    var ph: f32;
    var local_9: f32;
    var u2_: f32;
    var pt: f32;
    var sd: vec2<f32>;
    var N_1: f32 = 0f;
    var Wt: f32 = 0f;
    var k_2: i32 = 0i;
    var L_1: f32;
    var b_3: f32;
    var local_10: f32;
    var local_11: f32;
    var j_1: i32;
    var t_5: f32;
    var ph_1: f32;
    var X: vec2<f32>;
    var zt: f32;
    var lift: f32 = 0f;
    var m: vec3<f32> = vec3(0f);
    var k_3: i32 = 0i;
    var an: f32;
    var local_12: f32;
    var local_13: vec2<f32>;
    var e_1: vec2<f32>;
    var q_2: vec2<f32>;
    var h: f32;
    var b_4: vec2<f32>;
    var q_3: vec2<f32>;

    let _e37 = gl_FragCoord_1;
    c = vec2<i32>(_e37.xy);
    let _e41 = c;
    let _e43 = textureLoad(uState, _e41, 0i);
    s = _e43;
    let _e45 = s;
    if (_e45.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e51 = global.uDomain;
    let _e53 = global.uSN;
    dx = (_e51.x / _e53.x);
    let _e57 = c;
    let _e59 = textureLoad(uWv, _e57, 0i);
    a = _e59;
    let _e61 = c;
    let _e63 = textureLoad(uWvP, _e61, 0i);
    pr = _e63;
    let _e65 = gl_FragCoord_1;
    let _e67 = s;
    let _e69 = global.uDt;
    let _e71 = dx;
    x_4 = (_e65.xy - ((_e67.yz * _e69) / vec2(_e71)));
    let _e76 = x_4;
    t1_ = (floor((_e76 - vec2(0.5f))) + vec2(0.5f));
    let _e85 = x_4;
    let _e86 = t1_;
    f_1 = (_e85 - _e86);
    let _e89 = f_1;
    let _e91 = f_1;
    let _e94 = f_1;
    w0_ = (_e89 * (vec2(-0.5f) + (_e91 * (vec2(1f) - (0.5f * _e94)))));
    let _e104 = f_1;
    let _e105 = f_1;
    let _e109 = f_1;
    w1_ = (vec2(1f) + ((_e104 * _e105) * (vec2(-2.5f) + (1.5f * _e109))));
    let _e117 = f_1;
    let _e119 = f_1;
    let _e122 = f_1;
    w2_ = (_e117 * (vec2(0.5f) + (_e119 * (vec2(2f) - (1.5f * _e122)))));
    let _e131 = f_1;
    let _e132 = f_1;
    let _e136 = f_1;
    w3_ = ((_e131 * _e132) * (vec2(-0.5f) + (0.5f * _e136)));
    let _e142 = w1_;
    let _e143 = w2_;
    w12_ = (_e142 + _e143);
    let _e146 = t1_;
    let _e150 = global.uSN;
    p0_ = ((_e146 - vec2(1f)) / _e150);
    let _e153 = t1_;
    let _e157 = global.uSN;
    p3_2 = ((_e153 + vec2(2f)) / _e157);
    let _e160 = t1_;
    let _e161 = w2_;
    let _e162 = w12_;
    let _e165 = global.uSN;
    p12_ = ((_e160 + (_e161 / _e162)) / _e165);
    let _e168 = p0_;
    let _e170 = p0_;
    let _e174 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e168.x, _e170.y), 0f);
    let _e175 = w0_;
    let _e178 = p12_;
    let _e180 = p0_;
    let _e184 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e178.x, _e180.y), 0f);
    let _e185 = w12_;
    let _e189 = p3_2;
    let _e191 = p0_;
    let _e195 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e189.x, _e191.y), 0f);
    let _e196 = w3_;
    let _e200 = w0_;
    let _e203 = p0_;
    let _e205 = p12_;
    let _e209 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e203.x, _e205.y), 0f);
    let _e210 = w0_;
    let _e213 = p12_;
    let _e215 = p12_;
    let _e219 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e213.x, _e215.y), 0f);
    let _e220 = w12_;
    let _e224 = p3_2;
    let _e226 = p12_;
    let _e230 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e224.x, _e226.y), 0f);
    let _e231 = w3_;
    let _e235 = w12_;
    let _e239 = p0_;
    let _e241 = p3_2;
    let _e245 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e239.x, _e241.y), 0f);
    let _e246 = w0_;
    let _e249 = p12_;
    let _e251 = p3_2;
    let _e255 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e249.x, _e251.y), 0f);
    let _e256 = w12_;
    let _e260 = p3_2;
    let _e262 = p3_2;
    let _e266 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e260.x, _e262.y), 0f);
    let _e267 = w3_;
    let _e271 = w3_;
    r = ((((((_e174 * _e175.x) + (_e184 * _e185.x)) + (_e195 * _e196.x)) * _e200.y) + ((((_e209 * _e210.x) + (_e219 * _e220.x)) + (_e230 * _e231.x)) * _e235.y)) + ((((_e245 * _e246.x) + (_e255 * _e256.x)) + (_e266 * _e267.x)) * _e271.y));
    let _e276 = r;
    v = _e276.xy;
    let _e279 = r;
    if (abs((_e279.w - 1f)) > 0.004f) {
        {
            let _e286 = x_4;
            let _e287 = global.uSN;
            let _e290 = textureSampleLevel(uWv, uWv_s, (_e286 / _e287), 0f);
            b = _e290;
            let _e292 = b;
            if (_e292.w > 0.02f) {
                let _e296 = b;
                let _e298 = b;
                local_1 = (_e296.xy / vec2(_e298.w));
            } else {
                let _e302 = a;
                local_1 = _e302.xy;
            }
            let _e305 = local_1;
            v = _e305;
        }
    }
    let _e310 = global.uWK;
    let _e314 = global.uWvV;
    if ((_e310.y > 0f) || (_e314 > 0f)) {
        loop {
            let _e320 = k;
            if !((_e320 < 4i)) {
                break;
            }
            {
                let _e327 = k;
                if (_e327 == 0i) {
                    local_4 = vec2<f32>(1f, 0f);
                } else {
                    let _e333 = k;
                    if (_e333 == 1i) {
                        local_3 = vec2<f32>(-1f, 0f);
                    } else {
                        let _e339 = k;
                        if (_e339 == 2i) {
                            local_2 = vec2<f32>(0f, 1f);
                        } else {
                            local_2 = vec2<f32>(0f, -1f);
                        }
                        let _e349 = local_2;
                        local_3 = _e349;
                    }
                    let _e351 = local_3;
                    local_4 = _e351;
                }
                let _e353 = local_4;
                e = _e353;
                let _e355 = x_4;
                let _e356 = e;
                let _e358 = global.uSN;
                let _e361 = textureSampleLevel(uWv, uWv_s, ((_e355 + _e356) / _e358), 0f);
                b_1 = _e361;
                let _e363 = b_1;
                if (_e363.w > 0.5f) {
                    {
                        let _e367 = lap;
                        let _e368 = b_1;
                        let _e370 = b_1;
                        let _e373 = v;
                        lap = (_e367 + ((_e368.x / _e370.w) - _e373.x));
                        let _e377 = lpp;
                        let _e378 = b_1;
                        let _e380 = b_1;
                        let _e383 = v;
                        lpp = (_e377 + ((_e378.y / _e380.w) - _e383.y));
                    }
                }
            }
            continuing {
                let _e324 = k;
                k = (_e324 + 1i);
            }
        }
    }
    let _e387 = pr;
    let _e390 = global.uDt;
    d = exp((-(_e387.y) * _e390));
    let _e394 = v;
    let _e395 = global.uWvV;
    let _e396 = global.uDt;
    let _e400 = lap;
    let _e401 = lpp;
    let _e405 = d;
    v = ((_e394 + (min((_e395 * _e396), 0.2f) * vec2<f32>(_e400, _e401))) * _e405);
    let _e408 = v;
    let _e411 = pr;
    let _e413 = global.uDt;
    v.x = (_e408.x * (1f - clamp((_e411.w * _e413), -0.2f, 0.2f)));
    let _e420 = gl_FragCoord_1;
    let _e422 = global.uMp;
    let _e425 = textureSampleLevel(uLp, uLp_s, (_e420.xy * _e422), 0f);
    lp = _e425;
    let _e427 = lp;
    if (_e427.y > 0.004f) {
        let _e431 = lp;
        let _e433 = lp;
        local_5 = (_e431.w / _e433.y);
    } else {
        local_5 = 0f;
    }
    let _e438 = local_5;
    pu = _e438;
    let _e440 = pu;
    let _e443 = global.uWn;
    if ((_e440 > 0.001f) && (_e443.x > 0f)) {
        {
            let _e448 = gl_FragCoord_1;
            let _e450 = dx;
            let _e452 = global.uWn;
            let _e454 = ((_e448.xy * _e450) * _e452.y);
            let _e455 = global.uTime;
            let _e456 = global.uWn;
            q = vec3<f32>(_e454.x, _e454.y, (_e455 * _e456.z));
            let _e463 = pu;
            let _e466 = global.uWn;
            let _e468 = global.uWvE;
            if (_e468 > 0f) {
                let _e472 = q;
                let _e474 = q;
                let _e476 = lumps(_e472.xy, _e474.z);
                local_6 = (1.18f * _e476);
            } else {
                let _e479 = q;
                let _e480 = noise3_(_e479);
                let _e485 = q;
                let _e493 = noise3_(((_e485 * 2.03f) + vec3<f32>(7.1f, 3.7f, 1.9f)));
                local_6 = ((4.6f * (_e480 - 0.5f)) + (2.9f * (_e493 - 0.5f)));
            }
            let _e499 = local_6;
            pu = (_e463 * max(0f, (1f + (_e466.x * _e499))));
        }
    }
    let _e504 = a;
    let _e506 = pu;
    let _e507 = global.uWK;
    mn = mix(_e504.z, _e506, _e507.z);
    let _e511 = global.uWn;
    if (_e511.w > 0f) {
        let _e515 = vUV_1;
        let _e517 = textureSampleLevel(uAir, uAir_s, _e515, 0f);
        local_7 = _e517.x;
    } else {
        local_7 = 0f;
    }
    let _e521 = local_7;
    ab = _e521;
    let _e523 = ab;
    if (_e523 > 0.03f) {
        {
            let _e530 = global.uWvE;
            if (_e530 > 0f) {
                loop {
                    let _e535 = k_1;
                    if !((_e535 < 4i)) {
                        break;
                    }
                    {
                        let _e543 = dx;
                        let _e545 = k_1;
                        L = ((2f * _e543) * exp2(f32(_e545)));
                        let _e550 = s;
                        let _e553 = L;
                        let _e556 = L;
                        q_1 = log2((max(_e550.x, (0.05f * _e553)) / _e556));
                        let _e560 = q_1;
                        if (_e560 > 0f) {
                            let _e564 = q_1;
                            local_8 = exp2((-0.4f * _e564));
                        } else {
                            let _e568 = q_1;
                            let _e570 = q_1;
                            local_8 = exp(((-2f * _e568) * _e570));
                        }
                        let _e574 = local_8;
                        b_2 = _e574;
                        let _e576 = b_2;
                        if (_e576 < 0.15f) {
                            continue;
                        }
                        let _e579 = W;
                        let _e580 = b_2;
                        let _e581 = b_2;
                        W = (_e579 + (_e580 * _e581));
                        let _e586 = k_1;
                        f_2 = (2.5f * exp2((-0.667f * f32(_e586))));
                        j = 0i;
                        loop {
                            let _e594 = j;
                            if !((_e594 < 2i)) {
                                break;
                            }
                            {
                                let _e601 = global.uTime;
                                let _e602 = f_2;
                                let _e605 = j;
                                t_4 = ((_e601 * _e602) + (0.5f * f32(_e605)));
                                let _e610 = t_4;
                                ph = fract(_e610);
                                let _e613 = N;
                                let _e614 = b_2;
                                let _e617 = ph;
                                let _e627 = gl_FragCoord_1;
                                let _e629 = dx;
                                let _e631 = s;
                                let _e633 = ph;
                                let _e637 = f_2;
                                let _e641 = L;
                                let _e647 = j;
                                let _e652 = k_1;
                                let _e656 = (((((_e627.xy * _e629) - ((_e631.yz * (_e633 - 0.5f)) / vec2(_e637))) / vec2(_e641)) + (vec2<f32>(11.7f, 5.3f) * f32(_e647))) + vec2((23f * f32(_e652))));
                                let _e658 = t_4;
                                let _e664 = noise3_(vec3<f32>(_e656.x, _e656.y, (7.7f * floor(_e658))));
                                N = (_e613 + ((_e614 * sqrt(max((1f - abs(((2f * _e617) - 1f))), 0f))) * (_e664 - 0.5f)));
                            }
                            continuing {
                                let _e598 = j;
                                j = (_e598 + 1i);
                            }
                        }
                    }
                    continuing {
                        let _e539 = k_1;
                        k_1 = (_e539 + 1i);
                    }
                }
            }
            let _e669 = W;
            if (_e669 > 0f) {
                let _e672 = N;
                let _e674 = W;
                N = (_e672 * (4.6f / sqrt(_e674)));
            } else {
                let _e678 = global.uWvE;
                if (_e678 <= 0f) {
                    let _e682 = gl_FragCoord_1;
                    let _e688 = ((_e682.xy * 0.3f) + vec2(31f));
                    let _e689 = global.uTime;
                    let _e690 = global.uWn;
                    let _e696 = noise3_(vec3<f32>(_e688.x, _e688.y, (_e689 * _e690.z)));
                    N = (4.6f * (_e696 - 0.5f));
                }
            }
            let _e701 = v;
            let _e703 = global.uDt;
            let _e704 = global.uWn;
            let _e707 = ab;
            let _e711 = s;
            let _e713 = s;
            let _e717 = s;
            let _e722 = global.uWr;
            if (_e722.x > 0f) {
                let _e729 = s;
                let _e731 = s;
                let _e735 = s;
                local_9 = (1f - smoothstep(6f, 12f, (dot(_e729.yz, _e731.yz) / (9.81f * _e735.x))));
            } else {
                local_9 = 1f;
            }
            let _e743 = local_9;
            let _e745 = N;
            v.y = (_e701.y - (((((_e703 * _e704.w) * min(_e707, 1f)) * min(dot(_e711.yz, _e713.yz), (58.86f * _e717.x))) * _e743) * _e745));
        }
    }
    let _e748 = s;
    let _e750 = s;
    u2_ = dot(_e748.yz, _e750.yz);
    let _e754 = global.uWr;
    let _e756 = u2_;
    let _e758 = global.uWr;
    let _e760 = c;
    let _e762 = textureLoad(uTk, _e760, 0i);
    let _e763 = kE(_e762);
    let _e767 = s;
    pt = min(((_e754.x * _e756) + (_e758.z * _e763)), (0.98f * _e767.x));
    let _e772 = global.uWr;
    let _e776 = pt;
    let _e777 = global.uWr;
    if ((_e772.x > 0f) && (_e776 > _e777.y)) {
        {
            let _e781 = s;
            let _e783 = u2_;
            sd = (_e781.yz / vec2(sqrt(_e783)));
            loop {
                let _e794 = k_2;
                if !((_e794 < 3i)) {
                    break;
                }
                {
                    let _e802 = dx;
                    let _e804 = k_2;
                    L_1 = ((2f * _e802) * exp2(f32(_e804)));
                    let _e809 = s;
                    let _e811 = L_1;
                    let _e815 = L_1;
                    b_3 = log2((max(_e809.x, (_e811 * 0.01f)) / _e815));
                    let _e819 = k_2;
                    if (_e819 == 0i) {
                        let _e822 = b_3;
                        local_11 = max(_e822, 0f);
                    } else {
                        let _e825 = k_2;
                        if (_e825 == 2i) {
                            let _e828 = b_3;
                            local_10 = min(_e828, 0f);
                        } else {
                            let _e831 = b_3;
                            local_10 = _e831;
                        }
                        let _e833 = local_10;
                        local_11 = _e833;
                    }
                    let _e835 = local_11;
                    b_3 = _e835;
                    let _e837 = b_3;
                    let _e839 = b_3;
                    b_3 = exp(((-1.5f * _e837) * _e839));
                    let _e842 = b_3;
                    if (_e842 < 0.1f) {
                        continue;
                    }
                    let _e845 = Wt;
                    let _e846 = b_3;
                    let _e847 = b_3;
                    Wt = (_e845 + (_e846 * _e847));
                    j_1 = 0i;
                    loop {
                        let _e852 = j_1;
                        if !((_e852 < 2i)) {
                            break;
                        }
                        {
                            let _e859 = global.uTime;
                            let _e863 = j_1;
                            t_5 = ((_e859 * 2f) + (0.5f * f32(_e863)));
                            let _e868 = t_5;
                            ph_1 = fract(_e868);
                            let _e871 = gl_FragCoord_1;
                            let _e873 = dx;
                            let _e875 = s;
                            let _e877 = ph_1;
                            let _e884 = L_1;
                            let _e890 = j_1;
                            let _e895 = k_2;
                            X = (((((_e871.xy * _e873) - ((_e875.yz * (_e877 - 0.5f)) * 0.5f)) / vec2(_e884)) + (vec2<f32>(17.3f, 9.1f) * f32(_e890))) + vec2((31f * f32(_e895))));
                            let _e902 = t_5;
                            zt = (7.7f * floor(_e902));
                            let _e906 = N_1;
                            let _e907 = b_3;
                            let _e910 = ph_1;
                            let _e921 = X;
                            let _e922 = zt;
                            let _e926 = noise3_(vec3<f32>(_e921.x, _e921.y, _e922));
                            let _e927 = X;
                            let _e929 = sd;
                            let _e931 = (_e927 + (1.3f * _e929));
                            let _e932 = zt;
                            let _e936 = noise3_(vec3<f32>(_e931.x, _e931.y, _e932));
                            N_1 = (_e906 + ((_e907 * sqrt(max((1f - abs(((2f * _e910) - 1f))), 0f))) * ((0.5f * (_e926 + _e936)) - 0.5f)));
                        }
                        continuing {
                            let _e856 = j_1;
                            j_1 = (_e856 + 1i);
                        }
                    }
                }
                continuing {
                    let _e798 = k_2;
                    k_2 = (_e798 + 1i);
                }
            }
            let _e944 = v;
            let _e946 = global.uDt;
            let _e947 = pt;
            let _e951 = N_1;
            let _e953 = Wt;
            v.y = (_e944.y - ((((_e946 * _e947) * 6f) * _e951) / sqrt((_e953 + 0.000001f))));
        }
    }
    let _e961 = global.uWvA;
    let _e965 = lp;
    if ((_e961.x > 0f) && (_e965.y > 0.004f)) {
        {
            loop {
                let _e975 = k_3;
                if !((_e975 < 9i)) {
                    break;
                }
                {
                    let _e983 = k_3;
                    an = (0.7854f * f32(_e983));
                    let _e987 = k_3;
                    if (_e987 == 8i) {
                        local_13 = vec2(0f);
                    } else {
                        let _e992 = k_3;
                        if ((_e992 % 2i) == 0i) {
                            local_12 = 1f;
                        } else {
                            local_12 = 0.55f;
                        }
                        let _e1000 = local_12;
                        let _e1001 = an;
                        let _e1003 = an;
                        local_13 = (_e1000 * vec2<f32>(cos(_e1001), sin(_e1003)));
                    }
                    let _e1008 = local_13;
                    e_1 = _e1008;
                    let _e1010 = vUV_1;
                    let _e1011 = e_1;
                    let _e1012 = global.uWvA;
                    let _e1016 = global.uSN;
                    let _e1018 = global.uSN;
                    q_2 = (_e1010 + ((_e1011 * _e1012.y) * vec2<f32>(1f, (_e1016.x / _e1018.y))));
                    let _e1025 = q_2;
                    let _e1027 = textureSampleLevel(uState, uState_s, _e1025, 0f);
                    h = _e1027.x;
                    let _e1030 = h;
                    if (_e1030 >= 0.004f) {
                        {
                            let _e1033 = q_2;
                            let _e1035 = textureSampleLevel(uAir, uAir_s, _e1033, 0f);
                            b_4 = _e1035.zw;
                            let _e1038 = m;
                            let _e1039 = b_4;
                            let _e1042 = b_4;
                            let _e1047 = h;
                            let _e1049 = h;
                            m = (_e1038 + vec3<f32>((min((abs(_e1039.y) * _e1042.x), 1f) * _e1047), _e1049, 1f));
                        }
                    }
                }
                continuing {
                    let _e979 = k_3;
                    k_3 = (_e979 + 1i);
                }
            }
            let _e1053 = m;
            let _e1056 = m;
            if (_e1053.x > (0.004f * _e1056.z)) {
                let _e1060 = global.uWvA;
                let _e1062 = m;
                let _e1065 = m;
                let _e1068 = gl_FragCoord_1;
                let _e1070 = dx;
                let _e1072 = global.uWvA;
                let _e1078 = global.uTime;
                let _e1079 = global.uWvA;
                let _e1084 = lumps((((_e1068.xy * _e1070) * _e1072.z) + vec2(17f)), ((_e1078 * _e1079.w) + 5f));
                lift = (((_e1060.x * _e1062.x) / _e1065.z) * _e1084);
            }
        }
    }
    let _e1087 = v;
    let _e1089 = global.uDt;
    let _e1091 = v;
    let _e1093 = lift;
    let _e1096 = global.uWK;
    let _e1098 = lap;
    let _e1100 = dx;
    let _e1101 = dx;
    let _e1105 = global.uWK;
    let _e1107 = pu;
    let _e1108 = mn;
    v.y = (_e1087.y + (_e1089 * (((-9.81f * (_e1091.x - _e1093)) + ((_e1096.y * _e1098) / (_e1100 * _e1101))) - (_e1105.x * (_e1107 - _e1108)))));
    let _e1114 = global.uPourP;
    if (_e1114.w != 0f) {
        {
            let _e1118 = gl_FragCoord_1;
            let _e1120 = dx;
            let _e1122 = global.uPourP;
            let _e1125 = global.uPourP;
            q_3 = (((_e1118.xy * _e1120) - _e1122.xy) / vec2(_e1125.z));
            let _e1131 = v;
            let _e1133 = global.uDt;
            let _e1134 = global.uPourP;
            let _e1137 = q_3;
            let _e1138 = q_3;
            let _e1147 = s;
            let _e1149 = global.uPourP;
            v.y = (_e1131.y - (((_e1133 * _e1134.w) * exp(-(min(dot(_e1137, _e1138), 40f)))) * smoothstep(0.3f, 1.5f, (_e1147.x / _e1149.z))));
        }
    }
    let _e1155 = v;
    let _e1160 = v;
    if !(((abs(_e1155.x) < 10f) && (abs(_e1160.y) < 10f))) {
        v = vec2(0f);
    }
    let _e1169 = v;
    let _e1170 = mn;
    o = vec4<f32>(_e1169.x, _e1169.y, _e1170, 1f);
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
