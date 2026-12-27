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
    let _e389 = (*a);
    let _e394 = (*b);
    let _e401 = (u32(((clamp(_e389, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e394, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e401 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e401 & 1023u) << bitcast<u32>(13u))) | ((_e401 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e389 = (*a_1);
    (*a_1) = f32(min(f16(_e389), f16(0.95f)));
    let _e396 = global.uShJ[1u];
    let _e398 = (*a_1);
    let _e400 = (*a_1);
    let _e406 = (*d);
    return (1f - exp((((-(_e396) * _e398) / f32((f16(1f) - f16(_e400)))) * _e406)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e390 = global.uChN[0u];
    if (_e390 > 0f) {
        let _e393 = (*c)[2u];
        let _e399 = global.uChN[2u];
        gChN = f32((f16(_e390) * smoothstep(f16(0f), f16(0.9f), ((f16(_e393) - f16(0.272f)) + f16(_e399)))));
        let _e409 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e409)), f16(0.15f), f16(1.6f)));
    }
    let _e418 = (*c)[0u];
    let _e423 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e418) + f16(0.045f)), f16(_e423)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e389 = (*l);
    (*l) = clamp(_e389, 0f, 8f);
    let _e391 = (*l);
    let _e394 = (exp2(ceil(_e391)) * 0.00024414063f);
    let _e396 = (*u)[0u];
    let _e398 = (*u)[1u];
    let _e404 = (*l);
    let _e405 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e396, (clamp(fract(_e398), _e394, (1f - _e394)) * 0.6666667f)), _e404);
    return _e405;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e392 = (*p)[0u];
    let _e395 = (*p)[1u];
    let _e398 = (*p)[0u];
    let _e400 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e392) - (0.1392f * _e395)), ((0.1392f * _e398) + (0.9903f * _e400))) * vec2<f32>(0.00625f, 0.00625f));
    let _e405 = (*lo);
    param_1 = _e405;
    let _e406 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e406) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e390 = (*x);
    let _e391 = floor(_e390);
    i = _e391;
    let _e392 = (*x);
    let _e393 = (_e392 - _e391);
    let _e397 = ((_e393 * _e393) * (vec3<f32>(3f, 3f, 3f) - (_e393 * 2f)));
    f = _e397;
    let _e399 = f[2u];
    let _e402 = i[2u];
    let _e413 = textureSampleLevel(uNz, uNz_s, ((((_e391.xy + (vec2<f32>(37f, 17f) * (_e402 - (floor((_e402 / 256f)) * 256f)))) + _e397.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e414 = vec4<f16>(_e413);
    return vec2<f32>(mix(_e414.xz, _e414.yw, vec2(f16(_e399))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e396 = global.uChD;
    let _e398 = (*pm);
    let _e401 = log2(min((_e396 * 0.45f), (0.3f / _e398)));
    let _e402 = floor(_e401);
    let _e403 = exp2(_e402);
    let _e405 = smoothstep(0.2f, 0.8f, (_e401 - _e402));
    let _e406 = (*P);
    let _e409 = global.uCam[0];
    let _e412 = (*P)[1u];
    let _e413 = (*P);
    let _e416 = global.uFwY;
    let _e421 = global.uTime;
    let _e429 = (*pm);
    let _e431 = log2(((12.8f * _e403) * _e429));
    let _e433 = (dot(_e406, _e409) * _e403);
    let _e434 = (((_e412 - (0.7f * dot(_e413.xz, _e416))) + ((_e421 - (floor((_e421 / 600f)) * 600f)) * 2.2f)) * _e403);
    let _e436 = global.uChS;
    param_2 = vec3<f32>((_e433 * 0.04f), (_e434 * 0.024f), 40f);
    let _e442 = nz2_u0028_vf3_u003b((&param_2));
    let _e450 = (vec2<f32>(_e433, (_e434 * _e436)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e442) - vec2(f16(0.5f))))));
    param_3 = _e450;
    param_4 = (_e431 - 0.8f);
    let _e451 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e450 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e431 + 0.19999999f);
    let _e455 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e459 = (1f - _e405);
    param_7 = (mix(_e451, _e455, vec4(_e405)) / vec4(sqrt(((_e405 * _e405) + (_e459 * _e459)))));
    let _e465 = chOut_u0028_vf4_u003b((&param_7));
    return _e465;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e391 = global.uLcN[0u];
    if (_e391 <= 0f) {
        let _e393 = (*p_1);
        return (_e393 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e395 = (*j);
    let _e402 = (0.3567f * ((2f * (_e395 - (floor((_e395 / 2f)) * 2f))) - 1f));
    let _e404 = (*p_1)[0u];
    let _e407 = (*p_1)[1u];
    let _e410 = (*p_1)[0u];
    let _e412 = (*p_1)[1u];
    let _e417 = (*j);
    return ((vec2<f32>(((0.9342f * _e404) - (_e402 * _e407)), ((_e402 * _e410) + (0.9342f * _e412))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e417 - (floor((_e417 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e389 = (*x_1);
    param_8 = _e389;
    let _e390 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e390).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e388 = (*p_2);
    let _e391 = fract((_e388.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e396 = (_e391 + vec3(dot(_e391, (_e391.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e396.xx + _e396.yz) * _e396.zy));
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
    var phi_9561_: vec4<f16>;
    var phi_9560_: f16;
    var phi_9559_: f32;
    var phi_9558_: i32;
    var phi_9574_: f16;
    var phi_9569_: vec4<f16>;
    var phi_9567_: f32;
    var phi_9562_: i32;
    var phi_9564_: f32;
    var phi_9570_: vec4<f16>;
    var phi_9586_: vec4<f16>;
    var phi_9587_: f16;
    var phi_9585_: vec4<f16>;
    var phi_9582_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e402 = global.uChD;
    let _e404 = (*pm_1);
    let _e407 = log2(min((_e402 * 0.45f), (0.3f / _e404)));
    let _e408 = floor(_e407);
    let _e409 = exp2(_e408);
    let _e411 = smoothstep(0.2f, 0.8f, (_e407 - _e408));
    let _e413 = (*pm_1);
    let _e415 = log2(((12.8f * _e409) * _e413));
    let _e418 = (*dir)[1u];
    let _e420 = (*dir)[0u];
    let _e422 = (atan2(_e418, _e420) * 2.5464797f);
    let _e423 = floor(_e422);
    let _e425 = smoothstep(0.3f, 0.7f, (_e422 - _e423));
    phi_9561_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_9560_ = f16(0f);
    phi_9559_ = 0f;
    phi_9558_ = 0i;
    loop {
        let _e429 = phi_9561_;
        let _e431 = phi_9560_;
        let _e433 = phi_9559_;
        let _e435 = phi_9558_;
        local = _e433;
        local_1 = _e431;
        local_2 = _e429;
        if (_e435 < 2i) {
            let _e438 = global.uTime;
            let _e440 = f32(_e435);
            let _e442 = ((_e438 * 2.5f) + (0.5f * _e440));
            let _e443 = fract(_e442);
            let _e444 = floor(_e442);
            let _e455 = (*x_2);
            let _e456 = (*vel);
            let _e461 = ((_e455 - (_e456 * ((_e443 - 0.5f) * 0.4f))) * 1f);
            phi_9574_ = _e431;
            phi_9569_ = _e429;
            phi_9567_ = _e433;
            phi_9562_ = 0i;
            loop {
                let _e463 = phi_9574_;
                let _e465 = phi_9569_;
                let _e467 = phi_9567_;
                let _e469 = phi_9562_;
                local_3 = _e465;
                local_4 = _e463;
                local_5 = _e467;
                if (_e469 < 2i) {
                    if (_e469 == 0i) {
                        phi_9564_ = (1f - _e425);
                    } else {
                        phi_9564_ = _e425;
                    }
                    let _e474 = phi_9564_;
                    let _e475 = ((1f - abs(((2f * _e443) - 1f))) * _e474);
                    if (_e475 < 0.02f) {
                        phi_9587_ = _e463;
                        phi_9585_ = _e465;
                        phi_9582_ = _e467;
                        continue;
                    }
                    let _e479 = ((_e423 + f32(_e469)) + 16f);
                    let _e483 = (_e479 - (floor((_e479 / 16f)) * 16f));
                    let _e484 = (_e483 * 0.392699f);
                    let _e487 = vec2<f32>(cos(_e484), sin(_e484));
                    e = _e487;
                    param_9 = vec2<f32>((((_e444 - (floor((_e444 / 512f)) * 512f)) * 2f) + _e440), (_e483 + 7f));
                    let _e490 = hash22_u0028_vf2_u003b((&param_9));
                    let _e492 = e[1u];
                    let _e495 = e[0u];
                    let _e499 = vec2<f32>(dot(_e461, vec2<f32>(-(_e492), _e495)), dot(_e461, _e487));
                    z = _e499;
                    let _e501 = z[0u];
                    let _e503 = z[1u];
                    let _e505 = global.uChF;
                    let _e510 = ((vec2<f32>(_e501, (_e503 / _e505)) * _e409) + (_e490 * 160f));
                    phi_9570_ = _e465;
                    if (_e411 < 1f) {
                        param_10 = _e510;
                        param_11 = (_e415 - 0.8f);
                        let _e516 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_9570_ = vec4<f16>((vec4<f32>(_e465) + (_e516 * (_e475 * (1f - _e411)))));
                    }
                    let _e522 = phi_9570_;
                    phi_9586_ = _e522;
                    if (_e411 > 0f) {
                        param_12 = ((_e510 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e415 + 0.19999999f);
                        let _e528 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_9586_ = vec4<f16>((vec4<f32>(_e522) + (_e528 * (_e475 * _e411))));
                    }
                    let _e534 = phi_9586_;
                    let _e536 = (*kb);
                    let _e539 = (((_e499 * vec2<f32>(1f, 0.2f)) * _e536) + (_e490 * 97f));
                    param_14 = vec3<f32>(_e539.x, _e539.y, (_e438 * 0.8f));
                    let _e544 = nz3_u0028_vf3_u003b((&param_14));
                    phi_9587_ = f16((f32(_e463) + (_e475 * f32((f16(_e544) - f16(0.5f))))));
                    phi_9585_ = _e534;
                    phi_9582_ = (_e467 + (_e475 * _e475));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e554 = phi_9587_;
                    let _e556 = phi_9585_;
                    let _e558 = phi_9582_;
                    phi_9574_ = _e554;
                    phi_9569_ = _e556;
                    phi_9567_ = _e558;
                    phi_9562_ = (_e469 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e588 = local_3;
            phi_9561_ = _e588;
            let _e591 = local_4;
            phi_9560_ = _e591;
            let _e594 = local_5;
            phi_9559_ = _e594;
            phi_9558_ = (_e435 + 1i);
        }
    }
    let _e562 = local;
    let _e567 = (1f - _e425);
    let _e572 = local_1;
    gChB = (f32(_e572) / sqrt(((_e425 * _e425) + (_e567 * _e567))));
    let _e576 = (1f - _e411);
    let _e582 = local_2;
    param_15 = (vec4<f32>(_e582) * ((1f / sqrt(max(_e562, 0.0001f))) / sqrt(((_e411 * _e411) + (_e576 * _e576)))));
    let _e585 = chOut_u0028_vf4_u003b((&param_15));
    return _e585;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e389 = (*l_1);
    (*l_1) = clamp(_e389, 0f, 8f);
    let _e391 = (*l_1);
    let _e394 = (exp2(ceil(_e391)) * 0.00048828125f);
    let _e396 = (*u_1)[0u];
    let _e399 = (*u_1)[1u];
    let _e406 = (*l_1);
    let _e407 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e396), ((2f + clamp(fract(_e399), _e394, (1f - _e394))) * 0.3333333f)), _e406);
    return _e407;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e390 = (*p_3);
    param_16 = (_e390 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e392 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e392).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e390 = (*p_4);
    param_18 = _e390;
    let _e391 = nz2_u0028_vf3_u003b((&param_18));
    let _e395 = (*p_4);
    param_19 = ((_e395 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e398 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e391) * f16(0.5f)) + (vec2<f16>(_e398) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e388 = (*we);
    return smoothstep(25f, 150f, _e388);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e389 = (*sp);
    let _e391 = (*sp);
    let _e393 = (*h);
    return (((13736f * _e389) * _e391) * _e393);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1494_: bool;

    let _e395 = (*q);
    let _e396 = (*dir_1);
    let _e398 = (*dx);
    let _e402 = global.uDomain;
    let _e404 = textureSample(uState, uState_s, ((_e395 - ((_e396 * 1.5f) * _e398)) / _e402));
    a_2 = _e404;
    let _e405 = (*q);
    let _e406 = (*dir_1);
    let _e408 = (*dx);
    let _e412 = textureSample(uState, uState_s, ((_e405 + ((_e406 * 1.5f) * _e408)) / _e402));
    b_1 = _e412;
    let _e414 = a_2[0u];
    let _e415 = (_e414 < 0.004f);
    phi_1494_ = _e415;
    if !(_e415) {
        let _e418 = b_1[0u];
        phi_1494_ = (_e418 < 0.004f);
    }
    let _e421 = phi_1494_;
    if _e421 {
        return 0f;
    }
    let _e423 = length(_e404.yz);
    let _e424 = a_2[0u];
    let _e431 = b_1[0u];
    let _e436 = global.uJumpFr;
    let _e444 = b_1[0u];
    let _e445 = a_2[0u];
    param_20 = _e423;
    let _e449 = a_2[0u];
    param_21 = _e449;
    let _e450 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e450;
    let _e451 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e436, f32((f16(_e436) + f16(1f))), (_e423 / sqrt((9.81f * _e424)))) * smoothstep(1f, 0.7f, (length(_e412.yz) / sqrt((9.81f * _e431))))) * smoothstep(1.15f, 1.6f, (_e444 / _e445))) * _e451);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e390 = (*v);
    if all((_e390 == vec2<f32>(0f, 0f))) {
        let _e393 = (*x_3);
        param_23 = _e393;
        let _e394 = nz2_u0028_vf3_u003b((&param_23));
        return _e394;
    }
    let _e396 = (*x_3)[2u];
    let _e397 = floor(_e396);
    let _e398 = (*x_3)[2u];
    let _e399 = (_e398 - _e397);
    let _e405 = ((vec2<f32>(37f, 17f) * (_e397 - (floor((_e397 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e406 = (*x_3);
    let _e408 = (*v);
    let _e410 = (_e406.xy - (_e408 * _e399));
    let _e411 = (*x_3);
    let _e413 = (*v);
    let _e416 = (_e411.xy - (_e413 * (_e399 - 1f)));
    let _e417 = floor(_e410);
    let _e418 = floor(_e416);
    let _e419 = (_e410 - _e417);
    let _e420 = (_e416 - _e418);
    let _e436 = textureSampleLevel(uNz, uNz_s, (((_e417 + _e405) + ((_e419 * _e419) * (vec2<f32>(3f, 3f) - (_e419 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e442 = textureSampleLevel(uNz, uNz_s, (((_e418 + _e405) + ((_e420 * _e420) * (vec2<f32>(3f, 3f) - (_e420 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e436).xz, vec4<f16>(_e442).yw, vec2(f16(((_e399 * _e399) * (3f - (2f * _e399)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_9588_: vec2<f32>;

    let _e390 = global.uRide;
    if (_e390 > 0f) {
        let _e392 = vRd;
        let _e394 = (*s);
        let _e395 = (*r);
        let _e398 = (*r);
        let _e401 = vRd[2u];
        phi_9588_ = ((_e392.xy * (_e394 / _e395)) * min(1f, ((_e390 * _e398) / max(_e401, 0.001f))));
    } else {
        phi_9588_ = vec2<f32>(0f, 0f);
    }
    let _e407 = phi_9588_;
    return _e407;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_9590_: f16;
    var phi_9589_: i32;
    var phi_9591_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e397 = (*dd)[1u];
    let _e399 = (*dd)[0u];
    let _e401 = (atan2(_e397, _e399) * 2.5464797f);
    let _e402 = floor(_e401);
    let _e404 = smoothstep(0.15f, 0.85f, (_e401 - _e402));
    let _e405 = (*s_1);
    param_24 = _e405;
    let _e406 = (*r_1);
    param_25 = _e406;
    let _e407 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_9590_ = f16(0f);
    phi_9589_ = 0i;
    loop {
        let _e410 = phi_9590_;
        let _e412 = phi_9589_;
        local_6 = _e410;
        if (_e412 < 2i) {
            let _e415 = (_e402 + f32(_e412));
            let _e416 = (_e415 * 0.392699f);
            let _e419 = vec2<f32>(cos(_e416), sin(_e416));
            e_1 = _e419;
            let _e421 = e_1[1u];
            let _e424 = e_1[0u];
            let _e425 = vec2<f32>(-(_e421), _e424);
            if (_e412 == 0i) {
                phi_9591_ = (f16(1f) - f16(_e404));
            } else {
                phi_9591_ = f16(_e404);
            }
            let _e432 = phi_9591_;
            let _e433 = (*p_5);
            let _e435 = (*s_1);
            let _e443 = (*p_5);
            let _e445 = (*s_1);
            let _e449 = global.uRun[2u];
            let _e452 = global.uTime;
            let _e453 = (*r_1);
            param_26 = vec3<f32>(((dot(_e433, _e425) * _e435) + (17f * (_e415 - (floor((_e415 / 16f)) * 16f)))), ((dot(_e443, _e419) * _e445) / _e449), (_e452 * _e453));
            param_27 = vec2<f32>(dot(_e407, _e425), (dot(_e407, _e419) / _e449));
            let _e460 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e410 + (_e432 * (vec2<f16>(_e460).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e481 = local_7;
            phi_9590_ = _e481;
            phi_9589_ = (_e412 + 1i);
        }
    }
    let _e468 = f16(_e404);
    let _e471 = (f16(1f) - _e468);
    let _e476 = local_6;
    return f32((_e476 / sqrt(((_e468 * _e468) + (_e471 * _e471)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e391 = (*f_1);
    let _e392 = (*f_1);
    let _e394 = (*f_1);
    g = ((_e391 * _e392) * (vec2<f32>(3f, 3f) - (_e394 * 2f)));
    let _e398 = (*f_1);
    let _e400 = (*f_1);
    d_1 = ((_e398 * 6f) * (vec2<f32>(1f, 1f) - _e400));
    let _e404 = (*c_1)[3u];
    let _e406 = (*c_1)[2u];
    let _e408 = g[0u];
    let _e412 = mix(f16(_e404), f16(_e406), f16(_e408));
    let _e414 = (*c_1)[0u];
    let _e416 = (*c_1)[1u];
    let _e417 = g[0u];
    let _e421 = mix(f16(_e414), f16(_e416), f16(_e417));
    let _e423 = g[1u];
    let _e427 = d_1[0u];
    let _e428 = (*c_1)[2u];
    let _e429 = (*c_1)[3u];
    let _e433 = (*c_1)[1u];
    let _e434 = (*c_1)[0u];
    let _e438 = g[1u];
    let _e444 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e412, _e421, f16(_e423)), (f16(_e427) * mix((f16(_e428) - f16(_e429)), (f16(_e433) - f16(_e434)), f16(_e438))), (f16(_e444) * (_e421 - _e412))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e394 = (*x_4)[2u];
    let _e395 = floor(_e394);
    let _e396 = (*x_4)[2u];
    let _e397 = (_e396 - _e395);
    let _e403 = ((vec2<f32>(37f, 17f) * (_e395 - (floor((_e395 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e404 = (*x_4);
    let _e406 = (*v_1);
    let _e408 = (_e404.xy - (_e406 * _e397));
    let _e409 = (*x_4);
    let _e411 = (*v_1);
    let _e414 = (_e409.xy - (_e411 * (_e397 - 1f)));
    let _e415 = floor(_e408);
    let _e416 = floor(_e414);
    let _e423 = textureGather(0, uNz, uNz_s, ((_e415 + _e403) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e423;
    param_29 = (_e408 - _e415);
    let _e425 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e428 = textureGather(1, uNz, uNz_s, ((_e416 + _e403) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e428;
    param_31 = (_e414 - _e416);
    let _e430 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e425), vec3<f16>(_e430), vec3(f16(((_e397 * _e397) * (3f - (2f * _e397)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_9597_: vec3<f16>;
    var phi_9596_: f16;
    var phi_9595_: f16;
    var phi_9594_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e396 = f16(1f);
    let _e397 = f16(0.5f);
    phi_9597_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9596_ = _e396;
    phi_9595_ = _e397;
    phi_9594_ = 0i;
    loop {
        let _e399 = phi_9597_;
        let _e401 = phi_9596_;
        let _e403 = phi_9595_;
        let _e405 = phi_9594_;
        local_8 = _e399;
        if (_e405 < 3i) {
            let _e407 = (*oct);
            if (_e405 >= _e407) {
                break;
            }
            let _e411 = (*s_2);
            param_32 = _e411;
            let _e412 = (*r_2);
            param_33 = _e412;
            let _e413 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e414 = (*p_6);
            param_34 = _e414;
            param_35 = _e413;
            let _e415 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e419 = (*p_6);
            (*p_6) = ((_e419 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e422 = (*s_2);
            (*s_2) = (_e422 * 2.02f);
            let _e424 = (*r_2);
            (*r_2) = (_e424 * 2.02f);
            local_9 = (_e399 + ((vec3<f16>(_e396, _e401, _e401) * _e403) * vec3<f16>(_e415)));
            local_10 = (_e401 * f16(2.02f));
            local_11 = (_e403 * _e397);
            continue;
        } else {
            break;
        }
        continuing {
            let _e435 = local_9;
            phi_9597_ = _e435;
            let _e438 = local_10;
            phi_9596_ = _e438;
            let _e441 = local_11;
            phi_9595_ = _e441;
            phi_9594_ = (_e405 + 1i);
        }
    }
    let _e431 = local_8;
    return vec3<f32>(_e431);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e388 = (*v_2);
    let _e389 = bitcast<u32>(_e388);
    let _e405 = ((((_e389 >> bitcast<u32>(13u)) & 1023u) | (((((_e389 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e389 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e405 & 255u)) * 0.003921569f), (f32((_e405 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e389 = global.uCam;
    let _e390 = (*fc);
    let _e392 = global.uRes;
    let _e397 = global.uRes[1u];
    let _e401 = global.uFov;
    let _e402 = (((_e390 - (_e392 * 0.5f)) / vec2(_e397)) * _e401);
    return normalize((_e389 * vec3<f32>(_e402.x, _e402.y, 1f)));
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
    var phi_7056_: f16;
    var phi_7021_: f32;
    var phi_1866_: bool;
    var phi_7022_: f32;
    var phi_7023_: vec2<f16>;
    var phi_7024_: f32;
    var phi_7025_: vec2<f32>;
    var phi_7030_: f32;
    var phi_7032_: vec2<f32>;
    var phi_7307_: f16;
    var phi_7031_: vec2<f32>;
    var phi_7042_: i32;
    var phi_2233_: bool;
    var phi_8579_: vec2<f16>;
    var phi_8577_: vec2<f16>;
    var phi_7374_: f16;
    var phi_7994_: f16;
    var phi_7210_: f16;
    var phi_7070_: f32;
    var phi_2425_: bool;
    var phi_2431_: bool;
    var phi_7097_: f16;
    var phi_2462_: bool;
    var phi_2468_: bool;
    var phi_2474_: bool;
    var phi_7090_: f32;
    var phi_7089_: f32;
    var phi_7088_: i32;
    var phi_9056_: f32;
    var phi_9057_: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var phi_7091_: f32;
    var phi_7092_: f32;
    var phi_2636_: bool;
    var phi_7135_: f32;
    var phi_7137_: f32;
    var phi_2747_: bool;
    var phi_7138_: f32;
    var phi_7142_: f32;
    var phi_7150_: f16;
    var phi_7151_: f16;
    var phi_7152_: vec2<f32>;
    var phi_7153_: f16;
    var phi_7154_: f16;
    var phi_7155_: f16;
    var phi_7167_: f16;
    var phi_7163_: f16;
    var phi_7177_: f16;
    var phi_7164_: f16;
    var phi_7160_: f16;
    var phi_7172_: f32;
    var phi_7192_: f16;
    var phi_8434_: f16;
    var phi_7249_: f16;
    var phi_7267_: f16;
    var phi_7281_: f16;
    var phi_3296_: bool;
    var phi_7342_: f32;
    var phi_3359_: bool;
    var phi_3360_: bool;
    var phi_7396_: f32;
    var phi_7422_: f16;
    var phi_7423_: f16;
    var phi_7430_: f16;
    var phi_7435_: f16;
    var phi_7429_: f16;
    var phi_3648_: bool;
    var phi_8730_: vec2<f32>;
    var phi_8729_: vec2<f32>;
    var phi_7442_: f32;
    var phi_7443_: f16;
    var phi_7459_: f16;
    var phi_3864_: bool;
    var phi_3870_: bool;
    var phi_7467_: f16;
    var phi_3920_: bool;
    var phi_7472_: f16;
    var phi_8762_: f16;
    var phi_8244_: f16;
    var phi_7818_: f16;
    var phi_7780_: f16;
    var phi_7614_: f16;
    var phi_7563_: f16;
    var phi_7538_: f16;
    var phi_7513_: f16;
    var phi_7473_: i32;
    var phi_8701_: f32;
    var phi_4026_: bool;
    var phi_8715_: bool;
    var phi_8735_: f16;
    var phi_8742_: f16;
    var phi_8744_: f16;
    var phi_8999_: f16;
    var phi_8748_: f32;
    var phi_8749_: f16;
    var phi_8750_: f16;
    var phi_8751_: f16;
    var phi_9411_: f16;
    var phi_8806_: f16;
    var phi_8803_: f16;
    var phi_8801_: f16;
    var phi_8799_: f16;
    var phi_8961_: f16;
    var phi_8905_: f16;
    var phi_8816_: f16;
    var phi_9409_: f16;
    var phi_8960_: f16;
    var phi_8904_: f16;
    var phi_8831_: f16;
    var phi_8859_: f16;
    var phi_8850_: f32;
    var phi_8854_: f32;
    var phi_8856_: f16;
    var phi_9136_: f16;
    var phi_8933_: f16;
    var phi_9135_: f16;
    var phi_8932_: f16;
    var phi_8992_: f16;
    var phi_9294_: f16;
    var phi_9403_: f16;
    var phi_9293_: f16;
    var phi_9282_: f16;
    var phi_9166_: f16;
    var phi_9138_: f16;
    var phi_9133_: f16;
    var phi_9128_: f16;
    var phi_8241_: f16;
    var phi_7867_: f16;
    var phi_7815_: f16;
    var phi_7777_: f16;
    var phi_7611_: f16;
    var phi_7560_: f16;
    var phi_7535_: f16;
    var phi_7510_: f16;
    var phi_7508_: f16;
    var phi_7608_: f16;
    var phi_5329_: bool;
    var phi_7662_: f16;
    var phi_7700_: f32;
    var phi_7698_: f32;
    var phi_7696_: f16;
    var phi_7694_: f16;
    var phi_7692_: f16;
    var phi_7665_: f16;
    var phi_7663_: f16;
    var phi_7661_: f16;
    var phi_7660_: i32;
    var phi_5467_: bool;
    var phi_9256_: f32;
    var phi_9250_: f32;
    var phi_9244_: f16;
    var phi_9238_: f16;
    var phi_9232_: f16;
    var phi_9254_: f32;
    var phi_9248_: f32;
    var phi_9242_: f16;
    var phi_9236_: f16;
    var phi_9230_: f16;
    var phi_8697_: f16;
    var phi_8680_: i32;
    var local_17: f32;
    var phi_9195_: f16;
    var phi_9196_: f16;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_7690_: f32;
    var phi_7707_: f16;
    var phi_7710_: f16;
    var phi_7709_: f16;
    var phi_8079_: f16;
    var phi_7716_: f16;
    var phi_7737_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f32;
    var local_26: f32;
    var phi_7738_: f16;
    var phi_8077_: f16;
    var phi_7736_: f16;
    var phi_7844_: f16;
    var phi_8505_: f16;
    var phi_8323_: f16;
    var phi_8301_: f16;
    var phi_8122_: f16;
    var phi_8103_: f16;
    var phi_8075_: f16;
    var phi_7843_: f16;
    var phi_7841_: f16;
    var phi_7856_: f16;
    var phi_7857_: f16;
    var phi_7858_: f16;
    var phi_7926_: f16;
    var phi_6109_: bool;
    var phi_6110_: bool;
    var phi_7888_: f32;
    var phi_7922_: f16;
    var phi_6178_: bool;
    var phi_7940_: f16;
    var phi_8051_: f16;
    var phi_8050_: f16;
    var phi_8052_: f16;
    var phi_6266_: bool;
    var phi_8062_: f16;
    var phi_6301_: bool;
    var phi_8063_: f16;
    var phi_8065_: f16;
    var phi_8481_: f16;
    var phi_8336_: f16;
    var phi_8289_: f16;
    var phi_8132_: f16;
    var phi_8191_: f32;
    var phi_8645_: vec2<f16>;
    var phi_8337_: f16;
    var phi_8482_: f16;
    var phi_6695_: bool;
    var phi_8659_: f16;
    var phi_8527_: f32;
    var phi_6787_: bool;
    var phi_8651_: f16;
    var phi_8650_: f16;
    var phi_8649_: f16;
    var phi_8534_: f16;
    var phi_8671_: f32;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e543 = gl_FragCoord_1;
    let _e544 = _e543.xy;
    let _e545 = vec2<i32>(_e544);
    let _e548 = vec3<i32>(_e545.x, _e545.y, 1i);
    let _e554 = textureLoad(uGA, vec2<i32>(_e548.x, _e548.y), i32(_e548.z), 0i);
    m0_ = _e554;
    let _e556 = m0_[0u];
    if (_e556 == 0f) {
        let _e559 = (_e545 - (_e545 & vec2<i32>(1i, 1i)));
        let _e562 = vec3<i32>(_e559.x, _e559.y, 1i);
        let _e568 = textureLoad(uGA, vec2<i32>(_e562.x, _e562.y), i32(_e562.z), 0i);
        let _e570 = (_e559 + vec2<i32>(1i, 0i));
        let _e573 = vec3<i32>(_e570.x, _e570.y, 1i);
        let _e579 = textureLoad(uGA, vec2<i32>(_e573.x, _e573.y), i32(_e573.z), 0i);
        let _e582 = (_e559 + vec2<i32>(0i, 1i));
        let _e585 = vec3<i32>(_e582.x, _e582.y, 1i);
        let _e591 = textureLoad(uGA, vec2<i32>(_e585.x, _e585.y), i32(_e585.z), 0i);
        let _e594 = (_e559 + vec2<i32>(1i, 1i));
        let _e597 = vec3<i32>(_e594.x, _e594.y, 1i);
        let _e603 = textureLoad(uGA, vec2<i32>(_e597.x, _e597.y), i32(_e597.z), 0i);
        if ((((_e568.x + _e579.x) + _e591.x) + _e603.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e544;
    let _e607 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e607;
    let _e608 = m0_[0u];
    let _e610 = m0_[1u];
    let _e611 = (_e608 + _e610);
    let _e613 = global.uEye;
    let _e615 = (_e613 + (_e607 * _e611));
    P_1 = _e615;
    vGr = _e554.zw;
    let _e617 = vGr;
    let _e618 = length(_e617);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e619 = vec3<i32>(_e545.x, _e545.y, 2i);
    let _e625 = textureLoad(uGA, vec2<i32>(_e619.x, _e619.y), i32(_e619.z), 0i);
    m1_ = _e625;
    let _e626 = vec3<i32>(_e545.x, _e545.y, 3i);
    let _e632 = textureLoad(uGA, vec2<i32>(_e626.x, _e626.y), i32(_e626.z), 0i);
    m2_ = _e632;
    let _e633 = vec3<i32>(_e545.x, _e545.y, 4i);
    let _e639 = textureLoad(uGA, vec2<i32>(_e633.x, _e633.y), i32(_e633.z), 0i);
    m3_ = _e639;
    let _e641 = m1_[0u];
    let _e642 = _e625.xy;
    let _e648 = m1_[1u];
    vN = vec3<f32>(_e641, sqrt(max((1f - dot(_e642, _e642)), 0f)), _e648);
    let _e651 = m2_[0u];
    vRd = vec3<f32>(_e625.z, _e625.w, _e651);
    let _e656 = m2_[1u];
    vG = _e656;
    let _e658 = m2_[3u];
    param_37 = _e658;
    let _e659 = two_u0028_f1_u003b((&param_37));
    a_3 = _e659;
    let _e661 = a_3[0u];
    vW = (0.5f + (0.5f * _e661));
    let _e665 = a_3[1u];
    vJ = _e665;
    let _e667 = m3_[0u];
    param_38 = _e667;
    let _e668 = two_u0028_f1_u003b((&param_38));
    a_3 = _e668;
    let _e669 = a_3[0u];
    vK = _e669;
    let _e671 = m3_[1u];
    param_39 = _e671;
    let _e672 = two_u0028_f1_u003b((&param_39));
    a_3 = _e672;
    let _e674 = global.uOneSheet;
    let _e675 = (_e674 > 0.5f);
    if _e675 {
        phi_7056_ = f16(0f);
    } else {
        let _e677 = a_3[0u];
        phi_7056_ = f16(_e677);
    }
    let _e680 = phi_7056_;
    let _e681 = a_3[1u];
    let _e683 = m3_[2u];
    param_40 = _e683;
    let _e684 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e684.x, _e684.y, 0f);
    let _e689 = m3_[3u];
    param_41 = _e689;
    let _e690 = two_u0028_f1_u003b((&param_41));
    a_3 = _e690;
    let _e691 = a_3[0u];
    fU[2u] = _e691;
    let _e694 = m2_[2u];
    let _e695 = a_3[1u];
    dU = vec2<f32>(_e694, _e695);
    let _e697 = _e615.xz;
    let _e699 = global.uDomain;
    let _e700 = (_e697 / _e699);
    let _e702 = global.uFwY;
    let _e704 = P_1[1u];
    let _e706 = (_e697 - (_e702 * _e704));
    let _e707 = textureSample(uState, uState_s, _e700);
    st = _e707;
    let _e709 = st[0u];
    let _e711 = f16(0f);
    let _e713 = f32(max(f16(_e709), _e711));
    let _e715 = dU[1u];
    phi_7021_ = _e713;
    if (_e715 > 0f) {
        let _e718 = dU[0u];
        let _e720 = dU[1u];
        phi_7021_ = mix(_e713, min(_e713, _e718), _e720);
    }
    let _e723 = phi_7021_;
    let _e724 = st;
    let _e727 = length(vec4<f16>(_e724).yz);
    let _e728 = f32(_e727);
    let _e731 = global.uFlmH[1u];
    let _e732 = (_e731 > 0f);
    phi_1866_ = _e732;
    if _e732 {
        phi_1866_ = (_e674 < 0.5f);
    }
    let _e735 = phi_1866_;
    if _e735 {
        let _e739 = global.uFlmH[2u];
        let _e742 = f16(1f);
        let _e753 = global.uFlmH[0u];
        phi_7022_ = (max(smoothstep(1f, 2f, _e618), ((_e739 * smoothstep(0.4f, 0.8f, _e618)) * f32((_e742 - smoothstep(f16(0.7f), f16(1.2f), (_e727 * _e742)))))) * (1f - smoothstep(_e753, _e731, (_e723 / sqrt((1f + (_e618 * _e618)))))));
    } else {
        phi_7022_ = 0f;
    }
    let _e762 = phi_7022_;
    if (_e728 > 0.0001f) {
        let _e764 = st;
        phi_7023_ = (vec4<f16>(_e764).yz / vec2(_e727));
    } else {
        phi_7023_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e771 = phi_7023_;
    let _e772 = vec2<f32>(_e771);
    dir_2 = _e772;
    let _e775 = global.uFoamWp[0u];
    let _e777 = f16(1f);
    phi_7307_ = _e777;
    phi_7031_ = _e700;
    if (_e775 > 0f) {
        let _e779 = (vec2(_e775) / _e699);
        k = _e779;
        let _e781 = textureSample(uAir, uAir_s, (_e700 + _e779));
        let _e785 = textureSample(uAir, uAir_s, (_e700 - _e779));
        let _e789 = k[0u];
        let _e791 = k[1u];
        let _e795 = textureSample(uAir, uAir_s, (_e700 + vec2<f32>(_e789, -(_e791))));
        let _e798 = k[0u];
        let _e800 = k[1u];
        let _e803 = textureSample(uAir, uAir_s, (_e700 + vec2<f32>(-(_e798), _e800)));
        let _e806 = vec4<f16>(vec4<f16>(_e781).x, vec4<f16>(_e785).x, vec4<f16>(_e795).x, vec4<f16>(_e803).x);
        a4_ = vec4<f32>(_e806);
        let _e811 = a4_[0u];
        let _e813 = a4_[1u];
        let _e818 = a4_[2u];
        let _e820 = a4_[3u];
        let _e826 = st[3u];
        let _e827 = textureSample(uTrc, uTrc_s, _e700);
        phi_7032_ = _e700;
        if (max(f32(max(max(f16(_e811), f16(_e813)), max(f16(_e818), f16(_e820)))), f32(max(f16(_e826), vec4<f16>(_e827).y))) > 0.02f) {
            let _e839 = global.uFoamWp[1u];
            let _e840 = ((_e697 * 1f) * _e839);
            let _e842 = global.uRide;
            if (_e842 > 0f) {
                let _e845 = global.uChurnC;
                phi_7024_ = _e845;
            } else {
                phi_7024_ = 0.45f;
            }
            let _e847 = phi_7024_;
            let _e849 = global.uTime;
            let _e850 = (_e849 * _e847);
            param_42 = _e839;
            param_43 = _e847;
            let _e854 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e840.x, _e840.y, _e850);
            param_45 = _e854;
            let _e855 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e857 = vec2(f16(0.5f));
            let _e862 = ((_e840 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e839);
            param_47 = (2f * _e847);
            let _e869 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e862.x, _e862.y, (_e850 * 2f));
            param_49 = _e869;
            let _e870 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e878 = (_e700 + (_e779 * ((vec2<f32>((vec2<f16>(_e855) - _e857)) * 2.2f) + (vec2<f32>((vec2<f16>(_e870) - _e857)) * 1.1f))));
            let _e880 = global.uFmW;
            let _e881 = (_e880 > 0f);
            if _e881 {
                phi_7025_ = (_e700 + ((_e878 - _e700) * 1.6f));
            } else {
                phi_7025_ = _e878;
            }
            let _e886 = phi_7025_;
            let _e887 = textureSample(uState, uState_s, _e886);
            if _e881 {
                phi_7030_ = smoothstep(0f, 0.5f, (_e887.x / max(_e723, 0.003f)));
            } else {
                phi_7030_ = step(0.003f, _e887.x);
            }
            let _e894 = phi_7030_;
            phi_7032_ = mix(_e700, _e878, vec2(_e894));
        }
        let _e898 = phi_7032_;
        phi_7307_ = dot(_e806, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7031_ = _e898;
    }
    let _e900 = phi_7307_;
    let _e902 = phi_7031_;
    let _e903 = textureSample(uState, uState_s, _e902);
    st[3u] = f32(vec4<f16>(_e903).w);
    let _e908 = st[3u];
    let _e909 = st[3u];
    let _e910 = fU[2u];
    let _e915 = f16(_e681);
    st[3u] = f32(mix(f16(_e908), min(f16(_e909), f16(_e910)), _e915));
    let _e918 = st;
    let _e922 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7042_ = 0i;
    loop {
        let _e928 = phi_7042_;
        if (_e928 < 5i) {
            let _e933 = textureSample(uTrc, uTrc_s, (_e902 - ((((vec2<f32>(vec4<f16>(_e918).yz) * _e922) / _e699) * 0.25f) * f32(_e928))));
            let _e935 = tr2_;
            tr2_ = (_e935 + _e933.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7042_ = (_e928 + 1i);
        }
    }
    let _e938 = tr2_;
    tr2_ = (_e938 * 0.2f);
    let _e941 = tr2_[0u];
    let _e943 = tr2_[1u];
    let _e944 = tr2_[1u];
    let _e946 = fU[1u];
    let _e948 = mix(_e943, min(_e944, _e946), _e681);
    let _e949 = textureSample(uAir, uAir_s, _e902);
    let _e953 = smoothstep(0.45f, 0.9f, (_e949.x * smoothstep(0.003f, 0.012f, _e723)));
    let _e954 = st[3u];
    let _e956 = f16(0.9f);
    let _e958 = textureSample(uAir, uAir_s, _e902);
    let _e961 = max((f16(_e954) * _e956), vec4<f16>(_e958).x);
    let _e962 = f32(_e961);
    let _e965 = ((_e953 > 0.01f) || (_e962 > 0.15f));
    phi_2233_ = _e965;
    if _e965 {
        let _e967 = global.uChurnS;
        phi_2233_ = (_e967 > 0f);
    }
    let _e970 = phi_2233_;
    let _e971 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e972 = f16(0.5f);
    phi_8577_ = _e971;
    phi_7374_ = _e972;
    if _e970 {
        let _e974 = global.uChurnS;
        let _e975 = (_e706 * _e974);
        let _e977 = global.uTime;
        let _e979 = global.uChurnC;
        param_50 = vec3<f32>(_e975.x, _e975.y, ((_e977 * _e979) * 1.7f));
        param_51 = 3i;
        param_52 = _e974;
        param_53 = (_e979 * 1.7f);
        let _e986 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e986;
        let _e988 = bS[0u];
        phi_8579_ = _e971;
        if ((_e953 > 0f) && (f32(_e680) < 0.995f)) {
            let _e996 = global.uChurnN;
            phi_8579_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e986).yz) * _e996) * _e974) * _e953));
        }
        let _e1003 = phi_8579_;
        phi_8577_ = _e1003;
        phi_7374_ = f16(_e988);
    }
    let _e1006 = phi_8577_;
    let _e1008 = phi_7374_;
    swG = vec2<f32>(0f, 0f);
    phi_7994_ = _e972;
    phi_7210_ = _e972;
    if ((_e962 > 0.1f) || (_e948 > 0.1f)) {
        let _e1013 = global.uChurnS;
        let _e1015 = ((_e706 * _e1013) * 0.22f);
        let _e1017 = global.uTime;
        let _e1019 = global.uChurnC;
        let _e1020 = (_e1017 * _e1019);
        param_54 = vec3<f32>(_e1015.x, _e1015.y, (_e1020 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1013 * 0.22f);
        param_57 = (_e1019 * 0.7f);
        let _e1027 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1031 = (vec3<f16>(_e1027) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1031);
        let _e1034 = q_1[0u];
        swG = vec2<f32>(_e1031.yz);
        let _e1041 = dir_2[1u];
        let _e1045 = dir_2[0u];
        dq = vec2<f32>(dot(_e697, _e772), dot(_e697, vec2<f32>(vec2<f16>(-(f16(_e1041)), f16(_e1045)))));
        let _e1052 = dq[0u];
        let _e1056 = dq[1u];
        param_58 = vec3<f32>(((_e1052 * _e1013) * 0.2f), ((_e1056 * _e1013) * 0.8f), (_e1020 * 0.5f));
        let _e1061 = nz3_u0028_vf3_u003b((&param_58));
        phi_7994_ = f16(_e1061);
        phi_7210_ = clamp(f16(_e1034), _e711, _e777);
    }
    let _e1064 = phi_7994_;
    let _e1066 = phi_7210_;
    let _e1067 = f32(_e680);
    phi_7070_ = _e723;
    if (_e1067 > 0f) {
        phi_7070_ = (_e723 * mix(1f, (1f / sqrt((1f + (_e618 * _e618)))), _e1067));
    }
    let _e1076 = phi_7070_;
    let _e1079 = sqrt((9.81f * max(_e1076, 0.0001f)));
    let _e1083 = global.uChute[0u];
    let _e1084 = f16(2f);
    let _e1085 = f16(4f);
    let _e1086 = f16((_e728 / _e1079));
    let _e1089 = (_e1083 * f32(smoothstep(_e1084, _e1085, _e1086)));
    param_59 = _e728;
    param_60 = _e1076;
    let _e1090 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1090;
    let _e1091 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1095 = st[3u];
    let _e1096 = f16(0.05f);
    let _e1097 = f16(0.75f);
    let _e1100 = f16(((_e1089 * _e1091) * smoothstep(0.001f, 0.004f, _e1076)));
    let _e1101 = (_e1100 * smoothstep(_e1096, _e1097, f16(_e1095)));
    let _e1102 = f16(0.25f);
    let _e1103 = smoothstep(_e711, _e1102, _e1101);
    let _e1106 = global.uChE;
    let _e1107 = (_e1106 > 0f);
    phi_2425_ = _e1107;
    if _e1107 {
        let _e1110 = global.uChV[0u];
        phi_2425_ = (_e1110 > 0f);
    }
    let _e1113 = phi_2425_;
    phi_2431_ = _e1113;
    if _e1113 {
        let _e1116 = global.uShJ[1u];
        phi_2431_ = (_e1116 > 0f);
    }
    let _e1119 = phi_2431_;
    phi_7097_ = _e1103;
    if _e1119 {
        let _e1123 = st[3u];
        phi_7097_ = f16(max(f32(_e1103), ((_e1106 * f32(smoothstep(_e711, _e972, _e1100))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1123))))));
    }
    let _e1133 = phi_7097_;
    let _e1134 = textureSample(uAir, uAir_s, _e902);
    aT = _e1134;
    let _e1136 = global.uLipS;
    let _e1137 = (_e1136 > 0f);
    phi_2462_ = _e1137;
    if _e1137 {
        let _e1139 = aT[0u];
        phi_2462_ = (_e1139 > 0.5f);
    }
    let _e1142 = phi_2462_;
    phi_2468_ = _e1142;
    if _e1142 {
        phi_2468_ = (_e1076 < 0.25f);
    }
    let _e1145 = phi_2468_;
    phi_2474_ = _e1145;
    if _e1145 {
        phi_2474_ = (f32((_e727 * _e777)) > 0.3f);
    }
    let _e1150 = phi_2474_;
    if _e1150 {
        let _e1151 = textureDimensions(uAir, 0i);
        let _e1152 = vec2<i32>(_e1151);
        let _e1155 = ((_e902 * vec2<f32>(_e1152)) - vec2<f32>(0.5f, 0.5f));
        let _e1156 = floor(_e1155);
        fA = (_e1155 - _e1156);
        phi_7090_ = 0f;
        phi_7089_ = 0f;
        phi_7088_ = 0i;
        loop {
            let _e1160 = phi_7090_;
            let _e1162 = phi_7089_;
            let _e1164 = phi_7088_;
            local_12 = _e1160;
            local_13 = _e1162;
            local_14 = _e1160;
            local_15 = _e1162;
            local_16 = _e1160;
            local_29 = _e1160;
            if (_e1164 < 4i) {
                let _e1169 = vec2<i32>((_e1164 & 1i), (_e1164 >> bitcast<u32>(1i)));
                kA = _e1169;
                let _e1171 = kA[0u];
                if (_e1171 == 1i) {
                    let _e1174 = fA[0u];
                    phi_9056_ = _e1174;
                } else {
                    let _e1176 = fA[0u];
                    phi_9056_ = (1f - _e1176);
                }
                let _e1179 = phi_9056_;
                let _e1181 = kA[1u];
                if (_e1181 == 1i) {
                    let _e1184 = fA[1u];
                    phi_9057_ = _e1184;
                } else {
                    let _e1186 = fA[1u];
                    phi_9057_ = (1f - _e1186);
                }
                let _e1189 = phi_9057_;
                let _e1190 = (_e1179 * _e1189);
                let _e1194 = textureLoad(uAir, clamp((vec2<i32>(_e1156) + _e1169), vec2<i32>(0i, 0i), (_e1152 - vec2<i32>(1i, 1i))), 0i);
                local_27 = (_e1160 + (_e1190 * abs(_e1194.w)));
                local_28 = (_e1162 + (_e1190 * max(_e1194.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4528 = local_27;
                phi_7090_ = _e4528;
                let _e4531 = local_28;
                phi_7089_ = _e4531;
                phi_7088_ = (_e1164 + 1i);
            }
        }
        let _e1204 = global.uChM;
        if (_e1204 > 1.5f) {
            let _e1207 = aT[3u];
            if (_e1207 < 0f) {
                let _e1210 = aT[3u];
                aT[3u] = (_e1210 * f32((_e1133 - _e777)));
            }
            let _e1213 = aT[3u];
            let _e1216 = local_12;
            let _e1219 = local_13;
            let _e1225 = local_14;
            let _e1228 = aT[0u];
            aT[3u] = mix(_e1213, (_e1225 * mix(f32((_e777 - _e1133)), 1f, smoothstep(0f, 1f, (_e1219 / max(_e1216, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1228));
        } else {
            let _e1232 = local_15;
            if (_e1232 > 0.01f) {
                let _e4543 = local_29;
                phi_7092_ = _e4543;
            } else {
                let _e1235 = aT[3u];
                if (_e1235 < 0f) {
                    let _e1238 = local_16;
                    phi_7091_ = -(_e1238);
                } else {
                    let _e1240 = aT[3u];
                    phi_7091_ = _e1240;
                }
                let _e1242 = phi_7091_;
                phi_7092_ = _e1242;
            }
            let _e1244 = phi_7092_;
            aT[3u] = _e1244;
        }
    }
    let _e1247 = global.uChM;
    let _e1248 = (_e1247 > 0f);
    phi_2636_ = _e1248;
    if _e1248 {
        let _e1250 = aT[3u];
        phi_2636_ = (_e1250 < 0f);
    }
    let _e1253 = phi_2636_;
    if _e1253 {
        let _e1259 = aT[3u];
        aT[3u] = (_e1259 * mix(1f, f32((_e1133 - _e777)), min(_e1247, 1f)));
    }
    let _e1262 = aT[3u];
    let _e1264 = aT[0u];
    let _e1268 = aT[0u];
    let _e1269 = aT[0u];
    let _e1271 = fU[0u];
    aT[0u] = mix(_e1268, min(_e1269, _e1271), f32(_e915));
    let _e1275 = aT[0u];
    let _e1279 = (_e777 - f16(_e762));
    let _e1281 = ((_e1275 * smoothstep(0.003f, 0.012f, _e1076)) * f32(_e1279));
    let _e1283 = global.uAirP;
    let _e1284 = (_e1283 > 1.5f);
    if _e1284 {
        let _e1286 = aT[2u];
        phi_7135_ = ((_e1286 * _e1076) * clamp((_e1262 / max(_e1264, 0.02f)), 0f, 4f));
    } else {
        let _e1290 = global.uAirD;
        let _e1292 = aT[1u];
        let _e1296 = aT[0u];
        phi_7135_ = max(_e1290, (((_e1283 * _e1292) * min(_e1076, 0.6f)) * clamp((1f + log(max(_e1296, 0.001f))), 0f, 1f)));
    }
    let _e1304 = phi_7135_;
    let _e1306 = global.uAirS;
    let _e1308 = f16(_e1281);
    if _e1284 {
        phi_7137_ = _e1304;
    } else {
        phi_7137_ = min(_e1076, _e1304);
    }
    let _e1312 = phi_7137_;
    let _e1314 = (f32((f16(_e1306) * _e1308)) * _e1312);
    let _e1317 = global.uRun[0u];
    let _e1318 = (_e1317 > 0f);
    phi_2747_ = _e1318;
    if _e1318 {
        let _e1319 = aT[0u];
        let _e1320 = st[3u];
        phi_2747_ = (max(_e1319, f32(max(f16(_e1320), f16(_e948)))) > 0.05f);
    }
    let _e1328 = phi_2747_;
    phi_7177_ = _e711;
    phi_7164_ = _e972;
    phi_7160_ = _e711;
    if _e1328 {
        let _e1330 = global.uRide;
        let _e1331 = (_e1330 > 0f);
        if _e1331 {
            let _e1332 = vRd;
            phi_7138_ = min(_e728, length(_e1332.xy));
        } else {
            phi_7138_ = _e728;
        }
        let _e1337 = phi_7138_;
        let _e1338 = (_e1337 / _e1079);
        let _e1346 = global.uRunB;
        if (_e1346 > 0.5f) {
            let _e1348 = vGr;
            phi_7142_ = dot(_e1348, _e772);
        } else {
            phi_7142_ = _e618;
        }
        let _e1351 = phi_7142_;
        let _e1360 = aT[0u];
        let _e1361 = st[3u];
        let _e1368 = (((smoothstep(1f, 5f, (((139f * _e1337) * _e1337) * _e1076)) * max(smoothstep(0.45f, 0.85f, _e1338), (0.6f * smoothstep(0.5f, 1f, _e1351)))) * f32((_e777 - smoothstep(_e711, _e1102, _e1133)))) * smoothstep(0.05f, 0.3f, max(_e1360, f32(max(f16(_e1361), f16(_e948))))));
        let _e1371 = global.uRunT[0u];
        phi_7150_ = f16(_e1368);
        if (_e1371 > 0f) {
            let _e1375 = global.uChurnS;
            let _e1379 = global.uRun[1u];
            let _e1380 = ((_e1076 * _e1375) * _e1379);
            let _e1383 = global.uRunT[1u];
            let _e1387 = global.uRunT[2u];
            let _e1390 = global.uRunT[3u];
            phi_7150_ = f16((_e1368 * (smoothstep(_e1371, _e1383, _e1380) * (1f - smoothstep(_e1387, _e1390, _e1380)))));
        }
        let _e1397 = phi_7150_;
        let _e1400 = global.uRunH[0u];
        phi_7151_ = _e1397;
        if (_e1400 > 0f) {
            let _e1404 = global.uRunH[1u];
            phi_7151_ = f16((f32(_e1397) * smoothstep(_e1400, _e1404, _e1314)));
        }
        let _e1410 = phi_7151_;
        phi_7167_ = _e972;
        phi_7163_ = _e1410;
        if (f32(_e1410) > 0.01f) {
            if _e1331 {
                let _e1413 = vRd;
                phi_7152_ = _e1413.xy;
            } else {
                let _e1415 = st;
                phi_7152_ = vec2<f32>(vec4<f16>(_e1415).yz);
            }
            let _e1420 = phi_7152_;
            let _e1424 = (_e1420 / vec2(max(length(_e1420), 0.0001f)));
            let _e1426 = global.uChurnS;
            let _e1429 = global.uRun[1u];
            let _e1430 = (_e1426 * _e1429);
            let _e1432 = global.uChurnC;
            let _e1435 = global.uRun[3u];
            let _e1436 = (_e1432 * _e1435);
            let _e1438 = global.uFov;
            let _e1442 = global.uRes[1u];
            let _e1445 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e611 * _e1438) / _e1442) / max(sqrt(abs(_e1445)), 0.2f)) * _e1430))));
            let _e1455 = f_2[0u];
            phi_7153_ = _e711;
            if (_e1455 > 0f) {
                let _e1457 = f_2[0u];
                param_62 = _e706;
                param_63 = _e1424;
                param_64 = _e1430;
                param_65 = _e1436;
                let _e1460 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7153_ = (_e711 + ((_e972 * f16(_e1457)) * f16(_e1460)));
            }
            let _e1465 = phi_7153_;
            let _e1467 = f_2[1u];
            phi_7154_ = _e1465;
            if (_e1467 > 0f) {
                let _e1469 = f_2[1u];
                param_66 = (_e706 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1424;
                param_68 = (_e1430 * 2.1f);
                param_69 = (_e1436 * 1.5f);
                let _e1476 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7154_ = (_e1465 + ((f16(0.36f) * f16(_e1469)) * f16(_e1476)));
            }
            let _e1481 = phi_7154_;
            let _e1483 = f_2[2u];
            phi_7155_ = _e1481;
            if (_e1483 > 0f) {
                let _e1485 = f_2[2u];
                param_70 = (_e706 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1424;
                param_72 = (_e1430 * 4.4f);
                param_73 = (_e1436 * 2.2f);
                let _e1491 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7155_ = (_e1481 + ((_e1102 * f16(_e1485)) * f16(_e1491)));
            }
            let _e1496 = phi_7155_;
            let _e1500 = f_2[0u];
            phi_7167_ = smoothstep(f16(-0.24f), f16(0.24f), _e1496);
            phi_7163_ = (_e1410 * f16(_e1500));
        }
        let _e1504 = phi_7167_;
        let _e1506 = phi_7163_;
        phi_7177_ = f16(smoothstep(0.6f, 0.9f, _e1338));
        phi_7164_ = _e1504;
        phi_7160_ = _e1506;
    }
    let _e1509 = phi_7177_;
    let _e1511 = phi_7164_;
    let _e1513 = phi_7160_;
    let _e1514 = f32(_e1513);
    if (_e1514 > 0f) {
        phi_7172_ = exp((((_e1514 * _e1317) * 1.6f) * f32((_e1511 - _e777))));
    } else {
        phi_7172_ = 1f;
    }
    let _e1523 = phi_7172_;
    let _e1525 = global.uAirG;
    let _e1526 = (1f - _e1525);
    let _e1530 = (f16(3f) * f16((_e1526 * _e1314)));
    let _e1532 = (_e1530 / (_e1085 + _e1530));
    let _e1535 = global.uRunB;
    let _e1536 = (_e1535 > 0.5f);
    phi_7192_ = _e1513;
    if _e1536 {
        phi_7192_ = (_e1513 * (_e777 - _e1532));
    }
    let _e1540 = phi_7192_;
    phi_8434_ = f16(_e1523);
    if (_e1535 > 1f) {
        phi_8434_ = f16(mix(_e1523, 1f, ((f32(_e1532) * (_e1535 - 1f)) * f32((_e777 - _e1509)))));
    }
    let _e1551 = phi_8434_;
    let _e1552 = f16(0.35f);
    let _e1555 = f16(_e1314);
    let _e1557 = f16(1.5f);
    let _e1561 = global.uSwellS;
    let _e1562 = f16(0.2f);
    let _e1563 = f16(0.6f);
    let _e1565 = f16(_e1561);
    let _e1568 = ((mix(_e777, (_e1552 + _e1511), _e1540) * _e1555) * mix(_e777, (_e1102 + (_e1557 * _e1066)), (_e1565 * smoothstep(_e1562, _e1563, _e1308))));
    let _e1575 = global.uFov;
    let _e1579 = global.uRes[1u];
    let _e1580 = ((_e611 * _e1575) / _e1579);
    let _e1582 = global.uJmpT;
    if (_e1582 > 0f) {
        let _e1584 = textureSample(uTrc, uTrc_s, _e902);
        phi_7249_ = f16(_e1584.w);
    } else {
        let _e1589 = global.uSimTexel[0u];
        let _e1592 = global.uDomain[0u];
        param_74 = _e697;
        param_75 = _e772;
        param_76 = (_e1589 * _e1592);
        let _e1594 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7249_ = f16(_e1594);
    }
    let _e1597 = phi_7249_;
    let _e1599 = (_e1597 * (_e777 - _e915));
    let _e1601 = st[3u];
    let _e1605 = (_e1306 > 0f);
    if _e1605 {
        phi_7267_ = smoothstep(_e972, _e956, _e1308);
    } else {
        phi_7267_ = (_e1308 * f16(0.7f));
    }
    let _e1610 = phi_7267_;
    let _e1612 = max(clamp((f16(_e1601) * _e956), _e711, _e777), max(_e1610, _e1599));
    param_77 = f32(max(_e727, _e1102));
    param_78 = _e1076;
    let _e1616 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1616;
    let _e1617 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1619 = global.uFoamW;
    let _e1620 = (_e727 * _e777);
    let _e1621 = f16(0.001f);
    let _e1627 = f16(_e948);
    let _e1629 = clamp(max(_e1612, _e1627), _e711, _e777);
    let _e1632 = global.uMw[0u];
    let _e1635 = global.uMw[3u];
    if (_e1635 < 0f) {
        let _e1639 = global.uMwL[0u];
        let _e1642 = global.uMwL[1u];
        phi_7281_ = smoothstep(f16(_e1639), f16(_e1642), max(_e1629, _e1308));
    } else {
        let _e1647 = f16(_e1635);
        phi_7281_ = (smoothstep(_e1647, (_e1647 + _e1552), max(_e1308, (_e956 * _e1599))) * smoothstep(f16(0.08f), _e1552, _e1620));
    }
    let _e1656 = phi_7281_;
    let _e1657 = f16(0.12f);
    let _e1658 = f16(0.45f);
    let _e1661 = f16(_e1632);
    let _e1663 = st[3u];
    let _e1674 = global.uFtF[1u];
    let _e1675 = smoothstep(0.08f, 0.25f, _e1076);
    let _e1678 = f32(smoothstep(_e1563, _e956, _e900));
    let _e1680 = vN;
    let _e1684 = vN[1u];
    let _e1690 = max(_e1629, _e1308);
    let _e1696 = global.uFoamT[0u];
    let _e1698 = f16((_e1617 * min(1f, (_e1619 / f32(max(_e1620, _e1621))))));
    let _e1705 = f32(_e1133);
    let _e1707 = ((f32(_e1690) > 0.05f) && (_e1705 < 1f));
    phi_3296_ = _e1707;
    if _e1707 {
        let _e1710 = global.uWeb[3u];
        let _e1713 = global.uWeb5_[0u];
        phi_3296_ = (max(_e1710, _e1713) > 0f);
    }
    let _e1717 = phi_3296_;
    let _e1718 = f16((f32((_e1661 * max(_e1656, smoothstep(_e1657, _e1658, _e1620)))) * (1f - smoothstep(0f, 0.25f, (_e1089 * f32(smoothstep(_e1096, _e1097, f16(_e1663))))))));
    phi_8241_ = _e711;
    phi_7867_ = _e711;
    phi_7815_ = _e711;
    phi_7777_ = _e711;
    phi_7611_ = _e711;
    phi_7560_ = _e711;
    phi_7535_ = _e711;
    phi_7510_ = _e711;
    if _e1717 {
        let _e1721 = global.uTorE[3u];
        let _e1722 = f16(_e1675);
        let _e1723 = (_e777 - _e1722);
        let _e1726 = f16(0.7f);
        let _e1727 = f16(1.3f);
        let _e1728 = smoothstep(_e1726, _e1727, _e1086);
        let _e1729 = ((f16(_e1721) * _e1723) * _e1728);
        let _e1732 = global.uFtF[0u];
        let _e1734 = st[3u];
        let _e1735 = f16(0.1f);
        let _e1739 = ((_e1732 * _e1675) * f32(smoothstep(_e1735, _e1552, f16(_e1734))));
        let _e1740 = aT[3u];
        if (_e1740 < 0f) {
            phi_7342_ = 0f;
        } else {
            let _e1743 = aT[1u];
            let _e1744 = aT[0u];
            phi_7342_ = (f32(_e1723) * smoothstep(0.7f, 1f, min(_e1743, _e1744)));
        }
        let _e1750 = phi_7342_;
        let _e1752 = global.uCov;
        let _e1753 = (_e1752 > 0f);
        phi_3360_ = _e1753;
        if _e1753 {
            let _e1754 = aT[3u];
            let _e1755 = (_e1754 >= 0f);
            phi_3359_ = _e1755;
            if !(_e1755) {
                let _e1759 = global.uFoD[2u];
                phi_3359_ = (_e1759 > 0f);
            }
            let _e1762 = phi_3359_;
            phi_3360_ = _e1762;
        }
        let _e1764 = phi_3360_;
        if _e1764 {
            let _e1765 = aT[3u];
            if (_e1765 < 0f) {
                let _e1767 = st[3u];
                phi_7396_ = _e1767;
            } else {
                let _e1769 = aT[1u];
                let _e1770 = aT[0u];
                phi_7396_ = min(_e1769, _e1770);
            }
            let _e1773 = phi_7396_;
            let _e1776 = global.uFoD[2u];
            let _e1781 = global.uTearW;
            let _e1798 = f16(_e1773);
            let _e1805 = f16(((_e1776 * f32(_e1723)) * max(f32(smoothstep(_e1726, _e1557, _e1086)), (_e1781 * smoothstep(1f, 5f, (f32(((f16(139f) * _e727) * _e727)) * _e1076))))));
            let _e1810 = f16(0.55f);
            if _e1536 {
                phi_7422_ = _e1532;
            } else {
                phi_7422_ = (_e777 - exp(-(_e1555)));
            }
            let _e1817 = phi_7422_;
            let _e1820 = ((clamp((_e1798 + (((((_e1658 * (_e1066 - _e972)) + (_e1562 * (_e1008 - _e972))) * _e1085) * _e1798) * (_e777 - _e1798))), _e711, _e777) * (_e777 - (f16(0.4f) * _e1805))) * mix(_e777, (_e1658 + (_e1810 * smoothstep(_e1735, _e1726, _e1511))), (_e1513 * _e1817)));
            let _e1821 = aT[3u];
            if (_e1821 < 0f) {
                phi_7423_ = mix(_e777, _e1820, _e1729);
            } else {
                phi_7423_ = _e1820;
            }
            let _e1825 = phi_7423_;
            let _e1833 = (smoothstep(mix(_e972, f16(0.65f), _e1722), mix(f16(0.85f), f16(0.95f), _e1722), _e1820) * (_e777 - _e1805));
            let _e1841 = global.uWeb[3u];
            let _e1844 = global.uWeb2_[1u];
            phi_7435_ = _e1825;
            phi_7429_ = f16((f32(((f16(0.56f) * _e1820) - f16(0.01f))) + (f32(_e1833) * ((_e1841 * f32(max(((_e1658 + ((f16(_e1844) * _e1084) * _e1066)) * (_e1097 + (_e972 * _e1008))), max(f16(_e1739), (_e1723 * _e1833))))) - f32((_e1810 * _e1820))))));
        } else {
            let _e1867 = smoothstep(_e1097, _e777, _e1612);
            let _e1870 = global.uWeb[3u];
            let _e1873 = global.uFoamT[2u];
            let _e1883 = global.uWeb2_[0u];
            let _e1890 = global.uWeb2_[1u];
            let _e1897 = (_e1097 + (_e972 * _e1008));
            let _e1899 = f16(_e1739);
            let _e1905 = global.uWeb5_[0u];
            let _e1908 = global.uWeb5_[1u];
            let _e1911 = global.uWeb5_[2u];
            let _e1922 = f16(_e1750);
            let _e1927 = max(f16(((_e1870 * f32(pow((_e1629 * mix(mix(mix(f16(0.72f), f16(_e1873), _e1698), f16(1.06f), smoothstep(_e1096, _e1727, f16(_e941))), _e777, _e1867)), f16(_e1883)))) * f32(max((mix(_e777, (_e1658 + ((f16(_e1890) * _e1084) * _e1066)), _e1867) * _e1897), _e1899)))), ((f16(_e1905) * smoothstep(f16(_e1908), f16(_e1911), _e1308)) * max(((f16(0.4f) + (f16(0.8f) * _e1066)) * _e1897), max(_e1899, _e1922))));
            let _e1930 = global.uFoA[2u];
            phi_7430_ = _e1927;
            if (_e1930 < 1f) {
                let _e1934 = global.uFoA[0u];
                let _e1937 = global.uFoA[1u];
                let _e1950 = smoothstep(f16(_e1934), f16(_e1937), (_e900 + (((_e1658 * (_e1066 - _e972)) + (_e1562 * (_e1008 - _e972))) * min(_e777, (_e1085 * (_e777 - _e900))))));
                let _e1957 = global.uFoA[3u];
                let _e1959 = st[3u];
                phi_7430_ = min(_e1927, mix((f16(_e1930) * (_e1726 + (_e1563 * _e1066))), f16(_e1957), max((_e1950 * _e1950), max((_e1723 * smoothstep(f16(0.3f), _e956, f16(_e1959))), _e1922))));
            }
            let _e1970 = phi_7430_;
            phi_7435_ = _e777;
            phi_7429_ = _e1970;
        }
        let _e1972 = phi_7435_;
        let _e1974 = phi_7429_;
        let _e1975 = st;
        let _e1980 = global.uRide;
        if (_e1980 > 0f) {
            let _e1982 = vRd;
            let _e1985 = vRd[2u];
            let _e1989 = global.uWeb[2u];
            phi_8729_ = (_e1982.xy * min(1f, (_e1980 / max(((_e1985 * 0.5f) * _e1989), 0.001f))));
        } else {
            let _e1997 = global.uWebS[0u];
            let _e1998 = (_e1997 > 0f);
            phi_3648_ = _e1998;
            if _e1998 {
                let _e2002 = global.uWebC[0u];
                let _e2005 = global.uWebC[1u];
                phi_3648_ = (f32((_e1974 * _e777)) > (0.00075f * min(_e2002, _e2005)));
            }
            let _e2011 = phi_3648_;
            phi_8730_ = vec2<f32>(vec4<f16>(_e1975).yz);
            if _e2011 {
                let _e2014 = global.uWebS[1u];
                let _e2016 = global.uSimTexel;
                d3_ = (_e2016 * _e2014);
                let _e2019 = d3_[0u];
                let _e2022 = textureSample(uState, uState_s, (_e700 + vec2<f32>(_e2019, 0f)));
                a1_ = _e2022;
                let _e2023 = d3_[0u];
                let _e2026 = textureSample(uState, uState_s, (_e700 - vec2<f32>(_e2023, 0f)));
                a2_ = _e2026;
                let _e2028 = d3_[1u];
                let _e2031 = textureSample(uState, uState_s, (_e700 + vec2<f32>(0f, _e2028)));
                a3_ = _e2031;
                let _e2032 = d3_[1u];
                let _e2035 = textureSample(uState, uState_s, (_e700 - vec2<f32>(0f, _e2032)));
                a4_1 = _e2035;
                let _e2037 = a1_[0u];
                let _e2039 = a2_[0u];
                let _e2041 = a3_[0u];
                let _e2043 = a4_1[0u];
                let _e2045 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2037, _e2039, _e2041, _e2043));
                w4_ = _e2045;
                let _e2046 = st;
                let _e2050 = _e2022.yz;
                let _e2052 = w4_[0u];
                let _e2056 = _e2026.yz;
                let _e2058 = w4_[1u];
                let _e2061 = _e2031.yz;
                let _e2063 = w4_[2u];
                let _e2066 = _e2035.yz;
                let _e2068 = w4_[3u];
                let _e2076 = w4_[0u];
                let _e2078 = w4_[1u];
                let _e2079 = (((_e2050 - _e2056) * _e2076) * _e2078);
                let _e2081 = w4_[2u];
                let _e2083 = w4_[3u];
                let _e2084 = (((_e2061 - _e2066) * _e2081) * _e2083);
                let _e2094 = global.uSimTexel[0u];
                let _e2098 = global.uDomain[0u];
                let _e2104 = global.uWeb[2u];
                phi_8730_ = ((((((vec2<f32>((vec4<f16>(_e2046).yz * _e1084)) + (_e2050 * _e2052)) + (_e2056 * _e2058)) + (_e2061 * _e2063)) + (_e2066 * _e2068)) / vec2((2f + dot(_e2045, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e1997 / max((((length(vec4<f32>(_e2079.x, _e2079.y, _e2084.x, _e2084.y)) / (((2f * _e2014) * _e2094) * _e2098)) * 0.5f) * _e2104), 0.001f))));
            }
            let _e2111 = phi_8730_;
            phi_8729_ = _e2111;
        }
        let _e2113 = phi_8729_;
        let _e2117 = global.uTorn[0u];
        let _e2118 = (_e2117 > 0f);
        phi_7443_ = _e711;
        if _e2118 {
            let _e2121 = global.uTorn[1u];
            let _e2125 = aT[3u];
            if (_e2125 < 0f) {
                phi_7442_ = 1f;
            } else {
                let _e2129 = global.uTorE[0u];
                let _e2132 = global.uTorE[1u];
                let _e2134 = aT[1u];
                let _e2135 = aT[0u];
                let _e2140 = global.uTorE[2u];
                phi_7442_ = mix(1f, smoothstep(_e2129, _e2132, min(_e2134, _e2135)), _e2140);
            }
            let _e2143 = phi_7442_;
            phi_7443_ = f16((1f - (smoothstep((0.6f * _e2121), _e2121, f32(_e1972)) * _e2143)));
        }
        let _e2148 = phi_7443_;
        let _e2149 = mix(_e2148, _e777, _e1729);
        let _e2150 = f32(_e2149);
        let _e2151 = f32(_e1972);
        let _e2154 = global.uShr[0u];
        if (_e2154 > 0f) {
            phi_7459_ = smoothstep(f16(0.28f), f16(0.52f), (_e1723 * _e1728));
        } else {
            phi_7459_ = _e777;
        }
        let _e2161 = phi_7459_;
        let _e2162 = f32(_e2161);
        let _e2163 = (_e2162 < 1f);
        phi_3864_ = _e2163;
        if _e2163 {
            let _e2166 = global.uCld[0u];
            phi_3864_ = (_e2166 > 0f);
        }
        let _e2169 = phi_3864_;
        phi_3870_ = _e2169;
        if _e2169 {
            let _e2170 = aT[3u];
            phi_3870_ = (_e2170 >= 0f);
        }
        let _e2173 = phi_3870_;
        phi_7467_ = _e1972;
        if _e2173 {
            let _e2177 = global.uCld[0u];
            let _e2182 = global.uCld[1u];
            let _e2185 = global.uCld[2u];
            phi_7467_ = f16(max(_e2151, ((f32((_e777 - _e2161)) * _e2177) * smoothstep(_e2182, _e2185, _e1281))));
        }
        let _e2191 = phi_7467_;
        let _e2192 = (_e2150 > 0f);
        let _e2194 = f32(_e2191);
        phi_8762_ = _e1972;
        if ((_e2163 && _e2192) && (_e2194 > 0.01f)) {
            let _e2202 = global.uShr[3u];
            let _e2206 = (1f - pow(f32((_e777 - min(_e2191, f16(0.99f)))), (1f / _e2202)));
            let _e2208 = global.uRipT;
            e_2 = (_e2208 * 3f);
            let _e2211 = global.uRipN;
            let _e2212 = (_e2211 > 0f);
            phi_3920_ = _e2212;
            if _e2212 {
                let _e2215 = global.uShr[2u];
                phi_3920_ = (_e2215 > 0f);
            }
            let _e2218 = phi_3920_;
            phi_7472_ = f16(_e2206);
            if _e2218 {
                let _e2222 = global.uShr[2u];
                let _e2225 = textureSample(uRip, uRip_s, _e700);
                let _e2228 = e_2[0u];
                let _e2231 = textureSample(uRip, uRip_s, (_e700 + vec2<f32>(_e2228, 0f)));
                let _e2233 = e_2[0u];
                let _e2236 = textureSample(uRip, uRip_s, (_e700 - vec2<f32>(_e2233, 0f)));
                let _e2240 = e_2[1u];
                let _e2243 = textureSample(uRip, uRip_s, (_e700 + vec2<f32>(0f, _e2240)));
                let _e2246 = e_2[1u];
                let _e2249 = textureSample(uRip, uRip_s, (_e700 - vec2<f32>(0f, _e2246)));
                let _e2255 = e_2[0u];
                let _e2258 = global.uDomain[0u];
                phi_7472_ = f16((_e2206 / max((1f - ((((_e2222 * 2.6f) * _e2211) * (_e2225.x - (0.25f * (((_e2231.x + _e2236.x) + _e2243.x) + _e2249.x)))) / (_e2255 * _e2258))), 0.56f)));
            }
            let _e2266 = phi_7472_;
            phi_8762_ = min(_e2266, _e777);
        }
        let _e2269 = phi_8762_;
        phi_8244_ = _e711;
        phi_7818_ = _e711;
        phi_7780_ = _e711;
        phi_7614_ = _e711;
        phi_7563_ = _e711;
        phi_7538_ = _e711;
        phi_7513_ = _e711;
        phi_7473_ = 0i;
        loop {
            let _e2271 = phi_8244_;
            let _e2273 = phi_7818_;
            let _e2275 = phi_7780_;
            let _e2277 = phi_7614_;
            let _e2279 = phi_7563_;
            let _e2281 = phi_7538_;
            let _e2283 = phi_7513_;
            let _e2285 = phi_7473_;
            local_30 = _e2271;
            local_31 = _e2273;
            local_32 = _e2275;
            local_33 = _e2277;
            local_34 = _e2279;
            local_35 = _e2281;
            local_36 = _e2283;
            if (_e2285 < 2i) {
                if (_e2285 == 0i) {
                    let _e2290 = global.uWebC[0u];
                    phi_8701_ = _e2290;
                } else {
                    let _e2293 = global.uWebC[1u];
                    phi_8701_ = _e2293;
                }
                let _e2295 = phi_8701_;
                phi_4026_ = _e2118;
                if _e2118 {
                    let _e2298 = global.uTorn[1u];
                    phi_4026_ = (_e2151 < _e2298);
                }
                let _e2301 = phi_4026_;
                if _e2301 {
                    phi_8715_ = (_e2194 < 0.01f);
                } else {
                    phi_8715_ = (f32((_e1974 * _e777)) < (0.00075f * _e2295));
                }
                let _e2308 = phi_8715_;
                if _e2308 {
                    phi_9403_ = _e2271;
                    phi_9293_ = _e2273;
                    phi_9282_ = _e2275;
                    phi_9166_ = _e2277;
                    phi_9138_ = _e2279;
                    phi_9133_ = _e2281;
                    phi_9128_ = _e2283;
                    continue;
                }
                let _e2310 = global.uTime;
                let _e2313 = global.uWeb[2u];
                let _e2315 = f32(_e2285);
                let _e2317 = ((_e2310 / _e2313) + (0.5f * _e2315));
                let _e2318 = fract(_e2317);
                let _e2321 = ((floor(_e2317) * 2f) + _e2315);
                let _e2325 = (1f - abs(((2f * _e2318) - 1f)));
                let _e2328 = global.uWeb[1u];
                let _e2329 = (_e2295 * _e2328);
                if _e675 {
                    phi_8735_ = min(_e777, (_e1102 / max(_e727, _e1621)));
                } else {
                    phi_8735_ = _e777;
                }
                let _e2334 = phi_8735_;
                param_80 = vec2<f32>(_e2321, (3.7f + _e2321));
                let _e2343 = hash22_u0028_vf2_u003b((&param_80));
                let _e2345 = ((_e706 - ((_e2113 * f32(_e2334)) * ((_e2318 - 0.5f) * _e2313))) + (_e2343 * 9f));
                let _e2353 = global.uTorn[2u];
                let _e2358 = mix(smoothstep(0.5f, 1.5f, (f32((_e1974 * _e777)) / (_e2295 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2295 * max(_e2353, 0.001f)))), _e2150);
                if (_e2358 <= 0f) {
                    phi_9403_ = _e2271;
                    phi_9293_ = _e2273;
                    phi_9282_ = _e2275;
                    phi_9166_ = _e2277;
                    phi_9138_ = _e2279;
                    phi_9133_ = _e2281;
                    phi_9128_ = _e2283;
                    continue;
                }
                let _e2362 = global.uWeb3_[0u];
                let _e2365 = ((_e2345 * 0.55f) * _e2295);
                param_81 = vec3<f32>(_e2365.x, _e2365.y, ((_e2310 * 0.35f) + _e2321));
                let _e2371 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2378 = (_e2345 + (vec2<f32>((vec2<f16>(_e2371) - vec2(f16(0.375f)))) * (_e2362 / _e2295)));
                let _e2380 = rd[1u];
                let _e2383 = (_e1580 / max(abs(_e2380), 0.05f));
                let _e2384 = rd[1u];
                let _e2388 = (_e1580 / sqrt(max(abs(_e2384), 0.05f)));
                let _e2389 = (_e2388 * _e2329);
                let _e2391 = (1f - smoothstep(0.08f, 0.28f, _e2389));
                let _e2394 = (1f - smoothstep(0.08f, 0.28f, (_e2389 * 3.2f)));
                let _e2398 = f32((_e777 - _e2149));
                let _e2399 = (smoothstep(0.35f, 1f, (_e2383 * _e2295)) * _e2398);
                let _e2405 = max(_e2399, smoothstep(0.015f, 0.05f, ((_e2388 * _e2295) * f32(mix(_e777, _e1552, _e2149)))));
                let _e2406 = (_e2150 < 1f);
                let _e2407 = f16(0.27f);
                phi_8999_ = _e2407;
                if _e2406 {
                    if (_e2399 < 1f) {
                        param_82 = (_e2378 * _e2295);
                        let _e2410 = lcT_u0028_vf2_u003b((&param_82));
                        phi_8742_ = mix(f16(_e2410), f16(0.284f), f16(_e2399));
                    } else {
                        phi_8742_ = f16(0.284f);
                    }
                    let _e2417 = phi_8742_;
                    if (_e2391 > 0f) {
                        param_83 = (_e2378 * _e2329);
                        let _e2422 = lcT_u0028_vf2_u003b((&param_83));
                        phi_8744_ = mix(_e1102, f16(_e2422), f16(_e2391));
                    } else {
                        phi_8744_ = _e1102;
                    }
                    let _e2427 = phi_8744_;
                    phi_8999_ = ((_e2417 * f16(0.62f)) + (f16(0.38f) * _e2427));
                }
                let _e2432 = phi_8999_;
                phi_9409_ = _e2271;
                phi_8960_ = _e711;
                phi_8904_ = _e711;
                phi_8831_ = _e2432;
                if _e2192 {
                    let _e2433 = (_e2321 * 4f);
                    phi_9411_ = _e2271;
                    phi_8806_ = _e711;
                    phi_8803_ = _e711;
                    phi_8801_ = _e711;
                    if _e2163 {
                        let _e2435 = global.uShF;
                        let _e2436 = (_e2295 * _e2435);
                        let _e2437 = vN[1u];
                        let _e2439 = vN;
                        let _e2445 = (min(_e2383, ((_e1580 * _e2437) / max(-(dot(_e607, _e2439)), 0.05f))) * _e2436);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2445));
                        let _e2449 = fd[3u];
                        let _e2450 = (_e2449 >= 1f);
                        if _e2450 {
                            phi_8748_ = smoothstep(0.2f, 0.7f, (_e2445 * 0.42f));
                        } else {
                            phi_8748_ = 0f;
                        }
                        let _e2454 = phi_8748_;
                        let _e2455 = (_e2345 * _e2436);
                        let _e2457 = (_e2455 * 1.7f);
                        param_84 = vec3<f32>(_e2457.x, _e2457.y, (_e2433 + 9f));
                        let _e2462 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2468 = ((_e2455 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2462) - vec2(_e972)) * _e1102)));
                        let _e2470 = fd[0u];
                        if (_e2470 < 1f) {
                            param_85 = vec3<f32>(_e2468.x, _e2468.y, _e2433);
                            let _e2475 = nz2_u0028_vf3_u003b((&param_85));
                            phi_8749_ = vec2<f16>(_e2475).x;
                        } else {
                            phi_8749_ = _e972;
                        }
                        let _e2479 = phi_8749_;
                        let _e2481 = fd[1u];
                        if (_e2481 < 1f) {
                            let _e2484 = ((_e2468 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2484.x, _e2484.y, (_e2433 + 1f));
                            let _e2489 = nz2_u0028_vf3_u003b((&param_86));
                            phi_8750_ = vec2<f16>(_e2489).x;
                        } else {
                            phi_8750_ = _e972;
                        }
                        let _e2493 = phi_8750_;
                        let _e2495 = fd[2u];
                        if (_e2495 < 1f) {
                            let _e2498 = ((_e2468 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2498.x, _e2498.y, (_e2433 + 2f));
                            let _e2503 = nz2_u0028_vf3_u003b((&param_87));
                            phi_8751_ = vec2<f16>(_e2503).x;
                        } else {
                            phi_8751_ = _e972;
                        }
                        let _e2507 = phi_8751_;
                        let _e2510 = ((_e2468 * select(15f, 0.42f, _e2450)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2510.x, _e2510.y, (_e2433 + 3f));
                        let _e2515 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2518 = vec4<f16>(_e2479, _e2493, _e2507, vec2<f16>(_e2515).x);
                        tn = vec4<f32>(_e2518);
                        let _e2524 = abs(((_e2518.xy * _e1084) - vec2(_e777)));
                        tn[0u] = f32(_e2524.x);
                        tn[1u] = f32(_e2524.y);
                        let _e2538 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2269))) * (vec4(_e777) - vec4<f16>(_e2538))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2450 {
                            let _e2545 = tn[3u];
                            tn[3u] = f32(abs(((_e1084 * f16(_e2545)) - _e777)));
                            let _e2551 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2551)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2559 = wn;
                        let _e2560 = vec4<f16>(_e2559);
                        let _e2563 = (_e777 / dot(_e2560, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2564 = mn;
                        let _e2567 = (dot(_e2560, vec4<f16>(_e2564)) * _e2563);
                        let _e2568 = sn;
                        let _e2574 = ((f16(2.2f) * length((_e2560 * vec4<f16>(_e2568)))) * _e2563);
                        let _e2577 = tn;
                        let _e2581 = smoothstep((_e2567 - _e2574), (_e2567 + _e2574), (dot(_e2560, vec4<f16>(_e2577)) * _e2563));
                        let _e2584 = (f32(_e2269) * smoothstep(0.1f, 0.9f, _e2325));
                        let _e2585 = f16(_e2584);
                        let _e2586 = (_e2585 - _e2581);
                        let _e2589 = f32((_e2586 / max(_e2585, _e1096)));
                        let _e2592 = global.uShr[1u];
                        let _e2612 = global.uShr[3u];
                        let _e2616 = global.uCld[3u];
                        let _e2623 = tn[3u];
                        let _e2628 = fd[3u];
                        let _e2635 = tn[2u];
                        let _e2640 = fd[2u];
                        let _e2647 = fd[2u];
                        let _e2658 = f16((((0.225f * _e2154) * _e2612) * mix((max((((_e2616 + (((3f * (1f - _e2616)) * _e2589) * _e2589)) + f32(((f16(1.6f) * (f16(_e2623) - _e972)) * (_e777 - f16(_e2628))))) + f32(((f16(0.8f) * (f16(_e2635) - _e972)) * (_e777 - f16(_e2640))))), 0.05f) * f32((_e777 - (_e1562 * f16(_e2647))))), f32((_e1658 + (_e1658 * _e2269))), _e2454)));
                        let _e2660 = (_e2658 / (_e777 + _e2658));
                        let _e2661 = f16(((mix(clamp((0.5f + (f32(_e2586) / (_e2592 * f32(max(_e2585, _e1735))))), 0f, 1f), _e2584, _e2454) * f32(smoothstep(_e711, f16(0.03f), _e2585))) * f32(min(f16(_e2358), _e777))));
                        phi_9411_ = (_e2271 + ((((_e777 - _e2161) * _e2149) * _e2661) * min((_e1084 * _e2660), _e777)));
                        phi_8806_ = ((_e972 * _e2661) * _e2660);
                        phi_8803_ = min(((_e2661 * _e2660) / f16(0.69f)), _e777);
                        phi_8801_ = _e2581;
                    }
                    let _e2676 = phi_9411_;
                    let _e2678 = phi_8806_;
                    let _e2680 = phi_8803_;
                    let _e2682 = phi_8801_;
                    phi_8961_ = _e2680;
                    phi_8905_ = _e2678;
                    phi_8816_ = _e2682;
                    if (_e2162 > 0f) {
                        let _e2684 = (_e2295 * _e2117);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2383 * _e2684)));
                        let _e2691 = global.uTorS[0u];
                        let _e2692 = f16(_e2691);
                        let _e2696 = ((_e2345 * _e2684) * vec2<f32>(vec2<f16>(_e2692, (_e777 / _e2692))));
                        param_89 = vec3<f32>(_e2696.x, _e2696.y, _e2433);
                        let _e2700 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2704 = ((_e2696 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2704.x, _e2704.y, (_e2433 + 1f));
                        let _e2709 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2713 = ((_e2696 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2713.x, _e2713.y, (_e2433 + 2f));
                        let _e2718 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2722 = ((_e2696 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2722.x, _e2722.y, (_e2433 + 3f));
                        let _e2727 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2730 = vec4<f16>(vec2<f16>(_e2700).x, vec2<f16>(_e2709).x, vec2<f16>(_e2718).x, vec2<f16>(_e2727).x);
                        tn = vec4<f32>(_e2730);
                        let _e2732 = _e2730.xy;
                        let _e2738 = mix(_e2732, abs(((_e2732 * _e1084) - vec2(_e777))), vec2(_e972));
                        tn[0u] = f32(_e2738.x);
                        tn[1u] = f32(_e2738.y);
                        let _e2745 = tn;
                        let _e2746 = fd;
                        let _e2754 = smoothstep(_e1102, f16(0.69f), dot(mix(vec4<f16>(_e2745), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2746)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2760 = global.uTorS[2u];
                        let _e2763 = clamp((((f16(1.7f) * _e1972) - _e2754) / f16(_e2760)), _e711, _e777);
                        let _e2767 = global.uTorS[1u];
                        if (_e2767 > 0f) {
                            phi_8799_ = sqrt(min((_e1972 / _e1563), _e777));
                        } else {
                            phi_8799_ = _e777;
                        }
                        let _e2773 = phi_8799_;
                        let _e2775 = f16(_e2767);
                        let _e2778 = fd[0u];
                        let _e2782 = smoothstep(0.15f, 0.85f, _e2325);
                        let _e2787 = f32(min(f16(_e2358), _e777));
                        let _e2793 = global.uTorn[3u];
                        let _e2796 = fd[0u];
                        let _e2800 = global.uTorS[3u];
                        phi_8961_ = f16(mix(f32(_e2680), ((f32(((_e2775 * _e2773) * mix(_e2763, _e1972, f16(_e2778)))) * _e2782) * _e2787), _e2162));
                        phi_8905_ = f16(mix(f32(_e2678), (((mix((_e2793 * f32(_e2763)), (_e2793 * _e2151), _e2796) * f32(mix(_e777, (f16(_e2800) * _e2773), step(_e1621, _e2775)))) * _e2782) * _e2787), _e2162));
                        phi_8816_ = mix(_e2682, _e2754, _e2161);
                    }
                    let _e2814 = phi_8961_;
                    let _e2816 = phi_8905_;
                    let _e2818 = phi_8816_;
                    phi_9409_ = _e2676;
                    phi_8960_ = _e2814;
                    phi_8904_ = _e2816;
                    phi_8831_ = mix(_e2432, (f16(0.56f) * _e2818), _e2149);
                }
                let _e2823 = phi_9409_;
                let _e2825 = phi_8960_;
                let _e2827 = phi_8904_;
                let _e2829 = phi_8831_;
                phi_8859_ = _e2829;
                if (_e2394 > 0f) {
                    param_93 = ((_e2378 * _e2329) * 3.2f);
                    let _e2833 = lcT_u0028_vf2_u003b((&param_93));
                    phi_8859_ = (_e2829 + (((f16(_e2833) - _e1102) * f16(0.16f)) * f16(_e2394)));
                }
                let _e2842 = phi_8859_;
                let _e2845 = (f32(_e1974) * (_e2358 * mix(1f, _e2325, _e2150)));
                let _e2853 = mix(min(max((0.015f + ((0.5f * _e1580) * _e2295)), ((0.35f * _e2383) * _e2295)), 0.28f), 0.28f, _e2399);
                if _e2118 {
                    let _e2856 = global.uTorn[1u];
                    phi_8850_ = smoothstep(_e2856, (_e2856 + 0.2f), _e2151);
                } else {
                    phi_8850_ = 1f;
                }
                let _e2860 = phi_8850_;
                let _e2862 = global.uWebB;
                let _e2868 = f16(_e2845);
                phi_8856_ = _e2868;
                if (((_e2862 > 0f) && (_e2845 < 0.6f)) && (_e2860 > 0f)) {
                    let _e2871 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2345, _e2378, vec2<f32>(vec2(f16(_e2871)))) * _e2295) * _e2862) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2295 * _e2862) * 32f) * _e2388)), 0f);
                    let _e2885 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2885;
                    if (_e2871 > 0f) {
                        let _e2892 = cb[0u];
                        phi_8854_ = smoothstep(0.1f, 0.4f, (1.5f * _e2892));
                    } else {
                        let _e2896 = cb[2u];
                        phi_8854_ = smoothstep(0.3f, 0.5f, _e2896);
                    }
                    let _e2899 = phi_8854_;
                    phi_8856_ = f16((_e2845 * (1f - (f32((f16(_e2860) * (_e777 - smoothstep(_e1102, _e1563, _e2868)))) * _e2899))));
                }
                let _e2906 = phi_8856_;
                let _e2908 = (_e2906 - _e2842);
                let _e2915 = f16(0.8f);
                let _e2922 = (_e2906 - f16(mix(f32(_e2842), 0.38f, (max((1f - (7f / _e2295)), 0f) * f32(smoothstep(f16(0.4f), _e2915, _e2906))))));
                let _e2929 = f16(0.28f);
                let _e2932 = clamp(((_e2906 - _e2407) + _e2929), _e711, f16(0.56f));
                let _e2935 = global.uMw[1u];
                let _e2937 = f16(_e2358);
                let _e2948 = f16(_e2399);
                let _e2956 = global.uGrn[0u];
                phi_9135_ = _e2281;
                phi_8932_ = f16(smoothstep(-(_e2853), _e2853, f32(_e2908)));
                if (_e2956 > 0f) {
                    let _e2962 = global.uGrn[2u];
                    let _e2975 = mix(f16(clamp((0.5f + (f32((_e972 * _e2908)) / max(f32(mix(min(f16(_e2962), (_e2906 + f16(0.01f))), _e2929, _e2948)), _e2853))), 0f, 1f)), _e2827, _e2149);
                    if ((f32(_e2975) > 0f) && (_e2405 < 1f)) {
                        let _e2986 = global.uGrn[1u];
                        let _e2988 = log2(min((f32(mix(f16(0.14f), _e1658, _e2149)) / _e2388), _e2986));
                        let _e2990 = exp2(floor(_e2988));
                        let _e2997 = (log2(((32f * _e2990) * _e2388)) - f32((_e1727 * _e2149)));
                        let _e2999 = global.uSunD;
                        let _e3001 = normalize(_e2999.xz);
                        sd = _e3001;
                        let _e3004 = sd[1u];
                        let _e3007 = sd[0u];
                        let _e3011 = (vec2<f32>(dot(_e2345, _e3001), dot(_e2345, vec2<f32>(-(_e3004), _e3007))) * _e2990);
                        param_96 = (_e3011 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e2997, 0f);
                        let _e3014 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3014;
                        param_98 = ((_e3011 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e2997 + 1f), 0f);
                        let _e3019 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3019;
                        let _e3026 = ta[2u];
                        let _e3028 = tb[2u];
                        let _e3036 = ta[1u];
                        let _e3038 = tb[1u];
                        on = vec2<f32>((smoothstep(_e971, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e2975 * f16(1.25f))) - vec2<f16>(f16(_e3026), f16(_e3028)))) * mix((vec2(_e777) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3036), f16(_e3038)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1658, _e956, _e2975)))));
                        let _e3052 = on[0u];
                        let _e3054 = on[1u];
                        let _e3057 = f16(fract(_e2988));
                        let _e3059 = f16(_e2405);
                        let _e3065 = ta[3u];
                        let _e3067 = tb[3u];
                        phi_9136_ = f16((f32(_e2281) + (((_e2325 * f32((_e777 - _e3059))) * f32((mix(f16(_e3065), f16(_e3067), _e3057) - _e972))) * 2f)));
                        phi_8933_ = mix(mix(f16(_e3052), f16(_e3054), _e3057), _e2975, _e3059);
                    } else {
                        phi_9136_ = _e2281;
                        phi_8933_ = _e2975;
                    }
                    let _e3079 = phi_9136_;
                    let _e3081 = phi_8933_;
                    phi_9135_ = _e3079;
                    phi_8932_ = _e3081;
                }
                let _e3083 = phi_9135_;
                let _e3085 = phi_8932_;
                phi_9294_ = _e2273;
                if _e2406 {
                    let _e3104 = global.uSunD;
                    let _e3110 = (_e2378 + ((normalize(_e3104.xz) * 0.105f) / vec2(_e2295)));
                    param_100 = (_e3110 * _e2295);
                    let _e3112 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2391 > 0f) {
                        param_101 = (_e3110 * _e2329);
                        let _e3118 = lcT_u0028_vf2_u003b((&param_101));
                        phi_8992_ = mix(_e1102, f16(_e3118), f16(_e2391));
                    } else {
                        phi_8992_ = _e1102;
                    }
                    let _e3123 = phi_8992_;
                    phi_9294_ = f16((f32(_e2273) + ((_e2325 * f32((((f16(_e3112) * f16(0.62f)) + (f16(0.38f) * _e3123)) - _e2432))) * _e2398)));
                }
                let _e3135 = phi_9294_;
                phi_9403_ = _e2823;
                phi_9293_ = _e3135;
                phi_9282_ = f16((f32(_e2275) + (_e2325 * f32(smoothstep(_e711, _e1563, _e2922)))));
                phi_9166_ = (_e2277 + (_e2149 * (_e2825 + (((_e777 - _e2825) * _e3085) * (_e2915 + (_e1552 * _e2827))))));
                phi_9138_ = f16((f32(_e2279) + ((mix(_e2325, 1f, _e2150) * f32(_e3085)) * f32(smoothstep(_e711, f16(0.3f), _e2937)))));
                phi_9133_ = _e3083;
                phi_9128_ = f16((f32(_e2283) + (_e2325 * f32(mix(max((_e2922 + (f16(_e2935) * _e2937)), _e711), (((_e2932 * _e2932) / f16(1.12f)) + max((_e2906 - f16(0.55f)), _e711)), _e2948)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3140 = phi_9403_;
                let _e3142 = phi_9293_;
                let _e3144 = phi_9282_;
                let _e3146 = phi_9166_;
                let _e3148 = phi_9138_;
                let _e3150 = phi_9133_;
                let _e3152 = phi_9128_;
                phi_8244_ = _e3140;
                phi_7818_ = _e3142;
                phi_7780_ = _e3144;
                phi_7614_ = _e3146;
                phi_7563_ = _e3148;
                phi_7538_ = _e3150;
                phi_7513_ = _e3152;
                phi_7473_ = (_e2285 + 1i);
            }
        }
        let _e4639 = local_30;
        phi_8241_ = _e4639;
        phi_7867_ = _e2149;
        let _e4643 = local_31;
        phi_7815_ = _e4643;
        let _e4646 = local_32;
        phi_7777_ = _e4646;
        let _e4649 = local_33;
        phi_7611_ = _e4649;
        let _e4652 = local_34;
        phi_7560_ = _e4652;
        let _e4655 = local_35;
        phi_7535_ = _e4655;
        let _e4658 = local_36;
        phi_7510_ = _e4658;
    }
    let _e3155 = phi_8241_;
    let _e3157 = phi_7867_;
    let _e3159 = phi_7815_;
    let _e3161 = phi_7777_;
    let _e3163 = phi_7611_;
    let _e3165 = phi_7560_;
    let _e3167 = phi_7535_;
    let _e3169 = phi_7510_;
    let _e3171 = global.uChurnS;
    let _e3176 = (1f - smoothstep((0.0375f / _e3171), (0.125f / _e3171), _e1580));
    phi_7508_ = _e972;
    if ((f32(_e1612) > 0.1f) && (_e3176 > 0f)) {
        let _e3181 = ((_e706 * 4f) * _e3171);
        let _e3183 = global.uTime;
        let _e3185 = global.uChurnC;
        param_102 = (4f * _e3171);
        param_103 = (_e3185 * 2.5f);
        let _e3192 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3181.x, _e3181.y, ((_e3183 * _e3185) * 2.5f));
        param_105 = _e3192;
        let _e3193 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7508_ = mix(_e972, vec2<f16>(_e3193).x, f16(_e3176));
    }
    let _e3199 = phi_7508_;
    let _e3200 = f16(0.15f);
    let _e3201 = smoothstep(_e3200, _e777, _e1612);
    let _e3202 = f16(0.95f);
    let _e3207 = global.uSwellC;
    let _e3213 = f32(((f16(1.08f) - (_e3202 * _e3201)) - ((f16(_e3207) * (_e1066 - _e972)) * _e3201)));
    let _e3219 = f16(0.22f);
    let _e3220 = f16(0.78f);
    let _e3224 = global.uFoamE;
    let _e3225 = (0.14f * _e3224);
    let _e3231 = global.uMw[2u];
    let _e3239 = global.uMwT[3u];
    let _e3246 = (_e777 - exp((((-(f16(_e3231)) * _e3169) * f16(((1f + (((_e1674 * _e1675) * _e1678) * smoothstep(0.2f, 0.55f, (length(_e1680.xz) / max(_e1684, 0.05f))))) * f32(smoothstep(_e1096, _e1552, _e1690))))) * max((_e777 + (f16(_e3239) * _e3167)), _e3200))));
    let _e3247 = smoothstep(_e3219, _e3220, _e3165);
    let _e3251 = global.uFoamT[1u];
    let _e3256 = global.uMw[1u];
    phi_7608_ = _e3247;
    if (f32(_e1718) > 0f) {
        phi_7608_ = mix(_e3247, _e3246, _e1718);
    }
    let _e3268 = phi_7608_;
    let _e3270 = (_e777 - ((((f16(_e1696) * _e1698) * (_e777 - smoothstep(_e777, _e1084, _e1620))) * _e3247) * (_e777 - exp((-(f16(_e3251)) * max((_e3169 - f16(_e3256)), _e711))))));
    let _e3275 = max((_e777 - ((_e777 - _e3268) * _e3270)), min(_e3163, f16(1.3f)));
    let _e3279 = (f32(max(_e1101, _e1133)) > 0.02f);
    phi_8505_ = _e972;
    phi_8323_ = _e1718;
    phi_8301_ = _e3159;
    phi_8122_ = _e3161;
    phi_8103_ = _e3246;
    phi_8075_ = _e777;
    phi_7843_ = _e711;
    phi_7841_ = _e3275;
    if _e3279 {
        let _e3282 = global.uChV[0u];
        let _e3283 = (_e3282 > 0f);
        phi_5329_ = _e3283;
        if _e3283 {
            let _e3285 = global.uChF;
            phi_5329_ = (_e3285 > 0f);
        }
        let _e3288 = phi_5329_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7662_ = _e711;
        if _e3288 {
            let _e3291 = global.uChute[1u];
            param_106 = _e697;
            let _e3292 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3292).yz);
            param_108 = _e772;
            param_109 = _e1580;
            param_110 = _e3291;
            let _e3296 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3296;
            let _e3299 = global.uChTk[0u];
            let _e3300 = gChB;
            let _e3305 = global.uChTk[1u];
            let _e3307 = cv2_[0u];
            phi_7662_ = f16(((0.5f + (_e3299 * _e3300)) + (_e3305 * _e3307)));
        }
        let _e3312 = phi_7662_;
        let _e3314 = rd[1u];
        let _e3318 = (_e1580 / sqrt(max(abs(_e3314), 0.05f)));
        let _e3321 = global.uChute[1u];
        let _e3325 = (1f - smoothstep(0.1f, 0.35f, ((_e3318 * _e3321) * 3f)));
        phi_7700_ = 0f;
        phi_7698_ = 0f;
        phi_7696_ = _e711;
        phi_7694_ = _e711;
        phi_7692_ = _e711;
        phi_7665_ = _e711;
        phi_7663_ = _e711;
        phi_7661_ = _e3312;
        phi_7660_ = 0i;
        loop {
            let _e3327 = phi_7700_;
            let _e3329 = phi_7698_;
            let _e3331 = phi_7696_;
            let _e3333 = phi_7694_;
            let _e3335 = phi_7692_;
            let _e3337 = phi_7665_;
            let _e3339 = phi_7663_;
            let _e3341 = phi_7661_;
            let _e3343 = phi_7660_;
            local_19 = _e3339;
            local_20 = _e3341;
            local_21 = _e3337;
            local_22 = _e3335;
            local_23 = _e3333;
            local_24 = _e3331;
            local_25 = _e3329;
            local_26 = _e3327;
            if (_e3343 < 2i) {
                let _e3346 = global.uTime;
                let _e3348 = f32(_e3343);
                let _e3350 = ((_e3346 * 2.5f) + (0.5f * _e3348));
                let _e3351 = fract(_e3350);
                let _e3354 = ((floor(_e3350) * 2f) + _e3348);
                let _e3358 = (1f - abs(((2f * _e3351) - 1f)));
                param_111 = vec2<f32>(_e3354, (5.3f + _e3354));
                let _e3361 = hash22_u0028_vf2_u003b((&param_111));
                let _e3362 = (_e3361 * 9f);
                let _e3363 = st;
                let _e3365 = vec4<f16>(_e3363).yz;
                let _e3367 = ((_e3351 - 0.5f) * 0.4f);
                let _e3372 = (((_e697 - (vec2<f32>(_e3365) * _e3367)) + _e3362) * _e3321);
                let _e3377 = ((_e697 - (vec2<f32>((_e3365 * _e1557)) * _e3367)) + _e3362);
                let _e3378 = (_e3282 <= 0f);
                phi_5467_ = _e3378;
                if _e3378 {
                    let _e3380 = global.uChD;
                    phi_5467_ = (_e3380 > 0f);
                }
                let _e3383 = phi_5467_;
                phi_9254_ = _e3327;
                phi_9248_ = _e3329;
                phi_9242_ = _e3331;
                phi_9236_ = _e3333;
                phi_9230_ = _e3335;
                if _e3383 {
                    let _e3386 = global.uChD;
                    let _e3391 = exp2(floor((log2(clamp((0.22f / _e3318), 8f, _e3386)) + 0.5f)));
                    let _e3392 = st;
                    param_112 = ((((_e697 - (vec2<f32>(vec4<f16>(_e3392).yz) * _e3367)) + _e3362) * 1f) * _e3391);
                    param_113 = floor((log2(_e3391) + 0.5f));
                    let _e3404 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3404;
                    param_115 = max(log2(((32f * _e3391) * _e3318)), 0f);
                    let _e3409 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3409;
                    if (_e3343 == 0i) {
                        let _e3412 = tc[2u];
                        let _e3414 = tc[1u];
                        phi_9256_ = _e3358;
                        phi_9250_ = _e3329;
                        phi_9244_ = f16(_e3414);
                        phi_9238_ = _e3333;
                        phi_9232_ = f16(_e3412);
                    } else {
                        let _e3418 = tc[2u];
                        let _e3420 = tc[1u];
                        phi_9256_ = _e3327;
                        phi_9250_ = _e3420;
                        phi_9244_ = _e3331;
                        phi_9238_ = f16(_e3418);
                        phi_9232_ = _e3335;
                    }
                    let _e3423 = phi_9256_;
                    let _e3425 = phi_9250_;
                    let _e3427 = phi_9244_;
                    let _e3429 = phi_9238_;
                    let _e3431 = phi_9232_;
                    phi_9254_ = _e3423;
                    phi_9248_ = _e3425;
                    phi_9242_ = _e3427;
                    phi_9236_ = _e3429;
                    phi_9230_ = _e3431;
                }
                let _e3433 = phi_9254_;
                let _e3435 = phi_9248_;
                let _e3437 = phi_9242_;
                let _e3439 = phi_9236_;
                let _e3441 = phi_9230_;
                local_37 = _e3433;
                local_38 = _e3435;
                local_39 = _e3437;
                local_40 = _e3439;
                local_41 = _e3441;
                phi_9195_ = _e3341;
                if !(_e3288) {
                    phi_8697_ = _e3341;
                    phi_8680_ = -2i;
                    loop {
                        let _e3444 = phi_8697_;
                        let _e3446 = phi_8680_;
                        local_44 = _e3444;
                        if (_e3446 < 3i) {
                            let _e3452 = (_e3372 + ((_e772 * f32(_e3446)) * 1.3f));
                            param_116 = vec3<f32>(_e3452.x, _e3452.y, (_e3346 * 0.8f));
                            let _e3457 = nz3_u0028_vf3_u003b((&param_116));
                            local_17 = (f32(_e3444) + ((_e3358 * 0.2f) * _e3457));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3463 = local_17;
                            phi_8697_ = f16(_e3463);
                            phi_8680_ = (_e3446 + 1i);
                        }
                    }
                    let _e4702 = local_44;
                    phi_9195_ = _e4702;
                }
                let _e3466 = phi_9195_;
                let _e3469 = (f32(_e3339) + (_e3358 * 0.5f));
                local_43 = _e3466;
                phi_9196_ = f16(_e3469);
                if (_e3325 > 0f) {
                    let _e3477 = ((_e3372 * 3f) + vec2<f32>((_e771 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3477.x, _e3477.y, (_e3346 * 2f));
                    let _e3482 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9196_ = f16((_e3469 + ((_e3358 * _e3325) * f32((f16(_e3482) - _e972)))));
                }
                let _e3490 = phi_9196_;
                let _e3494 = global.uChute[3u];
                let _e3497 = dir_2[1u];
                let _e3501 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3377, _e772) * _e3494), ((dot(_e3377, vec2<f32>(vec2<f16>(-(f16(_e3497)), f16(_e3501)))) * _e3494) * 0.35f), _e3354);
                let _e3509 = nz3_u0028_vf3_u003b((&param_118));
                local_42 = _e3490;
                local_18 = (f32(_e3337) + (_e3358 * _e3509));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3515 = local_18;
                let _e4665 = local_37;
                phi_7700_ = _e4665;
                let _e4668 = local_38;
                phi_7698_ = _e4668;
                let _e4671 = local_39;
                phi_7696_ = _e4671;
                let _e4674 = local_40;
                phi_7694_ = _e4674;
                let _e4677 = local_41;
                phi_7692_ = _e4677;
                phi_7665_ = f16(_e3515);
                let _e4681 = local_42;
                phi_7663_ = _e4681;
                let _e4684 = local_43;
                phi_7661_ = _e4684;
                phi_7660_ = (_e3343 + 1i);
            }
        }
        let _e3519 = local_19;
        let _e3524 = local_20;
        let _e3527 = local_21;
        let _e3530 = ((_e3524 + (f16(select(0.18f, 0.42f, _e675)) * (_e3519 - _e972))) + (_e3219 * (_e3527 - _e972)));
        let _e3533 = global.uChB[0u];
        let _e3536 = global.uChB[1u];
        let _e3540 = st[3u];
        let _e3542 = f16(0.8f);
        let _e3549 = global.uChB[2u];
        if _e3283 {
            phi_7690_ = 0f;
        } else {
            let _e3557 = global.uFoD[2u];
            phi_7690_ = ((0.12f * _e3557) * (1f - _e1675));
        }
        let _e3562 = phi_7690_;
        let _e3565 = smoothstep(_e3533, f32((f16(_e3533) + f16(_e3536))), ((f32((_e3530 + (_e1658 * (min(f16(_e3540), _e3542) - _e3542)))) + (_e3549 * (smoothstep(0.006f, 0.05f, _e1076) - 0.6f))) - _e3562));
        if _e3283 {
            if !(_e3288) {
                param_119 = _e615;
                param_120 = _e1580;
                let _e3567 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3567;
            }
            let _e3575 = global.uChV[2u];
            let _e3577 = cv2_[0u];
            let _e3578 = f16(_e3575);
            let _e3586 = (_e777 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3282) + _e1102), f16(_e3565)) + (_e3578 * f16(_e3577))), _e711, _e1084))));
            let _e3588 = cv2_[1u];
            let _e3592 = max((_e777 + (_e3578 * f16(_e3588))), _e711);
            let _e3595 = global.uChV[1u];
            let _e3596 = f16(_e3595);
            let _e3602 = f16(1.25f);
            let _e3604 = mix(_e777, pow((_e3592 * mix(_e972, _e777, smoothstep(_e3596, (_e3596 + _e1097), (_e3586 * _e3592)))), _e3602), _e1133);
            let _e3605 = pow(_e3586, _e3602);
            let _e3608 = global.uChN[0u];
            phi_7710_ = _e3605;
            phi_7709_ = _e3604;
            if (_e3608 > 0f) {
                let _e3610 = gChN;
                let _e3615 = (f16(_e3610) * smoothstep(f16(0.1f), f16(0.7f), _e3586));
                let _e3617 = global.uChF;
                if (_e3617 > 0f) {
                    let _e3621 = global.uChN[1u];
                    let _e3622 = st[3u];
                    phi_7707_ = mix(f16(_e3621), _e777, smoothstep(_e1552, _e1097, f16(_e3622)));
                } else {
                    let _e3629 = global.uChN[1u];
                    phi_7707_ = f16(_e3629);
                }
                let _e3632 = phi_7707_;
                let _e3639 = (_e777 - ((_e777 - (_e3605 * mix(_e777, _e3632, f16(_e3608)))) * (_e777 - _e3615)));
                let _e3640 = gChF;
                phi_7710_ = _e3639;
                phi_7709_ = mix(_e3604, f16(_e3640), (_e3615 / max(_e3639, _e1621)));
            }
            let _e3646 = phi_7710_;
            let _e3648 = phi_7709_;
            let _e3651 = global.uShJ[3u];
            phi_8079_ = _e3648;
            phi_7716_ = _e3646;
            if (_e3651 > 0f) {
                let _e3655 = f16(max(f32(_e3648), _e3651));
                phi_8079_ = _e3655;
                phi_7716_ = (_e3646 * (_e3648 / _e3655));
            }
            let _e3659 = phi_8079_;
            let _e3661 = phi_7716_;
            let _e3664 = global.uShJ[1u];
            phi_7737_ = _e3661;
            if (_e3664 > 0f) {
                let _e3666 = st[3u];
                param_121 = _e3666;
                param_122 = _e1076;
                let _e3667 = chThk_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
                phi_7737_ = (_e3661 * f16(_e3667));
            }
            let _e3671 = phi_7737_;
            phi_8077_ = _e3659;
            phi_7736_ = _e3671;
        } else {
            let _e3673 = global.uChD;
            let _e3675 = f16(_e3565);
            phi_7738_ = _e3675;
            if (_e3673 > 0f) {
                let _e3681 = local_22;
                let _e3683 = local_23;
                let _e3690 = local_24;
                let _e3693 = local_25;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3675) - _e1096)) - vec2<f16>(_e3681, _e3683)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3690), _e3693))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3542, _e777, _e3675)))));
                let _e3704 = on_1[1u];
                let _e3706 = on_1[0u];
                let _e3708 = local_26;
                phi_7738_ = f16(mix(_e3704, _e3706, _e3708));
            }
            let _e3712 = phi_7738_;
            phi_8077_ = _e777;
            phi_7736_ = _e3712;
        }
        let _e3714 = phi_8077_;
        let _e3716 = phi_7736_;
        let _e3721 = cv2_[0u];
        let _e3727 = global.uChF;
        phi_7844_ = _e711;
        if (_e3727 > 0f) {
            let _e3729 = st[3u];
            phi_7844_ = (_e1133 * smoothstep(_e1552, _e1097, f16(_e3729)));
        }
        let _e3734 = phi_7844_;
        let _e3737 = global.uChute[2u];
        phi_8505_ = clamp(((_e972 + (_e1557 * (_e3530 - _e972))) + (_e1563 * f16(_e3721))), _e711, _e777);
        phi_8323_ = max(_e1718, (_e1661 * _e1133));
        phi_8301_ = (_e3159 * (_e777 - _e1133));
        phi_8122_ = mix(_e3161, (f16(0.1f) + (_e956 * smoothstep(f16(0.46f), f16(0.66f), _e3530))), _e1133);
        phi_8103_ = mix(_e3246, _e3716, _e1133);
        phi_8075_ = _e3714;
        phi_7843_ = _e3734;
        phi_7841_ = f16(mix(f32(_e3275), ((_e3737 * f32(_e3716)) * f32(mix(_e1563, _e777, _e1101))), _e1705));
    }
    let _e3758 = phi_8505_;
    let _e3760 = phi_8323_;
    let _e3762 = phi_8301_;
    let _e3764 = phi_8122_;
    let _e3766 = phi_8103_;
    let _e3768 = phi_8075_;
    let _e3770 = phi_7843_;
    let _e3772 = phi_7841_;
    let _e3773 = (_e3772 * _e1279);
    phi_7926_ = _e3773;
    if (f32(_e3773) > 0f) {
        let _e3781 = (vec2<f32>(((_e771 * f16(0.14f)) / vec2(_e777))) / _e699);
        let _e3782 = textureSample(uSimB, uSimB_s, _e700);
        let _e3784 = (_e700 + _e3781);
        let _e3785 = textureSample(uSimB, uSimB_s, _e3784);
        let _e3787 = (_e3781 * 2f);
        let _e3788 = (_e700 + _e3787);
        let _e3789 = textureSample(uSimB, uSimB_s, _e3788);
        let _e3794 = textureSample(uSimB, uSimB_s, (_e700 - _e3787));
        let _e3802 = (smoothstep(0.05f, 0.15f, ((_e3782.x - min(_e3785.x, _e3789.x)) - max((_e3794.x - _e3782.x), 0f))) * f32(smoothstep(_e1096, _e1562, _e1620)));
        let _e3805 = global.uLipAir[0u];
        phi_7856_ = f16(_e3802);
        if ((_e3805 > 0f) && (_e3802 > 0f)) {
            let _e3816 = textureSampleLevel(uSimB, uSimB_s, (_e700 + (_e3781 * 0.4f)), 0f);
            phi_7856_ = f16((_e3802 * (1f - (f32((f16(_e3805) * smoothstep(_e1657, f16(0.4f), _e1308))) * (1f - smoothstep(0.01f, 0.05f, (_e3782.x - _e3816.x)))))));
        }
        let _e3827 = phi_7856_;
        let _e3829 = (_e3827 * (_e777 - _e3770));
        phi_7857_ = _e3829;
        if (f32(_e3829) > 0f) {
            let _e3834 = global.uLipAir[1u];
            phi_7857_ = (_e3829 * (_e777 - (f16(_e3834) * smoothstep(f16(0.3f), f16(0.57f), _e1308))));
        }
        let _e3843 = phi_7857_;
        let _e3844 = f32(_e3843);
        phi_7858_ = _e3843;
        if (_e1137 && (_e3844 > 0f)) {
            let _e3847 = textureSampleLevel(uState, uState_s, _e700, 0f);
            let _e3850 = textureSampleLevel(uSimB, uSimB_s, _e3784, 0f);
            let _e3852 = textureSampleLevel(uState, uState_s, _e3784, 0f);
            let _e3855 = textureSampleLevel(uSimB, uSimB_s, _e3788, 0f);
            let _e3857 = textureSampleLevel(uState, uState_s, _e3788, 0f);
            phi_7858_ = f16((_e3844 * (1f - (_e1136 * (1f - smoothstep(0.02f, 0.06f, ((_e3782.x + _e3847.x) - min((_e3850.x + _e3852.x), (_e3855.x + _e3857.x)))))))));
        }
        let _e3869 = phi_7858_;
        phi_7926_ = (_e3773 * (_e777 - (f16(0.92f) * _e3869)));
    }
    let _e3875 = phi_7926_;
    let _e3877 = global.uFoL;
    let _e3878 = (_e3877 >= 0f);
    phi_6110_ = _e3878;
    if _e3878 {
        let _e3879 = aT[3u];
        let _e3880 = (_e3879 >= 0f);
        phi_6109_ = _e3880;
        if !(_e3880) {
            let _e3884 = global.uFoD[0u];
            phi_6109_ = (_e3884 > 0f);
        }
        let _e3887 = phi_6109_;
        phi_6110_ = _e3887;
    }
    let _e3889 = phi_6110_;
    phi_8051_ = _e3875;
    if _e3889 {
        let _e3890 = aT[3u];
        if (_e3890 < 0f) {
            let _e3892 = st[3u];
            phi_7888_ = _e3892;
        } else {
            let _e3894 = aT[1u];
            let _e3895 = aT[0u];
            phi_7888_ = mix(min(_e3894, _e3895), 0.9f, f32(_e3157));
        }
        let _e3900 = phi_7888_;
        let _e3902 = aT[3u];
        let _e3905 = f16(clamp(_e3900, 0f, 0.97f));
        let _e3909 = max((_e3877 * abs(_e3902)), f32((_e3905 / (_e777 - _e3905))));
        let _e3912 = global.uFoD[0u];
        phi_7922_ = f16(_e3909);
        if (_e3912 > 0f) {
            let _e3918 = global.uFoD[1u];
            phi_7922_ = f16(min(_e3909, ((_e3912 * _e1076) * max((1f + (_e3918 * f32(_e3167))), 0.1f))));
        }
        let _e3927 = phi_7922_;
        let _e3933 = (_e777 - (_e777 / (_e777 + (f16(0.225f) * (_e777 + _e3927)))));
        let _e3934 = aT[3u];
        let _e3935 = (_e3934 < 0f);
        phi_6178_ = _e3935;
        if _e3935 {
            let _e3938 = global.uChV[0u];
            phi_6178_ = (_e3938 > 0f);
        }
        let _e3941 = phi_6178_;
        if _e3941 {
            phi_7940_ = mix(_e3933, _e777, _e1133);
        } else {
            phi_7940_ = _e3933;
        }
        let _e3944 = phi_7940_;
        phi_8051_ = min((_e3875 * _e3944), _e777);
    }
    let _e3948 = phi_8051_;
    if true {
        phi_8052_ = _e3948;
    } else {
        let _e3950 = global.uRaftA;
        if (_e3950 > 0f) {
            let _e3953 = global.uRaftT;
            let _e3955 = global.uRaftE;
            let _e3956 = f16(_e3953);
            let _e3957 = f16(_e3955);
            phi_8050_ = ((f16(_e3950) * smoothstep((_e3956 - _e3957), (_e3956 + _e3957), ((f16(_e941) + (_e1552 * (_e1064 - _e972))) + (_e1562 * (_e1008 - _e972))))) * smoothstep(_e1562, _e1563, _e1627));
        } else {
            let _e3973 = global.uFoamC;
            let _e3977 = f16(0.3f);
            let _e3987 = global.uFoamCap;
            phi_8050_ = min(((f16(_e3973) * _e1627) * smoothstep(_e3977, _e777, ((f16(_e941) + (_e3977 * (_e1008 - _e972))) + (_e972 * (_e1064 - _e972))))), f16(_e3987));
        }
        let _e3991 = phi_8050_;
        phi_8052_ = max(f16(smoothstep((_e3213 - _e3225), (_e3213 + _e3225), f32(smoothstep(_e3219, _e3220, (((_e1097 * _e1008) + (_e1102 * _e3199)) + f16(0.0625f)))))), _e3991);
    }
    let _e3995 = phi_8052_;
    let _e3999 = global.uFlmW[0u];
    let _e4000 = (_e3999 > 0f);
    phi_6266_ = _e4000;
    if _e4000 {
        phi_6266_ = (_e674 < 0.5f);
    }
    let _e4003 = phi_6266_;
    phi_8062_ = _e3995;
    if _e4003 {
        let _e4004 = vN;
        let _e4007 = vN[1u];
        let _e4014 = global.uFlmW[1u];
        phi_8062_ = f16((f32(_e3995) * (1f - ((_e3999 * smoothstep(0.5f, 1.1f, (length(_e4004.xz) / max(_e4007, 0.05f)))) * (1f - smoothstep(_e4014, f32((_e1084 * f16(_e4014))), _e1076))))));
    }
    let _e4025 = phi_8062_;
    let _e4028 = global.uFlmW[2u];
    let _e4029 = (_e4028 > 0f);
    phi_6301_ = _e4029;
    if _e4029 {
        phi_6301_ = (_e674 < 0.5f);
    }
    let _e4032 = phi_6301_;
    phi_8063_ = _e4025;
    if _e4032 {
        phi_8063_ = f16((f32(_e4025) * (1f - (_e4028 * smoothstep(0.55f, 1f, _e618)))));
    }
    let _e4040 = phi_8063_;
    let _e4041 = vJ;
    phi_8481_ = _e3768;
    phi_8336_ = _e3766;
    phi_8289_ = _e3764;
    phi_8132_ = _e4040;
    if (_e4041 > 0.01f) {
        let _e4044 = st[2u];
        let _e4046 = st[1u];
        let _e4050 = f16(0.392699f);
        let _e4055 = f32((floor(((atan2(f16(_e4044), f16(_e4046)) / _e4050) + _e972)) * _e4050));
        let _e4058 = vec2<f32>(cos(_e4055), sin(_e4055));
        dj = _e4058;
        let _e4060 = dj[1u];
        let _e4063 = dj[0u];
        let _e4070 = global.uTime;
        let _e4072 = vec3<f32>((dot(_e697, vec2<f32>(-(_e4060), _e4063)) * 45.454544f), (dot(_e697, _e4058) * 15.384616f), (_e4070 * 6f));
        qj = _e4072;
        let _e4075 = global.uSpJ[3u];
        param_123 = _e4072;
        let _e4076 = nz3_u0028_vf3_u003b((&param_123));
        let _e4079 = _e4072.xy;
        let _e4081 = ((_e4079 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4083 = qj[2u];
        param_124 = vec3<f32>(_e4081.x, _e4081.y, ((_e4083 * 1.5f) + 3f));
        let _e4089 = nz3_u0028_vf3_u003b((&param_124));
        let _e4095 = ((_e4079 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4096 = qj[2u];
        param_125 = vec3<f32>(_e4095.x, _e4095.y, ((_e4096 * 2f) + 5f));
        let _e4102 = nz3_u0028_vf3_u003b((&param_125));
        let _e4110 = vJ;
        let _e4117 = f16(0.8f);
        let _e4122 = f16(((((1.35f * _e4110) - 0.25f) + f32((_e956 * (_e4040 - _e972)))) - f32((_e4117 * f16((0.5f + (_e4075 * f32(((((_e1658 * f16(_e4076)) + (f16(0.3f) * f16(_e4089))) + (_e1102 * f16(_e4102))) - _e972)))))))));
        let _e4123 = smoothstep(_e711, _e1552, _e4122);
        let _e4126 = global.uSpT;
        phi_8065_ = _e4123;
        if (_e4126 > 0f) {
            let _e4129 = ((_e4079 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4130 = qj[2u];
            param_126 = vec3<f32>(_e4129.x, _e4129.y, (_e4130 * 1.4f));
            let _e4135 = nz3_u0028_vf3_u003b((&param_126));
            let _e4139 = ((_e4079 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4140 = qj[2u];
            param_127 = vec3<f32>(_e4139.x, _e4139.y, (_e4140 * 2.2f));
            let _e4145 = nz3_u0028_vf3_u003b((&param_127));
            phi_8065_ = f16(mix(f32(_e4123), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4122 + (f16(1.7f) * (((_e1563 * f16(_e4135)) + (f16(0.4f) * f16(_e4145))) - _e972))))), _e4126));
        }
        let _e4161 = phi_8065_;
        phi_8481_ = mix(_e3768, max(_e3768, _e4117), (_e1563 * _e4161));
        phi_8336_ = max(_e3766, _e4161);
        phi_8289_ = max(_e3764, _e4161);
        phi_8132_ = max(_e4040, (_e956 * _e4161));
    }
    let _e4170 = phi_8481_;
    let _e4172 = phi_8336_;
    let _e4174 = phi_8289_;
    let _e4176 = phi_8132_;
    let _e4178 = global.uFleck;
    let _e4180 = f16(_e941);
    let _e4189 = (max(_e3201, _e4176) * _e1565);
    let _e4193 = global.uFtF[2u];
    if (_e4193 > 0f) {
        phi_8191_ = ((_e4193 * _e1675) * _e1678);
    } else {
        phi_8191_ = 0f;
    }
    let _e4198 = phi_8191_;
    phi_8645_ = _e971;
    if (f32(_e4189) > 0.02f) {
        let _e4202 = swG[0u];
        let _e4209 = swG[1u];
        let _e4215 = f32(_e1066);
        let _e4220 = global.uSwellH;
        phi_8645_ = vec2<f16>((vec2<f32>((f32(clamp((_e1066 + (_e1102 * f16(_e4202))), _e711, _e777)) - _e4215), (f32(clamp((_e1066 + (_e1102 * f16(_e4209))), _e711, _e777)) - _e4215)) * (f32((f16(_e4220) * _e4189)) / (1.1363636f / _e3171))));
    }
    let _e4228 = phi_8645_;
    let _e4229 = f16(0.1f);
    let _e4230 = f16(0.55f);
    let _e4237 = min(_e3155, _e777);
    let _e4242 = global.uWeb2_[2u];
    let _e4245 = global.uWeb2_[3u];
    let _e4251 = global.uWeb4_[0u];
    if (f32(_e3760) > 0f) {
        phi_8337_ = ((((_e777 - smoothstep(f16(0.3f), _e3202, _e4172)) * _e3760) * _e3270) * (_e777 - _e4237));
    } else {
        phi_8337_ = _e711;
    }
    let _e4270 = phi_8337_;
    let _e4274 = global.uGrn[3u];
    let _e4281 = f16(0.3f);
    let _e4286 = f16(0.65f);
    let _e4291 = global.uChurnH;
    let _e4292 = f16(_e4291);
    let _e4308 = (_e1551 * _e4170);
    phi_8482_ = _e4308;
    if _e675 {
        phi_8482_ = (_e4308 * mix(_e777, ((_e972 + (_e4286 * _e3199)) * (_e1097 + (_e972 * _e1008))), f16(0.8f)));
    }
    let _e4318 = phi_8482_;
    let _e4324 = global.uShn[2u];
    let _e4325 = (_e4324 > 0f);
    phi_6695_ = _e4325;
    if _e4325 {
        phi_6695_ = _e3279;
    }
    let _e4327 = phi_6695_;
    phi_8659_ = _e711;
    if _e4327 {
        let _e4328 = st[3u];
        let _e4330 = min(f16(_e4328), _e1097);
        let _e4339 = global.uShn[3u];
        let _e4346 = f16(((((_e4324 * f32(_e4330)) / f32((_e777 - _e4330))) * _e1076) * mix((1f - _e4339), (1f + _e4339), f32((_e3758 * _e3758)))));
        phi_8659_ = ((_e4346 / (_e1084 + _e4346)) * _e1133);
    }
    let _e4351 = phi_8659_;
    phi_8650_ = _e1551;
    phi_8649_ = _e711;
    phi_8534_ = _e711;
    if _e1605 {
        if (_e1525 > 0f) {
            let _e4363 = (3f * (_e1526 * f32(_e1568)));
            phi_8527_ = (_e4363 / (4f + _e4363));
        } else {
            let _e4367 = global.uAirCap;
            phi_8527_ = min(f32((_e777 - exp(-(_e1568)))), _e4367);
        }
        let _e4370 = phi_8527_;
        let _e4373 = global.uWeb3_[1u];
        let _e4374 = (_e4373 > 0f);
        phi_6787_ = _e4374;
        if _e4374 {
            let _e4376 = global.uChG;
            phi_6787_ = (_e4376 > 0f);
        }
        let _e4379 = phi_6787_;
        phi_8651_ = _e1551;
        if (_e4379 && (_e4370 > 0.1f)) {
            let _e4382 = (_e1580 * _e3171);
            let _e4387 = (1f - smoothstep(0.03f, 0.1f, _e4382));
            let _e4388 = (_e706 * _e3171);
            let _e4389 = (_e4388 * 1.7f);
            let _e4391 = global.uTime;
            let _e4393 = global.uChurnC;
            let _e4394 = (_e4391 * _e4393);
            param_128 = (_e3171 * 1.7f);
            param_129 = (_e4393 * 1.9f);
            let _e4401 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e4389.x, _e4389.y, (_e4394 * 1.9f));
            param_131 = _e4401;
            let _e4402 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e4407 = (_e4388 * 6f);
            param_132 = (_e3171 * 6f);
            param_133 = (_e4393 * 2.6f);
            let _e4414 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e4407.x, _e4407.y, (_e4394 * 2.6f));
            param_135 = _e4414;
            let _e4415 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e4419 = mix(0.5f, f32(vec2<f16>(_e4415).x), _e4387);
            let _e4421 = global.uChG;
            phi_8651_ = f16((f32(_e1551) * mix(1f, (_e4421 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4402).x), (1f - smoothstep(0.1f, 0.3f, (_e4382 * 1.7f)))))) * (0.5f + _e4419)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4419)) * _e4387))), f32(smoothstep(_e4229, _e1552, f16(_e4370))))));
        }
        let _e4438 = phi_8651_;
        let _e4439 = f16(_e4370);
        let _e4443 = min((_e4439 * mix(mix(_e1658, f16(1.15f), smoothstep(_e4229, f16(1.2f), _e4180)), _e777, smoothstep(_e4281, _e1563, _e4439))), _e777);
        let _e4446 = global.uAirO[0u];
        let _e4451 = global.uAirO[1u];
        phi_8650_ = _e4438;
        phi_8649_ = ((f16(_e4446) * _e4443) / (_e777 - (f16(_e4451) * _e4443)));
        phi_8534_ = smoothstep(_e4230, f16(0.8f), _e4439);
    }
    let _e4459 = phi_8650_;
    let _e4461 = phi_8649_;
    let _e4463 = phi_8534_;
    param_136 = _e1281;
    let _e4465 = aT[2u];
    param_137 = _e4465;
    let _e4466 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    param_138 = f32(mix(_e777, (_e4230 + (_e1658 * _e1066)), _e4189));
    param_139 = _e4198;
    let _e4467 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = f32(_e4176);
    param_141 = f32(_e4463);
    let _e4470 = both_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = f32(max(_e961, _e1627));
    param_143 = _e948;
    let _e4473 = both_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
    o = vec4<f32>(_e4466, _e4467, _e4470, _e4473);
    o1_ = vec4<f32>(vec4<f16>(_e1006.x, _e1006.y, _e4228.x, _e4228.y));
    o2_ = vec4<f32>(vec4<f16>(_e4461, _e4459, ((clamp((_e777 + (f16(_e4251) * _e3762)), _e1562, _e1557) * mix(_e1552, _e777, mix(_e777, smoothstep(_e4229, _e4230, _e1066), _e4189))) * f16(0.85f)), mix(f16(_e4242), f16(_e4245), max(_e4174, (_e3202 * _e4237)))));
    if _e675 {
        param_144 = f32(_e4351);
        param_145 = f32((f16(0.4f) * _e4170));
        let _e4487 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        phi_8671_ = _e4487;
    } else {
        phi_8671_ = f32(_e4351);
    }
    let _e4490 = phi_8671_;
    param_146 = f32(_e4270);
    param_147 = f32((_e1085 * ((((_e1657 * smoothstep(_e3220, _e956, _e3199)) * _e3201) * (_e777 - _e1133)) * _e4318)));
    let _e4493 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32((((clamp((_e777 + ((f16(_e4274) * _e3167) * (_e777 - (_e972 * _e3760)))), _e4281, f16(1.7f)) * mix(_e777, (_e4286 + (f16(0.7f) * _e1008)), (max(f16(_e953), _e3201) * _e4292))) * mix(_e777, (f16(0.72f) + (f16(0.56f) * _e3199)), (_e3201 * _e4292))) * _e4318)), _e4490, f32(max(_e4176, ((((f16(_e4178) * smoothstep(_e1658, f16(1.1f), _e4180)) * smoothstep(f16(0.03f), _e1102, _e727)) * _e1279) * (_e777 - _e4176)))), _e4493);
    let _e4496 = global.uDbgW;
    if (_e4496 > 0.5f) {
        o2_[0u] = f32(_e4180);
        o2_[1u] = f32(_e1599);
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
