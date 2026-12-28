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
    let _e287 = (*P);
    let _e289 = global.uEye;
    let _e290 = (_e287 - _e289);
    let _e293 = global.uCam[0];
    let _e297 = global.uCam[1];
    let _e301 = global.uCam[2];
    return vec3<f32>(dot(_e290, _e293), dot(_e290, _e297), dot(_e290, _e301));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param: vec3<f32>;

    let _e289 = (*P_1);
    param = _e289;
    let _e290 = sView_u0028_vf3_u003b((&param));
    e = _e290;
    let _e292 = e[0u];
    let _e294 = global.uFov;
    let _e299 = global.uRes[1u];
    let _e303 = global.uRes[0u];
    let _e306 = e[1u];
    let _e310 = e[2u];
    let _e313 = e[2u];
    let _e315 = e[2u];
    return vec4<f32>(((((_e292 / _e294) * 2f) * _e299) / _e303), ((_e306 / _e294) * 2f), (((_e310 * 0.033333335f) - 1f) * _e313), _e315);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e288 = (*p);
    let _e291 = fract((_e288.xyx * 0.1031f));
    p3_ = (_e291 + vec3(dot(_e291, (_e291.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e298 = p3_[0u];
    let _e300 = p3_[1u];
    let _e303 = p3_[2u];
    return fract(((_e298 + _e300) * _e303));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_1: vec2<f32>;
    var param_2: vec2<f32>;
    var param_3: vec2<f32>;
    var param_4: vec2<f32>;

    let _e292 = (*x);
    let _e293 = floor(_e292);
    let _e294 = (*x);
    let _e295 = fract(_e294);
    u = (((_e295 * _e295) * _e295) * ((_e295 * ((_e295 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_1 = _e293;
    let _e309 = hash12_u0028_vf2_u003b((&param_1));
    param_2 = (_e293 + vec2<f32>(1f, 0f));
    let _e311 = hash12_u0028_vf2_u003b((&param_2));
    param_3 = (_e293 + vec2<f32>(0f, 1f));
    let _e313 = hash12_u0028_vf2_u003b((&param_3));
    param_4 = (_e293 + vec2<f32>(1f, 1f));
    let _e315 = hash12_u0028_vf2_u003b((&param_4));
    let _e316 = (_e311 - _e309);
    let _e317 = (_e313 - _e309);
    let _e320 = (((_e309 - _e311) - _e313) + _e315);
    let _e322 = u[0u];
    let _e326 = u[1u];
    let _e329 = u[0u];
    let _e331 = u[1u];
    let _e334 = u[1u];
    let _e337 = u[0u];
    let _e341 = ((((_e295 * 30f) * _e295) * ((_e295 * (_e295 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e316 + (_e320 * _e334)), (_e317 + (_e320 * _e337))));
    return vec3<f32>((((_e309 + (_e316 * _e322)) + (_e317 * _e326)) + ((_e320 * _e329) * _e331)), _e341.x, _e341.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_5: vec2<f32>;

    let _e288 = (*x_1);
    param_5 = _e288;
    let _e289 = noised_u0028_vf2_u003b((&param_5));
    return _e289.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: vec2<f32>;
    var param_9: vec2<f32>;
    var phi_4101_: f32;

    let _e293 = (*p_1);
    param_6 = (_e293 * 0.45f);
    let _e295 = noise_u0028_vf2_u003b((&param_6));
    let _e298 = (*p_1);
    param_7 = (_e298 * 1.9f);
    let _e300 = noise_u0028_vf2_u003b((&param_7));
    let _e303 = (*edgeH);
    let _e304 = (*a);
    let _e306 = mix(_e303, ((0.56f + (0.1f * _e295)) + (0.03f * _e300)), smoothstep(0f, 1.3f, _e304));
    let _e307 = (*a);
    let _e308 = smoothstep(7.5f, 8.7f, _e307);
    phi_4101_ = _e306;
    if (_e308 > 0f) {
        let _e310 = (*p_1);
        param_8 = (_e310 * 0.8f);
        let _e312 = noise_u0028_vf2_u003b((&param_8));
        let _e315 = (*p_1);
        param_9 = (_e315 * 2.7f);
        let _e317 = noise_u0028_vf2_u003b((&param_9));
        phi_4101_ = (_e306 + (_e308 * ((1.5f + (0.4f * _e312)) + (0.2f * _e317))));
    }
    let _e323 = phi_4101_;
    return _e323;
}

fn outDist_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e288 = (*p_2);
    let _e290 = (*p_2);
    let _e292 = global.uDomain;
    od = max(max(-(_e288), (_e290 - _e292)), vec2<f32>(0f, 0f));
    let _e297 = od[0u];
    let _e299 = od[1u];
    return max(_e297, _e299);
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_10: vec2<f32>;
    var od_1: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: f32;
    var param_13: f32;

    let _e292 = (*p_3);
    param_10 = _e292;
    let _e293 = outDist_u0028_vf2_u003b((&param_10));
    if (_e293 <= 0f) {
        let _e295 = (*p_3);
        let _e297 = global.uDomain;
        let _e299 = textureSample(uTerr, uTerr_s, (_e295 / _e297));
        return _e299.x;
    }
    let _e301 = (*p_3);
    let _e303 = (*p_3);
    let _e305 = global.uDomain;
    od_1 = max(max(-(_e301), (_e303 - _e305)), vec2<f32>(0f, 0f));
    let _e309 = (*p_3);
    let _e310 = clamp(_e309, vec2<f32>(0f, 0f), _e305);
    let _e312 = od_1[0u];
    let _e314 = od_1[1u];
    let _e320 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e312 > _e314))) * min(_e293, 1f)) * 0.5f);
    let _e322 = textureSample(uTerr, uTerr_s, (_e310 / _e305));
    let _e327 = textureSample(uTerr, uTerr_s, ((_e310 + _e320) / _e305));
    let _e332 = textureSample(uTerr, uTerr_s, ((_e310 - _e320) / _e305));
    let _e335 = (_e320 * 2f);
    let _e338 = textureSample(uTerr, uTerr_s, ((_e310 + _e335) / _e305));
    let _e343 = textureSample(uTerr, uTerr_s, ((_e310 - _e335) / _e305));
    let _e347 = (*p_3);
    param_11 = _e347;
    param_12 = ((((((2f * _e322.x) + _e327.x) + _e332.x) + _e338.x) + _e343.x) * 0.16666667f);
    param_13 = _e293;
    let _e348 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_11), (&param_12), (&param_13));
    return _e348;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e292 = (*d);
    let _e293 = (*f);
    let _e295 = (*seed);
    param_14 = ((_e292 * _e293) + vec2(_e295));
    let _e298 = noise_u0028_vf2_u003b((&param_14));
    let _e300 = (*d);
    let _e301 = (*f);
    let _e304 = (*seed);
    param_15 = ((((_e300 * _e301) * 2.7f) + vec2(_e304)) + vec2<f32>(3f, 3f));
    let _e308 = noise_u0028_vf2_u003b((&param_15));
    let _e311 = (*d);
    let _e312 = (*f);
    let _e315 = (*seed);
    param_16 = ((((_e311 * _e312) * 7f) + vec2(_e315)) + vec2<f32>(7f, 7f));
    let _e319 = noise_u0028_vf2_u003b((&param_16));
    return (((0.6f * _e298) + (0.28f * _e308)) + (0.12f * _e319));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e287 = (*p3_1);
    (*p3_1) = fract((_e287 * 0.1031f));
    let _e290 = (*p3_1);
    let _e291 = (*p3_1);
    let _e295 = (*p3_1);
    (*p3_1) = (_e295 + vec3(dot(_e290, (_e291.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e299 = (*p3_1)[0u];
    let _e301 = (*p3_1)[1u];
    let _e304 = (*p3_1)[2u];
    return fract(((_e299 + _e301) * _e304));
}

fn noise3_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> f32 {
    var f_1: vec3<f32>;
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;
    var param_20: vec3<f32>;
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;
    var param_23: vec3<f32>;
    var param_24: vec3<f32>;

    let _e296 = (*x_2);
    let _e297 = floor(_e296);
    let _e298 = (*x_2);
    let _e299 = fract(_e298);
    f_1 = ((_e299 * _e299) * (vec3<f32>(3f, 3f, 3f) - (_e299 * 2f)));
    param_17 = _e297;
    let _e304 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e297 + vec3<f32>(1f, 0f, 0f));
    let _e306 = hash13_u0028_vf3_u003b((&param_18));
    let _e308 = f_1[0u];
    param_19 = (_e297 + vec3<f32>(0f, 1f, 0f));
    let _e311 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e297 + vec3<f32>(1f, 1f, 0f));
    let _e313 = hash13_u0028_vf3_u003b((&param_20));
    let _e314 = f_1[0u];
    let _e317 = f_1[1u];
    param_21 = (_e297 + vec3<f32>(0f, 0f, 1f));
    let _e320 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e297 + vec3<f32>(1f, 0f, 1f));
    let _e322 = hash13_u0028_vf3_u003b((&param_22));
    let _e323 = f_1[0u];
    param_23 = (_e297 + vec3<f32>(0f, 1f, 1f));
    let _e326 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e297 + vec3<f32>(1f, 1f, 1f));
    let _e328 = hash13_u0028_vf3_u003b((&param_24));
    let _e329 = f_1[0u];
    let _e331 = f_1[1u];
    let _e334 = f_1[2u];
    return mix(mix(mix(_e304, _e306, _e308), mix(_e311, _e313, _e314), _e317), mix(mix(_e320, _e322, _e323), mix(_e326, _e328, _e329), _e331), _e334);
}

fn skyColor_u0028_vf3_u003b(rd: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec2<f32>;
    var param_33: f32;
    var param_34: f32;
    var param_35: vec2<f32>;
    var param_36: f32;
    var param_37: f32;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var phi_4100_: f32;
    var phi_4099_: vec3<f32>;
    var phi_4098_: vec3<f32>;
    var phi_4097_: f32;

    let _e309 = (*rd)[1u];
    let _e313 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e309, 0f, 1f))) * 2f);
    let _e314 = (*rd);
    let _e316 = global.uSunD;
    let _e318 = max(dot(_e314, _e316), 0f);
    let _e319 = (*rd);
    let _e322 = normalize((_e319.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e322;
    let _e324 = (*rd)[2u];
    let _e326 = (*rd)[0u];
    let _e333 = (0.6f + (0.6f * max(dot(_e322, normalize(_e316.xz)), 0f)));
    phi_4100_ = 1f;
    phi_4099_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_4098_ = _e313;
    phi_4097_ = 1f;
    if false {
        let _e334 = (*rd);
        param_25 = ((_e334 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e337 = noise3_u0028_vf3_u003b((&param_25));
        let _e338 = (*rd);
        param_26 = ((_e338 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e341 = noise3_u0028_vf3_u003b((&param_26));
        let _e342 = (*rd);
        param_27 = ((_e342 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e345 = noise3_u0028_vf3_u003b((&param_27));
        let _e349 = (*rd)[1u];
        let _e351 = ((smoothstep(0.6f, 0.72f, _e337) * smoothstep(0.36f, 0.6f, _e341)) * smoothstep(0.1f, 0.6f, _e349));
        let _e354 = (*rd)[1u];
        phi_4100_ = _e351;
        phi_4099_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_4098_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e345)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e354)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e337)) * smoothstep(0.3f, 0.58f, _e341)) * (0.35f + (0.65f * pow(_e318, 2f))))), _e313, vec3(_e351));
        phi_4097_ = 2.4f;
    }
    let _e371 = phi_4100_;
    let _e373 = phi_4099_;
    let _e375 = phi_4098_;
    let _e377 = phi_4097_;
    let _e378 = (_e322 * 30f);
    let _e379 = (*rd)[1u];
    let _e383 = vec3<f32>(_e378.x, _e378.y, (_e379 * 26f));
    param_28 = _e383;
    let _e384 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e383 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e388 = noise3_u0028_vf3_u003b((&param_29));
    param_30 = ((_e383 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e393 = noise3_u0028_vf3_u003b((&param_30));
    param_31 = ((_e383 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e398 = noise3_u0028_vf3_u003b((&param_31));
    let _e401 = (((((0.5f * _e384) + (0.25f * _e388)) + (0.125f * _e393)) + (0.0625f * _e398)) * 1.0666667f);
    let _e402 = (*rd)[1u];
    let _e403 = (_e401 - 0.5f);
    let _e405 = (_e402 + (0.03f * _e403));
    param_32 = _e322;
    param_33 = 2.5f;
    param_34 = 1f;
    let _e406 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_32), (&param_33), (&param_34));
    let _e409 = ((0.06f + (0.09f * _e406)) * _e377);
    param_35 = _e322;
    param_36 = 5.5f;
    param_37 = 11f;
    let _e410 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
    let _e413 = ((0.1f + (0.17f * _e410)) * _e377);
    let _e414 = (_e413 + -0.02f);
    param_38 = ((_e322 * 3f) + vec2<f32>(5f, 5f));
    let _e420 = noise_u0028_vf2_u003b((&param_38));
    let _e422 = ((((atan2(_e324, _e326) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e420));
    let _e423 = floor(_e422);
    let _e427 = (_e423 - (floor((_e423 / 26f)) * 26f));
    param_39 = vec2<f32>(_e427, 7f);
    let _e431 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e427, 2f);
    let _e435 = hash12_u0028_vf2_u003b((&param_40));
    let _e440 = clamp((abs(((fract(_e422) - 0.5f) + (0.12f * _e403))) / (0.34f + (0.14f * _e431))), 0f, 1f);
    param_41 = vec2<f32>(_e427, 9f);
    let _e449 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = vec2<f32>(_e427, 4f);
    let _e453 = hash12_u0028_vf2_u003b((&param_42));
    let _e457 = ((((0.17f + (0.16f * _e449)) * step(0.45f, _e453)) * mix(sqrt((1f - (_e440 * _e440))), pow((1f - _e440), 0.75f), step(0.6f, _e435))) * _e377);
    let _e458 = (_e457 + -0.02f);
    let _e462 = (1f - smoothstep((_e409 + -0.04f), _e409, _e405));
    let _e466 = (1f - smoothstep((_e413 + -0.034f), (_e413 + -0.005999999f), _e405));
    let _e470 = (1f - smoothstep((_e457 + -0.03f), (_e457 + -0.01f), _e405));
    let _e471 = vec3(smoothstep(0.32f, 0.72f, _e401));
    param_43 = ((_e322 * 42f) + vec2<f32>(2f, 2f));
    let _e488 = noise_u0028_vf2_u003b((&param_43));
    let _e495 = d_1[0u];
    let _e497 = (*rd)[1u];
    let _e501 = d_1[1u];
    param_44 = vec2<f32>(((_e495 * 9f) + (_e497 * 14f)), (_e501 * 9f));
    let _e504 = noise_u0028_vf2_u003b((&param_44));
    return (mix(mix(mix(_e375, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e471) * 1.3f), _e373, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e462)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e471) * 1.4f) * _e333) * (0.7f + (0.6f * smoothstep((_e414 - (0.12f * _e377)), _e414, _e405)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e488) * smoothstep((_e413 + -0.04f), (_e413 + -0.099999994f), _e405)) * (0.4f + (0.6f * _e504)))))), _e373, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e466)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e471) * 1.4f) * _e333) * (0.65f + (0.7f * smoothstep((_e458 - (0.14f * _e377)), _e458, _e405)))), _e373, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e470)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e318, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e318, 5f)) * 0.25f)) * (1f - max(_e462, max(_e466, _e470)))) * _e371));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e288 = (*t);
    let _e290 = (*uv);
    let _e292 = (*t)[2u];
    let _e294 = (*t)[2u];
    let _e300 = textureSampleLevel(uSkyB, uSkyB_s, ((_e288.xy + clamp((_e290 * _e292), vec2<f32>(0.5f, 0.5f), vec2((_e294 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e300.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i: ptr<function, i32>) -> vec3<f32> {
    var param_45: vec2<f32>;
    var param_46: vec3<f32>;
    var param_47: vec2<f32>;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var param_50: vec3<f32>;
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var phi_4102_: vec3<f32>;
    var phi_4103_: vec3<f32>;
    var phi_4104_: vec3<f32>;
    var phi_4105_: vec3<f32>;
    var phi_4106_: vec3<f32>;

    let _e300 = (*i);
    if (_e300 <= 1i) {
        let _e302 = (*uv_1);
        param_45 = _e302;
        param_46 = vec3<f32>(0f, 0f, 512f);
        let _e303 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
        phi_4106_ = _e303;
    } else {
        let _e304 = (*i);
        if (_e304 == 2i) {
            let _e306 = (*uv_1);
            param_47 = _e306;
            param_48 = vec3<f32>(512f, 0f, 256f);
            let _e307 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
            phi_4105_ = _e307;
        } else {
            let _e308 = (*i);
            if (_e308 == 3i) {
                let _e310 = (*uv_1);
                param_49 = _e310;
                param_50 = vec3<f32>(512f, 256f, 128f);
                let _e311 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                phi_4104_ = _e311;
            } else {
                let _e312 = (*i);
                if (_e312 == 4i) {
                    let _e314 = (*uv_1);
                    param_51 = _e314;
                    param_52 = vec3<f32>(640f, 256f, 64f);
                    let _e315 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                    phi_4103_ = _e315;
                } else {
                    let _e316 = (*i);
                    if (_e316 == 5i) {
                        let _e318 = (*uv_1);
                        param_53 = _e318;
                        param_54 = vec3<f32>(704f, 256f, 32f);
                        let _e319 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_4102_ = _e319;
                    } else {
                        let _e320 = (*uv_1);
                        param_55 = _e320;
                        param_56 = vec3<f32>(736f, 256f, 32f);
                        let _e321 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                        phi_4102_ = _e321;
                    }
                    let _e323 = phi_4102_;
                    phi_4103_ = _e323;
                }
                let _e325 = phi_4103_;
                phi_4104_ = _e325;
            }
            let _e327 = phi_4104_;
            phi_4105_ = _e327;
        }
        let _e329 = phi_4105_;
        phi_4106_ = _e329;
    }
    let _e331 = phi_4106_;
    return _e331;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e289 = (*d_2)[0u];
    let _e291 = (*d_2)[1u];
    let _e295 = (*d_2)[2u];
    let _e296 = vec3<f32>(_e289, max((_e291 + 0.2f), 0f), _e295);
    q = _e296;
    let _e298 = q[0u];
    let _e301 = q[1u];
    let _e304 = q[2u];
    q = (_e296 / vec3(max(((abs(_e298) + _e301) + abs(_e304)), 0.000001f)));
    let _e310 = q[0u];
    let _e311 = q[2u];
    let _e313 = q[0u];
    let _e314 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e310 + _e311), (_e313 - _e314)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: i32;
    var param_60: vec2<f32>;
    var param_61: i32;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: i32;
    var phi_4108_: vec3<f32>;
    var phi_4107_: vec3<f32>;

    let _e298 = (*d_3)[0u];
    let _e300 = (*d_3)[2u];
    (*d_3)[0u] = _e298;
    (*d_3)[2u] = _e300;
    let _e301 = (*d_3);
    param_57 = _e301;
    let _e302 = skyUV_u0028_vf3_u003b((&param_57));
    let _e303 = (*a_1);
    let _e306 = log2((max(_e303, 0.00001f) * 100f));
    if (_e306 >= 1f) {
        let _e308 = min(_e306, 6f);
        let _e309 = i32(_e308);
        let _e311 = (_e308 - f32(_e309));
        param_58 = _e302;
        param_59 = _e309;
        let _e312 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
        if ((_e309 >= 6i) || (_e311 < 0.001f)) {
            phi_4108_ = _e312;
        } else {
            param_60 = _e302;
            param_61 = (_e309 + 1i);
            let _e317 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
            phi_4108_ = mix(_e312, _e317, vec3(_e311));
        }
        let _e321 = phi_4108_;
        return _e321;
    }
    let _e322 = (*d_3);
    let _e324 = (*d_3)[1u];
    let _e330 = normalize(cross(_e322, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e324) < 0.9f)))));
    let _e331 = (*d_3);
    let _e333 = (*d_3);
    param_62 = normalize((_e333 + (_e330 * 0.01f)));
    let _e337 = skyUV_u0028_vf3_u003b((&param_62));
    let _e340 = (*d_3);
    param_63 = normalize((_e340 + (cross(_e331, _e330) * 0.01f)));
    let _e344 = skyUV_u0028_vf3_u003b((&param_63));
    let _e348 = textureDimensions(uSky0_, 0i);
    let _e354 = (*a_1);
    let _e359 = textureSampleLevel(uSky0_, uSky0_s, _e302, max(log2(((4f * _e354) * ((max(length((_e337 - _e302)), length((_e344 - _e302))) * f32(vec2<i32>(_e348).x)) * 100f))), 0f));
    let _e360 = _e359.xyz;
    if (_e306 <= 0f) {
        phi_4107_ = _e360;
    } else {
        param_64 = _e302;
        param_65 = 1i;
        let _e362 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        phi_4107_ = mix(_e360, _e362, vec3(_e306));
    }
    let _e366 = phi_4107_;
    return _e366;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c: vec3<f32>;
    var param_66: vec3<f32>;
    var param_67: f32;
    var param_68: vec3<f32>;

    let _e294 = global.uLt2_[0u];
    if (_e294 > 0.5f) {
        let _e296 = (*d_4);
        param_66 = _e296;
        let _e297 = (*a_2);
        param_67 = _e297;
        let _e298 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_66), (&param_67));
        let _e302 = global.uLt[2u];
        let _e303 = ((_e298 * 1.5f) * _e302);
        c = _e303;
        let _e305 = c[0u];
        let _e307 = c[1u];
        let _e309 = c[2u];
        return (_e303 / vec3((1f + (max(_e305, max(_e307, _e309)) * 0.16666667f))));
    }
    let _e316 = (*d_4);
    param_68 = _e316;
    let _e317 = skyColor_u0028_vf3_u003b((&param_68));
    return _e317;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_1: vec4<f32>;

    let _e290 = (*s);
    let _e292 = global.uRes;
    let _e296 = (*l);
    let _e297 = textureSampleLevel(uPv, uPv_s, (clamp(_e290, vec2<f32>(0f, 0f), (_e292 - vec2<f32>(1f, 1f))) / _e292), _e296);
    c_1 = _e297;
    let _e299 = c_1[3u];
    let _e300 = _e297.xyz;
    let _e303 = (_e299 / (dot(_e300, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e305 = (*a_3);
    return (_e300 * mix(1f, min(_e303, 1f), ((1f - _e305) * smoothstep(0.65f, 0.3f, _e303))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e289 = (*w1_);
    let _e290 = length(_e289);
    let _e291 = (*w2_);
    let _e292 = length(_e291);
    (*l_1) = max(log2((max(min(_e290, _e292), (0.5f * max(_e290, _e292))) * 0.25f)), 0f);
    let _e301 = (*w1_);
    let _e302 = (*w2_);
    return (select(_e302, _e301, vec2((_e290 > _e292))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_4110_: vec2<f32>;

    let _e289 = (*r);
    if (_e289 < 2i) {
        let _e291 = (*w1_1);
        let _e293 = (*w2_1);
        phi_4110_ = ((_e291 * 0.375f) + (_e293 * 0.125f));
    } else {
        let _e296 = (*w2_1);
        let _e298 = (*w1_1);
        phi_4110_ = ((_e296 * 0.375f) - (_e298 * 0.125f));
    }
    let _e302 = phi_4110_;
    let _e303 = (*r);
    let _e305 = (*r);
    return (_e302 * select(-1f, 1f, ((_e303 == 0i) || (_e305 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e295 = (*rX);
    let _e298 = global.uCam[0];
    let _e300 = (*rX);
    let _e303 = global.uCam[1];
    let _e305 = (*rX);
    let _e308 = global.uCam[2];
    let _e310 = vec3<f32>(dot(_e295, _e298), dot(_e300, _e303), dot(_e305, _e308));
    a1_ = _e310;
    let _e311 = (*rY);
    let _e313 = (*rY);
    let _e315 = (*rY);
    let _e317 = vec3<f32>(dot(_e311, _e298), dot(_e313, _e303), dot(_e315, _e308));
    a2_ = _e317;
    let _e319 = (*q0_)[2u];
    let _e321 = (1f / max(_e319, 0.001f));
    let _e324 = global.uMirW[0u];
    let _e325 = (*b);
    let _e327 = (*sK);
    let _e329 = (((_e324 * _e325) * _e327) * _e321);
    let _e331 = (*q0_);
    let _e334 = a1_[2u];
    (*w1_2) = ((_e310.xy - (_e331.xy * (_e334 * _e321))) * _e329);
    let _e340 = (*q0_);
    let _e343 = a2_[2u];
    (*w2_2) = ((_e317.xy - (_e340.xy * (_e343 * _e321))) * _e329);
    let _e348 = (*w1_2);
    let _e350 = (*w2_2);
    let _e352 = max(length(_e348), length(_e350));
    let _e355 = global.uMirW[1u];
    let _e358 = min(1f, (_e355 / max(_e352, 0.001f)));
    let _e359 = (*w1_2);
    (*w1_2) = (_e359 * _e358);
    let _e361 = (*w2_2);
    (*w2_2) = (_e361 * _e358);
    return (_e352 * _e358);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e288 = (*f0_);
    let _e289 = (*f0_);
    let _e291 = (*c_2);
    return (_e288 + ((1f - _e289) * pow(max((1f - _e291), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e288 = (*u_1);
    let _e289 = (*u_1);
    b_1 = min(_e288, (vec2<f32>(1f, 1f) - _e289));
    let _e293 = b_1[0u];
    let _e295 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e293, _e295));
}

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e287 = (*p_4);
    let _e289 = global.uSunR;
    return ((_e287 - _e289.xy) / _e289.zw);
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e289 = (*p_5);
    param_69 = _e289;
    let _e290 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e291 = textureSampleLevel(uSunH, uSunH_s, _e290, 0f);
    param_70 = _e290;
    let _e293 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e291.zw, vec2(_e293));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e290 = (*n);
    param_71 = _e290;
    let _e291 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e291;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e292 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e292;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_4109_: vec3<f32>;

    let _e290 = global.uLt2_[0u];
    if (_e290 > 0.5f) {
        let _e292 = (*n_1);
        param_74 = normalize((_e292 + vec3<f32>(0f, 0.6f, 0f)));
        let _e295 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_4109_ = ((_e295 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e299 = (*n_1)[1u];
        phi_4109_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e299)));
    }
    let _e304 = phi_4109_;
    return _e304;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e287 = (*v);
    let _e288 = bitcast<u32>(_e287);
    let _e304 = ((((_e288 >> bitcast<u32>(13u)) & 1023u) | (((((_e288 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e288 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e304 & 255u)) * 0.003921569f), (f32((_e304 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e288 = global.uCam;
    let _e289 = (*fc);
    let _e291 = global.uRes;
    let _e296 = global.uRes[1u];
    let _e300 = global.uFov;
    let _e301 = (((_e289 - (_e291 * 0.5f)) / vec2(_e296)) * _e300);
    return normalize((_e288 * vec3<f32>(_e301.x, _e301.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_75: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_81: f32;
    var param_82: f32;
    var param_83: f32;
    var param_84: f32;
    var param_85: f32;
    var param_86: f32;
    var s0_: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var a_6: vec2<f32>;
    var param_87: f32;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_90: f32;
    var param_91: f32;
    var param_92: vec3<f32>;
    var q_1: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_93: vec3<f32>;
    var param_94: f32;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: f32;
    var param_98: vec2<f32>;
    var param_99: vec2<f32>;
    var param_100: i32;
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var gq: vec4<f32>;
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var param_105: f32;
    var h1_: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: f32;
    var param_108: f32;
    var h2_: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: f32;
    var q_2: vec3<f32>;
    var param_118: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: f32;
    var cp: vec4<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: i32;
    var param_134: vec2<f32>;
    var param_135: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var gb_1: vec4<f32>;
    var phi_3758_: f16;
    var phi_3765_: f16;
    var phi_4043_: f32;
    var phi_3810_: vec3<f32>;
    var phi_3800_: vec3<f32>;
    var phi_3780_: f32;
    var phi_3776_: f32;
    var phi_3775_: i32;
    var phi_2854_: bool;
    var phi_2890_: bool;
    var phi_3860_: f32;
    var phi_3788_: f32;
    var phi_3786_: vec2<f32>;
    var phi_3785_: i32;
    var phi_4082_: f32;
    var phi_4078_: f32;
    var phi_4077_: vec2<f32>;
    var local: vec2<f32>;
    var local_1: vec2<f32>;
    var local_2: f32;
    var phi_3041_: bool;
    var phi_3875_: f32;
    var phi_3873_: f32;
    var phi_3831_: vec2<f32>;
    var phi_3872_: f32;
    var phi_3830_: vec2<f32>;
    var local_3: f32;
    var local_4: f32;
    var phi_3850_: vec2<f32>;
    var phi_3844_: vec2<f32>;
    var phi_3814_: f32;
    var phi_3825_: vec3<f32>;
    var phi_3821_: f32;
    var phi_3815_: i32;
    var phi_3824_: vec3<f32>;
    var phi_3820_: f32;
    var phi_3816_: f32;
    var phi_3817_: f32;
    var phi_3853_: vec3<f32>;
    var phi_3898_: vec3<f32>;
    var phi_3894_: vec3<f32>;
    var phi_3862_: f32;
    var phi_3900_: f32;
    var phi_3899_: vec3<f16>;
    var phi_3903_: vec3<f16>;
    var phi_3982_: vec3<f16>;
    var phi_3907_: vec3<f32>;
    var phi_3905_: f16;
    var phi_3904_: i32;
    var phi_4084_: vec3<f32>;
    var phi_4083_: f16;
    var local_5: f16;
    var phi_3912_: vec3<f32>;
    var local_6: vec3<f32>;
    var phi_3492_: bool;
    var phi_3500_: bool;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var phi_3954_: f32;
    var phi_3943_: vec2<f32>;
    var phi_3964_: f32;
    var phi_3959_: vec3<f32>;
    var phi_3944_: i32;
    var phi_3949_: vec2<f32>;
    var phi_3950_: vec2<f32>;
    var phi_3955_: vec3<f32>;
    var local_10: f32;
    var local_11: vec3<f32>;
    var local_12: f32;
    var phi_3991_: vec3<f32>;
    var phi_3990_: vec3<f32>;
    var local_13: f16;
    var phi_4003_: vec3<f16>;
    var phi_4036_: vec3<f16>;
    var phi_4037_: f32;
    var phi_4035_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e385 = gl_FragCoord_1;
    let _e386 = _e385.xy;
    let _e387 = vec2<i32>(_e386);
    let _e390 = vec3<i32>(_e387.x, _e387.y, 1i);
    let _e396 = textureLoad(uGA, vec2<i32>(_e390.x, _e390.y), i32(_e390.z), 0i);
    m0_ = _e396;
    let _e398 = m0_[0u];
    if (_e398 == 0f) {
        let _e401 = (_e387 - (_e387 & vec2<i32>(1i, 1i)));
        let _e404 = vec3<i32>(_e401.x, _e401.y, 1i);
        let _e410 = textureLoad(uGA, vec2<i32>(_e404.x, _e404.y), i32(_e404.z), 0i);
        let _e412 = (_e401 + vec2<i32>(1i, 0i));
        let _e415 = vec3<i32>(_e412.x, _e412.y, 1i);
        let _e421 = textureLoad(uGA, vec2<i32>(_e415.x, _e415.y), i32(_e415.z), 0i);
        let _e424 = (_e401 + vec2<i32>(0i, 1i));
        let _e427 = vec3<i32>(_e424.x, _e424.y, 1i);
        let _e433 = textureLoad(uGA, vec2<i32>(_e427.x, _e427.y), i32(_e427.z), 0i);
        let _e436 = (_e401 + vec2<i32>(1i, 1i));
        let _e439 = vec3<i32>(_e436.x, _e436.y, 1i);
        let _e445 = textureLoad(uGA, vec2<i32>(_e439.x, _e439.y), i32(_e439.z), 0i);
        if ((((_e410.x + _e421.x) + _e433.x) + _e445.x) == 0f) {
            return;
        }
        discard;
    }
    param_75 = _e386;
    let _e449 = sRay_u0028_vf2_u003b((&param_75));
    let _e451 = m0_[0u];
    let _e453 = m0_[1u];
    let _e456 = global.uEye;
    let _e458 = (_e456 + (_e449 * (_e451 + _e453)));
    vGr = _e396.zw;
    let _e460 = vGr;
    let _e462 = vec3<i32>(_e387.x, _e387.y, 2i);
    let _e468 = textureLoad(uGA, vec2<i32>(_e462.x, _e462.y), i32(_e462.z), 0i);
    m1_ = _e468;
    let _e469 = vec3<i32>(_e387.x, _e387.y, 3i);
    let _e475 = textureLoad(uGA, vec2<i32>(_e469.x, _e469.y), i32(_e469.z), 0i);
    m2_ = _e475;
    let _e476 = vec3<i32>(_e387.x, _e387.y, 4i);
    let _e482 = textureLoad(uGA, vec2<i32>(_e476.x, _e476.y), i32(_e476.z), 0i);
    m3_ = _e482;
    let _e484 = m1_[0u];
    let _e485 = _e468.xy;
    let _e491 = m1_[1u];
    vN = vec3<f32>(_e484, sqrt(max((1f - dot(_e485, _e485)), 0f)), _e491);
    let _e494 = m2_[0u];
    vRd = vec3<f32>(_e468.z, _e468.w, _e494);
    let _e499 = m2_[1u];
    vG = _e499;
    let _e501 = m2_[3u];
    param_76 = _e501;
    let _e502 = two_u0028_f1_u003b((&param_76));
    a_4 = _e502;
    let _e504 = a_4[0u];
    vW = (0.5f + (0.5f * _e504));
    let _e508 = a_4[1u];
    vJ = _e508;
    let _e510 = m3_[0u];
    param_77 = _e510;
    let _e511 = two_u0028_f1_u003b((&param_77));
    a_4 = _e511;
    let _e512 = a_4[0u];
    vK = _e512;
    let _e514 = m3_[1u];
    param_78 = _e514;
    let _e515 = two_u0028_f1_u003b((&param_78));
    a_4 = _e515;
    let _e517 = global.uOneSheet;
    let _e518 = (_e517 > 0.5f);
    if _e518 {
        phi_3758_ = f16(0f);
    } else {
        let _e520 = a_4[0u];
        phi_3758_ = f16(_e520);
    }
    let _e523 = phi_3758_;
    let _e525 = m3_[2u];
    param_79 = _e525;
    let _e526 = two_u0028_f1_u003b((&param_79));
    let _e528 = m3_[3u];
    param_80 = _e528;
    let _e529 = two_u0028_f1_u003b((&param_80));
    a_4 = _e529;
    let _e531 = f16(0f);
    let _e534 = global.uFov;
    let _e537 = global.uRes[1u];
    let _e538 = vec3<i32>(_e387.x, _e387.y, 5i);
    let _e544 = textureLoad(uGA, vec2<i32>(_e538.x, _e538.y), i32(_e538.z), 0i);
    q0_1 = _e544;
    let _e545 = vec3<i32>(_e387.x, _e387.y, 6i);
    let _e551 = textureLoad(uGA, vec2<i32>(_e545.x, _e545.y), i32(_e545.z), 0i);
    let _e552 = vec3<i32>(_e387.x, _e387.y, 7i);
    let _e558 = textureLoad(uGA, vec2<i32>(_e552.x, _e552.y), i32(_e552.z), 0i);
    q2_ = _e558;
    let _e559 = vec3<i32>(_e387.x, _e387.y, 8i);
    let _e565 = textureLoad(uGA, vec2<i32>(_e559.x, _e559.y), i32(_e559.z), 0i);
    q3_ = _e565;
    fN = _e551.zw;
    let _e568 = q2_[2u];
    let _e570 = q2_[3u];
    let _e572 = q3_[0u];
    let _e574 = q3_[1u];
    let _e576 = q3_[2u];
    let _e578 = q0_1[0u];
    param_81 = _e578;
    let _e579 = two_u0028_f1_u003b((&param_81));
    a_5 = _e579;
    let _e581 = a_5[0u];
    let _e584 = q0_1[1u];
    param_82 = _e584;
    let _e585 = two_u0028_f1_u003b((&param_82));
    a_5 = _e585;
    let _e586 = a_5[0u];
    let _e587 = a_5[1u];
    let _e589 = q0_1[2u];
    param_83 = _e589;
    let _e590 = two_u0028_f1_u003b((&param_83));
    a_5 = _e590;
    let _e592 = q0_1[3u];
    param_84 = _e592;
    let _e593 = two_u0028_f1_u003b((&param_84));
    a_5 = _e593;
    let _e594 = a_5[0u];
    let _e595 = a_5[1u];
    let _e597 = q3_[3u];
    param_85 = _e597;
    let _e598 = two_u0028_f1_u003b((&param_85));
    a_5 = _e598;
    let _e599 = a_5[0u];
    let _e600 = a_5[1u];
    phi_3765_ = f16(_e574);
    if _e518 {
        let _e603 = q3_[1u];
        param_86 = _e603;
        let _e604 = two_u0028_f1_u003b((&param_86));
        a_5 = _e604;
        let _e605 = a_5[0u];
        phi_3765_ = f16(_e605);
    }
    let _e608 = phi_3765_;
    let _e609 = vec3<i32>(_e387.x, _e387.y, 9i);
    let _e615 = textureLoad(uGA, vec2<i32>(_e609.x, _e609.y), i32(_e609.z), 0i);
    s0_ = _e615;
    let _e616 = vec3<i32>(_e387.x, _e387.y, 10i);
    let _e622 = textureLoad(uGA, vec2<i32>(_e616.x, _e616.y), i32(_e616.z), 0i);
    s1_ = _e622;
    let _e623 = vec3<i32>(_e387.x, _e387.y, 11i);
    let _e629 = textureLoad(uGA, vec2<i32>(_e623.x, _e623.y), i32(_e623.z), 0i);
    s2_ = _e629;
    let _e630 = vec3<i32>(_e387.x, _e387.y, 12i);
    let _e636 = textureLoad(uGA, vec2<i32>(_e630.x, _e630.y), i32(_e630.z), 0i);
    s3_ = _e636;
    let _e638 = s0_[0u];
    let _e639 = _e615.xy;
    let _e645 = s0_[1u];
    let _e646 = vec3<f32>(_e638, sqrt(max((1f - dot(_e639, _e639)), 0f)), _e645);
    n_2 = _e646;
    hdF = _e615.zw;
    let _e649 = s1_[2u];
    let _e651 = s1_[3u];
    let _e653 = s2_[0u];
    let _e655 = s2_[1u];
    let _e657 = s3_[3u];
    param_87 = _e657;
    let _e658 = two_u0028_f1_u003b((&param_87));
    a_6 = _e658;
    let _e660 = a_6[1u];
    let _e663 = global.uLt2_[3u];
    let _e664 = (_e663 > 0.5f);
    if _e664 {
        param_88 = vec3<f32>(0f, 1f, 0f);
        let _e665 = sAmb_u0028_vf3_u003b((&param_88));
        param_89 = _e458.xz;
        let _e666 = sVis2_u0028_vf2_u003b((&param_89));
        gAmb = (_e665 * mix(0.2f, 1f, _e666.y));
    }
    let _e670 = gAmb;
    let _e672 = global.uAmbT;
    let _e676 = global.uLt[1u];
    let _e679 = global.uSunT;
    let _e683 = global.uLt[0u];
    let _e685 = gSun;
    let _e689 = global.uCine[0u];
    let _e691 = global.uSunD;
    let _e699 = global.uShFm;
    let _e703 = f16(0.1f);
    let _e704 = f16(0.7f);
    let _e709 = f16(1f);
    nf = _e646;
    let _e713 = global.uFtF[2u];
    if (_e713 > 0f) {
        nf = normalize(mix(_e646, vec3<f32>(0f, 1f, 0f), vec3(_e587)));
    }
    let _e718 = nf;
    let _e720 = fN[0u];
    let _e722 = fN[1u];
    let _e728 = normalize((_e718 - vec3<f32>(vec3<f16>(f16(_e720), _e531, f16(_e722)))));
    nf = _e728;
    let _e732 = nf[1u];
    let _e735 = global.uMoss[1u];
    let _e738 = global.uWhS;
    let _e740 = vec3<f16>((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e679) * _e683) * _e685));
    let _e753 = global.uWhA;
    let _e755 = vec3<f16>(((_e670 * _e672) * _e676));
    let _e769 = global.uMwT;
    let _e772 = vec3(_e709);
    let _e777 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e735) * vec3<f32>(((((vec3<f16>(_e738) * _e740) * mix(f16(_e653), _e709, (f16(_e699) * smoothstep(_e703, _e704, max(f16(_e594), f16(_e595)))))) * (((f16(max(dot(_e728, _e691), 0f)) * f16(_e568)) + _e703) + (f16(0.22f) * f16((_e689 * pow(clamp(((dot(_e449, _e691) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e753) * _e755) * (f16(0.75f) + (f16(0.45f) * f16(_e732)))) * f16(_e586))))));
    let _e779 = f16(_e570);
    let _e784 = (_e740 * f16(_e655));
    let _e789 = f16(_e576);
    let _e790 = (_e709 - _e789);
    let _e794 = ((_e777 * ((_e779 * _e608) * _e790)) + ((((_e777 * (_e772 - ((_e772 - vec4<f16>(_e769).xyz) * f16(_e599)))) * (_e779 * f16(_e572))) + (_e784 * f16((0.25f * _e600)))) * _e789));
    fo = vec4<f32>(vec4<f16>(_e794.x, _e794.y, _e794.z, ((_e709 - _e608) * _e790)));
    rr = reflect(_e449, _e646);
    let _e804 = global.uMirN;
    phi_4043_ = 1f;
    if (_e804 > 0f) {
        let _e807 = rr[1u];
        let _e808 = max(_e807, 0f);
        phi_4043_ = mix(1f, (_e808 / ((_e808 + 0.004f) + (0.16f * sqrt((_e649 + _e651))))), ((_e804 * f32((_e709 - _e523))) * (1f - smoothstep(0.5f, 1f, length(_e460)))));
    }
    let _e823 = phi_4043_;
    let _e825 = rr[1u];
    rr[1u] = abs(_e825);
    let _e827 = rr;
    rm = _e827;
    let _e829 = global.uRipM;
    let _e830 = (_e829 > 0f);
    if _e830 {
        let _e832 = hdF[0u];
        let _e834 = hdF[1u];
        rm = reflect(_e449, normalize((_e646 + (vec3<f32>(_e832, 0f, _e834) * _e829))));
        let _e841 = rm[1u];
        rm[1u] = abs(_e841);
    }
    let _e845 = global.uMirW[0u];
    let _e846 = (_e845 > 0f);
    phi_3810_ = vec3<f32>(0f, 0f, 0f);
    phi_3800_ = vec3<f32>(0f, 0f, 0f);
    if _e846 {
        let _e847 = rr;
        let _e848 = dpdx(_e847);
        let _e849 = dpdy(_e847);
        phi_3810_ = _e849;
        phi_3800_ = _e848;
    }
    let _e851 = phi_3810_;
    let _e853 = phi_3800_;
    if _e664 {
        gSkyR = f32((f16(0.006f) + (f16(0.3f) * f16(_e660))));
    }
    param_90 = max(dot(-(_e449), _e646), 0f);
    param_91 = 0.02f;
    let _e862 = schlick_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    let _e864 = global.uAirF;
    let _e870 = min(_e862, mix(1f, _e864, f32(smoothstep(f16(0.25f), _e704, f16(_e581)))));
    let _e872 = fo[3u];
    let _e873 = (_e870 * _e872);
    let _e875 = global.uSsr;
    phi_3900_ = 0f;
    phi_3899_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e875 > 0f) && (f32(_e523) < 0.5f)) && (_e870 > 0.035f)) && (_e873 > 0.006f)) {
        let _e885 = global.uMirN1_;
        let _e887 = global.uBankR;
        let _e889 = (_e537 / _e534);
        param_92 = _e458;
        let _e890 = sView_u0028_vf3_u003b((&param_92));
        let _e891 = rm;
        let _e894 = global.uCam[0];
        let _e898 = global.uCam[1];
        let _e902 = global.uCam[2];
        let _e904 = vec3<f32>(dot(_e891, _e894), dot(_e891, _e898), dot(_e891, _e902));
        let _e906 = global.uRes;
        let _e907 = (_e906 * 0.5f);
        phi_3780_ = 0f;
        phi_3776_ = (_e885 * _e887);
        phi_3775_ = 0i;
        loop {
            let _e909 = phi_3780_;
            let _e911 = phi_3776_;
            let _e913 = phi_3775_;
            phi_3894_ = vec3<f32>(0f, 0f, 0f);
            phi_3862_ = 0f;
            if (_e913 < 12i) {
                let _e916 = (_e890 + (_e904 * _e911));
                q_1 = _e916;
                let _e918 = q_1[2u];
                if (_e918 <= 0f) {
                    phi_3894_ = vec3<f32>(0f, 0f, 0f);
                    phi_3862_ = 0f;
                    break;
                }
                let _e921 = q_1[2u];
                let _e924 = (_e907 + (_e916.xy * (_e889 / _e921)));
                let _e926 = any((_e924 < vec2<f32>(0f, 0f)));
                phi_2854_ = _e926;
                if !(_e926) {
                    phi_2854_ = any((_e924 >= _e906));
                }
                let _e931 = phi_2854_;
                if _e931 {
                    phi_3894_ = vec3<f32>(0f, 0f, 0f);
                    phi_3862_ = 0f;
                    break;
                }
                let _e932 = vec2<i32>(_e924);
                let _e935 = vec3<i32>(_e932.x, _e932.y, 0i);
                let _e941 = textureLoad(uGA, vec2<i32>(_e935.x, _e935.y), i32(_e935.z), 0i);
                gb = _e941;
                let _e944 = gb[3u];
                let _e945 = (length(_e916) - _e944);
                let _e946 = gb[3u];
                let _e949 = ((_e946 > 0f) && (_e945 > 0f));
                phi_2890_ = _e949;
                if _e949 {
                    phi_2890_ = (_e945 < (1.6f * (_e911 - _e909)));
                }
                let _e954 = phi_2890_;
                if _e954 {
                    phi_3860_ = _e909;
                    phi_3788_ = _e911;
                    phi_3786_ = _e924;
                    phi_3785_ = 0i;
                    loop {
                        let _e956 = phi_3860_;
                        let _e958 = phi_3788_;
                        let _e960 = phi_3786_;
                        let _e962 = phi_3785_;
                        local = _e960;
                        local_1 = _e960;
                        local_2 = _e958;
                        local_18 = _e960;
                        local_19 = _e960;
                        local_3 = _e958;
                        local_4 = _e958;
                        if (_e962 < 3i) {
                            let _e965 = (0.5f * (_e956 + _e958));
                            let _e967 = (_e890 + (_e904 * _e965));
                            qm = _e967;
                            let _e970 = qm[2u];
                            let _e975 = clamp((_e907 + (_e967.xy * (_e889 / _e970))), vec2<f32>(0f, 0f), (_e906 - vec2<f32>(1f, 1f)));
                            let _e976 = vec2<i32>(_e975);
                            let _e979 = vec3<i32>(_e976.x, _e976.y, 0i);
                            let _e985 = textureLoad(uGA, vec2<i32>(_e979.x, _e979.y), i32(_e979.z), 0i);
                            gm = _e985;
                            let _e988 = gm[3u];
                            if (length(_e967) > _e988) {
                                gb = _e985;
                                phi_4082_ = _e956;
                                phi_4078_ = _e965;
                                phi_4077_ = _e975;
                            } else {
                                phi_4082_ = _e965;
                                phi_4078_ = _e958;
                                phi_4077_ = _e960;
                            }
                            let _e991 = phi_4082_;
                            let _e993 = phi_4078_;
                            let _e995 = phi_4077_;
                            local_15 = _e991;
                            local_16 = _e993;
                            local_17 = _e995;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e1509 = local_15;
                            phi_3860_ = _e1509;
                            let _e1512 = local_16;
                            phi_3788_ = _e1512;
                            let _e1515 = local_17;
                            phi_3786_ = _e1515;
                            phi_3785_ = (_e962 + 1i);
                        }
                    }
                    let _e998 = local;
                    let _e1001 = local_1;
                    ed = (min(_e1001, (_e906 - _e998)) / _e906);
                    let _e1005 = ed[0u];
                    let _e1007 = ed[1u];
                    let _e1009 = smoothstep(0f, 0.06f, min(_e1005, _e1007));
                    phi_3872_ = _e1009;
                    let _e1532 = local_19;
                    phi_3830_ = _e1532;
                    if _e830 {
                        let _e1010 = rr;
                        let _e1016 = local_2;
                        let _e1018 = (_e890 + (vec3<f32>(dot(_e1010, _e894), dot(_e1010, _e898), dot(_e1010, _e902)) * _e1016));
                        qf = _e1018;
                        let _e1021 = qf[2u];
                        let _e1027 = clamp((_e907 + (_e1018.xy * (_e889 / max(_e1021, 0.001f)))), vec2<f32>(0f, 0f), (_e906 - vec2<f32>(1f, 1f)));
                        let _e1028 = vec2<i32>(_e1027);
                        let _e1031 = vec3<i32>(_e1028.x, _e1028.y, 0i);
                        let _e1037 = textureLoad(uGA, vec2<i32>(_e1031.x, _e1031.y), i32(_e1031.z), 0i);
                        gf = _e1037;
                        let _e1039 = gf[3u];
                        let _e1040 = (_e1039 > 0f);
                        phi_3041_ = _e1040;
                        if _e1040 {
                            let _e1042 = gf[3u];
                            phi_3041_ = (abs((length(_e1018) - _e1042)) <= (0.5f * _e911));
                        }
                        let _e1048 = phi_3041_;
                        if _e1048 {
                            gb = _e1037;
                            phi_3873_ = _e1009;
                            phi_3831_ = _e1027;
                        } else {
                            phi_3875_ = _e1009;
                            if (_e845 <= 0f) {
                                phi_3875_ = 0f;
                            }
                            let _e1051 = phi_3875_;
                            phi_3873_ = _e1051;
                            let _e1528 = local_18;
                            phi_3831_ = _e1528;
                        }
                        let _e1053 = phi_3873_;
                        let _e1055 = phi_3831_;
                        phi_3872_ = _e1053;
                        phi_3830_ = _e1055;
                    }
                    let _e1057 = phi_3872_;
                    let _e1059 = phi_3830_;
                    phi_3850_ = vec2<f32>(0f, 0f);
                    phi_3844_ = vec2<f32>(0f, 0f);
                    phi_3814_ = 0f;
                    if _e846 {
                        let _e1061 = local_3;
                        param_93 = (_e890 + (_e904 * _e1061));
                        let _e1065 = local_4;
                        param_94 = _e1065;
                        param_95 = _e853;
                        param_96 = _e851;
                        param_97 = _e889;
                        let _e1066 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_93), (&param_94), (&param_95), (&param_96), (&param_97), (&param_98), (&param_99));
                        let _e1067 = param_98;
                        let _e1068 = param_99;
                        phi_3850_ = _e1068;
                        phi_3844_ = _e1067;
                        phi_3814_ = _e1066;
                    }
                    let _e1070 = phi_3850_;
                    let _e1072 = phi_3844_;
                    let _e1074 = phi_3814_;
                    let _e1075 = gb;
                    let _e1078 = gb[1u];
                    let _e1081 = (_e1075.xyz / vec3((1f + _e1078)));
                    let _e1082 = gb[1u];
                    let _e1084 = (1f / (1f + _e1082));
                    let _e1086 = global.uPvK;
                    phi_3824_ = _e1081;
                    phi_3820_ = _e1084;
                    if ((_e1086 <= 0f) || (_e1074 < 8f)) {
                        phi_3825_ = _e1081;
                        phi_3821_ = _e1084;
                        phi_3815_ = 0i;
                        loop {
                            let _e1091 = phi_3825_;
                            let _e1093 = phi_3821_;
                            let _e1095 = phi_3815_;
                            local_22 = _e1091;
                            local_23 = _e1093;
                            if (_e1095 < 4i) {
                                param_100 = _e1095;
                                param_101 = _e1072;
                                param_102 = _e1070;
                                let _e1108 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_100), (&param_101), (&param_102));
                                let _e1113 = vec2<i32>(clamp((_e1059 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e1095 < 2i))) * select(-1f, 1f, ((_e1095 == 0i) || (_e1095 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e911))) + _e1108)), vec2<f32>(0f, 0f), (_e906 - vec2<f32>(1f, 1f))));
                                let _e1116 = vec3<i32>(_e1113.x, _e1113.y, 0i);
                                let _e1122 = textureLoad(uGA, vec2<i32>(_e1116.x, _e1116.y), i32(_e1116.z), 0i);
                                gq = _e1122;
                                let _e1124 = gq[3u];
                                let _e1127 = gq[1u];
                                let _e1129 = (step(0.001f, _e1124) / (1f + _e1127));
                                local_20 = (_e1091 + (_e1122.xyz * _e1129));
                                local_21 = (_e1093 + _e1129);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e1540 = local_20;
                                phi_3825_ = _e1540;
                                let _e1543 = local_21;
                                phi_3821_ = _e1543;
                                phi_3815_ = (_e1095 + 1i);
                            }
                        }
                        let _e1547 = local_22;
                        phi_3824_ = _e1547;
                        let _e1550 = local_23;
                        phi_3820_ = _e1550;
                    }
                    let _e1136 = phi_3824_;
                    let _e1138 = phi_3820_;
                    let _e1139 = (_e1086 > 0f);
                    if _e1139 {
                        let _e1140 = rr[1u];
                        let _e1145 = global.uMirB[1u];
                        if (_e1145 > 0f) {
                            let _e1149 = global.uMirB[0u];
                            phi_3816_ = (1f - smoothstep(_e1149, _e1145, (_e649 + _e651)));
                        } else {
                            let _e1154 = global.uMirS;
                            let _e1158 = n_2[1u];
                            phi_3816_ = (1f - (_e1154 * smoothstep(0.05f, 0.16f, (length(_e646.xz) / max(_e1158, 0.1f)))));
                        }
                        let _e1165 = phi_3816_;
                        phi_3817_ = ((_e1086 * smoothstep(0.03f, 0.16f, _e1140)) * _e1165);
                    } else {
                        phi_3817_ = 0f;
                    }
                    let _e1168 = phi_3817_;
                    let _e1170 = (_e1136 / vec3(_e1138));
                    phi_3853_ = _e1170;
                    if (_e1168 > 0f) {
                        let _e1173 = textureSampleLevel(uPv, uPv_s, (_e1059 / _e906), 0f);
                        phi_3853_ = mix(_e1170, _e1173.xyz, vec3(_e1168));
                    }
                    let _e1178 = phi_3853_;
                    phi_3898_ = _e1178;
                    if (_e1139 && (_e1074 > 3f)) {
                        param_103 = _e1072;
                        param_104 = _e1070;
                        let _e1181 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_103), (&param_104), (&param_105));
                        let _e1182 = param_105;
                        param_106 = (_e1059 + _e1181);
                        param_107 = _e1168;
                        param_108 = _e1182;
                        let _e1184 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108));
                        h1_ = _e1184;
                        param_109 = (_e1059 - _e1181);
                        param_110 = _e1168;
                        param_111 = _e1182;
                        let _e1186 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_109), (&param_110), (&param_111));
                        h2_ = _e1186;
                        let _e1188 = h1_[1u];
                        let _e1190 = (1f / (1f + _e1188));
                        let _e1192 = h2_[1u];
                        let _e1194 = (1f / (1f + _e1192));
                        phi_3898_ = mix(_e1178, (((_e1184 * _e1190) + (_e1186 * _e1194)) / vec3((_e1190 + _e1194))), vec3(smoothstep(3f, 8f, _e1074)));
                    }
                    let _e1205 = phi_3898_;
                    phi_3894_ = _e1205;
                    phi_3862_ = _e1057;
                    break;
                }
                local_14 = max((0.45f * _e887), (_e911 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_3780_ = _e911;
                let _e1503 = local_14;
                phi_3776_ = _e1503;
                phi_3775_ = (_e913 + 1i);
            }
        }
        let _e1211 = phi_3894_;
        let _e1213 = phi_3862_;
        let _e1214 = f16(0.5f);
        phi_3900_ = ((((_e1213 * f32((_e709 - (_e1214 * f16(_e660))))) * f32((_e709 - smoothstep(f16(0.2f), _e1214, _e523)))) * smoothstep(0.035f, 0.05f, _e870)) * smoothstep(0.006f, 0.012f, _e873));
        phi_3899_ = vec3<f16>(_e1211);
    }
    let _e1231 = phi_3900_;
    let _e1233 = phi_3899_;
    if (_e873 <= 0.002f) {
        phi_4037_ = 0f;
        phi_4035_ = _e1233;
    } else {
        phi_4036_ = _e1233;
        if (_e1231 < 0.95f) {
            let _e1237 = rr;
            param_112 = _e1237;
            let _e1238 = gSkyR;
            param_113 = _e1238;
            let _e1239 = sSky_u0028_vf3_u003b_f1_u003b((&param_112), (&param_113));
            phi_3903_ = vec3<f16>(_e1239);
            if (_e660 > 0.004f) {
                param_114 = vec3<f32>(0f, 1f, 0f);
                let _e1242 = gSkyR;
                param_115 = _e1242;
                let _e1243 = sSky_u0028_vf3_u003b_f1_u003b((&param_114), (&param_115));
                let _e1245 = rr[0u];
                let _e1247 = rr[2u];
                param_116 = normalize(vec3<f32>(_e1245, 0.15f, _e1247));
                let _e1250 = gSkyR;
                param_117 = _e1250;
                let _e1251 = sSky_u0028_vf3_u003b_f1_u003b((&param_116), (&param_117));
                phi_3903_ = vec3<f16>(mix(_e1239, ((_e1243 + _e1251) * 0.5f), vec3<f32>(vec3((f16(_e660) * f16(0.8f))))));
            }
            let _e1262 = phi_3903_;
            let _e1264 = global.uMirC;
            phi_3982_ = _e1262;
            if (_e1264 > 0f) {
                phi_3982_ = (_e1262 / vec3((_e709 + (((_e709 - _e523) * dot(_e1262, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e1264)))));
            }
            let _e1276 = phi_3982_;
            phi_3907_ = _e458;
            phi_3905_ = _e531;
            phi_3904_ = 1i;
            loop {
                let _e1278 = phi_3907_;
                let _e1280 = phi_3905_;
                let _e1282 = phi_3904_;
                local_5 = _e1280;
                local_6 = _e1278;
                local_7 = _e1278;
                local_8 = _e1278;
                local_9 = _e1278;
                local_13 = _e1280;
                if (_e1282 <= 4i) {
                    let _e1288 = global.uBankR;
                    let _e1289 = ((f32((_e1282 * _e1282)) * 0.1f) * _e1288);
                    let _e1290 = rm;
                    let _e1292 = (_e458 + (_e1290 * _e1289));
                    q_2 = _e1292;
                    param_118 = _e1292.xz;
                    let _e1295 = sBfW_u0028_vf2_u003b((&param_118));
                    let _e1297 = q_2[1u];
                    let _e1299 = smoothstep(0f, (0.1f * _e1289), (_e1295 - _e1297));
                    phi_4084_ = _e1278;
                    phi_4083_ = _e1280;
                    if (_e1299 > f32(_e1280)) {
                        phi_4084_ = _e1292;
                        phi_4083_ = f16(_e1299);
                    }
                    let _e1304 = phi_4084_;
                    let _e1306 = phi_4083_;
                    local_24 = _e1304;
                    local_25 = _e1306;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1563 = local_24;
                    phi_3907_ = _e1563;
                    let _e1566 = local_25;
                    phi_3905_ = _e1566;
                    phi_3904_ = (_e1282 + 1i);
                }
            }
            let _e1309 = local_5;
            phi_4003_ = _e1276;
            if (f32(_e1309) > 0f) {
                phi_3912_ = vec3<f32>(((_e755 * f16(0.3f)) + (_e784 * f16(0.04f))));
                if _e664 {
                    let _e1319 = rr[0u];
                    let _e1321 = rr[2u];
                    param_119 = normalize(vec3<f32>(_e1319, 0.12f, _e1321));
                    let _e1324 = gSkyR;
                    param_120 = _e1324;
                    let _e1325 = sSky_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                    phi_3912_ = (_e1325 * 0.8f);
                }
                let _e1328 = phi_3912_;
                let _e1330 = local_6;
                param_121 = _e1330;
                let _e1331 = sProj_u0028_vf3_u003b((&param_121));
                cp = _e1331;
                let _e1334 = cp[3u];
                let _e1340 = global.uRes;
                let _e1341 = ((((_e1331.xy / vec2(_e1334)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1340);
                let _e1342 = cp[3u];
                let _e1343 = (_e1342 > 0f);
                phi_3492_ = _e1343;
                if _e1343 {
                    phi_3492_ = all((_e1341 > vec2<f32>(0f, 0f)));
                }
                let _e1347 = phi_3492_;
                phi_3500_ = _e1347;
                if _e1347 {
                    phi_3500_ = all((_e1341 < _e1340));
                }
                let _e1351 = phi_3500_;
                phi_3990_ = _e1328;
                if _e1351 {
                    let _e1353 = local_7;
                    let _e1356 = max(length((_e1353 - _e456)), 0.001f);
                    if _e846 {
                        let _e1358 = local_8;
                        param_122 = _e1358;
                        let _e1359 = sView_u0028_vf3_u003b((&param_122));
                        let _e1361 = local_9;
                        param_123 = _e1359;
                        param_124 = length((_e1361 - _e458));
                        param_125 = _e853;
                        param_126 = _e851;
                        param_127 = (_e537 / _e534);
                        let _e1365 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_123), (&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
                        let _e1366 = param_128;
                        let _e1367 = param_129;
                        let _e1369 = global.uPvK;
                        let _e1372 = ((_e1369 > 0f) && (_e1365 > 3f));
                        if _e1372 {
                            param_130 = _e1366;
                            param_131 = _e1367;
                            let _e1373 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_130), (&param_131), (&param_132));
                            let _e1374 = param_132;
                            phi_3954_ = _e1374;
                            phi_3943_ = _e1373;
                        } else {
                            phi_3954_ = 0f;
                            phi_3943_ = vec2<f32>(0f, 0f);
                        }
                        let _e1376 = phi_3954_;
                        let _e1378 = phi_3943_;
                        phi_3964_ = 0f;
                        phi_3959_ = vec3<f32>(0f, 0f, 0f);
                        phi_3944_ = 0i;
                        loop {
                            let _e1380 = phi_3964_;
                            let _e1382 = phi_3959_;
                            let _e1384 = phi_3944_;
                            local_10 = _e1380;
                            local_11 = _e1382;
                            local_12 = _e1380;
                            if (_e1384 < 4i) {
                                if (_e1372 && (_e1384 > 1i)) {
                                    break;
                                }
                                if _e1372 {
                                    if (_e1384 == 0i) {
                                        phi_3949_ = _e1378;
                                    } else {
                                        phi_3949_ = -(_e1378);
                                    }
                                    let _e1391 = phi_3949_;
                                    phi_3950_ = _e1391;
                                } else {
                                    param_133 = _e1384;
                                    param_134 = _e1366;
                                    param_135 = _e1367;
                                    let _e1392 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_133), (&param_134), (&param_135));
                                    phi_3950_ = _e1392;
                                }
                                let _e1394 = phi_3950_;
                                let _e1397 = clamp((_e1341 + _e1394), vec2<f32>(0f, 0f), (_e1340 - vec2<f32>(1f, 1f)));
                                let _e1398 = vec2<i32>(_e1397);
                                let _e1401 = vec3<i32>(_e1398.x, _e1398.y, 0i);
                                let _e1407 = textureLoad(uGA, vec2<i32>(_e1401.x, _e1401.y), i32(_e1401.z), 0i);
                                gq_1 = _e1407;
                                let _e1409 = gq_1[3u];
                                let _e1413 = smoothstep(0.5f, 0f, (abs((_e1409 - _e1356)) / _e1356));
                                phi_3955_ = _e1407.xyz;
                                if _e1372 {
                                    param_136 = _e1397;
                                    param_137 = 0f;
                                    param_138 = _e1376;
                                    let _e1415 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138));
                                    phi_3955_ = _e1415;
                                }
                                let _e1417 = phi_3955_;
                                local_26 = (_e1380 + _e1413);
                                local_27 = (_e1382 + (_e1417 * _e1413));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e1582 = local_26;
                                phi_3964_ = _e1582;
                                let _e1585 = local_27;
                                phi_3959_ = _e1585;
                                phi_3944_ = (_e1384 + 1i);
                            }
                        }
                        let _e1423 = local_10;
                        let _e1427 = local_11;
                        let _e1431 = local_12;
                        phi_3991_ = mix(_e1328, (_e1427 / vec3(max(_e1423, 0.001f))), vec3((select(0.25f, 0.5f, _e1372) * _e1431)));
                    } else {
                        let _e1435 = vec2<i32>(_e1341);
                        let _e1438 = vec3<i32>(_e1435.x, _e1435.y, 0i);
                        let _e1444 = textureLoad(uGA, vec2<i32>(_e1438.x, _e1438.y), i32(_e1438.z), 0i);
                        gb_1 = _e1444;
                        let _e1447 = gb_1[3u];
                        phi_3991_ = mix(_e1328, _e1444.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e1447 - _e1356)) / _e1356))));
                    }
                    let _e1455 = phi_3991_;
                    phi_3990_ = _e1455;
                }
                let _e1457 = phi_3990_;
                let _e1463 = local_13;
                phi_4003_ = vec3<f16>(mix(vec3<f32>(_e1276), _e1457, vec3<f32>(vec3((_e1463 * (_e709 - (f16(0.5f) * f16(_e660))))))));
            }
            let _e1471 = phi_4003_;
            phi_4036_ = vec3<f16>(mix(vec3<f32>(_e1471), vec3<f32>(_e1233), vec3(min(((_e875 * _e1231) + ((1f - _e875) * smoothstep(0.8f, 0.95f, _e1231))), 1f))));
        }
        let _e1483 = phi_4036_;
        phi_4037_ = _e823;
        phi_4035_ = _e1483;
    }
    let _e1485 = phi_4037_;
    let _e1487 = phi_4035_;
    o = vec4<f32>(f32(_e1487.x), f32(_e1487.y), f32(_e1487.z), _e1485);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> @location(0) vec4<f32> {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return _e3;
}
