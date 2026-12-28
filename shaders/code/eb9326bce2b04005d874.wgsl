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
    let _e283 = (*P);
    let _e285 = global.uEye;
    let _e286 = (_e283 - _e285);
    let _e289 = global.uCam[0];
    let _e293 = global.uCam[1];
    let _e297 = global.uCam[2];
    return vec3<f32>(dot(_e286, _e289), dot(_e286, _e293), dot(_e286, _e297));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param: vec3<f32>;

    let _e285 = (*P_1);
    param = _e285;
    let _e286 = sView_u0028_vf3_u003b((&param));
    e = _e286;
    let _e288 = e[0u];
    let _e290 = global.uFov;
    let _e295 = global.uRes[1u];
    let _e299 = global.uRes[0u];
    let _e302 = e[1u];
    let _e306 = e[2u];
    let _e309 = e[2u];
    let _e311 = e[2u];
    return vec4<f32>(((((_e288 / _e290) * 2f) * _e295) / _e299), ((_e302 / _e290) * 2f), (((_e306 * 0.033333335f) - 1f) * _e309), _e311);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e284 = (*p);
    let _e287 = fract((_e284.xyx * 0.1031f));
    p3_ = (_e287 + vec3(dot(_e287, (_e287.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e294 = p3_[0u];
    let _e296 = p3_[1u];
    let _e299 = p3_[2u];
    return fract(((_e294 + _e296) * _e299));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_1: vec2<f32>;
    var param_2: vec2<f32>;
    var param_3: vec2<f32>;
    var param_4: vec2<f32>;

    let _e288 = (*x);
    let _e289 = floor(_e288);
    let _e290 = (*x);
    let _e291 = fract(_e290);
    u = (((_e291 * _e291) * _e291) * ((_e291 * ((_e291 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_1 = _e289;
    let _e305 = hash12_u0028_vf2_u003b((&param_1));
    param_2 = (_e289 + vec2<f32>(1f, 0f));
    let _e307 = hash12_u0028_vf2_u003b((&param_2));
    param_3 = (_e289 + vec2<f32>(0f, 1f));
    let _e309 = hash12_u0028_vf2_u003b((&param_3));
    param_4 = (_e289 + vec2<f32>(1f, 1f));
    let _e311 = hash12_u0028_vf2_u003b((&param_4));
    let _e312 = (_e307 - _e305);
    let _e313 = (_e309 - _e305);
    let _e316 = (((_e305 - _e307) - _e309) + _e311);
    let _e318 = u[0u];
    let _e322 = u[1u];
    let _e325 = u[0u];
    let _e327 = u[1u];
    let _e330 = u[1u];
    let _e333 = u[0u];
    let _e337 = ((((_e291 * 30f) * _e291) * ((_e291 * (_e291 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e312 + (_e316 * _e330)), (_e313 + (_e316 * _e333))));
    return vec3<f32>((((_e305 + (_e312 * _e318)) + (_e313 * _e322)) + ((_e316 * _e325) * _e327)), _e337.x, _e337.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_5: vec2<f32>;

    let _e284 = (*x_1);
    param_5 = _e284;
    let _e285 = noised_u0028_vf2_u003b((&param_5));
    return _e285.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: vec2<f32>;
    var phi_4044_: f32;
    var phi_4043_: i32;
    var local: f32;
    var local_1: f32;

    let _e287 = (*p_1);
    let _e289 = global.uDomain;
    let _e290 = clamp(_e287, vec2<f32>(0f, 0f), _e289);
    let _e291 = (*p_1);
    od = abs((_e291 - _e290));
    let _e295 = od[0u];
    let _e297 = od[1u];
    let _e298 = max(_e295, _e297);
    let _e301 = global.uDomain[0u];
    let _e304 = global.uDomain[1u];
    let _e305 = min(_e301, _e304);
    if (_e298 > 0f) {
        let _e308 = smoothstep(0f, (0.15f * _e305), _e298);
        let _e309 = od[0u];
        let _e310 = od[1u];
        let _e316 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e309 > _e310))) * 0.022f) * _e305) * _e308);
        let _e318 = (*p_1);
        param_6 = ((_e318 * (6f / _e305)) + vec2<f32>(9f, 9f));
        let _e322 = noise_u0028_vf2_u003b((&param_6));
        phi_4044_ = 0f;
        phi_4043_ = -3i;
        loop {
            let _e327 = phi_4044_;
            let _e329 = phi_4043_;
            local = _e327;
            if (_e329 <= 3i) {
                let _e331 = f32(_e329);
                let _e335 = textureSample(uTerr, uTerr_s, (((_e290 + ((_e316 * 4f) * (_e322 - 0.5f))) + (_e316 * _e331)) / _e289));
                local_1 = (_e327 + (_e335.x * (4f - abs(_e331))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e369 = local_1;
                phi_4044_ = _e369;
                phi_4043_ = (_e329 + 1i);
            }
        }
        let _e343 = local;
        let _e347 = (*p_1);
        param_7 = ((_e347 * (7f / _e305)) + vec2<f32>(3.3f, 3.3f));
        let _e351 = noise_u0028_vf2_u003b((&param_7));
        let _e353 = (*p_1);
        param_8 = ((_e353 * (19f / _e305)) + vec2<f32>(8.1f, 8.1f));
        let _e357 = noise_u0028_vf2_u003b((&param_8));
        return ((_e343 * 0.0625f) + (((0.03f * _e305) * _e308) * (((0.65f * _e351) + (0.35f * _e357)) - 0.5f)));
    }
    let _e363 = (*p_1);
    let _e365 = textureSample(uTerr, uTerr_s, (_e363 / _e289));
    return _e365.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e288 = (*d);
    let _e289 = (*f);
    let _e291 = (*seed);
    param_9 = ((_e288 * _e289) + vec2(_e291));
    let _e294 = noise_u0028_vf2_u003b((&param_9));
    let _e296 = (*d);
    let _e297 = (*f);
    let _e300 = (*seed);
    param_10 = ((((_e296 * _e297) * 2.7f) + vec2(_e300)) + vec2<f32>(3f, 3f));
    let _e304 = noise_u0028_vf2_u003b((&param_10));
    let _e307 = (*d);
    let _e308 = (*f);
    let _e311 = (*seed);
    param_11 = ((((_e307 * _e308) * 7f) + vec2(_e311)) + vec2<f32>(7f, 7f));
    let _e315 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e294) + (0.28f * _e304)) + (0.12f * _e315));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e283 = (*p3_1);
    (*p3_1) = fract((_e283 * 0.1031f));
    let _e286 = (*p3_1);
    let _e287 = (*p3_1);
    let _e291 = (*p3_1);
    (*p3_1) = (_e291 + vec3(dot(_e286, (_e287.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e295 = (*p3_1)[0u];
    let _e297 = (*p3_1)[1u];
    let _e300 = (*p3_1)[2u];
    return fract(((_e295 + _e297) * _e300));
}

fn noise3_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> f32 {
    var f_1: vec3<f32>;
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e292 = (*x_2);
    let _e293 = floor(_e292);
    let _e294 = (*x_2);
    let _e295 = fract(_e294);
    f_1 = ((_e295 * _e295) * (vec3<f32>(3f, 3f, 3f) - (_e295 * 2f)));
    param_12 = _e293;
    let _e300 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e293 + vec3<f32>(1f, 0f, 0f));
    let _e302 = hash13_u0028_vf3_u003b((&param_13));
    let _e304 = f_1[0u];
    param_14 = (_e293 + vec3<f32>(0f, 1f, 0f));
    let _e307 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e293 + vec3<f32>(1f, 1f, 0f));
    let _e309 = hash13_u0028_vf3_u003b((&param_15));
    let _e310 = f_1[0u];
    let _e313 = f_1[1u];
    param_16 = (_e293 + vec3<f32>(0f, 0f, 1f));
    let _e316 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e293 + vec3<f32>(1f, 0f, 1f));
    let _e318 = hash13_u0028_vf3_u003b((&param_17));
    let _e319 = f_1[0u];
    param_18 = (_e293 + vec3<f32>(0f, 1f, 1f));
    let _e322 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e293 + vec3<f32>(1f, 1f, 1f));
    let _e324 = hash13_u0028_vf3_u003b((&param_19));
    let _e325 = f_1[0u];
    let _e327 = f_1[1u];
    let _e330 = f_1[2u];
    return mix(mix(mix(_e300, _e302, _e304), mix(_e307, _e309, _e310), _e313), mix(mix(_e316, _e318, _e319), mix(_e322, _e324, _e325), _e327), _e330);
}

fn skyColor_u0028_vf3_u003b(rd: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_20: vec3<f32>;
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;
    var param_23: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var param_28: f32;
    var param_29: f32;
    var param_30: vec2<f32>;
    var param_31: f32;
    var param_32: f32;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;
    var phi_4042_: f32;
    var phi_4041_: vec3<f32>;
    var phi_4040_: vec3<f32>;
    var phi_4039_: f32;

    let _e305 = (*rd)[1u];
    let _e309 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e305, 0f, 1f))) * 2f);
    let _e310 = (*rd);
    let _e312 = global.uSunD;
    let _e314 = max(dot(_e310, _e312), 0f);
    let _e315 = (*rd);
    let _e318 = normalize((_e315.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e318;
    let _e320 = (*rd)[2u];
    let _e322 = (*rd)[0u];
    let _e329 = (0.6f + (0.6f * max(dot(_e318, normalize(_e312.xz)), 0f)));
    phi_4042_ = 1f;
    phi_4041_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_4040_ = _e309;
    phi_4039_ = 1f;
    if false {
        let _e330 = (*rd);
        param_20 = ((_e330 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e333 = noise3_u0028_vf3_u003b((&param_20));
        let _e334 = (*rd);
        param_21 = ((_e334 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e337 = noise3_u0028_vf3_u003b((&param_21));
        let _e338 = (*rd);
        param_22 = ((_e338 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e341 = noise3_u0028_vf3_u003b((&param_22));
        let _e345 = (*rd)[1u];
        let _e347 = ((smoothstep(0.6f, 0.72f, _e333) * smoothstep(0.36f, 0.6f, _e337)) * smoothstep(0.1f, 0.6f, _e345));
        let _e350 = (*rd)[1u];
        phi_4042_ = _e347;
        phi_4041_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_4040_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e341)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e350)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e333)) * smoothstep(0.3f, 0.58f, _e337)) * (0.35f + (0.65f * pow(_e314, 2f))))), _e309, vec3(_e347));
        phi_4039_ = 2.4f;
    }
    let _e367 = phi_4042_;
    let _e369 = phi_4041_;
    let _e371 = phi_4040_;
    let _e373 = phi_4039_;
    let _e374 = (_e318 * 30f);
    let _e375 = (*rd)[1u];
    let _e379 = vec3<f32>(_e374.x, _e374.y, (_e375 * 26f));
    param_23 = _e379;
    let _e380 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e379 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e384 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e379 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e389 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e379 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e394 = noise3_u0028_vf3_u003b((&param_26));
    let _e397 = (((((0.5f * _e380) + (0.25f * _e384)) + (0.125f * _e389)) + (0.0625f * _e394)) * 1.0666667f);
    let _e398 = (*rd)[1u];
    let _e399 = (_e397 - 0.5f);
    let _e401 = (_e398 + (0.03f * _e399));
    param_27 = _e318;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e402 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e405 = ((0.06f + (0.09f * _e402)) * _e373);
    param_30 = _e318;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e406 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e409 = ((0.1f + (0.17f * _e406)) * _e373);
    let _e410 = (_e409 + 0.02f);
    param_33 = ((_e318 * 3f) + vec2<f32>(5f, 5f));
    let _e416 = noise_u0028_vf2_u003b((&param_33));
    let _e418 = ((((atan2(_e320, _e322) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e416));
    let _e419 = floor(_e418);
    let _e423 = (_e419 - (floor((_e419 / 26f)) * 26f));
    param_34 = vec2<f32>(_e423, 7f);
    let _e427 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e423, 2f);
    let _e431 = hash12_u0028_vf2_u003b((&param_35));
    let _e436 = clamp((abs(((fract(_e418) - 0.5f) + (0.12f * _e399))) / (0.34f + (0.14f * _e427))), 0f, 1f);
    param_36 = vec2<f32>(_e423, 9f);
    let _e445 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e423, 4f);
    let _e449 = hash12_u0028_vf2_u003b((&param_37));
    let _e453 = ((((0.17f + (0.16f * _e445)) * step(0.45f, _e449)) * mix(sqrt((1f - (_e436 * _e436))), pow((1f - _e436), 0.75f), step(0.6f, _e431))) * _e373);
    let _e454 = (_e453 + 0.02f);
    let _e458 = (1f - smoothstep(_e405, (_e405 + 0.04f), _e401));
    let _e462 = (1f - smoothstep((_e409 + 0.005999999f), (_e409 + 0.034f), _e401));
    let _e466 = (1f - smoothstep((_e453 + 0.01f), (_e453 + 0.03f), _e401));
    let _e467 = vec3(smoothstep(0.32f, 0.72f, _e397));
    param_38 = ((_e318 * 42f) + vec2<f32>(2f, 2f));
    let _e484 = noise_u0028_vf2_u003b((&param_38));
    let _e490 = d_1[0u];
    let _e492 = (*rd)[1u];
    let _e496 = d_1[1u];
    param_39 = vec2<f32>(((_e490 * 9f) + (_e492 * 14f)), (_e496 * 9f));
    let _e499 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e371, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e467) * 1.3f), _e369, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e458)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e467) * 1.4f) * _e329) * (0.7f + (0.6f * smoothstep((_e410 - (0.12f * _e373)), _e410, _e401)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e484) * smoothstep(_e409, (_e409 + -0.06f), _e401)) * (0.4f + (0.6f * _e499)))))), _e369, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e462)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e467) * 1.4f) * _e329) * (0.65f + (0.7f * smoothstep((_e454 - (0.14f * _e373)), _e454, _e401)))), _e369, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e466)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e314, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e314, 5f)) * 0.25f)) * (1f - max(_e458, max(_e462, _e466)))) * _e367));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e284 = (*t);
    let _e286 = (*uv);
    let _e288 = (*t)[2u];
    let _e290 = (*t)[2u];
    let _e296 = textureSampleLevel(uSkyB, uSkyB_s, ((_e284.xy + clamp((_e286 * _e288), vec2<f32>(0.5f, 0.5f), vec2((_e290 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e296.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i: ptr<function, i32>) -> vec3<f32> {
    var param_40: vec2<f32>;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var param_43: vec3<f32>;
    var param_44: vec2<f32>;
    var param_45: vec3<f32>;
    var param_46: vec2<f32>;
    var param_47: vec3<f32>;
    var param_48: vec2<f32>;
    var param_49: vec3<f32>;
    var param_50: vec2<f32>;
    var param_51: vec3<f32>;
    var phi_4046_: vec3<f32>;
    var phi_4047_: vec3<f32>;
    var phi_4048_: vec3<f32>;
    var phi_4049_: vec3<f32>;
    var phi_4050_: vec3<f32>;

    let _e296 = (*i);
    if (_e296 <= 1i) {
        let _e298 = (*uv_1);
        param_40 = _e298;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e299 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_4050_ = _e299;
    } else {
        let _e300 = (*i);
        if (_e300 == 2i) {
            let _e302 = (*uv_1);
            param_42 = _e302;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e303 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_4049_ = _e303;
        } else {
            let _e304 = (*i);
            if (_e304 == 3i) {
                let _e306 = (*uv_1);
                param_44 = _e306;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e307 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_4048_ = _e307;
            } else {
                let _e308 = (*i);
                if (_e308 == 4i) {
                    let _e310 = (*uv_1);
                    param_46 = _e310;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e311 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_4047_ = _e311;
                } else {
                    let _e312 = (*i);
                    if (_e312 == 5i) {
                        let _e314 = (*uv_1);
                        param_48 = _e314;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e315 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_4046_ = _e315;
                    } else {
                        let _e316 = (*uv_1);
                        param_50 = _e316;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e317 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_4046_ = _e317;
                    }
                    let _e319 = phi_4046_;
                    phi_4047_ = _e319;
                }
                let _e321 = phi_4047_;
                phi_4048_ = _e321;
            }
            let _e323 = phi_4048_;
            phi_4049_ = _e323;
        }
        let _e325 = phi_4049_;
        phi_4050_ = _e325;
    }
    let _e327 = phi_4050_;
    return _e327;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e285 = (*d_2)[0u];
    let _e287 = (*d_2)[1u];
    let _e291 = (*d_2)[2u];
    let _e292 = vec3<f32>(_e285, max((_e287 + 0.2f), 0f), _e291);
    q = _e292;
    let _e294 = q[0u];
    let _e297 = q[1u];
    let _e300 = q[2u];
    q = (_e292 / vec3(max(((abs(_e294) + _e297) + abs(_e300)), 0.000001f)));
    let _e306 = q[0u];
    let _e307 = q[2u];
    let _e309 = q[0u];
    let _e310 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e306 + _e307), (_e309 - _e310)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a: ptr<function, f32>) -> vec3<f32> {
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: i32;
    var param_55: vec2<f32>;
    var param_56: i32;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: i32;
    var phi_4052_: vec3<f32>;
    var phi_4051_: vec3<f32>;

    let _e294 = (*d_3)[0u];
    let _e296 = (*d_3)[2u];
    (*d_3)[0u] = _e294;
    (*d_3)[2u] = _e296;
    let _e297 = (*d_3);
    param_52 = _e297;
    let _e298 = skyUV_u0028_vf3_u003b((&param_52));
    let _e299 = (*a);
    let _e302 = log2((max(_e299, 0.00001f) * 100f));
    if (_e302 >= 1f) {
        let _e304 = min(_e302, 6f);
        let _e305 = i32(_e304);
        let _e307 = (_e304 - f32(_e305));
        param_53 = _e298;
        param_54 = _e305;
        let _e308 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e305 >= 6i) || (_e307 < 0.001f)) {
            phi_4052_ = _e308;
        } else {
            param_55 = _e298;
            param_56 = (_e305 + 1i);
            let _e313 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_4052_ = mix(_e308, _e313, vec3(_e307));
        }
        let _e317 = phi_4052_;
        return _e317;
    }
    let _e318 = (*d_3);
    let _e320 = (*d_3)[1u];
    let _e326 = normalize(cross(_e318, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e320) < 0.9f)))));
    let _e327 = (*d_3);
    let _e329 = (*d_3);
    param_57 = normalize((_e329 + (_e326 * 0.01f)));
    let _e333 = skyUV_u0028_vf3_u003b((&param_57));
    let _e336 = (*d_3);
    param_58 = normalize((_e336 + (cross(_e327, _e326) * 0.01f)));
    let _e340 = skyUV_u0028_vf3_u003b((&param_58));
    let _e344 = textureDimensions(uSky0_, 0i);
    let _e350 = (*a);
    let _e355 = textureSampleLevel(uSky0_, uSky0_s, _e298, max(log2(((4f * _e350) * ((max(length((_e333 - _e298)), length((_e340 - _e298))) * f32(vec2<i32>(_e344).x)) * 100f))), 0f));
    let _e356 = _e355.xyz;
    if (_e302 <= 0f) {
        phi_4051_ = _e356;
    } else {
        param_59 = _e298;
        param_60 = 1i;
        let _e358 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_4051_ = mix(_e356, _e358, vec3(_e302));
    }
    let _e362 = phi_4051_;
    return _e362;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e290 = global.uLt2_[0u];
    if (_e290 > 0.5f) {
        let _e292 = (*d_4);
        param_61 = _e292;
        let _e293 = (*a_1);
        param_62 = _e293;
        let _e294 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e298 = global.uLt[2u];
        let _e299 = ((_e294 * 1.5f) * _e298);
        c = _e299;
        let _e301 = c[0u];
        let _e303 = c[1u];
        let _e305 = c[2u];
        return (_e299 / vec3((1f + (max(_e301, max(_e303, _e305)) * 0.16666667f))));
    }
    let _e312 = (*d_4);
    param_63 = _e312;
    let _e313 = skyColor_u0028_vf3_u003b((&param_63));
    return _e313;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_1: vec4<f32>;

    let _e286 = (*s);
    let _e288 = global.uRes;
    let _e292 = (*l);
    let _e293 = textureSampleLevel(uPv, uPv_s, (clamp(_e286, vec2<f32>(0f, 0f), (_e288 - vec2<f32>(1f, 1f))) / _e288), _e292);
    c_1 = _e293;
    let _e295 = c_1[3u];
    let _e296 = _e293.xyz;
    let _e299 = (_e295 / (dot(_e296, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e301 = (*a_2);
    return (_e296 * mix(1f, min(_e299, 1f), ((1f - _e301) * smoothstep(0.65f, 0.3f, _e299))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e285 = (*w1_);
    let _e286 = length(_e285);
    let _e287 = (*w2_);
    let _e288 = length(_e287);
    (*l_1) = max(log2((max(min(_e286, _e288), (0.5f * max(_e286, _e288))) * 0.25f)), 0f);
    let _e297 = (*w1_);
    let _e298 = (*w2_);
    return (select(_e298, _e297, vec2((_e286 > _e288))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_4054_: vec2<f32>;

    let _e285 = (*r);
    if (_e285 < 2i) {
        let _e287 = (*w1_1);
        let _e289 = (*w2_1);
        phi_4054_ = ((_e287 * 0.375f) + (_e289 * 0.125f));
    } else {
        let _e292 = (*w2_1);
        let _e294 = (*w1_1);
        phi_4054_ = ((_e292 * 0.375f) - (_e294 * 0.125f));
    }
    let _e298 = phi_4054_;
    let _e299 = (*r);
    let _e301 = (*r);
    return (_e298 * select(-1f, 1f, ((_e299 == 0i) || (_e301 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e291 = (*rX);
    let _e294 = global.uCam[0];
    let _e296 = (*rX);
    let _e299 = global.uCam[1];
    let _e301 = (*rX);
    let _e304 = global.uCam[2];
    let _e306 = vec3<f32>(dot(_e291, _e294), dot(_e296, _e299), dot(_e301, _e304));
    a1_ = _e306;
    let _e307 = (*rY);
    let _e309 = (*rY);
    let _e311 = (*rY);
    let _e313 = vec3<f32>(dot(_e307, _e294), dot(_e309, _e299), dot(_e311, _e304));
    a2_ = _e313;
    let _e315 = (*q0_)[2u];
    let _e317 = (1f / max(_e315, 0.001f));
    let _e320 = global.uMirW[0u];
    let _e321 = (*b);
    let _e323 = (*sK);
    let _e325 = (((_e320 * _e321) * _e323) * _e317);
    let _e327 = (*q0_);
    let _e330 = a1_[2u];
    (*w1_2) = ((_e306.xy - (_e327.xy * (_e330 * _e317))) * _e325);
    let _e336 = (*q0_);
    let _e339 = a2_[2u];
    (*w2_2) = ((_e313.xy - (_e336.xy * (_e339 * _e317))) * _e325);
    let _e344 = (*w1_2);
    let _e346 = (*w2_2);
    let _e348 = max(length(_e344), length(_e346));
    let _e351 = global.uMirW[1u];
    let _e354 = min(1f, (_e351 / max(_e348, 0.001f)));
    let _e355 = (*w1_2);
    (*w1_2) = (_e355 * _e354);
    let _e357 = (*w2_2);
    (*w2_2) = (_e357 * _e354);
    return (_e348 * _e354);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e284 = (*f0_);
    let _e285 = (*f0_);
    let _e287 = (*c_2);
    return (_e284 + ((1f - _e285) * pow(max((1f - _e287), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e284 = (*u_1);
    let _e285 = (*u_1);
    b_1 = min(_e284, (vec2<f32>(1f, 1f) - _e285));
    let _e289 = b_1[0u];
    let _e291 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e289, _e291));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e283 = (*p_2);
    let _e285 = global.uSunR;
    return ((_e283 - _e285.xy) / _e285.zw);
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;

    let _e285 = (*p_3);
    param_64 = _e285;
    let _e286 = sMapUV_u0028_vf2_u003b((&param_64));
    let _e287 = textureSampleLevel(uSunH, uSunH_s, _e286, 0f);
    param_65 = _e286;
    let _e289 = sMapIn_u0028_vf2_u003b((&param_65));
    return mix(vec2<f32>(1f, 1f), _e287.zw, vec2(_e289));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;

    let _e286 = (*n);
    param_66 = _e286;
    let _e287 = skyUV_u0028_vf3_u003b((&param_66));
    param_67 = _e287;
    param_68 = vec3<f32>(704f, 288f, 32f);
    let _e288 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
    return _e288;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_69: vec3<f32>;
    var phi_4053_: vec3<f32>;

    let _e286 = global.uLt2_[0u];
    if (_e286 > 0.5f) {
        let _e288 = (*n_1);
        param_69 = normalize((_e288 + vec3<f32>(0f, 0.6f, 0f)));
        let _e291 = skyIrr_u0028_vf3_u003b((&param_69));
        phi_4053_ = ((_e291 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e295 = (*n_1)[1u];
        phi_4053_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e295)));
    }
    let _e300 = phi_4053_;
    return _e300;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e283 = (*v);
    let _e284 = bitcast<u32>(_e283);
    let _e300 = ((((_e284 >> bitcast<u32>(13u)) & 1023u) | (((((_e284 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e284 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e300 & 255u)) * 0.003921569f), (f32((_e300 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e284 = global.uCam;
    let _e285 = (*fc);
    let _e287 = global.uRes;
    let _e292 = global.uRes[1u];
    let _e296 = global.uFov;
    let _e297 = (((_e285 - (_e287 * 0.5f)) / vec2(_e292)) * _e296);
    return normalize((_e284 * vec3<f32>(_e297.x, _e297.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_70: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_3: vec2<f32>;
    var param_71: f32;
    var param_72: f32;
    var param_73: f32;
    var param_74: f32;
    var param_75: f32;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_4: vec2<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var param_81: f32;
    var s0_: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var a_5: vec2<f32>;
    var param_82: f32;
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_85: f32;
    var param_86: f32;
    var param_87: vec3<f32>;
    var q_1: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: f32;
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var gq: vec4<f32>;
    var param_98: vec2<f32>;
    var param_99: vec2<f32>;
    var param_100: f32;
    var h1_: vec3<f32>;
    var param_101: vec2<f32>;
    var param_102: f32;
    var param_103: f32;
    var h2_: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: f32;
    var q_2: vec3<f32>;
    var param_113: vec2<f32>;
    var param_114: vec3<f32>;
    var param_115: f32;
    var cp: vec4<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: f32;
    var param_123: vec2<f32>;
    var param_124: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: i32;
    var param_129: vec2<f32>;
    var param_130: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var gb_1: vec4<f32>;
    var phi_3700_: f16;
    var phi_3707_: f16;
    var phi_3985_: f32;
    var phi_3752_: vec3<f32>;
    var phi_3742_: vec3<f32>;
    var phi_3722_: f32;
    var phi_3718_: f32;
    var phi_3717_: i32;
    var phi_2794_: bool;
    var phi_2830_: bool;
    var phi_3802_: f32;
    var phi_3730_: f32;
    var phi_3728_: vec2<f32>;
    var phi_3727_: i32;
    var phi_4024_: f32;
    var phi_4020_: f32;
    var phi_4019_: vec2<f32>;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var local_4: f32;
    var phi_2981_: bool;
    var phi_3817_: f32;
    var phi_3815_: f32;
    var phi_3773_: vec2<f32>;
    var phi_3814_: f32;
    var phi_3772_: vec2<f32>;
    var local_5: f32;
    var local_6: f32;
    var phi_3792_: vec2<f32>;
    var phi_3786_: vec2<f32>;
    var phi_3756_: f32;
    var phi_3767_: vec3<f32>;
    var phi_3763_: f32;
    var phi_3757_: i32;
    var phi_3766_: vec3<f32>;
    var phi_3762_: f32;
    var phi_3758_: f32;
    var phi_3759_: f32;
    var phi_3795_: vec3<f32>;
    var phi_3840_: vec3<f32>;
    var phi_3836_: vec3<f32>;
    var phi_3804_: f32;
    var phi_3842_: f32;
    var phi_3841_: vec3<f16>;
    var phi_3845_: vec3<f16>;
    var phi_3924_: vec3<f16>;
    var phi_3849_: vec3<f32>;
    var phi_3847_: f16;
    var phi_3846_: i32;
    var phi_4026_: vec3<f32>;
    var phi_4025_: f16;
    var local_7: f16;
    var phi_3854_: vec3<f32>;
    var local_8: vec3<f32>;
    var phi_3433_: bool;
    var phi_3441_: bool;
    var local_9: vec3<f32>;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;
    var phi_3896_: f32;
    var phi_3885_: vec2<f32>;
    var phi_3906_: f32;
    var phi_3901_: vec3<f32>;
    var phi_3886_: i32;
    var phi_3891_: vec2<f32>;
    var phi_3892_: vec2<f32>;
    var phi_3897_: vec3<f32>;
    var local_12: f32;
    var local_13: vec3<f32>;
    var local_14: f32;
    var phi_3933_: vec3<f32>;
    var phi_3932_: vec3<f32>;
    var local_15: f16;
    var phi_3945_: vec3<f16>;
    var phi_3978_: vec3<f16>;
    var phi_3979_: f32;
    var phi_3977_: vec3<f16>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec3<f32>;
    var local_23: f32;
    var local_24: vec3<f32>;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: f16;
    var local_28: f32;
    var local_29: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e381 = gl_FragCoord_1;
    let _e382 = _e381.xy;
    let _e383 = vec2<i32>(_e382);
    let _e386 = vec3<i32>(_e383.x, _e383.y, 1i);
    let _e392 = textureLoad(uGA, vec2<i32>(_e386.x, _e386.y), i32(_e386.z), 0i);
    m0_ = _e392;
    let _e394 = m0_[0u];
    if (_e394 == 0f) {
        let _e397 = (_e383 - (_e383 & vec2<i32>(1i, 1i)));
        let _e400 = vec3<i32>(_e397.x, _e397.y, 1i);
        let _e406 = textureLoad(uGA, vec2<i32>(_e400.x, _e400.y), i32(_e400.z), 0i);
        let _e408 = (_e397 + vec2<i32>(1i, 0i));
        let _e411 = vec3<i32>(_e408.x, _e408.y, 1i);
        let _e417 = textureLoad(uGA, vec2<i32>(_e411.x, _e411.y), i32(_e411.z), 0i);
        let _e420 = (_e397 + vec2<i32>(0i, 1i));
        let _e423 = vec3<i32>(_e420.x, _e420.y, 1i);
        let _e429 = textureLoad(uGA, vec2<i32>(_e423.x, _e423.y), i32(_e423.z), 0i);
        let _e432 = (_e397 + vec2<i32>(1i, 1i));
        let _e435 = vec3<i32>(_e432.x, _e432.y, 1i);
        let _e441 = textureLoad(uGA, vec2<i32>(_e435.x, _e435.y), i32(_e435.z), 0i);
        if ((((_e406.x + _e417.x) + _e429.x) + _e441.x) == 0f) {
            return;
        }
        discard;
    }
    param_70 = _e382;
    let _e445 = sRay_u0028_vf2_u003b((&param_70));
    let _e447 = m0_[0u];
    let _e449 = m0_[1u];
    let _e452 = global.uEye;
    let _e454 = (_e452 + (_e445 * (_e447 + _e449)));
    vGr = _e392.zw;
    let _e456 = vGr;
    let _e458 = vec3<i32>(_e383.x, _e383.y, 2i);
    let _e464 = textureLoad(uGA, vec2<i32>(_e458.x, _e458.y), i32(_e458.z), 0i);
    m1_ = _e464;
    let _e465 = vec3<i32>(_e383.x, _e383.y, 3i);
    let _e471 = textureLoad(uGA, vec2<i32>(_e465.x, _e465.y), i32(_e465.z), 0i);
    m2_ = _e471;
    let _e472 = vec3<i32>(_e383.x, _e383.y, 4i);
    let _e478 = textureLoad(uGA, vec2<i32>(_e472.x, _e472.y), i32(_e472.z), 0i);
    m3_ = _e478;
    let _e480 = m1_[0u];
    let _e481 = _e464.xy;
    let _e487 = m1_[1u];
    vN = vec3<f32>(_e480, sqrt(max((1f - dot(_e481, _e481)), 0f)), _e487);
    let _e490 = m2_[0u];
    vRd = vec3<f32>(_e464.z, _e464.w, _e490);
    let _e495 = m2_[1u];
    vG = _e495;
    let _e497 = m2_[3u];
    param_71 = _e497;
    let _e498 = two_u0028_f1_u003b((&param_71));
    a_3 = _e498;
    let _e500 = a_3[0u];
    vW = (0.5f + (0.5f * _e500));
    let _e504 = a_3[1u];
    vJ = _e504;
    let _e506 = m3_[0u];
    param_72 = _e506;
    let _e507 = two_u0028_f1_u003b((&param_72));
    a_3 = _e507;
    let _e508 = a_3[0u];
    vK = _e508;
    let _e510 = m3_[1u];
    param_73 = _e510;
    let _e511 = two_u0028_f1_u003b((&param_73));
    a_3 = _e511;
    let _e513 = global.uOneSheet;
    let _e514 = (_e513 > 0.5f);
    if _e514 {
        phi_3700_ = f16(0f);
    } else {
        let _e516 = a_3[0u];
        phi_3700_ = f16(_e516);
    }
    let _e519 = phi_3700_;
    let _e521 = m3_[2u];
    param_74 = _e521;
    let _e522 = two_u0028_f1_u003b((&param_74));
    let _e524 = m3_[3u];
    param_75 = _e524;
    let _e525 = two_u0028_f1_u003b((&param_75));
    a_3 = _e525;
    let _e527 = f16(0f);
    let _e530 = global.uFov;
    let _e533 = global.uRes[1u];
    let _e534 = vec3<i32>(_e383.x, _e383.y, 5i);
    let _e540 = textureLoad(uGA, vec2<i32>(_e534.x, _e534.y), i32(_e534.z), 0i);
    q0_1 = _e540;
    let _e541 = vec3<i32>(_e383.x, _e383.y, 6i);
    let _e547 = textureLoad(uGA, vec2<i32>(_e541.x, _e541.y), i32(_e541.z), 0i);
    let _e548 = vec3<i32>(_e383.x, _e383.y, 7i);
    let _e554 = textureLoad(uGA, vec2<i32>(_e548.x, _e548.y), i32(_e548.z), 0i);
    q2_ = _e554;
    let _e555 = vec3<i32>(_e383.x, _e383.y, 8i);
    let _e561 = textureLoad(uGA, vec2<i32>(_e555.x, _e555.y), i32(_e555.z), 0i);
    q3_ = _e561;
    fN = _e547.zw;
    let _e564 = q2_[2u];
    let _e566 = q2_[3u];
    let _e568 = q3_[0u];
    let _e570 = q3_[1u];
    let _e572 = q3_[2u];
    let _e574 = q0_1[0u];
    param_76 = _e574;
    let _e575 = two_u0028_f1_u003b((&param_76));
    a_4 = _e575;
    let _e577 = a_4[0u];
    let _e580 = q0_1[1u];
    param_77 = _e580;
    let _e581 = two_u0028_f1_u003b((&param_77));
    a_4 = _e581;
    let _e582 = a_4[0u];
    let _e583 = a_4[1u];
    let _e585 = q0_1[2u];
    param_78 = _e585;
    let _e586 = two_u0028_f1_u003b((&param_78));
    a_4 = _e586;
    let _e588 = q0_1[3u];
    param_79 = _e588;
    let _e589 = two_u0028_f1_u003b((&param_79));
    a_4 = _e589;
    let _e590 = a_4[0u];
    let _e591 = a_4[1u];
    let _e593 = q3_[3u];
    param_80 = _e593;
    let _e594 = two_u0028_f1_u003b((&param_80));
    a_4 = _e594;
    let _e595 = a_4[0u];
    let _e596 = a_4[1u];
    phi_3707_ = f16(_e570);
    if _e514 {
        let _e599 = q3_[1u];
        param_81 = _e599;
        let _e600 = two_u0028_f1_u003b((&param_81));
        a_4 = _e600;
        let _e601 = a_4[0u];
        phi_3707_ = f16(_e601);
    }
    let _e604 = phi_3707_;
    let _e605 = vec3<i32>(_e383.x, _e383.y, 9i);
    let _e611 = textureLoad(uGA, vec2<i32>(_e605.x, _e605.y), i32(_e605.z), 0i);
    s0_ = _e611;
    let _e612 = vec3<i32>(_e383.x, _e383.y, 10i);
    let _e618 = textureLoad(uGA, vec2<i32>(_e612.x, _e612.y), i32(_e612.z), 0i);
    s1_ = _e618;
    let _e619 = vec3<i32>(_e383.x, _e383.y, 11i);
    let _e625 = textureLoad(uGA, vec2<i32>(_e619.x, _e619.y), i32(_e619.z), 0i);
    s2_ = _e625;
    let _e626 = vec3<i32>(_e383.x, _e383.y, 12i);
    let _e632 = textureLoad(uGA, vec2<i32>(_e626.x, _e626.y), i32(_e626.z), 0i);
    s3_ = _e632;
    let _e634 = s0_[0u];
    let _e635 = _e611.xy;
    let _e641 = s0_[1u];
    let _e642 = vec3<f32>(_e634, sqrt(max((1f - dot(_e635, _e635)), 0f)), _e641);
    n_2 = _e642;
    hdF = _e611.zw;
    let _e645 = s1_[2u];
    let _e647 = s1_[3u];
    let _e649 = s2_[0u];
    let _e651 = s2_[1u];
    let _e653 = s3_[3u];
    param_82 = _e653;
    let _e654 = two_u0028_f1_u003b((&param_82));
    a_5 = _e654;
    let _e656 = a_5[1u];
    let _e659 = global.uLt2_[3u];
    let _e660 = (_e659 > 0.5f);
    if _e660 {
        param_83 = vec3<f32>(0f, 1f, 0f);
        let _e661 = sAmb_u0028_vf3_u003b((&param_83));
        param_84 = _e454.xz;
        let _e662 = sVis2_u0028_vf2_u003b((&param_84));
        gAmb = (_e661 * mix(0.2f, 1f, _e662.y));
    }
    let _e666 = gAmb;
    let _e668 = global.uAmbT;
    let _e672 = global.uLt[1u];
    let _e675 = global.uSunT;
    let _e679 = global.uLt[0u];
    let _e681 = gSun;
    let _e685 = global.uCine[0u];
    let _e687 = global.uSunD;
    let _e695 = global.uShFm;
    let _e699 = f16(0.1f);
    let _e700 = f16(0.7f);
    let _e705 = f16(1f);
    nf = _e642;
    let _e709 = global.uFtF[2u];
    if (_e709 > 0f) {
        nf = normalize(mix(_e642, vec3<f32>(0f, 1f, 0f), vec3(_e583)));
    }
    let _e714 = nf;
    let _e716 = fN[0u];
    let _e718 = fN[1u];
    let _e724 = normalize((_e714 - vec3<f32>(vec3<f16>(f16(_e716), _e527, f16(_e718)))));
    nf = _e724;
    let _e728 = nf[1u];
    let _e731 = global.uMoss[1u];
    let _e734 = global.uWhS;
    let _e736 = vec3<f16>((((vec3<f32>(4f, 3.7f, 3.2f) * _e675) * _e679) * _e681));
    let _e749 = global.uWhA;
    let _e751 = vec3<f16>(((_e666 * _e668) * _e672));
    let _e765 = global.uMwT;
    let _e768 = vec3(_e705);
    let _e773 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e731) * vec3<f32>(((((vec3<f16>(_e734) * _e736) * mix(f16(_e649), _e705, (f16(_e695) * smoothstep(_e699, _e700, max(f16(_e590), f16(_e591)))))) * (((f16(max(dot(_e724, _e687), 0f)) * f16(_e564)) + _e699) + (f16(0.22f) * f16((_e685 * pow(clamp(((dot(_e445, _e687) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e749) * _e751) * (f16(0.75f) + (f16(0.45f) * f16(_e728)))) * f16(_e582))))));
    let _e775 = f16(_e566);
    let _e780 = (_e736 * f16(_e651));
    let _e785 = f16(_e572);
    let _e786 = (_e705 - _e785);
    let _e790 = ((_e773 * ((_e775 * _e604) * _e786)) + ((((_e773 * (_e768 - ((_e768 - vec4<f16>(_e765).xyz) * f16(_e595)))) * (_e775 * f16(_e568))) + (_e780 * f16((0.25f * _e596)))) * _e785));
    fo = vec4<f32>(vec4<f16>(_e790.x, _e790.y, _e790.z, ((_e705 - _e604) * _e786)));
    rr = reflect(_e445, _e642);
    let _e800 = global.uMirN;
    phi_3985_ = 1f;
    if (_e800 > 0f) {
        let _e803 = rr[1u];
        let _e804 = max(_e803, 0f);
        phi_3985_ = mix(1f, (_e804 / ((_e804 + 0.004f) + (0.16f * sqrt((_e645 + _e647))))), ((_e800 * f32((_e705 - _e519))) * (1f - smoothstep(0.5f, 1f, length(_e456)))));
    }
    let _e819 = phi_3985_;
    let _e821 = rr[1u];
    rr[1u] = abs(_e821);
    let _e823 = rr;
    rm = _e823;
    let _e825 = global.uRipM;
    let _e826 = (_e825 > 0f);
    if _e826 {
        let _e828 = hdF[0u];
        let _e830 = hdF[1u];
        rm = reflect(_e445, normalize((_e642 + (vec3<f32>(_e828, 0f, _e830) * _e825))));
        let _e837 = rm[1u];
        rm[1u] = abs(_e837);
    }
    let _e841 = global.uMirW[0u];
    let _e842 = (_e841 > 0f);
    phi_3752_ = vec3<f32>(0f, 0f, 0f);
    phi_3742_ = vec3<f32>(0f, 0f, 0f);
    if _e842 {
        let _e843 = rr;
        let _e844 = dpdx(_e843);
        let _e845 = dpdy(_e843);
        phi_3752_ = _e845;
        phi_3742_ = _e844;
    }
    let _e847 = phi_3752_;
    let _e849 = phi_3742_;
    if _e660 {
        gSkyR = f32((f16(0.006f) + (f16(0.3f) * f16(_e656))));
    }
    param_85 = max(dot(-(_e445), _e642), 0f);
    param_86 = 0.02f;
    let _e858 = schlick_u0028_f1_u003b_f1_u003b((&param_85), (&param_86));
    let _e860 = global.uAirF;
    let _e866 = min(_e858, mix(1f, _e860, f32(smoothstep(f16(0.25f), _e700, f16(_e577)))));
    let _e868 = fo[3u];
    let _e869 = (_e866 * _e868);
    let _e871 = global.uSsr;
    phi_3842_ = 0f;
    phi_3841_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e871 > 0f) && (f32(_e519) < 0.5f)) && (_e866 > 0.035f)) && (_e869 > 0.006f)) {
        let _e881 = global.uMirN1_;
        let _e883 = global.uBankR;
        let _e885 = (_e533 / _e530);
        param_87 = _e454;
        let _e886 = sView_u0028_vf3_u003b((&param_87));
        let _e887 = rm;
        let _e890 = global.uCam[0];
        let _e894 = global.uCam[1];
        let _e898 = global.uCam[2];
        let _e900 = vec3<f32>(dot(_e887, _e890), dot(_e887, _e894), dot(_e887, _e898));
        let _e902 = global.uRes;
        let _e903 = (_e902 * 0.5f);
        phi_3722_ = 0f;
        phi_3718_ = (_e881 * _e883);
        phi_3717_ = 0i;
        loop {
            let _e905 = phi_3722_;
            let _e907 = phi_3718_;
            let _e909 = phi_3717_;
            phi_3836_ = vec3<f32>(0f, 0f, 0f);
            phi_3804_ = 0f;
            if (_e909 < 12i) {
                let _e912 = (_e886 + (_e900 * _e907));
                q_1 = _e912;
                let _e914 = q_1[2u];
                if (_e914 <= 0f) {
                    phi_3836_ = vec3<f32>(0f, 0f, 0f);
                    phi_3804_ = 0f;
                    break;
                }
                let _e917 = q_1[2u];
                let _e920 = (_e903 + (_e912.xy * (_e885 / _e917)));
                let _e922 = any((_e920 < vec2<f32>(0f, 0f)));
                phi_2794_ = _e922;
                if !(_e922) {
                    phi_2794_ = any((_e920 >= _e902));
                }
                let _e927 = phi_2794_;
                if _e927 {
                    phi_3836_ = vec3<f32>(0f, 0f, 0f);
                    phi_3804_ = 0f;
                    break;
                }
                let _e928 = vec2<i32>(_e920);
                let _e931 = vec3<i32>(_e928.x, _e928.y, 0i);
                let _e937 = textureLoad(uGA, vec2<i32>(_e931.x, _e931.y), i32(_e931.z), 0i);
                gb = _e937;
                let _e940 = gb[3u];
                let _e941 = (length(_e912) - _e940);
                let _e942 = gb[3u];
                let _e945 = ((_e942 > 0f) && (_e941 > 0f));
                phi_2830_ = _e945;
                if _e945 {
                    phi_2830_ = (_e941 < (1.6f * (_e907 - _e905)));
                }
                let _e950 = phi_2830_;
                if _e950 {
                    phi_3802_ = _e905;
                    phi_3730_ = _e907;
                    phi_3728_ = _e920;
                    phi_3727_ = 0i;
                    loop {
                        let _e952 = phi_3802_;
                        let _e954 = phi_3730_;
                        let _e956 = phi_3728_;
                        let _e958 = phi_3727_;
                        local_2 = _e956;
                        local_3 = _e956;
                        local_4 = _e954;
                        local_20 = _e956;
                        local_21 = _e956;
                        local_5 = _e954;
                        local_6 = _e954;
                        if (_e958 < 3i) {
                            let _e961 = (0.5f * (_e952 + _e954));
                            let _e963 = (_e886 + (_e900 * _e961));
                            qm = _e963;
                            let _e966 = qm[2u];
                            let _e971 = clamp((_e903 + (_e963.xy * (_e885 / _e966))), vec2<f32>(0f, 0f), (_e902 - vec2<f32>(1f, 1f)));
                            let _e972 = vec2<i32>(_e971);
                            let _e975 = vec3<i32>(_e972.x, _e972.y, 0i);
                            let _e981 = textureLoad(uGA, vec2<i32>(_e975.x, _e975.y), i32(_e975.z), 0i);
                            gm = _e981;
                            let _e984 = gm[3u];
                            if (length(_e963) > _e984) {
                                gb = _e981;
                                phi_4024_ = _e952;
                                phi_4020_ = _e961;
                                phi_4019_ = _e971;
                            } else {
                                phi_4024_ = _e961;
                                phi_4020_ = _e954;
                                phi_4019_ = _e956;
                            }
                            let _e987 = phi_4024_;
                            let _e989 = phi_4020_;
                            let _e991 = phi_4019_;
                            local_17 = _e987;
                            local_18 = _e989;
                            local_19 = _e991;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e1505 = local_17;
                            phi_3802_ = _e1505;
                            let _e1508 = local_18;
                            phi_3730_ = _e1508;
                            let _e1511 = local_19;
                            phi_3728_ = _e1511;
                            phi_3727_ = (_e958 + 1i);
                        }
                    }
                    let _e994 = local_2;
                    let _e997 = local_3;
                    ed = (min(_e997, (_e902 - _e994)) / _e902);
                    let _e1001 = ed[0u];
                    let _e1003 = ed[1u];
                    let _e1005 = smoothstep(0f, 0.06f, min(_e1001, _e1003));
                    phi_3814_ = _e1005;
                    let _e1528 = local_21;
                    phi_3772_ = _e1528;
                    if _e826 {
                        let _e1006 = rr;
                        let _e1012 = local_4;
                        let _e1014 = (_e886 + (vec3<f32>(dot(_e1006, _e890), dot(_e1006, _e894), dot(_e1006, _e898)) * _e1012));
                        qf = _e1014;
                        let _e1017 = qf[2u];
                        let _e1023 = clamp((_e903 + (_e1014.xy * (_e885 / max(_e1017, 0.001f)))), vec2<f32>(0f, 0f), (_e902 - vec2<f32>(1f, 1f)));
                        let _e1024 = vec2<i32>(_e1023);
                        let _e1027 = vec3<i32>(_e1024.x, _e1024.y, 0i);
                        let _e1033 = textureLoad(uGA, vec2<i32>(_e1027.x, _e1027.y), i32(_e1027.z), 0i);
                        gf = _e1033;
                        let _e1035 = gf[3u];
                        let _e1036 = (_e1035 > 0f);
                        phi_2981_ = _e1036;
                        if _e1036 {
                            let _e1038 = gf[3u];
                            phi_2981_ = (abs((length(_e1014) - _e1038)) <= (0.5f * _e907));
                        }
                        let _e1044 = phi_2981_;
                        if _e1044 {
                            gb = _e1033;
                            phi_3815_ = _e1005;
                            phi_3773_ = _e1023;
                        } else {
                            phi_3817_ = _e1005;
                            if (_e841 <= 0f) {
                                phi_3817_ = 0f;
                            }
                            let _e1047 = phi_3817_;
                            phi_3815_ = _e1047;
                            let _e1524 = local_20;
                            phi_3773_ = _e1524;
                        }
                        let _e1049 = phi_3815_;
                        let _e1051 = phi_3773_;
                        phi_3814_ = _e1049;
                        phi_3772_ = _e1051;
                    }
                    let _e1053 = phi_3814_;
                    let _e1055 = phi_3772_;
                    phi_3792_ = vec2<f32>(0f, 0f);
                    phi_3786_ = vec2<f32>(0f, 0f);
                    phi_3756_ = 0f;
                    if _e842 {
                        let _e1057 = local_5;
                        param_88 = (_e886 + (_e900 * _e1057));
                        let _e1061 = local_6;
                        param_89 = _e1061;
                        param_90 = _e849;
                        param_91 = _e847;
                        param_92 = _e885;
                        let _e1062 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_88), (&param_89), (&param_90), (&param_91), (&param_92), (&param_93), (&param_94));
                        let _e1063 = param_93;
                        let _e1064 = param_94;
                        phi_3792_ = _e1064;
                        phi_3786_ = _e1063;
                        phi_3756_ = _e1062;
                    }
                    let _e1066 = phi_3792_;
                    let _e1068 = phi_3786_;
                    let _e1070 = phi_3756_;
                    let _e1071 = gb;
                    let _e1074 = gb[1u];
                    let _e1077 = (_e1071.xyz / vec3((1f + _e1074)));
                    let _e1078 = gb[1u];
                    let _e1080 = (1f / (1f + _e1078));
                    let _e1082 = global.uPvK;
                    phi_3766_ = _e1077;
                    phi_3762_ = _e1080;
                    if ((_e1082 <= 0f) || (_e1070 < 8f)) {
                        phi_3767_ = _e1077;
                        phi_3763_ = _e1080;
                        phi_3757_ = 0i;
                        loop {
                            let _e1087 = phi_3767_;
                            let _e1089 = phi_3763_;
                            let _e1091 = phi_3757_;
                            local_24 = _e1087;
                            local_25 = _e1089;
                            if (_e1091 < 4i) {
                                param_95 = _e1091;
                                param_96 = _e1068;
                                param_97 = _e1066;
                                let _e1104 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_95), (&param_96), (&param_97));
                                let _e1109 = vec2<i32>(clamp((_e1055 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e1091 < 2i))) * select(-1f, 1f, ((_e1091 == 0i) || (_e1091 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e907))) + _e1104)), vec2<f32>(0f, 0f), (_e902 - vec2<f32>(1f, 1f))));
                                let _e1112 = vec3<i32>(_e1109.x, _e1109.y, 0i);
                                let _e1118 = textureLoad(uGA, vec2<i32>(_e1112.x, _e1112.y), i32(_e1112.z), 0i);
                                gq = _e1118;
                                let _e1120 = gq[3u];
                                let _e1123 = gq[1u];
                                let _e1125 = (step(0.001f, _e1120) / (1f + _e1123));
                                local_22 = (_e1087 + (_e1118.xyz * _e1125));
                                local_23 = (_e1089 + _e1125);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e1536 = local_22;
                                phi_3767_ = _e1536;
                                let _e1539 = local_23;
                                phi_3763_ = _e1539;
                                phi_3757_ = (_e1091 + 1i);
                            }
                        }
                        let _e1543 = local_24;
                        phi_3766_ = _e1543;
                        let _e1546 = local_25;
                        phi_3762_ = _e1546;
                    }
                    let _e1132 = phi_3766_;
                    let _e1134 = phi_3762_;
                    let _e1135 = (_e1082 > 0f);
                    if _e1135 {
                        let _e1136 = rr[1u];
                        let _e1141 = global.uMirB[1u];
                        if (_e1141 > 0f) {
                            let _e1145 = global.uMirB[0u];
                            phi_3758_ = (1f - smoothstep(_e1145, _e1141, (_e645 + _e647)));
                        } else {
                            let _e1150 = global.uMirS;
                            let _e1154 = n_2[1u];
                            phi_3758_ = (1f - (_e1150 * smoothstep(0.05f, 0.16f, (length(_e642.xz) / max(_e1154, 0.1f)))));
                        }
                        let _e1161 = phi_3758_;
                        phi_3759_ = ((_e1082 * smoothstep(0.03f, 0.16f, _e1136)) * _e1161);
                    } else {
                        phi_3759_ = 0f;
                    }
                    let _e1164 = phi_3759_;
                    let _e1166 = (_e1132 / vec3(_e1134));
                    phi_3795_ = _e1166;
                    if (_e1164 > 0f) {
                        let _e1169 = textureSampleLevel(uPv, uPv_s, (_e1055 / _e902), 0f);
                        phi_3795_ = mix(_e1166, _e1169.xyz, vec3(_e1164));
                    }
                    let _e1174 = phi_3795_;
                    phi_3840_ = _e1174;
                    if (_e1135 && (_e1070 > 3f)) {
                        param_98 = _e1068;
                        param_99 = _e1066;
                        let _e1177 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_98), (&param_99), (&param_100));
                        let _e1178 = param_100;
                        param_101 = (_e1055 + _e1177);
                        param_102 = _e1164;
                        param_103 = _e1178;
                        let _e1180 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_101), (&param_102), (&param_103));
                        h1_ = _e1180;
                        param_104 = (_e1055 - _e1177);
                        param_105 = _e1164;
                        param_106 = _e1178;
                        let _e1182 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_104), (&param_105), (&param_106));
                        h2_ = _e1182;
                        let _e1184 = h1_[1u];
                        let _e1186 = (1f / (1f + _e1184));
                        let _e1188 = h2_[1u];
                        let _e1190 = (1f / (1f + _e1188));
                        phi_3840_ = mix(_e1174, (((_e1180 * _e1186) + (_e1182 * _e1190)) / vec3((_e1186 + _e1190))), vec3(smoothstep(3f, 8f, _e1070)));
                    }
                    let _e1201 = phi_3840_;
                    phi_3836_ = _e1201;
                    phi_3804_ = _e1053;
                    break;
                }
                local_16 = max((0.45f * _e883), (_e907 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_3722_ = _e907;
                let _e1499 = local_16;
                phi_3718_ = _e1499;
                phi_3717_ = (_e909 + 1i);
            }
        }
        let _e1207 = phi_3836_;
        let _e1209 = phi_3804_;
        let _e1210 = f16(0.5f);
        phi_3842_ = ((((_e1209 * f32((_e705 - (_e1210 * f16(_e656))))) * f32((_e705 - smoothstep(f16(0.2f), _e1210, _e519)))) * smoothstep(0.035f, 0.05f, _e866)) * smoothstep(0.006f, 0.012f, _e869));
        phi_3841_ = vec3<f16>(_e1207);
    }
    let _e1227 = phi_3842_;
    let _e1229 = phi_3841_;
    if (_e869 <= 0.002f) {
        phi_3979_ = 0f;
        phi_3977_ = _e1229;
    } else {
        phi_3978_ = _e1229;
        if (_e1227 < 0.95f) {
            let _e1233 = rr;
            param_107 = _e1233;
            let _e1234 = gSkyR;
            param_108 = _e1234;
            let _e1235 = sSky_u0028_vf3_u003b_f1_u003b((&param_107), (&param_108));
            phi_3845_ = vec3<f16>(_e1235);
            if (_e656 > 0.004f) {
                param_109 = vec3<f32>(0f, 1f, 0f);
                let _e1238 = gSkyR;
                param_110 = _e1238;
                let _e1239 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
                let _e1241 = rr[0u];
                let _e1243 = rr[2u];
                param_111 = normalize(vec3<f32>(_e1241, 0.15f, _e1243));
                let _e1246 = gSkyR;
                param_112 = _e1246;
                let _e1247 = sSky_u0028_vf3_u003b_f1_u003b((&param_111), (&param_112));
                phi_3845_ = vec3<f16>(mix(_e1235, ((_e1239 + _e1247) * 0.5f), vec3<f32>(vec3((f16(_e656) * f16(0.8f))))));
            }
            let _e1258 = phi_3845_;
            let _e1260 = global.uMirC;
            phi_3924_ = _e1258;
            if (_e1260 > 0f) {
                phi_3924_ = (_e1258 / vec3((_e705 + (((_e705 - _e519) * dot(_e1258, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e1260)))));
            }
            let _e1272 = phi_3924_;
            phi_3849_ = _e454;
            phi_3847_ = _e527;
            phi_3846_ = 1i;
            loop {
                let _e1274 = phi_3849_;
                let _e1276 = phi_3847_;
                let _e1278 = phi_3846_;
                local_7 = _e1276;
                local_8 = _e1274;
                local_9 = _e1274;
                local_10 = _e1274;
                local_11 = _e1274;
                local_15 = _e1276;
                if (_e1278 <= 4i) {
                    let _e1284 = global.uBankR;
                    let _e1285 = ((f32((_e1278 * _e1278)) * 0.1f) * _e1284);
                    let _e1286 = rm;
                    let _e1288 = (_e454 + (_e1286 * _e1285));
                    q_2 = _e1288;
                    param_113 = _e1288.xz;
                    let _e1291 = sBfW_u0028_vf2_u003b((&param_113));
                    let _e1293 = q_2[1u];
                    let _e1295 = smoothstep(0f, (0.1f * _e1285), (_e1291 - _e1293));
                    phi_4026_ = _e1274;
                    phi_4025_ = _e1276;
                    if (_e1295 > f32(_e1276)) {
                        phi_4026_ = _e1288;
                        phi_4025_ = f16(_e1295);
                    }
                    let _e1300 = phi_4026_;
                    let _e1302 = phi_4025_;
                    local_26 = _e1300;
                    local_27 = _e1302;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1559 = local_26;
                    phi_3849_ = _e1559;
                    let _e1562 = local_27;
                    phi_3847_ = _e1562;
                    phi_3846_ = (_e1278 + 1i);
                }
            }
            let _e1305 = local_7;
            phi_3945_ = _e1272;
            if (f32(_e1305) > 0f) {
                phi_3854_ = vec3<f32>(((_e751 * f16(0.3f)) + (_e780 * f16(0.04f))));
                if _e660 {
                    let _e1315 = rr[0u];
                    let _e1317 = rr[2u];
                    param_114 = normalize(vec3<f32>(_e1315, 0.12f, _e1317));
                    let _e1320 = gSkyR;
                    param_115 = _e1320;
                    let _e1321 = sSky_u0028_vf3_u003b_f1_u003b((&param_114), (&param_115));
                    phi_3854_ = (_e1321 * 0.8f);
                }
                let _e1324 = phi_3854_;
                let _e1326 = local_8;
                param_116 = _e1326;
                let _e1327 = sProj_u0028_vf3_u003b((&param_116));
                cp = _e1327;
                let _e1330 = cp[3u];
                let _e1336 = global.uRes;
                let _e1337 = ((((_e1327.xy / vec2(_e1330)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1336);
                let _e1338 = cp[3u];
                let _e1339 = (_e1338 > 0f);
                phi_3433_ = _e1339;
                if _e1339 {
                    phi_3433_ = all((_e1337 > vec2<f32>(0f, 0f)));
                }
                let _e1343 = phi_3433_;
                phi_3441_ = _e1343;
                if _e1343 {
                    phi_3441_ = all((_e1337 < _e1336));
                }
                let _e1347 = phi_3441_;
                phi_3932_ = _e1324;
                if _e1347 {
                    let _e1349 = local_9;
                    let _e1352 = max(length((_e1349 - _e452)), 0.001f);
                    if _e842 {
                        let _e1354 = local_10;
                        param_117 = _e1354;
                        let _e1355 = sView_u0028_vf3_u003b((&param_117));
                        let _e1357 = local_11;
                        param_118 = _e1355;
                        param_119 = length((_e1357 - _e454));
                        param_120 = _e849;
                        param_121 = _e847;
                        param_122 = (_e533 / _e530);
                        let _e1361 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
                        let _e1362 = param_123;
                        let _e1363 = param_124;
                        let _e1365 = global.uPvK;
                        let _e1368 = ((_e1365 > 0f) && (_e1361 > 3f));
                        if _e1368 {
                            param_125 = _e1362;
                            param_126 = _e1363;
                            let _e1369 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_125), (&param_126), (&param_127));
                            let _e1370 = param_127;
                            phi_3896_ = _e1370;
                            phi_3885_ = _e1369;
                        } else {
                            phi_3896_ = 0f;
                            phi_3885_ = vec2<f32>(0f, 0f);
                        }
                        let _e1372 = phi_3896_;
                        let _e1374 = phi_3885_;
                        phi_3906_ = 0f;
                        phi_3901_ = vec3<f32>(0f, 0f, 0f);
                        phi_3886_ = 0i;
                        loop {
                            let _e1376 = phi_3906_;
                            let _e1378 = phi_3901_;
                            let _e1380 = phi_3886_;
                            local_12 = _e1376;
                            local_13 = _e1378;
                            local_14 = _e1376;
                            if (_e1380 < 4i) {
                                if (_e1368 && (_e1380 > 1i)) {
                                    break;
                                }
                                if _e1368 {
                                    if (_e1380 == 0i) {
                                        phi_3891_ = _e1374;
                                    } else {
                                        phi_3891_ = -(_e1374);
                                    }
                                    let _e1387 = phi_3891_;
                                    phi_3892_ = _e1387;
                                } else {
                                    param_128 = _e1380;
                                    param_129 = _e1362;
                                    param_130 = _e1363;
                                    let _e1388 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_128), (&param_129), (&param_130));
                                    phi_3892_ = _e1388;
                                }
                                let _e1390 = phi_3892_;
                                let _e1393 = clamp((_e1337 + _e1390), vec2<f32>(0f, 0f), (_e1336 - vec2<f32>(1f, 1f)));
                                let _e1394 = vec2<i32>(_e1393);
                                let _e1397 = vec3<i32>(_e1394.x, _e1394.y, 0i);
                                let _e1403 = textureLoad(uGA, vec2<i32>(_e1397.x, _e1397.y), i32(_e1397.z), 0i);
                                gq_1 = _e1403;
                                let _e1405 = gq_1[3u];
                                let _e1409 = smoothstep(0.5f, 0f, (abs((_e1405 - _e1352)) / _e1352));
                                phi_3897_ = _e1403.xyz;
                                if _e1368 {
                                    param_131 = _e1393;
                                    param_132 = 0f;
                                    param_133 = _e1372;
                                    let _e1411 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133));
                                    phi_3897_ = _e1411;
                                }
                                let _e1413 = phi_3897_;
                                local_28 = (_e1376 + _e1409);
                                local_29 = (_e1378 + (_e1413 * _e1409));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e1578 = local_28;
                                phi_3906_ = _e1578;
                                let _e1581 = local_29;
                                phi_3901_ = _e1581;
                                phi_3886_ = (_e1380 + 1i);
                            }
                        }
                        let _e1419 = local_12;
                        let _e1423 = local_13;
                        let _e1427 = local_14;
                        phi_3933_ = mix(_e1324, (_e1423 / vec3(max(_e1419, 0.001f))), vec3((select(0.25f, 0.5f, _e1368) * _e1427)));
                    } else {
                        let _e1431 = vec2<i32>(_e1337);
                        let _e1434 = vec3<i32>(_e1431.x, _e1431.y, 0i);
                        let _e1440 = textureLoad(uGA, vec2<i32>(_e1434.x, _e1434.y), i32(_e1434.z), 0i);
                        gb_1 = _e1440;
                        let _e1443 = gb_1[3u];
                        phi_3933_ = mix(_e1324, _e1440.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e1443 - _e1352)) / _e1352))));
                    }
                    let _e1451 = phi_3933_;
                    phi_3932_ = _e1451;
                }
                let _e1453 = phi_3932_;
                let _e1459 = local_15;
                phi_3945_ = vec3<f16>(mix(vec3<f32>(_e1272), _e1453, vec3<f32>(vec3((_e1459 * (_e705 - (f16(0.5f) * f16(_e656))))))));
            }
            let _e1467 = phi_3945_;
            phi_3978_ = vec3<f16>(mix(vec3<f32>(_e1467), vec3<f32>(_e1229), vec3(min(((_e871 * _e1227) + ((1f - _e871) * smoothstep(0.8f, 0.95f, _e1227))), 1f))));
        }
        let _e1479 = phi_3978_;
        phi_3979_ = _e819;
        phi_3977_ = _e1479;
    }
    let _e1481 = phi_3979_;
    let _e1483 = phi_3977_;
    o = vec4<f32>(f32(_e1483.x), f32(_e1483.y), f32(_e1483.z), _e1481);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> @location(0) vec4<f32> {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return _e3;
}
