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
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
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
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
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
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e393 = (*a);
    let _e398 = (*b);
    let _e405 = (u32(((clamp(_e393, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e398, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e405 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e405 & 1023u) << bitcast<u32>(13u))) | ((_e405 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e393 = (*a_1);
    (*a_1) = f32(min(f16(_e393), f16(0.95f)));
    let _e400 = global.uShJ[1u];
    let _e402 = (*a_1);
    let _e404 = (*a_1);
    let _e410 = (*d);
    return (1f - exp((((-(_e400) * _e402) / f32((f16(1f) - f16(_e404)))) * _e410)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e394 = global.uChN[0u];
    if (_e394 > 0f) {
        let _e397 = (*c)[2u];
        let _e403 = global.uChN[2u];
        gChN = f32((f16(_e394) * smoothstep(f16(0f), f16(0.9f), ((f16(_e397) - f16(0.272f)) + f16(_e403)))));
        let _e413 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e413)), f16(0.15f), f16(1.6f)));
    }
    let _e422 = (*c)[0u];
    let _e427 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e422) + f16(0.045f)), f16(_e427)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e393 = (*l);
    (*l) = clamp(_e393, 0f, 8f);
    let _e395 = (*l);
    let _e398 = (exp2(ceil(_e395)) * 0.00024414063f);
    let _e400 = (*u)[0u];
    let _e402 = (*u)[1u];
    let _e408 = (*l);
    let _e409 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e400, (clamp(fract(_e402), _e398, (1f - _e398)) * 0.6666667f)), _e408);
    return _e409;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e396 = (*p)[0u];
    let _e399 = (*p)[1u];
    let _e402 = (*p)[0u];
    let _e404 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e396) - (0.1392f * _e399)), ((0.1392f * _e402) + (0.9903f * _e404))) * vec2<f32>(0.00625f, 0.00625f));
    let _e409 = (*lo);
    param_1 = _e409;
    let _e410 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e410) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e394 = (*x);
    let _e395 = floor(_e394);
    i = _e395;
    let _e396 = (*x);
    let _e397 = (_e396 - _e395);
    let _e401 = ((_e397 * _e397) * (vec3<f32>(3f, 3f, 3f) - (_e397 * 2f)));
    f = _e401;
    let _e403 = f[2u];
    let _e406 = i[2u];
    let _e417 = textureSampleLevel(uNz, uNz_s, ((((_e395.xy + (vec2<f32>(37f, 17f) * (_e406 - (floor((_e406 / 256f)) * 256f)))) + _e401.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e418 = vec4<f16>(_e417);
    return vec2<f32>(mix(_e418.xz, _e418.yw, vec2(f16(_e403))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e400 = global.uChD;
    let _e402 = (*pm);
    let _e405 = log2(min((_e400 * 0.45f), (0.3f / _e402)));
    let _e406 = floor(_e405);
    let _e407 = exp2(_e406);
    let _e409 = smoothstep(0.2f, 0.8f, (_e405 - _e406));
    let _e410 = (*P);
    let _e413 = global.uCam[0];
    let _e416 = (*P)[1u];
    let _e417 = (*P);
    let _e420 = global.uFwY;
    let _e425 = global.uTime;
    let _e433 = (*pm);
    let _e435 = log2(((12.8f * _e407) * _e433));
    let _e437 = (dot(_e410, _e413) * _e407);
    let _e438 = (((_e416 - (0.7f * dot(_e417.xz, _e420))) + ((_e425 - (floor((_e425 / 600f)) * 600f)) * 2.2f)) * _e407);
    let _e440 = global.uChS;
    param_2 = vec3<f32>((_e437 * 0.04f), (_e438 * 0.024f), 40f);
    let _e446 = nz2_u0028_vf3_u003b((&param_2));
    let _e454 = (vec2<f32>(_e437, (_e438 * _e440)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e446) - vec2(f16(0.5f))))));
    param_3 = _e454;
    param_4 = (_e435 - 0.8f);
    let _e455 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e454 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e435 + 0.19999999f);
    let _e459 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e463 = (1f - _e409);
    param_7 = (mix(_e455, _e459, vec4(_e409)) / vec4(sqrt(((_e409 * _e409) + (_e463 * _e463)))));
    let _e469 = chOut_u0028_vf4_u003b((&param_7));
    return _e469;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e395 = global.uLcN[0u];
    if (_e395 <= 0f) {
        let _e397 = (*p_1);
        return (_e397 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e399 = (*j);
    let _e406 = (0.3567f * ((2f * (_e399 - (floor((_e399 / 2f)) * 2f))) - 1f));
    let _e408 = (*p_1)[0u];
    let _e411 = (*p_1)[1u];
    let _e414 = (*p_1)[0u];
    let _e416 = (*p_1)[1u];
    let _e421 = (*j);
    return ((vec2<f32>(((0.9342f * _e408) - (_e406 * _e411)), ((_e406 * _e414) + (0.9342f * _e416))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e421 - (floor((_e421 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e393 = (*x_1);
    param_8 = _e393;
    let _e394 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e394).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e392 = (*p_2);
    let _e395 = fract((_e392.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e400 = (_e395 + vec3(dot(_e395, (_e395.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e400.xx + _e400.yz) * _e400.zy));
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
    var phi_9566_: vec4<f16>;
    var phi_9565_: f16;
    var phi_9564_: f32;
    var phi_9563_: i32;
    var phi_9579_: f16;
    var phi_9574_: vec4<f16>;
    var phi_9572_: f32;
    var phi_9567_: i32;
    var phi_9569_: f32;
    var phi_9575_: vec4<f16>;
    var phi_9591_: vec4<f16>;
    var phi_9592_: f16;
    var phi_9590_: vec4<f16>;
    var phi_9587_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e406 = global.uChD;
    let _e408 = (*pm_1);
    let _e411 = log2(min((_e406 * 0.45f), (0.3f / _e408)));
    let _e412 = floor(_e411);
    let _e413 = exp2(_e412);
    let _e415 = smoothstep(0.2f, 0.8f, (_e411 - _e412));
    let _e417 = (*pm_1);
    let _e419 = log2(((12.8f * _e413) * _e417));
    let _e422 = (*dir)[1u];
    let _e424 = (*dir)[0u];
    let _e426 = (atan2(_e422, _e424) * 2.5464797f);
    let _e427 = floor(_e426);
    let _e429 = smoothstep(0.3f, 0.7f, (_e426 - _e427));
    phi_9566_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_9565_ = f16(0f);
    phi_9564_ = 0f;
    phi_9563_ = 0i;
    loop {
        let _e433 = phi_9566_;
        let _e435 = phi_9565_;
        let _e437 = phi_9564_;
        let _e439 = phi_9563_;
        local = _e437;
        local_1 = _e435;
        local_2 = _e433;
        if (_e439 < 2i) {
            let _e442 = global.uTime;
            let _e444 = f32(_e439);
            let _e446 = ((_e442 * 2.5f) + (0.5f * _e444));
            let _e447 = fract(_e446);
            let _e448 = floor(_e446);
            let _e459 = (*x_2);
            let _e460 = (*vel);
            let _e465 = ((_e459 - (_e460 * ((_e447 - 0.5f) * 0.4f))) * 1f);
            phi_9579_ = _e435;
            phi_9574_ = _e433;
            phi_9572_ = _e437;
            phi_9567_ = 0i;
            loop {
                let _e467 = phi_9579_;
                let _e469 = phi_9574_;
                let _e471 = phi_9572_;
                let _e473 = phi_9567_;
                local_3 = _e469;
                local_4 = _e467;
                local_5 = _e471;
                if (_e473 < 2i) {
                    if (_e473 == 0i) {
                        phi_9569_ = (1f - _e429);
                    } else {
                        phi_9569_ = _e429;
                    }
                    let _e478 = phi_9569_;
                    let _e479 = ((1f - abs(((2f * _e447) - 1f))) * _e478);
                    if (_e479 < 0.02f) {
                        phi_9592_ = _e467;
                        phi_9590_ = _e469;
                        phi_9587_ = _e471;
                        continue;
                    }
                    let _e483 = ((_e427 + f32(_e473)) + 16f);
                    let _e487 = (_e483 - (floor((_e483 / 16f)) * 16f));
                    let _e488 = (_e487 * 0.392699f);
                    let _e491 = vec2<f32>(cos(_e488), sin(_e488));
                    e = _e491;
                    param_9 = vec2<f32>((((_e448 - (floor((_e448 / 512f)) * 512f)) * 2f) + _e444), (_e487 + 7f));
                    let _e494 = hash22_u0028_vf2_u003b((&param_9));
                    let _e496 = e[1u];
                    let _e499 = e[0u];
                    let _e503 = vec2<f32>(dot(_e465, vec2<f32>(-(_e496), _e499)), dot(_e465, _e491));
                    z = _e503;
                    let _e505 = z[0u];
                    let _e507 = z[1u];
                    let _e509 = global.uChF;
                    let _e514 = ((vec2<f32>(_e505, (_e507 / _e509)) * _e413) + (_e494 * 160f));
                    phi_9575_ = _e469;
                    if (_e415 < 1f) {
                        param_10 = _e514;
                        param_11 = (_e419 - 0.8f);
                        let _e520 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_9575_ = vec4<f16>((vec4<f32>(_e469) + (_e520 * (_e479 * (1f - _e415)))));
                    }
                    let _e526 = phi_9575_;
                    phi_9591_ = _e526;
                    if (_e415 > 0f) {
                        param_12 = ((_e514 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e419 + 0.19999999f);
                        let _e532 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_9591_ = vec4<f16>((vec4<f32>(_e526) + (_e532 * (_e479 * _e415))));
                    }
                    let _e538 = phi_9591_;
                    let _e540 = (*kb);
                    let _e543 = (((_e503 * vec2<f32>(1f, 0.2f)) * _e540) + (_e494 * 97f));
                    param_14 = vec3<f32>(_e543.x, _e543.y, (_e442 * 0.8f));
                    let _e548 = nz3_u0028_vf3_u003b((&param_14));
                    phi_9592_ = f16((f32(_e467) + (_e479 * f32((f16(_e548) - f16(0.5f))))));
                    phi_9590_ = _e538;
                    phi_9587_ = (_e471 + (_e479 * _e479));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e558 = phi_9592_;
                    let _e560 = phi_9590_;
                    let _e562 = phi_9587_;
                    phi_9579_ = _e558;
                    phi_9574_ = _e560;
                    phi_9572_ = _e562;
                    phi_9567_ = (_e473 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e592 = local_3;
            phi_9566_ = _e592;
            let _e595 = local_4;
            phi_9565_ = _e595;
            let _e598 = local_5;
            phi_9564_ = _e598;
            phi_9563_ = (_e439 + 1i);
        }
    }
    let _e566 = local;
    let _e571 = (1f - _e429);
    let _e576 = local_1;
    gChB = (f32(_e576) / sqrt(((_e429 * _e429) + (_e571 * _e571))));
    let _e580 = (1f - _e415);
    let _e586 = local_2;
    param_15 = (vec4<f32>(_e586) * ((1f / sqrt(max(_e566, 0.0001f))) / sqrt(((_e415 * _e415) + (_e580 * _e580)))));
    let _e589 = chOut_u0028_vf4_u003b((&param_15));
    return _e589;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e393 = (*l_1);
    (*l_1) = clamp(_e393, 0f, 8f);
    let _e395 = (*l_1);
    let _e398 = (exp2(ceil(_e395)) * 0.00048828125f);
    let _e400 = (*u_1)[0u];
    let _e403 = (*u_1)[1u];
    let _e410 = (*l_1);
    let _e411 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e400), ((2f + clamp(fract(_e403), _e398, (1f - _e398))) * 0.3333333f)), _e410);
    return _e411;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e394 = (*p_3);
    param_16 = (_e394 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e396 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e396).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e394 = (*p_4);
    param_18 = _e394;
    let _e395 = nz2_u0028_vf3_u003b((&param_18));
    let _e399 = (*p_4);
    param_19 = ((_e399 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e402 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e395) * f16(0.5f)) + (vec2<f16>(_e402) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e392 = (*we);
    return smoothstep(25f, 150f, _e392);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e393 = (*sp);
    let _e395 = (*sp);
    let _e397 = (*h);
    return (((13736f * _e393) * _e395) * _e397);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1498_: bool;

    let _e399 = (*q);
    let _e400 = (*dir_1);
    let _e402 = (*dx);
    let _e406 = global.uDomain;
    let _e408 = textureSample(uState, uState_s, ((_e399 - ((_e400 * 1.5f) * _e402)) / _e406));
    a_2 = _e408;
    let _e409 = (*q);
    let _e410 = (*dir_1);
    let _e412 = (*dx);
    let _e416 = textureSample(uState, uState_s, ((_e409 + ((_e410 * 1.5f) * _e412)) / _e406));
    b_1 = _e416;
    let _e418 = a_2[0u];
    let _e419 = (_e418 < 0.0006f);
    phi_1498_ = _e419;
    if !(_e419) {
        let _e422 = b_1[0u];
        phi_1498_ = (_e422 < 0.0006f);
    }
    let _e425 = phi_1498_;
    if _e425 {
        return 0f;
    }
    let _e427 = length(_e408.yz);
    let _e428 = a_2[0u];
    let _e435 = b_1[0u];
    let _e440 = global.uJumpFr;
    let _e448 = b_1[0u];
    let _e449 = a_2[0u];
    param_20 = _e427;
    let _e453 = a_2[0u];
    param_21 = _e453;
    let _e454 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e454;
    let _e455 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e440, f32((f16(_e440) + f16(1f))), (_e427 / sqrt((9.81f * _e428)))) * smoothstep(1f, 0.7f, (length(_e416.yz) / sqrt((9.81f * _e435))))) * smoothstep(1.15f, 1.6f, (_e448 / _e449))) * _e455);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e394 = (*v);
    if all((_e394 == vec2<f32>(0f, 0f))) {
        let _e397 = (*x_3);
        param_23 = _e397;
        let _e398 = nz2_u0028_vf3_u003b((&param_23));
        return _e398;
    }
    let _e400 = (*x_3)[2u];
    let _e401 = floor(_e400);
    let _e402 = (*x_3)[2u];
    let _e403 = (_e402 - _e401);
    let _e409 = ((vec2<f32>(37f, 17f) * (_e401 - (floor((_e401 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e410 = (*x_3);
    let _e412 = (*v);
    let _e414 = (_e410.xy - (_e412 * _e403));
    let _e415 = (*x_3);
    let _e417 = (*v);
    let _e420 = (_e415.xy - (_e417 * (_e403 - 1f)));
    let _e421 = floor(_e414);
    let _e422 = floor(_e420);
    let _e423 = (_e414 - _e421);
    let _e424 = (_e420 - _e422);
    let _e440 = textureSampleLevel(uNz, uNz_s, (((_e421 + _e409) + ((_e423 * _e423) * (vec2<f32>(3f, 3f) - (_e423 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e446 = textureSampleLevel(uNz, uNz_s, (((_e422 + _e409) + ((_e424 * _e424) * (vec2<f32>(3f, 3f) - (_e424 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e440).xz, vec4<f16>(_e446).yw, vec2(f16(((_e403 * _e403) * (3f - (2f * _e403)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_9593_: vec2<f32>;

    let _e394 = global.uRide;
    if (_e394 > 0f) {
        let _e396 = vRd;
        let _e398 = (*s);
        let _e399 = (*r);
        let _e402 = (*r);
        let _e405 = vRd[2u];
        phi_9593_ = ((_e396.xy * (_e398 / _e399)) * min(1f, ((_e394 * _e402) / max(_e405, 0.001f))));
    } else {
        phi_9593_ = vec2<f32>(0f, 0f);
    }
    let _e411 = phi_9593_;
    return _e411;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_9595_: f16;
    var phi_9594_: i32;
    var phi_9596_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e401 = (*dd)[1u];
    let _e403 = (*dd)[0u];
    let _e405 = (atan2(_e401, _e403) * 2.5464797f);
    let _e406 = floor(_e405);
    let _e408 = smoothstep(0.15f, 0.85f, (_e405 - _e406));
    let _e409 = (*s_1);
    param_24 = _e409;
    let _e410 = (*r_1);
    param_25 = _e410;
    let _e411 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_9595_ = f16(0f);
    phi_9594_ = 0i;
    loop {
        let _e414 = phi_9595_;
        let _e416 = phi_9594_;
        local_6 = _e414;
        if (_e416 < 2i) {
            let _e419 = (_e406 + f32(_e416));
            let _e420 = (_e419 * 0.392699f);
            let _e423 = vec2<f32>(cos(_e420), sin(_e420));
            e_1 = _e423;
            let _e425 = e_1[1u];
            let _e428 = e_1[0u];
            let _e429 = vec2<f32>(-(_e425), _e428);
            if (_e416 == 0i) {
                phi_9596_ = (f16(1f) - f16(_e408));
            } else {
                phi_9596_ = f16(_e408);
            }
            let _e436 = phi_9596_;
            let _e437 = (*p_5);
            let _e439 = (*s_1);
            let _e447 = (*p_5);
            let _e449 = (*s_1);
            let _e453 = global.uRun[2u];
            let _e456 = global.uTime;
            let _e457 = (*r_1);
            param_26 = vec3<f32>(((dot(_e437, _e429) * _e439) + (17f * (_e419 - (floor((_e419 / 16f)) * 16f)))), ((dot(_e447, _e423) * _e449) / _e453), (_e456 * _e457));
            param_27 = vec2<f32>(dot(_e411, _e429), (dot(_e411, _e423) / _e453));
            let _e464 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e414 + (_e436 * (vec2<f16>(_e464).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e485 = local_7;
            phi_9595_ = _e485;
            phi_9594_ = (_e416 + 1i);
        }
    }
    let _e472 = f16(_e408);
    let _e475 = (f16(1f) - _e472);
    let _e480 = local_6;
    return f32((_e480 / sqrt(((_e472 * _e472) + (_e475 * _e475)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e395 = (*f_1);
    let _e396 = (*f_1);
    let _e398 = (*f_1);
    g = ((_e395 * _e396) * (vec2<f32>(3f, 3f) - (_e398 * 2f)));
    let _e402 = (*f_1);
    let _e404 = (*f_1);
    d_1 = ((_e402 * 6f) * (vec2<f32>(1f, 1f) - _e404));
    let _e408 = (*c_1)[3u];
    let _e410 = (*c_1)[2u];
    let _e412 = g[0u];
    let _e416 = mix(f16(_e408), f16(_e410), f16(_e412));
    let _e418 = (*c_1)[0u];
    let _e420 = (*c_1)[1u];
    let _e421 = g[0u];
    let _e425 = mix(f16(_e418), f16(_e420), f16(_e421));
    let _e427 = g[1u];
    let _e431 = d_1[0u];
    let _e432 = (*c_1)[2u];
    let _e433 = (*c_1)[3u];
    let _e437 = (*c_1)[1u];
    let _e438 = (*c_1)[0u];
    let _e442 = g[1u];
    let _e448 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e416, _e425, f16(_e427)), (f16(_e431) * mix((f16(_e432) - f16(_e433)), (f16(_e437) - f16(_e438)), f16(_e442))), (f16(_e448) * (_e425 - _e416))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e398 = (*x_4)[2u];
    let _e399 = floor(_e398);
    let _e400 = (*x_4)[2u];
    let _e401 = (_e400 - _e399);
    let _e407 = ((vec2<f32>(37f, 17f) * (_e399 - (floor((_e399 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e408 = (*x_4);
    let _e410 = (*v_1);
    let _e412 = (_e408.xy - (_e410 * _e401));
    let _e413 = (*x_4);
    let _e415 = (*v_1);
    let _e418 = (_e413.xy - (_e415 * (_e401 - 1f)));
    let _e419 = floor(_e412);
    let _e420 = floor(_e418);
    let _e427 = textureGather(0, uNz, uNz_s, ((_e419 + _e407) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e427;
    param_29 = (_e412 - _e419);
    let _e429 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e432 = textureGather(1, uNz, uNz_s, ((_e420 + _e407) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e432;
    param_31 = (_e418 - _e420);
    let _e434 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e429), vec3<f16>(_e434), vec3(f16(((_e401 * _e401) * (3f - (2f * _e401)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_9602_: vec3<f16>;
    var phi_9601_: f16;
    var phi_9600_: f16;
    var phi_9599_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e400 = f16(1f);
    let _e401 = f16(0.5f);
    phi_9602_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9601_ = _e400;
    phi_9600_ = _e401;
    phi_9599_ = 0i;
    loop {
        let _e403 = phi_9602_;
        let _e405 = phi_9601_;
        let _e407 = phi_9600_;
        let _e409 = phi_9599_;
        local_8 = _e403;
        if (_e409 < 3i) {
            let _e411 = (*oct);
            if (_e409 >= _e411) {
                break;
            }
            let _e415 = (*s_2);
            param_32 = _e415;
            let _e416 = (*r_2);
            param_33 = _e416;
            let _e417 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e418 = (*p_6);
            param_34 = _e418;
            param_35 = _e417;
            let _e419 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e423 = (*p_6);
            (*p_6) = ((_e423 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e426 = (*s_2);
            (*s_2) = (_e426 * 2.02f);
            let _e428 = (*r_2);
            (*r_2) = (_e428 * 2.02f);
            local_9 = (_e403 + ((vec3<f16>(_e400, _e405, _e405) * _e407) * vec3<f16>(_e419)));
            local_10 = (_e405 * f16(2.02f));
            local_11 = (_e407 * _e401);
            continue;
        } else {
            break;
        }
        continuing {
            let _e439 = local_9;
            phi_9602_ = _e439;
            let _e442 = local_10;
            phi_9601_ = _e442;
            let _e445 = local_11;
            phi_9600_ = _e445;
            phi_9599_ = (_e409 + 1i);
        }
    }
    let _e435 = local_8;
    return vec3<f32>(_e435);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e392 = (*v_2);
    let _e393 = bitcast<u32>(_e392);
    let _e409 = ((((_e393 >> bitcast<u32>(13u)) & 1023u) | (((((_e393 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e393 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e409 & 255u)) * 0.003921569f), (f32((_e409 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e393 = global.uCam;
    let _e394 = (*fc);
    let _e396 = global.uRes;
    let _e401 = global.uRes[1u];
    let _e405 = global.uFov;
    let _e406 = (((_e394 - (_e396 * 0.5f)) / vec2(_e401)) * _e405);
    return normalize((_e393 * vec3<f32>(_e406.x, _e406.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_36: vec2<f32>;
    var P_1: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_3: vec2<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var param_40: f32;
    var param_41: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_42: f32;
    var param_43: f32;
    var param_44: vec3<f32>;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: i32;
    var param_52: f32;
    var param_53: f32;
    var swG: vec2<f32>;
    var q_1: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: i32;
    var param_56: f32;
    var param_57: f32;
    var dq: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_2: vec3<f32>;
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
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: f32;
    var param_79: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_2: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var fd: vec4<f32>;
    var param_84: vec3<f32>;
    var tn: vec4<f32>;
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var cb: vec4<f32>;
    var param_94: vec2<f32>;
    var param_95: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_96: vec2<f32>;
    var param_97: f32;
    var tb: vec4<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var on: vec2<f32>;
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;
    var param_108: vec2<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec2<f32>;
    var tc: vec4<f32>;
    var param_112: vec2<f32>;
    var param_113: f32;
    var param_114: vec2<f32>;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var phi_7061_: f16;
    var phi_7026_: f32;
    var phi_1869_: bool;
    var phi_7027_: f32;
    var phi_7028_: vec2<f16>;
    var phi_7029_: f32;
    var phi_7030_: vec2<f32>;
    var phi_7035_: f32;
    var phi_7037_: vec2<f32>;
    var phi_7312_: f16;
    var phi_7036_: vec2<f32>;
    var phi_7047_: i32;
    var phi_2236_: bool;
    var phi_8584_: vec2<f16>;
    var phi_8582_: vec2<f16>;
    var phi_7379_: f16;
    var phi_7999_: f16;
    var phi_7215_: f16;
    var phi_7075_: f32;
    var phi_2429_: bool;
    var phi_2435_: bool;
    var phi_7102_: f16;
    var phi_2466_: bool;
    var phi_2472_: bool;
    var phi_2478_: bool;
    var phi_7095_: f32;
    var phi_7094_: f32;
    var phi_7093_: i32;
    var phi_9061_: f32;
    var phi_9062_: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var phi_7096_: f32;
    var phi_7097_: f32;
    var phi_2640_: bool;
    var phi_7140_: f32;
    var phi_7142_: f32;
    var phi_2751_: bool;
    var phi_7143_: f32;
    var phi_7147_: f32;
    var phi_7155_: f16;
    var phi_7156_: f16;
    var phi_7157_: vec2<f32>;
    var phi_7158_: f16;
    var phi_7159_: f16;
    var phi_7160_: f16;
    var phi_7172_: f16;
    var phi_7168_: f16;
    var phi_7182_: f16;
    var phi_7169_: f16;
    var phi_7165_: f16;
    var phi_7177_: f32;
    var phi_7197_: f16;
    var phi_8439_: f16;
    var phi_7254_: f16;
    var phi_7272_: f16;
    var phi_7286_: f16;
    var phi_3300_: bool;
    var phi_7347_: f32;
    var phi_3363_: bool;
    var phi_3364_: bool;
    var phi_7401_: f32;
    var phi_7427_: f16;
    var phi_7428_: f16;
    var phi_7435_: f16;
    var phi_7440_: f16;
    var phi_7434_: f16;
    var phi_3652_: bool;
    var phi_8735_: vec2<f32>;
    var phi_8734_: vec2<f32>;
    var phi_7447_: f32;
    var phi_7448_: f16;
    var phi_7464_: f16;
    var phi_3868_: bool;
    var phi_3874_: bool;
    var phi_7472_: f16;
    var phi_3924_: bool;
    var phi_7477_: f16;
    var phi_8767_: f16;
    var phi_8249_: f16;
    var phi_7823_: f16;
    var phi_7785_: f16;
    var phi_7619_: f16;
    var phi_7568_: f16;
    var phi_7543_: f16;
    var phi_7518_: f16;
    var phi_7478_: i32;
    var phi_8706_: f32;
    var phi_4030_: bool;
    var phi_8720_: bool;
    var phi_8740_: f16;
    var phi_8747_: f16;
    var phi_8749_: f16;
    var phi_9004_: f16;
    var phi_8753_: f32;
    var phi_8754_: f16;
    var phi_8755_: f16;
    var phi_8756_: f16;
    var phi_9416_: f16;
    var phi_8811_: f16;
    var phi_8808_: f16;
    var phi_8806_: f16;
    var phi_8804_: f16;
    var phi_8966_: f16;
    var phi_8910_: f16;
    var phi_8821_: f16;
    var phi_9414_: f16;
    var phi_8965_: f16;
    var phi_8909_: f16;
    var phi_8836_: f16;
    var phi_8864_: f16;
    var phi_8855_: f32;
    var phi_8859_: f32;
    var phi_8861_: f16;
    var phi_9141_: f16;
    var phi_8938_: f16;
    var phi_9140_: f16;
    var phi_8937_: f16;
    var phi_8997_: f16;
    var phi_9299_: f16;
    var phi_9408_: f16;
    var phi_9298_: f16;
    var phi_9287_: f16;
    var phi_9171_: f16;
    var phi_9143_: f16;
    var phi_9138_: f16;
    var phi_9133_: f16;
    var phi_8246_: f16;
    var phi_7872_: f16;
    var phi_7820_: f16;
    var phi_7782_: f16;
    var phi_7616_: f16;
    var phi_7565_: f16;
    var phi_7540_: f16;
    var phi_7515_: f16;
    var phi_7513_: f16;
    var phi_7613_: f16;
    var phi_5333_: bool;
    var phi_7667_: f16;
    var phi_7705_: f32;
    var phi_7703_: f32;
    var phi_7701_: f16;
    var phi_7699_: f16;
    var phi_7697_: f16;
    var phi_7670_: f16;
    var phi_7668_: f16;
    var phi_7666_: f16;
    var phi_7665_: i32;
    var phi_5471_: bool;
    var phi_9261_: f32;
    var phi_9255_: f32;
    var phi_9249_: f16;
    var phi_9243_: f16;
    var phi_9237_: f16;
    var phi_9259_: f32;
    var phi_9253_: f32;
    var phi_9247_: f16;
    var phi_9241_: f16;
    var phi_9235_: f16;
    var phi_8702_: f16;
    var phi_8685_: i32;
    var local_17: f32;
    var phi_9200_: f16;
    var phi_9201_: f16;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_7695_: f32;
    var phi_7712_: f16;
    var phi_7715_: f16;
    var phi_7714_: f16;
    var phi_8084_: f16;
    var phi_7721_: f16;
    var phi_7742_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f32;
    var local_26: f32;
    var phi_7743_: f16;
    var phi_8082_: f16;
    var phi_7741_: f16;
    var phi_7849_: f16;
    var phi_8510_: f16;
    var phi_8328_: f16;
    var phi_8306_: f16;
    var phi_8127_: f16;
    var phi_8108_: f16;
    var phi_8080_: f16;
    var phi_7848_: f16;
    var phi_7846_: f16;
    var phi_7861_: f16;
    var phi_7862_: f16;
    var phi_7863_: f16;
    var phi_7931_: f16;
    var phi_6113_: bool;
    var phi_6114_: bool;
    var phi_7893_: f32;
    var phi_7927_: f16;
    var phi_6182_: bool;
    var phi_7945_: f16;
    var phi_8056_: f16;
    var phi_8055_: f16;
    var phi_8057_: f16;
    var phi_6270_: bool;
    var phi_8067_: f16;
    var phi_6305_: bool;
    var phi_8068_: f16;
    var phi_8070_: f16;
    var phi_8486_: f16;
    var phi_8341_: f16;
    var phi_8294_: f16;
    var phi_8137_: f16;
    var phi_8196_: f32;
    var phi_8650_: vec2<f16>;
    var phi_8342_: f16;
    var phi_8487_: f16;
    var phi_6699_: bool;
    var phi_8664_: f16;
    var phi_8532_: f32;
    var phi_6791_: bool;
    var phi_8656_: f16;
    var phi_8655_: f16;
    var phi_8654_: f16;
    var phi_8539_: f16;
    var phi_8676_: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;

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
    let _e547 = gl_FragCoord_1;
    let _e548 = _e547.xy;
    let _e549 = vec2<i32>(_e548);
    let _e552 = vec3<i32>(_e549.x, _e549.y, 1i);
    let _e558 = textureLoad(uGA, vec2<i32>(_e552.x, _e552.y), i32(_e552.z), 0i);
    m0_ = _e558;
    let _e560 = m0_[0u];
    if (_e560 == 0f) {
        let _e563 = (_e549 - (_e549 & vec2<i32>(1i, 1i)));
        let _e566 = vec3<i32>(_e563.x, _e563.y, 1i);
        let _e572 = textureLoad(uGA, vec2<i32>(_e566.x, _e566.y), i32(_e566.z), 0i);
        let _e574 = (_e563 + vec2<i32>(1i, 0i));
        let _e577 = vec3<i32>(_e574.x, _e574.y, 1i);
        let _e583 = textureLoad(uGA, vec2<i32>(_e577.x, _e577.y), i32(_e577.z), 0i);
        let _e586 = (_e563 + vec2<i32>(0i, 1i));
        let _e589 = vec3<i32>(_e586.x, _e586.y, 1i);
        let _e595 = textureLoad(uGA, vec2<i32>(_e589.x, _e589.y), i32(_e589.z), 0i);
        let _e598 = (_e563 + vec2<i32>(1i, 1i));
        let _e601 = vec3<i32>(_e598.x, _e598.y, 1i);
        let _e607 = textureLoad(uGA, vec2<i32>(_e601.x, _e601.y), i32(_e601.z), 0i);
        if ((((_e572.x + _e583.x) + _e595.x) + _e607.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e548;
    let _e611 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e611;
    let _e612 = m0_[0u];
    let _e614 = m0_[1u];
    let _e615 = (_e612 + _e614);
    let _e617 = global.uEye;
    let _e619 = (_e617 + (_e611 * _e615));
    P_1 = _e619;
    vGr = _e558.zw;
    let _e621 = vGr;
    let _e622 = length(_e621);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e623 = vec3<i32>(_e549.x, _e549.y, 2i);
    let _e629 = textureLoad(uGA, vec2<i32>(_e623.x, _e623.y), i32(_e623.z), 0i);
    m1_ = _e629;
    let _e630 = vec3<i32>(_e549.x, _e549.y, 3i);
    let _e636 = textureLoad(uGA, vec2<i32>(_e630.x, _e630.y), i32(_e630.z), 0i);
    m2_ = _e636;
    let _e637 = vec3<i32>(_e549.x, _e549.y, 4i);
    let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
    m3_ = _e643;
    let _e645 = m1_[0u];
    let _e646 = _e629.xy;
    let _e652 = m1_[1u];
    vN = vec3<f32>(_e645, sqrt(max((1f - dot(_e646, _e646)), 0f)), _e652);
    let _e655 = m2_[0u];
    vRd = vec3<f32>(_e629.z, _e629.w, _e655);
    let _e660 = m2_[1u];
    vG = _e660;
    let _e662 = m2_[3u];
    param_37 = _e662;
    let _e663 = two_u0028_f1_u003b((&param_37));
    a_3 = _e663;
    let _e665 = a_3[0u];
    vW = (0.5f + (0.5f * _e665));
    let _e669 = a_3[1u];
    vJ = _e669;
    let _e671 = m3_[0u];
    param_38 = _e671;
    let _e672 = two_u0028_f1_u003b((&param_38));
    a_3 = _e672;
    let _e673 = a_3[0u];
    vK = _e673;
    let _e675 = m3_[1u];
    param_39 = _e675;
    let _e676 = two_u0028_f1_u003b((&param_39));
    a_3 = _e676;
    let _e678 = global.uOneSheet;
    let _e679 = (_e678 > 0.5f);
    if _e679 {
        phi_7061_ = f16(0f);
    } else {
        let _e681 = a_3[0u];
        phi_7061_ = f16(_e681);
    }
    let _e684 = phi_7061_;
    let _e685 = a_3[1u];
    let _e687 = m3_[2u];
    param_40 = _e687;
    let _e688 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e688.x, _e688.y, 0f);
    let _e693 = m3_[3u];
    param_41 = _e693;
    let _e694 = two_u0028_f1_u003b((&param_41));
    a_3 = _e694;
    let _e695 = a_3[0u];
    fU[2u] = _e695;
    let _e698 = m2_[2u];
    let _e699 = a_3[1u];
    dU = vec2<f32>(_e698, _e699);
    let _e701 = _e619.xz;
    let _e703 = global.uDomain;
    let _e704 = (_e701 / _e703);
    let _e706 = global.uFwY;
    let _e708 = P_1[1u];
    let _e710 = (_e701 - (_e706 * _e708));
    let _e711 = textureSample(uState, uState_s, _e704);
    st = _e711;
    let _e713 = st[0u];
    let _e715 = f16(0f);
    let _e717 = f32(max(f16(_e713), _e715));
    let _e719 = dU[1u];
    phi_7026_ = _e717;
    if (_e719 > 0f) {
        let _e722 = dU[0u];
        let _e724 = dU[1u];
        phi_7026_ = mix(_e717, min(_e717, _e722), _e724);
    }
    let _e727 = phi_7026_;
    let _e728 = st;
    let _e731 = length(vec4<f16>(_e728).yz);
    let _e732 = f32(_e731);
    let _e735 = global.uFlmH[1u];
    let _e736 = (_e735 > 0f);
    phi_1869_ = _e736;
    if _e736 {
        phi_1869_ = (_e678 < 0.5f);
    }
    let _e739 = phi_1869_;
    if _e739 {
        let _e743 = global.uFlmH[2u];
        let _e746 = f16(1f);
        let _e757 = global.uFlmH[0u];
        phi_7027_ = (max(smoothstep(1f, 2f, _e622), ((_e743 * smoothstep(0.4f, 0.8f, _e622)) * f32((_e746 - smoothstep(f16(0.7f), f16(1.2f), (_e731 * _e746)))))) * (1f - smoothstep(_e757, _e735, (_e727 / sqrt((1f + (_e622 * _e622)))))));
    } else {
        phi_7027_ = 0f;
    }
    let _e766 = phi_7027_;
    if (_e732 > 0.0001f) {
        let _e768 = st;
        phi_7028_ = (vec4<f16>(_e768).yz / vec2(_e731));
    } else {
        phi_7028_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e775 = phi_7028_;
    let _e776 = vec2<f32>(_e775);
    dir_2 = _e776;
    let _e779 = global.uFoamWp[0u];
    let _e781 = f16(1f);
    phi_7312_ = _e781;
    phi_7036_ = _e704;
    if (_e779 > 0f) {
        let _e783 = (vec2(_e779) / _e703);
        k = _e783;
        let _e785 = textureSample(uAir, uAir_s, (_e704 + _e783));
        let _e789 = textureSample(uAir, uAir_s, (_e704 - _e783));
        let _e793 = k[0u];
        let _e795 = k[1u];
        let _e799 = textureSample(uAir, uAir_s, (_e704 + vec2<f32>(_e793, -(_e795))));
        let _e802 = k[0u];
        let _e804 = k[1u];
        let _e807 = textureSample(uAir, uAir_s, (_e704 + vec2<f32>(-(_e802), _e804)));
        let _e810 = vec4<f16>(vec4<f16>(_e785).x, vec4<f16>(_e789).x, vec4<f16>(_e799).x, vec4<f16>(_e807).x);
        a4_ = vec4<f32>(_e810);
        let _e815 = a4_[0u];
        let _e817 = a4_[1u];
        let _e822 = a4_[2u];
        let _e824 = a4_[3u];
        let _e830 = st[3u];
        let _e831 = textureSample(uTrc, uTrc_s, _e704);
        phi_7037_ = _e704;
        if (max(f32(max(max(f16(_e815), f16(_e817)), max(f16(_e822), f16(_e824)))), f32(max(f16(_e830), vec4<f16>(_e831).y))) > 0.02f) {
            let _e843 = global.uFoamWp[1u];
            let _e844 = ((_e701 * 1f) * _e843);
            let _e846 = global.uRide;
            if (_e846 > 0f) {
                let _e849 = global.uChurnC;
                phi_7029_ = _e849;
            } else {
                phi_7029_ = 0.45f;
            }
            let _e851 = phi_7029_;
            let _e853 = global.uTime;
            let _e854 = (_e853 * _e851);
            param_42 = _e843;
            param_43 = _e851;
            let _e858 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e844.x, _e844.y, _e854);
            param_45 = _e858;
            let _e859 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e861 = vec2(f16(0.5f));
            let _e866 = ((_e844 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e843);
            param_47 = (2f * _e851);
            let _e873 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e866.x, _e866.y, (_e854 * 2f));
            param_49 = _e873;
            let _e874 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e882 = (_e704 + (_e783 * ((vec2<f32>((vec2<f16>(_e859) - _e861)) * 2.2f) + (vec2<f32>((vec2<f16>(_e874) - _e861)) * 1.1f))));
            let _e884 = global.uFmW;
            let _e885 = (_e884 > 0f);
            if _e885 {
                phi_7030_ = (_e704 + ((_e882 - _e704) * 1.6f));
            } else {
                phi_7030_ = _e882;
            }
            let _e890 = phi_7030_;
            let _e891 = textureSample(uState, uState_s, _e890);
            if _e885 {
                phi_7035_ = smoothstep(0f, 0.5f, (_e891.x / max(_e727, 0.003f)));
            } else {
                phi_7035_ = step(0.003f, _e891.x);
            }
            let _e898 = phi_7035_;
            phi_7037_ = mix(_e704, _e882, vec2(_e898));
        }
        let _e902 = phi_7037_;
        phi_7312_ = dot(_e810, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7036_ = _e902;
    }
    let _e904 = phi_7312_;
    let _e906 = phi_7036_;
    let _e907 = textureSample(uState, uState_s, _e906);
    st[3u] = f32(vec4<f16>(_e907).w);
    let _e912 = st[3u];
    let _e913 = st[3u];
    let _e914 = fU[2u];
    let _e919 = f16(_e685);
    st[3u] = f32(mix(f16(_e912), min(f16(_e913), f16(_e914)), _e919));
    let _e922 = st;
    let _e926 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7047_ = 0i;
    loop {
        let _e932 = phi_7047_;
        if (_e932 < 5i) {
            let _e937 = textureSample(uTrc, uTrc_s, (_e906 - ((((vec2<f32>(vec4<f16>(_e922).yz) * _e926) / _e703) * 0.25f) * f32(_e932))));
            let _e939 = tr2_;
            tr2_ = (_e939 + _e937.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7047_ = (_e932 + 1i);
        }
    }
    let _e942 = tr2_;
    tr2_ = (_e942 * 0.2f);
    let _e945 = tr2_[0u];
    let _e947 = tr2_[1u];
    let _e948 = tr2_[1u];
    let _e950 = fU[1u];
    let _e952 = mix(_e947, min(_e948, _e950), _e685);
    let _e953 = textureSample(uAir, uAir_s, _e906);
    let _e957 = smoothstep(0.45f, 0.9f, (_e953.x * smoothstep(0.003f, 0.012f, _e727)));
    let _e958 = st[3u];
    let _e960 = f16(0.9f);
    let _e962 = textureSample(uAir, uAir_s, _e906);
    let _e965 = max((f16(_e958) * _e960), vec4<f16>(_e962).x);
    let _e966 = f32(_e965);
    let _e969 = ((_e957 > 0.01f) || (_e966 > 0.15f));
    phi_2236_ = _e969;
    if _e969 {
        let _e971 = global.uChurnS;
        phi_2236_ = (_e971 > 0f);
    }
    let _e974 = phi_2236_;
    let _e975 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e976 = f16(0.5f);
    phi_8582_ = _e975;
    phi_7379_ = _e976;
    if _e974 {
        let _e978 = global.uChurnS;
        let _e979 = (_e710 * _e978);
        let _e981 = global.uTime;
        let _e983 = global.uChurnC;
        param_50 = vec3<f32>(_e979.x, _e979.y, ((_e981 * _e983) * 1.7f));
        param_51 = 3i;
        param_52 = _e978;
        param_53 = (_e983 * 1.7f);
        let _e990 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e990;
        let _e992 = bS[0u];
        phi_8584_ = _e975;
        if ((_e957 > 0f) && (f32(_e684) < 0.995f)) {
            let _e1000 = global.uChurnN;
            phi_8584_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e990).yz) * _e1000) * _e978) * _e957));
        }
        let _e1007 = phi_8584_;
        phi_8582_ = _e1007;
        phi_7379_ = f16(_e992);
    }
    let _e1010 = phi_8582_;
    let _e1012 = phi_7379_;
    swG = vec2<f32>(0f, 0f);
    phi_7999_ = _e976;
    phi_7215_ = _e976;
    if ((_e966 > 0.1f) || (_e952 > 0.1f)) {
        let _e1017 = global.uChurnS;
        let _e1019 = ((_e710 * _e1017) * 0.22f);
        let _e1021 = global.uTime;
        let _e1023 = global.uChurnC;
        let _e1024 = (_e1021 * _e1023);
        param_54 = vec3<f32>(_e1019.x, _e1019.y, (_e1024 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1017 * 0.22f);
        param_57 = (_e1023 * 0.7f);
        let _e1031 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1035 = (vec3<f16>(_e1031) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1035);
        let _e1038 = q_1[0u];
        swG = vec2<f32>(_e1035.yz);
        let _e1045 = dir_2[1u];
        let _e1049 = dir_2[0u];
        dq = vec2<f32>(dot(_e701, _e776), dot(_e701, vec2<f32>(vec2<f16>(-(f16(_e1045)), f16(_e1049)))));
        let _e1056 = dq[0u];
        let _e1060 = dq[1u];
        param_58 = vec3<f32>(((_e1056 * _e1017) * 0.2f), ((_e1060 * _e1017) * 0.8f), (_e1024 * 0.5f));
        let _e1065 = nz3_u0028_vf3_u003b((&param_58));
        phi_7999_ = f16(_e1065);
        phi_7215_ = clamp(f16(_e1038), _e715, _e781);
    }
    let _e1068 = phi_7999_;
    let _e1070 = phi_7215_;
    let _e1071 = f32(_e684);
    phi_7075_ = _e727;
    if (_e1071 > 0f) {
        phi_7075_ = (_e727 * mix(1f, (1f / sqrt((1f + (_e622 * _e622)))), _e1071));
    }
    let _e1080 = phi_7075_;
    let _e1083 = sqrt((9.81f * max(_e1080, 0.0001f)));
    let _e1087 = global.uChute[0u];
    let _e1088 = f16(2f);
    let _e1089 = f16(4f);
    let _e1090 = f16((_e732 / _e1083));
    let _e1093 = (_e1087 * f32(smoothstep(_e1088, _e1089, _e1090)));
    param_59 = _e732;
    param_60 = _e1080;
    let _e1094 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1094;
    let _e1095 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1099 = st[3u];
    let _e1100 = f16(0.05f);
    let _e1101 = f16(0.75f);
    let _e1104 = f16(((_e1093 * _e1095) * smoothstep(0.001f, 0.004f, _e1080)));
    let _e1105 = (_e1104 * smoothstep(_e1100, _e1101, f16(_e1099)));
    let _e1106 = f16(0.25f);
    let _e1107 = smoothstep(_e715, _e1106, _e1105);
    let _e1110 = global.uChE;
    let _e1111 = (_e1110 > 0f);
    phi_2429_ = _e1111;
    if _e1111 {
        let _e1114 = global.uChV[0u];
        phi_2429_ = (_e1114 > 0f);
    }
    let _e1117 = phi_2429_;
    phi_2435_ = _e1117;
    if _e1117 {
        let _e1120 = global.uShJ[1u];
        phi_2435_ = (_e1120 > 0f);
    }
    let _e1123 = phi_2435_;
    phi_7102_ = _e1107;
    if _e1123 {
        let _e1127 = st[3u];
        phi_7102_ = f16(max(f32(_e1107), ((_e1110 * f32(smoothstep(_e715, _e976, _e1104))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1127))))));
    }
    let _e1137 = phi_7102_;
    let _e1138 = textureSample(uAir, uAir_s, _e906);
    aT = _e1138;
    let _e1140 = global.uLipS;
    let _e1141 = (_e1140 > 0f);
    phi_2466_ = _e1141;
    if _e1141 {
        let _e1143 = aT[0u];
        phi_2466_ = (_e1143 > 0.5f);
    }
    let _e1146 = phi_2466_;
    phi_2472_ = _e1146;
    if _e1146 {
        phi_2472_ = (_e1080 < 0.25f);
    }
    let _e1149 = phi_2472_;
    phi_2478_ = _e1149;
    if _e1149 {
        phi_2478_ = (f32((_e731 * _e781)) > 0.3f);
    }
    let _e1154 = phi_2478_;
    if _e1154 {
        let _e1155 = textureDimensions(uAir, 0i);
        let _e1156 = vec2<i32>(_e1155);
        let _e1159 = ((_e906 * vec2<f32>(_e1156)) - vec2<f32>(0.5f, 0.5f));
        let _e1160 = floor(_e1159);
        fA = (_e1159 - _e1160);
        phi_7095_ = 0f;
        phi_7094_ = 0f;
        phi_7093_ = 0i;
        loop {
            let _e1164 = phi_7095_;
            let _e1166 = phi_7094_;
            let _e1168 = phi_7093_;
            local_12 = _e1164;
            local_13 = _e1166;
            local_14 = _e1164;
            local_15 = _e1166;
            local_16 = _e1164;
            local_29 = _e1164;
            if (_e1168 < 4i) {
                let _e1173 = vec2<i32>((_e1168 & 1i), (_e1168 >> bitcast<u32>(1i)));
                kA = _e1173;
                let _e1175 = kA[0u];
                if (_e1175 == 1i) {
                    let _e1178 = fA[0u];
                    phi_9061_ = _e1178;
                } else {
                    let _e1180 = fA[0u];
                    phi_9061_ = (1f - _e1180);
                }
                let _e1183 = phi_9061_;
                let _e1185 = kA[1u];
                if (_e1185 == 1i) {
                    let _e1188 = fA[1u];
                    phi_9062_ = _e1188;
                } else {
                    let _e1190 = fA[1u];
                    phi_9062_ = (1f - _e1190);
                }
                let _e1193 = phi_9062_;
                let _e1194 = (_e1183 * _e1193);
                let _e1198 = textureLoad(uAir, clamp((vec2<i32>(_e1160) + _e1173), vec2<i32>(0i, 0i), (_e1156 - vec2<i32>(1i, 1i))), 0i);
                local_27 = (_e1164 + (_e1194 * abs(_e1198.w)));
                local_28 = (_e1166 + (_e1194 * max(_e1198.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4532 = local_27;
                phi_7095_ = _e4532;
                let _e4535 = local_28;
                phi_7094_ = _e4535;
                phi_7093_ = (_e1168 + 1i);
            }
        }
        let _e1208 = global.uChM;
        if (_e1208 > 1.5f) {
            let _e1211 = aT[3u];
            if (_e1211 < 0f) {
                let _e1214 = aT[3u];
                aT[3u] = (_e1214 * f32((_e1137 - _e781)));
            }
            let _e1217 = aT[3u];
            let _e1220 = local_12;
            let _e1223 = local_13;
            let _e1229 = local_14;
            let _e1232 = aT[0u];
            aT[3u] = mix(_e1217, (_e1229 * mix(f32((_e781 - _e1137)), 1f, smoothstep(0f, 1f, (_e1223 / max(_e1220, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1232));
        } else {
            let _e1236 = local_15;
            if (_e1236 > 0.01f) {
                let _e4547 = local_29;
                phi_7097_ = _e4547;
            } else {
                let _e1239 = aT[3u];
                if (_e1239 < 0f) {
                    let _e1242 = local_16;
                    phi_7096_ = -(_e1242);
                } else {
                    let _e1244 = aT[3u];
                    phi_7096_ = _e1244;
                }
                let _e1246 = phi_7096_;
                phi_7097_ = _e1246;
            }
            let _e1248 = phi_7097_;
            aT[3u] = _e1248;
        }
    }
    let _e1251 = global.uChM;
    let _e1252 = (_e1251 > 0f);
    phi_2640_ = _e1252;
    if _e1252 {
        let _e1254 = aT[3u];
        phi_2640_ = (_e1254 < 0f);
    }
    let _e1257 = phi_2640_;
    if _e1257 {
        let _e1263 = aT[3u];
        aT[3u] = (_e1263 * mix(1f, f32((_e1137 - _e781)), min(_e1251, 1f)));
    }
    let _e1266 = aT[3u];
    let _e1268 = aT[0u];
    let _e1272 = aT[0u];
    let _e1273 = aT[0u];
    let _e1275 = fU[0u];
    aT[0u] = mix(_e1272, min(_e1273, _e1275), f32(_e919));
    let _e1279 = aT[0u];
    let _e1283 = (_e781 - f16(_e766));
    let _e1285 = ((_e1279 * smoothstep(0.003f, 0.012f, _e1080)) * f32(_e1283));
    let _e1287 = global.uAirP;
    let _e1288 = (_e1287 > 1.5f);
    if _e1288 {
        let _e1290 = aT[2u];
        phi_7140_ = ((_e1290 * _e1080) * clamp((_e1266 / max(_e1268, 0.02f)), 0f, 4f));
    } else {
        let _e1294 = global.uAirD;
        let _e1296 = aT[1u];
        let _e1300 = aT[0u];
        phi_7140_ = max(_e1294, (((_e1287 * _e1296) * min(_e1080, 0.6f)) * clamp((1f + log(max(_e1300, 0.001f))), 0f, 1f)));
    }
    let _e1308 = phi_7140_;
    let _e1310 = global.uAirS;
    let _e1312 = f16(_e1285);
    if _e1288 {
        phi_7142_ = _e1308;
    } else {
        phi_7142_ = min(_e1080, _e1308);
    }
    let _e1316 = phi_7142_;
    let _e1318 = (f32((f16(_e1310) * _e1312)) * _e1316);
    let _e1321 = global.uRun[0u];
    let _e1322 = (_e1321 > 0f);
    phi_2751_ = _e1322;
    if _e1322 {
        let _e1323 = aT[0u];
        let _e1324 = st[3u];
        phi_2751_ = (max(_e1323, f32(max(f16(_e1324), f16(_e952)))) > 0.05f);
    }
    let _e1332 = phi_2751_;
    phi_7182_ = _e715;
    phi_7169_ = _e976;
    phi_7165_ = _e715;
    if _e1332 {
        let _e1334 = global.uRide;
        let _e1335 = (_e1334 > 0f);
        if _e1335 {
            let _e1336 = vRd;
            phi_7143_ = min(_e732, length(_e1336.xy));
        } else {
            phi_7143_ = _e732;
        }
        let _e1341 = phi_7143_;
        let _e1342 = (_e1341 / _e1083);
        let _e1350 = global.uRunB;
        if (_e1350 > 0.5f) {
            let _e1352 = vGr;
            phi_7147_ = dot(_e1352, _e776);
        } else {
            phi_7147_ = _e622;
        }
        let _e1355 = phi_7147_;
        let _e1364 = aT[0u];
        let _e1365 = st[3u];
        let _e1372 = (((smoothstep(1f, 5f, (((139f * _e1341) * _e1341) * _e1080)) * max(smoothstep(0.45f, 0.85f, _e1342), (0.6f * smoothstep(0.5f, 1f, _e1355)))) * f32((_e781 - smoothstep(_e715, _e1106, _e1137)))) * smoothstep(0.05f, 0.3f, max(_e1364, f32(max(f16(_e1365), f16(_e952))))));
        let _e1375 = global.uRunT[0u];
        phi_7155_ = f16(_e1372);
        if (_e1375 > 0f) {
            let _e1379 = global.uChurnS;
            let _e1383 = global.uRun[1u];
            let _e1384 = ((_e1080 * _e1379) * _e1383);
            let _e1387 = global.uRunT[1u];
            let _e1391 = global.uRunT[2u];
            let _e1394 = global.uRunT[3u];
            phi_7155_ = f16((_e1372 * (smoothstep(_e1375, _e1387, _e1384) * (1f - smoothstep(_e1391, _e1394, _e1384)))));
        }
        let _e1401 = phi_7155_;
        let _e1404 = global.uRunH[0u];
        phi_7156_ = _e1401;
        if (_e1404 > 0f) {
            let _e1408 = global.uRunH[1u];
            phi_7156_ = f16((f32(_e1401) * smoothstep(_e1404, _e1408, _e1318)));
        }
        let _e1414 = phi_7156_;
        phi_7172_ = _e976;
        phi_7168_ = _e1414;
        if (f32(_e1414) > 0.01f) {
            if _e1335 {
                let _e1417 = vRd;
                phi_7157_ = _e1417.xy;
            } else {
                let _e1419 = st;
                phi_7157_ = vec2<f32>(vec4<f16>(_e1419).yz);
            }
            let _e1424 = phi_7157_;
            let _e1428 = (_e1424 / vec2(max(length(_e1424), 0.0001f)));
            let _e1430 = global.uChurnS;
            let _e1433 = global.uRun[1u];
            let _e1434 = (_e1430 * _e1433);
            let _e1436 = global.uChurnC;
            let _e1439 = global.uRun[3u];
            let _e1440 = (_e1436 * _e1439);
            let _e1442 = global.uFov;
            let _e1446 = global.uRes[1u];
            let _e1449 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e615 * _e1442) / _e1446) / max(sqrt(abs(_e1449)), 0.2f)) * _e1434))));
            let _e1459 = f_2[0u];
            phi_7158_ = _e715;
            if (_e1459 > 0f) {
                let _e1461 = f_2[0u];
                param_62 = _e710;
                param_63 = _e1428;
                param_64 = _e1434;
                param_65 = _e1440;
                let _e1464 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7158_ = (_e715 + ((_e976 * f16(_e1461)) * f16(_e1464)));
            }
            let _e1469 = phi_7158_;
            let _e1471 = f_2[1u];
            phi_7159_ = _e1469;
            if (_e1471 > 0f) {
                let _e1473 = f_2[1u];
                param_66 = (_e710 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1428;
                param_68 = (_e1434 * 2.1f);
                param_69 = (_e1440 * 1.5f);
                let _e1480 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7159_ = (_e1469 + ((f16(0.36f) * f16(_e1473)) * f16(_e1480)));
            }
            let _e1485 = phi_7159_;
            let _e1487 = f_2[2u];
            phi_7160_ = _e1485;
            if (_e1487 > 0f) {
                let _e1489 = f_2[2u];
                param_70 = (_e710 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1428;
                param_72 = (_e1434 * 4.4f);
                param_73 = (_e1440 * 2.2f);
                let _e1495 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7160_ = (_e1485 + ((_e1106 * f16(_e1489)) * f16(_e1495)));
            }
            let _e1500 = phi_7160_;
            let _e1504 = f_2[0u];
            phi_7172_ = smoothstep(f16(-0.24f), f16(0.24f), _e1500);
            phi_7168_ = (_e1414 * f16(_e1504));
        }
        let _e1508 = phi_7172_;
        let _e1510 = phi_7168_;
        phi_7182_ = f16(smoothstep(0.6f, 0.9f, _e1342));
        phi_7169_ = _e1508;
        phi_7165_ = _e1510;
    }
    let _e1513 = phi_7182_;
    let _e1515 = phi_7169_;
    let _e1517 = phi_7165_;
    let _e1518 = f32(_e1517);
    if (_e1518 > 0f) {
        phi_7177_ = exp((((_e1518 * _e1321) * 1.6f) * f32((_e1515 - _e781))));
    } else {
        phi_7177_ = 1f;
    }
    let _e1527 = phi_7177_;
    let _e1529 = global.uAirG;
    let _e1530 = (1f - _e1529);
    let _e1534 = (f16(3f) * f16((_e1530 * _e1318)));
    let _e1536 = (_e1534 / (_e1089 + _e1534));
    let _e1539 = global.uRunB;
    let _e1540 = (_e1539 > 0.5f);
    phi_7197_ = _e1517;
    if _e1540 {
        phi_7197_ = (_e1517 * (_e781 - _e1536));
    }
    let _e1544 = phi_7197_;
    phi_8439_ = f16(_e1527);
    if (_e1539 > 1f) {
        phi_8439_ = f16(mix(_e1527, 1f, ((f32(_e1536) * (_e1539 - 1f)) * f32((_e781 - _e1513)))));
    }
    let _e1555 = phi_8439_;
    let _e1556 = f16(0.35f);
    let _e1559 = f16(_e1318);
    let _e1561 = f16(1.5f);
    let _e1565 = global.uSwellS;
    let _e1566 = f16(0.2f);
    let _e1567 = f16(0.6f);
    let _e1569 = f16(_e1565);
    let _e1572 = ((mix(_e781, (_e1556 + _e1515), _e1544) * _e1559) * mix(_e781, (_e1106 + (_e1561 * _e1070)), (_e1569 * smoothstep(_e1566, _e1567, _e1312))));
    let _e1579 = global.uFov;
    let _e1583 = global.uRes[1u];
    let _e1584 = ((_e615 * _e1579) / _e1583);
    let _e1586 = global.uJmpT;
    if (_e1586 > 0f) {
        let _e1588 = textureSample(uTrc, uTrc_s, _e906);
        phi_7254_ = f16(_e1588.w);
    } else {
        let _e1593 = global.uSimTexel[0u];
        let _e1596 = global.uDomain[0u];
        param_74 = _e701;
        param_75 = _e776;
        param_76 = (_e1593 * _e1596);
        let _e1598 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7254_ = f16(_e1598);
    }
    let _e1601 = phi_7254_;
    let _e1603 = (_e1601 * (_e781 - _e919));
    let _e1605 = st[3u];
    let _e1609 = (_e1310 > 0f);
    if _e1609 {
        phi_7272_ = smoothstep(_e976, _e960, _e1312);
    } else {
        phi_7272_ = (_e1312 * f16(0.7f));
    }
    let _e1614 = phi_7272_;
    let _e1616 = max(clamp((f16(_e1605) * _e960), _e715, _e781), max(_e1614, _e1603));
    param_77 = f32(max(_e731, _e1106));
    param_78 = _e1080;
    let _e1620 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1620;
    let _e1621 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1623 = global.uFoamW;
    let _e1624 = (_e731 * _e781);
    let _e1625 = f16(0.001f);
    let _e1631 = f16(_e952);
    let _e1633 = clamp(max(_e1616, _e1631), _e715, _e781);
    let _e1636 = global.uMw[0u];
    let _e1639 = global.uMw[3u];
    if (_e1639 < 0f) {
        let _e1643 = global.uMwL[0u];
        let _e1646 = global.uMwL[1u];
        phi_7286_ = smoothstep(f16(_e1643), f16(_e1646), max(_e1633, _e1312));
    } else {
        let _e1651 = f16(_e1639);
        phi_7286_ = (smoothstep(_e1651, (_e1651 + _e1556), max(_e1312, (_e960 * _e1603))) * smoothstep(f16(0.08f), _e1556, _e1624));
    }
    let _e1660 = phi_7286_;
    let _e1661 = f16(0.12f);
    let _e1662 = f16(0.45f);
    let _e1665 = f16(_e1636);
    let _e1667 = st[3u];
    let _e1678 = global.uFtF[1u];
    let _e1679 = smoothstep(0.08f, 0.25f, _e1080);
    let _e1682 = f32(smoothstep(_e1567, _e960, _e904));
    let _e1684 = vN;
    let _e1688 = vN[1u];
    let _e1694 = max(_e1633, _e1312);
    let _e1700 = global.uFoamT[0u];
    let _e1702 = f16((_e1621 * min(1f, (_e1623 / f32(max(_e1624, _e1625))))));
    let _e1709 = f32(_e1137);
    let _e1711 = ((f32(_e1694) > 0.05f) && (_e1709 < 1f));
    phi_3300_ = _e1711;
    if _e1711 {
        let _e1714 = global.uWeb[3u];
        let _e1717 = global.uWeb5_[0u];
        phi_3300_ = (max(_e1714, _e1717) > 0f);
    }
    let _e1721 = phi_3300_;
    let _e1722 = f16((f32((_e1665 * max(_e1660, smoothstep(_e1661, _e1662, _e1624)))) * (1f - smoothstep(0f, 0.25f, (_e1093 * f32(smoothstep(_e1100, _e1101, f16(_e1667))))))));
    phi_8246_ = _e715;
    phi_7872_ = _e715;
    phi_7820_ = _e715;
    phi_7782_ = _e715;
    phi_7616_ = _e715;
    phi_7565_ = _e715;
    phi_7540_ = _e715;
    phi_7515_ = _e715;
    if _e1721 {
        let _e1725 = global.uTorE[3u];
        let _e1726 = f16(_e1679);
        let _e1727 = (_e781 - _e1726);
        let _e1730 = f16(0.7f);
        let _e1731 = f16(1.3f);
        let _e1732 = smoothstep(_e1730, _e1731, _e1090);
        let _e1733 = ((f16(_e1725) * _e1727) * _e1732);
        let _e1736 = global.uFtF[0u];
        let _e1738 = st[3u];
        let _e1739 = f16(0.1f);
        let _e1743 = ((_e1736 * _e1679) * f32(smoothstep(_e1739, _e1556, f16(_e1738))));
        let _e1744 = aT[3u];
        if (_e1744 < 0f) {
            phi_7347_ = 0f;
        } else {
            let _e1747 = aT[1u];
            let _e1748 = aT[0u];
            phi_7347_ = (f32(_e1727) * smoothstep(0.7f, 1f, min(_e1747, _e1748)));
        }
        let _e1754 = phi_7347_;
        let _e1756 = global.uCov;
        let _e1757 = (_e1756 > 0f);
        phi_3364_ = _e1757;
        if _e1757 {
            let _e1758 = aT[3u];
            let _e1759 = (_e1758 >= 0f);
            phi_3363_ = _e1759;
            if !(_e1759) {
                let _e1763 = global.uFoD[2u];
                phi_3363_ = (_e1763 > 0f);
            }
            let _e1766 = phi_3363_;
            phi_3364_ = _e1766;
        }
        let _e1768 = phi_3364_;
        if _e1768 {
            let _e1769 = aT[3u];
            if (_e1769 < 0f) {
                let _e1771 = st[3u];
                phi_7401_ = _e1771;
            } else {
                let _e1773 = aT[1u];
                let _e1774 = aT[0u];
                phi_7401_ = min(_e1773, _e1774);
            }
            let _e1777 = phi_7401_;
            let _e1780 = global.uFoD[2u];
            let _e1785 = global.uTearW;
            let _e1802 = f16(_e1777);
            let _e1809 = f16(((_e1780 * f32(_e1727)) * max(f32(smoothstep(_e1730, _e1561, _e1090)), (_e1785 * smoothstep(1f, 5f, (f32(((f16(139f) * _e731) * _e731)) * _e1080))))));
            let _e1814 = f16(0.55f);
            if _e1540 {
                phi_7427_ = _e1536;
            } else {
                phi_7427_ = (_e781 - exp(-(_e1559)));
            }
            let _e1821 = phi_7427_;
            let _e1824 = ((clamp((_e1802 + (((((_e1662 * (_e1070 - _e976)) + (_e1566 * (_e1012 - _e976))) * _e1089) * _e1802) * (_e781 - _e1802))), _e715, _e781) * (_e781 - (f16(0.4f) * _e1809))) * mix(_e781, (_e1662 + (_e1814 * smoothstep(_e1739, _e1730, _e1515))), (_e1517 * _e1821)));
            let _e1825 = aT[3u];
            if (_e1825 < 0f) {
                phi_7428_ = mix(_e781, _e1824, _e1733);
            } else {
                phi_7428_ = _e1824;
            }
            let _e1829 = phi_7428_;
            let _e1837 = (smoothstep(mix(_e976, f16(0.65f), _e1726), mix(f16(0.85f), f16(0.95f), _e1726), _e1824) * (_e781 - _e1809));
            let _e1845 = global.uWeb[3u];
            let _e1848 = global.uWeb2_[1u];
            phi_7440_ = _e1829;
            phi_7434_ = f16((f32(((f16(0.56f) * _e1824) - f16(0.01f))) + (f32(_e1837) * ((_e1845 * f32(max(((_e1662 + ((f16(_e1848) * _e1088) * _e1070)) * (_e1101 + (_e976 * _e1012))), max(f16(_e1743), (_e1727 * _e1837))))) - f32((_e1814 * _e1824))))));
        } else {
            let _e1871 = smoothstep(_e1101, _e781, _e1616);
            let _e1874 = global.uWeb[3u];
            let _e1877 = global.uFoamT[2u];
            let _e1887 = global.uWeb2_[0u];
            let _e1894 = global.uWeb2_[1u];
            let _e1901 = (_e1101 + (_e976 * _e1012));
            let _e1903 = f16(_e1743);
            let _e1909 = global.uWeb5_[0u];
            let _e1912 = global.uWeb5_[1u];
            let _e1915 = global.uWeb5_[2u];
            let _e1926 = f16(_e1754);
            let _e1931 = max(f16(((_e1874 * f32(pow((_e1633 * mix(mix(mix(f16(0.72f), f16(_e1877), _e1702), f16(1.06f), smoothstep(_e1100, _e1731, f16(_e945))), _e781, _e1871)), f16(_e1887)))) * f32(max((mix(_e781, (_e1662 + ((f16(_e1894) * _e1088) * _e1070)), _e1871) * _e1901), _e1903)))), ((f16(_e1909) * smoothstep(f16(_e1912), f16(_e1915), _e1312)) * max(((f16(0.4f) + (f16(0.8f) * _e1070)) * _e1901), max(_e1903, _e1926))));
            let _e1934 = global.uFoA[2u];
            phi_7435_ = _e1931;
            if (_e1934 < 1f) {
                let _e1938 = global.uFoA[0u];
                let _e1941 = global.uFoA[1u];
                let _e1954 = smoothstep(f16(_e1938), f16(_e1941), (_e904 + (((_e1662 * (_e1070 - _e976)) + (_e1566 * (_e1012 - _e976))) * min(_e781, (_e1089 * (_e781 - _e904))))));
                let _e1961 = global.uFoA[3u];
                let _e1963 = st[3u];
                phi_7435_ = min(_e1931, mix((f16(_e1934) * (_e1730 + (_e1567 * _e1070))), f16(_e1961), max((_e1954 * _e1954), max((_e1727 * smoothstep(f16(0.3f), _e960, f16(_e1963))), _e1926))));
            }
            let _e1974 = phi_7435_;
            phi_7440_ = _e781;
            phi_7434_ = _e1974;
        }
        let _e1976 = phi_7440_;
        let _e1978 = phi_7434_;
        let _e1979 = st;
        let _e1984 = global.uRide;
        if (_e1984 > 0f) {
            let _e1986 = vRd;
            let _e1989 = vRd[2u];
            let _e1993 = global.uWeb[2u];
            phi_8734_ = (_e1986.xy * min(1f, (_e1984 / max(((_e1989 * 0.5f) * _e1993), 0.001f))));
        } else {
            let _e2001 = global.uWebS[0u];
            let _e2002 = (_e2001 > 0f);
            phi_3652_ = _e2002;
            if _e2002 {
                let _e2006 = global.uWebC[0u];
                let _e2009 = global.uWebC[1u];
                phi_3652_ = (f32((_e1978 * _e781)) > (0.00075f * min(_e2006, _e2009)));
            }
            let _e2015 = phi_3652_;
            phi_8735_ = vec2<f32>(vec4<f16>(_e1979).yz);
            if _e2015 {
                let _e2018 = global.uWebS[1u];
                let _e2020 = global.uSimTexel;
                d3_ = (_e2020 * _e2018);
                let _e2023 = d3_[0u];
                let _e2026 = textureSample(uState, uState_s, (_e704 + vec2<f32>(_e2023, 0f)));
                a1_ = _e2026;
                let _e2027 = d3_[0u];
                let _e2030 = textureSample(uState, uState_s, (_e704 - vec2<f32>(_e2027, 0f)));
                a2_ = _e2030;
                let _e2032 = d3_[1u];
                let _e2035 = textureSample(uState, uState_s, (_e704 + vec2<f32>(0f, _e2032)));
                a3_ = _e2035;
                let _e2036 = d3_[1u];
                let _e2039 = textureSample(uState, uState_s, (_e704 - vec2<f32>(0f, _e2036)));
                a4_1 = _e2039;
                let _e2041 = a1_[0u];
                let _e2043 = a2_[0u];
                let _e2045 = a3_[0u];
                let _e2047 = a4_1[0u];
                let _e2049 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2041, _e2043, _e2045, _e2047));
                w4_ = _e2049;
                let _e2050 = st;
                let _e2054 = _e2026.yz;
                let _e2056 = w4_[0u];
                let _e2060 = _e2030.yz;
                let _e2062 = w4_[1u];
                let _e2065 = _e2035.yz;
                let _e2067 = w4_[2u];
                let _e2070 = _e2039.yz;
                let _e2072 = w4_[3u];
                let _e2080 = w4_[0u];
                let _e2082 = w4_[1u];
                let _e2083 = (((_e2054 - _e2060) * _e2080) * _e2082);
                let _e2085 = w4_[2u];
                let _e2087 = w4_[3u];
                let _e2088 = (((_e2065 - _e2070) * _e2085) * _e2087);
                let _e2098 = global.uSimTexel[0u];
                let _e2102 = global.uDomain[0u];
                let _e2108 = global.uWeb[2u];
                phi_8735_ = ((((((vec2<f32>((vec4<f16>(_e2050).yz * _e1088)) + (_e2054 * _e2056)) + (_e2060 * _e2062)) + (_e2065 * _e2067)) + (_e2070 * _e2072)) / vec2((2f + dot(_e2049, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2001 / max((((length(vec4<f32>(_e2083.x, _e2083.y, _e2088.x, _e2088.y)) / (((2f * _e2018) * _e2098) * _e2102)) * 0.5f) * _e2108), 0.001f))));
            }
            let _e2115 = phi_8735_;
            phi_8734_ = _e2115;
        }
        let _e2117 = phi_8734_;
        let _e2121 = global.uTorn[0u];
        let _e2122 = (_e2121 > 0f);
        phi_7448_ = _e715;
        if _e2122 {
            let _e2125 = global.uTorn[1u];
            let _e2129 = aT[3u];
            if (_e2129 < 0f) {
                phi_7447_ = 1f;
            } else {
                let _e2133 = global.uTorE[0u];
                let _e2136 = global.uTorE[1u];
                let _e2138 = aT[1u];
                let _e2139 = aT[0u];
                let _e2144 = global.uTorE[2u];
                phi_7447_ = mix(1f, smoothstep(_e2133, _e2136, min(_e2138, _e2139)), _e2144);
            }
            let _e2147 = phi_7447_;
            phi_7448_ = f16((1f - (smoothstep((0.6f * _e2125), _e2125, f32(_e1976)) * _e2147)));
        }
        let _e2152 = phi_7448_;
        let _e2153 = mix(_e2152, _e781, _e1733);
        let _e2154 = f32(_e2153);
        let _e2155 = f32(_e1976);
        let _e2158 = global.uShr[0u];
        if (_e2158 > 0f) {
            phi_7464_ = smoothstep(f16(0.28f), f16(0.52f), (_e1727 * _e1732));
        } else {
            phi_7464_ = _e781;
        }
        let _e2165 = phi_7464_;
        let _e2166 = f32(_e2165);
        let _e2167 = (_e2166 < 1f);
        phi_3868_ = _e2167;
        if _e2167 {
            let _e2170 = global.uCld[0u];
            phi_3868_ = (_e2170 > 0f);
        }
        let _e2173 = phi_3868_;
        phi_3874_ = _e2173;
        if _e2173 {
            let _e2174 = aT[3u];
            phi_3874_ = (_e2174 >= 0f);
        }
        let _e2177 = phi_3874_;
        phi_7472_ = _e1976;
        if _e2177 {
            let _e2181 = global.uCld[0u];
            let _e2186 = global.uCld[1u];
            let _e2189 = global.uCld[2u];
            phi_7472_ = f16(max(_e2155, ((f32((_e781 - _e2165)) * _e2181) * smoothstep(_e2186, _e2189, _e1285))));
        }
        let _e2195 = phi_7472_;
        let _e2196 = (_e2154 > 0f);
        let _e2198 = f32(_e2195);
        phi_8767_ = _e1976;
        if ((_e2167 && _e2196) && (_e2198 > 0.01f)) {
            let _e2206 = global.uShr[3u];
            let _e2210 = (1f - pow(f32((_e781 - min(_e2195, f16(0.99f)))), (1f / _e2206)));
            let _e2212 = global.uRipT;
            e_2 = (_e2212 * 3f);
            let _e2215 = global.uRipN;
            let _e2216 = (_e2215 > 0f);
            phi_3924_ = _e2216;
            if _e2216 {
                let _e2219 = global.uShr[2u];
                phi_3924_ = (_e2219 > 0f);
            }
            let _e2222 = phi_3924_;
            phi_7477_ = f16(_e2210);
            if _e2222 {
                let _e2226 = global.uShr[2u];
                let _e2229 = textureSample(uRip, uRip_s, _e704);
                let _e2232 = e_2[0u];
                let _e2235 = textureSample(uRip, uRip_s, (_e704 + vec2<f32>(_e2232, 0f)));
                let _e2237 = e_2[0u];
                let _e2240 = textureSample(uRip, uRip_s, (_e704 - vec2<f32>(_e2237, 0f)));
                let _e2244 = e_2[1u];
                let _e2247 = textureSample(uRip, uRip_s, (_e704 + vec2<f32>(0f, _e2244)));
                let _e2250 = e_2[1u];
                let _e2253 = textureSample(uRip, uRip_s, (_e704 - vec2<f32>(0f, _e2250)));
                let _e2259 = e_2[0u];
                let _e2262 = global.uDomain[0u];
                phi_7477_ = f16((_e2210 / max((1f - ((((_e2226 * 2.6f) * _e2215) * (_e2229.x - (0.25f * (((_e2235.x + _e2240.x) + _e2247.x) + _e2253.x)))) / (_e2259 * _e2262))), 0.56f)));
            }
            let _e2270 = phi_7477_;
            phi_8767_ = min(_e2270, _e781);
        }
        let _e2273 = phi_8767_;
        phi_8249_ = _e715;
        phi_7823_ = _e715;
        phi_7785_ = _e715;
        phi_7619_ = _e715;
        phi_7568_ = _e715;
        phi_7543_ = _e715;
        phi_7518_ = _e715;
        phi_7478_ = 0i;
        loop {
            let _e2275 = phi_8249_;
            let _e2277 = phi_7823_;
            let _e2279 = phi_7785_;
            let _e2281 = phi_7619_;
            let _e2283 = phi_7568_;
            let _e2285 = phi_7543_;
            let _e2287 = phi_7518_;
            let _e2289 = phi_7478_;
            local_30 = _e2275;
            local_31 = _e2277;
            local_32 = _e2279;
            local_33 = _e2281;
            local_34 = _e2283;
            local_35 = _e2285;
            local_36 = _e2287;
            if (_e2289 < 2i) {
                if (_e2289 == 0i) {
                    let _e2294 = global.uWebC[0u];
                    phi_8706_ = _e2294;
                } else {
                    let _e2297 = global.uWebC[1u];
                    phi_8706_ = _e2297;
                }
                let _e2299 = phi_8706_;
                phi_4030_ = _e2122;
                if _e2122 {
                    let _e2302 = global.uTorn[1u];
                    phi_4030_ = (_e2155 < _e2302);
                }
                let _e2305 = phi_4030_;
                if _e2305 {
                    phi_8720_ = (_e2198 < 0.01f);
                } else {
                    phi_8720_ = (f32((_e1978 * _e781)) < (0.00075f * _e2299));
                }
                let _e2312 = phi_8720_;
                if _e2312 {
                    phi_9408_ = _e2275;
                    phi_9298_ = _e2277;
                    phi_9287_ = _e2279;
                    phi_9171_ = _e2281;
                    phi_9143_ = _e2283;
                    phi_9138_ = _e2285;
                    phi_9133_ = _e2287;
                    continue;
                }
                let _e2314 = global.uTime;
                let _e2317 = global.uWeb[2u];
                let _e2319 = f32(_e2289);
                let _e2321 = ((_e2314 / _e2317) + (0.5f * _e2319));
                let _e2322 = fract(_e2321);
                let _e2325 = ((floor(_e2321) * 2f) + _e2319);
                let _e2329 = (1f - abs(((2f * _e2322) - 1f)));
                let _e2332 = global.uWeb[1u];
                let _e2333 = (_e2299 * _e2332);
                if _e679 {
                    phi_8740_ = min(_e781, (_e1106 / max(_e731, _e1625)));
                } else {
                    phi_8740_ = _e781;
                }
                let _e2338 = phi_8740_;
                param_80 = vec2<f32>(_e2325, (3.7f + _e2325));
                let _e2347 = hash22_u0028_vf2_u003b((&param_80));
                let _e2349 = ((_e710 - ((_e2117 * f32(_e2338)) * ((_e2322 - 0.5f) * _e2317))) + (_e2347 * 9f));
                let _e2357 = global.uTorn[2u];
                let _e2362 = mix(smoothstep(0.5f, 1.5f, (f32((_e1978 * _e781)) / (_e2299 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2299 * max(_e2357, 0.001f)))), _e2154);
                if (_e2362 <= 0f) {
                    phi_9408_ = _e2275;
                    phi_9298_ = _e2277;
                    phi_9287_ = _e2279;
                    phi_9171_ = _e2281;
                    phi_9143_ = _e2283;
                    phi_9138_ = _e2285;
                    phi_9133_ = _e2287;
                    continue;
                }
                let _e2366 = global.uWeb3_[0u];
                let _e2369 = ((_e2349 * 0.55f) * _e2299);
                param_81 = vec3<f32>(_e2369.x, _e2369.y, ((_e2314 * 0.35f) + _e2325));
                let _e2375 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2382 = (_e2349 + (vec2<f32>((vec2<f16>(_e2375) - vec2(f16(0.375f)))) * (_e2366 / _e2299)));
                let _e2384 = rd[1u];
                let _e2387 = (_e1584 / max(abs(_e2384), 0.05f));
                let _e2388 = rd[1u];
                let _e2392 = (_e1584 / sqrt(max(abs(_e2388), 0.05f)));
                let _e2393 = (_e2392 * _e2333);
                let _e2395 = (1f - smoothstep(0.08f, 0.28f, _e2393));
                let _e2398 = (1f - smoothstep(0.08f, 0.28f, (_e2393 * 3.2f)));
                let _e2402 = f32((_e781 - _e2153));
                let _e2403 = (smoothstep(0.35f, 1f, (_e2387 * _e2299)) * _e2402);
                let _e2409 = max(_e2403, smoothstep(0.015f, 0.05f, ((_e2392 * _e2299) * f32(mix(_e781, _e1556, _e2153)))));
                let _e2410 = (_e2154 < 1f);
                let _e2411 = f16(0.27f);
                phi_9004_ = _e2411;
                if _e2410 {
                    if (_e2403 < 1f) {
                        param_82 = (_e2382 * _e2299);
                        let _e2414 = lcT_u0028_vf2_u003b((&param_82));
                        phi_8747_ = mix(f16(_e2414), f16(0.284f), f16(_e2403));
                    } else {
                        phi_8747_ = f16(0.284f);
                    }
                    let _e2421 = phi_8747_;
                    if (_e2395 > 0f) {
                        param_83 = (_e2382 * _e2333);
                        let _e2426 = lcT_u0028_vf2_u003b((&param_83));
                        phi_8749_ = mix(_e1106, f16(_e2426), f16(_e2395));
                    } else {
                        phi_8749_ = _e1106;
                    }
                    let _e2431 = phi_8749_;
                    phi_9004_ = ((_e2421 * f16(0.62f)) + (f16(0.38f) * _e2431));
                }
                let _e2436 = phi_9004_;
                phi_9414_ = _e2275;
                phi_8965_ = _e715;
                phi_8909_ = _e715;
                phi_8836_ = _e2436;
                if _e2196 {
                    let _e2437 = (_e2325 * 4f);
                    phi_9416_ = _e2275;
                    phi_8811_ = _e715;
                    phi_8808_ = _e715;
                    phi_8806_ = _e715;
                    if _e2167 {
                        let _e2439 = global.uShF;
                        let _e2440 = (_e2299 * _e2439);
                        let _e2441 = vN[1u];
                        let _e2443 = vN;
                        let _e2449 = (min(_e2387, ((_e1584 * _e2441) / max(-(dot(_e611, _e2443)), 0.05f))) * _e2440);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2449));
                        let _e2453 = fd[3u];
                        let _e2454 = (_e2453 >= 1f);
                        if _e2454 {
                            phi_8753_ = smoothstep(0.2f, 0.7f, (_e2449 * 0.42f));
                        } else {
                            phi_8753_ = 0f;
                        }
                        let _e2458 = phi_8753_;
                        let _e2459 = (_e2349 * _e2440);
                        let _e2461 = (_e2459 * 1.7f);
                        param_84 = vec3<f32>(_e2461.x, _e2461.y, (_e2437 + 9f));
                        let _e2466 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2472 = ((_e2459 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2466) - vec2(_e976)) * _e1106)));
                        let _e2474 = fd[0u];
                        if (_e2474 < 1f) {
                            param_85 = vec3<f32>(_e2472.x, _e2472.y, _e2437);
                            let _e2479 = nz2_u0028_vf3_u003b((&param_85));
                            phi_8754_ = vec2<f16>(_e2479).x;
                        } else {
                            phi_8754_ = _e976;
                        }
                        let _e2483 = phi_8754_;
                        let _e2485 = fd[1u];
                        if (_e2485 < 1f) {
                            let _e2488 = ((_e2472 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2488.x, _e2488.y, (_e2437 + 1f));
                            let _e2493 = nz2_u0028_vf3_u003b((&param_86));
                            phi_8755_ = vec2<f16>(_e2493).x;
                        } else {
                            phi_8755_ = _e976;
                        }
                        let _e2497 = phi_8755_;
                        let _e2499 = fd[2u];
                        if (_e2499 < 1f) {
                            let _e2502 = ((_e2472 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2502.x, _e2502.y, (_e2437 + 2f));
                            let _e2507 = nz2_u0028_vf3_u003b((&param_87));
                            phi_8756_ = vec2<f16>(_e2507).x;
                        } else {
                            phi_8756_ = _e976;
                        }
                        let _e2511 = phi_8756_;
                        let _e2514 = ((_e2472 * select(15f, 0.42f, _e2454)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2514.x, _e2514.y, (_e2437 + 3f));
                        let _e2519 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2522 = vec4<f16>(_e2483, _e2497, _e2511, vec2<f16>(_e2519).x);
                        tn = vec4<f32>(_e2522);
                        let _e2528 = abs(((_e2522.xy * _e1088) - vec2(_e781)));
                        tn[0u] = f32(_e2528.x);
                        tn[1u] = f32(_e2528.y);
                        let _e2542 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2273))) * (vec4(_e781) - vec4<f16>(_e2542))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2454 {
                            let _e2549 = tn[3u];
                            tn[3u] = f32(abs(((_e1088 * f16(_e2549)) - _e781)));
                            let _e2555 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2555)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2563 = wn;
                        let _e2564 = vec4<f16>(_e2563);
                        let _e2567 = (_e781 / dot(_e2564, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2568 = mn;
                        let _e2571 = (dot(_e2564, vec4<f16>(_e2568)) * _e2567);
                        let _e2572 = sn;
                        let _e2578 = ((f16(2.2f) * length((_e2564 * vec4<f16>(_e2572)))) * _e2567);
                        let _e2581 = tn;
                        let _e2585 = smoothstep((_e2571 - _e2578), (_e2571 + _e2578), (dot(_e2564, vec4<f16>(_e2581)) * _e2567));
                        let _e2588 = (f32(_e2273) * smoothstep(0.1f, 0.9f, _e2329));
                        let _e2589 = f16(_e2588);
                        let _e2590 = (_e2589 - _e2585);
                        let _e2593 = f32((_e2590 / max(_e2589, _e1100)));
                        let _e2596 = global.uShr[1u];
                        let _e2616 = global.uShr[3u];
                        let _e2620 = global.uCld[3u];
                        let _e2627 = tn[3u];
                        let _e2632 = fd[3u];
                        let _e2639 = tn[2u];
                        let _e2644 = fd[2u];
                        let _e2651 = fd[2u];
                        let _e2662 = f16((((0.225f * _e2158) * _e2616) * mix((max((((_e2620 + (((3f * (1f - _e2620)) * _e2593) * _e2593)) + f32(((f16(1.6f) * (f16(_e2627) - _e976)) * (_e781 - f16(_e2632))))) + f32(((f16(0.8f) * (f16(_e2639) - _e976)) * (_e781 - f16(_e2644))))), 0.05f) * f32((_e781 - (_e1566 * f16(_e2651))))), f32((_e1662 + (_e1662 * _e2273))), _e2458)));
                        let _e2664 = (_e2662 / (_e781 + _e2662));
                        let _e2665 = f16(((mix(clamp((0.5f + (f32(_e2590) / (_e2596 * f32(max(_e2589, _e1739))))), 0f, 1f), _e2588, _e2458) * f32(smoothstep(_e715, f16(0.03f), _e2589))) * f32(min(f16(_e2362), _e781))));
                        phi_9416_ = (_e2275 + ((((_e781 - _e2165) * _e2153) * _e2665) * min((_e1088 * _e2664), _e781)));
                        phi_8811_ = ((_e976 * _e2665) * _e2664);
                        phi_8808_ = min(((_e2665 * _e2664) / f16(0.69f)), _e781);
                        phi_8806_ = _e2585;
                    }
                    let _e2680 = phi_9416_;
                    let _e2682 = phi_8811_;
                    let _e2684 = phi_8808_;
                    let _e2686 = phi_8806_;
                    phi_8966_ = _e2684;
                    phi_8910_ = _e2682;
                    phi_8821_ = _e2686;
                    if (_e2166 > 0f) {
                        let _e2688 = (_e2299 * _e2121);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2387 * _e2688)));
                        let _e2695 = global.uTorS[0u];
                        let _e2696 = f16(_e2695);
                        let _e2700 = ((_e2349 * _e2688) * vec2<f32>(vec2<f16>(_e2696, (_e781 / _e2696))));
                        param_89 = vec3<f32>(_e2700.x, _e2700.y, _e2437);
                        let _e2704 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2708 = ((_e2700 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2708.x, _e2708.y, (_e2437 + 1f));
                        let _e2713 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2717 = ((_e2700 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2717.x, _e2717.y, (_e2437 + 2f));
                        let _e2722 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2726 = ((_e2700 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2726.x, _e2726.y, (_e2437 + 3f));
                        let _e2731 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2734 = vec4<f16>(vec2<f16>(_e2704).x, vec2<f16>(_e2713).x, vec2<f16>(_e2722).x, vec2<f16>(_e2731).x);
                        tn = vec4<f32>(_e2734);
                        let _e2736 = _e2734.xy;
                        let _e2742 = mix(_e2736, abs(((_e2736 * _e1088) - vec2(_e781))), vec2(_e976));
                        tn[0u] = f32(_e2742.x);
                        tn[1u] = f32(_e2742.y);
                        let _e2749 = tn;
                        let _e2750 = fd;
                        let _e2758 = smoothstep(_e1106, f16(0.69f), dot(mix(vec4<f16>(_e2749), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2750)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2764 = global.uTorS[2u];
                        let _e2767 = clamp((((f16(1.7f) * _e1976) - _e2758) / f16(_e2764)), _e715, _e781);
                        let _e2771 = global.uTorS[1u];
                        if (_e2771 > 0f) {
                            phi_8804_ = sqrt(min((_e1976 / _e1567), _e781));
                        } else {
                            phi_8804_ = _e781;
                        }
                        let _e2777 = phi_8804_;
                        let _e2779 = f16(_e2771);
                        let _e2782 = fd[0u];
                        let _e2786 = smoothstep(0.15f, 0.85f, _e2329);
                        let _e2791 = f32(min(f16(_e2362), _e781));
                        let _e2797 = global.uTorn[3u];
                        let _e2800 = fd[0u];
                        let _e2804 = global.uTorS[3u];
                        phi_8966_ = f16(mix(f32(_e2684), ((f32(((_e2779 * _e2777) * mix(_e2767, _e1976, f16(_e2782)))) * _e2786) * _e2791), _e2166));
                        phi_8910_ = f16(mix(f32(_e2682), (((mix((_e2797 * f32(_e2767)), (_e2797 * _e2155), _e2800) * f32(mix(_e781, (f16(_e2804) * _e2777), step(_e1625, _e2779)))) * _e2786) * _e2791), _e2166));
                        phi_8821_ = mix(_e2686, _e2758, _e2165);
                    }
                    let _e2818 = phi_8966_;
                    let _e2820 = phi_8910_;
                    let _e2822 = phi_8821_;
                    phi_9414_ = _e2680;
                    phi_8965_ = _e2818;
                    phi_8909_ = _e2820;
                    phi_8836_ = mix(_e2436, (f16(0.56f) * _e2822), _e2153);
                }
                let _e2827 = phi_9414_;
                let _e2829 = phi_8965_;
                let _e2831 = phi_8909_;
                let _e2833 = phi_8836_;
                phi_8864_ = _e2833;
                if (_e2398 > 0f) {
                    param_93 = ((_e2382 * _e2333) * 3.2f);
                    let _e2837 = lcT_u0028_vf2_u003b((&param_93));
                    phi_8864_ = (_e2833 + (((f16(_e2837) - _e1106) * f16(0.16f)) * f16(_e2398)));
                }
                let _e2846 = phi_8864_;
                let _e2849 = (f32(_e1978) * (_e2362 * mix(1f, _e2329, _e2154)));
                let _e2857 = mix(min(max((0.015f + ((0.5f * _e1584) * _e2299)), ((0.35f * _e2387) * _e2299)), 0.28f), 0.28f, _e2403);
                if _e2122 {
                    let _e2860 = global.uTorn[1u];
                    phi_8855_ = smoothstep(_e2860, (_e2860 + 0.2f), _e2155);
                } else {
                    phi_8855_ = 1f;
                }
                let _e2864 = phi_8855_;
                let _e2866 = global.uWebB;
                let _e2872 = f16(_e2849);
                phi_8861_ = _e2872;
                if (((_e2866 > 0f) && (_e2849 < 0.6f)) && (_e2864 > 0f)) {
                    let _e2875 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2349, _e2382, vec2<f32>(vec2(f16(_e2875)))) * _e2299) * _e2866) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2299 * _e2866) * 32f) * _e2392)), 0f);
                    let _e2889 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2889;
                    if (_e2875 > 0f) {
                        let _e2896 = cb[0u];
                        phi_8859_ = smoothstep(0.1f, 0.4f, (1.5f * _e2896));
                    } else {
                        let _e2900 = cb[2u];
                        phi_8859_ = smoothstep(0.3f, 0.5f, _e2900);
                    }
                    let _e2903 = phi_8859_;
                    phi_8861_ = f16((_e2849 * (1f - (f32((f16(_e2864) * (_e781 - smoothstep(_e1106, _e1567, _e2872)))) * _e2903))));
                }
                let _e2910 = phi_8861_;
                let _e2912 = (_e2910 - _e2846);
                let _e2919 = f16(0.8f);
                let _e2926 = (_e2910 - f16(mix(f32(_e2846), 0.38f, (max((1f - (7f / _e2299)), 0f) * f32(smoothstep(f16(0.4f), _e2919, _e2910))))));
                let _e2933 = f16(0.28f);
                let _e2936 = clamp(((_e2910 - _e2411) + _e2933), _e715, f16(0.56f));
                let _e2939 = global.uMw[1u];
                let _e2941 = f16(_e2362);
                let _e2952 = f16(_e2403);
                let _e2960 = global.uGrn[0u];
                phi_9140_ = _e2285;
                phi_8937_ = f16(smoothstep(-(_e2857), _e2857, f32(_e2912)));
                if (_e2960 > 0f) {
                    let _e2966 = global.uGrn[2u];
                    let _e2979 = mix(f16(clamp((0.5f + (f32((_e976 * _e2912)) / max(f32(mix(min(f16(_e2966), (_e2910 + f16(0.01f))), _e2933, _e2952)), _e2857))), 0f, 1f)), _e2831, _e2153);
                    if ((f32(_e2979) > 0f) && (_e2409 < 1f)) {
                        let _e2990 = global.uGrn[1u];
                        let _e2992 = log2(min((f32(mix(f16(0.14f), _e1662, _e2153)) / _e2392), _e2990));
                        let _e2994 = exp2(floor(_e2992));
                        let _e3001 = (log2(((32f * _e2994) * _e2392)) - f32((_e1731 * _e2153)));
                        let _e3003 = global.uSunD;
                        let _e3005 = normalize(_e3003.xz);
                        sd = _e3005;
                        let _e3008 = sd[1u];
                        let _e3011 = sd[0u];
                        let _e3015 = (vec2<f32>(dot(_e2349, _e3005), dot(_e2349, vec2<f32>(-(_e3008), _e3011))) * _e2994);
                        param_96 = (_e3015 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e3001, 0f);
                        let _e3018 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3018;
                        param_98 = ((_e3015 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e3001 + 1f), 0f);
                        let _e3023 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3023;
                        let _e3030 = ta[2u];
                        let _e3032 = tb[2u];
                        let _e3040 = ta[1u];
                        let _e3042 = tb[1u];
                        on = vec2<f32>((smoothstep(_e975, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e2979 * f16(1.25f))) - vec2<f16>(f16(_e3030), f16(_e3032)))) * mix((vec2(_e781) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3040), f16(_e3042)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1662, _e960, _e2979)))));
                        let _e3056 = on[0u];
                        let _e3058 = on[1u];
                        let _e3061 = f16(fract(_e2992));
                        let _e3063 = f16(_e2409);
                        let _e3069 = ta[3u];
                        let _e3071 = tb[3u];
                        phi_9141_ = f16((f32(_e2285) + (((_e2329 * f32((_e781 - _e3063))) * f32((mix(f16(_e3069), f16(_e3071), _e3061) - _e976))) * 2f)));
                        phi_8938_ = mix(mix(f16(_e3056), f16(_e3058), _e3061), _e2979, _e3063);
                    } else {
                        phi_9141_ = _e2285;
                        phi_8938_ = _e2979;
                    }
                    let _e3083 = phi_9141_;
                    let _e3085 = phi_8938_;
                    phi_9140_ = _e3083;
                    phi_8937_ = _e3085;
                }
                let _e3087 = phi_9140_;
                let _e3089 = phi_8937_;
                phi_9299_ = _e2277;
                if _e2410 {
                    let _e3108 = global.uSunD;
                    let _e3114 = (_e2382 + ((normalize(_e3108.xz) * 0.105f) / vec2(_e2299)));
                    param_100 = (_e3114 * _e2299);
                    let _e3116 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2395 > 0f) {
                        param_101 = (_e3114 * _e2333);
                        let _e3122 = lcT_u0028_vf2_u003b((&param_101));
                        phi_8997_ = mix(_e1106, f16(_e3122), f16(_e2395));
                    } else {
                        phi_8997_ = _e1106;
                    }
                    let _e3127 = phi_8997_;
                    phi_9299_ = f16((f32(_e2277) + ((_e2329 * f32((((f16(_e3116) * f16(0.62f)) + (f16(0.38f) * _e3127)) - _e2436))) * _e2402)));
                }
                let _e3139 = phi_9299_;
                phi_9408_ = _e2827;
                phi_9298_ = _e3139;
                phi_9287_ = f16((f32(_e2279) + (_e2329 * f32(smoothstep(_e715, _e1567, _e2926)))));
                phi_9171_ = (_e2281 + (_e2153 * (_e2829 + (((_e781 - _e2829) * _e3089) * (_e2919 + (_e1556 * _e2831))))));
                phi_9143_ = f16((f32(_e2283) + ((mix(_e2329, 1f, _e2154) * f32(_e3089)) * f32(smoothstep(_e715, f16(0.3f), _e2941)))));
                phi_9138_ = _e3087;
                phi_9133_ = f16((f32(_e2287) + (_e2329 * f32(mix(max((_e2926 + (f16(_e2939) * _e2941)), _e715), (((_e2936 * _e2936) / f16(1.12f)) + max((_e2910 - f16(0.55f)), _e715)), _e2952)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3144 = phi_9408_;
                let _e3146 = phi_9298_;
                let _e3148 = phi_9287_;
                let _e3150 = phi_9171_;
                let _e3152 = phi_9143_;
                let _e3154 = phi_9138_;
                let _e3156 = phi_9133_;
                phi_8249_ = _e3144;
                phi_7823_ = _e3146;
                phi_7785_ = _e3148;
                phi_7619_ = _e3150;
                phi_7568_ = _e3152;
                phi_7543_ = _e3154;
                phi_7518_ = _e3156;
                phi_7478_ = (_e2289 + 1i);
            }
        }
        let _e4643 = local_30;
        phi_8246_ = _e4643;
        phi_7872_ = _e2153;
        let _e4647 = local_31;
        phi_7820_ = _e4647;
        let _e4650 = local_32;
        phi_7782_ = _e4650;
        let _e4653 = local_33;
        phi_7616_ = _e4653;
        let _e4656 = local_34;
        phi_7565_ = _e4656;
        let _e4659 = local_35;
        phi_7540_ = _e4659;
        let _e4662 = local_36;
        phi_7515_ = _e4662;
    }
    let _e3159 = phi_8246_;
    let _e3161 = phi_7872_;
    let _e3163 = phi_7820_;
    let _e3165 = phi_7782_;
    let _e3167 = phi_7616_;
    let _e3169 = phi_7565_;
    let _e3171 = phi_7540_;
    let _e3173 = phi_7515_;
    let _e3175 = global.uChurnS;
    let _e3180 = (1f - smoothstep((0.0375f / _e3175), (0.125f / _e3175), _e1584));
    phi_7513_ = _e976;
    if ((f32(_e1616) > 0.1f) && (_e3180 > 0f)) {
        let _e3185 = ((_e710 * 4f) * _e3175);
        let _e3187 = global.uTime;
        let _e3189 = global.uChurnC;
        param_102 = (4f * _e3175);
        param_103 = (_e3189 * 2.5f);
        let _e3196 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3185.x, _e3185.y, ((_e3187 * _e3189) * 2.5f));
        param_105 = _e3196;
        let _e3197 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7513_ = mix(_e976, vec2<f16>(_e3197).x, f16(_e3180));
    }
    let _e3203 = phi_7513_;
    let _e3204 = f16(0.15f);
    let _e3205 = smoothstep(_e3204, _e781, _e1616);
    let _e3206 = f16(0.95f);
    let _e3211 = global.uSwellC;
    let _e3217 = f32(((f16(1.08f) - (_e3206 * _e3205)) - ((f16(_e3211) * (_e1070 - _e976)) * _e3205)));
    let _e3223 = f16(0.22f);
    let _e3224 = f16(0.78f);
    let _e3228 = global.uFoamE;
    let _e3229 = (0.14f * _e3228);
    let _e3235 = global.uMw[2u];
    let _e3243 = global.uMwT[3u];
    let _e3250 = (_e781 - exp((((-(f16(_e3235)) * _e3173) * f16(((1f + (((_e1678 * _e1679) * _e1682) * smoothstep(0.2f, 0.55f, (length(_e1684.xz) / max(_e1688, 0.05f))))) * f32(smoothstep(_e1100, _e1556, _e1694))))) * max((_e781 + (f16(_e3243) * _e3171)), _e3204))));
    let _e3251 = smoothstep(_e3223, _e3224, _e3169);
    let _e3255 = global.uFoamT[1u];
    let _e3260 = global.uMw[1u];
    phi_7613_ = _e3251;
    if (f32(_e1722) > 0f) {
        phi_7613_ = mix(_e3251, _e3250, _e1722);
    }
    let _e3272 = phi_7613_;
    let _e3274 = (_e781 - ((((f16(_e1700) * _e1702) * (_e781 - smoothstep(_e781, _e1088, _e1624))) * _e3251) * (_e781 - exp((-(f16(_e3255)) * max((_e3173 - f16(_e3260)), _e715))))));
    let _e3279 = max((_e781 - ((_e781 - _e3272) * _e3274)), min(_e3167, f16(1.3f)));
    let _e3283 = (f32(max(_e1105, _e1137)) > 0.02f);
    phi_8510_ = _e976;
    phi_8328_ = _e1722;
    phi_8306_ = _e3163;
    phi_8127_ = _e3165;
    phi_8108_ = _e3250;
    phi_8080_ = _e781;
    phi_7848_ = _e715;
    phi_7846_ = _e3279;
    if _e3283 {
        let _e3286 = global.uChV[0u];
        let _e3287 = (_e3286 > 0f);
        phi_5333_ = _e3287;
        if _e3287 {
            let _e3289 = global.uChF;
            phi_5333_ = (_e3289 > 0f);
        }
        let _e3292 = phi_5333_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7667_ = _e715;
        if _e3292 {
            let _e3295 = global.uChute[1u];
            param_106 = _e701;
            let _e3296 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3296).yz);
            param_108 = _e776;
            param_109 = _e1584;
            param_110 = _e3295;
            let _e3300 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3300;
            let _e3303 = global.uChTk[0u];
            let _e3304 = gChB;
            let _e3309 = global.uChTk[1u];
            let _e3311 = cv2_[0u];
            phi_7667_ = f16(((0.5f + (_e3303 * _e3304)) + (_e3309 * _e3311)));
        }
        let _e3316 = phi_7667_;
        let _e3318 = rd[1u];
        let _e3322 = (_e1584 / sqrt(max(abs(_e3318), 0.05f)));
        let _e3325 = global.uChute[1u];
        let _e3329 = (1f - smoothstep(0.1f, 0.35f, ((_e3322 * _e3325) * 3f)));
        phi_7705_ = 0f;
        phi_7703_ = 0f;
        phi_7701_ = _e715;
        phi_7699_ = _e715;
        phi_7697_ = _e715;
        phi_7670_ = _e715;
        phi_7668_ = _e715;
        phi_7666_ = _e3316;
        phi_7665_ = 0i;
        loop {
            let _e3331 = phi_7705_;
            let _e3333 = phi_7703_;
            let _e3335 = phi_7701_;
            let _e3337 = phi_7699_;
            let _e3339 = phi_7697_;
            let _e3341 = phi_7670_;
            let _e3343 = phi_7668_;
            let _e3345 = phi_7666_;
            let _e3347 = phi_7665_;
            local_19 = _e3343;
            local_20 = _e3345;
            local_21 = _e3341;
            local_22 = _e3339;
            local_23 = _e3337;
            local_24 = _e3335;
            local_25 = _e3333;
            local_26 = _e3331;
            if (_e3347 < 2i) {
                let _e3350 = global.uTime;
                let _e3352 = f32(_e3347);
                let _e3354 = ((_e3350 * 2.5f) + (0.5f * _e3352));
                let _e3355 = fract(_e3354);
                let _e3358 = ((floor(_e3354) * 2f) + _e3352);
                let _e3362 = (1f - abs(((2f * _e3355) - 1f)));
                param_111 = vec2<f32>(_e3358, (5.3f + _e3358));
                let _e3365 = hash22_u0028_vf2_u003b((&param_111));
                let _e3366 = (_e3365 * 9f);
                let _e3367 = st;
                let _e3369 = vec4<f16>(_e3367).yz;
                let _e3371 = ((_e3355 - 0.5f) * 0.4f);
                let _e3376 = (((_e701 - (vec2<f32>(_e3369) * _e3371)) + _e3366) * _e3325);
                let _e3381 = ((_e701 - (vec2<f32>((_e3369 * _e1561)) * _e3371)) + _e3366);
                let _e3382 = (_e3286 <= 0f);
                phi_5471_ = _e3382;
                if _e3382 {
                    let _e3384 = global.uChD;
                    phi_5471_ = (_e3384 > 0f);
                }
                let _e3387 = phi_5471_;
                phi_9259_ = _e3331;
                phi_9253_ = _e3333;
                phi_9247_ = _e3335;
                phi_9241_ = _e3337;
                phi_9235_ = _e3339;
                if _e3387 {
                    let _e3390 = global.uChD;
                    let _e3395 = exp2(floor((log2(clamp((0.22f / _e3322), 8f, _e3390)) + 0.5f)));
                    let _e3396 = st;
                    param_112 = ((((_e701 - (vec2<f32>(vec4<f16>(_e3396).yz) * _e3371)) + _e3366) * 1f) * _e3395);
                    param_113 = floor((log2(_e3395) + 0.5f));
                    let _e3408 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3408;
                    param_115 = max(log2(((32f * _e3395) * _e3322)), 0f);
                    let _e3413 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3413;
                    if (_e3347 == 0i) {
                        let _e3416 = tc[2u];
                        let _e3418 = tc[1u];
                        phi_9261_ = _e3362;
                        phi_9255_ = _e3333;
                        phi_9249_ = f16(_e3418);
                        phi_9243_ = _e3337;
                        phi_9237_ = f16(_e3416);
                    } else {
                        let _e3422 = tc[2u];
                        let _e3424 = tc[1u];
                        phi_9261_ = _e3331;
                        phi_9255_ = _e3424;
                        phi_9249_ = _e3335;
                        phi_9243_ = f16(_e3422);
                        phi_9237_ = _e3339;
                    }
                    let _e3427 = phi_9261_;
                    let _e3429 = phi_9255_;
                    let _e3431 = phi_9249_;
                    let _e3433 = phi_9243_;
                    let _e3435 = phi_9237_;
                    phi_9259_ = _e3427;
                    phi_9253_ = _e3429;
                    phi_9247_ = _e3431;
                    phi_9241_ = _e3433;
                    phi_9235_ = _e3435;
                }
                let _e3437 = phi_9259_;
                let _e3439 = phi_9253_;
                let _e3441 = phi_9247_;
                let _e3443 = phi_9241_;
                let _e3445 = phi_9235_;
                local_37 = _e3437;
                local_38 = _e3439;
                local_39 = _e3441;
                local_40 = _e3443;
                local_41 = _e3445;
                phi_9200_ = _e3345;
                if !(_e3292) {
                    phi_8702_ = _e3345;
                    phi_8685_ = -2i;
                    loop {
                        let _e3448 = phi_8702_;
                        let _e3450 = phi_8685_;
                        local_44 = _e3448;
                        if (_e3450 < 3i) {
                            let _e3456 = (_e3376 + ((_e776 * f32(_e3450)) * 1.3f));
                            param_116 = vec3<f32>(_e3456.x, _e3456.y, (_e3350 * 0.8f));
                            let _e3461 = nz3_u0028_vf3_u003b((&param_116));
                            local_17 = (f32(_e3448) + ((_e3362 * 0.2f) * _e3461));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3467 = local_17;
                            phi_8702_ = f16(_e3467);
                            phi_8685_ = (_e3450 + 1i);
                        }
                    }
                    let _e4706 = local_44;
                    phi_9200_ = _e4706;
                }
                let _e3470 = phi_9200_;
                let _e3473 = (f32(_e3343) + (_e3362 * 0.5f));
                local_43 = _e3470;
                phi_9201_ = f16(_e3473);
                if (_e3329 > 0f) {
                    let _e3481 = ((_e3376 * 3f) + vec2<f32>((_e775 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3481.x, _e3481.y, (_e3350 * 2f));
                    let _e3486 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9201_ = f16((_e3473 + ((_e3362 * _e3329) * f32((f16(_e3486) - _e976)))));
                }
                let _e3494 = phi_9201_;
                let _e3498 = global.uChute[3u];
                let _e3501 = dir_2[1u];
                let _e3505 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3381, _e776) * _e3498), ((dot(_e3381, vec2<f32>(vec2<f16>(-(f16(_e3501)), f16(_e3505)))) * _e3498) * 0.35f), _e3358);
                let _e3513 = nz3_u0028_vf3_u003b((&param_118));
                local_42 = _e3494;
                local_18 = (f32(_e3341) + (_e3362 * _e3513));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3519 = local_18;
                let _e4669 = local_37;
                phi_7705_ = _e4669;
                let _e4672 = local_38;
                phi_7703_ = _e4672;
                let _e4675 = local_39;
                phi_7701_ = _e4675;
                let _e4678 = local_40;
                phi_7699_ = _e4678;
                let _e4681 = local_41;
                phi_7697_ = _e4681;
                phi_7670_ = f16(_e3519);
                let _e4685 = local_42;
                phi_7668_ = _e4685;
                let _e4688 = local_43;
                phi_7666_ = _e4688;
                phi_7665_ = (_e3347 + 1i);
            }
        }
        let _e3523 = local_19;
        let _e3528 = local_20;
        let _e3531 = local_21;
        let _e3534 = ((_e3528 + (f16(select(0.18f, 0.42f, _e679)) * (_e3523 - _e976))) + (_e3223 * (_e3531 - _e976)));
        let _e3537 = global.uChB[0u];
        let _e3540 = global.uChB[1u];
        let _e3544 = st[3u];
        let _e3546 = f16(0.8f);
        let _e3553 = global.uChB[2u];
        if _e3287 {
            phi_7695_ = 0f;
        } else {
            let _e3561 = global.uFoD[2u];
            phi_7695_ = ((0.12f * _e3561) * (1f - _e1679));
        }
        let _e3566 = phi_7695_;
        let _e3569 = smoothstep(_e3537, f32((f16(_e3537) + f16(_e3540))), ((f32((_e3534 + (_e1662 * (min(f16(_e3544), _e3546) - _e3546)))) + (_e3553 * (smoothstep(0.006f, 0.05f, _e1080) - 0.6f))) - _e3566));
        if _e3287 {
            if !(_e3292) {
                param_119 = _e619;
                param_120 = _e1584;
                let _e3571 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3571;
            }
            let _e3579 = global.uChV[2u];
            let _e3581 = cv2_[0u];
            let _e3582 = f16(_e3579);
            let _e3590 = (_e781 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3286) + _e1106), f16(_e3569)) + (_e3582 * f16(_e3581))), _e715, _e1088))));
            let _e3592 = cv2_[1u];
            let _e3596 = max((_e781 + (_e3582 * f16(_e3592))), _e715);
            let _e3599 = global.uChV[1u];
            let _e3600 = f16(_e3599);
            let _e3606 = f16(1.25f);
            let _e3608 = mix(_e781, pow((_e3596 * mix(_e976, _e781, smoothstep(_e3600, (_e3600 + _e1101), (_e3590 * _e3596)))), _e3606), _e1137);
            let _e3609 = pow(_e3590, _e3606);
            let _e3612 = global.uChN[0u];
            phi_7715_ = _e3609;
            phi_7714_ = _e3608;
            if (_e3612 > 0f) {
                let _e3614 = gChN;
                let _e3619 = (f16(_e3614) * smoothstep(f16(0.1f), f16(0.7f), _e3590));
                let _e3621 = global.uChF;
                if (_e3621 > 0f) {
                    let _e3625 = global.uChN[1u];
                    let _e3626 = st[3u];
                    phi_7712_ = mix(f16(_e3625), _e781, smoothstep(_e1556, _e1101, f16(_e3626)));
                } else {
                    let _e3633 = global.uChN[1u];
                    phi_7712_ = f16(_e3633);
                }
                let _e3636 = phi_7712_;
                let _e3643 = (_e781 - ((_e781 - (_e3609 * mix(_e781, _e3636, f16(_e3612)))) * (_e781 - _e3619)));
                let _e3644 = gChF;
                phi_7715_ = _e3643;
                phi_7714_ = mix(_e3608, f16(_e3644), (_e3619 / max(_e3643, _e1625)));
            }
            let _e3650 = phi_7715_;
            let _e3652 = phi_7714_;
            let _e3655 = global.uShJ[3u];
            phi_8084_ = _e3652;
            phi_7721_ = _e3650;
            if (_e3655 > 0f) {
                let _e3659 = f16(max(f32(_e3652), _e3655));
                phi_8084_ = _e3659;
                phi_7721_ = (_e3650 * (_e3652 / _e3659));
            }
            let _e3663 = phi_8084_;
            let _e3665 = phi_7721_;
            let _e3668 = global.uShJ[1u];
            phi_7742_ = _e3665;
            if (_e3668 > 0f) {
                let _e3670 = st[3u];
                param_121 = _e3670;
                param_122 = _e1080;
                let _e3671 = chThk_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
                phi_7742_ = (_e3665 * f16(_e3671));
            }
            let _e3675 = phi_7742_;
            phi_8082_ = _e3663;
            phi_7741_ = _e3675;
        } else {
            let _e3677 = global.uChD;
            let _e3679 = f16(_e3569);
            phi_7743_ = _e3679;
            if (_e3677 > 0f) {
                let _e3685 = local_22;
                let _e3687 = local_23;
                let _e3694 = local_24;
                let _e3697 = local_25;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3679) - _e1100)) - vec2<f16>(_e3685, _e3687)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3694), _e3697))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3546, _e781, _e3679)))));
                let _e3708 = on_1[1u];
                let _e3710 = on_1[0u];
                let _e3712 = local_26;
                phi_7743_ = f16(mix(_e3708, _e3710, _e3712));
            }
            let _e3716 = phi_7743_;
            phi_8082_ = _e781;
            phi_7741_ = _e3716;
        }
        let _e3718 = phi_8082_;
        let _e3720 = phi_7741_;
        let _e3725 = cv2_[0u];
        let _e3731 = global.uChF;
        phi_7849_ = _e715;
        if (_e3731 > 0f) {
            let _e3733 = st[3u];
            phi_7849_ = (_e1137 * smoothstep(_e1556, _e1101, f16(_e3733)));
        }
        let _e3738 = phi_7849_;
        let _e3741 = global.uChute[2u];
        phi_8510_ = clamp(((_e976 + (_e1561 * (_e3534 - _e976))) + (_e1567 * f16(_e3725))), _e715, _e781);
        phi_8328_ = max(_e1722, (_e1665 * _e1137));
        phi_8306_ = (_e3163 * (_e781 - _e1137));
        phi_8127_ = mix(_e3165, (f16(0.1f) + (_e960 * smoothstep(f16(0.46f), f16(0.66f), _e3534))), _e1137);
        phi_8108_ = mix(_e3250, _e3720, _e1137);
        phi_8080_ = _e3718;
        phi_7848_ = _e3738;
        phi_7846_ = f16(mix(f32(_e3279), ((_e3741 * f32(_e3720)) * f32(mix(_e1567, _e781, _e1105))), _e1709));
    }
    let _e3762 = phi_8510_;
    let _e3764 = phi_8328_;
    let _e3766 = phi_8306_;
    let _e3768 = phi_8127_;
    let _e3770 = phi_8108_;
    let _e3772 = phi_8080_;
    let _e3774 = phi_7848_;
    let _e3776 = phi_7846_;
    let _e3777 = (_e3776 * _e1283);
    phi_7931_ = _e3777;
    if (f32(_e3777) > 0f) {
        let _e3785 = (vec2<f32>(((_e775 * f16(0.14f)) / vec2(_e781))) / _e703);
        let _e3786 = textureSample(uSimB, uSimB_s, _e704);
        let _e3788 = (_e704 + _e3785);
        let _e3789 = textureSample(uSimB, uSimB_s, _e3788);
        let _e3791 = (_e3785 * 2f);
        let _e3792 = (_e704 + _e3791);
        let _e3793 = textureSample(uSimB, uSimB_s, _e3792);
        let _e3798 = textureSample(uSimB, uSimB_s, (_e704 - _e3791));
        let _e3806 = (smoothstep(0.05f, 0.15f, ((_e3786.x - min(_e3789.x, _e3793.x)) - max((_e3798.x - _e3786.x), 0f))) * f32(smoothstep(_e1100, _e1566, _e1624)));
        let _e3809 = global.uLipAir[0u];
        phi_7861_ = f16(_e3806);
        if ((_e3809 > 0f) && (_e3806 > 0f)) {
            let _e3820 = textureSampleLevel(uSimB, uSimB_s, (_e704 + (_e3785 * 0.4f)), 0f);
            phi_7861_ = f16((_e3806 * (1f - (f32((f16(_e3809) * smoothstep(_e1661, f16(0.4f), _e1312))) * (1f - smoothstep(0.01f, 0.05f, (_e3786.x - _e3820.x)))))));
        }
        let _e3831 = phi_7861_;
        let _e3833 = (_e3831 * (_e781 - _e3774));
        phi_7862_ = _e3833;
        if (f32(_e3833) > 0f) {
            let _e3838 = global.uLipAir[1u];
            phi_7862_ = (_e3833 * (_e781 - (f16(_e3838) * smoothstep(f16(0.3f), f16(0.57f), _e1312))));
        }
        let _e3847 = phi_7862_;
        let _e3848 = f32(_e3847);
        phi_7863_ = _e3847;
        if (_e1141 && (_e3848 > 0f)) {
            let _e3851 = textureSampleLevel(uState, uState_s, _e704, 0f);
            let _e3854 = textureSampleLevel(uSimB, uSimB_s, _e3788, 0f);
            let _e3856 = textureSampleLevel(uState, uState_s, _e3788, 0f);
            let _e3859 = textureSampleLevel(uSimB, uSimB_s, _e3792, 0f);
            let _e3861 = textureSampleLevel(uState, uState_s, _e3792, 0f);
            phi_7863_ = f16((_e3848 * (1f - (_e1140 * (1f - smoothstep(0.02f, 0.06f, ((_e3786.x + _e3851.x) - min((_e3854.x + _e3856.x), (_e3859.x + _e3861.x)))))))));
        }
        let _e3873 = phi_7863_;
        phi_7931_ = (_e3777 * (_e781 - (f16(0.92f) * _e3873)));
    }
    let _e3879 = phi_7931_;
    let _e3881 = global.uFoL;
    let _e3882 = (_e3881 >= 0f);
    phi_6114_ = _e3882;
    if _e3882 {
        let _e3883 = aT[3u];
        let _e3884 = (_e3883 >= 0f);
        phi_6113_ = _e3884;
        if !(_e3884) {
            let _e3888 = global.uFoD[0u];
            phi_6113_ = (_e3888 > 0f);
        }
        let _e3891 = phi_6113_;
        phi_6114_ = _e3891;
    }
    let _e3893 = phi_6114_;
    phi_8056_ = _e3879;
    if _e3893 {
        let _e3894 = aT[3u];
        if (_e3894 < 0f) {
            let _e3896 = st[3u];
            phi_7893_ = _e3896;
        } else {
            let _e3898 = aT[1u];
            let _e3899 = aT[0u];
            phi_7893_ = mix(min(_e3898, _e3899), 0.9f, f32(_e3161));
        }
        let _e3904 = phi_7893_;
        let _e3906 = aT[3u];
        let _e3909 = f16(clamp(_e3904, 0f, 0.97f));
        let _e3913 = max((_e3881 * abs(_e3906)), f32((_e3909 / (_e781 - _e3909))));
        let _e3916 = global.uFoD[0u];
        phi_7927_ = f16(_e3913);
        if (_e3916 > 0f) {
            let _e3922 = global.uFoD[1u];
            phi_7927_ = f16(min(_e3913, ((_e3916 * _e1080) * max((1f + (_e3922 * f32(_e3171))), 0.1f))));
        }
        let _e3931 = phi_7927_;
        let _e3937 = (_e781 - (_e781 / (_e781 + (f16(0.225f) * (_e781 + _e3931)))));
        let _e3938 = aT[3u];
        let _e3939 = (_e3938 < 0f);
        phi_6182_ = _e3939;
        if _e3939 {
            let _e3942 = global.uChV[0u];
            phi_6182_ = (_e3942 > 0f);
        }
        let _e3945 = phi_6182_;
        if _e3945 {
            phi_7945_ = mix(_e3937, _e781, _e1137);
        } else {
            phi_7945_ = _e3937;
        }
        let _e3948 = phi_7945_;
        phi_8056_ = min((_e3879 * _e3948), _e781);
    }
    let _e3952 = phi_8056_;
    if true {
        phi_8057_ = _e3952;
    } else {
        let _e3954 = global.uRaftA;
        if (_e3954 > 0f) {
            let _e3957 = global.uRaftT;
            let _e3959 = global.uRaftE;
            let _e3960 = f16(_e3957);
            let _e3961 = f16(_e3959);
            phi_8055_ = ((f16(_e3954) * smoothstep((_e3960 - _e3961), (_e3960 + _e3961), ((f16(_e945) + (_e1556 * (_e1068 - _e976))) + (_e1566 * (_e1012 - _e976))))) * smoothstep(_e1566, _e1567, _e1631));
        } else {
            let _e3977 = global.uFoamC;
            let _e3981 = f16(0.3f);
            let _e3991 = global.uFoamCap;
            phi_8055_ = min(((f16(_e3977) * _e1631) * smoothstep(_e3981, _e781, ((f16(_e945) + (_e3981 * (_e1012 - _e976))) + (_e976 * (_e1068 - _e976))))), f16(_e3991));
        }
        let _e3995 = phi_8055_;
        phi_8057_ = max(f16(smoothstep((_e3217 - _e3229), (_e3217 + _e3229), f32(smoothstep(_e3223, _e3224, (((_e1101 * _e1012) + (_e1106 * _e3203)) + f16(0.0625f)))))), _e3995);
    }
    let _e3999 = phi_8057_;
    let _e4003 = global.uFlmW[0u];
    let _e4004 = (_e4003 > 0f);
    phi_6270_ = _e4004;
    if _e4004 {
        phi_6270_ = (_e678 < 0.5f);
    }
    let _e4007 = phi_6270_;
    phi_8067_ = _e3999;
    if _e4007 {
        let _e4008 = vN;
        let _e4011 = vN[1u];
        let _e4018 = global.uFlmW[1u];
        phi_8067_ = f16((f32(_e3999) * (1f - ((_e4003 * smoothstep(0.5f, 1.1f, (length(_e4008.xz) / max(_e4011, 0.05f)))) * (1f - smoothstep(_e4018, f32((_e1088 * f16(_e4018))), _e1080))))));
    }
    let _e4029 = phi_8067_;
    let _e4032 = global.uFlmW[2u];
    let _e4033 = (_e4032 > 0f);
    phi_6305_ = _e4033;
    if _e4033 {
        phi_6305_ = (_e678 < 0.5f);
    }
    let _e4036 = phi_6305_;
    phi_8068_ = _e4029;
    if _e4036 {
        phi_8068_ = f16((f32(_e4029) * (1f - (_e4032 * smoothstep(0.55f, 1f, _e622)))));
    }
    let _e4044 = phi_8068_;
    let _e4045 = vJ;
    phi_8486_ = _e3772;
    phi_8341_ = _e3770;
    phi_8294_ = _e3768;
    phi_8137_ = _e4044;
    if (_e4045 > 0.01f) {
        let _e4048 = st[2u];
        let _e4050 = st[1u];
        let _e4054 = f16(0.392699f);
        let _e4059 = f32((floor(((atan2(f16(_e4048), f16(_e4050)) / _e4054) + _e976)) * _e4054));
        let _e4062 = vec2<f32>(cos(_e4059), sin(_e4059));
        dj = _e4062;
        let _e4064 = dj[1u];
        let _e4067 = dj[0u];
        let _e4074 = global.uTime;
        let _e4076 = vec3<f32>((dot(_e701, vec2<f32>(-(_e4064), _e4067)) * 45.454544f), (dot(_e701, _e4062) * 15.384616f), (_e4074 * 6f));
        qj = _e4076;
        let _e4079 = global.uSpJ[3u];
        param_123 = _e4076;
        let _e4080 = nz3_u0028_vf3_u003b((&param_123));
        let _e4083 = _e4076.xy;
        let _e4085 = ((_e4083 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4087 = qj[2u];
        param_124 = vec3<f32>(_e4085.x, _e4085.y, ((_e4087 * 1.5f) + 3f));
        let _e4093 = nz3_u0028_vf3_u003b((&param_124));
        let _e4099 = ((_e4083 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4100 = qj[2u];
        param_125 = vec3<f32>(_e4099.x, _e4099.y, ((_e4100 * 2f) + 5f));
        let _e4106 = nz3_u0028_vf3_u003b((&param_125));
        let _e4114 = vJ;
        let _e4121 = f16(0.8f);
        let _e4126 = f16(((((1.35f * _e4114) - 0.25f) + f32((_e960 * (_e4044 - _e976)))) - f32((_e4121 * f16((0.5f + (_e4079 * f32(((((_e1662 * f16(_e4080)) + (f16(0.3f) * f16(_e4093))) + (_e1106 * f16(_e4106))) - _e976)))))))));
        let _e4127 = smoothstep(_e715, _e1556, _e4126);
        let _e4130 = global.uSpT;
        phi_8070_ = _e4127;
        if (_e4130 > 0f) {
            let _e4133 = ((_e4083 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4134 = qj[2u];
            param_126 = vec3<f32>(_e4133.x, _e4133.y, (_e4134 * 1.4f));
            let _e4139 = nz3_u0028_vf3_u003b((&param_126));
            let _e4143 = ((_e4083 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4144 = qj[2u];
            param_127 = vec3<f32>(_e4143.x, _e4143.y, (_e4144 * 2.2f));
            let _e4149 = nz3_u0028_vf3_u003b((&param_127));
            phi_8070_ = f16(mix(f32(_e4127), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4126 + (f16(1.7f) * (((_e1567 * f16(_e4139)) + (f16(0.4f) * f16(_e4149))) - _e976))))), _e4130));
        }
        let _e4165 = phi_8070_;
        phi_8486_ = mix(_e3772, max(_e3772, _e4121), (_e1567 * _e4165));
        phi_8341_ = max(_e3770, _e4165);
        phi_8294_ = max(_e3768, _e4165);
        phi_8137_ = max(_e4044, (_e960 * _e4165));
    }
    let _e4174 = phi_8486_;
    let _e4176 = phi_8341_;
    let _e4178 = phi_8294_;
    let _e4180 = phi_8137_;
    let _e4182 = global.uFleck;
    let _e4184 = f16(_e945);
    let _e4193 = (max(_e3205, _e4180) * _e1569);
    let _e4197 = global.uFtF[2u];
    if (_e4197 > 0f) {
        phi_8196_ = ((_e4197 * _e1679) * _e1682);
    } else {
        phi_8196_ = 0f;
    }
    let _e4202 = phi_8196_;
    phi_8650_ = _e975;
    if (f32(_e4193) > 0.02f) {
        let _e4206 = swG[0u];
        let _e4213 = swG[1u];
        let _e4219 = f32(_e1070);
        let _e4224 = global.uSwellH;
        phi_8650_ = vec2<f16>((vec2<f32>((f32(clamp((_e1070 + (_e1106 * f16(_e4206))), _e715, _e781)) - _e4219), (f32(clamp((_e1070 + (_e1106 * f16(_e4213))), _e715, _e781)) - _e4219)) * (f32((f16(_e4224) * _e4193)) / (1.1363636f / _e3175))));
    }
    let _e4232 = phi_8650_;
    let _e4233 = f16(0.1f);
    let _e4234 = f16(0.55f);
    let _e4241 = min(_e3159, _e781);
    let _e4246 = global.uWeb2_[2u];
    let _e4249 = global.uWeb2_[3u];
    let _e4255 = global.uWeb4_[0u];
    if (f32(_e3764) > 0f) {
        phi_8342_ = ((((_e781 - smoothstep(f16(0.3f), _e3206, _e4176)) * _e3764) * _e3274) * (_e781 - _e4241));
    } else {
        phi_8342_ = _e715;
    }
    let _e4274 = phi_8342_;
    let _e4278 = global.uGrn[3u];
    let _e4285 = f16(0.3f);
    let _e4290 = f16(0.65f);
    let _e4295 = global.uChurnH;
    let _e4296 = f16(_e4295);
    let _e4312 = (_e1555 * _e4174);
    phi_8487_ = _e4312;
    if _e679 {
        phi_8487_ = (_e4312 * mix(_e781, ((_e976 + (_e4290 * _e3203)) * (_e1101 + (_e976 * _e1012))), f16(0.8f)));
    }
    let _e4322 = phi_8487_;
    let _e4328 = global.uShn[2u];
    let _e4329 = (_e4328 > 0f);
    phi_6699_ = _e4329;
    if _e4329 {
        phi_6699_ = _e3283;
    }
    let _e4331 = phi_6699_;
    phi_8664_ = _e715;
    if _e4331 {
        let _e4332 = st[3u];
        let _e4334 = min(f16(_e4332), _e1101);
        let _e4343 = global.uShn[3u];
        let _e4350 = f16(((((_e4328 * f32(_e4334)) / f32((_e781 - _e4334))) * _e1080) * mix((1f - _e4343), (1f + _e4343), f32((_e3762 * _e3762)))));
        phi_8664_ = ((_e4350 / (_e1088 + _e4350)) * _e1137);
    }
    let _e4355 = phi_8664_;
    phi_8655_ = _e1555;
    phi_8654_ = _e715;
    phi_8539_ = _e715;
    if _e1609 {
        if (_e1529 > 0f) {
            let _e4367 = (3f * (_e1530 * f32(_e1572)));
            phi_8532_ = (_e4367 / (4f + _e4367));
        } else {
            let _e4371 = global.uAirCap;
            phi_8532_ = min(f32((_e781 - exp(-(_e1572)))), _e4371);
        }
        let _e4374 = phi_8532_;
        let _e4377 = global.uWeb3_[1u];
        let _e4378 = (_e4377 > 0f);
        phi_6791_ = _e4378;
        if _e4378 {
            let _e4380 = global.uChG;
            phi_6791_ = (_e4380 > 0f);
        }
        let _e4383 = phi_6791_;
        phi_8656_ = _e1555;
        if (_e4383 && (_e4374 > 0.1f)) {
            let _e4386 = (_e1584 * _e3175);
            let _e4391 = (1f - smoothstep(0.03f, 0.1f, _e4386));
            let _e4392 = (_e710 * _e3175);
            let _e4393 = (_e4392 * 1.7f);
            let _e4395 = global.uTime;
            let _e4397 = global.uChurnC;
            let _e4398 = (_e4395 * _e4397);
            param_128 = (_e3175 * 1.7f);
            param_129 = (_e4397 * 1.9f);
            let _e4405 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e4393.x, _e4393.y, (_e4398 * 1.9f));
            param_131 = _e4405;
            let _e4406 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e4411 = (_e4392 * 6f);
            param_132 = (_e3175 * 6f);
            param_133 = (_e4397 * 2.6f);
            let _e4418 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e4411.x, _e4411.y, (_e4398 * 2.6f));
            param_135 = _e4418;
            let _e4419 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e4423 = mix(0.5f, f32(vec2<f16>(_e4419).x), _e4391);
            let _e4425 = global.uChG;
            phi_8656_ = f16((f32(_e1555) * mix(1f, (_e4425 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4406).x), (1f - smoothstep(0.1f, 0.3f, (_e4386 * 1.7f)))))) * (0.5f + _e4423)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4423)) * _e4391))), f32(smoothstep(_e4233, _e1556, f16(_e4374))))));
        }
        let _e4442 = phi_8656_;
        let _e4443 = f16(_e4374);
        let _e4447 = min((_e4443 * mix(mix(_e1662, f16(1.15f), smoothstep(_e4233, f16(1.2f), _e4184)), _e781, smoothstep(_e4285, _e1567, _e4443))), _e781);
        let _e4450 = global.uAirO[0u];
        let _e4455 = global.uAirO[1u];
        phi_8655_ = _e4442;
        phi_8654_ = ((f16(_e4450) * _e4447) / (_e781 - (f16(_e4455) * _e4447)));
        phi_8539_ = smoothstep(_e4234, f16(0.8f), _e4443);
    }
    let _e4463 = phi_8655_;
    let _e4465 = phi_8654_;
    let _e4467 = phi_8539_;
    param_136 = _e1285;
    let _e4469 = aT[2u];
    param_137 = _e4469;
    let _e4470 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    param_138 = f32(mix(_e781, (_e4234 + (_e1662 * _e1070)), _e4193));
    param_139 = _e4202;
    let _e4471 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = f32(_e4180);
    param_141 = f32(_e4467);
    let _e4474 = both_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = f32(max(_e965, _e1631));
    param_143 = _e952;
    let _e4477 = both_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
    o = vec4<f32>(_e4470, _e4471, _e4474, _e4477);
    o1_ = vec4<f32>(vec4<f16>(_e1010.x, _e1010.y, _e4232.x, _e4232.y));
    o2_ = vec4<f32>(vec4<f16>(_e4465, _e4463, ((clamp((_e781 + (f16(_e4255) * _e3766)), _e1566, _e1561) * mix(_e1556, _e781, mix(_e781, smoothstep(_e4233, _e4234, _e1070), _e4193))) * f16(0.85f)), mix(f16(_e4246), f16(_e4249), max(_e4178, (_e3206 * _e4241)))));
    if _e679 {
        param_144 = f32(_e4355);
        param_145 = f32((f16(0.4f) * _e4174));
        let _e4491 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        phi_8676_ = _e4491;
    } else {
        phi_8676_ = f32(_e4355);
    }
    let _e4494 = phi_8676_;
    param_146 = f32(_e4274);
    param_147 = f32((_e1089 * ((((_e1661 * smoothstep(_e3224, _e960, _e3203)) * _e3205) * (_e781 - _e1137)) * _e4322)));
    let _e4497 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32((((clamp((_e781 + ((f16(_e4278) * _e3171) * (_e781 - (_e976 * _e3764)))), _e4285, f16(1.7f)) * mix(_e781, (_e4290 + (f16(0.7f) * _e1012)), (max(f16(_e957), _e3205) * _e4296))) * mix(_e781, (f16(0.72f) + (f16(0.56f) * _e3203)), (_e3205 * _e4296))) * _e4322)), _e4494, f32(max(_e4180, ((((f16(_e4182) * smoothstep(_e1662, f16(1.1f), _e4184)) * smoothstep(f16(0.03f), _e1106, _e731)) * _e1283) * (_e781 - _e4180)))), _e4497);
    let _e4500 = global.uDbgW;
    if (_e4500 > 0.5f) {
        o2_[0u] = f32(_e4184);
        o2_[1u] = f32(_e1603);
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
