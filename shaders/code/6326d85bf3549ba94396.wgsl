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
    uSN: vec2<f32>,
    uDt: f32,
    uWK: vec4<f32>,
    uWv2_: vec4<f32>,
    uM1_: vec4<f32>,
    uM2_: vec4<f32>,
    uM5_: vec2<f32>,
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
@group(1) @binding(14) 
var uWvP: texture_2d<f32>;
@group(1) @binding(15) 
var uWvP_s: sampler;
@group(1) @binding(16) 
var uState: texture_2d<f32>;
@group(1) @binding(18) 
var uL1_: texture_2d<f32>;
@group(1) @binding(19) 
var uL1_s: sampler;
@group(1) @binding(20) 
var uL2_: texture_2d<f32>;
@group(1) @binding(21) 
var uL2_s: sampler;
@group(1) @binding(22) 
var uL3_: texture_2d<f32>;
@group(1) @binding(23) 
var uL3_s: sampler;
@group(1) @binding(24) 
var uL4_: texture_2d<f32>;
@group(1) @binding(25) 
var uL4_s: sampler;
@group(1) @binding(26) 
var uL5_: texture_2d<f32>;
@group(1) @binding(27) 
var uL5_s: sampler;
@group(1) @binding(28) 
var uWvT: texture_2d<f32>;
@group(1) @binding(29) 
var uWvT_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn nrm(a: vec4<f32>, e: vec2<f32>) -> vec2<f32> {
    var a_1: vec4<f32>;
    var e_1: vec2<f32>;
    var local: vec2<f32>;

    a_1 = a;
    e_1 = e;
    let _e4 = a_1;
    if (_e4.y > 0.004f) {
        let _e8 = a_1;
        let _e10 = a_1;
        local = (_e8.xz / vec2(_e10.y));
    } else {
        let _e14 = e_1;
        local = _e14;
    }
    let _e16 = local;
    return _e16;
}

