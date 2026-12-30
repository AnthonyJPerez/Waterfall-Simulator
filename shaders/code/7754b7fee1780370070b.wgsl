enable f16;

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
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uWhB: vec3<f32>,
    uCldL: vec3<f32>,
    uFmW: f32,
    uSnC: f32,
    uSpkA: vec4<f32>,
    uSpkD: vec4<f32>,
    uSpkP: vec4<f32>,
    uStK: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uCauF: f32,
    uFwY: vec2<f32>,
    uMirS: f32,
    uChM: f32,
    uLipD: f32,
    uTrS: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uGltS: f32,
    uStrT: f32,
    uMirN: f32,
    uSunS: vec2<f32>,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
    uLipH: vec2<f32>,
    uLipM: f32,
    uSwL: vec3<f32>,
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uSwF: vec4<f32>,
    uThn: vec4<f32>,
    uWvF: vec2<f32>,
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uFcF: vec3<f32>,
    uFcG: vec4<f32>,
    uFcH: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
    uSwT: vec2<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uNrK: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uRdP: vec3<f32>,
    uWsh: vec3<f32>,
    uWsN: f32,
    uMirE: f32,
    uMirT: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkF: vec2<f32>,
    uSpkN: vec2<f32>,
    uSpkB: f32,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
    uMudA: vec3<f32>,
    uMudS: vec3<f32>,
    uMdTs: vec3<f32>,
    uMdTa: vec3<f32>,
    uMdL: vec2<f32>,
    uRipN: f32,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uSigK: f32,
    uBankR: f32,
    uSteep: f32,
    uAirD: f32,
    uAirCap: f32,
    uFleck: f32,
    uAirS: f32,
    uAirO: vec2<f32>,
    uChJ: f32,
    uShG: vec4<f32>,
    uBbN: vec3<f32>,
    uFro: vec4<f32>,
    uAirF: f32,
    uWebS: vec2<f32>,
    uFoamW: f32,
    uFoamT: vec4<f32>,
    uMw: vec4<f32>,
    uMwT: vec4<f32>,
    uMwL: vec2<f32>,
    uGlit: vec4<f32>,
    uGlA: vec3<f32>,
    uGlB: vec3<f32>,
    uGkA: vec3<f32>,
    uGkB: vec3<f32>,
    uGoA: vec3<f32>,
    uGoB: vec3<f32>,
    uCine: vec4<f32>,
    uShn: vec4<f32>,
    uFlmU: vec3<f32>,
    uRunB: f32,
    uShr: vec4<f32>,
    uCld: vec4<f32>,
    uShF: f32,
    uTorn: vec4<f32>,
    uTornB: f32,
    uTorP: vec2<f32>,
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
    uMot: vec3<f32>,
    uRag: vec2<f32>,
    uNet: vec3<f32>,
    uRuf: vec4<f32>,
    uFoB: f32,
    uWebC: vec2<f32>,
    uCov: f32,
    uAirP: f32,
    uJmpT: f32,
    uBlurT: f32,
    uFilm: f32,
    uFoamV: f32,
    uDbgW: f32,
    uChurnS: f32,
    uChurnN: f32,
    uChurnC: f32,
    uAirG: f32,
    uFoamE: f32,
    uSsr: f32,
    uGlitD: f32,
    uJumpFr: f32,
    uSpdF: f32,
    uChurnH: f32,
    uFoamC: f32,
    uFoamCap: f32,
    uSwellC: f32,
    uSwellS: f32,
    uSwellH: f32,
    uFoamAlb: f32,
    uOneSheet: f32,
    uGlitF: f32,
    uMirC: f32,
    uShFm: f32,
    uRaftA: f32,
    uRaftT: f32,
    uRaftE: f32,
    uFoL: f32,
    uFoD: vec3<f32>,
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec4<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
    uChE: f32,
    uWeb5_: vec3<f32>,
    uChB: vec3<f32>,
    uNear: f32,
    uWfl: vec4<f32>,
    uWfm: vec4<f32>,
    uWft: vec4<f32>,
    uWtq: vec4<f32>,
    uMnW: f32,
    uFrB: vec2<f32>,
    uFlD: vec3<f32>,
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
    @location(2) member_2: vec4<f32>,
    @location(3) member_3: vec4<f32>,
}

