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
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    let _e290 = (*P);
    let _e292 = global.uEye;
    let _e293 = (_e290 - _e292);
    let _e296 = global.uCam[0];
    let _e300 = global.uCam[1];
    let _e304 = global.uCam[2];
    return vec3<f32>(dot(_e293, _e296), dot(_e293, _e300), dot(_e293, _e304));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param: vec3<f32>;

    let _e292 = (*P_1);
    param = _e292;
    let _e293 = sView_u0028_vf3_u003b((&param));
    e = _e293;
    let _e295 = e[0u];
    let _e297 = global.uFov;
    let _e302 = global.uRes[1u];
    let _e306 = global.uRes[0u];
    let _e309 = e[1u];
    let _e313 = e[2u];
    let _e316 = e[2u];
    let _e318 = e[2u];
    return vec4<f32>(((((_e295 / _e297) * 2f) * _e302) / _e306), ((_e309 / _e297) * 2f), (((_e313 * 0.083333336f) - 1f) * _e316), _e318);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e291 = (*p);
    let _e294 = fract((_e291.xyx * 0.1031f));
    p3_ = (_e294 + vec3(dot(_e294, (_e294.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e301 = p3_[0u];
    let _e303 = p3_[1u];
    let _e306 = p3_[2u];
    return fract(((_e301 + _e303) * _e306));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_1: vec2<f32>;
    var param_2: vec2<f32>;
    var param_3: vec2<f32>;
    var param_4: vec2<f32>;

    let _e295 = (*x);
    let _e296 = floor(_e295);
    let _e297 = (*x);
    let _e298 = fract(_e297);
    u = (((_e298 * _e298) * _e298) * ((_e298 * ((_e298 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_1 = _e296;
    let _e312 = hash12_u0028_vf2_u003b((&param_1));
    param_2 = (_e296 + vec2<f32>(1f, 0f));
    let _e314 = hash12_u0028_vf2_u003b((&param_2));
    param_3 = (_e296 + vec2<f32>(0f, 1f));
    let _e316 = hash12_u0028_vf2_u003b((&param_3));
    param_4 = (_e296 + vec2<f32>(1f, 1f));
    let _e318 = hash12_u0028_vf2_u003b((&param_4));
    let _e319 = (_e314 - _e312);
    let _e320 = (_e316 - _e312);
    let _e323 = (((_e312 - _e314) - _e316) + _e318);
    let _e325 = u[0u];
    let _e329 = u[1u];
    let _e332 = u[0u];
    let _e334 = u[1u];
    let _e337 = u[1u];
    let _e340 = u[0u];
    let _e344 = ((((_e298 * 30f) * _e298) * ((_e298 * (_e298 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e319 + (_e323 * _e337)), (_e320 + (_e323 * _e340))));
    return vec3<f32>((((_e312 + (_e319 * _e325)) + (_e320 * _e329)) + ((_e323 * _e332) * _e334)), _e344.x, _e344.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_5: vec2<f32>;

    let _e291 = (*x_1);
    param_5 = _e291;
    let _e292 = noised_u0028_vf2_u003b((&param_5));
    return _e292.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: vec2<f32>;
    var phi_4048_: f32;
    var phi_4047_: i32;
    var local: f32;
    var local_1: f32;

    let _e294 = (*p_1);
    let _e296 = global.uDomain;
    let _e297 = clamp(_e294, vec2<f32>(0f, 0f), _e296);
    let _e298 = (*p_1);
    od = abs((_e298 - _e297));
    let _e302 = od[0u];
    let _e304 = od[1u];
    let _e305 = max(_e302, _e304);
    let _e308 = global.uDomain[0u];
    let _e311 = global.uDomain[1u];
    let _e312 = min(_e308, _e311);
    if (_e305 > 0f) {
        let _e315 = smoothstep(0f, (0.15f * _e312), _e305);
        let _e316 = od[0u];
        let _e317 = od[1u];
        let _e323 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e316 > _e317))) * 0.022f) * _e312) * _e315);
        let _e325 = (*p_1);
        param_6 = ((_e325 * (6f / _e312)) + vec2<f32>(9f, 9f));
        let _e329 = noise_u0028_vf2_u003b((&param_6));
        phi_4048_ = 0f;
        phi_4047_ = -3i;
        loop {
            let _e334 = phi_4048_;
            let _e336 = phi_4047_;
            local = _e334;
            if (_e336 <= 3i) {
                let _e338 = f32(_e336);
                let _e342 = textureSample(uTerr, uTerr_s, (((_e297 + ((_e323 * 4f) * (_e329 - 0.5f))) + (_e323 * _e338)) / _e296));
                local_1 = (_e334 + (_e342.x * (4f - abs(_e338))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e376 = local_1;
                phi_4048_ = _e376;
                phi_4047_ = (_e336 + 1i);
            }
        }
        let _e350 = local;
        let _e354 = (*p_1);
        param_7 = ((_e354 * (7f / _e312)) + vec2<f32>(3.3f, 3.3f));
        let _e358 = noise_u0028_vf2_u003b((&param_7));
        let _e360 = (*p_1);
        param_8 = ((_e360 * (19f / _e312)) + vec2<f32>(8.1f, 8.1f));
        let _e364 = noise_u0028_vf2_u003b((&param_8));
        return ((_e350 * 0.0625f) + (((0.03f * _e312) * _e315) * (((0.65f * _e358) + (0.35f * _e364)) - 0.5f)));
    }
    let _e370 = (*p_1);
    let _e372 = textureSample(uTerr, uTerr_s, (_e370 / _e296));
    return _e372.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e295 = (*d);
    let _e296 = (*f);
    let _e298 = (*seed);
    param_9 = ((_e295 * _e296) + vec2(_e298));
    let _e301 = noise_u0028_vf2_u003b((&param_9));
    let _e303 = (*d);
    let _e304 = (*f);
    let _e307 = (*seed);
    param_10 = ((((_e303 * _e304) * 2.7f) + vec2(_e307)) + vec2<f32>(3f, 3f));
    let _e311 = noise_u0028_vf2_u003b((&param_10));
    let _e314 = (*d);
    let _e315 = (*f);
    let _e318 = (*seed);
    param_11 = ((((_e314 * _e315) * 7f) + vec2(_e318)) + vec2<f32>(7f, 7f));
    let _e322 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e301) + (0.28f * _e311)) + (0.12f * _e322));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e290 = (*p3_1);
    (*p3_1) = fract((_e290 * 0.1031f));
    let _e293 = (*p3_1);
    let _e294 = (*p3_1);
    let _e298 = (*p3_1);
    (*p3_1) = (_e298 + vec3(dot(_e293, (_e294.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e302 = (*p3_1)[0u];
    let _e304 = (*p3_1)[1u];
    let _e307 = (*p3_1)[2u];
    return fract(((_e302 + _e304) * _e307));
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

    let _e299 = (*x_2);
    let _e300 = floor(_e299);
    let _e301 = (*x_2);
    let _e302 = fract(_e301);
    f_1 = ((_e302 * _e302) * (vec3<f32>(3f, 3f, 3f) - (_e302 * 2f)));
    param_12 = _e300;
    let _e307 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e300 + vec3<f32>(1f, 0f, 0f));
    let _e309 = hash13_u0028_vf3_u003b((&param_13));
    let _e311 = f_1[0u];
    param_14 = (_e300 + vec3<f32>(0f, 1f, 0f));
    let _e314 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e300 + vec3<f32>(1f, 1f, 0f));
    let _e316 = hash13_u0028_vf3_u003b((&param_15));
    let _e317 = f_1[0u];
    let _e320 = f_1[1u];
    param_16 = (_e300 + vec3<f32>(0f, 0f, 1f));
    let _e323 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e300 + vec3<f32>(1f, 0f, 1f));
    let _e325 = hash13_u0028_vf3_u003b((&param_17));
    let _e326 = f_1[0u];
    param_18 = (_e300 + vec3<f32>(0f, 1f, 1f));
    let _e329 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e300 + vec3<f32>(1f, 1f, 1f));
    let _e331 = hash13_u0028_vf3_u003b((&param_19));
    let _e332 = f_1[0u];
    let _e334 = f_1[1u];
    let _e337 = f_1[2u];
    return mix(mix(mix(_e307, _e309, _e311), mix(_e314, _e316, _e317), _e320), mix(mix(_e323, _e325, _e326), mix(_e329, _e331, _e332), _e334), _e337);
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
    var phi_4046_: f32;
    var phi_4045_: vec3<f32>;
    var phi_4044_: vec3<f32>;
    var phi_4043_: f32;

    let _e312 = (*rd)[1u];
    let _e316 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e312, 0f, 1f))) * 2f);
    let _e317 = (*rd);
    let _e319 = global.uSunD;
    let _e321 = max(dot(_e317, _e319), 0f);
    let _e322 = (*rd);
    let _e325 = normalize((_e322.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e325;
    let _e327 = (*rd)[2u];
    let _e329 = (*rd)[0u];
    let _e336 = (0.6f + (0.6f * max(dot(_e325, normalize(_e319.xz)), 0f)));
    phi_4046_ = 1f;
    phi_4045_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_4044_ = _e316;
    phi_4043_ = 1f;
    if true {
        let _e337 = (*rd);
        param_20 = ((_e337 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e340 = noise3_u0028_vf3_u003b((&param_20));
        let _e341 = (*rd);
        param_21 = ((_e341 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e344 = noise3_u0028_vf3_u003b((&param_21));
        let _e345 = (*rd);
        param_22 = ((_e345 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e348 = noise3_u0028_vf3_u003b((&param_22));
        let _e352 = (*rd)[1u];
        let _e354 = ((smoothstep(0.6f, 0.72f, _e340) * smoothstep(0.36f, 0.6f, _e344)) * smoothstep(0.1f, 0.6f, _e352));
        let _e357 = (*rd)[1u];
        phi_4046_ = _e354;
        phi_4045_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_4044_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e348)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e357)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e340)) * smoothstep(0.3f, 0.58f, _e344)) * (0.35f + (0.65f * pow(_e321, 2f))))), _e316, vec3(_e354));
        phi_4043_ = 2.4f;
    }
    let _e374 = phi_4046_;
    let _e376 = phi_4045_;
    let _e378 = phi_4044_;
    let _e380 = phi_4043_;
    let _e381 = (_e325 * 30f);
    let _e382 = (*rd)[1u];
    let _e386 = vec3<f32>(_e381.x, _e381.y, (_e382 * 26f));
    param_23 = _e386;
    let _e387 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e386 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e391 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e386 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e396 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e386 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e401 = noise3_u0028_vf3_u003b((&param_26));
    let _e404 = (((((0.5f * _e387) + (0.25f * _e391)) + (0.125f * _e396)) + (0.0625f * _e401)) * 1.0666667f);
    let _e405 = (*rd)[1u];
    let _e406 = (_e404 - 0.5f);
    let _e408 = (_e405 + (0.03f * _e406));
    param_27 = _e325;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e409 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e412 = ((0.06f + (0.09f * _e409)) * _e380);
    param_30 = _e325;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e413 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e416 = ((0.1f + (0.17f * _e413)) * _e380);
    let _e417 = (_e416 + 0.02f);
    param_33 = ((_e325 * 3f) + vec2<f32>(5f, 5f));
    let _e423 = noise_u0028_vf2_u003b((&param_33));
    let _e425 = ((((atan2(_e327, _e329) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e423));
    let _e426 = floor(_e425);
    let _e430 = (_e426 - (floor((_e426 / 26f)) * 26f));
    param_34 = vec2<f32>(_e430, 7f);
    let _e434 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e430, 2f);
    let _e438 = hash12_u0028_vf2_u003b((&param_35));
    let _e443 = clamp((abs(((fract(_e425) - 0.5f) + (0.12f * _e406))) / (0.34f + (0.14f * _e434))), 0f, 1f);
    param_36 = vec2<f32>(_e430, 9f);
    let _e452 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e430, 4f);
    let _e456 = hash12_u0028_vf2_u003b((&param_37));
    let _e460 = ((((0.17f + (0.16f * _e452)) * step(0.45f, _e456)) * mix(sqrt((1f - (_e443 * _e443))), pow((1f - _e443), 0.75f), step(0.6f, _e438))) * _e380);
    let _e461 = (_e460 + 0.02f);
    let _e465 = (1f - smoothstep(_e412, (_e412 + 0.04f), _e408));
    let _e469 = (1f - smoothstep((_e416 + 0.005999999f), (_e416 + 0.034f), _e408));
    let _e473 = (1f - smoothstep((_e460 + 0.01f), (_e460 + 0.03f), _e408));
    let _e474 = vec3(smoothstep(0.32f, 0.72f, _e404));
    param_38 = ((_e325 * 42f) + vec2<f32>(2f, 2f));
    let _e491 = noise_u0028_vf2_u003b((&param_38));
    let _e497 = d_1[0u];
    let _e499 = (*rd)[1u];
    let _e503 = d_1[1u];
    param_39 = vec2<f32>(((_e497 * 9f) + (_e499 * 14f)), (_e503 * 9f));
    let _e506 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e378, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e474) * 1.3f), _e376, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e465)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e474) * 1.4f) * _e336) * (0.7f + (0.6f * smoothstep((_e417 - (0.12f * _e380)), _e417, _e408)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e491) * smoothstep(_e416, (_e416 + -0.06f), _e408)) * (0.4f + (0.6f * _e506)))))), _e376, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e469)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e474) * 1.4f) * _e336) * (0.65f + (0.7f * smoothstep((_e461 - (0.14f * _e380)), _e461, _e408)))), _e376, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e473)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e321, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e321, 5f)) * 0.25f)) * (1f - max(_e465, max(_e469, _e473)))) * _e374));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e291 = (*t);
    let _e293 = (*uv);
    let _e295 = (*t)[2u];
    let _e297 = (*t)[2u];
    let _e303 = textureSampleLevel(uSkyB, uSkyB_s, ((_e291.xy + clamp((_e293 * _e295), vec2<f32>(0.5f, 0.5f), vec2((_e297 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e303.xyz;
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
    var phi_4050_: vec3<f32>;
    var phi_4051_: vec3<f32>;
    var phi_4052_: vec3<f32>;
    var phi_4053_: vec3<f32>;
    var phi_4054_: vec3<f32>;

    let _e303 = (*i);
    if (_e303 <= 1i) {
        let _e305 = (*uv_1);
        param_40 = _e305;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e306 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_4054_ = _e306;
    } else {
        let _e307 = (*i);
        if (_e307 == 2i) {
            let _e309 = (*uv_1);
            param_42 = _e309;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e310 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_4053_ = _e310;
        } else {
            let _e311 = (*i);
            if (_e311 == 3i) {
                let _e313 = (*uv_1);
                param_44 = _e313;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e314 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_4052_ = _e314;
            } else {
                let _e315 = (*i);
                if (_e315 == 4i) {
                    let _e317 = (*uv_1);
                    param_46 = _e317;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e318 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_4051_ = _e318;
                } else {
                    let _e319 = (*i);
                    if (_e319 == 5i) {
                        let _e321 = (*uv_1);
                        param_48 = _e321;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e322 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_4050_ = _e322;
                    } else {
                        let _e323 = (*uv_1);
                        param_50 = _e323;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e324 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_4050_ = _e324;
                    }
                    let _e326 = phi_4050_;
                    phi_4051_ = _e326;
                }
                let _e328 = phi_4051_;
                phi_4052_ = _e328;
            }
            let _e330 = phi_4052_;
            phi_4053_ = _e330;
        }
        let _e332 = phi_4053_;
        phi_4054_ = _e332;
    }
    let _e334 = phi_4054_;
    return _e334;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e292 = (*d_2)[0u];
    let _e294 = (*d_2)[1u];
    let _e298 = (*d_2)[2u];
    let _e299 = vec3<f32>(_e292, max((_e294 + 0.2f), 0f), _e298);
    q = _e299;
    let _e301 = q[0u];
    let _e304 = q[1u];
    let _e307 = q[2u];
    q = (_e299 / vec3(max(((abs(_e301) + _e304) + abs(_e307)), 0.000001f)));
    let _e313 = q[0u];
    let _e314 = q[2u];
    let _e316 = q[0u];
    let _e317 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e313 + _e314), (_e316 - _e317)) * 0.5f));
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
    var phi_4056_: vec3<f32>;
    var phi_4055_: vec3<f32>;

    let _e301 = (*d_3)[0u];
    let _e303 = (*d_3)[2u];
    (*d_3)[0u] = _e301;
    (*d_3)[2u] = _e303;
    let _e304 = (*d_3);
    param_52 = _e304;
    let _e305 = skyUV_u0028_vf3_u003b((&param_52));
    let _e306 = (*a);
    let _e309 = log2((max(_e306, 0.00001f) * 100f));
    if (_e309 >= 1f) {
        let _e311 = min(_e309, 6f);
        let _e312 = i32(_e311);
        let _e314 = (_e311 - f32(_e312));
        param_53 = _e305;
        param_54 = _e312;
        let _e315 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e312 >= 6i) || (_e314 < 0.001f)) {
            phi_4056_ = _e315;
        } else {
            param_55 = _e305;
            param_56 = (_e312 + 1i);
            let _e320 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_4056_ = mix(_e315, _e320, vec3(_e314));
        }
        let _e324 = phi_4056_;
        return _e324;
    }
    let _e325 = (*d_3);
    let _e327 = (*d_3)[1u];
    let _e333 = normalize(cross(_e325, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e327) < 0.9f)))));
    let _e334 = (*d_3);
    let _e336 = (*d_3);
    param_57 = normalize((_e336 + (_e333 * 0.01f)));
    let _e340 = skyUV_u0028_vf3_u003b((&param_57));
    let _e343 = (*d_3);
    param_58 = normalize((_e343 + (cross(_e334, _e333) * 0.01f)));
    let _e347 = skyUV_u0028_vf3_u003b((&param_58));
    let _e351 = textureDimensions(uSky0_, 0i);
    let _e357 = (*a);
    let _e362 = textureSampleLevel(uSky0_, uSky0_s, _e305, max(log2(((4f * _e357) * ((max(length((_e340 - _e305)), length((_e347 - _e305))) * f32(vec2<i32>(_e351).x)) * 100f))), 0f));
    let _e363 = _e362.xyz;
    if (_e309 <= 0f) {
        phi_4055_ = _e363;
    } else {
        param_59 = _e305;
        param_60 = 1i;
        let _e365 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_4055_ = mix(_e363, _e365, vec3(_e309));
    }
    let _e369 = phi_4055_;
    return _e369;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e297 = global.uLt2_[0u];
    if (_e297 > 0.5f) {
        let _e299 = (*d_4);
        param_61 = _e299;
        let _e300 = (*a_1);
        param_62 = _e300;
        let _e301 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e305 = global.uLt[2u];
        let _e306 = ((_e301 * 1.5f) * _e305);
        c = _e306;
        let _e308 = c[0u];
        let _e310 = c[1u];
        let _e312 = c[2u];
        return (_e306 / vec3((1f + (max(_e308, max(_e310, _e312)) * 0.16666667f))));
    }
    let _e319 = (*d_4);
    param_63 = _e319;
    let _e320 = skyColor_u0028_vf3_u003b((&param_63));
    return _e320;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_1: vec4<f32>;

    let _e293 = (*s);
    let _e295 = global.uRes;
    let _e299 = (*l);
    let _e300 = textureSampleLevel(uPv, uPv_s, (clamp(_e293, vec2<f32>(0f, 0f), (_e295 - vec2<f32>(1f, 1f))) / _e295), _e299);
    c_1 = _e300;
    let _e302 = c_1[3u];
    let _e303 = _e300.xyz;
    let _e306 = (_e302 / (dot(_e303, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e308 = (*a_2);
    return (_e303 * mix(1f, min(_e306, 1f), ((1f - _e308) * smoothstep(0.65f, 0.3f, _e306))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e292 = (*w1_);
    let _e293 = length(_e292);
    let _e294 = (*w2_);
    let _e295 = length(_e294);
    (*l_1) = max(log2((max(min(_e293, _e295), (0.5f * max(_e293, _e295))) * 0.25f)), 0f);
    let _e304 = (*w1_);
    let _e305 = (*w2_);
    return (select(_e305, _e304, vec2((_e293 > _e295))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_4058_: vec2<f32>;

    let _e292 = (*r);
    if (_e292 < 2i) {
        let _e294 = (*w1_1);
        let _e296 = (*w2_1);
        phi_4058_ = ((_e294 * 0.375f) + (_e296 * 0.125f));
    } else {
        let _e299 = (*w2_1);
        let _e301 = (*w1_1);
        phi_4058_ = ((_e299 * 0.375f) - (_e301 * 0.125f));
    }
    let _e305 = phi_4058_;
    let _e306 = (*r);
    let _e308 = (*r);
    return (_e305 * select(-1f, 1f, ((_e306 == 0i) || (_e308 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e298 = (*rX);
    let _e301 = global.uCam[0];
    let _e303 = (*rX);
    let _e306 = global.uCam[1];
    let _e308 = (*rX);
    let _e311 = global.uCam[2];
    let _e313 = vec3<f32>(dot(_e298, _e301), dot(_e303, _e306), dot(_e308, _e311));
    a1_ = _e313;
    let _e314 = (*rY);
    let _e316 = (*rY);
    let _e318 = (*rY);
    let _e320 = vec3<f32>(dot(_e314, _e301), dot(_e316, _e306), dot(_e318, _e311));
    a2_ = _e320;
    let _e322 = (*q0_)[2u];
    let _e324 = (1f / max(_e322, 0.001f));
    let _e327 = global.uMirW[0u];
    let _e328 = (*b);
    let _e330 = (*sK);
    let _e332 = (((_e327 * _e328) * _e330) * _e324);
    let _e334 = (*q0_);
    let _e337 = a1_[2u];
    (*w1_2) = ((_e313.xy - (_e334.xy * (_e337 * _e324))) * _e332);
    let _e343 = (*q0_);
    let _e346 = a2_[2u];
    (*w2_2) = ((_e320.xy - (_e343.xy * (_e346 * _e324))) * _e332);
    let _e351 = (*w1_2);
    let _e353 = (*w2_2);
    let _e355 = max(length(_e351), length(_e353));
    let _e358 = global.uMirW[1u];
    let _e361 = min(1f, (_e358 / max(_e355, 0.001f)));
    let _e362 = (*w1_2);
    (*w1_2) = (_e362 * _e361);
    let _e364 = (*w2_2);
    (*w2_2) = (_e364 * _e361);
    return (_e355 * _e361);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e291 = (*f0_);
    let _e292 = (*f0_);
    let _e294 = (*c_2);
    return (_e291 + ((1f - _e292) * pow(max((1f - _e294), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e291 = (*u_1);
    let _e292 = (*u_1);
    b_1 = min(_e291, (vec2<f32>(1f, 1f) - _e292));
    let _e296 = b_1[0u];
    let _e298 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e296, _e298));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e290 = (*p_2);
    let _e292 = global.uSunR;
    return ((_e290 - _e292.xy) / _e292.zw);
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;

    let _e292 = (*p_3);
    param_64 = _e292;
    let _e293 = sMapUV_u0028_vf2_u003b((&param_64));
    let _e294 = textureSampleLevel(uSunH, uSunH_s, _e293, 0f);
    param_65 = _e293;
    let _e296 = sMapIn_u0028_vf2_u003b((&param_65));
    return mix(vec2<f32>(1f, 1f), _e294.zw, vec2(_e296));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;

    let _e293 = (*n);
    param_66 = _e293;
    let _e294 = skyUV_u0028_vf3_u003b((&param_66));
    param_67 = _e294;
    param_68 = vec3<f32>(704f, 288f, 32f);
    let _e295 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
    return _e295;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_69: vec3<f32>;
    var phi_4057_: vec3<f32>;

    let _e293 = global.uLt2_[0u];
    if (_e293 > 0.5f) {
        let _e295 = (*n_1);
        param_69 = normalize((_e295 + vec3<f32>(0f, 0.6f, 0f)));
        let _e298 = skyIrr_u0028_vf3_u003b((&param_69));
        phi_4057_ = ((_e298 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e302 = (*n_1)[1u];
        phi_4057_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e302)));
    }
    let _e307 = phi_4057_;
    return _e307;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e290 = (*v);
    let _e291 = bitcast<u32>(_e290);
    let _e307 = ((((_e291 >> bitcast<u32>(13u)) & 1023u) | (((((_e291 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e291 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e307 & 255u)) * 0.003921569f), (f32((_e307 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e291 = global.uCam;
    let _e292 = (*fc);
    let _e294 = global.uRes;
    let _e299 = global.uRes[1u];
    let _e303 = global.uFov;
    let _e304 = (((_e292 - (_e294 * 0.5f)) / vec2(_e299)) * _e303);
    return normalize((_e291 * vec3<f32>(_e304.x, _e304.y, 1f)));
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
    var phi_3704_: f16;
    var phi_3711_: f16;
    var phi_3989_: f32;
    var phi_3756_: vec3<f32>;
    var phi_3746_: vec3<f32>;
    var phi_3726_: f32;
    var phi_3722_: f32;
    var phi_3721_: i32;
    var phi_2801_: bool;
    var phi_2837_: bool;
    var phi_3806_: f32;
    var phi_3734_: f32;
    var phi_3732_: vec2<f32>;
    var phi_3731_: i32;
    var phi_4028_: f32;
    var phi_4024_: f32;
    var phi_4023_: vec2<f32>;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var local_4: f32;
    var phi_2988_: bool;
    var phi_3821_: f32;
    var phi_3819_: f32;
    var phi_3777_: vec2<f32>;
    var phi_3818_: f32;
    var phi_3776_: vec2<f32>;
    var local_5: f32;
    var local_6: f32;
    var phi_3796_: vec2<f32>;
    var phi_3790_: vec2<f32>;
    var phi_3760_: f32;
    var phi_3771_: vec3<f32>;
    var phi_3767_: f32;
    var phi_3761_: i32;
    var phi_3770_: vec3<f32>;
    var phi_3766_: f32;
    var phi_3762_: f32;
    var phi_3763_: f32;
    var phi_3799_: vec3<f32>;
    var phi_3844_: vec3<f32>;
    var phi_3840_: vec3<f32>;
    var phi_3808_: f32;
    var phi_3846_: f32;
    var phi_3845_: vec3<f16>;
    var phi_3849_: vec3<f16>;
    var phi_3928_: vec3<f16>;
    var phi_3853_: vec3<f32>;
    var phi_3851_: f16;
    var phi_3850_: i32;
    var phi_4030_: vec3<f32>;
    var phi_4029_: f16;
    var local_7: f16;
    var phi_3858_: vec3<f32>;
    var local_8: vec3<f32>;
    var phi_3440_: bool;
    var phi_3448_: bool;
    var local_9: vec3<f32>;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;
    var phi_3900_: f32;
    var phi_3889_: vec2<f32>;
    var phi_3910_: f32;
    var phi_3905_: vec3<f32>;
    var phi_3890_: i32;
    var phi_3895_: vec2<f32>;
    var phi_3896_: vec2<f32>;
    var phi_3901_: vec3<f32>;
    var local_12: f32;
    var local_13: vec3<f32>;
    var local_14: f32;
    var phi_3937_: vec3<f32>;
    var phi_3936_: vec3<f32>;
    var local_15: f16;
    var phi_3949_: vec3<f16>;
    var phi_3982_: vec3<f16>;
    var phi_3983_: f32;
    var phi_3981_: vec3<f16>;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e388 = gl_FragCoord_1;
    let _e389 = _e388.xy;
    let _e390 = vec2<i32>(_e389);
    let _e393 = vec3<i32>(_e390.x, _e390.y, 1i);
    let _e399 = textureLoad(uGA, vec2<i32>(_e393.x, _e393.y), i32(_e393.z), 0i);
    m0_ = _e399;
    let _e401 = m0_[0u];
    if (_e401 == 0f) {
        let _e404 = (_e390 - (_e390 & vec2<i32>(1i, 1i)));
        let _e407 = vec3<i32>(_e404.x, _e404.y, 1i);
        let _e413 = textureLoad(uGA, vec2<i32>(_e407.x, _e407.y), i32(_e407.z), 0i);
        let _e415 = (_e404 + vec2<i32>(1i, 0i));
        let _e418 = vec3<i32>(_e415.x, _e415.y, 1i);
        let _e424 = textureLoad(uGA, vec2<i32>(_e418.x, _e418.y), i32(_e418.z), 0i);
        let _e427 = (_e404 + vec2<i32>(0i, 1i));
        let _e430 = vec3<i32>(_e427.x, _e427.y, 1i);
        let _e436 = textureLoad(uGA, vec2<i32>(_e430.x, _e430.y), i32(_e430.z), 0i);
        let _e439 = (_e404 + vec2<i32>(1i, 1i));
        let _e442 = vec3<i32>(_e439.x, _e439.y, 1i);
        let _e448 = textureLoad(uGA, vec2<i32>(_e442.x, _e442.y), i32(_e442.z), 0i);
        if ((((_e413.x + _e424.x) + _e436.x) + _e448.x) == 0f) {
            return;
        }
        discard;
    }
    param_70 = _e389;
    let _e452 = sRay_u0028_vf2_u003b((&param_70));
    let _e454 = m0_[0u];
    let _e456 = m0_[1u];
    let _e459 = global.uEye;
    let _e461 = (_e459 + (_e452 * (_e454 + _e456)));
    vGr = _e399.zw;
    let _e463 = vGr;
    let _e465 = vec3<i32>(_e390.x, _e390.y, 2i);
    let _e471 = textureLoad(uGA, vec2<i32>(_e465.x, _e465.y), i32(_e465.z), 0i);
    m1_ = _e471;
    let _e472 = vec3<i32>(_e390.x, _e390.y, 3i);
    let _e478 = textureLoad(uGA, vec2<i32>(_e472.x, _e472.y), i32(_e472.z), 0i);
    m2_ = _e478;
    let _e479 = vec3<i32>(_e390.x, _e390.y, 4i);
    let _e485 = textureLoad(uGA, vec2<i32>(_e479.x, _e479.y), i32(_e479.z), 0i);
    m3_ = _e485;
    let _e487 = m1_[0u];
    let _e488 = _e471.xy;
    let _e494 = m1_[1u];
    vN = vec3<f32>(_e487, sqrt(max((1f - dot(_e488, _e488)), 0f)), _e494);
    let _e497 = m2_[0u];
    vRd = vec3<f32>(_e471.z, _e471.w, _e497);
    let _e502 = m2_[1u];
    vG = _e502;
    let _e504 = m2_[3u];
    param_71 = _e504;
    let _e505 = two_u0028_f1_u003b((&param_71));
    a_3 = _e505;
    let _e507 = a_3[0u];
    vW = (0.5f + (0.5f * _e507));
    let _e511 = a_3[1u];
    vJ = _e511;
    let _e513 = m3_[0u];
    param_72 = _e513;
    let _e514 = two_u0028_f1_u003b((&param_72));
    a_3 = _e514;
    let _e515 = a_3[0u];
    vK = _e515;
    let _e517 = m3_[1u];
    param_73 = _e517;
    let _e518 = two_u0028_f1_u003b((&param_73));
    a_3 = _e518;
    let _e520 = global.uOneSheet;
    let _e521 = (_e520 > 0.5f);
    if _e521 {
        phi_3704_ = f16(0f);
    } else {
        let _e523 = a_3[0u];
        phi_3704_ = f16(_e523);
    }
    let _e526 = phi_3704_;
    let _e528 = m3_[2u];
    param_74 = _e528;
    let _e529 = two_u0028_f1_u003b((&param_74));
    let _e531 = m3_[3u];
    param_75 = _e531;
    let _e532 = two_u0028_f1_u003b((&param_75));
    a_3 = _e532;
    let _e534 = f16(0f);
    let _e537 = global.uFov;
    let _e540 = global.uRes[1u];
    let _e541 = vec3<i32>(_e390.x, _e390.y, 5i);
    let _e547 = textureLoad(uGA, vec2<i32>(_e541.x, _e541.y), i32(_e541.z), 0i);
    q0_1 = _e547;
    let _e548 = vec3<i32>(_e390.x, _e390.y, 6i);
    let _e554 = textureLoad(uGA, vec2<i32>(_e548.x, _e548.y), i32(_e548.z), 0i);
    let _e555 = vec3<i32>(_e390.x, _e390.y, 7i);
    let _e561 = textureLoad(uGA, vec2<i32>(_e555.x, _e555.y), i32(_e555.z), 0i);
    q2_ = _e561;
    let _e562 = vec3<i32>(_e390.x, _e390.y, 8i);
    let _e568 = textureLoad(uGA, vec2<i32>(_e562.x, _e562.y), i32(_e562.z), 0i);
    q3_ = _e568;
    fN = _e554.zw;
    let _e571 = q2_[2u];
    let _e573 = q2_[3u];
    let _e575 = q3_[0u];
    let _e577 = q3_[1u];
    let _e579 = q3_[2u];
    let _e581 = q0_1[0u];
    param_76 = _e581;
    let _e582 = two_u0028_f1_u003b((&param_76));
    a_4 = _e582;
    let _e584 = a_4[0u];
    let _e587 = q0_1[1u];
    param_77 = _e587;
    let _e588 = two_u0028_f1_u003b((&param_77));
    a_4 = _e588;
    let _e589 = a_4[0u];
    let _e590 = a_4[1u];
    let _e592 = q0_1[2u];
    param_78 = _e592;
    let _e593 = two_u0028_f1_u003b((&param_78));
    a_4 = _e593;
    let _e595 = q0_1[3u];
    param_79 = _e595;
    let _e596 = two_u0028_f1_u003b((&param_79));
    a_4 = _e596;
    let _e597 = a_4[0u];
    let _e598 = a_4[1u];
    let _e600 = q3_[3u];
    param_80 = _e600;
    let _e601 = two_u0028_f1_u003b((&param_80));
    a_4 = _e601;
    let _e602 = a_4[0u];
    let _e603 = a_4[1u];
    phi_3711_ = f16(_e577);
    if _e521 {
        let _e606 = q3_[1u];
        param_81 = _e606;
        let _e607 = two_u0028_f1_u003b((&param_81));
        a_4 = _e607;
        let _e608 = a_4[0u];
        phi_3711_ = f16(_e608);
    }
    let _e611 = phi_3711_;
    let _e612 = vec3<i32>(_e390.x, _e390.y, 9i);
    let _e618 = textureLoad(uGA, vec2<i32>(_e612.x, _e612.y), i32(_e612.z), 0i);
    s0_ = _e618;
    let _e619 = vec3<i32>(_e390.x, _e390.y, 10i);
    let _e625 = textureLoad(uGA, vec2<i32>(_e619.x, _e619.y), i32(_e619.z), 0i);
    s1_ = _e625;
    let _e626 = vec3<i32>(_e390.x, _e390.y, 11i);
    let _e632 = textureLoad(uGA, vec2<i32>(_e626.x, _e626.y), i32(_e626.z), 0i);
    s2_ = _e632;
    let _e633 = vec3<i32>(_e390.x, _e390.y, 12i);
    let _e639 = textureLoad(uGA, vec2<i32>(_e633.x, _e633.y), i32(_e633.z), 0i);
    s3_ = _e639;
    let _e641 = s0_[0u];
    let _e642 = _e618.xy;
    let _e648 = s0_[1u];
    let _e649 = vec3<f32>(_e641, sqrt(max((1f - dot(_e642, _e642)), 0f)), _e648);
    n_2 = _e649;
    hdF = _e618.zw;
    let _e652 = s1_[2u];
    let _e654 = s1_[3u];
    let _e656 = s2_[0u];
    let _e658 = s2_[1u];
    let _e660 = s3_[3u];
    param_82 = _e660;
    let _e661 = two_u0028_f1_u003b((&param_82));
    a_5 = _e661;
    let _e663 = a_5[1u];
    let _e666 = global.uLt2_[3u];
    let _e667 = (_e666 > 0.5f);
    if _e667 {
        param_83 = vec3<f32>(0f, 1f, 0f);
        let _e668 = sAmb_u0028_vf3_u003b((&param_83));
        param_84 = _e461.xz;
        let _e669 = sVis2_u0028_vf2_u003b((&param_84));
        gAmb = (_e668 * mix(0.2f, 1f, _e669.y));
    }
    let _e673 = gAmb;
    let _e675 = global.uAmbT;
    let _e679 = global.uLt[1u];
    let _e682 = global.uSunT;
    let _e686 = global.uLt[0u];
    let _e688 = gSun;
    let _e692 = global.uCine[0u];
    let _e694 = global.uSunD;
    let _e702 = global.uShFm;
    let _e706 = f16(0.1f);
    let _e707 = f16(0.7f);
    let _e712 = f16(1f);
    nf = _e649;
    let _e716 = global.uFtF[2u];
    if (_e716 > 0f) {
        nf = normalize(mix(_e649, vec3<f32>(0f, 1f, 0f), vec3(_e590)));
    }
    let _e721 = nf;
    let _e723 = fN[0u];
    let _e725 = fN[1u];
    let _e731 = normalize((_e721 - vec3<f32>(vec3<f16>(f16(_e723), _e534, f16(_e725)))));
    nf = _e731;
    let _e735 = nf[1u];
    let _e738 = global.uMoss[1u];
    let _e741 = global.uWhS;
    let _e743 = vec3<f16>((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e682) * _e686) * _e688));
    let _e756 = global.uWhA;
    let _e758 = vec3<f16>(((_e673 * _e675) * _e679));
    let _e772 = global.uMwT;
    let _e775 = vec3(_e712);
    let _e780 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e738) * vec3<f32>(((((vec3<f16>(_e741) * _e743) * mix(f16(_e656), _e712, (f16(_e702) * smoothstep(_e706, _e707, max(f16(_e597), f16(_e598)))))) * (((f16(max(dot(_e731, _e694), 0f)) * f16(_e571)) + _e706) + (f16(0.22f) * f16((_e692 * pow(clamp(((dot(_e452, _e694) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e756) * _e758) * (f16(0.75f) + (f16(0.45f) * f16(_e735)))) * f16(_e589))))));
    let _e782 = f16(_e573);
    let _e787 = (_e743 * f16(_e658));
    let _e792 = f16(_e579);
    let _e793 = (_e712 - _e792);
    let _e797 = ((_e780 * ((_e782 * _e611) * _e793)) + ((((_e780 * (_e775 - ((_e775 - vec4<f16>(_e772).xyz) * f16(_e602)))) * (_e782 * f16(_e575))) + (_e787 * f16((0.25f * _e603)))) * _e792));
    fo = vec4<f32>(vec4<f16>(_e797.x, _e797.y, _e797.z, ((_e712 - _e611) * _e793)));
    rr = reflect(_e452, _e649);
    let _e807 = global.uMirN;
    phi_3989_ = 1f;
    if (_e807 > 0f) {
        let _e810 = rr[1u];
        let _e811 = max(_e810, 0f);
        phi_3989_ = mix(1f, (_e811 / ((_e811 + 0.004f) + (0.16f * sqrt((_e652 + _e654))))), ((_e807 * f32((_e712 - _e526))) * (1f - smoothstep(0.5f, 1f, length(_e463)))));
    }
    let _e826 = phi_3989_;
    let _e828 = rr[1u];
    rr[1u] = abs(_e828);
    let _e830 = rr;
    rm = _e830;
    let _e832 = global.uRipM;
    let _e833 = (_e832 > 0f);
    if _e833 {
        let _e835 = hdF[0u];
        let _e837 = hdF[1u];
        rm = reflect(_e452, normalize((_e649 + (vec3<f32>(_e835, 0f, _e837) * _e832))));
        let _e844 = rm[1u];
        rm[1u] = abs(_e844);
    }
    let _e848 = global.uMirW[0u];
    let _e849 = (_e848 > 0f);
    phi_3756_ = vec3<f32>(0f, 0f, 0f);
    phi_3746_ = vec3<f32>(0f, 0f, 0f);
    if _e849 {
        let _e850 = rr;
        let _e851 = dpdx(_e850);
        let _e852 = dpdy(_e850);
        phi_3756_ = _e852;
        phi_3746_ = _e851;
    }
    let _e854 = phi_3756_;
    let _e856 = phi_3746_;
    if _e667 {
        gSkyR = f32((f16(0.006f) + (f16(0.3f) * f16(_e663))));
    }
    param_85 = max(dot(-(_e452), _e649), 0f);
    param_86 = 0.02f;
    let _e865 = schlick_u0028_f1_u003b_f1_u003b((&param_85), (&param_86));
    let _e867 = global.uAirF;
    let _e873 = min(_e865, mix(1f, _e867, f32(smoothstep(f16(0.25f), _e707, f16(_e584)))));
    let _e875 = fo[3u];
    let _e876 = (_e873 * _e875);
    let _e878 = global.uSsr;
    phi_3846_ = 0f;
    phi_3845_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e878 > 0f) && (f32(_e526) < 0.5f)) && (_e873 > 0.035f)) && (_e876 > 0.006f)) {
        let _e888 = global.uMirN1_;
        let _e890 = global.uBankR;
        let _e892 = (_e540 / _e537);
        param_87 = _e461;
        let _e893 = sView_u0028_vf3_u003b((&param_87));
        let _e894 = rm;
        let _e897 = global.uCam[0];
        let _e901 = global.uCam[1];
        let _e905 = global.uCam[2];
        let _e907 = vec3<f32>(dot(_e894, _e897), dot(_e894, _e901), dot(_e894, _e905));
        let _e909 = global.uRes;
        let _e910 = (_e909 * 0.5f);
        phi_3726_ = 0f;
        phi_3722_ = (_e888 * _e890);
        phi_3721_ = 0i;
        loop {
            let _e912 = phi_3726_;
            let _e914 = phi_3722_;
            let _e916 = phi_3721_;
            phi_3840_ = vec3<f32>(0f, 0f, 0f);
            phi_3808_ = 0f;
            if (_e916 < 12i) {
                let _e919 = (_e893 + (_e907 * _e914));
                q_1 = _e919;
                let _e921 = q_1[2u];
                if (_e921 <= 0f) {
                    phi_3840_ = vec3<f32>(0f, 0f, 0f);
                    phi_3808_ = 0f;
                    break;
                }
                let _e924 = q_1[2u];
                let _e927 = (_e910 + (_e919.xy * (_e892 / _e924)));
                let _e929 = any((_e927 < vec2<f32>(0f, 0f)));
                phi_2801_ = _e929;
                if !(_e929) {
                    phi_2801_ = any((_e927 >= _e909));
                }
                let _e934 = phi_2801_;
                if _e934 {
                    phi_3840_ = vec3<f32>(0f, 0f, 0f);
                    phi_3808_ = 0f;
                    break;
                }
                let _e935 = vec2<i32>(_e927);
                let _e938 = vec3<i32>(_e935.x, _e935.y, 0i);
                let _e944 = textureLoad(uGA, vec2<i32>(_e938.x, _e938.y), i32(_e938.z), 0i);
                gb = _e944;
                let _e947 = gb[3u];
                let _e948 = (length(_e919) - _e947);
                let _e949 = gb[3u];
                let _e952 = ((_e949 > 0f) && (_e948 > 0f));
                phi_2837_ = _e952;
                if _e952 {
                    phi_2837_ = (_e948 < (1.6f * (_e914 - _e912)));
                }
                let _e957 = phi_2837_;
                if _e957 {
                    phi_3806_ = _e912;
                    phi_3734_ = _e914;
                    phi_3732_ = _e927;
                    phi_3731_ = 0i;
                    loop {
                        let _e959 = phi_3806_;
                        let _e961 = phi_3734_;
                        let _e963 = phi_3732_;
                        let _e965 = phi_3731_;
                        local_2 = _e963;
                        local_3 = _e963;
                        local_4 = _e961;
                        local_20 = _e963;
                        local_21 = _e963;
                        local_5 = _e961;
                        local_6 = _e961;
                        if (_e965 < 3i) {
                            let _e968 = (0.5f * (_e959 + _e961));
                            let _e970 = (_e893 + (_e907 * _e968));
                            qm = _e970;
                            let _e973 = qm[2u];
                            let _e978 = clamp((_e910 + (_e970.xy * (_e892 / _e973))), vec2<f32>(0f, 0f), (_e909 - vec2<f32>(1f, 1f)));
                            let _e979 = vec2<i32>(_e978);
                            let _e982 = vec3<i32>(_e979.x, _e979.y, 0i);
                            let _e988 = textureLoad(uGA, vec2<i32>(_e982.x, _e982.y), i32(_e982.z), 0i);
                            gm = _e988;
                            let _e991 = gm[3u];
                            if (length(_e970) > _e991) {
                                gb = _e988;
                                phi_4028_ = _e959;
                                phi_4024_ = _e968;
                                phi_4023_ = _e978;
                            } else {
                                phi_4028_ = _e968;
                                phi_4024_ = _e961;
                                phi_4023_ = _e963;
                            }
                            let _e994 = phi_4028_;
                            let _e996 = phi_4024_;
                            let _e998 = phi_4023_;
                            local_17 = _e994;
                            local_18 = _e996;
                            local_19 = _e998;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e1512 = local_17;
                            phi_3806_ = _e1512;
                            let _e1515 = local_18;
                            phi_3734_ = _e1515;
                            let _e1518 = local_19;
                            phi_3732_ = _e1518;
                            phi_3731_ = (_e965 + 1i);
                        }
                    }
                    let _e1001 = local_2;
                    let _e1004 = local_3;
                    ed = (min(_e1004, (_e909 - _e1001)) / _e909);
                    let _e1008 = ed[0u];
                    let _e1010 = ed[1u];
                    let _e1012 = smoothstep(0f, 0.06f, min(_e1008, _e1010));
                    phi_3818_ = _e1012;
                    let _e1535 = local_21;
                    phi_3776_ = _e1535;
                    if _e833 {
                        let _e1013 = rr;
                        let _e1019 = local_4;
                        let _e1021 = (_e893 + (vec3<f32>(dot(_e1013, _e897), dot(_e1013, _e901), dot(_e1013, _e905)) * _e1019));
                        qf = _e1021;
                        let _e1024 = qf[2u];
                        let _e1030 = clamp((_e910 + (_e1021.xy * (_e892 / max(_e1024, 0.001f)))), vec2<f32>(0f, 0f), (_e909 - vec2<f32>(1f, 1f)));
                        let _e1031 = vec2<i32>(_e1030);
                        let _e1034 = vec3<i32>(_e1031.x, _e1031.y, 0i);
                        let _e1040 = textureLoad(uGA, vec2<i32>(_e1034.x, _e1034.y), i32(_e1034.z), 0i);
                        gf = _e1040;
                        let _e1042 = gf[3u];
                        let _e1043 = (_e1042 > 0f);
                        phi_2988_ = _e1043;
                        if _e1043 {
                            let _e1045 = gf[3u];
                            phi_2988_ = (abs((length(_e1021) - _e1045)) <= (0.5f * _e914));
                        }
                        let _e1051 = phi_2988_;
                        if _e1051 {
                            gb = _e1040;
                            phi_3819_ = _e1012;
                            phi_3777_ = _e1030;
                        } else {
                            phi_3821_ = _e1012;
                            if (_e848 <= 0f) {
                                phi_3821_ = 0f;
                            }
                            let _e1054 = phi_3821_;
                            phi_3819_ = _e1054;
                            let _e1531 = local_20;
                            phi_3777_ = _e1531;
                        }
                        let _e1056 = phi_3819_;
                        let _e1058 = phi_3777_;
                        phi_3818_ = _e1056;
                        phi_3776_ = _e1058;
                    }
                    let _e1060 = phi_3818_;
                    let _e1062 = phi_3776_;
                    phi_3796_ = vec2<f32>(0f, 0f);
                    phi_3790_ = vec2<f32>(0f, 0f);
                    phi_3760_ = 0f;
                    if _e849 {
                        let _e1064 = local_5;
                        param_88 = (_e893 + (_e907 * _e1064));
                        let _e1068 = local_6;
                        param_89 = _e1068;
                        param_90 = _e856;
                        param_91 = _e854;
                        param_92 = _e892;
                        let _e1069 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_88), (&param_89), (&param_90), (&param_91), (&param_92), (&param_93), (&param_94));
                        let _e1070 = param_93;
                        let _e1071 = param_94;
                        phi_3796_ = _e1071;
                        phi_3790_ = _e1070;
                        phi_3760_ = _e1069;
                    }
                    let _e1073 = phi_3796_;
                    let _e1075 = phi_3790_;
                    let _e1077 = phi_3760_;
                    let _e1078 = gb;
                    let _e1081 = gb[1u];
                    let _e1084 = (_e1078.xyz / vec3((1f + _e1081)));
                    let _e1085 = gb[1u];
                    let _e1087 = (1f / (1f + _e1085));
                    let _e1089 = global.uPvK;
                    phi_3770_ = _e1084;
                    phi_3766_ = _e1087;
                    if ((_e1089 <= 0f) || (_e1077 < 8f)) {
                        phi_3771_ = _e1084;
                        phi_3767_ = _e1087;
                        phi_3761_ = 0i;
                        loop {
                            let _e1094 = phi_3771_;
                            let _e1096 = phi_3767_;
                            let _e1098 = phi_3761_;
                            local_24 = _e1094;
                            local_25 = _e1096;
                            if (_e1098 < 4i) {
                                param_95 = _e1098;
                                param_96 = _e1075;
                                param_97 = _e1073;
                                let _e1111 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_95), (&param_96), (&param_97));
                                let _e1116 = vec2<i32>(clamp((_e1062 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e1098 < 2i))) * select(-1f, 1f, ((_e1098 == 0i) || (_e1098 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e914))) + _e1111)), vec2<f32>(0f, 0f), (_e909 - vec2<f32>(1f, 1f))));
                                let _e1119 = vec3<i32>(_e1116.x, _e1116.y, 0i);
                                let _e1125 = textureLoad(uGA, vec2<i32>(_e1119.x, _e1119.y), i32(_e1119.z), 0i);
                                gq = _e1125;
                                let _e1127 = gq[3u];
                                let _e1130 = gq[1u];
                                let _e1132 = (step(0.001f, _e1127) / (1f + _e1130));
                                local_22 = (_e1094 + (_e1125.xyz * _e1132));
                                local_23 = (_e1096 + _e1132);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e1543 = local_22;
                                phi_3771_ = _e1543;
                                let _e1546 = local_23;
                                phi_3767_ = _e1546;
                                phi_3761_ = (_e1098 + 1i);
                            }
                        }
                        let _e1550 = local_24;
                        phi_3770_ = _e1550;
                        let _e1553 = local_25;
                        phi_3766_ = _e1553;
                    }
                    let _e1139 = phi_3770_;
                    let _e1141 = phi_3766_;
                    let _e1142 = (_e1089 > 0f);
                    if _e1142 {
                        let _e1143 = rr[1u];
                        let _e1148 = global.uMirB[1u];
                        if (_e1148 > 0f) {
                            let _e1152 = global.uMirB[0u];
                            phi_3762_ = (1f - smoothstep(_e1152, _e1148, (_e652 + _e654)));
                        } else {
                            let _e1157 = global.uMirS;
                            let _e1161 = n_2[1u];
                            phi_3762_ = (1f - (_e1157 * smoothstep(0.05f, 0.16f, (length(_e649.xz) / max(_e1161, 0.1f)))));
                        }
                        let _e1168 = phi_3762_;
                        phi_3763_ = ((_e1089 * smoothstep(0.03f, 0.16f, _e1143)) * _e1168);
                    } else {
                        phi_3763_ = 0f;
                    }
                    let _e1171 = phi_3763_;
                    let _e1173 = (_e1139 / vec3(_e1141));
                    phi_3799_ = _e1173;
                    if (_e1171 > 0f) {
                        let _e1176 = textureSampleLevel(uPv, uPv_s, (_e1062 / _e909), 0f);
                        phi_3799_ = mix(_e1173, _e1176.xyz, vec3(_e1171));
                    }
                    let _e1181 = phi_3799_;
                    phi_3844_ = _e1181;
                    if (_e1142 && (_e1077 > 3f)) {
                        param_98 = _e1075;
                        param_99 = _e1073;
                        let _e1184 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_98), (&param_99), (&param_100));
                        let _e1185 = param_100;
                        param_101 = (_e1062 + _e1184);
                        param_102 = _e1171;
                        param_103 = _e1185;
                        let _e1187 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_101), (&param_102), (&param_103));
                        h1_ = _e1187;
                        param_104 = (_e1062 - _e1184);
                        param_105 = _e1171;
                        param_106 = _e1185;
                        let _e1189 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_104), (&param_105), (&param_106));
                        h2_ = _e1189;
                        let _e1191 = h1_[1u];
                        let _e1193 = (1f / (1f + _e1191));
                        let _e1195 = h2_[1u];
                        let _e1197 = (1f / (1f + _e1195));
                        phi_3844_ = mix(_e1181, (((_e1187 * _e1193) + (_e1189 * _e1197)) / vec3((_e1193 + _e1197))), vec3(smoothstep(3f, 8f, _e1077)));
                    }
                    let _e1208 = phi_3844_;
                    phi_3840_ = _e1208;
                    phi_3808_ = _e1060;
                    break;
                }
                local_16 = max((0.45f * _e890), (_e914 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_3726_ = _e914;
                let _e1506 = local_16;
                phi_3722_ = _e1506;
                phi_3721_ = (_e916 + 1i);
            }
        }
        let _e1214 = phi_3840_;
        let _e1216 = phi_3808_;
        let _e1217 = f16(0.5f);
        phi_3846_ = ((((_e1216 * f32((_e712 - (_e1217 * f16(_e663))))) * f32((_e712 - smoothstep(f16(0.2f), _e1217, _e526)))) * smoothstep(0.035f, 0.05f, _e873)) * smoothstep(0.006f, 0.012f, _e876));
        phi_3845_ = vec3<f16>(_e1214);
    }
    let _e1234 = phi_3846_;
    let _e1236 = phi_3845_;
    if (_e876 <= 0.002f) {
        phi_3983_ = 0f;
        phi_3981_ = _e1236;
    } else {
        phi_3982_ = _e1236;
        if (_e1234 < 0.95f) {
            let _e1240 = rr;
            param_107 = _e1240;
            let _e1241 = gSkyR;
            param_108 = _e1241;
            let _e1242 = sSky_u0028_vf3_u003b_f1_u003b((&param_107), (&param_108));
            phi_3849_ = vec3<f16>(_e1242);
            if (_e663 > 0.004f) {
                param_109 = vec3<f32>(0f, 1f, 0f);
                let _e1245 = gSkyR;
                param_110 = _e1245;
                let _e1246 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
                let _e1248 = rr[0u];
                let _e1250 = rr[2u];
                param_111 = normalize(vec3<f32>(_e1248, 0.15f, _e1250));
                let _e1253 = gSkyR;
                param_112 = _e1253;
                let _e1254 = sSky_u0028_vf3_u003b_f1_u003b((&param_111), (&param_112));
                phi_3849_ = vec3<f16>(mix(_e1242, ((_e1246 + _e1254) * 0.5f), vec3<f32>(vec3((f16(_e663) * f16(0.8f))))));
            }
            let _e1265 = phi_3849_;
            let _e1267 = global.uMirC;
            phi_3928_ = _e1265;
            if (_e1267 > 0f) {
                phi_3928_ = (_e1265 / vec3((_e712 + (((_e712 - _e526) * dot(_e1265, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e1267)))));
            }
            let _e1279 = phi_3928_;
            phi_3853_ = _e461;
            phi_3851_ = _e534;
            phi_3850_ = 1i;
            loop {
                let _e1281 = phi_3853_;
                let _e1283 = phi_3851_;
                let _e1285 = phi_3850_;
                local_7 = _e1283;
                local_8 = _e1281;
                local_9 = _e1281;
                local_10 = _e1281;
                local_11 = _e1281;
                local_15 = _e1283;
                if (_e1285 <= 4i) {
                    let _e1291 = global.uBankR;
                    let _e1292 = ((f32((_e1285 * _e1285)) * 0.1f) * _e1291);
                    let _e1293 = rm;
                    let _e1295 = (_e461 + (_e1293 * _e1292));
                    q_2 = _e1295;
                    param_113 = _e1295.xz;
                    let _e1298 = sBfW_u0028_vf2_u003b((&param_113));
                    let _e1300 = q_2[1u];
                    let _e1302 = smoothstep(0f, (0.1f * _e1292), (_e1298 - _e1300));
                    phi_4030_ = _e1281;
                    phi_4029_ = _e1283;
                    if (_e1302 > f32(_e1283)) {
                        phi_4030_ = _e1295;
                        phi_4029_ = f16(_e1302);
                    }
                    let _e1307 = phi_4030_;
                    let _e1309 = phi_4029_;
                    local_26 = _e1307;
                    local_27 = _e1309;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1566 = local_26;
                    phi_3853_ = _e1566;
                    let _e1569 = local_27;
                    phi_3851_ = _e1569;
                    phi_3850_ = (_e1285 + 1i);
                }
            }
            let _e1312 = local_7;
            phi_3949_ = _e1279;
            if (f32(_e1312) > 0f) {
                phi_3858_ = vec3<f32>(((_e758 * f16(0.3f)) + (_e787 * f16(0.04f))));
                if _e667 {
                    let _e1322 = rr[0u];
                    let _e1324 = rr[2u];
                    param_114 = normalize(vec3<f32>(_e1322, 0.12f, _e1324));
                    let _e1327 = gSkyR;
                    param_115 = _e1327;
                    let _e1328 = sSky_u0028_vf3_u003b_f1_u003b((&param_114), (&param_115));
                    phi_3858_ = (_e1328 * 0.8f);
                }
                let _e1331 = phi_3858_;
                let _e1333 = local_8;
                param_116 = _e1333;
                let _e1334 = sProj_u0028_vf3_u003b((&param_116));
                cp = _e1334;
                let _e1337 = cp[3u];
                let _e1343 = global.uRes;
                let _e1344 = ((((_e1334.xy / vec2(_e1337)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1343);
                let _e1345 = cp[3u];
                let _e1346 = (_e1345 > 0f);
                phi_3440_ = _e1346;
                if _e1346 {
                    phi_3440_ = all((_e1344 > vec2<f32>(0f, 0f)));
                }
                let _e1350 = phi_3440_;
                phi_3448_ = _e1350;
                if _e1350 {
                    phi_3448_ = all((_e1344 < _e1343));
                }
                let _e1354 = phi_3448_;
                phi_3936_ = _e1331;
                if _e1354 {
                    let _e1356 = local_9;
                    let _e1359 = max(length((_e1356 - _e459)), 0.001f);
                    if _e849 {
                        let _e1361 = local_10;
                        param_117 = _e1361;
                        let _e1362 = sView_u0028_vf3_u003b((&param_117));
                        let _e1364 = local_11;
                        param_118 = _e1362;
                        param_119 = length((_e1364 - _e461));
                        param_120 = _e856;
                        param_121 = _e854;
                        param_122 = (_e540 / _e537);
                        let _e1368 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
                        let _e1369 = param_123;
                        let _e1370 = param_124;
                        let _e1372 = global.uPvK;
                        let _e1375 = ((_e1372 > 0f) && (_e1368 > 3f));
                        if _e1375 {
                            param_125 = _e1369;
                            param_126 = _e1370;
                            let _e1376 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_125), (&param_126), (&param_127));
                            let _e1377 = param_127;
                            phi_3900_ = _e1377;
                            phi_3889_ = _e1376;
                        } else {
                            phi_3900_ = 0f;
                            phi_3889_ = vec2<f32>(0f, 0f);
                        }
                        let _e1379 = phi_3900_;
                        let _e1381 = phi_3889_;
                        phi_3910_ = 0f;
                        phi_3905_ = vec3<f32>(0f, 0f, 0f);
                        phi_3890_ = 0i;
                        loop {
                            let _e1383 = phi_3910_;
                            let _e1385 = phi_3905_;
                            let _e1387 = phi_3890_;
                            local_12 = _e1383;
                            local_13 = _e1385;
                            local_14 = _e1383;
                            if (_e1387 < 4i) {
                                if (_e1375 && (_e1387 > 1i)) {
                                    break;
                                }
                                if _e1375 {
                                    if (_e1387 == 0i) {
                                        phi_3895_ = _e1381;
                                    } else {
                                        phi_3895_ = -(_e1381);
                                    }
                                    let _e1394 = phi_3895_;
                                    phi_3896_ = _e1394;
                                } else {
                                    param_128 = _e1387;
                                    param_129 = _e1369;
                                    param_130 = _e1370;
                                    let _e1395 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_128), (&param_129), (&param_130));
                                    phi_3896_ = _e1395;
                                }
                                let _e1397 = phi_3896_;
                                let _e1400 = clamp((_e1344 + _e1397), vec2<f32>(0f, 0f), (_e1343 - vec2<f32>(1f, 1f)));
                                let _e1401 = vec2<i32>(_e1400);
                                let _e1404 = vec3<i32>(_e1401.x, _e1401.y, 0i);
                                let _e1410 = textureLoad(uGA, vec2<i32>(_e1404.x, _e1404.y), i32(_e1404.z), 0i);
                                gq_1 = _e1410;
                                let _e1412 = gq_1[3u];
                                let _e1416 = smoothstep(0.5f, 0f, (abs((_e1412 - _e1359)) / _e1359));
                                phi_3901_ = _e1410.xyz;
                                if _e1375 {
                                    param_131 = _e1400;
                                    param_132 = 0f;
                                    param_133 = _e1379;
                                    let _e1418 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133));
                                    phi_3901_ = _e1418;
                                }
                                let _e1420 = phi_3901_;
                                local_28 = (_e1383 + _e1416);
                                local_29 = (_e1385 + (_e1420 * _e1416));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e1585 = local_28;
                                phi_3910_ = _e1585;
                                let _e1588 = local_29;
                                phi_3905_ = _e1588;
                                phi_3890_ = (_e1387 + 1i);
                            }
                        }
                        let _e1426 = local_12;
                        let _e1430 = local_13;
                        let _e1434 = local_14;
                        phi_3937_ = mix(_e1331, (_e1430 / vec3(max(_e1426, 0.001f))), vec3((select(0.25f, 0.5f, _e1375) * _e1434)));
                    } else {
                        let _e1438 = vec2<i32>(_e1344);
                        let _e1441 = vec3<i32>(_e1438.x, _e1438.y, 0i);
                        let _e1447 = textureLoad(uGA, vec2<i32>(_e1441.x, _e1441.y), i32(_e1441.z), 0i);
                        gb_1 = _e1447;
                        let _e1450 = gb_1[3u];
                        phi_3937_ = mix(_e1331, _e1447.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e1450 - _e1359)) / _e1359))));
                    }
                    let _e1458 = phi_3937_;
                    phi_3936_ = _e1458;
                }
                let _e1460 = phi_3936_;
                let _e1466 = local_15;
                phi_3949_ = vec3<f16>(mix(vec3<f32>(_e1279), _e1460, vec3<f32>(vec3((_e1466 * (_e712 - (f16(0.5f) * f16(_e663))))))));
            }
            let _e1474 = phi_3949_;
            phi_3982_ = vec3<f16>(mix(vec3<f32>(_e1474), vec3<f32>(_e1236), vec3(min(((_e878 * _e1234) + ((1f - _e878) * smoothstep(0.8f, 0.95f, _e1234))), 1f))));
        }
        let _e1486 = phi_3982_;
        phi_3983_ = _e826;
        phi_3981_ = _e1486;
    }
    let _e1488 = phi_3983_;
    let _e1490 = phi_3981_;
    o = vec4<f32>(f32(_e1490.x), f32(_e1490.y), f32(_e1490.z), _e1488);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> @location(0) vec4<f32> {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return _e3;
}
