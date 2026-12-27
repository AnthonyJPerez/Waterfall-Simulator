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
    let _e387 = (*a);
    let _e392 = (*b);
    let _e399 = (u32(((clamp(_e387, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e392, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e399 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e399 & 1023u) << bitcast<u32>(13u))) | ((_e399 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e387 = (*a_1);
    (*a_1) = f32(min(f16(_e387), f16(0.95f)));
    let _e394 = global.uShJ[1u];
    let _e396 = (*a_1);
    let _e398 = (*a_1);
    let _e404 = (*d);
    return (1f - exp((((-(_e394) * _e396) / f32((f16(1f) - f16(_e398)))) * _e404)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e388 = global.uChN[0u];
    if (_e388 > 0f) {
        let _e391 = (*c)[2u];
        let _e397 = global.uChN[2u];
        gChN = f32((f16(_e388) * smoothstep(f16(0f), f16(0.9f), ((f16(_e391) - f16(0.272f)) + f16(_e397)))));
        let _e407 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e407)), f16(0.15f), f16(1.6f)));
    }
    let _e416 = (*c)[0u];
    let _e421 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e416) + f16(0.045f)), f16(_e421)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e387 = (*l);
    (*l) = clamp(_e387, 0f, 8f);
    let _e389 = (*l);
    let _e392 = (exp2(ceil(_e389)) * 0.00024414063f);
    let _e394 = (*u)[0u];
    let _e396 = (*u)[1u];
    let _e402 = (*l);
    let _e403 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e394, (clamp(fract(_e396), _e392, (1f - _e392)) * 0.6666667f)), _e402);
    return _e403;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e390 = (*p)[0u];
    let _e393 = (*p)[1u];
    let _e396 = (*p)[0u];
    let _e398 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e390) - (0.1392f * _e393)), ((0.1392f * _e396) + (0.9903f * _e398))) * vec2<f32>(0.00625f, 0.00625f));
    let _e403 = (*lo);
    param_1 = _e403;
    let _e404 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e404) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e388 = (*x);
    let _e389 = floor(_e388);
    i = _e389;
    let _e390 = (*x);
    let _e391 = (_e390 - _e389);
    let _e395 = ((_e391 * _e391) * (vec3<f32>(3f, 3f, 3f) - (_e391 * 2f)));
    f = _e395;
    let _e397 = f[2u];
    let _e400 = i[2u];
    let _e411 = textureSampleLevel(uNz, uNz_s, ((((_e389.xy + (vec2<f32>(37f, 17f) * (_e400 - (floor((_e400 / 256f)) * 256f)))) + _e395.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e412 = vec4<f16>(_e411);
    return vec2<f32>(mix(_e412.xz, _e412.yw, vec2(f16(_e397))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e394 = global.uChD;
    let _e396 = (*pm);
    let _e399 = log2(min((_e394 * 0.45f), (0.3f / _e396)));
    let _e400 = floor(_e399);
    let _e401 = exp2(_e400);
    let _e403 = smoothstep(0.2f, 0.8f, (_e399 - _e400));
    let _e404 = (*P);
    let _e407 = global.uCam[0];
    let _e410 = (*P)[1u];
    let _e411 = (*P);
    let _e414 = global.uFwY;
    let _e419 = global.uTime;
    let _e427 = (*pm);
    let _e429 = log2(((12.8f * _e401) * _e427));
    let _e431 = (dot(_e404, _e407) * _e401);
    let _e432 = (((_e410 - (0.7f * dot(_e411.xz, _e414))) + ((_e419 - (floor((_e419 / 600f)) * 600f)) * 2.2f)) * _e401);
    let _e434 = global.uChS;
    param_2 = vec3<f32>((_e431 * 0.04f), (_e432 * 0.024f), 40f);
    let _e440 = nz2_u0028_vf3_u003b((&param_2));
    let _e448 = (vec2<f32>(_e431, (_e432 * _e434)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e440) - vec2(f16(0.5f))))));
    param_3 = _e448;
    param_4 = (_e429 - 0.8f);
    let _e449 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e448 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e429 + 0.19999999f);
    let _e453 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e457 = (1f - _e403);
    param_7 = (mix(_e449, _e453, vec4(_e403)) / vec4(sqrt(((_e403 * _e403) + (_e457 * _e457)))));
    let _e463 = chOut_u0028_vf4_u003b((&param_7));
    return _e463;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e389 = global.uLcN[0u];
    if (_e389 <= 0f) {
        let _e391 = (*p_1);
        return (_e391 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e393 = (*j);
    let _e400 = (0.3567f * ((2f * (_e393 - (floor((_e393 / 2f)) * 2f))) - 1f));
    let _e402 = (*p_1)[0u];
    let _e405 = (*p_1)[1u];
    let _e408 = (*p_1)[0u];
    let _e410 = (*p_1)[1u];
    let _e415 = (*j);
    return ((vec2<f32>(((0.9342f * _e402) - (_e400 * _e405)), ((_e400 * _e408) + (0.9342f * _e410))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e415 - (floor((_e415 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e387 = (*x_1);
    param_8 = _e387;
    let _e388 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e388).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e386 = (*p_2);
    let _e389 = fract((_e386.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e394 = (_e389 + vec3(dot(_e389, (_e389.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e394.xx + _e394.yz) * _e394.zy));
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
    var phi_9560_: vec4<f16>;
    var phi_9559_: f16;
    var phi_9558_: f32;
    var phi_9557_: i32;
    var phi_9573_: f16;
    var phi_9568_: vec4<f16>;
    var phi_9566_: f32;
    var phi_9561_: i32;
    var phi_9563_: f32;
    var phi_9569_: vec4<f16>;
    var phi_9585_: vec4<f16>;
    var phi_9586_: f16;
    var phi_9584_: vec4<f16>;
    var phi_9581_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e400 = global.uChD;
    let _e402 = (*pm_1);
    let _e405 = log2(min((_e400 * 0.45f), (0.3f / _e402)));
    let _e406 = floor(_e405);
    let _e407 = exp2(_e406);
    let _e409 = smoothstep(0.2f, 0.8f, (_e405 - _e406));
    let _e411 = (*pm_1);
    let _e413 = log2(((12.8f * _e407) * _e411));
    let _e416 = (*dir)[1u];
    let _e418 = (*dir)[0u];
    let _e420 = (atan2(_e416, _e418) * 2.5464797f);
    let _e421 = floor(_e420);
    let _e423 = smoothstep(0.3f, 0.7f, (_e420 - _e421));
    phi_9560_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_9559_ = f16(0f);
    phi_9558_ = 0f;
    phi_9557_ = 0i;
    loop {
        let _e427 = phi_9560_;
        let _e429 = phi_9559_;
        let _e431 = phi_9558_;
        let _e433 = phi_9557_;
        local = _e431;
        local_1 = _e429;
        local_2 = _e427;
        if (_e433 < 2i) {
            let _e436 = global.uTime;
            let _e438 = f32(_e433);
            let _e440 = ((_e436 * 2.5f) + (0.5f * _e438));
            let _e441 = fract(_e440);
            let _e442 = floor(_e440);
            let _e453 = (*x_2);
            let _e454 = (*vel);
            let _e459 = ((_e453 - (_e454 * ((_e441 - 0.5f) * 0.4f))) * 1f);
            phi_9573_ = _e429;
            phi_9568_ = _e427;
            phi_9566_ = _e431;
            phi_9561_ = 0i;
            loop {
                let _e461 = phi_9573_;
                let _e463 = phi_9568_;
                let _e465 = phi_9566_;
                let _e467 = phi_9561_;
                local_3 = _e463;
                local_4 = _e461;
                local_5 = _e465;
                if (_e467 < 2i) {
                    if (_e467 == 0i) {
                        phi_9563_ = (1f - _e423);
                    } else {
                        phi_9563_ = _e423;
                    }
                    let _e472 = phi_9563_;
                    let _e473 = ((1f - abs(((2f * _e441) - 1f))) * _e472);
                    if (_e473 < 0.02f) {
                        phi_9586_ = _e461;
                        phi_9584_ = _e463;
                        phi_9581_ = _e465;
                        continue;
                    }
                    let _e477 = ((_e421 + f32(_e467)) + 16f);
                    let _e481 = (_e477 - (floor((_e477 / 16f)) * 16f));
                    let _e482 = (_e481 * 0.392699f);
                    let _e485 = vec2<f32>(cos(_e482), sin(_e482));
                    e = _e485;
                    param_9 = vec2<f32>((((_e442 - (floor((_e442 / 512f)) * 512f)) * 2f) + _e438), (_e481 + 7f));
                    let _e488 = hash22_u0028_vf2_u003b((&param_9));
                    let _e490 = e[1u];
                    let _e493 = e[0u];
                    let _e497 = vec2<f32>(dot(_e459, vec2<f32>(-(_e490), _e493)), dot(_e459, _e485));
                    z = _e497;
                    let _e499 = z[0u];
                    let _e501 = z[1u];
                    let _e503 = global.uChF;
                    let _e508 = ((vec2<f32>(_e499, (_e501 / _e503)) * _e407) + (_e488 * 160f));
                    phi_9569_ = _e463;
                    if (_e409 < 1f) {
                        param_10 = _e508;
                        param_11 = (_e413 - 0.8f);
                        let _e514 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_9569_ = vec4<f16>((vec4<f32>(_e463) + (_e514 * (_e473 * (1f - _e409)))));
                    }
                    let _e520 = phi_9569_;
                    phi_9585_ = _e520;
                    if (_e409 > 0f) {
                        param_12 = ((_e508 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e413 + 0.19999999f);
                        let _e526 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_9585_ = vec4<f16>((vec4<f32>(_e520) + (_e526 * (_e473 * _e409))));
                    }
                    let _e532 = phi_9585_;
                    let _e534 = (*kb);
                    let _e537 = (((_e497 * vec2<f32>(1f, 0.2f)) * _e534) + (_e488 * 97f));
                    param_14 = vec3<f32>(_e537.x, _e537.y, (_e436 * 0.8f));
                    let _e542 = nz3_u0028_vf3_u003b((&param_14));
                    phi_9586_ = f16((f32(_e461) + (_e473 * f32((f16(_e542) - f16(0.5f))))));
                    phi_9584_ = _e532;
                    phi_9581_ = (_e465 + (_e473 * _e473));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e552 = phi_9586_;
                    let _e554 = phi_9584_;
                    let _e556 = phi_9581_;
                    phi_9573_ = _e552;
                    phi_9568_ = _e554;
                    phi_9566_ = _e556;
                    phi_9561_ = (_e467 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e586 = local_3;
            phi_9560_ = _e586;
            let _e589 = local_4;
            phi_9559_ = _e589;
            let _e592 = local_5;
            phi_9558_ = _e592;
            phi_9557_ = (_e433 + 1i);
        }
    }
    let _e560 = local;
    let _e565 = (1f - _e423);
    let _e570 = local_1;
    gChB = (f32(_e570) / sqrt(((_e423 * _e423) + (_e565 * _e565))));
    let _e574 = (1f - _e409);
    let _e580 = local_2;
    param_15 = (vec4<f32>(_e580) * ((1f / sqrt(max(_e560, 0.0001f))) / sqrt(((_e409 * _e409) + (_e574 * _e574)))));
    let _e583 = chOut_u0028_vf4_u003b((&param_15));
    return _e583;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e387 = (*l_1);
    (*l_1) = clamp(_e387, 0f, 8f);
    let _e389 = (*l_1);
    let _e392 = (exp2(ceil(_e389)) * 0.00048828125f);
    let _e394 = (*u_1)[0u];
    let _e397 = (*u_1)[1u];
    let _e404 = (*l_1);
    let _e405 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e394), ((2f + clamp(fract(_e397), _e392, (1f - _e392))) * 0.3333333f)), _e404);
    return _e405;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e388 = (*p_3);
    param_16 = (_e388 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e390 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e390).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e388 = (*p_4);
    param_18 = _e388;
    let _e389 = nz2_u0028_vf3_u003b((&param_18));
    let _e393 = (*p_4);
    param_19 = ((_e393 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e396 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e389) * f16(0.5f)) + (vec2<f16>(_e396) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e386 = (*we);
    return smoothstep(25f, 150f, _e386);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e387 = (*sp);
    let _e389 = (*sp);
    let _e391 = (*h);
    return (((13736f * _e387) * _e389) * _e391);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1493_: bool;

    let _e393 = (*q);
    let _e394 = (*dir_1);
    let _e396 = (*dx);
    let _e400 = global.uDomain;
    let _e402 = textureSample(uState, uState_s, ((_e393 - ((_e394 * 1.5f) * _e396)) / _e400));
    a_2 = _e402;
    let _e403 = (*q);
    let _e404 = (*dir_1);
    let _e406 = (*dx);
    let _e410 = textureSample(uState, uState_s, ((_e403 + ((_e404 * 1.5f) * _e406)) / _e400));
    b_1 = _e410;
    let _e412 = a_2[0u];
    let _e413 = (_e412 < 0.004f);
    phi_1493_ = _e413;
    if !(_e413) {
        let _e416 = b_1[0u];
        phi_1493_ = (_e416 < 0.004f);
    }
    let _e419 = phi_1493_;
    if _e419 {
        return 0f;
    }
    let _e421 = length(_e402.yz);
    let _e422 = a_2[0u];
    let _e429 = b_1[0u];
    let _e434 = global.uJumpFr;
    let _e442 = b_1[0u];
    let _e443 = a_2[0u];
    param_20 = _e421;
    let _e447 = a_2[0u];
    param_21 = _e447;
    let _e448 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e448;
    let _e449 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e434, f32((f16(_e434) + f16(1f))), (_e421 / sqrt((9.81f * _e422)))) * smoothstep(1f, 0.7f, (length(_e410.yz) / sqrt((9.81f * _e429))))) * smoothstep(1.15f, 1.6f, (_e442 / _e443))) * _e449);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e388 = (*v);
    if all((_e388 == vec2<f32>(0f, 0f))) {
        let _e391 = (*x_3);
        param_23 = _e391;
        let _e392 = nz2_u0028_vf3_u003b((&param_23));
        return _e392;
    }
    let _e394 = (*x_3)[2u];
    let _e395 = floor(_e394);
    let _e396 = (*x_3)[2u];
    let _e397 = (_e396 - _e395);
    let _e403 = ((vec2<f32>(37f, 17f) * (_e395 - (floor((_e395 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e404 = (*x_3);
    let _e406 = (*v);
    let _e408 = (_e404.xy - (_e406 * _e397));
    let _e409 = (*x_3);
    let _e411 = (*v);
    let _e414 = (_e409.xy - (_e411 * (_e397 - 1f)));
    let _e415 = floor(_e408);
    let _e416 = floor(_e414);
    let _e417 = (_e408 - _e415);
    let _e418 = (_e414 - _e416);
    let _e434 = textureSampleLevel(uNz, uNz_s, (((_e415 + _e403) + ((_e417 * _e417) * (vec2<f32>(3f, 3f) - (_e417 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e440 = textureSampleLevel(uNz, uNz_s, (((_e416 + _e403) + ((_e418 * _e418) * (vec2<f32>(3f, 3f) - (_e418 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e434).xz, vec4<f16>(_e440).yw, vec2(f16(((_e397 * _e397) * (3f - (2f * _e397)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_9587_: vec2<f32>;

    let _e388 = global.uRide;
    if (_e388 > 0f) {
        let _e390 = vRd;
        let _e392 = (*s);
        let _e393 = (*r);
        let _e396 = (*r);
        let _e399 = vRd[2u];
        phi_9587_ = ((_e390.xy * (_e392 / _e393)) * min(1f, ((_e388 * _e396) / max(_e399, 0.001f))));
    } else {
        phi_9587_ = vec2<f32>(0f, 0f);
    }
    let _e405 = phi_9587_;
    return _e405;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_9589_: f16;
    var phi_9588_: i32;
    var phi_9590_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e395 = (*dd)[1u];
    let _e397 = (*dd)[0u];
    let _e399 = (atan2(_e395, _e397) * 2.5464797f);
    let _e400 = floor(_e399);
    let _e402 = smoothstep(0.15f, 0.85f, (_e399 - _e400));
    let _e403 = (*s_1);
    param_24 = _e403;
    let _e404 = (*r_1);
    param_25 = _e404;
    let _e405 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_9589_ = f16(0f);
    phi_9588_ = 0i;
    loop {
        let _e408 = phi_9589_;
        let _e410 = phi_9588_;
        local_6 = _e408;
        if (_e410 < 2i) {
            let _e413 = (_e400 + f32(_e410));
            let _e414 = (_e413 * 0.392699f);
            let _e417 = vec2<f32>(cos(_e414), sin(_e414));
            e_1 = _e417;
            let _e419 = e_1[1u];
            let _e422 = e_1[0u];
            let _e423 = vec2<f32>(-(_e419), _e422);
            if (_e410 == 0i) {
                phi_9590_ = (f16(1f) - f16(_e402));
            } else {
                phi_9590_ = f16(_e402);
            }
            let _e430 = phi_9590_;
            let _e431 = (*p_5);
            let _e433 = (*s_1);
            let _e441 = (*p_5);
            let _e443 = (*s_1);
            let _e447 = global.uRun[2u];
            let _e450 = global.uTime;
            let _e451 = (*r_1);
            param_26 = vec3<f32>(((dot(_e431, _e423) * _e433) + (17f * (_e413 - (floor((_e413 / 16f)) * 16f)))), ((dot(_e441, _e417) * _e443) / _e447), (_e450 * _e451));
            param_27 = vec2<f32>(dot(_e405, _e423), (dot(_e405, _e417) / _e447));
            let _e458 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e408 + (_e430 * (vec2<f16>(_e458).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e479 = local_7;
            phi_9589_ = _e479;
            phi_9588_ = (_e410 + 1i);
        }
    }
    let _e466 = f16(_e402);
    let _e469 = (f16(1f) - _e466);
    let _e474 = local_6;
    return f32((_e474 / sqrt(((_e466 * _e466) + (_e469 * _e469)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e389 = (*f_1);
    let _e390 = (*f_1);
    let _e392 = (*f_1);
    g = ((_e389 * _e390) * (vec2<f32>(3f, 3f) - (_e392 * 2f)));
    let _e396 = (*f_1);
    let _e398 = (*f_1);
    d_1 = ((_e396 * 6f) * (vec2<f32>(1f, 1f) - _e398));
    let _e402 = (*c_1)[3u];
    let _e404 = (*c_1)[2u];
    let _e406 = g[0u];
    let _e410 = mix(f16(_e402), f16(_e404), f16(_e406));
    let _e412 = (*c_1)[0u];
    let _e414 = (*c_1)[1u];
    let _e415 = g[0u];
    let _e419 = mix(f16(_e412), f16(_e414), f16(_e415));
    let _e421 = g[1u];
    let _e425 = d_1[0u];
    let _e426 = (*c_1)[2u];
    let _e427 = (*c_1)[3u];
    let _e431 = (*c_1)[1u];
    let _e432 = (*c_1)[0u];
    let _e436 = g[1u];
    let _e442 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e410, _e419, f16(_e421)), (f16(_e425) * mix((f16(_e426) - f16(_e427)), (f16(_e431) - f16(_e432)), f16(_e436))), (f16(_e442) * (_e419 - _e410))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e392 = (*x_4)[2u];
    let _e393 = floor(_e392);
    let _e394 = (*x_4)[2u];
    let _e395 = (_e394 - _e393);
    let _e401 = ((vec2<f32>(37f, 17f) * (_e393 - (floor((_e393 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e402 = (*x_4);
    let _e404 = (*v_1);
    let _e406 = (_e402.xy - (_e404 * _e395));
    let _e407 = (*x_4);
    let _e409 = (*v_1);
    let _e412 = (_e407.xy - (_e409 * (_e395 - 1f)));
    let _e413 = floor(_e406);
    let _e414 = floor(_e412);
    let _e421 = textureGather(0, uNz, uNz_s, ((_e413 + _e401) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e421;
    param_29 = (_e406 - _e413);
    let _e423 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e426 = textureGather(1, uNz, uNz_s, ((_e414 + _e401) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e426;
    param_31 = (_e412 - _e414);
    let _e428 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e423), vec3<f16>(_e428), vec3(f16(((_e395 * _e395) * (3f - (2f * _e395)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_9596_: vec3<f16>;
    var phi_9595_: f16;
    var phi_9594_: f16;
    var phi_9593_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e394 = f16(1f);
    let _e395 = f16(0.5f);
    phi_9596_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9595_ = _e394;
    phi_9594_ = _e395;
    phi_9593_ = 0i;
    loop {
        let _e397 = phi_9596_;
        let _e399 = phi_9595_;
        let _e401 = phi_9594_;
        let _e403 = phi_9593_;
        local_8 = _e397;
        if (_e403 < 3i) {
            let _e405 = (*oct);
            if (_e403 >= _e405) {
                break;
            }
            let _e409 = (*s_2);
            param_32 = _e409;
            let _e410 = (*r_2);
            param_33 = _e410;
            let _e411 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e412 = (*p_6);
            param_34 = _e412;
            param_35 = _e411;
            let _e413 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e417 = (*p_6);
            (*p_6) = ((_e417 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e420 = (*s_2);
            (*s_2) = (_e420 * 2.02f);
            let _e422 = (*r_2);
            (*r_2) = (_e422 * 2.02f);
            local_9 = (_e397 + ((vec3<f16>(_e394, _e399, _e399) * _e401) * vec3<f16>(_e413)));
            local_10 = (_e399 * f16(2.02f));
            local_11 = (_e401 * _e395);
            continue;
        } else {
            break;
        }
        continuing {
            let _e433 = local_9;
            phi_9596_ = _e433;
            let _e436 = local_10;
            phi_9595_ = _e436;
            let _e439 = local_11;
            phi_9594_ = _e439;
            phi_9593_ = (_e403 + 1i);
        }
    }
    let _e429 = local_8;
    return vec3<f32>(_e429);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e386 = (*v_2);
    let _e387 = bitcast<u32>(_e386);
    let _e403 = ((((_e387 >> bitcast<u32>(13u)) & 1023u) | (((((_e387 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e387 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e403 & 255u)) * 0.003921569f), (f32((_e403 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e387 = global.uCam;
    let _e388 = (*fc);
    let _e390 = global.uRes;
    let _e395 = global.uRes[1u];
    let _e399 = global.uFov;
    let _e400 = (((_e388 - (_e390 * 0.5f)) / vec2(_e395)) * _e399);
    return normalize((_e387 * vec3<f32>(_e400.x, _e400.y, 1f)));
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
    var phi_7055_: f16;
    var phi_7020_: f32;
    var phi_1865_: bool;
    var phi_7021_: f32;
    var phi_7022_: vec2<f16>;
    var phi_7023_: f32;
    var phi_7024_: vec2<f32>;
    var phi_7029_: f32;
    var phi_7031_: vec2<f32>;
    var phi_7306_: f16;
    var phi_7030_: vec2<f32>;
    var phi_7041_: i32;
    var phi_2232_: bool;
    var phi_8578_: vec2<f16>;
    var phi_8576_: vec2<f16>;
    var phi_7373_: f16;
    var phi_7993_: f16;
    var phi_7209_: f16;
    var phi_7069_: f32;
    var phi_2424_: bool;
    var phi_2430_: bool;
    var phi_7096_: f16;
    var phi_2461_: bool;
    var phi_2467_: bool;
    var phi_2473_: bool;
    var phi_7089_: f32;
    var phi_7088_: f32;
    var phi_7087_: i32;
    var phi_9055_: f32;
    var phi_9056_: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var phi_7090_: f32;
    var phi_7091_: f32;
    var phi_2635_: bool;
    var phi_7134_: f32;
    var phi_7136_: f32;
    var phi_2746_: bool;
    var phi_7137_: f32;
    var phi_7141_: f32;
    var phi_7149_: f16;
    var phi_7150_: f16;
    var phi_7151_: vec2<f32>;
    var phi_7152_: f16;
    var phi_7153_: f16;
    var phi_7154_: f16;
    var phi_7166_: f16;
    var phi_7162_: f16;
    var phi_7176_: f16;
    var phi_7163_: f16;
    var phi_7159_: f16;
    var phi_7171_: f32;
    var phi_7191_: f16;
    var phi_8433_: f16;
    var phi_7248_: f16;
    var phi_7266_: f16;
    var phi_7280_: f16;
    var phi_3295_: bool;
    var phi_7341_: f32;
    var phi_3358_: bool;
    var phi_3359_: bool;
    var phi_7395_: f32;
    var phi_7421_: f16;
    var phi_7422_: f16;
    var phi_7429_: f16;
    var phi_7434_: f16;
    var phi_7428_: f16;
    var phi_3647_: bool;
    var phi_8729_: vec2<f32>;
    var phi_8728_: vec2<f32>;
    var phi_7441_: f32;
    var phi_7442_: f16;
    var phi_7458_: f16;
    var phi_3863_: bool;
    var phi_3869_: bool;
    var phi_7466_: f16;
    var phi_3919_: bool;
    var phi_7471_: f16;
    var phi_8761_: f16;
    var phi_8243_: f16;
    var phi_7817_: f16;
    var phi_7779_: f16;
    var phi_7613_: f16;
    var phi_7562_: f16;
    var phi_7537_: f16;
    var phi_7512_: f16;
    var phi_7472_: i32;
    var phi_8700_: f32;
    var phi_4025_: bool;
    var phi_8714_: bool;
    var phi_8734_: f16;
    var phi_8741_: f16;
    var phi_8743_: f16;
    var phi_8998_: f16;
    var phi_8747_: f32;
    var phi_8748_: f16;
    var phi_8749_: f16;
    var phi_8750_: f16;
    var phi_9410_: f16;
    var phi_8805_: f16;
    var phi_8802_: f16;
    var phi_8800_: f16;
    var phi_8798_: f16;
    var phi_8960_: f16;
    var phi_8904_: f16;
    var phi_8815_: f16;
    var phi_9408_: f16;
    var phi_8959_: f16;
    var phi_8903_: f16;
    var phi_8830_: f16;
    var phi_8858_: f16;
    var phi_8849_: f32;
    var phi_8853_: f32;
    var phi_8855_: f16;
    var phi_9135_: f16;
    var phi_8932_: f16;
    var phi_9134_: f16;
    var phi_8931_: f16;
    var phi_8991_: f16;
    var phi_9293_: f16;
    var phi_9402_: f16;
    var phi_9292_: f16;
    var phi_9281_: f16;
    var phi_9165_: f16;
    var phi_9137_: f16;
    var phi_9132_: f16;
    var phi_9127_: f16;
    var phi_8240_: f16;
    var phi_7866_: f16;
    var phi_7814_: f16;
    var phi_7776_: f16;
    var phi_7610_: f16;
    var phi_7559_: f16;
    var phi_7534_: f16;
    var phi_7509_: f16;
    var phi_7507_: f16;
    var phi_7607_: f16;
    var phi_5328_: bool;
    var phi_7661_: f16;
    var phi_7699_: f32;
    var phi_7697_: f32;
    var phi_7695_: f16;
    var phi_7693_: f16;
    var phi_7691_: f16;
    var phi_7664_: f16;
    var phi_7662_: f16;
    var phi_7660_: f16;
    var phi_7659_: i32;
    var phi_5466_: bool;
    var phi_9255_: f32;
    var phi_9249_: f32;
    var phi_9243_: f16;
    var phi_9237_: f16;
    var phi_9231_: f16;
    var phi_9253_: f32;
    var phi_9247_: f32;
    var phi_9241_: f16;
    var phi_9235_: f16;
    var phi_9229_: f16;
    var phi_8696_: f16;
    var phi_8679_: i32;
    var local_17: f32;
    var phi_9194_: f16;
    var phi_9195_: f16;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_7689_: f32;
    var phi_7706_: f16;
    var phi_7709_: f16;
    var phi_7708_: f16;
    var phi_8078_: f16;
    var phi_7715_: f16;
    var phi_7736_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f32;
    var local_26: f32;
    var phi_7737_: f16;
    var phi_8076_: f16;
    var phi_7735_: f16;
    var phi_7843_: f16;
    var phi_8504_: f16;
    var phi_8322_: f16;
    var phi_8300_: f16;
    var phi_8121_: f16;
    var phi_8102_: f16;
    var phi_8074_: f16;
    var phi_7842_: f16;
    var phi_7840_: f16;
    var phi_7855_: f16;
    var phi_7856_: f16;
    var phi_7857_: f16;
    var phi_7925_: f16;
    var phi_6107_: bool;
    var phi_6108_: bool;
    var phi_7887_: f32;
    var phi_7921_: f16;
    var phi_6176_: bool;
    var phi_7939_: f16;
    var phi_8050_: f16;
    var phi_8049_: f16;
    var phi_8051_: f16;
    var phi_6264_: bool;
    var phi_8061_: f16;
    var phi_6299_: bool;
    var phi_8062_: f16;
    var phi_8064_: f16;
    var phi_8480_: f16;
    var phi_8335_: f16;
    var phi_8288_: f16;
    var phi_8131_: f16;
    var phi_8190_: f32;
    var phi_8644_: vec2<f16>;
    var phi_8336_: f16;
    var phi_8481_: f16;
    var phi_6693_: bool;
    var phi_8658_: f16;
    var phi_8526_: f32;
    var phi_6785_: bool;
    var phi_8650_: f16;
    var phi_8649_: f16;
    var phi_8648_: f16;
    var phi_8533_: f16;
    var phi_8670_: f32;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e541 = gl_FragCoord_1;
    let _e542 = _e541.xy;
    let _e543 = vec2<i32>(_e542);
    let _e546 = vec3<i32>(_e543.x, _e543.y, 1i);
    let _e552 = textureLoad(uGA, vec2<i32>(_e546.x, _e546.y), i32(_e546.z), 0i);
    m0_ = _e552;
    let _e554 = m0_[0u];
    if (_e554 == 0f) {
        let _e557 = (_e543 - (_e543 & vec2<i32>(1i, 1i)));
        let _e560 = vec3<i32>(_e557.x, _e557.y, 1i);
        let _e566 = textureLoad(uGA, vec2<i32>(_e560.x, _e560.y), i32(_e560.z), 0i);
        let _e568 = (_e557 + vec2<i32>(1i, 0i));
        let _e571 = vec3<i32>(_e568.x, _e568.y, 1i);
        let _e577 = textureLoad(uGA, vec2<i32>(_e571.x, _e571.y), i32(_e571.z), 0i);
        let _e580 = (_e557 + vec2<i32>(0i, 1i));
        let _e583 = vec3<i32>(_e580.x, _e580.y, 1i);
        let _e589 = textureLoad(uGA, vec2<i32>(_e583.x, _e583.y), i32(_e583.z), 0i);
        let _e592 = (_e557 + vec2<i32>(1i, 1i));
        let _e595 = vec3<i32>(_e592.x, _e592.y, 1i);
        let _e601 = textureLoad(uGA, vec2<i32>(_e595.x, _e595.y), i32(_e595.z), 0i);
        if ((((_e566.x + _e577.x) + _e589.x) + _e601.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e542;
    let _e605 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e605;
    let _e606 = m0_[0u];
    let _e608 = m0_[1u];
    let _e609 = (_e606 + _e608);
    let _e611 = global.uEye;
    let _e613 = (_e611 + (_e605 * _e609));
    P_1 = _e613;
    vGr = _e552.zw;
    let _e615 = vGr;
    let _e616 = length(_e615);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e617 = vec3<i32>(_e543.x, _e543.y, 2i);
    let _e623 = textureLoad(uGA, vec2<i32>(_e617.x, _e617.y), i32(_e617.z), 0i);
    m1_ = _e623;
    let _e624 = vec3<i32>(_e543.x, _e543.y, 3i);
    let _e630 = textureLoad(uGA, vec2<i32>(_e624.x, _e624.y), i32(_e624.z), 0i);
    m2_ = _e630;
    let _e631 = vec3<i32>(_e543.x, _e543.y, 4i);
    let _e637 = textureLoad(uGA, vec2<i32>(_e631.x, _e631.y), i32(_e631.z), 0i);
    m3_ = _e637;
    let _e639 = m1_[0u];
    let _e640 = _e623.xy;
    let _e646 = m1_[1u];
    vN = vec3<f32>(_e639, sqrt(max((1f - dot(_e640, _e640)), 0f)), _e646);
    let _e649 = m2_[0u];
    vRd = vec3<f32>(_e623.z, _e623.w, _e649);
    let _e654 = m2_[1u];
    vG = _e654;
    let _e656 = m2_[3u];
    param_37 = _e656;
    let _e657 = two_u0028_f1_u003b((&param_37));
    a_3 = _e657;
    let _e659 = a_3[0u];
    vW = (0.5f + (0.5f * _e659));
    let _e663 = a_3[1u];
    vJ = _e663;
    let _e665 = m3_[0u];
    param_38 = _e665;
    let _e666 = two_u0028_f1_u003b((&param_38));
    a_3 = _e666;
    let _e667 = a_3[0u];
    vK = _e667;
    let _e669 = m3_[1u];
    param_39 = _e669;
    let _e670 = two_u0028_f1_u003b((&param_39));
    a_3 = _e670;
    let _e672 = global.uOneSheet;
    let _e673 = (_e672 > 0.5f);
    if _e673 {
        phi_7055_ = f16(0f);
    } else {
        let _e675 = a_3[0u];
        phi_7055_ = f16(_e675);
    }
    let _e678 = phi_7055_;
    let _e679 = a_3[1u];
    let _e681 = m3_[2u];
    param_40 = _e681;
    let _e682 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e682.x, _e682.y, 0f);
    let _e687 = m3_[3u];
    param_41 = _e687;
    let _e688 = two_u0028_f1_u003b((&param_41));
    a_3 = _e688;
    let _e689 = a_3[0u];
    fU[2u] = _e689;
    let _e692 = m2_[2u];
    let _e693 = a_3[1u];
    dU = vec2<f32>(_e692, _e693);
    let _e695 = _e613.xz;
    let _e697 = global.uDomain;
    let _e698 = (_e695 / _e697);
    let _e700 = global.uFwY;
    let _e702 = P_1[1u];
    let _e704 = (_e695 - (_e700 * _e702));
    let _e705 = textureSample(uState, uState_s, _e698);
    st = _e705;
    let _e707 = st[0u];
    let _e709 = f16(0f);
    let _e711 = f32(max(f16(_e707), _e709));
    let _e713 = dU[1u];
    phi_7020_ = _e711;
    if (_e713 > 0f) {
        let _e716 = dU[0u];
        let _e718 = dU[1u];
        phi_7020_ = mix(_e711, min(_e711, _e716), _e718);
    }
    let _e721 = phi_7020_;
    let _e722 = st;
    let _e725 = length(vec4<f16>(_e722).yz);
    let _e726 = f32(_e725);
    let _e729 = global.uFlmH[1u];
    let _e730 = (_e729 > 0f);
    phi_1865_ = _e730;
    if _e730 {
        phi_1865_ = (_e672 < 0.5f);
    }
    let _e733 = phi_1865_;
    if _e733 {
        let _e737 = global.uFlmH[2u];
        let _e740 = f16(1f);
        let _e751 = global.uFlmH[0u];
        phi_7021_ = (max(smoothstep(1f, 2f, _e616), ((_e737 * smoothstep(0.4f, 0.8f, _e616)) * f32((_e740 - smoothstep(f16(0.7f), f16(1.2f), (_e725 * _e740)))))) * (1f - smoothstep(_e751, _e729, (_e721 / sqrt((1f + (_e616 * _e616)))))));
    } else {
        phi_7021_ = 0f;
    }
    let _e760 = phi_7021_;
    if (_e726 > 0.0001f) {
        let _e762 = st;
        phi_7022_ = (vec4<f16>(_e762).yz / vec2(_e725));
    } else {
        phi_7022_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e769 = phi_7022_;
    let _e770 = vec2<f32>(_e769);
    dir_2 = _e770;
    let _e773 = global.uFoamWp[0u];
    let _e775 = f16(1f);
    phi_7306_ = _e775;
    phi_7030_ = _e698;
    if (_e773 > 0f) {
        let _e777 = (vec2(_e773) / _e697);
        k = _e777;
        let _e779 = textureSample(uAir, uAir_s, (_e698 + _e777));
        let _e783 = textureSample(uAir, uAir_s, (_e698 - _e777));
        let _e787 = k[0u];
        let _e789 = k[1u];
        let _e793 = textureSample(uAir, uAir_s, (_e698 + vec2<f32>(_e787, -(_e789))));
        let _e796 = k[0u];
        let _e798 = k[1u];
        let _e801 = textureSample(uAir, uAir_s, (_e698 + vec2<f32>(-(_e796), _e798)));
        let _e804 = vec4<f16>(vec4<f16>(_e779).x, vec4<f16>(_e783).x, vec4<f16>(_e793).x, vec4<f16>(_e801).x);
        a4_ = vec4<f32>(_e804);
        let _e809 = a4_[0u];
        let _e811 = a4_[1u];
        let _e816 = a4_[2u];
        let _e818 = a4_[3u];
        let _e824 = st[3u];
        let _e825 = textureSample(uTrc, uTrc_s, _e698);
        phi_7031_ = _e698;
        if (max(f32(max(max(f16(_e809), f16(_e811)), max(f16(_e816), f16(_e818)))), f32(max(f16(_e824), vec4<f16>(_e825).y))) > 0.02f) {
            let _e837 = global.uFoamWp[1u];
            let _e838 = ((_e695 * 1f) * _e837);
            let _e840 = global.uRide;
            if (_e840 > 0f) {
                let _e843 = global.uChurnC;
                phi_7023_ = _e843;
            } else {
                phi_7023_ = 0.45f;
            }
            let _e845 = phi_7023_;
            let _e847 = global.uTime;
            let _e848 = (_e847 * _e845);
            param_42 = _e837;
            param_43 = _e845;
            let _e852 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e838.x, _e838.y, _e848);
            param_45 = _e852;
            let _e853 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e855 = vec2(f16(0.5f));
            let _e860 = ((_e838 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e837);
            param_47 = (2f * _e845);
            let _e867 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e860.x, _e860.y, (_e848 * 2f));
            param_49 = _e867;
            let _e868 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e876 = (_e698 + (_e777 * ((vec2<f32>((vec2<f16>(_e853) - _e855)) * 2.2f) + (vec2<f32>((vec2<f16>(_e868) - _e855)) * 1.1f))));
            let _e878 = global.uFmW;
            let _e879 = (_e878 > 0f);
            if _e879 {
                phi_7024_ = (_e698 + ((_e876 - _e698) * 1.6f));
            } else {
                phi_7024_ = _e876;
            }
            let _e884 = phi_7024_;
            let _e885 = textureSample(uState, uState_s, _e884);
            if _e879 {
                phi_7029_ = smoothstep(0f, 0.5f, (_e885.x / max(_e721, 0.003f)));
            } else {
                phi_7029_ = step(0.003f, _e885.x);
            }
            let _e892 = phi_7029_;
            phi_7031_ = mix(_e698, _e876, vec2(_e892));
        }
        let _e896 = phi_7031_;
        phi_7306_ = dot(_e804, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7030_ = _e896;
    }
    let _e898 = phi_7306_;
    let _e900 = phi_7030_;
    let _e901 = textureSample(uState, uState_s, _e900);
    st[3u] = f32(vec4<f16>(_e901).w);
    let _e906 = st[3u];
    let _e907 = st[3u];
    let _e908 = fU[2u];
    let _e913 = f16(_e679);
    st[3u] = f32(mix(f16(_e906), min(f16(_e907), f16(_e908)), _e913));
    let _e916 = st;
    let _e920 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7041_ = 0i;
    loop {
        let _e926 = phi_7041_;
        if (_e926 < 5i) {
            let _e931 = textureSample(uTrc, uTrc_s, (_e900 - ((((vec2<f32>(vec4<f16>(_e916).yz) * _e920) / _e697) * 0.25f) * f32(_e926))));
            let _e933 = tr2_;
            tr2_ = (_e933 + _e931.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7041_ = (_e926 + 1i);
        }
    }
    let _e936 = tr2_;
    tr2_ = (_e936 * 0.2f);
    let _e939 = tr2_[0u];
    let _e941 = tr2_[1u];
    let _e942 = tr2_[1u];
    let _e944 = fU[1u];
    let _e946 = mix(_e941, min(_e942, _e944), _e679);
    let _e947 = textureSample(uAir, uAir_s, _e900);
    let _e951 = smoothstep(0.45f, 0.9f, (_e947.x * smoothstep(0.003f, 0.012f, _e721)));
    let _e952 = st[3u];
    let _e954 = f16(0.9f);
    let _e956 = textureSample(uAir, uAir_s, _e900);
    let _e959 = max((f16(_e952) * _e954), vec4<f16>(_e956).x);
    let _e960 = f32(_e959);
    let _e963 = ((_e951 > 0.01f) || (_e960 > 0.15f));
    phi_2232_ = _e963;
    if _e963 {
        let _e965 = global.uChurnS;
        phi_2232_ = (_e965 > 0f);
    }
    let _e968 = phi_2232_;
    let _e969 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e970 = f16(0.5f);
    phi_8576_ = _e969;
    phi_7373_ = _e970;
    if _e968 {
        let _e972 = global.uChurnS;
        let _e973 = (_e704 * _e972);
        let _e975 = global.uTime;
        let _e977 = global.uChurnC;
        param_50 = vec3<f32>(_e973.x, _e973.y, ((_e975 * _e977) * 1.7f));
        param_51 = 3i;
        param_52 = _e972;
        param_53 = (_e977 * 1.7f);
        let _e984 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e984;
        let _e986 = bS[0u];
        phi_8578_ = _e969;
        if ((_e951 > 0f) && (f32(_e678) < 0.995f)) {
            let _e994 = global.uChurnN;
            phi_8578_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e984).yz) * _e994) * _e972) * _e951));
        }
        let _e1001 = phi_8578_;
        phi_8576_ = _e1001;
        phi_7373_ = f16(_e986);
    }
    let _e1004 = phi_8576_;
    let _e1006 = phi_7373_;
    swG = vec2<f32>(0f, 0f);
    phi_7993_ = _e970;
    phi_7209_ = _e970;
    if ((_e960 > 0.1f) || (_e946 > 0.1f)) {
        let _e1011 = global.uChurnS;
        let _e1013 = ((_e704 * _e1011) * 0.22f);
        let _e1015 = global.uTime;
        let _e1017 = global.uChurnC;
        let _e1018 = (_e1015 * _e1017);
        param_54 = vec3<f32>(_e1013.x, _e1013.y, (_e1018 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1011 * 0.22f);
        param_57 = (_e1017 * 0.7f);
        let _e1025 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1029 = (vec3<f16>(_e1025) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1029);
        let _e1032 = q_1[0u];
        swG = vec2<f32>(_e1029.yz);
        let _e1039 = dir_2[1u];
        let _e1043 = dir_2[0u];
        dq = vec2<f32>(dot(_e695, _e770), dot(_e695, vec2<f32>(vec2<f16>(-(f16(_e1039)), f16(_e1043)))));
        let _e1050 = dq[0u];
        let _e1054 = dq[1u];
        param_58 = vec3<f32>(((_e1050 * _e1011) * 0.2f), ((_e1054 * _e1011) * 0.8f), (_e1018 * 0.5f));
        let _e1059 = nz3_u0028_vf3_u003b((&param_58));
        phi_7993_ = f16(_e1059);
        phi_7209_ = clamp(f16(_e1032), _e709, _e775);
    }
    let _e1062 = phi_7993_;
    let _e1064 = phi_7209_;
    let _e1065 = f32(_e678);
    phi_7069_ = _e721;
    if (_e1065 > 0f) {
        phi_7069_ = (_e721 * mix(1f, (1f / sqrt((1f + (_e616 * _e616)))), _e1065));
    }
    let _e1074 = phi_7069_;
    let _e1077 = sqrt((9.81f * max(_e1074, 0.0001f)));
    let _e1081 = global.uChute[0u];
    let _e1082 = f16(2f);
    let _e1083 = f16(4f);
    let _e1084 = f16((_e726 / _e1077));
    let _e1087 = (_e1081 * f32(smoothstep(_e1082, _e1083, _e1084)));
    param_59 = _e726;
    param_60 = _e1074;
    let _e1088 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1088;
    let _e1089 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1093 = st[3u];
    let _e1094 = f16(0.05f);
    let _e1095 = f16(0.75f);
    let _e1098 = f16(((_e1087 * _e1089) * smoothstep(0.001f, 0.004f, _e1074)));
    let _e1099 = (_e1098 * smoothstep(_e1094, _e1095, f16(_e1093)));
    let _e1100 = f16(0.25f);
    let _e1101 = smoothstep(_e709, _e1100, _e1099);
    let _e1104 = global.uChE;
    let _e1105 = (_e1104 > 0f);
    phi_2424_ = _e1105;
    if _e1105 {
        let _e1108 = global.uChV[0u];
        phi_2424_ = (_e1108 > 0f);
    }
    let _e1111 = phi_2424_;
    phi_2430_ = _e1111;
    if _e1111 {
        let _e1114 = global.uShJ[1u];
        phi_2430_ = (_e1114 > 0f);
    }
    let _e1117 = phi_2430_;
    phi_7096_ = _e1101;
    if _e1117 {
        let _e1121 = st[3u];
        phi_7096_ = f16(max(f32(_e1101), ((_e1104 * f32(smoothstep(_e709, _e970, _e1098))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1121))))));
    }
    let _e1131 = phi_7096_;
    let _e1132 = textureSample(uAir, uAir_s, _e900);
    aT = _e1132;
    let _e1134 = global.uLipS;
    let _e1135 = (_e1134 > 0f);
    phi_2461_ = _e1135;
    if _e1135 {
        let _e1137 = aT[0u];
        phi_2461_ = (_e1137 > 0.5f);
    }
    let _e1140 = phi_2461_;
    phi_2467_ = _e1140;
    if _e1140 {
        phi_2467_ = (_e1074 < 0.25f);
    }
    let _e1143 = phi_2467_;
    phi_2473_ = _e1143;
    if _e1143 {
        phi_2473_ = (f32((_e725 * _e775)) > 0.3f);
    }
    let _e1148 = phi_2473_;
    if _e1148 {
        let _e1149 = textureDimensions(uAir, 0i);
        let _e1150 = vec2<i32>(_e1149);
        let _e1153 = ((_e900 * vec2<f32>(_e1150)) - vec2<f32>(0.5f, 0.5f));
        let _e1154 = floor(_e1153);
        fA = (_e1153 - _e1154);
        phi_7089_ = 0f;
        phi_7088_ = 0f;
        phi_7087_ = 0i;
        loop {
            let _e1158 = phi_7089_;
            let _e1160 = phi_7088_;
            let _e1162 = phi_7087_;
            local_12 = _e1158;
            local_13 = _e1160;
            local_14 = _e1158;
            local_15 = _e1160;
            local_16 = _e1158;
            local_29 = _e1158;
            if (_e1162 < 4i) {
                let _e1167 = vec2<i32>((_e1162 & 1i), (_e1162 >> bitcast<u32>(1i)));
                kA = _e1167;
                let _e1169 = kA[0u];
                if (_e1169 == 1i) {
                    let _e1172 = fA[0u];
                    phi_9055_ = _e1172;
                } else {
                    let _e1174 = fA[0u];
                    phi_9055_ = (1f - _e1174);
                }
                let _e1177 = phi_9055_;
                let _e1179 = kA[1u];
                if (_e1179 == 1i) {
                    let _e1182 = fA[1u];
                    phi_9056_ = _e1182;
                } else {
                    let _e1184 = fA[1u];
                    phi_9056_ = (1f - _e1184);
                }
                let _e1187 = phi_9056_;
                let _e1188 = (_e1177 * _e1187);
                let _e1192 = textureLoad(uAir, clamp((vec2<i32>(_e1154) + _e1167), vec2<i32>(0i, 0i), (_e1150 - vec2<i32>(1i, 1i))), 0i);
                local_27 = (_e1158 + (_e1188 * abs(_e1192.w)));
                local_28 = (_e1160 + (_e1188 * max(_e1192.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4526 = local_27;
                phi_7089_ = _e4526;
                let _e4529 = local_28;
                phi_7088_ = _e4529;
                phi_7087_ = (_e1162 + 1i);
            }
        }
        let _e1202 = global.uChM;
        if (_e1202 > 1.5f) {
            let _e1205 = aT[3u];
            if (_e1205 < 0f) {
                let _e1208 = aT[3u];
                aT[3u] = (_e1208 * f32((_e1131 - _e775)));
            }
            let _e1211 = aT[3u];
            let _e1214 = local_12;
            let _e1217 = local_13;
            let _e1223 = local_14;
            let _e1226 = aT[0u];
            aT[3u] = mix(_e1211, (_e1223 * mix(f32((_e775 - _e1131)), 1f, smoothstep(0f, 1f, (_e1217 / max(_e1214, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1226));
        } else {
            let _e1230 = local_15;
            if (_e1230 > 0.01f) {
                let _e4541 = local_29;
                phi_7091_ = _e4541;
            } else {
                let _e1233 = aT[3u];
                if (_e1233 < 0f) {
                    let _e1236 = local_16;
                    phi_7090_ = -(_e1236);
                } else {
                    let _e1238 = aT[3u];
                    phi_7090_ = _e1238;
                }
                let _e1240 = phi_7090_;
                phi_7091_ = _e1240;
            }
            let _e1242 = phi_7091_;
            aT[3u] = _e1242;
        }
    }
    let _e1245 = global.uChM;
    let _e1246 = (_e1245 > 0f);
    phi_2635_ = _e1246;
    if _e1246 {
        let _e1248 = aT[3u];
        phi_2635_ = (_e1248 < 0f);
    }
    let _e1251 = phi_2635_;
    if _e1251 {
        let _e1257 = aT[3u];
        aT[3u] = (_e1257 * mix(1f, f32((_e1131 - _e775)), min(_e1245, 1f)));
    }
    let _e1260 = aT[3u];
    let _e1262 = aT[0u];
    let _e1266 = aT[0u];
    let _e1267 = aT[0u];
    let _e1269 = fU[0u];
    aT[0u] = mix(_e1266, min(_e1267, _e1269), f32(_e913));
    let _e1273 = aT[0u];
    let _e1277 = (_e775 - f16(_e760));
    let _e1279 = ((_e1273 * smoothstep(0.003f, 0.012f, _e1074)) * f32(_e1277));
    let _e1281 = global.uAirP;
    let _e1282 = (_e1281 > 1.5f);
    if _e1282 {
        let _e1284 = aT[2u];
        phi_7134_ = ((_e1284 * _e1074) * clamp((_e1260 / max(_e1262, 0.02f)), 0f, 4f));
    } else {
        let _e1288 = global.uAirD;
        let _e1290 = aT[1u];
        let _e1294 = aT[0u];
        phi_7134_ = max(_e1288, (((_e1281 * _e1290) * min(_e1074, 0.6f)) * clamp((1f + log(max(_e1294, 0.001f))), 0f, 1f)));
    }
    let _e1302 = phi_7134_;
    let _e1304 = global.uAirS;
    let _e1306 = f16(_e1279);
    if _e1282 {
        phi_7136_ = _e1302;
    } else {
        phi_7136_ = min(_e1074, _e1302);
    }
    let _e1310 = phi_7136_;
    let _e1312 = (f32((f16(_e1304) * _e1306)) * _e1310);
    let _e1315 = global.uRun[0u];
    let _e1316 = (_e1315 > 0f);
    phi_2746_ = _e1316;
    if _e1316 {
        let _e1317 = aT[0u];
        let _e1318 = st[3u];
        phi_2746_ = (max(_e1317, f32(max(f16(_e1318), f16(_e946)))) > 0.05f);
    }
    let _e1326 = phi_2746_;
    phi_7176_ = _e709;
    phi_7163_ = _e970;
    phi_7159_ = _e709;
    if _e1326 {
        let _e1328 = global.uRide;
        let _e1329 = (_e1328 > 0f);
        if _e1329 {
            let _e1330 = vRd;
            phi_7137_ = min(_e726, length(_e1330.xy));
        } else {
            phi_7137_ = _e726;
        }
        let _e1335 = phi_7137_;
        let _e1336 = (_e1335 / _e1077);
        let _e1344 = global.uRunB;
        if (_e1344 > 0.5f) {
            let _e1346 = vGr;
            phi_7141_ = dot(_e1346, _e770);
        } else {
            phi_7141_ = _e616;
        }
        let _e1349 = phi_7141_;
        let _e1358 = aT[0u];
        let _e1359 = st[3u];
        let _e1366 = (((smoothstep(1f, 5f, (((139f * _e1335) * _e1335) * _e1074)) * max(smoothstep(0.45f, 0.85f, _e1336), (0.6f * smoothstep(0.5f, 1f, _e1349)))) * f32((_e775 - smoothstep(_e709, _e1100, _e1131)))) * smoothstep(0.05f, 0.3f, max(_e1358, f32(max(f16(_e1359), f16(_e946))))));
        let _e1369 = global.uRunT[0u];
        phi_7149_ = f16(_e1366);
        if (_e1369 > 0f) {
            let _e1373 = global.uChurnS;
            let _e1377 = global.uRun[1u];
            let _e1378 = ((_e1074 * _e1373) * _e1377);
            let _e1381 = global.uRunT[1u];
            let _e1385 = global.uRunT[2u];
            let _e1388 = global.uRunT[3u];
            phi_7149_ = f16((_e1366 * (smoothstep(_e1369, _e1381, _e1378) * (1f - smoothstep(_e1385, _e1388, _e1378)))));
        }
        let _e1395 = phi_7149_;
        let _e1398 = global.uRunH[0u];
        phi_7150_ = _e1395;
        if (_e1398 > 0f) {
            let _e1402 = global.uRunH[1u];
            phi_7150_ = f16((f32(_e1395) * smoothstep(_e1398, _e1402, _e1312)));
        }
        let _e1408 = phi_7150_;
        phi_7166_ = _e970;
        phi_7162_ = _e1408;
        if (f32(_e1408) > 0.01f) {
            if _e1329 {
                let _e1411 = vRd;
                phi_7151_ = _e1411.xy;
            } else {
                let _e1413 = st;
                phi_7151_ = vec2<f32>(vec4<f16>(_e1413).yz);
            }
            let _e1418 = phi_7151_;
            let _e1422 = (_e1418 / vec2(max(length(_e1418), 0.0001f)));
            let _e1424 = global.uChurnS;
            let _e1427 = global.uRun[1u];
            let _e1428 = (_e1424 * _e1427);
            let _e1430 = global.uChurnC;
            let _e1433 = global.uRun[3u];
            let _e1434 = (_e1430 * _e1433);
            let _e1436 = global.uFov;
            let _e1440 = global.uRes[1u];
            let _e1443 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e609 * _e1436) / _e1440) / max(sqrt(abs(_e1443)), 0.2f)) * _e1428))));
            let _e1453 = f_2[0u];
            phi_7152_ = _e709;
            if (_e1453 > 0f) {
                let _e1455 = f_2[0u];
                param_62 = _e704;
                param_63 = _e1422;
                param_64 = _e1428;
                param_65 = _e1434;
                let _e1458 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7152_ = (_e709 + ((_e970 * f16(_e1455)) * f16(_e1458)));
            }
            let _e1463 = phi_7152_;
            let _e1465 = f_2[1u];
            phi_7153_ = _e1463;
            if (_e1465 > 0f) {
                let _e1467 = f_2[1u];
                param_66 = (_e704 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1422;
                param_68 = (_e1428 * 2.1f);
                param_69 = (_e1434 * 1.5f);
                let _e1474 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7153_ = (_e1463 + ((f16(0.36f) * f16(_e1467)) * f16(_e1474)));
            }
            let _e1479 = phi_7153_;
            let _e1481 = f_2[2u];
            phi_7154_ = _e1479;
            if (_e1481 > 0f) {
                let _e1483 = f_2[2u];
                param_70 = (_e704 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1422;
                param_72 = (_e1428 * 4.4f);
                param_73 = (_e1434 * 2.2f);
                let _e1489 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7154_ = (_e1479 + ((_e1100 * f16(_e1483)) * f16(_e1489)));
            }
            let _e1494 = phi_7154_;
            let _e1498 = f_2[0u];
            phi_7166_ = smoothstep(f16(-0.24f), f16(0.24f), _e1494);
            phi_7162_ = (_e1408 * f16(_e1498));
        }
        let _e1502 = phi_7166_;
        let _e1504 = phi_7162_;
        phi_7176_ = f16(smoothstep(0.6f, 0.9f, _e1336));
        phi_7163_ = _e1502;
        phi_7159_ = _e1504;
    }
    let _e1507 = phi_7176_;
    let _e1509 = phi_7163_;
    let _e1511 = phi_7159_;
    let _e1512 = f32(_e1511);
    if (_e1512 > 0f) {
        phi_7171_ = exp((((_e1512 * _e1315) * 1.6f) * f32((_e1509 - _e775))));
    } else {
        phi_7171_ = 1f;
    }
    let _e1521 = phi_7171_;
    let _e1523 = global.uAirG;
    let _e1524 = (1f - _e1523);
    let _e1528 = (f16(3f) * f16((_e1524 * _e1312)));
    let _e1530 = (_e1528 / (_e1083 + _e1528));
    let _e1533 = global.uRunB;
    let _e1534 = (_e1533 > 0.5f);
    phi_7191_ = _e1511;
    if _e1534 {
        phi_7191_ = (_e1511 * (_e775 - _e1530));
    }
    let _e1538 = phi_7191_;
    phi_8433_ = f16(_e1521);
    if (_e1533 > 1f) {
        phi_8433_ = f16(mix(_e1521, 1f, ((f32(_e1530) * (_e1533 - 1f)) * f32((_e775 - _e1507)))));
    }
    let _e1549 = phi_8433_;
    let _e1550 = f16(0.35f);
    let _e1553 = f16(_e1312);
    let _e1555 = f16(1.5f);
    let _e1559 = global.uSwellS;
    let _e1560 = f16(0.2f);
    let _e1561 = f16(0.6f);
    let _e1563 = f16(_e1559);
    let _e1566 = ((mix(_e775, (_e1550 + _e1509), _e1538) * _e1553) * mix(_e775, (_e1100 + (_e1555 * _e1064)), (_e1563 * smoothstep(_e1560, _e1561, _e1306))));
    let _e1573 = global.uFov;
    let _e1577 = global.uRes[1u];
    let _e1578 = ((_e609 * _e1573) / _e1577);
    let _e1580 = global.uJmpT;
    if (_e1580 > 0f) {
        let _e1582 = textureSample(uTrc, uTrc_s, _e900);
        phi_7248_ = f16(_e1582.w);
    } else {
        let _e1587 = global.uSimTexel[0u];
        let _e1590 = global.uDomain[0u];
        param_74 = _e695;
        param_75 = _e770;
        param_76 = (_e1587 * _e1590);
        let _e1592 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7248_ = f16(_e1592);
    }
    let _e1595 = phi_7248_;
    let _e1597 = (_e1595 * (_e775 - _e913));
    let _e1599 = st[3u];
    let _e1603 = (_e1304 > 0f);
    if _e1603 {
        phi_7266_ = smoothstep(_e970, _e954, _e1306);
    } else {
        phi_7266_ = (_e1306 * f16(0.7f));
    }
    let _e1608 = phi_7266_;
    let _e1610 = max(clamp((f16(_e1599) * _e954), _e709, _e775), max(_e1608, _e1597));
    param_77 = f32(max(_e725, _e1100));
    param_78 = _e1074;
    let _e1614 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1614;
    let _e1615 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1617 = global.uFoamW;
    let _e1618 = (_e725 * _e775);
    let _e1619 = f16(0.001f);
    let _e1625 = f16(_e946);
    let _e1627 = clamp(max(_e1610, _e1625), _e709, _e775);
    let _e1630 = global.uMw[0u];
    let _e1633 = global.uMw[3u];
    if (_e1633 < 0f) {
        let _e1637 = global.uMwL[0u];
        let _e1640 = global.uMwL[1u];
        phi_7280_ = smoothstep(f16(_e1637), f16(_e1640), max(_e1627, _e1306));
    } else {
        let _e1645 = f16(_e1633);
        phi_7280_ = (smoothstep(_e1645, (_e1645 + _e1550), max(_e1306, (_e954 * _e1597))) * smoothstep(f16(0.08f), _e1550, _e1618));
    }
    let _e1654 = phi_7280_;
    let _e1655 = f16(0.12f);
    let _e1656 = f16(0.45f);
    let _e1659 = f16(_e1630);
    let _e1661 = st[3u];
    let _e1672 = global.uFtF[1u];
    let _e1673 = smoothstep(0.08f, 0.25f, _e1074);
    let _e1676 = f32(smoothstep(_e1561, _e954, _e898));
    let _e1678 = vN;
    let _e1682 = vN[1u];
    let _e1688 = max(_e1627, _e1306);
    let _e1694 = global.uFoamT[0u];
    let _e1696 = f16((_e1615 * min(1f, (_e1617 / f32(max(_e1618, _e1619))))));
    let _e1703 = f32(_e1131);
    let _e1705 = ((f32(_e1688) > 0.05f) && (_e1703 < 1f));
    phi_3295_ = _e1705;
    if _e1705 {
        let _e1708 = global.uWeb[3u];
        let _e1711 = global.uWeb5_[0u];
        phi_3295_ = (max(_e1708, _e1711) > 0f);
    }
    let _e1715 = phi_3295_;
    let _e1716 = f16((f32((_e1659 * max(_e1654, smoothstep(_e1655, _e1656, _e1618)))) * (1f - smoothstep(0f, 0.25f, (_e1087 * f32(smoothstep(_e1094, _e1095, f16(_e1661))))))));
    phi_8240_ = _e709;
    phi_7866_ = _e709;
    phi_7814_ = _e709;
    phi_7776_ = _e709;
    phi_7610_ = _e709;
    phi_7559_ = _e709;
    phi_7534_ = _e709;
    phi_7509_ = _e709;
    if _e1715 {
        let _e1719 = global.uTorE[3u];
        let _e1720 = f16(_e1673);
        let _e1721 = (_e775 - _e1720);
        let _e1724 = f16(0.7f);
        let _e1725 = f16(1.3f);
        let _e1726 = smoothstep(_e1724, _e1725, _e1084);
        let _e1727 = ((f16(_e1719) * _e1721) * _e1726);
        let _e1730 = global.uFtF[0u];
        let _e1732 = st[3u];
        let _e1733 = f16(0.1f);
        let _e1737 = ((_e1730 * _e1673) * f32(smoothstep(_e1733, _e1550, f16(_e1732))));
        let _e1738 = aT[3u];
        if (_e1738 < 0f) {
            phi_7341_ = 0f;
        } else {
            let _e1741 = aT[1u];
            let _e1742 = aT[0u];
            phi_7341_ = (f32(_e1721) * smoothstep(0.7f, 1f, min(_e1741, _e1742)));
        }
        let _e1748 = phi_7341_;
        let _e1750 = global.uCov;
        let _e1751 = (_e1750 > 0f);
        phi_3359_ = _e1751;
        if _e1751 {
            let _e1752 = aT[3u];
            let _e1753 = (_e1752 >= 0f);
            phi_3358_ = _e1753;
            if !(_e1753) {
                let _e1757 = global.uFoD[2u];
                phi_3358_ = (_e1757 > 0f);
            }
            let _e1760 = phi_3358_;
            phi_3359_ = _e1760;
        }
        let _e1762 = phi_3359_;
        if _e1762 {
            let _e1763 = aT[3u];
            if (_e1763 < 0f) {
                let _e1765 = st[3u];
                phi_7395_ = _e1765;
            } else {
                let _e1767 = aT[1u];
                let _e1768 = aT[0u];
                phi_7395_ = min(_e1767, _e1768);
            }
            let _e1771 = phi_7395_;
            let _e1774 = global.uFoD[2u];
            let _e1779 = global.uTearW;
            let _e1796 = f16(_e1771);
            let _e1803 = f16(((_e1774 * f32(_e1721)) * max(f32(smoothstep(_e1724, _e1555, _e1084)), (_e1779 * smoothstep(1f, 5f, (f32(((f16(139f) * _e725) * _e725)) * _e1074))))));
            let _e1808 = f16(0.55f);
            if _e1534 {
                phi_7421_ = _e1530;
            } else {
                phi_7421_ = (_e775 - exp(-(_e1553)));
            }
            let _e1815 = phi_7421_;
            let _e1818 = ((clamp((_e1796 + (((((_e1656 * (_e1064 - _e970)) + (_e1560 * (_e1006 - _e970))) * _e1083) * _e1796) * (_e775 - _e1796))), _e709, _e775) * (_e775 - (f16(0.4f) * _e1803))) * mix(_e775, (_e1656 + (_e1808 * smoothstep(_e1733, _e1724, _e1509))), (_e1511 * _e1815)));
            let _e1819 = aT[3u];
            if (_e1819 < 0f) {
                phi_7422_ = mix(_e775, _e1818, _e1727);
            } else {
                phi_7422_ = _e1818;
            }
            let _e1823 = phi_7422_;
            let _e1831 = (smoothstep(mix(_e970, f16(0.65f), _e1720), mix(f16(0.85f), f16(0.95f), _e1720), _e1818) * (_e775 - _e1803));
            let _e1839 = global.uWeb[3u];
            let _e1842 = global.uWeb2_[1u];
            phi_7434_ = _e1823;
            phi_7428_ = f16((f32(((f16(0.56f) * _e1818) - f16(0.01f))) + (f32(_e1831) * ((_e1839 * f32(max(((_e1656 + ((f16(_e1842) * _e1082) * _e1064)) * (_e1095 + (_e970 * _e1006))), max(f16(_e1737), (_e1721 * _e1831))))) - f32((_e1808 * _e1818))))));
        } else {
            let _e1865 = smoothstep(_e1095, _e775, _e1610);
            let _e1868 = global.uWeb[3u];
            let _e1871 = global.uFoamT[2u];
            let _e1881 = global.uWeb2_[0u];
            let _e1888 = global.uWeb2_[1u];
            let _e1895 = (_e1095 + (_e970 * _e1006));
            let _e1897 = f16(_e1737);
            let _e1903 = global.uWeb5_[0u];
            let _e1906 = global.uWeb5_[1u];
            let _e1909 = global.uWeb5_[2u];
            let _e1920 = f16(_e1748);
            let _e1925 = max(f16(((_e1868 * f32(pow((_e1627 * mix(mix(mix(f16(0.72f), f16(_e1871), _e1696), f16(1.06f), smoothstep(_e1094, _e1725, f16(_e939))), _e775, _e1865)), f16(_e1881)))) * f32(max((mix(_e775, (_e1656 + ((f16(_e1888) * _e1082) * _e1064)), _e1865) * _e1895), _e1897)))), ((f16(_e1903) * smoothstep(f16(_e1906), f16(_e1909), _e1306)) * max(((f16(0.4f) + (f16(0.8f) * _e1064)) * _e1895), max(_e1897, _e1920))));
            let _e1928 = global.uFoA[2u];
            phi_7429_ = _e1925;
            if (_e1928 < 1f) {
                let _e1932 = global.uFoA[0u];
                let _e1935 = global.uFoA[1u];
                let _e1948 = smoothstep(f16(_e1932), f16(_e1935), (_e898 + (((_e1656 * (_e1064 - _e970)) + (_e1560 * (_e1006 - _e970))) * min(_e775, (_e1083 * (_e775 - _e898))))));
                let _e1955 = global.uFoA[3u];
                let _e1957 = st[3u];
                phi_7429_ = min(_e1925, mix((f16(_e1928) * (_e1724 + (_e1561 * _e1064))), f16(_e1955), max((_e1948 * _e1948), max((_e1721 * smoothstep(f16(0.3f), _e954, f16(_e1957))), _e1920))));
            }
            let _e1968 = phi_7429_;
            phi_7434_ = _e775;
            phi_7428_ = _e1968;
        }
        let _e1970 = phi_7434_;
        let _e1972 = phi_7428_;
        let _e1973 = st;
        let _e1978 = global.uRide;
        if (_e1978 > 0f) {
            let _e1980 = vRd;
            let _e1983 = vRd[2u];
            let _e1987 = global.uWeb[2u];
            phi_8728_ = (_e1980.xy * min(1f, (_e1978 / max(((_e1983 * 0.5f) * _e1987), 0.001f))));
        } else {
            let _e1995 = global.uWebS[0u];
            let _e1996 = (_e1995 > 0f);
            phi_3647_ = _e1996;
            if _e1996 {
                let _e2000 = global.uWebC[0u];
                let _e2003 = global.uWebC[1u];
                phi_3647_ = (f32((_e1972 * _e775)) > (0.00075f * min(_e2000, _e2003)));
            }
            let _e2009 = phi_3647_;
            phi_8729_ = vec2<f32>(vec4<f16>(_e1973).yz);
            if _e2009 {
                let _e2012 = global.uWebS[1u];
                let _e2014 = global.uSimTexel;
                d3_ = (_e2014 * _e2012);
                let _e2017 = d3_[0u];
                let _e2020 = textureSample(uState, uState_s, (_e698 + vec2<f32>(_e2017, 0f)));
                a1_ = _e2020;
                let _e2021 = d3_[0u];
                let _e2024 = textureSample(uState, uState_s, (_e698 - vec2<f32>(_e2021, 0f)));
                a2_ = _e2024;
                let _e2026 = d3_[1u];
                let _e2029 = textureSample(uState, uState_s, (_e698 + vec2<f32>(0f, _e2026)));
                a3_ = _e2029;
                let _e2030 = d3_[1u];
                let _e2033 = textureSample(uState, uState_s, (_e698 - vec2<f32>(0f, _e2030)));
                a4_1 = _e2033;
                let _e2035 = a1_[0u];
                let _e2037 = a2_[0u];
                let _e2039 = a3_[0u];
                let _e2041 = a4_1[0u];
                let _e2043 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2035, _e2037, _e2039, _e2041));
                w4_ = _e2043;
                let _e2044 = st;
                let _e2048 = _e2020.yz;
                let _e2050 = w4_[0u];
                let _e2054 = _e2024.yz;
                let _e2056 = w4_[1u];
                let _e2059 = _e2029.yz;
                let _e2061 = w4_[2u];
                let _e2064 = _e2033.yz;
                let _e2066 = w4_[3u];
                let _e2074 = w4_[0u];
                let _e2076 = w4_[1u];
                let _e2077 = (((_e2048 - _e2054) * _e2074) * _e2076);
                let _e2079 = w4_[2u];
                let _e2081 = w4_[3u];
                let _e2082 = (((_e2059 - _e2064) * _e2079) * _e2081);
                let _e2092 = global.uSimTexel[0u];
                let _e2096 = global.uDomain[0u];
                let _e2102 = global.uWeb[2u];
                phi_8729_ = ((((((vec2<f32>((vec4<f16>(_e2044).yz * _e1082)) + (_e2048 * _e2050)) + (_e2054 * _e2056)) + (_e2059 * _e2061)) + (_e2064 * _e2066)) / vec2((2f + dot(_e2043, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e1995 / max((((length(vec4<f32>(_e2077.x, _e2077.y, _e2082.x, _e2082.y)) / (((2f * _e2012) * _e2092) * _e2096)) * 0.5f) * _e2102), 0.001f))));
            }
            let _e2109 = phi_8729_;
            phi_8728_ = _e2109;
        }
        let _e2111 = phi_8728_;
        let _e2115 = global.uTorn[0u];
        let _e2116 = (_e2115 > 0f);
        phi_7442_ = _e709;
        if _e2116 {
            let _e2119 = global.uTorn[1u];
            let _e2123 = aT[3u];
            if (_e2123 < 0f) {
                phi_7441_ = 1f;
            } else {
                let _e2127 = global.uTorE[0u];
                let _e2130 = global.uTorE[1u];
                let _e2132 = aT[1u];
                let _e2133 = aT[0u];
                let _e2138 = global.uTorE[2u];
                phi_7441_ = mix(1f, smoothstep(_e2127, _e2130, min(_e2132, _e2133)), _e2138);
            }
            let _e2141 = phi_7441_;
            phi_7442_ = f16((1f - (smoothstep((0.6f * _e2119), _e2119, f32(_e1970)) * _e2141)));
        }
        let _e2146 = phi_7442_;
        let _e2147 = mix(_e2146, _e775, _e1727);
        let _e2148 = f32(_e2147);
        let _e2149 = f32(_e1970);
        let _e2152 = global.uShr[0u];
        if (_e2152 > 0f) {
            phi_7458_ = smoothstep(f16(0.28f), f16(0.52f), (_e1721 * _e1726));
        } else {
            phi_7458_ = _e775;
        }
        let _e2159 = phi_7458_;
        let _e2160 = f32(_e2159);
        let _e2161 = (_e2160 < 1f);
        phi_3863_ = _e2161;
        if _e2161 {
            let _e2164 = global.uCld[0u];
            phi_3863_ = (_e2164 > 0f);
        }
        let _e2167 = phi_3863_;
        phi_3869_ = _e2167;
        if _e2167 {
            let _e2168 = aT[3u];
            phi_3869_ = (_e2168 >= 0f);
        }
        let _e2171 = phi_3869_;
        phi_7466_ = _e1970;
        if _e2171 {
            let _e2175 = global.uCld[0u];
            let _e2180 = global.uCld[1u];
            let _e2183 = global.uCld[2u];
            phi_7466_ = f16(max(_e2149, ((f32((_e775 - _e2159)) * _e2175) * smoothstep(_e2180, _e2183, _e1279))));
        }
        let _e2189 = phi_7466_;
        let _e2190 = (_e2148 > 0f);
        let _e2192 = f32(_e2189);
        phi_8761_ = _e1970;
        if ((_e2161 && _e2190) && (_e2192 > 0.01f)) {
            let _e2200 = global.uShr[3u];
            let _e2204 = (1f - pow(f32((_e775 - min(_e2189, f16(0.99f)))), (1f / _e2200)));
            let _e2206 = global.uRipT;
            e_2 = (_e2206 * 3f);
            let _e2209 = global.uRipN;
            let _e2210 = (_e2209 > 0f);
            phi_3919_ = _e2210;
            if _e2210 {
                let _e2213 = global.uShr[2u];
                phi_3919_ = (_e2213 > 0f);
            }
            let _e2216 = phi_3919_;
            phi_7471_ = f16(_e2204);
            if _e2216 {
                let _e2220 = global.uShr[2u];
                let _e2223 = textureSample(uRip, uRip_s, _e698);
                let _e2226 = e_2[0u];
                let _e2229 = textureSample(uRip, uRip_s, (_e698 + vec2<f32>(_e2226, 0f)));
                let _e2231 = e_2[0u];
                let _e2234 = textureSample(uRip, uRip_s, (_e698 - vec2<f32>(_e2231, 0f)));
                let _e2238 = e_2[1u];
                let _e2241 = textureSample(uRip, uRip_s, (_e698 + vec2<f32>(0f, _e2238)));
                let _e2244 = e_2[1u];
                let _e2247 = textureSample(uRip, uRip_s, (_e698 - vec2<f32>(0f, _e2244)));
                let _e2253 = e_2[0u];
                let _e2256 = global.uDomain[0u];
                phi_7471_ = f16((_e2204 / max((1f - ((((_e2220 * 2.6f) * _e2209) * (_e2223.x - (0.25f * (((_e2229.x + _e2234.x) + _e2241.x) + _e2247.x)))) / (_e2253 * _e2256))), 0.56f)));
            }
            let _e2264 = phi_7471_;
            phi_8761_ = min(_e2264, _e775);
        }
        let _e2267 = phi_8761_;
        phi_8243_ = _e709;
        phi_7817_ = _e709;
        phi_7779_ = _e709;
        phi_7613_ = _e709;
        phi_7562_ = _e709;
        phi_7537_ = _e709;
        phi_7512_ = _e709;
        phi_7472_ = 0i;
        loop {
            let _e2269 = phi_8243_;
            let _e2271 = phi_7817_;
            let _e2273 = phi_7779_;
            let _e2275 = phi_7613_;
            let _e2277 = phi_7562_;
            let _e2279 = phi_7537_;
            let _e2281 = phi_7512_;
            let _e2283 = phi_7472_;
            local_30 = _e2269;
            local_31 = _e2271;
            local_32 = _e2273;
            local_33 = _e2275;
            local_34 = _e2277;
            local_35 = _e2279;
            local_36 = _e2281;
            if (_e2283 < 2i) {
                if (_e2283 == 0i) {
                    let _e2288 = global.uWebC[0u];
                    phi_8700_ = _e2288;
                } else {
                    let _e2291 = global.uWebC[1u];
                    phi_8700_ = _e2291;
                }
                let _e2293 = phi_8700_;
                phi_4025_ = _e2116;
                if _e2116 {
                    let _e2296 = global.uTorn[1u];
                    phi_4025_ = (_e2149 < _e2296);
                }
                let _e2299 = phi_4025_;
                if _e2299 {
                    phi_8714_ = (_e2192 < 0.01f);
                } else {
                    phi_8714_ = (f32((_e1972 * _e775)) < (0.00075f * _e2293));
                }
                let _e2306 = phi_8714_;
                if _e2306 {
                    phi_9402_ = _e2269;
                    phi_9292_ = _e2271;
                    phi_9281_ = _e2273;
                    phi_9165_ = _e2275;
                    phi_9137_ = _e2277;
                    phi_9132_ = _e2279;
                    phi_9127_ = _e2281;
                    continue;
                }
                let _e2308 = global.uTime;
                let _e2311 = global.uWeb[2u];
                let _e2313 = f32(_e2283);
                let _e2315 = ((_e2308 / _e2311) + (0.5f * _e2313));
                let _e2316 = fract(_e2315);
                let _e2319 = ((floor(_e2315) * 2f) + _e2313);
                let _e2323 = (1f - abs(((2f * _e2316) - 1f)));
                let _e2326 = global.uWeb[1u];
                let _e2327 = (_e2293 * _e2326);
                if _e673 {
                    phi_8734_ = min(_e775, (_e1100 / max(_e725, _e1619)));
                } else {
                    phi_8734_ = _e775;
                }
                let _e2332 = phi_8734_;
                param_80 = vec2<f32>(_e2319, (3.7f + _e2319));
                let _e2341 = hash22_u0028_vf2_u003b((&param_80));
                let _e2343 = ((_e704 - ((_e2111 * f32(_e2332)) * ((_e2316 - 0.5f) * _e2311))) + (_e2341 * 9f));
                let _e2351 = global.uTorn[2u];
                let _e2356 = mix(smoothstep(0.5f, 1.5f, (f32((_e1972 * _e775)) / (_e2293 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2293 * max(_e2351, 0.001f)))), _e2148);
                if (_e2356 <= 0f) {
                    phi_9402_ = _e2269;
                    phi_9292_ = _e2271;
                    phi_9281_ = _e2273;
                    phi_9165_ = _e2275;
                    phi_9137_ = _e2277;
                    phi_9132_ = _e2279;
                    phi_9127_ = _e2281;
                    continue;
                }
                let _e2360 = global.uWeb3_[0u];
                let _e2363 = ((_e2343 * 0.55f) * _e2293);
                param_81 = vec3<f32>(_e2363.x, _e2363.y, ((_e2308 * 0.35f) + _e2319));
                let _e2369 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2376 = (_e2343 + (vec2<f32>((vec2<f16>(_e2369) - vec2(f16(0.375f)))) * (_e2360 / _e2293)));
                let _e2378 = rd[1u];
                let _e2381 = (_e1578 / max(abs(_e2378), 0.05f));
                let _e2382 = rd[1u];
                let _e2386 = (_e1578 / sqrt(max(abs(_e2382), 0.05f)));
                let _e2387 = (_e2386 * _e2327);
                let _e2389 = (1f - smoothstep(0.08f, 0.28f, _e2387));
                let _e2392 = (1f - smoothstep(0.08f, 0.28f, (_e2387 * 3.2f)));
                let _e2396 = f32((_e775 - _e2147));
                let _e2397 = (smoothstep(0.35f, 1f, (_e2381 * _e2293)) * _e2396);
                let _e2403 = max(_e2397, smoothstep(0.015f, 0.05f, ((_e2386 * _e2293) * f32(mix(_e775, _e1550, _e2147)))));
                let _e2404 = (_e2148 < 1f);
                let _e2405 = f16(0.27f);
                phi_8998_ = _e2405;
                if _e2404 {
                    if (_e2397 < 1f) {
                        param_82 = (_e2376 * _e2293);
                        let _e2408 = lcT_u0028_vf2_u003b((&param_82));
                        phi_8741_ = mix(f16(_e2408), f16(0.284f), f16(_e2397));
                    } else {
                        phi_8741_ = f16(0.284f);
                    }
                    let _e2415 = phi_8741_;
                    if (_e2389 > 0f) {
                        param_83 = (_e2376 * _e2327);
                        let _e2420 = lcT_u0028_vf2_u003b((&param_83));
                        phi_8743_ = mix(_e1100, f16(_e2420), f16(_e2389));
                    } else {
                        phi_8743_ = _e1100;
                    }
                    let _e2425 = phi_8743_;
                    phi_8998_ = ((_e2415 * f16(0.62f)) + (f16(0.38f) * _e2425));
                }
                let _e2430 = phi_8998_;
                phi_9408_ = _e2269;
                phi_8959_ = _e709;
                phi_8903_ = _e709;
                phi_8830_ = _e2430;
                if _e2190 {
                    let _e2431 = (_e2319 * 4f);
                    phi_9410_ = _e2269;
                    phi_8805_ = _e709;
                    phi_8802_ = _e709;
                    phi_8800_ = _e709;
                    if _e2161 {
                        let _e2433 = global.uShF;
                        let _e2434 = (_e2293 * _e2433);
                        let _e2435 = vN[1u];
                        let _e2437 = vN;
                        let _e2443 = (min(_e2381, ((_e1578 * _e2435) / max(-(dot(_e605, _e2437)), 0.05f))) * _e2434);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2443));
                        let _e2447 = fd[3u];
                        let _e2448 = (_e2447 >= 1f);
                        if _e2448 {
                            phi_8747_ = smoothstep(0.2f, 0.7f, (_e2443 * 0.42f));
                        } else {
                            phi_8747_ = 0f;
                        }
                        let _e2452 = phi_8747_;
                        let _e2453 = (_e2343 * _e2434);
                        let _e2455 = (_e2453 * 1.7f);
                        param_84 = vec3<f32>(_e2455.x, _e2455.y, (_e2431 + 9f));
                        let _e2460 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2466 = ((_e2453 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2460) - vec2(_e970)) * _e1100)));
                        let _e2468 = fd[0u];
                        if (_e2468 < 1f) {
                            param_85 = vec3<f32>(_e2466.x, _e2466.y, _e2431);
                            let _e2473 = nz2_u0028_vf3_u003b((&param_85));
                            phi_8748_ = vec2<f16>(_e2473).x;
                        } else {
                            phi_8748_ = _e970;
                        }
                        let _e2477 = phi_8748_;
                        let _e2479 = fd[1u];
                        if (_e2479 < 1f) {
                            let _e2482 = ((_e2466 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2482.x, _e2482.y, (_e2431 + 1f));
                            let _e2487 = nz2_u0028_vf3_u003b((&param_86));
                            phi_8749_ = vec2<f16>(_e2487).x;
                        } else {
                            phi_8749_ = _e970;
                        }
                        let _e2491 = phi_8749_;
                        let _e2493 = fd[2u];
                        if (_e2493 < 1f) {
                            let _e2496 = ((_e2466 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2496.x, _e2496.y, (_e2431 + 2f));
                            let _e2501 = nz2_u0028_vf3_u003b((&param_87));
                            phi_8750_ = vec2<f16>(_e2501).x;
                        } else {
                            phi_8750_ = _e970;
                        }
                        let _e2505 = phi_8750_;
                        let _e2508 = ((_e2466 * select(15f, 0.42f, _e2448)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2508.x, _e2508.y, (_e2431 + 3f));
                        let _e2513 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2516 = vec4<f16>(_e2477, _e2491, _e2505, vec2<f16>(_e2513).x);
                        tn = vec4<f32>(_e2516);
                        let _e2522 = abs(((_e2516.xy * _e1082) - vec2(_e775)));
                        tn[0u] = f32(_e2522.x);
                        tn[1u] = f32(_e2522.y);
                        let _e2536 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2267))) * (vec4(_e775) - vec4<f16>(_e2536))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2448 {
                            let _e2543 = tn[3u];
                            tn[3u] = f32(abs(((_e1082 * f16(_e2543)) - _e775)));
                            let _e2549 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2549)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2557 = wn;
                        let _e2558 = vec4<f16>(_e2557);
                        let _e2561 = (_e775 / dot(_e2558, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2562 = mn;
                        let _e2565 = (dot(_e2558, vec4<f16>(_e2562)) * _e2561);
                        let _e2566 = sn;
                        let _e2572 = ((f16(2.2f) * length((_e2558 * vec4<f16>(_e2566)))) * _e2561);
                        let _e2575 = tn;
                        let _e2579 = smoothstep((_e2565 - _e2572), (_e2565 + _e2572), (dot(_e2558, vec4<f16>(_e2575)) * _e2561));
                        let _e2582 = (f32(_e2267) * smoothstep(0.1f, 0.9f, _e2323));
                        let _e2583 = f16(_e2582);
                        let _e2584 = (_e2583 - _e2579);
                        let _e2587 = f32((_e2584 / max(_e2583, _e1094)));
                        let _e2590 = global.uShr[1u];
                        let _e2610 = global.uShr[3u];
                        let _e2614 = global.uCld[3u];
                        let _e2621 = tn[3u];
                        let _e2626 = fd[3u];
                        let _e2633 = tn[2u];
                        let _e2638 = fd[2u];
                        let _e2645 = fd[2u];
                        let _e2656 = f16((((0.225f * _e2152) * _e2610) * mix((max((((_e2614 + (((3f * (1f - _e2614)) * _e2587) * _e2587)) + f32(((f16(1.6f) * (f16(_e2621) - _e970)) * (_e775 - f16(_e2626))))) + f32(((f16(0.8f) * (f16(_e2633) - _e970)) * (_e775 - f16(_e2638))))), 0.05f) * f32((_e775 - (_e1560 * f16(_e2645))))), f32((_e1656 + (_e1656 * _e2267))), _e2452)));
                        let _e2658 = (_e2656 / (_e775 + _e2656));
                        let _e2659 = f16(((mix(clamp((0.5f + (f32(_e2584) / (_e2590 * f32(max(_e2583, _e1733))))), 0f, 1f), _e2582, _e2452) * f32(smoothstep(_e709, f16(0.03f), _e2583))) * f32(min(f16(_e2356), _e775))));
                        phi_9410_ = (_e2269 + ((((_e775 - _e2159) * _e2147) * _e2659) * min((_e1082 * _e2658), _e775)));
                        phi_8805_ = ((_e970 * _e2659) * _e2658);
                        phi_8802_ = min(((_e2659 * _e2658) / f16(0.69f)), _e775);
                        phi_8800_ = _e2579;
                    }
                    let _e2674 = phi_9410_;
                    let _e2676 = phi_8805_;
                    let _e2678 = phi_8802_;
                    let _e2680 = phi_8800_;
                    phi_8960_ = _e2678;
                    phi_8904_ = _e2676;
                    phi_8815_ = _e2680;
                    if (_e2160 > 0f) {
                        let _e2682 = (_e2293 * _e2115);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2381 * _e2682)));
                        let _e2689 = global.uTorS[0u];
                        let _e2690 = f16(_e2689);
                        let _e2694 = ((_e2343 * _e2682) * vec2<f32>(vec2<f16>(_e2690, (_e775 / _e2690))));
                        param_89 = vec3<f32>(_e2694.x, _e2694.y, _e2431);
                        let _e2698 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2702 = ((_e2694 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2702.x, _e2702.y, (_e2431 + 1f));
                        let _e2707 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2711 = ((_e2694 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2711.x, _e2711.y, (_e2431 + 2f));
                        let _e2716 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2720 = ((_e2694 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2720.x, _e2720.y, (_e2431 + 3f));
                        let _e2725 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2728 = vec4<f16>(vec2<f16>(_e2698).x, vec2<f16>(_e2707).x, vec2<f16>(_e2716).x, vec2<f16>(_e2725).x);
                        tn = vec4<f32>(_e2728);
                        let _e2730 = _e2728.xy;
                        let _e2736 = mix(_e2730, abs(((_e2730 * _e1082) - vec2(_e775))), vec2(_e970));
                        tn[0u] = f32(_e2736.x);
                        tn[1u] = f32(_e2736.y);
                        let _e2743 = tn;
                        let _e2744 = fd;
                        let _e2752 = smoothstep(_e1100, f16(0.69f), dot(mix(vec4<f16>(_e2743), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2744)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2758 = global.uTorS[2u];
                        let _e2761 = clamp((((f16(1.7f) * _e1970) - _e2752) / f16(_e2758)), _e709, _e775);
                        let _e2765 = global.uTorS[1u];
                        if (_e2765 > 0f) {
                            phi_8798_ = sqrt(min((_e1970 / _e1561), _e775));
                        } else {
                            phi_8798_ = _e775;
                        }
                        let _e2771 = phi_8798_;
                        let _e2773 = f16(_e2765);
                        let _e2776 = fd[0u];
                        let _e2780 = smoothstep(0.15f, 0.85f, _e2323);
                        let _e2785 = f32(min(f16(_e2356), _e775));
                        let _e2791 = global.uTorn[3u];
                        let _e2794 = fd[0u];
                        let _e2798 = global.uTorS[3u];
                        phi_8960_ = f16(mix(f32(_e2678), ((f32(((_e2773 * _e2771) * mix(_e2761, _e1970, f16(_e2776)))) * _e2780) * _e2785), _e2160));
                        phi_8904_ = f16(mix(f32(_e2676), (((mix((_e2791 * f32(_e2761)), (_e2791 * _e2149), _e2794) * f32(mix(_e775, (f16(_e2798) * _e2771), step(_e1619, _e2773)))) * _e2780) * _e2785), _e2160));
                        phi_8815_ = mix(_e2680, _e2752, _e2159);
                    }
                    let _e2812 = phi_8960_;
                    let _e2814 = phi_8904_;
                    let _e2816 = phi_8815_;
                    phi_9408_ = _e2674;
                    phi_8959_ = _e2812;
                    phi_8903_ = _e2814;
                    phi_8830_ = mix(_e2430, (f16(0.56f) * _e2816), _e2147);
                }
                let _e2821 = phi_9408_;
                let _e2823 = phi_8959_;
                let _e2825 = phi_8903_;
                let _e2827 = phi_8830_;
                phi_8858_ = _e2827;
                if (_e2392 > 0f) {
                    param_93 = ((_e2376 * _e2327) * 3.2f);
                    let _e2831 = lcT_u0028_vf2_u003b((&param_93));
                    phi_8858_ = (_e2827 + (((f16(_e2831) - _e1100) * f16(0.16f)) * f16(_e2392)));
                }
                let _e2840 = phi_8858_;
                let _e2843 = (f32(_e1972) * (_e2356 * mix(1f, _e2323, _e2148)));
                let _e2851 = mix(min(max((0.015f + ((0.5f * _e1578) * _e2293)), ((0.35f * _e2381) * _e2293)), 0.28f), 0.28f, _e2397);
                if _e2116 {
                    let _e2854 = global.uTorn[1u];
                    phi_8849_ = smoothstep(_e2854, (_e2854 + 0.2f), _e2149);
                } else {
                    phi_8849_ = 1f;
                }
                let _e2858 = phi_8849_;
                let _e2860 = global.uWebB;
                let _e2866 = f16(_e2843);
                phi_8855_ = _e2866;
                if (((_e2860 > 0f) && (_e2843 < 0.6f)) && (_e2858 > 0f)) {
                    let _e2869 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2343, _e2376, vec2<f32>(vec2(f16(_e2869)))) * _e2293) * _e2860) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2293 * _e2860) * 32f) * _e2386)), 0f);
                    let _e2883 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2883;
                    if (_e2869 > 0f) {
                        let _e2890 = cb[0u];
                        phi_8853_ = smoothstep(0.1f, 0.4f, (1.5f * _e2890));
                    } else {
                        let _e2894 = cb[2u];
                        phi_8853_ = smoothstep(0.3f, 0.5f, _e2894);
                    }
                    let _e2897 = phi_8853_;
                    phi_8855_ = f16((_e2843 * (1f - (f32((f16(_e2858) * (_e775 - smoothstep(_e1100, _e1561, _e2866)))) * _e2897))));
                }
                let _e2904 = phi_8855_;
                let _e2906 = (_e2904 - _e2840);
                let _e2913 = f16(0.8f);
                let _e2920 = (_e2904 - f16(mix(f32(_e2840), 0.38f, (max((1f - (7f / _e2293)), 0f) * f32(smoothstep(f16(0.4f), _e2913, _e2904))))));
                let _e2927 = f16(0.28f);
                let _e2930 = clamp(((_e2904 - _e2405) + _e2927), _e709, f16(0.56f));
                let _e2933 = global.uMw[1u];
                let _e2935 = f16(_e2356);
                let _e2946 = f16(_e2397);
                let _e2954 = global.uGrn[0u];
                phi_9134_ = _e2279;
                phi_8931_ = f16(smoothstep(-(_e2851), _e2851, f32(_e2906)));
                if (_e2954 > 0f) {
                    let _e2960 = global.uGrn[2u];
                    let _e2973 = mix(f16(clamp((0.5f + (f32((_e970 * _e2906)) / max(f32(mix(min(f16(_e2960), (_e2904 + f16(0.01f))), _e2927, _e2946)), _e2851))), 0f, 1f)), _e2825, _e2147);
                    if ((f32(_e2973) > 0f) && (_e2403 < 1f)) {
                        let _e2984 = global.uGrn[1u];
                        let _e2986 = log2(min((f32(mix(f16(0.14f), _e1656, _e2147)) / _e2386), _e2984));
                        let _e2988 = exp2(floor(_e2986));
                        let _e2995 = (log2(((32f * _e2988) * _e2386)) - f32((_e1725 * _e2147)));
                        let _e2997 = global.uSunD;
                        let _e2999 = normalize(_e2997.xz);
                        sd = _e2999;
                        let _e3002 = sd[1u];
                        let _e3005 = sd[0u];
                        let _e3009 = (vec2<f32>(dot(_e2343, _e2999), dot(_e2343, vec2<f32>(-(_e3002), _e3005))) * _e2988);
                        param_96 = (_e3009 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e2995, 0f);
                        let _e3012 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3012;
                        param_98 = ((_e3009 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e2995 + 1f), 0f);
                        let _e3017 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3017;
                        let _e3024 = ta[2u];
                        let _e3026 = tb[2u];
                        let _e3034 = ta[1u];
                        let _e3036 = tb[1u];
                        on = vec2<f32>((smoothstep(_e969, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e2973 * f16(1.25f))) - vec2<f16>(f16(_e3024), f16(_e3026)))) * mix((vec2(_e775) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3034), f16(_e3036)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1656, _e954, _e2973)))));
                        let _e3050 = on[0u];
                        let _e3052 = on[1u];
                        let _e3055 = f16(fract(_e2986));
                        let _e3057 = f16(_e2403);
                        let _e3063 = ta[3u];
                        let _e3065 = tb[3u];
                        phi_9135_ = f16((f32(_e2279) + (((_e2323 * f32((_e775 - _e3057))) * f32((mix(f16(_e3063), f16(_e3065), _e3055) - _e970))) * 2f)));
                        phi_8932_ = mix(mix(f16(_e3050), f16(_e3052), _e3055), _e2973, _e3057);
                    } else {
                        phi_9135_ = _e2279;
                        phi_8932_ = _e2973;
                    }
                    let _e3077 = phi_9135_;
                    let _e3079 = phi_8932_;
                    phi_9134_ = _e3077;
                    phi_8931_ = _e3079;
                }
                let _e3081 = phi_9134_;
                let _e3083 = phi_8931_;
                phi_9293_ = _e2271;
                if _e2404 {
                    let _e3102 = global.uSunD;
                    let _e3108 = (_e2376 + ((normalize(_e3102.xz) * 0.105f) / vec2(_e2293)));
                    param_100 = (_e3108 * _e2293);
                    let _e3110 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2389 > 0f) {
                        param_101 = (_e3108 * _e2327);
                        let _e3116 = lcT_u0028_vf2_u003b((&param_101));
                        phi_8991_ = mix(_e1100, f16(_e3116), f16(_e2389));
                    } else {
                        phi_8991_ = _e1100;
                    }
                    let _e3121 = phi_8991_;
                    phi_9293_ = f16((f32(_e2271) + ((_e2323 * f32((((f16(_e3110) * f16(0.62f)) + (f16(0.38f) * _e3121)) - _e2430))) * _e2396)));
                }
                let _e3133 = phi_9293_;
                phi_9402_ = _e2821;
                phi_9292_ = _e3133;
                phi_9281_ = f16((f32(_e2273) + (_e2323 * f32(smoothstep(_e709, _e1561, _e2920)))));
                phi_9165_ = (_e2275 + (_e2147 * (_e2823 + (((_e775 - _e2823) * _e3083) * (_e2913 + (_e1550 * _e2825))))));
                phi_9137_ = f16((f32(_e2277) + ((mix(_e2323, 1f, _e2148) * f32(_e3083)) * f32(smoothstep(_e709, f16(0.3f), _e2935)))));
                phi_9132_ = _e3081;
                phi_9127_ = f16((f32(_e2281) + (_e2323 * f32(mix(max((_e2920 + (f16(_e2933) * _e2935)), _e709), (((_e2930 * _e2930) / f16(1.12f)) + max((_e2904 - f16(0.55f)), _e709)), _e2946)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3138 = phi_9402_;
                let _e3140 = phi_9292_;
                let _e3142 = phi_9281_;
                let _e3144 = phi_9165_;
                let _e3146 = phi_9137_;
                let _e3148 = phi_9132_;
                let _e3150 = phi_9127_;
                phi_8243_ = _e3138;
                phi_7817_ = _e3140;
                phi_7779_ = _e3142;
                phi_7613_ = _e3144;
                phi_7562_ = _e3146;
                phi_7537_ = _e3148;
                phi_7512_ = _e3150;
                phi_7472_ = (_e2283 + 1i);
            }
        }
        let _e4637 = local_30;
        phi_8240_ = _e4637;
        phi_7866_ = _e2147;
        let _e4641 = local_31;
        phi_7814_ = _e4641;
        let _e4644 = local_32;
        phi_7776_ = _e4644;
        let _e4647 = local_33;
        phi_7610_ = _e4647;
        let _e4650 = local_34;
        phi_7559_ = _e4650;
        let _e4653 = local_35;
        phi_7534_ = _e4653;
        let _e4656 = local_36;
        phi_7509_ = _e4656;
    }
    let _e3153 = phi_8240_;
    let _e3155 = phi_7866_;
    let _e3157 = phi_7814_;
    let _e3159 = phi_7776_;
    let _e3161 = phi_7610_;
    let _e3163 = phi_7559_;
    let _e3165 = phi_7534_;
    let _e3167 = phi_7509_;
    let _e3169 = global.uChurnS;
    let _e3174 = (1f - smoothstep((0.0375f / _e3169), (0.125f / _e3169), _e1578));
    phi_7507_ = _e970;
    if ((f32(_e1610) > 0.1f) && (_e3174 > 0f)) {
        let _e3179 = ((_e704 * 4f) * _e3169);
        let _e3181 = global.uTime;
        let _e3183 = global.uChurnC;
        param_102 = (4f * _e3169);
        param_103 = (_e3183 * 2.5f);
        let _e3190 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3179.x, _e3179.y, ((_e3181 * _e3183) * 2.5f));
        param_105 = _e3190;
        let _e3191 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7507_ = mix(_e970, vec2<f16>(_e3191).x, f16(_e3174));
    }
    let _e3197 = phi_7507_;
    let _e3198 = f16(0.15f);
    let _e3199 = smoothstep(_e3198, _e775, _e1610);
    let _e3200 = f16(0.95f);
    let _e3205 = global.uSwellC;
    let _e3211 = f32(((f16(1.08f) - (_e3200 * _e3199)) - ((f16(_e3205) * (_e1064 - _e970)) * _e3199)));
    let _e3217 = f16(0.22f);
    let _e3218 = f16(0.78f);
    let _e3222 = global.uFoamE;
    let _e3223 = (0.14f * _e3222);
    let _e3229 = global.uMw[2u];
    let _e3237 = global.uMwT[3u];
    let _e3244 = (_e775 - exp((((-(f16(_e3229)) * _e3167) * f16(((1f + (((_e1672 * _e1673) * _e1676) * smoothstep(0.2f, 0.55f, (length(_e1678.xz) / max(_e1682, 0.05f))))) * f32(smoothstep(_e1094, _e1550, _e1688))))) * max((_e775 + (f16(_e3237) * _e3165)), _e3198))));
    let _e3245 = smoothstep(_e3217, _e3218, _e3163);
    let _e3249 = global.uFoamT[1u];
    let _e3254 = global.uMw[1u];
    phi_7607_ = _e3245;
    if (f32(_e1716) > 0f) {
        phi_7607_ = mix(_e3245, _e3244, _e1716);
    }
    let _e3266 = phi_7607_;
    let _e3268 = (_e775 - ((((f16(_e1694) * _e1696) * (_e775 - smoothstep(_e775, _e1082, _e1618))) * _e3245) * (_e775 - exp((-(f16(_e3249)) * max((_e3167 - f16(_e3254)), _e709))))));
    let _e3273 = max((_e775 - ((_e775 - _e3266) * _e3268)), min(_e3161, f16(1.3f)));
    let _e3277 = (f32(max(_e1099, _e1131)) > 0.02f);
    phi_8504_ = _e970;
    phi_8322_ = _e1716;
    phi_8300_ = _e3157;
    phi_8121_ = _e3159;
    phi_8102_ = _e3244;
    phi_8074_ = _e775;
    phi_7842_ = _e709;
    phi_7840_ = _e3273;
    if _e3277 {
        let _e3280 = global.uChV[0u];
        let _e3281 = (_e3280 > 0f);
        phi_5328_ = _e3281;
        if _e3281 {
            let _e3283 = global.uChF;
            phi_5328_ = (_e3283 > 0f);
        }
        let _e3286 = phi_5328_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7661_ = _e709;
        if _e3286 {
            let _e3289 = global.uChute[1u];
            param_106 = _e695;
            let _e3290 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3290).yz);
            param_108 = _e770;
            param_109 = _e1578;
            param_110 = _e3289;
            let _e3294 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3294;
            let _e3297 = global.uChTk[0u];
            let _e3298 = gChB;
            let _e3303 = global.uChTk[1u];
            let _e3305 = cv2_[0u];
            phi_7661_ = f16(((0.5f + (_e3297 * _e3298)) + (_e3303 * _e3305)));
        }
        let _e3310 = phi_7661_;
        let _e3312 = rd[1u];
        let _e3316 = (_e1578 / sqrt(max(abs(_e3312), 0.05f)));
        let _e3319 = global.uChute[1u];
        let _e3323 = (1f - smoothstep(0.1f, 0.35f, ((_e3316 * _e3319) * 3f)));
        phi_7699_ = 0f;
        phi_7697_ = 0f;
        phi_7695_ = _e709;
        phi_7693_ = _e709;
        phi_7691_ = _e709;
        phi_7664_ = _e709;
        phi_7662_ = _e709;
        phi_7660_ = _e3310;
        phi_7659_ = 0i;
        loop {
            let _e3325 = phi_7699_;
            let _e3327 = phi_7697_;
            let _e3329 = phi_7695_;
            let _e3331 = phi_7693_;
            let _e3333 = phi_7691_;
            let _e3335 = phi_7664_;
            let _e3337 = phi_7662_;
            let _e3339 = phi_7660_;
            let _e3341 = phi_7659_;
            local_19 = _e3337;
            local_20 = _e3339;
            local_21 = _e3335;
            local_22 = _e3333;
            local_23 = _e3331;
            local_24 = _e3329;
            local_25 = _e3327;
            local_26 = _e3325;
            if (_e3341 < 2i) {
                let _e3344 = global.uTime;
                let _e3346 = f32(_e3341);
                let _e3348 = ((_e3344 * 2.5f) + (0.5f * _e3346));
                let _e3349 = fract(_e3348);
                let _e3352 = ((floor(_e3348) * 2f) + _e3346);
                let _e3356 = (1f - abs(((2f * _e3349) - 1f)));
                param_111 = vec2<f32>(_e3352, (5.3f + _e3352));
                let _e3359 = hash22_u0028_vf2_u003b((&param_111));
                let _e3360 = (_e3359 * 9f);
                let _e3361 = st;
                let _e3363 = vec4<f16>(_e3361).yz;
                let _e3365 = ((_e3349 - 0.5f) * 0.4f);
                let _e3370 = (((_e695 - (vec2<f32>(_e3363) * _e3365)) + _e3360) * _e3319);
                let _e3375 = ((_e695 - (vec2<f32>((_e3363 * _e1555)) * _e3365)) + _e3360);
                let _e3376 = (_e3280 <= 0f);
                phi_5466_ = _e3376;
                if _e3376 {
                    let _e3378 = global.uChD;
                    phi_5466_ = (_e3378 > 0f);
                }
                let _e3381 = phi_5466_;
                phi_9253_ = _e3325;
                phi_9247_ = _e3327;
                phi_9241_ = _e3329;
                phi_9235_ = _e3331;
                phi_9229_ = _e3333;
                if _e3381 {
                    let _e3384 = global.uChD;
                    let _e3389 = exp2(floor((log2(clamp((0.22f / _e3316), 8f, _e3384)) + 0.5f)));
                    let _e3390 = st;
                    param_112 = ((((_e695 - (vec2<f32>(vec4<f16>(_e3390).yz) * _e3365)) + _e3360) * 1f) * _e3389);
                    param_113 = floor((log2(_e3389) + 0.5f));
                    let _e3402 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3402;
                    param_115 = max(log2(((32f * _e3389) * _e3316)), 0f);
                    let _e3407 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3407;
                    if (_e3341 == 0i) {
                        let _e3410 = tc[2u];
                        let _e3412 = tc[1u];
                        phi_9255_ = _e3356;
                        phi_9249_ = _e3327;
                        phi_9243_ = f16(_e3412);
                        phi_9237_ = _e3331;
                        phi_9231_ = f16(_e3410);
                    } else {
                        let _e3416 = tc[2u];
                        let _e3418 = tc[1u];
                        phi_9255_ = _e3325;
                        phi_9249_ = _e3418;
                        phi_9243_ = _e3329;
                        phi_9237_ = f16(_e3416);
                        phi_9231_ = _e3333;
                    }
                    let _e3421 = phi_9255_;
                    let _e3423 = phi_9249_;
                    let _e3425 = phi_9243_;
                    let _e3427 = phi_9237_;
                    let _e3429 = phi_9231_;
                    phi_9253_ = _e3421;
                    phi_9247_ = _e3423;
                    phi_9241_ = _e3425;
                    phi_9235_ = _e3427;
                    phi_9229_ = _e3429;
                }
                let _e3431 = phi_9253_;
                let _e3433 = phi_9247_;
                let _e3435 = phi_9241_;
                let _e3437 = phi_9235_;
                let _e3439 = phi_9229_;
                local_37 = _e3431;
                local_38 = _e3433;
                local_39 = _e3435;
                local_40 = _e3437;
                local_41 = _e3439;
                phi_9194_ = _e3339;
                if !(_e3286) {
                    phi_8696_ = _e3339;
                    phi_8679_ = -2i;
                    loop {
                        let _e3442 = phi_8696_;
                        let _e3444 = phi_8679_;
                        local_44 = _e3442;
                        if (_e3444 < 3i) {
                            let _e3450 = (_e3370 + ((_e770 * f32(_e3444)) * 1.3f));
                            param_116 = vec3<f32>(_e3450.x, _e3450.y, (_e3344 * 0.8f));
                            let _e3455 = nz3_u0028_vf3_u003b((&param_116));
                            local_17 = (f32(_e3442) + ((_e3356 * 0.2f) * _e3455));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3461 = local_17;
                            phi_8696_ = f16(_e3461);
                            phi_8679_ = (_e3444 + 1i);
                        }
                    }
                    let _e4700 = local_44;
                    phi_9194_ = _e4700;
                }
                let _e3464 = phi_9194_;
                let _e3467 = (f32(_e3337) + (_e3356 * 0.5f));
                local_43 = _e3464;
                phi_9195_ = f16(_e3467);
                if (_e3323 > 0f) {
                    let _e3475 = ((_e3370 * 3f) + vec2<f32>((_e769 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3475.x, _e3475.y, (_e3344 * 2f));
                    let _e3480 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9195_ = f16((_e3467 + ((_e3356 * _e3323) * f32((f16(_e3480) - _e970)))));
                }
                let _e3488 = phi_9195_;
                let _e3492 = global.uChute[3u];
                let _e3495 = dir_2[1u];
                let _e3499 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3375, _e770) * _e3492), ((dot(_e3375, vec2<f32>(vec2<f16>(-(f16(_e3495)), f16(_e3499)))) * _e3492) * 0.35f), _e3352);
                let _e3507 = nz3_u0028_vf3_u003b((&param_118));
                local_42 = _e3488;
                local_18 = (f32(_e3335) + (_e3356 * _e3507));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3513 = local_18;
                let _e4663 = local_37;
                phi_7699_ = _e4663;
                let _e4666 = local_38;
                phi_7697_ = _e4666;
                let _e4669 = local_39;
                phi_7695_ = _e4669;
                let _e4672 = local_40;
                phi_7693_ = _e4672;
                let _e4675 = local_41;
                phi_7691_ = _e4675;
                phi_7664_ = f16(_e3513);
                let _e4679 = local_42;
                phi_7662_ = _e4679;
                let _e4682 = local_43;
                phi_7660_ = _e4682;
                phi_7659_ = (_e3341 + 1i);
            }
        }
        let _e3517 = local_19;
        let _e3522 = local_20;
        let _e3525 = local_21;
        let _e3528 = ((_e3522 + (f16(select(0.18f, 0.42f, _e673)) * (_e3517 - _e970))) + (_e3217 * (_e3525 - _e970)));
        let _e3531 = global.uChB[0u];
        let _e3534 = global.uChB[1u];
        let _e3538 = st[3u];
        let _e3540 = f16(0.8f);
        let _e3547 = global.uChB[2u];
        if _e3281 {
            phi_7689_ = 0f;
        } else {
            let _e3555 = global.uFoD[2u];
            phi_7689_ = ((0.12f * _e3555) * (1f - _e1673));
        }
        let _e3560 = phi_7689_;
        let _e3563 = smoothstep(_e3531, f32((f16(_e3531) + f16(_e3534))), ((f32((_e3528 + (_e1656 * (min(f16(_e3538), _e3540) - _e3540)))) + (_e3547 * (smoothstep(0.006f, 0.05f, _e1074) - 0.6f))) - _e3560));
        if _e3281 {
            if !(_e3286) {
                param_119 = _e613;
                param_120 = _e1578;
                let _e3565 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3565;
            }
            let _e3573 = global.uChV[2u];
            let _e3575 = cv2_[0u];
            let _e3576 = f16(_e3573);
            let _e3584 = (_e775 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3280) + _e1100), f16(_e3563)) + (_e3576 * f16(_e3575))), _e709, _e1082))));
            let _e3586 = cv2_[1u];
            let _e3590 = max((_e775 + (_e3576 * f16(_e3586))), _e709);
            let _e3593 = global.uChV[1u];
            let _e3594 = f16(_e3593);
            let _e3600 = f16(1.25f);
            let _e3602 = mix(_e775, pow((_e3590 * mix(_e970, _e775, smoothstep(_e3594, (_e3594 + _e1095), (_e3584 * _e3590)))), _e3600), _e1131);
            let _e3603 = pow(_e3584, _e3600);
            let _e3606 = global.uChN[0u];
            phi_7709_ = _e3603;
            phi_7708_ = _e3602;
            if (_e3606 > 0f) {
                let _e3608 = gChN;
                let _e3613 = (f16(_e3608) * smoothstep(f16(0.1f), f16(0.7f), _e3584));
                let _e3615 = global.uChF;
                if (_e3615 > 0f) {
                    let _e3619 = global.uChN[1u];
                    let _e3620 = st[3u];
                    phi_7706_ = mix(f16(_e3619), _e775, smoothstep(_e1550, _e1095, f16(_e3620)));
                } else {
                    let _e3627 = global.uChN[1u];
                    phi_7706_ = f16(_e3627);
                }
                let _e3630 = phi_7706_;
                let _e3637 = (_e775 - ((_e775 - (_e3603 * mix(_e775, _e3630, f16(_e3606)))) * (_e775 - _e3613)));
                let _e3638 = gChF;
                phi_7709_ = _e3637;
                phi_7708_ = mix(_e3602, f16(_e3638), (_e3613 / max(_e3637, _e1619)));
            }
            let _e3644 = phi_7709_;
            let _e3646 = phi_7708_;
            let _e3649 = global.uShJ[3u];
            phi_8078_ = _e3646;
            phi_7715_ = _e3644;
            if (_e3649 > 0f) {
                let _e3653 = f16(max(f32(_e3646), _e3649));
                phi_8078_ = _e3653;
                phi_7715_ = (_e3644 * (_e3646 / _e3653));
            }
            let _e3657 = phi_8078_;
            let _e3659 = phi_7715_;
            let _e3662 = global.uShJ[1u];
            phi_7736_ = _e3659;
            if (_e3662 > 0f) {
                let _e3664 = st[3u];
                param_121 = _e3664;
                param_122 = _e1074;
                let _e3665 = chThk_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
                phi_7736_ = (_e3659 * f16(_e3665));
            }
            let _e3669 = phi_7736_;
            phi_8076_ = _e3657;
            phi_7735_ = _e3669;
        } else {
            let _e3671 = global.uChD;
            let _e3673 = f16(_e3563);
            phi_7737_ = _e3673;
            if (_e3671 > 0f) {
                let _e3679 = local_22;
                let _e3681 = local_23;
                let _e3688 = local_24;
                let _e3691 = local_25;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3673) - _e1094)) - vec2<f16>(_e3679, _e3681)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3688), _e3691))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3540, _e775, _e3673)))));
                let _e3702 = on_1[1u];
                let _e3704 = on_1[0u];
                let _e3706 = local_26;
                phi_7737_ = f16(mix(_e3702, _e3704, _e3706));
            }
            let _e3710 = phi_7737_;
            phi_8076_ = _e775;
            phi_7735_ = _e3710;
        }
        let _e3712 = phi_8076_;
        let _e3714 = phi_7735_;
        let _e3719 = cv2_[0u];
        let _e3725 = global.uChF;
        phi_7843_ = _e709;
        if (_e3725 > 0f) {
            let _e3727 = st[3u];
            phi_7843_ = (_e1131 * smoothstep(_e1550, _e1095, f16(_e3727)));
        }
        let _e3732 = phi_7843_;
        let _e3735 = global.uChute[2u];
        phi_8504_ = clamp(((_e970 + (_e1555 * (_e3528 - _e970))) + (_e1561 * f16(_e3719))), _e709, _e775);
        phi_8322_ = max(_e1716, (_e1659 * _e1131));
        phi_8300_ = (_e3157 * (_e775 - _e1131));
        phi_8121_ = mix(_e3159, (f16(0.1f) + (_e954 * smoothstep(f16(0.46f), f16(0.66f), _e3528))), _e1131);
        phi_8102_ = mix(_e3244, _e3714, _e1131);
        phi_8074_ = _e3712;
        phi_7842_ = _e3732;
        phi_7840_ = f16(mix(f32(_e3273), ((_e3735 * f32(_e3714)) * f32(mix(_e1561, _e775, _e1099))), _e1703));
    }
    let _e3756 = phi_8504_;
    let _e3758 = phi_8322_;
    let _e3760 = phi_8300_;
    let _e3762 = phi_8121_;
    let _e3764 = phi_8102_;
    let _e3766 = phi_8074_;
    let _e3768 = phi_7842_;
    let _e3770 = phi_7840_;
    let _e3771 = (_e3770 * _e1277);
    phi_7925_ = _e3771;
    if (f32(_e3771) > 0f) {
        let _e3779 = (vec2<f32>(((_e769 * f16(0.14f)) / vec2(_e775))) / _e697);
        let _e3780 = textureSample(uSimB, uSimB_s, _e698);
        let _e3782 = (_e698 + _e3779);
        let _e3783 = textureSample(uSimB, uSimB_s, _e3782);
        let _e3785 = (_e3779 * 2f);
        let _e3786 = (_e698 + _e3785);
        let _e3787 = textureSample(uSimB, uSimB_s, _e3786);
        let _e3792 = textureSample(uSimB, uSimB_s, (_e698 - _e3785));
        let _e3800 = (smoothstep(0.05f, 0.15f, ((_e3780.x - min(_e3783.x, _e3787.x)) - max((_e3792.x - _e3780.x), 0f))) * f32(smoothstep(_e1094, _e1560, _e1618)));
        let _e3803 = global.uLipAir[0u];
        phi_7855_ = f16(_e3800);
        if ((_e3803 > 0f) && (_e3800 > 0f)) {
            let _e3814 = textureSampleLevel(uSimB, uSimB_s, (_e698 + (_e3779 * 0.4f)), 0f);
            phi_7855_ = f16((_e3800 * (1f - (f32((f16(_e3803) * smoothstep(_e1655, f16(0.4f), _e1306))) * (1f - smoothstep(0.01f, 0.05f, (_e3780.x - _e3814.x)))))));
        }
        let _e3825 = phi_7855_;
        let _e3827 = (_e3825 * (_e775 - _e3768));
        phi_7856_ = _e3827;
        if (f32(_e3827) > 0f) {
            let _e3832 = global.uLipAir[1u];
            phi_7856_ = (_e3827 * (_e775 - (f16(_e3832) * smoothstep(f16(0.3f), f16(0.57f), _e1306))));
        }
        let _e3841 = phi_7856_;
        let _e3842 = f32(_e3841);
        phi_7857_ = _e3841;
        if (_e1135 && (_e3842 > 0f)) {
            let _e3845 = textureSampleLevel(uState, uState_s, _e698, 0f);
            let _e3848 = textureSampleLevel(uSimB, uSimB_s, _e3782, 0f);
            let _e3850 = textureSampleLevel(uState, uState_s, _e3782, 0f);
            let _e3853 = textureSampleLevel(uSimB, uSimB_s, _e3786, 0f);
            let _e3855 = textureSampleLevel(uState, uState_s, _e3786, 0f);
            phi_7857_ = f16((_e3842 * (1f - (_e1134 * (1f - smoothstep(0.02f, 0.06f, ((_e3780.x + _e3845.x) - min((_e3848.x + _e3850.x), (_e3853.x + _e3855.x)))))))));
        }
        let _e3867 = phi_7857_;
        phi_7925_ = (_e3771 * (_e775 - (f16(0.92f) * _e3867)));
    }
    let _e3873 = phi_7925_;
    let _e3875 = global.uFoL;
    let _e3876 = (_e3875 >= 0f);
    phi_6108_ = _e3876;
    if _e3876 {
        let _e3877 = aT[3u];
        let _e3878 = (_e3877 >= 0f);
        phi_6107_ = _e3878;
        if !(_e3878) {
            let _e3882 = global.uFoD[0u];
            phi_6107_ = (_e3882 > 0f);
        }
        let _e3885 = phi_6107_;
        phi_6108_ = _e3885;
    }
    let _e3887 = phi_6108_;
    phi_8050_ = _e3873;
    if _e3887 {
        let _e3888 = aT[3u];
        if (_e3888 < 0f) {
            let _e3890 = st[3u];
            phi_7887_ = _e3890;
        } else {
            let _e3892 = aT[1u];
            let _e3893 = aT[0u];
            phi_7887_ = mix(min(_e3892, _e3893), 0.9f, f32(_e3155));
        }
        let _e3898 = phi_7887_;
        let _e3900 = aT[3u];
        let _e3903 = f16(clamp(_e3898, 0f, 0.97f));
        let _e3907 = max((_e3875 * abs(_e3900)), f32((_e3903 / (_e775 - _e3903))));
        let _e3910 = global.uFoD[0u];
        phi_7921_ = f16(_e3907);
        if (_e3910 > 0f) {
            let _e3916 = global.uFoD[1u];
            phi_7921_ = f16(min(_e3907, ((_e3910 * _e1074) * max((1f + (_e3916 * f32(_e3165))), 0.1f))));
        }
        let _e3925 = phi_7921_;
        let _e3931 = (_e775 - (_e775 / (_e775 + (f16(0.225f) * (_e775 + _e3925)))));
        let _e3932 = aT[3u];
        let _e3933 = (_e3932 < 0f);
        phi_6176_ = _e3933;
        if _e3933 {
            let _e3936 = global.uChV[0u];
            phi_6176_ = (_e3936 > 0f);
        }
        let _e3939 = phi_6176_;
        if _e3939 {
            phi_7939_ = mix(_e3931, _e775, _e1131);
        } else {
            phi_7939_ = _e3931;
        }
        let _e3942 = phi_7939_;
        phi_8050_ = min((_e3873 * _e3942), _e775);
    }
    let _e3946 = phi_8050_;
    if true {
        phi_8051_ = _e3946;
    } else {
        let _e3948 = global.uRaftA;
        if (_e3948 > 0f) {
            let _e3951 = global.uRaftT;
            let _e3953 = global.uRaftE;
            let _e3954 = f16(_e3951);
            let _e3955 = f16(_e3953);
            phi_8049_ = ((f16(_e3948) * smoothstep((_e3954 - _e3955), (_e3954 + _e3955), ((f16(_e939) + (_e1550 * (_e1062 - _e970))) + (_e1560 * (_e1006 - _e970))))) * smoothstep(_e1560, _e1561, _e1625));
        } else {
            let _e3971 = global.uFoamC;
            let _e3975 = f16(0.3f);
            let _e3985 = global.uFoamCap;
            phi_8049_ = min(((f16(_e3971) * _e1625) * smoothstep(_e3975, _e775, ((f16(_e939) + (_e3975 * (_e1006 - _e970))) + (_e970 * (_e1062 - _e970))))), f16(_e3985));
        }
        let _e3989 = phi_8049_;
        phi_8051_ = max(f16(smoothstep((_e3211 - _e3223), (_e3211 + _e3223), f32(smoothstep(_e3217, _e3218, (((_e1095 * _e1006) + (_e1100 * _e3197)) + f16(0.0625f)))))), _e3989);
    }
    let _e3993 = phi_8051_;
    let _e3997 = global.uFlmW[0u];
    let _e3998 = (_e3997 > 0f);
    phi_6264_ = _e3998;
    if _e3998 {
        phi_6264_ = (_e672 < 0.5f);
    }
    let _e4001 = phi_6264_;
    phi_8061_ = _e3993;
    if _e4001 {
        let _e4002 = vN;
        let _e4005 = vN[1u];
        let _e4012 = global.uFlmW[1u];
        phi_8061_ = f16((f32(_e3993) * (1f - ((_e3997 * smoothstep(0.5f, 1.1f, (length(_e4002.xz) / max(_e4005, 0.05f)))) * (1f - smoothstep(_e4012, f32((_e1082 * f16(_e4012))), _e1074))))));
    }
    let _e4023 = phi_8061_;
    let _e4026 = global.uFlmW[2u];
    let _e4027 = (_e4026 > 0f);
    phi_6299_ = _e4027;
    if _e4027 {
        phi_6299_ = (_e672 < 0.5f);
    }
    let _e4030 = phi_6299_;
    phi_8062_ = _e4023;
    if _e4030 {
        phi_8062_ = f16((f32(_e4023) * (1f - (_e4026 * smoothstep(0.55f, 1f, _e616)))));
    }
    let _e4038 = phi_8062_;
    let _e4039 = vJ;
    phi_8480_ = _e3766;
    phi_8335_ = _e3764;
    phi_8288_ = _e3762;
    phi_8131_ = _e4038;
    if (_e4039 > 0.01f) {
        let _e4042 = st[2u];
        let _e4044 = st[1u];
        let _e4048 = f16(0.392699f);
        let _e4053 = f32((floor(((atan2(f16(_e4042), f16(_e4044)) / _e4048) + _e970)) * _e4048));
        let _e4056 = vec2<f32>(cos(_e4053), sin(_e4053));
        dj = _e4056;
        let _e4058 = dj[1u];
        let _e4061 = dj[0u];
        let _e4068 = global.uTime;
        let _e4070 = vec3<f32>((dot(_e695, vec2<f32>(-(_e4058), _e4061)) * 45.454544f), (dot(_e695, _e4056) * 15.384616f), (_e4068 * 6f));
        qj = _e4070;
        let _e4073 = global.uSpJ[3u];
        param_123 = _e4070;
        let _e4074 = nz3_u0028_vf3_u003b((&param_123));
        let _e4077 = _e4070.xy;
        let _e4079 = ((_e4077 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4081 = qj[2u];
        param_124 = vec3<f32>(_e4079.x, _e4079.y, ((_e4081 * 1.5f) + 3f));
        let _e4087 = nz3_u0028_vf3_u003b((&param_124));
        let _e4093 = ((_e4077 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4094 = qj[2u];
        param_125 = vec3<f32>(_e4093.x, _e4093.y, ((_e4094 * 2f) + 5f));
        let _e4100 = nz3_u0028_vf3_u003b((&param_125));
        let _e4108 = vJ;
        let _e4115 = f16(0.8f);
        let _e4120 = f16(((((1.35f * _e4108) - 0.25f) + f32((_e954 * (_e4038 - _e970)))) - f32((_e4115 * f16((0.5f + (_e4073 * f32(((((_e1656 * f16(_e4074)) + (f16(0.3f) * f16(_e4087))) + (_e1100 * f16(_e4100))) - _e970)))))))));
        let _e4121 = smoothstep(_e709, _e1550, _e4120);
        let _e4124 = global.uSpT;
        phi_8064_ = _e4121;
        if (_e4124 > 0f) {
            let _e4127 = ((_e4077 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4128 = qj[2u];
            param_126 = vec3<f32>(_e4127.x, _e4127.y, (_e4128 * 1.4f));
            let _e4133 = nz3_u0028_vf3_u003b((&param_126));
            let _e4137 = ((_e4077 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4138 = qj[2u];
            param_127 = vec3<f32>(_e4137.x, _e4137.y, (_e4138 * 2.2f));
            let _e4143 = nz3_u0028_vf3_u003b((&param_127));
            phi_8064_ = f16(mix(f32(_e4121), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4120 + (f16(1.7f) * (((_e1561 * f16(_e4133)) + (f16(0.4f) * f16(_e4143))) - _e970))))), _e4124));
        }
        let _e4159 = phi_8064_;
        phi_8480_ = mix(_e3766, max(_e3766, _e4115), (_e1561 * _e4159));
        phi_8335_ = max(_e3764, _e4159);
        phi_8288_ = max(_e3762, _e4159);
        phi_8131_ = max(_e4038, (_e954 * _e4159));
    }
    let _e4168 = phi_8480_;
    let _e4170 = phi_8335_;
    let _e4172 = phi_8288_;
    let _e4174 = phi_8131_;
    let _e4176 = global.uFleck;
    let _e4178 = f16(_e939);
    let _e4187 = (max(_e3199, _e4174) * _e1563);
    let _e4191 = global.uFtF[2u];
    if (_e4191 > 0f) {
        phi_8190_ = ((_e4191 * _e1673) * _e1676);
    } else {
        phi_8190_ = 0f;
    }
    let _e4196 = phi_8190_;
    phi_8644_ = _e969;
    if (f32(_e4187) > 0.02f) {
        let _e4200 = swG[0u];
        let _e4207 = swG[1u];
        let _e4213 = f32(_e1064);
        let _e4218 = global.uSwellH;
        phi_8644_ = vec2<f16>((vec2<f32>((f32(clamp((_e1064 + (_e1100 * f16(_e4200))), _e709, _e775)) - _e4213), (f32(clamp((_e1064 + (_e1100 * f16(_e4207))), _e709, _e775)) - _e4213)) * (f32((f16(_e4218) * _e4187)) / (1.1363636f / _e3169))));
    }
    let _e4226 = phi_8644_;
    let _e4227 = f16(0.1f);
    let _e4228 = f16(0.55f);
    let _e4235 = min(_e3153, _e775);
    let _e4240 = global.uWeb2_[2u];
    let _e4243 = global.uWeb2_[3u];
    let _e4249 = global.uWeb4_[0u];
    if (f32(_e3758) > 0f) {
        phi_8336_ = ((((_e775 - smoothstep(f16(0.3f), _e3200, _e4170)) * _e3758) * _e3268) * (_e775 - _e4235));
    } else {
        phi_8336_ = _e709;
    }
    let _e4268 = phi_8336_;
    let _e4272 = global.uGrn[3u];
    let _e4279 = f16(0.3f);
    let _e4284 = f16(0.65f);
    let _e4289 = global.uChurnH;
    let _e4290 = f16(_e4289);
    let _e4306 = (_e1549 * _e4168);
    phi_8481_ = _e4306;
    if _e673 {
        phi_8481_ = (_e4306 * mix(_e775, ((_e970 + (_e4284 * _e3197)) * (_e1095 + (_e970 * _e1006))), f16(0.8f)));
    }
    let _e4316 = phi_8481_;
    let _e4322 = global.uShn[2u];
    let _e4323 = (_e4322 > 0f);
    phi_6693_ = _e4323;
    if _e4323 {
        phi_6693_ = _e3277;
    }
    let _e4325 = phi_6693_;
    phi_8658_ = _e709;
    if _e4325 {
        let _e4326 = st[3u];
        let _e4328 = min(f16(_e4326), _e1095);
        let _e4337 = global.uShn[3u];
        let _e4344 = f16(((((_e4322 * f32(_e4328)) / f32((_e775 - _e4328))) * _e1074) * mix((1f - _e4337), (1f + _e4337), f32((_e3756 * _e3756)))));
        phi_8658_ = ((_e4344 / (_e1082 + _e4344)) * _e1131);
    }
    let _e4349 = phi_8658_;
    phi_8649_ = _e1549;
    phi_8648_ = _e709;
    phi_8533_ = _e709;
    if _e1603 {
        if (_e1523 > 0f) {
            let _e4361 = (3f * (_e1524 * f32(_e1566)));
            phi_8526_ = (_e4361 / (4f + _e4361));
        } else {
            let _e4365 = global.uAirCap;
            phi_8526_ = min(f32((_e775 - exp(-(_e1566)))), _e4365);
        }
        let _e4368 = phi_8526_;
        let _e4371 = global.uWeb3_[1u];
        let _e4372 = (_e4371 > 0f);
        phi_6785_ = _e4372;
        if _e4372 {
            let _e4374 = global.uChG;
            phi_6785_ = (_e4374 > 0f);
        }
        let _e4377 = phi_6785_;
        phi_8650_ = _e1549;
        if (_e4377 && (_e4368 > 0.1f)) {
            let _e4380 = (_e1578 * _e3169);
            let _e4385 = (1f - smoothstep(0.03f, 0.1f, _e4380));
            let _e4386 = (_e704 * _e3169);
            let _e4387 = (_e4386 * 1.7f);
            let _e4389 = global.uTime;
            let _e4391 = global.uChurnC;
            let _e4392 = (_e4389 * _e4391);
            param_128 = (_e3169 * 1.7f);
            param_129 = (_e4391 * 1.9f);
            let _e4399 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e4387.x, _e4387.y, (_e4392 * 1.9f));
            param_131 = _e4399;
            let _e4400 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e4405 = (_e4386 * 6f);
            param_132 = (_e3169 * 6f);
            param_133 = (_e4391 * 2.6f);
            let _e4412 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e4405.x, _e4405.y, (_e4392 * 2.6f));
            param_135 = _e4412;
            let _e4413 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e4417 = mix(0.5f, f32(vec2<f16>(_e4413).x), _e4385);
            let _e4419 = global.uChG;
            phi_8650_ = f16((f32(_e1549) * mix(1f, (_e4419 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4400).x), (1f - smoothstep(0.1f, 0.3f, (_e4380 * 1.7f)))))) * (0.5f + _e4417)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4417)) * _e4385))), f32(smoothstep(_e4227, _e1550, f16(_e4368))))));
        }
        let _e4436 = phi_8650_;
        let _e4437 = f16(_e4368);
        let _e4441 = min((_e4437 * mix(mix(_e1656, f16(1.15f), smoothstep(_e4227, f16(1.2f), _e4178)), _e775, smoothstep(_e4279, _e1561, _e4437))), _e775);
        let _e4444 = global.uAirO[0u];
        let _e4449 = global.uAirO[1u];
        phi_8649_ = _e4436;
        phi_8648_ = ((f16(_e4444) * _e4441) / (_e775 - (f16(_e4449) * _e4441)));
        phi_8533_ = smoothstep(_e4228, f16(0.8f), _e4437);
    }
    let _e4457 = phi_8649_;
    let _e4459 = phi_8648_;
    let _e4461 = phi_8533_;
    param_136 = _e1279;
    let _e4463 = aT[2u];
    param_137 = _e4463;
    let _e4464 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    param_138 = f32(mix(_e775, (_e4228 + (_e1656 * _e1064)), _e4187));
    param_139 = _e4196;
    let _e4465 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = f32(_e4174);
    param_141 = f32(_e4461);
    let _e4468 = both_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = f32(max(_e959, _e1625));
    param_143 = _e946;
    let _e4471 = both_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
    o = vec4<f32>(_e4464, _e4465, _e4468, _e4471);
    o1_ = vec4<f32>(vec4<f16>(_e1004.x, _e1004.y, _e4226.x, _e4226.y));
    o2_ = vec4<f32>(vec4<f16>(_e4459, _e4457, ((clamp((_e775 + (f16(_e4249) * _e3760)), _e1560, _e1555) * mix(_e1550, _e775, mix(_e775, smoothstep(_e4227, _e4228, _e1064), _e4187))) * f16(0.85f)), mix(f16(_e4240), f16(_e4243), max(_e4172, (_e3200 * _e4235)))));
    if _e673 {
        param_144 = f32(_e4349);
        param_145 = f32((f16(0.4f) * _e4168));
        let _e4485 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        phi_8670_ = _e4485;
    } else {
        phi_8670_ = f32(_e4349);
    }
    let _e4488 = phi_8670_;
    param_146 = f32(_e4268);
    param_147 = f32((_e1083 * ((((_e1655 * smoothstep(_e3218, _e954, _e3197)) * _e3199) * (_e775 - _e1131)) * _e4316)));
    let _e4491 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32((((clamp((_e775 + ((f16(_e4272) * _e3165) * (_e775 - (_e970 * _e3758)))), _e4279, f16(1.7f)) * mix(_e775, (_e4284 + (f16(0.7f) * _e1006)), (max(f16(_e951), _e3199) * _e4290))) * mix(_e775, (f16(0.72f) + (f16(0.56f) * _e3197)), (_e3199 * _e4290))) * _e4316)), _e4488, f32(max(_e4174, ((((f16(_e4176) * smoothstep(_e1656, f16(1.1f), _e4178)) * smoothstep(f16(0.03f), _e1100, _e725)) * _e1277) * (_e775 - _e4174)))), _e4491);
    let _e4494 = global.uDbgW;
    if (_e4494 > 0.5f) {
        o2_[0u] = f32(_e4178);
        o2_[1u] = f32(_e1597);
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
