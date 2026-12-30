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
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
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
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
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
var<private> gSkyO: vec3<f32>;
var<private> gSkyBlur: f32;
var<private> gDeskP: vec4<f32>;
var<private> gSkyA: f32;
var<private> gReflHit: f32;
var<private> gReflClear: f32;
var<private> gAmb: vec3<f32>;
var<private> gSkyR: f32;
var<private> gSun: f32;
var<private> gChN: f32;
var<private> gChF: f32;
var<private> gChB: f32;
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
@group(1) @binding(26) 
var uState: texture_2d<f32>;
@group(1) @binding(27) 
var uState_s: sampler;
@group(1) @binding(28) 
var uSimB: texture_2d<f32>;
@group(1) @binding(29) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(24) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(25) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(34) 
var uRip: texture_2d<f32>;
@group(1) @binding(35) 
var uRip_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e499 = (*a);
    let _e504 = (*b);
    let _e511 = (u32(((clamp(_e499, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e504, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e511 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e511 & 1023u) << bitcast<u32>(13u))) | ((_e511 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e501 = (*f);
    let _e502 = (*f);
    let _e504 = (*f);
    g = ((_e501 * _e502) * (vec2<f32>(3f, 3f) - (_e504 * 2f)));
    let _e508 = (*f);
    let _e510 = (*f);
    d = ((_e508 * 6f) * (vec2<f32>(1f, 1f) - _e510));
    let _e514 = (*c)[3u];
    let _e516 = (*c)[2u];
    let _e518 = g[0u];
    let _e522 = mix(f16(_e514), f16(_e516), f16(_e518));
    let _e524 = (*c)[0u];
    let _e526 = (*c)[1u];
    let _e527 = g[0u];
    let _e531 = mix(f16(_e524), f16(_e526), f16(_e527));
    let _e533 = g[1u];
    let _e537 = d[0u];
    let _e538 = (*c)[2u];
    let _e539 = (*c)[3u];
    let _e543 = (*c)[1u];
    let _e544 = (*c)[0u];
    let _e548 = g[1u];
    let _e554 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e522, _e531, f16(_e533)), (f16(_e537) * mix((f16(_e538) - f16(_e539)), (f16(_e543) - f16(_e544)), f16(_e548))), (f16(_e554) * (_e531 - _e522))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e504 = (*x)[2u];
    let _e505 = floor(_e504);
    let _e506 = (*x)[2u];
    let _e507 = (_e506 - _e505);
    let _e513 = ((vec2<f32>(37f, 17f) * (_e505 - (floor((_e505 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e514 = (*x);
    let _e516 = (*v);
    let _e518 = (_e514.xy - (_e516 * _e507));
    let _e519 = (*x);
    let _e521 = (*v);
    let _e524 = (_e519.xy - (_e521 * (_e507 - 1f)));
    let _e525 = floor(_e518);
    let _e526 = floor(_e524);
    let _e533 = textureGather(0, uNz, uNz_s, ((_e525 + _e513) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e533;
    param_1 = (_e518 - _e525);
    let _e535 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e538 = textureGather(1, uNz, uNz_s, ((_e526 + _e513) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e538;
    param_3 = (_e524 - _e526);
    let _e540 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e535), vec3<f16>(_e540), vec3(f16(((_e507 * _e507) * (3f - (2f * _e507)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e506 = (*k);
    let _e507 = (_e506 * 0.392699f);
    let _e510 = vec2<f32>(cos(_e507), sin(_e507));
    e = _e510;
    let _e512 = e[1u];
    let _e515 = e[0u];
    let _e516 = vec2<f32>(-(_e512), _e515);
    let _e517 = (*q);
    let _e519 = (*q);
    x_1 = vec2<f32>(dot(_e517, _e510), dot(_e519, _e516));
    let _e523 = x_1[1u];
    let _e525 = (*k);
    let _e529 = x_1[1u];
    let _e532 = x_1[0u];
    let _e538 = x_1[0u];
    x_1[0u] = (_e538 + ((0.5f * sin(((_e523 * 0.27f) + _e525))) + (0.3f * sin(((_e529 * 0.11f) + (_e532 * 0.13f))))));
    let _e540 = x_1[0u];
    let _e541 = (*k);
    let _e548 = x_1[1u];
    let _e551 = global.uSpkA[1u];
    let _e553 = (*t);
    let _e555 = (*v_1);
    let _e557 = (*v_1);
    param_4 = vec3<f32>((_e540 + (17f * (_e541 - (floor((_e541 / 16f)) * 16f)))), (_e548 / _e551), _e553);
    param_5 = vec2<f32>(dot(_e555, _e510), (dot(_e557, _e516) / _e551));
    let _e561 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e561;
    let _e563 = a_1[1u];
    let _e566 = a_1[2u];
    return ((_e510 * _e563) + (_e516 * (_e566 / _e551)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e499 = (*f0_);
    let _e500 = (*f0_);
    let _e502 = (*c_1);
    return (_e499 + ((1f - _e500) * pow(max((1f - _e502), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e501 = (*v_2);
    let _e502 = (*l);
    let _e505 = (*n);
    let _e507 = max(dot(_e505, normalize((_e501 + _e502))), 0f);
    let _e508 = (*rough);
    let _e509 = (*rough);
    let _e510 = (_e508 * _e509);
    let _e511 = (_e510 * _e510);
    let _e515 = (((_e507 * _e507) * (_e511 - 1f)) + 1f);
    let _e519 = (*n);
    let _e520 = (*l);
    let _e522 = max(dot(_e519, _e520), 0f);
    let _e523 = (*n);
    let _e524 = (*v_2);
    let _e526 = max(dot(_e523, _e524), 0.001f);
    let _e527 = (_e510 * 0.5f);
    let _e528 = (1f - _e527);
    return (((_e511 / ((3.1415927f * _e515) * _e515)) * (((_e522 / ((_e522 * _e528) + _e527)) * _e526) / ((_e526 * _e528) + _e527))) / ((4f * _e526) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e499 = global.uSnC;
    if (_e499 <= 0f) {
        return 1f;
    }
    let _e501 = (*s);
    let _e504 = (f16(_e499) * f16(_e501));
    let _e505 = (_e504 * _e504);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e505 * _e505)))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, l_1: ptr<function, f32>) -> f32 {
    let _e499 = (*P);
    let _e502 = global.uSunD;
    let _e505 = (*P)[1u];
    let _e508 = global.uSunD[1u];
    let _e514 = global.uCan[3u];
    let _e518 = global.uLt3_;
    let _e523 = global.uCan[1u];
    let _e526 = global.uCan[2u];
    let _e530 = (*l_1);
    let _e531 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e499.xz - (_e502.xz * (_e505 / _e508))) / vec2(_e514)) + _e518.zw) * vec2<f32>(0.0625f, 0.0625f)), _e530);
    return (0.05f + (0.95f * smoothstep((_e523 - _e526), (_e523 + _e526), _e531.x)));
}

fn sCanopy_u0028_vf3_u003b(p: ptr<function, vec3<f32>>) -> f32 {
    let _e498 = (*p);
    let _e501 = global.uSunD;
    let _e504 = (*p)[1u];
    let _e509 = global.uSunD[1u];
    let _e515 = textureSample(uCookie, uCookie_s, (((_e498.xz + ((_e501.xz * (30f - _e504)) / vec2(_e509))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e515.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_1: ptr<function, vec3<f32>>, l_2: ptr<function, f32>) -> f32 {
    var param_6: vec3<f32>;
    var param_7: vec3<f32>;
    var param_8: f32;
    var phi_9327_: f32;

    let _e502 = (*P_1);
    param_6 = _e502;
    let _e503 = sCanopy_u0028_vf3_u003b((&param_6));
    let _e506 = global.uCan[0u];
    if (_e506 > 0f) {
        let _e508 = (*P_1);
        param_7 = _e508;
        let _e509 = (*l_2);
        param_8 = _e509;
        let _e510 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_7), (&param_8));
        phi_9327_ = mix(_e503, _e510, _e506);
    } else {
        phi_9327_ = _e503;
    }
    let _e513 = phi_9327_;
    return _e513;
}

fn sLeafL_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    let _e498 = (*P_2);
    let _e500 = global.uEye;
    let _e504 = global.uFov;
    let _e507 = global.uRes[1u];
    let _e511 = global.uCan[3u];
    let _e513 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e498 - _e500)) * ((((_e504 / _e507) / _e511) * f32(vec2<i32>(_e513).x)) * 0.0625f)), 1f));
}

fn sShade_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;

    let _e501 = (*P_3);
    param_9 = _e501;
    let _e502 = sLeafL_u0028_vf3_u003b((&param_9));
    let _e503 = (*P_3);
    param_10 = _e503;
    param_11 = _e502;
    let _e504 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_10), (&param_11));
    return _e504;
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e499 = (*u);
    let _e500 = (*u);
    b_1 = min(_e499, (vec2<f32>(1f, 1f) - _e500));
    let _e504 = b_1[0u];
    let _e506 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e504, _e506));
}

fn sMapUV_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e498 = (*p_1);
    let _e500 = global.uSunR;
    return ((_e498 - _e500.xy) / _e500.zw);
}

fn sVis2_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;

    let _e501 = (*p_2);
    param_12 = _e501;
    let _e502 = sMapUV_u0028_vf2_u003b((&param_12));
    u_1 = _e502;
    let _e504 = u_1[0u];
    let _e506 = u_1[1u];
    let _e509 = global.uSunA[0u];
    let _e512 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e504, (_e506 * _e509)), 0f);
    param_13 = _e502;
    let _e514 = sMapIn_u0028_vf2_u003b((&param_13));
    return (mix(vec2<f32>(1f, 1f), _e512.zw, vec2(_e514)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e499 = (*t_1);
    let _e501 = (*uv);
    let _e503 = (*t_1)[2u];
    let _e505 = (*t_1)[2u];
    let _e511 = textureSampleLevel(uSkyB, uSkyB_s, ((_e499.xy + clamp((_e501 * _e503), vec2<f32>(0.5f, 0.5f), vec2((_e505 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e511.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e500 = (*d_1)[0u];
    let _e502 = (*d_1)[1u];
    let _e506 = (*d_1)[2u];
    let _e507 = vec3<f32>(_e500, max((_e502 + 0.2f), 0f), _e506);
    q_1 = _e507;
    let _e509 = q_1[0u];
    let _e512 = q_1[1u];
    let _e515 = q_1[2u];
    q_1 = (_e507 / vec3(max(((abs(_e509) + _e512) + abs(_e515)), 0.000001f)));
    let _e521 = q_1[0u];
    let _e522 = q_1[2u];
    let _e524 = q_1[0u];
    let _e525 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e521 + _e522), (_e524 - _e525)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_14: vec3<f32>;
    var param_15: vec2<f32>;
    var param_16: vec3<f32>;

    let _e501 = (*n_1);
    param_14 = _e501;
    let _e502 = skyUV_u0028_vf3_u003b((&param_14));
    param_15 = _e502;
    param_16 = vec3<f32>(704f, 288f, 32f);
    let _e503 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_15), (&param_16));
    return _e503;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_17: vec3<f32>;
    var phi_9328_: vec3<f32>;

    let _e501 = global.uLt2_[0u];
    if (_e501 > 0.5f) {
        let _e503 = (*n_2);
        param_17 = normalize((_e503 + vec3<f32>(0f, 0.6f, 0f)));
        let _e506 = skyIrr_u0028_vf3_u003b((&param_17));
        phi_9328_ = ((_e506 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e510 = (*n_2)[1u];
        phi_9328_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e510)));
    }
    let _e515 = phi_9328_;
    return _e515;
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

    let _e518 = (*P_4);
    param_18 = _e518.xz;
    let _e520 = sMapUV_u0028_vf2_u003b((&param_18));
    u_2 = _e520;
    param_19 = _e520;
    let _e521 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e521 <= 0f) {
        return 1f;
    }
    let _e523 = textureDimensions(uSunH, 0i);
    let _e526 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e523)));
    tx = _e526;
    let _e529 = global.uSunA[0u];
    let _e531 = u_2[1u];
    u_2[1u] = (_e531 * _e529);
    let _e533 = u_2;
    let _e534 = textureSampleLevel(uSunH, uSunH_s, _e533, 0f);
    let _e538 = global.uLt3_[0u];
    let _e542 = global.uLt3_[1u];
    let _e545 = (_e526 * clamp(((_e534.y * _e538) / _e542), 0.6f, 16f));
    let _e547 = (*P_4)[1u];
    let _e549 = (_e547 + (0.35f * _e542));
    let _e551 = tx[1u];
    let _e553 = (_e529 - (0.5f * _e551));
    q_2 = (_e533 + (vec2<f32>(0.206334f, 0.141161f) * _e545));
    let _e557 = q_2[0u];
    let _e559 = q_2[1u];
    let _e562 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e557, min(_e559, _e553)), 0f);
    h = _e562.xy;
    let _e565 = h[0u];
    let _e568 = h[1u];
    let _e571 = (0.6f * _e542);
    let _e574 = clamp(((_e565 - _e549) / max(((2f * _e568) * _e538), _e571)), 0f, 1f);
    q_3 = (_e533 + (vec2<f32>(-0.428677f, 0.061123f) * _e545));
    let _e583 = q_3[0u];
    let _e585 = q_3[1u];
    let _e588 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e583, min(_e585, _e553)), 0f);
    h_1 = _e588.xy;
    let _e591 = h_1[0u];
    let _e594 = h_1[1u];
    let _e599 = clamp(((_e591 - _e549) / max(((2f * _e594) * _e538), _e571)), 0f, 1f);
    q_4 = (_e533 + (vec2<f32>(0.354772f, -0.432015f) * _e545));
    let _e608 = q_4[0u];
    let _e610 = q_4[1u];
    let _e613 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e608, min(_e610, _e553)), 0f);
    h_2 = _e613.xy;
    let _e616 = h_2[0u];
    let _e619 = h_2[1u];
    let _e624 = clamp(((_e616 - _e549) / max(((2f * _e619) * _e538), _e571)), 0f, 1f);
    q_5 = (_e533 + (vec2<f32>(0.035761f, 0.66047f) * _e545));
    let _e633 = q_5[0u];
    let _e635 = q_5[1u];
    let _e638 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e633, min(_e635, _e553)), 0f);
    h_3 = _e638.xy;
    let _e641 = h_3[0u];
    let _e644 = h_3[1u];
    let _e649 = clamp(((_e641 - _e549) / max(((2f * _e644) * _e538), _e571)), 0f, 1f);
    q_6 = (_e533 + (vec2<f32>(-0.535776f, -0.524827f) * _e545));
    let _e658 = q_6[0u];
    let _e660 = q_6[1u];
    let _e663 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e658, min(_e660, _e553)), 0f);
    h_4 = _e663.xy;
    let _e666 = h_4[0u];
    let _e669 = h_4[1u];
    let _e674 = clamp(((_e666 - _e549) / max(((2f * _e669) * _e538), _e571)), 0f, 1f);
    q_7 = (_e533 + (vec2<f32>(0.828692f, 0.027726f) * _e545));
    let _e683 = q_7[0u];
    let _e685 = q_7[1u];
    let _e688 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e683, min(_e685, _e553)), 0f);
    h_5 = _e688.xy;
    let _e691 = h_5[0u];
    let _e694 = h_5[1u];
    let _e699 = clamp(((_e691 - _e549) / max(((2f * _e694) * _e538), _e571)), 0f, 1f);
    q_8 = (_e533 + (vec2<f32>(-0.684644f, 0.586313f) * _e545));
    let _e708 = q_8[0u];
    let _e710 = q_8[1u];
    let _e713 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e708, min(_e710, _e553)), 0f);
    h_6 = _e713.xy;
    let _e716 = h_6[0u];
    let _e719 = h_6[1u];
    let _e724 = clamp(((_e716 - _e549) / max(((2f * _e719) * _e538), _e571)), 0f, 1f);
    q_9 = (_e533 + (vec2<f32>(0.116856f, -0.961168f) * _e545));
    let _e733 = q_9[0u];
    let _e735 = q_9[1u];
    let _e738 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e733, min(_e735, _e553)), 0f);
    h_7 = _e738.xy;
    let _e741 = h_7[0u];
    let _e744 = h_7[1u];
    let _e749 = clamp(((_e741 - _e549) / max(((2f * _e744) * _e538), _e571)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e574 * _e574) * (3f - (2f * _e574)))) - ((_e599 * _e599) * (3f - (2f * _e599)))) - ((_e624 * _e624) * (3f - (2f * _e624)))) - ((_e649 * _e649) * (3f - (2f * _e649)))) - ((_e674 * _e674) * (3f - (2f * _e674)))) - ((_e699 * _e699) * (3f - (2f * _e699)))) - ((_e724 * _e724) * (3f - (2f * _e724)))) - ((_e749 * _e749) * (3f - (2f * _e749)))) * 0.125f), _e521);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_10: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9405_: f32;

    let _e500 = (*q_10);
    let _e502 = global.uDomain;
    let _e504 = textureSample(uState, uState_s, (_e500 / _e502));
    s_1 = _e504;
    let _e506 = s_1[0u];
    if (_e506 > 0.004f) {
        let _e508 = (*q_10);
        let _e510 = textureSample(uSimB, uSimB_s, (_e508 / _e502));
        let _e512 = s_1[0u];
        phi_9405_ = (_e510.x + _e512);
    } else {
        let _e514 = (*e0_);
        phi_9405_ = _e514;
    }
    let _e516 = phi_9405_;
    return _e516;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e502 = (*gn2_);
    let _e503 = (45.38f * _e502);
    let _e504 = (*gr);
    let _e505 = (*gn2_);
    let _e508 = (*D);
    let _e513 = (*D);
    let _e518 = (*gn2_);
    let _e520 = (*V);
    let _e522 = (*V);
    let _e524 = (*V);
    let _e526 = (*D);
    let _e529 = (*k_1);
    let _e531 = (*k_1);
    let _e534 = (*D);
    let _e537 = (*D);
    let _e539 = min(0.01f, (0.5f * _e537));
    return (pow(((((((((_e504 * mix(((0.49f * sqrt(_e505)) / pow(_e508, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e503 * _e503) * _e503) / _e513)))) * _e518) * _e520) * _e522) * _e524) / pow(_e526, 1.3333f)) + (((0.6f * _e529) * sqrt(_e531)) / _e534)) * _e539), 0.6667f) / ((1.275f * _e539) + (0.0001146f / _e539)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e499 = (*t_2)[3u];
    let _e501 = (*t_2)[1u];
    let _e503 = (*t_2)[1u];
    return max(_e499, max((_e501 - 1f), -(_e503)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e504 = textureDimensions(uTk, 0i);
    let _e505 = vec2<i32>(_e504);
    let _e506 = (*uv_1);
    let _e509 = ((_e506 * vec2<f32>(_e505)) - vec2<f32>(0.5f, 0.5f));
    let _e510 = floor(_e509);
    f_1 = (_e509 - _e510);
    let _e512 = vec2<i32>(_e510);
    let _e513 = (_e505 - vec2<i32>(1i, 1i));
    let _e515 = textureLoad(uTk, clamp(_e512, vec2<i32>(0i, 0i), _e513), 0i);
    param_20 = _e515;
    let _e516 = kE_u0028_vf4_u003b((&param_20));
    let _e519 = textureLoad(uTk, clamp((_e512 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e513), 0i);
    param_21 = _e519;
    let _e520 = kE_u0028_vf4_u003b((&param_21));
    let _e523 = textureLoad(uTk, clamp((_e512 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e513), 0i);
    param_22 = _e523;
    let _e524 = kE_u0028_vf4_u003b((&param_22));
    let _e527 = textureLoad(uTk, clamp((_e512 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e513), 0i);
    param_23 = _e527;
    let _e528 = kE_u0028_vf4_u003b((&param_23));
    k_2 = vec4<f32>(_e516, _e520, _e524, _e528);
    let _e531 = k_2[0u];
    let _e533 = k_2[1u];
    let _e535 = f_1[0u];
    let _e538 = k_2[2u];
    let _e540 = k_2[3u];
    let _e541 = f_1[0u];
    let _e544 = f_1[1u];
    return (mix(mix(_e531, _e533, _e535), mix(_e538, _e540, _e541), _e544) * 0.1f);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e507 = (*D_1);
    let _e509 = (*uv_2);
    param_24 = _e509;
    let _e510 = kAt_u0028_vf2_u003b((&param_24));
    let _e513 = global.uTkM;
    let _e514 = (*V_1);
    let _e516 = (*V_1);
    param_25 = max(_e507, 0.004f);
    let _e519 = (*V_1);
    param_26 = _e519;
    param_27 = min((0.63f * _e510), ((_e513 * _e514) * _e516));
    let _e521 = global.uGn2_;
    param_28 = _e521;
    let _e522 = (*gr_1);
    param_29 = _e522;
    let _e523 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e523;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_11: vec4<f32>;
    var phi_9337_: f32;
    var phi_9336_: f32;
    var phi_9335_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e501 = (*v_3);
    let _e503 = max(length(_e501), 0.001f);
    let _e504 = (*v_3);
    let _e505 = (*D_2);
    let _e509 = global.uGn2_;
    let _e514 = global.uFcA[3u];
    let _e520 = global.uDomain;
    phi_9337_ = 0f;
    phi_9336_ = 0f;
    phi_9335_ = 1i;
    loop {
        let _e523 = phi_9337_;
        let _e525 = phi_9336_;
        let _e527 = phi_9335_;
        local = _e525;
        local_1 = _e523;
        local_2 = _e523;
        if (_e527 < 3i) {
            let _e529 = (*uv_3);
            let _e534 = textureSampleLevel(uState, uState_s, (_e529 - (((_e504 * (min(((2.5f * pow(_e505, 1.1667f)) / sqrt(_e509)), _e514) / (_e503 * 0.1f))) / _e520) * (0.5f * f32(_e527)))), 0f);
            q_11 = _e534;
            let _e536 = q_11[0u];
            let _e537 = (_e536 * 0.1f);
            let _e540 = (length(_e534.yz) * 0.31622776f);
            let _e541 = smoothstep(0.002f, 0.008f, _e537);
            local_3 = (_e523 + _e541);
            local_4 = (_e525 + ((((_e541 * _e540) * _e540) * _e540) / pow(max(_e537, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e570 = local_3;
            phi_9337_ = _e570;
            let _e573 = local_4;
            phi_9336_ = _e573;
            phi_9335_ = (_e527 + 1i);
        }
    }
    let _e551 = (*D_2);
    let _e554 = local;
    let _e557 = local_1;
    let _e565 = local_2;
    return mix(1f, min(((_e554 * pow(_e551, 1.3333f)) / (((max(_e557, 0.001f) * _e503) * _e503) * _e503)), 1f), min(_e565, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e500 = (*x_2);
    let _e501 = floor(_e500);
    i = _e501;
    let _e502 = (*x_2);
    let _e503 = (_e502 - _e501);
    let _e507 = ((_e503 * _e503) * (vec3<f32>(3f, 3f, 3f) - (_e503 * 2f)));
    f_2 = _e507;
    let _e509 = f_2[2u];
    let _e512 = i[2u];
    let _e523 = textureSampleLevel(uNz, uNz_s, ((((_e501.xy + (vec2<f32>(37f, 17f) * (_e512 - (floor((_e512 / 256f)) * 256f)))) + _e507.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e524 = vec4<f16>(_e523);
    return vec2<f32>(mix(_e524.xz, _e524.yw, vec2(f16(_e509))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e498 = (*we);
    return smoothstep(25f, 150f, _e498);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_8: ptr<function, f32>) -> f32 {
    let _e499 = (*sp);
    let _e501 = (*sp);
    let _e503 = (*h_8);
    return ((((13736f * _e499) * _e501) * _e503) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_9: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_12: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2557_: bool;
    var phi_9389_: vec3<f32>;
    var phi_9388_: f32;
    var phi_9387_: f32;
    var phi_9386_: i32;
    var phi_9391_: f32;
    var phi_9392_: f32;
    var phi_9404_: vec3<f32>;
    var phi_9403_: f32;
    var phi_9402_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e508 = global.uThn[2u];
    let _e509 = (*h_9);
    let _e510 = (_e508 * _e509);
    let _e511 = (2.73f / _e510);
    let _e514 = global.uThn[0u];
    let _e517 = (*v_4);
    let _e518 = (*v_4);
    let _e524 = ((((_e514 * _e511) * 0.005f) * dot(_e517, _e518)) / (9.81f + ((0.00019929f / _e510) * _e511)));
    let _e527 = global.uThn[3u];
    let _e533 = (_e524 * (_e527 / sqrt(((_e527 * _e527) + (_e524 * _e524)))));
    let _e535 = (_e533 * smoothstep(0.01f, 0.03f, _e533));
    (*V_2) = vec4<f32>(((0.25f * _e535) * _e535), _e535, 0f, 0f);
    let _e539 = (*J);
    let _e540 = (*J);
    let _e541 = dot(_e539, _e540);
    let _e542 = (_e535 <= 0f);
    phi_2557_ = _e542;
    if !(_e542) {
        phi_2557_ = (_e541 > ((2f * _e510) * _e510));
    }
    let _e548 = phi_2557_;
    if _e548 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e550 = global.uThF;
    let _e551 = (_e550 * _e550);
    let _e555 = log2((_e510 * 100f));
    let _e556 = floor(_e555);
    let _e557 = (_e555 - _e556);
    let _e559 = (*p_3)[0u];
    let _e562 = (*p_3)[1u];
    let _e566 = (*p_3)[1u];
    let _e568 = (*p_3)[0u];
    phi_9389_ = vec3<f32>(0f, 0f, 0f);
    phi_9388_ = 0f;
    phi_9387_ = 0f;
    phi_9386_ = 0i;
    loop {
        let _e575 = phi_9389_;
        let _e577 = phi_9388_;
        let _e579 = phi_9387_;
        let _e581 = phi_9386_;
        local_5 = _e579;
        local_6 = _e577;
        local_7 = _e575;
        if (_e581 < 6i) {
            let _e589 = (_e581 - (i32(floor((f32(_e581) / f32(3i)))) * 3i));
            if (_e589 == 2i) {
                phi_9392_ = _e557;
            } else {
                if (_e589 == 1i) {
                    phi_9391_ = (1f - (_e557 * (1f - _e551)));
                } else {
                    phi_9391_ = (_e551 * (1f - _e557));
                }
                let _e600 = phi_9391_;
                phi_9392_ = _e600;
            }
            let _e602 = phi_9392_;
            if (_e602 < 0.02f) {
                phi_9404_ = _e575;
                phi_9403_ = _e577;
                phi_9402_ = _e579;
                continue;
            }
            let _e604 = (_e556 + (f32(_e589) - 1f));
            let _e605 = exp2(_e604);
            let _e606 = (0.01f * _e605);
            let _e607 = (_e605 * 0.12f);
            let _e609 = global.uTime;
            let _e617 = f32((_e581 / 3i));
            let _e620 = (((((_e609 - (floor((_e609 / 600f)) * 600f)) * 0.31622776f) / _e607) + (0.5f * _e617)) + (0.35f * (sin(((1.7f * _e559) + (2.1f * _e562))) + sin(((1.3f * _e566) - (2.3f * _e568))))));
            let _e621 = floor(_e620);
            let _e623 = (_e620 - _e621);
            let _e627 = (*p_3);
            let _e628 = (*v_4);
            q_12 = (_e627 - (_e628 * ((_e623 - 0.5f) * _e607)));
            let _e642 = q_12[0u];
            let _e645 = q_12[1u];
            let _e648 = q_12[0u];
            let _e650 = q_12[1u];
            let _e657 = ((vec2<f32>(((0.825f * _e642) - (0.565f * _e645)), ((0.565f * _e648) + (0.825f * _e650))) / vec2(_e606)) + (vec2<f32>(37.3f, 17.7f) * (((_e621 - (floor((_e621 / 97f)) * 97f)) + (_e617 * 113f)) + (_e604 * 41f))));
            q_12 = _e657;
            let _e658 = floor(_e657);
            let _e659 = (_e657 - _e658);
            u_3 = (((_e659 * _e659) * _e659) * ((_e659 * ((_e659 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e669 = (_e659 - vec2<f32>(1f, 1f));
            let _e678 = textureGather(0, uNz, uNz_s, (((_e658 - (floor((_e658 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e678;
            let _e680 = t4_[3u];
            let _e682 = t4_[2u];
            let _e683 = (_e682 - _e680);
            let _e685 = t4_[0u];
            let _e686 = (_e685 - _e680);
            let _e688 = t4_[1u];
            let _e691 = (((_e688 - _e680) - _e683) - _e686);
            let _e693 = u_3[0u];
            let _e696 = u_3[1u];
            let _e699 = u_3[0u];
            let _e701 = u_3[1u];
            let _e705 = u_3[1u];
            let _e708 = u_3[0u];
            g_1 = (((((_e659 * 30f) * _e659) * _e669) * _e669) * vec2<f32>((_e683 + (_e691 * _e705)), (_e686 + (_e691 * _e708))));
            let _e714 = g_1[0u];
            let _e717 = g_1[1u];
            let _e719 = ((0.825f * _e714) + (0.565f * _e717));
            let _e720 = g_1[1u];
            let _e722 = g_1[0u];
            let _e724 = ((0.825f * _e720) - (0.565f * _e722));
            let _e725 = vec2<f32>(_e719, _e724);
            g_1 = _e725;
            let _e726 = (*J);
            let _e729 = (*J);
            let _e741 = ((sqrt(_e602) * sin((3.1416f * _e623))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e725, _e726.xy), dot(_e725, _e729.zw)) / vec2((length(_e725) + 0.00001f)))) / _e606))));
            let _e748 = (_e741 * _e741);
            phi_9404_ = (_e575 + (vec3<f32>(_e719, _e724, ((3f * ((_e680 + (((_e683 * _e693) + (_e686 * _e696)) + ((_e691 * _e699) * _e701))) - 0.5f)) / _e606)) * _e741));
            phi_9403_ = (_e577 + _e748);
            phi_9402_ = (_e579 + (_e748 / (_e606 * _e606)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e754 = phi_9404_;
            let _e756 = phi_9403_;
            let _e758 = phi_9402_;
            phi_9389_ = _e754;
            phi_9388_ = _e756;
            phi_9387_ = _e758;
            phi_9386_ = (_e581 + 1i);
        }
    }
    let _e761 = global.uThE;
    let _e767 = local_5;
    (*V_2)[2u] = (((((0.5f * _e761) * _e535) * _e535) * _e541) * _e767);
    let _e771 = local_6;
    (*V_2)[3u] = min((_e771 * (1f / (1f + _e551))), 1f);
    let _e775 = (*V_2)[3u];
    let _e778 = (*V_2)[0u];
    (*V_2)[0u] = (_e778 * (1f - _e775));
    let _e781 = local_7;
    return (_e781 * _e535);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_10: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_13: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9340_: vec2<f32>;
    var phi_9339_: f32;
    var phi_9338_: i32;
    var phi_9341_: f32;
    var phi_9342_: f32;
    var phi_9343_: f32;
    var phi_9347_: f32;
    var phi_9348_: f32;
    var phi_2191_: bool;
    var phi_9356_: f32;
    var phi_9360_: vec2<f32>;
    var phi_9385_: vec2<f32>;
    var phi_9384_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e510 = (*v_5);
    let _e511 = length(_e510);
    let _e512 = (*h_10);
    let _e516 = (_e511 / sqrt((9.8f * max(_e512, 0.004f))));
    let _e520 = global.uThn[0u];
    let _e526 = (smoothstep(0.15f, 0.5f, _e516) * (1f - (select(0.7f, 1f, (_e520 > 0f)) * smoothstep(1.3f, 2.2f, _e516))));
    let _e531 = global.uSwL[2u];
    let _e533 = (*h_10);
    let _e541 = global.uSwF[0u];
    let _e543 = (*eS);
    let _e549 = global.uSwF[1u];
    let _e551 = (*eS);
    let _e555 = vec2<f32>(max((_e541 * (smoothstep(0.23f, 0.45f, _e511) * _e526)), min((2.6f * _e543), _e541)), max((_e549 * (smoothstep(0.032f, 0.057f, ((_e531 * _e511) / pow(max(_e533, 0.004f), 0.1667f))) * _e526)), min((1.4f * _e551), _e549)));
    Sl = _e555;
    (*V_3) = 0f;
    let _e557 = Sl[0u];
    let _e559 = Sl[1u];
    if (max(_e557, _e559) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e562 = (*v_5);
    let _e565 = (_e562 / vec2(max(_e511, 0.001f)));
    (*V_3) = (0.25f * dot(_e555, _e555));
    let _e568 = (*px);
    let _e571 = global.uSwF[2u];
    if (_e568 > (0.6f * _e571)) {
        return vec2<f32>(0f, 0f);
    }
    let _e577 = (*v_5);
    (*v_5) = (_e577 * (1f - (0.23f / max(_e511, 0.23f))));
    let _e580 = global.uTime;
    let _e581 = (_e580 * 0.31622776f);
    let _e584 = (*p_4)[0u];
    let _e587 = (*p_4)[1u];
    let _e591 = (*p_4)[1u];
    let _e593 = (*p_4)[0u];
    phi_9340_ = vec2<f32>(0f, 0f);
    phi_9339_ = 0f;
    phi_9338_ = 0i;
    loop {
        let _e601 = phi_9340_;
        let _e603 = phi_9339_;
        let _e605 = phi_9338_;
        local_8 = _e603;
        local_9 = _e601;
        if (_e605 < 3i) {
            let _e607 = (_e605 > 1i);
            if _e607 {
                let _e610 = global.uSwF[3u];
                phi_9342_ = (0.85f * _e610);
            } else {
                if (_e605 < 1i) {
                    phi_9341_ = _e571;
                } else {
                    phi_9341_ = (0.66f * _e571);
                }
                let _e615 = phi_9341_;
                phi_9342_ = _e615;
            }
            let _e617 = phi_9342_;
            if _e607 {
                let _e618 = Sl[1u];
                phi_9343_ = _e618;
            } else {
                let _e619 = Sl[0u];
                phi_9343_ = _e619;
            }
            let _e621 = phi_9343_;
            let _e622 = select(0.4f, 0.14f, _e607);
            if _e607 {
                phi_9347_ = (_e581 / _e622);
            } else {
                phi_9347_ = (((_e580 * 0.7905694f) + (0.35f * (sin(((1.7f * _e584) + (2.1f * _e587))) + sin(((1.3f * _e591) - (2.3f * _e593)))))) + (0.5f * f32(_e605)));
            }
            let _e628 = phi_9347_;
            let _e629 = floor(_e628);
            if _e607 {
                phi_9348_ = _e621;
            } else {
                phi_9348_ = (sin((3.1416f * (_e628 - _e629))) * _e621);
            }
            let _e635 = phi_9348_;
            let _e636 = (_e621 <= 0f);
            phi_2191_ = _e636;
            if !(_e636) {
                let _e638 = (*px);
                phi_2191_ = (_e638 > (0.7f * _e617));
            }
            let _e642 = phi_2191_;
            if _e642 {
                phi_9385_ = _e601;
                phi_9384_ = _e603;
                continue;
            }
            let _e643 = (*p_4);
            let _e644 = (*v_5);
            q_13 = (_e643 - ((_e644 * ((_e628 - _e629) - 0.5f)) * _e622));
            let _e658 = q_13[0u];
            let _e661 = q_13[1u];
            let _e664 = q_13[0u];
            let _e666 = q_13[1u];
            let _e673 = ((vec2<f32>(((0.825f * _e658) - (0.565f * _e661)), ((0.565f * _e664) + (0.825f * _e666))) / vec2(_e617)) + (vec2<f32>(37.3f, 17.7f) * ((_e629 - (floor((_e629 / 97f)) * 97f)) + (f32(_e605) * 113f))));
            q_13 = _e673;
            let _e674 = floor(_e673);
            let _e675 = (_e673 - _e674);
            u_4 = (((_e675 * _e675) * _e675) * ((_e675 * ((_e675 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e685 = (_e675 - vec2<f32>(1f, 1f));
            g_2 = ((((_e675 * 30f) * _e675) * _e685) * _e685);
            let _e693 = (((_e674 - (floor((_e674 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e694 = textureGather(0, uNz, uNz_s, _e693);
            t4_1 = _e694;
            if _e607 {
                let _e695 = (2.5f / _e617);
                let _e706 = ((_e581 - (floor((_e581 / 64f)) * 64f)) * sqrt(((24.5f / _e617) + (((0.0001825f / _e617) * _e695) * _e695))));
                let _e707 = t4_1;
                let _e710 = textureGather(2, uNz, uNz_s, _e693);
                t4_1 = ((_e707 * cos(_e706)) + (_e710 * sin(_e706)));
            }
            let _e715 = t4_1[3u];
            let _e717 = t4_1[2u];
            let _e718 = (_e717 - _e715);
            let _e720 = t4_1[0u];
            let _e721 = (_e720 - _e715);
            let _e723 = t4_1[1u];
            let _e726 = (((_e723 - _e715) - _e718) - _e721);
            let _e728 = u_4[1u];
            let _e732 = u_4[0u];
            let _e736 = g_2;
            g_2 = (_e736 * vec2<f32>((_e718 + (_e726 * _e728)), (_e721 + (_e726 * _e732))));
            let _e739 = g_2[0u];
            let _e742 = g_2[1u];
            let _e745 = g_2[1u];
            let _e747 = g_2[0u];
            let _e750 = vec2<f32>(((0.825f * _e739) + (0.565f * _e742)), ((0.825f * _e745) - (0.565f * _e747)));
            g_2 = _e750;
            let _e755 = (*vd);
            let _e756 = dot((_e750 / vec2((length(_e750) + 0.00001f))), _e755);
            let _e757 = (*px);
            let _e761 = (_e757 * sqrt((1f + (_e756 * _e756))));
            if _e607 {
                let _e764 = global.uSwT[0u];
                let _e767 = global.uSwT[1u];
                phi_9356_ = smoothstep(_e764, _e767, (_e761 / _e617));
            } else {
                phi_9356_ = smoothstep(0.25f, 0.7f, (_e761 / _e617));
            }
            let _e773 = phi_9356_;
            let _e775 = (_e635 * (1f - _e773));
            if _e607 {
                let _e776 = g_2;
                phi_9360_ = ((_e776 * 0.3f) + (_e565 * dot(_e776, _e565)));
            } else {
                let _e781 = g_2;
                phi_9360_ = ((_e781 * 0.6f) + (_e565 * (0.4f * dot(_e781, _e565))));
            }
            let _e788 = phi_9360_;
            let _e789 = (_e788 * _e775);
            let _e793 = global.uWvF[1u];
            let _e795 = (*h_10);
            let _e798 = ((((_e793 * 0.3125f) * _e795) * _e775) / _e617);
            let _e799 = (_e798 * _e798);
            let _e803 = (*sB);
            (*sB) = (_e803 + (_e789 * (_e799 / (1f + _e799))));
            phi_9385_ = (_e601 + _e789);
            phi_9384_ = (_e603 + ((0.25f * _e775) * _e775));
            continue;
        } else {
            break;
        }
        continuing {
            let _e809 = phi_9385_;
            let _e811 = phi_9384_;
            phi_9340_ = _e809;
            phi_9339_ = _e811;
            phi_9338_ = (_e605 + 1i);
        }
    }
    let _e813 = (*V_3);
    let _e815 = local_8;
    (*V_3) = max((_e813 - (1.4f * _e815)), 0f);
    let _e820 = local_9;
    return _e820;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9331_: vec2<f32>;
    var phi_9330_: f32;
    var phi_9329_: i32;
    var phi_9334_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e506 = (*p_5);
    let _e509 = global.uSwL[0u];
    let _e511 = (_e506 / vec2(_e509));
    let _e512 = floor(_e511);
    let _e513 = (_e511 - _e512);
    let _e517 = ((_e513 * _e513) * (vec2<f32>(3f, 3f) - (_e513 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9331_ = vec2<f32>(0f, 0f);
    phi_9330_ = 0f;
    phi_9329_ = 0i;
    loop {
        let _e519 = phi_9331_;
        let _e521 = phi_9330_;
        let _e523 = phi_9329_;
        local_10 = _e521;
        local_11 = _e519;
        if (_e523 < 4i) {
            let _e530 = vec2<f32>(f32((_e523 & 1i)), f32((_e523 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e517), _e517, _e530);
            let _e534 = w0_[0u];
            let _e536 = w0_[1u];
            let _e537 = (_e534 * _e536);
            let _e538 = (_e512 + _e530);
            let _e540 = textureLoad(uSw, vec2<i32>(_e538), 0i);
            t_3 = _e540;
            let _e544 = t_3[3u];
            local_12 = (_e521 + (_e537 * _e537));
            if (_e544 < 0.002f) {
                phi_9334_ = _e519;
                continue;
            }
            let _e546 = _e540.yz;
            let _e547 = length(_e546);
            let _e549 = (_e546 / vec2(_e547));
            d_2 = _e549;
            let _e550 = (*vd_1);
            let _e551 = dot(_e549, _e550);
            let _e552 = t_3[3u];
            let _e553 = (_e537 * _e552);
            let _e555 = t_3[0u];
            let _e556 = (*p_5);
            let _e560 = (_e555 + dot(_e546, (_e556 - (_e538 * _e509))));
            let _e561 = (*A);
            (*A) = (_e561 + _e553);
            let _e563 = (*px_1);
            let _e571 = (_e553 * (1f - smoothstep(1.2f, 2.6f, ((_e547 * _e563) * sqrt((1f + (_e551 * _e551)))))));
            let _e576 = (_e549 * _e549);
            let _e578 = d_2[0u];
            let _e580 = d_2[1u];
            let _e586 = (*D_3);
            let _e591 = (*J_1);
            (*J_1) = (_e591 - (vec3<f32>(_e576.x, _e576.y, (_e578 * _e580)) * (((_e571 * _e547) * _e586) * sin(_e560))));
            phi_9334_ = (_e519 + ((_e549 * _e571) * cos(_e560)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e594 = phi_9334_;
            phi_9331_ = _e594;
            let _e613 = local_12;
            phi_9330_ = _e613;
            phi_9329_ = (_e523 + 1i);
        }
    }
    let _e598 = global.uSwL[1u];
    let _e600 = local_10;
    let _e604 = (_e598 / sqrt(sqrt(max(_e600, 0.25f))));
    let _e605 = (*J_1);
    (*J_1) = (_e605 * _e604);
    let _e608 = local_11;
    return (_e608 * _e604);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_30: vec3<f32>;

    let _e499 = (*x_3);
    param_30 = _e499;
    let _e500 = nz2_u0028_vf3_u003b((&param_30));
    return f32(vec2<f16>(_e500).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e498 = (*p_6);
    let _e501 = fract((_e498.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e506 = (_e501 + vec3(dot(_e501, (_e501.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e506.xx + _e506.yz) * _e506.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e498 = (*v_6);
    let _e499 = bitcast<u32>(_e498);
    let _e515 = ((((_e499 >> bitcast<u32>(13u)) & 1023u) | (((((_e499 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e499 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e515 & 255u)) * 0.003921569f), (f32((_e515 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e499 = global.uCam;
    let _e500 = (*fc);
    let _e502 = global.uRes;
    let _e507 = global.uRes[1u];
    let _e511 = global.uFov;
    let _e512 = (((_e500 - (_e502 * 0.5f)) / vec2(_e507)) * _e511);
    return normalize((_e499 * vec3<f32>(_e512.x, _e512.y, 1f)));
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
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var param_40: f32;
    var param_41: f32;
    var param_42: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var hd: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: vec2<f32>;
    var su: vec4<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: f32;
    var param_68: vec4<f32>;
    var param_69: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_70: f32;
    var param_71: f32;
    var param_72: f32;
    var su_1: vec4<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_75: vec4<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: f32;
    var param_87: f32;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_93: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: f32;
    var param_97: vec2<f32>;
    var param_98: f32;
    var param_99: vec2<f32>;
    var param_100: f32;
    var param_101: vec2<f32>;
    var param_102: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_103: vec3<f32>;
    var bx: vec2<f32>;
    var param_104: vec3<f32>;
    var bz: vec2<f32>;
    var param_105: vec3<f32>;
    var c_2: vec2<f32>;
    var param_106: vec3<f32>;
    var cx: vec2<f32>;
    var param_107: vec3<f32>;
    var cz: vec2<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: f32;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: f32;
    var param_123: vec3<f32>;
    var nf: vec3<f32>;
    var param_124: f32;
    var fo: vec4<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_128: vec3<f32>;
    var g2_: vec2<f32>;
    var param_129: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: vec2<f32>;
    var b_2: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: vec2<f32>;
    var b2_: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var param_157: f32;
    var phi_8371_: f16;
    var phi_8368_: f32;
    var phi_8366_: vec2<f16>;
    var phi_8378_: f32;
    var phi_3386_: bool;
    var phi_8381_: f16;
    var phi_8529_: f16;
    var phi_3668_: bool;
    var phi_3675_: bool;
    var phi_8382_: i32;
    var phi_3885_: bool;
    var phi_8389_: f32;
    var phi_3916_: bool;
    var phi_4014_: bool;
    var phi_8407_: f32;
    var phi_8400_: vec2<f32>;
    var phi_8397_: vec2<f32>;
    var phi_8406_: f32;
    var phi_8399_: vec2<f32>;
    var phi_8396_: vec2<f32>;
    var phi_8405_: f32;
    var phi_8398_: vec2<f32>;
    var phi_8395_: vec2<f32>;
    var phi_8967_: vec2<f32>;
    var phi_8424_: vec2<f32>;
    var phi_8401_: f32;
    var phi_8963_: vec2<f32>;
    var phi_8438_: f16;
    var phi_8420_: vec2<f32>;
    var phi_8417_: f32;
    var phi_4124_: bool;
    var phi_8425_: f32;
    var phi_8434_: f32;
    var phi_8428_: f32;
    var phi_8433_: f32;
    var phi_8427_: f32;
    var phi_8432_: f32;
    var phi_8426_: f32;
    var phi_8453_: f32;
    var phi_8749_: f32;
    var phi_8711_: f32;
    var phi_5025_: bool;
    var phi_8462_: f32;
    var phi_8463_: f32;
    var phi_5155_: bool;
    var phi_8480_: f32;
    var phi_8465_: f32;
    var phi_8471_: f32;
    var phi_8469_: f32;
    var phi_8468_: f32;
    var phi_8467_: f32;
    var phi_8466_: i32;
    var phi_9215_: f32;
    var phi_9214_: i32;
    var phi_9223_: f32;
    var phi_9316_: f32;
    var local_13: f32;
    var phi_9228_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var phi_8476_: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8604_: f16;
    var phi_8584_: f16;
    var phi_8564_: f16;
    var phi_8602_: f16;
    var phi_8582_: f16;
    var phi_8562_: f16;
    var phi_8481_: f16;
    var phi_8485_: f16;
    var phi_8483_: f16;
    var phi_8482_: i32;
    var phi_9205_: f32;
    var phi_9206_: f32;
    var phi_9237_: f16;
    var phi_9233_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_9180_: f16;
    var phi_8912_: f16;
    var phi_9163_: f16;
    var phi_8895_: f16;
    var phi_8499_: i32;
    var phi_9203_: f32;
    var phi_8501_: f32;
    var phi_6428_: bool;
    var phi_8503_: f16;
    var phi_8502_: f16;
    var phi_8688_: f16;
    var phi_8681_: f32;
    var phi_6847_: bool;
    var phi_8668_: f32;
    var phi_8670_: f32;
    var phi_8672_: f32;
    var phi_8692_: f16;
    var phi_8691_: f32;
    var phi_8689_: vec3<f32>;
    var phi_8693_: f32;
    var phi_8769_: f32;
    var phi_8771_: f32;
    var phi_8823_: vec3<f16>;
    var phi_8822_: vec3<f16>;
    var phi_8773_: f32;
    var phi_8788_: f32;
    var phi_8790_: vec2<f16>;
    var phi_8791_: vec2<f16>;
    var phi_8792_: vec2<f16>;
    var phi_8796_: vec2<f16>;
    var phi_8793_: f16;
    var phi_8837_: vec3<f16>;
    var phi_8835_: vec3<f16>;
    var phi_8808_: f32;
    var phi_8833_: vec3<f16>;
    var phi_8936_: f16;
    var phi_9091_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;

    gFaceFoot = 0.001f;
    gSkyO = vec3<f32>(2.9f, 0f, 2f);
    gSkyBlur = 0f;
    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.42f, 0.4f, 0.38f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e678 = gl_FragCoord_1;
    let _e679 = _e678.xy;
    let _e680 = vec2<i32>(_e679);
    let _e683 = vec3<i32>(_e680.x, _e680.y, 1i);
    let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
    m0_ = _e689;
    let _e691 = m0_[0u];
    if (_e691 == 0f) {
        let _e694 = (_e680 - (_e680 & vec2<i32>(1i, 1i)));
        let _e697 = vec3<i32>(_e694.x, _e694.y, 1i);
        let _e703 = textureLoad(uGA, vec2<i32>(_e697.x, _e697.y), i32(_e697.z), 0i);
        let _e705 = (_e694 + vec2<i32>(1i, 0i));
        let _e708 = vec3<i32>(_e705.x, _e705.y, 1i);
        let _e714 = textureLoad(uGA, vec2<i32>(_e708.x, _e708.y), i32(_e708.z), 0i);
        let _e717 = (_e694 + vec2<i32>(0i, 1i));
        let _e720 = vec3<i32>(_e717.x, _e717.y, 1i);
        let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
        let _e729 = (_e694 + vec2<i32>(1i, 1i));
        let _e732 = vec3<i32>(_e729.x, _e729.y, 1i);
        let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
        if ((((_e703.x + _e714.x) + _e726.x) + _e738.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e679;
    let _e742 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e742;
    let _e743 = -(_e742);
    let _e744 = m0_[0u];
    let _e746 = m0_[1u];
    let _e747 = (_e744 + _e746);
    let _e749 = global.uEye;
    let _e751 = (_e749 + (_e742 * _e747));
    P_5 = _e751;
    vGr = _e689.zw;
    let _e753 = vGr;
    let _e754 = length(_e753);
    dU = vec2<f32>(0f, 0f);
    let _e755 = vec3<i32>(_e680.x, _e680.y, 2i);
    let _e761 = textureLoad(uGA, vec2<i32>(_e755.x, _e755.y), i32(_e755.z), 0i);
    m1_ = _e761;
    let _e762 = vec3<i32>(_e680.x, _e680.y, 3i);
    let _e768 = textureLoad(uGA, vec2<i32>(_e762.x, _e762.y), i32(_e762.z), 0i);
    m2_ = _e768;
    let _e769 = vec3<i32>(_e680.x, _e680.y, 4i);
    let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
    m3_ = _e775;
    let _e777 = m1_[0u];
    let _e778 = _e761.xy;
    let _e784 = m1_[1u];
    vN = vec3<f32>(_e777, sqrt(max((1f - dot(_e778, _e778)), 0f)), _e784);
    let _e787 = m2_[0u];
    vRd = vec3<f32>(_e761.z, _e761.w, _e787);
    let _e792 = m2_[1u];
    vG = _e792;
    let _e794 = m2_[3u];
    param_32 = _e794;
    let _e795 = two_u0028_f1_u003b((&param_32));
    a_2 = _e795;
    let _e797 = a_2[0u];
    vW = (0.5f + (0.5f * _e797));
    let _e801 = a_2[1u];
    vJ = _e801;
    let _e803 = m3_[0u];
    param_33 = _e803;
    let _e804 = two_u0028_f1_u003b((&param_33));
    a_2 = _e804;
    let _e805 = a_2[0u];
    vK = _e805;
    let _e807 = m3_[1u];
    param_34 = _e807;
    let _e808 = two_u0028_f1_u003b((&param_34));
    a_2 = _e808;
    let _e810 = global.uOneSheet;
    let _e811 = (_e810 > 0.5f);
    if _e811 {
        phi_8371_ = f16(0f);
    } else {
        let _e813 = a_2[0u];
        phi_8371_ = f16(_e813);
    }
    let _e816 = phi_8371_;
    let _e818 = m3_[2u];
    param_35 = _e818;
    let _e819 = two_u0028_f1_u003b((&param_35));
    let _e821 = m3_[3u];
    param_36 = _e821;
    let _e822 = two_u0028_f1_u003b((&param_36));
    a_2 = _e822;
    let _e824 = m2_[2u];
    let _e825 = a_2[1u];
    dU = vec2<f32>(_e824, _e825);
    let _e827 = _e751.xz;
    let _e829 = global.uDomain;
    let _e830 = (_e827 / _e829);
    let _e832 = textureSample(uState, uState_s, _e830);
    st = _e832;
    let _e834 = st[0u];
    let _e836 = f16(0f);
    let _e838 = f32(max(f16(_e834), _e836));
    let _e840 = dU[1u];
    phi_8368_ = _e838;
    if (_e840 > 0f) {
        let _e843 = dU[0u];
        let _e845 = dU[1u];
        phi_8368_ = mix(_e838, min(_e838, _e843), _e845);
    }
    let _e848 = phi_8368_;
    let _e850 = vec4<f16>(_e832).yz;
    let _e851 = length(_e850);
    let _e852 = f32(_e851);
    if (_e852 > 0.0001f) {
        phi_8366_ = (_e850 / vec2(_e851));
    } else {
        phi_8366_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e858 = phi_8366_;
    let _e859 = vec2<f32>(_e858);
    dir = _e859;
    let _e860 = f32(_e816);
    let _e861 = (_e860 > 0f);
    phi_8378_ = _e848;
    if _e861 {
        phi_8378_ = (_e848 * mix(1f, (1f / sqrt((1f + (_e754 * _e754)))), _e860));
    }
    let _e869 = phi_8378_;
    phi_3386_ = _e861;
    if _e861 {
        let _e872 = global.uFlD[0u];
        phi_3386_ = (_e872 > 0f);
    }
    let _e875 = phi_3386_;
    phi_8381_ = _e816;
    if _e875 {
        let _e878 = global.uFlD[0u];
        let _e881 = global.uFlD[1u];
        phi_8381_ = f16((_e860 * (1f - smoothstep(_e878, _e881, ((_e848 * 0.1f) / sqrt((1f + (_e754 * _e754))))))));
    }
    let _e892 = phi_8381_;
    let _e894 = (9.81f * max(_e869, 0.0001f));
    let _e896 = (_e852 / sqrt(_e894));
    let _e898 = global.uFov;
    let _e899 = (_e747 * _e898);
    let _e902 = global.uRes[1u];
    let _e903 = (_e899 / _e902);
    let _e904 = vec3<i32>(_e680.x, _e680.y, 5i);
    let _e910 = textureLoad(uGA, vec2<i32>(_e904.x, _e904.y), i32(_e904.z), 0i);
    q0_ = _e910;
    let _e911 = vec3<i32>(_e680.x, _e680.y, 6i);
    let _e917 = textureLoad(uGA, vec2<i32>(_e911.x, _e911.y), i32(_e911.z), 0i);
    let _e918 = vec3<i32>(_e680.x, _e680.y, 7i);
    let _e924 = textureLoad(uGA, vec2<i32>(_e918.x, _e918.y), i32(_e918.z), 0i);
    q2_ = _e924;
    let _e925 = vec3<i32>(_e680.x, _e680.y, 8i);
    let _e931 = textureLoad(uGA, vec2<i32>(_e925.x, _e925.y), i32(_e925.z), 0i);
    q3_ = _e931;
    let _e932 = _e917.xy;
    bN = _e932;
    fN = _e917.zw;
    let _e935 = q2_[2u];
    let _e937 = q2_[3u];
    let _e939 = q3_[0u];
    let _e941 = q3_[1u];
    let _e943 = q3_[2u];
    let _e945 = q0_[0u];
    param_37 = _e945;
    let _e946 = two_u0028_f1_u003b((&param_37));
    a_3 = _e946;
    let _e950 = q0_[1u];
    param_38 = _e950;
    let _e951 = two_u0028_f1_u003b((&param_38));
    a_3 = _e951;
    let _e952 = a_3[0u];
    let _e953 = a_3[1u];
    let _e955 = q0_[2u];
    param_39 = _e955;
    let _e956 = two_u0028_f1_u003b((&param_39));
    a_3 = _e956;
    let _e957 = a_3[0u];
    let _e959 = q0_[3u];
    param_40 = _e959;
    let _e960 = two_u0028_f1_u003b((&param_40));
    a_3 = _e960;
    let _e961 = a_3[0u];
    let _e962 = a_3[1u];
    let _e964 = q3_[3u];
    param_41 = _e964;
    let _e965 = two_u0028_f1_u003b((&param_41));
    a_3 = _e965;
    let _e966 = a_3[0u];
    let _e967 = a_3[1u];
    phi_8529_ = f16(_e941);
    if _e811 {
        let _e970 = q3_[1u];
        param_42 = _e970;
        let _e971 = two_u0028_f1_u003b((&param_42));
        a_3 = _e971;
        let _e972 = a_3[0u];
        phi_8529_ = f16(_e972);
    }
    let _e975 = phi_8529_;
    let _e976 = vN;
    n_3 = normalize(_e976);
    let _e979 = global.uRipN;
    let _e981 = f32(_e892);
    let _e982 = (_e981 < 0.995f);
    if ((_e979 > 0f) && _e982) {
        let _e985 = global.uRipT;
        e_1 = _e985;
        let _e987 = e_1[0u];
        let _e990 = textureSample(uRip, uRip_s, (_e830 + vec2<f32>(_e987, 0f)));
        let _e992 = e_1[0u];
        let _e995 = textureSample(uRip, uRip_s, (_e830 - vec2<f32>(_e992, 0f)));
        let _e999 = e_1[1u];
        let _e1002 = textureSample(uRip, uRip_s, (_e830 + vec2<f32>(0f, _e999)));
        let _e1004 = e_1[1u];
        let _e1007 = textureSample(uRip, uRip_s, (_e830 - vec2<f32>(0f, _e1004)));
        let _e1010 = n_3;
        let _e1012 = e_1[0u];
        let _e1016 = global.uDomain[0u];
        n_3 = normalize((_e1010 - (vec3<f32>((_e990.x - _e995.x), 0f, (_e1002.x - _e1007.x)) * (_e979 / ((2f * _e1012) * _e1016)))));
    }
    let _e1022 = vec2<f16>(_e932);
    if (f32(dot(_e1022, _e1022)) > 0f) {
        let _e1026 = n_3;
        let _e1028 = bN[0u];
        let _e1030 = bN[1u];
        n_3 = normalize((_e1026 - vec3<f32>(vec3<f16>(f16(_e1028), _e836, f16(_e1030)))));
    }
    let _e1037 = (_e962 > 0.03f);
    phi_3668_ = _e1037;
    if _e1037 {
        let _e1040 = global.uWeb3_[3u];
        phi_3668_ = (_e1040 > 0f);
    }
    let _e1043 = phi_3668_;
    phi_3675_ = _e1043;
    if _e1043 {
        let _e1046 = global.uGlit[0u];
        phi_3675_ = (_e1046 <= 0f);
    }
    let _e1049 = phi_3675_;
    if _e1049 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1052 = global.uWeb3_[2u];
        phi_8382_ = 0i;
        loop {
            let _e1057 = phi_8382_;
            if (_e1057 < 2i) {
                let _e1060 = global.uTime;
                let _e1062 = f32(_e1057);
                let _e1064 = ((_e1060 * 0.625f) + (0.5f * _e1062));
                let _e1065 = fract(_e1064);
                let _e1068 = ((floor(_e1064) * 2f) + _e1062);
                param_43 = vec2<f32>(_e1068, (8.1f + _e1068));
                let _e1080 = hash22_u0028_vf2_u003b((&param_43));
                let _e1083 = (((_e827 - (vec2<f32>(_e850) * ((_e1065 - 0.5f) * 1.6f))) + (_e1080 * 9f)) * _e1052);
                let _e1084 = (_e1060 * 2.2f);
                param_44 = vec3<f32>(_e1083.x, _e1083.y, _e1084);
                let _e1088 = nz3_u0028_vf3_u003b((&param_44));
                let _e1089 = (_e1083 + vec2<f32>(0.12f, 0f));
                param_45 = vec3<f32>(_e1089.x, _e1089.y, _e1084);
                let _e1093 = nz3_u0028_vf3_u003b((&param_45));
                let _e1095 = (_e1083 + vec2<f32>(0f, 0.12f));
                param_46 = vec3<f32>(_e1095.x, _e1095.y, _e1084);
                let _e1099 = nz3_u0028_vf3_u003b((&param_46));
                let _e1103 = (_e1083 * 2.6f);
                let _e1104 = (_e1103 + vec2<f32>(5f, 5f));
                let _e1105 = (_e1060 * 3.5200002f);
                param_47 = vec3<f32>(_e1104.x, _e1104.y, _e1105);
                let _e1109 = nz3_u0028_vf3_u003b((&param_47));
                let _e1110 = (_e1103 + vec2<f32>(5.12f, 5f));
                param_48 = vec3<f32>(_e1110.x, _e1110.y, _e1105);
                let _e1114 = nz3_u0028_vf3_u003b((&param_48));
                let _e1116 = (_e1103 + vec2<f32>(5f, 5.12f));
                param_49 = vec3<f32>(_e1116.x, _e1116.y, _e1105);
                let _e1120 = nz3_u0028_vf3_u003b((&param_49));
                let _e1127 = g_3;
                g_3 = (_e1127 + (((vec2<f32>((_e1093 - _e1088), (_e1099 - _e1088)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1114 - _e1109), (_e1120 - _e1109)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1065) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8382_ = (_e1057 + 1i);
            }
        }
        let _e1130 = n_3;
        let _e1132 = g_3[0u];
        let _e1134 = g_3[1u];
        let _e1138 = global.uWeb3_[3u];
        n_3 = normalize((_e1130 - (vec3<f32>(_e1132, 0f, _e1134) * (((_e1138 * smoothstep((0.5f / _e1052), (0.12f / _e1052), _e903)) * f32(smoothstep(_e836, f16(0.6f), f16(_e962)))) * smoothstep(0.01f, 0.05f, _e848)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1152 = global.uRuf[3u];
    let _e1154 = ((_e1152 > 0f) && _e982);
    phi_3885_ = _e1154;
    if _e1154 {
        phi_3885_ = ((_e848 * 0.1f) > 0.02f);
    }
    let _e1158 = phi_3885_;
    if _e1158 {
        param_50 = _e830;
        let _e1159 = kAt_u0028_vf2_u003b((&param_50));
        phi_8389_ = ((_e1152 * max(_e1159, 0f)) * smoothstep(0.02f, 0.04f, (_e848 * 0.1f)));
    } else {
        phi_8389_ = 0f;
    }
    let _e1166 = phi_8389_;
    let _e1169 = global.uSwL[1u];
    let _e1171 = ((_e1169 > 0f) && _e982);
    phi_3916_ = _e1171;
    if _e1171 {
        phi_3916_ = ((f32((_e851 * f16(0.31622776f))) > 0.2f) || (_e1166 > 0.005f));
    }
    let _e1179 = phi_3916_;
    phi_8963_ = vec2<f32>(0f, 0f);
    phi_8438_ = _e836;
    phi_8420_ = vec2<f32>(0f, 0f);
    phi_8417_ = 0f;
    if (_e1179 && (_e848 > 0.004f)) {
        let _e1182 = _e742.xz;
        let _e1191 = f16(1f);
        let _e1195 = (smoothstep(0.004f, 0.02f, _e848) * f32((_e1191 - clamp(max(f16(_e961), f16(_e962)), _e836, _e1191))));
        let _e1197 = rd[1u];
        let _e1198 = rd[1u];
        let _e1205 = ((_e1182 / vec2(max(length(_e1182), 0.0001f))) * sqrt((min((1f / max((_e1197 * _e1198), 0.0001f)), 150f) - 1f)));
        param_51 = _e827;
        param_52 = _e903;
        param_53 = _e1205;
        param_54 = 0f;
        let _e1206 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
        let _e1207 = param_55;
        hd = _e1206;
        let _e1210 = global.uSwF[0u];
        phi_8967_ = vec2<f32>(0f, 0f);
        phi_8424_ = vec2<f32>(0f, 0f);
        phi_8401_ = 0f;
        if ((_e1210 > 0f) && (_e1195 > 0f)) {
            param_57 = (_e827 * 0.1f);
            param_58 = vec2<f32>((_e850 * f16(0.31622776f)));
            param_59 = (_e848 * 0.1f);
            param_60 = (_e903 * 0.1f);
            param_61 = _e1205;
            param_62 = _e1166;
            let _e1220 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64));
            let _e1221 = param_63;
            let _e1222 = param_64;
            let _e1225 = global.uRuf[2u];
            let _e1226 = (_e1225 > 0f);
            phi_4014_ = _e1226;
            if _e1226 {
                let _e1228 = global.uStrT;
                phi_4014_ = (_e1228 > 0f);
            }
            let _e1231 = phi_4014_;
            phi_8405_ = _e1221;
            phi_8398_ = _e1222;
            phi_8395_ = _e1220;
            if _e1231 {
                let _e1236 = n_3;
                let _e1240 = n_3[1u];
                let _e1244 = max(smoothstep(0.4f, 0.8f, (_e852 / sqrt((9.81f * _e848)))), smoothstep(0.1f, 0.2f, (length(_e1236.xz) / max(_e1240, 0.05f))));
                phi_8406_ = _e1221;
                phi_8399_ = _e1222;
                phi_8396_ = _e1220;
                if (_e1244 > 0f) {
                    let _e1247 = global.uStrT;
                    let _e1252 = textureSample(uState, uState_s, (_e830 - ((vec2<f32>(_e850) * _e1247) / _e829)));
                    su = _e1252;
                    let _e1254 = su[0u];
                    phi_8407_ = _e1221;
                    phi_8400_ = _e1222;
                    phi_8397_ = _e1220;
                    if (_e1254 > 0.004f) {
                        let _e1262 = min(1f, (length(_e1252.yz) / f32(max(_e851, f16(0.001f)))));
                        let _e1265 = mix(1f, (_e1262 * _e1262), (_e1244 * _e1225));
                        phi_8407_ = (_e1221 * (_e1265 * _e1265));
                        phi_8400_ = (_e1222 * _e1265);
                        phi_8397_ = (_e1220 * _e1265);
                    }
                    let _e1271 = phi_8407_;
                    let _e1273 = phi_8400_;
                    let _e1275 = phi_8397_;
                    phi_8406_ = _e1271;
                    phi_8399_ = _e1273;
                    phi_8396_ = _e1275;
                }
                let _e1277 = phi_8406_;
                let _e1279 = phi_8399_;
                let _e1281 = phi_8396_;
                phi_8405_ = _e1277;
                phi_8398_ = _e1279;
                phi_8395_ = _e1281;
            }
            let _e1283 = phi_8405_;
            let _e1285 = phi_8398_;
            let _e1287 = phi_8395_;
            let _e1288 = hd;
            hd = (_e1288 + _e1287);
            phi_8967_ = (_e1287 * _e1195);
            phi_8424_ = (_e1285 * (2f * _e1195));
            phi_8401_ = _e1283;
        }
        let _e1294 = phi_8967_;
        let _e1296 = phi_8424_;
        let _e1298 = phi_8401_;
        let _e1299 = hd;
        hd = (_e1299 * _e1195);
        let _e1303 = n_3;
        let _e1305 = hd[0u];
        let _e1307 = hd[1u];
        n_3 = normalize((_e1303 - vec3<f32>(_e1305, 0f, _e1307)));
        phi_8963_ = _e1294;
        phi_8438_ = f16(_e1207);
        phi_8420_ = _e1296;
        phi_8417_ = (_e1298 * (_e1195 * _e1195));
    }
    let _e1313 = phi_8963_;
    let _e1315 = phi_8438_;
    let _e1317 = phi_8420_;
    let _e1319 = phi_8417_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1322 = global.uThn[0u];
    let _e1323 = (_e1322 > 0f);
    let _e1324 = (_e1323 && _e982);
    phi_4124_ = _e1324;
    if _e1324 {
        phi_4124_ = ((_e848 * 0.1f) > 0.002f);
    }
    let _e1328 = phi_4124_;
    phi_8425_ = _e1319;
    if _e1328 {
        let _e1329 = n_3;
        let _e1336 = global.uCam[0];
        let _e1338 = (_e742 / vec3(min(dot(_e742, _e1329), -0.08f))).xz;
        let _e1341 = (_e1336.xz - (_e1338 * dot(_e1336, _e1329)));
        let _e1344 = global.uCam[1];
        let _e1348 = (_e1344.xz - (_e1338 * dot(_e1344, _e1329)));
        let _e1359 = (_e848 * 0.1f);
        param_65 = (_e827 * 0.1f);
        param_66 = vec2<f32>((_e850 * f16(0.31622776f)));
        param_67 = _e1359;
        param_68 = (vec4<f32>(_e1341.x, _e1341.y, _e1348.x, _e1348.y) * (_e903 * 0.1f));
        let _e1361 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_65), (&param_66), (&param_67), (&param_68), (&param_69));
        let _e1362 = param_69;
        let _e1367 = (smoothstep(0.002f, 0.005f, _e1359) * f32((f16(1f) - _e892)));
        tnS = (_e1361 * _e1367);
        let _e1369 = (_e1367 * _e1367);
        tnV = (_e1362 * vec4<f32>(_e1369, _e1367, _e1369, 1f));
        let _e1373 = tnV[0u];
        phi_8425_ = (_e1319 + _e1373);
    }
    let _e1376 = phi_8425_;
    let _e1377 = n_3;
    nW = _e1377;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1317;
    let _e1380 = global.uGlit[0u];
    phi_8749_ = 0f;
    phi_8711_ = 0f;
    if ((_e1380 > 0f) && (_e848 > 0.003f)) {
        let _e1386 = global.uRuf[0u];
        let _e1387 = f16(1f);
        let _e1394 = global.uGlit[2u];
        let _e1395 = vG;
        let _e1402 = global.uGlit[3u];
        let _e1403 = f16(0.3f);
        let _e1404 = f16(_e962);
        let _e1406 = vG;
        let _e1414 = vG;
        param_70 = max(_e1414, f32((f16(0.5f) * _e1404)));
        param_71 = _e848;
        let _e1419 = sizeWe_u0028_f1_u003b_f1_u003b((&param_70), (&param_71));
        param_72 = _e1419;
        let _e1420 = sizeRough_u0028_f1_u003b((&param_72));
        let _e1422 = (((_e1376 * f32((_e1387 - f16(_e1386)))) + (_e1394 * smoothstep(0.015f, 0.04f, (_e1395 * 0.31622776f)))) + ((_e1402 * min(1f, (f32(smoothstep(_e836, _e1403, _e1404)) + (0.7f * smoothstep(0.1f, 1f, (_e1406 * 0.31622776f)))))) * _e1420));
        let _e1426 = (_e852 / sqrt((9.81f * max(_e848, 0.0001f))));
        let _e1427 = nW;
        let _e1431 = nW[1u];
        let _e1433 = (length(_e1427.xz) / max(_e1431, 0.05f));
        let _e1437 = global.uStrT;
        phi_8432_ = _e1422;
        phi_8426_ = 1f;
        if (_e1437 > 0f) {
            let _e1441 = max(smoothstep(0.4f, 0.8f, _e1426), smoothstep(0.1f, 0.2f, _e1433));
            phi_8433_ = _e1422;
            phi_8427_ = 1f;
            if (_e1441 > 0f) {
                let _e1447 = textureSample(uState, uState_s, (_e830 - ((vec2<f32>(_e850) * _e1437) / _e829)));
                su_1 = _e1447;
                let _e1449 = su_1[0u];
                phi_8434_ = _e1422;
                phi_8428_ = 1f;
                if (_e1449 > 0.004f) {
                    let _e1457 = min(1f, (length(_e1447.yz) / f32(max(_e851, f16(0.001f)))));
                    let _e1461 = mix(1f, (((_e1457 * _e1457) * _e1457) * _e1457), _e1441);
                    phi_8434_ = (_e1422 * _e1461);
                    phi_8428_ = _e1461;
                }
                let _e1464 = phi_8434_;
                let _e1466 = phi_8428_;
                phi_8433_ = _e1464;
                phi_8427_ = _e1466;
            }
            let _e1468 = phi_8433_;
            let _e1470 = phi_8427_;
            phi_8432_ = _e1468;
            phi_8426_ = _e1470;
        }
        let _e1472 = phi_8432_;
        let _e1474 = phi_8426_;
        let _e1477 = global.uRuf[2u];
        let _e1482 = (1f - smoothstep(1f, 2f, _e1426));
        let _e1483 = (1f - smoothstep(0.2f, 0.45f, _e1433));
        let _e1499 = (_e1472 * (((smoothstep(0.003f, 0.03f, (_e848 * 0.1f)) * f32((_e1387 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1315))))) * _e1482) * _e1483));
        phi_8453_ = 0f;
        if (_e1499 > 0.0005f) {
            let _e1503 = global.uTime;
            let _e1507 = (_e1503 - (floor((_e1503 / 600f)) * 600f));
            let _e1511 = global.uGlit[1u];
            let _e1512 = ((_e827 * 0.1f) * _e1511);
            let _e1513 = (_e1512 * 4f);
            param_73 = vec3<f32>(_e1513.x, _e1513.y, (_e1507 * 0.6f));
            let _e1518 = nz2_u0028_vf3_u003b((&param_73));
            let _e1519 = (_e1512 * 13f);
            param_74 = vec3<f32>(_e1519.x, _e1519.y, _e1507);
            let _e1523 = nz2_u0028_vf3_u003b((&param_74));
            let _e1524 = vec2<f16>(_e1518);
            let _e1527 = vec2<f16>(_e1523);
            let _e1530 = vec4<f16>(_e1524.x, _e1524.y, _e1527.x, _e1527.y);
            let _e1539 = (_e1512 + vec2<f32>(((_e1530.xy * f16(0.09f)) + (_e1530.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1403) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1530) * f16(1.4f))));
            let _e1551 = ((_e903 * 0.1f) * _e1511);
            let _e1555 = (sqrt((_e1499 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1499));
            let _e1556 = rd[1u];
            let _e1557 = rd[1u];
            let _e1563 = _e742.xz;
            let _e1570 = global.uWvF[0u];
            let _e1575 = (((((0.125f * _e1570) * _e848) * 0.1f) * _e1511) * _e1555);
            let _e1578 = global.uGkA;
            let _e1581 = global.uGlA;
            let _e1585 = global.uGkB;
            let _e1588 = global.uGlB;
            let _e1590 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1575) * _e1578) * _e1581));
            let _e1591 = (_e1590 * _e1590);
            let _e1592 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1575) * _e1585) * _e1588));
            let _e1593 = (_e1592 * _e1592);
            let _e1594 = vec3(_e1387);
            fA = vec3<f32>((_e1591 / (_e1594 + _e1591)));
            fB = vec3<f32>((_e1593 / (_e1594 + _e1593)));
            let _e1601 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1602 = vec2<f16>((_e1563 / vec2(max(length(_e1563), 0.0001f))));
            let _e1603 = dot(_e1601, _e1602);
            let _e1606 = global.uGkA[0u];
            let _e1608 = f16((min((1f / max((_e1556 * _e1557), 0.0001f)), 150f) - 1f));
            let _e1618 = (_e1387 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1551 * _e1606)) * sqrt((_e1387 + ((_e1608 * _e1603) * _e1603))))));
            let _e1623 = global.uGoA[0u];
            let _e1628 = f16(_e1555);
            let _e1632 = global.uGlA[0u];
            let _e1633 = f16(_e1632);
            let _e1636 = wg[0u];
            let _e1640 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1539) * _e1606) - (_e1623 * _e1507)) + 4.9f))) * (((_e1628 * _e1618) * _e1633) * f16(_e1636)));
            let _e1642 = rp;
            let _e1646 = fA[0u];
            let _e1650 = rpF;
            let _e1657 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1658 = dot(_e1657, _e1602);
            let _e1661 = global.uGkA[1u];
            let _e1672 = (_e1387 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1551 * _e1661)) * sqrt((_e1387 + ((_e1608 * _e1658) * _e1658))))));
            let _e1677 = global.uGoA[1u];
            let _e1685 = global.uGlA[1u];
            let _e1686 = f16(_e1685);
            let _e1689 = wg[1u];
            let _e1693 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1539) * _e1661) - (_e1677 * _e1507)) + 21.7f))) * (((_e1628 * _e1672) * _e1686) * f16(_e1689)));
            let _e1698 = fA[1u];
            let _e1709 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1710 = dot(_e1709, _e1602);
            let _e1713 = global.uGkA[2u];
            let _e1724 = (_e1387 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1551 * _e1713)) * sqrt((_e1387 + ((_e1608 * _e1710) * _e1710))))));
            let _e1729 = global.uGoA[2u];
            let _e1737 = global.uGlA[2u];
            let _e1738 = f16(_e1737);
            let _e1741 = wg[2u];
            let _e1745 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1539) * _e1713) - (_e1729 * _e1507)) + 38.5f))) * (((_e1628 * _e1724) * _e1738) * f16(_e1741)));
            let _e1750 = fA[2u];
            let _e1761 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1762 = dot(_e1761, _e1602);
            let _e1765 = global.uGkB[0u];
            let _e1776 = (_e1387 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1551 * _e1765)) * sqrt((_e1387 + ((_e1608 * _e1762) * _e1762))))));
            let _e1781 = global.uGoB[0u];
            let _e1789 = global.uGlB[0u];
            let _e1790 = f16(_e1789);
            let _e1793 = wg[3u];
            let _e1797 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1539) * _e1765) - (_e1781 * _e1507)) + 55.3f))) * (((_e1628 * _e1776) * _e1790) * f16(_e1793)));
            let _e1802 = fB[0u];
            let _e1813 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1814 = dot(_e1813, _e1602);
            let _e1817 = global.uGkB[1u];
            let _e1828 = (_e1387 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1551 * _e1817)) * sqrt((_e1387 + ((_e1608 * _e1814) * _e1814))))));
            let _e1833 = global.uGoB[1u];
            let _e1841 = global.uGlB[1u];
            let _e1842 = f16(_e1841);
            let _e1844 = wg[0u];
            let _e1848 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1539) * _e1817) - (_e1833 * _e1507)) + 72.1f))) * (((_e1628 * _e1828) * _e1842) * f16(_e1844)));
            let _e1853 = fB[1u];
            let _e1864 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1865 = dot(_e1864, _e1602);
            let _e1868 = global.uGkB[2u];
            let _e1879 = (_e1387 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1551 * _e1868)) * sqrt((_e1387 + ((_e1608 * _e1865) * _e1865))))));
            let _e1884 = global.uGoB[2u];
            let _e1892 = global.uGlB[2u];
            let _e1893 = f16(_e1892);
            let _e1895 = wg[1u];
            let _e1899 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1539) * _e1868) - (_e1884 * _e1507)) + 88.9f))) * (((_e1628 * _e1879) * _e1893) * f16(_e1895)));
            rp = ((((((_e1642 + vec2<f32>((_e1601 * _e1640))) + vec2<f32>((_e1657 * _e1693))) + vec2<f32>((_e1709 * _e1745))) + vec2<f32>((_e1761 * _e1797))) + vec2<f32>((_e1813 * _e1848))) + vec2<f32>((_e1864 * _e1899)));
            let _e1904 = fB[2u];
            rpF = ((((((_e1650 + vec2<f32>((_e1601 * (_e1640 * f16(_e1646))))) + vec2<f32>((_e1657 * (_e1693 * f16(_e1698))))) + vec2<f32>((_e1709 * (_e1745 * f16(_e1750))))) + vec2<f32>((_e1761 * (_e1797 * f16(_e1802))))) + vec2<f32>((_e1813 * (_e1848 * f16(_e1853))))) + vec2<f32>((_e1864 * (_e1899 * f16(_e1904)))));
            let _e1917 = n_3;
            let _e1919 = rp[0u];
            let _e1921 = rp[1u];
            n_3 = normalize((_e1917 - (vec3<f32>(_e1919, 0f, _e1921) * 0.5f)));
            phi_8453_ = ((((((f32(((_e1387 - (_e1618 * _e1618)) * _e1633)) + f32(((_e1387 - (_e1672 * _e1672)) * _e1686))) + f32(((_e1387 - (_e1724 * _e1724)) * _e1738))) + f32(((_e1387 - (_e1776 * _e1776)) * _e1790))) + f32(((_e1387 - (_e1828 * _e1828)) * _e1842))) + f32(((_e1387 - (_e1879 * _e1879)) * _e1893))) * (_e1499 * 0.16666667f));
        }
        let _e1927 = phi_8453_;
        phi_8749_ = (_e1927 + ((_e1472 * (1f - (_e1482 * _e1483))) + ((select(_e1474, 1f, (_e1477 > 0f)) * _e1376) * _e1386)));
        phi_8711_ = _e1499;
    }
    let _e1931 = phi_8749_;
    let _e1933 = phi_8711_;
    let _e1935 = tnV[1u];
    if (_e1935 > 0f) {
        let _e1937 = n_3;
        let _e1939 = tnS[0u];
        let _e1941 = tnS[1u];
        n_3 = normalize((_e1937 - vec3<f32>(_e1939, 0f, _e1941)));
    }
    let _e1947 = global.uFct[0u];
    let _e1949 = ((_e1947 > 0f) && _e982);
    phi_5025_ = _e1949;
    if _e1949 {
        phi_5025_ = ((_e848 * 0.1f) > 0.01f);
    }
    let _e1953 = phi_5025_;
    let _e1954 = f16(1f);
    phi_8602_ = _e836;
    phi_8582_ = _e836;
    phi_8562_ = _e1954;
    if _e1953 {
        let _e1958 = (_e848 * 0.1f);
        let _e1963 = global.uFcC[0u];
        let _e1966 = global.uFcC[1u];
        let _e1968 = f32((_e851 * _e851));
        let _e1975 = global.uFcG[0u];
        if (_e1975 > 0f) {
            let _e1979 = global.uFcG[1u];
            let _e1982 = rd[1u];
            let _e1984 = vN;
            let _e1989 = global.uFcG[2u];
            phi_8462_ = smoothstep(_e1975, _e1979, ((_e899 * 0.1f) / (1388f * sqrt(max(mix(abs(_e1982), abs(dot(_e742, _e1984)), (_e1989 * smoothstep(0.6f, 1.1f, _e754))), 0.03f)))));
        } else {
            phi_8462_ = 1f;
        }
        let _e1999 = phi_8462_;
        let _e2003 = global.uFcH[1u];
        if (_e2003 > 0f) {
            let _e2007 = global.uFcH[0u];
            let _e2009 = rd[1u];
            phi_8463_ = smoothstep(_e2007, _e2003, abs(_e2009));
        } else {
            phi_8463_ = 1f;
        }
        let _e2013 = phi_8463_;
        let _e2014 = (((((_e1947 * f32((_e1954 - _e892))) * smoothstep(0.01f, 0.025f, _e1958)) * (1f - smoothstep(_e1963, _e1966, (_e1968 / _e848)))) * _e1999) * _e2013);
        let _e2015 = (_e2014 > 0.005f);
        phi_5155_ = _e2015;
        if _e2015 {
            let _e2018 = textureDimensions(uTk, 0i);
            let _e2023 = textureLoad(uTk, vec2<i32>((_e830 * vec2<f32>(vec2<i32>(_e2018)))), 0i);
            param_75 = _e2023;
            let _e2024 = kE_u0028_vf4_u003b((&param_75));
            let _e2027 = global.uTkM;
            param_76 = _e1958;
            param_77 = f32((_e851 * f16(0.31622776f)));
            param_78 = min((_e2024 * 0.1f), (((_e2027 * _e852) * _e852) * 0.1f));
            let _e2034 = global.uGn2_;
            param_79 = _e2034;
            param_80 = 1f;
            let _e2035 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79), (&param_80));
            let _e2038 = global.uFct[1u];
            phi_5155_ = (_e2035 > (0.3f * _e2038));
        }
        let _e2042 = phi_5155_;
        phi_8604_ = _e836;
        phi_8584_ = _e836;
        phi_8564_ = _e1954;
        if _e2042 {
            let _e2045 = global.uFcG[3u];
            phi_8480_ = _e2014;
            if (_e2045 > 0f) {
                let _e2049 = global.uDomain[0u];
                let _e2053 = global.uSimTexel[0u];
                let _e2054 = ((1.5f * _e2049) * _e2053);
                let _e2063 = textureSample(uState, uState_s, (_e830 + ((vec2<f32>((_e850 / vec2(max(_e851, f16(0.0001f))))) * _e2054) / _e829)));
                let _e2064 = _e2063.yz;
                phi_8480_ = (_e2014 * (1f - smoothstep(_e2045, (2f * _e2045), ((dot(_e2064, _e2064) - _e1968) / (2f * _e2054)))));
            }
            let _e2074 = phi_8480_;
            let _e2081 = f16(0.31622776f);
            let _e2085 = global.uFcA[3u];
            if (_e2085 > 0f) {
                param_81 = _e830;
                param_82 = _e1958;
                param_83 = vec2<f32>((_e850 * _e2081));
                let _e2089 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_81), (&param_82), (&param_83));
                phi_8465_ = _e2089;
            } else {
                phi_8465_ = 1f;
            }
            let _e2091 = phi_8465_;
            param_84 = (_e830 - (vec2<f32>((_e850 * f16(0.065f))) / (_e829 * 0.31622776f)));
            param_85 = _e1958;
            param_86 = f32((_e851 * _e2081));
            param_87 = _e2091;
            let _e2093 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_84), (&param_85), (&param_86), (&param_87));
            let _e2096 = global.uFcB[0u];
            let _e2103 = rd[1u];
            let _e2109 = log2(max(((((((400f * _e2096) * _e747) * _e898) / _e902) * 0.1f) / pow(max(abs(_e2103), 0.08f), 0.35f)), 1f));
            let _e2110 = floor(_e2109);
            let _e2112 = smoothstep(0.25f, 0.75f, (_e2109 - _e2110));
            let _e2114 = vec2<f32>((_e850 * _e2081));
            let _e2117 = global.uFcB[2u];
            let _e2118 = (_e2114 * _e2117);
            let _e2121 = (400f * exp2(-(_e2110)));
            phi_8471_ = 0f;
            phi_8469_ = 0f;
            phi_8468_ = 0f;
            phi_8467_ = 0f;
            phi_8466_ = 0i;
            loop {
                let _e2130 = phi_8471_;
                let _e2132 = phi_8469_;
                let _e2134 = phi_8468_;
                let _e2136 = phi_8467_;
                let _e2138 = phi_8466_;
                local_14 = _e2136;
                local_15 = _e2134;
                local_16 = _e2132;
                local_17 = _e2136;
                local_18 = _e2130;
                local_19 = _e2136;
                if (_e2138 < 2i) {
                    let _e2141 = global.uTime;
                    let _e2143 = f32(_e2138);
                    let _e2145 = ((_e2141 * 2.5f) + (0.5f * _e2143));
                    let _e2146 = fract(_e2145);
                    let _e2150 = (1f - abs(((2f * _e2146) - 1f)));
                    let _e2155 = ((_e827 * 0.1f) - (_e2114 * ((_e2146 - 0.5f) * 0.4f)));
                    let _e2156 = floor(_e2145);
                    param_88 = vec2<f32>((((_e2156 - (floor((_e2156 / 512f)) * 512f)) * 2f) + _e2143), 5.3f);
                    let _e2164 = hash22_u0028_vf2_u003b((&param_88));
                    let _e2165 = (_e2164 * 99f);
                    phi_9215_ = 0f;
                    phi_9214_ = -1i;
                    loop {
                        let _e2167 = phi_9215_;
                        let _e2169 = phi_9214_;
                        local_13 = _e2167;
                        if (_e2169 < 2i) {
                            let _e2174 = ((_e2155 + ((_e2118 * (min(1f, (3f / max((_e2121 * length(_e2118)), 0.0001f))) * 0.33333334f)) * f32(_e2169))) * _e2121);
                            phi_9223_ = _e2167;
                            if (_e2112 < 1f) {
                                let _e2177 = (_e2174 + _e2165);
                                let _e2184 = global.uFcA[2u];
                                param_89 = vec3<f32>(_e2177.x, _e2177.y, ((_e2141 - (floor((_e2141 / 600f)) * 600f)) * _e2184));
                                let _e2189 = nz2_u0028_vf3_u003b((&param_89));
                                phi_9223_ = (_e2167 + ((1f - _e2112) * f32((vec2<f16>(_e2189).x - f16(0.5f)))));
                            }
                            let _e2198 = phi_9223_;
                            phi_9316_ = _e2198;
                            if (_e2112 > 0f) {
                                let _e2202 = (((_e2174 * 0.5f) + _e2165) + vec2<f32>(31f, 31f));
                                let _e2209 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2202.x, _e2202.y, (((_e2141 - (floor((_e2141 / 600f)) * 600f)) * _e2209) + 9f));
                                let _e2215 = nz2_u0028_vf3_u003b((&param_90));
                                phi_9316_ = (_e2198 + (_e2112 * f32((vec2<f16>(_e2215).x - f16(0.5f)))));
                            }
                            let _e2224 = phi_9316_;
                            local_27 = _e2224;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4194 = local_27;
                            phi_9215_ = _e4194;
                            phi_9214_ = (_e2169 + 1i);
                        }
                    }
                    let _e2227 = local_13;
                    let _e2235 = global.uFcF[0u];
                    local_25 = (_e2134 + ((_e2150 * _e2227) * 0.33333334f));
                    local_26 = (_e2136 + (_e2150 * _e2150));
                    phi_9228_ = _e2132;
                    if (_e2235 > 0f) {
                        let _e2239 = global.uFcF[1u];
                        let _e2243 = (((_e2155 / vec2(_e2239)) + _e2165) + vec2<f32>(17f, 17f));
                        param_91 = vec3<f32>(_e2243.x, _e2243.y, ((_e2141 - (floor((_e2141 / 600f)) * 600f)) * 2f));
                        let _e2252 = nz2_u0028_vf3_u003b((&param_91));
                        phi_9228_ = (_e2132 + (_e2150 * f32((vec2<f16>(_e2252).x - f16(0.5f)))));
                    }
                    let _e2261 = phi_9228_;
                    let _e2264 = global.uFcD[0u];
                    let _e2268 = (((_e2155 / vec2(_e2264)) + _e2165) + vec2<f32>(7f, 7f));
                    param_92 = vec3<f32>(_e2268.x, _e2268.y, ((_e2141 - (floor((_e2141 / 600f)) * 600f)) * 1.5f));
                    let _e2277 = nz2_u0028_vf3_u003b((&param_92));
                    local_23 = (_e2130 + (_e2150 * f32((vec2<f16>(_e2277).x - f16(0.5f)))));
                    local_24 = _e2261;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4181 = local_23;
                    phi_8471_ = _e4181;
                    let _e4184 = local_24;
                    phi_8469_ = _e4184;
                    let _e4187 = local_25;
                    phi_8468_ = _e4187;
                    let _e4190 = local_26;
                    phi_8467_ = _e4190;
                    phi_8466_ = (_e2138 + 1i);
                }
            }
            let _e2287 = (1f - _e2112);
            let _e2291 = local_14;
            let _e2296 = local_15;
            let _e2297 = (_e2296 * (4.65f / sqrt((_e2291 * ((_e2112 * _e2112) + (_e2287 * _e2287))))));
            let _e2300 = global.uFcF[0u];
            phi_8476_ = _e2297;
            if (_e2300 > 0f) {
                let _e2305 = global.uFcF[1u];
                let _e2310 = (_e2300 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2109) / (400f * _e2305)))));
                let _e2313 = local_16;
                let _e2316 = local_17;
                phi_8476_ = ((_e2297 + (((_e2310 * 4.65f) * _e2313) / sqrt(_e2316))) / sqrt((1f + (_e2310 * _e2310))));
            }
            let _e2325 = phi_8476_;
            let _e2328 = global.uFct[1u];
            let _e2331 = global.uFct[2u];
            let _e2334 = global.uFcC[2u];
            let _e2338 = global.uFcD[1u];
            let _e2340 = local_18;
            let _e2343 = local_19;
            let _e2350 = smoothstep(_e2328, _e2331, (min(_e2093, _e2334) * exp((_e2338 * min(((4.65f * _e2340) / sqrt(_e2343)), 0.5f)))));
            let _e2352 = global.uFcE;
            let _e2359 = global.uFcF[2u];
            let _e2367 = global.uFct[3u];
            let _e2369 = n_3;
            let _e2372 = rd[1u];
            let _e2378 = global.uFcA[0u];
            let _e2379 = (1f - max(-(dot(_e742, _e2369)), max(-(_e2372), 0f)));
            let _e2387 = exp(((_e2325 * _e2367) - ((0.5f * _e2367) * _e2367)));
            let _e2392 = global.uFcB[1u];
            let _e2399 = global.uFcB[3u];
            phi_8604_ = f16((min(((_e2074 * (min((10f * _e2350), 1f) * smoothstep(-0.7f, 0.7f, ((_e2325 - 3f) + (_e2359 * _e2350))))) * mix(_e2378, 1f, pow(_e2379, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2387), _e1954)), _e2392)));
            phi_8584_ = f16((_e2350 * _e2352));
            phi_8564_ = f16((_e2387 * mix(1f, (2f * _e2379), _e2399)));
        }
        let _e2406 = phi_8604_;
        let _e2408 = phi_8584_;
        let _e2410 = phi_8564_;
        phi_8602_ = _e2406;
        phi_8582_ = _e2408;
        phi_8562_ = _e2410;
    }
    let _e2412 = phi_8602_;
    let _e2414 = phi_8582_;
    let _e2416 = phi_8562_;
    let _e2419 = global.uLpS[0u];
    phi_9163_ = _e836;
    phi_8895_ = _e836;
    if ((_e2419 > 0f) && (_e848 > 0.002f)) {
        let _e2428 = rd[1u];
        let _e2435 = global.uLpS[1u];
        let _e2438 = global.uLpF[3u];
        let _e2441 = max(_e2435, (_e2438 / (_e848 * 0.1f)));
        let _e2443 = min(_e2441, (0.35f / ((_e903 * 0.1f) / sqrt(max(abs(_e2428), 0.08f)))));
        let _e2446 = global.uLpF[0u];
        let _e2449 = global.uLpF[1u];
        let _e2454 = f16(0.31622776f);
        let _e2471 = global.uLpF[2u];
        let _e2473 = ((((_e2419 * smoothstep(_e2446, _e2449, (_e852 / sqrt((9.81f * _e848))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e851) * _e2454)) * _e848) * 0.1f))) * f32((_e1954 - clamp(max(f16(_e961), f16(_e962)), _e836, _e1954)))) * pow((_e2443 / _e2441), _e2471));
        phi_8481_ = f16(_e2473);
        if (_e2473 > 0.01f) {
            let _e2478 = global.uLpA[3u];
            let _e2482 = (vec2((0.5f * _e2478)) / (_e829 * 0.31622776f));
            let _e2485 = (_e830 - (vec2<f32>(_e850) * _e2482));
            let _e2486 = textureSample(uState, uState_s, _e2485);
            s1_ = _e2486;
            let _e2487 = _e2486.yz;
            let _e2490 = textureSample(uState, uState_s, (_e2485 - (_e2487 * _e2482)));
            s2_ = _e2490;
            let _e2494 = f32(max(_e851, f16(0.001f)));
            let _e2503 = global.uLpA[0u];
            let _e2506 = global.uLpA[1u];
            let _e2508 = s1_[0u];
            let _e2512 = s2_[0u];
            phi_8481_ = f16((_e2473 * smoothstep(_e2503, _e2506, max(((1f - (length(_e2487) / _e2494)) * smoothstep(0.004f, 0.012f, _e2508)), ((1f - (length(_e2490.yz) / _e2494)) * smoothstep(0.004f, 0.012f, _e2512))))));
        }
        let _e2520 = phi_8481_;
        phi_9180_ = _e836;
        phi_8912_ = _e836;
        if (f32(_e2520) > 0.01f) {
            let _e2524 = st[2u];
            let _e2526 = st[1u];
            let _e2532 = f32((atan2(f16(_e2524), f16(_e2526)) / f16(0.392699f)));
            let _e2533 = floor(_e2532);
            let _e2535 = smoothstep(0.4f, 0.6f, (_e2532 - _e2533));
            let _e2536 = log2(_e2443);
            let _e2537 = floor(_e2536);
            let _e2539 = smoothstep(0.4f, 0.6f, (_e2536 - _e2537));
            dS = vec2<f32>(0f, 0f);
            phi_8485_ = _e836;
            phi_8483_ = _e836;
            phi_8482_ = 0i;
            loop {
                let _e2541 = phi_8485_;
                let _e2543 = phi_8483_;
                let _e2545 = phi_8482_;
                local_20 = _e2543;
                local_21 = _e2541;
                local_22 = _e2541;
                if (_e2545 < 8i) {
                    let _e2548 = f32((_e2545 & 1i));
                    let _e2551 = f32((_e2545 >> bitcast<u32>(2i)));
                    let _e2553 = global.uTime;
                    let _e2558 = f32(((_e2545 >> bitcast<u32>(1i)) & 1i));
                    let _e2560 = ((_e2553 * 0.6324555f) + (0.5f * _e2558));
                    let _e2561 = fract(_e2560);
                    let _e2562 = floor(_e2560);
                    let _e2569 = (_e2537 + _e2551);
                    let _e2576 = (_e2533 + _e2548);
                    let _e2577 = (_e2576 + 16f);
                    let _e2583 = (((((_e2562 - (floor((_e2562 / 32f)) * 32f)) * 2f) + _e2558) + (64f * (_e2569 - (floor((_e2569 / 4f)) * 4f)))) + ((_e2577 - (floor((_e2577 / 16f)) * 16f)) * 17f));
                    if (_e2548 > 0.5f) {
                        phi_9205_ = _e2535;
                    } else {
                        phi_9205_ = (1f - _e2535);
                    }
                    let _e2592 = phi_9205_;
                    if (_e2551 > 0.5f) {
                        phi_9206_ = _e2539;
                    } else {
                        phi_9206_ = (1f - _e2539);
                    }
                    let _e2597 = phi_9206_;
                    let _e2598 = (((1f - abs(((2f * _e2561) - 1f))) * _e2592) * _e2597);
                    if (_e2598 < 0.004f) {
                        phi_9237_ = _e2541;
                        phi_9233_ = _e2543;
                        continue;
                    }
                    let _e2600 = (_e2576 * 0.392699f);
                    let _e2603 = vec2<f32>(cos(_e2600), sin(_e2600));
                    d_3 = _e2603;
                    let _e2610 = ((_e827 * 0.1f) - (vec2<f32>((_e850 * _e2454)) * ((_e2561 - 0.5f) * 0.5f)));
                    let _e2612 = d_3[1u];
                    let _e2615 = d_3[0u];
                    let _e2621 = global.uLpS[2u];
                    let _e2625 = (vec2<f32>(dot(_e2610, vec2<f32>(-(_e2612), _e2615)), (dot(_e2610, _e2603) / _e2621)) * exp2(_e2569));
                    param_93 = vec3<f32>(_e2625.x, _e2625.y, (_e2583 + 0.5f));
                    let _e2629 = nz2_u0028_vf3_u003b((&param_93));
                    let _e2630 = f16(0.5f);
                    let _e2631 = vec2(_e2630);
                    let _e2633 = (vec2<f16>(_e2629) - _e2631);
                    m = vec2<f32>(_e2633);
                    let _e2639 = ((_e2625 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2633 * f16(0.8f))));
                    param_94 = vec3<f32>(_e2639.x, _e2639.y, (_e2583 + 7.5f));
                    let _e2644 = nz2_u0028_vf3_u003b((&param_94));
                    m2_1 = vec2<f32>((vec2<f16>(_e2644) - _e2631));
                    let _e2649 = m[0u];
                    let _e2654 = m2_1[0u];
                    let _e2659 = f16(_e2598);
                    let _e2661 = d_3[1u];
                    let _e2663 = d_3[0u];
                    let _e2667 = dS;
                    dS = (_e2667 + (vec2<f32>(-(_e2661), _e2663) * f32((_e2659 * ((f16(1.6f) * f16(_e2649)) + (f16(1.4f) * f16(_e2654)))))));
                    let _e2670 = m[1u];
                    let _e2674 = m2_1[1u];
                    let _e2679 = m2_1[0u];
                    phi_9237_ = (_e2541 + (_e2659 * (((_e2630 * f16(_e2670)) + (f16(0.7f) * f16(_e2674))) + (f16(0.4f) * f16(_e2679)))));
                    phi_9233_ = (_e2543 + (_e2659 * _e2659));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2689 = phi_9237_;
                    let _e2691 = phi_9233_;
                    phi_8485_ = _e2689;
                    phi_8483_ = _e2691;
                    phi_8482_ = (_e2545 + 1i);
                }
            }
            let _e2695 = local_20;
            let _e2698 = (_e1954 / sqrt(max(_e2695, f16(0.05f))));
            let _e2699 = n_3;
            let _e2701 = dS[0u];
            let _e2703 = dS[1u];
            let _e2708 = global.uLpA[2u];
            n_3 = normalize((_e2699 - (vec3<f32>(_e2701, 0f, _e2703) * (f32((_e2698 * _e2520)) * _e2708))));
            let _e2715 = local_21;
            let _e2721 = local_22;
            phi_9180_ = (_e2520 * smoothstep(_e836, f16(0.4f), (_e2715 * _e2698)));
            phi_8912_ = f16((f32(((_e2520 * _e2721) * _e2698)) * min((((_e848 * 0.16000001f) * _e2443) * _e2708), 0.8f)));
        }
        let _e2732 = phi_9180_;
        let _e2734 = phi_8912_;
        phi_9163_ = _e2732;
        phi_8895_ = _e2734;
    }
    let _e2736 = phi_9163_;
    let _e2738 = phi_8895_;
    if (_e981 > 0f) {
        let _e2742 = global.uSimTexel[0u];
        let _e2745 = global.uDomain[0u];
        let _e2746 = (_e2742 * _e2745);
        let _e2747 = P_5[1u];
        let _e2748 = vec2<f32>(_e2746, 0f);
        param_95 = (_e827 - _e2748);
        param_96 = _e2747;
        let _e2750 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e827 + _e2748);
        param_98 = _e2747;
        let _e2752 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2755 = vec2<f32>(0f, _e2746);
        param_99 = (_e827 - _e2755);
        param_100 = _e2747;
        let _e2757 = etaAt_u0028_vf2_u003b_f1_u003b((&param_99), (&param_100));
        param_101 = (_e827 + _e2755);
        param_102 = _e2747;
        let _e2759 = etaAt_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
        let _e2762 = normalize(vec3<f32>((_e2750 - _e2752), (2f * _e2746), (_e2757 - _e2759)));
        let _e2773 = log2(clamp((f32((_e851 * f16(0.31622776f))) * sqrt((1f + min((_e754 * _e754), 9f)))), 0.1f, 6f));
        let _e2774 = floor(_e2773);
        let _e2775 = (_e2773 - _e2774);
        let _e2777 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8499_ = 0i;
        loop {
            let _e2786 = phi_8499_;
            if (_e2786 < 2i) {
                if (_e2786 == 0i) {
                    phi_9203_ = (1f - _e2775);
                } else {
                    phi_9203_ = _e2775;
                }
                let _e2791 = phi_9203_;
                let _e2792 = P_5[1u];
                let _e2798 = ((_e2792 * 0.1f) + (exp2((_e2774 + f32(_e2786))) * ((_e2777 - (floor((_e2777 / 600f)) * 600f)) * 0.31622776f)));
                let _e2799 = (_e2798 * 33.333336f);
                let _e2800 = (_e827 * 0.1f);
                let _e2801 = (_e2800 * vec2<f32>(166.66667f, 166.66667f));
                param_103 = vec3<f32>(_e2801.x, _e2801.y, _e2799);
                let _e2805 = nz2_u0028_vf3_u003b((&param_103));
                a_4 = _e2805;
                let _e2807 = ((_e2800 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2807.x, _e2807.y, _e2799);
                let _e2811 = nz2_u0028_vf3_u003b((&param_104));
                bx = _e2811;
                let _e2813 = ((_e2800 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2813.x, _e2813.y, _e2799);
                let _e2817 = nz2_u0028_vf3_u003b((&param_105));
                bz = _e2817;
                let _e2818 = (_e2800 * vec2<f32>(50f, 50f));
                let _e2819 = (_e2798 * 13.333335f);
                param_106 = vec3<f32>(_e2818.x, _e2818.y, _e2819);
                let _e2823 = nz2_u0028_vf3_u003b((&param_106));
                c_2 = _e2823;
                let _e2825 = ((_e2800 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_107 = vec3<f32>(_e2825.x, _e2825.y, _e2819);
                let _e2829 = nz2_u0028_vf3_u003b((&param_107));
                cx = _e2829;
                let _e2831 = ((_e2800 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2831.x, _e2831.y, _e2819);
                let _e2835 = nz2_u0028_vf3_u003b((&param_108));
                cz = _e2835;
                let _e2837 = bx[0u];
                let _e2839 = bz[0u];
                let _e2843 = a_4[0u];
                let _e2849 = cx[0u];
                let _e2851 = cz[0u];
                let _e2855 = c_2[0u];
                let _e2862 = gs;
                gs = (_e2862 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2837, _e2839)) - vec2(smoothstep(0.38f, 0.62f, _e2843))) * (1f - smoothstep(0.0015f, 0.005f, (_e903 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2849, _e2851)) - vec2(smoothstep(0.38f, 0.62f, _e2855))) * 1.2f)) * _e2791));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8499_ = (_e2786 + 1i);
            }
        }
        let _e2865 = n_3;
        let _e2867 = gs[0u];
        let _e2869 = gs[1u];
        let _e2875 = vec3<f32>(vec3(_e892));
        n_3 = normalize(mix(_e2865, normalize((_e2762 - (vec3<f32>(_e2867, 0f, _e2869) * 1.6f))), _e2875));
        let _e2878 = nW;
        nW = mix(_e2878, _e2762, _e2875);
    }
    if _e861 {
        let _e2880 = n_3;
        let _e2881 = dot(_e2880, _e743);
        if (_e2881 < 0.22f) {
            let _e2883 = n_3;
            n_3 = normalize((_e2883 + ((_e743 * (0.22f - _e2881)) * _e860)));
        }
    }
    let _e2891 = global.uCine[2u];
    let _e2894 = global.uCine[3u];
    let _e2896 = (_e751 + vec3<f32>(_e2891, 0f, _e2894));
    param_109 = _e751;
    let _e2897 = sLeafL_u0028_vf3_u003b((&param_109));
    let _e2900 = global.uLt2_[3u];
    let _e2901 = (_e2900 > 0.5f);
    if _e2901 {
        param_110 = _e751;
        let _e2902 = sSun_u0028_vf3_u003b((&param_110));
        phi_8501_ = _e2902;
    } else {
        phi_8501_ = 0f;
    }
    let _e2904 = phi_8501_;
    param_111 = _e2896;
    param_112 = _e2897;
    let _e2906 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_111), (&param_112));
    let _e2907 = (select(1f, _e2904, _e2901) * _e2906);
    if _e2901 {
        param_113 = vec3<f32>(0f, 1f, 0f);
        let _e2908 = sAmb_u0028_vf3_u003b((&param_113));
        param_114 = _e827;
        let _e2909 = sVis2_u0028_vf2_u003b((&param_114));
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
    let _e2929 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2922) * _e2926) * _e2928);
    sunW = _e2929;
    let _e2932 = max(f16(_e961), f16(_e962));
    let _e2934 = (f32(_e2932) > 0.02f);
    phi_6428_ = _e2934;
    if _e2934 {
        phi_6428_ = _e2901;
    }
    let _e2936 = phi_6428_;
    if _e2936 {
        let _e2939 = global.uWeb4_[1u];
        let _e2940 = f16(_e2939);
        let _e2942 = vec3<f32>(vec3<f16>(_e2940, _e836, _e2940));
        let _e2945 = vec3<f32>(vec3<f16>(_e2940, _e836, -(_e2940)));
        param_115 = (_e2896 + _e2942);
        param_116 = _e2897;
        let _e2947 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
        param_117 = (_e2896 - _e2942);
        param_118 = _e2897;
        let _e2949 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_117), (&param_118));
        param_119 = (_e2896 + _e2945);
        param_120 = _e2897;
        let _e2952 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
        param_121 = (_e2896 - _e2945);
        param_122 = _e2897;
        let _e2955 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_121), (&param_122));
        phi_8502_ = f16((0.2f * (_e2907 + (_e2904 * (((_e2947 + _e2949) + _e2952) + _e2955)))));
    } else {
        phi_8503_ = f16(_e2907);
        if _e2934 {
            param_123 = _e751;
            let _e2962 = sShade_u0028_vf3_u003b((&param_123));
            phi_8503_ = f16((0.2f * (_e2907 + (4f * _e2962))));
        }
        let _e2968 = phi_8503_;
        phi_8502_ = _e2968;
    }
    let _e2970 = phi_8502_;
    let _e2973 = global.uCine[0u];
    let _e2975 = global.uSunD;
    let _e2983 = global.uShFm;
    let _e2984 = f16(0.1f);
    let _e2990 = f32(mix(_e2970, _e1954, (f16(_e2983) * smoothstep(_e2984, f16(0.7f), _e2932))));
    let _e2991 = n_3;
    nf = _e2991;
    let _e2994 = global.uFtF[2u];
    if (_e2994 > 0f) {
        let _e2996 = n_3;
        nf = normalize(mix(_e2996, vec3<f32>(0f, 1f, 0f), vec3(_e953)));
    }
    let _e3000 = nf;
    let _e3002 = fN[0u];
    let _e3004 = fN[1u];
    let _e3010 = normalize((_e3000 - vec3<f32>(vec3<f16>(f16(_e3002), _e836, f16(_e3004)))));
    nf = _e3010;
    let _e3014 = nf[1u];
    let _e3017 = global.uMoss[1u];
    let _e3018 = (vec3<f32>(0.97f, 0.99f, 1f) * _e3017);
    let _e3020 = global.uWhS;
    param_124 = _e2990;
    let _e3024 = sunCap_u0028_f1_u003b((&param_124));
    let _e3030 = f16(0.22f);
    let _e3035 = (((((_e3018 * _e3020) * _e2929) * _e2990) * _e3024) * f32((((f16(max(dot(_e3010, _e2975), 0f)) * f16(_e935)) + _e2984) + (_e3030 * f16((_e2973 * pow(clamp(((dot(_e742, _e2975) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3037 = global.uWhA;
    let _e3043 = f16(0.75f);
    let _e3050 = global.uMwT;
    let _e3053 = vec3(_e1954);
    let _e3058 = vec3<f16>((_e3035 + ((((_e3018 * _e3037) * _e2920) * f32((_e3043 + (f16(0.45f) * f16(_e3014))))) * _e952)));
    let _e3060 = f16(_e937);
    let _e3065 = f16(_e2907);
    let _e3066 = (vec3<f16>(_e2929) * _e3065);
    let _e3071 = f16(_e943);
    let _e3072 = (_e1954 - _e3071);
    let _e3076 = ((_e3058 * ((_e3060 * _e975) * _e3072)) + ((((_e3058 * (_e3053 - ((_e3053 - vec4<f16>(_e3050).xyz) * f16(_e966)))) * (_e3060 * f16(_e939))) + (_e3066 * f16((0.25f * _e967)))) * _e3071));
    let _e3082 = vec4<f16>(_e3076.x, _e3076.y, _e3076.z, ((_e1954 - _e975) * _e3072));
    fo = vec4<f32>(_e3082);
    let _e3086 = (_e3082.xyz * mix(_e1954, _e2416, _e2414));
    fo[0u] = f32(_e3086.x);
    fo[1u] = f32(_e3086.y);
    fo[2u] = f32(_e3086.z);
    let _e3096 = f32(_e2412);
    if (_e3096 > 0f) {
        let _e3098 = fo;
        let _e3102 = fo[3u];
        let _e3108 = global.uFcA[1u];
        let _e3113 = global.uFcD[2u];
        let _e3120 = global.uFct[3u];
        let _e3128 = global.uFcD[3u];
        let _e3134 = (vec3<f32>(vec4<f16>(_e3098).xyz) + (((vec3<f32>((_e3058 - vec3<f16>(_e3035))) * _e3113) + (_e3035 * mix(1f, (f32(_e2416) * exp((-(_e3120) * _e3120))), _e3128))) * (f32(((f16(_e3102) * _e2412) * _e2416)) * _e3108)));
        let _e3135 = fo[3u];
        fo = vec4<f32>(_e3134.x, _e3134.y, _e3134.z, f32((f16(_e3135) * (_e1954 - _e2412))));
    }
    let _e3149 = global.uSpdF;
    let _e3150 = f16(0.15f);
    param_125 = _e852;
    param_126 = _e869;
    let _e3157 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    param_127 = _e3157;
    let _e3158 = sizeRough_u0028_f1_u003b((&param_127));
    let _e3163 = global.uShn[0u];
    let _e3164 = (_e903 * 0.1f);
    let _e3165 = n_3;
    let _e3174 = mix(_e3163, 1f, smoothstep(0.15f, 0.6f, ((_e3164 / sqrt(max(dot(_e743, _e3165), 0.08f))) / max((_e869 * 0.05f), 0.004f))));
    let _e3177 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e896)) * smoothstep(_e3150, f16(_e3149), _e851))) * smoothstep(0.002f, 0.01f, _e869)) * mix(0.15f, 1f, _e3158))) * f16(_e3174));
    let _e3180 = normalize((_e743 + _e2975));
    hv = _e3180;
    let _e3183 = n_3[1u];
    let _e3186 = (_e3165.xz / vec2(max(_e3183, 0.25f)));
    let _e3187 = dpdx(_e3186);
    let _e3188 = dpdy(_e3186);
    let _e3189 = f16(0.31622776f);
    let _e3190 = (_e851 * _e3189);
    let _e3191 = f16(0.02f);
    let _e3192 = f16(0.3f);
    let _e3202 = global.uShn[1u];
    let _e3206 = f32(mix(_e3191, f16(0.06f), smoothstep(_e3191, _e3192, _e3190)));
    let _e3210 = ((_e3206 + (f32((f16(0.05f) * smoothstep(_e3192, f16(2f), _e851))) * mix(1f, _e3174, _e3202))) + f32((_e3030 * _e3177)));
    let _e3213 = global.uSpk[0u];
    let _e3214 = (_e3213 > 0f);
    let _e3215 = (_e869 > 0.002f);
    phi_8688_ = _e1954;
    if (_e3214 && _e3215) {
        let _e3218 = f16((_e3206 / _e3210));
        let _e3222 = global.uSpk2_[2u];
        phi_8688_ = f16(mix(1f, f32((_e3218 * _e3218)), _e3222));
    }
    let _e3227 = phi_8688_;
    let _e3228 = tnV[1u];
    let _e3231 = tnV[3u];
    let _e3232 = (smoothstep(0.02f, 0.1f, _e3228) * _e3231);
    let _e3234 = tnV[0u];
    phi_8681_ = _e3210;
    if (_e3234 > 0f) {
        let _e3236 = tnV[0u];
        phi_8681_ = max(_e3210, sqrt(sqrt(_e3236)));
    }
    let _e3241 = phi_8681_;
    let _e3242 = n_3;
    let _e3245 = global.uFlmG[0u];
    let _e3246 = (_e3245 > 0f);
    phi_6847_ = _e3246;
    if _e3246 {
        let _e3250 = global.uFlmG[1u];
        phi_6847_ = ((_e869 * 0.1f) < _e3250);
    }
    let _e3253 = phi_6847_;
    phi_8692_ = _e3227;
    phi_8691_ = _e3241;
    phi_8689_ = _e3242;
    if _e3253 {
        if _e1323 {
            phi_8668_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e851) * _e851)) * _e869) * 0.010000001f)));
        } else {
            phi_8668_ = 1f;
        }
        let _e3263 = phi_8668_;
        let _e3265 = (_e851 * _e851);
        let _e3272 = global.uFlmG[1u];
        let _e3274 = (_e869 * 0.1f);
        let _e3277 = (((_e3263 * _e3245) * min(1f, (f32(_e3265) / _e894))) * (1f - smoothstep((0.3f * _e3272), _e3272, _e3274)));
        let _e3278 = n_3;
        let _e3282 = global.uFlmF;
        let _e3283 = min(_e3282, 1f);
        let _e3285 = (_e3164 / mix(1f, max(dot(_e743, _e3278), 0.08f), _e3283));
        let _e3286 = (_e3282 > 1.5f);
        phi_8670_ = 1f;
        if _e3286 {
            phi_8670_ = exp2(ceil(clamp(log2((max(_e3285, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3294 = phi_8670_;
        let _e3295 = (_e3285 / _e3294);
        let _e3302 = (1f - (_e3283 * smoothstep(0.003f, 0.009f, _e3295)));
        let _e3303 = ((_e751 * 0.1f) / vec3((0.012f * _e3294))).xzy;
        param_128 = _e3303;
        let _e3304 = nz2_u0028_vf3_u003b((&param_128));
        let _e3306 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3304) - _e3306)) * _e3302);
        param_129 = ((_e3303 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3313 = nz2_u0028_vf3_u003b((&param_129));
        if _e3286 {
            phi_8672_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3295)));
        } else {
            phi_8672_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3295)));
        }
        let _e3323 = phi_8672_;
        g2_ = (vec2<f32>((vec2<f16>(_e3313) - _e3306)) * _e3323);
        let _e3327 = global.uFlmS;
        if (_e3327 > 0f) {
            let _e3329 = f16(13900f);
            let _e3337 = (_e3327 * (1f - smoothstep(30f, 200f, (f32((((_e3329 * _e851) * _e851) * _e2984)) * _e3274))));
            let _e3339 = (vec2<f32>(262f, 785f) / vec2(_e3294));
            let _e3341 = exp((_e3339 * _e3274));
            el = (((_e3341 * 2f) / (vec2<f32>(1f, 1f) + (_e3341 * _e3341))) / (vec2<f32>(1f, 1f) + (_e3339 / vec2<f32>(vec2((_e3329 * max((_e3265 * _e2984), f16(0.001f))))))));
            let _e3356 = el[0u];
            let _e3358 = g1_;
            g1_ = (_e3358 * mix(1f, _e3356, _e3337));
            let _e3361 = el[1u];
            let _e3363 = g2_;
            g2_ = (_e3363 * mix(1f, _e3361, _e3337));
        }
        let _e3365 = n_3;
        let _e3368 = g1_[0u];
        let _e3370 = g2_[0u];
        let _e3373 = g1_[1u];
        let _e3375 = g2_[1u];
        phi_8692_ = f16(mix(f32(_e3227), 1f, clamp(_e3277, 0f, 1f)));
        phi_8691_ = mix(_e3241, max(_e3241, mix(0.45f, 0.1f, _e3302)), _e3277);
        phi_8689_ = normalize((_e3365 + (vec3<f32>((_e3368 + _e3370), 0f, (_e3373 + _e3375)) * (_e3277 * 1.1f))));
    }
    let _e3389 = phi_8692_;
    let _e3391 = phi_8691_;
    let _e3393 = phi_8689_;
    param_130 = _e3393;
    param_131 = _e743;
    param_132 = _e2975;
    param_133 = _e3391;
    let _e3394 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
    param_134 = max(dot(_e743, _e3180), 0f);
    param_135 = 0.02f;
    let _e3400 = schlick_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
    spec = vec3<f32>((vec3<f16>(((((_e2929 * _e3394) * _e2907) * 3.1415927f) * _e3400)) * _e3389));
    if (_e3232 > 0f) {
        let _e3406 = n_3;
        let _e3408 = n_3[1u];
        let _e3414 = hv[1u];
        let _e3418 = ((_e3406.xz / vec2(max(_e3408, 0.25f))) - (_e3180.xz / vec2(max(_e3414, 0.1f))));
        let _e3420 = tnV[2u];
        let _e3421 = (0.00001f + _e3420);
        let _e3423 = (dot(_e3418, _e3418) / _e3421);
        let _e3425 = global.uThG;
        if (_e3425 > 0f) {
            phi_8693_ = ((3f / _e3425) * pow(max((1f - (_e3423 / _e3425)), 0f), 2f));
        } else {
            phi_8693_ = exp(-(_e3423));
        }
        let _e3436 = phi_8693_;
        let _e3437 = spec;
        let _e3442 = n_3;
        spec = mix(_e3437, (_e2929 * ((f32((_e3065 * f16(0.005f))) * _e3436) / (_e3421 * max(dot(_e3442, _e743), 0.2f)))), vec3(_e3232));
    }
    let _e3451 = spec[0u];
    let _e3453 = spec[1u];
    let _e3455 = spec[2u];
    let _e3463 = global.uCine[1u];
    let _e3468 = spec;
    spec = (_e3468 / vec3((1f + (f32(max(f16(_e3451), max(f16(_e3453), f16(_e3455)))) / max(_e3463, 0.001f)))));
    let _e3471 = (_e1933 + _e1931);
    let _e3473 = (_e2907 > 0.02f);
    let _e3475 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8822_ = _e3475;
    if ((_e3471 > 0.0005f) && _e3473) {
        let _e3476 = n_3;
        let _e3478 = n_3[1u];
        let _e3484 = hv[1u];
        let _e3489 = rp;
        let _e3491 = (((_e3476.xz / vec2(max(_e3478, 0.25f))) - (_e3180.xz / vec2(max(_e3484, 0.1f)))) - (_e3489 * 0.5f));
        let _e3493 = global.uGlitD;
        let _e3497 = (_e3493 * clamp(((_e3471 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3499 = global.uGltB;
        let _e3501 = min(_e3497, (_e3499 * _e3471));
        let _e3502 = (_e3501 + _e1931);
        let _e3504 = global.uGltP;
        phi_8771_ = _e3502;
        if (_e3504 > 0f) {
            let _e3509 = global.uGlit[1u];
            let _e3518 = rd[1u];
            let _e3522 = ((((((((_e3504 * 100f) * _e3509) * sqrt(_e1933)) * _e747) * _e898) / _e902) * 0.1f) / sqrt(max(abs(_e3518), 0.08f)));
            let _e3523 = (_e3522 * _e3522);
            let _e3525 = global.uGltS;
            phi_8769_ = _e3523;
            if (_e3525 > 0f) {
                phi_8769_ = min(_e3523, (_e3525 * (dot(_e3187, _e3187) + dot(_e3188, _e3188))));
            }
            let _e3533 = phi_8769_;
            phi_8771_ = (min(_e3501, (0.00002f + _e3533)) + _e1931);
        }
        let _e3538 = phi_8771_;
        let _e3551 = (((((vec3<f32>(_e3066) * _e1380) * exp((-(dot(_e3491, _e3491)) / _e3538))) * _e3501) / vec3(_e3502)) * pow((_e3497 / _e3493), 2f));
        phi_8823_ = vec3<f16>(_e3551);
        if _e3214 {
            let _e3555 = global.uSpk2_[1u];
            phi_8823_ = vec3<f16>((_e3551 * mix(1f, _e3555, smoothstep(0f, (2f * _e3497), _e1931))));
        }
        let _e3562 = phi_8823_;
        phi_8822_ = _e3562;
    }
    let _e3564 = phi_8822_;
    let _e3567 = global.uSpkN[1u];
    if (_e3567 > 0f) {
        let _e3571 = global.uSpkN[0u];
        phi_8773_ = smoothstep(_e3571, _e3567, _e3164);
    } else {
        phi_8773_ = 1f;
    }
    let _e3574 = phi_8773_;
    let _e3575 = f16(_e3213);
    phi_8835_ = _e3475;
    if (((f32((_e3575 * f16(_e3574))) > 0f) && _e3473) && _e3215) {
        let _e3582 = f32(_e3190);
        let _e3583 = n_3;
        let _e3585 = n_3[1u];
        let _e3591 = hv[1u];
        let _e3595 = ((_e3583.xz / vec2(max(_e3585, 0.25f))) - (_e3180.xz / vec2(max(_e3591, 0.1f))));
        let _e3599 = global.uSpkW[1u];
        if (_e3599 > 0f) {
            phi_8788_ = smoothstep((0.1f * _e3599), _e3599, _e1933);
        } else {
            phi_8788_ = 0f;
        }
        let _e3604 = phi_8788_;
        let _e3609 = f16(0.4f);
        let _e3610 = f16(smoothstep(1f, 2.2f, _e896));
        let _e3615 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3582), _e3604)))) * (_e1954 - (_e3609 * _e3610))));
        let _e3619 = global.uSpk[2u];
        phi_8837_ = _e3475;
        if (dot(_e3595, _e3595) < (f32((f16(6f) * f16(_e3619))) * _e3615)) {
            let _e3626 = nW;
            let _e3628 = _e742.xz;
            let _e3633 = nW[1u];
            let _e3639 = rd[1u];
            let _e3643 = global.uTime;
            let _e3644 = (_e3643 * 0.31622776f);
            let _e3647 = global.uSpkA[0u];
            let _e3657 = (_e3647 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e903 * 0.3f) / (clamp((((-(dot(_e3626.xz, normalize(_e3628))) / max(_e3633, 0.25f)) * length(_e3628)) - _e3639), 0.2f, 1f) * _e3647)))))))));
            let _e3660 = global.uSpkA[2u];
            let _e3663 = global.uSpkA[3u];
            let _e3672 = (_e3660 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3663 * _e3164) / _e3660))))))));
            let _e3673 = (_e827 * 0.1f);
            let _e3675 = vec2<f32>((_e850 * _e3189));
            let _e3678 = global.uSpkR[0u];
            let _e3685 = global.uSpkR[1u];
            let _e3688 = ((_e3675 + ((_e859 * _e3678) * smoothstep(0.02f, 0.15f, _e3582))) / vec2((_e3657 * _e3685)));
            let _e3690 = dir[1u];
            let _e3692 = dir[0u];
            let _e3698 = f32((atan2(f16(_e3690), f16(_e3692)) / f16(0.392699f)));
            let _e3699 = floor(_e3698);
            let _e3701 = smoothstep(0.15f, 0.85f, (_e3698 - _e3699));
            let _e3705 = ((_e3673 / vec2((7f * _e3657))) + vec2<f32>(1.7f, 1.7f));
            param_136 = vec3<f32>(_e3705.x, _e3705.y, ((_e3643 * 0.09486833f) * _e3685));
            param_137 = (_e3675 / vec2(((_e3657 * 2.1000001f) * _e3685)));
            let _e3715 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
            let _e3726 = global.uSpk[1u];
            let _e3729 = global.uSpk[3u];
            let _e3730 = smoothstep(_e3726, _e3729, _e3582);
            let _e3732 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8792_ = _e3732;
            if (_e3730 > 0f) {
                phi_8790_ = _e3732;
                if (_e3701 < 1f) {
                    param_138 = (_e3673 / vec2(_e3657));
                    param_139 = _e3699;
                    param_140 = _e3688;
                    param_141 = (_e3644 * _e3685);
                    let _e3739 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                    phi_8790_ = (_e3732 + (vec2<f16>(_e3739) * (_e1954 - f16(_e3701))));
                }
                let _e3744 = phi_8790_;
                phi_8791_ = _e3744;
                if (_e3701 > 0f) {
                    param_142 = (_e3673 / vec2(_e3657));
                    param_143 = (_e3699 + 1f);
                    param_144 = _e3688;
                    param_145 = (_e3644 * _e3685);
                    let _e3750 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                    phi_8791_ = (_e3744 + (vec2<f16>(_e3750) * f16(_e3701)));
                }
                let _e3756 = phi_8791_;
                let _e3757 = f16(_e3701);
                let _e3759 = (_e1954 - _e3757);
                phi_8792_ = (_e3756 / vec2(sqrt(((_e3757 * _e3757) + (_e3759 * _e3759)))));
            }
            let _e3766 = phi_8792_;
            phi_8796_ = _e3766;
            if (_e3730 < 1f) {
                let _e3769 = (0.75f * _e3657);
                let _e3772 = ((_e3673 / vec2((1.9f * _e3657))) + vec2<f32>(3.1f, 3.1f));
                param_146 = vec3<f32>(_e3772.x, _e3772.y, ((_e3643 * 0.22135943f) * _e3685));
                param_147 = (_e3675 / vec2(((_e3657 * 1.3299999f) * _e3685)));
                let _e3782 = nzS_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
                let _e3786 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3673) / vec2(_e3769)) + vec2<f32>(7.7f, 7.7f));
                param_148 = vec3<f32>(_e3786.x, _e3786.y, (_e3644 * _e3685));
                param_149 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3675) / vec2((_e3769 * _e3685)));
                let _e3795 = nzS_u0028_vf3_u003b_vf2_u003b((&param_148), (&param_149));
                let _e3805 = f16(_e3730);
                let _e3807 = (_e1954 - _e3805);
                phi_8796_ = (((_e3766 * _e3805) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3782).yz) + (vec2<f32>(vec3<f16>(_e3795).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3807)) / vec2(sqrt(((_e3805 * _e3805) + (_e3807 * _e3807)))));
            }
            let _e3818 = phi_8796_;
            let _e3820 = (vec2<f32>(0.8f, 1f) / vec2(_e3672));
            let _e3823 = global.uSpkD[1u];
            let _e3826 = global.uSpkF[0u];
            let _e3829 = global.uSpkF[1u];
            let _e3831 = (_e3823 * smoothstep(_e3826, _e3829, _e3582));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3831 > 0f) {
                let _e3833 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3673);
                let _e3835 = ((_e3833 * _e3820) + vec2<f32>(7.3f, 7.3f));
                let _e3843 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3675 + vec2<f32>((_e858 * _e3150))));
                param_150 = vec3<f32>(_e3835.x, _e3835.y, (_e3643 * 1.8973665f));
                param_151 = ((_e3843 * _e3820) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3846 = nzS_u0028_vf3_u003b_vf2_u003b((&param_150), (&param_151));
                b_2 = _e3846;
                let _e3848 = global.uSpkB;
                if (_e3848 > 0f) {
                    let _e3852 = (vec2<f32>(0.6f, 1f) / vec2((_e3672 * _e3848)));
                    let _e3854 = ((_e3833 * _e3852) + vec2<f32>(2.9f, 2.9f));
                    param_152 = vec3<f32>(_e3854.x, _e3854.y, (_e3643 * 1.264911f));
                    param_153 = ((_e3843 * _e3852) * vec2<f32>(0.25f, 0.25f));
                    let _e3861 = nzS_u0028_vf3_u003b_vf2_u003b((&param_152), (&param_153));
                    b2_ = _e3861;
                    let _e3862 = b_2;
                    let _e3868 = b2_[1u];
                    let _e3872 = b2_[2u];
                    let _e3877 = ((vec3<f16>(_e3862).yz * f16(0.55f)) + (vec2<f16>((_e3043 * f16(_e3868)), f16(_e3872)) * f16(0.85f)));
                    b_2[1u] = f32(_e3877.x);
                    b_2[2u] = f32(_e3877.y);
                }
            }
            let _e3886 = global.uSpkB;
            if (_e3886 > 0f) {
                phi_8793_ = _e1954;
            } else {
                phi_8793_ = (_e1954 - f16(_e3730));
            }
            let _e3891 = phi_8793_;
            let _e3897 = global.uSpkD[0u];
            let _e3901 = b_2[1u];
            let _e3906 = b_2[2u];
            let _e3914 = (_e3595 + (((vec2<f32>(_e3818) * _e3897) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3901)), f16(_e3906))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3831)) * (sqrt(_e3615) * f32(mix(_e1954, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3043, vec3<f16>(_e3715).x))), _e3891)))));
            let _e3917 = global.uSpkD[2u];
            let _e3919 = f16(_e3831);
            let _e3922 = ((1.47f * _e3663) * _e3164);
            let _e3939 = global.uSpkY;
            let _e3944 = global.uSpkD[3u];
            phi_8837_ = vec3<f16>(((_e2929 * _e3939) * (((f32((_e3065 * _e3575)) * _e3944) * f32(mix(_e1954, _e3609, _e3610))) * exp((-(dot(_e3914, _e3914)) / ((((_e3917 * _e3615) * min(1f, (((f32((_e3919 * _e3919)) * pow((_e3922 / _e3672), 2f)) + ((_e3897 * _e3897) * pow((_e3922 / _e3657), 2f))) / (_e3823 * _e3823)))) * _e3574) + 0.00002f))))));
        }
        let _e3958 = phi_8837_;
        phi_8835_ = _e3958;
    }
    let _e3960 = phi_8835_;
    phi_8833_ = _e3564;
    if _e3214 {
        let _e3965 = global.uSpkW[1u];
        if (_e3965 > 0f) {
            phi_8808_ = smoothstep((0.1f * _e3965), _e3965, _e1933);
        } else {
            phi_8808_ = 0f;
        }
        let _e3970 = phi_8808_;
        let _e3978 = global.uSpkW[0u];
        let _e3983 = (_e1954 - f16((((max(f32(smoothstep(f16(0.03f), _e3192, _e3190)), _e3970) * smoothstep(0.008f, 0.02f, (_e869 * 0.1f))) * (1f - _e3978)) * _e3574)));
        let _e3984 = spec;
        spec = vec3<f32>((vec3<f16>(_e3984) * _e3983));
        phi_8833_ = (_e3564 * _e3983);
    }
    let _e3990 = phi_8833_;
    let _e3991 = (1f - _e3232);
    let _e3996 = spec;
    let _e3998 = vec3<f16>((vec3<f32>(_e3990) * _e3991));
    let _e4001 = fo[3u];
    let _e4005 = global.uGlitF;
    let _e4008 = f16(_e957);
    let _e4017 = fo;
    let _e4020 = (vec4<f16>(_e4017).xyz + ((((vec3<f16>(_e3996) + _e3998) * f16(_e4001)) + ((_e3998 * f16(_e4005)) * _e4008)) + (vec3<f16>((vec3<f32>(_e3960) * _e3991)) * (_e1954 - (f16(0.92f) * _e4008)))));
    let _e4021 = n_3;
    let _e4022 = nW;
    let _e4028 = rpF[0u];
    let _e4030 = rpF[1u];
    let _e4033 = ((_e4021 - mix(vec3<f32>(0f, 1f, 0f), _e4022, vec3<f32>(vec3(_e816)))) + (vec3<f32>(_e4028, 0f, _e4030) * 0.5f));
    let _e4036 = global.uCam[0];
    let _e4040 = global.uCam[1];
    let _e4045 = global.uRefr;
    let _e4059 = f32(_e2738);
    phi_8936_ = _e1954;
    if (_e4059 != 0f) {
        let _e4062 = global.uLpB;
        phi_8936_ = f16(clamp((1f + ((_e4062 * _e4059) * f32(mix(f16(0.35f), _e1954, _e3065)))), 0.5f, 2f));
    }
    let _e4072 = phi_8936_;
    let _e4073 = tnV[1u];
    phi_9091_ = _e4072;
    if (_e4073 > 0f) {
        let _e4076 = tnS[2u];
        let _e4086 = global.uThn[1u];
        let _e4089 = sunW[1u];
        let _e4093 = global.uSunD[1u];
        let _e4095 = sunW[1u];
        let _e4098 = ambW[1u];
        phi_9091_ = f16((f32(_e4072) * mix(1f, clamp((1f / max((1f - (_e4076 * min((_e869 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4086 * _e2907) * _e4089) * _e4093) / ((_e4095 * _e4093) + _e4098)))));
    }
    let _e4106 = phi_9091_;
    let _e4107 = n_3;
    o = vec4<f32>(_e4107.x, _e4107.z, _e1313.x, _e1313.y);
    param_154 = f32(min(_e1315, _e1954));
    param_155 = _e3096;
    let _e4115 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    o1_ = vec4<f32>(_e4115, f32(_e4106), _e1933, _e1931);
    let _e4118 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4033, _e4036), dot(_e4033, _e4040))) * _e4045) * max(min(_e869, 1.3f), f32(((_e892 * f16(0.006f)) / _e2984)))) * _e902) / vec2((_e898 * _e747))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2970, _e3065, _e4118.x, _e4118.y));
    param_156 = f32(_e2736);
    param_157 = f32(_e3177);
    let _e4124 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e4020.x), f32(_e4020.y), f32(_e4020.z), _e4124);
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
