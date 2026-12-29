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
    uCldL: vec3<f32>,
    uFmW: f32,
    uSnC: f32,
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
    uWvF: vec2<f32>,
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uFcF: vec3<f32>,
    uFcG: vec3<f32>,
    uFcH: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
    uSwT: vec2<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uWsh: vec3<f32>,
    uWsN: f32,
    uMirE: f32,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkF: vec2<f32>,
    uSpkN: vec2<f32>,
    uSpkB: f32,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
    uMudA: vec3<f32>,
    uMudS: vec3<f32>,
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
    uBbN: vec3<f32>,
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
    uTornB: f32,
    uTorP: vec2<f32>,
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
    uMot: vec3<f32>,
    uFoB: f32,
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
    uWfl: vec4<f32>,
    uWfm: vec4<f32>,
    uWft: vec4<f32>,
    uWtq: vec4<f32>,
    uMnW: f32,
    uFrB: vec2<f32>,
    uFlD: vec3<f32>,
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
    @location(2) member_2: vec4<f32>,
    @location(3) member_3: vec4<f32>,
}

var<private> gFaceFoot: f32;
var<private> scn: vec4<f32>;
var<private> gTal: vec3<f32>;
var<private> gPl: vec4<f32>;
var<private> gPo: vec2<f32>;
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
@group(1) @binding(18) 
var uStk: texture_2d<f32>;
@group(1) @binding(19) 
var uStk_s: sampler;
var<private> vRd: vec3<f32>;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e430 = (*a);
    let _e435 = (*b);
    let _e442 = (u32(((clamp(_e430, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e435, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e442 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e442 & 1023u) << bitcast<u32>(13u))) | ((_e442 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e430 = (*a_1);
    (*a_1) = f32(min(f16(_e430), f16(0.95f)));
    let _e437 = global.uShJ[1u];
    let _e439 = (*a_1);
    let _e441 = (*a_1);
    let _e447 = (*d);
    return (1f - exp((((-(_e437) * _e439) / f32((f16(1f) - f16(_e441)))) * _e447)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e431 = global.uChN[0u];
    if (_e431 > 0f) {
        let _e434 = (*c)[2u];
        let _e440 = global.uChN[2u];
        gChN = f32((f16(_e431) * smoothstep(f16(0f), f16(0.9f), ((f16(_e434) - f16(0.272f)) + f16(_e440)))));
        let _e450 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e450)), f16(0.15f), f16(1.6f)));
    }
    let _e459 = (*c)[0u];
    let _e464 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e459) + f16(0.045f)), f16(_e464)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e430 = (*l);
    (*l) = clamp(_e430, 0f, 8f);
    let _e432 = (*l);
    let _e435 = (exp2(ceil(_e432)) * 0.00024414063f);
    let _e437 = (*u)[0u];
    let _e439 = (*u)[1u];
    let _e445 = (*l);
    let _e446 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e437, (clamp(fract(_e439), _e435, (1f - _e435)) * 0.6666667f)), _e445);
    return _e446;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e433 = (*p)[0u];
    let _e436 = (*p)[1u];
    let _e439 = (*p)[0u];
    let _e441 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e433) - (0.1392f * _e436)), ((0.1392f * _e439) + (0.9903f * _e441))) * vec2<f32>(0.00625f, 0.00625f));
    let _e446 = (*lo);
    param_1 = _e446;
    let _e447 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e447) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e431 = (*x);
    let _e432 = floor(_e431);
    i = _e432;
    let _e433 = (*x);
    let _e434 = (_e433 - _e432);
    let _e438 = ((_e434 * _e434) * (vec3<f32>(3f, 3f, 3f) - (_e434 * 2f)));
    f = _e438;
    let _e440 = f[2u];
    let _e443 = i[2u];
    let _e454 = textureSampleLevel(uNz, uNz_s, ((((_e432.xy + (vec2<f32>(37f, 17f) * (_e443 - (floor((_e443 / 256f)) * 256f)))) + _e438.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e455 = vec4<f16>(_e454);
    return vec2<f32>(mix(_e455.xz, _e455.yw, vec2(f16(_e440))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e437 = global.uChD;
    let _e439 = (*pm);
    let _e442 = log2(min((_e437 * 0.45f), (0.3f / _e439)));
    let _e443 = floor(_e442);
    let _e444 = exp2(_e443);
    let _e446 = smoothstep(0.2f, 0.8f, (_e442 - _e443));
    let _e447 = (*P);
    let _e450 = global.uCam[0];
    let _e453 = (*P)[1u];
    let _e454 = (*P);
    let _e457 = global.uFwY;
    let _e462 = global.uTime;
    let _e470 = (*pm);
    let _e472 = log2(((12.8f * _e444) * _e470));
    let _e474 = (dot(_e447, _e450) * _e444);
    let _e475 = (((_e453 - (0.7f * dot(_e454.xz, _e457))) + ((_e462 - (floor((_e462 / 600f)) * 600f)) * 2.2f)) * _e444);
    let _e477 = global.uChS;
    param_2 = vec3<f32>((_e474 * 0.04f), (_e475 * 0.024f), 40f);
    let _e483 = nz2_u0028_vf3_u003b((&param_2));
    let _e491 = (vec2<f32>(_e474, (_e475 * _e477)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e483) - vec2(f16(0.5f))))));
    param_3 = _e491;
    param_4 = (_e472 - 0.8f);
    let _e492 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e491 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e472 + 0.19999999f);
    let _e496 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e500 = (1f - _e446);
    param_7 = (mix(_e492, _e496, vec4(_e446)) / vec4(sqrt(((_e446 * _e446) + (_e500 * _e500)))));
    let _e506 = chOut_u0028_vf4_u003b((&param_7));
    return _e506;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e432 = global.uLcN[0u];
    if (_e432 <= 0f) {
        let _e434 = (*p_1);
        return (_e434 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e436 = (*j);
    let _e443 = (0.3567f * ((2f * (_e436 - (floor((_e436 / 2f)) * 2f))) - 1f));
    let _e445 = (*p_1)[0u];
    let _e448 = (*p_1)[1u];
    let _e451 = (*p_1)[0u];
    let _e453 = (*p_1)[1u];
    let _e458 = (*j);
    return ((vec2<f32>(((0.9342f * _e445) - (_e443 * _e448)), ((_e443 * _e451) + (0.9342f * _e453))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e458 - (floor((_e458 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e430 = (*x_1);
    param_8 = _e430;
    let _e431 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e431).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e429 = (*p_2);
    let _e432 = fract((_e429.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e437 = (_e432 + vec3(dot(_e432, (_e432.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e437.xx + _e437.yz) * _e437.zy));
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
    var phi_11435_: vec4<f16>;
    var phi_11434_: f16;
    var phi_11433_: f32;
    var phi_11432_: i32;
    var phi_11448_: f16;
    var phi_11443_: vec4<f16>;
    var phi_11441_: f32;
    var phi_11436_: i32;
    var phi_11438_: f32;
    var phi_11444_: vec4<f16>;
    var phi_11460_: vec4<f16>;
    var phi_11461_: f16;
    var phi_11459_: vec4<f16>;
    var phi_11456_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e443 = global.uChD;
    let _e445 = (*pm_1);
    let _e448 = log2(min((_e443 * 0.45f), (0.3f / _e445)));
    let _e449 = floor(_e448);
    let _e450 = exp2(_e449);
    let _e452 = smoothstep(0.2f, 0.8f, (_e448 - _e449));
    let _e454 = (*pm_1);
    let _e456 = log2(((12.8f * _e450) * _e454));
    let _e459 = (*dir)[1u];
    let _e461 = (*dir)[0u];
    let _e463 = (atan2(_e459, _e461) * 2.5464797f);
    let _e464 = floor(_e463);
    let _e466 = smoothstep(0.3f, 0.7f, (_e463 - _e464));
    phi_11435_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11434_ = f16(0f);
    phi_11433_ = 0f;
    phi_11432_ = 0i;
    loop {
        let _e470 = phi_11435_;
        let _e472 = phi_11434_;
        let _e474 = phi_11433_;
        let _e476 = phi_11432_;
        local = _e474;
        local_1 = _e472;
        local_2 = _e470;
        if (_e476 < 2i) {
            let _e479 = global.uTime;
            let _e481 = f32(_e476);
            let _e483 = ((_e479 * 2.5f) + (0.5f * _e481));
            let _e484 = fract(_e483);
            let _e485 = floor(_e483);
            let _e496 = (*x_2);
            let _e497 = (*vel);
            let _e502 = ((_e496 - (_e497 * ((_e484 - 0.5f) * 0.4f))) * 1f);
            phi_11448_ = _e472;
            phi_11443_ = _e470;
            phi_11441_ = _e474;
            phi_11436_ = 0i;
            loop {
                let _e504 = phi_11448_;
                let _e506 = phi_11443_;
                let _e508 = phi_11441_;
                let _e510 = phi_11436_;
                local_3 = _e506;
                local_4 = _e504;
                local_5 = _e508;
                if (_e510 < 2i) {
                    if (_e510 == 0i) {
                        phi_11438_ = (1f - _e466);
                    } else {
                        phi_11438_ = _e466;
                    }
                    let _e515 = phi_11438_;
                    let _e516 = ((1f - abs(((2f * _e484) - 1f))) * _e515);
                    if (_e516 < 0.02f) {
                        phi_11461_ = _e504;
                        phi_11459_ = _e506;
                        phi_11456_ = _e508;
                        continue;
                    }
                    let _e520 = ((_e464 + f32(_e510)) + 16f);
                    let _e524 = (_e520 - (floor((_e520 / 16f)) * 16f));
                    let _e525 = (_e524 * 0.392699f);
                    let _e528 = vec2<f32>(cos(_e525), sin(_e525));
                    e = _e528;
                    param_9 = vec2<f32>((((_e485 - (floor((_e485 / 512f)) * 512f)) * 2f) + _e481), (_e524 + 7f));
                    let _e531 = hash22_u0028_vf2_u003b((&param_9));
                    let _e533 = e[1u];
                    let _e536 = e[0u];
                    let _e540 = vec2<f32>(dot(_e502, vec2<f32>(-(_e533), _e536)), dot(_e502, _e528));
                    z = _e540;
                    let _e542 = z[0u];
                    let _e544 = z[1u];
                    let _e546 = global.uChF;
                    let _e551 = ((vec2<f32>(_e542, (_e544 / _e546)) * _e450) + (_e531 * 160f));
                    phi_11444_ = _e506;
                    if (_e452 < 1f) {
                        param_10 = _e551;
                        param_11 = (_e456 - 0.8f);
                        let _e557 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11444_ = vec4<f16>((vec4<f32>(_e506) + (_e557 * (_e516 * (1f - _e452)))));
                    }
                    let _e563 = phi_11444_;
                    phi_11460_ = _e563;
                    if (_e452 > 0f) {
                        param_12 = ((_e551 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e456 + 0.19999999f);
                        let _e569 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11460_ = vec4<f16>((vec4<f32>(_e563) + (_e569 * (_e516 * _e452))));
                    }
                    let _e575 = phi_11460_;
                    let _e577 = (*kb);
                    let _e580 = (((_e540 * vec2<f32>(1f, 0.2f)) * _e577) + (_e531 * 97f));
                    param_14 = vec3<f32>(_e580.x, _e580.y, (_e479 * 0.8f));
                    let _e585 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11461_ = f16((f32(_e504) + (_e516 * f32((f16(_e585) - f16(0.5f))))));
                    phi_11459_ = _e575;
                    phi_11456_ = (_e508 + (_e516 * _e516));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e595 = phi_11461_;
                    let _e597 = phi_11459_;
                    let _e599 = phi_11456_;
                    phi_11448_ = _e595;
                    phi_11443_ = _e597;
                    phi_11441_ = _e599;
                    phi_11436_ = (_e510 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e629 = local_3;
            phi_11435_ = _e629;
            let _e632 = local_4;
            phi_11434_ = _e632;
            let _e635 = local_5;
            phi_11433_ = _e635;
            phi_11432_ = (_e476 + 1i);
        }
    }
    let _e603 = local;
    let _e608 = (1f - _e466);
    let _e613 = local_1;
    gChB = (f32(_e613) / sqrt(((_e466 * _e466) + (_e608 * _e608))));
    let _e617 = (1f - _e452);
    let _e623 = local_2;
    param_15 = (vec4<f32>(_e623) * ((1f / sqrt(max(_e603, 0.0001f))) / sqrt(((_e452 * _e452) + (_e617 * _e617)))));
    let _e626 = chOut_u0028_vf4_u003b((&param_15));
    return _e626;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e430 = (*l_1);
    (*l_1) = clamp(_e430, 0f, 8f);
    let _e432 = (*l_1);
    let _e435 = (exp2(ceil(_e432)) * 0.00048828125f);
    let _e437 = (*u_1)[0u];
    let _e440 = (*u_1)[1u];
    let _e447 = (*l_1);
    let _e448 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e437), ((2f + clamp(fract(_e440), _e435, (1f - _e435))) * 0.3333333f)), _e447);
    return _e448;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e431 = (*p_3);
    param_16 = (_e431 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e433 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e433).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e431 = (*p_4);
    param_18 = _e431;
    let _e432 = nz2_u0028_vf3_u003b((&param_18));
    let _e436 = (*p_4);
    param_19 = ((_e436 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e439 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e432) * f16(0.5f)) + (vec2<f16>(_e439) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e429 = (*we);
    return smoothstep(25f, 150f, _e429);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e430 = (*sp);
    let _e432 = (*sp);
    let _e434 = (*h);
    return (((13736f * _e430) * _e432) * _e434);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1501_: bool;

    let _e436 = (*q);
    let _e437 = (*dir_1);
    let _e439 = (*dx);
    let _e443 = global.uDomain;
    let _e445 = textureSample(uState, uState_s, ((_e436 - ((_e437 * 1.5f) * _e439)) / _e443));
    a_2 = _e445;
    let _e446 = (*q);
    let _e447 = (*dir_1);
    let _e449 = (*dx);
    let _e453 = textureSample(uState, uState_s, ((_e446 + ((_e447 * 1.5f) * _e449)) / _e443));
    b_1 = _e453;
    let _e455 = a_2[0u];
    let _e456 = (_e455 < 0.004f);
    phi_1501_ = _e456;
    if !(_e456) {
        let _e459 = b_1[0u];
        phi_1501_ = (_e459 < 0.004f);
    }
    let _e462 = phi_1501_;
    if _e462 {
        return 0f;
    }
    let _e464 = length(_e445.yz);
    let _e465 = a_2[0u];
    let _e472 = b_1[0u];
    let _e477 = global.uJumpFr;
    let _e485 = b_1[0u];
    let _e486 = a_2[0u];
    param_20 = _e464;
    let _e490 = a_2[0u];
    param_21 = _e490;
    let _e491 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e491;
    let _e492 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e477, f32((f16(_e477) + f16(1f))), (_e464 / sqrt((9.81f * _e465)))) * smoothstep(1f, 0.7f, (length(_e453.yz) / sqrt((9.81f * _e472))))) * smoothstep(1.15f, 1.6f, (_e485 / _e486))) * _e492);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e431 = (*v);
    if all((_e431 == vec2<f32>(0f, 0f))) {
        let _e434 = (*x_3);
        param_23 = _e434;
        let _e435 = nz2_u0028_vf3_u003b((&param_23));
        return _e435;
    }
    let _e437 = (*x_3)[2u];
    let _e438 = floor(_e437);
    let _e439 = (*x_3)[2u];
    let _e440 = (_e439 - _e438);
    let _e446 = ((vec2<f32>(37f, 17f) * (_e438 - (floor((_e438 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e447 = (*x_3);
    let _e449 = (*v);
    let _e451 = (_e447.xy - (_e449 * _e440));
    let _e452 = (*x_3);
    let _e454 = (*v);
    let _e457 = (_e452.xy - (_e454 * (_e440 - 1f)));
    let _e458 = floor(_e451);
    let _e459 = floor(_e457);
    let _e460 = (_e451 - _e458);
    let _e461 = (_e457 - _e459);
    let _e477 = textureSampleLevel(uNz, uNz_s, (((_e458 + _e446) + ((_e460 * _e460) * (vec2<f32>(3f, 3f) - (_e460 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e483 = textureSampleLevel(uNz, uNz_s, (((_e459 + _e446) + ((_e461 * _e461) * (vec2<f32>(3f, 3f) - (_e461 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e477).xz, vec4<f16>(_e483).yw, vec2(f16(((_e440 * _e440) * (3f - (2f * _e440)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11462_: vec2<f32>;

    let _e431 = global.uRide;
    if (_e431 > 0f) {
        let _e433 = vRd;
        let _e435 = (*s);
        let _e436 = (*r);
        let _e439 = (*r);
        let _e442 = vRd[2u];
        phi_11462_ = ((_e433.xy * (_e435 / _e436)) * min(1f, ((_e431 * _e439) / max(_e442, 0.001f))));
    } else {
        phi_11462_ = vec2<f32>(0f, 0f);
    }
    let _e448 = phi_11462_;
    return _e448;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11464_: f16;
    var phi_11463_: i32;
    var phi_11465_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e438 = (*dd)[1u];
    let _e440 = (*dd)[0u];
    let _e442 = (atan2(_e438, _e440) * 2.5464797f);
    let _e443 = floor(_e442);
    let _e445 = smoothstep(0.15f, 0.85f, (_e442 - _e443));
    let _e446 = (*s_1);
    param_24 = _e446;
    let _e447 = (*r_1);
    param_25 = _e447;
    let _e448 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11464_ = f16(0f);
    phi_11463_ = 0i;
    loop {
        let _e451 = phi_11464_;
        let _e453 = phi_11463_;
        local_6 = _e451;
        if (_e453 < 2i) {
            let _e456 = (_e443 + f32(_e453));
            let _e457 = (_e456 * 0.392699f);
            let _e460 = vec2<f32>(cos(_e457), sin(_e457));
            e_1 = _e460;
            let _e462 = e_1[1u];
            let _e465 = e_1[0u];
            let _e466 = vec2<f32>(-(_e462), _e465);
            if (_e453 == 0i) {
                phi_11465_ = (f16(1f) - f16(_e445));
            } else {
                phi_11465_ = f16(_e445);
            }
            let _e473 = phi_11465_;
            let _e474 = (*p_5);
            let _e476 = (*s_1);
            let _e484 = (*p_5);
            let _e486 = (*s_1);
            let _e490 = global.uRun[2u];
            let _e493 = global.uTime;
            let _e494 = (*r_1);
            param_26 = vec3<f32>(((dot(_e474, _e466) * _e476) + (17f * (_e456 - (floor((_e456 / 16f)) * 16f)))), ((dot(_e484, _e460) * _e486) / _e490), (_e493 * _e494));
            param_27 = vec2<f32>(dot(_e448, _e466), (dot(_e448, _e460) / _e490));
            let _e501 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e451 + (_e473 * (vec2<f16>(_e501).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e522 = local_7;
            phi_11464_ = _e522;
            phi_11463_ = (_e453 + 1i);
        }
    }
    let _e509 = f16(_e445);
    let _e512 = (f16(1f) - _e509);
    let _e517 = local_6;
    return f32((_e517 / sqrt(((_e509 * _e509) + (_e512 * _e512)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e432 = (*f_1);
    let _e433 = (*f_1);
    let _e435 = (*f_1);
    g = ((_e432 * _e433) * (vec2<f32>(3f, 3f) - (_e435 * 2f)));
    let _e439 = (*f_1);
    let _e441 = (*f_1);
    d_1 = ((_e439 * 6f) * (vec2<f32>(1f, 1f) - _e441));
    let _e445 = (*c_1)[3u];
    let _e447 = (*c_1)[2u];
    let _e449 = g[0u];
    let _e453 = mix(f16(_e445), f16(_e447), f16(_e449));
    let _e455 = (*c_1)[0u];
    let _e457 = (*c_1)[1u];
    let _e458 = g[0u];
    let _e462 = mix(f16(_e455), f16(_e457), f16(_e458));
    let _e464 = g[1u];
    let _e468 = d_1[0u];
    let _e469 = (*c_1)[2u];
    let _e470 = (*c_1)[3u];
    let _e474 = (*c_1)[1u];
    let _e475 = (*c_1)[0u];
    let _e479 = g[1u];
    let _e485 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e453, _e462, f16(_e464)), (f16(_e468) * mix((f16(_e469) - f16(_e470)), (f16(_e474) - f16(_e475)), f16(_e479))), (f16(_e485) * (_e462 - _e453))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e435 = (*x_4)[2u];
    let _e436 = floor(_e435);
    let _e437 = (*x_4)[2u];
    let _e438 = (_e437 - _e436);
    let _e444 = ((vec2<f32>(37f, 17f) * (_e436 - (floor((_e436 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e445 = (*x_4);
    let _e447 = (*v_1);
    let _e449 = (_e445.xy - (_e447 * _e438));
    let _e450 = (*x_4);
    let _e452 = (*v_1);
    let _e455 = (_e450.xy - (_e452 * (_e438 - 1f)));
    let _e456 = floor(_e449);
    let _e457 = floor(_e455);
    let _e464 = textureGather(0, uNz, uNz_s, ((_e456 + _e444) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e464;
    param_29 = (_e449 - _e456);
    let _e466 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e469 = textureGather(1, uNz, uNz_s, ((_e457 + _e444) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e469;
    param_31 = (_e455 - _e457);
    let _e471 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e466), vec3<f16>(_e471), vec3(f16(((_e438 * _e438) * (3f - (2f * _e438)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11471_: vec3<f16>;
    var phi_11470_: f16;
    var phi_11469_: f16;
    var phi_11468_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e437 = f16(1f);
    let _e438 = f16(0.5f);
    phi_11471_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11470_ = _e437;
    phi_11469_ = _e438;
    phi_11468_ = 0i;
    loop {
        let _e440 = phi_11471_;
        let _e442 = phi_11470_;
        let _e444 = phi_11469_;
        let _e446 = phi_11468_;
        local_8 = _e440;
        if (_e446 < 3i) {
            let _e448 = (*oct);
            if (_e446 >= _e448) {
                break;
            }
            let _e452 = (*s_2);
            param_32 = _e452;
            let _e453 = (*r_2);
            param_33 = _e453;
            let _e454 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e455 = (*p_6);
            param_34 = _e455;
            param_35 = _e454;
            let _e456 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e460 = (*p_6);
            (*p_6) = ((_e460 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e463 = (*s_2);
            (*s_2) = (_e463 * 2.02f);
            let _e465 = (*r_2);
            (*r_2) = (_e465 * 2.02f);
            local_9 = (_e440 + ((vec3<f16>(_e437, _e442, _e442) * _e444) * vec3<f16>(_e456)));
            local_10 = (_e442 * f16(2.02f));
            local_11 = (_e444 * _e438);
            continue;
        } else {
            break;
        }
        continuing {
            let _e476 = local_9;
            phi_11471_ = _e476;
            let _e479 = local_10;
            phi_11470_ = _e479;
            let _e482 = local_11;
            phi_11469_ = _e482;
            phi_11468_ = (_e446 + 1i);
        }
    }
    let _e472 = local_8;
    return vec3<f32>(_e472);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e429 = (*v_2);
    let _e430 = bitcast<u32>(_e429);
    let _e446 = ((((_e430 >> bitcast<u32>(13u)) & 1023u) | (((((_e430 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e430 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e446 & 255u)) * 0.003921569f), (f32((_e446 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e430 = global.uCam;
    let _e431 = (*fc);
    let _e433 = global.uRes;
    let _e438 = global.uRes[1u];
    let _e442 = global.uFov;
    let _e443 = (((_e431 - (_e433 * 0.5f)) / vec2(_e438)) * _e442);
    return normalize((_e430 * vec3<f32>(_e443.x, _e443.y, 1f)));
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
    var param_84: vec3<f32>;
    var a0_: vec2<f32>;
    var param_85: vec3<f32>;
    var a1_1: vec2<f32>;
    var param_86: vec3<f32>;
    var a2_1: vec2<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var fd: vec4<f32>;
    var param_90: vec3<f32>;
    var tn: vec4<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var cb: vec4<f32>;
    var param_100: vec2<f32>;
    var param_101: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_102: vec2<f32>;
    var param_103: f32;
    var tb: vec4<f32>;
    var param_104: vec2<f32>;
    var param_105: f32;
    var on: vec2<f32>;
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec2<f32>;
    var tc: vec4<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: f32;
    var param_131: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var param_150: f32;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var phi_7894_: f16;
    var phi_7859_: f32;
    var phi_1872_: bool;
    var phi_7860_: f32;
    var phi_7861_: vec2<f16>;
    var phi_7862_: f32;
    var phi_7863_: vec2<f32>;
    var phi_7868_: f32;
    var phi_7870_: vec2<f32>;
    var phi_8182_: f16;
    var phi_7869_: vec2<f32>;
    var phi_7880_: i32;
    var phi_2239_: bool;
    var phi_10074_: vec2<f16>;
    var phi_10072_: vec2<f16>;
    var phi_8257_: f16;
    var phi_9325_: f16;
    var phi_8074_: f16;
    var phi_7912_: f32;
    var phi_2460_: bool;
    var phi_2466_: bool;
    var phi_7951_: f16;
    var phi_2499_: bool;
    var phi_8801_: f16;
    var phi_2514_: bool;
    var phi_2520_: bool;
    var phi_2526_: bool;
    var phi_7940_: f32;
    var phi_7938_: f32;
    var phi_7937_: f32;
    var phi_7936_: i32;
    var phi_10687_: f32;
    var phi_10688_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8805_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7942_: f32;
    var phi_7943_: f32;
    var phi_8797_: f16;
    var phi_2704_: bool;
    var phi_7995_: f32;
    var phi_7997_: f32;
    var phi_2818_: bool;
    var phi_7998_: f32;
    var phi_8002_: f32;
    var phi_8010_: f16;
    var phi_8011_: f16;
    var phi_8012_: vec2<f32>;
    var phi_8013_: f16;
    var phi_8014_: f16;
    var phi_8015_: f16;
    var phi_8027_: f16;
    var phi_8023_: f16;
    var phi_8037_: f16;
    var phi_8024_: f16;
    var phi_8020_: f16;
    var phi_8032_: f32;
    var phi_8052_: f16;
    var phi_9768_: f16;
    var phi_8101_: f32;
    var phi_8128_: f16;
    var phi_8147_: f16;
    var phi_8151_: f16;
    var phi_3390_: bool;
    var phi_8219_: f32;
    var phi_3453_: bool;
    var phi_3454_: bool;
    var phi_8280_: f32;
    var phi_8308_: f16;
    var phi_8309_: f16;
    var phi_8316_: f16;
    var phi_8328_: f16;
    var phi_8315_: f16;
    var phi_3742_: bool;
    var phi_10240_: vec2<f32>;
    var phi_10239_: vec2<f32>;
    var phi_8335_: f32;
    var phi_8336_: f16;
    var phi_8352_: f16;
    var phi_8354_: f16;
    var phi_8355_: f16;
    var phi_4036_: bool;
    var phi_4042_: bool;
    var phi_8369_: f16;
    var phi_8375_: f16;
    var phi_4100_: bool;
    var phi_8377_: f16;
    var phi_8391_: f16;
    var phi_9035_: f16;
    var phi_8990_: f16;
    var phi_8687_: f16;
    var phi_8657_: f16;
    var phi_8627_: f16;
    var phi_8551_: f16;
    var phi_8524_: f16;
    var phi_8464_: f16;
    var phi_8420_: f16;
    var phi_8409_: f16;
    var phi_8398_: f16;
    var phi_8379_: f16;
    var phi_8378_: i32;
    var phi_10211_: f32;
    var phi_10225_: bool;
    var phi_10246_: f16;
    var phi_10252_: f16;
    var phi_10254_: f16;
    var phi_10622_: f16;
    var phi_4437_: bool;
    var phi_10815_: f16;
    var phi_10795_: f16;
    var phi_10265_: f32;
    var phi_10266_: f16;
    var phi_10267_: f16;
    var phi_10268_: f16;
    var phi_10852_: f16;
    var phi_10408_: f16;
    var phi_10402_: f16;
    var phi_10395_: f16;
    var phi_10850_: f16;
    var phi_10814_: f16;
    var phi_10794_: f16;
    var phi_10774_: f16;
    var phi_10754_: f16;
    var phi_10719_: f16;
    var phi_10405_: f16;
    var phi_10399_: f16;
    var phi_10393_: f16;
    var phi_10391_: f16;
    var phi_10582_: f16;
    var phi_10522_: f16;
    var phi_10421_: f16;
    var phi_10848_: f16;
    var phi_10812_: f16;
    var phi_10792_: f16;
    var phi_10772_: f16;
    var phi_10752_: f16;
    var phi_10717_: f16;
    var phi_10581_: f16;
    var phi_10521_: f16;
    var phi_10441_: f16;
    var phi_10472_: f16;
    var phi_10463_: f32;
    var phi_10467_: f32;
    var phi_10469_: f16;
    var phi_10919_: f16;
    var phi_10552_: f16;
    var phi_10918_: f16;
    var phi_10551_: f16;
    var phi_10615_: f16;
    var phi_11115_: f16;
    var phi_11114_: f16;
    var phi_11103_: f16;
    var phi_10921_: f16;
    var phi_10916_: f16;
    var phi_10911_: f16;
    var phi_10842_: f16;
    var phi_10839_: f16;
    var phi_10806_: f16;
    var phi_10786_: f16;
    var phi_10766_: f16;
    var phi_10746_: f16;
    var phi_10711_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8521_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_9966_: f16;
    var phi_9919_: f16;
    var phi_9587_: f16;
    var phi_8745_: f16;
    var phi_9965_: f16;
    var phi_9918_: f16;
    var phi_9586_: f16;
    var phi_9185_: f16;
    var phi_9031_: f16;
    var phi_8986_: f16;
    var phi_8744_: f16;
    var phi_8683_: f16;
    var phi_8653_: f16;
    var phi_8623_: f16;
    var phi_8621_: f16;
    var phi_8741_: f16;
    var phi_5940_: bool;
    var phi_8846_: f16;
    var phi_8891_: f32;
    var phi_8888_: f32;
    var phi_8885_: f16;
    var phi_8882_: f16;
    var phi_8879_: f16;
    var phi_8851_: f16;
    var phi_8848_: f16;
    var phi_8845_: f16;
    var phi_8776_: i32;
    var phi_6078_: bool;
    var phi_11077_: f32;
    var phi_11071_: f32;
    var phi_11065_: f16;
    var phi_11059_: f16;
    var phi_11053_: f16;
    var phi_11075_: f32;
    var phi_11069_: f32;
    var phi_11063_: f16;
    var phi_11057_: f16;
    var phi_11051_: f16;
    var phi_10207_: f16;
    var phi_10190_: i32;
    var local_29: f32;
    var phi_11014_: f16;
    var phi_11015_: f16;
    var local_30: f32;
    var phi_8853_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_8876_: f32;
    var phi_8899_: f16;
    var phi_8902_: f16;
    var phi_8901_: f16;
    var phi_8909_: f16;
    var phi_8908_: f16;
    var phi_9419_: f16;
    var phi_9154_: f16;
    var phi_8916_: f16;
    var phi_8940_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_8941_: f16;
    var phi_9417_: f16;
    var phi_9152_: f16;
    var phi_8939_: f16;
    var phi_9065_: f16;
    var phi_9875_: f16;
    var phi_9650_: f16;
    var phi_9627_: f16;
    var phi_9415_: f16;
    var phi_9175_: f16;
    var phi_9170_: f16;
    var phi_9086_: f16;
    var phi_9064_: f16;
    var phi_9062_: f16;
    var phi_9079_: f16;
    var phi_9080_: f16;
    var phi_9081_: f16;
    var phi_9168_: f16;
    var phi_9458_: f16;
    var phi_9443_: f16;
    var phi_9247_: f16;
    var phi_6847_: bool;
    var phi_6848_: bool;
    var phi_9205_: f32;
    var phi_9243_: f16;
    var phi_6916_: bool;
    var phi_9262_: f16;
    var phi_9390_: f16;
    var phi_9389_: f16;
    var phi_9391_: f16;
    var phi_7004_: bool;
    var phi_9401_: f16;
    var phi_7039_: bool;
    var phi_9402_: f16;
    var phi_9404_: f16;
    var phi_9843_: f16;
    var phi_9663_: f16;
    var phi_9614_: f16;
    var phi_9465_: f16;
    var phi_9532_: f32;
    var phi_10151_: vec2<f16>;
    var phi_9664_: f16;
    var phi_10009_: f16;
    var phi_9848_: f16;
    var phi_9846_: f16;
    var phi_7470_: bool;
    var phi_10164_: f16;
    var phi_9992_: f32;
    var phi_9993_: f32;
    var phi_7594_: bool;
    var phi_10159_: f16;
    var phi_10158_: f16;
    var phi_10021_: f16;
    var phi_9997_: f16;
    var phi_10161_: f16;
    var phi_10160_: f16;
    var phi_10179_: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;

    gFaceFoot = 0.001f;
    scn = vec4<f32>(1f, 1f, 1f, 0.5f);
    gTal = vec3<f32>(0f, 0f, 0f);
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e596 = gl_FragCoord_1;
    let _e597 = _e596.xy;
    let _e598 = vec2<i32>(_e597);
    let _e601 = vec3<i32>(_e598.x, _e598.y, 1i);
    let _e607 = textureLoad(uGA, vec2<i32>(_e601.x, _e601.y), i32(_e601.z), 0i);
    m0_ = _e607;
    let _e609 = m0_[0u];
    if (_e609 == 0f) {
        let _e612 = (_e598 - (_e598 & vec2<i32>(1i, 1i)));
        let _e615 = vec3<i32>(_e612.x, _e612.y, 1i);
        let _e621 = textureLoad(uGA, vec2<i32>(_e615.x, _e615.y), i32(_e615.z), 0i);
        let _e623 = (_e612 + vec2<i32>(1i, 0i));
        let _e626 = vec3<i32>(_e623.x, _e623.y, 1i);
        let _e632 = textureLoad(uGA, vec2<i32>(_e626.x, _e626.y), i32(_e626.z), 0i);
        let _e635 = (_e612 + vec2<i32>(0i, 1i));
        let _e638 = vec3<i32>(_e635.x, _e635.y, 1i);
        let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
        let _e647 = (_e612 + vec2<i32>(1i, 1i));
        let _e650 = vec3<i32>(_e647.x, _e647.y, 1i);
        let _e656 = textureLoad(uGA, vec2<i32>(_e650.x, _e650.y), i32(_e650.z), 0i);
        if ((((_e621.x + _e632.x) + _e644.x) + _e656.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e597;
    let _e660 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e660;
    let _e661 = m0_[0u];
    let _e663 = m0_[1u];
    let _e664 = (_e661 + _e663);
    let _e666 = global.uEye;
    let _e668 = (_e666 + (_e660 * _e664));
    P_1 = _e668;
    vGr = _e607.zw;
    let _e670 = vGr;
    let _e671 = length(_e670);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e672 = vec3<i32>(_e598.x, _e598.y, 2i);
    let _e678 = textureLoad(uGA, vec2<i32>(_e672.x, _e672.y), i32(_e672.z), 0i);
    m1_ = _e678;
    let _e679 = vec3<i32>(_e598.x, _e598.y, 3i);
    let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
    m2_ = _e685;
    let _e686 = vec3<i32>(_e598.x, _e598.y, 4i);
    let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
    m3_ = _e692;
    let _e694 = m1_[0u];
    let _e695 = _e678.xy;
    let _e701 = m1_[1u];
    vN = vec3<f32>(_e694, sqrt(max((1f - dot(_e695, _e695)), 0f)), _e701);
    let _e704 = m2_[0u];
    vRd = vec3<f32>(_e678.z, _e678.w, _e704);
    let _e709 = m2_[1u];
    vG = _e709;
    let _e711 = m2_[3u];
    param_37 = _e711;
    let _e712 = two_u0028_f1_u003b((&param_37));
    a_3 = _e712;
    let _e714 = a_3[0u];
    vW = (0.5f + (0.5f * _e714));
    let _e718 = a_3[1u];
    vJ = _e718;
    let _e720 = m3_[0u];
    param_38 = _e720;
    let _e721 = two_u0028_f1_u003b((&param_38));
    a_3 = _e721;
    let _e722 = a_3[0u];
    vK = _e722;
    let _e724 = m3_[1u];
    param_39 = _e724;
    let _e725 = two_u0028_f1_u003b((&param_39));
    a_3 = _e725;
    let _e727 = global.uOneSheet;
    let _e728 = (_e727 > 0.5f);
    if _e728 {
        phi_7894_ = f16(0f);
    } else {
        let _e730 = a_3[0u];
        phi_7894_ = f16(_e730);
    }
    let _e733 = phi_7894_;
    let _e734 = a_3[1u];
    let _e736 = m3_[2u];
    param_40 = _e736;
    let _e737 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e737.x, _e737.y, 0f);
    let _e742 = m3_[3u];
    param_41 = _e742;
    let _e743 = two_u0028_f1_u003b((&param_41));
    a_3 = _e743;
    let _e744 = a_3[0u];
    fU[2u] = _e744;
    let _e747 = m2_[2u];
    let _e748 = a_3[1u];
    dU = vec2<f32>(_e747, _e748);
    let _e750 = _e668.xz;
    let _e752 = global.uDomain;
    let _e753 = (_e750 / _e752);
    let _e755 = global.uFwY;
    let _e757 = P_1[1u];
    let _e759 = (_e750 - (_e755 * _e757));
    let _e760 = textureSample(uState, uState_s, _e753);
    st = _e760;
    let _e762 = st[0u];
    let _e764 = f16(0f);
    let _e766 = f32(max(f16(_e762), _e764));
    let _e768 = dU[1u];
    phi_7859_ = _e766;
    if (_e768 > 0f) {
        let _e771 = dU[0u];
        let _e773 = dU[1u];
        phi_7859_ = mix(_e766, min(_e766, _e771), _e773);
    }
    let _e776 = phi_7859_;
    let _e777 = st;
    let _e780 = length(vec4<f16>(_e777).yz);
    let _e781 = f32(_e780);
    let _e784 = global.uFlmH[1u];
    let _e785 = (_e784 > 0f);
    phi_1872_ = _e785;
    if _e785 {
        phi_1872_ = (_e727 < 0.5f);
    }
    let _e788 = phi_1872_;
    if _e788 {
        let _e792 = global.uFlmH[2u];
        let _e795 = f16(1f);
        let _e806 = global.uFlmH[0u];
        phi_7860_ = (max(smoothstep(1f, 2f, _e671), ((_e792 * smoothstep(0.4f, 0.8f, _e671)) * f32((_e795 - smoothstep(f16(0.7f), f16(1.2f), (_e780 * _e795)))))) * (1f - smoothstep(_e806, _e784, (_e776 / sqrt((1f + (_e671 * _e671)))))));
    } else {
        phi_7860_ = 0f;
    }
    let _e815 = phi_7860_;
    if (_e781 > 0.0001f) {
        let _e817 = st;
        phi_7861_ = (vec4<f16>(_e817).yz / vec2(_e780));
    } else {
        phi_7861_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e824 = phi_7861_;
    let _e825 = vec2<f32>(_e824);
    dir_2 = _e825;
    let _e828 = global.uFoamWp[0u];
    let _e830 = f16(1f);
    phi_8182_ = _e830;
    phi_7869_ = _e753;
    if (_e828 > 0f) {
        let _e832 = (vec2(_e828) / _e752);
        k = _e832;
        let _e834 = textureSample(uAir, uAir_s, (_e753 + _e832));
        let _e838 = textureSample(uAir, uAir_s, (_e753 - _e832));
        let _e842 = k[0u];
        let _e844 = k[1u];
        let _e848 = textureSample(uAir, uAir_s, (_e753 + vec2<f32>(_e842, -(_e844))));
        let _e851 = k[0u];
        let _e853 = k[1u];
        let _e856 = textureSample(uAir, uAir_s, (_e753 + vec2<f32>(-(_e851), _e853)));
        let _e859 = vec4<f16>(vec4<f16>(_e834).x, vec4<f16>(_e838).x, vec4<f16>(_e848).x, vec4<f16>(_e856).x);
        a4_ = vec4<f32>(_e859);
        let _e864 = a4_[0u];
        let _e866 = a4_[1u];
        let _e871 = a4_[2u];
        let _e873 = a4_[3u];
        let _e879 = st[3u];
        let _e880 = textureSample(uTrc, uTrc_s, _e753);
        phi_7870_ = _e753;
        if (max(f32(max(max(f16(_e864), f16(_e866)), max(f16(_e871), f16(_e873)))), f32(max(f16(_e879), vec4<f16>(_e880).y))) > 0.02f) {
            let _e892 = global.uFoamWp[1u];
            let _e893 = ((_e750 * 1f) * _e892);
            let _e895 = global.uRide;
            if (_e895 > 0f) {
                let _e898 = global.uChurnC;
                phi_7862_ = _e898;
            } else {
                phi_7862_ = 0.45f;
            }
            let _e900 = phi_7862_;
            let _e902 = global.uTime;
            let _e903 = (_e902 * _e900);
            param_42 = _e892;
            param_43 = _e900;
            let _e907 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e893.x, _e893.y, _e903);
            param_45 = _e907;
            let _e908 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e910 = vec2(f16(0.5f));
            let _e915 = ((_e893 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e892);
            param_47 = (2f * _e900);
            let _e922 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e915.x, _e915.y, (_e903 * 2f));
            param_49 = _e922;
            let _e923 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e931 = (_e753 + (_e832 * ((vec2<f32>((vec2<f16>(_e908) - _e910)) * 2.2f) + (vec2<f32>((vec2<f16>(_e923) - _e910)) * 1.1f))));
            let _e933 = global.uFmW;
            let _e934 = (_e933 > 0f);
            if _e934 {
                phi_7863_ = (_e753 + ((_e931 - _e753) * 1.6f));
            } else {
                phi_7863_ = _e931;
            }
            let _e939 = phi_7863_;
            let _e940 = textureSample(uState, uState_s, _e939);
            if _e934 {
                phi_7868_ = smoothstep(0f, 0.5f, (_e940.x / max(_e776, 0.003f)));
            } else {
                phi_7868_ = step(0.003f, _e940.x);
            }
            let _e947 = phi_7868_;
            phi_7870_ = mix(_e753, _e931, vec2(_e947));
        }
        let _e951 = phi_7870_;
        phi_8182_ = dot(_e859, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7869_ = _e951;
    }
    let _e953 = phi_8182_;
    let _e955 = phi_7869_;
    let _e956 = textureSample(uState, uState_s, _e955);
    st[3u] = f32(vec4<f16>(_e956).w);
    let _e961 = st[3u];
    let _e962 = st[3u];
    let _e963 = fU[2u];
    let _e968 = f16(_e734);
    st[3u] = f32(mix(f16(_e961), min(f16(_e962), f16(_e963)), _e968));
    let _e971 = st;
    let _e975 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7880_ = 0i;
    loop {
        let _e981 = phi_7880_;
        if (_e981 < 5i) {
            let _e986 = textureSample(uTrc, uTrc_s, (_e955 - ((((vec2<f32>(vec4<f16>(_e971).yz) * _e975) / _e752) * 0.25f) * f32(_e981))));
            let _e988 = tr2_;
            tr2_ = (_e988 + _e986.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7880_ = (_e981 + 1i);
        }
    }
    let _e991 = tr2_;
    tr2_ = (_e991 * 0.2f);
    let _e994 = tr2_[0u];
    let _e996 = tr2_[1u];
    let _e997 = tr2_[1u];
    let _e999 = fU[1u];
    let _e1001 = mix(_e996, min(_e997, _e999), _e734);
    let _e1002 = textureSample(uAir, uAir_s, _e955);
    let _e1006 = smoothstep(0.45f, 0.9f, (_e1002.x * smoothstep(0.003f, 0.012f, _e776)));
    let _e1007 = st[3u];
    let _e1009 = f16(0.9f);
    let _e1011 = textureSample(uAir, uAir_s, _e955);
    let _e1014 = max((f16(_e1007) * _e1009), vec4<f16>(_e1011).x);
    let _e1015 = f32(_e1014);
    let _e1018 = ((_e1006 > 0.01f) || (_e1015 > 0.15f));
    phi_2239_ = _e1018;
    if _e1018 {
        let _e1020 = global.uChurnS;
        phi_2239_ = (_e1020 > 0f);
    }
    let _e1023 = phi_2239_;
    let _e1024 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1025 = f16(0.5f);
    phi_10072_ = _e1024;
    phi_8257_ = _e1025;
    if _e1023 {
        let _e1027 = global.uChurnS;
        let _e1028 = (_e759 * _e1027);
        let _e1030 = global.uTime;
        let _e1032 = global.uChurnC;
        param_50 = vec3<f32>(_e1028.x, _e1028.y, ((_e1030 * _e1032) * 1.7f));
        param_51 = 3i;
        param_52 = _e1027;
        param_53 = (_e1032 * 1.7f);
        let _e1039 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1039;
        let _e1041 = bS[0u];
        phi_10074_ = _e1024;
        if ((_e1006 > 0f) && (f32(_e733) < 0.995f)) {
            let _e1049 = global.uChurnN;
            phi_10074_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1039).yz) * _e1049) * _e1027) * _e1006));
        }
        let _e1056 = phi_10074_;
        phi_10072_ = _e1056;
        phi_8257_ = f16(_e1041);
    }
    let _e1059 = phi_10072_;
    let _e1061 = phi_8257_;
    swG = vec2<f32>(0f, 0f);
    phi_9325_ = _e1025;
    phi_8074_ = _e1025;
    if ((_e1015 > 0.1f) || (_e1001 > 0.1f)) {
        let _e1066 = global.uChurnS;
        let _e1068 = ((_e759 * _e1066) * 0.22f);
        let _e1070 = global.uTime;
        let _e1072 = global.uChurnC;
        let _e1073 = (_e1070 * _e1072);
        param_54 = vec3<f32>(_e1068.x, _e1068.y, (_e1073 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1066 * 0.22f);
        param_57 = (_e1072 * 0.7f);
        let _e1080 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1084 = (vec3<f16>(_e1080) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1084);
        let _e1087 = q_1[0u];
        swG = vec2<f32>(_e1084.yz);
        let _e1094 = dir_2[1u];
        let _e1098 = dir_2[0u];
        dq = vec2<f32>(dot(_e750, _e825), dot(_e750, vec2<f32>(vec2<f16>(-(f16(_e1094)), f16(_e1098)))));
        let _e1105 = dq[0u];
        let _e1109 = dq[1u];
        param_58 = vec3<f32>(((_e1105 * _e1066) * 0.2f), ((_e1109 * _e1066) * 0.8f), (_e1073 * 0.5f));
        let _e1114 = nz3_u0028_vf3_u003b((&param_58));
        phi_9325_ = f16(_e1114);
        phi_8074_ = clamp(f16(_e1087), _e764, _e830);
    }
    let _e1117 = phi_9325_;
    let _e1119 = phi_8074_;
    let _e1120 = f32(_e733);
    phi_7912_ = _e776;
    if (_e1120 > 0f) {
        phi_7912_ = (_e776 * mix(1f, (1f / sqrt((1f + (_e671 * _e671)))), _e1120));
    }
    let _e1129 = phi_7912_;
    let _e1132 = sqrt((9.81f * max(_e1129, 0.0001f)));
    let _e1136 = global.uChute[0u];
    let _e1137 = f16(2f);
    let _e1138 = f16(4f);
    let _e1139 = f16((_e781 / _e1132));
    let _e1142 = (_e1136 * f32(smoothstep(_e1137, _e1138, _e1139)));
    param_59 = _e781;
    param_60 = _e1129;
    let _e1143 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1143;
    let _e1144 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1148 = st[3u];
    let _e1149 = f16(0.05f);
    let _e1150 = f16(0.75f);
    let _e1153 = f16(((_e1142 * _e1144) * smoothstep(0.001f, 0.004f, _e1129)));
    let _e1154 = (_e1153 * smoothstep(_e1149, _e1150, f16(_e1148)));
    let _e1155 = f16(0.25f);
    let _e1156 = smoothstep(_e764, _e1155, _e1154);
    let _e1159 = global.uChE;
    let _e1160 = (_e1159 > 0f);
    phi_2460_ = _e1160;
    if _e1160 {
        let _e1163 = global.uChV[0u];
        phi_2460_ = (_e1163 > 0f);
    }
    let _e1166 = phi_2460_;
    phi_2466_ = _e1166;
    if _e1166 {
        let _e1169 = global.uShJ[1u];
        phi_2466_ = (_e1169 > 0f);
    }
    let _e1172 = phi_2466_;
    phi_7951_ = _e1156;
    if _e1172 {
        let _e1176 = st[3u];
        phi_7951_ = f16(max(f32(_e1156), ((_e1159 * f32(smoothstep(_e764, _e1025, _e1153))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1176))))));
    }
    let _e1186 = phi_7951_;
    let _e1187 = textureSample(uAir, uAir_s, _e955);
    aT = _e1187;
    let _e1189 = global.uChJ;
    let _e1190 = (_e1189 > 0f);
    phi_2499_ = _e1190;
    if _e1190 {
        let _e1192 = aT[3u];
        phi_2499_ = (_e1192 < 0f);
    }
    let _e1195 = phi_2499_;
    phi_8801_ = _e764;
    if _e1195 {
        let _e1197 = aT[3u];
        phi_8801_ = f16(-(_e1197));
    }
    let _e1201 = phi_8801_;
    let _e1203 = global.uLipS;
    let _e1204 = (_e1203 > 0f);
    phi_2514_ = _e1204;
    if _e1204 {
        let _e1206 = aT[0u];
        phi_2514_ = (_e1206 > 0.5f);
    }
    let _e1209 = phi_2514_;
    phi_2520_ = _e1209;
    if _e1209 {
        phi_2520_ = (_e1129 < 0.25f);
    }
    let _e1212 = phi_2520_;
    phi_2526_ = _e1212;
    if _e1212 {
        phi_2526_ = (f32((_e780 * _e830)) > 0.3f);
    }
    let _e1217 = phi_2526_;
    phi_8797_ = _e1201;
    if _e1217 {
        let _e1218 = textureDimensions(uAir, 0i);
        let _e1219 = vec2<i32>(_e1218);
        let _e1222 = ((_e955 * vec2<f32>(_e1219)) - vec2<f32>(0.5f, 0.5f));
        let _e1223 = floor(_e1222);
        fA = (_e1222 - _e1223);
        phi_7940_ = 0f;
        phi_7938_ = 0f;
        phi_7937_ = 0f;
        phi_7936_ = 0i;
        loop {
            let _e1227 = phi_7940_;
            let _e1229 = phi_7938_;
            let _e1231 = phi_7937_;
            let _e1233 = phi_7936_;
            local_12 = _e1229;
            local_13 = _e1231;
            local_14 = _e1231;
            local_15 = _e1227;
            local_16 = _e1231;
            local_17 = _e1227;
            local_18 = _e1231;
            local_42 = _e1231;
            if (_e1233 < 4i) {
                let _e1238 = vec2<i32>((_e1233 & 1i), (_e1233 >> bitcast<u32>(1i)));
                kA = _e1238;
                let _e1240 = kA[0u];
                if (_e1240 == 1i) {
                    let _e1243 = fA[0u];
                    phi_10687_ = _e1243;
                } else {
                    let _e1245 = fA[0u];
                    phi_10687_ = (1f - _e1245);
                }
                let _e1248 = phi_10687_;
                let _e1250 = kA[1u];
                if (_e1250 == 1i) {
                    let _e1253 = fA[1u];
                    phi_10688_ = _e1253;
                } else {
                    let _e1255 = fA[1u];
                    phi_10688_ = (1f - _e1255);
                }
                let _e1258 = phi_10688_;
                let _e1259 = (_e1248 * _e1258);
                let _e1263 = textureLoad(uAir, clamp((vec2<i32>(_e1223) + _e1238), vec2<i32>(0i, 0i), (_e1219 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1227 + (_e1259 * max(_e1263.w, 0f)));
                local_40 = (_e1229 + select(0f, _e1259, (_e1263.w < 0f)));
                local_41 = (_e1231 + (_e1259 * abs(_e1263.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5229 = local_39;
                phi_7940_ = _e5229;
                let _e5232 = local_40;
                phi_7938_ = _e5232;
                let _e5235 = local_41;
                phi_7937_ = _e5235;
                phi_7936_ = (_e1233 + 1i);
            }
        }
        phi_8805_ = _e1201;
        if _e1190 {
            let _e1276 = local_12;
            let _e1279 = local_13;
            phi_8805_ = f16((_e1279 * smoothstep(0f, 0.3f, _e1276)));
        }
        let _e1283 = phi_8805_;
        let _e1285 = global.uChM;
        if (_e1285 > 1.5f) {
            let _e1288 = aT[3u];
            if (_e1288 < 0f) {
                let _e1291 = aT[3u];
                aT[3u] = (_e1291 * f32((_e1186 - _e830)));
            }
            let _e1294 = aT[3u];
            let _e1297 = local_14;
            let _e1300 = local_15;
            let _e1306 = local_16;
            let _e1309 = aT[0u];
            aT[3u] = mix(_e1294, (_e1306 * mix(f32((_e830 - _e1186)), 1f, smoothstep(0f, 1f, (_e1300 / max(_e1297, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1309));
        } else {
            let _e1313 = local_17;
            if (_e1313 > 0.01f) {
                let _e5250 = local_42;
                phi_7943_ = _e5250;
            } else {
                let _e1316 = aT[3u];
                if (_e1316 < 0f) {
                    let _e1319 = local_18;
                    phi_7942_ = -(_e1319);
                } else {
                    let _e1321 = aT[3u];
                    phi_7942_ = _e1321;
                }
                let _e1323 = phi_7942_;
                phi_7943_ = _e1323;
            }
            let _e1325 = phi_7943_;
            aT[3u] = _e1325;
        }
        phi_8797_ = _e1283;
    }
    let _e1328 = phi_8797_;
    let _e1330 = global.uChM;
    let _e1331 = (_e1330 > 0f);
    phi_2704_ = _e1331;
    if _e1331 {
        let _e1333 = aT[3u];
        phi_2704_ = (_e1333 < 0f);
    }
    let _e1336 = phi_2704_;
    if _e1336 {
        let _e1342 = aT[3u];
        aT[3u] = (_e1342 * mix(1f, f32((_e1186 - _e830)), min(_e1330, 1f)));
    }
    let _e1345 = aT[3u];
    let _e1347 = aT[0u];
    let _e1351 = aT[0u];
    let _e1352 = aT[0u];
    let _e1354 = fU[0u];
    aT[0u] = mix(_e1351, min(_e1352, _e1354), f32(_e968));
    let _e1358 = aT[0u];
    let _e1362 = (_e830 - f16(_e815));
    let _e1364 = ((_e1358 * smoothstep(0.003f, 0.012f, _e1129)) * f32(_e1362));
    let _e1366 = global.uAirP;
    let _e1367 = (_e1366 > 1.5f);
    if _e1367 {
        let _e1369 = aT[2u];
        phi_7995_ = ((_e1369 * _e1129) * clamp((_e1345 / max(_e1347, 0.02f)), 0f, 4f));
    } else {
        let _e1373 = global.uAirD;
        let _e1375 = aT[1u];
        let _e1379 = aT[0u];
        phi_7995_ = max(_e1373, (((_e1366 * _e1375) * min(_e1129, 0.6f)) * clamp((1f + log(max(_e1379, 0.001f))), 0f, 1f)));
    }
    let _e1387 = phi_7995_;
    let _e1389 = global.uAirS;
    let _e1391 = f16(_e1364);
    if _e1367 {
        phi_7997_ = _e1387;
    } else {
        phi_7997_ = min(_e1129, _e1387);
    }
    let _e1395 = phi_7997_;
    let _e1397 = (f32((f16(_e1389) * _e1391)) * _e1395);
    let _e1400 = global.uRun[0u];
    let _e1401 = (_e1400 > 0f);
    phi_2818_ = _e1401;
    if _e1401 {
        let _e1402 = aT[0u];
        let _e1403 = st[3u];
        phi_2818_ = (max(_e1402, f32(max(f16(_e1403), f16(_e1001)))) > 0.05f);
    }
    let _e1411 = phi_2818_;
    phi_8037_ = _e764;
    phi_8024_ = _e1025;
    phi_8020_ = _e764;
    if _e1411 {
        let _e1413 = global.uRide;
        let _e1414 = (_e1413 > 0f);
        if _e1414 {
            let _e1415 = vRd;
            phi_7998_ = min(_e781, length(_e1415.xy));
        } else {
            phi_7998_ = _e781;
        }
        let _e1420 = phi_7998_;
        let _e1421 = (_e1420 / _e1132);
        let _e1429 = global.uRunB;
        if (_e1429 > 0.5f) {
            let _e1431 = vGr;
            phi_8002_ = dot(_e1431, _e825);
        } else {
            phi_8002_ = _e671;
        }
        let _e1434 = phi_8002_;
        let _e1443 = aT[0u];
        let _e1444 = st[3u];
        let _e1451 = (((smoothstep(1f, 5f, (((139f * _e1420) * _e1420) * _e1129)) * max(smoothstep(0.45f, 0.85f, _e1421), (0.6f * smoothstep(0.5f, 1f, _e1434)))) * f32((_e830 - smoothstep(_e764, _e1155, _e1186)))) * smoothstep(0.05f, 0.3f, max(_e1443, f32(max(f16(_e1444), f16(_e1001))))));
        let _e1454 = global.uRunT[0u];
        phi_8010_ = f16(_e1451);
        if (_e1454 > 0f) {
            let _e1458 = global.uChurnS;
            let _e1462 = global.uRun[1u];
            let _e1463 = ((_e1129 * _e1458) * _e1462);
            let _e1466 = global.uRunT[1u];
            let _e1470 = global.uRunT[2u];
            let _e1473 = global.uRunT[3u];
            phi_8010_ = f16((_e1451 * (smoothstep(_e1454, _e1466, _e1463) * (1f - smoothstep(_e1470, _e1473, _e1463)))));
        }
        let _e1480 = phi_8010_;
        let _e1483 = global.uRunH[0u];
        phi_8011_ = _e1480;
        if (_e1483 > 0f) {
            let _e1487 = global.uRunH[1u];
            phi_8011_ = f16((f32(_e1480) * smoothstep(_e1483, _e1487, _e1397)));
        }
        let _e1493 = phi_8011_;
        phi_8027_ = _e1025;
        phi_8023_ = _e1493;
        if (f32(_e1493) > 0.01f) {
            if _e1414 {
                let _e1496 = vRd;
                phi_8012_ = _e1496.xy;
            } else {
                let _e1498 = st;
                phi_8012_ = vec2<f32>(vec4<f16>(_e1498).yz);
            }
            let _e1503 = phi_8012_;
            let _e1507 = (_e1503 / vec2(max(length(_e1503), 0.0001f)));
            let _e1509 = global.uChurnS;
            let _e1512 = global.uRun[1u];
            let _e1513 = (_e1509 * _e1512);
            let _e1515 = global.uChurnC;
            let _e1518 = global.uRun[3u];
            let _e1519 = (_e1515 * _e1518);
            let _e1521 = global.uFov;
            let _e1525 = global.uRes[1u];
            let _e1528 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e664 * _e1521) / _e1525) / max(sqrt(abs(_e1528)), 0.2f)) * _e1513))));
            let _e1538 = f_2[0u];
            phi_8013_ = _e764;
            if (_e1538 > 0f) {
                let _e1540 = f_2[0u];
                param_62 = _e759;
                param_63 = _e1507;
                param_64 = _e1513;
                param_65 = _e1519;
                let _e1543 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8013_ = (_e764 + ((_e1025 * f16(_e1540)) * f16(_e1543)));
            }
            let _e1548 = phi_8013_;
            let _e1550 = f_2[1u];
            phi_8014_ = _e1548;
            if (_e1550 > 0f) {
                let _e1552 = f_2[1u];
                param_66 = (_e759 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1507;
                param_68 = (_e1513 * 2.1f);
                param_69 = (_e1519 * 1.5f);
                let _e1559 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8014_ = (_e1548 + ((f16(0.36f) * f16(_e1552)) * f16(_e1559)));
            }
            let _e1564 = phi_8014_;
            let _e1566 = f_2[2u];
            phi_8015_ = _e1564;
            if (_e1566 > 0f) {
                let _e1568 = f_2[2u];
                param_70 = (_e759 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1507;
                param_72 = (_e1513 * 4.4f);
                param_73 = (_e1519 * 2.2f);
                let _e1574 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8015_ = (_e1564 + ((_e1155 * f16(_e1568)) * f16(_e1574)));
            }
            let _e1579 = phi_8015_;
            let _e1583 = f_2[0u];
            phi_8027_ = smoothstep(f16(-0.24f), f16(0.24f), _e1579);
            phi_8023_ = (_e1493 * f16(_e1583));
        }
        let _e1587 = phi_8027_;
        let _e1589 = phi_8023_;
        phi_8037_ = f16(smoothstep(0.6f, 0.9f, _e1421));
        phi_8024_ = _e1587;
        phi_8020_ = _e1589;
    }
    let _e1592 = phi_8037_;
    let _e1594 = phi_8024_;
    let _e1596 = phi_8020_;
    let _e1597 = f32(_e1596);
    if (_e1597 > 0f) {
        phi_8032_ = exp((((_e1597 * _e1400) * 1.6f) * f32((_e1594 - _e830))));
    } else {
        phi_8032_ = 1f;
    }
    let _e1606 = phi_8032_;
    let _e1608 = global.uAirG;
    let _e1609 = (1f - _e1608);
    let _e1611 = f16(3f);
    let _e1613 = (_e1611 * f16((_e1609 * _e1397)));
    let _e1615 = (_e1613 / (_e1138 + _e1613));
    let _e1618 = global.uRunB;
    let _e1619 = (_e1618 > 0.5f);
    phi_8052_ = _e1596;
    if _e1619 {
        phi_8052_ = (_e1596 * (_e830 - _e1615));
    }
    let _e1623 = phi_8052_;
    phi_9768_ = f16(_e1606);
    if (_e1618 > 1f) {
        phi_9768_ = f16(mix(_e1606, 1f, ((f32(_e1615) * (_e1618 - 1f)) * f32((_e830 - _e1592)))));
    }
    let _e1634 = phi_9768_;
    let _e1635 = f16(0.35f);
    let _e1638 = f16(_e1397);
    let _e1640 = f16(1.5f);
    let _e1644 = global.uSwellS;
    let _e1645 = f16(0.2f);
    let _e1646 = f16(0.6f);
    let _e1648 = f16(_e1644);
    let _e1651 = ((mix(_e830, (_e1635 + _e1594), _e1623) * _e1638) * mix(_e830, (_e1155 + (_e1640 * _e1119)), (_e1648 * smoothstep(_e1645, _e1646, _e1391))));
    let _e1659 = global.uMot[2u];
    if _e1367 {
        phi_8101_ = _e1387;
    } else {
        phi_8101_ = min(_e1129, _e1387);
    }
    let _e1662 = phi_8101_;
    let _e1664 = (_e1609 * f32(_e1651));
    let _e1668 = global.uFov;
    let _e1672 = global.uRes[1u];
    let _e1673 = ((_e664 * _e1668) / _e1672);
    let _e1675 = global.uJmpT;
    if (_e1675 > 0f) {
        let _e1677 = textureSample(uTrc, uTrc_s, _e955);
        phi_8128_ = f16(_e1677.w);
    } else {
        let _e1682 = global.uSimTexel[0u];
        let _e1685 = global.uDomain[0u];
        param_74 = _e750;
        param_75 = _e825;
        param_76 = (_e1682 * _e1685);
        let _e1687 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8128_ = f16(_e1687);
    }
    let _e1690 = phi_8128_;
    let _e1692 = (_e1690 * (_e830 - _e968));
    let _e1694 = st[3u];
    let _e1698 = (_e1389 > 0f);
    if _e1698 {
        phi_8147_ = smoothstep(_e1025, _e1009, _e1391);
    } else {
        phi_8147_ = (_e1391 * f16(0.7f));
    }
    let _e1703 = phi_8147_;
    let _e1705 = max(clamp((f16(_e1694) * _e1009), _e764, _e830), max(_e1703, _e1692));
    param_77 = f32(max(_e780, _e1155));
    param_78 = _e1129;
    let _e1709 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1709;
    let _e1710 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1712 = global.uFoamW;
    let _e1713 = (_e780 * _e830);
    let _e1714 = f16(0.001f);
    let _e1720 = f16(_e1001);
    let _e1722 = clamp(max(_e1705, _e1720), _e764, _e830);
    let _e1725 = global.uMw[0u];
    let _e1728 = global.uMw[3u];
    if (_e1728 < 0f) {
        let _e1732 = global.uMwL[0u];
        let _e1735 = global.uMwL[1u];
        phi_8151_ = smoothstep(f16(_e1732), f16(_e1735), max(_e1722, _e1391));
    } else {
        let _e1740 = f16(_e1728);
        phi_8151_ = (smoothstep(_e1740, (_e1740 + _e1635), max(_e1391, (_e1009 * _e1692))) * smoothstep(f16(0.08f), _e1635, _e1713));
    }
    let _e1749 = phi_8151_;
    let _e1750 = f16(0.12f);
    let _e1751 = f16(0.45f);
    let _e1754 = f16(_e1725);
    let _e1756 = st[3u];
    let _e1767 = global.uFtF[1u];
    let _e1768 = smoothstep(0.08f, 0.25f, _e1129);
    let _e1771 = f32(smoothstep(_e1646, _e1009, _e953));
    let _e1773 = vN;
    let _e1777 = vN[1u];
    let _e1783 = max(_e1722, _e1391);
    let _e1789 = global.uFoamT[0u];
    let _e1791 = f16((_e1710 * min(1f, (_e1712 / f32(max(_e1713, _e1714))))));
    let _e1798 = f32(_e1186);
    let _e1800 = ((f32(_e1783) > 0.05f) && (_e1798 < 1f));
    phi_3390_ = _e1800;
    if _e1800 {
        let _e1803 = global.uWeb[3u];
        let _e1806 = global.uWeb5_[0u];
        phi_3390_ = (max(_e1803, _e1806) > 0f);
    }
    let _e1810 = phi_3390_;
    let _e1811 = f16((f32((_e1754 * max(_e1749, smoothstep(_e1750, _e1751, _e1713)))) * (1f - smoothstep(0f, 0.25f, (_e1142 * f32(smoothstep(_e1149, _e1150, f16(_e1756))))))));
    phi_9965_ = _e764;
    phi_9918_ = _e764;
    phi_9586_ = _e764;
    phi_9185_ = _e764;
    phi_9031_ = _e764;
    phi_8986_ = _e764;
    phi_8744_ = _e764;
    phi_8683_ = _e764;
    phi_8653_ = _e764;
    phi_8623_ = _e764;
    if _e1810 {
        let _e1814 = global.uTorE[3u];
        let _e1815 = f16(_e1768);
        let _e1816 = (_e830 - _e1815);
        let _e1819 = f16(0.7f);
        let _e1820 = f16(1.3f);
        let _e1821 = smoothstep(_e1819, _e1820, _e1139);
        let _e1822 = ((f16(_e1814) * _e1816) * _e1821);
        let _e1825 = global.uFtF[0u];
        let _e1827 = st[3u];
        let _e1828 = f16(0.1f);
        let _e1832 = ((_e1825 * _e1768) * f32(smoothstep(_e1828, _e1635, f16(_e1827))));
        let _e1833 = aT[3u];
        if (_e1833 < 0f) {
            phi_8219_ = 0f;
        } else {
            let _e1836 = aT[1u];
            let _e1837 = aT[0u];
            phi_8219_ = (f32(_e1816) * smoothstep(0.7f, 1f, min(_e1836, _e1837)));
        }
        let _e1843 = phi_8219_;
        let _e1845 = global.uCov;
        let _e1846 = (_e1845 > 0f);
        phi_3454_ = _e1846;
        if _e1846 {
            let _e1847 = aT[3u];
            let _e1848 = (_e1847 >= 0f);
            phi_3453_ = _e1848;
            if !(_e1848) {
                let _e1852 = global.uFoD[2u];
                phi_3453_ = (_e1852 > 0f);
            }
            let _e1855 = phi_3453_;
            phi_3454_ = _e1855;
        }
        let _e1857 = phi_3454_;
        if _e1857 {
            let _e1858 = aT[3u];
            if (_e1858 < 0f) {
                let _e1860 = st[3u];
                phi_8280_ = _e1860;
            } else {
                let _e1862 = aT[1u];
                let _e1863 = aT[0u];
                phi_8280_ = min(_e1862, _e1863);
            }
            let _e1866 = phi_8280_;
            let _e1869 = global.uFoD[2u];
            let _e1874 = global.uTearW;
            let _e1891 = f16(_e1866);
            let _e1898 = f16(((_e1869 * f32(_e1816)) * max(f32(smoothstep(_e1819, _e1640, _e1139)), (_e1874 * smoothstep(1f, 5f, (f32(((f16(139f) * _e780) * _e780)) * _e1129))))));
            let _e1903 = f16(0.55f);
            if _e1619 {
                phi_8308_ = _e1615;
            } else {
                phi_8308_ = (_e830 - exp(-(_e1638)));
            }
            let _e1910 = phi_8308_;
            let _e1913 = ((clamp((_e1891 + (((((_e1751 * (_e1119 - _e1025)) + (_e1645 * (_e1061 - _e1025))) * _e1138) * _e1891) * (_e830 - _e1891))), _e764, _e830) * (_e830 - (f16(0.4f) * _e1898))) * mix(_e830, (_e1751 + (_e1903 * smoothstep(_e1828, _e1819, _e1594))), (_e1596 * _e1910)));
            let _e1914 = aT[3u];
            if (_e1914 < 0f) {
                phi_8309_ = mix(_e830, _e1913, _e1822);
            } else {
                phi_8309_ = _e1913;
            }
            let _e1918 = phi_8309_;
            let _e1926 = (smoothstep(mix(_e1025, f16(0.65f), _e1815), mix(f16(0.85f), f16(0.95f), _e1815), _e1913) * (_e830 - _e1898));
            let _e1934 = global.uWeb[3u];
            let _e1937 = global.uWeb2_[1u];
            phi_8328_ = _e1918;
            phi_8315_ = f16((f32(((f16(0.56f) * _e1913) - f16(0.01f))) + (f32(_e1926) * ((_e1934 * f32(max(((_e1751 + ((f16(_e1937) * _e1137) * _e1119)) * (_e1150 + (_e1025 * _e1061))), max(f16(_e1832), (_e1816 * _e1926))))) - f32((_e1903 * _e1913))))));
        } else {
            let _e1960 = smoothstep(_e1150, _e830, _e1705);
            let _e1963 = global.uWeb[3u];
            let _e1966 = global.uFoamT[2u];
            let _e1976 = global.uWeb2_[0u];
            let _e1983 = global.uWeb2_[1u];
            let _e1990 = (_e1150 + (_e1025 * _e1061));
            let _e1992 = f16(_e1832);
            let _e1998 = global.uWeb5_[0u];
            let _e2001 = global.uWeb5_[1u];
            let _e2004 = global.uWeb5_[2u];
            let _e2015 = f16(_e1843);
            let _e2020 = max(f16(((_e1963 * f32(pow((_e1722 * mix(mix(mix(f16(0.72f), f16(_e1966), _e1791), f16(1.06f), smoothstep(_e1149, _e1820, f16(_e994))), _e830, _e1960)), f16(_e1976)))) * f32(max((mix(_e830, (_e1751 + ((f16(_e1983) * _e1137) * _e1119)), _e1960) * _e1990), _e1992)))), ((f16(_e1998) * smoothstep(f16(_e2001), f16(_e2004), _e1391)) * max(((f16(0.4f) + (f16(0.8f) * _e1119)) * _e1990), max(_e1992, _e2015))));
            let _e2023 = global.uFoA[2u];
            phi_8316_ = _e2020;
            if (_e2023 < 1f) {
                let _e2027 = global.uFoA[0u];
                let _e2030 = global.uFoA[1u];
                let _e2043 = smoothstep(f16(_e2027), f16(_e2030), (_e953 + (((_e1751 * (_e1119 - _e1025)) + (_e1645 * (_e1061 - _e1025))) * min(_e830, (_e1138 * (_e830 - _e953))))));
                let _e2050 = global.uFoA[3u];
                let _e2052 = st[3u];
                phi_8316_ = min(_e2020, mix((f16(_e2023) * (_e1819 + (_e1646 * _e1119))), f16(_e2050), max((_e2043 * _e2043), max((_e1816 * smoothstep(f16(0.3f), _e1009, f16(_e2052))), _e2015))));
            }
            let _e2063 = phi_8316_;
            phi_8328_ = _e830;
            phi_8315_ = _e2063;
        }
        let _e2065 = phi_8328_;
        let _e2067 = phi_8315_;
        let _e2068 = st;
        let _e2073 = global.uRide;
        if (_e2073 > 0f) {
            let _e2075 = vRd;
            let _e2078 = vRd[2u];
            let _e2082 = global.uWeb[2u];
            phi_10239_ = (_e2075.xy * min(1f, (_e2073 / max(((_e2078 * 0.5f) * _e2082), 0.001f))));
        } else {
            let _e2090 = global.uWebS[0u];
            let _e2091 = (_e2090 > 0f);
            phi_3742_ = _e2091;
            if _e2091 {
                let _e2095 = global.uWebC[0u];
                let _e2098 = global.uWebC[1u];
                phi_3742_ = (f32((_e2067 * _e830)) > (0.00075f * min(_e2095, _e2098)));
            }
            let _e2104 = phi_3742_;
            phi_10240_ = vec2<f32>(vec4<f16>(_e2068).yz);
            if _e2104 {
                let _e2107 = global.uWebS[1u];
                let _e2109 = global.uSimTexel;
                d3_ = (_e2109 * _e2107);
                let _e2112 = d3_[0u];
                let _e2115 = textureSample(uState, uState_s, (_e753 + vec2<f32>(_e2112, 0f)));
                a1_ = _e2115;
                let _e2116 = d3_[0u];
                let _e2119 = textureSample(uState, uState_s, (_e753 - vec2<f32>(_e2116, 0f)));
                a2_ = _e2119;
                let _e2121 = d3_[1u];
                let _e2124 = textureSample(uState, uState_s, (_e753 + vec2<f32>(0f, _e2121)));
                a3_ = _e2124;
                let _e2125 = d3_[1u];
                let _e2128 = textureSample(uState, uState_s, (_e753 - vec2<f32>(0f, _e2125)));
                a4_1 = _e2128;
                let _e2130 = a1_[0u];
                let _e2132 = a2_[0u];
                let _e2134 = a3_[0u];
                let _e2136 = a4_1[0u];
                let _e2138 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2130, _e2132, _e2134, _e2136));
                w4_ = _e2138;
                let _e2139 = st;
                let _e2143 = _e2115.yz;
                let _e2145 = w4_[0u];
                let _e2149 = _e2119.yz;
                let _e2151 = w4_[1u];
                let _e2154 = _e2124.yz;
                let _e2156 = w4_[2u];
                let _e2159 = _e2128.yz;
                let _e2161 = w4_[3u];
                let _e2169 = w4_[0u];
                let _e2171 = w4_[1u];
                let _e2172 = (((_e2143 - _e2149) * _e2169) * _e2171);
                let _e2174 = w4_[2u];
                let _e2176 = w4_[3u];
                let _e2177 = (((_e2154 - _e2159) * _e2174) * _e2176);
                let _e2187 = global.uSimTexel[0u];
                let _e2191 = global.uDomain[0u];
                let _e2197 = global.uWeb[2u];
                phi_10240_ = ((((((vec2<f32>((vec4<f16>(_e2139).yz * _e1137)) + (_e2143 * _e2145)) + (_e2149 * _e2151)) + (_e2154 * _e2156)) + (_e2159 * _e2161)) / vec2((2f + dot(_e2138, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2090 / max((((length(vec4<f32>(_e2172.x, _e2172.y, _e2177.x, _e2177.y)) / (((2f * _e2107) * _e2187) * _e2191)) * 0.5f) * _e2197), 0.001f))));
            }
            let _e2204 = phi_10240_;
            phi_10239_ = _e2204;
        }
        let _e2206 = phi_10239_;
        let _e2210 = global.uTorn[1u];
        let _e2212 = global.uTornB;
        let _e2215 = global.uWebC[0u];
        let _e2218 = global.uWebC[1u];
        let _e2222 = global.uTorn[2u];
        let _e2223 = max(_e2222, 0.001f);
        let _e2229 = global.uTorP[1u];
        let _e2238 = mix(_e2210, _e2212, max(smoothstep(0.4f, 1f, (1f / (max(_e2215, _e2218) * _e2223))), (_e2229 * smoothstep(1f, 5f, (f32(((f16(139f) * _e780) * _e780)) * _e1129)))));
        let _e2241 = global.uTorn[0u];
        let _e2242 = (_e2241 > 0f);
        phi_8336_ = _e764;
        if _e2242 {
            let _e2246 = aT[3u];
            if (_e2246 < 0f) {
                phi_8335_ = 1f;
            } else {
                let _e2250 = global.uTorE[0u];
                let _e2253 = global.uTorE[1u];
                let _e2255 = aT[1u];
                let _e2256 = aT[0u];
                let _e2261 = global.uTorE[2u];
                phi_8335_ = mix(1f, smoothstep(_e2250, _e2253, min(_e2255, _e2256)), _e2261);
            }
            let _e2264 = phi_8335_;
            phi_8336_ = f16((1f - (smoothstep((0.6f * _e2238), _e2238, f32(_e2065)) * _e2264)));
        }
        let _e2269 = phi_8336_;
        let _e2270 = mix(_e2269, _e830, _e1822);
        let _e2271 = f32(_e2270);
        let _e2272 = f32(_e2065);
        let _e2275 = global.uShr[3u];
        let _e2278 = global.uShr[0u];
        if (_e2278 > 0f) {
            phi_8352_ = smoothstep(f16(0.28f), f16(0.52f), (_e1816 * _e1821));
        } else {
            phi_8352_ = _e830;
        }
        let _e2285 = phi_8352_;
        let _e2288 = global.uShG[1u];
        let _e2289 = (_e2288 > 0f);
        phi_8354_ = _e2285;
        if _e2289 {
            let _e2292 = global.uShG[3u];
            let _e2293 = f16(_e2292);
            phi_8354_ = (_e2285 * (_e830 - smoothstep(_e2293, (_e2293 + f16(0.3f)), _e2065)));
        }
        let _e2300 = phi_8354_;
        let _e2303 = global.uTorP[0u];
        phi_8355_ = _e2300;
        if (_e2303 > 0f) {
            let _e2307 = (_e1611 * f16(_e1664));
            phi_8355_ = f16((f32(_e2300) * (1f - smoothstep(_e2303, (2f * _e2303), f32((_e2307 / (_e1138 + _e2307)))))));
        }
        let _e2317 = phi_8355_;
        let _e2318 = f32(_e2317);
        let _e2319 = (_e2318 < 1f);
        phi_4036_ = _e2319;
        if _e2319 {
            let _e2322 = global.uCld[0u];
            phi_4036_ = (_e2322 > 0f);
        }
        let _e2325 = phi_4036_;
        phi_4042_ = _e2325;
        if _e2325 {
            let _e2326 = aT[3u];
            phi_4042_ = (_e2326 >= 0f);
        }
        let _e2329 = phi_4042_;
        phi_8369_ = _e2065;
        if _e2329 {
            let _e2333 = global.uCld[0u];
            let _e2338 = global.uCld[1u];
            let _e2341 = global.uCld[2u];
            phi_8369_ = f16(max(_e2272, ((f32((_e830 - _e2317)) * _e2333) * smoothstep(_e2338, _e2341, _e1364))));
        }
        let _e2347 = phi_8369_;
        let _e2348 = (_e2271 > 0f);
        let _e2350 = f32(_e2347);
        phi_8391_ = _e2065;
        if ((_e2319 && _e2348) && (_e2350 > 0.01f)) {
            if _e2289 {
                phi_8375_ = _e2347;
            } else {
                phi_8375_ = (_e830 - pow((_e830 - min(_e2347, f16(0.99f))), (_e830 / f16(_e2275))));
            }
            let _e2361 = phi_8375_;
            let _e2364 = global.uRipT;
            e_2 = (_e2364 * 3f);
            let _e2367 = global.uRipN;
            let _e2368 = (_e2367 > 0f);
            phi_4100_ = _e2368;
            if _e2368 {
                let _e2371 = global.uShr[2u];
                phi_4100_ = (_e2371 > 0f);
            }
            let _e2374 = phi_4100_;
            phi_8377_ = _e2361;
            if _e2374 {
                let _e2377 = global.uShr[2u];
                let _e2380 = textureSample(uRip, uRip_s, _e753);
                let _e2383 = e_2[0u];
                let _e2386 = textureSample(uRip, uRip_s, (_e753 + vec2<f32>(_e2383, 0f)));
                let _e2388 = e_2[0u];
                let _e2391 = textureSample(uRip, uRip_s, (_e753 - vec2<f32>(_e2388, 0f)));
                let _e2395 = e_2[1u];
                let _e2398 = textureSample(uRip, uRip_s, (_e753 + vec2<f32>(0f, _e2395)));
                let _e2401 = e_2[1u];
                let _e2404 = textureSample(uRip, uRip_s, (_e753 - vec2<f32>(0f, _e2401)));
                let _e2410 = e_2[0u];
                let _e2413 = global.uDomain[0u];
                phi_8377_ = f16((f32(_e2361) / max((1f - ((((_e2377 * 2.6f) * _e2367) * (_e2380.x - (0.25f * (((_e2386.x + _e2391.x) + _e2398.x) + _e2404.x)))) / (_e2410 * _e2413))), 0.56f)));
            }
            let _e2421 = phi_8377_;
            phi_8391_ = min(_e2421, _e830);
        }
        let _e2424 = phi_8391_;
        phi_9035_ = _e764;
        phi_8990_ = _e764;
        phi_8687_ = _e764;
        phi_8657_ = _e764;
        phi_8627_ = _e764;
        phi_8551_ = _e764;
        phi_8524_ = _e764;
        phi_8464_ = _e764;
        phi_8420_ = _e764;
        phi_8409_ = _e764;
        phi_8398_ = _e764;
        phi_8379_ = _e764;
        phi_8378_ = 0i;
        loop {
            let _e2426 = phi_9035_;
            let _e2428 = phi_8990_;
            let _e2430 = phi_8687_;
            let _e2432 = phi_8657_;
            let _e2434 = phi_8627_;
            let _e2436 = phi_8551_;
            let _e2438 = phi_8524_;
            let _e2440 = phi_8464_;
            let _e2442 = phi_8420_;
            let _e2444 = phi_8409_;
            let _e2446 = phi_8398_;
            let _e2448 = phi_8379_;
            let _e2450 = phi_8378_;
            local_19 = _e2448;
            local_20 = _e2446;
            local_21 = _e2448;
            local_22 = _e2444;
            local_23 = _e2448;
            local_24 = _e2442;
            local_25 = _e2448;
            local_26 = _e2440;
            local_27 = _e2438;
            local_28 = _e2436;
            local_43 = _e2442;
            local_44 = _e2440;
            local_45 = _e2436;
            local_46 = _e2438;
            local_47 = _e2426;
            local_48 = _e2428;
            local_49 = _e2430;
            local_50 = _e2432;
            local_51 = _e2434;
            if (_e2450 < 2i) {
                if (_e2450 == 0i) {
                    phi_10211_ = _e2215;
                } else {
                    phi_10211_ = _e2218;
                }
                let _e2454 = phi_10211_;
                if (_e2242 && (_e2272 < _e2238)) {
                    phi_10225_ = (_e2350 < 0.01f);
                } else {
                    phi_10225_ = (f32((_e2067 * _e830)) < (0.00075f * _e2454));
                }
                let _e2463 = phi_10225_;
                if _e2463 {
                    phi_11114_ = _e2426;
                    phi_11103_ = _e2428;
                    phi_10921_ = _e2430;
                    phi_10916_ = _e2432;
                    phi_10911_ = _e2434;
                    phi_10842_ = _e2436;
                    phi_10839_ = _e2438;
                    phi_10806_ = _e2440;
                    phi_10786_ = _e2442;
                    phi_10766_ = _e2444;
                    phi_10746_ = _e2446;
                    phi_10711_ = _e2448;
                    continue;
                }
                let _e2465 = global.uTime;
                let _e2468 = global.uWeb[2u];
                let _e2470 = f32(_e2450);
                let _e2472 = ((_e2465 / _e2468) + (0.5f * _e2470));
                let _e2473 = fract(_e2472);
                let _e2476 = ((floor(_e2472) * 2f) + _e2470);
                let _e2480 = (1f - abs(((2f * _e2473) - 1f)));
                let _e2483 = global.uWeb[1u];
                let _e2484 = (_e2454 * _e2483);
                if _e728 {
                    phi_10246_ = min(_e830, (_e1155 / max(_e780, _e1714)));
                } else {
                    phi_10246_ = _e830;
                }
                let _e2489 = phi_10246_;
                param_80 = vec2<f32>(_e2476, (3.7f + _e2476));
                let _e2498 = hash22_u0028_vf2_u003b((&param_80));
                let _e2500 = ((_e759 - ((_e2206 * f32(_e2489)) * ((_e2473 - 0.5f) * _e2468))) + (_e2498 * 9f));
                let _e2508 = smoothstep(0.4f, 1f, (1f / (_e2454 * _e2223)));
                let _e2509 = mix(smoothstep(0.5f, 1.5f, (f32((_e2067 * _e830)) / (_e2454 * 0.0015f))), _e2508, _e2271);
                if (_e2509 <= 0f) {
                    phi_11114_ = _e2426;
                    phi_11103_ = _e2428;
                    phi_10921_ = _e2430;
                    phi_10916_ = _e2432;
                    phi_10911_ = _e2434;
                    phi_10842_ = _e2436;
                    phi_10839_ = _e2438;
                    phi_10806_ = _e2440;
                    phi_10786_ = _e2442;
                    phi_10766_ = _e2444;
                    phi_10746_ = _e2446;
                    phi_10711_ = _e2448;
                    continue;
                }
                let _e2513 = global.uWeb3_[0u];
                let _e2516 = ((_e2500 * 0.55f) * _e2454);
                param_81 = vec3<f32>(_e2516.x, _e2516.y, ((_e2465 * 0.35f) + _e2476));
                let _e2522 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2529 = (_e2500 + (vec2<f32>((vec2<f16>(_e2522) - vec2(f16(0.375f)))) * (_e2513 / _e2454)));
                let _e2531 = rd[1u];
                let _e2534 = (_e1673 / max(abs(_e2531), 0.05f));
                let _e2535 = rd[1u];
                let _e2539 = (_e1673 / sqrt(max(abs(_e2535), 0.05f)));
                let _e2540 = (_e2539 * _e2484);
                let _e2542 = (1f - smoothstep(0.08f, 0.28f, _e2540));
                let _e2545 = (1f - smoothstep(0.08f, 0.28f, (_e2540 * 3.2f)));
                let _e2549 = f32((_e830 - _e2270));
                let _e2550 = (smoothstep(0.35f, 1f, (_e2534 * _e2454)) * _e2549);
                let _e2556 = max(_e2550, smoothstep(0.015f, 0.05f, ((_e2539 * _e2454) * f32(mix(_e830, _e1635, _e2270)))));
                let _e2557 = (_e2271 < 1f);
                let _e2558 = f16(0.27f);
                phi_10622_ = _e2558;
                if _e2557 {
                    if (_e2550 < 1f) {
                        param_82 = (_e2529 * _e2454);
                        let _e2561 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10252_ = mix(f16(_e2561), f16(0.284f), f16(_e2550));
                    } else {
                        phi_10252_ = f16(0.284f);
                    }
                    let _e2568 = phi_10252_;
                    if (_e2542 > 0f) {
                        param_83 = (_e2529 * _e2484);
                        let _e2573 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10254_ = mix(_e1155, f16(_e2573), f16(_e2542));
                    } else {
                        phi_10254_ = _e1155;
                    }
                    let _e2578 = phi_10254_;
                    phi_10622_ = ((_e2568 * f16(0.62f)) + (f16(0.38f) * _e2578));
                }
                let _e2583 = phi_10622_;
                phi_10848_ = _e2436;
                phi_10812_ = _e2440;
                phi_10792_ = _e2442;
                phi_10772_ = _e2444;
                phi_10752_ = _e2446;
                phi_10717_ = _e2448;
                phi_10581_ = _e764;
                phi_10521_ = _e764;
                phi_10441_ = _e2583;
                if _e2348 {
                    let _e2584 = (_e2476 * 4f);
                    phi_4437_ = _e2319;
                    if _e2319 {
                        phi_4437_ = _e2289;
                    }
                    let _e2586 = phi_4437_;
                    if _e2586 {
                        let _e2588 = global.uShF;
                        let _e2589 = (_e2454 * _e2588);
                        let _e2590 = vN[1u];
                        let _e2592 = vN;
                        let _e2597 = min(_e2534, ((_e1673 * _e2590) / max(-(dot(_e660, _e2592)), 0.05f)));
                        let _e2606 = log2(max((min((1f / ((_e2288 * pow(_e1673, 0.7f)) * pow(_e2597, 0.3f))), 333.33334f) / _e2589), 1f));
                        let _e2607 = floor(_e2606);
                        let _e2608 = (_e2606 - _e2607);
                        let _e2615 = (_e2500 * _e2589);
                        let _e2617 = (_e2615 * 1.7f);
                        param_84 = vec3<f32>(_e2617.x, _e2617.y, (_e2584 + 9f));
                        let _e2622 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2623 = vec2(_e1025);
                        let _e2628 = ((_e2615 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2622) - _e2623) * _e1819)));
                        param_85 = vec3<f32>(_e2628.x, _e2628.y, _e2584);
                        let _e2632 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2632;
                        let _e2634 = ((_e2628 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2634.x, _e2634.y, (_e2584 + 1f));
                        let _e2639 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2639;
                        let _e2641 = a0_[1u];
                        let _e2643 = a1_1[1u];
                        let _e2652 = (((_e2628 + vec2<f32>(((vec2<f16>(f16(_e2641), f16(_e2643)) - _e2623) * _e1635))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2652.x, _e2652.y, (_e2584 + 2f));
                        let _e2657 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2657;
                        let _e2658 = (_e2615 * exp2(_e2607));
                        let _e2659 = (_e2658 + vec2<f32>(5f, 5f));
                        let _e2661 = (3f * _e2607);
                        param_88 = vec3<f32>(_e2659.x, _e2659.y, ((_e2584 + 3f) + _e2661));
                        let _e2666 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2670 = ((_e2658 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2670.x, _e2670.y, ((_e2584 + 6f) + _e2661));
                        let _e2676 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2680 = (1f - _e2608);
                        let _e2686 = a0_[0u];
                        let _e2688 = a1_1[0u];
                        let _e2690 = a2_1[0u];
                        let _e2694 = vec3<f16>(f16(_e2686), f16(_e2688), f16(_e2690));
                        let _e2696 = vec3(_e830);
                        let _e2708 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2694 * _e1137) - _e2696)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2694 - vec3(_e1025))));
                        let _e2709 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2597 * _e2589))))));
                        let _e2713 = global.uShG[2u];
                        let _e2714 = f16(_e2713);
                        let _e2728 = dot(_e2709, _e2709);
                        let _e2733 = ((f32(dot(_e2709, _e2708)) + (f32(((_e2714 * f16(4.65f)) * f16((1f / sqrt(((_e2608 * _e2608) + (_e2680 * _e2680))))))) * mix(f32((vec2<f16>(_e2666).x - _e1025)), f32((vec2<f16>(_e2676).x - _e1025)), _e2608))) / f32(sqrt((_e2728 + (_e2714 * _e2714)))));
                        let _e2737 = (_e2480 * _e2480);
                        let _e2751 = global.uMot[0u];
                        phi_10815_ = _e2440;
                        phi_10795_ = _e2442;
                        if (_e2751 > 0f) {
                            let _e2755 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * (((_e1659 * _e1662) / (1f + _e1664)) * _e2589)));
                            let _e2758 = (_e2709 / (_e2696 + (_e2755 * _e2755)));
                            let _e2760 = (_e830 / max(_e2728, _e1714));
                            phi_10815_ = f16((f32(_e2440) + ((_e2737 * f32(dot(_e2758, _e2758))) * f32(_e2760))));
                            phi_10795_ = f16((f32(_e2442) + ((_e2480 * f32(dot(_e2758, _e2708))) * f32(sqrt(_e2760)))));
                        }
                        let _e2779 = phi_10815_;
                        let _e2781 = phi_10795_;
                        phi_10850_ = _e2436;
                        phi_10814_ = _e2779;
                        phi_10794_ = _e2781;
                        phi_10774_ = f16((f32(_e2444) + (_e2737 * _e2508)));
                        phi_10754_ = f16((f32(_e2446) + (_e2480 * _e2733)));
                        phi_10719_ = f16((f32(_e2448) + _e2737));
                        phi_10405_ = _e764;
                        phi_10399_ = _e764;
                        phi_10393_ = (_e830 / (_e830 + exp((f16(1.7f) * f16(_e2733)))));
                    } else {
                        phi_10852_ = _e2436;
                        phi_10408_ = _e764;
                        phi_10402_ = _e764;
                        phi_10395_ = _e764;
                        if _e2319 {
                            let _e2786 = global.uShF;
                            let _e2787 = (_e2454 * _e2786);
                            let _e2788 = vN[1u];
                            let _e2790 = vN;
                            let _e2796 = (min(_e2534, ((_e1673 * _e2788) / max(-(dot(_e660, _e2790)), 0.05f))) * _e2787);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2796));
                            let _e2800 = fd[3u];
                            let _e2801 = (_e2800 >= 1f);
                            if _e2801 {
                                phi_10265_ = smoothstep(0.2f, 0.7f, (_e2796 * 0.42f));
                            } else {
                                phi_10265_ = 0f;
                            }
                            let _e2805 = phi_10265_;
                            let _e2806 = (_e2500 * _e2787);
                            let _e2808 = (_e2806 * 1.7f);
                            param_90 = vec3<f32>(_e2808.x, _e2808.y, (_e2584 + 9f));
                            let _e2813 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2819 = ((_e2806 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2813) - vec2(_e1025)) * _e1155)));
                            let _e2821 = fd[0u];
                            if (_e2821 < 1f) {
                                param_91 = vec3<f32>(_e2819.x, _e2819.y, _e2584);
                                let _e2826 = nz2_u0028_vf3_u003b((&param_91));
                                phi_10266_ = vec2<f16>(_e2826).x;
                            } else {
                                phi_10266_ = _e1025;
                            }
                            let _e2830 = phi_10266_;
                            let _e2832 = fd[1u];
                            if (_e2832 < 1f) {
                                let _e2835 = ((_e2819 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2835.x, _e2835.y, (_e2584 + 1f));
                                let _e2840 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10267_ = vec2<f16>(_e2840).x;
                            } else {
                                phi_10267_ = _e1025;
                            }
                            let _e2844 = phi_10267_;
                            let _e2846 = fd[2u];
                            if (_e2846 < 1f) {
                                let _e2849 = ((_e2819 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2849.x, _e2849.y, (_e2584 + 2f));
                                let _e2854 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10268_ = vec2<f16>(_e2854).x;
                            } else {
                                phi_10268_ = _e1025;
                            }
                            let _e2858 = phi_10268_;
                            let _e2861 = ((_e2819 * select(15f, 0.42f, _e2801)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2861.x, _e2861.y, (_e2584 + 3f));
                            let _e2866 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2869 = vec4<f16>(_e2830, _e2844, _e2858, vec2<f16>(_e2866).x);
                            tn = vec4<f32>(_e2869);
                            let _e2875 = abs(((_e2869.xy * _e1137) - vec2(_e830)));
                            tn[0u] = f32(_e2875.x);
                            tn[1u] = f32(_e2875.y);
                            let _e2889 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2424))) * (vec4(_e830) - vec4<f16>(_e2889))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2801 {
                                let _e2896 = tn[3u];
                                tn[3u] = f32(abs(((_e1137 * f16(_e2896)) - _e830)));
                                let _e2902 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2902)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2910 = wn;
                            let _e2911 = vec4<f16>(_e2910);
                            let _e2914 = (_e830 / dot(_e2911, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2915 = mn;
                            let _e2918 = (dot(_e2911, vec4<f16>(_e2915)) * _e2914);
                            let _e2919 = sn;
                            let _e2925 = ((f16(2.2f) * length((_e2911 * vec4<f16>(_e2919)))) * _e2914);
                            let _e2928 = tn;
                            let _e2932 = smoothstep((_e2918 - _e2925), (_e2918 + _e2925), (dot(_e2911, vec4<f16>(_e2928)) * _e2914));
                            let _e2935 = (f32(_e2424) * smoothstep(0.1f, 0.9f, _e2480));
                            let _e2936 = f16(_e2935);
                            let _e2937 = (_e2936 - _e2932);
                            let _e2940 = f32((_e2937 / max(_e2936, _e1149)));
                            let _e2943 = global.uShr[1u];
                            let _e2964 = global.uCld[3u];
                            let _e2971 = tn[3u];
                            let _e2976 = fd[3u];
                            let _e2983 = tn[2u];
                            let _e2988 = fd[2u];
                            let _e2995 = fd[2u];
                            let _e3006 = f16((((0.225f * _e2278) * _e2275) * mix((max((((_e2964 + (((3f * (1f - _e2964)) * _e2940) * _e2940)) + f32(((f16(1.6f) * (f16(_e2971) - _e1025)) * (_e830 - f16(_e2976))))) + f32(((f16(0.8f) * (f16(_e2983) - _e1025)) * (_e830 - f16(_e2988))))), 0.05f) * f32((_e830 - (_e1645 * f16(_e2995))))), f32((_e1751 + (_e1751 * _e2424))), _e2805)));
                            let _e3008 = (_e3006 / (_e830 + _e3006));
                            let _e3009 = f16(((mix(clamp((0.5f + (f32(_e2937) / (_e2943 * f32(max(_e2936, _e1828))))), 0f, 1f), _e2935, _e2805) * f32(smoothstep(_e764, f16(0.03f), _e2936))) * f32(min(f16(_e2509), _e830))));
                            phi_10852_ = (_e2436 + ((((_e830 - _e2317) * _e2270) * _e3009) * min((_e1137 * _e3008), _e830)));
                            phi_10408_ = ((_e1025 * _e3009) * _e3008);
                            phi_10402_ = min(((_e3009 * _e3008) / f16(0.69f)), _e830);
                            phi_10395_ = _e2932;
                        }
                        let _e3024 = phi_10852_;
                        let _e3026 = phi_10408_;
                        let _e3028 = phi_10402_;
                        let _e3030 = phi_10395_;
                        phi_10850_ = _e3024;
                        phi_10814_ = _e2440;
                        phi_10794_ = _e2442;
                        phi_10774_ = _e2444;
                        phi_10754_ = _e2446;
                        phi_10719_ = _e2448;
                        phi_10405_ = _e3026;
                        phi_10399_ = _e3028;
                        phi_10393_ = _e3030;
                    }
                    let _e3032 = phi_10850_;
                    let _e3034 = phi_10814_;
                    let _e3036 = phi_10794_;
                    let _e3038 = phi_10774_;
                    let _e3040 = phi_10754_;
                    let _e3042 = phi_10719_;
                    let _e3044 = phi_10405_;
                    let _e3046 = phi_10399_;
                    let _e3048 = phi_10393_;
                    phi_10582_ = _e3046;
                    phi_10522_ = _e3044;
                    phi_10421_ = _e3048;
                    if (_e2318 > 0f) {
                        let _e3050 = (_e2454 * _e2241);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2534 * _e3050)));
                        let _e3057 = global.uTorS[0u];
                        let _e3058 = f16(_e3057);
                        let _e3062 = ((_e2500 * _e3050) * vec2<f32>(vec2<f16>(_e3058, (_e830 / _e3058))));
                        param_95 = vec3<f32>(_e3062.x, _e3062.y, _e2584);
                        let _e3066 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3070 = ((_e3062 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3070.x, _e3070.y, (_e2584 + 1f));
                        let _e3075 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3079 = ((_e3062 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3079.x, _e3079.y, (_e2584 + 2f));
                        let _e3084 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3088 = ((_e3062 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3088.x, _e3088.y, (_e2584 + 3f));
                        let _e3093 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3096 = vec4<f16>(vec2<f16>(_e3066).x, vec2<f16>(_e3075).x, vec2<f16>(_e3084).x, vec2<f16>(_e3093).x);
                        tn = vec4<f32>(_e3096);
                        let _e3098 = _e3096.xy;
                        let _e3104 = mix(_e3098, abs(((_e3098 * _e1137) - vec2(_e830))), vec2(_e1025));
                        tn[0u] = f32(_e3104.x);
                        tn[1u] = f32(_e3104.y);
                        let _e3111 = tn;
                        let _e3112 = fd;
                        let _e3120 = smoothstep(_e1155, f16(0.69f), dot(mix(vec4<f16>(_e3111), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3112)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3126 = global.uTorS[2u];
                        let _e3129 = clamp((((f16(1.7f) * _e2065) - _e3120) / f16(_e3126)), _e764, _e830);
                        let _e3133 = global.uTorS[1u];
                        if (_e3133 > 0f) {
                            phi_10391_ = sqrt(min((_e2065 / _e1646), _e830));
                        } else {
                            phi_10391_ = _e830;
                        }
                        let _e3139 = phi_10391_;
                        let _e3141 = f16(_e3133);
                        let _e3144 = fd[0u];
                        let _e3148 = smoothstep(0.15f, 0.85f, _e2480);
                        let _e3153 = f32(min(f16(_e2509), _e830));
                        let _e3159 = global.uTorn[3u];
                        let _e3162 = fd[0u];
                        let _e3166 = global.uTorS[3u];
                        phi_10582_ = f16(mix(f32(_e3046), ((f32(((_e3141 * _e3139) * mix(_e3129, _e2065, f16(_e3144)))) * _e3148) * _e3153), _e2318));
                        phi_10522_ = f16(mix(f32(_e3044), (((mix((_e3159 * f32(_e3129)), (_e3159 * _e2272), _e3162) * f32(mix(_e830, (f16(_e3166) * _e3139), step(_e1714, _e3141)))) * _e3148) * _e3153), _e2318));
                        phi_10421_ = mix(_e3048, _e3120, _e2317);
                    }
                    let _e3180 = phi_10582_;
                    let _e3182 = phi_10522_;
                    let _e3184 = phi_10421_;
                    phi_10848_ = _e3032;
                    phi_10812_ = _e3034;
                    phi_10792_ = _e3036;
                    phi_10772_ = _e3038;
                    phi_10752_ = _e3040;
                    phi_10717_ = _e3042;
                    phi_10581_ = _e3180;
                    phi_10521_ = _e3182;
                    phi_10441_ = mix(_e2583, (f16(0.56f) * _e3184), _e2270);
                }
                let _e3189 = phi_10848_;
                let _e3191 = phi_10812_;
                let _e3193 = phi_10792_;
                let _e3195 = phi_10772_;
                let _e3197 = phi_10752_;
                let _e3199 = phi_10717_;
                let _e3201 = phi_10581_;
                let _e3203 = phi_10521_;
                let _e3205 = phi_10441_;
                phi_10472_ = _e3205;
                if (_e2545 > 0f) {
                    param_99 = ((_e2529 * _e2484) * 3.2f);
                    let _e3209 = lcT_u0028_vf2_u003b((&param_99));
                    phi_10472_ = (_e3205 + (((f16(_e3209) - _e1155) * f16(0.16f)) * f16(_e2545)));
                }
                let _e3218 = phi_10472_;
                let _e3221 = (f32(_e2067) * (_e2509 * mix(1f, _e2480, _e2271)));
                let _e3229 = mix(min(max((0.015f + ((0.5f * _e1673) * _e2454)), ((0.35f * _e2534) * _e2454)), 0.28f), 0.28f, _e2550);
                if _e2242 {
                    phi_10463_ = smoothstep(_e2238, (_e2238 + 0.2f), _e2272);
                } else {
                    phi_10463_ = 1f;
                }
                let _e3233 = phi_10463_;
                let _e3235 = global.uWebB;
                let _e3241 = f16(_e3221);
                phi_10469_ = _e3241;
                if (((_e3235 > 0f) && (_e3221 < 0.6f)) && (_e3233 > 0f)) {
                    let _e3244 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2500, _e2529, vec2<f32>(vec2(f16(_e3244)))) * _e2454) * _e3235) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2454 * _e3235) * 32f) * _e2539)), 0f);
                    let _e3258 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3258;
                    if (_e3244 > 0f) {
                        let _e3265 = cb[0u];
                        phi_10467_ = smoothstep(0.1f, 0.4f, (1.5f * _e3265));
                    } else {
                        let _e3269 = cb[2u];
                        phi_10467_ = smoothstep(0.3f, 0.5f, _e3269);
                    }
                    let _e3272 = phi_10467_;
                    phi_10469_ = f16((_e3221 * (1f - (f32((f16(_e3233) * (_e830 - smoothstep(_e1155, _e1646, _e3241)))) * _e3272))));
                }
                let _e3279 = phi_10469_;
                let _e3281 = (_e3279 - _e3218);
                let _e3288 = f16(0.8f);
                let _e3295 = (_e3279 - f16(mix(f32(_e3218), 0.38f, (max((1f - (7f / _e2454)), 0f) * f32(smoothstep(f16(0.4f), _e3288, _e3279))))));
                let _e3302 = f16(0.28f);
                let _e3305 = clamp(((_e3279 - _e2558) + _e3302), _e764, f16(0.56f));
                let _e3308 = global.uMw[1u];
                let _e3310 = f16(_e2509);
                let _e3321 = f16(_e2550);
                let _e3329 = global.uGrn[0u];
                phi_10918_ = _e2432;
                phi_10551_ = f16(smoothstep(-(_e3229), _e3229, f32(_e3281)));
                if (_e3329 > 0f) {
                    let _e3335 = global.uGrn[2u];
                    let _e3348 = mix(f16(clamp((0.5f + (f32((_e1025 * _e3281)) / max(f32(mix(min(f16(_e3335), (_e3279 + f16(0.01f))), _e3302, _e3321)), _e3229))), 0f, 1f)), _e3203, _e2270);
                    if ((f32(_e3348) > 0f) && (_e2556 < 1f)) {
                        let _e3359 = global.uGrn[1u];
                        let _e3361 = log2(min((f32(mix(f16(0.14f), _e1751, _e2270)) / _e2539), _e3359));
                        let _e3363 = exp2(floor(_e3361));
                        let _e3370 = (log2(((32f * _e3363) * _e2539)) - f32((_e1820 * _e2270)));
                        let _e3372 = global.uSunD;
                        let _e3374 = normalize(_e3372.xz);
                        sd = _e3374;
                        let _e3377 = sd[1u];
                        let _e3380 = sd[0u];
                        let _e3384 = (vec2<f32>(dot(_e2500, _e3374), dot(_e2500, vec2<f32>(-(_e3377), _e3380))) * _e3363);
                        param_102 = (_e3384 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3370, 0f);
                        let _e3387 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3387;
                        param_104 = ((_e3384 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3370 + 1f), 0f);
                        let _e3392 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3392;
                        let _e3399 = ta[2u];
                        let _e3401 = tb[2u];
                        let _e3409 = ta[1u];
                        let _e3411 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1024, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3348 * f16(1.25f))) - vec2<f16>(f16(_e3399), f16(_e3401)))) * mix((vec2(_e830) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3409), f16(_e3411)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1751, _e1009, _e3348)))));
                        let _e3425 = on[0u];
                        let _e3427 = on[1u];
                        let _e3430 = f16(fract(_e3361));
                        let _e3432 = f16(_e2556);
                        let _e3438 = ta[3u];
                        let _e3440 = tb[3u];
                        phi_10919_ = f16((f32(_e2432) + (((_e2480 * f32((_e830 - _e3432))) * f32((mix(f16(_e3438), f16(_e3440), _e3430) - _e1025))) * 2f)));
                        phi_10552_ = mix(mix(f16(_e3425), f16(_e3427), _e3430), _e3348, _e3432);
                    } else {
                        phi_10919_ = _e2432;
                        phi_10552_ = _e3348;
                    }
                    let _e3452 = phi_10919_;
                    let _e3454 = phi_10552_;
                    phi_10918_ = _e3452;
                    phi_10551_ = _e3454;
                }
                let _e3456 = phi_10918_;
                let _e3458 = phi_10551_;
                phi_11115_ = _e2426;
                if _e2557 {
                    let _e3477 = global.uSunD;
                    let _e3483 = (_e2529 + ((normalize(_e3477.xz) * 0.105f) / vec2(_e2454)));
                    param_106 = (_e3483 * _e2454);
                    let _e3485 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2542 > 0f) {
                        param_107 = (_e3483 * _e2484);
                        let _e3491 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10615_ = mix(_e1155, f16(_e3491), f16(_e2542));
                    } else {
                        phi_10615_ = _e1155;
                    }
                    let _e3496 = phi_10615_;
                    phi_11115_ = f16((f32(_e2426) + ((_e2480 * f32((((f16(_e3485) * f16(0.62f)) + (f16(0.38f) * _e3496)) - _e2583))) * _e2549)));
                }
                let _e3508 = phi_11115_;
                phi_11114_ = _e3508;
                phi_11103_ = f16((f32(_e2428) + (_e2480 * f32(smoothstep(_e764, _e1646, _e3295)))));
                phi_10921_ = f16((f32(_e2430) + ((mix(_e2480, 1f, _e2271) * f32(_e3458)) * f32(smoothstep(_e764, f16(0.3f), _e3310)))));
                phi_10916_ = _e3456;
                phi_10911_ = f16((f32(_e2434) + (_e2480 * f32(mix(max((_e3295 + (f16(_e3308) * _e3310)), _e764), (((_e3305 * _e3305) / f16(1.12f)) + max((_e3279 - f16(0.55f)), _e764)), _e3321)))));
                phi_10842_ = _e3189;
                phi_10839_ = (_e2438 + (_e2270 * (_e3201 + (((_e830 - _e3201) * _e3458) * (_e3288 + (_e1635 * _e3203))))));
                phi_10806_ = _e3191;
                phi_10786_ = _e3193;
                phi_10766_ = _e3195;
                phi_10746_ = _e3197;
                phi_10711_ = _e3199;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3513 = phi_11114_;
                let _e3515 = phi_11103_;
                let _e3517 = phi_10921_;
                let _e3519 = phi_10916_;
                let _e3521 = phi_10911_;
                let _e3523 = phi_10842_;
                let _e3525 = phi_10839_;
                let _e3527 = phi_10806_;
                let _e3529 = phi_10786_;
                let _e3531 = phi_10766_;
                let _e3533 = phi_10746_;
                let _e3535 = phi_10711_;
                phi_9035_ = _e3513;
                phi_8990_ = _e3515;
                phi_8687_ = _e3517;
                phi_8657_ = _e3519;
                phi_8627_ = _e3521;
                phi_8551_ = _e3523;
                phi_8524_ = _e3525;
                phi_8464_ = _e3527;
                phi_8420_ = _e3529;
                phi_8409_ = _e3531;
                phi_8398_ = _e3533;
                phi_8379_ = _e3535;
                phi_8378_ = (_e2450 + 1i);
            }
        }
        let _e3538 = local_19;
        let _e5388 = local_43;
        phi_9966_ = _e5388;
        let _e5391 = local_44;
        phi_9919_ = _e5391;
        let _e5394 = local_45;
        phi_9587_ = _e5394;
        let _e5397 = local_46;
        phi_8745_ = _e5397;
        if (f32(_e3538) > 0f) {
            let _e3554 = global.uShG[0u];
            let _e3556 = f16(_e3554);
            let _e3563 = local_20;
            let _e3566 = local_21;
            let _e3567 = sqrt(_e3566);
            let _e3572 = (_e830 / (_e830 + exp(((-(log(f16(((-0.225f * _e2278) * f32(log((_e830 - clamp(_e2424, f16(0.002f), f16(0.995f))))))))) * sqrt((_e830 + ((f16(0.39f) * _e3556) * _e3556)))) - ((_e3556 * _e3563) / _e3567)))));
            let _e3575 = local_22;
            let _e3577 = local_23;
            let _e3578 = (_e3575 / _e3577);
            let _e3582 = local_24;
            let _e3586 = local_25;
            let _e3589 = local_26;
            let _e3593 = global.uBbN[0u];
            phi_8521_ = _e3578;
            if (_e3593 > 0f) {
                let _e3596 = rd[1u];
                let _e3600 = vN[1u];
                let _e3602 = vN;
                let _e3622 = global.uBbN[1u];
                let _e3625 = global.uBbN[2u];
                phi_8521_ = f16((f32(_e3578) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3572) / (f32((max((_e830 - _e3572), f16(0.01f)) * f16(0.225f))) * _e2278))), smoothstep(_e3622, _e3625, (_e3593 / sqrt((_e1673 * min((_e1673 / max(abs(_e3596), 0.05f)), ((_e1673 * _e3600) / max(-(dot(_e660, _e3602)), 0.05f))))))))));
            }
            let _e3631 = phi_8521_;
            let _e3639 = (_e3572 * ((((_e830 - _e2317) * _e2270) * smoothstep(f16(0.005f), f16(0.03f), _e2424)) * _e3631));
            let _e3641 = local_27;
            let _e3646 = local_28;
            phi_9966_ = (_e3582 * (_e3578 / _e3567));
            phi_9919_ = (_e3589 * ((_e3578 * _e3578) / _e3586));
            phi_9587_ = (_e3646 + min((_e1640 * _e3639), _e830));
            phi_8745_ = (_e3641 + _e3639);
        }
        let _e3649 = phi_9966_;
        let _e3651 = phi_9919_;
        let _e3653 = phi_9587_;
        let _e3655 = phi_8745_;
        phi_9965_ = _e3649;
        phi_9918_ = _e3651;
        phi_9586_ = _e3653;
        phi_9185_ = _e2270;
        let _e5404 = local_47;
        phi_9031_ = _e5404;
        let _e5407 = local_48;
        phi_8986_ = _e5407;
        phi_8744_ = _e3655;
        let _e5411 = local_49;
        phi_8683_ = _e5411;
        let _e5414 = local_50;
        phi_8653_ = _e5414;
        let _e5417 = local_51;
        phi_8623_ = _e5417;
    }
    let _e3657 = phi_9965_;
    let _e3659 = phi_9918_;
    let _e3661 = phi_9586_;
    let _e3663 = phi_9185_;
    let _e3665 = phi_9031_;
    let _e3667 = phi_8986_;
    let _e3669 = phi_8744_;
    let _e3671 = phi_8683_;
    let _e3673 = phi_8653_;
    let _e3675 = phi_8623_;
    let _e3677 = global.uChurnS;
    let _e3682 = (1f - smoothstep((0.0375f / _e3677), (0.125f / _e3677), _e1673));
    phi_8621_ = _e1025;
    if ((f32(_e1705) > 0.1f) && (_e3682 > 0f)) {
        let _e3687 = ((_e759 * 4f) * _e3677);
        let _e3689 = global.uTime;
        let _e3691 = global.uChurnC;
        param_108 = (4f * _e3677);
        param_109 = (_e3691 * 2.5f);
        let _e3698 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3687.x, _e3687.y, ((_e3689 * _e3691) * 2.5f));
        param_111 = _e3698;
        let _e3699 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8621_ = mix(_e1025, vec2<f16>(_e3699).x, f16(_e3682));
    }
    let _e3705 = phi_8621_;
    let _e3706 = f16(0.15f);
    let _e3707 = smoothstep(_e3706, _e830, _e1705);
    let _e3708 = f16(0.95f);
    let _e3713 = global.uSwellC;
    let _e3719 = f32(((f16(1.08f) - (_e3708 * _e3707)) - ((f16(_e3713) * (_e1119 - _e1025)) * _e3707)));
    let _e3725 = f16(0.22f);
    let _e3726 = f16(0.78f);
    let _e3730 = global.uFoamE;
    let _e3731 = (0.14f * _e3730);
    let _e3737 = global.uMw[2u];
    let _e3745 = global.uMwT[3u];
    let _e3752 = (_e830 - exp((((-(f16(_e3737)) * _e3675) * f16(((1f + (((_e1767 * _e1768) * _e1771) * smoothstep(0.2f, 0.55f, (length(_e1773.xz) / max(_e1777, 0.05f))))) * f32(smoothstep(_e1149, _e1635, _e1783))))) * max((_e830 + (f16(_e3745) * _e3673)), _e3706))));
    let _e3753 = smoothstep(_e3725, _e3726, _e3671);
    let _e3757 = global.uFoamT[1u];
    let _e3762 = global.uMw[1u];
    phi_8741_ = _e3753;
    if (f32(_e1811) > 0f) {
        phi_8741_ = mix(_e3753, _e3752, _e1811);
    }
    let _e3774 = phi_8741_;
    let _e3776 = (_e830 - ((((f16(_e1789) * _e1791) * (_e830 - smoothstep(_e830, _e1137, _e1713))) * _e3753) * (_e830 - exp((-(f16(_e3757)) * max((_e3675 - f16(_e3762)), _e764))))));
    let _e3781 = max((_e830 - ((_e830 - _e3774) * _e3776)), min(_e3669, f16(1.3f)));
    let _e3785 = (f32(max(_e1154, _e1186)) > 0.02f);
    phi_9875_ = _e1025;
    phi_9650_ = _e1811;
    phi_9627_ = _e3665;
    phi_9415_ = _e830;
    phi_9175_ = _e3752;
    phi_9170_ = _e3667;
    phi_9086_ = _e764;
    phi_9064_ = _e764;
    phi_9062_ = _e3781;
    if _e3785 {
        let _e3788 = global.uChV[0u];
        let _e3789 = (_e3788 > 0f);
        phi_5940_ = _e3789;
        if _e3789 {
            let _e3791 = global.uChF;
            phi_5940_ = (_e3791 > 0f);
        }
        let _e3794 = phi_5940_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8846_ = _e764;
        if _e3794 {
            let _e3797 = global.uChute[1u];
            param_112 = _e750;
            let _e3798 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3798).yz);
            param_114 = _e825;
            param_115 = _e1673;
            param_116 = _e3797;
            let _e3802 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3802;
            let _e3805 = global.uChTk[0u];
            let _e3806 = gChB;
            let _e3811 = global.uChTk[1u];
            let _e3813 = cv2_[0u];
            phi_8846_ = f16(((0.5f + (_e3805 * _e3806)) + (_e3811 * _e3813)));
        }
        let _e3818 = phi_8846_;
        let _e3820 = rd[1u];
        let _e3824 = (_e1673 / sqrt(max(abs(_e3820), 0.05f)));
        let _e3827 = global.uChute[1u];
        let _e3831 = (1f - smoothstep(0.1f, 0.35f, ((_e3824 * _e3827) * 3f)));
        phi_8891_ = 0f;
        phi_8888_ = 0f;
        phi_8885_ = _e764;
        phi_8882_ = _e764;
        phi_8879_ = _e764;
        phi_8851_ = _e764;
        phi_8848_ = _e764;
        phi_8845_ = _e3818;
        phi_8776_ = 0i;
        loop {
            let _e3833 = phi_8891_;
            let _e3835 = phi_8888_;
            let _e3837 = phi_8885_;
            let _e3839 = phi_8882_;
            let _e3841 = phi_8879_;
            let _e3843 = phi_8851_;
            let _e3845 = phi_8848_;
            let _e3847 = phi_8845_;
            let _e3849 = phi_8776_;
            local_31 = _e3845;
            local_32 = _e3847;
            local_33 = _e3843;
            local_34 = _e3841;
            local_35 = _e3839;
            local_36 = _e3837;
            local_37 = _e3835;
            local_38 = _e3833;
            if (_e3849 < 2i) {
                let _e3852 = global.uTime;
                let _e3854 = f32(_e3849);
                let _e3856 = ((_e3852 * 2.5f) + (0.5f * _e3854));
                let _e3857 = fract(_e3856);
                let _e3860 = ((floor(_e3856) * 2f) + _e3854);
                let _e3864 = (1f - abs(((2f * _e3857) - 1f)));
                param_117 = vec2<f32>(_e3860, (5.3f + _e3860));
                let _e3867 = hash22_u0028_vf2_u003b((&param_117));
                let _e3868 = (_e3867 * 9f);
                let _e3869 = st;
                let _e3871 = vec4<f16>(_e3869).yz;
                let _e3873 = ((_e3857 - 0.5f) * 0.4f);
                let _e3878 = (((_e750 - (vec2<f32>(_e3871) * _e3873)) + _e3868) * _e3827);
                let _e3883 = ((_e750 - (vec2<f32>((_e3871 * _e1640)) * _e3873)) + _e3868);
                let _e3884 = (_e3788 <= 0f);
                phi_6078_ = _e3884;
                if _e3884 {
                    let _e3886 = global.uChD;
                    phi_6078_ = (_e3886 > 0f);
                }
                let _e3889 = phi_6078_;
                phi_11075_ = _e3833;
                phi_11069_ = _e3835;
                phi_11063_ = _e3837;
                phi_11057_ = _e3839;
                phi_11051_ = _e3841;
                if _e3889 {
                    let _e3892 = global.uChD;
                    let _e3897 = exp2(floor((log2(clamp((0.22f / _e3824), 8f, _e3892)) + 0.5f)));
                    let _e3898 = st;
                    param_118 = ((((_e750 - (vec2<f32>(vec4<f16>(_e3898).yz) * _e3873)) + _e3868) * 1f) * _e3897);
                    param_119 = floor((log2(_e3897) + 0.5f));
                    let _e3910 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3910;
                    param_121 = max(log2(((32f * _e3897) * _e3824)), 0f);
                    let _e3915 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3915;
                    if (_e3849 == 0i) {
                        let _e3918 = tc[2u];
                        let _e3920 = tc[1u];
                        phi_11077_ = _e3864;
                        phi_11071_ = _e3835;
                        phi_11065_ = f16(_e3920);
                        phi_11059_ = _e3839;
                        phi_11053_ = f16(_e3918);
                    } else {
                        let _e3924 = tc[2u];
                        let _e3926 = tc[1u];
                        phi_11077_ = _e3833;
                        phi_11071_ = _e3926;
                        phi_11065_ = _e3837;
                        phi_11059_ = f16(_e3924);
                        phi_11053_ = _e3841;
                    }
                    let _e3929 = phi_11077_;
                    let _e3931 = phi_11071_;
                    let _e3933 = phi_11065_;
                    let _e3935 = phi_11059_;
                    let _e3937 = phi_11053_;
                    phi_11075_ = _e3929;
                    phi_11069_ = _e3931;
                    phi_11063_ = _e3933;
                    phi_11057_ = _e3935;
                    phi_11051_ = _e3937;
                }
                let _e3939 = phi_11075_;
                let _e3941 = phi_11069_;
                let _e3943 = phi_11063_;
                let _e3945 = phi_11057_;
                let _e3947 = phi_11051_;
                local_52 = _e3939;
                local_53 = _e3941;
                local_54 = _e3943;
                local_55 = _e3945;
                local_56 = _e3947;
                phi_11014_ = _e3847;
                if !(_e3794) {
                    phi_10207_ = _e3847;
                    phi_10190_ = -2i;
                    loop {
                        let _e3950 = phi_10207_;
                        let _e3952 = phi_10190_;
                        local_59 = _e3950;
                        if (_e3952 < 3i) {
                            let _e3958 = (_e3878 + ((_e825 * f32(_e3952)) * 1.3f));
                            param_122 = vec3<f32>(_e3958.x, _e3958.y, (_e3852 * 0.8f));
                            let _e3963 = nz3_u0028_vf3_u003b((&param_122));
                            local_29 = (f32(_e3950) + ((_e3864 * 0.2f) * _e3963));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3969 = local_29;
                            phi_10207_ = f16(_e3969);
                            phi_10190_ = (_e3952 + 1i);
                        }
                    }
                    let _e5461 = local_59;
                    phi_11014_ = _e5461;
                }
                let _e3972 = phi_11014_;
                let _e3975 = (f32(_e3845) + (_e3864 * 0.5f));
                local_58 = _e3972;
                phi_11015_ = f16(_e3975);
                if (_e3831 > 0f) {
                    let _e3983 = ((_e3878 * 3f) + vec2<f32>((_e824 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3983.x, _e3983.y, (_e3852 * 2f));
                    let _e3988 = nz3_u0028_vf3_u003b((&param_123));
                    phi_11015_ = f16((_e3975 + ((_e3864 * _e3831) * f32((f16(_e3988) - _e1025)))));
                }
                let _e3996 = phi_11015_;
                let _e4000 = global.uChute[3u];
                let _e4003 = dir_2[1u];
                let _e4007 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3883, _e825) * _e4000), ((dot(_e3883, vec2<f32>(vec2<f16>(-(f16(_e4003)), f16(_e4007)))) * _e4000) * 0.35f), _e3860);
                let _e4015 = nz3_u0028_vf3_u003b((&param_124));
                local_57 = _e3996;
                local_30 = (f32(_e3843) + (_e3864 * _e4015));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4021 = local_30;
                let _e5424 = local_52;
                phi_8891_ = _e5424;
                let _e5427 = local_53;
                phi_8888_ = _e5427;
                let _e5430 = local_54;
                phi_8885_ = _e5430;
                let _e5433 = local_55;
                phi_8882_ = _e5433;
                let _e5436 = local_56;
                phi_8879_ = _e5436;
                phi_8851_ = f16(_e4021);
                let _e5440 = local_57;
                phi_8848_ = _e5440;
                let _e5443 = local_58;
                phi_8845_ = _e5443;
                phi_8776_ = (_e3849 + 1i);
            }
        }
        phi_8853_ = _e1328;
        if (f32(_e1328) > 0f) {
            let _e4031 = st[3u];
            phi_8853_ = (f16(_e1189) * clamp((((_e830 - exp(((f16(-0.45f) * _e1328) - f16(1.15f)))) - max(f16(_e4031), f16(0.68f))) / f16(0.27f)), _e764, _e830));
        }
        let _e4042 = phi_8853_;
        let _e4045 = local_31;
        let _e4050 = local_32;
        let _e4053 = local_33;
        let _e4056 = ((_e4050 + (f16(select(0.18f, 0.42f, _e728)) * (_e4045 - _e1025))) + (_e3725 * (_e4053 - _e1025)));
        let _e4059 = global.uChB[0u];
        let _e4062 = global.uChB[1u];
        let _e4068 = st[3u];
        let _e4070 = f16(0.8f);
        let _e4077 = global.uChB[2u];
        if _e3789 {
            phi_8876_ = 0f;
        } else {
            let _e4085 = global.uFoD[2u];
            phi_8876_ = ((0.12f * _e4085) * (1f - _e1768));
        }
        let _e4090 = phi_8876_;
        let _e4093 = smoothstep(_e4059, f32((f16(_e4059) + f16(_e4062))), ((f32(((_e4056 + (_e1025 * _e4042)) + (_e1751 * (min(f16(_e4068), _e4070) - _e4070)))) + (_e4077 * (smoothstep(0.006f, 0.05f, _e1129) - 0.6f))) - _e4090));
        if _e3789 {
            if !(_e3794) {
                param_125 = _e668;
                param_126 = _e1673;
                let _e4095 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4095;
            }
            let _e4103 = global.uChV[2u];
            let _e4105 = cv2_[0u];
            let _e4106 = f16(_e4103);
            let _e4114 = (_e830 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3788) + _e1155), f16(_e4093)) + (_e4106 * f16(_e4105))), _e764, _e1137))));
            let _e4116 = cv2_[1u];
            let _e4120 = max((_e830 + (_e4106 * f16(_e4116))), _e764);
            let _e4123 = global.uChV[1u];
            let _e4124 = f16(_e4123);
            let _e4130 = f16(1.25f);
            let _e4132 = mix(_e830, pow((_e4120 * mix(_e1025, _e830, smoothstep(_e4124, (_e4124 + _e1150), (_e4114 * _e4120)))), _e4130), _e1186);
            let _e4133 = pow(_e4114, _e4130);
            let _e4136 = global.uChN[0u];
            phi_8902_ = _e4133;
            phi_8901_ = _e4132;
            if (_e4136 > 0f) {
                let _e4138 = gChN;
                let _e4143 = (f16(_e4138) * smoothstep(f16(0.1f), f16(0.7f), _e4114));
                let _e4145 = global.uChF;
                if (_e4145 > 0f) {
                    let _e4149 = global.uChN[1u];
                    let _e4150 = st[3u];
                    phi_8899_ = mix(f16(_e4149), _e830, smoothstep(_e1635, _e1150, f16(_e4150)));
                } else {
                    let _e4157 = global.uChN[1u];
                    phi_8899_ = f16(_e4157);
                }
                let _e4160 = phi_8899_;
                let _e4167 = (_e830 - ((_e830 - (_e4133 * mix(_e830, _e4160, f16(_e4136)))) * (_e830 - _e4143)));
                let _e4168 = gChF;
                phi_8902_ = _e4167;
                phi_8901_ = mix(_e4132, f16(_e4168), (_e4143 / max(_e4167, _e1714)));
            }
            let _e4174 = phi_8902_;
            let _e4176 = phi_8901_;
            let _e4179 = global.uShJ[3u];
            phi_8909_ = _e4176;
            phi_8908_ = _e4174;
            if (_e4179 > 0f) {
                let _e4183 = f16(max(f32(_e4176), _e4179));
                phi_8909_ = _e4183;
                phi_8908_ = (_e4174 * (_e4176 / _e4183));
            }
            let _e4187 = phi_8909_;
            let _e4189 = phi_8908_;
            phi_9419_ = _e4187;
            phi_9154_ = _e764;
            phi_8916_ = _e4189;
            if (f32(_e4042) > 0f) {
                let _e4192 = (_e759 * 1f);
                let _e4194 = global.uTime;
                let _e4195 = (_e4192 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4195.x, _e4195.y, (2f * _e4194));
                let _e4200 = nz2_u0028_vf3_u003b((&param_127));
                let _e4207 = ((_e4192 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4207.x, _e4207.y, ((4f * _e4194) + 7f));
                let _e4213 = nz2_u0028_vf3_u003b((&param_128));
                let _e4221 = ((_e4192 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4221.x, _e4221.y, ((6f * _e4194) + 3f));
                let _e4227 = nz2_u0028_vf3_u003b((&param_129));
                let _e4252 = (_e830 / (_e830 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e830 - (f16(0.985f) * _e4042)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4200).x - _e1025)) + (f16(4.35f) * (vec2<f16>(_e4213).x - _e1025))) + (f16(3.2f) * (vec2<f16>(_e4227).x - _e1025))) / f16(1.82f)))))));
                phi_9419_ = mix(_e4187, _e830, _e4252);
                phi_9154_ = _e4252;
                phi_8916_ = (_e830 - ((_e830 - _e4189) * (_e830 - _e4252)));
            }
            let _e4259 = phi_9419_;
            let _e4261 = phi_9154_;
            let _e4263 = phi_8916_;
            let _e4266 = global.uShJ[1u];
            phi_8940_ = _e4263;
            if (_e4266 > 0f) {
                let _e4268 = st[3u];
                param_130 = _e4268;
                param_131 = _e1129;
                let _e4269 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8940_ = (_e4263 * f16(_e4269));
            }
            let _e4273 = phi_8940_;
            phi_9417_ = _e4259;
            phi_9152_ = _e4261;
            phi_8939_ = _e4273;
        } else {
            let _e4275 = global.uChD;
            let _e4277 = f16(_e4093);
            phi_8941_ = _e4277;
            if (_e4275 > 0f) {
                let _e4283 = local_34;
                let _e4285 = local_35;
                let _e4292 = local_36;
                let _e4295 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4277) - _e1149)) - vec2<f16>(_e4283, _e4285)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4292), _e4295))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4070, _e830, _e4277)))));
                let _e4306 = on_1[1u];
                let _e4308 = on_1[0u];
                let _e4310 = local_38;
                phi_8941_ = f16(mix(_e4306, _e4308, _e4310));
            }
            let _e4314 = phi_8941_;
            phi_9417_ = _e830;
            phi_9152_ = _e764;
            phi_8939_ = _e4314;
        }
        let _e4316 = phi_9417_;
        let _e4318 = phi_9152_;
        let _e4320 = phi_8939_;
        let _e4325 = cv2_[0u];
        let _e4331 = global.uChF;
        phi_9065_ = _e764;
        if (_e4331 > 0f) {
            let _e4333 = st[3u];
            phi_9065_ = (_e1186 * smoothstep(_e1635, _e1150, f16(_e4333)));
        }
        let _e4338 = phi_9065_;
        let _e4341 = global.uChute[2u];
        phi_9875_ = clamp(((_e1025 + (_e1640 * (_e4056 - _e1025))) + (_e1646 * f16(_e4325))), _e764, _e830);
        phi_9650_ = max(_e1811, (_e1754 * _e1186));
        phi_9627_ = (_e3665 * (_e830 - _e1186));
        phi_9415_ = _e4316;
        phi_9175_ = mix(_e3752, _e4320, _e1186);
        phi_9170_ = mix(_e3667, (f16(0.1f) + (_e1009 * smoothstep(f16(0.46f), f16(0.66f), _e4056))), _e1186);
        phi_9086_ = _e4318;
        phi_9064_ = _e4338;
        phi_9062_ = f16(mix(f32(_e3781), ((_e4341 * f32(_e4320)) * f32(mix(_e1646, _e830, _e1154))), _e1798));
    }
    let _e4362 = phi_9875_;
    let _e4364 = phi_9650_;
    let _e4366 = phi_9627_;
    let _e4368 = phi_9415_;
    let _e4370 = phi_9175_;
    let _e4372 = phi_9170_;
    let _e4374 = phi_9086_;
    let _e4376 = phi_9064_;
    let _e4378 = phi_9062_;
    let _e4379 = (_e4378 * _e1362);
    phi_9168_ = _e4379;
    if (f32(_e4379) > 0f) {
        let _e4387 = (vec2<f32>(((_e824 * f16(0.14f)) / vec2(_e830))) / _e752);
        let _e4388 = textureSample(uSimB, uSimB_s, _e753);
        let _e4390 = (_e753 + _e4387);
        let _e4391 = textureSample(uSimB, uSimB_s, _e4390);
        let _e4393 = (_e4387 * 2f);
        let _e4394 = (_e753 + _e4393);
        let _e4395 = textureSample(uSimB, uSimB_s, _e4394);
        let _e4400 = textureSample(uSimB, uSimB_s, (_e753 - _e4393));
        let _e4408 = (smoothstep(0.05f, 0.15f, ((_e4388.x - min(_e4391.x, _e4395.x)) - max((_e4400.x - _e4388.x), 0f))) * f32(smoothstep(_e1149, _e1645, _e1713)));
        let _e4411 = global.uLipAir[0u];
        phi_9079_ = f16(_e4408);
        if ((_e4411 > 0f) && (_e4408 > 0f)) {
            let _e4422 = textureSampleLevel(uSimB, uSimB_s, (_e753 + (_e4387 * 0.4f)), 0f);
            phi_9079_ = f16((_e4408 * (1f - (f32((f16(_e4411) * smoothstep(_e1750, f16(0.4f), _e1391))) * (1f - smoothstep(0.01f, 0.05f, (_e4388.x - _e4422.x)))))));
        }
        let _e4433 = phi_9079_;
        let _e4435 = (_e4433 * (_e830 - _e4376));
        phi_9080_ = _e4435;
        if (f32(_e4435) > 0f) {
            let _e4440 = global.uLipAir[1u];
            phi_9080_ = (_e4435 * (_e830 - (f16(_e4440) * smoothstep(f16(0.3f), f16(0.57f), _e1391))));
        }
        let _e4449 = phi_9080_;
        let _e4450 = f32(_e4449);
        phi_9081_ = _e4449;
        if (_e1204 && (_e4450 > 0f)) {
            let _e4453 = textureSampleLevel(uState, uState_s, _e753, 0f);
            let _e4456 = textureSampleLevel(uSimB, uSimB_s, _e4390, 0f);
            let _e4458 = textureSampleLevel(uState, uState_s, _e4390, 0f);
            let _e4461 = textureSampleLevel(uSimB, uSimB_s, _e4394, 0f);
            let _e4463 = textureSampleLevel(uState, uState_s, _e4394, 0f);
            phi_9081_ = f16((_e4450 * (1f - (_e1203 * (1f - smoothstep(0.02f, 0.06f, ((_e4388.x + _e4453.x) - min((_e4456.x + _e4458.x), (_e4461.x + _e4463.x)))))))));
        }
        let _e4475 = phi_9081_;
        phi_9168_ = (_e4379 * (_e830 - (f16(0.92f) * _e4475)));
    }
    let _e4481 = phi_9168_;
    phi_9458_ = _e4372;
    phi_9443_ = _e4370;
    phi_9247_ = _e4481;
    if (f32(_e4374) > 0f) {
        phi_9458_ = max(_e4372, _e4374);
        phi_9443_ = max(_e4370, _e4374);
        phi_9247_ = max(_e4481, _e4374);
    }
    let _e4488 = phi_9458_;
    let _e4490 = phi_9443_;
    let _e4492 = phi_9247_;
    let _e4494 = global.uFoL;
    let _e4495 = (_e4494 >= 0f);
    phi_6848_ = _e4495;
    if _e4495 {
        let _e4496 = aT[3u];
        let _e4497 = (_e4496 >= 0f);
        phi_6847_ = _e4497;
        if !(_e4497) {
            let _e4501 = global.uFoD[0u];
            phi_6847_ = (_e4501 > 0f);
        }
        let _e4504 = phi_6847_;
        phi_6848_ = _e4504;
    }
    let _e4506 = phi_6848_;
    phi_9390_ = _e4492;
    if _e4506 {
        let _e4507 = aT[3u];
        if (_e4507 < 0f) {
            let _e4509 = st[3u];
            phi_9205_ = _e4509;
        } else {
            let _e4511 = aT[1u];
            let _e4512 = aT[0u];
            phi_9205_ = mix(min(_e4511, _e4512), 0.9f, f32(_e3663));
        }
        let _e4517 = phi_9205_;
        let _e4519 = aT[3u];
        let _e4522 = f16(clamp(_e4517, 0f, 0.97f));
        let _e4526 = max((_e4494 * abs(_e4519)), f32((_e4522 / (_e830 - _e4522))));
        let _e4529 = global.uFoD[0u];
        phi_9243_ = f16(_e4526);
        if (_e4529 > 0f) {
            let _e4535 = global.uFoD[1u];
            phi_9243_ = f16(min(_e4526, ((_e4529 * _e1129) * max((1f + (_e4535 * f32(_e3673))), 0.1f))));
        }
        let _e4544 = phi_9243_;
        let _e4550 = (_e830 - (_e830 / (_e830 + (f16(0.225f) * (_e830 + _e4544)))));
        let _e4551 = aT[3u];
        let _e4552 = (_e4551 < 0f);
        phi_6916_ = _e4552;
        if _e4552 {
            let _e4555 = global.uChV[0u];
            phi_6916_ = (_e4555 > 0f);
        }
        let _e4558 = phi_6916_;
        if _e4558 {
            phi_9262_ = mix(_e4550, _e830, _e1186);
        } else {
            phi_9262_ = _e4550;
        }
        let _e4561 = phi_9262_;
        phi_9390_ = min((_e4492 * _e4561), _e830);
    }
    let _e4565 = phi_9390_;
    if true {
        phi_9391_ = _e4565;
    } else {
        let _e4567 = global.uRaftA;
        if (_e4567 > 0f) {
            let _e4570 = global.uRaftT;
            let _e4572 = global.uRaftE;
            let _e4573 = f16(_e4570);
            let _e4574 = f16(_e4572);
            phi_9389_ = ((f16(_e4567) * smoothstep((_e4573 - _e4574), (_e4573 + _e4574), ((f16(_e994) + (_e1635 * (_e1117 - _e1025))) + (_e1645 * (_e1061 - _e1025))))) * smoothstep(_e1645, _e1646, _e1720));
        } else {
            let _e4590 = global.uFoamC;
            let _e4594 = f16(0.3f);
            let _e4604 = global.uFoamCap;
            phi_9389_ = min(((f16(_e4590) * _e1720) * smoothstep(_e4594, _e830, ((f16(_e994) + (_e4594 * (_e1061 - _e1025))) + (_e1025 * (_e1117 - _e1025))))), f16(_e4604));
        }
        let _e4608 = phi_9389_;
        phi_9391_ = max(f16(smoothstep((_e3719 - _e3731), (_e3719 + _e3731), f32(smoothstep(_e3725, _e3726, (((_e1150 * _e1061) + (_e1155 * _e3705)) + f16(0.0625f)))))), _e4608);
    }
    let _e4612 = phi_9391_;
    let _e4616 = global.uFlmW[0u];
    let _e4617 = (_e4616 > 0f);
    phi_7004_ = _e4617;
    if _e4617 {
        phi_7004_ = (_e727 < 0.5f);
    }
    let _e4620 = phi_7004_;
    phi_9401_ = _e4612;
    if _e4620 {
        let _e4621 = vN;
        let _e4624 = vN[1u];
        let _e4631 = global.uFlmW[1u];
        phi_9401_ = f16((f32(_e4612) * (1f - ((_e4616 * smoothstep(0.5f, 1.1f, (length(_e4621.xz) / max(_e4624, 0.05f)))) * (1f - smoothstep(_e4631, f32((_e1137 * f16(_e4631))), _e1129))))));
    }
    let _e4642 = phi_9401_;
    let _e4645 = global.uFlmW[2u];
    let _e4646 = (_e4645 > 0f);
    phi_7039_ = _e4646;
    if _e4646 {
        phi_7039_ = (_e727 < 0.5f);
    }
    let _e4649 = phi_7039_;
    phi_9402_ = _e4642;
    if _e4649 {
        phi_9402_ = f16((f32(_e4642) * (1f - (_e4645 * smoothstep(0.55f, 1f, _e671)))));
    }
    let _e4657 = phi_9402_;
    let _e4658 = vJ;
    phi_9843_ = _e4368;
    phi_9663_ = _e4490;
    phi_9614_ = _e4488;
    phi_9465_ = _e4657;
    if (_e4658 > 0.01f) {
        let _e4661 = st[2u];
        let _e4663 = st[1u];
        let _e4667 = f16(0.392699f);
        let _e4672 = f32((floor(((atan2(f16(_e4661), f16(_e4663)) / _e4667) + _e1025)) * _e4667));
        let _e4675 = vec2<f32>(cos(_e4672), sin(_e4672));
        dj = _e4675;
        let _e4677 = dj[1u];
        let _e4680 = dj[0u];
        let _e4687 = global.uTime;
        let _e4689 = vec3<f32>((dot(_e750, vec2<f32>(-(_e4677), _e4680)) * 45.454544f), (dot(_e750, _e4675) * 15.384616f), (_e4687 * 6f));
        qj = _e4689;
        let _e4692 = global.uSpJ[3u];
        param_132 = _e4689;
        let _e4693 = nz3_u0028_vf3_u003b((&param_132));
        let _e4696 = _e4689.xy;
        let _e4698 = ((_e4696 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4700 = qj[2u];
        param_133 = vec3<f32>(_e4698.x, _e4698.y, ((_e4700 * 1.5f) + 3f));
        let _e4706 = nz3_u0028_vf3_u003b((&param_133));
        let _e4712 = ((_e4696 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4713 = qj[2u];
        param_134 = vec3<f32>(_e4712.x, _e4712.y, ((_e4713 * 2f) + 5f));
        let _e4719 = nz3_u0028_vf3_u003b((&param_134));
        let _e4727 = vJ;
        let _e4734 = f16(0.8f);
        let _e4739 = f16(((((1.35f * _e4727) - 0.25f) + f32((_e1009 * (_e4657 - _e1025)))) - f32((_e4734 * f16((0.5f + (_e4692 * f32(((((_e1751 * f16(_e4693)) + (f16(0.3f) * f16(_e4706))) + (_e1155 * f16(_e4719))) - _e1025)))))))));
        let _e4740 = smoothstep(_e764, _e1635, _e4739);
        let _e4743 = global.uSpT;
        phi_9404_ = _e4740;
        if (_e4743 > 0f) {
            let _e4746 = ((_e4696 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4747 = qj[2u];
            param_135 = vec3<f32>(_e4746.x, _e4746.y, (_e4747 * 1.4f));
            let _e4752 = nz3_u0028_vf3_u003b((&param_135));
            let _e4756 = ((_e4696 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4757 = qj[2u];
            param_136 = vec3<f32>(_e4756.x, _e4756.y, (_e4757 * 2.2f));
            let _e4762 = nz3_u0028_vf3_u003b((&param_136));
            phi_9404_ = f16(mix(f32(_e4740), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4739 + (f16(1.7f) * (((_e1646 * f16(_e4752)) + (f16(0.4f) * f16(_e4762))) - _e1025))))), _e4743));
        }
        let _e4778 = phi_9404_;
        phi_9843_ = mix(_e4368, max(_e4368, _e4734), (_e1646 * _e4778));
        phi_9663_ = max(_e4490, _e4778);
        phi_9614_ = max(_e4488, _e4778);
        phi_9465_ = max(_e4657, (_e1009 * _e4778));
    }
    let _e4787 = phi_9843_;
    let _e4789 = phi_9663_;
    let _e4791 = phi_9614_;
    let _e4793 = phi_9465_;
    let _e4795 = global.uFleck;
    let _e4797 = f16(_e994);
    let _e4806 = (max(_e3707, _e4793) * _e1648);
    let _e4810 = global.uFtF[2u];
    if (_e4810 > 0f) {
        phi_9532_ = ((_e4810 * _e1768) * _e1771);
    } else {
        phi_9532_ = 0f;
    }
    let _e4815 = phi_9532_;
    phi_10151_ = _e1024;
    if (f32(_e4806) > 0.02f) {
        let _e4819 = swG[0u];
        let _e4826 = swG[1u];
        let _e4832 = f32(_e1119);
        let _e4837 = global.uSwellH;
        phi_10151_ = vec2<f16>((vec2<f32>((f32(clamp((_e1119 + (_e1155 * f16(_e4819))), _e764, _e830)) - _e4832), (f32(clamp((_e1119 + (_e1155 * f16(_e4826))), _e764, _e830)) - _e4832)) * (f32((f16(_e4837) * _e4806)) / (1.1363636f / _e3677))));
    }
    let _e4845 = phi_10151_;
    let _e4846 = f16(0.1f);
    let _e4847 = f16(0.55f);
    let _e4854 = min(_e3661, _e830);
    let _e4859 = global.uWeb2_[2u];
    let _e4862 = global.uWeb2_[3u];
    let _e4868 = global.uWeb4_[0u];
    let _e4875 = f16(0.85f);
    let _e4876 = ((clamp((_e830 + (f16(_e4868) * _e4366)), _e1645, _e1640) * mix(_e1635, _e830, mix(_e830, smoothstep(_e4846, _e4847, _e1119), _e4806))) * _e4875);
    if (f32(_e4364) > 0f) {
        phi_9664_ = ((((_e830 - smoothstep(f16(0.3f), _e3708, _e4789)) * _e4364) * _e3776) * (_e830 - _e4854));
    } else {
        phi_9664_ = _e764;
    }
    let _e4887 = phi_9664_;
    let _e4891 = global.uGrn[3u];
    let _e4898 = f16(0.3f);
    let _e4903 = f16(0.65f);
    let _e4908 = global.uChurnH;
    let _e4909 = f16(_e4908);
    let _e4919 = ((clamp((_e830 + ((f16(_e4891) * _e3673) * (_e830 - (_e1025 * _e4364)))), _e4898, f16(1.7f)) * mix(_e830, (_e4903 + (f16(0.7f) * _e1061)), (max(f16(_e1006), _e3707) * _e4909))) * mix(_e830, (f16(0.72f) + (f16(0.56f) * _e3705)), (_e3707 * _e4909)));
    let _e4927 = global.uFoC[3u];
    phi_10009_ = _e4876;
    phi_9848_ = _e4919;
    if (_e4927 > 0f) {
        let _e4931 = global.uFoC[1u];
        let _e4932 = f16(0.02f);
        let _e4936 = global.uFoC[0u];
        let _e4943 = f16(_e4927);
        let _e4949 = global.uFoC[2u];
        phi_10009_ = mix(_e4876, (_e4875 * min(pow(max((_e4876 / _e4875), _e4932), f16(_e4949)), f16(1.4f))), _e4943);
        phi_9848_ = mix(_e4919, min((f16(_e4931) * pow(max(_e4919, _e4932), f16(_e4936))), f16(1.6f)), _e4943);
    }
    let _e4957 = phi_10009_;
    let _e4959 = phi_9848_;
    let _e4961 = (mix(_e1634, _e830, _e4374) * _e4787);
    phi_9846_ = _e4961;
    if _e728 {
        phi_9846_ = (_e4961 * mix(_e830, ((_e1025 + (_e4903 * _e3705)) * (_e1150 + (_e1025 * _e1061))), (f16(0.8f) - (_e1646 * _e4374))));
    }
    let _e4973 = phi_9846_;
    let _e4974 = (_e4959 * _e4973);
    let _e4978 = global.uShn[2u];
    let _e4979 = (_e4978 > 0f);
    phi_7470_ = _e4979;
    if _e4979 {
        phi_7470_ = _e3785;
    }
    let _e4981 = phi_7470_;
    phi_10164_ = _e764;
    if _e4981 {
        let _e4982 = st[3u];
        let _e4984 = min(f16(_e4982), _e1150);
        let _e4993 = global.uShn[3u];
        let _e5000 = f16(((((_e4978 * f32(_e4984)) / f32((_e830 - _e4984))) * _e1129) * mix((1f - _e4993), (1f + _e4993), f32((_e4362 * _e4362)))));
        phi_10164_ = ((_e5000 / (_e1137 + _e5000)) * _e1186);
    }
    let _e5005 = phi_10164_;
    phi_10158_ = _e1634;
    phi_10021_ = _e764;
    phi_9997_ = _e764;
    if _e1698 {
        let _e5017 = global.uMot[0u];
        phi_9992_ = _e1664;
        if ((_e5017 > 0f) && (f32(_e3659) > 0f)) {
            let _e5024 = global.uMot[1u];
            let _e5025 = aT[3u];
            let _e5028 = f16(mix(_e5017, _e5024, smoothstep(0.6f, 1.5f, _e5025)));
            phi_9992_ = (_e1664 * f32(exp(clamp(((_e5028 * _e3657) - (((_e1025 * _e5028) * _e5028) * _e3659)), f16(-6f), _e1611))));
        }
        let _e5040 = phi_9992_;
        if (_e1608 > 0f) {
            let _e5042 = (3f * _e5040);
            phi_9993_ = (_e5042 / (4f + _e5042));
        } else {
            let _e5046 = global.uAirCap;
            phi_9993_ = min(f32((_e830 - exp(-(_e1651)))), _e5046);
        }
        let _e5049 = phi_9993_;
        let _e5052 = global.uWeb3_[1u];
        let _e5053 = (_e5052 > 0f);
        phi_7594_ = _e5053;
        if _e5053 {
            let _e5055 = global.uChG;
            phi_7594_ = (_e5055 > 0f);
        }
        let _e5058 = phi_7594_;
        phi_10159_ = _e1634;
        if (_e5058 && (_e5049 > 0.1f)) {
            let _e5061 = (_e1673 * _e3677);
            let _e5066 = (1f - smoothstep(0.03f, 0.1f, _e5061));
            let _e5067 = (_e759 * _e3677);
            let _e5068 = (_e5067 * 1.7f);
            let _e5070 = global.uTime;
            let _e5072 = global.uChurnC;
            let _e5073 = (_e5070 * _e5072);
            param_137 = (_e3677 * 1.7f);
            param_138 = (_e5072 * 1.9f);
            let _e5080 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e5068.x, _e5068.y, (_e5073 * 1.9f));
            param_140 = _e5080;
            let _e5081 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e5086 = (_e5067 * 6f);
            param_141 = (_e3677 * 6f);
            param_142 = (_e5072 * 2.6f);
            let _e5093 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e5086.x, _e5086.y, (_e5073 * 2.6f));
            param_144 = _e5093;
            let _e5094 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e5098 = mix(0.5f, f32(vec2<f16>(_e5094).x), _e5066);
            let _e5100 = global.uChG;
            phi_10159_ = f16((f32(_e1634) * mix(1f, (_e5100 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5081).x), (1f - smoothstep(0.1f, 0.3f, (_e5061 * 1.7f)))))) * (0.5f + _e5098)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5098)) * _e5066))), f32(smoothstep(_e4846, _e1635, f16(_e5049))))));
        }
        let _e5117 = phi_10159_;
        let _e5118 = f16(_e5049);
        let _e5122 = min((_e5118 * mix(mix(_e1751, f16(1.15f), smoothstep(_e4846, f16(1.2f), _e4797)), _e830, smoothstep(_e4898, _e1646, _e5118))), _e830);
        let _e5125 = global.uAirO[0u];
        let _e5130 = global.uAirO[1u];
        phi_10158_ = _e5117;
        phi_10021_ = smoothstep(_e4847, f16(0.8f), _e5118);
        phi_9997_ = ((f16(_e5125) * _e5122) / (_e830 - (f16(_e5130) * _e5122)));
    }
    let _e5138 = phi_10158_;
    let _e5140 = phi_10021_;
    let _e5142 = phi_9997_;
    let _e5144 = global.uFoB;
    phi_10161_ = _e4974;
    phi_10160_ = _e4957;
    if (_e5144 > 0f) {
        let _e5151 = f16((_e5144 * f32(min(_e5142, _e830))));
        phi_10161_ = (_e4974 + (max((_e830 - _e4974), _e764) * _e5151));
        phi_10160_ = (_e4957 + (max((_e4875 - _e4957), _e764) * _e5151));
    }
    let _e5159 = phi_10161_;
    let _e5161 = phi_10160_;
    param_145 = _e1364;
    let _e5163 = aT[2u];
    param_146 = _e5163;
    let _e5164 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e830, (_e4847 + (_e1751 * _e1119)), _e4806));
    param_148 = _e4815;
    let _e5165 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4793);
    param_150 = f32(_e5140);
    let _e5168 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1014, _e1720));
    param_152 = _e1001;
    let _e5171 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5164, _e5165, _e5168, _e5171);
    o1_ = vec4<f32>(vec4<f16>(_e1059.x, _e1059.y, _e4845.x, _e4845.y));
    o2_ = vec4<f32>(vec4<f16>(_e5142, _e5138, _e5161, mix(f16(_e4859), f16(_e4862), max(_e4791, (_e3708 * _e4854)))));
    if _e728 {
        param_153 = f32(_e5005);
        param_154 = f32((f16(0.4f) * _e4787));
        let _e5185 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_10179_ = _e5185;
    } else {
        phi_10179_ = f32(_e5005);
    }
    let _e5188 = phi_10179_;
    param_155 = f32(_e4887);
    param_156 = f32((_e1138 * ((((_e1750 * smoothstep(_e3726, _e1009, _e3705)) * _e3707) * (_e830 - _e1186)) * _e4973)));
    let _e5191 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32(_e5159), _e5188, f32(max(_e4793, ((((f16(_e4795) * smoothstep(_e1751, f16(1.1f), _e4797)) * smoothstep(f16(0.03f), _e1155, _e780)) * _e1362) * (_e830 - _e4793)))), _e5191);
    let _e5195 = global.uDbgW;
    if (_e5195 > 0.5f) {
        o2_[0u] = f32(_e4797);
        o2_[1u] = f32(_e1692);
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
