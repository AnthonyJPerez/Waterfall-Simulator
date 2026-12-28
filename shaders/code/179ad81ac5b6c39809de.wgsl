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
    let _e276 = (*P);
    let _e278 = global.uEye;
    let _e279 = (_e276 - _e278);
    let _e282 = global.uCam[0];
    let _e286 = global.uCam[1];
    let _e290 = global.uCam[2];
    return vec3<f32>(dot(_e279, _e282), dot(_e279, _e286), dot(_e279, _e290));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param: vec3<f32>;

    let _e278 = (*P_1);
    param = _e278;
    let _e279 = sView_u0028_vf3_u003b((&param));
    e = _e279;
    let _e281 = e[0u];
    let _e283 = global.uFov;
    let _e288 = global.uRes[1u];
    let _e292 = global.uRes[0u];
    let _e295 = e[1u];
    let _e299 = e[2u];
    let _e302 = e[2u];
    let _e304 = e[2u];
    return vec4<f32>(((((_e281 / _e283) * 2f) * _e288) / _e292), ((_e295 / _e283) * 2f), (((_e299 * 0.05f) - 1f) * _e302), _e304);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e276 = (*p);
    let _e278 = global.uDomain;
    let _e280 = textureSample(uTerr, uTerr_s, (_e276 / _e278));
    return _e280.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e277 = (*p_1);
    let _e280 = fract((_e277.xyx * 0.1031f));
    p3_ = (_e280 + vec3(dot(_e280, (_e280.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e287 = p3_[0u];
    let _e289 = p3_[1u];
    let _e292 = p3_[2u];
    return fract(((_e287 + _e289) * _e292));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_1: vec2<f32>;
    var param_2: vec2<f32>;
    var param_3: vec2<f32>;
    var param_4: vec2<f32>;

    let _e281 = (*x);
    let _e282 = floor(_e281);
    let _e283 = (*x);
    let _e284 = fract(_e283);
    u = (((_e284 * _e284) * _e284) * ((_e284 * ((_e284 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_1 = _e282;
    let _e298 = hash12_u0028_vf2_u003b((&param_1));
    param_2 = (_e282 + vec2<f32>(1f, 0f));
    let _e300 = hash12_u0028_vf2_u003b((&param_2));
    param_3 = (_e282 + vec2<f32>(0f, 1f));
    let _e302 = hash12_u0028_vf2_u003b((&param_3));
    param_4 = (_e282 + vec2<f32>(1f, 1f));
    let _e304 = hash12_u0028_vf2_u003b((&param_4));
    let _e305 = (_e300 - _e298);
    let _e306 = (_e302 - _e298);
    let _e309 = (((_e298 - _e300) - _e302) + _e304);
    let _e311 = u[0u];
    let _e315 = u[1u];
    let _e318 = u[0u];
    let _e320 = u[1u];
    let _e323 = u[1u];
    let _e326 = u[0u];
    let _e330 = ((((_e284 * 30f) * _e284) * ((_e284 * (_e284 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e305 + (_e309 * _e323)), (_e306 + (_e309 * _e326))));
    return vec3<f32>((((_e298 + (_e305 * _e311)) + (_e306 * _e315)) + ((_e309 * _e318) * _e320)), _e330.x, _e330.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_5: vec2<f32>;

    let _e277 = (*x_1);
    param_5 = _e277;
    let _e278 = noised_u0028_vf2_u003b((&param_5));
    return _e278.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: vec2<f32>;

    let _e281 = (*d);
    let _e282 = (*f);
    let _e284 = (*seed);
    param_6 = ((_e281 * _e282) + vec2(_e284));
    let _e287 = noise_u0028_vf2_u003b((&param_6));
    let _e289 = (*d);
    let _e290 = (*f);
    let _e293 = (*seed);
    param_7 = ((((_e289 * _e290) * 2.7f) + vec2(_e293)) + vec2<f32>(3f, 3f));
    let _e297 = noise_u0028_vf2_u003b((&param_7));
    let _e300 = (*d);
    let _e301 = (*f);
    let _e304 = (*seed);
    param_8 = ((((_e300 * _e301) * 7f) + vec2(_e304)) + vec2<f32>(7f, 7f));
    let _e308 = noise_u0028_vf2_u003b((&param_8));
    return (((0.6f * _e287) + (0.28f * _e297)) + (0.12f * _e308));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e276 = (*p3_1);
    (*p3_1) = fract((_e276 * 0.1031f));
    let _e279 = (*p3_1);
    let _e280 = (*p3_1);
    let _e284 = (*p3_1);
    (*p3_1) = (_e284 + vec3(dot(_e279, (_e280.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e288 = (*p3_1)[0u];
    let _e290 = (*p3_1)[1u];
    let _e293 = (*p3_1)[2u];
    return fract(((_e288 + _e290) * _e293));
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

    let _e285 = (*x_2);
    let _e286 = floor(_e285);
    let _e287 = (*x_2);
    let _e288 = fract(_e287);
    f_1 = ((_e288 * _e288) * (vec3<f32>(3f, 3f, 3f) - (_e288 * 2f)));
    param_9 = _e286;
    let _e293 = hash13_u0028_vf3_u003b((&param_9));
    param_10 = (_e286 + vec3<f32>(1f, 0f, 0f));
    let _e295 = hash13_u0028_vf3_u003b((&param_10));
    let _e297 = f_1[0u];
    param_11 = (_e286 + vec3<f32>(0f, 1f, 0f));
    let _e300 = hash13_u0028_vf3_u003b((&param_11));
    param_12 = (_e286 + vec3<f32>(1f, 1f, 0f));
    let _e302 = hash13_u0028_vf3_u003b((&param_12));
    let _e303 = f_1[0u];
    let _e306 = f_1[1u];
    param_13 = (_e286 + vec3<f32>(0f, 0f, 1f));
    let _e309 = hash13_u0028_vf3_u003b((&param_13));
    param_14 = (_e286 + vec3<f32>(1f, 0f, 1f));
    let _e311 = hash13_u0028_vf3_u003b((&param_14));
    let _e312 = f_1[0u];
    param_15 = (_e286 + vec3<f32>(0f, 1f, 1f));
    let _e315 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e286 + vec3<f32>(1f, 1f, 1f));
    let _e317 = hash13_u0028_vf3_u003b((&param_16));
    let _e318 = f_1[0u];
    let _e320 = f_1[1u];
    let _e323 = f_1[2u];
    return mix(mix(mix(_e293, _e295, _e297), mix(_e300, _e302, _e303), _e306), mix(mix(_e309, _e311, _e312), mix(_e315, _e317, _e318), _e320), _e323);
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
    var phi_3942_: f32;
    var phi_3941_: vec3<f32>;
    var phi_3940_: vec3<f32>;
    var phi_3939_: f32;

    let _e298 = (*rd)[1u];
    let _e302 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e298, 0f, 1f))) * 2f);
    let _e303 = (*rd);
    let _e305 = global.uSunD;
    let _e307 = max(dot(_e303, _e305), 0f);
    let _e308 = (*rd);
    let _e311 = normalize((_e308.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e311;
    let _e313 = (*rd)[2u];
    let _e315 = (*rd)[0u];
    let _e322 = (0.6f + (0.6f * max(dot(_e311, normalize(_e305.xz)), 0f)));
    phi_3942_ = 1f;
    phi_3941_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_3940_ = _e302;
    phi_3939_ = 1f;
    if true {
        let _e323 = (*rd);
        param_17 = ((_e323 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e326 = noise3_u0028_vf3_u003b((&param_17));
        let _e327 = (*rd);
        param_18 = ((_e327 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e330 = noise3_u0028_vf3_u003b((&param_18));
        let _e331 = (*rd);
        param_19 = ((_e331 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e334 = noise3_u0028_vf3_u003b((&param_19));
        let _e338 = (*rd)[1u];
        let _e340 = ((smoothstep(0.6f, 0.72f, _e326) * smoothstep(0.36f, 0.6f, _e330)) * smoothstep(0.1f, 0.6f, _e338));
        let _e343 = (*rd)[1u];
        let _e362 = (*rd)[1u];
        phi_3942_ = _e340;
        phi_3941_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_3940_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e334)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e343)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e326)) * smoothstep(0.3f, 0.58f, _e330)) * (0.35f + (0.65f * pow(_e307, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e334) + (0.4f * _e330)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e362)))) * (0.6f + (0.4f * _e326)))), _e302, vec3(_e340));
        phi_3939_ = 2.4f;
    }
    let _e374 = phi_3942_;
    let _e376 = phi_3941_;
    let _e378 = phi_3940_;
    let _e380 = phi_3939_;
    let _e381 = (_e311 * 30f);
    let _e382 = (*rd)[1u];
    let _e386 = vec3<f32>(_e381.x, _e381.y, (_e382 * 26f));
    param_20 = _e386;
    let _e387 = noise3_u0028_vf3_u003b((&param_20));
    param_21 = ((_e386 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e391 = noise3_u0028_vf3_u003b((&param_21));
    param_22 = ((_e386 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e396 = noise3_u0028_vf3_u003b((&param_22));
    param_23 = ((_e386 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e401 = noise3_u0028_vf3_u003b((&param_23));
    let _e404 = (((((0.5f * _e387) + (0.25f * _e391)) + (0.125f * _e396)) + (0.0625f * _e401)) * 1.0666667f);
    let _e405 = (*rd)[1u];
    let _e406 = (_e404 - 0.5f);
    let _e408 = (_e405 + (0.03f * _e406));
    param_24 = _e311;
    param_25 = 2.5f;
    param_26 = 1f;
    let _e409 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    let _e412 = ((0.06f + (0.09f * _e409)) * _e380);
    param_27 = _e311;
    param_28 = 5.5f;
    param_29 = 11f;
    let _e413 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e416 = ((0.1f + (0.17f * _e413)) * _e380);
    let _e417 = (_e416 + 0.02f);
    param_30 = ((_e311 * 3f) + vec2<f32>(5f, 5f));
    let _e423 = noise_u0028_vf2_u003b((&param_30));
    let _e425 = ((((atan2(_e313, _e315) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e423));
    let _e426 = floor(_e425);
    let _e430 = (_e426 - (floor((_e426 / 26f)) * 26f));
    param_31 = vec2<f32>(_e430, 7f);
    let _e434 = hash12_u0028_vf2_u003b((&param_31));
    param_32 = vec2<f32>(_e430, 2f);
    let _e438 = hash12_u0028_vf2_u003b((&param_32));
    let _e443 = clamp((abs(((fract(_e425) - 0.5f) + (0.12f * _e406))) / (0.34f + (0.14f * _e434))), 0f, 1f);
    param_33 = vec2<f32>(_e430, 9f);
    let _e452 = hash12_u0028_vf2_u003b((&param_33));
    param_34 = vec2<f32>(_e430, 4f);
    let _e456 = hash12_u0028_vf2_u003b((&param_34));
    let _e460 = ((((0.17f + (0.16f * _e452)) * step(0.45f, _e456)) * mix(sqrt((1f - (_e443 * _e443))), pow((1f - _e443), 0.75f), step(0.6f, _e438))) * _e380);
    let _e461 = (_e460 + 0.02f);
    let _e465 = (1f - smoothstep(_e412, (_e412 + 0.04f), _e408));
    let _e469 = (1f - smoothstep((_e416 + 0.005999999f), (_e416 + 0.034f), _e408));
    let _e473 = (1f - smoothstep((_e460 + 0.01f), (_e460 + 0.03f), _e408));
    let _e474 = vec3(smoothstep(0.32f, 0.72f, _e404));
    param_35 = ((_e311 * 42f) + vec2<f32>(2f, 2f));
    let _e491 = noise_u0028_vf2_u003b((&param_35));
    let _e497 = d_1[0u];
    let _e499 = (*rd)[1u];
    let _e503 = d_1[1u];
    param_36 = vec2<f32>(((_e497 * 9f) + (_e499 * 14f)), (_e503 * 9f));
    let _e506 = noise_u0028_vf2_u003b((&param_36));
    return (mix(mix(mix(_e378, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e474) * 1.3f), _e376, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e465)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e474) * 1.4f) * _e322) * (0.7f + (0.6f * smoothstep((_e417 - (0.12f * _e380)), _e417, _e408)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e491) * smoothstep(_e416, (_e416 + -0.06f), _e408)) * (0.4f + (0.6f * _e506)))))), _e376, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e469)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e474) * 1.4f) * _e322) * (0.65f + (0.7f * smoothstep((_e461 - (0.14f * _e380)), _e461, _e408)))), _e376, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e473)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e307, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e307, 5f)) * 0.25f)) * (1f - max(_e465, max(_e469, _e473)))) * _e374));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e277 = (*t);
    let _e279 = (*uv);
    let _e281 = (*t)[2u];
    let _e283 = (*t)[2u];
    let _e289 = textureSampleLevel(uSkyB, uSkyB_s, ((_e277.xy + clamp((_e279 * _e281), vec2<f32>(0.5f, 0.5f), vec2((_e283 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e289.xyz;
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
    var phi_3943_: vec3<f32>;
    var phi_3944_: vec3<f32>;
    var phi_3945_: vec3<f32>;
    var phi_3946_: vec3<f32>;
    var phi_3947_: vec3<f32>;

    let _e289 = (*i);
    if (_e289 <= 1i) {
        let _e291 = (*uv_1);
        param_37 = _e291;
        param_38 = vec3<f32>(0f, 0f, 512f);
        let _e292 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_37), (&param_38));
        phi_3947_ = _e292;
    } else {
        let _e293 = (*i);
        if (_e293 == 2i) {
            let _e295 = (*uv_1);
            param_39 = _e295;
            param_40 = vec3<f32>(512f, 0f, 256f);
            let _e296 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_39), (&param_40));
            phi_3946_ = _e296;
        } else {
            let _e297 = (*i);
            if (_e297 == 3i) {
                let _e299 = (*uv_1);
                param_41 = _e299;
                param_42 = vec3<f32>(512f, 256f, 128f);
                let _e300 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_41), (&param_42));
                phi_3945_ = _e300;
            } else {
                let _e301 = (*i);
                if (_e301 == 4i) {
                    let _e303 = (*uv_1);
                    param_43 = _e303;
                    param_44 = vec3<f32>(640f, 256f, 64f);
                    let _e304 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
                    phi_3944_ = _e304;
                } else {
                    let _e305 = (*i);
                    if (_e305 == 5i) {
                        let _e307 = (*uv_1);
                        param_45 = _e307;
                        param_46 = vec3<f32>(704f, 256f, 32f);
                        let _e308 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
                        phi_3943_ = _e308;
                    } else {
                        let _e309 = (*uv_1);
                        param_47 = _e309;
                        param_48 = vec3<f32>(736f, 256f, 32f);
                        let _e310 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                        phi_3943_ = _e310;
                    }
                    let _e312 = phi_3943_;
                    phi_3944_ = _e312;
                }
                let _e314 = phi_3944_;
                phi_3945_ = _e314;
            }
            let _e316 = phi_3945_;
            phi_3946_ = _e316;
        }
        let _e318 = phi_3946_;
        phi_3947_ = _e318;
    }
    let _e320 = phi_3947_;
    return _e320;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e278 = (*d_2)[0u];
    let _e280 = (*d_2)[1u];
    let _e284 = (*d_2)[2u];
    let _e285 = vec3<f32>(_e278, max((_e280 + 0.2f), 0f), _e284);
    q = _e285;
    let _e287 = q[0u];
    let _e290 = q[1u];
    let _e293 = q[2u];
    q = (_e285 / vec3(max(((abs(_e287) + _e290) + abs(_e293)), 0.000001f)));
    let _e299 = q[0u];
    let _e300 = q[2u];
    let _e302 = q[0u];
    let _e303 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e299 + _e300), (_e302 - _e303)) * 0.5f));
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
    var phi_3949_: vec3<f32>;
    var phi_3948_: vec3<f32>;

    let _e287 = (*d_3)[0u];
    let _e289 = (*d_3)[2u];
    (*d_3)[0u] = _e287;
    (*d_3)[2u] = _e289;
    let _e290 = (*d_3);
    param_49 = _e290;
    let _e291 = skyUV_u0028_vf3_u003b((&param_49));
    let _e292 = (*a);
    let _e295 = log2((max(_e292, 0.00001f) * 100f));
    if (_e295 >= 1f) {
        let _e297 = min(_e295, 6f);
        let _e298 = i32(_e297);
        let _e300 = (_e297 - f32(_e298));
        param_50 = _e291;
        param_51 = _e298;
        let _e301 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_50), (&param_51));
        if ((_e298 >= 6i) || (_e300 < 0.001f)) {
            phi_3949_ = _e301;
        } else {
            param_52 = _e291;
            param_53 = (_e298 + 1i);
            let _e306 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_52), (&param_53));
            phi_3949_ = mix(_e301, _e306, vec3(_e300));
        }
        let _e310 = phi_3949_;
        return _e310;
    }
    let _e311 = (*d_3);
    let _e313 = (*d_3)[1u];
    let _e319 = normalize(cross(_e311, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e313) < 0.9f)))));
    let _e320 = (*d_3);
    let _e322 = (*d_3);
    param_54 = normalize((_e322 + (_e319 * 0.01f)));
    let _e326 = skyUV_u0028_vf3_u003b((&param_54));
    let _e329 = (*d_3);
    param_55 = normalize((_e329 + (cross(_e320, _e319) * 0.01f)));
    let _e333 = skyUV_u0028_vf3_u003b((&param_55));
    let _e337 = textureDimensions(uSky0_, 0i);
    let _e343 = (*a);
    let _e348 = textureSampleLevel(uSky0_, uSky0_s, _e291, max(log2(((4f * _e343) * ((max(length((_e326 - _e291)), length((_e333 - _e291))) * f32(vec2<i32>(_e337).x)) * 100f))), 0f));
    let _e349 = _e348.xyz;
    if (_e295 <= 0f) {
        phi_3948_ = _e349;
    } else {
        param_56 = _e291;
        param_57 = 1i;
        let _e351 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        phi_3948_ = mix(_e349, _e351, vec3(_e295));
    }
    let _e355 = phi_3948_;
    return _e355;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: f32;
    var param_60: vec3<f32>;

    let _e283 = global.uLt2_[0u];
    if (_e283 > 0.5f) {
        let _e285 = (*d_4);
        param_58 = _e285;
        let _e286 = (*a_1);
        param_59 = _e286;
        let _e287 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_58), (&param_59));
        let _e291 = global.uLt[2u];
        let _e292 = ((_e287 * 1.5f) * _e291);
        c = _e292;
        let _e294 = c[0u];
        let _e296 = c[1u];
        let _e298 = c[2u];
        return (_e292 / vec3((1f + (max(_e294, max(_e296, _e298)) * 0.16666667f))));
    }
    let _e305 = (*d_4);
    param_60 = _e305;
    let _e306 = skyColor_u0028_vf3_u003b((&param_60));
    return _e306;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_1: vec4<f32>;

    let _e279 = (*s);
    let _e281 = global.uRes;
    let _e285 = (*l);
    let _e286 = textureSampleLevel(uPv, uPv_s, (clamp(_e279, vec2<f32>(0f, 0f), (_e281 - vec2<f32>(1f, 1f))) / _e281), _e285);
    c_1 = _e286;
    let _e288 = c_1[3u];
    let _e289 = _e286.xyz;
    let _e292 = (_e288 / (dot(_e289, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e294 = (*a_2);
    return (_e289 * mix(1f, min(_e292, 1f), ((1f - _e294) * smoothstep(0.65f, 0.3f, _e292))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e278 = (*w1_);
    let _e279 = length(_e278);
    let _e280 = (*w2_);
    let _e281 = length(_e280);
    (*l_1) = max(log2((max(min(_e279, _e281), (0.5f * max(_e279, _e281))) * 0.25f)), 0f);
    let _e290 = (*w1_);
    let _e291 = (*w2_);
    return (select(_e291, _e290, vec2((_e279 > _e281))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_3951_: vec2<f32>;

    let _e278 = (*r);
    if (_e278 < 2i) {
        let _e280 = (*w1_1);
        let _e282 = (*w2_1);
        phi_3951_ = ((_e280 * 0.375f) + (_e282 * 0.125f));
    } else {
        let _e285 = (*w2_1);
        let _e287 = (*w1_1);
        phi_3951_ = ((_e285 * 0.375f) - (_e287 * 0.125f));
    }
    let _e291 = phi_3951_;
    let _e292 = (*r);
    let _e294 = (*r);
    return (_e291 * select(-1f, 1f, ((_e292 == 0i) || (_e294 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e284 = (*rX);
    let _e287 = global.uCam[0];
    let _e289 = (*rX);
    let _e292 = global.uCam[1];
    let _e294 = (*rX);
    let _e297 = global.uCam[2];
    let _e299 = vec3<f32>(dot(_e284, _e287), dot(_e289, _e292), dot(_e294, _e297));
    a1_ = _e299;
    let _e300 = (*rY);
    let _e302 = (*rY);
    let _e304 = (*rY);
    let _e306 = vec3<f32>(dot(_e300, _e287), dot(_e302, _e292), dot(_e304, _e297));
    a2_ = _e306;
    let _e308 = (*q0_)[2u];
    let _e310 = (1f / max(_e308, 0.001f));
    let _e313 = global.uMirW[0u];
    let _e314 = (*b);
    let _e316 = (*sK);
    let _e318 = (((_e313 * _e314) * _e316) * _e310);
    let _e320 = (*q0_);
    let _e323 = a1_[2u];
    (*w1_2) = ((_e299.xy - (_e320.xy * (_e323 * _e310))) * _e318);
    let _e329 = (*q0_);
    let _e332 = a2_[2u];
    (*w2_2) = ((_e306.xy - (_e329.xy * (_e332 * _e310))) * _e318);
    let _e337 = (*w1_2);
    let _e339 = (*w2_2);
    let _e341 = max(length(_e337), length(_e339));
    let _e344 = global.uMirW[1u];
    let _e347 = min(1f, (_e344 / max(_e341, 0.001f)));
    let _e348 = (*w1_2);
    (*w1_2) = (_e348 * _e347);
    let _e350 = (*w2_2);
    (*w2_2) = (_e350 * _e347);
    return (_e341 * _e347);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e277 = (*f0_);
    let _e278 = (*f0_);
    let _e280 = (*c_2);
    return (_e277 + ((1f - _e278) * pow(max((1f - _e280), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e277 = (*u_1);
    let _e278 = (*u_1);
    b_1 = min(_e277, (vec2<f32>(1f, 1f) - _e278));
    let _e282 = b_1[0u];
    let _e284 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e282, _e284));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e276 = (*p_2);
    let _e278 = global.uSunR;
    return ((_e276 - _e278.xy) / _e278.zw);
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;

    let _e278 = (*p_3);
    param_61 = _e278;
    let _e279 = sMapUV_u0028_vf2_u003b((&param_61));
    let _e280 = textureSampleLevel(uSunH, uSunH_s, _e279, 0f);
    param_62 = _e279;
    let _e282 = sMapIn_u0028_vf2_u003b((&param_62));
    return mix(vec2<f32>(1f, 1f), _e280.zw, vec2(_e282));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;

    let _e279 = (*n);
    param_63 = _e279;
    let _e280 = skyUV_u0028_vf3_u003b((&param_63));
    param_64 = _e280;
    param_65 = vec3<f32>(704f, 288f, 32f);
    let _e281 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
    return _e281;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_66: vec3<f32>;
    var phi_3950_: vec3<f32>;

    let _e279 = global.uLt2_[0u];
    if (_e279 > 0.5f) {
        let _e281 = (*n_1);
        param_66 = normalize((_e281 + vec3<f32>(0f, 0.6f, 0f)));
        let _e284 = skyIrr_u0028_vf3_u003b((&param_66));
        phi_3950_ = ((_e284 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e288 = (*n_1)[1u];
        phi_3950_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e288)));
    }
    let _e293 = phi_3950_;
    return _e293;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e276 = (*v);
    let _e277 = bitcast<u32>(_e276);
    let _e293 = ((((_e277 >> bitcast<u32>(13u)) & 1023u) | (((((_e277 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e277 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e293 & 255u)) * 0.003921569f), (f32((_e293 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e277 = global.uCam;
    let _e278 = (*fc);
    let _e280 = global.uRes;
    let _e285 = global.uRes[1u];
    let _e289 = global.uFov;
    let _e290 = (((_e278 - (_e280 * 0.5f)) / vec2(_e285)) * _e289);
    return normalize((_e277 * vec3<f32>(_e290.x, _e290.y, 1f)));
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
    var phi_3600_: f16;
    var phi_3607_: f16;
    var phi_3885_: f32;
    var phi_3652_: vec3<f32>;
    var phi_3642_: vec3<f32>;
    var phi_3622_: f32;
    var phi_3618_: f32;
    var phi_3617_: i32;
    var phi_2690_: bool;
    var phi_2726_: bool;
    var phi_3702_: f32;
    var phi_3630_: f32;
    var phi_3628_: vec2<f32>;
    var phi_3627_: i32;
    var phi_3924_: f32;
    var phi_3920_: f32;
    var phi_3919_: vec2<f32>;
    var local: vec2<f32>;
    var local_1: vec2<f32>;
    var local_2: f32;
    var phi_2877_: bool;
    var phi_3717_: f32;
    var phi_3715_: f32;
    var phi_3673_: vec2<f32>;
    var phi_3714_: f32;
    var phi_3672_: vec2<f32>;
    var local_3: f32;
    var local_4: f32;
    var phi_3692_: vec2<f32>;
    var phi_3686_: vec2<f32>;
    var phi_3656_: f32;
    var phi_3667_: vec3<f32>;
    var phi_3663_: f32;
    var phi_3657_: i32;
    var phi_3666_: vec3<f32>;
    var phi_3662_: f32;
    var phi_3658_: f32;
    var phi_3659_: f32;
    var phi_3695_: vec3<f32>;
    var phi_3740_: vec3<f32>;
    var phi_3736_: vec3<f32>;
    var phi_3704_: f32;
    var phi_3742_: f32;
    var phi_3741_: vec3<f16>;
    var phi_3745_: vec3<f16>;
    var phi_3824_: vec3<f16>;
    var phi_3749_: vec3<f32>;
    var phi_3747_: f16;
    var phi_3746_: i32;
    var phi_3926_: vec3<f32>;
    var phi_3925_: f16;
    var local_5: f16;
    var phi_3754_: vec3<f32>;
    var local_6: vec3<f32>;
    var phi_3329_: bool;
    var phi_3337_: bool;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var phi_3796_: f32;
    var phi_3785_: vec2<f32>;
    var phi_3806_: f32;
    var phi_3801_: vec3<f32>;
    var phi_3786_: i32;
    var phi_3791_: vec2<f32>;
    var phi_3792_: vec2<f32>;
    var phi_3797_: vec3<f32>;
    var local_10: f32;
    var local_11: vec3<f32>;
    var local_12: f32;
    var phi_3833_: vec3<f32>;
    var phi_3832_: vec3<f32>;
    var local_13: f16;
    var phi_3845_: vec3<f16>;
    var phi_3878_: vec3<f16>;
    var phi_3879_: f32;
    var phi_3877_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e374 = gl_FragCoord_1;
    let _e375 = _e374.xy;
    let _e376 = vec2<i32>(_e375);
    let _e379 = vec3<i32>(_e376.x, _e376.y, 1i);
    let _e385 = textureLoad(uGA, vec2<i32>(_e379.x, _e379.y), i32(_e379.z), 0i);
    m0_ = _e385;
    let _e387 = m0_[0u];
    if (_e387 == 0f) {
        let _e390 = (_e376 - (_e376 & vec2<i32>(1i, 1i)));
        let _e393 = vec3<i32>(_e390.x, _e390.y, 1i);
        let _e399 = textureLoad(uGA, vec2<i32>(_e393.x, _e393.y), i32(_e393.z), 0i);
        let _e401 = (_e390 + vec2<i32>(1i, 0i));
        let _e404 = vec3<i32>(_e401.x, _e401.y, 1i);
        let _e410 = textureLoad(uGA, vec2<i32>(_e404.x, _e404.y), i32(_e404.z), 0i);
        let _e413 = (_e390 + vec2<i32>(0i, 1i));
        let _e416 = vec3<i32>(_e413.x, _e413.y, 1i);
        let _e422 = textureLoad(uGA, vec2<i32>(_e416.x, _e416.y), i32(_e416.z), 0i);
        let _e425 = (_e390 + vec2<i32>(1i, 1i));
        let _e428 = vec3<i32>(_e425.x, _e425.y, 1i);
        let _e434 = textureLoad(uGA, vec2<i32>(_e428.x, _e428.y), i32(_e428.z), 0i);
        if ((((_e399.x + _e410.x) + _e422.x) + _e434.x) == 0f) {
            return;
        }
        discard;
    }
    param_67 = _e375;
    let _e438 = sRay_u0028_vf2_u003b((&param_67));
    let _e440 = m0_[0u];
    let _e442 = m0_[1u];
    let _e445 = global.uEye;
    let _e447 = (_e445 + (_e438 * (_e440 + _e442)));
    vGr = _e385.zw;
    let _e449 = vGr;
    let _e451 = vec3<i32>(_e376.x, _e376.y, 2i);
    let _e457 = textureLoad(uGA, vec2<i32>(_e451.x, _e451.y), i32(_e451.z), 0i);
    m1_ = _e457;
    let _e458 = vec3<i32>(_e376.x, _e376.y, 3i);
    let _e464 = textureLoad(uGA, vec2<i32>(_e458.x, _e458.y), i32(_e458.z), 0i);
    m2_ = _e464;
    let _e465 = vec3<i32>(_e376.x, _e376.y, 4i);
    let _e471 = textureLoad(uGA, vec2<i32>(_e465.x, _e465.y), i32(_e465.z), 0i);
    m3_ = _e471;
    let _e473 = m1_[0u];
    let _e474 = _e457.xy;
    let _e480 = m1_[1u];
    vN = vec3<f32>(_e473, sqrt(max((1f - dot(_e474, _e474)), 0f)), _e480);
    let _e483 = m2_[0u];
    vRd = vec3<f32>(_e457.z, _e457.w, _e483);
    let _e488 = m2_[1u];
    vG = _e488;
    let _e490 = m2_[3u];
    param_68 = _e490;
    let _e491 = two_u0028_f1_u003b((&param_68));
    a_3 = _e491;
    let _e493 = a_3[0u];
    vW = (0.5f + (0.5f * _e493));
    let _e497 = a_3[1u];
    vJ = _e497;
    let _e499 = m3_[0u];
    param_69 = _e499;
    let _e500 = two_u0028_f1_u003b((&param_69));
    a_3 = _e500;
    let _e501 = a_3[0u];
    vK = _e501;
    let _e503 = m3_[1u];
    param_70 = _e503;
    let _e504 = two_u0028_f1_u003b((&param_70));
    a_3 = _e504;
    let _e506 = global.uOneSheet;
    let _e507 = (_e506 > 0.5f);
    if _e507 {
        phi_3600_ = f16(0f);
    } else {
        let _e509 = a_3[0u];
        phi_3600_ = f16(_e509);
    }
    let _e512 = phi_3600_;
    let _e514 = m3_[2u];
    param_71 = _e514;
    let _e515 = two_u0028_f1_u003b((&param_71));
    let _e517 = m3_[3u];
    param_72 = _e517;
    let _e518 = two_u0028_f1_u003b((&param_72));
    a_3 = _e518;
    let _e520 = f16(0f);
    let _e523 = global.uFov;
    let _e526 = global.uRes[1u];
    let _e527 = vec3<i32>(_e376.x, _e376.y, 5i);
    let _e533 = textureLoad(uGA, vec2<i32>(_e527.x, _e527.y), i32(_e527.z), 0i);
    q0_1 = _e533;
    let _e534 = vec3<i32>(_e376.x, _e376.y, 6i);
    let _e540 = textureLoad(uGA, vec2<i32>(_e534.x, _e534.y), i32(_e534.z), 0i);
    let _e541 = vec3<i32>(_e376.x, _e376.y, 7i);
    let _e547 = textureLoad(uGA, vec2<i32>(_e541.x, _e541.y), i32(_e541.z), 0i);
    q2_ = _e547;
    let _e548 = vec3<i32>(_e376.x, _e376.y, 8i);
    let _e554 = textureLoad(uGA, vec2<i32>(_e548.x, _e548.y), i32(_e548.z), 0i);
    q3_ = _e554;
    fN = _e540.zw;
    let _e557 = q2_[2u];
    let _e559 = q2_[3u];
    let _e561 = q3_[0u];
    let _e563 = q3_[1u];
    let _e565 = q3_[2u];
    let _e567 = q0_1[0u];
    param_73 = _e567;
    let _e568 = two_u0028_f1_u003b((&param_73));
    a_4 = _e568;
    let _e570 = a_4[0u];
    let _e573 = q0_1[1u];
    param_74 = _e573;
    let _e574 = two_u0028_f1_u003b((&param_74));
    a_4 = _e574;
    let _e575 = a_4[0u];
    let _e576 = a_4[1u];
    let _e578 = q0_1[2u];
    param_75 = _e578;
    let _e579 = two_u0028_f1_u003b((&param_75));
    a_4 = _e579;
    let _e581 = q0_1[3u];
    param_76 = _e581;
    let _e582 = two_u0028_f1_u003b((&param_76));
    a_4 = _e582;
    let _e583 = a_4[0u];
    let _e584 = a_4[1u];
    let _e586 = q3_[3u];
    param_77 = _e586;
    let _e587 = two_u0028_f1_u003b((&param_77));
    a_4 = _e587;
    let _e588 = a_4[0u];
    let _e589 = a_4[1u];
    phi_3607_ = f16(_e563);
    if _e507 {
        let _e592 = q3_[1u];
        param_78 = _e592;
        let _e593 = two_u0028_f1_u003b((&param_78));
        a_4 = _e593;
        let _e594 = a_4[0u];
        phi_3607_ = f16(_e594);
    }
    let _e597 = phi_3607_;
    let _e598 = vec3<i32>(_e376.x, _e376.y, 9i);
    let _e604 = textureLoad(uGA, vec2<i32>(_e598.x, _e598.y), i32(_e598.z), 0i);
    s0_ = _e604;
    let _e605 = vec3<i32>(_e376.x, _e376.y, 10i);
    let _e611 = textureLoad(uGA, vec2<i32>(_e605.x, _e605.y), i32(_e605.z), 0i);
    s1_ = _e611;
    let _e612 = vec3<i32>(_e376.x, _e376.y, 11i);
    let _e618 = textureLoad(uGA, vec2<i32>(_e612.x, _e612.y), i32(_e612.z), 0i);
    s2_ = _e618;
    let _e619 = vec3<i32>(_e376.x, _e376.y, 12i);
    let _e625 = textureLoad(uGA, vec2<i32>(_e619.x, _e619.y), i32(_e619.z), 0i);
    s3_ = _e625;
    let _e627 = s0_[0u];
    let _e628 = _e604.xy;
    let _e634 = s0_[1u];
    let _e635 = vec3<f32>(_e627, sqrt(max((1f - dot(_e628, _e628)), 0f)), _e634);
    n_2 = _e635;
    hdF = _e604.zw;
    let _e638 = s1_[2u];
    let _e640 = s1_[3u];
    let _e642 = s2_[0u];
    let _e644 = s2_[1u];
    let _e646 = s3_[3u];
    param_79 = _e646;
    let _e647 = two_u0028_f1_u003b((&param_79));
    a_5 = _e647;
    let _e649 = a_5[1u];
    let _e652 = global.uLt2_[3u];
    let _e653 = (_e652 > 0.5f);
    if _e653 {
        param_80 = vec3<f32>(0f, 1f, 0f);
        let _e654 = sAmb_u0028_vf3_u003b((&param_80));
        param_81 = _e447.xz;
        let _e655 = sVis2_u0028_vf2_u003b((&param_81));
        gAmb = (_e654 * mix(0.2f, 1f, _e655.y));
    }
    let _e659 = gAmb;
    let _e661 = global.uAmbT;
    let _e665 = global.uLt[1u];
    let _e668 = global.uSunT;
    let _e672 = global.uLt[0u];
    let _e674 = gSun;
    let _e678 = global.uCine[0u];
    let _e680 = global.uSunD;
    let _e688 = global.uShFm;
    let _e692 = f16(0.1f);
    let _e693 = f16(0.7f);
    let _e698 = f16(1f);
    nf = _e635;
    let _e702 = global.uFtF[2u];
    if (_e702 > 0f) {
        nf = normalize(mix(_e635, vec3<f32>(0f, 1f, 0f), vec3(_e576)));
    }
    let _e707 = nf;
    let _e709 = fN[0u];
    let _e711 = fN[1u];
    let _e717 = normalize((_e707 - vec3<f32>(vec3<f16>(f16(_e709), _e520, f16(_e711)))));
    nf = _e717;
    let _e721 = nf[1u];
    let _e724 = global.uMoss[1u];
    let _e727 = global.uWhS;
    let _e729 = vec3<f16>((((vec3<f32>(4f, 3.7f, 3f) * _e668) * _e672) * _e674));
    let _e742 = global.uWhA;
    let _e744 = vec3<f16>(((_e659 * _e661) * _e665));
    let _e758 = global.uMwT;
    let _e761 = vec3(_e698);
    let _e766 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e724) * vec3<f32>(((((vec3<f16>(_e727) * _e729) * mix(f16(_e642), _e698, (f16(_e688) * smoothstep(_e692, _e693, max(f16(_e583), f16(_e584)))))) * (((f16(max(dot(_e717, _e680), 0f)) * f16(_e557)) + _e692) + (f16(0.22f) * f16((_e678 * pow(clamp(((dot(_e438, _e680) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e742) * _e744) * (f16(0.75f) + (f16(0.45f) * f16(_e721)))) * f16(_e575))))));
    let _e768 = f16(_e559);
    let _e773 = (_e729 * f16(_e644));
    let _e778 = f16(_e565);
    let _e779 = (_e698 - _e778);
    let _e783 = ((_e766 * ((_e768 * _e597) * _e779)) + ((((_e766 * (_e761 - ((_e761 - vec4<f16>(_e758).xyz) * f16(_e588)))) * (_e768 * f16(_e561))) + (_e773 * f16((0.25f * _e589)))) * _e778));
    fo = vec4<f32>(vec4<f16>(_e783.x, _e783.y, _e783.z, ((_e698 - _e597) * _e779)));
    rr = reflect(_e438, _e635);
    let _e793 = global.uMirN;
    phi_3885_ = 1f;
    if (_e793 > 0f) {
        let _e796 = rr[1u];
        let _e797 = max(_e796, 0f);
        phi_3885_ = mix(1f, (_e797 / ((_e797 + 0.004f) + (0.16f * sqrt((_e638 + _e640))))), ((_e793 * f32((_e698 - _e512))) * (1f - smoothstep(0.5f, 1f, length(_e449)))));
    }
    let _e812 = phi_3885_;
    let _e814 = rr[1u];
    rr[1u] = abs(_e814);
    let _e816 = rr;
    rm = _e816;
    let _e818 = global.uRipM;
    let _e819 = (_e818 > 0f);
    if _e819 {
        let _e821 = hdF[0u];
        let _e823 = hdF[1u];
        rm = reflect(_e438, normalize((_e635 + (vec3<f32>(_e821, 0f, _e823) * _e818))));
        let _e830 = rm[1u];
        rm[1u] = abs(_e830);
    }
    let _e834 = global.uMirW[0u];
    let _e835 = (_e834 > 0f);
    phi_3652_ = vec3<f32>(0f, 0f, 0f);
    phi_3642_ = vec3<f32>(0f, 0f, 0f);
    if _e835 {
        let _e836 = rr;
        let _e837 = dpdx(_e836);
        let _e838 = dpdy(_e836);
        phi_3652_ = _e838;
        phi_3642_ = _e837;
    }
    let _e840 = phi_3652_;
    let _e842 = phi_3642_;
    if _e653 {
        gSkyR = f32((f16(0.006f) + (f16(0.3f) * f16(_e649))));
    }
    param_82 = max(dot(-(_e438), _e635), 0f);
    param_83 = 0.02f;
    let _e851 = schlick_u0028_f1_u003b_f1_u003b((&param_82), (&param_83));
    let _e853 = global.uAirF;
    let _e859 = min(_e851, mix(1f, _e853, f32(smoothstep(f16(0.25f), _e693, f16(_e570)))));
    let _e861 = fo[3u];
    let _e862 = (_e859 * _e861);
    let _e864 = global.uSsr;
    phi_3742_ = 0f;
    phi_3741_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e864 > 0f) && (f32(_e512) < 0.5f)) && (_e859 > 0.035f)) && (_e862 > 0.006f)) {
        let _e874 = global.uMirN1_;
        let _e876 = global.uBankR;
        let _e878 = (_e526 / _e523);
        param_84 = _e447;
        let _e879 = sView_u0028_vf3_u003b((&param_84));
        let _e880 = rm;
        let _e883 = global.uCam[0];
        let _e887 = global.uCam[1];
        let _e891 = global.uCam[2];
        let _e893 = vec3<f32>(dot(_e880, _e883), dot(_e880, _e887), dot(_e880, _e891));
        let _e895 = global.uRes;
        let _e896 = (_e895 * 0.5f);
        phi_3622_ = 0f;
        phi_3618_ = (_e874 * _e876);
        phi_3617_ = 0i;
        loop {
            let _e898 = phi_3622_;
            let _e900 = phi_3618_;
            let _e902 = phi_3617_;
            phi_3736_ = vec3<f32>(0f, 0f, 0f);
            phi_3704_ = 0f;
            if (_e902 < 12i) {
                let _e905 = (_e879 + (_e893 * _e900));
                q_1 = _e905;
                let _e907 = q_1[2u];
                if (_e907 <= 0f) {
                    phi_3736_ = vec3<f32>(0f, 0f, 0f);
                    phi_3704_ = 0f;
                    break;
                }
                let _e910 = q_1[2u];
                let _e913 = (_e896 + (_e905.xy * (_e878 / _e910)));
                let _e915 = any((_e913 < vec2<f32>(0f, 0f)));
                phi_2690_ = _e915;
                if !(_e915) {
                    phi_2690_ = any((_e913 >= _e895));
                }
                let _e920 = phi_2690_;
                if _e920 {
                    phi_3736_ = vec3<f32>(0f, 0f, 0f);
                    phi_3704_ = 0f;
                    break;
                }
                let _e921 = vec2<i32>(_e913);
                let _e924 = vec3<i32>(_e921.x, _e921.y, 0i);
                let _e930 = textureLoad(uGA, vec2<i32>(_e924.x, _e924.y), i32(_e924.z), 0i);
                gb = _e930;
                let _e933 = gb[3u];
                let _e934 = (length(_e905) - _e933);
                let _e935 = gb[3u];
                let _e938 = ((_e935 > 0f) && (_e934 > 0f));
                phi_2726_ = _e938;
                if _e938 {
                    phi_2726_ = (_e934 < (1.6f * (_e900 - _e898)));
                }
                let _e943 = phi_2726_;
                if _e943 {
                    phi_3702_ = _e898;
                    phi_3630_ = _e900;
                    phi_3628_ = _e913;
                    phi_3627_ = 0i;
                    loop {
                        let _e945 = phi_3702_;
                        let _e947 = phi_3630_;
                        let _e949 = phi_3628_;
                        let _e951 = phi_3627_;
                        local = _e949;
                        local_1 = _e949;
                        local_2 = _e947;
                        local_18 = _e949;
                        local_19 = _e949;
                        local_3 = _e947;
                        local_4 = _e947;
                        if (_e951 < 3i) {
                            let _e954 = (0.5f * (_e945 + _e947));
                            let _e956 = (_e879 + (_e893 * _e954));
                            qm = _e956;
                            let _e959 = qm[2u];
                            let _e964 = clamp((_e896 + (_e956.xy * (_e878 / _e959))), vec2<f32>(0f, 0f), (_e895 - vec2<f32>(1f, 1f)));
                            let _e965 = vec2<i32>(_e964);
                            let _e968 = vec3<i32>(_e965.x, _e965.y, 0i);
                            let _e974 = textureLoad(uGA, vec2<i32>(_e968.x, _e968.y), i32(_e968.z), 0i);
                            gm = _e974;
                            let _e977 = gm[3u];
                            if (length(_e956) > _e977) {
                                gb = _e974;
                                phi_3924_ = _e945;
                                phi_3920_ = _e954;
                                phi_3919_ = _e964;
                            } else {
                                phi_3924_ = _e954;
                                phi_3920_ = _e947;
                                phi_3919_ = _e949;
                            }
                            let _e980 = phi_3924_;
                            let _e982 = phi_3920_;
                            let _e984 = phi_3919_;
                            local_15 = _e980;
                            local_16 = _e982;
                            local_17 = _e984;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e1498 = local_15;
                            phi_3702_ = _e1498;
                            let _e1501 = local_16;
                            phi_3630_ = _e1501;
                            let _e1504 = local_17;
                            phi_3628_ = _e1504;
                            phi_3627_ = (_e951 + 1i);
                        }
                    }
                    let _e987 = local;
                    let _e990 = local_1;
                    ed = (min(_e990, (_e895 - _e987)) / _e895);
                    let _e994 = ed[0u];
                    let _e996 = ed[1u];
                    let _e998 = smoothstep(0f, 0.06f, min(_e994, _e996));
                    phi_3714_ = _e998;
                    let _e1521 = local_19;
                    phi_3672_ = _e1521;
                    if _e819 {
                        let _e999 = rr;
                        let _e1005 = local_2;
                        let _e1007 = (_e879 + (vec3<f32>(dot(_e999, _e883), dot(_e999, _e887), dot(_e999, _e891)) * _e1005));
                        qf = _e1007;
                        let _e1010 = qf[2u];
                        let _e1016 = clamp((_e896 + (_e1007.xy * (_e878 / max(_e1010, 0.001f)))), vec2<f32>(0f, 0f), (_e895 - vec2<f32>(1f, 1f)));
                        let _e1017 = vec2<i32>(_e1016);
                        let _e1020 = vec3<i32>(_e1017.x, _e1017.y, 0i);
                        let _e1026 = textureLoad(uGA, vec2<i32>(_e1020.x, _e1020.y), i32(_e1020.z), 0i);
                        gf = _e1026;
                        let _e1028 = gf[3u];
                        let _e1029 = (_e1028 > 0f);
                        phi_2877_ = _e1029;
                        if _e1029 {
                            let _e1031 = gf[3u];
                            phi_2877_ = (abs((length(_e1007) - _e1031)) <= (0.5f * _e900));
                        }
                        let _e1037 = phi_2877_;
                        if _e1037 {
                            gb = _e1026;
                            phi_3715_ = _e998;
                            phi_3673_ = _e1016;
                        } else {
                            phi_3717_ = _e998;
                            if (_e834 <= 0f) {
                                phi_3717_ = 0f;
                            }
                            let _e1040 = phi_3717_;
                            phi_3715_ = _e1040;
                            let _e1517 = local_18;
                            phi_3673_ = _e1517;
                        }
                        let _e1042 = phi_3715_;
                        let _e1044 = phi_3673_;
                        phi_3714_ = _e1042;
                        phi_3672_ = _e1044;
                    }
                    let _e1046 = phi_3714_;
                    let _e1048 = phi_3672_;
                    phi_3692_ = vec2<f32>(0f, 0f);
                    phi_3686_ = vec2<f32>(0f, 0f);
                    phi_3656_ = 0f;
                    if _e835 {
                        let _e1050 = local_3;
                        param_85 = (_e879 + (_e893 * _e1050));
                        let _e1054 = local_4;
                        param_86 = _e1054;
                        param_87 = _e842;
                        param_88 = _e840;
                        param_89 = _e878;
                        let _e1055 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_85), (&param_86), (&param_87), (&param_88), (&param_89), (&param_90), (&param_91));
                        let _e1056 = param_90;
                        let _e1057 = param_91;
                        phi_3692_ = _e1057;
                        phi_3686_ = _e1056;
                        phi_3656_ = _e1055;
                    }
                    let _e1059 = phi_3692_;
                    let _e1061 = phi_3686_;
                    let _e1063 = phi_3656_;
                    let _e1064 = gb;
                    let _e1067 = gb[1u];
                    let _e1070 = (_e1064.xyz / vec3((1f + _e1067)));
                    let _e1071 = gb[1u];
                    let _e1073 = (1f / (1f + _e1071));
                    let _e1075 = global.uPvK;
                    phi_3666_ = _e1070;
                    phi_3662_ = _e1073;
                    if ((_e1075 <= 0f) || (_e1063 < 8f)) {
                        phi_3667_ = _e1070;
                        phi_3663_ = _e1073;
                        phi_3657_ = 0i;
                        loop {
                            let _e1080 = phi_3667_;
                            let _e1082 = phi_3663_;
                            let _e1084 = phi_3657_;
                            local_22 = _e1080;
                            local_23 = _e1082;
                            if (_e1084 < 4i) {
                                param_92 = _e1084;
                                param_93 = _e1061;
                                param_94 = _e1059;
                                let _e1097 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_92), (&param_93), (&param_94));
                                let _e1102 = vec2<i32>(clamp((_e1048 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e1084 < 2i))) * select(-1f, 1f, ((_e1084 == 0i) || (_e1084 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e900))) + _e1097)), vec2<f32>(0f, 0f), (_e895 - vec2<f32>(1f, 1f))));
                                let _e1105 = vec3<i32>(_e1102.x, _e1102.y, 0i);
                                let _e1111 = textureLoad(uGA, vec2<i32>(_e1105.x, _e1105.y), i32(_e1105.z), 0i);
                                gq = _e1111;
                                let _e1113 = gq[3u];
                                let _e1116 = gq[1u];
                                let _e1118 = (step(0.001f, _e1113) / (1f + _e1116));
                                local_20 = (_e1080 + (_e1111.xyz * _e1118));
                                local_21 = (_e1082 + _e1118);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e1529 = local_20;
                                phi_3667_ = _e1529;
                                let _e1532 = local_21;
                                phi_3663_ = _e1532;
                                phi_3657_ = (_e1084 + 1i);
                            }
                        }
                        let _e1536 = local_22;
                        phi_3666_ = _e1536;
                        let _e1539 = local_23;
                        phi_3662_ = _e1539;
                    }
                    let _e1125 = phi_3666_;
                    let _e1127 = phi_3662_;
                    let _e1128 = (_e1075 > 0f);
                    if _e1128 {
                        let _e1129 = rr[1u];
                        let _e1134 = global.uMirB[1u];
                        if (_e1134 > 0f) {
                            let _e1138 = global.uMirB[0u];
                            phi_3658_ = (1f - smoothstep(_e1138, _e1134, (_e638 + _e640)));
                        } else {
                            let _e1143 = global.uMirS;
                            let _e1147 = n_2[1u];
                            phi_3658_ = (1f - (_e1143 * smoothstep(0.05f, 0.16f, (length(_e635.xz) / max(_e1147, 0.1f)))));
                        }
                        let _e1154 = phi_3658_;
                        phi_3659_ = ((_e1075 * smoothstep(0.03f, 0.16f, _e1129)) * _e1154);
                    } else {
                        phi_3659_ = 0f;
                    }
                    let _e1157 = phi_3659_;
                    let _e1159 = (_e1125 / vec3(_e1127));
                    phi_3695_ = _e1159;
                    if (_e1157 > 0f) {
                        let _e1162 = textureSampleLevel(uPv, uPv_s, (_e1048 / _e895), 0f);
                        phi_3695_ = mix(_e1159, _e1162.xyz, vec3(_e1157));
                    }
                    let _e1167 = phi_3695_;
                    phi_3740_ = _e1167;
                    if (_e1128 && (_e1063 > 3f)) {
                        param_95 = _e1061;
                        param_96 = _e1059;
                        let _e1170 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_95), (&param_96), (&param_97));
                        let _e1171 = param_97;
                        param_98 = (_e1048 + _e1170);
                        param_99 = _e1157;
                        param_100 = _e1171;
                        let _e1173 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_98), (&param_99), (&param_100));
                        h1_ = _e1173;
                        param_101 = (_e1048 - _e1170);
                        param_102 = _e1157;
                        param_103 = _e1171;
                        let _e1175 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_101), (&param_102), (&param_103));
                        h2_ = _e1175;
                        let _e1177 = h1_[1u];
                        let _e1179 = (1f / (1f + _e1177));
                        let _e1181 = h2_[1u];
                        let _e1183 = (1f / (1f + _e1181));
                        phi_3740_ = mix(_e1167, (((_e1173 * _e1179) + (_e1175 * _e1183)) / vec3((_e1179 + _e1183))), vec3(smoothstep(3f, 8f, _e1063)));
                    }
                    let _e1194 = phi_3740_;
                    phi_3736_ = _e1194;
                    phi_3704_ = _e1046;
                    break;
                }
                local_14 = max((0.45f * _e876), (_e900 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_3622_ = _e900;
                let _e1492 = local_14;
                phi_3618_ = _e1492;
                phi_3617_ = (_e902 + 1i);
            }
        }
        let _e1200 = phi_3736_;
        let _e1202 = phi_3704_;
        let _e1203 = f16(0.5f);
        phi_3742_ = ((((_e1202 * f32((_e698 - (_e1203 * f16(_e649))))) * f32((_e698 - smoothstep(f16(0.2f), _e1203, _e512)))) * smoothstep(0.035f, 0.05f, _e859)) * smoothstep(0.006f, 0.012f, _e862));
        phi_3741_ = vec3<f16>(_e1200);
    }
    let _e1220 = phi_3742_;
    let _e1222 = phi_3741_;
    if (_e862 <= 0.002f) {
        phi_3879_ = 0f;
        phi_3877_ = _e1222;
    } else {
        phi_3878_ = _e1222;
        if (_e1220 < 0.95f) {
            let _e1226 = rr;
            param_104 = _e1226;
            let _e1227 = gSkyR;
            param_105 = _e1227;
            let _e1228 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
            phi_3745_ = vec3<f16>(_e1228);
            if (_e649 > 0.004f) {
                param_106 = vec3<f32>(0f, 1f, 0f);
                let _e1231 = gSkyR;
                param_107 = _e1231;
                let _e1232 = sSky_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
                let _e1234 = rr[0u];
                let _e1236 = rr[2u];
                param_108 = normalize(vec3<f32>(_e1234, 0.15f, _e1236));
                let _e1239 = gSkyR;
                param_109 = _e1239;
                let _e1240 = sSky_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
                phi_3745_ = vec3<f16>(mix(_e1228, ((_e1232 + _e1240) * 0.5f), vec3<f32>(vec3((f16(_e649) * f16(0.8f))))));
            }
            let _e1251 = phi_3745_;
            let _e1253 = global.uMirC;
            phi_3824_ = _e1251;
            if (_e1253 > 0f) {
                phi_3824_ = (_e1251 / vec3((_e698 + (((_e698 - _e512) * dot(_e1251, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e1253)))));
            }
            let _e1265 = phi_3824_;
            phi_3749_ = _e447;
            phi_3747_ = _e520;
            phi_3746_ = 1i;
            loop {
                let _e1267 = phi_3749_;
                let _e1269 = phi_3747_;
                let _e1271 = phi_3746_;
                local_5 = _e1269;
                local_6 = _e1267;
                local_7 = _e1267;
                local_8 = _e1267;
                local_9 = _e1267;
                local_13 = _e1269;
                if (_e1271 <= 4i) {
                    let _e1277 = global.uBankR;
                    let _e1278 = ((f32((_e1271 * _e1271)) * 0.1f) * _e1277);
                    let _e1279 = rm;
                    let _e1281 = (_e447 + (_e1279 * _e1278));
                    q_2 = _e1281;
                    param_110 = _e1281.xz;
                    let _e1284 = sBfW_u0028_vf2_u003b((&param_110));
                    let _e1286 = q_2[1u];
                    let _e1288 = smoothstep(0f, (0.1f * _e1278), (_e1284 - _e1286));
                    phi_3926_ = _e1267;
                    phi_3925_ = _e1269;
                    if (_e1288 > f32(_e1269)) {
                        phi_3926_ = _e1281;
                        phi_3925_ = f16(_e1288);
                    }
                    let _e1293 = phi_3926_;
                    let _e1295 = phi_3925_;
                    local_24 = _e1293;
                    local_25 = _e1295;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1552 = local_24;
                    phi_3749_ = _e1552;
                    let _e1555 = local_25;
                    phi_3747_ = _e1555;
                    phi_3746_ = (_e1271 + 1i);
                }
            }
            let _e1298 = local_5;
            phi_3845_ = _e1265;
            if (f32(_e1298) > 0f) {
                phi_3754_ = vec3<f32>(((_e744 * f16(0.3f)) + (_e773 * f16(0.04f))));
                if _e653 {
                    let _e1308 = rr[0u];
                    let _e1310 = rr[2u];
                    param_111 = normalize(vec3<f32>(_e1308, 0.12f, _e1310));
                    let _e1313 = gSkyR;
                    param_112 = _e1313;
                    let _e1314 = sSky_u0028_vf3_u003b_f1_u003b((&param_111), (&param_112));
                    phi_3754_ = (_e1314 * 0.8f);
                }
                let _e1317 = phi_3754_;
                let _e1319 = local_6;
                param_113 = _e1319;
                let _e1320 = sProj_u0028_vf3_u003b((&param_113));
                cp = _e1320;
                let _e1323 = cp[3u];
                let _e1329 = global.uRes;
                let _e1330 = ((((_e1320.xy / vec2(_e1323)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1329);
                let _e1331 = cp[3u];
                let _e1332 = (_e1331 > 0f);
                phi_3329_ = _e1332;
                if _e1332 {
                    phi_3329_ = all((_e1330 > vec2<f32>(0f, 0f)));
                }
                let _e1336 = phi_3329_;
                phi_3337_ = _e1336;
                if _e1336 {
                    phi_3337_ = all((_e1330 < _e1329));
                }
                let _e1340 = phi_3337_;
                phi_3832_ = _e1317;
                if _e1340 {
                    let _e1342 = local_7;
                    let _e1345 = max(length((_e1342 - _e445)), 0.001f);
                    if _e835 {
                        let _e1347 = local_8;
                        param_114 = _e1347;
                        let _e1348 = sView_u0028_vf3_u003b((&param_114));
                        let _e1350 = local_9;
                        param_115 = _e1348;
                        param_116 = length((_e1350 - _e447));
                        param_117 = _e842;
                        param_118 = _e840;
                        param_119 = (_e526 / _e523);
                        let _e1354 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_115), (&param_116), (&param_117), (&param_118), (&param_119), (&param_120), (&param_121));
                        let _e1355 = param_120;
                        let _e1356 = param_121;
                        let _e1358 = global.uPvK;
                        let _e1361 = ((_e1358 > 0f) && (_e1354 > 3f));
                        if _e1361 {
                            param_122 = _e1355;
                            param_123 = _e1356;
                            let _e1362 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_122), (&param_123), (&param_124));
                            let _e1363 = param_124;
                            phi_3796_ = _e1363;
                            phi_3785_ = _e1362;
                        } else {
                            phi_3796_ = 0f;
                            phi_3785_ = vec2<f32>(0f, 0f);
                        }
                        let _e1365 = phi_3796_;
                        let _e1367 = phi_3785_;
                        phi_3806_ = 0f;
                        phi_3801_ = vec3<f32>(0f, 0f, 0f);
                        phi_3786_ = 0i;
                        loop {
                            let _e1369 = phi_3806_;
                            let _e1371 = phi_3801_;
                            let _e1373 = phi_3786_;
                            local_10 = _e1369;
                            local_11 = _e1371;
                            local_12 = _e1369;
                            if (_e1373 < 4i) {
                                if (_e1361 && (_e1373 > 1i)) {
                                    break;
                                }
                                if _e1361 {
                                    if (_e1373 == 0i) {
                                        phi_3791_ = _e1367;
                                    } else {
                                        phi_3791_ = -(_e1367);
                                    }
                                    let _e1380 = phi_3791_;
                                    phi_3792_ = _e1380;
                                } else {
                                    param_125 = _e1373;
                                    param_126 = _e1355;
                                    param_127 = _e1356;
                                    let _e1381 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_125), (&param_126), (&param_127));
                                    phi_3792_ = _e1381;
                                }
                                let _e1383 = phi_3792_;
                                let _e1386 = clamp((_e1330 + _e1383), vec2<f32>(0f, 0f), (_e1329 - vec2<f32>(1f, 1f)));
                                let _e1387 = vec2<i32>(_e1386);
                                let _e1390 = vec3<i32>(_e1387.x, _e1387.y, 0i);
                                let _e1396 = textureLoad(uGA, vec2<i32>(_e1390.x, _e1390.y), i32(_e1390.z), 0i);
                                gq_1 = _e1396;
                                let _e1398 = gq_1[3u];
                                let _e1402 = smoothstep(0.5f, 0f, (abs((_e1398 - _e1345)) / _e1345));
                                phi_3797_ = _e1396.xyz;
                                if _e1361 {
                                    param_128 = _e1386;
                                    param_129 = 0f;
                                    param_130 = _e1365;
                                    let _e1404 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130));
                                    phi_3797_ = _e1404;
                                }
                                let _e1406 = phi_3797_;
                                local_26 = (_e1369 + _e1402);
                                local_27 = (_e1371 + (_e1406 * _e1402));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e1571 = local_26;
                                phi_3806_ = _e1571;
                                let _e1574 = local_27;
                                phi_3801_ = _e1574;
                                phi_3786_ = (_e1373 + 1i);
                            }
                        }
                        let _e1412 = local_10;
                        let _e1416 = local_11;
                        let _e1420 = local_12;
                        phi_3833_ = mix(_e1317, (_e1416 / vec3(max(_e1412, 0.001f))), vec3((select(0.25f, 0.5f, _e1361) * _e1420)));
                    } else {
                        let _e1424 = vec2<i32>(_e1330);
                        let _e1427 = vec3<i32>(_e1424.x, _e1424.y, 0i);
                        let _e1433 = textureLoad(uGA, vec2<i32>(_e1427.x, _e1427.y), i32(_e1427.z), 0i);
                        gb_1 = _e1433;
                        let _e1436 = gb_1[3u];
                        phi_3833_ = mix(_e1317, _e1433.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e1436 - _e1345)) / _e1345))));
                    }
                    let _e1444 = phi_3833_;
                    phi_3832_ = _e1444;
                }
                let _e1446 = phi_3832_;
                let _e1452 = local_13;
                phi_3845_ = vec3<f16>(mix(vec3<f32>(_e1265), _e1446, vec3<f32>(vec3((_e1452 * (_e698 - (f16(0.5f) * f16(_e649))))))));
            }
            let _e1460 = phi_3845_;
            phi_3878_ = vec3<f16>(mix(vec3<f32>(_e1460), vec3<f32>(_e1222), vec3(min(((_e864 * _e1220) + ((1f - _e864) * smoothstep(0.8f, 0.95f, _e1220))), 1f))));
        }
        let _e1472 = phi_3878_;
        phi_3879_ = _e812;
        phi_3877_ = _e1472;
    }
    let _e1474 = phi_3879_;
    let _e1476 = phi_3877_;
    o = vec4<f32>(f32(_e1476.x), f32(_e1476.y), f32(_e1476.z), _e1474);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> @location(0) vec4<f32> {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return _e3;
}