fn main_1() {
    var c: vec2<i32>;
    var M: vec2<i32>;
    var s: vec4<f32>;
    var dx: f32;
    var x: f32;
    var a_2: vec4<f32>;
    var b0_: vec4<f32>;
    var b1_: vec4<f32>;
    var c0_: vec4<f32>;
    var c1_: vec4<f32>;
    var q0_: vec2<f32>;
    var h5_: vec2<f32> = vec2<f32>(0.5f, -0.5f);
    var ws: f32;
    var p0_: vec2<f32>;
    var p1_: vec2<f32>;
    var p2_: vec2<f32>;
    var p3_: vec2<f32>;
    var p4_: vec2<f32>;
    var p5_: vec2<f32>;
    var lp: vec2<f32> = vec2(0f);
    var gr: vec2<f32> = vec2(0f);
    var k: i32 = 0i;
    var local_1: vec2<i32>;
    var local_2: vec2<i32>;
    var local_3: vec2<i32>;
    var e_2: vec2<i32>;
    var n: vec2<i32>;
    var q: vec4<f32>;
    var sl: f32;
    var ed: f32;
    var br: f32;
    var G: f32;
    var F: f32;
    var h: f32;
    var m: f32;

    let _e34 = gl_FragCoord_1;
    c = vec2<i32>(_e34.xy);
    let _e38 = global.uSN;
    M = (vec2<i32>(_e38) - vec2(1i));
    let _e44 = c;
    let _e46 = textureLoad(uState, _e44, 0i);
    s = _e46;
    let _e48 = s;
    if (_e48.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e54 = global.uDomain;
    let _e56 = global.uSN;
    dx = (_e54.x / _e56.x);
    let _e60 = s;
    let _e62 = dx;
    x = ((((clamp(log2((_e60.x / _e62)), -3f, 5f) + 3f) * 4f) + 0.5f) / 33f);
    let _e77 = c;
    let _e79 = textureLoad(uWv, _e77, 0i);
    a_2 = _e79;
    let _e81 = x;
    let _e85 = textureSampleLevel(uWvT, uWvT_s, vec2<f32>(_e81, 0.125f), 0f);
    b0_ = _e85;
    let _e87 = x;
    let _e91 = textureSampleLevel(uWvT, uWvT_s, vec2<f32>(_e87, 0.375f), 0f);
    b1_ = _e91;
    let _e93 = x;
    let _e97 = textureSampleLevel(uWvT, uWvT_s, vec2<f32>(_e93, 0.625f), 0f);
    c0_ = _e97;
    let _e99 = x;
    let _e103 = textureSampleLevel(uWvT, uWvT_s, vec2<f32>(_e99, 0.875f), 0f);
    c1_ = _e103;
    let _e105 = gl_FragCoord_1;
    q0_ = _e105.xy;
    let _e113 = q0_;
    let _e114 = h5_;
    let _e117 = global.uSN;
    let _e120 = textureSampleLevel(uWvP, uWvP_s, ((_e113 + _e114.xx) / _e117), 0f);
    let _e122 = q0_;
    let _e123 = h5_;
    let _e126 = global.uSN;
    let _e129 = textureSampleLevel(uWvP, uWvP_s, ((_e122 + _e123.xy) / _e126), 0f);
    let _e132 = q0_;
    let _e133 = h5_;
    let _e136 = global.uSN;
    let _e139 = textureSampleLevel(uWvP, uWvP_s, ((_e132 + _e133.yx) / _e136), 0f);
    let _e142 = q0_;
    let _e143 = h5_;
    let _e146 = global.uSN;
    let _e149 = textureSampleLevel(uWvP, uWvP_s, ((_e142 + _e143.yy) / _e146), 0f);
    ws = (0.25f * (((_e120.x + _e129.x) + _e139.x) + _e149.x));
    let _e154 = a_2;
    let _e156 = ws;
    p0_ = vec2<f32>(_e154.y, _e156);
    let _e159 = gl_FragCoord_1;
    let _e161 = global.uM1_;
    let _e165 = textureSampleLevel(uL1_, uL1_s, (_e159.xy * _e161.xy), 0f);
    let _e166 = p0_;
    let _e167 = nrm(_e165, _e166);
    p1_ = _e167;
    let _e169 = gl_FragCoord_1;
    let _e171 = global.uM1_;
    let _e175 = textureSampleLevel(uL2_, uL2_s, (_e169.xy * _e171.zw), 0f);
    let _e176 = p1_;
    let _e177 = nrm(_e175, _e176);
    p2_ = _e177;
    let _e179 = gl_FragCoord_1;
    let _e181 = global.uM2_;
    let _e185 = textureSampleLevel(uL3_, uL3_s, (_e179.xy * _e181.xy), 0f);
    let _e186 = p2_;
    let _e187 = nrm(_e185, _e186);
    p3_ = _e187;
    let _e189 = gl_FragCoord_1;
    let _e191 = global.uM2_;
    let _e195 = textureSampleLevel(uL4_, uL4_s, (_e189.xy * _e191.zw), 0f);
    let _e196 = p3_;
    let _e197 = nrm(_e195, _e196);
    p4_ = _e197;
    let _e199 = gl_FragCoord_1;
    let _e201 = global.uM5_;
    let _e204 = textureSampleLevel(uL5_, uL5_s, (_e199.xy * _e201), 0f);
    let _e205 = p4_;
    let _e206 = nrm(_e204, _e205);
    p5_ = _e206;
    loop {
        let _e216 = k;
        if !((_e216 < 4i)) {
            break;
        }
        {
            let _e223 = k;
            if (_e223 == 0i) {
                local_3 = vec2<i32>(1i, 0i);
            } else {
                let _e229 = k;
                if (_e229 == 1i) {
                    local_2 = vec2<i32>(-1i, 0i);
                } else {
                    let _e235 = k;
                    if (_e235 == 2i) {
                        local_1 = vec2<i32>(0i, 1i);
                    } else {
                        local_1 = vec2<i32>(0i, -1i);
                    }
                    let _e245 = local_1;
                    local_2 = _e245;
                }
                let _e247 = local_2;
                local_3 = _e247;
            }
            let _e249 = local_3;
            e_2 = _e249;
            let _e251 = c;
            let _e252 = e_2;
            let _e256 = M;
            n = clamp((_e251 + _e252), vec2(0i), _e256);
            let _e259 = n;
            let _e261 = textureLoad(uWv, _e259, 0i);
            q = _e261;
            let _e263 = q;
            if (_e263.w > 0.5f) {
                {
                    let _e267 = lp;
                    let _e268 = a_2;
                    let _e270 = q;
                    lp = (_e267 + (_e268.xy - _e270.xy));
                    let _e274 = gr;
                    let _e275 = e_2;
                    let _e277 = q;
                    let _e279 = a_2;
                    gr = max(_e274, abs((vec2<f32>(_e275) * (_e277.x - _e279.x))));
                }
            }
        }
        continuing {
            let _e220 = k;
            k = (_e220 + 1i);
        }
    }
    let _e285 = gr;
    let _e287 = dx;
    sl = (length(_e285) / _e287);
    let _e290 = global.uWv2_;
    let _e292 = global.uDt;
    let _e297 = sl;
    let _e298 = global.uWv2_;
    ed = min(((_e290.x * _e292) + (0.12f * smoothstep(0.7f, 1.4f, (_e297 / _e298.y)))), 0.12f);
    let _e307 = global.uDt;
    let _e309 = global.uWv2_;
    let _e312 = sl;
    let _e313 = global.uWv2_;
    br = exp(((-(_e307) * _e309.z) * max(((_e312 / _e313.y) - 1f), 0f)));
    let _e324 = p0_;
    let _e326 = ed;
    let _e327 = lp;
    p0_.x = (_e324.x - (_e326 * _e327.y));
    let _e331 = b0_;
    let _e333 = p0_;
    let _e335 = p1_;
    let _e339 = b0_;
    let _e341 = p1_;
    let _e343 = p2_;
    let _e348 = b0_;
    let _e350 = p2_;
    let _e352 = p3_;
    let _e357 = b0_;
    let _e359 = p3_;
    let _e361 = p4_;
    let _e366 = b1_;
    let _e368 = p4_;
    let _e370 = p5_;
    let _e375 = b1_;
    let _e377 = lp;
    let _e382 = ed;
    let _e387 = dx;
    G = (((((((_e331.x * (_e333.x - _e335.x)) + (_e339.y * (_e341.x - _e343.x))) + (_e348.z * (_e350.x - _e352.x))) + (_e357.w * (_e359.x - _e361.x))) + (_e366.x * (_e368.x - _e370.x))) + ((_e375.y * _e377.y) * (1f - (8f * _e382)))) / _e387);
    let _e390 = c0_;
    let _e392 = p0_;
    let _e394 = p1_;
    let _e398 = c0_;
    let _e400 = p1_;
    let _e402 = p2_;
    let _e407 = c0_;
    let _e409 = p2_;
    let _e411 = p3_;
    let _e416 = c0_;
    let _e418 = p3_;
    let _e420 = p4_;
    let _e425 = c1_;
    let _e427 = p4_;
    let _e429 = p5_;
    F = (((((_e390.x * (_e392.y - _e394.y)) + (_e398.y * (_e400.y - _e402.y))) + (_e407.z * (_e409.y - _e411.y))) + (_e416.w * (_e418.y - _e420.y))) + (_e425.x * (_e427.y - _e429.y)));
    let _e435 = a_2;
    let _e437 = global.uDt;
    let _e438 = G;
    let _e439 = global.uWK;
    let _e441 = F;
    let _e446 = ed;
    let _e447 = lp;
    let _e451 = br;
    h = (((_e435.x + (_e437 * (_e438 - (_e439.w * _e441)))) - (_e446 * _e447.x)) * _e451);
    let _e455 = s;
    m = (0.5f * _e455.x);
    let _e459 = h;
    let _e460 = m;
    let _e462 = m;
    h = clamp(_e459, -(_e460), _e462);
    let _e464 = h;
    let _e465 = p0_;
    let _e467 = br;
    let _e470 = global.uDt;
    let _e474 = p5_;
    let _e478 = a_2;
    o = vec4<f32>(_e464, ((_e465.x * _e467) - (min((0.5f * _e470), 1f) * _e474.x)), _e478.z, 1f);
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
