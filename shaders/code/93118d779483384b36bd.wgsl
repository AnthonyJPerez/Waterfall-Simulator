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
var<private> gCk: vec2<f32>;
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
    let _e495 = (*a);
    let _e500 = (*b);
    let _e507 = (u32(((clamp(_e495, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e500, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e507 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e507 & 1023u) << bitcast<u32>(13u))) | ((_e507 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e497 = (*f);
    let _e498 = (*f);
    let _e500 = (*f);
    g = ((_e497 * _e498) * (vec2<f32>(3f, 3f) - (_e500 * 2f)));
    let _e504 = (*f);
    let _e506 = (*f);
    d = ((_e504 * 6f) * (vec2<f32>(1f, 1f) - _e506));
    let _e510 = (*c)[3u];
    let _e512 = (*c)[2u];
    let _e514 = g[0u];
    let _e518 = mix(f16(_e510), f16(_e512), f16(_e514));
    let _e520 = (*c)[0u];
    let _e522 = (*c)[1u];
    let _e523 = g[0u];
    let _e527 = mix(f16(_e520), f16(_e522), f16(_e523));
    let _e529 = g[1u];
    let _e533 = d[0u];
    let _e534 = (*c)[2u];
    let _e535 = (*c)[3u];
    let _e539 = (*c)[1u];
    let _e540 = (*c)[0u];
    let _e544 = g[1u];
    let _e550 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e518, _e527, f16(_e529)), (f16(_e533) * mix((f16(_e534) - f16(_e535)), (f16(_e539) - f16(_e540)), f16(_e544))), (f16(_e550) * (_e527 - _e518))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e500 = (*x)[2u];
    let _e501 = floor(_e500);
    let _e502 = (*x)[2u];
    let _e503 = (_e502 - _e501);
    let _e509 = ((vec2<f32>(37f, 17f) * (_e501 - (floor((_e501 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e510 = (*x);
    let _e512 = (*v);
    let _e514 = (_e510.xy - (_e512 * _e503));
    let _e515 = (*x);
    let _e517 = (*v);
    let _e520 = (_e515.xy - (_e517 * (_e503 - 1f)));
    let _e521 = floor(_e514);
    let _e522 = floor(_e520);
    let _e529 = textureGather(0, uNz, uNz_s, ((_e521 + _e509) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e529;
    param_1 = (_e514 - _e521);
    let _e531 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e534 = textureGather(1, uNz, uNz_s, ((_e522 + _e509) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e534;
    param_3 = (_e520 - _e522);
    let _e536 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e531), vec3<f16>(_e536), vec3(f16(((_e503 * _e503) * (3f - (2f * _e503)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e502 = (*k);
    let _e503 = (_e502 * 0.392699f);
    let _e506 = vec2<f32>(cos(_e503), sin(_e503));
    e = _e506;
    let _e508 = e[1u];
    let _e511 = e[0u];
    let _e512 = vec2<f32>(-(_e508), _e511);
    let _e513 = (*q);
    let _e515 = (*q);
    x_1 = vec2<f32>(dot(_e513, _e506), dot(_e515, _e512));
    let _e519 = x_1[1u];
    let _e521 = (*k);
    let _e525 = x_1[1u];
    let _e528 = x_1[0u];
    let _e534 = x_1[0u];
    x_1[0u] = (_e534 + ((0.5f * sin(((_e519 * 0.27f) + _e521))) + (0.3f * sin(((_e525 * 0.11f) + (_e528 * 0.13f))))));
    let _e536 = x_1[0u];
    let _e537 = (*k);
    let _e544 = x_1[1u];
    let _e547 = global.uSpkA[1u];
    let _e549 = (*t);
    let _e551 = (*v_1);
    let _e553 = (*v_1);
    param_4 = vec3<f32>((_e536 + (17f * (_e537 - (floor((_e537 / 16f)) * 16f)))), (_e544 / _e547), _e549);
    param_5 = vec2<f32>(dot(_e551, _e506), (dot(_e553, _e512) / _e547));
    let _e557 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e557;
    let _e559 = a_1[1u];
    let _e562 = a_1[2u];
    return ((_e506 * _e559) + (_e512 * (_e562 / _e547)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e495 = (*f0_);
    let _e496 = (*f0_);
    let _e498 = (*c_1);
    return (_e495 + ((1f - _e496) * pow(max((1f - _e498), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e497 = (*v_2);
    let _e498 = (*l);
    let _e501 = (*n);
    let _e503 = max(dot(_e501, normalize((_e497 + _e498))), 0f);
    let _e504 = (*rough);
    let _e505 = (*rough);
    let _e506 = (_e504 * _e505);
    let _e507 = (_e506 * _e506);
    let _e511 = (((_e503 * _e503) * (_e507 - 1f)) + 1f);
    let _e515 = (*n);
    let _e516 = (*l);
    let _e518 = max(dot(_e515, _e516), 0f);
    let _e519 = (*n);
    let _e520 = (*v_2);
    let _e522 = max(dot(_e519, _e520), 0.001f);
    let _e523 = (_e506 * 0.5f);
    let _e524 = (1f - _e523);
    return (((_e507 / ((3.1415927f * _e511) * _e511)) * (((_e518 / ((_e518 * _e524) + _e523)) * _e522) / ((_e522 * _e524) + _e523))) / ((4f * _e522) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e495 = global.uSnC;
    if (_e495 <= 0f) {
        return 1f;
    }
    let _e497 = (*s);
    let _e500 = (f16(_e495) * f16(_e497));
    let _e501 = (_e500 * _e500);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e501 * _e501)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e495 = (*k_1);
    let _e496 = (*x_2);
    return (1f - (_e495 * (1f - smoothstep(-0.5f, 0.7f, _e496))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, l_1: ptr<function, f32>) -> f32 {
    let _e495 = (*P);
    let _e498 = global.uSunD;
    let _e501 = (*P)[1u];
    let _e504 = global.uSunD[1u];
    let _e510 = global.uCan[3u];
    let _e514 = global.uLt3_;
    let _e519 = global.uCan[1u];
    let _e522 = global.uCan[2u];
    let _e526 = (*l_1);
    let _e527 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e495.xz - (_e498.xz * (_e501 / _e504))) / vec2(_e510)) + _e514.zw) * vec2<f32>(0.0625f, 0.0625f)), _e526);
    return (0.05f + (0.95f * smoothstep((_e519 - _e522), (_e519 + _e522), _e527.x)));
}

fn sCanopy_u0028_vf3_u003b(p: ptr<function, vec3<f32>>) -> f32 {
    let _e494 = (*p);
    let _e497 = global.uSunD;
    let _e500 = (*p)[1u];
    let _e505 = global.uSunD[1u];
    let _e511 = textureSample(uCookie, uCookie_s, (((_e494.xz + ((_e497.xz * (30f - _e500)) / vec2(_e505))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e511.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_1: ptr<function, vec3<f32>>, l_2: ptr<function, f32>) -> f32 {
    var param_6: vec3<f32>;
    var param_7: vec3<f32>;
    var param_8: f32;
    var param_9: f32;
    var param_10: f32;
    var phi_9203_: f32;

    let _e500 = (*P_1);
    param_6 = _e500;
    let _e501 = sCanopy_u0028_vf3_u003b((&param_6));
    let _e504 = global.uCan[0u];
    if (_e504 > 0f) {
        let _e506 = (*P_1);
        param_7 = _e506;
        let _e507 = (*l_2);
        param_8 = _e507;
        let _e508 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_7), (&param_8));
        phi_9203_ = mix(_e501, _e508, _e504);
    } else {
        phi_9203_ = _e501;
    }
    let _e511 = phi_9203_;
    let _e513 = (*P_1)[0u];
    let _e515 = (*P_1)[2u];
    param_9 = min(_e513, (1.6f * (5.5f - _e515)));
    param_10 = 0.9f;
    let _e519 = sOut_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    return (_e511 * _e519);
}

fn sLeafL_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    let _e494 = (*P_2);
    let _e496 = global.uEye;
    let _e500 = global.uFov;
    let _e503 = global.uRes[1u];
    let _e507 = global.uCan[3u];
    let _e509 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e494 - _e496)) * ((((_e500 / _e503) / _e507) * f32(vec2<i32>(_e509).x)) * 0.0625f)), 1f));
}

fn sShade_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;
    var param_12: vec3<f32>;
    var param_13: f32;

    let _e497 = (*P_3);
    param_11 = _e497;
    let _e498 = sLeafL_u0028_vf3_u003b((&param_11));
    let _e499 = (*P_3);
    param_12 = _e499;
    param_13 = _e498;
    let _e500 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_12), (&param_13));
    return _e500;
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e495 = (*u);
    let _e496 = (*u);
    b_1 = min(_e495, (vec2<f32>(1f, 1f) - _e496));
    let _e500 = b_1[0u];
    let _e502 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e500, _e502));
}

fn sMapUV_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e494 = (*p_1);
    let _e496 = global.uSunR;
    return ((_e494 - _e496.xy) / _e496.zw);
}

fn sVis2_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: f32;

    let _e499 = (*p_2);
    param_14 = _e499;
    let _e500 = sMapUV_u0028_vf2_u003b((&param_14));
    u_1 = _e500;
    let _e502 = u_1[0u];
    let _e504 = u_1[1u];
    let _e507 = global.uSunA[0u];
    let _e510 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e502, (_e504 * _e507)), 0f);
    param_15 = _e500;
    let _e512 = sMapIn_u0028_vf2_u003b((&param_15));
    let _e516 = (*p_2)[0u];
    let _e518 = (*p_2)[1u];
    param_16 = min(_e516, (1.6f * (5.5f - _e518)));
    param_17 = 0.76f;
    let _e522 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (mix(vec2<f32>(1f, 1f), _e510.zw, vec2(_e512)) * _e522);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e495 = (*t_1);
    let _e497 = (*uv);
    let _e499 = (*t_1)[2u];
    let _e501 = (*t_1)[2u];
    let _e507 = textureSampleLevel(uSkyB, uSkyB_s, ((_e495.xy + clamp((_e497 * _e499), vec2<f32>(0.5f, 0.5f), vec2((_e501 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e507.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e496 = (*d_1)[0u];
    let _e498 = (*d_1)[1u];
    let _e502 = (*d_1)[2u];
    let _e503 = vec3<f32>(_e496, max((_e498 + 0.2f), 0f), _e502);
    q_1 = _e503;
    let _e505 = q_1[0u];
    let _e508 = q_1[1u];
    let _e511 = q_1[2u];
    q_1 = (_e503 / vec3(max(((abs(_e505) + _e508) + abs(_e511)), 0.000001f)));
    let _e517 = q_1[0u];
    let _e518 = q_1[2u];
    let _e520 = q_1[0u];
    let _e521 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e517 + _e518), (_e520 - _e521)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_18: vec3<f32>;
    var param_19: vec2<f32>;
    var param_20: vec3<f32>;

    let _e497 = (*n_1);
    param_18 = _e497;
    let _e498 = skyUV_u0028_vf3_u003b((&param_18));
    param_19 = _e498;
    param_20 = vec3<f32>(704f, 288f, 32f);
    let _e499 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_19), (&param_20));
    return _e499;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_21: vec3<f32>;
    var phi_9204_: vec3<f32>;

    let _e497 = global.uLt2_[0u];
    if (_e497 > 0.5f) {
        let _e499 = (*n_2);
        param_21 = normalize((_e499 + vec3<f32>(0f, 0.6f, 0f)));
        let _e502 = skyIrr_u0028_vf3_u003b((&param_21));
        phi_9204_ = ((_e502 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e506 = (*n_2)[1u];
        phi_9204_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e506)));
    }
    let _e511 = phi_9204_;
    return _e511;
}

fn sSun_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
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

    let _e514 = (*P_4);
    param_22 = _e514.xz;
    let _e516 = sMapUV_u0028_vf2_u003b((&param_22));
    u_2 = _e516;
    param_23 = _e516;
    let _e517 = sMapIn_u0028_vf2_u003b((&param_23));
    if (_e517 <= 0f) {
        return 1f;
    }
    let _e519 = textureDimensions(uSunH, 0i);
    let _e522 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e519)));
    tx = _e522;
    let _e525 = global.uSunA[0u];
    let _e527 = u_2[1u];
    u_2[1u] = (_e527 * _e525);
    let _e529 = u_2;
    let _e530 = textureSampleLevel(uSunH, uSunH_s, _e529, 0f);
    let _e534 = global.uLt3_[0u];
    let _e538 = global.uLt3_[1u];
    let _e541 = (_e522 * clamp(((_e530.y * _e534) / _e538), 0.6f, 16f));
    let _e543 = (*P_4)[1u];
    let _e545 = (_e543 + (0.35f * _e538));
    let _e547 = tx[1u];
    let _e549 = (_e525 - (0.5f * _e547));
    q_2 = (_e529 + (vec2<f32>(0.206334f, 0.141161f) * _e541));
    let _e553 = q_2[0u];
    let _e555 = q_2[1u];
    let _e558 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e553, min(_e555, _e549)), 0f);
    h = _e558.xy;
    let _e561 = h[0u];
    let _e564 = h[1u];
    let _e567 = (0.6f * _e538);
    let _e570 = clamp(((_e561 - _e545) / max(((2f * _e564) * _e534), _e567)), 0f, 1f);
    q_3 = (_e529 + (vec2<f32>(-0.428677f, 0.061123f) * _e541));
    let _e579 = q_3[0u];
    let _e581 = q_3[1u];
    let _e584 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e579, min(_e581, _e549)), 0f);
    h_1 = _e584.xy;
    let _e587 = h_1[0u];
    let _e590 = h_1[1u];
    let _e595 = clamp(((_e587 - _e545) / max(((2f * _e590) * _e534), _e567)), 0f, 1f);
    q_4 = (_e529 + (vec2<f32>(0.354772f, -0.432015f) * _e541));
    let _e604 = q_4[0u];
    let _e606 = q_4[1u];
    let _e609 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e604, min(_e606, _e549)), 0f);
    h_2 = _e609.xy;
    let _e612 = h_2[0u];
    let _e615 = h_2[1u];
    let _e620 = clamp(((_e612 - _e545) / max(((2f * _e615) * _e534), _e567)), 0f, 1f);
    q_5 = (_e529 + (vec2<f32>(0.035761f, 0.66047f) * _e541));
    let _e629 = q_5[0u];
    let _e631 = q_5[1u];
    let _e634 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e629, min(_e631, _e549)), 0f);
    h_3 = _e634.xy;
    let _e637 = h_3[0u];
    let _e640 = h_3[1u];
    let _e645 = clamp(((_e637 - _e545) / max(((2f * _e640) * _e534), _e567)), 0f, 1f);
    q_6 = (_e529 + (vec2<f32>(-0.535776f, -0.524827f) * _e541));
    let _e654 = q_6[0u];
    let _e656 = q_6[1u];
    let _e659 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e654, min(_e656, _e549)), 0f);
    h_4 = _e659.xy;
    let _e662 = h_4[0u];
    let _e665 = h_4[1u];
    let _e670 = clamp(((_e662 - _e545) / max(((2f * _e665) * _e534), _e567)), 0f, 1f);
    q_7 = (_e529 + (vec2<f32>(0.828692f, 0.027726f) * _e541));
    let _e679 = q_7[0u];
    let _e681 = q_7[1u];
    let _e684 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e679, min(_e681, _e549)), 0f);
    h_5 = _e684.xy;
    let _e687 = h_5[0u];
    let _e690 = h_5[1u];
    let _e695 = clamp(((_e687 - _e545) / max(((2f * _e690) * _e534), _e567)), 0f, 1f);
    q_8 = (_e529 + (vec2<f32>(-0.684644f, 0.586313f) * _e541));
    let _e704 = q_8[0u];
    let _e706 = q_8[1u];
    let _e709 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e704, min(_e706, _e549)), 0f);
    h_6 = _e709.xy;
    let _e712 = h_6[0u];
    let _e715 = h_6[1u];
    let _e720 = clamp(((_e712 - _e545) / max(((2f * _e715) * _e534), _e567)), 0f, 1f);
    q_9 = (_e529 + (vec2<f32>(0.116856f, -0.961168f) * _e541));
    let _e729 = q_9[0u];
    let _e731 = q_9[1u];
    let _e734 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e729, min(_e731, _e549)), 0f);
    h_7 = _e734.xy;
    let _e737 = h_7[0u];
    let _e740 = h_7[1u];
    let _e745 = clamp(((_e737 - _e545) / max(((2f * _e740) * _e534), _e567)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e570 * _e570) * (3f - (2f * _e570)))) - ((_e595 * _e595) * (3f - (2f * _e595)))) - ((_e620 * _e620) * (3f - (2f * _e620)))) - ((_e645 * _e645) * (3f - (2f * _e645)))) - ((_e670 * _e670) * (3f - (2f * _e670)))) - ((_e695 * _e695) * (3f - (2f * _e695)))) - ((_e720 * _e720) * (3f - (2f * _e720)))) - ((_e745 * _e745) * (3f - (2f * _e745)))) * 0.125f), _e517);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_10: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9281_: f32;

    let _e496 = (*q_10);
    let _e498 = global.uDomain;
    let _e500 = textureSample(uState, uState_s, (_e496 / _e498));
    s_1 = _e500;
    let _e502 = s_1[0u];
    if (_e502 > 0.004f) {
        let _e504 = (*q_10);
        let _e506 = textureSample(uSimB, uSimB_s, (_e504 / _e498));
        let _e508 = s_1[0u];
        phi_9281_ = (_e506.x + _e508);
    } else {
        let _e510 = (*e0_);
        phi_9281_ = _e510;
    }
    let _e512 = phi_9281_;
    return _e512;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e498 = (*gn2_);
    let _e499 = (45.38f * _e498);
    let _e500 = (*gr);
    let _e501 = (*gn2_);
    let _e504 = (*D);
    let _e509 = (*D);
    let _e514 = (*gn2_);
    let _e516 = (*V);
    let _e518 = (*V);
    let _e520 = (*V);
    let _e522 = (*D);
    let _e525 = (*k_2);
    let _e527 = (*k_2);
    let _e530 = (*D);
    let _e533 = (*D);
    let _e535 = min(0.01f, (0.5f * _e533));
    return (pow(((((((((_e500 * mix(((0.49f * sqrt(_e501)) / pow(_e504, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e499 * _e499) * _e499) / _e509)))) * _e514) * _e516) * _e518) * _e520) / pow(_e522, 1.3333f)) + (((0.6f * _e525) * sqrt(_e527)) / _e530)) * _e535), 0.6667f) / ((1.275f * _e535) + (0.0001146f / _e535)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e495 = (*t_2)[3u];
    let _e497 = (*t_2)[1u];
    let _e499 = (*t_2)[1u];
    return max(_e495, max((_e497 - 1f), -(_e499)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_24: vec4<f32>;
    var param_25: vec4<f32>;
    var param_26: vec4<f32>;
    var param_27: vec4<f32>;

    let _e500 = textureDimensions(uTk, 0i);
    let _e501 = vec2<i32>(_e500);
    let _e502 = (*uv_1);
    let _e505 = ((_e502 * vec2<f32>(_e501)) - vec2<f32>(0.5f, 0.5f));
    let _e506 = floor(_e505);
    f_1 = (_e505 - _e506);
    let _e508 = vec2<i32>(_e506);
    let _e509 = (_e501 - vec2<i32>(1i, 1i));
    let _e511 = textureLoad(uTk, clamp(_e508, vec2<i32>(0i, 0i), _e509), 0i);
    param_24 = _e511;
    let _e512 = kE_u0028_vf4_u003b((&param_24));
    let _e515 = textureLoad(uTk, clamp((_e508 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e509), 0i);
    param_25 = _e515;
    let _e516 = kE_u0028_vf4_u003b((&param_25));
    let _e519 = textureLoad(uTk, clamp((_e508 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e509), 0i);
    param_26 = _e519;
    let _e520 = kE_u0028_vf4_u003b((&param_26));
    let _e523 = textureLoad(uTk, clamp((_e508 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e509), 0i);
    param_27 = _e523;
    let _e524 = kE_u0028_vf4_u003b((&param_27));
    k_3 = vec4<f32>(_e512, _e516, _e520, _e524);
    let _e527 = k_3[0u];
    let _e529 = k_3[1u];
    let _e531 = f_1[0u];
    let _e534 = k_3[2u];
    let _e536 = k_3[3u];
    let _e537 = f_1[0u];
    let _e540 = f_1[1u];
    return mix(mix(_e527, _e529, _e531), mix(_e534, _e536, _e537), _e540);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var param_33: f32;

    let _e503 = (*D_1);
    let _e505 = (*uv_2);
    param_28 = _e505;
    let _e506 = kAt_u0028_vf2_u003b((&param_28));
    let _e509 = global.uTkM;
    let _e510 = (*V_1);
    let _e512 = (*V_1);
    param_29 = max(_e503, 0.004f);
    let _e515 = (*V_1);
    param_30 = _e515;
    param_31 = min((0.63f * _e506), ((_e509 * _e510) * _e512));
    let _e517 = global.uGn2_;
    param_32 = _e517;
    let _e518 = (*gr_1);
    param_33 = _e518;
    let _e519 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31), (&param_32), (&param_33));
    return _e519;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_11: vec4<f32>;
    var phi_9213_: f32;
    var phi_9212_: f32;
    var phi_9211_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e497 = (*v_3);
    let _e499 = max(length(_e497), 0.001f);
    let _e500 = (*v_3);
    let _e501 = (*D_2);
    let _e505 = global.uGn2_;
    let _e510 = global.uFcA[3u];
    let _e515 = global.uDomain;
    phi_9213_ = 0f;
    phi_9212_ = 0f;
    phi_9211_ = 1i;
    loop {
        let _e518 = phi_9213_;
        let _e520 = phi_9212_;
        let _e522 = phi_9211_;
        local = _e520;
        local_1 = _e518;
        local_2 = _e518;
        if (_e522 < 3i) {
            let _e524 = (*uv_3);
            let _e529 = textureSampleLevel(uState, uState_s, (_e524 - (((_e500 * (min(((2.5f * pow(_e501, 1.1667f)) / sqrt(_e505)), _e510) / _e499)) / _e515) * (0.5f * f32(_e522)))), 0f);
            q_11 = _e529;
            let _e531 = q_11[0u];
            let _e533 = length(_e529.yz);
            let _e534 = smoothstep(0.002f, 0.008f, _e531);
            local_3 = (_e518 + _e534);
            local_4 = (_e520 + ((((_e534 * _e533) * _e533) * _e533) / pow(max(_e531, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e563 = local_3;
            phi_9213_ = _e563;
            let _e566 = local_4;
            phi_9212_ = _e566;
            phi_9211_ = (_e522 + 1i);
        }
    }
    let _e544 = (*D_2);
    let _e547 = local;
    let _e550 = local_1;
    let _e558 = local_2;
    return mix(1f, min(((_e547 * pow(_e544, 1.3333f)) / (((max(_e550, 0.001f) * _e499) * _e499) * _e499)), 1f), min(_e558, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e496 = (*x_3);
    let _e497 = floor(_e496);
    i = _e497;
    let _e498 = (*x_3);
    let _e499 = (_e498 - _e497);
    let _e503 = ((_e499 * _e499) * (vec3<f32>(3f, 3f, 3f) - (_e499 * 2f)));
    f_2 = _e503;
    let _e505 = f_2[2u];
    let _e508 = i[2u];
    let _e519 = textureSampleLevel(uNz, uNz_s, ((((_e497.xy + (vec2<f32>(37f, 17f) * (_e508 - (floor((_e508 / 256f)) * 256f)))) + _e503.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e520 = vec4<f16>(_e519);
    return vec2<f32>(mix(_e520.xz, _e520.yw, vec2(f16(_e505))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e494 = (*we);
    return smoothstep(25f, 150f, _e494);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_8: ptr<function, f32>) -> f32 {
    let _e495 = (*sp);
    let _e497 = (*sp);
    let _e499 = (*h_8);
    return (((13736f * _e495) * _e497) * _e499);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_9: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_12: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2591_: bool;
    var phi_9265_: vec3<f32>;
    var phi_9264_: f32;
    var phi_9263_: f32;
    var phi_9262_: i32;
    var phi_9267_: f32;
    var phi_9268_: f32;
    var phi_9280_: vec3<f32>;
    var phi_9279_: f32;
    var phi_9278_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e504 = global.uThn[2u];
    let _e505 = (*h_9);
    let _e506 = (_e504 * _e505);
    let _e507 = (2.73f / _e506);
    let _e510 = global.uThn[0u];
    let _e513 = (*v_4);
    let _e514 = (*v_4);
    let _e520 = ((((_e510 * _e507) * 0.005f) * dot(_e513, _e514)) / (9.81f + ((0.00019929f / _e506) * _e507)));
    let _e523 = global.uThn[3u];
    let _e529 = (_e520 * (_e523 / sqrt(((_e523 * _e523) + (_e520 * _e520)))));
    let _e531 = (_e529 * smoothstep(0.01f, 0.03f, _e529));
    (*V_2) = vec4<f32>(((0.25f * _e531) * _e531), _e531, 0f, 0f);
    let _e535 = (*J);
    let _e536 = (*J);
    let _e537 = dot(_e535, _e536);
    let _e538 = (_e531 <= 0f);
    phi_2591_ = _e538;
    if !(_e538) {
        phi_2591_ = (_e537 > ((2f * _e506) * _e506));
    }
    let _e544 = phi_2591_;
    if _e544 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e546 = global.uThF;
    let _e547 = (_e546 * _e546);
    let _e551 = log2((_e506 * 100f));
    let _e552 = floor(_e551);
    let _e553 = (_e551 - _e552);
    let _e555 = (*p_3)[0u];
    let _e558 = (*p_3)[1u];
    let _e562 = (*p_3)[1u];
    let _e564 = (*p_3)[0u];
    phi_9265_ = vec3<f32>(0f, 0f, 0f);
    phi_9264_ = 0f;
    phi_9263_ = 0f;
    phi_9262_ = 0i;
    loop {
        let _e571 = phi_9265_;
        let _e573 = phi_9264_;
        let _e575 = phi_9263_;
        let _e577 = phi_9262_;
        local_5 = _e575;
        local_6 = _e573;
        local_7 = _e571;
        if (_e577 < 6i) {
            let _e585 = (_e577 - (i32(floor((f32(_e577) / f32(3i)))) * 3i));
            if (_e585 == 2i) {
                phi_9268_ = _e553;
            } else {
                if (_e585 == 1i) {
                    phi_9267_ = (1f - (_e553 * (1f - _e547)));
                } else {
                    phi_9267_ = (_e547 * (1f - _e553));
                }
                let _e596 = phi_9267_;
                phi_9268_ = _e596;
            }
            let _e598 = phi_9268_;
            if (_e598 < 0.02f) {
                phi_9280_ = _e571;
                phi_9279_ = _e573;
                phi_9278_ = _e575;
                continue;
            }
            let _e600 = (_e552 + (f32(_e585) - 1f));
            let _e601 = exp2(_e600);
            let _e602 = (0.01f * _e601);
            let _e603 = (_e601 * 0.12f);
            let _e605 = global.uTime;
            let _e612 = f32((_e577 / 3i));
            let _e615 = ((((_e605 - (floor((_e605 / 600f)) * 600f)) / _e603) + (0.5f * _e612)) + (0.35f * (sin(((1.7f * _e555) + (2.1f * _e558))) + sin(((1.3f * _e562) - (2.3f * _e564))))));
            let _e616 = floor(_e615);
            let _e618 = (_e615 - _e616);
            let _e622 = (*p_3);
            let _e623 = (*v_4);
            q_12 = (_e622 - (_e623 * ((_e618 - 0.5f) * _e603)));
            let _e637 = q_12[0u];
            let _e640 = q_12[1u];
            let _e643 = q_12[0u];
            let _e645 = q_12[1u];
            let _e652 = ((vec2<f32>(((0.825f * _e637) - (0.565f * _e640)), ((0.565f * _e643) + (0.825f * _e645))) / vec2(_e602)) + (vec2<f32>(37.3f, 17.7f) * (((_e616 - (floor((_e616 / 97f)) * 97f)) + (_e612 * 113f)) + (_e600 * 41f))));
            q_12 = _e652;
            let _e653 = floor(_e652);
            let _e654 = (_e652 - _e653);
            u_3 = (((_e654 * _e654) * _e654) * ((_e654 * ((_e654 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e664 = (_e654 - vec2<f32>(1f, 1f));
            let _e673 = textureGather(0, uNz, uNz_s, (((_e653 - (floor((_e653 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e673;
            let _e675 = t4_[3u];
            let _e677 = t4_[2u];
            let _e678 = (_e677 - _e675);
            let _e680 = t4_[0u];
            let _e681 = (_e680 - _e675);
            let _e683 = t4_[1u];
            let _e686 = (((_e683 - _e675) - _e678) - _e681);
            let _e688 = u_3[0u];
            let _e691 = u_3[1u];
            let _e694 = u_3[0u];
            let _e696 = u_3[1u];
            let _e700 = u_3[1u];
            let _e703 = u_3[0u];
            g_1 = (((((_e654 * 30f) * _e654) * _e664) * _e664) * vec2<f32>((_e678 + (_e686 * _e700)), (_e681 + (_e686 * _e703))));
            let _e709 = g_1[0u];
            let _e712 = g_1[1u];
            let _e714 = ((0.825f * _e709) + (0.565f * _e712));
            let _e715 = g_1[1u];
            let _e717 = g_1[0u];
            let _e719 = ((0.825f * _e715) - (0.565f * _e717));
            let _e720 = vec2<f32>(_e714, _e719);
            g_1 = _e720;
            let _e721 = (*J);
            let _e724 = (*J);
            let _e736 = ((sqrt(_e598) * sin((3.1416f * _e618))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e720, _e721.xy), dot(_e720, _e724.zw)) / vec2((length(_e720) + 0.00001f)))) / _e602))));
            let _e743 = (_e736 * _e736);
            phi_9280_ = (_e571 + (vec3<f32>(_e714, _e719, ((3f * ((_e675 + (((_e678 * _e688) + (_e681 * _e691)) + ((_e686 * _e694) * _e696))) - 0.5f)) / _e602)) * _e736));
            phi_9279_ = (_e573 + _e743);
            phi_9278_ = (_e575 + (_e743 / (_e602 * _e602)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e749 = phi_9280_;
            let _e751 = phi_9279_;
            let _e753 = phi_9278_;
            phi_9265_ = _e749;
            phi_9264_ = _e751;
            phi_9263_ = _e753;
            phi_9262_ = (_e577 + 1i);
        }
    }
    let _e756 = global.uThE;
    let _e762 = local_5;
    (*V_2)[2u] = (((((0.5f * _e756) * _e531) * _e531) * _e537) * _e762);
    let _e766 = local_6;
    (*V_2)[3u] = min((_e766 * (1f / (1f + _e547))), 1f);
    let _e770 = (*V_2)[3u];
    let _e773 = (*V_2)[0u];
    (*V_2)[0u] = (_e773 * (1f - _e770));
    let _e776 = local_7;
    return (_e776 * _e531);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_10: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_13: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9216_: vec2<f32>;
    var phi_9215_: f32;
    var phi_9214_: i32;
    var phi_9217_: f32;
    var phi_9218_: f32;
    var phi_9219_: f32;
    var phi_9223_: f32;
    var phi_9224_: f32;
    var phi_2225_: bool;
    var phi_9232_: f32;
    var phi_9236_: vec2<f32>;
    var phi_9261_: vec2<f32>;
    var phi_9260_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e506 = (*v_5);
    let _e507 = length(_e506);
    let _e508 = (*h_10);
    let _e512 = (_e507 / sqrt((9.8f * max(_e508, 0.004f))));
    let _e516 = global.uThn[0u];
    let _e522 = (smoothstep(0.15f, 0.5f, _e512) * (1f - (select(0.7f, 1f, (_e516 > 0f)) * smoothstep(1.3f, 2.2f, _e512))));
    let _e527 = global.uSwL[2u];
    let _e529 = (*h_10);
    let _e537 = global.uSwF[0u];
    let _e539 = (*eS);
    let _e545 = global.uSwF[1u];
    let _e547 = (*eS);
    let _e551 = vec2<f32>(max((_e537 * (smoothstep(0.23f, 0.45f, _e507) * _e522)), min((2.6f * _e539), _e537)), max((_e545 * (smoothstep(0.032f, 0.057f, ((_e527 * _e507) / pow(max(_e529, 0.004f), 0.1667f))) * _e522)), min((1.4f * _e547), _e545)));
    Sl = _e551;
    (*V_3) = 0f;
    let _e553 = Sl[0u];
    let _e555 = Sl[1u];
    if (max(_e553, _e555) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e558 = (*v_5);
    let _e561 = (_e558 / vec2(max(_e507, 0.001f)));
    (*V_3) = (0.25f * dot(_e551, _e551));
    let _e564 = (*px);
    let _e567 = global.uSwF[2u];
    if (_e564 > (0.6f * _e567)) {
        return vec2<f32>(0f, 0f);
    }
    let _e573 = (*v_5);
    (*v_5) = (_e573 * (1f - (0.23f / max(_e507, 0.23f))));
    let _e576 = global.uTime;
    let _e579 = (*p_4)[0u];
    let _e582 = (*p_4)[1u];
    let _e586 = (*p_4)[1u];
    let _e588 = (*p_4)[0u];
    phi_9216_ = vec2<f32>(0f, 0f);
    phi_9215_ = 0f;
    phi_9214_ = 0i;
    loop {
        let _e596 = phi_9216_;
        let _e598 = phi_9215_;
        let _e600 = phi_9214_;
        local_8 = _e598;
        local_9 = _e596;
        if (_e600 < 3i) {
            let _e602 = (_e600 > 1i);
            if _e602 {
                let _e605 = global.uSwF[3u];
                phi_9218_ = (0.85f * _e605);
            } else {
                if (_e600 < 1i) {
                    phi_9217_ = _e567;
                } else {
                    phi_9217_ = (0.66f * _e567);
                }
                let _e610 = phi_9217_;
                phi_9218_ = _e610;
            }
            let _e612 = phi_9218_;
            if _e602 {
                let _e613 = Sl[1u];
                phi_9219_ = _e613;
            } else {
                let _e614 = Sl[0u];
                phi_9219_ = _e614;
            }
            let _e616 = phi_9219_;
            let _e617 = select(0.4f, 0.14f, _e602);
            if _e602 {
                phi_9223_ = (_e576 / _e617);
            } else {
                phi_9223_ = (((_e576 * 2.5f) + (0.35f * (sin(((1.7f * _e579) + (2.1f * _e582))) + sin(((1.3f * _e586) - (2.3f * _e588)))))) + (0.5f * f32(_e600)));
            }
            let _e623 = phi_9223_;
            let _e624 = floor(_e623);
            if _e602 {
                phi_9224_ = _e616;
            } else {
                phi_9224_ = (sin((3.1416f * (_e623 - _e624))) * _e616);
            }
            let _e630 = phi_9224_;
            let _e631 = (_e616 <= 0f);
            phi_2225_ = _e631;
            if !(_e631) {
                let _e633 = (*px);
                phi_2225_ = (_e633 > (0.7f * _e612));
            }
            let _e637 = phi_2225_;
            if _e637 {
                phi_9261_ = _e596;
                phi_9260_ = _e598;
                continue;
            }
            let _e638 = (*p_4);
            let _e639 = (*v_5);
            q_13 = (_e638 - ((_e639 * ((_e623 - _e624) - 0.5f)) * _e617));
            let _e653 = q_13[0u];
            let _e656 = q_13[1u];
            let _e659 = q_13[0u];
            let _e661 = q_13[1u];
            let _e668 = ((vec2<f32>(((0.825f * _e653) - (0.565f * _e656)), ((0.565f * _e659) + (0.825f * _e661))) / vec2(_e612)) + (vec2<f32>(37.3f, 17.7f) * ((_e624 - (floor((_e624 / 97f)) * 97f)) + (f32(_e600) * 113f))));
            q_13 = _e668;
            let _e669 = floor(_e668);
            let _e670 = (_e668 - _e669);
            u_4 = (((_e670 * _e670) * _e670) * ((_e670 * ((_e670 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e680 = (_e670 - vec2<f32>(1f, 1f));
            g_2 = ((((_e670 * 30f) * _e670) * _e680) * _e680);
            let _e688 = (((_e669 - (floor((_e669 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e689 = textureGather(0, uNz, uNz_s, _e688);
            t4_1 = _e689;
            if _e602 {
                let _e690 = (2.5f / _e612);
                let _e701 = ((_e576 - (floor((_e576 / 64f)) * 64f)) * sqrt(((24.5f / _e612) + (((0.0001825f / _e612) * _e690) * _e690))));
                let _e702 = t4_1;
                let _e705 = textureGather(2, uNz, uNz_s, _e688);
                t4_1 = ((_e702 * cos(_e701)) + (_e705 * sin(_e701)));
            }
            let _e710 = t4_1[3u];
            let _e712 = t4_1[2u];
            let _e713 = (_e712 - _e710);
            let _e715 = t4_1[0u];
            let _e716 = (_e715 - _e710);
            let _e718 = t4_1[1u];
            let _e721 = (((_e718 - _e710) - _e713) - _e716);
            let _e723 = u_4[1u];
            let _e727 = u_4[0u];
            let _e731 = g_2;
            g_2 = (_e731 * vec2<f32>((_e713 + (_e721 * _e723)), (_e716 + (_e721 * _e727))));
            let _e734 = g_2[0u];
            let _e737 = g_2[1u];
            let _e740 = g_2[1u];
            let _e742 = g_2[0u];
            let _e745 = vec2<f32>(((0.825f * _e734) + (0.565f * _e737)), ((0.825f * _e740) - (0.565f * _e742)));
            g_2 = _e745;
            let _e750 = (*vd);
            let _e751 = dot((_e745 / vec2((length(_e745) + 0.00001f))), _e750);
            let _e752 = (*px);
            let _e756 = (_e752 * sqrt((1f + (_e751 * _e751))));
            if _e602 {
                let _e759 = global.uSwT[0u];
                let _e762 = global.uSwT[1u];
                phi_9232_ = smoothstep(_e759, _e762, (_e756 / _e612));
            } else {
                phi_9232_ = smoothstep(0.25f, 0.7f, (_e756 / _e612));
            }
            let _e768 = phi_9232_;
            let _e770 = (_e630 * (1f - _e768));
            if _e602 {
                let _e771 = g_2;
                phi_9236_ = ((_e771 * 0.3f) + (_e561 * dot(_e771, _e561)));
            } else {
                let _e776 = g_2;
                phi_9236_ = ((_e776 * 0.6f) + (_e561 * (0.4f * dot(_e776, _e561))));
            }
            let _e783 = phi_9236_;
            let _e784 = (_e783 * _e770);
            let _e788 = global.uWvF[1u];
            let _e790 = (*h_10);
            let _e793 = ((((_e788 * 0.3125f) * _e790) * _e770) / _e612);
            let _e794 = (_e793 * _e793);
            let _e798 = (*sB);
            (*sB) = (_e798 + (_e784 * (_e794 / (1f + _e794))));
            phi_9261_ = (_e596 + _e784);
            phi_9260_ = (_e598 + ((0.25f * _e770) * _e770));
            continue;
        } else {
            break;
        }
        continuing {
            let _e804 = phi_9261_;
            let _e806 = phi_9260_;
            phi_9216_ = _e804;
            phi_9215_ = _e806;
            phi_9214_ = (_e600 + 1i);
        }
    }
    let _e808 = (*V_3);
    let _e810 = local_8;
    (*V_3) = max((_e808 - (1.4f * _e810)), 0f);
    let _e815 = local_9;
    return _e815;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9207_: vec2<f32>;
    var phi_9206_: f32;
    var phi_9205_: i32;
    var phi_9210_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e502 = (*p_5);
    let _e505 = global.uSwL[0u];
    let _e507 = (_e502 / vec2(_e505));
    let _e508 = floor(_e507);
    let _e509 = (_e507 - _e508);
    let _e513 = ((_e509 * _e509) * (vec2<f32>(3f, 3f) - (_e509 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9207_ = vec2<f32>(0f, 0f);
    phi_9206_ = 0f;
    phi_9205_ = 0i;
    loop {
        let _e515 = phi_9207_;
        let _e517 = phi_9206_;
        let _e519 = phi_9205_;
        local_10 = _e517;
        local_11 = _e515;
        if (_e519 < 4i) {
            let _e526 = vec2<f32>(f32((_e519 & 1i)), f32((_e519 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e513), _e513, _e526);
            let _e530 = w0_[0u];
            let _e532 = w0_[1u];
            let _e533 = (_e530 * _e532);
            let _e534 = (_e508 + _e526);
            let _e536 = textureLoad(uSw, vec2<i32>(_e534), 0i);
            t_3 = _e536;
            let _e540 = t_3[3u];
            local_12 = (_e517 + (_e533 * _e533));
            if (_e540 < 0.002f) {
                phi_9210_ = _e515;
                continue;
            }
            let _e542 = _e536.yz;
            let _e543 = length(_e542);
            let _e545 = (_e542 / vec2(_e543));
            d_2 = _e545;
            let _e546 = (*vd_1);
            let _e547 = dot(_e545, _e546);
            let _e548 = t_3[3u];
            let _e549 = (_e533 * _e548);
            let _e551 = t_3[0u];
            let _e552 = (*p_5);
            let _e556 = (_e551 + dot(_e542, (_e552 - (_e534 * _e505))));
            let _e557 = (*A);
            (*A) = (_e557 + _e549);
            let _e559 = (*px_1);
            let _e567 = (_e549 * (1f - smoothstep(1.2f, 2.6f, ((_e543 * _e559) * sqrt((1f + (_e547 * _e547)))))));
            let _e572 = (_e545 * _e545);
            let _e574 = d_2[0u];
            let _e576 = d_2[1u];
            let _e582 = (*D_3);
            let _e587 = (*J_1);
            (*J_1) = (_e587 - (vec3<f32>(_e572.x, _e572.y, (_e574 * _e576)) * (((_e567 * _e543) * _e582) * sin(_e556))));
            phi_9210_ = (_e515 + ((_e545 * _e567) * cos(_e556)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e590 = phi_9210_;
            phi_9207_ = _e590;
            let _e609 = local_12;
            phi_9206_ = _e609;
            phi_9205_ = (_e519 + 1i);
        }
    }
    let _e594 = global.uSwL[1u];
    let _e596 = local_10;
    let _e600 = (_e594 / sqrt(sqrt(max(_e596, 0.25f))));
    let _e601 = (*J_1);
    (*J_1) = (_e601 * _e600);
    let _e604 = local_11;
    return (_e604 * _e600);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_34: vec3<f32>;

    let _e495 = (*x_4);
    param_34 = _e495;
    let _e496 = nz2_u0028_vf3_u003b((&param_34));
    return f32(vec2<f16>(_e496).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e494 = (*p_6);
    let _e497 = fract((_e494.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e502 = (_e497 + vec3(dot(_e497, (_e497.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e502.xx + _e502.yz) * _e502.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e494 = (*v_6);
    let _e495 = bitcast<u32>(_e494);
    let _e511 = ((((_e495 >> bitcast<u32>(13u)) & 1023u) | (((((_e495 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e495 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e511 & 255u)) * 0.003921569f), (f32((_e511 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e495 = global.uCam;
    let _e496 = (*fc);
    let _e498 = global.uRes;
    let _e503 = global.uRes[1u];
    let _e507 = global.uFov;
    let _e508 = (((_e496 - (_e498 * 0.5f)) / vec2(_e503)) * _e507);
    return normalize((_e495 * vec3<f32>(_e508.x, _e508.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_35: vec2<f32>;
    var P_5: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_36: f32;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var param_40: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: f32;
    var param_44: f32;
    var param_45: f32;
    var param_46: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var hd: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: f32;
    var param_64: f32;
    var param_65: vec2<f32>;
    var param_66: f32;
    var param_67: f32;
    var param_68: vec2<f32>;
    var su: vec4<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: vec4<f32>;
    var param_73: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_74: f32;
    var param_75: f32;
    var param_76: f32;
    var su_1: vec4<f32>;
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_79: vec4<f32>;
    var param_80: f32;
    var param_81: f32;
    var param_82: f32;
    var param_83: f32;
    var param_84: f32;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: f32;
    var param_91: f32;
    var param_92: vec2<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_97: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: f32;
    var param_101: vec2<f32>;
    var param_102: f32;
    var param_103: vec2<f32>;
    var param_104: f32;
    var param_105: vec2<f32>;
    var param_106: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_107: vec3<f32>;
    var bx: vec2<f32>;
    var param_108: vec3<f32>;
    var bz: vec2<f32>;
    var param_109: vec3<f32>;
    var c_2: vec2<f32>;
    var param_110: vec3<f32>;
    var cx: vec2<f32>;
    var param_111: vec3<f32>;
    var cz: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: f32;
    var param_127: vec3<f32>;
    var nf: vec3<f32>;
    var param_128: f32;
    var fo: vec4<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_132: vec3<f32>;
    var g2_: vec2<f32>;
    var param_133: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: vec2<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec2<f32>;
    var param_152: vec3<f32>;
    var param_153: vec2<f32>;
    var b_2: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec2<f32>;
    var b2_: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: f32;
    var param_161: f32;
    var phi_8247_: f16;
    var phi_8244_: f32;
    var phi_8242_: vec2<f16>;
    var phi_8254_: f32;
    var phi_3418_: bool;
    var phi_8257_: f16;
    var phi_8405_: f16;
    var phi_3701_: bool;
    var phi_3708_: bool;
    var phi_8258_: i32;
    var phi_3917_: bool;
    var phi_8265_: f32;
    var phi_3948_: bool;
    var phi_4046_: bool;
    var phi_8283_: f32;
    var phi_8276_: vec2<f32>;
    var phi_8273_: vec2<f32>;
    var phi_8282_: f32;
    var phi_8275_: vec2<f32>;
    var phi_8272_: vec2<f32>;
    var phi_8281_: f32;
    var phi_8274_: vec2<f32>;
    var phi_8271_: vec2<f32>;
    var phi_8843_: vec2<f32>;
    var phi_8300_: vec2<f32>;
    var phi_8277_: f32;
    var phi_8839_: vec2<f32>;
    var phi_8314_: f16;
    var phi_8296_: vec2<f32>;
    var phi_8293_: f32;
    var phi_4157_: bool;
    var phi_8301_: f32;
    var phi_8310_: f32;
    var phi_8304_: f32;
    var phi_8309_: f32;
    var phi_8303_: f32;
    var phi_8308_: f32;
    var phi_8302_: f32;
    var phi_8329_: f32;
    var phi_8625_: f32;
    var phi_8587_: f32;
    var phi_5058_: bool;
    var phi_8338_: f32;
    var phi_8339_: f32;
    var phi_5188_: bool;
    var phi_8356_: f32;
    var phi_8341_: f32;
    var phi_8347_: f32;
    var phi_8345_: f32;
    var phi_8344_: f32;
    var phi_8343_: f32;
    var phi_8342_: i32;
    var phi_9091_: f32;
    var phi_9090_: i32;
    var phi_9099_: f32;
    var phi_9192_: f32;
    var local_13: f32;
    var phi_9104_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var phi_8352_: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8480_: f16;
    var phi_8460_: f16;
    var phi_8440_: f16;
    var phi_8478_: f16;
    var phi_8458_: f16;
    var phi_8438_: f16;
    var phi_8357_: f16;
    var phi_8361_: f16;
    var phi_8359_: f16;
    var phi_8358_: i32;
    var phi_9081_: f32;
    var phi_9082_: f32;
    var phi_9113_: f16;
    var phi_9109_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_9056_: f16;
    var phi_8788_: f16;
    var phi_9039_: f16;
    var phi_8771_: f16;
    var phi_8375_: i32;
    var phi_9079_: f32;
    var phi_8377_: f32;
    var phi_6461_: bool;
    var phi_8379_: f16;
    var phi_8378_: f16;
    var phi_8564_: f16;
    var phi_8557_: f32;
    var phi_6880_: bool;
    var phi_8544_: f32;
    var phi_8546_: f32;
    var phi_8548_: f32;
    var phi_8568_: f16;
    var phi_8567_: f32;
    var phi_8565_: vec3<f32>;
    var phi_8569_: f32;
    var phi_8645_: f32;
    var phi_8647_: f32;
    var phi_8699_: vec3<f16>;
    var phi_8698_: vec3<f16>;
    var phi_8649_: f32;
    var phi_8664_: f32;
    var phi_8666_: vec2<f16>;
    var phi_8667_: vec2<f16>;
    var phi_8668_: vec2<f16>;
    var phi_8672_: vec2<f16>;
    var phi_8669_: f16;
    var phi_8713_: vec3<f16>;
    var phi_8711_: vec3<f16>;
    var phi_8684_: f32;
    var phi_8709_: vec3<f16>;
    var phi_8812_: f16;
    var phi_8967_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;

    gFaceFoot = 0.001f;
    gCk = vec2<f32>(-1f, -1f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e674 = gl_FragCoord_1;
    let _e675 = _e674.xy;
    let _e676 = vec2<i32>(_e675);
    let _e679 = vec3<i32>(_e676.x, _e676.y, 1i);
    let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
    m0_ = _e685;
    let _e687 = m0_[0u];
    if (_e687 == 0f) {
        let _e690 = (_e676 - (_e676 & vec2<i32>(1i, 1i)));
        let _e693 = vec3<i32>(_e690.x, _e690.y, 1i);
        let _e699 = textureLoad(uGA, vec2<i32>(_e693.x, _e693.y), i32(_e693.z), 0i);
        let _e701 = (_e690 + vec2<i32>(1i, 0i));
        let _e704 = vec3<i32>(_e701.x, _e701.y, 1i);
        let _e710 = textureLoad(uGA, vec2<i32>(_e704.x, _e704.y), i32(_e704.z), 0i);
        let _e713 = (_e690 + vec2<i32>(0i, 1i));
        let _e716 = vec3<i32>(_e713.x, _e713.y, 1i);
        let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
        let _e725 = (_e690 + vec2<i32>(1i, 1i));
        let _e728 = vec3<i32>(_e725.x, _e725.y, 1i);
        let _e734 = textureLoad(uGA, vec2<i32>(_e728.x, _e728.y), i32(_e728.z), 0i);
        if ((((_e699.x + _e710.x) + _e722.x) + _e734.x) == 0f) {
            return;
        }
        discard;
    }
    param_35 = _e675;
    let _e738 = sRay_u0028_vf2_u003b((&param_35));
    rd = _e738;
    let _e739 = -(_e738);
    let _e740 = m0_[0u];
    let _e742 = m0_[1u];
    let _e743 = (_e740 + _e742);
    let _e745 = global.uEye;
    let _e747 = (_e745 + (_e738 * _e743));
    P_5 = _e747;
    vGr = _e685.zw;
    let _e749 = vGr;
    let _e750 = length(_e749);
    dU = vec2<f32>(0f, 0f);
    let _e751 = vec3<i32>(_e676.x, _e676.y, 2i);
    let _e757 = textureLoad(uGA, vec2<i32>(_e751.x, _e751.y), i32(_e751.z), 0i);
    m1_ = _e757;
    let _e758 = vec3<i32>(_e676.x, _e676.y, 3i);
    let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
    m2_ = _e764;
    let _e765 = vec3<i32>(_e676.x, _e676.y, 4i);
    let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
    m3_ = _e771;
    let _e773 = m1_[0u];
    let _e774 = _e757.xy;
    let _e780 = m1_[1u];
    vN = vec3<f32>(_e773, sqrt(max((1f - dot(_e774, _e774)), 0f)), _e780);
    let _e783 = m2_[0u];
    vRd = vec3<f32>(_e757.z, _e757.w, _e783);
    let _e788 = m2_[1u];
    vG = _e788;
    let _e790 = m2_[3u];
    param_36 = _e790;
    let _e791 = two_u0028_f1_u003b((&param_36));
    a_2 = _e791;
    let _e793 = a_2[0u];
    vW = (0.5f + (0.5f * _e793));
    let _e797 = a_2[1u];
    vJ = _e797;
    let _e799 = m3_[0u];
    param_37 = _e799;
    let _e800 = two_u0028_f1_u003b((&param_37));
    a_2 = _e800;
    let _e801 = a_2[0u];
    vK = _e801;
    let _e803 = m3_[1u];
    param_38 = _e803;
    let _e804 = two_u0028_f1_u003b((&param_38));
    a_2 = _e804;
    let _e806 = global.uOneSheet;
    let _e807 = (_e806 > 0.5f);
    if _e807 {
        phi_8247_ = f16(0f);
    } else {
        let _e809 = a_2[0u];
        phi_8247_ = f16(_e809);
    }
    let _e812 = phi_8247_;
    let _e814 = m3_[2u];
    param_39 = _e814;
    let _e815 = two_u0028_f1_u003b((&param_39));
    let _e817 = m3_[3u];
    param_40 = _e817;
    let _e818 = two_u0028_f1_u003b((&param_40));
    a_2 = _e818;
    let _e820 = m2_[2u];
    let _e821 = a_2[1u];
    dU = vec2<f32>(_e820, _e821);
    let _e823 = _e747.xz;
    let _e825 = global.uDomain;
    let _e826 = (_e823 / _e825);
    let _e828 = textureSample(uState, uState_s, _e826);
    st = _e828;
    let _e830 = st[0u];
    let _e832 = f16(0f);
    let _e834 = f32(max(f16(_e830), _e832));
    let _e836 = dU[1u];
    phi_8244_ = _e834;
    if (_e836 > 0f) {
        let _e839 = dU[0u];
        let _e841 = dU[1u];
        phi_8244_ = mix(_e834, min(_e834, _e839), _e841);
    }
    let _e844 = phi_8244_;
    let _e846 = vec4<f16>(_e828).yz;
    let _e847 = length(_e846);
    let _e848 = f32(_e847);
    if (_e848 > 0.0001f) {
        phi_8242_ = (_e846 / vec2(_e847));
    } else {
        phi_8242_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e854 = phi_8242_;
    let _e855 = vec2<f32>(_e854);
    dir = _e855;
    let _e856 = f32(_e812);
    let _e857 = (_e856 > 0f);
    phi_8254_ = _e844;
    if _e857 {
        phi_8254_ = (_e844 * mix(1f, (1f / sqrt((1f + (_e750 * _e750)))), _e856));
    }
    let _e865 = phi_8254_;
    phi_3418_ = _e857;
    if _e857 {
        let _e868 = global.uFlD[0u];
        phi_3418_ = (_e868 > 0f);
    }
    let _e871 = phi_3418_;
    phi_8257_ = _e812;
    if _e871 {
        let _e874 = global.uFlD[0u];
        let _e877 = global.uFlD[1u];
        phi_8257_ = f16((_e856 * (1f - smoothstep(_e874, _e877, (_e844 / sqrt((1f + (_e750 * _e750))))))));
    }
    let _e887 = phi_8257_;
    let _e889 = (9.81f * max(_e865, 0.0001f));
    let _e891 = (_e848 / sqrt(_e889));
    let _e893 = global.uFov;
    let _e894 = (_e743 * _e893);
    let _e897 = global.uRes[1u];
    let _e898 = (_e894 / _e897);
    let _e899 = vec3<i32>(_e676.x, _e676.y, 5i);
    let _e905 = textureLoad(uGA, vec2<i32>(_e899.x, _e899.y), i32(_e899.z), 0i);
    q0_ = _e905;
    let _e906 = vec3<i32>(_e676.x, _e676.y, 6i);
    let _e912 = textureLoad(uGA, vec2<i32>(_e906.x, _e906.y), i32(_e906.z), 0i);
    let _e913 = vec3<i32>(_e676.x, _e676.y, 7i);
    let _e919 = textureLoad(uGA, vec2<i32>(_e913.x, _e913.y), i32(_e913.z), 0i);
    q2_ = _e919;
    let _e920 = vec3<i32>(_e676.x, _e676.y, 8i);
    let _e926 = textureLoad(uGA, vec2<i32>(_e920.x, _e920.y), i32(_e920.z), 0i);
    q3_ = _e926;
    let _e927 = _e912.xy;
    bN = _e927;
    fN = _e912.zw;
    let _e930 = q2_[2u];
    let _e932 = q2_[3u];
    let _e934 = q3_[0u];
    let _e936 = q3_[1u];
    let _e938 = q3_[2u];
    let _e940 = q0_[0u];
    param_41 = _e940;
    let _e941 = two_u0028_f1_u003b((&param_41));
    a_3 = _e941;
    let _e945 = q0_[1u];
    param_42 = _e945;
    let _e946 = two_u0028_f1_u003b((&param_42));
    a_3 = _e946;
    let _e947 = a_3[0u];
    let _e948 = a_3[1u];
    let _e950 = q0_[2u];
    param_43 = _e950;
    let _e951 = two_u0028_f1_u003b((&param_43));
    a_3 = _e951;
    let _e952 = a_3[0u];
    let _e954 = q0_[3u];
    param_44 = _e954;
    let _e955 = two_u0028_f1_u003b((&param_44));
    a_3 = _e955;
    let _e956 = a_3[0u];
    let _e957 = a_3[1u];
    let _e959 = q3_[3u];
    param_45 = _e959;
    let _e960 = two_u0028_f1_u003b((&param_45));
    a_3 = _e960;
    let _e961 = a_3[0u];
    let _e962 = a_3[1u];
    phi_8405_ = f16(_e936);
    if _e807 {
        let _e965 = q3_[1u];
        param_46 = _e965;
        let _e966 = two_u0028_f1_u003b((&param_46));
        a_3 = _e966;
        let _e967 = a_3[0u];
        phi_8405_ = f16(_e967);
    }
    let _e970 = phi_8405_;
    let _e971 = vN;
    n_3 = normalize(_e971);
    let _e974 = global.uRipN;
    let _e976 = f32(_e887);
    let _e977 = (_e976 < 0.995f);
    if ((_e974 > 0f) && _e977) {
        let _e980 = global.uRipT;
        e_1 = _e980;
        let _e982 = e_1[0u];
        let _e985 = textureSample(uRip, uRip_s, (_e826 + vec2<f32>(_e982, 0f)));
        let _e987 = e_1[0u];
        let _e990 = textureSample(uRip, uRip_s, (_e826 - vec2<f32>(_e987, 0f)));
        let _e994 = e_1[1u];
        let _e997 = textureSample(uRip, uRip_s, (_e826 + vec2<f32>(0f, _e994)));
        let _e999 = e_1[1u];
        let _e1002 = textureSample(uRip, uRip_s, (_e826 - vec2<f32>(0f, _e999)));
        let _e1005 = n_3;
        let _e1007 = e_1[0u];
        let _e1011 = global.uDomain[0u];
        n_3 = normalize((_e1005 - (vec3<f32>((_e985.x - _e990.x), 0f, (_e997.x - _e1002.x)) * (_e974 / ((2f * _e1007) * _e1011)))));
    }
    let _e1017 = vec2<f16>(_e927);
    if (f32(dot(_e1017, _e1017)) > 0f) {
        let _e1021 = n_3;
        let _e1023 = bN[0u];
        let _e1025 = bN[1u];
        n_3 = normalize((_e1021 - vec3<f32>(vec3<f16>(f16(_e1023), _e832, f16(_e1025)))));
    }
    let _e1032 = (_e957 > 0.03f);
    phi_3701_ = _e1032;
    if _e1032 {
        let _e1035 = global.uWeb3_[3u];
        phi_3701_ = (_e1035 > 0f);
    }
    let _e1038 = phi_3701_;
    phi_3708_ = _e1038;
    if _e1038 {
        let _e1041 = global.uGlit[0u];
        phi_3708_ = (_e1041 <= 0f);
    }
    let _e1044 = phi_3708_;
    if _e1044 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1047 = global.uWeb3_[2u];
        phi_8258_ = 0i;
        loop {
            let _e1052 = phi_8258_;
            if (_e1052 < 2i) {
                let _e1055 = global.uTime;
                let _e1057 = f32(_e1052);
                let _e1059 = ((_e1055 * 0.625f) + (0.5f * _e1057));
                let _e1060 = fract(_e1059);
                let _e1063 = ((floor(_e1059) * 2f) + _e1057);
                param_47 = vec2<f32>(_e1063, (8.1f + _e1063));
                let _e1075 = hash22_u0028_vf2_u003b((&param_47));
                let _e1078 = (((_e823 - (vec2<f32>(_e846) * ((_e1060 - 0.5f) * 1.6f))) + (_e1075 * 9f)) * _e1047);
                let _e1079 = (_e1055 * 2.2f);
                param_48 = vec3<f32>(_e1078.x, _e1078.y, _e1079);
                let _e1083 = nz3_u0028_vf3_u003b((&param_48));
                let _e1084 = (_e1078 + vec2<f32>(0.12f, 0f));
                param_49 = vec3<f32>(_e1084.x, _e1084.y, _e1079);
                let _e1088 = nz3_u0028_vf3_u003b((&param_49));
                let _e1090 = (_e1078 + vec2<f32>(0f, 0.12f));
                param_50 = vec3<f32>(_e1090.x, _e1090.y, _e1079);
                let _e1094 = nz3_u0028_vf3_u003b((&param_50));
                let _e1098 = (_e1078 * 2.6f);
                let _e1099 = (_e1098 + vec2<f32>(5f, 5f));
                let _e1100 = (_e1055 * 3.5200002f);
                param_51 = vec3<f32>(_e1099.x, _e1099.y, _e1100);
                let _e1104 = nz3_u0028_vf3_u003b((&param_51));
                let _e1105 = (_e1098 + vec2<f32>(5.12f, 5f));
                param_52 = vec3<f32>(_e1105.x, _e1105.y, _e1100);
                let _e1109 = nz3_u0028_vf3_u003b((&param_52));
                let _e1111 = (_e1098 + vec2<f32>(5f, 5.12f));
                param_53 = vec3<f32>(_e1111.x, _e1111.y, _e1100);
                let _e1115 = nz3_u0028_vf3_u003b((&param_53));
                let _e1122 = g_3;
                g_3 = (_e1122 + (((vec2<f32>((_e1088 - _e1083), (_e1094 - _e1083)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1109 - _e1104), (_e1115 - _e1104)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1060) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8258_ = (_e1052 + 1i);
            }
        }
        let _e1125 = n_3;
        let _e1127 = g_3[0u];
        let _e1129 = g_3[1u];
        let _e1133 = global.uWeb3_[3u];
        n_3 = normalize((_e1125 - (vec3<f32>(_e1127, 0f, _e1129) * (((_e1133 * smoothstep((0.5f / _e1047), (0.12f / _e1047), _e898)) * f32(smoothstep(_e832, f16(0.6f), f16(_e957)))) * smoothstep(0.01f, 0.05f, _e844)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1147 = global.uRuf[3u];
    let _e1149 = ((_e1147 > 0f) && _e977);
    phi_3917_ = _e1149;
    if _e1149 {
        phi_3917_ = (_e844 > 0.02f);
    }
    let _e1152 = phi_3917_;
    if _e1152 {
        param_54 = _e826;
        let _e1153 = kAt_u0028_vf2_u003b((&param_54));
        phi_8265_ = ((_e1147 * max(_e1153, 0f)) * smoothstep(0.02f, 0.04f, _e844));
    } else {
        phi_8265_ = 0f;
    }
    let _e1159 = phi_8265_;
    let _e1162 = global.uSwL[1u];
    let _e1164 = ((_e1162 > 0f) && _e977);
    phi_3948_ = _e1164;
    if _e1164 {
        phi_3948_ = ((f32((_e847 * f16(1f))) > 0.2f) || (_e1159 > 0.005f));
    }
    let _e1172 = phi_3948_;
    phi_8839_ = vec2<f32>(0f, 0f);
    phi_8314_ = _e832;
    phi_8296_ = vec2<f32>(0f, 0f);
    phi_8293_ = 0f;
    if (_e1172 && (_e844 > 0.004f)) {
        let _e1175 = _e738.xz;
        let _e1184 = f16(1f);
        let _e1188 = (smoothstep(0.004f, 0.02f, _e844) * f32((_e1184 - clamp(max(f16(_e956), f16(_e957)), _e832, _e1184))));
        let _e1190 = rd[1u];
        let _e1191 = rd[1u];
        let _e1198 = ((_e1175 / vec2(max(length(_e1175), 0.0001f))) * sqrt((min((1f / max((_e1190 * _e1191), 0.0001f)), 150f) - 1f)));
        param_55 = _e823;
        param_56 = _e898;
        param_57 = _e1198;
        param_58 = 0f;
        let _e1199 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1200 = param_59;
        hd = _e1199;
        let _e1203 = global.uSwF[0u];
        phi_8843_ = vec2<f32>(0f, 0f);
        phi_8300_ = vec2<f32>(0f, 0f);
        phi_8277_ = 0f;
        if ((_e1203 > 0f) && (_e1188 > 0f)) {
            param_61 = (_e823 * 1f);
            param_62 = vec2<f32>((_e846 * _e1184));
            param_63 = _e844;
            param_64 = _e898;
            param_65 = _e1198;
            param_66 = _e1159;
            let _e1210 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65), (&param_66), (&param_67), (&param_68));
            let _e1211 = param_67;
            let _e1212 = param_68;
            let _e1215 = global.uRuf[2u];
            let _e1216 = (_e1215 > 0f);
            phi_4046_ = _e1216;
            if _e1216 {
                let _e1218 = global.uStrT;
                phi_4046_ = (_e1218 > 0f);
            }
            let _e1221 = phi_4046_;
            phi_8281_ = _e1211;
            phi_8274_ = _e1212;
            phi_8271_ = _e1210;
            if _e1221 {
                let _e1226 = n_3;
                let _e1230 = n_3[1u];
                let _e1234 = max(smoothstep(0.4f, 0.8f, (_e848 / sqrt((9.81f * _e844)))), smoothstep(0.1f, 0.2f, (length(_e1226.xz) / max(_e1230, 0.05f))));
                phi_8282_ = _e1211;
                phi_8275_ = _e1212;
                phi_8272_ = _e1210;
                if (_e1234 > 0f) {
                    let _e1237 = global.uStrT;
                    let _e1242 = textureSample(uState, uState_s, (_e826 - ((vec2<f32>(_e846) * _e1237) / _e825)));
                    su = _e1242;
                    let _e1244 = su[0u];
                    phi_8283_ = _e1211;
                    phi_8276_ = _e1212;
                    phi_8273_ = _e1210;
                    if (_e1244 > 0.004f) {
                        let _e1252 = min(1f, (length(_e1242.yz) / f32(max(_e847, f16(0.001f)))));
                        let _e1255 = mix(1f, (_e1252 * _e1252), (_e1234 * _e1215));
                        phi_8283_ = (_e1211 * (_e1255 * _e1255));
                        phi_8276_ = (_e1212 * _e1255);
                        phi_8273_ = (_e1210 * _e1255);
                    }
                    let _e1261 = phi_8283_;
                    let _e1263 = phi_8276_;
                    let _e1265 = phi_8273_;
                    phi_8282_ = _e1261;
                    phi_8275_ = _e1263;
                    phi_8272_ = _e1265;
                }
                let _e1267 = phi_8282_;
                let _e1269 = phi_8275_;
                let _e1271 = phi_8272_;
                phi_8281_ = _e1267;
                phi_8274_ = _e1269;
                phi_8271_ = _e1271;
            }
            let _e1273 = phi_8281_;
            let _e1275 = phi_8274_;
            let _e1277 = phi_8271_;
            let _e1278 = hd;
            hd = (_e1278 + _e1277);
            phi_8843_ = (_e1277 * _e1188);
            phi_8300_ = (_e1275 * (2f * _e1188));
            phi_8277_ = _e1273;
        }
        let _e1284 = phi_8843_;
        let _e1286 = phi_8300_;
        let _e1288 = phi_8277_;
        let _e1289 = hd;
        hd = (_e1289 * _e1188);
        let _e1293 = n_3;
        let _e1295 = hd[0u];
        let _e1297 = hd[1u];
        n_3 = normalize((_e1293 - vec3<f32>(_e1295, 0f, _e1297)));
        phi_8839_ = _e1284;
        phi_8314_ = f16(_e1200);
        phi_8296_ = _e1286;
        phi_8293_ = (_e1288 * (_e1188 * _e1188));
    }
    let _e1303 = phi_8839_;
    let _e1305 = phi_8314_;
    let _e1307 = phi_8296_;
    let _e1309 = phi_8293_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1312 = global.uThn[0u];
    let _e1313 = (_e1312 > 0f);
    let _e1314 = (_e1313 && _e977);
    phi_4157_ = _e1314;
    if _e1314 {
        phi_4157_ = (_e844 > 0.002f);
    }
    let _e1317 = phi_4157_;
    phi_8301_ = _e1309;
    if _e1317 {
        let _e1318 = n_3;
        let _e1325 = global.uCam[0];
        let _e1327 = (_e738 / vec3(min(dot(_e738, _e1318), -0.08f))).xz;
        let _e1330 = (_e1325.xz - (_e1327 * dot(_e1325, _e1318)));
        let _e1333 = global.uCam[1];
        let _e1337 = (_e1333.xz - (_e1327 * dot(_e1333, _e1318)));
        let _e1345 = f16(1f);
        param_69 = (_e823 * 1f);
        param_70 = vec2<f32>((_e846 * _e1345));
        param_71 = _e844;
        param_72 = (vec4<f32>(_e1330.x, _e1330.y, _e1337.x, _e1337.y) * _e898);
        let _e1348 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
        let _e1349 = param_73;
        let _e1353 = (smoothstep(0.002f, 0.005f, _e844) * f32((_e1345 - _e887)));
        tnS = (_e1348 * _e1353);
        let _e1355 = (_e1353 * _e1353);
        tnV = (_e1349 * vec4<f32>(_e1355, _e1353, _e1355, 1f));
        let _e1359 = tnV[0u];
        phi_8301_ = (_e1309 + _e1359);
    }
    let _e1362 = phi_8301_;
    let _e1363 = n_3;
    nW = _e1363;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1307;
    let _e1366 = global.uGlit[0u];
    phi_8625_ = 0f;
    phi_8587_ = 0f;
    if ((_e1366 > 0f) && (_e844 > 0.003f)) {
        let _e1372 = global.uRuf[0u];
        let _e1373 = f16(1f);
        let _e1380 = global.uGlit[2u];
        let _e1381 = vG;
        let _e1387 = global.uGlit[3u];
        let _e1388 = f16(0.3f);
        let _e1389 = f16(_e957);
        let _e1391 = vG;
        let _e1398 = vG;
        param_74 = max(_e1398, f32((f16(0.5f) * _e1389)));
        param_75 = _e844;
        let _e1403 = sizeWe_u0028_f1_u003b_f1_u003b((&param_74), (&param_75));
        param_76 = _e1403;
        let _e1404 = sizeRough_u0028_f1_u003b((&param_76));
        let _e1406 = (((_e1362 * f32((_e1373 - f16(_e1372)))) + (_e1380 * smoothstep(0.015f, 0.04f, _e1381))) + ((_e1387 * min(1f, (f32(smoothstep(_e832, _e1388, _e1389)) + (0.7f * smoothstep(0.1f, 1f, _e1391))))) * _e1404));
        let _e1410 = (_e848 / sqrt((9.81f * max(_e844, 0.0001f))));
        let _e1411 = nW;
        let _e1415 = nW[1u];
        let _e1417 = (length(_e1411.xz) / max(_e1415, 0.05f));
        let _e1421 = global.uStrT;
        phi_8308_ = _e1406;
        phi_8302_ = 1f;
        if (_e1421 > 0f) {
            let _e1425 = max(smoothstep(0.4f, 0.8f, _e1410), smoothstep(0.1f, 0.2f, _e1417));
            phi_8309_ = _e1406;
            phi_8303_ = 1f;
            if (_e1425 > 0f) {
                let _e1431 = textureSample(uState, uState_s, (_e826 - ((vec2<f32>(_e846) * _e1421) / _e825)));
                su_1 = _e1431;
                let _e1433 = su_1[0u];
                phi_8310_ = _e1406;
                phi_8304_ = 1f;
                if (_e1433 > 0.004f) {
                    let _e1441 = min(1f, (length(_e1431.yz) / f32(max(_e847, f16(0.001f)))));
                    let _e1445 = mix(1f, (((_e1441 * _e1441) * _e1441) * _e1441), _e1425);
                    phi_8310_ = (_e1406 * _e1445);
                    phi_8304_ = _e1445;
                }
                let _e1448 = phi_8310_;
                let _e1450 = phi_8304_;
                phi_8309_ = _e1448;
                phi_8303_ = _e1450;
            }
            let _e1452 = phi_8309_;
            let _e1454 = phi_8303_;
            phi_8308_ = _e1452;
            phi_8302_ = _e1454;
        }
        let _e1456 = phi_8308_;
        let _e1458 = phi_8302_;
        let _e1461 = global.uRuf[2u];
        let _e1466 = (1f - smoothstep(1f, 2f, _e1410));
        let _e1467 = (1f - smoothstep(0.2f, 0.45f, _e1417));
        let _e1482 = (_e1456 * (((smoothstep(0.003f, 0.03f, _e844) * f32((_e1373 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1305))))) * _e1466) * _e1467));
        phi_8329_ = 0f;
        if (_e1482 > 0.0005f) {
            let _e1486 = global.uTime;
            let _e1490 = (_e1486 - (floor((_e1486 / 600f)) * 600f));
            let _e1494 = global.uGlit[1u];
            let _e1495 = ((_e823 * 1f) * _e1494);
            let _e1496 = (_e1495 * 4f);
            param_77 = vec3<f32>(_e1496.x, _e1496.y, (_e1490 * 0.6f));
            let _e1501 = nz2_u0028_vf3_u003b((&param_77));
            let _e1502 = (_e1495 * 13f);
            param_78 = vec3<f32>(_e1502.x, _e1502.y, _e1490);
            let _e1506 = nz2_u0028_vf3_u003b((&param_78));
            let _e1507 = vec2<f16>(_e1501);
            let _e1510 = vec2<f16>(_e1506);
            let _e1513 = vec4<f16>(_e1507.x, _e1507.y, _e1510.x, _e1510.y);
            let _e1522 = (_e1495 + vec2<f32>(((_e1513.xy * f16(0.09f)) + (_e1513.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1388) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1513) * f16(1.4f))));
            let _e1533 = (_e898 * _e1494);
            let _e1537 = (sqrt((_e1482 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1482));
            let _e1538 = rd[1u];
            let _e1539 = rd[1u];
            let _e1545 = _e738.xz;
            let _e1552 = global.uWvF[0u];
            let _e1556 = ((((0.125f * _e1552) * _e844) * _e1494) * _e1537);
            let _e1559 = global.uGkA;
            let _e1562 = global.uGlA;
            let _e1566 = global.uGkB;
            let _e1569 = global.uGlB;
            let _e1571 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1556) * _e1559) * _e1562));
            let _e1572 = (_e1571 * _e1571);
            let _e1573 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1556) * _e1566) * _e1569));
            let _e1574 = (_e1573 * _e1573);
            let _e1575 = vec3(_e1373);
            fA = vec3<f32>((_e1572 / (_e1575 + _e1572)));
            fB = vec3<f32>((_e1574 / (_e1575 + _e1574)));
            let _e1582 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1583 = vec2<f16>((_e1545 / vec2(max(length(_e1545), 0.0001f))));
            let _e1584 = dot(_e1582, _e1583);
            let _e1587 = global.uGkA[0u];
            let _e1589 = f16((min((1f / max((_e1538 * _e1539), 0.0001f)), 150f) - 1f));
            let _e1599 = (_e1373 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1533 * _e1587)) * sqrt((_e1373 + ((_e1589 * _e1584) * _e1584))))));
            let _e1604 = global.uGoA[0u];
            let _e1609 = f16(_e1537);
            let _e1613 = global.uGlA[0u];
            let _e1614 = f16(_e1613);
            let _e1617 = wg[0u];
            let _e1621 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1522) * _e1587) - (_e1604 * _e1490)) + 4.9f))) * (((_e1609 * _e1599) * _e1614) * f16(_e1617)));
            let _e1623 = rp;
            let _e1627 = fA[0u];
            let _e1631 = rpF;
            let _e1638 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1639 = dot(_e1638, _e1583);
            let _e1642 = global.uGkA[1u];
            let _e1653 = (_e1373 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1533 * _e1642)) * sqrt((_e1373 + ((_e1589 * _e1639) * _e1639))))));
            let _e1658 = global.uGoA[1u];
            let _e1666 = global.uGlA[1u];
            let _e1667 = f16(_e1666);
            let _e1670 = wg[1u];
            let _e1674 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1522) * _e1642) - (_e1658 * _e1490)) + 21.7f))) * (((_e1609 * _e1653) * _e1667) * f16(_e1670)));
            let _e1679 = fA[1u];
            let _e1690 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1691 = dot(_e1690, _e1583);
            let _e1694 = global.uGkA[2u];
            let _e1705 = (_e1373 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1533 * _e1694)) * sqrt((_e1373 + ((_e1589 * _e1691) * _e1691))))));
            let _e1710 = global.uGoA[2u];
            let _e1718 = global.uGlA[2u];
            let _e1719 = f16(_e1718);
            let _e1722 = wg[2u];
            let _e1726 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1522) * _e1694) - (_e1710 * _e1490)) + 38.5f))) * (((_e1609 * _e1705) * _e1719) * f16(_e1722)));
            let _e1731 = fA[2u];
            let _e1742 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1743 = dot(_e1742, _e1583);
            let _e1746 = global.uGkB[0u];
            let _e1757 = (_e1373 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1533 * _e1746)) * sqrt((_e1373 + ((_e1589 * _e1743) * _e1743))))));
            let _e1762 = global.uGoB[0u];
            let _e1770 = global.uGlB[0u];
            let _e1771 = f16(_e1770);
            let _e1774 = wg[3u];
            let _e1778 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1522) * _e1746) - (_e1762 * _e1490)) + 55.3f))) * (((_e1609 * _e1757) * _e1771) * f16(_e1774)));
            let _e1783 = fB[0u];
            let _e1794 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1795 = dot(_e1794, _e1583);
            let _e1798 = global.uGkB[1u];
            let _e1809 = (_e1373 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1533 * _e1798)) * sqrt((_e1373 + ((_e1589 * _e1795) * _e1795))))));
            let _e1814 = global.uGoB[1u];
            let _e1822 = global.uGlB[1u];
            let _e1823 = f16(_e1822);
            let _e1825 = wg[0u];
            let _e1829 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1522) * _e1798) - (_e1814 * _e1490)) + 72.1f))) * (((_e1609 * _e1809) * _e1823) * f16(_e1825)));
            let _e1834 = fB[1u];
            let _e1845 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1846 = dot(_e1845, _e1583);
            let _e1849 = global.uGkB[2u];
            let _e1860 = (_e1373 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1533 * _e1849)) * sqrt((_e1373 + ((_e1589 * _e1846) * _e1846))))));
            let _e1865 = global.uGoB[2u];
            let _e1873 = global.uGlB[2u];
            let _e1874 = f16(_e1873);
            let _e1876 = wg[1u];
            let _e1880 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1522) * _e1849) - (_e1865 * _e1490)) + 88.9f))) * (((_e1609 * _e1860) * _e1874) * f16(_e1876)));
            rp = ((((((_e1623 + vec2<f32>((_e1582 * _e1621))) + vec2<f32>((_e1638 * _e1674))) + vec2<f32>((_e1690 * _e1726))) + vec2<f32>((_e1742 * _e1778))) + vec2<f32>((_e1794 * _e1829))) + vec2<f32>((_e1845 * _e1880)));
            let _e1885 = fB[2u];
            rpF = ((((((_e1631 + vec2<f32>((_e1582 * (_e1621 * f16(_e1627))))) + vec2<f32>((_e1638 * (_e1674 * f16(_e1679))))) + vec2<f32>((_e1690 * (_e1726 * f16(_e1731))))) + vec2<f32>((_e1742 * (_e1778 * f16(_e1783))))) + vec2<f32>((_e1794 * (_e1829 * f16(_e1834))))) + vec2<f32>((_e1845 * (_e1880 * f16(_e1885)))));
            let _e1898 = n_3;
            let _e1900 = rp[0u];
            let _e1902 = rp[1u];
            n_3 = normalize((_e1898 - (vec3<f32>(_e1900, 0f, _e1902) * 0.5f)));
            phi_8329_ = ((((((f32(((_e1373 - (_e1599 * _e1599)) * _e1614)) + f32(((_e1373 - (_e1653 * _e1653)) * _e1667))) + f32(((_e1373 - (_e1705 * _e1705)) * _e1719))) + f32(((_e1373 - (_e1757 * _e1757)) * _e1771))) + f32(((_e1373 - (_e1809 * _e1809)) * _e1823))) + f32(((_e1373 - (_e1860 * _e1860)) * _e1874))) * (_e1482 * 0.16666667f));
        }
        let _e1908 = phi_8329_;
        phi_8625_ = (_e1908 + ((_e1456 * (1f - (_e1466 * _e1467))) + ((select(_e1458, 1f, (_e1461 > 0f)) * _e1362) * _e1372)));
        phi_8587_ = _e1482;
    }
    let _e1912 = phi_8625_;
    let _e1914 = phi_8587_;
    let _e1916 = tnV[1u];
    if (_e1916 > 0f) {
        let _e1918 = n_3;
        let _e1920 = tnS[0u];
        let _e1922 = tnS[1u];
        n_3 = normalize((_e1918 - vec3<f32>(_e1920, 0f, _e1922)));
    }
    let _e1928 = global.uFct[0u];
    let _e1930 = ((_e1928 > 0f) && _e977);
    phi_5058_ = _e1930;
    if _e1930 {
        phi_5058_ = (_e844 > 0.01f);
    }
    let _e1933 = phi_5058_;
    let _e1934 = f16(1f);
    phi_8478_ = _e832;
    phi_8458_ = _e832;
    phi_8438_ = _e1934;
    if _e1933 {
        let _e1942 = global.uFcC[0u];
        let _e1945 = global.uFcC[1u];
        let _e1947 = f32((_e847 * _e847));
        let _e1954 = global.uFcG[0u];
        if (_e1954 > 0f) {
            let _e1958 = global.uFcG[1u];
            let _e1960 = rd[1u];
            let _e1962 = vN;
            let _e1967 = global.uFcG[2u];
            phi_8338_ = smoothstep(_e1954, _e1958, (_e894 / (1388f * sqrt(max(mix(abs(_e1960), abs(dot(_e738, _e1962)), (_e1967 * smoothstep(0.6f, 1.1f, _e750))), 0.03f)))));
        } else {
            phi_8338_ = 1f;
        }
        let _e1977 = phi_8338_;
        let _e1981 = global.uFcH[1u];
        if (_e1981 > 0f) {
            let _e1985 = global.uFcH[0u];
            let _e1987 = rd[1u];
            phi_8339_ = smoothstep(_e1985, _e1981, abs(_e1987));
        } else {
            phi_8339_ = 1f;
        }
        let _e1991 = phi_8339_;
        let _e1992 = (((((_e1928 * f32((_e1934 - _e887))) * smoothstep(0.01f, 0.025f, _e844)) * (1f - smoothstep(_e1942, _e1945, (_e1947 / _e844)))) * _e1977) * _e1991);
        let _e1993 = (_e1992 > 0.005f);
        phi_5188_ = _e1993;
        if _e1993 {
            let _e1995 = textureDimensions(uTk, 0i);
            let _e2000 = textureLoad(uTk, vec2<i32>((_e826 * vec2<f32>(vec2<i32>(_e1995)))), 0i);
            param_79 = _e2000;
            let _e2001 = kE_u0028_vf4_u003b((&param_79));
            let _e2003 = global.uTkM;
            param_80 = _e844;
            param_81 = f32((_e847 * _e1934));
            param_82 = min(_e2001, ((_e2003 * _e848) * _e848));
            let _e2009 = global.uGn2_;
            param_83 = _e2009;
            param_84 = 1f;
            let _e2010 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83), (&param_84));
            let _e2013 = global.uFct[1u];
            phi_5188_ = (_e2010 > (0.3f * _e2013));
        }
        let _e2017 = phi_5188_;
        phi_8480_ = _e832;
        phi_8460_ = _e832;
        phi_8440_ = _e1934;
        if _e2017 {
            let _e2020 = global.uFcG[3u];
            phi_8356_ = _e1992;
            if (_e2020 > 0f) {
                let _e2024 = global.uDomain[0u];
                let _e2028 = global.uSimTexel[0u];
                let _e2029 = ((1.5f * _e2024) * _e2028);
                let _e2038 = textureSample(uState, uState_s, (_e826 + ((vec2<f32>((_e846 / vec2(max(_e847, f16(0.0001f))))) * _e2029) / _e825)));
                let _e2039 = _e2038.yz;
                phi_8356_ = (_e1992 * (1f - smoothstep(_e2020, (2f * _e2020), ((dot(_e2039, _e2039) - _e1947) / (2f * _e2029)))));
            }
            let _e2049 = phi_8356_;
            let _e2059 = global.uFcA[3u];
            if (_e2059 > 0f) {
                param_85 = _e826;
                param_86 = _e844;
                param_87 = vec2<f32>((_e846 * _e1934));
                let _e2063 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_85), (&param_86), (&param_87));
                phi_8341_ = _e2063;
            } else {
                phi_8341_ = 1f;
            }
            let _e2065 = phi_8341_;
            param_88 = (_e826 - (vec2<f32>((_e846 * f16(0.065f))) / (_e825 * 1f)));
            param_89 = _e844;
            param_90 = f32((_e847 * _e1934));
            param_91 = _e2065;
            let _e2067 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_88), (&param_89), (&param_90), (&param_91));
            let _e2070 = global.uFcB[0u];
            let _e2076 = rd[1u];
            let _e2082 = log2(max((((((400f * _e2070) * _e743) * _e893) / _e897) / pow(max(abs(_e2076), 0.08f), 0.35f)), 1f));
            let _e2083 = floor(_e2082);
            let _e2085 = smoothstep(0.25f, 0.75f, (_e2082 - _e2083));
            let _e2087 = vec2<f32>((_e846 * _e1934));
            let _e2090 = global.uFcB[2u];
            let _e2091 = (_e2087 * _e2090);
            let _e2094 = (400f * exp2(-(_e2083)));
            phi_8347_ = 0f;
            phi_8345_ = 0f;
            phi_8344_ = 0f;
            phi_8343_ = 0f;
            phi_8342_ = 0i;
            loop {
                let _e2103 = phi_8347_;
                let _e2105 = phi_8345_;
                let _e2107 = phi_8344_;
                let _e2109 = phi_8343_;
                let _e2111 = phi_8342_;
                local_14 = _e2109;
                local_15 = _e2107;
                local_16 = _e2105;
                local_17 = _e2109;
                local_18 = _e2103;
                local_19 = _e2109;
                if (_e2111 < 2i) {
                    let _e2114 = global.uTime;
                    let _e2116 = f32(_e2111);
                    let _e2118 = ((_e2114 * 2.5f) + (0.5f * _e2116));
                    let _e2119 = fract(_e2118);
                    let _e2123 = (1f - abs(((2f * _e2119) - 1f)));
                    let _e2128 = ((_e823 * 1f) - (_e2087 * ((_e2119 - 0.5f) * 0.4f)));
                    let _e2129 = floor(_e2118);
                    param_92 = vec2<f32>((((_e2129 - (floor((_e2129 / 512f)) * 512f)) * 2f) + _e2116), 5.3f);
                    let _e2137 = hash22_u0028_vf2_u003b((&param_92));
                    let _e2138 = (_e2137 * 99f);
                    phi_9091_ = 0f;
                    phi_9090_ = -1i;
                    loop {
                        let _e2140 = phi_9091_;
                        let _e2142 = phi_9090_;
                        local_13 = _e2140;
                        if (_e2142 < 2i) {
                            let _e2147 = ((_e2128 + ((_e2091 * (min(1f, (3f / max((_e2094 * length(_e2091)), 0.0001f))) * 0.33333334f)) * f32(_e2142))) * _e2094);
                            phi_9099_ = _e2140;
                            if (_e2085 < 1f) {
                                let _e2150 = (_e2147 + _e2138);
                                let _e2157 = global.uFcA[2u];
                                param_93 = vec3<f32>(_e2150.x, _e2150.y, ((_e2114 - (floor((_e2114 / 600f)) * 600f)) * _e2157));
                                let _e2162 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9099_ = (_e2140 + ((1f - _e2085) * f32((vec2<f16>(_e2162).x - f16(0.5f)))));
                            }
                            let _e2171 = phi_9099_;
                            phi_9192_ = _e2171;
                            if (_e2085 > 0f) {
                                let _e2175 = (((_e2147 * 0.5f) + _e2138) + vec2<f32>(31f, 31f));
                                let _e2182 = global.uFcA[2u];
                                param_94 = vec3<f32>(_e2175.x, _e2175.y, (((_e2114 - (floor((_e2114 / 600f)) * 600f)) * _e2182) + 9f));
                                let _e2188 = nz2_u0028_vf3_u003b((&param_94));
                                phi_9192_ = (_e2171 + (_e2085 * f32((vec2<f16>(_e2188).x - f16(0.5f)))));
                            }
                            let _e2197 = phi_9192_;
                            local_27 = _e2197;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4150 = local_27;
                            phi_9091_ = _e4150;
                            phi_9090_ = (_e2142 + 1i);
                        }
                    }
                    let _e2200 = local_13;
                    let _e2208 = global.uFcF[0u];
                    local_25 = (_e2107 + ((_e2123 * _e2200) * 0.33333334f));
                    local_26 = (_e2109 + (_e2123 * _e2123));
                    phi_9104_ = _e2105;
                    if (_e2208 > 0f) {
                        let _e2212 = global.uFcF[1u];
                        let _e2216 = (((_e2128 / vec2(_e2212)) + _e2138) + vec2<f32>(17f, 17f));
                        param_95 = vec3<f32>(_e2216.x, _e2216.y, ((_e2114 - (floor((_e2114 / 600f)) * 600f)) * 2f));
                        let _e2225 = nz2_u0028_vf3_u003b((&param_95));
                        phi_9104_ = (_e2105 + (_e2123 * f32((vec2<f16>(_e2225).x - f16(0.5f)))));
                    }
                    let _e2234 = phi_9104_;
                    let _e2237 = global.uFcD[0u];
                    let _e2241 = (((_e2128 / vec2(_e2237)) + _e2138) + vec2<f32>(7f, 7f));
                    param_96 = vec3<f32>(_e2241.x, _e2241.y, ((_e2114 - (floor((_e2114 / 600f)) * 600f)) * 1.5f));
                    let _e2250 = nz2_u0028_vf3_u003b((&param_96));
                    local_23 = (_e2103 + (_e2123 * f32((vec2<f16>(_e2250).x - f16(0.5f)))));
                    local_24 = _e2234;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4137 = local_23;
                    phi_8347_ = _e4137;
                    let _e4140 = local_24;
                    phi_8345_ = _e4140;
                    let _e4143 = local_25;
                    phi_8344_ = _e4143;
                    let _e4146 = local_26;
                    phi_8343_ = _e4146;
                    phi_8342_ = (_e2111 + 1i);
                }
            }
            let _e2260 = (1f - _e2085);
            let _e2264 = local_14;
            let _e2269 = local_15;
            let _e2270 = (_e2269 * (4.65f / sqrt((_e2264 * ((_e2085 * _e2085) + (_e2260 * _e2260))))));
            let _e2273 = global.uFcF[0u];
            phi_8352_ = _e2270;
            if (_e2273 > 0f) {
                let _e2278 = global.uFcF[1u];
                let _e2283 = (_e2273 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2082) / (400f * _e2278)))));
                let _e2286 = local_16;
                let _e2289 = local_17;
                phi_8352_ = ((_e2270 + (((_e2283 * 4.65f) * _e2286) / sqrt(_e2289))) / sqrt((1f + (_e2283 * _e2283))));
            }
            let _e2298 = phi_8352_;
            let _e2301 = global.uFct[1u];
            let _e2304 = global.uFct[2u];
            let _e2307 = global.uFcC[2u];
            let _e2311 = global.uFcD[1u];
            let _e2313 = local_18;
            let _e2316 = local_19;
            let _e2323 = smoothstep(_e2301, _e2304, (min(_e2067, _e2307) * exp((_e2311 * min(((4.65f * _e2313) / sqrt(_e2316)), 0.5f)))));
            let _e2325 = global.uFcE;
            let _e2332 = global.uFcF[2u];
            let _e2340 = global.uFct[3u];
            let _e2342 = n_3;
            let _e2345 = rd[1u];
            let _e2351 = global.uFcA[0u];
            let _e2352 = (1f - max(-(dot(_e738, _e2342)), max(-(_e2345), 0f)));
            let _e2360 = exp(((_e2298 * _e2340) - ((0.5f * _e2340) * _e2340)));
            let _e2365 = global.uFcB[1u];
            let _e2372 = global.uFcB[3u];
            phi_8480_ = f16((min(((_e2049 * (min((10f * _e2323), 1f) * smoothstep(-0.7f, 0.7f, ((_e2298 - 3f) + (_e2332 * _e2323))))) * mix(_e2351, 1f, pow(_e2352, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2360), _e1934)), _e2365)));
            phi_8460_ = f16((_e2323 * _e2325));
            phi_8440_ = f16((_e2360 * mix(1f, (2f * _e2352), _e2372)));
        }
        let _e2379 = phi_8480_;
        let _e2381 = phi_8460_;
        let _e2383 = phi_8440_;
        phi_8478_ = _e2379;
        phi_8458_ = _e2381;
        phi_8438_ = _e2383;
    }
    let _e2385 = phi_8478_;
    let _e2387 = phi_8458_;
    let _e2389 = phi_8438_;
    let _e2392 = global.uLpS[0u];
    phi_9039_ = _e832;
    phi_8771_ = _e832;
    if ((_e2392 > 0f) && (_e844 > 0.002f)) {
        let _e2400 = rd[1u];
        let _e2407 = global.uLpS[1u];
        let _e2410 = global.uLpF[3u];
        let _e2412 = max(_e2407, (_e2410 / _e844));
        let _e2414 = min(_e2412, (0.35f / (_e898 / sqrt(max(abs(_e2400), 0.08f)))));
        let _e2417 = global.uLpF[0u];
        let _e2420 = global.uLpF[1u];
        let _e2440 = global.uLpF[2u];
        let _e2442 = ((((_e2392 * smoothstep(_e2417, _e2420, (_e848 / sqrt((9.81f * _e844))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e847) * _e1934)) * _e844))) * f32((_e1934 - clamp(max(f16(_e956), f16(_e957)), _e832, _e1934)))) * pow((_e2414 / _e2412), _e2440));
        phi_8357_ = f16(_e2442);
        if (_e2442 > 0.01f) {
            let _e2447 = global.uLpA[3u];
            let _e2451 = (vec2((0.5f * _e2447)) / (_e825 * 1f));
            let _e2454 = (_e826 - (vec2<f32>(_e846) * _e2451));
            let _e2455 = textureSample(uState, uState_s, _e2454);
            s1_ = _e2455;
            let _e2456 = _e2455.yz;
            let _e2459 = textureSample(uState, uState_s, (_e2454 - (_e2456 * _e2451)));
            s2_ = _e2459;
            let _e2463 = f32(max(_e847, f16(0.001f)));
            let _e2472 = global.uLpA[0u];
            let _e2475 = global.uLpA[1u];
            let _e2477 = s1_[0u];
            let _e2481 = s2_[0u];
            phi_8357_ = f16((_e2442 * smoothstep(_e2472, _e2475, max(((1f - (length(_e2456) / _e2463)) * smoothstep(0.004f, 0.012f, _e2477)), ((1f - (length(_e2459.yz) / _e2463)) * smoothstep(0.004f, 0.012f, _e2481))))));
        }
        let _e2489 = phi_8357_;
        phi_9056_ = _e832;
        phi_8788_ = _e832;
        if (f32(_e2489) > 0.01f) {
            let _e2493 = st[2u];
            let _e2495 = st[1u];
            let _e2501 = f32((atan2(f16(_e2493), f16(_e2495)) / f16(0.392699f)));
            let _e2502 = floor(_e2501);
            let _e2504 = smoothstep(0.4f, 0.6f, (_e2501 - _e2502));
            let _e2505 = log2(_e2414);
            let _e2506 = floor(_e2505);
            let _e2508 = smoothstep(0.4f, 0.6f, (_e2505 - _e2506));
            dS = vec2<f32>(0f, 0f);
            phi_8361_ = _e832;
            phi_8359_ = _e832;
            phi_8358_ = 0i;
            loop {
                let _e2510 = phi_8361_;
                let _e2512 = phi_8359_;
                let _e2514 = phi_8358_;
                local_20 = _e2512;
                local_21 = _e2510;
                local_22 = _e2510;
                if (_e2514 < 8i) {
                    let _e2517 = f32((_e2514 & 1i));
                    let _e2520 = f32((_e2514 >> bitcast<u32>(2i)));
                    let _e2522 = global.uTime;
                    let _e2527 = f32(((_e2514 >> bitcast<u32>(1i)) & 1i));
                    let _e2529 = ((_e2522 * 2f) + (0.5f * _e2527));
                    let _e2530 = fract(_e2529);
                    let _e2531 = floor(_e2529);
                    let _e2538 = (_e2506 + _e2520);
                    let _e2545 = (_e2502 + _e2517);
                    let _e2546 = (_e2545 + 16f);
                    let _e2552 = (((((_e2531 - (floor((_e2531 / 32f)) * 32f)) * 2f) + _e2527) + (64f * (_e2538 - (floor((_e2538 / 4f)) * 4f)))) + ((_e2546 - (floor((_e2546 / 16f)) * 16f)) * 17f));
                    if (_e2517 > 0.5f) {
                        phi_9081_ = _e2504;
                    } else {
                        phi_9081_ = (1f - _e2504);
                    }
                    let _e2561 = phi_9081_;
                    if (_e2520 > 0.5f) {
                        phi_9082_ = _e2508;
                    } else {
                        phi_9082_ = (1f - _e2508);
                    }
                    let _e2566 = phi_9082_;
                    let _e2567 = (((1f - abs(((2f * _e2530) - 1f))) * _e2561) * _e2566);
                    if (_e2567 < 0.004f) {
                        phi_9113_ = _e2510;
                        phi_9109_ = _e2512;
                        continue;
                    }
                    let _e2569 = (_e2545 * 0.392699f);
                    let _e2572 = vec2<f32>(cos(_e2569), sin(_e2569));
                    d_3 = _e2572;
                    let _e2579 = ((_e823 * 1f) - (vec2<f32>((_e846 * _e1934)) * ((_e2530 - 0.5f) * 0.5f)));
                    let _e2581 = d_3[1u];
                    let _e2584 = d_3[0u];
                    let _e2590 = global.uLpS[2u];
                    let _e2594 = (vec2<f32>(dot(_e2579, vec2<f32>(-(_e2581), _e2584)), (dot(_e2579, _e2572) / _e2590)) * exp2(_e2538));
                    param_97 = vec3<f32>(_e2594.x, _e2594.y, (_e2552 + 0.5f));
                    let _e2598 = nz2_u0028_vf3_u003b((&param_97));
                    let _e2599 = f16(0.5f);
                    let _e2600 = vec2(_e2599);
                    let _e2602 = (vec2<f16>(_e2598) - _e2600);
                    m = vec2<f32>(_e2602);
                    let _e2608 = ((_e2594 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2602 * f16(0.8f))));
                    param_98 = vec3<f32>(_e2608.x, _e2608.y, (_e2552 + 7.5f));
                    let _e2613 = nz2_u0028_vf3_u003b((&param_98));
                    m2_1 = vec2<f32>((vec2<f16>(_e2613) - _e2600));
                    let _e2618 = m[0u];
                    let _e2623 = m2_1[0u];
                    let _e2628 = f16(_e2567);
                    let _e2630 = d_3[1u];
                    let _e2632 = d_3[0u];
                    let _e2636 = dS;
                    dS = (_e2636 + (vec2<f32>(-(_e2630), _e2632) * f32((_e2628 * ((f16(1.6f) * f16(_e2618)) + (f16(1.4f) * f16(_e2623)))))));
                    let _e2639 = m[1u];
                    let _e2643 = m2_1[1u];
                    let _e2648 = m2_1[0u];
                    phi_9113_ = (_e2510 + (_e2628 * (((_e2599 * f16(_e2639)) + (f16(0.7f) * f16(_e2643))) + (f16(0.4f) * f16(_e2648)))));
                    phi_9109_ = (_e2512 + (_e2628 * _e2628));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2658 = phi_9113_;
                    let _e2660 = phi_9109_;
                    phi_8361_ = _e2658;
                    phi_8359_ = _e2660;
                    phi_8358_ = (_e2514 + 1i);
                }
            }
            let _e2664 = local_20;
            let _e2667 = (_e1934 / sqrt(max(_e2664, f16(0.05f))));
            let _e2668 = n_3;
            let _e2670 = dS[0u];
            let _e2672 = dS[1u];
            let _e2677 = global.uLpA[2u];
            n_3 = normalize((_e2668 - (vec3<f32>(_e2670, 0f, _e2672) * (f32((_e2667 * _e2489)) * _e2677))));
            let _e2684 = local_21;
            let _e2690 = local_22;
            phi_9056_ = (_e2489 * smoothstep(_e832, f16(0.4f), (_e2684 * _e2667)));
            phi_8788_ = f16((f32(((_e2489 * _e2690) * _e2667)) * min((((1.6f * _e844) * _e2414) * _e2677), 0.8f)));
        }
        let _e2701 = phi_9056_;
        let _e2703 = phi_8788_;
        phi_9039_ = _e2701;
        phi_8771_ = _e2703;
    }
    let _e2705 = phi_9039_;
    let _e2707 = phi_8771_;
    if (_e976 > 0f) {
        let _e2711 = global.uSimTexel[0u];
        let _e2714 = global.uDomain[0u];
        let _e2715 = (_e2711 * _e2714);
        let _e2716 = P_5[1u];
        let _e2717 = vec2<f32>(_e2715, 0f);
        param_99 = (_e823 - _e2717);
        param_100 = _e2716;
        let _e2719 = etaAt_u0028_vf2_u003b_f1_u003b((&param_99), (&param_100));
        param_101 = (_e823 + _e2717);
        param_102 = _e2716;
        let _e2721 = etaAt_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
        let _e2724 = vec2<f32>(0f, _e2715);
        param_103 = (_e823 - _e2724);
        param_104 = _e2716;
        let _e2726 = etaAt_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
        param_105 = (_e823 + _e2724);
        param_106 = _e2716;
        let _e2728 = etaAt_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
        let _e2731 = normalize(vec3<f32>((_e2719 - _e2721), (2f * _e2715), (_e2726 - _e2728)));
        let _e2740 = log2(clamp((f32((_e847 * _e1934)) * sqrt((1f + min((_e750 * _e750), 9f)))), 0.1f, 6f));
        let _e2741 = floor(_e2740);
        let _e2742 = (_e2740 - _e2741);
        let _e2744 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8375_ = 0i;
        loop {
            let _e2752 = phi_8375_;
            if (_e2752 < 2i) {
                if (_e2752 == 0i) {
                    phi_9079_ = (1f - _e2742);
                } else {
                    phi_9079_ = _e2742;
                }
                let _e2757 = phi_9079_;
                let _e2758 = P_5[1u];
                let _e2763 = (_e2758 + (exp2((_e2741 + f32(_e2752))) * (_e2744 - (floor((_e2744 / 600f)) * 600f))));
                let _e2764 = (_e2763 * 33.333336f);
                let _e2765 = (_e823 * 1f);
                let _e2766 = (_e2765 * vec2<f32>(166.66667f, 166.66667f));
                param_107 = vec3<f32>(_e2766.x, _e2766.y, _e2764);
                let _e2770 = nz2_u0028_vf3_u003b((&param_107));
                a_4 = _e2770;
                let _e2772 = ((_e2765 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_108 = vec3<f32>(_e2772.x, _e2772.y, _e2764);
                let _e2776 = nz2_u0028_vf3_u003b((&param_108));
                bx = _e2776;
                let _e2778 = ((_e2765 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_109 = vec3<f32>(_e2778.x, _e2778.y, _e2764);
                let _e2782 = nz2_u0028_vf3_u003b((&param_109));
                bz = _e2782;
                let _e2783 = (_e2765 * vec2<f32>(50f, 50f));
                let _e2784 = (_e2763 * 13.333335f);
                param_110 = vec3<f32>(_e2783.x, _e2783.y, _e2784);
                let _e2788 = nz2_u0028_vf3_u003b((&param_110));
                c_2 = _e2788;
                let _e2790 = ((_e2765 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_111 = vec3<f32>(_e2790.x, _e2790.y, _e2784);
                let _e2794 = nz2_u0028_vf3_u003b((&param_111));
                cx = _e2794;
                let _e2796 = ((_e2765 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_112 = vec3<f32>(_e2796.x, _e2796.y, _e2784);
                let _e2800 = nz2_u0028_vf3_u003b((&param_112));
                cz = _e2800;
                let _e2802 = bx[0u];
                let _e2804 = bz[0u];
                let _e2808 = a_4[0u];
                let _e2814 = cx[0u];
                let _e2816 = cz[0u];
                let _e2820 = c_2[0u];
                let _e2827 = gs;
                gs = (_e2827 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2802, _e2804)) - vec2(smoothstep(0.38f, 0.62f, _e2808))) * (1f - smoothstep(0.0015f, 0.005f, _e898))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2814, _e2816)) - vec2(smoothstep(0.38f, 0.62f, _e2820))) * 1.2f)) * _e2757));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8375_ = (_e2752 + 1i);
            }
        }
        let _e2830 = n_3;
        let _e2832 = gs[0u];
        let _e2834 = gs[1u];
        let _e2840 = vec3<f32>(vec3(_e887));
        n_3 = normalize(mix(_e2830, normalize((_e2731 - (vec3<f32>(_e2832, 0f, _e2834) * 1.6f))), _e2840));
        let _e2843 = nW;
        nW = mix(_e2843, _e2731, _e2840);
    }
    if _e857 {
        let _e2845 = n_3;
        let _e2846 = dot(_e2845, _e739);
        if (_e2846 < 0.22f) {
            let _e2848 = n_3;
            n_3 = normalize((_e2848 + ((_e739 * (0.22f - _e2846)) * _e856)));
        }
    }
    let _e2856 = global.uCine[2u];
    let _e2859 = global.uCine[3u];
    let _e2861 = (_e747 + vec3<f32>(_e2856, 0f, _e2859));
    param_113 = _e747;
    let _e2862 = sLeafL_u0028_vf3_u003b((&param_113));
    let _e2865 = global.uLt2_[3u];
    let _e2866 = (_e2865 > 0.5f);
    if _e2866 {
        param_114 = _e747;
        let _e2867 = sSun_u0028_vf3_u003b((&param_114));
        phi_8377_ = _e2867;
    } else {
        phi_8377_ = 0f;
    }
    let _e2869 = phi_8377_;
    param_115 = _e2861;
    param_116 = _e2862;
    let _e2871 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
    let _e2872 = (select(1f, _e2869, _e2866) * _e2871);
    if _e2866 {
        param_117 = vec3<f32>(0f, 1f, 0f);
        let _e2873 = sAmb_u0028_vf3_u003b((&param_117));
        param_118 = _e823;
        let _e2874 = sVis2_u0028_vf2_u003b((&param_118));
        gAmb = (_e2873 * mix(0.2f, 1f, _e2874.y));
    }
    let _e2878 = gAmb;
    let _e2880 = global.uAmbT;
    let _e2884 = global.uLt[1u];
    let _e2885 = ((_e2878 * _e2880) * _e2884);
    ambW = _e2885;
    let _e2887 = global.uSunT;
    let _e2891 = global.uLt[0u];
    let _e2893 = gSun;
    let _e2894 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2887) * _e2891) * _e2893);
    sunW = _e2894;
    let _e2897 = max(f16(_e956), f16(_e957));
    let _e2899 = (f32(_e2897) > 0.02f);
    phi_6461_ = _e2899;
    if _e2899 {
        phi_6461_ = _e2866;
    }
    let _e2901 = phi_6461_;
    if _e2901 {
        let _e2904 = global.uWeb4_[1u];
        let _e2905 = f16(_e2904);
        let _e2907 = vec3<f32>(vec3<f16>(_e2905, _e832, _e2905));
        let _e2910 = vec3<f32>(vec3<f16>(_e2905, _e832, -(_e2905)));
        param_119 = (_e2861 + _e2907);
        param_120 = _e2862;
        let _e2912 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
        param_121 = (_e2861 - _e2907);
        param_122 = _e2862;
        let _e2914 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_121), (&param_122));
        param_123 = (_e2861 + _e2910);
        param_124 = _e2862;
        let _e2917 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_123), (&param_124));
        param_125 = (_e2861 - _e2910);
        param_126 = _e2862;
        let _e2920 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
        phi_8378_ = f16((0.2f * (_e2872 + (_e2869 * (((_e2912 + _e2914) + _e2917) + _e2920)))));
    } else {
        phi_8379_ = f16(_e2872);
        if _e2899 {
            param_127 = _e747;
            let _e2927 = sShade_u0028_vf3_u003b((&param_127));
            phi_8379_ = f16((0.2f * (_e2872 + (4f * _e2927))));
        }
        let _e2933 = phi_8379_;
        phi_8378_ = _e2933;
    }
    let _e2935 = phi_8378_;
    let _e2938 = global.uCine[0u];
    let _e2940 = global.uSunD;
    let _e2948 = global.uShFm;
    let _e2949 = f16(0.1f);
    let _e2955 = f32(mix(_e2935, _e1934, (f16(_e2948) * smoothstep(_e2949, f16(0.7f), _e2897))));
    let _e2956 = n_3;
    nf = _e2956;
    let _e2959 = global.uFtF[2u];
    if (_e2959 > 0f) {
        let _e2961 = n_3;
        nf = normalize(mix(_e2961, vec3<f32>(0f, 1f, 0f), vec3(_e948)));
    }
    let _e2965 = nf;
    let _e2967 = fN[0u];
    let _e2969 = fN[1u];
    let _e2975 = normalize((_e2965 - vec3<f32>(vec3<f16>(f16(_e2967), _e832, f16(_e2969)))));
    nf = _e2975;
    let _e2979 = nf[1u];
    let _e2982 = global.uMoss[1u];
    let _e2983 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2982);
    let _e2985 = global.uWhS;
    param_128 = _e2955;
    let _e2989 = sunCap_u0028_f1_u003b((&param_128));
    let _e2995 = f16(0.22f);
    let _e3000 = (((((_e2983 * _e2985) * _e2894) * _e2955) * _e2989) * f32((((f16(max(dot(_e2975, _e2940), 0f)) * f16(_e930)) + _e2949) + (_e2995 * f16((_e2938 * pow(clamp(((dot(_e738, _e2940) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3002 = global.uWhA;
    let _e3008 = f16(0.75f);
    let _e3015 = global.uMwT;
    let _e3018 = vec3(_e1934);
    let _e3023 = vec3<f16>((_e3000 + ((((_e2983 * _e3002) * _e2885) * f32((_e3008 + (f16(0.45f) * f16(_e2979))))) * _e947)));
    let _e3025 = f16(_e932);
    let _e3030 = f16(_e2872);
    let _e3031 = (vec3<f16>(_e2894) * _e3030);
    let _e3036 = f16(_e938);
    let _e3037 = (_e1934 - _e3036);
    let _e3041 = ((_e3023 * ((_e3025 * _e970) * _e3037)) + ((((_e3023 * (_e3018 - ((_e3018 - vec4<f16>(_e3015).xyz) * f16(_e961)))) * (_e3025 * f16(_e934))) + (_e3031 * f16((0.25f * _e962)))) * _e3036));
    let _e3047 = vec4<f16>(_e3041.x, _e3041.y, _e3041.z, ((_e1934 - _e970) * _e3037));
    fo = vec4<f32>(_e3047);
    let _e3051 = (_e3047.xyz * mix(_e1934, _e2389, _e2387));
    fo[0u] = f32(_e3051.x);
    fo[1u] = f32(_e3051.y);
    fo[2u] = f32(_e3051.z);
    let _e3061 = f32(_e2385);
    if (_e3061 > 0f) {
        let _e3063 = fo;
        let _e3067 = fo[3u];
        let _e3073 = global.uFcA[1u];
        let _e3078 = global.uFcD[2u];
        let _e3085 = global.uFct[3u];
        let _e3093 = global.uFcD[3u];
        let _e3099 = (vec3<f32>(vec4<f16>(_e3063).xyz) + (((vec3<f32>((_e3023 - vec3<f16>(_e3000))) * _e3078) + (_e3000 * mix(1f, (f32(_e2389) * exp((-(_e3085) * _e3085))), _e3093))) * (f32(((f16(_e3067) * _e2385) * _e2389)) * _e3073)));
        let _e3100 = fo[3u];
        fo = vec4<f32>(_e3099.x, _e3099.y, _e3099.z, f32((f16(_e3100) * (_e1934 - _e2385))));
    }
    let _e3114 = global.uSpdF;
    let _e3115 = f16(0.15f);
    param_129 = _e848;
    param_130 = _e865;
    let _e3122 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
    param_131 = _e3122;
    let _e3123 = sizeRough_u0028_f1_u003b((&param_131));
    let _e3128 = global.uShn[0u];
    let _e3129 = n_3;
    let _e3138 = mix(_e3128, 1f, smoothstep(0.15f, 0.6f, ((_e898 / sqrt(max(dot(_e739, _e3129), 0.08f))) / max((0.5f * _e865), 0.004f))));
    let _e3141 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e891)) * smoothstep(_e3115, f16(_e3114), _e847))) * smoothstep(0.002f, 0.01f, _e865)) * mix(0.15f, 1f, _e3123))) * f16(_e3138));
    let _e3144 = normalize((_e739 + _e2940));
    hv = _e3144;
    let _e3147 = n_3[1u];
    let _e3150 = (_e3129.xz / vec2(max(_e3147, 0.25f)));
    let _e3151 = dpdx(_e3150);
    let _e3152 = dpdy(_e3150);
    let _e3153 = (_e847 * _e1934);
    let _e3154 = f16(0.02f);
    let _e3155 = f16(0.3f);
    let _e3165 = global.uShn[1u];
    let _e3169 = f32(mix(_e3154, f16(0.06f), smoothstep(_e3154, _e3155, _e3153)));
    let _e3173 = ((_e3169 + (f32((f16(0.05f) * smoothstep(_e3155, f16(2f), _e847))) * mix(1f, _e3138, _e3165))) + f32((_e2995 * _e3141)));
    let _e3176 = global.uSpk[0u];
    let _e3177 = (_e3176 > 0f);
    let _e3178 = (_e865 > 0.002f);
    phi_8564_ = _e1934;
    if (_e3177 && _e3178) {
        let _e3181 = f16((_e3169 / _e3173));
        let _e3185 = global.uSpk2_[2u];
        phi_8564_ = f16(mix(1f, f32((_e3181 * _e3181)), _e3185));
    }
    let _e3190 = phi_8564_;
    let _e3191 = tnV[1u];
    let _e3194 = tnV[3u];
    let _e3195 = (smoothstep(0.02f, 0.1f, _e3191) * _e3194);
    let _e3197 = tnV[0u];
    phi_8557_ = _e3173;
    if (_e3197 > 0f) {
        let _e3199 = tnV[0u];
        phi_8557_ = max(_e3173, sqrt(sqrt(_e3199)));
    }
    let _e3204 = phi_8557_;
    let _e3205 = n_3;
    let _e3208 = global.uFlmG[0u];
    let _e3209 = (_e3208 > 0f);
    phi_6880_ = _e3209;
    if _e3209 {
        let _e3212 = global.uFlmG[1u];
        phi_6880_ = (_e865 < _e3212);
    }
    let _e3215 = phi_6880_;
    phi_8568_ = _e3190;
    phi_8567_ = _e3204;
    phi_8565_ = _e3205;
    if _e3215 {
        if _e1313 {
            phi_8544_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e847) * _e847)) * _e865)));
        } else {
            phi_8544_ = 1f;
        }
        let _e3224 = phi_8544_;
        let _e3226 = (_e847 * _e847);
        let _e3233 = global.uFlmG[1u];
        let _e3237 = (((_e3224 * _e3208) * min(1f, (f32(_e3226) / _e889))) * (1f - smoothstep((0.3f * _e3233), _e3233, _e865)));
        let _e3238 = n_3;
        let _e3242 = global.uFlmF;
        let _e3243 = min(_e3242, 1f);
        let _e3245 = (_e898 / mix(1f, max(dot(_e739, _e3238), 0.08f), _e3243));
        let _e3246 = (_e3242 > 1.5f);
        phi_8546_ = 1f;
        if _e3246 {
            phi_8546_ = exp2(ceil(clamp(log2((max(_e3245, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3254 = phi_8546_;
        let _e3255 = (_e3245 / _e3254);
        let _e3262 = (1f - (_e3243 * smoothstep(0.003f, 0.009f, _e3255)));
        let _e3263 = ((_e747 * 1f) / vec3((0.012f * _e3254))).xzy;
        param_132 = _e3263;
        let _e3264 = nz2_u0028_vf3_u003b((&param_132));
        let _e3266 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3264) - _e3266)) * _e3262);
        param_133 = ((_e3263 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3273 = nz2_u0028_vf3_u003b((&param_133));
        if _e3246 {
            phi_8548_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3255)));
        } else {
            phi_8548_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3255)));
        }
        let _e3283 = phi_8548_;
        g2_ = (vec2<f32>((vec2<f16>(_e3273) - _e3266)) * _e3283);
        let _e3287 = global.uFlmS;
        if (_e3287 > 0f) {
            let _e3289 = f16(13900f);
            let _e3297 = (_e3287 * (1f - smoothstep(30f, 200f, (f32((((_e3289 * _e847) * _e847) * _e1934)) * _e865))));
            let _e3299 = (vec2<f32>(262f, 785f) / vec2(_e3254));
            let _e3301 = exp((_e3299 * _e865));
            el = (((_e3301 * 2f) / (vec2<f32>(1f, 1f) + (_e3301 * _e3301))) / (vec2<f32>(1f, 1f) + (_e3299 / vec2<f32>(vec2((_e3289 * max((_e3226 * _e1934), f16(0.001f))))))));
            let _e3316 = el[0u];
            let _e3318 = g1_;
            g1_ = (_e3318 * mix(1f, _e3316, _e3297));
            let _e3321 = el[1u];
            let _e3323 = g2_;
            g2_ = (_e3323 * mix(1f, _e3321, _e3297));
        }
        let _e3325 = n_3;
        let _e3328 = g1_[0u];
        let _e3330 = g2_[0u];
        let _e3333 = g1_[1u];
        let _e3335 = g2_[1u];
        phi_8568_ = f16(mix(f32(_e3190), 1f, clamp(_e3237, 0f, 1f)));
        phi_8567_ = mix(_e3204, max(_e3204, mix(0.45f, 0.1f, _e3262)), _e3237);
        phi_8565_ = normalize((_e3325 + (vec3<f32>((_e3328 + _e3330), 0f, (_e3333 + _e3335)) * (_e3237 * 1.1f))));
    }
    let _e3349 = phi_8568_;
    let _e3351 = phi_8567_;
    let _e3353 = phi_8565_;
    param_134 = _e3353;
    param_135 = _e739;
    param_136 = _e2940;
    param_137 = _e3351;
    let _e3354 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
    param_138 = max(dot(_e739, _e3144), 0f);
    param_139 = 0.02f;
    let _e3360 = schlick_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    spec = vec3<f32>((vec3<f16>(((((_e2894 * _e3354) * _e2872) * 3.1415927f) * _e3360)) * _e3349));
    if (_e3195 > 0f) {
        let _e3366 = n_3;
        let _e3368 = n_3[1u];
        let _e3374 = hv[1u];
        let _e3378 = ((_e3366.xz / vec2(max(_e3368, 0.25f))) - (_e3144.xz / vec2(max(_e3374, 0.1f))));
        let _e3380 = tnV[2u];
        let _e3381 = (0.00001f + _e3380);
        let _e3383 = (dot(_e3378, _e3378) / _e3381);
        let _e3385 = global.uThG;
        if (_e3385 > 0f) {
            phi_8569_ = ((3f / _e3385) * pow(max((1f - (_e3383 / _e3385)), 0f), 2f));
        } else {
            phi_8569_ = exp(-(_e3383));
        }
        let _e3396 = phi_8569_;
        let _e3397 = spec;
        let _e3402 = n_3;
        spec = mix(_e3397, (_e2894 * ((f32((_e3030 * f16(0.005f))) * _e3396) / (_e3381 * max(dot(_e3402, _e739), 0.2f)))), vec3(_e3195));
    }
    let _e3411 = spec[0u];
    let _e3413 = spec[1u];
    let _e3415 = spec[2u];
    let _e3423 = global.uCine[1u];
    let _e3428 = spec;
    spec = (_e3428 / vec3((1f + (f32(max(f16(_e3411), max(f16(_e3413), f16(_e3415)))) / max(_e3423, 0.001f)))));
    let _e3431 = (_e1914 + _e1912);
    let _e3433 = (_e2872 > 0.02f);
    let _e3435 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8698_ = _e3435;
    if ((_e3431 > 0.0005f) && _e3433) {
        let _e3436 = n_3;
        let _e3438 = n_3[1u];
        let _e3444 = hv[1u];
        let _e3449 = rp;
        let _e3451 = (((_e3436.xz / vec2(max(_e3438, 0.25f))) - (_e3144.xz / vec2(max(_e3444, 0.1f)))) - (_e3449 * 0.5f));
        let _e3453 = global.uGlitD;
        let _e3457 = (_e3453 * clamp(((_e3431 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3459 = global.uGltB;
        let _e3461 = min(_e3457, (_e3459 * _e3431));
        let _e3462 = (_e3461 + _e1912);
        let _e3464 = global.uGltP;
        phi_8647_ = _e3462;
        if (_e3464 > 0f) {
            let _e3469 = global.uGlit[1u];
            let _e3477 = rd[1u];
            let _e3481 = (((((((_e3464 * 100f) * _e3469) * sqrt(_e1914)) * _e743) * _e893) / _e897) / sqrt(max(abs(_e3477), 0.08f)));
            let _e3482 = (_e3481 * _e3481);
            let _e3484 = global.uGltS;
            phi_8645_ = _e3482;
            if (_e3484 > 0f) {
                phi_8645_ = min(_e3482, (_e3484 * (dot(_e3151, _e3151) + dot(_e3152, _e3152))));
            }
            let _e3492 = phi_8645_;
            phi_8647_ = (min(_e3461, (0.00002f + _e3492)) + _e1912);
        }
        let _e3497 = phi_8647_;
        let _e3510 = (((((vec3<f32>(_e3031) * _e1366) * exp((-(dot(_e3451, _e3451)) / _e3497))) * _e3461) / vec3(_e3462)) * pow((_e3457 / _e3453), 2f));
        phi_8699_ = vec3<f16>(_e3510);
        if _e3177 {
            let _e3514 = global.uSpk2_[1u];
            phi_8699_ = vec3<f16>((_e3510 * mix(1f, _e3514, smoothstep(0f, (2f * _e3457), _e1912))));
        }
        let _e3521 = phi_8699_;
        phi_8698_ = _e3521;
    }
    let _e3523 = phi_8698_;
    let _e3526 = global.uSpkN[1u];
    if (_e3526 > 0f) {
        let _e3530 = global.uSpkN[0u];
        phi_8649_ = smoothstep(_e3530, _e3526, _e898);
    } else {
        phi_8649_ = 1f;
    }
    let _e3533 = phi_8649_;
    let _e3534 = f16(_e3176);
    phi_8711_ = _e3435;
    if (((f32((_e3534 * f16(_e3533))) > 0f) && _e3433) && _e3178) {
        let _e3541 = f32(_e3153);
        let _e3542 = n_3;
        let _e3544 = n_3[1u];
        let _e3550 = hv[1u];
        let _e3554 = ((_e3542.xz / vec2(max(_e3544, 0.25f))) - (_e3144.xz / vec2(max(_e3550, 0.1f))));
        let _e3558 = global.uSpkW[1u];
        if (_e3558 > 0f) {
            phi_8664_ = smoothstep((0.1f * _e3558), _e3558, _e1914);
        } else {
            phi_8664_ = 0f;
        }
        let _e3563 = phi_8664_;
        let _e3568 = f16(0.4f);
        let _e3569 = f16(smoothstep(1f, 2.2f, _e891));
        let _e3574 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3541), _e3563)))) * (_e1934 - (_e3568 * _e3569))));
        let _e3578 = global.uSpk[2u];
        phi_8713_ = _e3435;
        if (dot(_e3554, _e3554) < (f32((f16(6f) * f16(_e3578))) * _e3574)) {
            let _e3585 = nW;
            let _e3587 = _e738.xz;
            let _e3592 = nW[1u];
            let _e3598 = rd[1u];
            let _e3602 = global.uTime;
            let _e3605 = global.uSpkA[0u];
            let _e3615 = (_e3605 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e898) / (clamp((((-(dot(_e3585.xz, normalize(_e3587))) / max(_e3592, 0.25f)) * length(_e3587)) - _e3598), 0.2f, 1f) * _e3605)))))))));
            let _e3618 = global.uSpkA[2u];
            let _e3621 = global.uSpkA[3u];
            let _e3630 = (_e3618 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3621 * _e898) / _e3618))))))));
            let _e3631 = (_e823 * 1f);
            let _e3633 = vec2<f32>((_e846 * _e1934));
            let _e3636 = global.uSpkR[0u];
            let _e3643 = global.uSpkR[1u];
            let _e3646 = ((_e3633 + ((_e855 * _e3636) * smoothstep(0.02f, 0.15f, _e3541))) / vec2((_e3615 * _e3643)));
            let _e3648 = dir[1u];
            let _e3650 = dir[0u];
            let _e3656 = f32((atan2(f16(_e3648), f16(_e3650)) / f16(0.392699f)));
            let _e3657 = floor(_e3656);
            let _e3659 = smoothstep(0.15f, 0.85f, (_e3656 - _e3657));
            let _e3663 = ((_e3631 / vec2((7f * _e3615))) + vec2<f32>(1.7f, 1.7f));
            param_140 = vec3<f32>(_e3663.x, _e3663.y, ((_e3602 * 0.3f) * _e3643));
            param_141 = (_e3633 / vec2(((_e3615 * 2.1000001f) * _e3643)));
            let _e3673 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e3684 = global.uSpk[1u];
            let _e3687 = global.uSpk[3u];
            let _e3688 = smoothstep(_e3684, _e3687, _e3541);
            let _e3690 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8668_ = _e3690;
            if (_e3688 > 0f) {
                phi_8666_ = _e3690;
                if (_e3659 < 1f) {
                    param_142 = (_e3631 / vec2(_e3615));
                    param_143 = _e3657;
                    param_144 = _e3646;
                    param_145 = (_e3602 * _e3643);
                    let _e3697 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                    phi_8666_ = (_e3690 + (vec2<f16>(_e3697) * (_e1934 - f16(_e3659))));
                }
                let _e3702 = phi_8666_;
                phi_8667_ = _e3702;
                if (_e3659 > 0f) {
                    param_146 = (_e3631 / vec2(_e3615));
                    param_147 = (_e3657 + 1f);
                    param_148 = _e3646;
                    param_149 = (_e3602 * _e3643);
                    let _e3708 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                    phi_8667_ = (_e3702 + (vec2<f16>(_e3708) * f16(_e3659)));
                }
                let _e3714 = phi_8667_;
                let _e3715 = f16(_e3659);
                let _e3717 = (_e1934 - _e3715);
                phi_8668_ = (_e3714 / vec2(sqrt(((_e3715 * _e3715) + (_e3717 * _e3717)))));
            }
            let _e3724 = phi_8668_;
            phi_8672_ = _e3724;
            if (_e3688 < 1f) {
                let _e3727 = (0.75f * _e3615);
                let _e3730 = ((_e3631 / vec2((1.9f * _e3615))) + vec2<f32>(3.1f, 3.1f));
                param_150 = vec3<f32>(_e3730.x, _e3730.y, ((_e3602 * 0.7f) * _e3643));
                param_151 = (_e3633 / vec2(((_e3615 * 1.3299999f) * _e3643)));
                let _e3740 = nzS_u0028_vf3_u003b_vf2_u003b((&param_150), (&param_151));
                let _e3744 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3631) / vec2(_e3727)) + vec2<f32>(7.7f, 7.7f));
                param_152 = vec3<f32>(_e3744.x, _e3744.y, (_e3602 * _e3643));
                param_153 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3633) / vec2((_e3727 * _e3643)));
                let _e3753 = nzS_u0028_vf3_u003b_vf2_u003b((&param_152), (&param_153));
                let _e3763 = f16(_e3688);
                let _e3765 = (_e1934 - _e3763);
                phi_8672_ = (((_e3724 * _e3763) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3740).yz) + (vec2<f32>(vec3<f16>(_e3753).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3765)) / vec2(sqrt(((_e3763 * _e3763) + (_e3765 * _e3765)))));
            }
            let _e3776 = phi_8672_;
            let _e3778 = (vec2<f32>(0.8f, 1f) / vec2(_e3630));
            let _e3781 = global.uSpkD[1u];
            let _e3784 = global.uSpkF[0u];
            let _e3787 = global.uSpkF[1u];
            let _e3789 = (_e3781 * smoothstep(_e3784, _e3787, _e3541));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3789 > 0f) {
                let _e3791 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3631);
                let _e3793 = ((_e3791 * _e3778) + vec2<f32>(7.3f, 7.3f));
                let _e3801 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3633 + vec2<f32>((_e854 * _e3115))));
                param_154 = vec3<f32>(_e3793.x, _e3793.y, (_e3602 * 6f));
                param_155 = ((_e3801 * _e3778) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3804 = nzS_u0028_vf3_u003b_vf2_u003b((&param_154), (&param_155));
                b_2 = _e3804;
                let _e3806 = global.uSpkB;
                if (_e3806 > 0f) {
                    let _e3810 = (vec2<f32>(0.6f, 1f) / vec2((_e3630 * _e3806)));
                    let _e3812 = ((_e3791 * _e3810) + vec2<f32>(2.9f, 2.9f));
                    param_156 = vec3<f32>(_e3812.x, _e3812.y, (_e3602 * 4f));
                    param_157 = ((_e3801 * _e3810) * vec2<f32>(0.25f, 0.25f));
                    let _e3819 = nzS_u0028_vf3_u003b_vf2_u003b((&param_156), (&param_157));
                    b2_ = _e3819;
                    let _e3820 = b_2;
                    let _e3826 = b2_[1u];
                    let _e3830 = b2_[2u];
                    let _e3835 = ((vec3<f16>(_e3820).yz * f16(0.55f)) + (vec2<f16>((_e3008 * f16(_e3826)), f16(_e3830)) * f16(0.85f)));
                    b_2[1u] = f32(_e3835.x);
                    b_2[2u] = f32(_e3835.y);
                }
            }
            let _e3844 = global.uSpkB;
            if (_e3844 > 0f) {
                phi_8669_ = _e1934;
            } else {
                phi_8669_ = (_e1934 - f16(_e3688));
            }
            let _e3849 = phi_8669_;
            let _e3855 = global.uSpkD[0u];
            let _e3859 = b_2[1u];
            let _e3864 = b_2[2u];
            let _e3872 = (_e3554 + (((vec2<f32>(_e3776) * _e3855) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3859)), f16(_e3864))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3789)) * (sqrt(_e3574) * f32(mix(_e1934, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3008, vec3<f16>(_e3673).x))), _e3849)))));
            let _e3875 = global.uSpkD[2u];
            let _e3877 = f16(_e3789);
            let _e3880 = ((1.47f * _e3621) * _e898);
            let _e3897 = global.uSpkY;
            let _e3902 = global.uSpkD[3u];
            phi_8713_ = vec3<f16>(((_e2894 * _e3897) * (((f32((_e3030 * _e3534)) * _e3902) * f32(mix(_e1934, _e3568, _e3569))) * exp((-(dot(_e3872, _e3872)) / ((((_e3875 * _e3574) * min(1f, (((f32((_e3877 * _e3877)) * pow((_e3880 / _e3630), 2f)) + ((_e3855 * _e3855) * pow((_e3880 / _e3615), 2f))) / (_e3781 * _e3781)))) * _e3533) + 0.00002f))))));
        }
        let _e3916 = phi_8713_;
        phi_8711_ = _e3916;
    }
    let _e3918 = phi_8711_;
    phi_8709_ = _e3523;
    if _e3177 {
        let _e3923 = global.uSpkW[1u];
        if (_e3923 > 0f) {
            phi_8684_ = smoothstep((0.1f * _e3923), _e3923, _e1914);
        } else {
            phi_8684_ = 0f;
        }
        let _e3928 = phi_8684_;
        let _e3935 = global.uSpkW[0u];
        let _e3940 = (_e1934 - f16((((max(f32(smoothstep(f16(0.03f), _e3155, _e3153)), _e3928) * smoothstep(0.008f, 0.02f, _e865)) * (1f - _e3935)) * _e3533)));
        let _e3941 = spec;
        spec = vec3<f32>((vec3<f16>(_e3941) * _e3940));
        phi_8709_ = (_e3523 * _e3940);
    }
    let _e3947 = phi_8709_;
    let _e3948 = (1f - _e3195);
    let _e3953 = spec;
    let _e3955 = vec3<f16>((vec3<f32>(_e3947) * _e3948));
    let _e3958 = fo[3u];
    let _e3962 = global.uGlitF;
    let _e3965 = f16(_e952);
    let _e3974 = fo;
    let _e3977 = (vec4<f16>(_e3974).xyz + ((((vec3<f16>(_e3953) + _e3955) * f16(_e3958)) + ((_e3955 * f16(_e3962)) * _e3965)) + (vec3<f16>((vec3<f32>(_e3918) * _e3948)) * (_e1934 - (f16(0.92f) * _e3965)))));
    let _e3978 = n_3;
    let _e3979 = nW;
    let _e3985 = rpF[0u];
    let _e3987 = rpF[1u];
    let _e3990 = ((_e3978 - mix(vec3<f32>(0f, 1f, 0f), _e3979, vec3<f32>(vec3(_e812)))) + (vec3<f32>(_e3985, 0f, _e3987) * 0.5f));
    let _e3993 = global.uCam[0];
    let _e3997 = global.uCam[1];
    let _e4002 = global.uRefr;
    let _e4016 = f32(_e2707);
    phi_8812_ = _e1934;
    if (_e4016 != 0f) {
        let _e4019 = global.uLpB;
        phi_8812_ = f16(clamp((1f + ((_e4019 * _e4016) * f32(mix(f16(0.35f), _e1934, _e3030)))), 0.5f, 2f));
    }
    let _e4029 = phi_8812_;
    let _e4030 = tnV[1u];
    phi_8967_ = _e4029;
    if (_e4030 > 0f) {
        let _e4033 = tnS[2u];
        let _e4042 = global.uThn[1u];
        let _e4045 = sunW[1u];
        let _e4049 = global.uSunD[1u];
        let _e4051 = sunW[1u];
        let _e4054 = ambW[1u];
        phi_8967_ = f16((f32(_e4029) * mix(1f, clamp((1f / max((1f - (_e4033 * min(_e865, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4042 * _e2872) * _e4045) * _e4049) / ((_e4051 * _e4049) + _e4054)))));
    }
    let _e4062 = phi_8967_;
    let _e4063 = n_3;
    o = vec4<f32>(_e4063.x, _e4063.z, _e1303.x, _e1303.y);
    param_158 = f32(min(_e1305, _e1934));
    param_159 = _e3061;
    let _e4071 = both_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    o1_ = vec4<f32>(_e4071, f32(_e4062), _e1914, _e1912);
    let _e4074 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3990, _e3993), dot(_e3990, _e3997))) * _e4002) * max(min(_e865, 1.6f), f32(((_e887 * f16(0.006f)) / _e1934)))) * _e897) / vec2((_e893 * _e743))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2935, _e3030, _e4074.x, _e4074.y));
    param_160 = f32(_e2705);
    param_161 = f32(_e3141);
    let _e4080 = both_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    o3_ = vec4<f32>(f32(_e3977.x), f32(_e3977.y), f32(_e3977.z), _e4080);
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
