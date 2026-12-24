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
    var G: f32;
    var F: f32;
    var ed: f32;
    var sl: f32;
    var br: f32;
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
                    gr = (_e274 + (vec2<f32>(_e275) * (_e277.x - _e279.x)));
                }
            }
        }
        continuing {
            let _e220 = k;
            k = (_e220 + 1i);
        }
    }
    let _e284 = b0_;
    let _e286 = p0_;
    let _e288 = p1_;
    let _e292 = b0_;
    let _e294 = p1_;
    let _e296 = p2_;
    let _e301 = b0_;
    let _e303 = p2_;
    let _e305 = p3_;
    let _e310 = b0_;
    let _e312 = p3_;
    let _e314 = p4_;
    let _e319 = b1_;
    let _e321 = p4_;
    let _e323 = p5_;
    let _e328 = b1_;
    let _e330 = lp;
    let _e334 = dx;
    G = (((((((_e284.x * (_e286.x - _e288.x)) + (_e292.y * (_e294.x - _e296.x))) + (_e301.z * (_e303.x - _e305.x))) + (_e310.w * (_e312.x - _e314.x))) + (_e319.x * (_e321.x - _e323.x))) + (_e328.y * _e330.y)) / _e334);
    let _e337 = c0_;
    let _e339 = p0_;
    let _e341 = p1_;
    let _e345 = c0_;
    let _e347 = p1_;
    let _e349 = p2_;
    let _e354 = c0_;
    let _e356 = p2_;
    let _e358 = p3_;
    let _e363 = c0_;
    let _e365 = p3_;
    let _e367 = p4_;
    let _e372 = c1_;
    let _e374 = p4_;
    let _e376 = p5_;
    F = (((((_e337.x * (_e339.y - _e341.y)) + (_e345.y * (_e347.y - _e349.y))) + (_e354.z * (_e356.y - _e358.y))) + (_e363.w * (_e365.y - _e367.y))) + (_e372.x * (_e374.y - _e376.y)));
    let _e382 = global.uWv2_;
    let _e384 = global.uDt;
    ed = min((_e382.x * _e384), 0.12f);
    let _e390 = gr;
    let _e393 = dx;
    sl = ((0.5f * length(_e390)) / _e393);
    let _e396 = global.uDt;
    let _e398 = global.uWv2_;
    let _e401 = sl;
    let _e402 = global.uWv2_;
    br = exp(((-(_e396) * _e398.z) * max(((_e401 / _e402.y) - 1f), 0f)));
    let _e412 = a_2;
    let _e414 = global.uDt;
    let _e415 = G;
    let _e416 = global.uWK;
    let _e418 = F;
    let _e423 = ed;
    let _e424 = lp;
    let _e428 = br;
    h = (((_e412.x + (_e414 * (_e415 - (_e416.w * _e418)))) - (_e423 * _e424.x)) * _e428);
    let _e432 = s;
    m = (0.5f * _e432.x);
    let _e436 = h;
    let _e437 = m;
    let _e439 = m;
    h = clamp(_e436, -(_e437), _e439);
    let _e441 = h;
    let _e442 = a_2;
    let _e444 = ed;
    let _e445 = lp;
    let _e449 = br;
    let _e452 = global.uDt;
    let _e456 = p5_;
    let _e460 = a_2;
    o = vec4<f32>(_e441, (((_e442.y - (_e444 * _e445.y)) * _e449) - (min((0.5f * _e452), 1f) * _e456.x)), _e460.z, 1f);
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
