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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uWhB: vec3<f32>,
    uFmW: f32,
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
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
    uRipN: f32,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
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
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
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
}

var<private> gFaceFoot: f32;
var<private> gStone: f32;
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
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(20) 
var uPv: texture_2d<f32>;
@group(1) @binding(21) 
var uPv_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(18) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(19) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
var<private> o: vec4<f32>;

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e280 = (*P);
    let _e282 = global.uEye;
    let _e283 = (_e280 - _e282);
    let _e286 = global.uCam[0];
    let _e290 = global.uCam[1];
    let _e294 = global.uCam[2];
    return vec3<f32>(dot(_e283, _e286), dot(_e283, _e290), dot(_e283, _e294));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param: vec3<f32>;

    let _e282 = (*P_1);
    param = _e282;
    let _e283 = sView_u0028_vf3_u003b((&param));
    e = _e283;
    let _e285 = e[0u];
    let _e287 = global.uFov;
    let _e292 = global.uRes[1u];
    let _e296 = global.uRes[0u];
    let _e299 = e[1u];
    let _e303 = e[2u];
    let _e306 = e[2u];
    let _e308 = e[2u];
    return vec4<f32>(((((_e285 / _e287) * 2f) * _e292) / _e296), ((_e299 / _e287) * 2f), (((_e303 * 0.033333335f) - 1f) * _e306), _e308);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e280 = (*p);
    let _e282 = global.uDomain;
    let _e284 = textureSample(uTerr, uTerr_s, (_e280 / _e282));
    return _e284.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e281 = (*p_1);
    let _e284 = fract((_e281.xyx * 0.1031f));
    p3_ = (_e284 + vec3(dot(_e284, (_e284.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e291 = p3_[0u];
    let _e293 = p3_[1u];
    let _e296 = p3_[2u];
    return fract(((_e291 + _e293) * _e296));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_1: vec2<f32>;
    var param_2: vec2<f32>;
    var param_3: vec2<f32>;
    var param_4: vec2<f32>;

    let _e285 = (*x);
    let _e286 = floor(_e285);
    let _e287 = (*x);
    let _e288 = fract(_e287);
    u = (((_e288 * _e288) * _e288) * ((_e288 * ((_e288 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_1 = _e286;
    let _e302 = hash12_u0028_vf2_u003b((&param_1));
    param_2 = (_e286 + vec2<f32>(1f, 0f));
    let _e304 = hash12_u0028_vf2_u003b((&param_2));
    param_3 = (_e286 + vec2<f32>(0f, 1f));
    let _e306 = hash12_u0028_vf2_u003b((&param_3));
    param_4 = (_e286 + vec2<f32>(1f, 1f));
    let _e308 = hash12_u0028_vf2_u003b((&param_4));
    let _e309 = (_e304 - _e302);
    let _e310 = (_e306 - _e302);
    let _e313 = (((_e302 - _e304) - _e306) + _e308);
    let _e315 = u[0u];
    let _e319 = u[1u];
    let _e322 = u[0u];
    let _e324 = u[1u];
    let _e327 = u[1u];
    let _e330 = u[0u];
    let _e334 = ((((_e288 * 30f) * _e288) * ((_e288 * (_e288 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e309 + (_e313 * _e327)), (_e310 + (_e313 * _e330))));
    return vec3<f32>((((_e302 + (_e309 * _e315)) + (_e310 * _e319)) + ((_e313 * _e322) * _e324)), _e334.x, _e334.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_5: vec2<f32>;

    let _e281 = (*x_1);
    param_5 = _e281;
    let _e282 = noised_u0028_vf2_u003b((&param_5));
    return _e282.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: vec2<f32>;

    let _e285 = (*d);
    let _e286 = (*f);
    let _e288 = (*seed);
    param_6 = ((_e285 * _e286) + vec2(_e288));
    let _e291 = noise_u0028_vf2_u003b((&param_6));
    let _e293 = (*d);
    let _e294 = (*f);
    let _e297 = (*seed);
    param_7 = ((((_e293 * _e294) * 2.7f) + vec2(_e297)) + vec2<f32>(3f, 3f));
    let _e301 = noise_u0028_vf2_u003b((&param_7));
    let _e304 = (*d);
    let _e305 = (*f);
    let _e308 = (*seed);
    param_8 = ((((_e304 * _e305) * 7f) + vec2(_e308)) + vec2<f32>(7f, 7f));
    let _e312 = noise_u0028_vf2_u003b((&param_8));
    return (((0.6f * _e291) + (0.28f * _e301)) + (0.12f * _e312));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e280 = (*p3_1);
    (*p3_1) = fract((_e280 * 0.1031f));
    let _e283 = (*p3_1);
    let _e284 = (*p3_1);
    let _e288 = (*p3_1);
    (*p3_1) = (_e288 + vec3(dot(_e283, (_e284.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e292 = (*p3_1)[0u];
    let _e294 = (*p3_1)[1u];
    let _e297 = (*p3_1)[2u];
    return fract(((_e292 + _e294) * _e297));
}

fn noise3_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> f32 {
    var f_1: vec3<f32>;
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: vec3<f32>;
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: vec3<f32>;

    let _e289 = (*x_2);
    let _e290 = floor(_e289);
    let _e291 = (*x_2);
    let _e292 = fract(_e291);
    f_1 = ((_e292 * _e292) * (vec3<f32>(3f, 3f, 3f) - (_e292 * 2f)));
    param_9 = _e290;
    let _e297 = hash13_u0028_vf3_u003b((&param_9));
    param_10 = (_e290 + vec3<f32>(1f, 0f, 0f));
    let _e299 = hash13_u0028_vf3_u003b((&param_10));
    let _e301 = f_1[0u];
    param_11 = (_e290 + vec3<f32>(0f, 1f, 0f));
    let _e304 = hash13_u0028_vf3_u003b((&param_11));
    param_12 = (_e290 + vec3<f32>(1f, 1f, 0f));
    let _e306 = hash13_u0028_vf3_u003b((&param_12));
    let _e307 = f_1[0u];
    let _e310 = f_1[1u];
    param_13 = (_e290 + vec3<f32>(0f, 0f, 1f));
    let _e313 = hash13_u0028_vf3_u003b((&param_13));
    param_14 = (_e290 + vec3<f32>(1f, 0f, 1f));
    let _e315 = hash13_u0028_vf3_u003b((&param_14));
    let _e316 = f_1[0u];
    param_15 = (_e290 + vec3<f32>(0f, 1f, 1f));
    let _e319 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e290 + vec3<f32>(1f, 1f, 1f));
    let _e321 = hash13_u0028_vf3_u003b((&param_16));
    let _e322 = f_1[0u];
    let _e324 = f_1[1u];
    let _e327 = f_1[2u];
    return mix(mix(mix(_e297, _e299, _e301), mix(_e304, _e306, _e307), _e310), mix(mix(_e313, _e315, _e316), mix(_e319, _e321, _e322), _e324), _e327);
}

fn skyColor_u0028_vf3_u003b(rd: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;
    var param_20: vec3<f32>;
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;
    var param_23: vec3<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: vec2<f32>;
    var param_28: f32;
    var param_29: f32;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var phi_3918_: f32;
    var phi_3917_: vec3<f32>;
    var phi_3916_: vec3<f32>;
    var phi_3915_: f32;

    let _e302 = (*rd)[1u];
    let _e306 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e302, 0f, 1f))) * 2f);
    let _e307 = (*rd);
    let _e309 = global.uSunD;
    let _e311 = max(dot(_e307, _e309), 0f);
    let _e312 = (*rd);
    let _e315 = normalize((_e312.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e315;
    let _e317 = (*rd)[2u];
    let _e319 = (*rd)[0u];
    let _e326 = (0.6f + (0.6f * max(dot(_e315, normalize(_e309.xz)), 0f)));
    phi_3918_ = 1f;
    phi_3917_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_3916_ = _e306;
    phi_3915_ = 1f;
    if true {
        let _e327 = (*rd);
        param_17 = ((_e327 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e330 = noise3_u0028_vf3_u003b((&param_17));
        let _e331 = (*rd);
        param_18 = ((_e331 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e334 = noise3_u0028_vf3_u003b((&param_18));
        let _e335 = (*rd);
        param_19 = ((_e335 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e338 = noise3_u0028_vf3_u003b((&param_19));
        let _e342 = (*rd)[1u];
        let _e344 = ((smoothstep(0.6f, 0.72f, _e330) * smoothstep(0.36f, 0.6f, _e334)) * smoothstep(0.1f, 0.6f, _e342));
        let _e347 = (*rd)[1u];
        phi_3918_ = _e344;
        phi_3917_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_3916_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e338)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e347)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e330)) * smoothstep(0.3f, 0.58f, _e334)) * (0.35f + (0.65f * pow(_e311, 2f))))), _e306, vec3(_e344));
        phi_3915_ = 2.4f;
    }
    let _e364 = phi_3918_;
    let _e366 = phi_3917_;
    let _e368 = phi_3916_;
    let _e370 = phi_3915_;
    let _e371 = (_e315 * 30f);
    let _e372 = (*rd)[1u];
    let _e376 = vec3<f32>(_e371.x, _e371.y, (_e372 * 26f));
    param_20 = _e376;
    let _e377 = noise3_u0028_vf3_u003b((&param_20));
    param_21 = ((_e376 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e381 = noise3_u0028_vf3_u003b((&param_21));
    param_22 = ((_e376 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e386 = noise3_u0028_vf3_u003b((&param_22));
    param_23 = ((_e376 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e391 = noise3_u0028_vf3_u003b((&param_23));
    let _e394 = (((((0.5f * _e377) + (0.25f * _e381)) + (0.125f * _e386)) + (0.0625f * _e391)) * 1.0666667f);
    let _e395 = (*rd)[1u];
    let _e396 = (_e394 - 0.5f);
    let _e398 = (_e395 + (0.03f * _e396));
    param_24 = _e315;
    param_25 = 2.5f;
    param_26 = 1f;
    let _e399 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    let _e402 = ((0.06f + (0.09f * _e399)) * _e370);
    param_27 = _e315;
    param_28 = 5.5f;
    param_29 = 11f;
    let _e403 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e406 = ((0.1f + (0.17f * _e403)) * _e370);
    let _e407 = (_e406 + 0.02f);
    param_30 = ((_e315 * 3f) + vec2<f32>(5f, 5f));
    let _e413 = noise_u0028_vf2_u003b((&param_30));
    let _e415 = ((((atan2(_e317, _e319) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e413));
    let _e416 = floor(_e415);
    let _e420 = (_e416 - (floor((_e416 / 26f)) * 26f));
    param_31 = vec2<f32>(_e420, 7f);
    let _e424 = hash12_u0028_vf2_u003b((&param_31));
    param_32 = vec2<f32>(_e420, 2f);
    let _e428 = hash12_u0028_vf2_u003b((&param_32));
    let _e433 = clamp((abs(((fract(_e415) - 0.5f) + (0.12f * _e396))) / (0.34f + (0.14f * _e424))), 0f, 1f);
    param_33 = vec2<f32>(_e420, 9f);
    let _e442 = hash12_u0028_vf2_u003b((&param_33));
    param_34 = vec2<f32>(_e420, 4f);
    let _e446 = hash12_u0028_vf2_u003b((&param_34));
    let _e450 = ((((0.17f + (0.16f * _e442)) * step(0.45f, _e446)) * mix(sqrt((1f - (_e433 * _e433))), pow((1f - _e433), 0.75f), step(0.6f, _e428))) * _e370);
    let _e451 = (_e450 + 0.02f);
    let _e455 = (1f - smoothstep(_e402, (_e402 + 0.04f), _e398));
    let _e459 = (1f - smoothstep((_e406 + 0.005999999f), (_e406 + 0.034f), _e398));
    let _e463 = (1f - smoothstep((_e450 + 0.01f), (_e450 + 0.03f), _e398));
    let _e464 = vec3(smoothstep(0.32f, 0.72f, _e394));
    param_35 = ((_e315 * 42f) + vec2<f32>(2f, 2f));
    let _e481 = noise_u0028_vf2_u003b((&param_35));
    let _e487 = d_1[0u];
    let _e489 = (*rd)[1u];
    let _e493 = d_1[1u];
    param_36 = vec2<f32>(((_e487 * 9f) + (_e489 * 14f)), (_e493 * 9f));
    let _e496 = noise_u0028_vf2_u003b((&param_36));
    return (mix(mix(mix(_e368, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e464) * 1.3f), _e366, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e455)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e464) * 1.4f) * _e326) * (0.7f + (0.6f * smoothstep((_e407 - (0.12f * _e370)), _e407, _e398)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e481) * smoothstep(_e406, (_e406 + -0.06f), _e398)) * (0.4f + (0.6f * _e496)))))), _e366, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e459)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e464) * 1.4f) * _e326) * (0.65f + (0.7f * smoothstep((_e451 - (0.14f * _e370)), _e451, _e398)))), _e366, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e463)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e311, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e311, 5f)) * 0.25f)) * (1f - max(_e455, max(_e459, _e463)))) * _e364));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e281 = (*t);
    let _e283 = (*uv);
    let _e285 = (*t)[2u];
    let _e287 = (*t)[2u];
    let _e293 = textureSampleLevel(uSkyB, uSkyB_s, ((_e281.xy + clamp((_e283 * _e285), vec2<f32>(0.5f, 0.5f), vec2((_e287 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e293.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i: ptr<function, i32>) -> vec3<f32> {
    var param_37: vec2<f32>;
    var param_38: vec3<f32>;
    var param_39: vec2<f32>;
    var param_40: vec3<f32>;
    var param_41: vec2<f32>;
    var param_42: vec3<f32>;
    var param_43: vec2<f32>;
    var param_44: vec3<f32>;
    var param_45: vec2<f32>;
    var param_46: vec3<f32>;
    var param_47: vec2<f32>;
    var param_48: vec3<f32>;
    var phi_3919_: vec3<f32>;
    var phi_3920_: vec3<f32>;
    var phi_3921_: vec3<f32>;
    var phi_3922_: vec3<f32>;
    var phi_3923_: vec3<f32>;

    let _e293 = (*i);
    if (_e293 <= 1i) {
        let _e295 = (*uv_1);
        param_37 = _e295;
        param_38 = vec3<f32>(0f, 0f, 512f);
        let _e296 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_37), (&param_38));
        phi_3923_ = _e296;
    } else {
        let _e297 = (*i);
        if (_e297 == 2i) {
            let _e299 = (*uv_1);
            param_39 = _e299;
            param_40 = vec3<f32>(512f, 0f, 256f);
            let _e300 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_39), (&param_40));
            phi_3922_ = _e300;
        } else {
            let _e301 = (*i);
            if (_e301 == 3i) {
                let _e303 = (*uv_1);
                param_41 = _e303;
                param_42 = vec3<f32>(512f, 256f, 128f);
                let _e304 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_41), (&param_42));
                phi_3921_ = _e304;
            } else {
                let _e305 = (*i);
                if (_e305 == 4i) {
                    let _e307 = (*uv_1);
                    param_43 = _e307;
                    param_44 = vec3<f32>(640f, 256f, 64f);
                    let _e308 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
                    phi_3920_ = _e308;
                } else {
                    let _e309 = (*i);
                    if (_e309 == 5i) {
                        let _e311 = (*uv_1);
                        param_45 = _e311;
                        param_46 = vec3<f32>(704f, 256f, 32f);
                        let _e312 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
                        phi_3919_ = _e312;
                    } else {
                        let _e313 = (*uv_1);
                        param_47 = _e313;
                        param_48 = vec3<f32>(736f, 256f, 32f);
                        let _e314 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                        phi_3919_ = _e314;
                    }
                    let _e316 = phi_3919_;
                    phi_3920_ = _e316;
                }
                let _e318 = phi_3920_;
                phi_3921_ = _e318;
            }
            let _e320 = phi_3921_;
            phi_3922_ = _e320;
        }
        let _e322 = phi_3922_;
        phi_3923_ = _e322;
    }
    let _e324 = phi_3923_;
    return _e324;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e282 = (*d_2)[0u];
    let _e284 = (*d_2)[1u];
    let _e288 = (*d_2)[2u];
    let _e289 = vec3<f32>(_e282, max((_e284 + 0.2f), 0f), _e288);
    q = _e289;
    let _e291 = q[0u];
    let _e294 = q[1u];
    let _e297 = q[2u];
    q = (_e289 / vec3(max(((abs(_e291) + _e294) + abs(_e297)), 0.000001f)));
    let _e303 = q[0u];
    let _e304 = q[2u];
    let _e306 = q[0u];
    let _e307 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e303 + _e304), (_e306 - _e307)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a: ptr<function, f32>) -> vec3<f32> {
    var param_49: vec3<f32>;
    var param_50: vec2<f32>;
    var param_51: i32;
    var param_52: vec2<f32>;
    var param_53: i32;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: i32;
    var phi_3925_: vec3<f32>;
    var phi_3924_: vec3<f32>;

    let _e291 = (*d_3)[0u];
    let _e293 = (*d_3)[2u];
    (*d_3)[0u] = _e291;
    (*d_3)[2u] = _e293;
    let _e294 = (*d_3);
    param_49 = _e294;
    let _e295 = skyUV_u0028_vf3_u003b((&param_49));
    let _e296 = (*a);
    let _e299 = log2((max(_e296, 0.00001f) * 100f));
    if (_e299 >= 1f) {
        let _e301 = min(_e299, 6f);
        let _e302 = i32(_e301);
        let _e304 = (_e301 - f32(_e302));
        param_50 = _e295;
        param_51 = _e302;
        let _e305 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_50), (&param_51));
        if ((_e302 >= 6i) || (_e304 < 0.001f)) {
            phi_3925_ = _e305;
        } else {
            param_52 = _e295;
            param_53 = (_e302 + 1i);
            let _e310 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_52), (&param_53));
            phi_3925_ = mix(_e305, _e310, vec3(_e304));
        }
        let _e314 = phi_3925_;
        return _e314;
    }
    let _e315 = (*d_3);
    let _e317 = (*d_3)[1u];
    let _e323 = normalize(cross(_e315, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e317) < 0.9f)))));
    let _e324 = (*d_3);
    let _e326 = (*d_3);
    param_54 = normalize((_e326 + (_e323 * 0.01f)));
    let _e330 = skyUV_u0028_vf3_u003b((&param_54));
    let _e333 = (*d_3);
    param_55 = normalize((_e333 + (cross(_e324, _e323) * 0.01f)));
    let _e337 = skyUV_u0028_vf3_u003b((&param_55));
    let _e341 = textureDimensions(uSky0_, 0i);
    let _e347 = (*a);
    let _e352 = textureSampleLevel(uSky0_, uSky0_s, _e295, max(log2(((4f * _e347) * ((max(length((_e330 - _e295)), length((_e337 - _e295))) * f32(vec2<i32>(_e341).x)) * 100f))), 0f));
    let _e353 = _e352.xyz;
    if (_e299 <= 0f) {
        phi_3924_ = _e353;
    } else {
        param_56 = _e295;
        param_57 = 1i;
        let _e355 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        phi_3924_ = mix(_e353, _e355, vec3(_e299));
    }
    let _e359 = phi_3924_;
    return _e359;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: f32;
    var param_60: vec3<f32>;

    let _e287 = global.uLt2_[0u];
    if (_e287 > 0.5f) {
        let _e289 = (*d_4);
        param_58 = _e289;
        let _e290 = (*a_1);
        param_59 = _e290;
        let _e291 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_58), (&param_59));
        let _e295 = global.uLt[2u];
        let _e296 = ((_e291 * 1.5f) * _e295);
        c = _e296;
        let _e298 = c[0u];
        let _e300 = c[1u];
        let _e302 = c[2u];
        return (_e296 / vec3((1f + (max(_e298, max(_e300, _e302)) * 0.16666667f))));
    }
    let _e309 = (*d_4);
    param_60 = _e309;
    let _e310 = skyColor_u0028_vf3_u003b((&param_60));
    return _e310;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_1: vec4<f32>;

    let _e283 = (*s);
    let _e285 = global.uRes;
    let _e289 = (*l);
    let _e290 = textureSampleLevel(uPv, uPv_s, (clamp(_e283, vec2<f32>(0f, 0f), (_e285 - vec2<f32>(1f, 1f))) / _e285), _e289);
    c_1 = _e290;
    let _e292 = c_1[3u];
    let _e293 = _e290.xyz;
    let _e296 = (_e292 / (dot(_e293, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e298 = (*a_2);
    return (_e293 * mix(1f, min(_e296, 1f), ((1f - _e298) * smoothstep(0.65f, 0.3f, _e296))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e282 = (*w1_);
    let _e283 = length(_e282);
    let _e284 = (*w2_);
    let _e285 = length(_e284);
    (*l_1) = max(log2((max(min(_e283, _e285), (0.5f * max(_e283, _e285))) * 0.25f)), 0f);
    let _e294 = (*w1_);
    let _e295 = (*w2_);
    return (select(_e295, _e294, vec2((_e283 > _e285))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_3927_: vec2<f32>;

    let _e282 = (*r);
    if (_e282 < 2i) {
        let _e284 = (*w1_1);
        let _e286 = (*w2_1);
        phi_3927_ = ((_e284 * 0.375f) + (_e286 * 0.125f));
    } else {
        let _e289 = (*w2_1);
        let _e291 = (*w1_1);
        phi_3927_ = ((_e289 * 0.375f) - (_e291 * 0.125f));
    }
    let _e295 = phi_3927_;
    let _e296 = (*r);
    let _e298 = (*r);
    return (_e295 * select(-1f, 1f, ((_e296 == 0i) || (_e298 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e288 = (*rX);
    let _e291 = global.uCam[0];
    let _e293 = (*rX);
    let _e296 = global.uCam[1];
    let _e298 = (*rX);
    let _e301 = global.uCam[2];
    let _e303 = vec3<f32>(dot(_e288, _e291), dot(_e293, _e296), dot(_e298, _e301));
    a1_ = _e303;
    let _e304 = (*rY);
    let _e306 = (*rY);
    let _e308 = (*rY);
    let _e310 = vec3<f32>(dot(_e304, _e291), dot(_e306, _e296), dot(_e308, _e301));
    a2_ = _e310;
    let _e312 = (*q0_)[2u];
    let _e314 = (1f / max(_e312, 0.001f));
    let _e317 = global.uMirW[0u];
    let _e318 = (*b);
    let _e320 = (*sK);
    let _e322 = (((_e317 * _e318) * _e320) * _e314);
    let _e324 = (*q0_);
    let _e327 = a1_[2u];
    (*w1_2) = ((_e303.xy - (_e324.xy * (_e327 * _e314))) * _e322);
    let _e333 = (*q0_);
    let _e336 = a2_[2u];
    (*w2_2) = ((_e310.xy - (_e333.xy * (_e336 * _e314))) * _e322);
    let _e341 = (*w1_2);
    let _e343 = (*w2_2);
    let _e345 = max(length(_e341), length(_e343));
    let _e348 = global.uMirW[1u];
    let _e351 = min(1f, (_e348 / max(_e345, 0.001f)));
    let _e352 = (*w1_2);
    (*w1_2) = (_e352 * _e351);
    let _e354 = (*w2_2);
    (*w2_2) = (_e354 * _e351);
    return (_e345 * _e351);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e281 = (*f0_);
    let _e282 = (*f0_);
    let _e284 = (*c_2);
    return (_e281 + ((1f - _e282) * pow(max((1f - _e284), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e281 = (*u_1);
    let _e282 = (*u_1);
    b_1 = min(_e281, (vec2<f32>(1f, 1f) - _e282));
    let _e286 = b_1[0u];
    let _e288 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e286, _e288));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e280 = (*p_2);
    let _e282 = global.uSunR;
    return ((_e280 - _e282.xy) / _e282.zw);
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;

    let _e282 = (*p_3);
    param_61 = _e282;
    let _e283 = sMapUV_u0028_vf2_u003b((&param_61));
    let _e284 = textureSampleLevel(uSunH, uSunH_s, _e283, 0f);
    param_62 = _e283;
    let _e286 = sMapIn_u0028_vf2_u003b((&param_62));
    return mix(vec2<f32>(1f, 1f), _e284.zw, vec2(_e286));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;

    let _e283 = (*n);
    param_63 = _e283;
    let _e284 = skyUV_u0028_vf3_u003b((&param_63));
    param_64 = _e284;
    param_65 = vec3<f32>(704f, 288f, 32f);
    let _e285 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
    return _e285;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_66: vec3<f32>;
    var phi_3926_: vec3<f32>;

    let _e283 = global.uLt2_[0u];
    if (_e283 > 0.5f) {
        let _e285 = (*n_1);
        param_66 = normalize((_e285 + vec3<f32>(0f, 0.6f, 0f)));
        let _e288 = skyIrr_u0028_vf3_u003b((&param_66));
        phi_3926_ = ((_e288 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e292 = (*n_1)[1u];
        phi_3926_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e292)));
    }
    let _e297 = phi_3926_;
    return _e297;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e280 = (*v);
    let _e281 = bitcast<u32>(_e280);
    let _e297 = ((((_e281 >> bitcast<u32>(13u)) & 1023u) | (((((_e281 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e281 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e297 & 255u)) * 0.003921569f), (f32((_e297 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e281 = global.uCam;
    let _e282 = (*fc);
    let _e284 = global.uRes;
    let _e289 = global.uRes[1u];
    let _e293 = global.uFov;
    let _e294 = (((_e282 - (_e284 * 0.5f)) / vec2(_e289)) * _e293);
    return normalize((_e281 * vec3<f32>(_e294.x, _e294.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_67: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_3: vec2<f32>;
    var param_68: f32;
    var param_69: f32;
    var param_70: f32;
    var param_71: f32;
    var param_72: f32;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_4: vec2<f32>;
    var param_73: f32;
    var param_74: f32;
    var param_75: f32;
    var param_76: f32;
    var param_77: f32;
    var param_78: f32;
    var s0_: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var a_5: vec2<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_82: f32;
    var param_83: f32;
    var param_84: vec3<f32>;
    var q_1: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_85: vec3<f32>;
    var param_86: f32;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var param_92: i32;
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var gq: vec4<f32>;
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var param_97: f32;
    var h1_: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: f32;
    var h2_: vec3<f32>;
    var param_101: vec2<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: f32;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: f32;
    var q_2: vec3<f32>;
    var param_110: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: f32;
    var cp: vec4<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: i32;
    var param_126: vec2<f32>;
    var param_127: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var gb_1: vec4<f32>;
    var phi_3576_: f16;
    var phi_3583_: f16;
    var phi_3861_: f32;
    var phi_3628_: vec3<f32>;
    var phi_3618_: vec3<f32>;
    var phi_3598_: f32;
    var phi_3594_: f32;
    var phi_3593_: i32;
    var phi_2674_: bool;
    var phi_2710_: bool;
    var phi_3678_: f32;
    var phi_3606_: f32;
    var phi_3604_: vec2<f32>;
    var phi_3603_: i32;
    var phi_3900_: f32;
    var phi_3896_: f32;
    var phi_3895_: vec2<f32>;
    var local: vec2<f32>;
    var local_1: vec2<f32>;
    var local_2: f32;
    var phi_2861_: bool;
    var phi_3693_: f32;
    var phi_3691_: f32;
    var phi_3649_: vec2<f32>;
    var phi_3690_: f32;
    var phi_3648_: vec2<f32>;
    var local_3: f32;
    var local_4: f32;
    var phi_3668_: vec2<f32>;
    var phi_3662_: vec2<f32>;
    var phi_3632_: f32;
    var phi_3643_: vec3<f32>;
    var phi_3639_: f32;
    var phi_3633_: i32;
    var phi_3642_: vec3<f32>;
    var phi_3638_: f32;
    var phi_3634_: f32;
    var phi_3635_: f32;
    var phi_3671_: vec3<f32>;
    var phi_3716_: vec3<f32>;
    var phi_3712_: vec3<f32>;
    var phi_3680_: f32;
    var phi_3718_: f32;
    var phi_3717_: vec3<f16>;
    var phi_3721_: vec3<f16>;
    var phi_3800_: vec3<f16>;
    var phi_3725_: vec3<f32>;
    var phi_3723_: f16;
    var phi_3722_: i32;
    var phi_3902_: vec3<f32>;
    var phi_3901_: f16;
    var local_5: f16;
    var phi_3730_: vec3<f32>;
    var local_6: vec3<f32>;
    var phi_3313_: bool;
    var phi_3321_: bool;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var phi_3772_: f32;
    var phi_3761_: vec2<f32>;
    var phi_3782_: f32;
    var phi_3777_: vec3<f32>;
    var phi_3762_: i32;
    var phi_3767_: vec2<f32>;
    var phi_3768_: vec2<f32>;
    var phi_3773_: vec3<f32>;
    var local_10: f32;
    var local_11: vec3<f32>;
    var local_12: f32;
    var phi_3809_: vec3<f32>;
    var phi_3808_: vec3<f32>;
    var local_13: f16;
    var phi_3821_: vec3<f16>;
    var phi_3854_: vec3<f16>;
    var phi_3855_: f32;
    var phi_3853_: vec3<f16>;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: vec2<f32>;
    var local_18: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec3<f32>;
    var local_21: f32;
    var local_22: vec3<f32>;
    var local_23: f32;
    var local_24: vec3<f32>;
    var local_25: f16;
    var local_26: f32;
    var local_27: vec3<f32>;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e378 = gl_FragCoord_1;
    let _e379 = _e378.xy;
    let _e380 = vec2<i32>(_e379);
    let _e383 = vec3<i32>(_e380.x, _e380.y, 1i);
    let _e389 = textureLoad(uGA, vec2<i32>(_e383.x, _e383.y), i32(_e383.z), 0i);
    m0_ = _e389;
    let _e391 = m0_[0u];
    if (_e391 == 0f) {
        let _e394 = (_e380 - (_e380 & vec2<i32>(1i, 1i)));
        let _e397 = vec3<i32>(_e394.x, _e394.y, 1i);
        let _e403 = textureLoad(uGA, vec2<i32>(_e397.x, _e397.y), i32(_e397.z), 0i);
        let _e405 = (_e394 + vec2<i32>(1i, 0i));
        let _e408 = vec3<i32>(_e405.x, _e405.y, 1i);
        let _e414 = textureLoad(uGA, vec2<i32>(_e408.x, _e408.y), i32(_e408.z), 0i);
        let _e417 = (_e394 + vec2<i32>(0i, 1i));
        let _e420 = vec3<i32>(_e417.x, _e417.y, 1i);
        let _e426 = textureLoad(uGA, vec2<i32>(_e420.x, _e420.y), i32(_e420.z), 0i);
        let _e429 = (_e394 + vec2<i32>(1i, 1i));
        let _e432 = vec3<i32>(_e429.x, _e429.y, 1i);
        let _e438 = textureLoad(uGA, vec2<i32>(_e432.x, _e432.y), i32(_e432.z), 0i);
        if ((((_e403.x + _e414.x) + _e426.x) + _e438.x) == 0f) {
            return;
        }
        discard;
    }
    param_67 = _e379;
    let _e442 = sRay_u0028_vf2_u003b((&param_67));
    let _e444 = m0_[0u];
    let _e446 = m0_[1u];
    let _e449 = global.uEye;
    let _e451 = (_e449 + (_e442 * (_e444 + _e446)));
    vGr = _e389.zw;
    let _e453 = vGr;
    let _e455 = vec3<i32>(_e380.x, _e380.y, 2i);
    let _e461 = textureLoad(uGA, vec2<i32>(_e455.x, _e455.y), i32(_e455.z), 0i);
    m1_ = _e461;
    let _e462 = vec3<i32>(_e380.x, _e380.y, 3i);
    let _e468 = textureLoad(uGA, vec2<i32>(_e462.x, _e462.y), i32(_e462.z), 0i);
    m2_ = _e468;
    let _e469 = vec3<i32>(_e380.x, _e380.y, 4i);
    let _e475 = textureLoad(uGA, vec2<i32>(_e469.x, _e469.y), i32(_e469.z), 0i);
    m3_ = _e475;
    let _e477 = m1_[0u];
    let _e478 = _e461.xy;
    let _e484 = m1_[1u];
    vN = vec3<f32>(_e477, sqrt(max((1f - dot(_e478, _e478)), 0f)), _e484);
    let _e487 = m2_[0u];
    vRd = vec3<f32>(_e461.z, _e461.w, _e487);
    let _e492 = m2_[1u];
    vG = _e492;
    let _e494 = m2_[3u];
    param_68 = _e494;
    let _e495 = two_u0028_f1_u003b((&param_68));
    a_3 = _e495;
    let _e497 = a_3[0u];
    vW = (0.5f + (0.5f * _e497));
    let _e501 = a_3[1u];
    vJ = _e501;
    let _e503 = m3_[0u];
    param_69 = _e503;
    let _e504 = two_u0028_f1_u003b((&param_69));
    a_3 = _e504;
    let _e505 = a_3[0u];
    vK = _e505;
    let _e507 = m3_[1u];
    param_70 = _e507;
    let _e508 = two_u0028_f1_u003b((&param_70));
    a_3 = _e508;
    let _e510 = global.uOneSheet;
    let _e511 = (_e510 > 0.5f);
    if _e511 {
        phi_3576_ = f16(0f);
    } else {
        let _e513 = a_3[0u];
        phi_3576_ = f16(_e513);
    }
    let _e516 = phi_3576_;
    let _e518 = m3_[2u];
    param_71 = _e518;
    let _e519 = two_u0028_f1_u003b((&param_71));
    let _e521 = m3_[3u];
    param_72 = _e521;
    let _e522 = two_u0028_f1_u003b((&param_72));
    a_3 = _e522;
    let _e524 = f16(0f);
    let _e527 = global.uFov;
    let _e530 = global.uRes[1u];
    let _e531 = vec3<i32>(_e380.x, _e380.y, 5i);
    let _e537 = textureLoad(uGA, vec2<i32>(_e531.x, _e531.y), i32(_e531.z), 0i);
    q0_1 = _e537;
    let _e538 = vec3<i32>(_e380.x, _e380.y, 6i);
    let _e544 = textureLoad(uGA, vec2<i32>(_e538.x, _e538.y), i32(_e538.z), 0i);
    let _e545 = vec3<i32>(_e380.x, _e380.y, 7i);
    let _e551 = textureLoad(uGA, vec2<i32>(_e545.x, _e545.y), i32(_e545.z), 0i);
    q2_ = _e551;
    let _e552 = vec3<i32>(_e380.x, _e380.y, 8i);
    let _e558 = textureLoad(uGA, vec2<i32>(_e552.x, _e552.y), i32(_e552.z), 0i);
    q3_ = _e558;
    fN = _e544.zw;
    let _e561 = q2_[2u];
    let _e563 = q2_[3u];
    let _e565 = q3_[0u];
    let _e567 = q3_[1u];
    let _e569 = q3_[2u];
    let _e571 = q0_1[0u];
    param_73 = _e571;
    let _e572 = two_u0028_f1_u003b((&param_73));
    a_4 = _e572;
    let _e574 = a_4[0u];
    let _e577 = q0_1[1u];
    param_74 = _e577;
    let _e578 = two_u0028_f1_u003b((&param_74));
    a_4 = _e578;
    let _e579 = a_4[0u];
    let _e580 = a_4[1u];
    let _e582 = q0_1[2u];
    param_75 = _e582;
    let _e583 = two_u0028_f1_u003b((&param_75));
    a_4 = _e583;
    let _e585 = q0_1[3u];
    param_76 = _e585;
    let _e586 = two_u0028_f1_u003b((&param_76));
    a_4 = _e586;
    let _e587 = a_4[0u];
    let _e588 = a_4[1u];
    let _e590 = q3_[3u];
    param_77 = _e590;
    let _e591 = two_u0028_f1_u003b((&param_77));
    a_4 = _e591;
    let _e592 = a_4[0u];
    let _e593 = a_4[1u];
    phi_3583_ = f16(_e567);
    if _e511 {
        let _e596 = q3_[1u];
        param_78 = _e596;
        let _e597 = two_u0028_f1_u003b((&param_78));
        a_4 = _e597;
        let _e598 = a_4[0u];
        phi_3583_ = f16(_e598);
    }
    let _e601 = phi_3583_;
    let _e602 = vec3<i32>(_e380.x, _e380.y, 9i);
    let _e608 = textureLoad(uGA, vec2<i32>(_e602.x, _e602.y), i32(_e602.z), 0i);
    s0_ = _e608;
    let _e609 = vec3<i32>(_e380.x, _e380.y, 10i);
    let _e615 = textureLoad(uGA, vec2<i32>(_e609.x, _e609.y), i32(_e609.z), 0i);
    s1_ = _e615;
    let _e616 = vec3<i32>(_e380.x, _e380.y, 11i);
    let _e622 = textureLoad(uGA, vec2<i32>(_e616.x, _e616.y), i32(_e616.z), 0i);
    s2_ = _e622;
    let _e623 = vec3<i32>(_e380.x, _e380.y, 12i);
    let _e629 = textureLoad(uGA, vec2<i32>(_e623.x, _e623.y), i32(_e623.z), 0i);
    s3_ = _e629;
    let _e631 = s0_[0u];
    let _e632 = _e608.xy;
    let _e638 = s0_[1u];
    let _e639 = vec3<f32>(_e631, sqrt(max((1f - dot(_e632, _e632)), 0f)), _e638);
    n_2 = _e639;
    hdF = _e608.zw;
    let _e642 = s1_[2u];
    let _e644 = s1_[3u];
    let _e646 = s2_[0u];
    let _e648 = s2_[1u];
    let _e650 = s3_[3u];
    param_79 = _e650;
    let _e651 = two_u0028_f1_u003b((&param_79));
    a_5 = _e651;
    let _e653 = a_5[1u];
    let _e656 = global.uLt2_[3u];
    let _e657 = (_e656 > 0.5f);
    if _e657 {
        param_80 = vec3<f32>(0f, 1f, 0f);
        let _e658 = sAmb_u0028_vf3_u003b((&param_80));
        param_81 = _e451.xz;
        let _e659 = sVis2_u0028_vf2_u003b((&param_81));
        gAmb = (_e658 * mix(0.2f, 1f, _e659.y));
    }
    let _e663 = gAmb;
    let _e665 = global.uAmbT;
    let _e669 = global.uLt[1u];
    let _e672 = global.uSunT;
    let _e676 = global.uLt[0u];
    let _e678 = gSun;
    let _e682 = global.uCine[0u];
    let _e684 = global.uSunD;
    let _e692 = global.uShFm;
    let _e696 = f16(0.1f);
    let _e697 = f16(0.7f);
    let _e702 = f16(1f);
    nf = _e639;
    let _e706 = global.uFtF[2u];
    if (_e706 > 0f) {
        nf = normalize(mix(_e639, vec3<f32>(0f, 1f, 0f), vec3(_e580)));
    }
    let _e711 = nf;
    let _e713 = fN[0u];
    let _e715 = fN[1u];
    let _e721 = normalize((_e711 - vec3<f32>(vec3<f16>(f16(_e713), _e524, f16(_e715)))));
    nf = _e721;
    let _e725 = nf[1u];
    let _e728 = global.uMoss[1u];
    let _e731 = global.uWhS;
    let _e733 = vec3<f16>((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e672) * _e676) * _e678));
    let _e746 = global.uWhA;
    let _e748 = vec3<f16>(((_e663 * _e665) * _e669));
    let _e762 = global.uMwT;
    let _e765 = vec3(_e702);
    let _e770 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e728) * vec3<f32>(((((vec3<f16>(_e731) * _e733) * mix(f16(_e646), _e702, (f16(_e692) * smoothstep(_e696, _e697, max(f16(_e587), f16(_e588)))))) * (((f16(max(dot(_e721, _e684), 0f)) * f16(_e561)) + _e696) + (f16(0.22f) * f16((_e682 * pow(clamp(((dot(_e442, _e684) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e746) * _e748) * (f16(0.75f) + (f16(0.45f) * f16(_e725)))) * f16(_e579))))));
    let _e772 = f16(_e563);
    let _e777 = (_e733 * f16(_e648));
    let _e782 = f16(_e569);
    let _e783 = (_e702 - _e782);
    let _e787 = ((_e770 * ((_e772 * _e601) * _e783)) + ((((_e770 * (_e765 - ((_e765 - vec4<f16>(_e762).xyz) * f16(_e592)))) * (_e772 * f16(_e565))) + (_e777 * f16((0.25f * _e593)))) * _e782));
    fo = vec4<f32>(vec4<f16>(_e787.x, _e787.y, _e787.z, ((_e702 - _e601) * _e783)));
    rr = reflect(_e442, _e639);
    let _e797 = global.uMirN;
    phi_3861_ = 1f;
    if (_e797 > 0f) {
        let _e800 = rr[1u];
        let _e801 = max(_e800, 0f);
        phi_3861_ = mix(1f, (_e801 / ((_e801 + 0.004f) + (0.16f * sqrt((_e642 + _e644))))), ((_e797 * f32((_e702 - _e516))) * (1f - smoothstep(0.5f, 1f, length(_e453)))));
    }
    let _e816 = phi_3861_;
    let _e818 = rr[1u];
    rr[1u] = abs(_e818);
    let _e820 = rr;
    rm = _e820;
    let _e822 = global.uRipM;
    let _e823 = (_e822 > 0f);
    if _e823 {
        let _e825 = hdF[0u];
        let _e827 = hdF[1u];
        rm = reflect(_e442, normalize((_e639 + (vec3<f32>(_e825, 0f, _e827) * _e822))));
        let _e834 = rm[1u];
        rm[1u] = abs(_e834);
    }
    let _e838 = global.uMirW[0u];
    let _e839 = (_e838 > 0f);
    phi_3628_ = vec3<f32>(0f, 0f, 0f);
    phi_3618_ = vec3<f32>(0f, 0f, 0f);
    if _e839 {
        let _e840 = rr;
        let _e841 = dpdx(_e840);
        let _e842 = dpdy(_e840);
        phi_3628_ = _e842;
        phi_3618_ = _e841;
    }
    let _e844 = phi_3628_;
    let _e846 = phi_3618_;
    if _e657 {
        gSkyR = f32((f16(0.006f) + (f16(0.3f) * f16(_e653))));
    }
    param_82 = max(dot(-(_e442), _e639), 0f);
    param_83 = 0.02f;
    let _e855 = schlick_u0028_f1_u003b_f1_u003b((&param_82), (&param_83));
    let _e857 = global.uAirF;
    let _e863 = min(_e855, mix(1f, _e857, f32(smoothstep(f16(0.25f), _e697, f16(_e574)))));
    let _e865 = fo[3u];
    let _e866 = (_e863 * _e865);
    let _e868 = global.uSsr;
    phi_3718_ = 0f;
    phi_3717_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e868 > 0f) && (f32(_e516) < 0.5f)) && (_e863 > 0.035f)) && (_e866 > 0.006f)) {
        let _e878 = global.uMirN1_;
        let _e880 = global.uBankR;
        let _e882 = (_e530 / _e527);
        param_84 = _e451;
        let _e883 = sView_u0028_vf3_u003b((&param_84));
        let _e884 = rm;
        let _e887 = global.uCam[0];
        let _e891 = global.uCam[1];
        let _e895 = global.uCam[2];
        let _e897 = vec3<f32>(dot(_e884, _e887), dot(_e884, _e891), dot(_e884, _e895));
        let _e899 = global.uRes;
        let _e900 = (_e899 * 0.5f);
        phi_3598_ = 0f;
        phi_3594_ = (_e878 * _e880);
        phi_3593_ = 0i;
        loop {
            let _e902 = phi_3598_;
            let _e904 = phi_3594_;
            let _e906 = phi_3593_;
            phi_3712_ = vec3<f32>(0f, 0f, 0f);
            phi_3680_ = 0f;
            if (_e906 < 12i) {
                let _e909 = (_e883 + (_e897 * _e904));
                q_1 = _e909;
                let _e911 = q_1[2u];
                if (_e911 <= 0f) {
                    phi_3712_ = vec3<f32>(0f, 0f, 0f);
                    phi_3680_ = 0f;
                    break;
                }
                let _e914 = q_1[2u];
                let _e917 = (_e900 + (_e909.xy * (_e882 / _e914)));
                let _e919 = any((_e917 < vec2<f32>(0f, 0f)));
                phi_2674_ = _e919;
                if !(_e919) {
                    phi_2674_ = any((_e917 >= _e899));
                }
                let _e924 = phi_2674_;
                if _e924 {
                    phi_3712_ = vec3<f32>(0f, 0f, 0f);
                    phi_3680_ = 0f;
                    break;
                }
                let _e925 = vec2<i32>(_e917);
                let _e928 = vec3<i32>(_e925.x, _e925.y, 0i);
                let _e934 = textureLoad(uGA, vec2<i32>(_e928.x, _e928.y), i32(_e928.z), 0i);
                gb = _e934;
                let _e937 = gb[3u];
                let _e938 = (length(_e909) - _e937);
                let _e939 = gb[3u];
                let _e942 = ((_e939 > 0f) && (_e938 > 0f));
                phi_2710_ = _e942;
                if _e942 {
                    phi_2710_ = (_e938 < (1.6f * (_e904 - _e902)));
                }
                let _e947 = phi_2710_;
                if _e947 {
                    phi_3678_ = _e902;
                    phi_3606_ = _e904;
                    phi_3604_ = _e917;
                    phi_3603_ = 0i;
                    loop {
                        let _e949 = phi_3678_;
                        let _e951 = phi_3606_;
                        let _e953 = phi_3604_;
                        let _e955 = phi_3603_;
                        local = _e953;
                        local_1 = _e953;
                        local_2 = _e951;
                        local_18 = _e953;
                        local_19 = _e953;
                        local_3 = _e951;
                        local_4 = _e951;
                        if (_e955 < 3i) {
                            let _e958 = (0.5f * (_e949 + _e951));
                            let _e960 = (_e883 + (_e897 * _e958));
                            qm = _e960;
                            let _e963 = qm[2u];
                            let _e968 = clamp((_e900 + (_e960.xy * (_e882 / _e963))), vec2<f32>(0f, 0f), (_e899 - vec2<f32>(1f, 1f)));
                            let _e969 = vec2<i32>(_e968);
                            let _e972 = vec3<i32>(_e969.x, _e969.y, 0i);
                            let _e978 = textureLoad(uGA, vec2<i32>(_e972.x, _e972.y), i32(_e972.z), 0i);
                            gm = _e978;
                            let _e981 = gm[3u];
                            if (length(_e960) > _e981) {
                                gb = _e978;
                                phi_3900_ = _e949;
                                phi_3896_ = _e958;
                                phi_3895_ = _e968;
                            } else {
                                phi_3900_ = _e958;
                                phi_3896_ = _e951;
                                phi_3895_ = _e953;
                            }
                            let _e984 = phi_3900_;
                            let _e986 = phi_3896_;
                            let _e988 = phi_3895_;
                            local_15 = _e984;
                            local_16 = _e986;
                            local_17 = _e988;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e1502 = local_15;
                            phi_3678_ = _e1502;
                            let _e1505 = local_16;
                            phi_3606_ = _e1505;
                            let _e1508 = local_17;
                            phi_3604_ = _e1508;
                            phi_3603_ = (_e955 + 1i);
                        }
                    }
                    let _e991 = local;
                    let _e994 = local_1;
                    ed = (min(_e994, (_e899 - _e991)) / _e899);
                    let _e998 = ed[0u];
                    let _e1000 = ed[1u];
                    let _e1002 = smoothstep(0f, 0.06f, min(_e998, _e1000));
                    phi_3690_ = _e1002;
                    let _e1525 = local_19;
                    phi_3648_ = _e1525;
                    if _e823 {
                        let _e1003 = rr;
                        let _e1009 = local_2;
                        let _e1011 = (_e883 + (vec3<f32>(dot(_e1003, _e887), dot(_e1003, _e891), dot(_e1003, _e895)) * _e1009));
                        qf = _e1011;
                        let _e1014 = qf[2u];
                        let _e1020 = clamp((_e900 + (_e1011.xy * (_e882 / max(_e1014, 0.001f)))), vec2<f32>(0f, 0f), (_e899 - vec2<f32>(1f, 1f)));
                        let _e1021 = vec2<i32>(_e1020);
                        let _e1024 = vec3<i32>(_e1021.x, _e1021.y, 0i);
                        let _e1030 = textureLoad(uGA, vec2<i32>(_e1024.x, _e1024.y), i32(_e1024.z), 0i);
                        gf = _e1030;
                        let _e1032 = gf[3u];
                        let _e1033 = (_e1032 > 0f);
                        phi_2861_ = _e1033;
                        if _e1033 {
                            let _e1035 = gf[3u];
                            phi_2861_ = (abs((length(_e1011) - _e1035)) <= (0.5f * _e904));
                        }
                        let _e1041 = phi_2861_;
                        if _e1041 {
                            gb = _e1030;
                            phi_3691_ = _e1002;
                            phi_3649_ = _e1020;
                        } else {
                            phi_3693_ = _e1002;
                            if (_e838 <= 0f) {
                                phi_3693_ = 0f;
                            }
                            let _e1044 = phi_3693_;
                            phi_3691_ = _e1044;
                            let _e1521 = local_18;
                            phi_3649_ = _e1521;
                        }
                        let _e1046 = phi_3691_;
                        let _e1048 = phi_3649_;
                        phi_3690_ = _e1046;
                        phi_3648_ = _e1048;
                    }
                    let _e1050 = phi_3690_;
                    let _e1052 = phi_3648_;
                    phi_3668_ = vec2<f32>(0f, 0f);
                    phi_3662_ = vec2<f32>(0f, 0f);
                    phi_3632_ = 0f;
                    if _e839 {
                        let _e1054 = local_3;
                        param_85 = (_e883 + (_e897 * _e1054));
                        let _e1058 = local_4;
                        param_86 = _e1058;
                        param_87 = _e846;
                        param_88 = _e844;
                        param_89 = _e882;
                        let _e1059 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_85), (&param_86), (&param_87), (&param_88), (&param_89), (&param_90), (&param_91));
                        let _e1060 = param_90;
                        let _e1061 = param_91;
                        phi_3668_ = _e1061;
                        phi_3662_ = _e1060;
                        phi_3632_ = _e1059;
                    }
                    let _e1063 = phi_3668_;
                    let _e1065 = phi_3662_;
                    let _e1067 = phi_3632_;
                    let _e1068 = gb;
                    let _e1071 = gb[1u];
                    let _e1074 = (_e1068.xyz / vec3((1f + _e1071)));
                    let _e1075 = gb[1u];
                    let _e1077 = (1f / (1f + _e1075));
                    let _e1079 = global.uPvK;
                    phi_3642_ = _e1074;
                    phi_3638_ = _e1077;
                    if ((_e1079 <= 0f) || (_e1067 < 8f)) {
                        phi_3643_ = _e1074;
                        phi_3639_ = _e1077;
                        phi_3633_ = 0i;
                        loop {
                            let _e1084 = phi_3643_;
                            let _e1086 = phi_3639_;
                            let _e1088 = phi_3633_;
                            local_22 = _e1084;
                            local_23 = _e1086;
                            if (_e1088 < 4i) {
                                param_92 = _e1088;
                                param_93 = _e1065;
                                param_94 = _e1063;
                                let _e1101 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_92), (&param_93), (&param_94));
                                let _e1106 = vec2<i32>(clamp((_e1052 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e1088 < 2i))) * select(-1f, 1f, ((_e1088 == 0i) || (_e1088 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e904))) + _e1101)), vec2<f32>(0f, 0f), (_e899 - vec2<f32>(1f, 1f))));
                                let _e1109 = vec3<i32>(_e1106.x, _e1106.y, 0i);
                                let _e1115 = textureLoad(uGA, vec2<i32>(_e1109.x, _e1109.y), i32(_e1109.z), 0i);
                                gq = _e1115;
                                let _e1117 = gq[3u];
                                let _e1120 = gq[1u];
                                let _e1122 = (step(0.001f, _e1117) / (1f + _e1120));
                                local_20 = (_e1084 + (_e1115.xyz * _e1122));
                                local_21 = (_e1086 + _e1122);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e1533 = local_20;
                                phi_3643_ = _e1533;
                                let _e1536 = local_21;
                                phi_3639_ = _e1536;
                                phi_3633_ = (_e1088 + 1i);
                            }
                        }
                        let _e1540 = local_22;
                        phi_3642_ = _e1540;
                        let _e1543 = local_23;
                        phi_3638_ = _e1543;
                    }
                    let _e1129 = phi_3642_;
                    let _e1131 = phi_3638_;
                    let _e1132 = (_e1079 > 0f);
                    if _e1132 {
                        let _e1133 = rr[1u];
                        let _e1138 = global.uMirB[1u];
                        if (_e1138 > 0f) {
                            let _e1142 = global.uMirB[0u];
                            phi_3634_ = (1f - smoothstep(_e1142, _e1138, (_e642 + _e644)));
                        } else {
                            let _e1147 = global.uMirS;
                            let _e1151 = n_2[1u];
                            phi_3634_ = (1f - (_e1147 * smoothstep(0.05f, 0.16f, (length(_e639.xz) / max(_e1151, 0.1f)))));
                        }
                        let _e1158 = phi_3634_;
                        phi_3635_ = ((_e1079 * smoothstep(0.03f, 0.16f, _e1133)) * _e1158);
                    } else {
                        phi_3635_ = 0f;
                    }
                    let _e1161 = phi_3635_;
                    let _e1163 = (_e1129 / vec3(_e1131));
                    phi_3671_ = _e1163;
                    if (_e1161 > 0f) {
                        let _e1166 = textureSampleLevel(uPv, uPv_s, (_e1052 / _e899), 0f);
                        phi_3671_ = mix(_e1163, _e1166.xyz, vec3(_e1161));
                    }
                    let _e1171 = phi_3671_;
                    phi_3716_ = _e1171;
                    if (_e1132 && (_e1067 > 3f)) {
                        param_95 = _e1065;
                        param_96 = _e1063;
                        let _e1174 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_95), (&param_96), (&param_97));
                        let _e1175 = param_97;
                        param_98 = (_e1052 + _e1174);
                        param_99 = _e1161;
                        param_100 = _e1175;
                        let _e1177 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_98), (&param_99), (&param_100));
                        h1_ = _e1177;
                        param_101 = (_e1052 - _e1174);
                        param_102 = _e1161;
                        param_103 = _e1175;
                        let _e1179 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_101), (&param_102), (&param_103));
                        h2_ = _e1179;
                        let _e1181 = h1_[1u];
                        let _e1183 = (1f / (1f + _e1181));
                        let _e1185 = h2_[1u];
                        let _e1187 = (1f / (1f + _e1185));
                        phi_3716_ = mix(_e1171, (((_e1177 * _e1183) + (_e1179 * _e1187)) / vec3((_e1183 + _e1187))), vec3(smoothstep(3f, 8f, _e1067)));
                    }
                    let _e1198 = phi_3716_;
                    phi_3712_ = _e1198;
                    phi_3680_ = _e1050;
                    break;
                }
                local_14 = max((0.45f * _e880), (_e904 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_3598_ = _e904;
                let _e1496 = local_14;
                phi_3594_ = _e1496;
                phi_3593_ = (_e906 + 1i);
            }
        }
        let _e1204 = phi_3712_;
        let _e1206 = phi_3680_;
        let _e1207 = f16(0.5f);
        phi_3718_ = ((((_e1206 * f32((_e702 - (_e1207 * f16(_e653))))) * f32((_e702 - smoothstep(f16(0.2f), _e1207, _e516)))) * smoothstep(0.035f, 0.05f, _e863)) * smoothstep(0.006f, 0.012f, _e866));
        phi_3717_ = vec3<f16>(_e1204);
    }
    let _e1224 = phi_3718_;
    let _e1226 = phi_3717_;
    if (_e866 <= 0.002f) {
        phi_3855_ = 0f;
        phi_3853_ = _e1226;
    } else {
        phi_3854_ = _e1226;
        if (_e1224 < 0.95f) {
            let _e1230 = rr;
            param_104 = _e1230;
            let _e1231 = gSkyR;
            param_105 = _e1231;
            let _e1232 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
            phi_3721_ = vec3<f16>(_e1232);
            if (_e653 > 0.004f) {
                param_106 = vec3<f32>(0f, 1f, 0f);
                let _e1235 = gSkyR;
                param_107 = _e1235;
                let _e1236 = sSky_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
                let _e1238 = rr[0u];
                let _e1240 = rr[2u];
                param_108 = normalize(vec3<f32>(_e1238, 0.15f, _e1240));
                let _e1243 = gSkyR;
                param_109 = _e1243;
                let _e1244 = sSky_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
                phi_3721_ = vec3<f16>(mix(_e1232, ((_e1236 + _e1244) * 0.5f), vec3<f32>(vec3((f16(_e653) * f16(0.8f))))));
            }
            let _e1255 = phi_3721_;
            let _e1257 = global.uMirC;
            phi_3800_ = _e1255;
            if (_e1257 > 0f) {
                phi_3800_ = (_e1255 / vec3((_e702 + (((_e702 - _e516) * dot(_e1255, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e1257)))));
            }
            let _e1269 = phi_3800_;
            phi_3725_ = _e451;
            phi_3723_ = _e524;
            phi_3722_ = 1i;
            loop {
                let _e1271 = phi_3725_;
                let _e1273 = phi_3723_;
                let _e1275 = phi_3722_;
                local_5 = _e1273;
                local_6 = _e1271;
                local_7 = _e1271;
                local_8 = _e1271;
                local_9 = _e1271;
                local_13 = _e1273;
                if (_e1275 <= 4i) {
                    let _e1281 = global.uBankR;
                    let _e1282 = ((f32((_e1275 * _e1275)) * 0.1f) * _e1281);
                    let _e1283 = rm;
                    let _e1285 = (_e451 + (_e1283 * _e1282));
                    q_2 = _e1285;
                    param_110 = _e1285.xz;
                    let _e1288 = sBfW_u0028_vf2_u003b((&param_110));
                    let _e1290 = q_2[1u];
                    let _e1292 = smoothstep(0f, (0.1f * _e1282), (_e1288 - _e1290));
                    phi_3902_ = _e1271;
                    phi_3901_ = _e1273;
                    if (_e1292 > f32(_e1273)) {
                        phi_3902_ = _e1285;
                        phi_3901_ = f16(_e1292);
                    }
                    let _e1297 = phi_3902_;
                    let _e1299 = phi_3901_;
                    local_24 = _e1297;
                    local_25 = _e1299;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1556 = local_24;
                    phi_3725_ = _e1556;
                    let _e1559 = local_25;
                    phi_3723_ = _e1559;
                    phi_3722_ = (_e1275 + 1i);
                }
            }
            let _e1302 = local_5;
            phi_3821_ = _e1269;
            if (f32(_e1302) > 0f) {
                phi_3730_ = vec3<f32>(((_e748 * f16(0.3f)) + (_e777 * f16(0.04f))));
                if _e657 {
                    let _e1312 = rr[0u];
                    let _e1314 = rr[2u];
                    param_111 = normalize(vec3<f32>(_e1312, 0.12f, _e1314));
                    let _e1317 = gSkyR;
                    param_112 = _e1317;
                    let _e1318 = sSky_u0028_vf3_u003b_f1_u003b((&param_111), (&param_112));
                    phi_3730_ = (_e1318 * 0.8f);
                }
                let _e1321 = phi_3730_;
                let _e1323 = local_6;
                param_113 = _e1323;
                let _e1324 = sProj_u0028_vf3_u003b((&param_113));
                cp = _e1324;
                let _e1327 = cp[3u];
                let _e1333 = global.uRes;
                let _e1334 = ((((_e1324.xy / vec2(_e1327)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1333);
                let _e1335 = cp[3u];
                let _e1336 = (_e1335 > 0f);
                phi_3313_ = _e1336;
                if _e1336 {
                    phi_3313_ = all((_e1334 > vec2<f32>(0f, 0f)));
                }
                let _e1340 = phi_3313_;
                phi_3321_ = _e1340;
                if _e1340 {
                    phi_3321_ = all((_e1334 < _e1333));
                }
                let _e1344 = phi_3321_;
                phi_3808_ = _e1321;
                if _e1344 {
                    let _e1346 = local_7;
                    let _e1349 = max(length((_e1346 - _e449)), 0.001f);
                    if _e839 {
                        let _e1351 = local_8;
                        param_114 = _e1351;
                        let _e1352 = sView_u0028_vf3_u003b((&param_114));
                        let _e1354 = local_9;
                        param_115 = _e1352;
                        param_116 = length((_e1354 - _e451));
                        param_117 = _e846;
                        param_118 = _e844;
                        param_119 = (_e530 / _e527);
                        let _e1358 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_115), (&param_116), (&param_117), (&param_118), (&param_119), (&param_120), (&param_121));
                        let _e1359 = param_120;
                        let _e1360 = param_121;
                        let _e1362 = global.uPvK;
                        let _e1365 = ((_e1362 > 0f) && (_e1358 > 3f));
                        if _e1365 {
                            param_122 = _e1359;
                            param_123 = _e1360;
                            let _e1366 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_122), (&param_123), (&param_124));
                            let _e1367 = param_124;
                            phi_3772_ = _e1367;
                            phi_3761_ = _e1366;
                        } else {
                            phi_3772_ = 0f;
                            phi_3761_ = vec2<f32>(0f, 0f);
                        }
                        let _e1369 = phi_3772_;
                        let _e1371 = phi_3761_;
                        phi_3782_ = 0f;
                        phi_3777_ = vec3<f32>(0f, 0f, 0f);
                        phi_3762_ = 0i;
                        loop {
                            let _e1373 = phi_3782_;
                            let _e1375 = phi_3777_;
                            let _e1377 = phi_3762_;
                            local_10 = _e1373;
                            local_11 = _e1375;
                            local_12 = _e1373;
                            if (_e1377 < 4i) {
                                if (_e1365 && (_e1377 > 1i)) {
                                    break;
                                }
                                if _e1365 {
                                    if (_e1377 == 0i) {
                                        phi_3767_ = _e1371;
                                    } else {
                                        phi_3767_ = -(_e1371);
                                    }
                                    let _e1384 = phi_3767_;
                                    phi_3768_ = _e1384;
                                } else {
                                    param_125 = _e1377;
                                    param_126 = _e1359;
                                    param_127 = _e1360;
                                    let _e1385 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_125), (&param_126), (&param_127));
                                    phi_3768_ = _e1385;
                                }
                                let _e1387 = phi_3768_;
                                let _e1390 = clamp((_e1334 + _e1387), vec2<f32>(0f, 0f), (_e1333 - vec2<f32>(1f, 1f)));
                                let _e1391 = vec2<i32>(_e1390);
                                let _e1394 = vec3<i32>(_e1391.x, _e1391.y, 0i);
                                let _e1400 = textureLoad(uGA, vec2<i32>(_e1394.x, _e1394.y), i32(_e1394.z), 0i);
                                gq_1 = _e1400;
                                let _e1402 = gq_1[3u];
                                let _e1406 = smoothstep(0.5f, 0f, (abs((_e1402 - _e1349)) / _e1349));
                                phi_3773_ = _e1400.xyz;
                                if _e1365 {
                                    param_128 = _e1390;
                                    param_129 = 0f;
                                    param_130 = _e1369;
                                    let _e1408 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130));
                                    phi_3773_ = _e1408;
                                }
                                let _e1410 = phi_3773_;
                                local_26 = (_e1373 + _e1406);
                                local_27 = (_e1375 + (_e1410 * _e1406));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e1575 = local_26;
                                phi_3782_ = _e1575;
                                let _e1578 = local_27;
                                phi_3777_ = _e1578;
                                phi_3762_ = (_e1377 + 1i);
                            }
                        }
                        let _e1416 = local_10;
                        let _e1420 = local_11;
                        let _e1424 = local_12;
                        phi_3809_ = mix(_e1321, (_e1420 / vec3(max(_e1416, 0.001f))), vec3((select(0.25f, 0.5f, _e1365) * _e1424)));
                    } else {
                        let _e1428 = vec2<i32>(_e1334);
                        let _e1431 = vec3<i32>(_e1428.x, _e1428.y, 0i);
                        let _e1437 = textureLoad(uGA, vec2<i32>(_e1431.x, _e1431.y), i32(_e1431.z), 0i);
                        gb_1 = _e1437;
                        let _e1440 = gb_1[3u];
                        phi_3809_ = mix(_e1321, _e1437.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e1440 - _e1349)) / _e1349))));
                    }
                    let _e1448 = phi_3809_;
                    phi_3808_ = _e1448;
                }
                let _e1450 = phi_3808_;
                let _e1456 = local_13;
                phi_3821_ = vec3<f16>(mix(vec3<f32>(_e1269), _e1450, vec3<f32>(vec3((_e1456 * (_e702 - (f16(0.5f) * f16(_e653))))))));
            }
            let _e1464 = phi_3821_;
            phi_3854_ = vec3<f16>(mix(vec3<f32>(_e1464), vec3<f32>(_e1226), vec3(min(((_e868 * _e1224) + ((1f - _e868) * smoothstep(0.8f, 0.95f, _e1224))), 1f))));
        }
        let _e1476 = phi_3854_;
        phi_3855_ = _e816;
        phi_3853_ = _e1476;
    }
    let _e1478 = phi_3855_;
    let _e1480 = phi_3853_;
    o = vec4<f32>(f32(_e1480.x), f32(_e1480.y), f32(_e1480.z), _e1478);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> @location(0) vec4<f32> {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return _e3;
}
