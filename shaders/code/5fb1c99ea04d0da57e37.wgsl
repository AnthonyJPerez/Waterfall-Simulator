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
var<private> gChN: f32;
var<private> gChF: f32;
var<private> gChB: f32;
@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(16) 
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
var<private> vRd: vec3<f32>;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(18) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(19) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(28) 
var uAir: texture_2d<f32>;
@group(1) @binding(29) 
var uAir_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(20) 
var uGN: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGN_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e344 = (*a);
    let _e349 = (*b);
    let _e356 = (u32(((clamp(_e344, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e349, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e356 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e356 & 1023u) << bitcast<u32>(13u))) | ((_e356 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e344 = (*a_1);
    (*a_1) = f32(min(f16(_e344), f16(0.95f)));
    let _e351 = global.uShJ[1u];
    let _e353 = (*a_1);
    let _e355 = (*a_1);
    let _e361 = (*d);
    return (1f - exp((((-(_e351) * _e353) / f32((f16(1f) - f16(_e355)))) * _e361)));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e345 = (*x);
    let _e346 = floor(_e345);
    i = _e346;
    let _e347 = (*x);
    let _e348 = (_e347 - _e346);
    let _e352 = ((_e348 * _e348) * (vec3<f32>(3f, 3f, 3f) - (_e348 * 2f)));
    f = _e352;
    let _e354 = f[2u];
    let _e357 = i[2u];
    let _e368 = textureSampleLevel(uNz, uNz_s, ((((_e346.xy + (vec2<f32>(37f, 17f) * (_e357 - (floor((_e357 / 256f)) * 256f)))) + _e352.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e369 = vec4<f16>(_e368);
    return vec2<f32>(mix(_e369.xz, _e369.yw, vec2(f16(_e354))));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e345 = global.uChN[0u];
    if (_e345 > 0f) {
        let _e348 = (*c)[2u];
        let _e354 = global.uChN[2u];
        gChN = f32((f16(_e345) * smoothstep(f16(0f), f16(0.9f), ((f16(_e348) - f16(0.272f)) + f16(_e354)))));
        let _e364 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e364)), f16(0.15f), f16(1.6f)));
    }
    let _e373 = (*c)[0u];
    let _e378 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e373) + f16(0.045f)), f16(_e378)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e344 = (*l);
    (*l) = clamp(_e344, 0f, 8f);
    let _e346 = (*l);
    let _e349 = (exp2(ceil(_e346)) * 0.00024414063f);
    let _e351 = (*u)[0u];
    let _e353 = (*u)[1u];
    let _e359 = (*l);
    let _e360 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e351, (clamp(fract(_e353), _e349, (1f - _e349)) * 0.6666667f)), _e359);
    return _e360;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e347 = (*p)[0u];
    let _e350 = (*p)[1u];
    let _e353 = (*p)[0u];
    let _e355 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e347) - (0.1392f * _e350)), ((0.1392f * _e353) + (0.9903f * _e355))) * vec2<f32>(0.00625f, 0.00625f));
    let _e360 = (*lo);
    param_1 = _e360;
    let _e361 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e361) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e351 = global.uChD;
    let _e353 = (*pm);
    let _e356 = log2(min((_e351 * 0.45f), (0.3f / _e353)));
    let _e357 = floor(_e356);
    let _e358 = exp2(_e357);
    let _e360 = smoothstep(0.2f, 0.8f, (_e356 - _e357));
    let _e361 = (*P);
    let _e364 = global.uCam[0];
    let _e367 = (*P)[1u];
    let _e368 = (*P);
    let _e371 = global.uFwY;
    let _e376 = global.uTime;
    let _e384 = (*pm);
    let _e386 = log2(((12.8f * _e358) * _e384));
    let _e388 = (dot(_e361, _e364) * _e358);
    let _e389 = (((_e367 - (0.7f * dot(_e368.xz, _e371))) + ((_e376 - (floor((_e376 / 600f)) * 600f)) * 2.2f)) * _e358);
    let _e391 = global.uChS;
    param_2 = vec3<f32>((_e388 * 0.04f), (_e389 * 0.024f), 40f);
    let _e397 = nz2_u0028_vf3_u003b((&param_2));
    let _e405 = (vec2<f32>(_e388, (_e389 * _e391)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e397) - vec2(f16(0.5f))))));
    param_3 = _e405;
    param_4 = (_e386 - 0.8f);
    let _e406 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e405 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e386 + 0.19999999f);
    let _e410 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e414 = (1f - _e360);
    param_7 = (mix(_e406, _e410, vec4(_e360)) / vec4(sqrt(((_e360 * _e360) + (_e414 * _e414)))));
    let _e420 = chOut_u0028_vf4_u003b((&param_7));
    return _e420;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e344 = (*l_1);
    (*l_1) = clamp(_e344, 0f, 8f);
    let _e346 = (*l_1);
    let _e349 = (exp2(ceil(_e346)) * 0.00048828125f);
    let _e351 = (*u_1)[0u];
    let _e354 = (*u_1)[1u];
    let _e361 = (*l_1);
    let _e362 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e351), ((2f + clamp(fract(_e354), _e349, (1f - _e349))) * 0.3333333f)), _e361);
    return _e362;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e346 = global.uLcN[0u];
    if (_e346 <= 0f) {
        let _e348 = (*p_1);
        return (_e348 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e350 = (*j);
    let _e357 = (0.3567f * ((2f * (_e350 - (floor((_e350 / 2f)) * 2f))) - 1f));
    let _e359 = (*p_1)[0u];
    let _e362 = (*p_1)[1u];
    let _e365 = (*p_1)[0u];
    let _e367 = (*p_1)[1u];
    let _e372 = (*j);
    return ((vec2<f32>(((0.9342f * _e359) - (_e357 * _e362)), ((_e357 * _e365) + (0.9342f * _e367))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e372 - (floor((_e372 / 16f)) * 16f))));
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e343 = (*p_2);
    let _e346 = fract((_e343.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e351 = (_e346 + vec3(dot(_e346, (_e346.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e351.xx + _e351.yz) * _e351.zy));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e344 = (*x_1);
    param_8 = _e344;
    let _e345 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e345).x);
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_2: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_9: vec2<f32>;
    var z: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: f32;
    var param_12: vec2<f32>;
    var param_13: f32;
    var param_14: vec3<f32>;
    var param_15: vec4<f32>;
    var phi_6964_: vec4<f16>;
    var phi_6963_: f16;
    var phi_6962_: f32;
    var phi_6961_: i32;
    var phi_6977_: f16;
    var phi_6972_: vec4<f16>;
    var phi_6970_: f32;
    var phi_6965_: i32;
    var phi_6967_: f32;
    var phi_6973_: vec4<f16>;
    var phi_6989_: vec4<f16>;
    var phi_6990_: f16;
    var phi_6988_: vec4<f16>;
    var phi_6985_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e357 = global.uChD;
    let _e359 = (*pm_1);
    let _e362 = log2(min((_e357 * 0.45f), (0.3f / _e359)));
    let _e363 = floor(_e362);
    let _e364 = exp2(_e363);
    let _e366 = smoothstep(0.2f, 0.8f, (_e362 - _e363));
    let _e368 = (*pm_1);
    let _e370 = log2(((12.8f * _e364) * _e368));
    let _e373 = (*dir)[1u];
    let _e375 = (*dir)[0u];
    let _e377 = (atan2(_e373, _e375) * 2.5464797f);
    let _e378 = floor(_e377);
    let _e380 = smoothstep(0.3f, 0.7f, (_e377 - _e378));
    phi_6964_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_6963_ = f16(0f);
    phi_6962_ = 0f;
    phi_6961_ = 0i;
    loop {
        let _e384 = phi_6964_;
        let _e386 = phi_6963_;
        let _e388 = phi_6962_;
        let _e390 = phi_6961_;
        local = _e388;
        local_1 = _e386;
        local_2 = _e384;
        if (_e390 < 2i) {
            let _e393 = global.uTime;
            let _e395 = f32(_e390);
            let _e397 = ((_e393 * 2.5f) + (0.5f * _e395));
            let _e398 = fract(_e397);
            let _e399 = floor(_e397);
            let _e410 = (*x_2);
            let _e411 = (*vel);
            let _e416 = ((_e410 - (_e411 * ((_e398 - 0.5f) * 0.4f))) * 1f);
            phi_6977_ = _e386;
            phi_6972_ = _e384;
            phi_6970_ = _e388;
            phi_6965_ = 0i;
            loop {
                let _e418 = phi_6977_;
                let _e420 = phi_6972_;
                let _e422 = phi_6970_;
                let _e424 = phi_6965_;
                local_3 = _e420;
                local_4 = _e418;
                local_5 = _e422;
                if (_e424 < 2i) {
                    if (_e424 == 0i) {
                        phi_6967_ = (1f - _e380);
                    } else {
                        phi_6967_ = _e380;
                    }
                    let _e429 = phi_6967_;
                    let _e430 = ((1f - abs(((2f * _e398) - 1f))) * _e429);
                    if (_e430 < 0.02f) {
                        phi_6990_ = _e418;
                        phi_6988_ = _e420;
                        phi_6985_ = _e422;
                        continue;
                    }
                    let _e434 = ((_e378 + f32(_e424)) + 16f);
                    let _e438 = (_e434 - (floor((_e434 / 16f)) * 16f));
                    let _e439 = (_e438 * 0.392699f);
                    let _e442 = vec2<f32>(cos(_e439), sin(_e439));
                    e = _e442;
                    param_9 = vec2<f32>((((_e399 - (floor((_e399 / 512f)) * 512f)) * 2f) + _e395), (_e438 + 7f));
                    let _e445 = hash22_u0028_vf2_u003b((&param_9));
                    let _e447 = e[1u];
                    let _e450 = e[0u];
                    let _e454 = vec2<f32>(dot(_e416, vec2<f32>(-(_e447), _e450)), dot(_e416, _e442));
                    z = _e454;
                    let _e456 = z[0u];
                    let _e458 = z[1u];
                    let _e460 = global.uChF;
                    let _e465 = ((vec2<f32>(_e456, (_e458 / _e460)) * _e364) + (_e445 * 160f));
                    phi_6973_ = _e420;
                    if (_e366 < 1f) {
                        param_10 = _e465;
                        param_11 = (_e370 - 0.8f);
                        let _e471 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_6973_ = vec4<f16>((vec4<f32>(_e420) + (_e471 * (_e430 * (1f - _e366)))));
                    }
                    let _e477 = phi_6973_;
                    phi_6989_ = _e477;
                    if (_e366 > 0f) {
                        param_12 = ((_e465 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e370 + 0.19999999f);
                        let _e483 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_6989_ = vec4<f16>((vec4<f32>(_e477) + (_e483 * (_e430 * _e366))));
                    }
                    let _e489 = phi_6989_;
                    let _e491 = (*kb);
                    let _e494 = (((_e454 * vec2<f32>(1f, 0.2f)) * _e491) + (_e445 * 97f));
                    param_14 = vec3<f32>(_e494.x, _e494.y, (_e393 * 0.8f));
                    let _e499 = nz3_u0028_vf3_u003b((&param_14));
                    phi_6990_ = f16((f32(_e418) + (_e430 * f32((f16(_e499) - f16(0.5f))))));
                    phi_6988_ = _e489;
                    phi_6985_ = (_e422 + (_e430 * _e430));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e509 = phi_6990_;
                    let _e511 = phi_6988_;
                    let _e513 = phi_6985_;
                    phi_6977_ = _e509;
                    phi_6972_ = _e511;
                    phi_6970_ = _e513;
                    phi_6965_ = (_e424 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e543 = local_3;
            phi_6964_ = _e543;
            let _e546 = local_4;
            phi_6963_ = _e546;
            let _e549 = local_5;
            phi_6962_ = _e549;
            phi_6961_ = (_e390 + 1i);
        }
    }
    let _e517 = local;
    let _e522 = (1f - _e380);
    let _e527 = local_1;
    gChB = (f32(_e527) / sqrt(((_e380 * _e380) + (_e522 * _e522))));
    let _e531 = (1f - _e366);
    let _e537 = local_2;
    param_15 = (vec4<f32>(_e537) * ((1f / sqrt(max(_e517, 0.0001f))) / sqrt(((_e366 * _e366) + (_e531 * _e531)))));
    let _e540 = chOut_u0028_vf4_u003b((&param_15));
    return _e540;
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e343 = (*we);
    return smoothstep(25f, 150f, _e343);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e344 = (*sp);
    let _e346 = (*sp);
    let _e348 = (*h);
    return (((13736f * _e344) * _e346) * _e348);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var phi_1463_: bool;

    let _e350 = (*q);
    let _e351 = (*dir_1);
    let _e353 = (*dx);
    let _e357 = global.uDomain;
    let _e359 = textureSample(uState, uState_s, ((_e350 - ((_e351 * 1.5f) * _e353)) / _e357));
    a_2 = _e359;
    let _e360 = (*q);
    let _e361 = (*dir_1);
    let _e363 = (*dx);
    let _e367 = textureSample(uState, uState_s, ((_e360 + ((_e361 * 1.5f) * _e363)) / _e357));
    b_1 = _e367;
    let _e369 = a_2[0u];
    let _e370 = (_e369 < 0.004f);
    phi_1463_ = _e370;
    if !(_e370) {
        let _e373 = b_1[0u];
        phi_1463_ = (_e373 < 0.004f);
    }
    let _e376 = phi_1463_;
    if _e376 {
        return 0f;
    }
    let _e378 = length(_e359.yz);
    let _e379 = a_2[0u];
    let _e386 = b_1[0u];
    let _e391 = global.uJumpFr;
    let _e399 = b_1[0u];
    let _e400 = a_2[0u];
    param_16 = _e378;
    let _e404 = a_2[0u];
    param_17 = _e404;
    let _e405 = sizeWe_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    param_18 = _e405;
    let _e406 = sizeRough_u0028_f1_u003b((&param_18));
    return (((smoothstep(_e391, f32((f16(_e391) + f16(1f))), (_e378 / sqrt((9.81f * _e379)))) * smoothstep(1f, 0.7f, (length(_e367.yz) / sqrt((9.81f * _e386))))) * smoothstep(1.15f, 1.6f, (_e399 / _e400))) * _e406);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_19: vec3<f32>;

    let _e345 = (*v);
    if all((_e345 == vec2<f32>(0f, 0f))) {
        let _e348 = (*x_3);
        param_19 = _e348;
        let _e349 = nz2_u0028_vf3_u003b((&param_19));
        return _e349;
    }
    let _e351 = (*x_3)[2u];
    let _e352 = floor(_e351);
    let _e353 = (*x_3)[2u];
    let _e354 = (_e353 - _e352);
    let _e360 = ((vec2<f32>(37f, 17f) * (_e352 - (floor((_e352 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e361 = (*x_3);
    let _e363 = (*v);
    let _e365 = (_e361.xy - (_e363 * _e354));
    let _e366 = (*x_3);
    let _e368 = (*v);
    let _e371 = (_e366.xy - (_e368 * (_e354 - 1f)));
    let _e372 = floor(_e365);
    let _e373 = floor(_e371);
    let _e374 = (_e365 - _e372);
    let _e375 = (_e371 - _e373);
    let _e391 = textureSampleLevel(uNz, uNz_s, (((_e372 + _e360) + ((_e374 * _e374) * (vec2<f32>(3f, 3f) - (_e374 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e397 = textureSampleLevel(uNz, uNz_s, (((_e373 + _e360) + ((_e375 * _e375) * (vec2<f32>(3f, 3f) - (_e375 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e391).xz, vec4<f16>(_e397).yw, vec2(f16(((_e354 * _e354) * (3f - (2f * _e354)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_6991_: vec2<f32>;

    let _e345 = global.uRide;
    if (_e345 > 0f) {
        let _e347 = vRd;
        let _e349 = (*s);
        let _e350 = (*r);
        let _e353 = (*r);
        let _e356 = vRd[2u];
        phi_6991_ = ((_e347.xy * (_e349 / _e350)) * min(1f, ((_e345 * _e353) / max(_e356, 0.001f))));
    } else {
        phi_6991_ = vec2<f32>(0f, 0f);
    }
    let _e362 = phi_6991_;
    return _e362;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_20: f32;
    var param_21: f32;
    var e_1: vec2<f32>;
    var param_22: vec3<f32>;
    var param_23: vec2<f32>;
    var phi_6993_: f16;
    var phi_6992_: i32;
    var phi_6994_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e352 = (*dd)[1u];
    let _e354 = (*dd)[0u];
    let _e356 = (atan2(_e352, _e354) * 2.5464797f);
    let _e357 = floor(_e356);
    let _e359 = smoothstep(0.15f, 0.85f, (_e356 - _e357));
    let _e360 = (*s_1);
    param_20 = _e360;
    let _e361 = (*r_1);
    param_21 = _e361;
    let _e362 = rideV_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    phi_6993_ = f16(0f);
    phi_6992_ = 0i;
    loop {
        let _e365 = phi_6993_;
        let _e367 = phi_6992_;
        local_6 = _e365;
        if (_e367 < 2i) {
            let _e370 = (_e357 + f32(_e367));
            let _e371 = (_e370 * 0.392699f);
            let _e374 = vec2<f32>(cos(_e371), sin(_e371));
            e_1 = _e374;
            let _e376 = e_1[1u];
            let _e379 = e_1[0u];
            let _e380 = vec2<f32>(-(_e376), _e379);
            if (_e367 == 0i) {
                phi_6994_ = (f16(1f) - f16(_e359));
            } else {
                phi_6994_ = f16(_e359);
            }
            let _e387 = phi_6994_;
            let _e388 = (*p_3);
            let _e390 = (*s_1);
            let _e398 = (*p_3);
            let _e400 = (*s_1);
            let _e404 = global.uRun[2u];
            let _e407 = global.uTime;
            let _e408 = (*r_1);
            param_22 = vec3<f32>(((dot(_e388, _e380) * _e390) + (17f * (_e370 - (floor((_e370 / 16f)) * 16f)))), ((dot(_e398, _e374) * _e400) / _e404), (_e407 * _e408));
            param_23 = vec2<f32>(dot(_e362, _e380), (dot(_e362, _e374) / _e404));
            let _e415 = nzV_u0028_vf3_u003b_vf2_u003b((&param_22), (&param_23));
            local_7 = (_e365 + (_e387 * (vec2<f16>(_e415).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e436 = local_7;
            phi_6993_ = _e436;
            phi_6992_ = (_e367 + 1i);
        }
    }
    let _e423 = f16(_e359);
    let _e426 = (f16(1f) - _e423);
    let _e431 = local_6;
    return f32((_e431 / sqrt(((_e423 * _e423) + (_e426 * _e426)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e346 = (*f_1);
    let _e347 = (*f_1);
    let _e349 = (*f_1);
    g = ((_e346 * _e347) * (vec2<f32>(3f, 3f) - (_e349 * 2f)));
    let _e353 = (*f_1);
    let _e355 = (*f_1);
    d_1 = ((_e353 * 6f) * (vec2<f32>(1f, 1f) - _e355));
    let _e359 = (*c_1)[3u];
    let _e361 = (*c_1)[2u];
    let _e363 = g[0u];
    let _e367 = mix(f16(_e359), f16(_e361), f16(_e363));
    let _e369 = (*c_1)[0u];
    let _e371 = (*c_1)[1u];
    let _e372 = g[0u];
    let _e376 = mix(f16(_e369), f16(_e371), f16(_e372));
    let _e378 = g[1u];
    let _e382 = d_1[0u];
    let _e383 = (*c_1)[2u];
    let _e384 = (*c_1)[3u];
    let _e388 = (*c_1)[1u];
    let _e389 = (*c_1)[0u];
    let _e393 = g[1u];
    let _e399 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e367, _e376, f16(_e378)), (f16(_e382) * mix((f16(_e383) - f16(_e384)), (f16(_e388) - f16(_e389)), f16(_e393))), (f16(_e399) * (_e376 - _e367))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_24: vec4<f32>;
    var param_25: vec2<f32>;
    var param_26: vec4<f32>;
    var param_27: vec2<f32>;

    let _e349 = (*x_4)[2u];
    let _e350 = floor(_e349);
    let _e351 = (*x_4)[2u];
    let _e352 = (_e351 - _e350);
    let _e358 = ((vec2<f32>(37f, 17f) * (_e350 - (floor((_e350 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e359 = (*x_4);
    let _e361 = (*v_1);
    let _e363 = (_e359.xy - (_e361 * _e352));
    let _e364 = (*x_4);
    let _e366 = (*v_1);
    let _e369 = (_e364.xy - (_e366 * (_e352 - 1f)));
    let _e370 = floor(_e363);
    let _e371 = floor(_e369);
    let _e378 = textureGather(0, uNz, uNz_s, ((_e370 + _e358) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_24 = _e378;
    param_25 = (_e363 - _e370);
    let _e380 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_24), (&param_25));
    let _e383 = textureGather(1, uNz, uNz_s, ((_e371 + _e358) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_26 = _e383;
    param_27 = (_e369 - _e371);
    let _e385 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_26), (&param_27));
    return vec3<f32>(mix(vec3<f16>(_e380), vec3<f16>(_e385), vec3(f16(((_e352 * _e352) * (3f - (2f * _e352)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_28: f32;
    var param_29: f32;
    var param_30: vec3<f32>;
    var param_31: vec2<f32>;
    var phi_7000_: vec3<f16>;
    var phi_6999_: f16;
    var phi_6998_: f16;
    var phi_6997_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e351 = f16(1f);
    let _e352 = f16(0.5f);
    phi_7000_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6999_ = _e351;
    phi_6998_ = _e352;
    phi_6997_ = 0i;
    loop {
        let _e354 = phi_7000_;
        let _e356 = phi_6999_;
        let _e358 = phi_6998_;
        let _e360 = phi_6997_;
        local_8 = _e354;
        if (_e360 < 3i) {
            let _e362 = (*oct);
            if (_e360 >= _e362) {
                break;
            }
            let _e366 = (*s_2);
            param_28 = _e366;
            let _e367 = (*r_2);
            param_29 = _e367;
            let _e368 = rideV_u0028_f1_u003b_f1_u003b((&param_28), (&param_29));
            let _e369 = (*p_4);
            param_30 = _e369;
            param_31 = _e368;
            let _e370 = nzS_u0028_vf3_u003b_vf2_u003b((&param_30), (&param_31));
            let _e374 = (*p_4);
            (*p_4) = ((_e374 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e377 = (*s_2);
            (*s_2) = (_e377 * 2.02f);
            let _e379 = (*r_2);
            (*r_2) = (_e379 * 2.02f);
            local_9 = (_e354 + ((vec3<f16>(_e351, _e356, _e356) * _e358) * vec3<f16>(_e370)));
            local_10 = (_e356 * f16(2.02f));
            local_11 = (_e358 * _e352);
            continue;
        } else {
            break;
        }
        continuing {
            let _e390 = local_9;
            phi_7000_ = _e390;
            let _e393 = local_10;
            phi_6999_ = _e393;
            let _e396 = local_11;
            phi_6998_ = _e396;
            phi_6997_ = (_e360 + 1i);
        }
    }
    let _e386 = local_8;
    return vec3<f32>(_e386);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e343 = (*v_2);
    let _e344 = bitcast<u32>(_e343);
    let _e360 = ((((_e344 >> bitcast<u32>(13u)) & 1023u) | (((((_e344 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e344 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e360 & 255u)) * 0.003921569f), (f32((_e360 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e344 = global.uCam;
    let _e345 = (*fc);
    let _e347 = global.uRes;
    let _e352 = global.uRes[1u];
    let _e356 = global.uFov;
    let _e357 = (((_e345 - (_e347 * 0.5f)) / vec2(_e352)) * _e356);
    return normalize((_e344 * vec3<f32>(_e357.x, _e357.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_32: vec2<f32>;
    var P_1: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_3: vec2<f32>;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var param_36: f32;
    var param_37: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_38: f32;
    var param_39: f32;
    var param_40: vec3<f32>;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: f32;
    var param_44: vec3<f32>;
    var param_45: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: i32;
    var param_48: f32;
    var param_49: f32;
    var swG: vec2<f32>;
    var q_1: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: i32;
    var param_52: f32;
    var param_53: f32;
    var dq: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_2: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: f32;
    var param_65: f32;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: f32;
    var param_73: f32;
    var param_74: f32;
    var param_75: f32;
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: f32;
    var param_85: vec2<f32>;
    var tc: vec4<f32>;
    var param_86: vec2<f32>;
    var param_87: f32;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: f32;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: f32;
    var param_99: f32;
    var on: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: vec2<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec2<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var phi_5361_: f16;
    var phi_5326_: f32;
    var phi_1835_: bool;
    var phi_5327_: f32;
    var phi_5328_: vec2<f16>;
    var phi_5329_: f32;
    var phi_5330_: vec2<f32>;
    var phi_5335_: f32;
    var phi_5337_: vec2<f32>;
    var phi_5632_: f16;
    var phi_5336_: vec2<f32>;
    var phi_5347_: i32;
    var phi_2203_: bool;
    var phi_6666_: vec2<f16>;
    var phi_6664_: vec2<f16>;
    var phi_5681_: f16;
    var phi_6133_: f16;
    var phi_5531_: f16;
    var phi_5375_: f32;
    var phi_2395_: bool;
    var phi_2401_: bool;
    var phi_5412_: f16;
    var phi_2434_: bool;
    var phi_5745_: f16;
    var phi_2449_: bool;
    var phi_2455_: bool;
    var phi_2461_: bool;
    var phi_5401_: f32;
    var phi_5399_: f32;
    var phi_5398_: f32;
    var phi_5397_: i32;
    var phi_6770_: f32;
    var phi_6771_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_5749_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_5403_: f32;
    var phi_5404_: f32;
    var phi_5741_: f16;
    var phi_2639_: bool;
    var phi_5454_: f32;
    var phi_5456_: f32;
    var phi_2750_: bool;
    var phi_5457_: f32;
    var phi_5461_: f32;
    var phi_5469_: f16;
    var phi_5470_: f16;
    var phi_5471_: vec2<f32>;
    var phi_5472_: f16;
    var phi_5473_: f16;
    var phi_5474_: f16;
    var phi_5486_: f16;
    var phi_5482_: f16;
    var phi_5496_: f16;
    var phi_5483_: f16;
    var phi_5479_: f16;
    var phi_5491_: f32;
    var phi_5511_: f16;
    var phi_6519_: f16;
    var phi_5572_: f16;
    var phi_5590_: f16;
    var phi_5604_: f16;
    var phi_5699_: f16;
    var phi_5704_: f16;
    var phi_3484_: bool;
    var phi_5764_: f16;
    var phi_5793_: f32;
    var phi_5790_: f32;
    var phi_5787_: f16;
    var phi_5784_: f16;
    var phi_5781_: f16;
    var phi_5769_: f16;
    var phi_5766_: f16;
    var phi_5763_: f16;
    var phi_5723_: i32;
    var phi_3623_: bool;
    var phi_6839_: f32;
    var phi_6833_: f32;
    var phi_6827_: f16;
    var phi_6821_: f16;
    var phi_6815_: f16;
    var phi_6837_: f32;
    var phi_6831_: f32;
    var phi_6825_: f16;
    var phi_6819_: f16;
    var phi_6813_: f16;
    var phi_6766_: f16;
    var phi_6749_: i32;
    var local_19: f32;
    var phi_6803_: f16;
    var phi_6804_: f16;
    var local_20: f32;
    var phi_5771_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_5778_: f32;
    var phi_5801_: f16;
    var phi_5804_: f16;
    var phi_5803_: f16;
    var phi_5811_: f16;
    var phi_5810_: f16;
    var phi_6201_: f16;
    var phi_5969_: f16;
    var phi_5818_: f16;
    var phi_5842_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f32;
    var local_28: f32;
    var phi_5843_: f16;
    var phi_6199_: f16;
    var phi_5967_: f16;
    var phi_5841_: f16;
    var phi_5909_: f16;
    var phi_6591_: f16;
    var phi_6406_: f16;
    var phi_6383_: f16;
    var phi_6197_: f16;
    var phi_5990_: f16;
    var phi_5985_: f16;
    var phi_5930_: f16;
    var phi_5908_: f16;
    var phi_5906_: f16;
    var phi_5923_: f16;
    var phi_5924_: f16;
    var phi_5925_: f16;
    var phi_5983_: f16;
    var phi_6240_: f16;
    var phi_6225_: f16;
    var phi_6060_: f16;
    var phi_4399_: bool;
    var phi_4400_: bool;
    var phi_6018_: f32;
    var phi_6056_: f16;
    var phi_4470_: bool;
    var phi_6075_: f16;
    var phi_6172_: f16;
    var phi_6171_: f16;
    var phi_6173_: f16;
    var phi_4558_: bool;
    var phi_6183_: f16;
    var phi_4593_: bool;
    var phi_6184_: f16;
    var phi_6186_: f16;
    var phi_6566_: f16;
    var phi_6419_: f16;
    var phi_6370_: f16;
    var phi_6247_: f16;
    var phi_6290_: f32;
    var phi_6714_: vec2<f16>;
    var phi_6420_: f16;
    var phi_6567_: f16;
    var phi_4996_: bool;
    var phi_6728_: f16;
    var phi_6613_: f32;
    var phi_5089_: bool;
    var phi_6720_: f16;
    var phi_6719_: f16;
    var phi_6718_: f16;
    var phi_6620_: f16;
    var phi_6740_: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;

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
    let _e464 = gl_FragCoord_1;
    let _e465 = _e464.xy;
    let _e466 = vec2<i32>(_e465);
    let _e469 = vec3<i32>(_e466.x, _e466.y, 1i);
    let _e475 = textureLoad(uGA, vec2<i32>(_e469.x, _e469.y), i32(_e469.z), 0i);
    m0_ = _e475;
    let _e477 = m0_[0u];
    if (_e477 == 0f) {
        let _e480 = (_e466 - (_e466 & vec2<i32>(1i, 1i)));
        let _e483 = vec3<i32>(_e480.x, _e480.y, 1i);
        let _e489 = textureLoad(uGA, vec2<i32>(_e483.x, _e483.y), i32(_e483.z), 0i);
        let _e491 = (_e480 + vec2<i32>(1i, 0i));
        let _e494 = vec3<i32>(_e491.x, _e491.y, 1i);
        let _e500 = textureLoad(uGA, vec2<i32>(_e494.x, _e494.y), i32(_e494.z), 0i);
        let _e503 = (_e480 + vec2<i32>(0i, 1i));
        let _e506 = vec3<i32>(_e503.x, _e503.y, 1i);
        let _e512 = textureLoad(uGA, vec2<i32>(_e506.x, _e506.y), i32(_e506.z), 0i);
        let _e515 = (_e480 + vec2<i32>(1i, 1i));
        let _e518 = vec3<i32>(_e515.x, _e515.y, 1i);
        let _e524 = textureLoad(uGA, vec2<i32>(_e518.x, _e518.y), i32(_e518.z), 0i);
        if ((((_e489.x + _e500.x) + _e512.x) + _e524.x) == 0f) {
            return;
        }
        discard;
    }
    param_32 = _e465;
    let _e528 = sRay_u0028_vf2_u003b((&param_32));
    rd = _e528;
    let _e529 = m0_[0u];
    let _e531 = m0_[1u];
    let _e532 = (_e529 + _e531);
    let _e534 = global.uEye;
    let _e536 = (_e534 + (_e528 * _e532));
    P_1 = _e536;
    vGr = _e475.zw;
    let _e538 = vGr;
    let _e539 = length(_e538);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e540 = vec3<i32>(_e466.x, _e466.y, 2i);
    let _e546 = textureLoad(uGA, vec2<i32>(_e540.x, _e540.y), i32(_e540.z), 0i);
    m1_ = _e546;
    let _e547 = vec3<i32>(_e466.x, _e466.y, 3i);
    let _e553 = textureLoad(uGA, vec2<i32>(_e547.x, _e547.y), i32(_e547.z), 0i);
    m2_ = _e553;
    let _e554 = vec3<i32>(_e466.x, _e466.y, 4i);
    let _e560 = textureLoad(uGA, vec2<i32>(_e554.x, _e554.y), i32(_e554.z), 0i);
    m3_ = _e560;
    let _e562 = m1_[0u];
    let _e563 = _e546.xy;
    let _e569 = m1_[1u];
    vN = vec3<f32>(_e562, sqrt(max((1f - dot(_e563, _e563)), 0f)), _e569);
    let _e572 = m2_[0u];
    vRd = vec3<f32>(_e546.z, _e546.w, _e572);
    let _e577 = m2_[1u];
    vG = _e577;
    let _e579 = m2_[3u];
    param_33 = _e579;
    let _e580 = two_u0028_f1_u003b((&param_33));
    a_3 = _e580;
    let _e582 = a_3[0u];
    vW = (0.5f + (0.5f * _e582));
    let _e586 = a_3[1u];
    vJ = _e586;
    let _e588 = m3_[0u];
    param_34 = _e588;
    let _e589 = two_u0028_f1_u003b((&param_34));
    a_3 = _e589;
    let _e590 = a_3[0u];
    vK = _e590;
    let _e592 = m3_[1u];
    param_35 = _e592;
    let _e593 = two_u0028_f1_u003b((&param_35));
    a_3 = _e593;
    let _e595 = global.uOneSheet;
    let _e596 = (_e595 > 0.5f);
    if _e596 {
        phi_5361_ = f16(0f);
    } else {
        let _e598 = a_3[0u];
        phi_5361_ = f16(_e598);
    }
    let _e601 = phi_5361_;
    let _e602 = a_3[1u];
    let _e604 = m3_[2u];
    param_36 = _e604;
    let _e605 = two_u0028_f1_u003b((&param_36));
    fU = vec3<f32>(_e605.x, _e605.y, 0f);
    let _e610 = m3_[3u];
    param_37 = _e610;
    let _e611 = two_u0028_f1_u003b((&param_37));
    a_3 = _e611;
    let _e612 = a_3[0u];
    fU[2u] = _e612;
    let _e615 = m2_[2u];
    let _e616 = a_3[1u];
    dU = vec2<f32>(_e615, _e616);
    let _e618 = _e536.xz;
    let _e620 = global.uDomain;
    let _e621 = (_e618 / _e620);
    let _e623 = global.uFwY;
    let _e625 = P_1[1u];
    let _e627 = (_e618 - (_e623 * _e625));
    let _e628 = textureSample(uState, uState_s, _e621);
    st = _e628;
    let _e630 = st[0u];
    let _e632 = f16(0f);
    let _e634 = f32(max(f16(_e630), _e632));
    let _e636 = dU[1u];
    phi_5326_ = _e634;
    if (_e636 > 0f) {
        let _e639 = dU[0u];
        let _e641 = dU[1u];
        phi_5326_ = mix(_e634, min(_e634, _e639), _e641);
    }
    let _e644 = phi_5326_;
    let _e645 = st;
    let _e648 = length(vec4<f16>(_e645).yz);
    let _e649 = f32(_e648);
    let _e652 = global.uFlmH[1u];
    let _e653 = (_e652 > 0f);
    phi_1835_ = _e653;
    if _e653 {
        phi_1835_ = (_e595 < 0.5f);
    }
    let _e656 = phi_1835_;
    if _e656 {
        let _e660 = global.uFlmH[2u];
        let _e663 = f16(1f);
        let _e674 = global.uFlmH[0u];
        phi_5327_ = (max(smoothstep(1f, 2f, _e539), ((_e660 * smoothstep(0.4f, 0.8f, _e539)) * f32((_e663 - smoothstep(f16(0.7f), f16(1.2f), (_e648 * _e663)))))) * (1f - smoothstep(_e674, _e652, (_e644 / sqrt((1f + (_e539 * _e539)))))));
    } else {
        phi_5327_ = 0f;
    }
    let _e683 = phi_5327_;
    if (_e649 > 0.0001f) {
        let _e685 = st;
        phi_5328_ = (vec4<f16>(_e685).yz / vec2(_e648));
    } else {
        phi_5328_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e692 = phi_5328_;
    let _e693 = vec2<f32>(_e692);
    dir_2 = _e693;
    let _e696 = global.uFoamWp[0u];
    let _e698 = f16(1f);
    phi_5632_ = _e698;
    phi_5336_ = _e621;
    if (_e696 > 0f) {
        let _e700 = (vec2(_e696) / _e620);
        k = _e700;
        let _e702 = textureSample(uAir, uAir_s, (_e621 + _e700));
        let _e706 = textureSample(uAir, uAir_s, (_e621 - _e700));
        let _e710 = k[0u];
        let _e712 = k[1u];
        let _e716 = textureSample(uAir, uAir_s, (_e621 + vec2<f32>(_e710, -(_e712))));
        let _e719 = k[0u];
        let _e721 = k[1u];
        let _e724 = textureSample(uAir, uAir_s, (_e621 + vec2<f32>(-(_e719), _e721)));
        let _e727 = vec4<f16>(vec4<f16>(_e702).x, vec4<f16>(_e706).x, vec4<f16>(_e716).x, vec4<f16>(_e724).x);
        a4_ = vec4<f32>(_e727);
        let _e732 = a4_[0u];
        let _e734 = a4_[1u];
        let _e739 = a4_[2u];
        let _e741 = a4_[3u];
        let _e747 = st[3u];
        let _e748 = textureSample(uTrc, uTrc_s, _e621);
        phi_5337_ = _e621;
        if (max(f32(max(max(f16(_e732), f16(_e734)), max(f16(_e739), f16(_e741)))), f32(max(f16(_e747), vec4<f16>(_e748).y))) > 0.02f) {
            let _e760 = global.uFoamWp[1u];
            let _e761 = ((_e618 * 1f) * _e760);
            let _e763 = global.uRide;
            if (_e763 > 0f) {
                let _e766 = global.uChurnC;
                phi_5329_ = _e766;
            } else {
                phi_5329_ = 0.45f;
            }
            let _e768 = phi_5329_;
            let _e770 = global.uTime;
            let _e771 = (_e770 * _e768);
            param_38 = _e760;
            param_39 = _e768;
            let _e775 = rideV_u0028_f1_u003b_f1_u003b((&param_38), (&param_39));
            param_40 = vec3<f32>(_e761.x, _e761.y, _e771);
            param_41 = _e775;
            let _e776 = nzV_u0028_vf3_u003b_vf2_u003b((&param_40), (&param_41));
            let _e778 = vec2(f16(0.5f));
            let _e783 = ((_e761 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_42 = (2.9f * _e760);
            param_43 = (2f * _e768);
            let _e790 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e783.x, _e783.y, (_e771 * 2f));
            param_45 = _e790;
            let _e791 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e799 = (_e621 + (_e700 * ((vec2<f32>((vec2<f16>(_e776) - _e778)) * 2.2f) + (vec2<f32>((vec2<f16>(_e791) - _e778)) * 1.1f))));
            let _e801 = global.uFmW;
            let _e802 = (_e801 > 0f);
            if _e802 {
                phi_5330_ = (_e621 + ((_e799 - _e621) * 1.6f));
            } else {
                phi_5330_ = _e799;
            }
            let _e807 = phi_5330_;
            let _e808 = textureSample(uState, uState_s, _e807);
            if _e802 {
                phi_5335_ = smoothstep(0f, 0.5f, (_e808.x / max(_e644, 0.003f)));
            } else {
                phi_5335_ = step(0.003f, _e808.x);
            }
            let _e815 = phi_5335_;
            phi_5337_ = mix(_e621, _e799, vec2(_e815));
        }
        let _e819 = phi_5337_;
        phi_5632_ = dot(_e727, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_5336_ = _e819;
    }
    let _e821 = phi_5632_;
    let _e823 = phi_5336_;
    let _e824 = textureSample(uState, uState_s, _e823);
    st[3u] = f32(vec4<f16>(_e824).w);
    let _e829 = st[3u];
    let _e830 = st[3u];
    let _e831 = fU[2u];
    let _e836 = f16(_e602);
    st[3u] = f32(mix(f16(_e829), min(f16(_e830), f16(_e831)), _e836));
    let _e839 = st;
    let _e843 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_5347_ = 0i;
    loop {
        let _e849 = phi_5347_;
        if (_e849 < 5i) {
            let _e854 = textureSample(uTrc, uTrc_s, (_e823 - ((((vec2<f32>(vec4<f16>(_e839).yz) * _e843) / _e620) * 0.25f) * f32(_e849))));
            let _e856 = tr2_;
            tr2_ = (_e856 + _e854.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_5347_ = (_e849 + 1i);
        }
    }
    let _e859 = tr2_;
    tr2_ = (_e859 * 0.2f);
    let _e862 = tr2_[0u];
    let _e864 = tr2_[1u];
    let _e865 = tr2_[1u];
    let _e867 = fU[1u];
    let _e869 = mix(_e864, min(_e865, _e867), _e602);
    let _e870 = textureSample(uAir, uAir_s, _e823);
    let _e874 = smoothstep(0.45f, 0.9f, (_e870.x * smoothstep(0.003f, 0.012f, _e644)));
    let _e875 = st[3u];
    let _e877 = f16(0.9f);
    let _e879 = textureSample(uAir, uAir_s, _e823);
    let _e882 = max((f16(_e875) * _e877), vec4<f16>(_e879).x);
    let _e883 = f32(_e882);
    let _e886 = ((_e874 > 0.01f) || (_e883 > 0.15f));
    phi_2203_ = _e886;
    if _e886 {
        let _e888 = global.uChurnS;
        phi_2203_ = (_e888 > 0f);
    }
    let _e891 = phi_2203_;
    let _e892 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e893 = f16(0.5f);
    phi_6664_ = _e892;
    phi_5681_ = _e893;
    if _e891 {
        let _e895 = global.uChurnS;
        let _e896 = (_e627 * _e895);
        let _e898 = global.uTime;
        let _e900 = global.uChurnC;
        param_46 = vec3<f32>(_e896.x, _e896.y, ((_e898 * _e900) * 1.7f));
        param_47 = 3i;
        param_48 = _e895;
        param_49 = (_e900 * 1.7f);
        let _e907 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
        bS = _e907;
        let _e909 = bS[0u];
        phi_6666_ = _e892;
        if ((_e874 > 0f) && (f32(_e601) < 0.995f)) {
            let _e917 = global.uChurnN;
            phi_6666_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e907).yz) * _e917) * _e895) * _e874));
        }
        let _e924 = phi_6666_;
        phi_6664_ = _e924;
        phi_5681_ = f16(_e909);
    }
    let _e927 = phi_6664_;
    let _e929 = phi_5681_;
    swG = vec2<f32>(0f, 0f);
    phi_6133_ = _e893;
    phi_5531_ = _e893;
    if ((_e883 > 0.1f) || (_e869 > 0.1f)) {
        let _e934 = global.uChurnS;
        let _e936 = ((_e627 * _e934) * 0.22f);
        let _e938 = global.uTime;
        let _e940 = global.uChurnC;
        let _e941 = (_e938 * _e940);
        param_50 = vec3<f32>(_e936.x, _e936.y, (_e941 * 0.7f));
        param_51 = 2i;
        param_52 = (_e934 * 0.22f);
        param_53 = (_e940 * 0.7f);
        let _e948 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        let _e952 = (vec3<f16>(_e948) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e952);
        let _e955 = q_1[0u];
        swG = vec2<f32>(_e952.yz);
        let _e962 = dir_2[1u];
        let _e966 = dir_2[0u];
        dq = vec2<f32>(dot(_e618, _e693), dot(_e618, vec2<f32>(vec2<f16>(-(f16(_e962)), f16(_e966)))));
        let _e973 = dq[0u];
        let _e977 = dq[1u];
        param_54 = vec3<f32>(((_e973 * _e934) * 0.2f), ((_e977 * _e934) * 0.8f), (_e941 * 0.5f));
        let _e982 = nz3_u0028_vf3_u003b((&param_54));
        phi_6133_ = f16(_e982);
        phi_5531_ = clamp(f16(_e955), _e632, _e698);
    }
    let _e985 = phi_6133_;
    let _e987 = phi_5531_;
    let _e988 = f32(_e601);
    phi_5375_ = _e644;
    if (_e988 > 0f) {
        phi_5375_ = (_e644 * mix(1f, (1f / sqrt((1f + (_e539 * _e539)))), _e988));
    }
    let _e997 = phi_5375_;
    let _e1000 = sqrt((9.81f * max(_e997, 0.0001f)));
    let _e1004 = global.uChute[0u];
    let _e1005 = f16(2f);
    let _e1006 = f16(4f);
    let _e1010 = (_e1004 * f32(smoothstep(_e1005, _e1006, f16((_e649 / _e1000)))));
    param_55 = _e649;
    param_56 = _e997;
    let _e1011 = sizeWe_u0028_f1_u003b_f1_u003b((&param_55), (&param_56));
    param_57 = _e1011;
    let _e1012 = sizeRough_u0028_f1_u003b((&param_57));
    let _e1016 = st[3u];
    let _e1017 = f16(0.05f);
    let _e1018 = f16(0.75f);
    let _e1021 = f16(((_e1010 * _e1012) * smoothstep(0.001f, 0.004f, _e997)));
    let _e1022 = (_e1021 * smoothstep(_e1017, _e1018, f16(_e1016)));
    let _e1023 = f16(0.25f);
    let _e1024 = smoothstep(_e632, _e1023, _e1022);
    let _e1027 = global.uChE;
    let _e1028 = (_e1027 > 0f);
    phi_2395_ = _e1028;
    if _e1028 {
        let _e1031 = global.uChV[0u];
        phi_2395_ = (_e1031 > 0f);
    }
    let _e1034 = phi_2395_;
    phi_2401_ = _e1034;
    if _e1034 {
        let _e1037 = global.uShJ[1u];
        phi_2401_ = (_e1037 > 0f);
    }
    let _e1040 = phi_2401_;
    phi_5412_ = _e1024;
    if _e1040 {
        let _e1044 = st[3u];
        phi_5412_ = f16(max(f32(_e1024), ((_e1027 * f32(smoothstep(_e632, _e893, _e1021))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1044))))));
    }
    let _e1054 = phi_5412_;
    let _e1055 = textureSample(uAir, uAir_s, _e823);
    aT = _e1055;
    let _e1057 = global.uChJ;
    let _e1058 = (_e1057 > 0f);
    phi_2434_ = _e1058;
    if _e1058 {
        let _e1060 = aT[3u];
        phi_2434_ = (_e1060 < 0f);
    }
    let _e1063 = phi_2434_;
    phi_5745_ = _e632;
    if _e1063 {
        let _e1065 = aT[3u];
        phi_5745_ = f16(-(_e1065));
    }
    let _e1069 = phi_5745_;
    let _e1071 = global.uLipS;
    let _e1072 = (_e1071 > 0f);
    phi_2449_ = _e1072;
    if _e1072 {
        let _e1074 = aT[0u];
        phi_2449_ = (_e1074 > 0.5f);
    }
    let _e1077 = phi_2449_;
    phi_2455_ = _e1077;
    if _e1077 {
        phi_2455_ = (_e997 < 0.25f);
    }
    let _e1080 = phi_2455_;
    phi_2461_ = _e1080;
    if _e1080 {
        phi_2461_ = (f32((_e648 * _e698)) > 0.3f);
    }
    let _e1085 = phi_2461_;
    phi_5741_ = _e1069;
    if _e1085 {
        let _e1086 = textureDimensions(uAir, 0i);
        let _e1087 = vec2<i32>(_e1086);
        let _e1090 = ((_e823 * vec2<f32>(_e1087)) - vec2<f32>(0.5f, 0.5f));
        let _e1091 = floor(_e1090);
        fA = (_e1090 - _e1091);
        phi_5401_ = 0f;
        phi_5399_ = 0f;
        phi_5398_ = 0f;
        phi_5397_ = 0i;
        loop {
            let _e1095 = phi_5401_;
            let _e1097 = phi_5399_;
            let _e1099 = phi_5398_;
            let _e1101 = phi_5397_;
            local_12 = _e1097;
            local_13 = _e1099;
            local_14 = _e1099;
            local_15 = _e1095;
            local_16 = _e1099;
            local_17 = _e1095;
            local_18 = _e1099;
            local_32 = _e1099;
            if (_e1101 < 4i) {
                let _e1106 = vec2<i32>((_e1101 & 1i), (_e1101 >> bitcast<u32>(1i)));
                kA = _e1106;
                let _e1108 = kA[0u];
                if (_e1108 == 1i) {
                    let _e1111 = fA[0u];
                    phi_6770_ = _e1111;
                } else {
                    let _e1113 = fA[0u];
                    phi_6770_ = (1f - _e1113);
                }
                let _e1116 = phi_6770_;
                let _e1118 = kA[1u];
                if (_e1118 == 1i) {
                    let _e1121 = fA[1u];
                    phi_6771_ = _e1121;
                } else {
                    let _e1123 = fA[1u];
                    phi_6771_ = (1f - _e1123);
                }
                let _e1126 = phi_6771_;
                let _e1127 = (_e1116 * _e1126);
                let _e1131 = textureLoad(uAir, clamp((vec2<i32>(_e1091) + _e1106), vec2<i32>(0i, 0i), (_e1087 - vec2<i32>(1i, 1i))), 0i);
                local_29 = (_e1095 + (_e1127 * max(_e1131.w, 0f)));
                local_30 = (_e1097 + select(0f, _e1127, (_e1131.w < 0f)));
                local_31 = (_e1099 + (_e1127 * abs(_e1131.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3167 = local_29;
                phi_5401_ = _e3167;
                let _e3170 = local_30;
                phi_5399_ = _e3170;
                let _e3173 = local_31;
                phi_5398_ = _e3173;
                phi_5397_ = (_e1101 + 1i);
            }
        }
        phi_5749_ = _e1069;
        if _e1058 {
            let _e1144 = local_12;
            let _e1147 = local_13;
            phi_5749_ = f16((_e1147 * smoothstep(0f, 0.3f, _e1144)));
        }
        let _e1151 = phi_5749_;
        let _e1153 = global.uChM;
        if (_e1153 > 1.5f) {
            let _e1156 = aT[3u];
            if (_e1156 < 0f) {
                let _e1159 = aT[3u];
                aT[3u] = (_e1159 * f32((_e1054 - _e698)));
            }
            let _e1162 = aT[3u];
            let _e1165 = local_14;
            let _e1168 = local_15;
            let _e1174 = local_16;
            let _e1177 = aT[0u];
            aT[3u] = mix(_e1162, (_e1174 * mix(f32((_e698 - _e1054)), 1f, smoothstep(0f, 1f, (_e1168 / max(_e1165, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1177));
        } else {
            let _e1181 = local_17;
            if (_e1181 > 0.01f) {
                let _e3188 = local_32;
                phi_5404_ = _e3188;
            } else {
                let _e1184 = aT[3u];
                if (_e1184 < 0f) {
                    let _e1187 = local_18;
                    phi_5403_ = -(_e1187);
                } else {
                    let _e1189 = aT[3u];
                    phi_5403_ = _e1189;
                }
                let _e1191 = phi_5403_;
                phi_5404_ = _e1191;
            }
            let _e1193 = phi_5404_;
            aT[3u] = _e1193;
        }
        phi_5741_ = _e1151;
    }
    let _e1196 = phi_5741_;
    let _e1198 = global.uChM;
    let _e1199 = (_e1198 > 0f);
    phi_2639_ = _e1199;
    if _e1199 {
        let _e1201 = aT[3u];
        phi_2639_ = (_e1201 < 0f);
    }
    let _e1204 = phi_2639_;
    if _e1204 {
        let _e1210 = aT[3u];
        aT[3u] = (_e1210 * mix(1f, f32((_e1054 - _e698)), min(_e1198, 1f)));
    }
    let _e1213 = aT[3u];
    let _e1215 = aT[0u];
    let _e1219 = aT[0u];
    let _e1220 = aT[0u];
    let _e1222 = fU[0u];
    aT[0u] = mix(_e1219, min(_e1220, _e1222), f32(_e836));
    let _e1226 = aT[0u];
    let _e1230 = (_e698 - f16(_e683));
    let _e1232 = ((_e1226 * smoothstep(0.003f, 0.012f, _e997)) * f32(_e1230));
    let _e1234 = global.uAirP;
    let _e1235 = (_e1234 > 1.5f);
    if _e1235 {
        let _e1237 = aT[2u];
        phi_5454_ = ((_e1237 * _e997) * clamp((_e1213 / max(_e1215, 0.02f)), 0f, 4f));
    } else {
        let _e1241 = global.uAirD;
        let _e1243 = aT[1u];
        let _e1247 = aT[0u];
        phi_5454_ = max(_e1241, (((_e1234 * _e1243) * min(_e997, 0.6f)) * clamp((1f + log(max(_e1247, 0.001f))), 0f, 1f)));
    }
    let _e1255 = phi_5454_;
    let _e1257 = global.uAirS;
    let _e1259 = f16(_e1232);
    if _e1235 {
        phi_5456_ = _e1255;
    } else {
        phi_5456_ = min(_e997, _e1255);
    }
    let _e1263 = phi_5456_;
    let _e1265 = (f32((f16(_e1257) * _e1259)) * _e1263);
    let _e1268 = global.uRun[0u];
    let _e1269 = (_e1268 > 0f);
    phi_2750_ = _e1269;
    if _e1269 {
        let _e1270 = aT[0u];
        let _e1271 = st[3u];
        phi_2750_ = (max(_e1270, f32(max(f16(_e1271), f16(_e869)))) > 0.05f);
    }
    let _e1279 = phi_2750_;
    phi_5496_ = _e632;
    phi_5483_ = _e893;
    phi_5479_ = _e632;
    if _e1279 {
        let _e1281 = global.uRide;
        let _e1282 = (_e1281 > 0f);
        if _e1282 {
            let _e1283 = vRd;
            phi_5457_ = min(_e649, length(_e1283.xy));
        } else {
            phi_5457_ = _e649;
        }
        let _e1288 = phi_5457_;
        let _e1289 = (_e1288 / _e1000);
        let _e1297 = global.uRunB;
        if (_e1297 > 0.5f) {
            let _e1299 = vGr;
            phi_5461_ = dot(_e1299, _e693);
        } else {
            phi_5461_ = _e539;
        }
        let _e1302 = phi_5461_;
        let _e1311 = aT[0u];
        let _e1312 = st[3u];
        let _e1319 = (((smoothstep(1f, 5f, (((139f * _e1288) * _e1288) * _e997)) * max(smoothstep(0.45f, 0.85f, _e1289), (0.6f * smoothstep(0.5f, 1f, _e1302)))) * f32((_e698 - smoothstep(_e632, _e1023, _e1054)))) * smoothstep(0.05f, 0.3f, max(_e1311, f32(max(f16(_e1312), f16(_e869))))));
        let _e1322 = global.uRunT[0u];
        phi_5469_ = f16(_e1319);
        if (_e1322 > 0f) {
            let _e1326 = global.uChurnS;
            let _e1330 = global.uRun[1u];
            let _e1331 = ((_e997 * _e1326) * _e1330);
            let _e1334 = global.uRunT[1u];
            let _e1338 = global.uRunT[2u];
            let _e1341 = global.uRunT[3u];
            phi_5469_ = f16((_e1319 * (smoothstep(_e1322, _e1334, _e1331) * (1f - smoothstep(_e1338, _e1341, _e1331)))));
        }
        let _e1348 = phi_5469_;
        let _e1351 = global.uRunH[0u];
        phi_5470_ = _e1348;
        if (_e1351 > 0f) {
            let _e1355 = global.uRunH[1u];
            phi_5470_ = f16((f32(_e1348) * smoothstep(_e1351, _e1355, _e1265)));
        }
        let _e1361 = phi_5470_;
        phi_5486_ = _e893;
        phi_5482_ = _e1361;
        if (f32(_e1361) > 0.01f) {
            if _e1282 {
                let _e1364 = vRd;
                phi_5471_ = _e1364.xy;
            } else {
                let _e1366 = st;
                phi_5471_ = vec2<f32>(vec4<f16>(_e1366).yz);
            }
            let _e1371 = phi_5471_;
            let _e1375 = (_e1371 / vec2(max(length(_e1371), 0.0001f)));
            let _e1377 = global.uChurnS;
            let _e1380 = global.uRun[1u];
            let _e1381 = (_e1377 * _e1380);
            let _e1383 = global.uChurnC;
            let _e1386 = global.uRun[3u];
            let _e1387 = (_e1383 * _e1386);
            let _e1389 = global.uFov;
            let _e1393 = global.uRes[1u];
            let _e1396 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e532 * _e1389) / _e1393) / max(sqrt(abs(_e1396)), 0.2f)) * _e1381))));
            let _e1406 = f_2[0u];
            phi_5472_ = _e632;
            if (_e1406 > 0f) {
                let _e1408 = f_2[0u];
                param_58 = _e627;
                param_59 = _e1375;
                param_60 = _e1381;
                param_61 = _e1387;
                let _e1411 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                phi_5472_ = (_e632 + ((_e893 * f16(_e1408)) * f16(_e1411)));
            }
            let _e1416 = phi_5472_;
            let _e1418 = f_2[1u];
            phi_5473_ = _e1416;
            if (_e1418 > 0f) {
                let _e1420 = f_2[1u];
                param_62 = (_e627 + vec2<f32>(3.7f, 3.7f));
                param_63 = _e1375;
                param_64 = (_e1381 * 2.1f);
                param_65 = (_e1387 * 1.5f);
                let _e1427 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_5473_ = (_e1416 + ((f16(0.36f) * f16(_e1420)) * f16(_e1427)));
            }
            let _e1432 = phi_5473_;
            let _e1434 = f_2[2u];
            phi_5474_ = _e1432;
            if (_e1434 > 0f) {
                let _e1436 = f_2[2u];
                param_66 = (_e627 + vec2<f32>(9.1f, 9.1f));
                param_67 = _e1375;
                param_68 = (_e1381 * 4.4f);
                param_69 = (_e1387 * 2.2f);
                let _e1442 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_5474_ = (_e1432 + ((_e1023 * f16(_e1436)) * f16(_e1442)));
            }
            let _e1447 = phi_5474_;
            let _e1451 = f_2[0u];
            phi_5486_ = smoothstep(f16(-0.24f), f16(0.24f), _e1447);
            phi_5482_ = (_e1361 * f16(_e1451));
        }
        let _e1455 = phi_5486_;
        let _e1457 = phi_5482_;
        phi_5496_ = f16(smoothstep(0.6f, 0.9f, _e1289));
        phi_5483_ = _e1455;
        phi_5479_ = _e1457;
    }
    let _e1460 = phi_5496_;
    let _e1462 = phi_5483_;
    let _e1464 = phi_5479_;
    let _e1465 = f32(_e1464);
    if (_e1465 > 0f) {
        phi_5491_ = exp((((_e1465 * _e1268) * 1.6f) * f32((_e1462 - _e698))));
    } else {
        phi_5491_ = 1f;
    }
    let _e1474 = phi_5491_;
    let _e1476 = global.uAirG;
    let _e1477 = (1f - _e1476);
    let _e1481 = (f16(3f) * f16((_e1477 * _e1265)));
    let _e1483 = (_e1481 / (_e1006 + _e1481));
    let _e1486 = global.uRunB;
    phi_5511_ = _e1464;
    if (_e1486 > 0.5f) {
        phi_5511_ = (_e1464 * (_e698 - _e1483));
    }
    let _e1491 = phi_5511_;
    phi_6519_ = f16(_e1474);
    if (_e1486 > 1f) {
        phi_6519_ = f16(mix(_e1474, 1f, ((f32(_e1483) * (_e1486 - 1f)) * f32((_e698 - _e1460)))));
    }
    let _e1502 = phi_6519_;
    let _e1503 = f16(0.35f);
    let _e1508 = f16(1.5f);
    let _e1512 = global.uSwellS;
    let _e1513 = f16(0.2f);
    let _e1514 = f16(0.6f);
    let _e1516 = f16(_e1512);
    let _e1519 = ((mix(_e698, (_e1503 + _e1462), _e1491) * f16(_e1265)) * mix(_e698, (_e1023 + (_e1508 * _e987)), (_e1516 * smoothstep(_e1513, _e1514, _e1259))));
    let _e1526 = global.uFov;
    let _e1530 = global.uRes[1u];
    let _e1531 = ((_e532 * _e1526) / _e1530);
    let _e1533 = global.uJmpT;
    if (_e1533 > 0f) {
        let _e1535 = textureSample(uTrc, uTrc_s, _e823);
        phi_5572_ = f16(_e1535.w);
    } else {
        let _e1540 = global.uSimTexel[0u];
        let _e1543 = global.uDomain[0u];
        param_70 = _e618;
        param_71 = _e693;
        param_72 = (_e1540 * _e1543);
        let _e1545 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
        phi_5572_ = f16(_e1545);
    }
    let _e1548 = phi_5572_;
    let _e1550 = (_e1548 * (_e698 - _e836));
    let _e1552 = st[3u];
    let _e1556 = (_e1257 > 0f);
    if _e1556 {
        phi_5590_ = smoothstep(_e893, _e877, _e1259);
    } else {
        phi_5590_ = (_e1259 * f16(0.7f));
    }
    let _e1561 = phi_5590_;
    let _e1563 = max(clamp((f16(_e1552) * _e877), _e632, _e698), max(_e1561, _e1550));
    param_73 = f32(max(_e648, _e1023));
    param_74 = _e997;
    let _e1567 = sizeWe_u0028_f1_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = _e1567;
    let _e1568 = sizeRough_u0028_f1_u003b((&param_75));
    let _e1570 = global.uFoamW;
    let _e1571 = (_e648 * _e698);
    let _e1572 = f16(0.001f);
    let _e1578 = f16(_e869);
    let _e1580 = clamp(max(_e1563, _e1578), _e632, _e698);
    let _e1583 = global.uMw[0u];
    let _e1586 = global.uMw[3u];
    if (_e1586 < 0f) {
        let _e1590 = global.uMwL[0u];
        let _e1593 = global.uMwL[1u];
        phi_5604_ = smoothstep(f16(_e1590), f16(_e1593), max(_e1580, _e1259));
    } else {
        let _e1598 = f16(_e1586);
        phi_5604_ = (smoothstep(_e1598, (_e1598 + _e1503), max(_e1259, (_e877 * _e1550))) * smoothstep(f16(0.08f), _e1503, _e1571));
    }
    let _e1607 = phi_5604_;
    let _e1608 = f16(0.12f);
    let _e1609 = f16(0.45f);
    let _e1612 = f16(_e1583);
    let _e1614 = st[3u];
    let _e1622 = (f32((_e1612 * max(_e1607, smoothstep(_e1608, _e1609, _e1571)))) * (1f - smoothstep(0f, 0.25f, (_e1010 * f32(smoothstep(_e1017, _e1018, f16(_e1614)))))));
    let _e1625 = global.uFtF[1u];
    let _e1626 = smoothstep(0.08f, 0.25f, _e997);
    let _e1629 = f32(smoothstep(_e1514, _e877, _e821));
    let _e1631 = vN;
    let _e1635 = vN[1u];
    let _e1647 = global.uFoamT[0u];
    let _e1654 = vec3<i32>(_e466.x, _e466.y, 0i);
    let _e1660 = textureLoad(uGN, vec2<i32>(_e1654.x, _e1654.y), i32(_e1654.z), 0i);
    a_4 = _e1660;
    let _e1666 = textureLoad(uGN, vec2<i32>(_e469.x, _e469.y), i32(_e469.z), 0i);
    b_2 = _e1666;
    let _e1668 = a_4[0u];
    let _e1670 = a_4[1u];
    let _e1672 = a_4[2u];
    let _e1674 = a_4[3u];
    let _e1676 = b_2[0u];
    let _e1678 = b_2[1u];
    let _e1680 = b_2[2u];
    let _e1682 = b_2[3u];
    let _e1684 = global.uChurnS;
    let _e1689 = (1f - smoothstep((0.0375f / _e1684), (0.125f / _e1684), _e1531));
    phi_5699_ = _e893;
    if ((f32(_e1563) > 0.1f) && (_e1689 > 0f)) {
        let _e1694 = ((_e627 * 4f) * _e1684);
        let _e1696 = global.uTime;
        let _e1698 = global.uChurnC;
        param_76 = (4f * _e1684);
        param_77 = (_e1698 * 2.5f);
        let _e1705 = rideV_u0028_f1_u003b_f1_u003b((&param_76), (&param_77));
        param_78 = vec3<f32>(_e1694.x, _e1694.y, ((_e1696 * _e1698) * 2.5f));
        param_79 = _e1705;
        let _e1706 = nzV_u0028_vf3_u003b_vf2_u003b((&param_78), (&param_79));
        phi_5699_ = mix(_e893, vec2<f16>(_e1706).x, f16(_e1689));
    }
    let _e1712 = phi_5699_;
    let _e1713 = f16(0.15f);
    let _e1714 = smoothstep(_e1713, _e698, _e1563);
    let _e1715 = f16(0.95f);
    let _e1720 = global.uSwellC;
    let _e1726 = f32(((f16(1.08f) - (_e1715 * _e1714)) - ((f16(_e1720) * (_e987 - _e893)) * _e1714)));
    let _e1732 = f16(0.22f);
    let _e1733 = f16(0.78f);
    let _e1737 = global.uFoamE;
    let _e1738 = (0.14f * _e1737);
    let _e1744 = global.uMw[2u];
    let _e1747 = f16(_e1676);
    let _e1753 = global.uMwT[3u];
    let _e1755 = f16(_e1674);
    let _e1761 = (_e698 - exp((((-(f16(_e1744)) * _e1747) * f16(((1f + (((_e1625 * _e1626) * _e1629) * smoothstep(0.2f, 0.55f, (length(_e1631.xz) / max(_e1635, 0.05f))))) * f32(smoothstep(_e1017, _e1503, max(_e1580, _e1259)))))) * max((_e698 + (f16(_e1753) * _e1755)), _e1713))));
    let _e1763 = smoothstep(_e1732, _e1733, f16(_e1668));
    let _e1767 = global.uFoamT[1u];
    let _e1772 = global.uMw[1u];
    phi_5704_ = _e1763;
    if (_e1622 > 0f) {
        phi_5704_ = mix(_e1763, _e1761, f16(_e1622));
    }
    let _e1784 = phi_5704_;
    let _e1786 = (_e698 - ((((f16(_e1647) * f16((_e1568 * min(1f, (_e1570 / f32(max(_e1571, _e1572))))))) * (_e698 - smoothstep(_e698, _e1005, _e1571))) * _e1763) * (_e698 - exp((-(f16(_e1767)) * max((_e1747 - f16(_e1772)), _e632))))));
    let _e1792 = max((_e698 - ((_e698 - _e1784) * _e1786)), min(f16(_e1678), f16(1.3f)));
    let _e1796 = (f32(max(_e1022, _e1054)) > 0.02f);
    let _e1797 = f16(_e1622);
    let _e1798 = f16(_e1672);
    let _e1801 = f16(_e1670);
    phi_6591_ = _e893;
    phi_6406_ = _e1797;
    phi_6383_ = _e1798;
    phi_6197_ = _e698;
    phi_5990_ = _e1761;
    phi_5985_ = _e1801;
    phi_5930_ = _e632;
    phi_5908_ = _e632;
    phi_5906_ = _e1792;
    if _e1796 {
        let _e1804 = global.uChV[0u];
        let _e1805 = (_e1804 > 0f);
        phi_3484_ = _e1805;
        if _e1805 {
            let _e1807 = global.uChF;
            phi_3484_ = (_e1807 > 0f);
        }
        let _e1810 = phi_3484_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_5764_ = _e632;
        if _e1810 {
            let _e1813 = global.uChute[1u];
            param_80 = _e618;
            let _e1814 = st;
            param_81 = vec2<f32>(vec4<f16>(_e1814).yz);
            param_82 = _e693;
            param_83 = _e1531;
            param_84 = _e1813;
            let _e1818 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83), (&param_84));
            cv2_ = _e1818;
            let _e1821 = global.uChTk[0u];
            let _e1822 = gChB;
            let _e1827 = global.uChTk[1u];
            let _e1829 = cv2_[0u];
            phi_5764_ = f16(((0.5f + (_e1821 * _e1822)) + (_e1827 * _e1829)));
        }
        let _e1834 = phi_5764_;
        let _e1836 = rd[1u];
        let _e1840 = (_e1531 / sqrt(max(abs(_e1836), 0.05f)));
        let _e1843 = global.uChute[1u];
        let _e1847 = (1f - smoothstep(0.1f, 0.35f, ((_e1840 * _e1843) * 3f)));
        phi_5793_ = 0f;
        phi_5790_ = 0f;
        phi_5787_ = _e632;
        phi_5784_ = _e632;
        phi_5781_ = _e632;
        phi_5769_ = _e632;
        phi_5766_ = _e632;
        phi_5763_ = _e1834;
        phi_5723_ = 0i;
        loop {
            let _e1849 = phi_5793_;
            let _e1851 = phi_5790_;
            let _e1853 = phi_5787_;
            let _e1855 = phi_5784_;
            let _e1857 = phi_5781_;
            let _e1859 = phi_5769_;
            let _e1861 = phi_5766_;
            let _e1863 = phi_5763_;
            let _e1865 = phi_5723_;
            local_21 = _e1861;
            local_22 = _e1863;
            local_23 = _e1859;
            local_24 = _e1857;
            local_25 = _e1855;
            local_26 = _e1853;
            local_27 = _e1851;
            local_28 = _e1849;
            if (_e1865 < 2i) {
                let _e1868 = global.uTime;
                let _e1870 = f32(_e1865);
                let _e1872 = ((_e1868 * 2.5f) + (0.5f * _e1870));
                let _e1873 = fract(_e1872);
                let _e1876 = ((floor(_e1872) * 2f) + _e1870);
                let _e1880 = (1f - abs(((2f * _e1873) - 1f)));
                param_85 = vec2<f32>(_e1876, (5.3f + _e1876));
                let _e1883 = hash22_u0028_vf2_u003b((&param_85));
                let _e1884 = (_e1883 * 9f);
                let _e1885 = st;
                let _e1887 = vec4<f16>(_e1885).yz;
                let _e1889 = ((_e1873 - 0.5f) * 0.4f);
                let _e1894 = (((_e618 - (vec2<f32>(_e1887) * _e1889)) + _e1884) * _e1843);
                let _e1899 = ((_e618 - (vec2<f32>((_e1887 * _e1508)) * _e1889)) + _e1884);
                let _e1900 = (_e1804 <= 0f);
                phi_3623_ = _e1900;
                if _e1900 {
                    let _e1902 = global.uChD;
                    phi_3623_ = (_e1902 > 0f);
                }
                let _e1905 = phi_3623_;
                phi_6837_ = _e1849;
                phi_6831_ = _e1851;
                phi_6825_ = _e1853;
                phi_6819_ = _e1855;
                phi_6813_ = _e1857;
                if _e1905 {
                    let _e1908 = global.uChD;
                    let _e1913 = exp2(floor((log2(clamp((0.22f / _e1840), 8f, _e1908)) + 0.5f)));
                    let _e1914 = st;
                    param_86 = ((((_e618 - (vec2<f32>(vec4<f16>(_e1914).yz) * _e1889)) + _e1884) * 1f) * _e1913);
                    param_87 = floor((log2(_e1913) + 0.5f));
                    let _e1926 = lcR_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                    param_88 = _e1926;
                    param_89 = max(log2(((32f * _e1913) * _e1840)), 0f);
                    let _e1931 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                    tc = _e1931;
                    if (_e1865 == 0i) {
                        let _e1934 = tc[2u];
                        let _e1936 = tc[1u];
                        phi_6839_ = _e1880;
                        phi_6833_ = _e1851;
                        phi_6827_ = f16(_e1936);
                        phi_6821_ = _e1855;
                        phi_6815_ = f16(_e1934);
                    } else {
                        let _e1940 = tc[2u];
                        let _e1942 = tc[1u];
                        phi_6839_ = _e1849;
                        phi_6833_ = _e1942;
                        phi_6827_ = _e1853;
                        phi_6821_ = f16(_e1940);
                        phi_6815_ = _e1857;
                    }
                    let _e1945 = phi_6839_;
                    let _e1947 = phi_6833_;
                    let _e1949 = phi_6827_;
                    let _e1951 = phi_6821_;
                    let _e1953 = phi_6815_;
                    phi_6837_ = _e1945;
                    phi_6831_ = _e1947;
                    phi_6825_ = _e1949;
                    phi_6819_ = _e1951;
                    phi_6813_ = _e1953;
                }
                let _e1955 = phi_6837_;
                let _e1957 = phi_6831_;
                let _e1959 = phi_6825_;
                let _e1961 = phi_6819_;
                let _e1963 = phi_6813_;
                local_33 = _e1955;
                local_34 = _e1957;
                local_35 = _e1959;
                local_36 = _e1961;
                local_37 = _e1963;
                phi_6803_ = _e1863;
                if !(_e1810) {
                    phi_6766_ = _e1863;
                    phi_6749_ = -2i;
                    loop {
                        let _e1966 = phi_6766_;
                        let _e1968 = phi_6749_;
                        local_40 = _e1966;
                        if (_e1968 < 3i) {
                            let _e1974 = (_e1894 + ((_e693 * f32(_e1968)) * 1.3f));
                            param_90 = vec3<f32>(_e1974.x, _e1974.y, (_e1868 * 0.8f));
                            let _e1979 = nz3_u0028_vf3_u003b((&param_90));
                            local_19 = (f32(_e1966) + ((_e1880 * 0.2f) * _e1979));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e1985 = local_19;
                            phi_6766_ = f16(_e1985);
                            phi_6749_ = (_e1968 + 1i);
                        }
                    }
                    let _e3256 = local_40;
                    phi_6803_ = _e3256;
                }
                let _e1988 = phi_6803_;
                let _e1991 = (f32(_e1861) + (_e1880 * 0.5f));
                local_39 = _e1988;
                phi_6804_ = f16(_e1991);
                if (_e1847 > 0f) {
                    let _e1999 = ((_e1894 * 3f) + vec2<f32>((_e692 * f16(0.4f))));
                    param_91 = vec3<f32>(_e1999.x, _e1999.y, (_e1868 * 2f));
                    let _e2004 = nz3_u0028_vf3_u003b((&param_91));
                    phi_6804_ = f16((_e1991 + ((_e1880 * _e1847) * f32((f16(_e2004) - _e893)))));
                }
                let _e2012 = phi_6804_;
                let _e2016 = global.uChute[3u];
                let _e2019 = dir_2[1u];
                let _e2023 = dir_2[0u];
                param_92 = vec3<f32>((dot(_e1899, _e693) * _e2016), ((dot(_e1899, vec2<f32>(vec2<f16>(-(f16(_e2019)), f16(_e2023)))) * _e2016) * 0.35f), _e1876);
                let _e2031 = nz3_u0028_vf3_u003b((&param_92));
                local_38 = _e2012;
                local_20 = (f32(_e1859) + (_e1880 * _e2031));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2037 = local_20;
                let _e3219 = local_33;
                phi_5793_ = _e3219;
                let _e3222 = local_34;
                phi_5790_ = _e3222;
                let _e3225 = local_35;
                phi_5787_ = _e3225;
                let _e3228 = local_36;
                phi_5784_ = _e3228;
                let _e3231 = local_37;
                phi_5781_ = _e3231;
                phi_5769_ = f16(_e2037);
                let _e3235 = local_38;
                phi_5766_ = _e3235;
                let _e3238 = local_39;
                phi_5763_ = _e3238;
                phi_5723_ = (_e1865 + 1i);
            }
        }
        phi_5771_ = _e1196;
        if (f32(_e1196) > 0f) {
            let _e2047 = st[3u];
            phi_5771_ = (f16(_e1057) * clamp((((_e698 - exp(((f16(-0.45f) * _e1196) - f16(1.15f)))) - max(f16(_e2047), f16(0.68f))) / f16(0.27f)), _e632, _e698));
        }
        let _e2058 = phi_5771_;
        let _e2061 = local_21;
        let _e2066 = local_22;
        let _e2069 = local_23;
        let _e2072 = ((_e2066 + (f16(select(0.18f, 0.42f, _e596)) * (_e2061 - _e893))) + (_e1732 * (_e2069 - _e893)));
        let _e2075 = global.uChB[0u];
        let _e2078 = global.uChB[1u];
        let _e2084 = st[3u];
        let _e2086 = f16(0.8f);
        let _e2093 = global.uChB[2u];
        if _e1805 {
            phi_5778_ = 0f;
        } else {
            let _e2101 = global.uFoD[2u];
            phi_5778_ = ((0.12f * _e2101) * (1f - _e1626));
        }
        let _e2106 = phi_5778_;
        let _e2109 = smoothstep(_e2075, f32((f16(_e2075) + f16(_e2078))), ((f32(((_e2072 + (_e893 * _e2058)) + (_e1609 * (min(f16(_e2084), _e2086) - _e2086)))) + (_e2093 * (smoothstep(0.006f, 0.05f, _e997) - 0.6f))) - _e2106));
        if _e1805 {
            if !(_e1810) {
                param_93 = _e536;
                param_94 = _e1531;
                let _e2111 = chVeil_u0028_vf3_u003b_f1_u003b((&param_93), (&param_94));
                cv2_ = _e2111;
            }
            let _e2119 = global.uChV[2u];
            let _e2121 = cv2_[0u];
            let _e2122 = f16(_e2119);
            let _e2130 = (_e698 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e1804) + _e1023), f16(_e2109)) + (_e2122 * f16(_e2121))), _e632, _e1005))));
            let _e2132 = cv2_[1u];
            let _e2136 = max((_e698 + (_e2122 * f16(_e2132))), _e632);
            let _e2139 = global.uChV[1u];
            let _e2140 = f16(_e2139);
            let _e2146 = f16(1.25f);
            let _e2148 = mix(_e698, pow((_e2136 * mix(_e893, _e698, smoothstep(_e2140, (_e2140 + _e1018), (_e2130 * _e2136)))), _e2146), _e1054);
            let _e2149 = pow(_e2130, _e2146);
            let _e2152 = global.uChN[0u];
            phi_5804_ = _e2149;
            phi_5803_ = _e2148;
            if (_e2152 > 0f) {
                let _e2154 = gChN;
                let _e2159 = (f16(_e2154) * smoothstep(f16(0.1f), f16(0.7f), _e2130));
                let _e2161 = global.uChF;
                if (_e2161 > 0f) {
                    let _e2165 = global.uChN[1u];
                    let _e2166 = st[3u];
                    phi_5801_ = mix(f16(_e2165), _e698, smoothstep(_e1503, _e1018, f16(_e2166)));
                } else {
                    let _e2173 = global.uChN[1u];
                    phi_5801_ = f16(_e2173);
                }
                let _e2176 = phi_5801_;
                let _e2183 = (_e698 - ((_e698 - (_e2149 * mix(_e698, _e2176, f16(_e2152)))) * (_e698 - _e2159)));
                let _e2184 = gChF;
                phi_5804_ = _e2183;
                phi_5803_ = mix(_e2148, f16(_e2184), (_e2159 / max(_e2183, _e1572)));
            }
            let _e2190 = phi_5804_;
            let _e2192 = phi_5803_;
            let _e2195 = global.uShJ[3u];
            phi_5811_ = _e2192;
            phi_5810_ = _e2190;
            if (_e2195 > 0f) {
                let _e2199 = f16(max(f32(_e2192), _e2195));
                phi_5811_ = _e2199;
                phi_5810_ = (_e2190 * (_e2192 / _e2199));
            }
            let _e2203 = phi_5811_;
            let _e2205 = phi_5810_;
            phi_6201_ = _e2203;
            phi_5969_ = _e632;
            phi_5818_ = _e2205;
            if (f32(_e2058) > 0f) {
                let _e2208 = (_e627 * 1f);
                let _e2210 = global.uTime;
                let _e2211 = (_e2208 * vec2<f32>(14.285714f, 14.285714f));
                param_95 = vec3<f32>(_e2211.x, _e2211.y, (2f * _e2210));
                let _e2216 = nz2_u0028_vf3_u003b((&param_95));
                let _e2223 = ((_e2208 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_96 = vec3<f32>(_e2223.x, _e2223.y, ((4f * _e2210) + 7f));
                let _e2229 = nz2_u0028_vf3_u003b((&param_96));
                let _e2237 = ((_e2208 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_97 = vec3<f32>(_e2237.x, _e2237.y, ((6f * _e2210) + 3f));
                let _e2243 = nz2_u0028_vf3_u003b((&param_97));
                let _e2268 = (_e698 / (_e698 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e698 - (f16(0.985f) * _e2058)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e2216).x - _e893)) + (f16(4.35f) * (vec2<f16>(_e2229).x - _e893))) + (f16(3.2f) * (vec2<f16>(_e2243).x - _e893))) / f16(1.82f)))))));
                phi_6201_ = mix(_e2203, _e698, _e2268);
                phi_5969_ = _e2268;
                phi_5818_ = (_e698 - ((_e698 - _e2205) * (_e698 - _e2268)));
            }
            let _e2275 = phi_6201_;
            let _e2277 = phi_5969_;
            let _e2279 = phi_5818_;
            let _e2282 = global.uShJ[1u];
            phi_5842_ = _e2279;
            if (_e2282 > 0f) {
                let _e2284 = st[3u];
                param_98 = _e2284;
                param_99 = _e997;
                let _e2285 = chThk_u0028_f1_u003b_f1_u003b((&param_98), (&param_99));
                phi_5842_ = (_e2279 * f16(_e2285));
            }
            let _e2289 = phi_5842_;
            phi_6199_ = _e2275;
            phi_5967_ = _e2277;
            phi_5841_ = _e2289;
        } else {
            let _e2291 = global.uChD;
            let _e2293 = f16(_e2109);
            phi_5843_ = _e2293;
            if (_e2291 > 0f) {
                let _e2299 = local_24;
                let _e2301 = local_25;
                let _e2308 = local_26;
                let _e2311 = local_27;
                on = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e2293) - _e1017)) - vec2<f16>(_e2299, _e2301)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e2308), _e2311))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e2086, _e698, _e2293)))));
                let _e2322 = on[1u];
                let _e2324 = on[0u];
                let _e2326 = local_28;
                phi_5843_ = f16(mix(_e2322, _e2324, _e2326));
            }
            let _e2330 = phi_5843_;
            phi_6199_ = _e698;
            phi_5967_ = _e632;
            phi_5841_ = _e2330;
        }
        let _e2332 = phi_6199_;
        let _e2334 = phi_5967_;
        let _e2336 = phi_5841_;
        let _e2342 = cv2_[0u];
        let _e2348 = global.uChF;
        phi_5909_ = _e632;
        if (_e2348 > 0f) {
            let _e2350 = st[3u];
            phi_5909_ = (_e1054 * smoothstep(_e1503, _e1018, f16(_e2350)));
        }
        let _e2355 = phi_5909_;
        let _e2358 = global.uChute[2u];
        phi_6591_ = clamp(((_e893 + (_e1508 * (_e2072 - _e893))) + (_e1514 * f16(_e2342))), _e632, _e698);
        phi_6406_ = max(_e1797, (_e1612 * _e1054));
        phi_6383_ = (_e1798 * (_e698 - _e1054));
        phi_6197_ = _e2332;
        phi_5990_ = mix(_e1761, _e2336, _e1054);
        phi_5985_ = mix(_e1801, (f16(0.1f) + (_e877 * smoothstep(f16(0.46f), f16(0.66f), _e2072))), _e1054);
        phi_5930_ = _e2334;
        phi_5908_ = _e2355;
        phi_5906_ = f16(mix(f32(_e1792), ((_e2358 * f32(_e2336)) * f32(mix(_e1514, _e698, _e1022))), f32(_e1054)));
    }
    let _e2379 = phi_6591_;
    let _e2381 = phi_6406_;
    let _e2383 = phi_6383_;
    let _e2385 = phi_6197_;
    let _e2387 = phi_5990_;
    let _e2389 = phi_5985_;
    let _e2391 = phi_5930_;
    let _e2393 = phi_5908_;
    let _e2395 = phi_5906_;
    let _e2396 = (_e2395 * _e1230);
    phi_5983_ = _e2396;
    if (f32(_e2396) > 0f) {
        let _e2404 = (vec2<f32>(((_e692 * f16(0.14f)) / vec2(_e698))) / _e620);
        let _e2405 = textureSample(uSimB, uSimB_s, _e621);
        let _e2407 = (_e621 + _e2404);
        let _e2408 = textureSample(uSimB, uSimB_s, _e2407);
        let _e2410 = (_e2404 * 2f);
        let _e2411 = (_e621 + _e2410);
        let _e2412 = textureSample(uSimB, uSimB_s, _e2411);
        let _e2417 = textureSample(uSimB, uSimB_s, (_e621 - _e2410));
        let _e2425 = (smoothstep(0.05f, 0.15f, ((_e2405.x - min(_e2408.x, _e2412.x)) - max((_e2417.x - _e2405.x), 0f))) * f32(smoothstep(_e1017, _e1513, _e1571)));
        let _e2428 = global.uLipAir[0u];
        phi_5923_ = f16(_e2425);
        if ((_e2428 > 0f) && (_e2425 > 0f)) {
            let _e2439 = textureSampleLevel(uSimB, uSimB_s, (_e621 + (_e2404 * 0.4f)), 0f);
            phi_5923_ = f16((_e2425 * (1f - (f32((f16(_e2428) * smoothstep(_e1608, f16(0.4f), _e1259))) * (1f - smoothstep(0.01f, 0.05f, (_e2405.x - _e2439.x)))))));
        }
        let _e2450 = phi_5923_;
        let _e2452 = (_e2450 * (_e698 - _e2393));
        phi_5924_ = _e2452;
        if (f32(_e2452) > 0f) {
            let _e2457 = global.uLipAir[1u];
            phi_5924_ = (_e2452 * (_e698 - (f16(_e2457) * smoothstep(f16(0.3f), f16(0.57f), _e1259))));
        }
        let _e2466 = phi_5924_;
        let _e2467 = f32(_e2466);
        phi_5925_ = _e2466;
        if (_e1072 && (_e2467 > 0f)) {
            let _e2470 = textureSampleLevel(uState, uState_s, _e621, 0f);
            let _e2473 = textureSampleLevel(uSimB, uSimB_s, _e2407, 0f);
            let _e2475 = textureSampleLevel(uState, uState_s, _e2407, 0f);
            let _e2478 = textureSampleLevel(uSimB, uSimB_s, _e2411, 0f);
            let _e2480 = textureSampleLevel(uState, uState_s, _e2411, 0f);
            phi_5925_ = f16((_e2467 * (1f - (_e1071 * (1f - smoothstep(0.02f, 0.06f, ((_e2405.x + _e2470.x) - min((_e2473.x + _e2475.x), (_e2478.x + _e2480.x)))))))));
        }
        let _e2492 = phi_5925_;
        phi_5983_ = (_e2396 * (_e698 - (f16(0.92f) * _e2492)));
    }
    let _e2498 = phi_5983_;
    phi_6240_ = _e2389;
    phi_6225_ = _e2387;
    phi_6060_ = _e2498;
    if (f32(_e2391) > 0f) {
        phi_6240_ = max(_e2389, _e2391);
        phi_6225_ = max(_e2387, _e2391);
        phi_6060_ = max(_e2498, _e2391);
    }
    let _e2505 = phi_6240_;
    let _e2507 = phi_6225_;
    let _e2509 = phi_6060_;
    let _e2511 = global.uFoL;
    let _e2512 = (_e2511 >= 0f);
    phi_4400_ = _e2512;
    if _e2512 {
        let _e2513 = aT[3u];
        let _e2514 = (_e2513 >= 0f);
        phi_4399_ = _e2514;
        if !(_e2514) {
            let _e2518 = global.uFoD[0u];
            phi_4399_ = (_e2518 > 0f);
        }
        let _e2521 = phi_4399_;
        phi_4400_ = _e2521;
    }
    let _e2523 = phi_4400_;
    phi_6172_ = _e2509;
    if _e2523 {
        let _e2524 = aT[3u];
        if (_e2524 < 0f) {
            let _e2526 = st[3u];
            phi_6018_ = _e2526;
        } else {
            let _e2528 = aT[1u];
            let _e2529 = aT[0u];
            phi_6018_ = mix(min(_e2528, _e2529), 0.9f, f32(f16(_e1680)));
        }
        let _e2534 = phi_6018_;
        let _e2536 = aT[3u];
        let _e2539 = f16(clamp(_e2534, 0f, 0.97f));
        let _e2543 = max((_e2511 * abs(_e2536)), f32((_e2539 / (_e698 - _e2539))));
        let _e2546 = global.uFoD[0u];
        phi_6056_ = f16(_e2543);
        if (_e2546 > 0f) {
            let _e2552 = global.uFoD[1u];
            phi_6056_ = f16(min(_e2543, ((_e2546 * _e997) * max((1f + (_e2552 * f32(_e1755))), 0.1f))));
        }
        let _e2561 = phi_6056_;
        let _e2567 = (_e698 - (_e698 / (_e698 + (f16(0.225f) * (_e698 + _e2561)))));
        let _e2568 = aT[3u];
        let _e2569 = (_e2568 < 0f);
        phi_4470_ = _e2569;
        if _e2569 {
            let _e2572 = global.uChV[0u];
            phi_4470_ = (_e2572 > 0f);
        }
        let _e2575 = phi_4470_;
        if _e2575 {
            phi_6075_ = mix(_e2567, _e698, _e1054);
        } else {
            phi_6075_ = _e2567;
        }
        let _e2578 = phi_6075_;
        phi_6172_ = min((_e2509 * _e2578), _e698);
    }
    let _e2582 = phi_6172_;
    if true {
        phi_6173_ = _e2582;
    } else {
        let _e2584 = global.uRaftA;
        if (_e2584 > 0f) {
            let _e2587 = global.uRaftT;
            let _e2589 = global.uRaftE;
            let _e2590 = f16(_e2587);
            let _e2591 = f16(_e2589);
            phi_6171_ = ((f16(_e2584) * smoothstep((_e2590 - _e2591), (_e2590 + _e2591), ((f16(_e862) + (_e1503 * (_e985 - _e893))) + (_e1513 * (_e929 - _e893))))) * smoothstep(_e1513, _e1514, _e1578));
        } else {
            let _e2607 = global.uFoamC;
            let _e2611 = f16(0.3f);
            let _e2621 = global.uFoamCap;
            phi_6171_ = min(((f16(_e2607) * _e1578) * smoothstep(_e2611, _e698, ((f16(_e862) + (_e2611 * (_e929 - _e893))) + (_e893 * (_e985 - _e893))))), f16(_e2621));
        }
        let _e2625 = phi_6171_;
        phi_6173_ = max(f16(smoothstep((_e1726 - _e1738), (_e1726 + _e1738), f32(smoothstep(_e1732, _e1733, (((_e1018 * _e929) + (_e1023 * _e1712)) + f16(0.0625f)))))), _e2625);
    }
    let _e2629 = phi_6173_;
    let _e2633 = global.uFlmW[0u];
    let _e2634 = (_e2633 > 0f);
    phi_4558_ = _e2634;
    if _e2634 {
        phi_4558_ = (_e595 < 0.5f);
    }
    let _e2637 = phi_4558_;
    phi_6183_ = _e2629;
    if _e2637 {
        let _e2638 = vN;
        let _e2641 = vN[1u];
        let _e2648 = global.uFlmW[1u];
        phi_6183_ = f16((f32(_e2629) * (1f - ((_e2633 * smoothstep(0.5f, 1.1f, (length(_e2638.xz) / max(_e2641, 0.05f)))) * (1f - smoothstep(_e2648, f32((_e1005 * f16(_e2648))), _e997))))));
    }
    let _e2659 = phi_6183_;
    let _e2662 = global.uFlmW[2u];
    let _e2663 = (_e2662 > 0f);
    phi_4593_ = _e2663;
    if _e2663 {
        phi_4593_ = (_e595 < 0.5f);
    }
    let _e2666 = phi_4593_;
    phi_6184_ = _e2659;
    if _e2666 {
        phi_6184_ = f16((f32(_e2659) * (1f - (_e2662 * smoothstep(0.55f, 1f, _e539)))));
    }
    let _e2674 = phi_6184_;
    let _e2675 = vJ;
    phi_6566_ = _e2385;
    phi_6419_ = _e2507;
    phi_6370_ = _e2505;
    phi_6247_ = _e2674;
    if (_e2675 > 0.01f) {
        let _e2678 = st[2u];
        let _e2680 = st[1u];
        let _e2684 = f16(0.392699f);
        let _e2689 = f32((floor(((atan2(f16(_e2678), f16(_e2680)) / _e2684) + _e893)) * _e2684));
        let _e2692 = vec2<f32>(cos(_e2689), sin(_e2689));
        dj = _e2692;
        let _e2694 = dj[1u];
        let _e2697 = dj[0u];
        let _e2704 = global.uTime;
        let _e2706 = vec3<f32>((dot(_e618, vec2<f32>(-(_e2694), _e2697)) * 45.454544f), (dot(_e618, _e2692) * 15.384616f), (_e2704 * 6f));
        qj = _e2706;
        let _e2709 = global.uSpJ[3u];
        param_100 = _e2706;
        let _e2710 = nz3_u0028_vf3_u003b((&param_100));
        let _e2713 = _e2706.xy;
        let _e2715 = ((_e2713 * 2.7f) + vec2<f32>(5f, 5f));
        let _e2717 = qj[2u];
        param_101 = vec3<f32>(_e2715.x, _e2715.y, ((_e2717 * 1.5f) + 3f));
        let _e2723 = nz3_u0028_vf3_u003b((&param_101));
        let _e2729 = ((_e2713 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e2730 = qj[2u];
        param_102 = vec3<f32>(_e2729.x, _e2729.y, ((_e2730 * 2f) + 5f));
        let _e2736 = nz3_u0028_vf3_u003b((&param_102));
        let _e2744 = vJ;
        let _e2751 = f16(0.8f);
        let _e2756 = f16(((((1.35f * _e2744) - 0.25f) + f32((_e877 * (_e2674 - _e893)))) - f32((_e2751 * f16((0.5f + (_e2709 * f32(((((_e1609 * f16(_e2710)) + (f16(0.3f) * f16(_e2723))) + (_e1023 * f16(_e2736))) - _e893)))))))));
        let _e2757 = smoothstep(_e632, _e1503, _e2756);
        let _e2760 = global.uSpT;
        phi_6186_ = _e2757;
        if (_e2760 > 0f) {
            let _e2763 = ((_e2713 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e2764 = qj[2u];
            param_103 = vec3<f32>(_e2763.x, _e2763.y, (_e2764 * 1.4f));
            let _e2769 = nz3_u0028_vf3_u003b((&param_103));
            let _e2773 = ((_e2713 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e2774 = qj[2u];
            param_104 = vec3<f32>(_e2773.x, _e2773.y, (_e2774 * 2.2f));
            let _e2779 = nz3_u0028_vf3_u003b((&param_104));
            phi_6186_ = f16(mix(f32(_e2757), f32(smoothstep(f16(0.1f), f16(1.1f), (_e2756 + (f16(1.7f) * (((_e1514 * f16(_e2769)) + (f16(0.4f) * f16(_e2779))) - _e893))))), _e2760));
        }
        let _e2795 = phi_6186_;
        phi_6566_ = mix(_e2385, max(_e2385, _e2751), (_e1514 * _e2795));
        phi_6419_ = max(_e2507, _e2795);
        phi_6370_ = max(_e2505, _e2795);
        phi_6247_ = max(_e2674, (_e877 * _e2795));
    }
    let _e2804 = phi_6566_;
    let _e2806 = phi_6419_;
    let _e2808 = phi_6370_;
    let _e2810 = phi_6247_;
    let _e2812 = global.uFleck;
    let _e2814 = f16(_e862);
    let _e2823 = (max(_e1714, _e2810) * _e1516);
    let _e2827 = global.uFtF[2u];
    if (_e2827 > 0f) {
        phi_6290_ = ((_e2827 * _e1626) * _e1629);
    } else {
        phi_6290_ = 0f;
    }
    let _e2832 = phi_6290_;
    phi_6714_ = _e892;
    if (f32(_e2823) > 0.02f) {
        let _e2836 = swG[0u];
        let _e2843 = swG[1u];
        let _e2849 = f32(_e987);
        let _e2854 = global.uSwellH;
        phi_6714_ = vec2<f16>((vec2<f32>((f32(clamp((_e987 + (_e1023 * f16(_e2836))), _e632, _e698)) - _e2849), (f32(clamp((_e987 + (_e1023 * f16(_e2843))), _e632, _e698)) - _e2849)) * (f32((f16(_e2854) * _e2823)) / (1.1363636f / _e1684))));
    }
    let _e2862 = phi_6714_;
    let _e2863 = f16(0.1f);
    let _e2864 = f16(0.55f);
    let _e2871 = min(f16(_e1682), _e698);
    let _e2876 = global.uWeb2_[2u];
    let _e2879 = global.uWeb2_[3u];
    let _e2885 = global.uWeb4_[0u];
    if (f32(_e2381) > 0f) {
        phi_6420_ = ((((_e698 - smoothstep(f16(0.3f), _e1715, _e2806)) * _e2381) * _e1786) * (_e698 - _e2871));
    } else {
        phi_6420_ = _e632;
    }
    let _e2904 = phi_6420_;
    let _e2908 = global.uGrn[3u];
    let _e2915 = f16(0.3f);
    let _e2920 = f16(0.65f);
    let _e2925 = global.uChurnH;
    let _e2926 = f16(_e2925);
    let _e2943 = (mix(_e1502, _e698, _e2391) * _e2804);
    phi_6567_ = _e2943;
    if _e596 {
        phi_6567_ = (_e2943 * mix(_e698, ((_e893 + (_e2920 * _e1712)) * (_e1018 + (_e893 * _e929))), (f16(0.8f) - (_e1514 * _e2391))));
    }
    let _e2955 = phi_6567_;
    let _e2961 = global.uShn[2u];
    let _e2962 = (_e2961 > 0f);
    phi_4996_ = _e2962;
    if _e2962 {
        phi_4996_ = _e1796;
    }
    let _e2964 = phi_4996_;
    phi_6728_ = _e632;
    if _e2964 {
        let _e2965 = st[3u];
        let _e2967 = min(f16(_e2965), _e1018);
        let _e2976 = global.uShn[3u];
        let _e2983 = f16(((((_e2961 * f32(_e2967)) / f32((_e698 - _e2967))) * _e997) * mix((1f - _e2976), (1f + _e2976), f32((_e2379 * _e2379)))));
        phi_6728_ = ((_e2983 / (_e1005 + _e2983)) * _e1054);
    }
    let _e2988 = phi_6728_;
    phi_6719_ = _e1502;
    phi_6718_ = _e632;
    phi_6620_ = _e632;
    if _e1556 {
        if (_e1476 > 0f) {
            let _e3000 = (3f * (_e1477 * f32(_e1519)));
            phi_6613_ = (_e3000 / (4f + _e3000));
        } else {
            let _e3004 = global.uAirCap;
            phi_6613_ = min(f32((_e698 - exp(-(_e1519)))), _e3004);
        }
        let _e3007 = phi_6613_;
        let _e3010 = global.uWeb3_[1u];
        let _e3011 = (_e3010 > 0f);
        phi_5089_ = _e3011;
        if _e3011 {
            let _e3013 = global.uChG;
            phi_5089_ = (_e3013 > 0f);
        }
        let _e3016 = phi_5089_;
        phi_6720_ = _e1502;
        if (_e3016 && (_e3007 > 0.1f)) {
            let _e3019 = (_e1531 * _e1684);
            let _e3024 = (1f - smoothstep(0.03f, 0.1f, _e3019));
            let _e3025 = (_e627 * _e1684);
            let _e3026 = (_e3025 * 1.7f);
            let _e3028 = global.uTime;
            let _e3030 = global.uChurnC;
            let _e3031 = (_e3028 * _e3030);
            param_105 = (_e1684 * 1.7f);
            param_106 = (_e3030 * 1.9f);
            let _e3038 = rideV_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
            param_107 = vec3<f32>(_e3026.x, _e3026.y, (_e3031 * 1.9f));
            param_108 = _e3038;
            let _e3039 = nzV_u0028_vf3_u003b_vf2_u003b((&param_107), (&param_108));
            let _e3044 = (_e3025 * 6f);
            param_109 = (_e1684 * 6f);
            param_110 = (_e3030 * 2.6f);
            let _e3051 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
            param_111 = vec3<f32>(_e3044.x, _e3044.y, (_e3031 * 2.6f));
            param_112 = _e3051;
            let _e3052 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
            let _e3056 = mix(0.5f, f32(vec2<f16>(_e3052).x), _e3024);
            let _e3058 = global.uChG;
            phi_6720_ = f16((f32(_e1502) * mix(1f, (_e3058 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e3039).x), (1f - smoothstep(0.1f, 0.3f, (_e3019 * 1.7f)))))) * (0.5f + _e3056)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3056)) * _e3024))), f32(smoothstep(_e2863, _e1503, f16(_e3007))))));
        }
        let _e3075 = phi_6720_;
        let _e3076 = f16(_e3007);
        let _e3080 = min((_e3076 * mix(mix(_e1609, f16(1.15f), smoothstep(_e2863, f16(1.2f), _e2814)), _e698, smoothstep(_e2915, _e1514, _e3076))), _e698);
        let _e3083 = global.uAirO[0u];
        let _e3088 = global.uAirO[1u];
        phi_6719_ = _e3075;
        phi_6718_ = ((f16(_e3083) * _e3080) / (_e698 - (f16(_e3088) * _e3080)));
        phi_6620_ = smoothstep(_e2864, f16(0.8f), _e3076);
    }
    let _e3096 = phi_6719_;
    let _e3098 = phi_6718_;
    let _e3100 = phi_6620_;
    param_113 = _e1232;
    let _e3102 = aT[2u];
    param_114 = _e3102;
    let _e3103 = both_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    param_115 = f32(mix(_e698, (_e2864 + (_e1609 * _e987)), _e2823));
    param_116 = _e2832;
    let _e3104 = both_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = f32(_e2810);
    param_118 = f32(_e3100);
    let _e3107 = both_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    param_119 = f32(max(_e882, _e1578));
    param_120 = _e869;
    let _e3110 = both_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    o = vec4<f32>(_e3103, _e3104, _e3107, _e3110);
    o1_ = vec4<f32>(vec4<f16>(_e927.x, _e927.y, _e2862.x, _e2862.y));
    o2_ = vec4<f32>(vec4<f16>(_e3098, _e3096, ((clamp((_e698 + (f16(_e2885) * _e2383)), _e1513, _e1508) * mix(_e1503, _e698, mix(_e698, smoothstep(_e2863, _e2864, _e987), _e2823))) * f16(0.85f)), mix(f16(_e2876), f16(_e2879), max(_e2808, (_e1715 * _e2871)))));
    if _e596 {
        param_121 = f32(_e2988);
        param_122 = f32((f16(0.4f) * _e2804));
        let _e3124 = both_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
        phi_6740_ = _e3124;
    } else {
        phi_6740_ = f32(_e2988);
    }
    let _e3127 = phi_6740_;
    param_123 = f32(_e2904);
    param_124 = f32((_e1006 * ((((_e1608 * smoothstep(_e1733, _e877, _e1712)) * _e1714) * (_e698 - _e1054)) * _e2955)));
    let _e3130 = both_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    o3_ = vec4<f32>(f32((((clamp((_e698 + ((f16(_e2908) * _e1755) * (_e698 - (_e893 * _e2381)))), _e2915, f16(1.7f)) * mix(_e698, (_e2920 + (f16(0.7f) * _e929)), (max(f16(_e874), _e1714) * _e2926))) * mix(_e698, (f16(0.72f) + (f16(0.56f) * _e1712)), (_e1714 * _e2926))) * _e2955)), _e3127, f32(max(_e2810, ((((f16(_e2812) * smoothstep(_e1609, f16(1.1f), _e2814)) * smoothstep(f16(0.03f), _e1023, _e648)) * _e1230) * (_e698 - _e2810)))), _e3130);
    let _e3133 = global.uDbgW;
    if (_e3133 > 0.5f) {
        o2_[0u] = f32(_e2814);
        o2_[1u] = f32(_e1550);
    }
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