var<private> gFaceFoot: f32;
var<private> gSkyA: f32;
var<private> gReflHit: f32;
var<private> gReflClear: f32;
var<private> gAmb: vec3<f32>;
var<private> gSkyR: f32;
var<private> gSun: f32;
var<private> gPr: vec3<f32>;
var<private> gPrOn: f32;
var<private> gChN: f32;
var<private> gChF: f32;
var<private> gChB: f32;
var<private> rdM: vec4<f32>;
@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(14) 
var uSw: texture_2d<f32>;
@group(1) @binding(15) 
var uSw_s: sampler;
@group(1) @binding(16) 
var uTk: texture_2d<f32>;
@group(1) @binding(17) 
var uTk_s: sampler;
@group(1) @binding(28) 
var uState: texture_2d<f32>;
@group(1) @binding(29) 
var uState_s: sampler;
@group(1) @binding(30) 
var uSimB: texture_2d<f32>;
@group(1) @binding(31) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(26) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(27) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vRf: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(36) 
var uRip: texture_2d<f32>;
@group(1) @binding(37) 
var uRip_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e508 = (*a);
    let _e513 = (*b);
    let _e520 = (u32(((clamp(_e508, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e513, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e520 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e520 & 1023u) << bitcast<u32>(13u))) | ((_e520 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e510 = (*f);
    let _e511 = (*f);
    let _e513 = (*f);
    g = ((_e510 * _e511) * (vec2<f32>(3f, 3f) - (_e513 * 2f)));
    let _e517 = (*f);
    let _e519 = (*f);
    d = ((_e517 * 6f) * (vec2<f32>(1f, 1f) - _e519));
    let _e523 = (*c)[3u];
    let _e525 = (*c)[2u];
    let _e527 = g[0u];
    let _e531 = mix(f16(_e523), f16(_e525), f16(_e527));
    let _e533 = (*c)[0u];
    let _e535 = (*c)[1u];
    let _e536 = g[0u];
    let _e540 = mix(f16(_e533), f16(_e535), f16(_e536));
    let _e542 = g[1u];
    let _e546 = d[0u];
    let _e547 = (*c)[2u];
    let _e548 = (*c)[3u];
    let _e552 = (*c)[1u];
    let _e553 = (*c)[0u];
    let _e557 = g[1u];
    let _e563 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e531, _e540, f16(_e542)), (f16(_e546) * mix((f16(_e547) - f16(_e548)), (f16(_e552) - f16(_e553)), f16(_e557))), (f16(_e563) * (_e540 - _e531))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e513 = (*x)[2u];
    let _e514 = floor(_e513);
    let _e515 = (*x)[2u];
    let _e516 = (_e515 - _e514);
    let _e522 = ((vec2<f32>(37f, 17f) * (_e514 - (floor((_e514 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e523 = (*x);
    let _e525 = (*v);
    let _e527 = (_e523.xy - (_e525 * _e516));
    let _e528 = (*x);
    let _e530 = (*v);
    let _e533 = (_e528.xy - (_e530 * (_e516 - 1f)));
    let _e534 = floor(_e527);
    let _e535 = floor(_e533);
    let _e542 = textureGather(0, uNz, uNz_s, ((_e534 + _e522) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e542;
    param_1 = (_e527 - _e534);
    let _e544 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e547 = textureGather(1, uNz, uNz_s, ((_e535 + _e522) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e547;
    param_3 = (_e533 - _e535);
    let _e549 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e544), vec3<f16>(_e549), vec3(f16(((_e516 * _e516) * (3f - (2f * _e516)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e515 = (*k);
    let _e516 = (_e515 * 0.392699f);
    let _e519 = vec2<f32>(cos(_e516), sin(_e516));
    e = _e519;
    let _e521 = e[1u];
    let _e524 = e[0u];
    let _e525 = vec2<f32>(-(_e521), _e524);
    let _e526 = (*q);
    let _e528 = (*q);
    x_1 = vec2<f32>(dot(_e526, _e519), dot(_e528, _e525));
    let _e532 = x_1[1u];
    let _e534 = (*k);
    let _e538 = x_1[1u];
    let _e541 = x_1[0u];
    let _e547 = x_1[0u];
    x_1[0u] = (_e547 + ((0.5f * sin(((_e532 * 0.27f) + _e534))) + (0.3f * sin(((_e538 * 0.11f) + (_e541 * 0.13f))))));
    let _e549 = x_1[0u];
    let _e550 = (*k);
    let _e557 = x_1[1u];
    let _e560 = global.uSpkA[1u];
    let _e562 = (*t);
    let _e564 = (*v_1);
    let _e566 = (*v_1);
    param_4 = vec3<f32>((_e549 + (17f * (_e550 - (floor((_e550 / 16f)) * 16f)))), (_e557 / _e560), _e562);
    param_5 = vec2<f32>(dot(_e564, _e519), (dot(_e566, _e525) / _e560));
    let _e570 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e570;
    let _e572 = a_1[1u];
    let _e575 = a_1[2u];
    return ((_e519 * _e572) + (_e525 * (_e575 / _e560)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e508 = (*f0_);
    let _e509 = (*f0_);
    let _e511 = (*c_1);
    return (_e508 + ((1f - _e509) * pow(max((1f - _e511), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e510 = (*v_2);
    let _e511 = (*l);
    let _e514 = (*n);
    let _e516 = max(dot(_e514, normalize((_e510 + _e511))), 0f);
    let _e517 = (*rough);
    let _e518 = (*rough);
    let _e519 = (_e517 * _e518);
    let _e520 = (_e519 * _e519);
    let _e524 = (((_e516 * _e516) * (_e520 - 1f)) + 1f);
    let _e528 = (*n);
    let _e529 = (*l);
    let _e531 = max(dot(_e528, _e529), 0f);
    let _e532 = (*n);
    let _e533 = (*v_2);
    let _e535 = max(dot(_e532, _e533), 0.001f);
    let _e536 = (_e519 * 0.5f);
    let _e537 = (1f - _e536);
    return (((_e520 / ((3.1415927f * _e524) * _e524)) * (((_e531 / ((_e531 * _e537) + _e536)) * _e535) / ((_e535 * _e537) + _e536))) / ((4f * _e535) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e508 = global.uSnC;
    if (_e508 <= 0f) {
        return 1f;
    }
    let _e510 = (*s);
    let _e513 = (f16(_e508) * f16(_e510));
    let _e514 = (_e513 * _e513);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e514 * _e514)))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, l_1: ptr<function, f32>) -> f32 {
    let _e508 = (*P);
    let _e511 = global.uSunD;
    let _e514 = (*P)[1u];
    let _e517 = global.uSunD[1u];
    let _e523 = global.uCan[3u];
    let _e527 = global.uLt3_;
    let _e532 = global.uCan[1u];
    let _e535 = global.uCan[2u];
    let _e539 = (*l_1);
    let _e540 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e508.xz - (_e511.xz * (_e514 / _e517))) / vec2(_e523)) + _e527.zw) * vec2<f32>(0.0625f, 0.0625f)), _e539);
    return (0.05f + (0.95f * smoothstep((_e532 - _e535), (_e532 + _e535), _e540.x)));
}

fn sCanopy_u0028_vf3_u003b(p: ptr<function, vec3<f32>>) -> f32 {
    let _e507 = (*p);
    let _e510 = global.uSunD;
    let _e513 = (*p)[1u];
    let _e518 = global.uSunD[1u];
    let _e524 = textureSample(uCookie, uCookie_s, (((_e507.xz + ((_e510.xz * (30f - _e513)) / vec2(_e518))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e524.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_1: ptr<function, vec3<f32>>, l_2: ptr<function, f32>) -> f32 {
    var param_6: vec3<f32>;
    var param_7: vec3<f32>;
    var param_8: f32;
    var phi_9488_: f32;

    let _e511 = (*P_1);
    param_6 = _e511;
    let _e512 = sCanopy_u0028_vf3_u003b((&param_6));
    let _e515 = global.uCan[0u];
    if (_e515 > 0f) {
        let _e517 = (*P_1);
        param_7 = _e517;
        let _e518 = (*l_2);
        param_8 = _e518;
        let _e519 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_7), (&param_8));
        phi_9488_ = mix(_e512, _e519, _e515);
    } else {
        phi_9488_ = _e512;
    }
    let _e522 = phi_9488_;
    return _e522;
}

fn sLeafL_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    let _e507 = (*P_2);
    let _e509 = global.uEye;
    let _e513 = global.uFov;
    let _e516 = global.uRes[1u];
    let _e520 = global.uCan[3u];
    let _e522 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e507 - _e509)) * ((((_e513 / _e516) / _e520) * f32(vec2<i32>(_e522).x)) * 0.0625f)), 1f));
}

fn sShade_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;

    let _e510 = (*P_3);
    param_9 = _e510;
    let _e511 = sLeafL_u0028_vf3_u003b((&param_9));
    let _e512 = (*P_3);
    param_10 = _e512;
    param_11 = _e511;
    let _e513 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_10), (&param_11));
    return _e513;
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e508 = (*u);
    let _e509 = (*u);
    b_1 = min(_e508, (vec2<f32>(1f, 1f) - _e509));
    let _e513 = b_1[0u];
    let _e515 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e513, _e515));
}

fn sMapUV_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e507 = (*p_1);
    let _e509 = global.uSunR;
    return ((_e507 - _e509.xy) / _e509.zw);
}

fn sVis2_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;

    let _e510 = (*p_2);
    param_12 = _e510;
    let _e511 = sMapUV_u0028_vf2_u003b((&param_12));
    u_1 = _e511;
    let _e513 = u_1[0u];
    let _e515 = u_1[1u];
    let _e518 = global.uSunA[0u];
    let _e521 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e513, (_e515 * _e518)), 0f);
    param_13 = _e511;
    let _e523 = sMapIn_u0028_vf2_u003b((&param_13));
    return (mix(vec2<f32>(1f, 1f), _e521.zw, vec2(_e523)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e508 = (*t_1);
    let _e510 = (*uv);
    let _e512 = (*t_1)[2u];
    let _e514 = (*t_1)[2u];
    let _e520 = textureSampleLevel(uSkyB, uSkyB_s, ((_e508.xy + clamp((_e510 * _e512), vec2<f32>(0.5f, 0.5f), vec2((_e514 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e520.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e509 = (*d_1)[0u];
    let _e511 = (*d_1)[1u];
    let _e515 = (*d_1)[2u];
    let _e516 = vec3<f32>(_e509, max((_e511 + 0.2f), 0f), _e515);
    q_1 = _e516;
    let _e518 = q_1[0u];
    let _e521 = q_1[1u];
    let _e524 = q_1[2u];
    q_1 = (_e516 / vec3(max(((abs(_e518) + _e521) + abs(_e524)), 0.000001f)));
    let _e530 = q_1[0u];
    let _e531 = q_1[2u];
    let _e533 = q_1[0u];
    let _e534 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e530 + _e531), (_e533 - _e534)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_14: vec3<f32>;
    var param_15: vec2<f32>;
    var param_16: vec3<f32>;

    let _e510 = (*n_1);
    param_14 = _e510;
    let _e511 = skyUV_u0028_vf3_u003b((&param_14));
    param_15 = _e511;
    param_16 = vec3<f32>(704f, 288f, 32f);
    let _e512 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_15), (&param_16));
    return _e512;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_17: vec3<f32>;
    var phi_9489_: vec3<f32>;

    let _e510 = global.uLt2_[0u];
    if (_e510 > 0.5f) {
        let _e512 = (*n_2);
        param_17 = normalize((_e512 + vec3<f32>(0f, 0.6f, 0f)));
        let _e515 = skyIrr_u0028_vf3_u003b((&param_17));
        phi_9489_ = ((_e515 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e519 = (*n_2)[1u];
        phi_9489_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e519)));
    }
    let _e524 = phi_9489_;
    return _e524;
}

fn sSun_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var q_3: vec2<f32>;
    var h_1: vec2<f32>;
    var q_4: vec2<f32>;
    var h_2: vec2<f32>;
    var q_5: vec2<f32>;
    var h_3: vec2<f32>;
    var q_6: vec2<f32>;
    var h_4: vec2<f32>;
    var q_7: vec2<f32>;
    var h_5: vec2<f32>;
    var q_8: vec2<f32>;
    var h_6: vec2<f32>;
    var q_9: vec2<f32>;
    var h_7: vec2<f32>;

    let _e527 = (*P_4);
    param_18 = _e527.xz;
    let _e529 = sMapUV_u0028_vf2_u003b((&param_18));
    u_2 = _e529;
    param_19 = _e529;
    let _e530 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e530 <= 0f) {
        return 1f;
    }
    let _e532 = textureDimensions(uSunH, 0i);
    let _e535 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e532)));
    tx = _e535;
    let _e538 = global.uSunA[0u];
    let _e540 = u_2[1u];
    u_2[1u] = (_e540 * _e538);
    let _e542 = u_2;
    let _e543 = textureSampleLevel(uSunH, uSunH_s, _e542, 0f);
    let _e547 = global.uLt3_[0u];
    let _e551 = global.uLt3_[1u];
    let _e554 = (_e535 * clamp(((_e543.y * _e547) / _e551), 0.6f, 16f));
    let _e556 = (*P_4)[1u];
    let _e558 = (_e556 + (0.35f * _e551));
    let _e560 = tx[1u];
    let _e562 = (_e538 - (0.5f * _e560));
    q_2 = (_e542 + (vec2<f32>(0.206334f, 0.141161f) * _e554));
    let _e566 = q_2[0u];
    let _e568 = q_2[1u];
    let _e571 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e566, min(_e568, _e562)), 0f);
    h = _e571.xy;
    let _e574 = h[0u];
    let _e577 = h[1u];
    let _e580 = (0.6f * _e551);
    let _e583 = clamp(((_e574 - _e558) / max(((2f * _e577) * _e547), _e580)), 0f, 1f);
    q_3 = (_e542 + (vec2<f32>(-0.428677f, 0.061123f) * _e554));
    let _e592 = q_3[0u];
    let _e594 = q_3[1u];
    let _e597 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e592, min(_e594, _e562)), 0f);
    h_1 = _e597.xy;
    let _e600 = h_1[0u];
    let _e603 = h_1[1u];
    let _e608 = clamp(((_e600 - _e558) / max(((2f * _e603) * _e547), _e580)), 0f, 1f);
    q_4 = (_e542 + (vec2<f32>(0.354772f, -0.432015f) * _e554));
    let _e617 = q_4[0u];
    let _e619 = q_4[1u];
    let _e622 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e617, min(_e619, _e562)), 0f);
    h_2 = _e622.xy;
    let _e625 = h_2[0u];
    let _e628 = h_2[1u];
    let _e633 = clamp(((_e625 - _e558) / max(((2f * _e628) * _e547), _e580)), 0f, 1f);
    q_5 = (_e542 + (vec2<f32>(0.035761f, 0.66047f) * _e554));
    let _e642 = q_5[0u];
    let _e644 = q_5[1u];
    let _e647 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e642, min(_e644, _e562)), 0f);
    h_3 = _e647.xy;
    let _e650 = h_3[0u];
    let _e653 = h_3[1u];
    let _e658 = clamp(((_e650 - _e558) / max(((2f * _e653) * _e547), _e580)), 0f, 1f);
    q_6 = (_e542 + (vec2<f32>(-0.535776f, -0.524827f) * _e554));
    let _e667 = q_6[0u];
    let _e669 = q_6[1u];
    let _e672 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e667, min(_e669, _e562)), 0f);
    h_4 = _e672.xy;
    let _e675 = h_4[0u];
    let _e678 = h_4[1u];
    let _e683 = clamp(((_e675 - _e558) / max(((2f * _e678) * _e547), _e580)), 0f, 1f);
    q_7 = (_e542 + (vec2<f32>(0.828692f, 0.027726f) * _e554));
    let _e692 = q_7[0u];
    let _e694 = q_7[1u];
    let _e697 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e692, min(_e694, _e562)), 0f);
    h_5 = _e697.xy;
    let _e700 = h_5[0u];
    let _e703 = h_5[1u];
    let _e708 = clamp(((_e700 - _e558) / max(((2f * _e703) * _e547), _e580)), 0f, 1f);
    q_8 = (_e542 + (vec2<f32>(-0.684644f, 0.586313f) * _e554));
    let _e717 = q_8[0u];
    let _e719 = q_8[1u];
    let _e722 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e717, min(_e719, _e562)), 0f);
    h_6 = _e722.xy;
    let _e725 = h_6[0u];
    let _e728 = h_6[1u];
    let _e733 = clamp(((_e725 - _e558) / max(((2f * _e728) * _e547), _e580)), 0f, 1f);
    q_9 = (_e542 + (vec2<f32>(0.116856f, -0.961168f) * _e554));
    let _e742 = q_9[0u];
    let _e744 = q_9[1u];
    let _e747 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e742, min(_e744, _e562)), 0f);
    h_7 = _e747.xy;
    let _e750 = h_7[0u];
    let _e753 = h_7[1u];
    let _e758 = clamp(((_e750 - _e558) / max(((2f * _e753) * _e547), _e580)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e583 * _e583) * (3f - (2f * _e583)))) - ((_e608 * _e608) * (3f - (2f * _e608)))) - ((_e633 * _e633) * (3f - (2f * _e633)))) - ((_e658 * _e658) * (3f - (2f * _e658)))) - ((_e683 * _e683) * (3f - (2f * _e683)))) - ((_e708 * _e708) * (3f - (2f * _e708)))) - ((_e733 * _e733) * (3f - (2f * _e733)))) - ((_e758 * _e758) * (3f - (2f * _e758)))) * 0.125f), _e530);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_10: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9566_: f32;

    let _e509 = (*q_10);
    let _e511 = global.uDomain;
    let _e513 = textureSample(uState, uState_s, (_e509 / _e511));
    s_1 = _e513;
    let _e515 = s_1[0u];
    if (_e515 > 0.004f) {
        let _e517 = (*q_10);
        let _e519 = textureSample(uSimB, uSimB_s, (_e517 / _e511));
        let _e521 = s_1[0u];
        phi_9566_ = (_e519.x + _e521);
    } else {
        let _e523 = (*e0_);
        phi_9566_ = _e523;
    }
    let _e525 = phi_9566_;
    return _e525;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e511 = (*gn2_);
    let _e512 = (45.38f * _e511);
    let _e513 = (*gr);
    let _e514 = (*gn2_);
    let _e517 = (*D);
    let _e522 = (*D);
    let _e527 = (*gn2_);
    let _e529 = (*V);
    let _e531 = (*V);
    let _e533 = (*V);
    let _e535 = (*D);
    let _e538 = (*k_1);
    let _e540 = (*k_1);
    let _e543 = (*D);
    let _e546 = (*D);
    let _e548 = min(0.01f, (0.5f * _e546));
    return (pow(((((((((_e513 * mix(((0.49f * sqrt(_e514)) / pow(_e517, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e512 * _e512) * _e512) / _e522)))) * _e527) * _e529) * _e531) * _e533) / pow(_e535, 1.3333f)) + (((0.6f * _e538) * sqrt(_e540)) / _e543)) * _e548), 0.6667f) / ((1.275f * _e548) + (0.0001146f / _e548)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e508 = (*t_2)[3u];
    let _e510 = (*t_2)[1u];
    let _e512 = (*t_2)[1u];
    return max(_e508, max((_e510 - 1f), -(_e512)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e513 = textureDimensions(uTk, 0i);
    let _e514 = vec2<i32>(_e513);
    let _e515 = (*uv_1);
    let _e518 = ((_e515 * vec2<f32>(_e514)) - vec2<f32>(0.5f, 0.5f));
    let _e519 = floor(_e518);
    f_1 = (_e518 - _e519);
    let _e521 = vec2<i32>(_e519);
    let _e522 = (_e514 - vec2<i32>(1i, 1i));
    let _e524 = textureLoad(uTk, clamp(_e521, vec2<i32>(0i, 0i), _e522), 0i);
    param_20 = _e524;
    let _e525 = kE_u0028_vf4_u003b((&param_20));
    let _e528 = textureLoad(uTk, clamp((_e521 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e522), 0i);
    param_21 = _e528;
    let _e529 = kE_u0028_vf4_u003b((&param_21));
    let _e532 = textureLoad(uTk, clamp((_e521 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e522), 0i);
    param_22 = _e532;
    let _e533 = kE_u0028_vf4_u003b((&param_22));
    let _e536 = textureLoad(uTk, clamp((_e521 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e522), 0i);
    param_23 = _e536;
    let _e537 = kE_u0028_vf4_u003b((&param_23));
    k_2 = vec4<f32>(_e525, _e529, _e533, _e537);
    let _e540 = k_2[0u];
    let _e542 = k_2[1u];
    let _e544 = f_1[0u];
    let _e547 = k_2[2u];
    let _e549 = k_2[3u];
    let _e550 = f_1[0u];
    let _e553 = f_1[1u];
    return mix(mix(_e540, _e542, _e544), mix(_e547, _e549, _e550), _e553);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e516 = (*D_1);
    let _e518 = (*uv_2);
    param_24 = _e518;
    let _e519 = kAt_u0028_vf2_u003b((&param_24));
    let _e522 = global.uTkM;
    let _e523 = (*V_1);
    let _e525 = (*V_1);
    param_25 = max(_e516, 0.004f);
    let _e528 = (*V_1);
    param_26 = _e528;
    param_27 = min((0.63f * _e519), ((_e522 * _e523) * _e525));
    let _e530 = global.uGn2_;
    param_28 = _e530;
    let _e531 = (*gr_1);
    param_29 = _e531;
    let _e532 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e532;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_11: vec4<f32>;
    var phi_9498_: f32;
    var phi_9497_: f32;
    var phi_9496_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e510 = (*v_3);
    let _e512 = max(length(_e510), 0.001f);
    let _e513 = (*v_3);
    let _e514 = (*D_2);
    let _e518 = global.uGn2_;
    let _e523 = global.uFcA[3u];
    let _e528 = global.uDomain;
    phi_9498_ = 0f;
    phi_9497_ = 0f;
    phi_9496_ = 1i;
    loop {
        let _e531 = phi_9498_;
        let _e533 = phi_9497_;
        let _e535 = phi_9496_;
        local = _e533;
        local_1 = _e531;
        local_2 = _e531;
        if (_e535 < 3i) {
            let _e537 = (*uv_3);
            let _e542 = textureSampleLevel(uState, uState_s, (_e537 - (((_e513 * (min(((2.5f * pow(_e514, 1.1667f)) / sqrt(_e518)), _e523) / _e512)) / _e528) * (0.5f * f32(_e535)))), 0f);
            q_11 = _e542;
            let _e544 = q_11[0u];
            let _e546 = length(_e542.yz);
            let _e547 = smoothstep(0.002f, 0.008f, _e544);
            local_3 = (_e531 + _e547);
            local_4 = (_e533 + ((((_e547 * _e546) * _e546) * _e546) / pow(max(_e544, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e576 = local_3;
            phi_9498_ = _e576;
            let _e579 = local_4;
            phi_9497_ = _e579;
            phi_9496_ = (_e535 + 1i);
        }
    }
    let _e557 = (*D_2);
    let _e560 = local;
    let _e563 = local_1;
    let _e571 = local_2;
    return mix(1f, min(((_e560 * pow(_e557, 1.3333f)) / (((max(_e563, 0.001f) * _e512) * _e512) * _e512)), 1f), min(_e571, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e509 = (*x_2);
    let _e510 = floor(_e509);
    i = _e510;
    let _e511 = (*x_2);
    let _e512 = (_e511 - _e510);
    let _e516 = ((_e512 * _e512) * (vec3<f32>(3f, 3f, 3f) - (_e512 * 2f)));
    f_2 = _e516;
    let _e518 = f_2[2u];
    let _e521 = i[2u];
    let _e532 = textureSampleLevel(uNz, uNz_s, ((((_e510.xy + (vec2<f32>(37f, 17f) * (_e521 - (floor((_e521 / 256f)) * 256f)))) + _e516.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e533 = vec4<f16>(_e532);
    return vec2<f32>(mix(_e533.xz, _e533.yw, vec2(f16(_e518))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e507 = (*we);
    return smoothstep(25f, 150f, _e507);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_8: ptr<function, f32>) -> f32 {
    let _e508 = (*sp);
    let _e510 = (*sp);
    let _e512 = (*h_8);
    return (((13736f * _e508) * _e510) * _e512);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_9: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_12: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2554_: bool;
    var phi_9550_: vec3<f32>;
    var phi_9549_: f32;
    var phi_9548_: f32;
    var phi_9547_: i32;
    var phi_9552_: f32;
    var phi_9553_: f32;
    var phi_9565_: vec3<f32>;
    var phi_9564_: f32;
    var phi_9563_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e517 = global.uThn[2u];
    let _e518 = (*h_9);
    let _e519 = (_e517 * _e518);
    let _e520 = (2.73f / _e519);
    let _e523 = global.uThn[0u];
    let _e526 = (*v_4);
    let _e527 = (*v_4);
    let _e533 = ((((_e523 * _e520) * 0.005f) * dot(_e526, _e527)) / (9.81f + ((0.00019929f / _e519) * _e520)));
    let _e536 = global.uThn[3u];
    let _e542 = (_e533 * (_e536 / sqrt(((_e536 * _e536) + (_e533 * _e533)))));
    let _e544 = (_e542 * smoothstep(0.01f, 0.03f, _e542));
    (*V_2) = vec4<f32>(((0.25f * _e544) * _e544), _e544, 0f, 0f);
    let _e548 = (*J);
    let _e549 = (*J);
    let _e550 = dot(_e548, _e549);
    let _e551 = (_e544 <= 0f);
    phi_2554_ = _e551;
    if !(_e551) {
        phi_2554_ = (_e550 > ((2f * _e519) * _e519));
    }
    let _e557 = phi_2554_;
    if _e557 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e559 = global.uThF;
    let _e560 = (_e559 * _e559);
    let _e564 = log2((_e519 * 100f));
    let _e565 = floor(_e564);
    let _e566 = (_e564 - _e565);
    let _e568 = (*p_3)[0u];
    let _e571 = (*p_3)[1u];
    let _e575 = (*p_3)[1u];
    let _e577 = (*p_3)[0u];
    phi_9550_ = vec3<f32>(0f, 0f, 0f);
    phi_9549_ = 0f;
    phi_9548_ = 0f;
    phi_9547_ = 0i;
    loop {
        let _e584 = phi_9550_;
        let _e586 = phi_9549_;
        let _e588 = phi_9548_;
        let _e590 = phi_9547_;
        local_5 = _e588;
        local_6 = _e586;
        local_7 = _e584;
        if (_e590 < 6i) {
            let _e598 = (_e590 - (i32(floor((f32(_e590) / f32(3i)))) * 3i));
            if (_e598 == 2i) {
                phi_9553_ = _e566;
            } else {
                if (_e598 == 1i) {
                    phi_9552_ = (1f - (_e566 * (1f - _e560)));
                } else {
                    phi_9552_ = (_e560 * (1f - _e566));
                }
                let _e609 = phi_9552_;
                phi_9553_ = _e609;
            }
            let _e611 = phi_9553_;
            if (_e611 < 0.02f) {
                phi_9565_ = _e584;
                phi_9564_ = _e586;
                phi_9563_ = _e588;
                continue;
            }
            let _e613 = (_e565 + (f32(_e598) - 1f));
            let _e614 = exp2(_e613);
            let _e615 = (0.01f * _e614);
            let _e616 = (_e614 * 0.12f);
            let _e618 = global.uTime;
            let _e625 = f32((_e590 / 3i));
            let _e628 = ((((_e618 - (floor((_e618 / 600f)) * 600f)) / _e616) + (0.5f * _e625)) + (0.35f * (sin(((1.7f * _e568) + (2.1f * _e571))) + sin(((1.3f * _e575) - (2.3f * _e577))))));
            let _e629 = floor(_e628);
            let _e631 = (_e628 - _e629);
            let _e635 = (*p_3);
            let _e636 = (*v_4);
            q_12 = (_e635 - (_e636 * ((_e631 - 0.5f) * _e616)));
            let _e650 = q_12[0u];
            let _e653 = q_12[1u];
            let _e656 = q_12[0u];
            let _e658 = q_12[1u];
            let _e665 = ((vec2<f32>(((0.825f * _e650) - (0.565f * _e653)), ((0.565f * _e656) + (0.825f * _e658))) / vec2(_e615)) + (vec2<f32>(37.3f, 17.7f) * (((_e629 - (floor((_e629 / 97f)) * 97f)) + (_e625 * 113f)) + (_e613 * 41f))));
            q_12 = _e665;
            let _e666 = floor(_e665);
            let _e667 = (_e665 - _e666);
            u_3 = (((_e667 * _e667) * _e667) * ((_e667 * ((_e667 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e677 = (_e667 - vec2<f32>(1f, 1f));
            let _e686 = textureGather(0, uNz, uNz_s, (((_e666 - (floor((_e666 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e686;
            let _e688 = t4_[3u];
            let _e690 = t4_[2u];
            let _e691 = (_e690 - _e688);
            let _e693 = t4_[0u];
            let _e694 = (_e693 - _e688);
            let _e696 = t4_[1u];
            let _e699 = (((_e696 - _e688) - _e691) - _e694);
            let _e701 = u_3[0u];
            let _e704 = u_3[1u];
            let _e707 = u_3[0u];
            let _e709 = u_3[1u];
            let _e713 = u_3[1u];
            let _e716 = u_3[0u];
            g_1 = (((((_e667 * 30f) * _e667) * _e677) * _e677) * vec2<f32>((_e691 + (_e699 * _e713)), (_e694 + (_e699 * _e716))));
            let _e722 = g_1[0u];
            let _e725 = g_1[1u];
            let _e727 = ((0.825f * _e722) + (0.565f * _e725));
            let _e728 = g_1[1u];
            let _e730 = g_1[0u];
            let _e732 = ((0.825f * _e728) - (0.565f * _e730));
            let _e733 = vec2<f32>(_e727, _e732);
            g_1 = _e733;
            let _e734 = (*J);
            let _e737 = (*J);
            let _e749 = ((sqrt(_e611) * sin((3.1416f * _e631))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e733, _e734.xy), dot(_e733, _e737.zw)) / vec2((length(_e733) + 0.00001f)))) / _e615))));
            let _e756 = (_e749 * _e749);
            phi_9565_ = (_e584 + (vec3<f32>(_e727, _e732, ((3f * ((_e688 + (((_e691 * _e701) + (_e694 * _e704)) + ((_e699 * _e707) * _e709))) - 0.5f)) / _e615)) * _e749));
            phi_9564_ = (_e586 + _e756);
            phi_9563_ = (_e588 + (_e756 / (_e615 * _e615)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e762 = phi_9565_;
            let _e764 = phi_9564_;
            let _e766 = phi_9563_;
            phi_9550_ = _e762;
            phi_9549_ = _e764;
            phi_9548_ = _e766;
            phi_9547_ = (_e590 + 1i);
        }
    }
    let _e769 = global.uThE;
    let _e775 = local_5;
    (*V_2)[2u] = (((((0.5f * _e769) * _e544) * _e544) * _e550) * _e775);
    let _e779 = local_6;
    (*V_2)[3u] = min((_e779 * (1f / (1f + _e560))), 1f);
    let _e783 = (*V_2)[3u];
    let _e786 = (*V_2)[0u];
    (*V_2)[0u] = (_e786 * (1f - _e783));
    let _e789 = local_7;
    return (_e789 * _e544);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_10: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_13: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9501_: vec2<f32>;
    var phi_9500_: f32;
    var phi_9499_: i32;
    var phi_9502_: f32;
    var phi_9503_: f32;
    var phi_9504_: f32;
    var phi_9508_: f32;
    var phi_9509_: f32;
    var phi_2188_: bool;
    var phi_9517_: f32;
    var phi_9521_: vec2<f32>;
    var phi_9546_: vec2<f32>;
    var phi_9545_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e519 = (*v_5);
    let _e520 = length(_e519);
    let _e521 = (*h_10);
    let _e525 = (_e520 / sqrt((9.8f * max(_e521, 0.004f))));
    let _e529 = global.uThn[0u];
    let _e535 = (smoothstep(0.15f, 0.5f, _e525) * (1f - (select(0.7f, 1f, (_e529 > 0f)) * smoothstep(1.3f, 2.2f, _e525))));
    let _e540 = global.uSwL[2u];
    let _e542 = (*h_10);
    let _e550 = global.uSwF[0u];
    let _e552 = (*eS);
    let _e558 = global.uSwF[1u];
    let _e560 = (*eS);
    let _e564 = vec2<f32>(max((_e550 * (smoothstep(0.23f, 0.45f, _e520) * _e535)), min((2.6f * _e552), _e550)), max((_e558 * (smoothstep(0.032f, 0.057f, ((_e540 * _e520) / pow(max(_e542, 0.004f), 0.1667f))) * _e535)), min((1.4f * _e560), _e558)));
    Sl = _e564;
    (*V_3) = 0f;
    let _e566 = Sl[0u];
    let _e568 = Sl[1u];
    if (max(_e566, _e568) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e571 = (*v_5);
    let _e574 = (_e571 / vec2(max(_e520, 0.001f)));
    (*V_3) = (0.25f * dot(_e564, _e564));
    let _e577 = (*px);
    let _e580 = global.uSwF[2u];
    if (_e577 > (0.6f * _e580)) {
        return vec2<f32>(0f, 0f);
    }
    let _e586 = (*v_5);
    (*v_5) = (_e586 * (1f - (0.23f / max(_e520, 0.23f))));
    let _e589 = global.uTime;
    let _e592 = (*p_4)[0u];
    let _e595 = (*p_4)[1u];
    let _e599 = (*p_4)[1u];
    let _e601 = (*p_4)[0u];
    phi_9501_ = vec2<f32>(0f, 0f);
    phi_9500_ = 0f;
    phi_9499_ = 0i;
    loop {
        let _e609 = phi_9501_;
        let _e611 = phi_9500_;
        let _e613 = phi_9499_;
        local_8 = _e611;
        local_9 = _e609;
        if (_e613 < 3i) {
            let _e615 = (_e613 > 1i);
            if _e615 {
                let _e618 = global.uSwF[3u];
                phi_9503_ = (0.85f * _e618);
            } else {
                if (_e613 < 1i) {
                    phi_9502_ = _e580;
                } else {
                    phi_9502_ = (0.66f * _e580);
                }
                let _e623 = phi_9502_;
                phi_9503_ = _e623;
            }
            let _e625 = phi_9503_;
            if _e615 {
                let _e626 = Sl[1u];
                phi_9504_ = _e626;
            } else {
                let _e627 = Sl[0u];
                phi_9504_ = _e627;
            }
            let _e629 = phi_9504_;
            let _e630 = select(0.4f, 0.14f, _e615);
            if _e615 {
                phi_9508_ = (_e589 / _e630);
            } else {
                phi_9508_ = (((_e589 * 2.5f) + (0.35f * (sin(((1.7f * _e592) + (2.1f * _e595))) + sin(((1.3f * _e599) - (2.3f * _e601)))))) + (0.5f * f32(_e613)));
            }
            let _e636 = phi_9508_;
            let _e637 = floor(_e636);
            if _e615 {
                phi_9509_ = _e629;
            } else {
                phi_9509_ = (sin((3.1416f * (_e636 - _e637))) * _e629);
            }
            let _e643 = phi_9509_;
            let _e644 = (_e629 <= 0f);
            phi_2188_ = _e644;
            if !(_e644) {
                let _e646 = (*px);
                phi_2188_ = (_e646 > (0.7f * _e625));
            }
            let _e650 = phi_2188_;
            if _e650 {
                phi_9546_ = _e609;
                phi_9545_ = _e611;
                continue;
            }
            let _e651 = (*p_4);
            let _e652 = (*v_5);
            q_13 = (_e651 - ((_e652 * ((_e636 - _e637) - 0.5f)) * _e630));
            let _e666 = q_13[0u];
            let _e669 = q_13[1u];
            let _e672 = q_13[0u];
            let _e674 = q_13[1u];
            let _e681 = ((vec2<f32>(((0.825f * _e666) - (0.565f * _e669)), ((0.565f * _e672) + (0.825f * _e674))) / vec2(_e625)) + (vec2<f32>(37.3f, 17.7f) * ((_e637 - (floor((_e637 / 97f)) * 97f)) + (f32(_e613) * 113f))));
            q_13 = _e681;
            let _e682 = floor(_e681);
            let _e683 = (_e681 - _e682);
            u_4 = (((_e683 * _e683) * _e683) * ((_e683 * ((_e683 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e693 = (_e683 - vec2<f32>(1f, 1f));
            g_2 = ((((_e683 * 30f) * _e683) * _e693) * _e693);
            let _e701 = (((_e682 - (floor((_e682 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e702 = textureGather(0, uNz, uNz_s, _e701);
            t4_1 = _e702;
            if _e615 {
                let _e703 = (2.5f / _e625);
                let _e714 = ((_e589 - (floor((_e589 / 64f)) * 64f)) * sqrt(((24.5f / _e625) + (((0.0001825f / _e625) * _e703) * _e703))));
                let _e715 = t4_1;
                let _e718 = textureGather(2, uNz, uNz_s, _e701);
                t4_1 = ((_e715 * cos(_e714)) + (_e718 * sin(_e714)));
            }
            let _e723 = t4_1[3u];
            let _e725 = t4_1[2u];
            let _e726 = (_e725 - _e723);
            let _e728 = t4_1[0u];
            let _e729 = (_e728 - _e723);
            let _e731 = t4_1[1u];
            let _e734 = (((_e731 - _e723) - _e726) - _e729);
            let _e736 = u_4[1u];
            let _e740 = u_4[0u];
            let _e744 = g_2;
            g_2 = (_e744 * vec2<f32>((_e726 + (_e734 * _e736)), (_e729 + (_e734 * _e740))));
            let _e747 = g_2[0u];
            let _e750 = g_2[1u];
            let _e753 = g_2[1u];
            let _e755 = g_2[0u];
            let _e758 = vec2<f32>(((0.825f * _e747) + (0.565f * _e750)), ((0.825f * _e753) - (0.565f * _e755)));
            g_2 = _e758;
            let _e763 = (*vd);
            let _e764 = dot((_e758 / vec2((length(_e758) + 0.00001f))), _e763);
            let _e765 = (*px);
            let _e769 = (_e765 * sqrt((1f + (_e764 * _e764))));
            if _e615 {
                let _e772 = global.uSwT[0u];
                let _e775 = global.uSwT[1u];
                phi_9517_ = smoothstep(_e772, _e775, (_e769 / _e625));
            } else {
                phi_9517_ = smoothstep(0.25f, 0.7f, (_e769 / _e625));
            }
            let _e781 = phi_9517_;
            let _e783 = (_e643 * (1f - _e781));
            if _e615 {
                let _e784 = g_2;
                phi_9521_ = ((_e784 * 0.3f) + (_e574 * dot(_e784, _e574)));
            } else {
                let _e789 = g_2;
                phi_9521_ = ((_e789 * 0.6f) + (_e574 * (0.4f * dot(_e789, _e574))));
            }
            let _e796 = phi_9521_;
            let _e797 = (_e796 * _e783);
            let _e801 = global.uWvF[1u];
            let _e803 = (*h_10);
            let _e806 = ((((_e801 * 0.3125f) * _e803) * _e783) / _e625);
            let _e807 = (_e806 * _e806);
            let _e811 = (*sB);
            (*sB) = (_e811 + (_e797 * (_e807 / (1f + _e807))));
            phi_9546_ = (_e609 + _e797);
            phi_9545_ = (_e611 + ((0.25f * _e783) * _e783));
            continue;
        } else {
            break;
        }
        continuing {
            let _e817 = phi_9546_;
            let _e819 = phi_9545_;
            phi_9501_ = _e817;
            phi_9500_ = _e819;
            phi_9499_ = (_e613 + 1i);
        }
    }
    let _e821 = (*V_3);
    let _e823 = local_8;
    (*V_3) = max((_e821 - (1.4f * _e823)), 0f);
    let _e828 = local_9;
    return _e828;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9492_: vec2<f32>;
    var phi_9491_: f32;
    var phi_9490_: i32;
    var phi_9495_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e515 = (*p_5);
    let _e518 = global.uSwL[0u];
    let _e520 = (_e515 / vec2(_e518));
    let _e521 = floor(_e520);
    let _e522 = (_e520 - _e521);
    let _e526 = ((_e522 * _e522) * (vec2<f32>(3f, 3f) - (_e522 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9492_ = vec2<f32>(0f, 0f);
    phi_9491_ = 0f;
    phi_9490_ = 0i;
    loop {
        let _e528 = phi_9492_;
        let _e530 = phi_9491_;
        let _e532 = phi_9490_;
        local_10 = _e530;
        local_11 = _e528;
        if (_e532 < 4i) {
            let _e539 = vec2<f32>(f32((_e532 & 1i)), f32((_e532 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e526), _e526, _e539);
            let _e543 = w0_[0u];
            let _e545 = w0_[1u];
            let _e546 = (_e543 * _e545);
            let _e547 = (_e521 + _e539);
            let _e549 = textureLoad(uSw, vec2<i32>(_e547), 0i);
            t_3 = _e549;
            let _e553 = t_3[3u];
            local_12 = (_e530 + (_e546 * _e546));
            if (_e553 < 0.002f) {
                phi_9495_ = _e528;
                continue;
            }
            let _e555 = _e549.yz;
            let _e556 = length(_e555);
            let _e558 = (_e555 / vec2(_e556));
            d_2 = _e558;
            let _e559 = (*vd_1);
            let _e560 = dot(_e558, _e559);
            let _e561 = t_3[3u];
            let _e562 = (_e546 * _e561);
            let _e564 = t_3[0u];
            let _e565 = (*p_5);
            let _e569 = (_e564 + dot(_e555, (_e565 - (_e547 * _e518))));
            let _e570 = (*A);
            (*A) = (_e570 + _e562);
            let _e572 = (*px_1);
            let _e580 = (_e562 * (1f - smoothstep(1.2f, 2.6f, ((_e556 * _e572) * sqrt((1f + (_e560 * _e560)))))));
            let _e585 = (_e558 * _e558);
            let _e587 = d_2[0u];
            let _e589 = d_2[1u];
            let _e595 = (*D_3);
            let _e600 = (*J_1);
            (*J_1) = (_e600 - (vec3<f32>(_e585.x, _e585.y, (_e587 * _e589)) * (((_e580 * _e556) * _e595) * sin(_e569))));
            phi_9495_ = (_e528 + ((_e558 * _e580) * cos(_e569)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e603 = phi_9495_;
            phi_9492_ = _e603;
            let _e622 = local_12;
            phi_9491_ = _e622;
            phi_9490_ = (_e532 + 1i);
        }
    }
    let _e607 = global.uSwL[1u];
    let _e609 = local_10;
    let _e613 = (_e607 / sqrt(sqrt(max(_e609, 0.25f))));
    let _e614 = (*J_1);
    (*J_1) = (_e614 * _e613);
    let _e617 = local_11;
    return (_e617 * _e613);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_30: vec3<f32>;

    let _e508 = (*x_3);
    param_30 = _e508;
    let _e509 = nz2_u0028_vf3_u003b((&param_30));
    return f32(vec2<f16>(_e509).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e507 = (*p_6);
    let _e510 = fract((_e507.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e515 = (_e510 + vec3(dot(_e510, (_e510.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e515.xx + _e515.yz) * _e515.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e507 = (*v_6);
    let _e508 = bitcast<u32>(_e507);
    let _e524 = ((((_e508 >> bitcast<u32>(13u)) & 1023u) | (((((_e508 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e508 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e524 & 255u)) * 0.003921569f), (f32((_e524 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e508 = global.uCam;
    let _e509 = (*fc);
    let _e511 = global.uRes;
    let _e516 = global.uRes[1u];
    let _e520 = global.uFov;
    let _e521 = (((_e509 - (_e511 * 0.5f)) / vec2(_e516)) * _e520);
    return normalize((_e508 * vec3<f32>(_e521.x, _e521.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_31: vec2<f32>;
    var P_5: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_32: f32;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var param_36: f32;
    var param_37: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_38: f32;
    var param_39: f32;
    var param_40: f32;
    var param_41: f32;
    var param_42: f32;
    var param_43: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var hd: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: f32;
    var param_64: f32;
    var param_65: vec2<f32>;
    var su: vec4<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: vec4<f32>;
    var param_70: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_71: f32;
    var param_72: f32;
    var param_73: f32;
    var su_1: vec4<f32>;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_76: vec4<f32>;
    var param_77: f32;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var param_81: f32;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_94: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: f32;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: f32;
    var param_102: vec2<f32>;
    var param_103: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_104: vec3<f32>;
    var bx: vec2<f32>;
    var param_105: vec3<f32>;
    var bz: vec2<f32>;
    var param_106: vec3<f32>;
    var c_2: vec2<f32>;
    var param_107: vec3<f32>;
    var cx: vec2<f32>;
    var param_108: vec3<f32>;
    var cz: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: f32;
    var param_124: vec3<f32>;
    var nf: vec3<f32>;
    var param_125: f32;
    var fo: vec4<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_129: vec3<f32>;
    var g2_: vec2<f32>;
    var param_130: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: vec2<f32>;
    var b_2: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var b2_: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: f32;
    var param_164: f32;
    var phi_8460_: f16;
    var phi_8457_: f32;
    var phi_8455_: vec2<f16>;
    var phi_8467_: f32;
    var phi_3398_: bool;
    var phi_8470_: f16;
    var phi_8618_: f16;
    var phi_3680_: bool;
    var phi_3687_: bool;
    var phi_8471_: i32;
    var phi_3897_: bool;
    var phi_8478_: f32;
    var phi_3928_: bool;
    var phi_4026_: bool;
    var phi_8496_: f32;
    var phi_8489_: vec2<f32>;
    var phi_8486_: vec2<f32>;
    var phi_8495_: f32;
    var phi_8488_: vec2<f32>;
    var phi_8485_: vec2<f32>;
    var phi_8494_: f32;
    var phi_8487_: vec2<f32>;
    var phi_8484_: vec2<f32>;
    var phi_9105_: vec2<f32>;
    var phi_8513_: vec2<f32>;
    var phi_8490_: f32;
    var phi_9101_: vec2<f32>;
    var phi_8527_: f16;
    var phi_8509_: vec2<f32>;
    var phi_8506_: f32;
    var phi_4137_: bool;
    var phi_8514_: f32;
    var phi_8523_: f32;
    var phi_8517_: f32;
    var phi_8522_: f32;
    var phi_8516_: f32;
    var phi_8521_: f32;
    var phi_8515_: f32;
    var phi_8542_: f32;
    var phi_8850_: f32;
    var phi_8810_: f32;
    var phi_5047_: bool;
    var phi_8551_: f32;
    var phi_8552_: f32;
    var phi_5177_: bool;
    var phi_8569_: f32;
    var phi_8554_: f32;
    var phi_8560_: f32;
    var phi_8558_: f32;
    var phi_8557_: f32;
    var phi_8556_: f32;
    var phi_8555_: i32;
    var phi_9376_: f32;
    var phi_9375_: i32;
    var phi_9384_: f32;
    var phi_9477_: f32;
    var local_13: f32;
    var phi_9389_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var phi_8565_: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8693_: f16;
    var phi_8673_: f16;
    var phi_8653_: f16;
    var phi_8691_: f16;
    var phi_8671_: f16;
    var phi_8651_: f16;
    var phi_8570_: f16;
    var phi_8574_: f16;
    var phi_8572_: f16;
    var phi_8571_: i32;
    var phi_9366_: f32;
    var phi_9367_: f32;
    var phi_9398_: f16;
    var phi_9394_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_9339_: f16;
    var phi_9046_: f16;
    var phi_9322_: f16;
    var phi_9029_: f16;
    var phi_8588_: i32;
    var phi_9364_: f32;
    var phi_8590_: f32;
    var phi_6452_: bool;
    var phi_8592_: f16;
    var phi_8591_: f16;
    var phi_8777_: f16;
    var phi_8770_: f32;
    var phi_6872_: bool;
    var phi_8757_: f32;
    var phi_8759_: f32;
    var phi_8761_: f32;
    var phi_8784_: f16;
    var phi_8781_: f16;
    var phi_8780_: f32;
    var phi_8778_: vec3<f32>;
    var phi_8786_: f32;
    var phi_8886_: f16;
    var phi_8790_: f16;
    var phi_8870_: f32;
    var phi_8871_: f32;
    var phi_8948_: vec3<f16>;
    var phi_8947_: vec3<f16>;
    var phi_8872_: f32;
    var phi_8895_: f32;
    var phi_8910_: f16;
    var phi_8898_: vec2<f16>;
    var phi_8899_: vec2<f16>;
    var phi_8900_: vec2<f16>;
    var phi_8917_: vec2<f16>;
    var phi_8914_: f16;
    var phi_8963_: vec3<f16>;
    var phi_8961_: vec3<f16>;
    var phi_8930_: f32;
    var phi_8942_: f32;
    var phi_8959_: vec3<f16>;
    var phi_9072_: f16;
    var phi_9239_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e694 = gl_FragCoord_1;
    let _e695 = _e694.xy;
    let _e696 = vec2<i32>(_e695);
    let _e699 = vec3<i32>(_e696.x, _e696.y, 1i);
    let _e705 = textureLoad(uGA, vec2<i32>(_e699.x, _e699.y), i32(_e699.z), 0i);
    m0_ = _e705;
    let _e707 = m0_[0u];
    if (_e707 == 0f) {
        let _e710 = (_e696 - (_e696 & vec2<i32>(1i, 1i)));
        let _e713 = vec3<i32>(_e710.x, _e710.y, 1i);
        let _e719 = textureLoad(uGA, vec2<i32>(_e713.x, _e713.y), i32(_e713.z), 0i);
        let _e721 = (_e710 + vec2<i32>(1i, 0i));
        let _e724 = vec3<i32>(_e721.x, _e721.y, 1i);
        let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
        let _e733 = (_e710 + vec2<i32>(0i, 1i));
        let _e736 = vec3<i32>(_e733.x, _e733.y, 1i);
        let _e742 = textureLoad(uGA, vec2<i32>(_e736.x, _e736.y), i32(_e736.z), 0i);
        let _e745 = (_e710 + vec2<i32>(1i, 1i));
        let _e748 = vec3<i32>(_e745.x, _e745.y, 1i);
        let _e754 = textureLoad(uGA, vec2<i32>(_e748.x, _e748.y), i32(_e748.z), 0i);
        if ((((_e719.x + _e730.x) + _e742.x) + _e754.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e695;
    let _e758 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e758;
    let _e759 = -(_e758);
    let _e760 = m0_[0u];
    let _e762 = m0_[1u];
    let _e763 = (_e760 + _e762);
    let _e765 = global.uEye;
    let _e767 = (_e765 + (_e758 * _e763));
    P_5 = _e767;
    vGr = _e705.zw;
    let _e769 = vGr;
    let _e770 = length(_e769);
    dU = vec2<f32>(0f, 0f);
    let _e771 = vec3<i32>(_e696.x, _e696.y, 2i);
    let _e777 = textureLoad(uGA, vec2<i32>(_e771.x, _e771.y), i32(_e771.z), 0i);
    m1_ = _e777;
    let _e778 = vec3<i32>(_e696.x, _e696.y, 3i);
    let _e784 = textureLoad(uGA, vec2<i32>(_e778.x, _e778.y), i32(_e778.z), 0i);
    m2_ = _e784;
    let _e785 = vec3<i32>(_e696.x, _e696.y, 4i);
    let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
    m3_ = _e791;
    let _e793 = m1_[0u];
    let _e794 = _e777.xy;
    let _e800 = m1_[1u];
    vN = vec3<f32>(_e793, sqrt(max((1f - dot(_e794, _e794)), 0f)), _e800);
    let _e803 = m2_[0u];
    vRd = vec3<f32>(_e777.z, _e777.w, _e803);
    let _e808 = m2_[1u];
    param_32 = _e808;
    let _e809 = two_u0028_f1_u003b((&param_32));
    a_2 = _e809;
    let _e811 = a_2[0u];
    let _e812 = a_2[0u];
    vG = (_e811 * _e812);
    let _e814 = vG;
    let _e816 = vG;
    vG = (_e816 * (_e814 * 8f));
    let _e819 = a_2[1u];
    vRf = _e819;
    let _e821 = m2_[3u];
    param_33 = _e821;
    let _e822 = two_u0028_f1_u003b((&param_33));
    a_2 = _e822;
    let _e823 = a_2[0u];
    vW = (0.5f + (0.5f * _e823));
    let _e826 = a_2[1u];
    vJ = _e826;
    let _e828 = m3_[0u];
    param_34 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_34));
    a_2 = _e829;
    let _e830 = a_2[0u];
    vK = _e830;
    let _e832 = m3_[1u];
    param_35 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_35));
    a_2 = _e833;
    let _e835 = global.uOneSheet;
    let _e836 = (_e835 > 0.5f);
    if _e836 {
        phi_8460_ = f16(0f);
    } else {
        let _e838 = a_2[0u];
        phi_8460_ = f16(_e838);
    }
    let _e841 = phi_8460_;
    let _e843 = m3_[2u];
    param_36 = _e843;
    let _e844 = two_u0028_f1_u003b((&param_36));
    let _e846 = m3_[3u];
    param_37 = _e846;
    let _e847 = two_u0028_f1_u003b((&param_37));
    a_2 = _e847;
    let _e849 = m2_[2u];
    let _e850 = a_2[1u];
    dU = vec2<f32>(_e849, _e850);
    let _e852 = _e767.xz;
    let _e854 = global.uDomain;
    let _e855 = (_e852 / _e854);
    let _e857 = textureSample(uState, uState_s, _e855);
    st = _e857;
    let _e859 = st[0u];
    let _e861 = f16(0f);
    let _e863 = f32(max(f16(_e859), _e861));
    let _e865 = dU[1u];
    phi_8457_ = _e863;
    if (_e865 > 0f) {
        let _e868 = dU[0u];
        let _e870 = dU[1u];
        phi_8457_ = mix(_e863, min(_e863, _e868), _e870);
    }
    let _e873 = phi_8457_;
    let _e875 = vec4<f16>(_e857).yz;
    let _e876 = length(_e875);
    let _e877 = f32(_e876);
    if (_e877 > 0.0001f) {
        phi_8455_ = (_e875 / vec2(_e876));
    } else {
        phi_8455_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e883 = phi_8455_;
    let _e884 = vec2<f32>(_e883);
    dir = _e884;
    let _e885 = f32(_e841);
    let _e886 = (_e885 > 0f);
    phi_8467_ = _e873;
    if _e886 {
        phi_8467_ = (_e873 * mix(1f, (1f / sqrt((1f + (_e770 * _e770)))), _e885));
    }
    let _e894 = phi_8467_;
    phi_3398_ = _e886;
    if _e886 {
        let _e897 = global.uFlD[0u];
        phi_3398_ = (_e897 > 0f);
    }
    let _e900 = phi_3398_;
    phi_8470_ = _e841;
    if _e900 {
        let _e903 = global.uFlD[0u];
        let _e906 = global.uFlD[1u];
        phi_8470_ = f16((_e885 * (1f - smoothstep(_e903, _e906, (_e873 / sqrt((1f + (_e770 * _e770))))))));
    }
    let _e916 = phi_8470_;
    let _e918 = (9.81f * max(_e894, 0.0001f));
    let _e920 = (_e877 / sqrt(_e918));
    let _e922 = global.uFov;
    let _e923 = (_e763 * _e922);
    let _e926 = global.uRes[1u];
    let _e927 = (_e923 / _e926);
    let _e928 = vec3<i32>(_e696.x, _e696.y, 5i);
    let _e934 = textureLoad(uGA, vec2<i32>(_e928.x, _e928.y), i32(_e928.z), 0i);
    q0_ = _e934;
    let _e935 = vec3<i32>(_e696.x, _e696.y, 6i);
    let _e941 = textureLoad(uGA, vec2<i32>(_e935.x, _e935.y), i32(_e935.z), 0i);
    let _e942 = vec3<i32>(_e696.x, _e696.y, 7i);
    let _e948 = textureLoad(uGA, vec2<i32>(_e942.x, _e942.y), i32(_e942.z), 0i);
    q2_ = _e948;
    let _e949 = vec3<i32>(_e696.x, _e696.y, 8i);
    let _e955 = textureLoad(uGA, vec2<i32>(_e949.x, _e949.y), i32(_e949.z), 0i);
    q3_ = _e955;
    let _e956 = _e941.xy;
    bN = _e956;
    fN = _e941.zw;
    let _e959 = q2_[2u];
    let _e961 = q2_[3u];
    let _e963 = q3_[0u];
    let _e965 = q3_[1u];
    let _e967 = q3_[2u];
    let _e969 = q0_[0u];
    param_38 = _e969;
    let _e970 = two_u0028_f1_u003b((&param_38));
    a_3 = _e970;
    let _e974 = q0_[1u];
    param_39 = _e974;
    let _e975 = two_u0028_f1_u003b((&param_39));
    a_3 = _e975;
    let _e976 = a_3[0u];
    let _e977 = a_3[1u];
    let _e979 = q0_[2u];
    param_40 = _e979;
    let _e980 = two_u0028_f1_u003b((&param_40));
    a_3 = _e980;
    let _e981 = a_3[0u];
    let _e983 = q0_[3u];
    param_41 = _e983;
    let _e984 = two_u0028_f1_u003b((&param_41));
    a_3 = _e984;
    let _e985 = a_3[0u];
    let _e986 = a_3[1u];
    let _e988 = q3_[3u];
    param_42 = _e988;
    let _e989 = two_u0028_f1_u003b((&param_42));
    a_3 = _e989;
    let _e990 = a_3[0u];
    let _e991 = a_3[1u];
    phi_8618_ = f16(_e965);
    if _e836 {
        let _e994 = q3_[1u];
        param_43 = _e994;
        let _e995 = two_u0028_f1_u003b((&param_43));
        a_3 = _e995;
        let _e996 = a_3[0u];
        phi_8618_ = f16(_e996);
    }
    let _e999 = phi_8618_;
    let _e1000 = vN;
    n_3 = normalize(_e1000);
    let _e1003 = global.uRipN;
    let _e1005 = f32(_e916);
    let _e1006 = (_e1005 < 0.995f);
    if ((_e1003 > 0f) && _e1006) {
        let _e1009 = global.uRipT;
        e_1 = _e1009;
        let _e1011 = e_1[0u];
        let _e1014 = textureSample(uRip, uRip_s, (_e855 + vec2<f32>(_e1011, 0f)));
        let _e1016 = e_1[0u];
        let _e1019 = textureSample(uRip, uRip_s, (_e855 - vec2<f32>(_e1016, 0f)));
        let _e1023 = e_1[1u];
        let _e1026 = textureSample(uRip, uRip_s, (_e855 + vec2<f32>(0f, _e1023)));
        let _e1028 = e_1[1u];
        let _e1031 = textureSample(uRip, uRip_s, (_e855 - vec2<f32>(0f, _e1028)));
        let _e1034 = n_3;
        let _e1036 = e_1[0u];
        let _e1040 = global.uDomain[0u];
        n_3 = normalize((_e1034 - (vec3<f32>((_e1014.x - _e1019.x), 0f, (_e1026.x - _e1031.x)) * (_e1003 / ((2f * _e1036) * _e1040)))));
    }
    let _e1046 = vec2<f16>(_e956);
    if (f32(dot(_e1046, _e1046)) > 0f) {
        let _e1050 = n_3;
        let _e1052 = bN[0u];
        let _e1054 = bN[1u];
        n_3 = normalize((_e1050 - vec3<f32>(vec3<f16>(f16(_e1052), _e861, f16(_e1054)))));
    }
    let _e1061 = (_e986 > 0.03f);
    phi_3680_ = _e1061;
    if _e1061 {
        let _e1064 = global.uWeb3_[3u];
        phi_3680_ = (_e1064 > 0f);
    }
    let _e1067 = phi_3680_;
    phi_3687_ = _e1067;
    if _e1067 {
        let _e1070 = global.uGlit[0u];
        phi_3687_ = (_e1070 <= 0f);
    }
    let _e1073 = phi_3687_;
    if _e1073 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1076 = global.uWeb3_[2u];
        phi_8471_ = 0i;
        loop {
            let _e1081 = phi_8471_;
            if (_e1081 < 2i) {
                let _e1084 = global.uTime;
                let _e1086 = f32(_e1081);
                let _e1088 = ((_e1084 * 0.625f) + (0.5f * _e1086));
                let _e1089 = fract(_e1088);
                let _e1092 = ((floor(_e1088) * 2f) + _e1086);
                param_44 = vec2<f32>(_e1092, (8.1f + _e1092));
                let _e1104 = hash22_u0028_vf2_u003b((&param_44));
                let _e1107 = (((_e852 - (vec2<f32>(_e875) * ((_e1089 - 0.5f) * 1.6f))) + (_e1104 * 9f)) * _e1076);
                let _e1108 = (_e1084 * 2.2f);
                param_45 = vec3<f32>(_e1107.x, _e1107.y, _e1108);
                let _e1112 = nz3_u0028_vf3_u003b((&param_45));
                let _e1113 = (_e1107 + vec2<f32>(0.12f, 0f));
                param_46 = vec3<f32>(_e1113.x, _e1113.y, _e1108);
                let _e1117 = nz3_u0028_vf3_u003b((&param_46));
                let _e1119 = (_e1107 + vec2<f32>(0f, 0.12f));
                param_47 = vec3<f32>(_e1119.x, _e1119.y, _e1108);
                let _e1123 = nz3_u0028_vf3_u003b((&param_47));
                let _e1127 = (_e1107 * 2.6f);
                let _e1128 = (_e1127 + vec2<f32>(5f, 5f));
                let _e1129 = (_e1084 * 3.5200002f);
                param_48 = vec3<f32>(_e1128.x, _e1128.y, _e1129);
                let _e1133 = nz3_u0028_vf3_u003b((&param_48));
                let _e1134 = (_e1127 + vec2<f32>(5.12f, 5f));
                param_49 = vec3<f32>(_e1134.x, _e1134.y, _e1129);
                let _e1138 = nz3_u0028_vf3_u003b((&param_49));
                let _e1140 = (_e1127 + vec2<f32>(5f, 5.12f));
                param_50 = vec3<f32>(_e1140.x, _e1140.y, _e1129);
                let _e1144 = nz3_u0028_vf3_u003b((&param_50));
                let _e1151 = g_3;
                g_3 = (_e1151 + (((vec2<f32>((_e1117 - _e1112), (_e1123 - _e1112)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1138 - _e1133), (_e1144 - _e1133)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1089) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8471_ = (_e1081 + 1i);
            }
        }
        let _e1154 = n_3;
        let _e1156 = g_3[0u];
        let _e1158 = g_3[1u];
        let _e1162 = global.uWeb3_[3u];
        n_3 = normalize((_e1154 - (vec3<f32>(_e1156, 0f, _e1158) * (((_e1162 * smoothstep((0.5f / _e1076), (0.12f / _e1076), _e927)) * f32(smoothstep(_e861, f16(0.6f), f16(_e986)))) * smoothstep(0.01f, 0.05f, _e873)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1176 = global.uRuf[3u];
    let _e1178 = ((_e1176 > 0f) && _e1006);
    phi_3897_ = _e1178;
    if _e1178 {
        phi_3897_ = (_e873 > 0.02f);
    }
    let _e1181 = phi_3897_;
    if _e1181 {
        param_51 = _e855;
        let _e1182 = kAt_u0028_vf2_u003b((&param_51));
        phi_8478_ = ((_e1176 * max(_e1182, 0f)) * smoothstep(0.02f, 0.04f, _e873));
    } else {
        phi_8478_ = 0f;
    }
    let _e1188 = phi_8478_;
    let _e1191 = global.uSwL[1u];
    let _e1193 = ((_e1191 > 0f) && _e1006);
    phi_3928_ = _e1193;
    if _e1193 {
        phi_3928_ = ((f32((_e876 * f16(1f))) > 0.2f) || (_e1188 > 0.005f));
    }
    let _e1201 = phi_3928_;
    phi_9101_ = vec2<f32>(0f, 0f);
    phi_8527_ = _e861;
    phi_8509_ = vec2<f32>(0f, 0f);
    phi_8506_ = 0f;
    if (_e1201 && (_e873 > 0.004f)) {
        let _e1204 = _e758.xz;
        let _e1213 = f16(1f);
        let _e1217 = (smoothstep(0.004f, 0.02f, _e873) * f32((_e1213 - clamp(max(f16(_e985), f16(_e986)), _e861, _e1213))));
        let _e1219 = rd[1u];
        let _e1220 = rd[1u];
        let _e1227 = ((_e1204 / vec2(max(length(_e1204), 0.0001f))) * sqrt((min((1f / max((_e1219 * _e1220), 0.0001f)), 150f) - 1f)));
        param_52 = _e852;
        param_53 = _e927;
        param_54 = _e1227;
        param_55 = 0f;
        let _e1228 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1229 = param_56;
        hd = _e1228;
        let _e1232 = global.uSwF[0u];
        phi_9105_ = vec2<f32>(0f, 0f);
        phi_8513_ = vec2<f32>(0f, 0f);
        phi_8490_ = 0f;
        if ((_e1232 > 0f) && (_e1217 > 0f)) {
            param_58 = (_e852 * 1f);
            param_59 = vec2<f32>((_e875 * _e1213));
            param_60 = _e873;
            param_61 = _e927;
            param_62 = _e1227;
            param_63 = _e1188;
            let _e1239 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
            let _e1240 = param_64;
            let _e1241 = param_65;
            let _e1244 = global.uRuf[2u];
            let _e1245 = (_e1244 > 0f);
            phi_4026_ = _e1245;
            if _e1245 {
                let _e1247 = global.uStrT;
                phi_4026_ = (_e1247 > 0f);
            }
            let _e1250 = phi_4026_;
            phi_8494_ = _e1240;
            phi_8487_ = _e1241;
            phi_8484_ = _e1239;
            if _e1250 {
                let _e1255 = n_3;
                let _e1259 = n_3[1u];
                let _e1263 = max(smoothstep(0.4f, 0.8f, (_e877 / sqrt((9.81f * _e873)))), smoothstep(0.1f, 0.2f, (length(_e1255.xz) / max(_e1259, 0.05f))));
                phi_8495_ = _e1240;
                phi_8488_ = _e1241;
                phi_8485_ = _e1239;
                if (_e1263 > 0f) {
                    let _e1266 = global.uStrT;
                    let _e1271 = textureSample(uState, uState_s, (_e855 - ((vec2<f32>(_e875) * _e1266) / _e854)));
                    su = _e1271;
                    let _e1273 = su[0u];
                    phi_8496_ = _e1240;
                    phi_8489_ = _e1241;
                    phi_8486_ = _e1239;
                    if (_e1273 > 0.004f) {
                        let _e1281 = min(1f, (length(_e1271.yz) / f32(max(_e876, f16(0.001f)))));
                        let _e1284 = mix(1f, (_e1281 * _e1281), (_e1263 * _e1244));
                        phi_8496_ = (_e1240 * (_e1284 * _e1284));
                        phi_8489_ = (_e1241 * _e1284);
                        phi_8486_ = (_e1239 * _e1284);
                    }
                    let _e1290 = phi_8496_;
                    let _e1292 = phi_8489_;
                    let _e1294 = phi_8486_;
                    phi_8495_ = _e1290;
                    phi_8488_ = _e1292;
                    phi_8485_ = _e1294;
                }
                let _e1296 = phi_8495_;
                let _e1298 = phi_8488_;
                let _e1300 = phi_8485_;
                phi_8494_ = _e1296;
                phi_8487_ = _e1298;
                phi_8484_ = _e1300;
            }
            let _e1302 = phi_8494_;
            let _e1304 = phi_8487_;
            let _e1306 = phi_8484_;
            let _e1307 = hd;
            hd = (_e1307 + _e1306);
            phi_9105_ = (_e1306 * _e1217);
            phi_8513_ = (_e1304 * (2f * _e1217));
            phi_8490_ = _e1302;
        }
        let _e1313 = phi_9105_;
        let _e1315 = phi_8513_;
        let _e1317 = phi_8490_;
        let _e1318 = hd;
        hd = (_e1318 * _e1217);
        let _e1322 = n_3;
        let _e1324 = hd[0u];
        let _e1326 = hd[1u];
        n_3 = normalize((_e1322 - vec3<f32>(_e1324, 0f, _e1326)));
        phi_9101_ = _e1313;
        phi_8527_ = f16(_e1229);
        phi_8509_ = _e1315;
        phi_8506_ = (_e1317 * (_e1217 * _e1217));
    }
    let _e1332 = phi_9101_;
    let _e1334 = phi_8527_;
    let _e1336 = phi_8509_;
    let _e1338 = phi_8506_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1341 = global.uThn[0u];
    let _e1342 = (_e1341 > 0f);
    let _e1343 = (_e1342 && _e1006);
    phi_4137_ = _e1343;
    if _e1343 {
        phi_4137_ = (_e873 > 0.002f);
    }
    let _e1346 = phi_4137_;
    phi_8514_ = _e1338;
    if _e1346 {
        let _e1347 = n_3;
        let _e1354 = global.uCam[0];
        let _e1356 = (_e758 / vec3(min(dot(_e758, _e1347), -0.08f))).xz;
        let _e1359 = (_e1354.xz - (_e1356 * dot(_e1354, _e1347)));
        let _e1362 = global.uCam[1];
        let _e1366 = (_e1362.xz - (_e1356 * dot(_e1362, _e1347)));
        let _e1374 = f16(1f);
        param_66 = (_e852 * 1f);
        param_67 = vec2<f32>((_e875 * _e1374));
        param_68 = _e873;
        param_69 = (vec4<f32>(_e1359.x, _e1359.y, _e1366.x, _e1366.y) * _e927);
        let _e1377 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_66), (&param_67), (&param_68), (&param_69), (&param_70));
        let _e1378 = param_70;
        let _e1382 = (smoothstep(0.002f, 0.005f, _e873) * f32((_e1374 - _e916)));
        tnS = (_e1377 * _e1382);
        let _e1384 = (_e1382 * _e1382);
        tnV = (_e1378 * vec4<f32>(_e1384, _e1382, _e1384, 1f));
        let _e1388 = tnV[0u];
        phi_8514_ = (_e1338 + _e1388);
    }
    let _e1391 = phi_8514_;
    let _e1392 = n_3;
    nW = _e1392;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1336;
    let _e1395 = global.uGlit[0u];
    phi_8850_ = 0f;
    phi_8810_ = 0f;
    if ((_e1395 > 0f) && (_e873 > 0.003f)) {
        let _e1401 = global.uRuf[0u];
        let _e1402 = f16(1f);
        let _e1409 = global.uGlit[2u];
        let _e1410 = vG;
        let _e1416 = global.uGlit[3u];
        let _e1417 = f16(0.3f);
        let _e1418 = f16(_e986);
        let _e1420 = vG;
        let _e1427 = vG;
        param_71 = max(_e1427, f32((f16(0.5f) * _e1418)));
        param_72 = _e873;
        let _e1432 = sizeWe_u0028_f1_u003b_f1_u003b((&param_71), (&param_72));
        param_73 = _e1432;
        let _e1433 = sizeRough_u0028_f1_u003b((&param_73));
        let _e1437 = global.uStK;
        let _e1439 = vRf;
        let _e1441 = ((((_e1391 * f32((_e1402 - f16(_e1401)))) + (_e1409 * smoothstep(0.015f, 0.04f, _e1410))) + ((_e1416 * min(1f, (f32(smoothstep(_e861, _e1417, _e1418)) + (0.7f * smoothstep(0.1f, 1f, _e1420))))) * _e1433)) + ((_e1416 * _e1437) * _e1439));
        let _e1445 = (_e877 / sqrt((9.81f * max(_e873, 0.0001f))));
        let _e1446 = nW;
        let _e1450 = nW[1u];
        let _e1452 = (length(_e1446.xz) / max(_e1450, 0.05f));
        let _e1456 = global.uStrT;
        phi_8521_ = _e1441;
        phi_8515_ = 1f;
        if (_e1456 > 0f) {
            let _e1460 = max(smoothstep(0.4f, 0.8f, _e1445), smoothstep(0.1f, 0.2f, _e1452));
            phi_8522_ = _e1441;
            phi_8516_ = 1f;
            if (_e1460 > 0f) {
                let _e1466 = textureSample(uState, uState_s, (_e855 - ((vec2<f32>(_e875) * _e1456) / _e854)));
                su_1 = _e1466;
                let _e1468 = su_1[0u];
                phi_8523_ = _e1441;
                phi_8517_ = 1f;
                if (_e1468 > 0.004f) {
                    let _e1476 = min(1f, (length(_e1466.yz) / f32(max(_e876, f16(0.001f)))));
                    let _e1480 = mix(1f, (((_e1476 * _e1476) * _e1476) * _e1476), _e1460);
                    phi_8523_ = (_e1441 * _e1480);
                    phi_8517_ = _e1480;
                }
                let _e1483 = phi_8523_;
                let _e1485 = phi_8517_;
                phi_8522_ = _e1483;
                phi_8516_ = _e1485;
            }
            let _e1487 = phi_8522_;
            let _e1489 = phi_8516_;
            phi_8521_ = _e1487;
            phi_8515_ = _e1489;
        }
        let _e1491 = phi_8521_;
        let _e1493 = phi_8515_;
        let _e1496 = global.uRuf[2u];
        let _e1501 = (1f - smoothstep(1f, 2f, _e1445));
        let _e1502 = (1f - smoothstep(0.2f, 0.45f, _e1452));
        let _e1517 = (_e1491 * (((smoothstep(0.003f, 0.03f, _e873) * f32((_e1402 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1334))))) * _e1501) * _e1502));
        phi_8542_ = 0f;
        if (_e1517 > 0.0005f) {
            let _e1521 = global.uTime;
            let _e1525 = (_e1521 - (floor((_e1521 / 600f)) * 600f));
            let _e1529 = global.uGlit[1u];
            let _e1530 = ((_e852 * 1f) * _e1529);
            let _e1531 = (_e1530 * 4f);
            param_74 = vec3<f32>(_e1531.x, _e1531.y, (_e1525 * 0.6f));
            let _e1536 = nz2_u0028_vf3_u003b((&param_74));
            let _e1537 = (_e1530 * 13f);
            param_75 = vec3<f32>(_e1537.x, _e1537.y, _e1525);
            let _e1541 = nz2_u0028_vf3_u003b((&param_75));
            let _e1542 = vec2<f16>(_e1536);
            let _e1545 = vec2<f16>(_e1541);
            let _e1548 = vec4<f16>(_e1542.x, _e1542.y, _e1545.x, _e1545.y);
            let _e1557 = (_e1530 + vec2<f32>(((_e1548.xy * f16(0.09f)) + (_e1548.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1417) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1548) * f16(1.4f))));
            let _e1568 = (_e927 * _e1529);
            let _e1572 = (sqrt((_e1517 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1517));
            let _e1573 = rd[1u];
            let _e1574 = rd[1u];
            let _e1580 = _e758.xz;
            let _e1587 = global.uWvF[0u];
            let _e1591 = ((((0.125f * _e1587) * _e873) * _e1529) * _e1572);
            let _e1594 = global.uGkA;
            let _e1597 = global.uGlA;
            let _e1601 = global.uGkB;
            let _e1604 = global.uGlB;
            let _e1606 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1591) * _e1594) * _e1597));
            let _e1607 = (_e1606 * _e1606);
            let _e1608 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1591) * _e1601) * _e1604));
            let _e1609 = (_e1608 * _e1608);
            let _e1610 = vec3(_e1402);
            fA = vec3<f32>((_e1607 / (_e1610 + _e1607)));
            fB = vec3<f32>((_e1609 / (_e1610 + _e1609)));
            let _e1617 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1618 = vec2<f16>((_e1580 / vec2(max(length(_e1580), 0.0001f))));
            let _e1619 = dot(_e1617, _e1618);
            let _e1622 = global.uGkA[0u];
            let _e1624 = f16((min((1f / max((_e1573 * _e1574), 0.0001f)), 150f) - 1f));
            let _e1634 = (_e1402 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1568 * _e1622)) * sqrt((_e1402 + ((_e1624 * _e1619) * _e1619))))));
            let _e1639 = global.uGoA[0u];
            let _e1644 = f16(_e1572);
            let _e1648 = global.uGlA[0u];
            let _e1649 = f16(_e1648);
            let _e1652 = wg[0u];
            let _e1656 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1557) * _e1622) - (_e1639 * _e1525)) + 4.9f))) * (((_e1644 * _e1634) * _e1649) * f16(_e1652)));
            let _e1658 = rp;
            let _e1662 = fA[0u];
            let _e1666 = rpF;
            let _e1673 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1674 = dot(_e1673, _e1618);
            let _e1677 = global.uGkA[1u];
            let _e1688 = (_e1402 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1568 * _e1677)) * sqrt((_e1402 + ((_e1624 * _e1674) * _e1674))))));
            let _e1693 = global.uGoA[1u];
            let _e1701 = global.uGlA[1u];
            let _e1702 = f16(_e1701);
            let _e1705 = wg[1u];
            let _e1709 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1557) * _e1677) - (_e1693 * _e1525)) + 21.7f))) * (((_e1644 * _e1688) * _e1702) * f16(_e1705)));
            let _e1714 = fA[1u];
            let _e1725 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1726 = dot(_e1725, _e1618);
            let _e1729 = global.uGkA[2u];
            let _e1740 = (_e1402 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1568 * _e1729)) * sqrt((_e1402 + ((_e1624 * _e1726) * _e1726))))));
            let _e1745 = global.uGoA[2u];
            let _e1753 = global.uGlA[2u];
            let _e1754 = f16(_e1753);
            let _e1757 = wg[2u];
            let _e1761 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1557) * _e1729) - (_e1745 * _e1525)) + 38.5f))) * (((_e1644 * _e1740) * _e1754) * f16(_e1757)));
            let _e1766 = fA[2u];
            let _e1777 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1778 = dot(_e1777, _e1618);
            let _e1781 = global.uGkB[0u];
            let _e1792 = (_e1402 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1568 * _e1781)) * sqrt((_e1402 + ((_e1624 * _e1778) * _e1778))))));
            let _e1797 = global.uGoB[0u];
            let _e1805 = global.uGlB[0u];
            let _e1806 = f16(_e1805);
            let _e1809 = wg[3u];
            let _e1813 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1557) * _e1781) - (_e1797 * _e1525)) + 55.3f))) * (((_e1644 * _e1792) * _e1806) * f16(_e1809)));
            let _e1818 = fB[0u];
            let _e1829 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1830 = dot(_e1829, _e1618);
            let _e1833 = global.uGkB[1u];
            let _e1844 = (_e1402 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1568 * _e1833)) * sqrt((_e1402 + ((_e1624 * _e1830) * _e1830))))));
            let _e1849 = global.uGoB[1u];
            let _e1857 = global.uGlB[1u];
            let _e1858 = f16(_e1857);
            let _e1860 = wg[0u];
            let _e1864 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1557) * _e1833) - (_e1849 * _e1525)) + 72.1f))) * (((_e1644 * _e1844) * _e1858) * f16(_e1860)));
            let _e1869 = fB[1u];
            let _e1880 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1881 = dot(_e1880, _e1618);
            let _e1884 = global.uGkB[2u];
            let _e1895 = (_e1402 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1568 * _e1884)) * sqrt((_e1402 + ((_e1624 * _e1881) * _e1881))))));
            let _e1900 = global.uGoB[2u];
            let _e1908 = global.uGlB[2u];
            let _e1909 = f16(_e1908);
            let _e1911 = wg[1u];
            let _e1915 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1557) * _e1884) - (_e1900 * _e1525)) + 88.9f))) * (((_e1644 * _e1895) * _e1909) * f16(_e1911)));
            rp = ((((((_e1658 + vec2<f32>((_e1617 * _e1656))) + vec2<f32>((_e1673 * _e1709))) + vec2<f32>((_e1725 * _e1761))) + vec2<f32>((_e1777 * _e1813))) + vec2<f32>((_e1829 * _e1864))) + vec2<f32>((_e1880 * _e1915)));
            let _e1920 = fB[2u];
            rpF = ((((((_e1666 + vec2<f32>((_e1617 * (_e1656 * f16(_e1662))))) + vec2<f32>((_e1673 * (_e1709 * f16(_e1714))))) + vec2<f32>((_e1725 * (_e1761 * f16(_e1766))))) + vec2<f32>((_e1777 * (_e1813 * f16(_e1818))))) + vec2<f32>((_e1829 * (_e1864 * f16(_e1869))))) + vec2<f32>((_e1880 * (_e1915 * f16(_e1920)))));
            let _e1933 = n_3;
            let _e1935 = rp[0u];
            let _e1937 = rp[1u];
            n_3 = normalize((_e1933 - (vec3<f32>(_e1935, 0f, _e1937) * 0.5f)));
            phi_8542_ = ((((((f32(((_e1402 - (_e1634 * _e1634)) * _e1649)) + f32(((_e1402 - (_e1688 * _e1688)) * _e1702))) + f32(((_e1402 - (_e1740 * _e1740)) * _e1754))) + f32(((_e1402 - (_e1792 * _e1792)) * _e1806))) + f32(((_e1402 - (_e1844 * _e1844)) * _e1858))) + f32(((_e1402 - (_e1895 * _e1895)) * _e1909))) * (_e1517 * 0.16666667f));
        }
        let _e1943 = phi_8542_;
        phi_8850_ = (_e1943 + ((_e1491 * (1f - (_e1501 * _e1502))) + ((select(_e1493, 1f, (_e1496 > 0f)) * _e1391) * _e1401)));
        phi_8810_ = _e1517;
    }
    let _e1947 = phi_8850_;
    let _e1949 = phi_8810_;
    let _e1951 = tnV[1u];
    if (_e1951 > 0f) {
        let _e1953 = n_3;
        let _e1955 = tnS[0u];
        let _e1957 = tnS[1u];
        n_3 = normalize((_e1953 - vec3<f32>(_e1955, 0f, _e1957)));
    }
    let _e1963 = global.uFct[0u];
    let _e1965 = ((_e1963 > 0f) && _e1006);
    phi_5047_ = _e1965;
    if _e1965 {
        phi_5047_ = (_e873 > 0.01f);
    }
    let _e1968 = phi_5047_;
    let _e1969 = f16(1f);
    phi_8691_ = _e861;
    phi_8671_ = _e861;
    phi_8651_ = _e1969;
    if _e1968 {
        let _e1977 = global.uFcC[0u];
        let _e1980 = global.uFcC[1u];
        let _e1982 = f32((_e876 * _e876));
        let _e1989 = global.uFcG[0u];
        if (_e1989 > 0f) {
            let _e1993 = global.uFcG[1u];
            let _e1995 = rd[1u];
            let _e1997 = vN;
            let _e2002 = global.uFcG[2u];
            phi_8551_ = smoothstep(_e1989, _e1993, (_e923 / (1388f * sqrt(max(mix(abs(_e1995), abs(dot(_e758, _e1997)), (_e2002 * smoothstep(0.6f, 1.1f, _e770))), 0.03f)))));
        } else {
            phi_8551_ = 1f;
        }
        let _e2012 = phi_8551_;
        let _e2016 = global.uFcH[1u];
        if (_e2016 > 0f) {
            let _e2020 = global.uFcH[0u];
            let _e2022 = rd[1u];
            phi_8552_ = smoothstep(_e2020, _e2016, abs(_e2022));
        } else {
            phi_8552_ = 1f;
        }
        let _e2026 = phi_8552_;
        let _e2027 = (((((_e1963 * f32((_e1969 - _e916))) * smoothstep(0.01f, 0.025f, _e873)) * (1f - smoothstep(_e1977, _e1980, (_e1982 / _e873)))) * _e2012) * _e2026);
        let _e2028 = (_e2027 > 0.005f);
        phi_5177_ = _e2028;
        if _e2028 {
            let _e2030 = textureDimensions(uTk, 0i);
            let _e2035 = textureLoad(uTk, vec2<i32>((_e855 * vec2<f32>(vec2<i32>(_e2030)))), 0i);
            param_76 = _e2035;
            let _e2036 = kE_u0028_vf4_u003b((&param_76));
            let _e2038 = global.uTkM;
            param_77 = _e873;
            param_78 = f32((_e876 * _e1969));
            param_79 = min(_e2036, ((_e2038 * _e877) * _e877));
            let _e2044 = global.uGn2_;
            param_80 = _e2044;
            param_81 = 1f;
            let _e2045 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80), (&param_81));
            let _e2048 = global.uFct[1u];
            phi_5177_ = (_e2045 > (0.3f * _e2048));
        }
        let _e2052 = phi_5177_;
        phi_8693_ = _e861;
        phi_8673_ = _e861;
        phi_8653_ = _e1969;
        if _e2052 {
            let _e2055 = global.uFcG[3u];
            phi_8569_ = _e2027;
            if (_e2055 > 0f) {
                let _e2059 = global.uDomain[0u];
                let _e2063 = global.uSimTexel[0u];
                let _e2064 = ((1.5f * _e2059) * _e2063);
                let _e2073 = textureSample(uState, uState_s, (_e855 + ((vec2<f32>((_e875 / vec2(max(_e876, f16(0.0001f))))) * _e2064) / _e854)));
                let _e2074 = _e2073.yz;
                phi_8569_ = (_e2027 * (1f - smoothstep(_e2055, (2f * _e2055), ((dot(_e2074, _e2074) - _e1982) / (2f * _e2064)))));
            }
            let _e2084 = phi_8569_;
            let _e2094 = global.uFcA[3u];
            if (_e2094 > 0f) {
                param_82 = _e855;
                param_83 = _e873;
                param_84 = vec2<f32>((_e875 * _e1969));
                let _e2098 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_82), (&param_83), (&param_84));
                phi_8554_ = _e2098;
            } else {
                phi_8554_ = 1f;
            }
            let _e2100 = phi_8554_;
            param_85 = (_e855 - (vec2<f32>((_e875 * f16(0.065f))) / (_e854 * 1f)));
            param_86 = _e873;
            param_87 = f32((_e876 * _e1969));
            param_88 = _e2100;
            let _e2102 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_85), (&param_86), (&param_87), (&param_88));
            let _e2105 = global.uFcB[0u];
            let _e2111 = rd[1u];
            let _e2117 = log2(max((((((400f * _e2105) * _e763) * _e922) / _e926) / pow(max(abs(_e2111), 0.08f), 0.35f)), 1f));
            let _e2118 = floor(_e2117);
            let _e2120 = smoothstep(0.25f, 0.75f, (_e2117 - _e2118));
            let _e2122 = vec2<f32>((_e875 * _e1969));
            let _e2125 = global.uFcB[2u];
            let _e2126 = (_e2122 * _e2125);
            let _e2129 = (400f * exp2(-(_e2118)));
            phi_8560_ = 0f;
            phi_8558_ = 0f;
            phi_8557_ = 0f;
            phi_8556_ = 0f;
            phi_8555_ = 0i;
            loop {
                let _e2138 = phi_8560_;
                let _e2140 = phi_8558_;
                let _e2142 = phi_8557_;
                let _e2144 = phi_8556_;
                let _e2146 = phi_8555_;
                local_14 = _e2144;
                local_15 = _e2142;
                local_16 = _e2140;
                local_17 = _e2144;
                local_18 = _e2138;
                local_19 = _e2144;
                if (_e2146 < 2i) {
                    let _e2149 = global.uTime;
                    let _e2151 = f32(_e2146);
                    let _e2153 = ((_e2149 * 2.5f) + (0.5f * _e2151));
                    let _e2154 = fract(_e2153);
                    let _e2158 = (1f - abs(((2f * _e2154) - 1f)));
                    let _e2163 = ((_e852 * 1f) - (_e2122 * ((_e2154 - 0.5f) * 0.4f)));
                    let _e2164 = floor(_e2153);
                    param_89 = vec2<f32>((((_e2164 - (floor((_e2164 / 512f)) * 512f)) * 2f) + _e2151), 5.3f);
                    let _e2172 = hash22_u0028_vf2_u003b((&param_89));
                    let _e2173 = (_e2172 * 99f);
                    phi_9376_ = 0f;
                    phi_9375_ = -1i;
                    loop {
                        let _e2175 = phi_9376_;
                        let _e2177 = phi_9375_;
                        local_13 = _e2175;
                        if (_e2177 < 2i) {
                            let _e2182 = ((_e2163 + ((_e2126 * (min(1f, (3f / max((_e2129 * length(_e2126)), 0.0001f))) * 0.33333334f)) * f32(_e2177))) * _e2129);
                            phi_9384_ = _e2175;
                            if (_e2120 < 1f) {
                                let _e2185 = (_e2182 + _e2173);
                                let _e2192 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2185.x, _e2185.y, ((_e2149 - (floor((_e2149 / 600f)) * 600f)) * _e2192));
                                let _e2197 = nz2_u0028_vf3_u003b((&param_90));
                                phi_9384_ = (_e2175 + ((1f - _e2120) * f32((vec2<f16>(_e2197).x - f16(0.5f)))));
                            }
                            let _e2206 = phi_9384_;
                            phi_9477_ = _e2206;
                            if (_e2120 > 0f) {
                                let _e2210 = (((_e2182 * 0.5f) + _e2173) + vec2<f32>(31f, 31f));
                                let _e2217 = global.uFcA[2u];
                                param_91 = vec3<f32>(_e2210.x, _e2210.y, (((_e2149 - (floor((_e2149 / 600f)) * 600f)) * _e2217) + 9f));
                                let _e2223 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9477_ = (_e2206 + (_e2120 * f32((vec2<f16>(_e2223).x - f16(0.5f)))));
                            }
                            let _e2232 = phi_9477_;
                            local_27 = _e2232;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4329 = local_27;
                            phi_9376_ = _e4329;
                            phi_9375_ = (_e2177 + 1i);
                        }
                    }
                    let _e2235 = local_13;
                    let _e2243 = global.uFcF[0u];
                    local_25 = (_e2142 + ((_e2158 * _e2235) * 0.33333334f));
                    local_26 = (_e2144 + (_e2158 * _e2158));
                    phi_9389_ = _e2140;
                    if (_e2243 > 0f) {
                        let _e2247 = global.uFcF[1u];
                        let _e2251 = (((_e2163 / vec2(_e2247)) + _e2173) + vec2<f32>(17f, 17f));
                        param_92 = vec3<f32>(_e2251.x, _e2251.y, ((_e2149 - (floor((_e2149 / 600f)) * 600f)) * 2f));
                        let _e2260 = nz2_u0028_vf3_u003b((&param_92));
                        phi_9389_ = (_e2140 + (_e2158 * f32((vec2<f16>(_e2260).x - f16(0.5f)))));
                    }
                    let _e2269 = phi_9389_;
                    let _e2272 = global.uFcD[0u];
                    let _e2276 = (((_e2163 / vec2(_e2272)) + _e2173) + vec2<f32>(7f, 7f));
                    param_93 = vec3<f32>(_e2276.x, _e2276.y, ((_e2149 - (floor((_e2149 / 600f)) * 600f)) * 1.5f));
                    let _e2285 = nz2_u0028_vf3_u003b((&param_93));
                    local_23 = (_e2138 + (_e2158 * f32((vec2<f16>(_e2285).x - f16(0.5f)))));
                    local_24 = _e2269;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4316 = local_23;
                    phi_8560_ = _e4316;
                    let _e4319 = local_24;
                    phi_8558_ = _e4319;
                    let _e4322 = local_25;
                    phi_8557_ = _e4322;
                    let _e4325 = local_26;
                    phi_8556_ = _e4325;
                    phi_8555_ = (_e2146 + 1i);
                }
            }
            let _e2295 = (1f - _e2120);
            let _e2299 = local_14;
            let _e2304 = local_15;
            let _e2305 = (_e2304 * (4.65f / sqrt((_e2299 * ((_e2120 * _e2120) + (_e2295 * _e2295))))));
            let _e2308 = global.uFcF[0u];
            phi_8565_ = _e2305;
            if (_e2308 > 0f) {
                let _e2313 = global.uFcF[1u];
                let _e2318 = (_e2308 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2117) / (400f * _e2313)))));
                let _e2321 = local_16;
                let _e2324 = local_17;
                phi_8565_ = ((_e2305 + (((_e2318 * 4.65f) * _e2321) / sqrt(_e2324))) / sqrt((1f + (_e2318 * _e2318))));
            }
            let _e2333 = phi_8565_;
            let _e2336 = global.uFct[1u];
            let _e2339 = global.uFct[2u];
            let _e2342 = global.uFcC[2u];
            let _e2346 = global.uFcD[1u];
            let _e2348 = local_18;
            let _e2351 = local_19;
            let _e2358 = smoothstep(_e2336, _e2339, (min(_e2102, _e2342) * exp((_e2346 * min(((4.65f * _e2348) / sqrt(_e2351)), 0.5f)))));
            let _e2360 = global.uFcE;
            let _e2367 = global.uFcF[2u];
            let _e2375 = global.uFct[3u];
            let _e2377 = n_3;
            let _e2380 = rd[1u];
            let _e2386 = global.uFcA[0u];
            let _e2387 = (1f - max(-(dot(_e758, _e2377)), max(-(_e2380), 0f)));
            let _e2395 = exp(((_e2333 * _e2375) - ((0.5f * _e2375) * _e2375)));
            let _e2400 = global.uFcB[1u];
            let _e2407 = global.uFcB[3u];
            phi_8693_ = f16((min(((_e2084 * (min((10f * _e2358), 1f) * smoothstep(-0.7f, 0.7f, ((_e2333 - 3f) + (_e2367 * _e2358))))) * mix(_e2386, 1f, pow(_e2387, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2395), _e1969)), _e2400)));
            phi_8673_ = f16((_e2358 * _e2360));
            phi_8653_ = f16((_e2395 * mix(1f, (2f * _e2387), _e2407)));
        }
        let _e2414 = phi_8693_;
        let _e2416 = phi_8673_;
        let _e2418 = phi_8653_;
        phi_8691_ = _e2414;
        phi_8671_ = _e2416;
        phi_8651_ = _e2418;
    }
    let _e2420 = phi_8691_;
    let _e2422 = phi_8671_;
    let _e2424 = phi_8651_;
    let _e2427 = global.uLpS[0u];
    phi_9322_ = _e861;
    phi_9029_ = _e861;
    if ((_e2427 > 0f) && (_e873 > 0.002f)) {
        let _e2435 = rd[1u];
        let _e2442 = global.uLpS[1u];
        let _e2445 = global.uLpF[3u];
        let _e2447 = max(_e2442, (_e2445 / _e873));
        let _e2449 = min(_e2447, (0.35f / (_e927 / sqrt(max(abs(_e2435), 0.08f)))));
        let _e2452 = global.uLpF[0u];
        let _e2455 = global.uLpF[1u];
        let _e2475 = global.uLpF[2u];
        let _e2477 = ((((_e2427 * smoothstep(_e2452, _e2455, (_e877 / sqrt((9.81f * _e873))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e876) * _e1969)) * _e873))) * f32((_e1969 - clamp(max(f16(_e985), f16(_e986)), _e861, _e1969)))) * pow((_e2449 / _e2447), _e2475));
        phi_8570_ = f16(_e2477);
        if (_e2477 > 0.01f) {
            let _e2482 = global.uLpA[3u];
            let _e2486 = (vec2((0.5f * _e2482)) / (_e854 * 1f));
            let _e2489 = (_e855 - (vec2<f32>(_e875) * _e2486));
            let _e2490 = textureSample(uState, uState_s, _e2489);
            s1_ = _e2490;
            let _e2491 = _e2490.yz;
            let _e2494 = textureSample(uState, uState_s, (_e2489 - (_e2491 * _e2486)));
            s2_ = _e2494;
            let _e2498 = f32(max(_e876, f16(0.001f)));
            let _e2507 = global.uLpA[0u];
            let _e2510 = global.uLpA[1u];
            let _e2512 = s1_[0u];
            let _e2516 = s2_[0u];
            phi_8570_ = f16((_e2477 * smoothstep(_e2507, _e2510, max(((1f - (length(_e2491) / _e2498)) * smoothstep(0.004f, 0.012f, _e2512)), ((1f - (length(_e2494.yz) / _e2498)) * smoothstep(0.004f, 0.012f, _e2516))))));
        }
        let _e2524 = phi_8570_;
        phi_9339_ = _e861;
        phi_9046_ = _e861;
        if (f32(_e2524) > 0.01f) {
            let _e2528 = st[2u];
            let _e2530 = st[1u];
            let _e2536 = f32((atan2(f16(_e2528), f16(_e2530)) / f16(0.392699f)));
            let _e2537 = floor(_e2536);
            let _e2539 = smoothstep(0.4f, 0.6f, (_e2536 - _e2537));
            let _e2540 = log2(_e2449);
            let _e2541 = floor(_e2540);
            let _e2543 = smoothstep(0.4f, 0.6f, (_e2540 - _e2541));
            dS = vec2<f32>(0f, 0f);
            phi_8574_ = _e861;
            phi_8572_ = _e861;
            phi_8571_ = 0i;
            loop {
                let _e2545 = phi_8574_;
                let _e2547 = phi_8572_;
                let _e2549 = phi_8571_;
                local_20 = _e2547;
                local_21 = _e2545;
                local_22 = _e2545;
                if (_e2549 < 8i) {
                    let _e2552 = f32((_e2549 & 1i));
                    let _e2555 = f32((_e2549 >> bitcast<u32>(2i)));
                    let _e2557 = global.uTime;
                    let _e2562 = f32(((_e2549 >> bitcast<u32>(1i)) & 1i));
                    let _e2564 = ((_e2557 * 2f) + (0.5f * _e2562));
                    let _e2565 = fract(_e2564);
                    let _e2566 = floor(_e2564);
                    let _e2573 = (_e2541 + _e2555);
                    let _e2580 = (_e2537 + _e2552);
                    let _e2581 = (_e2580 + 16f);
                    let _e2587 = (((((_e2566 - (floor((_e2566 / 32f)) * 32f)) * 2f) + _e2562) + (64f * (_e2573 - (floor((_e2573 / 4f)) * 4f)))) + ((_e2581 - (floor((_e2581 / 16f)) * 16f)) * 17f));
                    if (_e2552 > 0.5f) {
                        phi_9366_ = _e2539;
                    } else {
                        phi_9366_ = (1f - _e2539);
                    }
                    let _e2596 = phi_9366_;
                    if (_e2555 > 0.5f) {
                        phi_9367_ = _e2543;
                    } else {
                        phi_9367_ = (1f - _e2543);
                    }
                    let _e2601 = phi_9367_;
                    let _e2602 = (((1f - abs(((2f * _e2565) - 1f))) * _e2596) * _e2601);
                    if (_e2602 < 0.004f) {
                        phi_9398_ = _e2545;
                        phi_9394_ = _e2547;
                        continue;
                    }
                    let _e2604 = (_e2580 * 0.392699f);
                    let _e2607 = vec2<f32>(cos(_e2604), sin(_e2604));
                    d_3 = _e2607;
                    let _e2614 = ((_e852 * 1f) - (vec2<f32>((_e875 * _e1969)) * ((_e2565 - 0.5f) * 0.5f)));
                    let _e2616 = d_3[1u];
                    let _e2619 = d_3[0u];
                    let _e2625 = global.uLpS[2u];
                    let _e2629 = (vec2<f32>(dot(_e2614, vec2<f32>(-(_e2616), _e2619)), (dot(_e2614, _e2607) / _e2625)) * exp2(_e2573));
                    param_94 = vec3<f32>(_e2629.x, _e2629.y, (_e2587 + 0.5f));
                    let _e2633 = nz2_u0028_vf3_u003b((&param_94));
                    let _e2634 = f16(0.5f);
                    let _e2635 = vec2(_e2634);
                    let _e2637 = (vec2<f16>(_e2633) - _e2635);
                    m = vec2<f32>(_e2637);
                    let _e2643 = ((_e2629 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2637 * f16(0.8f))));
                    param_95 = vec3<f32>(_e2643.x, _e2643.y, (_e2587 + 7.5f));
                    let _e2648 = nz2_u0028_vf3_u003b((&param_95));
                    m2_1 = vec2<f32>((vec2<f16>(_e2648) - _e2635));
                    let _e2653 = m[0u];
                    let _e2658 = m2_1[0u];
                    let _e2663 = f16(_e2602);
                    let _e2665 = d_3[1u];
                    let _e2667 = d_3[0u];
                    let _e2671 = dS;
                    dS = (_e2671 + (vec2<f32>(-(_e2665), _e2667) * f32((_e2663 * ((f16(1.6f) * f16(_e2653)) + (f16(1.4f) * f16(_e2658)))))));
                    let _e2674 = m[1u];
                    let _e2678 = m2_1[1u];
                    let _e2683 = m2_1[0u];
                    phi_9398_ = (_e2545 + (_e2663 * (((_e2634 * f16(_e2674)) + (f16(0.7f) * f16(_e2678))) + (f16(0.4f) * f16(_e2683)))));
                    phi_9394_ = (_e2547 + (_e2663 * _e2663));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2693 = phi_9398_;
                    let _e2695 = phi_9394_;
                    phi_8574_ = _e2693;
                    phi_8572_ = _e2695;
                    phi_8571_ = (_e2549 + 1i);
                }
            }
            let _e2699 = local_20;
            let _e2702 = (_e1969 / sqrt(max(_e2699, f16(0.05f))));
            let _e2703 = n_3;
            let _e2705 = dS[0u];
            let _e2707 = dS[1u];
            let _e2712 = global.uLpA[2u];
            n_3 = normalize((_e2703 - (vec3<f32>(_e2705, 0f, _e2707) * (f32((_e2702 * _e2524)) * _e2712))));
            let _e2719 = local_21;
            let _e2725 = local_22;
            phi_9339_ = (_e2524 * smoothstep(_e861, f16(0.4f), (_e2719 * _e2702)));
            phi_9046_ = f16((f32(((_e2524 * _e2725) * _e2702)) * min((((1.6f * _e873) * _e2449) * _e2712), 0.8f)));
        }
        let _e2736 = phi_9339_;
        let _e2738 = phi_9046_;
        phi_9322_ = _e2736;
        phi_9029_ = _e2738;
    }
    let _e2740 = phi_9322_;
    let _e2742 = phi_9029_;
    if (_e1005 > 0f) {
        let _e2746 = global.uSimTexel[0u];
        let _e2749 = global.uDomain[0u];
        let _e2750 = (_e2746 * _e2749);
        let _e2751 = P_5[1u];
        let _e2752 = vec2<f32>(_e2750, 0f);
        param_96 = (_e852 - _e2752);
        param_97 = _e2751;
        let _e2754 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e852 + _e2752);
        param_99 = _e2751;
        let _e2756 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2759 = vec2<f32>(0f, _e2750);
        param_100 = (_e852 - _e2759);
        param_101 = _e2751;
        let _e2761 = etaAt_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
        param_102 = (_e852 + _e2759);
        param_103 = _e2751;
        let _e2763 = etaAt_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
        let _e2766 = normalize(vec3<f32>((_e2754 - _e2756), (2f * _e2750), (_e2761 - _e2763)));
        let _e2775 = log2(clamp((f32((_e876 * _e1969)) * sqrt((1f + min((_e770 * _e770), 9f)))), 0.1f, 6f));
        let _e2776 = floor(_e2775);
        let _e2777 = (_e2775 - _e2776);
        let _e2779 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8588_ = 0i;
        loop {
            let _e2787 = phi_8588_;
            if (_e2787 < 2i) {
                if (_e2787 == 0i) {
                    phi_9364_ = (1f - _e2777);
                } else {
                    phi_9364_ = _e2777;
                }
                let _e2792 = phi_9364_;
                let _e2793 = P_5[1u];
                let _e2798 = (_e2793 + (exp2((_e2776 + f32(_e2787))) * (_e2779 - (floor((_e2779 / 600f)) * 600f))));
                let _e2799 = (_e2798 * 33.333336f);
                let _e2800 = (_e852 * 1f);
                let _e2801 = (_e2800 * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2801.x, _e2801.y, _e2799);
                let _e2805 = nz2_u0028_vf3_u003b((&param_104));
                a_4 = _e2805;
                let _e2807 = ((_e2800 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2807.x, _e2807.y, _e2799);
                let _e2811 = nz2_u0028_vf3_u003b((&param_105));
                bx = _e2811;
                let _e2813 = ((_e2800 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_106 = vec3<f32>(_e2813.x, _e2813.y, _e2799);
                let _e2817 = nz2_u0028_vf3_u003b((&param_106));
                bz = _e2817;
                let _e2818 = (_e2800 * vec2<f32>(50f, 50f));
                let _e2819 = (_e2798 * 13.333335f);
                param_107 = vec3<f32>(_e2818.x, _e2818.y, _e2819);
                let _e2823 = nz2_u0028_vf3_u003b((&param_107));
                c_2 = _e2823;
                let _e2825 = ((_e2800 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2825.x, _e2825.y, _e2819);
                let _e2829 = nz2_u0028_vf3_u003b((&param_108));
                cx = _e2829;
                let _e2831 = ((_e2800 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_109 = vec3<f32>(_e2831.x, _e2831.y, _e2819);
                let _e2835 = nz2_u0028_vf3_u003b((&param_109));
                cz = _e2835;
                let _e2837 = bx[0u];
                let _e2839 = bz[0u];
                let _e2843 = a_4[0u];
                let _e2849 = cx[0u];
                let _e2851 = cz[0u];
                let _e2855 = c_2[0u];
                let _e2862 = gs;
                gs = (_e2862 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2837, _e2839)) - vec2(smoothstep(0.38f, 0.62f, _e2843))) * (1f - smoothstep(0.0015f, 0.005f, _e927))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2849, _e2851)) - vec2(smoothstep(0.38f, 0.62f, _e2855))) * 1.2f)) * _e2792));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8588_ = (_e2787 + 1i);
            }
        }
        let _e2865 = n_3;
        let _e2867 = gs[0u];
        let _e2869 = gs[1u];
        let _e2875 = vec3<f32>(vec3(_e916));
        n_3 = normalize(mix(_e2865, normalize((_e2766 - (vec3<f32>(_e2867, 0f, _e2869) * 1.6f))), _e2875));
        let _e2878 = nW;
        nW = mix(_e2878, _e2766, _e2875);
    }
    if _e886 {
        let _e2880 = n_3;
        let _e2881 = dot(_e2880, _e759);
        if (_e2881 < 0.22f) {
            let _e2883 = n_3;
            n_3 = normalize((_e2883 + ((_e759 * (0.22f - _e2881)) * _e885)));
        }
    }
    let _e2891 = global.uCine[2u];
    let _e2894 = global.uCine[3u];
    let _e2896 = (_e767 + vec3<f32>(_e2891, 0f, _e2894));
    param_110 = _e767;
    let _e2897 = sLeafL_u0028_vf3_u003b((&param_110));
    let _e2900 = global.uLt2_[3u];
    let _e2901 = (_e2900 > 0.5f);
    if _e2901 {
        param_111 = _e767;
        let _e2902 = sSun_u0028_vf3_u003b((&param_111));
        phi_8590_ = _e2902;
    } else {
        phi_8590_ = 0f;
    }
    let _e2904 = phi_8590_;
    param_112 = _e2896;
    param_113 = _e2897;
    let _e2906 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_112), (&param_113));
    let _e2907 = (select(1f, _e2904, _e2901) * _e2906);
    if _e2901 {
        param_114 = vec3<f32>(0f, 1f, 0f);
        let _e2908 = sAmb_u0028_vf3_u003b((&param_114));
        param_115 = _e852;
        let _e2909 = sVis2_u0028_vf2_u003b((&param_115));
        gAmb = (_e2908 * mix(0.2f, 1f, _e2909.y));
    }
    let _e2913 = gAmb;
    let _e2915 = global.uAmbT;
    let _e2919 = global.uLt[1u];
    let _e2920 = ((_e2913 * _e2915) * _e2919);
    ambW = _e2920;
    let _e2922 = global.uSunT;
    let _e2926 = global.uLt[0u];
    let _e2928 = gSun;
    let _e2929 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2922) * _e2926) * _e2928);
    sunW = _e2929;
    let _e2932 = max(f16(_e985), f16(_e986));
    let _e2934 = (f32(_e2932) > 0.02f);
    phi_6452_ = _e2934;
    if _e2934 {
        phi_6452_ = _e2901;
    }
    let _e2936 = phi_6452_;
    if _e2936 {
        let _e2939 = global.uWeb4_[1u];
        let _e2940 = f16(_e2939);
        let _e2942 = vec3<f32>(vec3<f16>(_e2940, _e861, _e2940));
        let _e2945 = vec3<f32>(vec3<f16>(_e2940, _e861, -(_e2940)));
        param_116 = (_e2896 + _e2942);
        param_117 = _e2897;
        let _e2947 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = (_e2896 - _e2942);
        param_119 = _e2897;
        let _e2949 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_118), (&param_119));
        param_120 = (_e2896 + _e2945);
        param_121 = _e2897;
        let _e2952 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_120), (&param_121));
        param_122 = (_e2896 - _e2945);
        param_123 = _e2897;
        let _e2955 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_122), (&param_123));
        phi_8591_ = f16((0.2f * (_e2907 + (_e2904 * (((_e2947 + _e2949) + _e2952) + _e2955)))));
    } else {
        phi_8592_ = f16(_e2907);
        if _e2934 {
            param_124 = _e767;
            let _e2962 = sShade_u0028_vf3_u003b((&param_124));
            phi_8592_ = f16((0.2f * (_e2907 + (4f * _e2962))));
        }
        let _e2968 = phi_8592_;
        phi_8591_ = _e2968;
    }
    let _e2970 = phi_8591_;
    let _e2973 = global.uCine[0u];
    let _e2975 = global.uSunD;
    let _e2983 = global.uShFm;
    let _e2984 = f16(0.1f);
    let _e2990 = f32(mix(_e2970, _e1969, (f16(_e2983) * smoothstep(_e2984, f16(0.7f), _e2932))));
    let _e2991 = n_3;
    nf = _e2991;
    let _e2994 = global.uFtF[2u];
    if (_e2994 > 0f) {
        let _e2996 = n_3;
        nf = normalize(mix(_e2996, vec3<f32>(0f, 1f, 0f), vec3(_e977)));
    }
    let _e3000 = nf;
    let _e3002 = fN[0u];
    let _e3004 = fN[1u];
    let _e3010 = normalize((_e3000 - vec3<f32>(vec3<f16>(f16(_e3002), _e861, f16(_e3004)))));
    nf = _e3010;
    let _e3014 = nf[1u];
    let _e3017 = global.uMoss[1u];
    let _e3018 = (vec3<f32>(0.97f, 0.99f, 1f) * _e3017);
    let _e3020 = global.uWhS;
    param_125 = _e2990;
    let _e3024 = sunCap_u0028_f1_u003b((&param_125));
    let _e3030 = f16(0.22f);
    let _e3035 = (((((_e3018 * _e3020) * _e2929) * _e2990) * _e3024) * f32((((f16(max(dot(_e3010, _e2975), 0f)) * f16(_e959)) + _e2984) + (_e3030 * f16((_e2973 * pow(clamp(((dot(_e758, _e2975) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3037 = global.uWhA;
    let _e3043 = f16(0.75f);
    let _e3050 = global.uMwT;
    let _e3053 = vec3(_e1969);
    let _e3058 = vec3<f16>((_e3035 + ((((_e3018 * _e3037) * _e2920) * f32((_e3043 + (f16(0.45f) * f16(_e3014))))) * _e976)));
    let _e3060 = f16(_e961);
    let _e3065 = f16(_e2907);
    let _e3066 = (vec3<f16>(_e2929) * _e3065);
    let _e3071 = f16(_e967);
    let _e3072 = (_e1969 - _e3071);
    let _e3076 = ((_e3058 * ((_e3060 * _e999) * _e3072)) + ((((_e3058 * (_e3053 - ((_e3053 - vec4<f16>(_e3050).xyz) * f16(_e990)))) * (_e3060 * f16(_e963))) + (_e3066 * f16((0.25f * _e991)))) * _e3071));
    let _e3082 = vec4<f16>(_e3076.x, _e3076.y, _e3076.z, ((_e1969 - _e999) * _e3072));
    fo = vec4<f32>(_e3082);
    let _e3086 = (_e3082.xyz * mix(_e1969, _e2424, _e2422));
    fo[0u] = f32(_e3086.x);
    fo[1u] = f32(_e3086.y);
    fo[2u] = f32(_e3086.z);
    let _e3096 = f32(_e2420);
    if (_e3096 > 0f) {
        let _e3098 = fo;
        let _e3102 = fo[3u];
        let _e3108 = global.uFcA[1u];
        let _e3113 = global.uFcD[2u];
        let _e3120 = global.uFct[3u];
        let _e3128 = global.uFcD[3u];
        let _e3134 = (vec3<f32>(vec4<f16>(_e3098).xyz) + (((vec3<f32>((_e3058 - vec3<f16>(_e3035))) * _e3113) + (_e3035 * mix(1f, (f32(_e2424) * exp((-(_e3120) * _e3120))), _e3128))) * (f32(((f16(_e3102) * _e2420) * _e2424)) * _e3108)));
        let _e3135 = fo[3u];
        fo = vec4<f32>(_e3134.x, _e3134.y, _e3134.z, f32((f16(_e3135) * (_e1969 - _e2420))));
    }
    let _e3149 = global.uSpdF;
    let _e3150 = f16(0.15f);
    param_126 = _e877;
    param_127 = _e894;
    let _e3157 = sizeWe_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
    param_128 = _e3157;
    let _e3158 = sizeRough_u0028_f1_u003b((&param_128));
    let _e3163 = global.uShn[0u];
    let _e3164 = n_3;
    let _e3173 = mix(_e3163, 1f, smoothstep(0.15f, 0.6f, ((_e927 / sqrt(max(dot(_e759, _e3164), 0.08f))) / max((0.5f * _e894), 0.004f))));
    let _e3176 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e920)) * smoothstep(_e3150, f16(_e3149), _e876))) * smoothstep(0.002f, 0.01f, _e894)) * mix(0.15f, 1f, _e3158))) * f16(_e3173));
    let _e3179 = normalize((_e759 + _e2975));
    hv = _e3179;
    let _e3182 = n_3[1u];
    let _e3185 = (_e3164.xz / vec2(max(_e3182, 0.25f)));
    let _e3186 = dpdx(_e3185);
    let _e3187 = dpdy(_e3185);
    let _e3188 = (_e876 * _e1969);
    let _e3189 = f16(0.02f);
    let _e3190 = f16(0.3f);
    let _e3200 = global.uShn[1u];
    let _e3204 = f32(mix(_e3189, f16(0.06f), smoothstep(_e3189, _e3190, _e3188)));
    let _e3208 = ((_e3204 + (f32((f16(0.05f) * smoothstep(_e3190, f16(2f), _e876))) * mix(1f, _e3173, _e3200))) + f32((_e3030 * _e3176)));
    let _e3211 = global.uSpk[0u];
    let _e3212 = (_e3211 > 0f);
    let _e3213 = (_e894 > 0.002f);
    phi_8777_ = _e1969;
    if (_e3212 && _e3213) {
        let _e3216 = f16((_e3204 / _e3208));
        let _e3220 = global.uSpk2_[2u];
        phi_8777_ = f16(mix(1f, f32((_e3216 * _e3216)), _e3220));
    }
    let _e3225 = phi_8777_;
    let _e3226 = tnV[1u];
    let _e3229 = tnV[3u];
    let _e3230 = (smoothstep(0.02f, 0.1f, _e3226) * _e3229);
    let _e3232 = tnV[0u];
    phi_8770_ = _e3208;
    if (_e3232 > 0f) {
        let _e3234 = tnV[0u];
        phi_8770_ = max(_e3208, sqrt(sqrt(_e3234)));
    }
    let _e3239 = phi_8770_;
    let _e3240 = n_3;
    let _e3243 = global.uFlmG[0u];
    let _e3244 = (_e3243 > 0f);
    phi_6872_ = _e3244;
    if _e3244 {
        let _e3247 = global.uFlmG[1u];
        phi_6872_ = (_e894 < _e3247);
    }
    let _e3250 = phi_6872_;
    phi_8784_ = _e861;
    phi_8781_ = _e3225;
    phi_8780_ = _e3239;
    phi_8778_ = _e3240;
    if _e3250 {
        if _e1342 {
            phi_8757_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e876) * _e876)) * _e894)));
        } else {
            phi_8757_ = 1f;
        }
        let _e3259 = phi_8757_;
        let _e3261 = (_e876 * _e876);
        let _e3268 = global.uFlmG[1u];
        let _e3272 = (((_e3259 * _e3243) * min(1f, (f32(_e3261) / _e918))) * (1f - smoothstep((0.3f * _e3268), _e3268, _e894)));
        let _e3273 = n_3;
        let _e3277 = global.uFlmF;
        let _e3278 = min(_e3277, 1f);
        let _e3280 = (_e927 / mix(1f, max(dot(_e759, _e3273), 0.08f), _e3278));
        let _e3281 = (_e3277 > 1.5f);
        phi_8759_ = 1f;
        if _e3281 {
            phi_8759_ = exp2(ceil(clamp(log2((max(_e3280, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3289 = phi_8759_;
        let _e3290 = (_e3280 / _e3289);
        let _e3297 = (1f - (_e3278 * smoothstep(0.003f, 0.009f, _e3290)));
        let _e3298 = ((_e767 * 1f) / vec3((0.012f * _e3289))).xzy;
        param_129 = _e3298;
        let _e3299 = nz2_u0028_vf3_u003b((&param_129));
        let _e3301 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3299) - _e3301)) * _e3297);
        param_130 = ((_e3298 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3308 = nz2_u0028_vf3_u003b((&param_130));
        if _e3281 {
            phi_8761_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3290)));
        } else {
            phi_8761_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3290)));
        }
        let _e3318 = phi_8761_;
        g2_ = (vec2<f32>((vec2<f16>(_e3308) - _e3301)) * _e3318);
        let _e3322 = global.uFlmS;
        if (_e3322 > 0f) {
            let _e3324 = f16(13900f);
            let _e3332 = (_e3322 * (1f - smoothstep(30f, 200f, (f32((((_e3324 * _e876) * _e876) * _e1969)) * _e894))));
            let _e3334 = (vec2<f32>(262f, 785f) / vec2(_e3289));
            let _e3336 = exp((_e3334 * _e894));
            el = (((_e3336 * 2f) / (vec2<f32>(1f, 1f) + (_e3336 * _e3336))) / (vec2<f32>(1f, 1f) + (_e3334 / vec2<f32>(vec2((_e3324 * max((_e3261 * _e1969), f16(0.001f))))))));
            let _e3351 = el[0u];
            let _e3353 = g1_;
            g1_ = (_e3353 * mix(1f, _e3351, _e3332));
            let _e3356 = el[1u];
            let _e3358 = g2_;
            g2_ = (_e3358 * mix(1f, _e3356, _e3332));
        }
        let _e3360 = n_3;
        let _e3363 = g1_[0u];
        let _e3365 = g2_[0u];
        let _e3368 = g1_[1u];
        let _e3370 = g2_[1u];
        let _e3380 = f16(clamp(_e3272, 0f, 1f));
        phi_8784_ = _e3380;
        phi_8781_ = mix(_e3225, _e1969, _e3380);
        phi_8780_ = mix(_e3239, max(_e3239, mix(0.45f, 0.1f, _e3297)), _e3272);
        phi_8778_ = normalize((_e3360 + (vec3<f32>((_e3363 + _e3365), 0f, (_e3368 + _e3370)) * (_e3272 * 1.1f))));
    }
    let _e3383 = phi_8784_;
    let _e3385 = phi_8781_;
    let _e3387 = phi_8780_;
    let _e3389 = phi_8778_;
    param_131 = _e3389;
    param_132 = _e759;
    param_133 = _e2975;
    param_134 = _e3387;
    let _e3390 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
    let _e3395 = max(dot(_e759, _e3179), 0f);
    param_135 = _e3395;
    param_136 = 0.02f;
    let _e3396 = schlick_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    spec = vec3<f32>((vec3<f16>(((((_e2929 * _e3390) * _e2907) * 3.1415927f) * _e3396)) * _e3385));
    let _e3403 = global.uSunS[0u];
    if ((_e3403 > 0f) && _e3213) {
        let _e3406 = n_3;
        let _e3408 = n_3[1u];
        let _e3414 = hv[1u];
        let _e3418 = ((_e3406.xz / vec2(max(_e3408, 0.25f))) - (_e3179.xz / vec2(max(_e3414, 0.1f))));
        let _e3421 = global.uSunS[1u];
        let _e3426 = (_e3403 + (_e3421 * (dot(_e3186, _e3186) + dot(_e3187, _e3187))));
        let _e3431 = max((1f - ((0.5f * dot(_e3418, _e3418)) / _e3426)), 0f);
        param_137 = _e3395;
        param_138 = 0.02f;
        let _e3438 = schlick_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        let _e3440 = n_3;
        let _e3446 = spec;
        spec = mix((_e2929 * ((((f32(((_e3065 * _e3385) * f16(0.375f))) * _e3431) * _e3431) * _e3438) / (_e3426 * max(dot(_e3440, _e759), 0.2f)))), _e3446, vec3<f32>(vec3(_e3383)));
    }
    if (_e3230 > 0f) {
        let _e3451 = n_3;
        let _e3453 = n_3[1u];
        let _e3459 = hv[1u];
        let _e3463 = ((_e3451.xz / vec2(max(_e3453, 0.25f))) - (_e3179.xz / vec2(max(_e3459, 0.1f))));
        let _e3465 = tnV[2u];
        let _e3466 = (0.00001f + _e3465);
        let _e3468 = (dot(_e3463, _e3463) / _e3466);
        let _e3470 = global.uThG;
        if (_e3470 > 0f) {
            phi_8786_ = ((3f / _e3470) * pow(max((1f - (_e3468 / _e3470)), 0f), 2f));
        } else {
            phi_8786_ = exp(-(_e3468));
        }
        let _e3481 = phi_8786_;
        let _e3482 = spec;
        let _e3487 = n_3;
        spec = mix(_e3482, (_e2929 * ((f32((_e3065 * f16(0.005f))) * _e3481) / (_e3466 * max(dot(_e3487, _e759), 0.2f)))), vec3(_e3230));
    }
    let _e3496 = spec[0u];
    let _e3498 = spec[1u];
    let _e3500 = spec[2u];
    let _e3508 = global.uCine[1u];
    let _e3513 = spec;
    spec = (_e3513 / vec3((1f + (f32(max(f16(_e3496), max(f16(_e3498), f16(_e3500)))) / max(_e3508, 0.001f)))));
    let _e3518 = global.uSpkP[3u];
    let _e3519 = (_e3518 > 0f);
    let _e3520 = (_e2907 > 0.02f);
    phi_8886_ = _e861;
    phi_8790_ = _e1969;
    if ((_e3519 && _e3520) && _e3213) {
        let _e3523 = vRf;
        let _e3524 = (_e852 * 1f);
        let _e3526 = vec2<f32>((_e875 * _e1969));
        let _e3528 = global.uTime;
        let _e3530 = ((_e3524 * vec2<f32>(3.125f, 3.125f)) + vec2<f32>(1.7f, 1.7f));
        param_139 = vec3<f32>(_e3530.x, _e3530.y, (_e3528 * 0.27f));
        param_140 = (_e3526 * vec2<f32>(11.574074f, 11.574074f));
        let _e3536 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
        let _e3540 = ((_e3524 * vec2<f32>(0.85470086f, 0.85470086f)) + vec2<f32>(4.1f, 4.1f));
        param_141 = vec3<f32>(_e3540.x, _e3540.y, (_e3528 * 0.09f));
        param_142 = (_e3526 * vec2<f32>(9.496676f, 9.496676f));
        let _e3546 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
        let _e3549 = f16(0.5f);
        let _e3560 = global.uSpkP[0u];
        let _e3563 = global.uSpkP[1u];
        let _e3566 = global.uSpkP[2u];
        phi_8886_ = f16(_e3523);
        phi_8790_ = f16(mix(1f, (f32((_e2984 + (f16(1.5f) * smoothstep(_e3190, f16(0.74f), ((_e3549 * vec3<f16>(_e3536).x) + (_e3549 * vec3<f16>(_e3546).x)))))) * mix(_e3560, 1f, max(smoothstep(_e3563, _e3566, _e920), _e3523))), _e3518));
    }
    let _e3576 = phi_8886_;
    let _e3578 = phi_8790_;
    let _e3580 = f32((_e3578 * _e3578));
    let _e3581 = (_e1949 + _e1947);
    let _e3584 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8947_ = _e3584;
    if ((_e3581 > 0.0005f) && _e3520) {
        let _e3585 = n_3;
        let _e3587 = n_3[1u];
        let _e3593 = hv[1u];
        let _e3600 = rp;
        let _e3603 = (((_e3585.xz / vec2(max(_e3587, 0.25f))) - (_e3179.xz / vec2(max(_e3593, 0.1f)))) + (_e3600 * f32((f16(0.5f) - _e3578))));
        let _e3604 = (_e3581 * _e3580);
        let _e3605 = (_e1947 * _e3580);
        let _e3607 = global.uGlitD;
        let _e3611 = (_e3607 * clamp(((_e3604 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3613 = global.uGltB;
        let _e3615 = min(_e3611, (_e3613 * _e3604));
        let _e3616 = (_e3615 + _e3605);
        let _e3618 = global.uGltP;
        phi_8871_ = _e3616;
        if (_e3618 > 0f) {
            let _e3623 = global.uGlit[1u];
            let _e3631 = rd[1u];
            let _e3635 = (((((((_e3618 * 100f) * _e3623) * sqrt(_e1949)) * _e763) * _e922) / _e926) / sqrt(max(abs(_e3631), 0.08f)));
            let _e3636 = (_e3635 * _e3635);
            let _e3638 = global.uGltS;
            phi_8870_ = _e3636;
            if (_e3638 > 0f) {
                phi_8870_ = min(_e3636, (_e3638 * (dot(_e3186, _e3186) + dot(_e3187, _e3187))));
            }
            let _e3646 = phi_8870_;
            phi_8871_ = (min(_e3615, (0.00002f + (_e3646 * _e3580))) + _e3605);
        }
        let _e3652 = phi_8871_;
        let _e3665 = (((((vec3<f32>(_e3066) * _e1395) * exp((-(dot(_e3603, _e3603)) / _e3652))) * _e3615) / vec3(_e3616)) * pow((_e3611 / _e3607), 2f));
        phi_8948_ = vec3<f16>(_e3665);
        if _e3212 {
            let _e3669 = global.uSpk2_[1u];
            phi_8948_ = vec3<f16>((_e3665 * mix(1f, _e3669, smoothstep(0f, (2f * _e3611), _e3605))));
        }
        let _e3676 = phi_8948_;
        phi_8947_ = _e3676;
    }
    let _e3678 = phi_8947_;
    let _e3681 = global.uSpkN[1u];
    if (_e3681 > 0f) {
        let _e3685 = global.uSpkN[0u];
        phi_8872_ = smoothstep(_e3685, _e3681, _e927);
    } else {
        phi_8872_ = 1f;
    }
    let _e3688 = phi_8872_;
    let _e3689 = f16(_e3211);
    phi_8961_ = _e3584;
    if (((f32((_e3689 * f16(_e3688))) > 0f) && _e3520) && _e3213) {
        let _e3696 = f32(_e3188);
        let _e3697 = n_3;
        let _e3699 = n_3[1u];
        let _e3705 = hv[1u];
        let _e3713 = rp;
        let _e3716 = (((_e3697.xz / vec2(max(_e3699, 0.25f))) - (_e3179.xz / vec2(max(_e3705, 0.1f)))) + (_e3713 * f32((f16(0.5f) * (_e1969 - _e3578)))));
        let _e3719 = global.uStK;
        let _e3720 = f32(_e3576);
        let _e3724 = global.uSpkW[1u];
        if (_e3724 > 0f) {
            phi_8895_ = smoothstep((0.1f * _e3724), _e3724, _e1949);
        } else {
            phi_8895_ = 0f;
        }
        let _e3729 = phi_8895_;
        let _e3735 = f16(0.4f);
        let _e3736 = f16(smoothstep(1f, 2.2f, _e920));
        let _e3741 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3696), max((_e3719 * _e3720), _e3729))))) * (_e1969 - (_e3735 * _e3736))));
        let _e3745 = global.uSpk[2u];
        phi_8963_ = _e3584;
        if (dot(_e3716, _e3716) < (f32((f16(6f) * f16(_e3745))) * _e3741)) {
            let _e3752 = nW;
            let _e3754 = _e758.xz;
            let _e3759 = nW[1u];
            let _e3765 = rd[1u];
            let _e3769 = global.uTime;
            let _e3772 = global.uSpkA[0u];
            let _e3782 = (_e3772 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e927) / (clamp((((-(dot(_e3752.xz, normalize(_e3754))) / max(_e3759, 0.25f)) * length(_e3754)) - _e3765), 0.2f, 1f) * _e3772)))))))));
            let _e3785 = global.uSpkA[2u];
            let _e3788 = global.uSpkA[3u];
            let _e3797 = (_e3785 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3788 * _e927) / _e3785))))))));
            let _e3798 = (_e852 * 1f);
            let _e3800 = vec2<f32>((_e875 * _e1969));
            let _e3803 = global.uSpkR[0u];
            let _e3810 = global.uSpkR[1u];
            let _e3813 = ((_e3800 + ((_e884 * _e3803) * smoothstep(0.02f, 0.15f, _e3696))) / vec2((_e3782 * _e3810)));
            let _e3815 = dir[1u];
            let _e3817 = dir[0u];
            let _e3823 = f32((atan2(f16(_e3815), f16(_e3817)) / f16(0.392699f)));
            let _e3824 = floor(_e3823);
            let _e3826 = smoothstep(0.15f, 0.85f, (_e3823 - _e3824));
            phi_8910_ = _e3578;
            if (_e3518 <= 0f) {
                let _e3831 = ((_e3798 / vec2((7f * _e3782))) + vec2<f32>(1.7f, 1.7f));
                param_143 = vec3<f32>(_e3831.x, _e3831.y, ((_e3769 * 0.3f) * _e3810));
                param_144 = (_e3800 / vec2(((_e3782 * 2.1000001f) * _e3810)));
                let _e3841 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
                phi_8910_ = (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3043, vec3<f16>(_e3841).x)));
            }
            let _e3851 = phi_8910_;
            let _e3854 = global.uSpk[1u];
            let _e3857 = global.uSpk[3u];
            let _e3858 = smoothstep(_e3854, _e3857, _e3696);
            let _e3860 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8900_ = _e3860;
            if (_e3858 > 0f) {
                phi_8898_ = _e3860;
                if (_e3826 < 1f) {
                    param_145 = (_e3798 / vec2(_e3782));
                    param_146 = _e3824;
                    param_147 = _e3813;
                    param_148 = (_e3769 * _e3810);
                    let _e3867 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                    phi_8898_ = (_e3860 + (vec2<f16>(_e3867) * (_e1969 - f16(_e3826))));
                }
                let _e3872 = phi_8898_;
                phi_8899_ = _e3872;
                if (_e3826 > 0f) {
                    param_149 = (_e3798 / vec2(_e3782));
                    param_150 = (_e3824 + 1f);
                    param_151 = _e3813;
                    param_152 = (_e3769 * _e3810);
                    let _e3878 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                    phi_8899_ = (_e3872 + (vec2<f16>(_e3878) * f16(_e3826)));
                }
                let _e3884 = phi_8899_;
                let _e3885 = f16(_e3826);
                let _e3887 = (_e1969 - _e3885);
                phi_8900_ = (_e3884 / vec2(sqrt(((_e3885 * _e3885) + (_e3887 * _e3887)))));
            }
            let _e3894 = phi_8900_;
            phi_8917_ = _e3894;
            if (_e3858 < 1f) {
                let _e3897 = (0.75f * _e3782);
                let _e3900 = ((_e3798 / vec2((1.9f * _e3782))) + vec2<f32>(3.1f, 3.1f));
                param_153 = vec3<f32>(_e3900.x, _e3900.y, ((_e3769 * 0.7f) * _e3810));
                param_154 = (_e3800 / vec2(((_e3782 * 1.3299999f) * _e3810)));
                let _e3910 = nzS_u0028_vf3_u003b_vf2_u003b((&param_153), (&param_154));
                let _e3914 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3798) / vec2(_e3897)) + vec2<f32>(7.7f, 7.7f));
                param_155 = vec3<f32>(_e3914.x, _e3914.y, (_e3769 * _e3810));
                param_156 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3800) / vec2((_e3897 * _e3810)));
                let _e3923 = nzS_u0028_vf3_u003b_vf2_u003b((&param_155), (&param_156));
                let _e3933 = f16(_e3858);
                let _e3935 = (_e1969 - _e3933);
                phi_8917_ = (((_e3894 * _e3933) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3910).yz) + (vec2<f32>(vec3<f16>(_e3923).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3935)) / vec2(sqrt(((_e3933 * _e3933) + (_e3935 * _e3935)))));
            }
            let _e3946 = phi_8917_;
            let _e3948 = (vec2<f32>(0.8f, 1f) / vec2(_e3797));
            let _e3951 = global.uSpkD[1u];
            let _e3954 = global.uSpkF[0u];
            let _e3957 = global.uSpkF[1u];
            let _e3960 = (_e3951 * max(smoothstep(_e3954, _e3957, _e3696), _e3720));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3960 > 0f) {
                let _e3962 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3798);
                let _e3964 = ((_e3962 * _e3948) + vec2<f32>(7.3f, 7.3f));
                let _e3972 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3800 + vec2<f32>((_e883 * _e3150))));
                param_157 = vec3<f32>(_e3964.x, _e3964.y, (_e3769 * 6f));
                param_158 = ((_e3972 * _e3948) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3975 = nzS_u0028_vf3_u003b_vf2_u003b((&param_157), (&param_158));
                b_2 = _e3975;
                let _e3977 = global.uSpkB;
                if (_e3977 > 0f) {
                    let _e3981 = (vec2<f32>(0.6f, 1f) / vec2((_e3797 * _e3977)));
                    let _e3983 = ((_e3962 * _e3981) + vec2<f32>(2.9f, 2.9f));
                    param_159 = vec3<f32>(_e3983.x, _e3983.y, (_e3769 * 4f));
                    param_160 = ((_e3972 * _e3981) * vec2<f32>(0.25f, 0.25f));
                    let _e3990 = nzS_u0028_vf3_u003b_vf2_u003b((&param_159), (&param_160));
                    b2_ = _e3990;
                    let _e3991 = b_2;
                    let _e3997 = b2_[1u];
                    let _e4001 = b2_[2u];
                    let _e4006 = ((vec3<f16>(_e3991).yz * f16(0.55f)) + (vec2<f16>((_e3043 * f16(_e3997)), f16(_e4001)) * f16(0.85f)));
                    b_2[1u] = f32(_e4006.x);
                    b_2[2u] = f32(_e4006.y);
                }
            }
            let _e4015 = global.uSpkB;
            if (_e4015 > 0f) {
                phi_8914_ = _e1969;
            } else {
                phi_8914_ = (_e1969 - f16(_e3858));
            }
            let _e4020 = phi_8914_;
            let _e4026 = global.uSpkD[0u];
            let _e4030 = b_2[1u];
            let _e4035 = b_2[2u];
            let _e4043 = (_e3716 + (((vec2<f32>(_e3946) * _e4026) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e4030)), f16(_e4035))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3960)) * (sqrt(_e3741) * f32(mix(_e1969, _e3851, _e4020)))));
            let _e4046 = global.uSpkD[2u];
            let _e4048 = f16(_e3960);
            let _e4051 = ((1.47f * _e3788) * _e927);
            let _e4068 = global.uSpkY;
            let _e4073 = global.uSpkD[3u];
            phi_8963_ = vec3<f16>(((_e2929 * _e4068) * (((f32((_e3065 * _e3689)) * _e4073) * f32(mix(_e1969, _e3735, _e3736))) * exp((-(dot(_e4043, _e4043)) / ((((_e4046 * _e3741) * min(1f, (((f32((_e4048 * _e4048)) * pow((_e4051 / _e3797), 2f)) + ((_e4026 * _e4026) * pow((_e4051 / _e3782), 2f))) / (_e3951 * _e3951)))) * _e3688) + 0.00002f))))));
        }
        let _e4087 = phi_8963_;
        phi_8961_ = _e4087;
    }
    let _e4089 = phi_8961_;
    phi_8959_ = _e3678;
    if _e3212 {
        let _e4094 = global.uSpkW[1u];
        if (_e4094 > 0f) {
            phi_8930_ = smoothstep((0.1f * _e4094), _e4094, _e1949);
        } else {
            phi_8930_ = 0f;
        }
        let _e4099 = phi_8930_;
        let _e4106 = global.uSpkW[0u];
        let _e4111 = (_e1969 - f16((((max(f32(smoothstep(f16(0.03f), _e3190, _e3188)), _e4099) * smoothstep(0.008f, 0.02f, _e894)) * (1f - _e4106)) * _e3688)));
        let _e4112 = spec;
        spec = vec3<f32>((vec3<f16>(_e4112) * _e4111));
        let _e4116 = f32(_e4111);
        phi_8942_ = _e4116;
        if _e3519 {
            phi_8942_ = (_e4116 * ((_e4116 * _e4116) * _e4116));
        }
        let _e4121 = phi_8942_;
        phi_8959_ = vec3<f16>((vec3<f32>(_e3678) * _e4121));
    }
    let _e4126 = phi_8959_;
    let _e4127 = (1f - _e3230);
    let _e4132 = spec;
    let _e4134 = vec3<f16>((vec3<f32>(_e4126) * _e4127));
    let _e4137 = fo[3u];
    let _e4141 = global.uGlitF;
    let _e4144 = f16(_e981);
    let _e4153 = fo;
    let _e4156 = (vec4<f16>(_e4153).xyz + ((((vec3<f16>(_e4132) + _e4134) * f16(_e4137)) + ((_e4134 * f16(_e4141)) * _e4144)) + (vec3<f16>((vec3<f32>(_e4089) * _e4127)) * (_e1969 - (f16(0.92f) * _e4144)))));
    let _e4157 = n_3;
    let _e4158 = nW;
    let _e4164 = rpF[0u];
    let _e4166 = rpF[1u];
    let _e4169 = ((_e4157 - mix(vec3<f32>(0f, 1f, 0f), _e4158, vec3<f32>(vec3(_e841)))) + (vec3<f32>(_e4164, 0f, _e4166) * 0.5f));
    let _e4172 = global.uCam[0];
    let _e4176 = global.uCam[1];
    let _e4181 = global.uRefr;
    let _e4195 = f32(_e2742);
    phi_9072_ = _e1969;
    if (_e4195 != 0f) {
        let _e4198 = global.uLpB;
        phi_9072_ = f16(clamp((1f + ((_e4198 * _e4195) * f32(mix(f16(0.35f), _e1969, _e3065)))), 0.5f, 2f));
    }
    let _e4208 = phi_9072_;
    let _e4209 = tnV[1u];
    phi_9239_ = _e4208;
    if (_e4209 > 0f) {
        let _e4212 = tnS[2u];
        let _e4221 = global.uThn[1u];
        let _e4224 = sunW[1u];
        let _e4228 = global.uSunD[1u];
        let _e4230 = sunW[1u];
        let _e4233 = ambW[1u];
        phi_9239_ = f16((f32(_e4208) * mix(1f, clamp((1f / max((1f - (_e4212 * min(_e894, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4221 * _e2907) * _e4224) * _e4228) / ((_e4230 * _e4228) + _e4233)))));
    }
    let _e4241 = phi_9239_;
    let _e4242 = n_3;
    o = vec4<f32>(_e4242.x, _e4242.z, _e1332.x, _e1332.y);
    param_161 = f32(min(_e1334, _e1969));
    param_162 = _e3096;
    let _e4250 = both_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    o1_ = vec4<f32>(_e4250, f32(_e4241), _e1949, _e1947);
    let _e4253 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4169, _e4172), dot(_e4169, _e4176))) * _e4181) * max(min(_e894, 1.5f), f32(((_e916 * f16(0.006f)) / _e1969)))) * _e926) / vec2((_e922 * _e763))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2970, _e3065, _e4253.x, _e4253.y));
    param_163 = f32(_e2740);
    param_164 = f32(_e3176);
    let _e4259 = both_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    o3_ = vec4<f32>(f32(_e4156.x), f32(_e4156.y), f32(_e4156.z), _e4259);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e6 = o;
    let _e7 = o1_;
    let _e8 = o2_;
    let _e9 = o3_;
    return FragmentOutput(_e6, _e7, _e8, _e9);
}
