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
    let _e284 = (*P);
    let _e286 = global.uEye;
    let _e287 = (_e284 - _e286);
    let _e290 = global.uCam[0];
    let _e294 = global.uCam[1];
    let _e298 = global.uCam[2];
    return vec3<f32>(dot(_e287, _e290), dot(_e287, _e294), dot(_e287, _e298));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param: vec3<f32>;

    let _e286 = (*P_1);
    param = _e286;
    let _e287 = sView_u0028_vf3_u003b((&param));
    e = _e287;
    let _e289 = e[0u];
    let _e291 = global.uFov;
    let _e296 = global.uRes[1u];
    let _e300 = global.uRes[0u];
    let _e303 = e[1u];
    let _e307 = e[2u];
    let _e310 = e[2u];
    let _e312 = e[2u];
    return vec4<f32>(((((_e289 / _e291) * 2f) * _e296) / _e300), ((_e303 / _e291) * 2f), (((_e307 * 0.033333335f) - 1f) * _e310), _e312);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e285 = (*p);
    let _e288 = fract((_e285.xyx * 0.1031f));
    p3_ = (_e288 + vec3(dot(_e288, (_e288.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e295 = p3_[0u];
    let _e297 = p3_[1u];
    let _e300 = p3_[2u];
    return fract(((_e295 + _e297) * _e300));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_1: vec2<f32>;
    var param_2: vec2<f32>;
    var param_3: vec2<f32>;
    var param_4: vec2<f32>;

    let _e289 = (*x);
    let _e290 = floor(_e289);
    let _e291 = (*x);
    let _e292 = fract(_e291);
    u = (((_e292 * _e292) * _e292) * ((_e292 * ((_e292 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_1 = _e290;
    let _e306 = hash12_u0028_vf2_u003b((&param_1));
    param_2 = (_e290 + vec2<f32>(1f, 0f));
    let _e308 = hash12_u0028_vf2_u003b((&param_2));
    param_3 = (_e290 + vec2<f32>(0f, 1f));
    let _e310 = hash12_u0028_vf2_u003b((&param_3));
    param_4 = (_e290 + vec2<f32>(1f, 1f));
    let _e312 = hash12_u0028_vf2_u003b((&param_4));
    let _e313 = (_e308 - _e306);
    let _e314 = (_e310 - _e306);
    let _e317 = (((_e306 - _e308) - _e310) + _e312);
    let _e319 = u[0u];
    let _e323 = u[1u];
    let _e326 = u[0u];
    let _e328 = u[1u];
    let _e331 = u[1u];
    let _e334 = u[0u];
    let _e338 = ((((_e292 * 30f) * _e292) * ((_e292 * (_e292 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e313 + (_e317 * _e331)), (_e314 + (_e317 * _e334))));
    return vec3<f32>((((_e306 + (_e313 * _e319)) + (_e314 * _e323)) + ((_e317 * _e326) * _e328)), _e338.x, _e338.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_5: vec2<f32>;

    let _e285 = (*x_1);
    param_5 = _e285;
    let _e286 = noised_u0028_vf2_u003b((&param_5));
    return _e286.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: vec2<f32>;
    var phi_4016_: f32;
    var phi_4015_: i32;
    var local: f32;
    var local_1: f32;

    let _e288 = (*p_1)[0u];
    if (_e288 < 0f) {
        let _e290 = (*p_1)[0u];
        let _e291 = -(_e290);
        let _e293 = (*p_1)[1u];
        let _e296 = global.uDomain[1u];
        phi_4016_ = 0f;
        phi_4015_ = -3i;
        loop {
            let _e299 = phi_4016_;
            let _e301 = phi_4015_;
            local = _e299;
            if (_e301 <= 3i) {
                let _e303 = f32(_e301);
                let _e311 = global.uDomain;
                let _e313 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e293, 0f, _e296) + ((_e303 * 0.06f) * min((_e290 * -2f), 1f)))) / _e311));
                local_1 = (_e299 + (_e313.x * (4f - abs(_e303))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e357 = local_1;
                phi_4016_ = _e357;
                phi_4015_ = (_e301 + 1i);
            }
        }
        let _e321 = local;
        let _e322 = (_e321 * 0.0625f);
        let _e326 = (*p_1);
        param_6 = ((_e326 * 1.1f) + vec2<f32>(3f, 3f));
        let _e329 = noise_u0028_vf2_u003b((&param_6));
        let _e333 = (*p_1);
        param_7 = ((_e333 * 3.1f) + vec2<f32>(7f, 7f));
        let _e336 = noise_u0028_vf2_u003b((&param_7));
        let _e340 = (*p_1);
        param_8 = (_e340 * 2.3f);
        let _e342 = noise_u0028_vf2_u003b((&param_8));
        return mix(_e322, max((_e322 + (0.12f * (_e342 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e291))) + (0.22f * (_e329 - 0.5f))) + (0.12f * (_e336 - 0.5f)))), smoothstep(0f, 0.35f, _e291));
    }
    let _e349 = (*p_1);
    let _e351 = global.uDomain;
    let _e353 = textureSample(uTerr, uTerr_s, (_e349 / _e351));
    return _e353.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e289 = (*d);
    let _e290 = (*f);
    let _e292 = (*seed);
    param_9 = ((_e289 * _e290) + vec2(_e292));
    let _e295 = noise_u0028_vf2_u003b((&param_9));
    let _e297 = (*d);
    let _e298 = (*f);
    let _e301 = (*seed);
    param_10 = ((((_e297 * _e298) * 2.7f) + vec2(_e301)) + vec2<f32>(3f, 3f));
    let _e305 = noise_u0028_vf2_u003b((&param_10));
    let _e308 = (*d);
    let _e309 = (*f);
    let _e312 = (*seed);
    param_11 = ((((_e308 * _e309) * 7f) + vec2(_e312)) + vec2<f32>(7f, 7f));
    let _e316 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e295) + (0.28f * _e305)) + (0.12f * _e316));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e284 = (*p3_1);
    (*p3_1) = fract((_e284 * 0.1031f));
    let _e287 = (*p3_1);
    let _e288 = (*p3_1);
    let _e292 = (*p3_1);
    (*p3_1) = (_e292 + vec3(dot(_e287, (_e288.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e296 = (*p3_1)[0u];
    let _e298 = (*p3_1)[1u];
    let _e301 = (*p3_1)[2u];
    return fract(((_e296 + _e298) * _e301));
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

    let _e293 = (*x_2);
    let _e294 = floor(_e293);
    let _e295 = (*x_2);
    let _e296 = fract(_e295);
    f_1 = ((_e296 * _e296) * (vec3<f32>(3f, 3f, 3f) - (_e296 * 2f)));
    param_12 = _e294;
    let _e301 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e294 + vec3<f32>(1f, 0f, 0f));
    let _e303 = hash13_u0028_vf3_u003b((&param_13));
    let _e305 = f_1[0u];
    param_14 = (_e294 + vec3<f32>(0f, 1f, 0f));
    let _e308 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e294 + vec3<f32>(1f, 1f, 0f));
    let _e310 = hash13_u0028_vf3_u003b((&param_15));
    let _e311 = f_1[0u];
    let _e314 = f_1[1u];
    param_16 = (_e294 + vec3<f32>(0f, 0f, 1f));
    let _e317 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e294 + vec3<f32>(1f, 0f, 1f));
    let _e319 = hash13_u0028_vf3_u003b((&param_17));
    let _e320 = f_1[0u];
    param_18 = (_e294 + vec3<f32>(0f, 1f, 1f));
    let _e323 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e294 + vec3<f32>(1f, 1f, 1f));
    let _e325 = hash13_u0028_vf3_u003b((&param_19));
    let _e326 = f_1[0u];
    let _e328 = f_1[1u];
    let _e331 = f_1[2u];
    return mix(mix(mix(_e301, _e303, _e305), mix(_e308, _e310, _e311), _e314), mix(mix(_e317, _e319, _e320), mix(_e323, _e325, _e326), _e328), _e331);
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
    var phi_4014_: f32;
    var phi_4013_: vec3<f32>;
    var phi_4012_: vec3<f32>;
    var phi_4011_: f32;

    let _e306 = (*rd)[1u];
    let _e310 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e306, 0f, 1f))) * 2f);
    let _e311 = (*rd);
    let _e313 = global.uSunD;
    let _e315 = max(dot(_e311, _e313), 0f);
    let _e316 = (*rd);
    let _e319 = normalize((_e316.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e319;
    let _e321 = (*rd)[2u];
    let _e323 = (*rd)[0u];
    let _e330 = (0.6f + (0.6f * max(dot(_e319, normalize(_e313.xz)), 0f)));
    phi_4014_ = 1f;
    phi_4013_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_4012_ = _e310;
    phi_4011_ = 1f;
    if false {
        let _e331 = (*rd);
        param_20 = ((_e331 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e334 = noise3_u0028_vf3_u003b((&param_20));
        let _e335 = (*rd);
        param_21 = ((_e335 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e338 = noise3_u0028_vf3_u003b((&param_21));
        let _e339 = (*rd);
        param_22 = ((_e339 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e342 = noise3_u0028_vf3_u003b((&param_22));
        let _e346 = (*rd)[1u];
        let _e348 = ((smoothstep(0.6f, 0.72f, _e334) * smoothstep(0.36f, 0.6f, _e338)) * smoothstep(0.1f, 0.6f, _e346));
        let _e351 = (*rd)[1u];
        phi_4014_ = _e348;
        phi_4013_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_4012_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e342)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e351)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e334)) * smoothstep(0.3f, 0.58f, _e338)) * (0.35f + (0.65f * pow(_e315, 2f))))), _e310, vec3(_e348));
        phi_4011_ = 2.4f;
    }
    let _e368 = phi_4014_;
    let _e370 = phi_4013_;
    let _e372 = phi_4012_;
    let _e374 = phi_4011_;
    let _e375 = (_e319 * 30f);
    let _e376 = (*rd)[1u];
    let _e380 = vec3<f32>(_e375.x, _e375.y, (_e376 * 26f));
    param_23 = _e380;
    let _e381 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e380 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e385 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e380 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e390 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e380 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e395 = noise3_u0028_vf3_u003b((&param_26));
    let _e398 = (((((0.5f * _e381) + (0.25f * _e385)) + (0.125f * _e390)) + (0.0625f * _e395)) * 1.0666667f);
    let _e399 = (*rd)[1u];
    let _e400 = (_e398 - 0.5f);
    let _e402 = (_e399 + (0.03f * _e400));
    param_27 = _e319;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e403 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e406 = ((0.06f + (0.09f * _e403)) * _e374);
    param_30 = _e319;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e407 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e410 = ((0.1f + (0.17f * _e407)) * _e374);
    let _e411 = (_e410 + 0.02f);
    param_33 = ((_e319 * 3f) + vec2<f32>(5f, 5f));
    let _e417 = noise_u0028_vf2_u003b((&param_33));
    let _e419 = ((((atan2(_e321, _e323) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e417));
    let _e420 = floor(_e419);
    let _e424 = (_e420 - (floor((_e420 / 26f)) * 26f));
    param_34 = vec2<f32>(_e424, 7f);
    let _e428 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e424, 2f);
    let _e432 = hash12_u0028_vf2_u003b((&param_35));
    let _e437 = clamp((abs(((fract(_e419) - 0.5f) + (0.12f * _e400))) / (0.34f + (0.14f * _e428))), 0f, 1f);
    param_36 = vec2<f32>(_e424, 9f);
    let _e446 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e424, 4f);
    let _e450 = hash12_u0028_vf2_u003b((&param_37));
    let _e454 = ((((0.17f + (0.16f * _e446)) * step(0.45f, _e450)) * mix(sqrt((1f - (_e437 * _e437))), pow((1f - _e437), 0.75f), step(0.6f, _e432))) * _e374);
    let _e455 = (_e454 + 0.02f);
    let _e459 = (1f - smoothstep(_e406, (_e406 + 0.04f), _e402));
    let _e463 = (1f - smoothstep((_e410 + 0.005999999f), (_e410 + 0.034f), _e402));
    let _e467 = (1f - smoothstep((_e454 + 0.01f), (_e454 + 0.03f), _e402));
    let _e468 = vec3(smoothstep(0.32f, 0.72f, _e398));
    param_38 = ((_e319 * 42f) + vec2<f32>(2f, 2f));
    let _e485 = noise_u0028_vf2_u003b((&param_38));
    let _e491 = d_1[0u];
    let _e493 = (*rd)[1u];
    let _e497 = d_1[1u];
    param_39 = vec2<f32>(((_e491 * 9f) + (_e493 * 14f)), (_e497 * 9f));
    let _e500 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e372, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e468) * 1.3f), _e370, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e459)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e468) * 1.4f) * _e330) * (0.7f + (0.6f * smoothstep((_e411 - (0.12f * _e374)), _e411, _e402)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e485) * smoothstep(_e410, (_e410 + -0.06f), _e402)) * (0.4f + (0.6f * _e500)))))), _e370, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e463)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e468) * 1.4f) * _e330) * (0.65f + (0.7f * smoothstep((_e455 - (0.14f * _e374)), _e455, _e402)))), _e370, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e467)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e315, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e315, 5f)) * 0.25f)) * (1f - max(_e459, max(_e463, _e467)))) * _e368));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e285 = (*t);
    let _e287 = (*uv);
    let _e289 = (*t)[2u];
    let _e291 = (*t)[2u];
    let _e297 = textureSampleLevel(uSkyB, uSkyB_s, ((_e285.xy + clamp((_e287 * _e289), vec2<f32>(0.5f, 0.5f), vec2((_e291 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e297.xyz;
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
    var phi_4017_: vec3<f32>;
    var phi_4018_: vec3<f32>;
    var phi_4019_: vec3<f32>;
    var phi_4020_: vec3<f32>;
    var phi_4021_: vec3<f32>;

    let _e297 = (*i);
    if (_e297 <= 1i) {
        let _e299 = (*uv_1);
        param_40 = _e299;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e300 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_4021_ = _e300;
    } else {
        let _e301 = (*i);
        if (_e301 == 2i) {
            let _e303 = (*uv_1);
            param_42 = _e303;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e304 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_4020_ = _e304;
        } else {
            let _e305 = (*i);
            if (_e305 == 3i) {
                let _e307 = (*uv_1);
                param_44 = _e307;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e308 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_4019_ = _e308;
            } else {
                let _e309 = (*i);
                if (_e309 == 4i) {
                    let _e311 = (*uv_1);
                    param_46 = _e311;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e312 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_4018_ = _e312;
                } else {
                    let _e313 = (*i);
                    if (_e313 == 5i) {
                        let _e315 = (*uv_1);
                        param_48 = _e315;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e316 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_4017_ = _e316;
                    } else {
                        let _e317 = (*uv_1);
                        param_50 = _e317;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e318 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_4017_ = _e318;
                    }
                    let _e320 = phi_4017_;
                    phi_4018_ = _e320;
                }
                let _e322 = phi_4018_;
                phi_4019_ = _e322;
            }
            let _e324 = phi_4019_;
            phi_4020_ = _e324;
        }
        let _e326 = phi_4020_;
        phi_4021_ = _e326;
    }
    let _e328 = phi_4021_;
    return _e328;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e286 = (*d_2)[0u];
    let _e288 = (*d_2)[1u];
    let _e292 = (*d_2)[2u];
    let _e293 = vec3<f32>(_e286, max((_e288 + 0.2f), 0f), _e292);
    q = _e293;
    let _e295 = q[0u];
    let _e298 = q[1u];
    let _e301 = q[2u];
    q = (_e293 / vec3(max(((abs(_e295) + _e298) + abs(_e301)), 0.000001f)));
    let _e307 = q[0u];
    let _e308 = q[2u];
    let _e310 = q[0u];
    let _e311 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e307 + _e308), (_e310 - _e311)) * 0.5f));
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
    var phi_4023_: vec3<f32>;
    var phi_4022_: vec3<f32>;

    let _e295 = (*d_3)[0u];
    let _e297 = (*d_3)[2u];
    (*d_3)[0u] = _e295;
    (*d_3)[2u] = _e297;
    let _e298 = (*d_3);
    param_52 = _e298;
    let _e299 = skyUV_u0028_vf3_u003b((&param_52));
    let _e300 = (*a);
    let _e303 = log2((max(_e300, 0.00001f) * 100f));
    if (_e303 >= 1f) {
        let _e305 = min(_e303, 6f);
        let _e306 = i32(_e305);
        let _e308 = (_e305 - f32(_e306));
        param_53 = _e299;
        param_54 = _e306;
        let _e309 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e306 >= 6i) || (_e308 < 0.001f)) {
            phi_4023_ = _e309;
        } else {
            param_55 = _e299;
            param_56 = (_e306 + 1i);
            let _e314 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_4023_ = mix(_e309, _e314, vec3(_e308));
        }
        let _e318 = phi_4023_;
        return _e318;
    }
    let _e319 = (*d_3);
    let _e321 = (*d_3)[1u];
    let _e327 = normalize(cross(_e319, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e321) < 0.9f)))));
    let _e328 = (*d_3);
    let _e330 = (*d_3);
    param_57 = normalize((_e330 + (_e327 * 0.01f)));
    let _e334 = skyUV_u0028_vf3_u003b((&param_57));
    let _e337 = (*d_3);
    param_58 = normalize((_e337 + (cross(_e328, _e327) * 0.01f)));
    let _e341 = skyUV_u0028_vf3_u003b((&param_58));
    let _e345 = textureDimensions(uSky0_, 0i);
    let _e351 = (*a);
    let _e356 = textureSampleLevel(uSky0_, uSky0_s, _e299, max(log2(((4f * _e351) * ((max(length((_e334 - _e299)), length((_e341 - _e299))) * f32(vec2<i32>(_e345).x)) * 100f))), 0f));
    let _e357 = _e356.xyz;
    if (_e303 <= 0f) {
        phi_4022_ = _e357;
    } else {
        param_59 = _e299;
        param_60 = 1i;
        let _e359 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_4022_ = mix(_e357, _e359, vec3(_e303));
    }
    let _e363 = phi_4022_;
    return _e363;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e291 = global.uLt2_[0u];
    if (_e291 > 0.5f) {
        let _e293 = (*d_4);
        param_61 = _e293;
        let _e294 = (*a_1);
        param_62 = _e294;
        let _e295 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e299 = global.uLt[2u];
        let _e300 = ((_e295 * 1.5f) * _e299);
        c = _e300;
        let _e302 = c[0u];
        let _e304 = c[1u];
        let _e306 = c[2u];
        return (_e300 / vec3((1f + (max(_e302, max(_e304, _e306)) * 0.16666667f))));
    }
    let _e313 = (*d_4);
    param_63 = _e313;
    let _e314 = skyColor_u0028_vf3_u003b((&param_63));
    return _e314;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_1: vec4<f32>;

    let _e287 = (*s);
    let _e289 = global.uRes;
    let _e293 = (*l);
    let _e294 = textureSampleLevel(uPv, uPv_s, (clamp(_e287, vec2<f32>(0f, 0f), (_e289 - vec2<f32>(1f, 1f))) / _e289), _e293);
    c_1 = _e294;
    let _e296 = c_1[3u];
    let _e297 = _e294.xyz;
    let _e300 = (_e296 / (dot(_e297, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e302 = (*a_2);
    return (_e297 * mix(1f, min(_e300, 1f), ((1f - _e302) * smoothstep(0.65f, 0.3f, _e300))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e286 = (*w1_);
    let _e287 = length(_e286);
    let _e288 = (*w2_);
    let _e289 = length(_e288);
    (*l_1) = max(log2((max(min(_e287, _e289), (0.5f * max(_e287, _e289))) * 0.25f)), 0f);
    let _e298 = (*w1_);
    let _e299 = (*w2_);
    return (select(_e299, _e298, vec2((_e287 > _e289))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_4025_: vec2<f32>;

    let _e286 = (*r);
    if (_e286 < 2i) {
        let _e288 = (*w1_1);
        let _e290 = (*w2_1);
        phi_4025_ = ((_e288 * 0.375f) + (_e290 * 0.125f));
    } else {
        let _e293 = (*w2_1);
        let _e295 = (*w1_1);
        phi_4025_ = ((_e293 * 0.375f) - (_e295 * 0.125f));
    }
    let _e299 = phi_4025_;
    let _e300 = (*r);
    let _e302 = (*r);
    return (_e299 * select(-1f, 1f, ((_e300 == 0i) || (_e302 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e292 = (*rX);
    let _e295 = global.uCam[0];
    let _e297 = (*rX);
    let _e300 = global.uCam[1];
    let _e302 = (*rX);
    let _e305 = global.uCam[2];
    let _e307 = vec3<f32>(dot(_e292, _e295), dot(_e297, _e300), dot(_e302, _e305));
    a1_ = _e307;
    let _e308 = (*rY);
    let _e310 = (*rY);
    let _e312 = (*rY);
    let _e314 = vec3<f32>(dot(_e308, _e295), dot(_e310, _e300), dot(_e312, _e305));
    a2_ = _e314;
    let _e316 = (*q0_)[2u];
    let _e318 = (1f / max(_e316, 0.001f));
    let _e321 = global.uMirW[0u];
    let _e322 = (*b);
    let _e324 = (*sK);
    let _e326 = (((_e321 * _e322) * _e324) * _e318);
    let _e328 = (*q0_);
    let _e331 = a1_[2u];
    (*w1_2) = ((_e307.xy - (_e328.xy * (_e331 * _e318))) * _e326);
    let _e337 = (*q0_);
    let _e340 = a2_[2u];
    (*w2_2) = ((_e314.xy - (_e337.xy * (_e340 * _e318))) * _e326);
    let _e345 = (*w1_2);
    let _e347 = (*w2_2);
    let _e349 = max(length(_e345), length(_e347));
    let _e352 = global.uMirW[1u];
    let _e355 = min(1f, (_e352 / max(_e349, 0.001f)));
    let _e356 = (*w1_2);
    (*w1_2) = (_e356 * _e355);
    let _e358 = (*w2_2);
    (*w2_2) = (_e358 * _e355);
    return (_e349 * _e355);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e285 = (*f0_);
    let _e286 = (*f0_);
    let _e288 = (*c_2);
    return (_e285 + ((1f - _e286) * pow(max((1f - _e288), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e285 = (*u_1);
    let _e286 = (*u_1);
    b_1 = min(_e285, (vec2<f32>(1f, 1f) - _e286));
    let _e290 = b_1[0u];
    let _e292 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e290, _e292));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e284 = (*p_2);
    let _e286 = global.uSunR;
    return ((_e284 - _e286.xy) / _e286.zw);
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;

    let _e286 = (*p_3);
    param_64 = _e286;
    let _e287 = sMapUV_u0028_vf2_u003b((&param_64));
    let _e288 = textureSampleLevel(uSunH, uSunH_s, _e287, 0f);
    param_65 = _e287;
    let _e290 = sMapIn_u0028_vf2_u003b((&param_65));
    return mix(vec2<f32>(1f, 1f), _e288.zw, vec2(_e290));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;

    let _e287 = (*n);
    param_66 = _e287;
    let _e288 = skyUV_u0028_vf3_u003b((&param_66));
    param_67 = _e288;
    param_68 = vec3<f32>(704f, 288f, 32f);
    let _e289 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
    return _e289;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_69: vec3<f32>;
    var phi_4024_: vec3<f32>;

    let _e287 = global.uLt2_[0u];
    if (_e287 > 0.5f) {
        let _e289 = (*n_1);
        param_69 = normalize((_e289 + vec3<f32>(0f, 0.6f, 0f)));
        let _e292 = skyIrr_u0028_vf3_u003b((&param_69));
        phi_4024_ = ((_e292 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e296 = (*n_1)[1u];
        phi_4024_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e296)));
    }
    let _e301 = phi_4024_;
    return _e301;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e284 = (*v);
    let _e285 = bitcast<u32>(_e284);
    let _e301 = ((((_e285 >> bitcast<u32>(13u)) & 1023u) | (((((_e285 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e285 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e301 & 255u)) * 0.003921569f), (f32((_e301 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e285 = global.uCam;
    let _e286 = (*fc);
    let _e288 = global.uRes;
    let _e293 = global.uRes[1u];
    let _e297 = global.uFov;
    let _e298 = (((_e286 - (_e288 * 0.5f)) / vec2(_e293)) * _e297);
    return normalize((_e285 * vec3<f32>(_e298.x, _e298.y, 1f)));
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
    var phi_3672_: f16;
    var phi_3679_: f16;
    var phi_3957_: f32;
    var phi_3724_: vec3<f32>;
    var phi_3714_: vec3<f32>;
    var phi_3694_: f32;
    var phi_3690_: f32;
    var phi_3689_: i32;
    var phi_2769_: bool;
    var phi_2805_: bool;
    var phi_3774_: f32;
    var phi_3702_: f32;
    var phi_3700_: vec2<f32>;
    var phi_3699_: i32;
    var phi_3996_: f32;
    var phi_3992_: f32;
    var phi_3991_: vec2<f32>;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var local_4: f32;
    var phi_2956_: bool;
    var phi_3789_: f32;
    var phi_3787_: f32;
    var phi_3745_: vec2<f32>;
    var phi_3786_: f32;
    var phi_3744_: vec2<f32>;
    var local_5: f32;
    var local_6: f32;
    var phi_3764_: vec2<f32>;
    var phi_3758_: vec2<f32>;
    var phi_3728_: f32;
    var phi_3739_: vec3<f32>;
    var phi_3735_: f32;
    var phi_3729_: i32;
    var phi_3738_: vec3<f32>;
    var phi_3734_: f32;
    var phi_3730_: f32;
    var phi_3731_: f32;
    var phi_3767_: vec3<f32>;
    var phi_3812_: vec3<f32>;
    var phi_3808_: vec3<f32>;
    var phi_3776_: f32;
    var phi_3814_: f32;
    var phi_3813_: vec3<f16>;
    var phi_3817_: vec3<f16>;
    var phi_3896_: vec3<f16>;
    var phi_3821_: vec3<f32>;
    var phi_3819_: f16;
    var phi_3818_: i32;
    var phi_3998_: vec3<f32>;
    var phi_3997_: f16;
    var local_7: f16;
    var phi_3826_: vec3<f32>;
    var local_8: vec3<f32>;
    var phi_3408_: bool;
    var phi_3416_: bool;
    var local_9: vec3<f32>;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;
    var phi_3868_: f32;
    var phi_3857_: vec2<f32>;
    var phi_3878_: f32;
    var phi_3873_: vec3<f32>;
    var phi_3858_: i32;
    var phi_3863_: vec2<f32>;
    var phi_3864_: vec2<f32>;
    var phi_3869_: vec3<f32>;
    var local_12: f32;
    var local_13: vec3<f32>;
    var local_14: f32;
    var phi_3905_: vec3<f32>;
    var phi_3904_: vec3<f32>;
    var local_15: f16;
    var phi_3917_: vec3<f16>;
    var phi_3950_: vec3<f16>;
    var phi_3951_: f32;
    var phi_3949_: vec3<f16>;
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
    let _e382 = gl_FragCoord_1;
    let _e383 = _e382.xy;
    let _e384 = vec2<i32>(_e383);
    let _e387 = vec3<i32>(_e384.x, _e384.y, 1i);
    let _e393 = textureLoad(uGA, vec2<i32>(_e387.x, _e387.y), i32(_e387.z), 0i);
    m0_ = _e393;
    let _e395 = m0_[0u];
    if (_e395 == 0f) {
        let _e398 = (_e384 - (_e384 & vec2<i32>(1i, 1i)));
        let _e401 = vec3<i32>(_e398.x, _e398.y, 1i);
        let _e407 = textureLoad(uGA, vec2<i32>(_e401.x, _e401.y), i32(_e401.z), 0i);
        let _e409 = (_e398 + vec2<i32>(1i, 0i));
        let _e412 = vec3<i32>(_e409.x, _e409.y, 1i);
        let _e418 = textureLoad(uGA, vec2<i32>(_e412.x, _e412.y), i32(_e412.z), 0i);
        let _e421 = (_e398 + vec2<i32>(0i, 1i));
        let _e424 = vec3<i32>(_e421.x, _e421.y, 1i);
        let _e430 = textureLoad(uGA, vec2<i32>(_e424.x, _e424.y), i32(_e424.z), 0i);
        let _e433 = (_e398 + vec2<i32>(1i, 1i));
        let _e436 = vec3<i32>(_e433.x, _e433.y, 1i);
        let _e442 = textureLoad(uGA, vec2<i32>(_e436.x, _e436.y), i32(_e436.z), 0i);
        if ((((_e407.x + _e418.x) + _e430.x) + _e442.x) == 0f) {
            return;
        }
        discard;
    }
    param_70 = _e383;
    let _e446 = sRay_u0028_vf2_u003b((&param_70));
    let _e448 = m0_[0u];
    let _e450 = m0_[1u];
    let _e453 = global.uEye;
    let _e455 = (_e453 + (_e446 * (_e448 + _e450)));
    vGr = _e393.zw;
    let _e457 = vGr;
    let _e459 = vec3<i32>(_e384.x, _e384.y, 2i);
    let _e465 = textureLoad(uGA, vec2<i32>(_e459.x, _e459.y), i32(_e459.z), 0i);
    m1_ = _e465;
    let _e466 = vec3<i32>(_e384.x, _e384.y, 3i);
    let _e472 = textureLoad(uGA, vec2<i32>(_e466.x, _e466.y), i32(_e466.z), 0i);
    m2_ = _e472;
    let _e473 = vec3<i32>(_e384.x, _e384.y, 4i);
    let _e479 = textureLoad(uGA, vec2<i32>(_e473.x, _e473.y), i32(_e473.z), 0i);
    m3_ = _e479;
    let _e481 = m1_[0u];
    let _e482 = _e465.xy;
    let _e488 = m1_[1u];
    vN = vec3<f32>(_e481, sqrt(max((1f - dot(_e482, _e482)), 0f)), _e488);
    let _e491 = m2_[0u];
    vRd = vec3<f32>(_e465.z, _e465.w, _e491);
    let _e496 = m2_[1u];
    vG = _e496;
    let _e498 = m2_[3u];
    param_71 = _e498;
    let _e499 = two_u0028_f1_u003b((&param_71));
    a_3 = _e499;
    let _e501 = a_3[0u];
    vW = (0.5f + (0.5f * _e501));
    let _e505 = a_3[1u];
    vJ = _e505;
    let _e507 = m3_[0u];
    param_72 = _e507;
    let _e508 = two_u0028_f1_u003b((&param_72));
    a_3 = _e508;
    let _e509 = a_3[0u];
    vK = _e509;
    let _e511 = m3_[1u];
    param_73 = _e511;
    let _e512 = two_u0028_f1_u003b((&param_73));
    a_3 = _e512;
    let _e514 = global.uOneSheet;
    let _e515 = (_e514 > 0.5f);
    if _e515 {
        phi_3672_ = f16(0f);
    } else {
        let _e517 = a_3[0u];
        phi_3672_ = f16(_e517);
    }
    let _e520 = phi_3672_;
    let _e522 = m3_[2u];
    param_74 = _e522;
    let _e523 = two_u0028_f1_u003b((&param_74));
    let _e525 = m3_[3u];
    param_75 = _e525;
    let _e526 = two_u0028_f1_u003b((&param_75));
    a_3 = _e526;
    let _e528 = f16(0f);
    let _e531 = global.uFov;
    let _e534 = global.uRes[1u];
    let _e535 = vec3<i32>(_e384.x, _e384.y, 5i);
    let _e541 = textureLoad(uGA, vec2<i32>(_e535.x, _e535.y), i32(_e535.z), 0i);
    q0_1 = _e541;
    let _e542 = vec3<i32>(_e384.x, _e384.y, 6i);
    let _e548 = textureLoad(uGA, vec2<i32>(_e542.x, _e542.y), i32(_e542.z), 0i);
    let _e549 = vec3<i32>(_e384.x, _e384.y, 7i);
    let _e555 = textureLoad(uGA, vec2<i32>(_e549.x, _e549.y), i32(_e549.z), 0i);
    q2_ = _e555;
    let _e556 = vec3<i32>(_e384.x, _e384.y, 8i);
    let _e562 = textureLoad(uGA, vec2<i32>(_e556.x, _e556.y), i32(_e556.z), 0i);
    q3_ = _e562;
    fN = _e548.zw;
    let _e565 = q2_[2u];
    let _e567 = q2_[3u];
    let _e569 = q3_[0u];
    let _e571 = q3_[1u];
    let _e573 = q3_[2u];
    let _e575 = q0_1[0u];
    param_76 = _e575;
    let _e576 = two_u0028_f1_u003b((&param_76));
    a_4 = _e576;
    let _e578 = a_4[0u];
    let _e581 = q0_1[1u];
    param_77 = _e581;
    let _e582 = two_u0028_f1_u003b((&param_77));
    a_4 = _e582;
    let _e583 = a_4[0u];
    let _e584 = a_4[1u];
    let _e586 = q0_1[2u];
    param_78 = _e586;
    let _e587 = two_u0028_f1_u003b((&param_78));
    a_4 = _e587;
    let _e589 = q0_1[3u];
    param_79 = _e589;
    let _e590 = two_u0028_f1_u003b((&param_79));
    a_4 = _e590;
    let _e591 = a_4[0u];
    let _e592 = a_4[1u];
    let _e594 = q3_[3u];
    param_80 = _e594;
    let _e595 = two_u0028_f1_u003b((&param_80));
    a_4 = _e595;
    let _e596 = a_4[0u];
    let _e597 = a_4[1u];
    phi_3679_ = f16(_e571);
    if _e515 {
        let _e600 = q3_[1u];
        param_81 = _e600;
        let _e601 = two_u0028_f1_u003b((&param_81));
        a_4 = _e601;
        let _e602 = a_4[0u];
        phi_3679_ = f16(_e602);
    }
    let _e605 = phi_3679_;
    let _e606 = vec3<i32>(_e384.x, _e384.y, 9i);
    let _e612 = textureLoad(uGA, vec2<i32>(_e606.x, _e606.y), i32(_e606.z), 0i);
    s0_ = _e612;
    let _e613 = vec3<i32>(_e384.x, _e384.y, 10i);
    let _e619 = textureLoad(uGA, vec2<i32>(_e613.x, _e613.y), i32(_e613.z), 0i);
    s1_ = _e619;
    let _e620 = vec3<i32>(_e384.x, _e384.y, 11i);
    let _e626 = textureLoad(uGA, vec2<i32>(_e620.x, _e620.y), i32(_e620.z), 0i);
    s2_ = _e626;
    let _e627 = vec3<i32>(_e384.x, _e384.y, 12i);
    let _e633 = textureLoad(uGA, vec2<i32>(_e627.x, _e627.y), i32(_e627.z), 0i);
    s3_ = _e633;
    let _e635 = s0_[0u];
    let _e636 = _e612.xy;
    let _e642 = s0_[1u];
    let _e643 = vec3<f32>(_e635, sqrt(max((1f - dot(_e636, _e636)), 0f)), _e642);
    n_2 = _e643;
    hdF = _e612.zw;
    let _e646 = s1_[2u];
    let _e648 = s1_[3u];
    let _e650 = s2_[0u];
    let _e652 = s2_[1u];
    let _e654 = s3_[3u];
    param_82 = _e654;
    let _e655 = two_u0028_f1_u003b((&param_82));
    a_5 = _e655;
    let _e657 = a_5[1u];
    let _e660 = global.uLt2_[3u];
    let _e661 = (_e660 > 0.5f);
    if _e661 {
        param_83 = vec3<f32>(0f, 1f, 0f);
        let _e662 = sAmb_u0028_vf3_u003b((&param_83));
        param_84 = _e455.xz;
        let _e663 = sVis2_u0028_vf2_u003b((&param_84));
        gAmb = (_e662 * mix(0.2f, 1f, _e663.y));
    }
    let _e667 = gAmb;
    let _e669 = global.uAmbT;
    let _e673 = global.uLt[1u];
    let _e676 = global.uSunT;
    let _e680 = global.uLt[0u];
    let _e682 = gSun;
    let _e686 = global.uCine[0u];
    let _e688 = global.uSunD;
    let _e696 = global.uShFm;
    let _e700 = f16(0.1f);
    let _e701 = f16(0.7f);
    let _e706 = f16(1f);
    nf = _e643;
    let _e710 = global.uFtF[2u];
    if (_e710 > 0f) {
        nf = normalize(mix(_e643, vec3<f32>(0f, 1f, 0f), vec3(_e584)));
    }
    let _e715 = nf;
    let _e717 = fN[0u];
    let _e719 = fN[1u];
    let _e725 = normalize((_e715 - vec3<f32>(vec3<f16>(f16(_e717), _e528, f16(_e719)))));
    nf = _e725;
    let _e729 = nf[1u];
    let _e732 = global.uMoss[1u];
    let _e735 = global.uWhS;
    let _e737 = vec3<f16>((((vec3<f32>(5f, 4.6f, 3.9f) * _e676) * _e680) * _e682));
    let _e750 = global.uWhA;
    let _e752 = vec3<f16>(((_e667 * _e669) * _e673));
    let _e766 = global.uMwT;
    let _e769 = vec3(_e706);
    let _e774 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e732) * vec3<f32>(((((vec3<f16>(_e735) * _e737) * mix(f16(_e650), _e706, (f16(_e696) * smoothstep(_e700, _e701, max(f16(_e591), f16(_e592)))))) * (((f16(max(dot(_e725, _e688), 0f)) * f16(_e565)) + _e700) + (f16(0.22f) * f16((_e686 * pow(clamp(((dot(_e446, _e688) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e750) * _e752) * (f16(0.75f) + (f16(0.45f) * f16(_e729)))) * f16(_e583))))));
    let _e776 = f16(_e567);
    let _e781 = (_e737 * f16(_e652));
    let _e786 = f16(_e573);
    let _e787 = (_e706 - _e786);
    let _e791 = ((_e774 * ((_e776 * _e605) * _e787)) + ((((_e774 * (_e769 - ((_e769 - vec4<f16>(_e766).xyz) * f16(_e596)))) * (_e776 * f16(_e569))) + (_e781 * f16((0.25f * _e597)))) * _e786));
    fo = vec4<f32>(vec4<f16>(_e791.x, _e791.y, _e791.z, ((_e706 - _e605) * _e787)));
    rr = reflect(_e446, _e643);
    let _e801 = global.uMirN;
    phi_3957_ = 1f;
    if (_e801 > 0f) {
        let _e804 = rr[1u];
        let _e805 = max(_e804, 0f);
        phi_3957_ = mix(1f, (_e805 / ((_e805 + 0.004f) + (0.16f * sqrt((_e646 + _e648))))), ((_e801 * f32((_e706 - _e520))) * (1f - smoothstep(0.5f, 1f, length(_e457)))));
    }
    let _e820 = phi_3957_;
    let _e822 = rr[1u];
    rr[1u] = abs(_e822);
    let _e824 = rr;
    rm = _e824;
    let _e826 = global.uRipM;
    let _e827 = (_e826 > 0f);
    if _e827 {
        let _e829 = hdF[0u];
        let _e831 = hdF[1u];
        rm = reflect(_e446, normalize((_e643 + (vec3<f32>(_e829, 0f, _e831) * _e826))));
        let _e838 = rm[1u];
        rm[1u] = abs(_e838);
    }
    let _e842 = global.uMirW[0u];
    let _e843 = (_e842 > 0f);
    phi_3724_ = vec3<f32>(0f, 0f, 0f);
    phi_3714_ = vec3<f32>(0f, 0f, 0f);
    if _e843 {
        let _e844 = rr;
        let _e845 = dpdx(_e844);
        let _e846 = dpdy(_e844);
        phi_3724_ = _e846;
        phi_3714_ = _e845;
    }
    let _e848 = phi_3724_;
    let _e850 = phi_3714_;
    if _e661 {
        gSkyR = f32((f16(0.006f) + (f16(0.3f) * f16(_e657))));
    }
    param_85 = max(dot(-(_e446), _e643), 0f);
    param_86 = 0.02f;
    let _e859 = schlick_u0028_f1_u003b_f1_u003b((&param_85), (&param_86));
    let _e861 = global.uAirF;
    let _e867 = min(_e859, mix(1f, _e861, f32(smoothstep(f16(0.25f), _e701, f16(_e578)))));
    let _e869 = fo[3u];
    let _e870 = (_e867 * _e869);
    let _e872 = global.uSsr;
    phi_3814_ = 0f;
    phi_3813_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e872 > 0f) && (f32(_e520) < 0.5f)) && (_e867 > 0.035f)) && (_e870 > 0.006f)) {
        let _e882 = global.uMirN1_;
        let _e884 = global.uBankR;
        let _e886 = (_e534 / _e531);
        param_87 = _e455;
        let _e887 = sView_u0028_vf3_u003b((&param_87));
        let _e888 = rm;
        let _e891 = global.uCam[0];
        let _e895 = global.uCam[1];
        let _e899 = global.uCam[2];
        let _e901 = vec3<f32>(dot(_e888, _e891), dot(_e888, _e895), dot(_e888, _e899));
        let _e903 = global.uRes;
        let _e904 = (_e903 * 0.5f);
        phi_3694_ = 0f;
        phi_3690_ = (_e882 * _e884);
        phi_3689_ = 0i;
        loop {
            let _e906 = phi_3694_;
            let _e908 = phi_3690_;
            let _e910 = phi_3689_;
            phi_3808_ = vec3<f32>(0f, 0f, 0f);
            phi_3776_ = 0f;
            if (_e910 < 12i) {
                let _e913 = (_e887 + (_e901 * _e908));
                q_1 = _e913;
                let _e915 = q_1[2u];
                if (_e915 <= 0f) {
                    phi_3808_ = vec3<f32>(0f, 0f, 0f);
                    phi_3776_ = 0f;
                    break;
                }
                let _e918 = q_1[2u];
                let _e921 = (_e904 + (_e913.xy * (_e886 / _e918)));
                let _e923 = any((_e921 < vec2<f32>(0f, 0f)));
                phi_2769_ = _e923;
                if !(_e923) {
                    phi_2769_ = any((_e921 >= _e903));
                }
                let _e928 = phi_2769_;
                if _e928 {
                    phi_3808_ = vec3<f32>(0f, 0f, 0f);
                    phi_3776_ = 0f;
                    break;
                }
                let _e929 = vec2<i32>(_e921);
                let _e932 = vec3<i32>(_e929.x, _e929.y, 0i);
                let _e938 = textureLoad(uGA, vec2<i32>(_e932.x, _e932.y), i32(_e932.z), 0i);
                gb = _e938;
                let _e941 = gb[3u];
                let _e942 = (length(_e913) - _e941);
                let _e943 = gb[3u];
                let _e946 = ((_e943 > 0f) && (_e942 > 0f));
                phi_2805_ = _e946;
                if _e946 {
                    phi_2805_ = (_e942 < (1.6f * (_e908 - _e906)));
                }
                let _e951 = phi_2805_;
                if _e951 {
                    phi_3774_ = _e906;
                    phi_3702_ = _e908;
                    phi_3700_ = _e921;
                    phi_3699_ = 0i;
                    loop {
                        let _e953 = phi_3774_;
                        let _e955 = phi_3702_;
                        let _e957 = phi_3700_;
                        let _e959 = phi_3699_;
                        local_2 = _e957;
                        local_3 = _e957;
                        local_4 = _e955;
                        local_20 = _e957;
                        local_21 = _e957;
                        local_5 = _e955;
                        local_6 = _e955;
                        if (_e959 < 3i) {
                            let _e962 = (0.5f * (_e953 + _e955));
                            let _e964 = (_e887 + (_e901 * _e962));
                            qm = _e964;
                            let _e967 = qm[2u];
                            let _e972 = clamp((_e904 + (_e964.xy * (_e886 / _e967))), vec2<f32>(0f, 0f), (_e903 - vec2<f32>(1f, 1f)));
                            let _e973 = vec2<i32>(_e972);
                            let _e976 = vec3<i32>(_e973.x, _e973.y, 0i);
                            let _e982 = textureLoad(uGA, vec2<i32>(_e976.x, _e976.y), i32(_e976.z), 0i);
                            gm = _e982;
                            let _e985 = gm[3u];
                            if (length(_e964) > _e985) {
                                gb = _e982;
                                phi_3996_ = _e953;
                                phi_3992_ = _e962;
                                phi_3991_ = _e972;
                            } else {
                                phi_3996_ = _e962;
                                phi_3992_ = _e955;
                                phi_3991_ = _e957;
                            }
                            let _e988 = phi_3996_;
                            let _e990 = phi_3992_;
                            let _e992 = phi_3991_;
                            local_17 = _e988;
                            local_18 = _e990;
                            local_19 = _e992;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e1506 = local_17;
                            phi_3774_ = _e1506;
                            let _e1509 = local_18;
                            phi_3702_ = _e1509;
                            let _e1512 = local_19;
                            phi_3700_ = _e1512;
                            phi_3699_ = (_e959 + 1i);
                        }
                    }
                    let _e995 = local_2;
                    let _e998 = local_3;
                    ed = (min(_e998, (_e903 - _e995)) / _e903);
                    let _e1002 = ed[0u];
                    let _e1004 = ed[1u];
                    let _e1006 = smoothstep(0f, 0.06f, min(_e1002, _e1004));
                    phi_3786_ = _e1006;
                    let _e1529 = local_21;
                    phi_3744_ = _e1529;
                    if _e827 {
                        let _e1007 = rr;
                        let _e1013 = local_4;
                        let _e1015 = (_e887 + (vec3<f32>(dot(_e1007, _e891), dot(_e1007, _e895), dot(_e1007, _e899)) * _e1013));
                        qf = _e1015;
                        let _e1018 = qf[2u];
                        let _e1024 = clamp((_e904 + (_e1015.xy * (_e886 / max(_e1018, 0.001f)))), vec2<f32>(0f, 0f), (_e903 - vec2<f32>(1f, 1f)));
                        let _e1025 = vec2<i32>(_e1024);
                        let _e1028 = vec3<i32>(_e1025.x, _e1025.y, 0i);
                        let _e1034 = textureLoad(uGA, vec2<i32>(_e1028.x, _e1028.y), i32(_e1028.z), 0i);
                        gf = _e1034;
                        let _e1036 = gf[3u];
                        let _e1037 = (_e1036 > 0f);
                        phi_2956_ = _e1037;
                        if _e1037 {
                            let _e1039 = gf[3u];
                            phi_2956_ = (abs((length(_e1015) - _e1039)) <= (0.5f * _e908));
                        }
                        let _e1045 = phi_2956_;
                        if _e1045 {
                            gb = _e1034;
                            phi_3787_ = _e1006;
                            phi_3745_ = _e1024;
                        } else {
                            phi_3789_ = _e1006;
                            if (_e842 <= 0f) {
                                phi_3789_ = 0f;
                            }
                            let _e1048 = phi_3789_;
                            phi_3787_ = _e1048;
                            let _e1525 = local_20;
                            phi_3745_ = _e1525;
                        }
                        let _e1050 = phi_3787_;
                        let _e1052 = phi_3745_;
                        phi_3786_ = _e1050;
                        phi_3744_ = _e1052;
                    }
                    let _e1054 = phi_3786_;
                    let _e1056 = phi_3744_;
                    phi_3764_ = vec2<f32>(0f, 0f);
                    phi_3758_ = vec2<f32>(0f, 0f);
                    phi_3728_ = 0f;
                    if _e843 {
                        let _e1058 = local_5;
                        param_88 = (_e887 + (_e901 * _e1058));
                        let _e1062 = local_6;
                        param_89 = _e1062;
                        param_90 = _e850;
                        param_91 = _e848;
                        param_92 = _e886;
                        let _e1063 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_88), (&param_89), (&param_90), (&param_91), (&param_92), (&param_93), (&param_94));
                        let _e1064 = param_93;
                        let _e1065 = param_94;
                        phi_3764_ = _e1065;
                        phi_3758_ = _e1064;
                        phi_3728_ = _e1063;
                    }
                    let _e1067 = phi_3764_;
                    let _e1069 = phi_3758_;
                    let _e1071 = phi_3728_;
                    let _e1072 = gb;
                    let _e1075 = gb[1u];
                    let _e1078 = (_e1072.xyz / vec3((1f + _e1075)));
                    let _e1079 = gb[1u];
                    let _e1081 = (1f / (1f + _e1079));
                    let _e1083 = global.uPvK;
                    phi_3738_ = _e1078;
                    phi_3734_ = _e1081;
                    if ((_e1083 <= 0f) || (_e1071 < 8f)) {
                        phi_3739_ = _e1078;
                        phi_3735_ = _e1081;
                        phi_3729_ = 0i;
                        loop {
                            let _e1088 = phi_3739_;
                            let _e1090 = phi_3735_;
                            let _e1092 = phi_3729_;
                            local_24 = _e1088;
                            local_25 = _e1090;
                            if (_e1092 < 4i) {
                                param_95 = _e1092;
                                param_96 = _e1069;
                                param_97 = _e1067;
                                let _e1105 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_95), (&param_96), (&param_97));
                                let _e1110 = vec2<i32>(clamp((_e1056 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e1092 < 2i))) * select(-1f, 1f, ((_e1092 == 0i) || (_e1092 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e908))) + _e1105)), vec2<f32>(0f, 0f), (_e903 - vec2<f32>(1f, 1f))));
                                let _e1113 = vec3<i32>(_e1110.x, _e1110.y, 0i);
                                let _e1119 = textureLoad(uGA, vec2<i32>(_e1113.x, _e1113.y), i32(_e1113.z), 0i);
                                gq = _e1119;
                                let _e1121 = gq[3u];
                                let _e1124 = gq[1u];
                                let _e1126 = (step(0.001f, _e1121) / (1f + _e1124));
                                local_22 = (_e1088 + (_e1119.xyz * _e1126));
                                local_23 = (_e1090 + _e1126);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e1537 = local_22;
                                phi_3739_ = _e1537;
                                let _e1540 = local_23;
                                phi_3735_ = _e1540;
                                phi_3729_ = (_e1092 + 1i);
                            }
                        }
                        let _e1544 = local_24;
                        phi_3738_ = _e1544;
                        let _e1547 = local_25;
                        phi_3734_ = _e1547;
                    }
                    let _e1133 = phi_3738_;
                    let _e1135 = phi_3734_;
                    let _e1136 = (_e1083 > 0f);
                    if _e1136 {
                        let _e1137 = rr[1u];
                        let _e1142 = global.uMirB[1u];
                        if (_e1142 > 0f) {
                            let _e1146 = global.uMirB[0u];
                            phi_3730_ = (1f - smoothstep(_e1146, _e1142, (_e646 + _e648)));
                        } else {
                            let _e1151 = global.uMirS;
                            let _e1155 = n_2[1u];
                            phi_3730_ = (1f - (_e1151 * smoothstep(0.05f, 0.16f, (length(_e643.xz) / max(_e1155, 0.1f)))));
                        }
                        let _e1162 = phi_3730_;
                        phi_3731_ = ((_e1083 * smoothstep(0.03f, 0.16f, _e1137)) * _e1162);
                    } else {
                        phi_3731_ = 0f;
                    }
                    let _e1165 = phi_3731_;
                    let _e1167 = (_e1133 / vec3(_e1135));
                    phi_3767_ = _e1167;
                    if (_e1165 > 0f) {
                        let _e1170 = textureSampleLevel(uPv, uPv_s, (_e1056 / _e903), 0f);
                        phi_3767_ = mix(_e1167, _e1170.xyz, vec3(_e1165));
                    }
                    let _e1175 = phi_3767_;
                    phi_3812_ = _e1175;
                    if (_e1136 && (_e1071 > 3f)) {
                        param_98 = _e1069;
                        param_99 = _e1067;
                        let _e1178 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_98), (&param_99), (&param_100));
                        let _e1179 = param_100;
                        param_101 = (_e1056 + _e1178);
                        param_102 = _e1165;
                        param_103 = _e1179;
                        let _e1181 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_101), (&param_102), (&param_103));
                        h1_ = _e1181;
                        param_104 = (_e1056 - _e1178);
                        param_105 = _e1165;
                        param_106 = _e1179;
                        let _e1183 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_104), (&param_105), (&param_106));
                        h2_ = _e1183;
                        let _e1185 = h1_[1u];
                        let _e1187 = (1f / (1f + _e1185));
                        let _e1189 = h2_[1u];
                        let _e1191 = (1f / (1f + _e1189));
                        phi_3812_ = mix(_e1175, (((_e1181 * _e1187) + (_e1183 * _e1191)) / vec3((_e1187 + _e1191))), vec3(smoothstep(3f, 8f, _e1071)));
                    }
                    let _e1202 = phi_3812_;
                    phi_3808_ = _e1202;
                    phi_3776_ = _e1054;
                    break;
                }
                local_16 = max((0.45f * _e884), (_e908 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_3694_ = _e908;
                let _e1500 = local_16;
                phi_3690_ = _e1500;
                phi_3689_ = (_e910 + 1i);
            }
        }
        let _e1208 = phi_3808_;
        let _e1210 = phi_3776_;
        let _e1211 = f16(0.5f);
        phi_3814_ = ((((_e1210 * f32((_e706 - (_e1211 * f16(_e657))))) * f32((_e706 - smoothstep(f16(0.2f), _e1211, _e520)))) * smoothstep(0.035f, 0.05f, _e867)) * smoothstep(0.006f, 0.012f, _e870));
        phi_3813_ = vec3<f16>(_e1208);
    }
    let _e1228 = phi_3814_;
    let _e1230 = phi_3813_;
    if (_e870 <= 0.002f) {
        phi_3951_ = 0f;
        phi_3949_ = _e1230;
    } else {
        phi_3950_ = _e1230;
        if (_e1228 < 0.95f) {
            let _e1234 = rr;
            param_107 = _e1234;
            let _e1235 = gSkyR;
            param_108 = _e1235;
            let _e1236 = sSky_u0028_vf3_u003b_f1_u003b((&param_107), (&param_108));
            phi_3817_ = vec3<f16>(_e1236);
            if (_e657 > 0.004f) {
                param_109 = vec3<f32>(0f, 1f, 0f);
                let _e1239 = gSkyR;
                param_110 = _e1239;
                let _e1240 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
                let _e1242 = rr[0u];
                let _e1244 = rr[2u];
                param_111 = normalize(vec3<f32>(_e1242, 0.15f, _e1244));
                let _e1247 = gSkyR;
                param_112 = _e1247;
                let _e1248 = sSky_u0028_vf3_u003b_f1_u003b((&param_111), (&param_112));
                phi_3817_ = vec3<f16>(mix(_e1236, ((_e1240 + _e1248) * 0.5f), vec3<f32>(vec3((f16(_e657) * f16(0.8f))))));
            }
            let _e1259 = phi_3817_;
            let _e1261 = global.uMirC;
            phi_3896_ = _e1259;
            if (_e1261 > 0f) {
                phi_3896_ = (_e1259 / vec3((_e706 + (((_e706 - _e520) * dot(_e1259, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e1261)))));
            }
            let _e1273 = phi_3896_;
            phi_3821_ = _e455;
            phi_3819_ = _e528;
            phi_3818_ = 1i;
            loop {
                let _e1275 = phi_3821_;
                let _e1277 = phi_3819_;
                let _e1279 = phi_3818_;
                local_7 = _e1277;
                local_8 = _e1275;
                local_9 = _e1275;
                local_10 = _e1275;
                local_11 = _e1275;
                local_15 = _e1277;
                if (_e1279 <= 4i) {
                    let _e1285 = global.uBankR;
                    let _e1286 = ((f32((_e1279 * _e1279)) * 0.1f) * _e1285);
                    let _e1287 = rm;
                    let _e1289 = (_e455 + (_e1287 * _e1286));
                    q_2 = _e1289;
                    param_113 = _e1289.xz;
                    let _e1292 = sBfW_u0028_vf2_u003b((&param_113));
                    let _e1294 = q_2[1u];
                    let _e1296 = smoothstep(0f, (0.1f * _e1286), (_e1292 - _e1294));
                    phi_3998_ = _e1275;
                    phi_3997_ = _e1277;
                    if (_e1296 > f32(_e1277)) {
                        phi_3998_ = _e1289;
                        phi_3997_ = f16(_e1296);
                    }
                    let _e1301 = phi_3998_;
                    let _e1303 = phi_3997_;
                    local_26 = _e1301;
                    local_27 = _e1303;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1560 = local_26;
                    phi_3821_ = _e1560;
                    let _e1563 = local_27;
                    phi_3819_ = _e1563;
                    phi_3818_ = (_e1279 + 1i);
                }
            }
            let _e1306 = local_7;
            phi_3917_ = _e1273;
            if (f32(_e1306) > 0f) {
                phi_3826_ = vec3<f32>(((_e752 * f16(0.3f)) + (_e781 * f16(0.04f))));
                if _e661 {
                    let _e1316 = rr[0u];
                    let _e1318 = rr[2u];
                    param_114 = normalize(vec3<f32>(_e1316, 0.12f, _e1318));
                    let _e1321 = gSkyR;
                    param_115 = _e1321;
                    let _e1322 = sSky_u0028_vf3_u003b_f1_u003b((&param_114), (&param_115));
                    phi_3826_ = (_e1322 * 0.8f);
                }
                let _e1325 = phi_3826_;
                let _e1327 = local_8;
                param_116 = _e1327;
                let _e1328 = sProj_u0028_vf3_u003b((&param_116));
                cp = _e1328;
                let _e1331 = cp[3u];
                let _e1337 = global.uRes;
                let _e1338 = ((((_e1328.xy / vec2(_e1331)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1337);
                let _e1339 = cp[3u];
                let _e1340 = (_e1339 > 0f);
                phi_3408_ = _e1340;
                if _e1340 {
                    phi_3408_ = all((_e1338 > vec2<f32>(0f, 0f)));
                }
                let _e1344 = phi_3408_;
                phi_3416_ = _e1344;
                if _e1344 {
                    phi_3416_ = all((_e1338 < _e1337));
                }
                let _e1348 = phi_3416_;
                phi_3904_ = _e1325;
                if _e1348 {
                    let _e1350 = local_9;
                    let _e1353 = max(length((_e1350 - _e453)), 0.001f);
                    if _e843 {
                        let _e1355 = local_10;
                        param_117 = _e1355;
                        let _e1356 = sView_u0028_vf3_u003b((&param_117));
                        let _e1358 = local_11;
                        param_118 = _e1356;
                        param_119 = length((_e1358 - _e455));
                        param_120 = _e850;
                        param_121 = _e848;
                        param_122 = (_e534 / _e531);
                        let _e1362 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
                        let _e1363 = param_123;
                        let _e1364 = param_124;
                        let _e1366 = global.uPvK;
                        let _e1369 = ((_e1366 > 0f) && (_e1362 > 3f));
                        if _e1369 {
                            param_125 = _e1363;
                            param_126 = _e1364;
                            let _e1370 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_125), (&param_126), (&param_127));
                            let _e1371 = param_127;
                            phi_3868_ = _e1371;
                            phi_3857_ = _e1370;
                        } else {
                            phi_3868_ = 0f;
                            phi_3857_ = vec2<f32>(0f, 0f);
                        }
                        let _e1373 = phi_3868_;
                        let _e1375 = phi_3857_;
                        phi_3878_ = 0f;
                        phi_3873_ = vec3<f32>(0f, 0f, 0f);
                        phi_3858_ = 0i;
                        loop {
                            let _e1377 = phi_3878_;
                            let _e1379 = phi_3873_;
                            let _e1381 = phi_3858_;
                            local_12 = _e1377;
                            local_13 = _e1379;
                            local_14 = _e1377;
                            if (_e1381 < 4i) {
                                if (_e1369 && (_e1381 > 1i)) {
                                    break;
                                }
                                if _e1369 {
                                    if (_e1381 == 0i) {
                                        phi_3863_ = _e1375;
                                    } else {
                                        phi_3863_ = -(_e1375);
                                    }
                                    let _e1388 = phi_3863_;
                                    phi_3864_ = _e1388;
                                } else {
                                    param_128 = _e1381;
                                    param_129 = _e1363;
                                    param_130 = _e1364;
                                    let _e1389 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_128), (&param_129), (&param_130));
                                    phi_3864_ = _e1389;
                                }
                                let _e1391 = phi_3864_;
                                let _e1394 = clamp((_e1338 + _e1391), vec2<f32>(0f, 0f), (_e1337 - vec2<f32>(1f, 1f)));
                                let _e1395 = vec2<i32>(_e1394);
                                let _e1398 = vec3<i32>(_e1395.x, _e1395.y, 0i);
                                let _e1404 = textureLoad(uGA, vec2<i32>(_e1398.x, _e1398.y), i32(_e1398.z), 0i);
                                gq_1 = _e1404;
                                let _e1406 = gq_1[3u];
                                let _e1410 = smoothstep(0.5f, 0f, (abs((_e1406 - _e1353)) / _e1353));
                                phi_3869_ = _e1404.xyz;
                                if _e1369 {
                                    param_131 = _e1394;
                                    param_132 = 0f;
                                    param_133 = _e1373;
                                    let _e1412 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133));
                                    phi_3869_ = _e1412;
                                }
                                let _e1414 = phi_3869_;
                                local_28 = (_e1377 + _e1410);
                                local_29 = (_e1379 + (_e1414 * _e1410));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e1579 = local_28;
                                phi_3878_ = _e1579;
                                let _e1582 = local_29;
                                phi_3873_ = _e1582;
                                phi_3858_ = (_e1381 + 1i);
                            }
                        }
                        let _e1420 = local_12;
                        let _e1424 = local_13;
                        let _e1428 = local_14;
                        phi_3905_ = mix(_e1325, (_e1424 / vec3(max(_e1420, 0.001f))), vec3((select(0.25f, 0.5f, _e1369) * _e1428)));
                    } else {
                        let _e1432 = vec2<i32>(_e1338);
                        let _e1435 = vec3<i32>(_e1432.x, _e1432.y, 0i);
                        let _e1441 = textureLoad(uGA, vec2<i32>(_e1435.x, _e1435.y), i32(_e1435.z), 0i);
                        gb_1 = _e1441;
                        let _e1444 = gb_1[3u];
                        phi_3905_ = mix(_e1325, _e1441.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e1444 - _e1353)) / _e1353))));
                    }
                    let _e1452 = phi_3905_;
                    phi_3904_ = _e1452;
                }
                let _e1454 = phi_3904_;
                let _e1460 = local_15;
                phi_3917_ = vec3<f16>(mix(vec3<f32>(_e1273), _e1454, vec3<f32>(vec3((_e1460 * (_e706 - (f16(0.5f) * f16(_e657))))))));
            }
            let _e1468 = phi_3917_;
            phi_3950_ = vec3<f16>(mix(vec3<f32>(_e1468), vec3<f32>(_e1230), vec3(min(((_e872 * _e1228) + ((1f - _e872) * smoothstep(0.8f, 0.95f, _e1228))), 1f))));
        }
        let _e1480 = phi_3950_;
        phi_3951_ = _e820;
        phi_3949_ = _e1480;
    }
    let _e1482 = phi_3951_;
    let _e1484 = phi_3949_;
    o = vec4<f32>(f32(_e1484.x), f32(_e1484.y), f32(_e1484.z), _e1482);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> @location(0) vec4<f32> {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return _e3;
}
