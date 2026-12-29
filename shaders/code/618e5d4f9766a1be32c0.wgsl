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
    uFcG: vec4<f32>,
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
    uMirT: vec3<f32>,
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
    uRag: vec2<f32>,
    uNet: vec3<f32>,
    uRuf: vec4<f32>,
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
@group(1) @binding(26) 
var uState: texture_2d<f32>;
@group(1) @binding(27) 
var uState_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(24) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(25) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(32) 
var uAir: texture_2d<f32>;
@group(1) @binding(33) 
var uAir_s: sampler;
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
var uTrc_s: sampler;
@group(1) @binding(34) 
var uRip: texture_2d<f32>;
@group(1) @binding(35) 
var uRip_s: sampler;
@group(1) @binding(28) 
var uSimB: texture_2d<f32>;
@group(1) @binding(29) 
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
    var phi_11808_: vec4<f16>;
    var phi_11807_: f16;
    var phi_11806_: f32;
    var phi_11805_: i32;
    var phi_11821_: f16;
    var phi_11816_: vec4<f16>;
    var phi_11814_: f32;
    var phi_11809_: i32;
    var phi_11811_: f32;
    var phi_11817_: vec4<f16>;
    var phi_11833_: vec4<f16>;
    var phi_11834_: f16;
    var phi_11832_: vec4<f16>;
    var phi_11829_: f32;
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
    phi_11808_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11807_ = f16(0f);
    phi_11806_ = 0f;
    phi_11805_ = 0i;
    loop {
        let _e470 = phi_11808_;
        let _e472 = phi_11807_;
        let _e474 = phi_11806_;
        let _e476 = phi_11805_;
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
            phi_11821_ = _e472;
            phi_11816_ = _e470;
            phi_11814_ = _e474;
            phi_11809_ = 0i;
            loop {
                let _e504 = phi_11821_;
                let _e506 = phi_11816_;
                let _e508 = phi_11814_;
                let _e510 = phi_11809_;
                local_3 = _e506;
                local_4 = _e504;
                local_5 = _e508;
                if (_e510 < 2i) {
                    if (_e510 == 0i) {
                        phi_11811_ = (1f - _e466);
                    } else {
                        phi_11811_ = _e466;
                    }
                    let _e515 = phi_11811_;
                    let _e516 = ((1f - abs(((2f * _e484) - 1f))) * _e515);
                    if (_e516 < 0.02f) {
                        phi_11834_ = _e504;
                        phi_11832_ = _e506;
                        phi_11829_ = _e508;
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
                    phi_11817_ = _e506;
                    if (_e452 < 1f) {
                        param_10 = _e551;
                        param_11 = (_e456 - 0.8f);
                        let _e557 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11817_ = vec4<f16>((vec4<f32>(_e506) + (_e557 * (_e516 * (1f - _e452)))));
                    }
                    let _e563 = phi_11817_;
                    phi_11833_ = _e563;
                    if (_e452 > 0f) {
                        param_12 = ((_e551 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e456 + 0.19999999f);
                        let _e569 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11833_ = vec4<f16>((vec4<f32>(_e563) + (_e569 * (_e516 * _e452))));
                    }
                    let _e575 = phi_11833_;
                    let _e577 = (*kb);
                    let _e580 = (((_e540 * vec2<f32>(1f, 0.2f)) * _e577) + (_e531 * 97f));
                    param_14 = vec3<f32>(_e580.x, _e580.y, (_e479 * 0.8f));
                    let _e585 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11834_ = f16((f32(_e504) + (_e516 * f32((f16(_e585) - f16(0.5f))))));
                    phi_11832_ = _e575;
                    phi_11829_ = (_e508 + (_e516 * _e516));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e595 = phi_11834_;
                    let _e597 = phi_11832_;
                    let _e599 = phi_11829_;
                    phi_11821_ = _e595;
                    phi_11816_ = _e597;
                    phi_11814_ = _e599;
                    phi_11809_ = (_e510 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e629 = local_3;
            phi_11808_ = _e629;
            let _e632 = local_4;
            phi_11807_ = _e632;
            let _e635 = local_5;
            phi_11806_ = _e635;
            phi_11805_ = (_e476 + 1i);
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
    var phi_1493_: bool;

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
    phi_1493_ = _e456;
    if !(_e456) {
        let _e459 = b_1[0u];
        phi_1493_ = (_e459 < 0.004f);
    }
    let _e462 = phi_1493_;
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
    var phi_11835_: vec2<f32>;

    let _e431 = global.uRide;
    if (_e431 > 0f) {
        let _e433 = vRd;
        let _e435 = (*s);
        let _e436 = (*r);
        let _e439 = (*r);
        let _e442 = vRd[2u];
        phi_11835_ = ((_e433.xy * (_e435 / _e436)) * min(1f, ((_e431 * _e439) / max(_e442, 0.001f))));
    } else {
        phi_11835_ = vec2<f32>(0f, 0f);
    }
    let _e448 = phi_11835_;
    return _e448;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11837_: f16;
    var phi_11836_: i32;
    var phi_11838_: f16;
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
    phi_11837_ = f16(0f);
    phi_11836_ = 0i;
    loop {
        let _e451 = phi_11837_;
        let _e453 = phi_11836_;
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
                phi_11838_ = (f16(1f) - f16(_e445));
            } else {
                phi_11838_ = f16(_e445);
            }
            let _e473 = phi_11838_;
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
            phi_11837_ = _e522;
            phi_11836_ = (_e453 + 1i);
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
    var phi_11844_: vec3<f16>;
    var phi_11843_: f16;
    var phi_11842_: f16;
    var phi_11841_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e437 = f16(1f);
    let _e438 = f16(0.5f);
    phi_11844_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11843_ = _e437;
    phi_11842_ = _e438;
    phi_11841_ = 0i;
    loop {
        let _e440 = phi_11844_;
        let _e442 = phi_11843_;
        let _e444 = phi_11842_;
        let _e446 = phi_11841_;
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
            phi_11844_ = _e476;
            let _e479 = local_10;
            phi_11843_ = _e479;
            let _e482 = local_11;
            phi_11842_ = _e482;
            phi_11841_ = (_e446 + 1i);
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
    var b0_: vec2<f32>;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var a0_: vec2<f32>;
    var param_86: vec3<f32>;
    var a1_1: vec2<f32>;
    var param_87: vec3<f32>;
    var a2_1: vec2<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var fd: vec4<f32>;
    var param_91: vec3<f32>;
    var tn: vec4<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var cb: vec4<f32>;
    var param_101: vec2<f32>;
    var param_102: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_103: vec2<f32>;
    var param_104: f32;
    var tb: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: f32;
    var on: vec2<f32>;
    var param_107: vec2<f32>;
    var param_108: vec2<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec2<f32>;
    var tc: vec4<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: f32;
    var param_132: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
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
    var param_157: f32;
    var phi_8051_: f16;
    var phi_8016_: f32;
    var phi_1865_: bool;
    var phi_8017_: f32;
    var phi_8018_: vec2<f16>;
    var phi_8019_: f32;
    var phi_8020_: vec2<f32>;
    var phi_8025_: f32;
    var phi_8027_: vec2<f32>;
    var phi_8339_: f16;
    var phi_8026_: vec2<f32>;
    var phi_8037_: i32;
    var phi_2232_: bool;
    var phi_10328_: vec2<f16>;
    var phi_10326_: vec2<f16>;
    var phi_8414_: f16;
    var phi_9507_: f16;
    var phi_8231_: f16;
    var phi_8069_: f32;
    var phi_2453_: bool;
    var phi_2459_: bool;
    var phi_8108_: f16;
    var phi_2492_: bool;
    var phi_8978_: f16;
    var phi_2507_: bool;
    var phi_2513_: bool;
    var phi_2519_: bool;
    var phi_8097_: f32;
    var phi_8095_: f32;
    var phi_8094_: f32;
    var phi_8093_: i32;
    var phi_10991_: f32;
    var phi_10992_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8982_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8099_: f32;
    var phi_8100_: f32;
    var phi_8974_: f16;
    var phi_2697_: bool;
    var phi_8152_: f32;
    var phi_8154_: f32;
    var phi_2811_: bool;
    var phi_8155_: f32;
    var phi_8159_: f32;
    var phi_8167_: f16;
    var phi_8168_: f16;
    var phi_8169_: vec2<f32>;
    var phi_8170_: f16;
    var phi_8171_: f16;
    var phi_8172_: f16;
    var phi_8184_: f16;
    var phi_8180_: f16;
    var phi_8194_: f16;
    var phi_8181_: f16;
    var phi_8177_: f16;
    var phi_8189_: f32;
    var phi_8209_: f16;
    var phi_10021_: f16;
    var phi_8258_: f32;
    var phi_8285_: f16;
    var phi_8304_: f16;
    var phi_8308_: f16;
    var phi_3384_: bool;
    var phi_8376_: f32;
    var phi_3447_: bool;
    var phi_3448_: bool;
    var phi_8437_: f32;
    var phi_8465_: f16;
    var phi_8466_: f16;
    var phi_8473_: f16;
    var phi_8485_: f16;
    var phi_8472_: f16;
    var phi_3736_: bool;
    var phi_10498_: vec2<f32>;
    var phi_10497_: vec2<f32>;
    var phi_8492_: f32;
    var phi_8493_: f16;
    var phi_8509_: f16;
    var phi_8511_: f16;
    var phi_8512_: f16;
    var phi_4030_: bool;
    var phi_4036_: bool;
    var phi_8526_: f16;
    var phi_8532_: f16;
    var phi_4094_: bool;
    var phi_8534_: f16;
    var phi_8551_: f16;
    var phi_8535_: f32;
    var phi_9215_: f16;
    var phi_9169_: f16;
    var phi_8861_: f16;
    var phi_8830_: f16;
    var phi_8799_: f16;
    var phi_8720_: f16;
    var phi_8692_: f16;
    var phi_8627_: f16;
    var phi_8582_: f16;
    var phi_8570_: f16;
    var phi_8558_: f16;
    var phi_8537_: f16;
    var phi_8536_: i32;
    var phi_10466_: f32;
    var phi_10482_: bool;
    var phi_10504_: f16;
    var phi_10510_: f16;
    var phi_10512_: f16;
    var phi_10920_: f16;
    var phi_4461_: bool;
    var phi_10563_: f16;
    var phi_10562_: vec2<f32>;
    var phi_10625_: f32;
    var phi_11124_: f16;
    var phi_11104_: f16;
    var phi_10523_: f32;
    var phi_10524_: f16;
    var phi_10525_: f16;
    var phi_10526_: f16;
    var phi_11163_: f16;
    var phi_10688_: f16;
    var phi_10680_: f16;
    var phi_10671_: f16;
    var phi_11159_: f16;
    var phi_11123_: f16;
    var phi_11103_: f16;
    var phi_11082_: f16;
    var phi_11061_: f16;
    var phi_11023_: f16;
    var phi_10683_: f16;
    var phi_10675_: f16;
    var phi_10668_: f16;
    var phi_10666_: f16;
    var phi_10878_: f16;
    var phi_10814_: f16;
    var phi_10703_: f16;
    var phi_11157_: f16;
    var phi_11121_: f16;
    var phi_11101_: f16;
    var phi_11080_: f16;
    var phi_11059_: f16;
    var phi_11021_: f16;
    var phi_10877_: f16;
    var phi_10813_: f16;
    var phi_10727_: f16;
    var phi_10760_: f16;
    var phi_10751_: f32;
    var phi_10755_: f32;
    var phi_10757_: f16;
    var phi_11234_: f16;
    var phi_10846_: f16;
    var phi_11233_: f16;
    var phi_10845_: f16;
    var phi_10913_: f16;
    var phi_11438_: f16;
    var phi_11437_: f16;
    var phi_11426_: f16;
    var phi_11236_: f16;
    var phi_11231_: f16;
    var phi_11226_: f16;
    var phi_11151_: f16;
    var phi_11148_: f16;
    var phi_11115_: f16;
    var phi_11095_: f16;
    var phi_11074_: f16;
    var phi_11053_: f16;
    var phi_11015_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8689_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_10220_: f16;
    var phi_10173_: f16;
    var phi_9884_: f16;
    var phi_9771_: f16;
    var phi_8921_: f16;
    var phi_10219_: f16;
    var phi_10172_: f16;
    var phi_9881_: f16;
    var phi_9770_: f16;
    var phi_9367_: f16;
    var phi_9211_: f16;
    var phi_9165_: f16;
    var phi_8920_: f16;
    var phi_8857_: f16;
    var phi_8826_: f16;
    var phi_8795_: f16;
    var phi_8793_: f16;
    var phi_8917_: f16;
    var phi_6095_: bool;
    var phi_9024_: f16;
    var phi_9070_: f32;
    var phi_9067_: f32;
    var phi_9064_: f16;
    var phi_9061_: f16;
    var phi_9058_: f16;
    var phi_9029_: f16;
    var phi_9026_: f16;
    var phi_9023_: f16;
    var phi_8953_: i32;
    var phi_6233_: bool;
    var phi_11400_: f32;
    var phi_11394_: f32;
    var phi_11388_: f16;
    var phi_11382_: f16;
    var phi_11376_: f16;
    var phi_11398_: f32;
    var phi_11392_: f32;
    var phi_11386_: f16;
    var phi_11380_: f16;
    var phi_11374_: f16;
    var phi_10462_: f16;
    var phi_10445_: i32;
    var local_30: f32;
    var phi_11335_: f16;
    var phi_11336_: f16;
    var local_31: f32;
    var phi_9031_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_9055_: f32;
    var phi_9078_: f16;
    var phi_9081_: f16;
    var phi_9080_: f16;
    var phi_9088_: f16;
    var phi_9087_: f16;
    var phi_9602_: f16;
    var phi_9336_: f16;
    var phi_9095_: f16;
    var phi_9119_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_9120_: f16;
    var phi_9600_: f16;
    var phi_9334_: f16;
    var phi_9118_: f16;
    var phi_9246_: f16;
    var phi_10129_: f16;
    var phi_9834_: f16;
    var phi_9811_: f16;
    var phi_9598_: f16;
    var phi_9357_: f16;
    var phi_9352_: f16;
    var phi_9267_: f16;
    var phi_9245_: f16;
    var phi_9243_: f16;
    var phi_9260_: f16;
    var phi_9261_: f16;
    var phi_9262_: f16;
    var phi_9350_: f16;
    var phi_9641_: f16;
    var phi_9626_: f16;
    var phi_9429_: f16;
    var phi_7001_: bool;
    var phi_7002_: bool;
    var phi_9387_: f32;
    var phi_9425_: f16;
    var phi_7070_: bool;
    var phi_9444_: f16;
    var phi_9573_: f16;
    var phi_9572_: f16;
    var phi_9574_: f16;
    var phi_7158_: bool;
    var phi_9584_: f16;
    var phi_7193_: bool;
    var phi_9585_: f16;
    var phi_9587_: f16;
    var phi_10097_: f16;
    var phi_9847_: f16;
    var phi_9798_: f16;
    var phi_9648_: f16;
    var phi_9716_: f32;
    var phi_10406_: vec2<f16>;
    var phi_9848_: f16;
    var phi_10263_: f16;
    var phi_10102_: f16;
    var phi_10100_: f16;
    var phi_7626_: bool;
    var phi_10419_: f16;
    var phi_10246_: f32;
    var phi_10247_: f32;
    var phi_7750_: bool;
    var phi_10414_: f16;
    var phi_10413_: f16;
    var phi_10275_: f16;
    var phi_10251_: f16;
    var phi_10416_: f16;
    var phi_10415_: f16;
    var phi_10434_: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;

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
    let _e598 = gl_FragCoord_1;
    let _e599 = _e598.xy;
    let _e600 = vec2<i32>(_e599);
    let _e603 = vec3<i32>(_e600.x, _e600.y, 1i);
    let _e609 = textureLoad(uGA, vec2<i32>(_e603.x, _e603.y), i32(_e603.z), 0i);
    m0_ = _e609;
    let _e611 = m0_[0u];
    if (_e611 == 0f) {
        let _e614 = (_e600 - (_e600 & vec2<i32>(1i, 1i)));
        let _e617 = vec3<i32>(_e614.x, _e614.y, 1i);
        let _e623 = textureLoad(uGA, vec2<i32>(_e617.x, _e617.y), i32(_e617.z), 0i);
        let _e625 = (_e614 + vec2<i32>(1i, 0i));
        let _e628 = vec3<i32>(_e625.x, _e625.y, 1i);
        let _e634 = textureLoad(uGA, vec2<i32>(_e628.x, _e628.y), i32(_e628.z), 0i);
        let _e637 = (_e614 + vec2<i32>(0i, 1i));
        let _e640 = vec3<i32>(_e637.x, _e637.y, 1i);
        let _e646 = textureLoad(uGA, vec2<i32>(_e640.x, _e640.y), i32(_e640.z), 0i);
        let _e649 = (_e614 + vec2<i32>(1i, 1i));
        let _e652 = vec3<i32>(_e649.x, _e649.y, 1i);
        let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
        if ((((_e623.x + _e634.x) + _e646.x) + _e658.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e599;
    let _e662 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e662;
    let _e663 = m0_[0u];
    let _e665 = m0_[1u];
    let _e666 = (_e663 + _e665);
    let _e668 = global.uEye;
    let _e670 = (_e668 + (_e662 * _e666));
    P_1 = _e670;
    vGr = _e609.zw;
    let _e672 = vGr;
    let _e673 = length(_e672);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e674 = vec3<i32>(_e600.x, _e600.y, 2i);
    let _e680 = textureLoad(uGA, vec2<i32>(_e674.x, _e674.y), i32(_e674.z), 0i);
    m1_ = _e680;
    let _e681 = vec3<i32>(_e600.x, _e600.y, 3i);
    let _e687 = textureLoad(uGA, vec2<i32>(_e681.x, _e681.y), i32(_e681.z), 0i);
    m2_ = _e687;
    let _e688 = vec3<i32>(_e600.x, _e600.y, 4i);
    let _e694 = textureLoad(uGA, vec2<i32>(_e688.x, _e688.y), i32(_e688.z), 0i);
    m3_ = _e694;
    let _e696 = m1_[0u];
    let _e697 = _e680.xy;
    let _e703 = m1_[1u];
    vN = vec3<f32>(_e696, sqrt(max((1f - dot(_e697, _e697)), 0f)), _e703);
    let _e706 = m2_[0u];
    vRd = vec3<f32>(_e680.z, _e680.w, _e706);
    let _e711 = m2_[1u];
    vG = _e711;
    let _e713 = m2_[3u];
    param_37 = _e713;
    let _e714 = two_u0028_f1_u003b((&param_37));
    a_3 = _e714;
    let _e716 = a_3[0u];
    vW = (0.5f + (0.5f * _e716));
    let _e720 = a_3[1u];
    vJ = _e720;
    let _e722 = m3_[0u];
    param_38 = _e722;
    let _e723 = two_u0028_f1_u003b((&param_38));
    a_3 = _e723;
    let _e724 = a_3[0u];
    vK = _e724;
    let _e726 = m3_[1u];
    param_39 = _e726;
    let _e727 = two_u0028_f1_u003b((&param_39));
    a_3 = _e727;
    let _e729 = global.uOneSheet;
    let _e730 = (_e729 > 0.5f);
    if _e730 {
        phi_8051_ = f16(0f);
    } else {
        let _e732 = a_3[0u];
        phi_8051_ = f16(_e732);
    }
    let _e735 = phi_8051_;
    let _e736 = a_3[1u];
    let _e738 = m3_[2u];
    param_40 = _e738;
    let _e739 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e739.x, _e739.y, 0f);
    let _e744 = m3_[3u];
    param_41 = _e744;
    let _e745 = two_u0028_f1_u003b((&param_41));
    a_3 = _e745;
    let _e746 = a_3[0u];
    fU[2u] = _e746;
    let _e749 = m2_[2u];
    let _e750 = a_3[1u];
    dU = vec2<f32>(_e749, _e750);
    let _e752 = _e670.xz;
    let _e754 = global.uDomain;
    let _e755 = (_e752 / _e754);
    let _e757 = global.uFwY;
    let _e759 = P_1[1u];
    let _e761 = (_e752 - (_e757 * _e759));
    let _e762 = textureSample(uState, uState_s, _e755);
    st = _e762;
    let _e764 = st[0u];
    let _e766 = f16(0f);
    let _e768 = f32(max(f16(_e764), _e766));
    let _e770 = dU[1u];
    phi_8016_ = _e768;
    if (_e770 > 0f) {
        let _e773 = dU[0u];
        let _e775 = dU[1u];
        phi_8016_ = mix(_e768, min(_e768, _e773), _e775);
    }
    let _e778 = phi_8016_;
    let _e779 = st;
    let _e782 = length(vec4<f16>(_e779).yz);
    let _e783 = f32(_e782);
    let _e786 = global.uFlmH[1u];
    let _e787 = (_e786 > 0f);
    phi_1865_ = _e787;
    if _e787 {
        phi_1865_ = (_e729 < 0.5f);
    }
    let _e790 = phi_1865_;
    if _e790 {
        let _e794 = global.uFlmH[2u];
        let _e797 = f16(1f);
        let _e808 = global.uFlmH[0u];
        phi_8017_ = (max(smoothstep(1f, 2f, _e673), ((_e794 * smoothstep(0.4f, 0.8f, _e673)) * f32((_e797 - smoothstep(f16(0.7f), f16(1.2f), (_e782 * _e797)))))) * (1f - smoothstep(_e808, _e786, (_e778 / sqrt((1f + (_e673 * _e673)))))));
    } else {
        phi_8017_ = 0f;
    }
    let _e817 = phi_8017_;
    if (_e783 > 0.0001f) {
        let _e819 = st;
        phi_8018_ = (vec4<f16>(_e819).yz / vec2(_e782));
    } else {
        phi_8018_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e826 = phi_8018_;
    let _e827 = vec2<f32>(_e826);
    dir_2 = _e827;
    let _e830 = global.uFoamWp[0u];
    let _e832 = f16(1f);
    phi_8339_ = _e832;
    phi_8026_ = _e755;
    if (_e830 > 0f) {
        let _e834 = (vec2(_e830) / _e754);
        k = _e834;
        let _e836 = textureSample(uAir, uAir_s, (_e755 + _e834));
        let _e840 = textureSample(uAir, uAir_s, (_e755 - _e834));
        let _e844 = k[0u];
        let _e846 = k[1u];
        let _e850 = textureSample(uAir, uAir_s, (_e755 + vec2<f32>(_e844, -(_e846))));
        let _e853 = k[0u];
        let _e855 = k[1u];
        let _e858 = textureSample(uAir, uAir_s, (_e755 + vec2<f32>(-(_e853), _e855)));
        let _e861 = vec4<f16>(vec4<f16>(_e836).x, vec4<f16>(_e840).x, vec4<f16>(_e850).x, vec4<f16>(_e858).x);
        a4_ = vec4<f32>(_e861);
        let _e866 = a4_[0u];
        let _e868 = a4_[1u];
        let _e873 = a4_[2u];
        let _e875 = a4_[3u];
        let _e881 = st[3u];
        let _e882 = textureSample(uTrc, uTrc_s, _e755);
        phi_8027_ = _e755;
        if (max(f32(max(max(f16(_e866), f16(_e868)), max(f16(_e873), f16(_e875)))), f32(max(f16(_e881), vec4<f16>(_e882).y))) > 0.02f) {
            let _e894 = global.uFoamWp[1u];
            let _e895 = ((_e752 * 1f) * _e894);
            let _e897 = global.uRide;
            if (_e897 > 0f) {
                let _e900 = global.uChurnC;
                phi_8019_ = _e900;
            } else {
                phi_8019_ = 0.45f;
            }
            let _e902 = phi_8019_;
            let _e904 = global.uTime;
            let _e905 = (_e904 * _e902);
            param_42 = _e894;
            param_43 = _e902;
            let _e909 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e895.x, _e895.y, _e905);
            param_45 = _e909;
            let _e910 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e912 = vec2(f16(0.5f));
            let _e917 = ((_e895 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e894);
            param_47 = (2f * _e902);
            let _e924 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e917.x, _e917.y, (_e905 * 2f));
            param_49 = _e924;
            let _e925 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e933 = (_e755 + (_e834 * ((vec2<f32>((vec2<f16>(_e910) - _e912)) * 2.2f) + (vec2<f32>((vec2<f16>(_e925) - _e912)) * 1.1f))));
            let _e935 = global.uFmW;
            let _e936 = (_e935 > 0f);
            if _e936 {
                phi_8020_ = (_e755 + ((_e933 - _e755) * 1.6f));
            } else {
                phi_8020_ = _e933;
            }
            let _e941 = phi_8020_;
            let _e942 = textureSample(uState, uState_s, _e941);
            if _e936 {
                phi_8025_ = smoothstep(0f, 0.5f, (_e942.x / max(_e778, 0.003f)));
            } else {
                phi_8025_ = step(0.003f, _e942.x);
            }
            let _e949 = phi_8025_;
            phi_8027_ = mix(_e755, _e933, vec2(_e949));
        }
        let _e953 = phi_8027_;
        phi_8339_ = dot(_e861, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8026_ = _e953;
    }
    let _e955 = phi_8339_;
    let _e957 = phi_8026_;
    let _e958 = textureSample(uState, uState_s, _e957);
    st[3u] = f32(vec4<f16>(_e958).w);
    let _e963 = st[3u];
    let _e964 = st[3u];
    let _e965 = fU[2u];
    let _e970 = f16(_e736);
    st[3u] = f32(mix(f16(_e963), min(f16(_e964), f16(_e965)), _e970));
    let _e973 = st;
    let _e977 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_8037_ = 0i;
    loop {
        let _e983 = phi_8037_;
        if (_e983 < 5i) {
            let _e988 = textureSample(uTrc, uTrc_s, (_e957 - ((((vec2<f32>(vec4<f16>(_e973).yz) * _e977) / _e754) * 0.25f) * f32(_e983))));
            let _e990 = tr2_;
            tr2_ = (_e990 + _e988.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8037_ = (_e983 + 1i);
        }
    }
    let _e993 = tr2_;
    tr2_ = (_e993 * 0.2f);
    let _e996 = tr2_[0u];
    let _e998 = tr2_[1u];
    let _e999 = tr2_[1u];
    let _e1001 = fU[1u];
    let _e1003 = mix(_e998, min(_e999, _e1001), _e736);
    let _e1004 = textureSample(uAir, uAir_s, _e957);
    let _e1008 = smoothstep(0.45f, 0.9f, (_e1004.x * smoothstep(0.003f, 0.012f, _e778)));
    let _e1009 = st[3u];
    let _e1011 = f16(0.9f);
    let _e1013 = textureSample(uAir, uAir_s, _e957);
    let _e1016 = max((f16(_e1009) * _e1011), vec4<f16>(_e1013).x);
    let _e1017 = f32(_e1016);
    let _e1020 = ((_e1008 > 0.01f) || (_e1017 > 0.15f));
    phi_2232_ = _e1020;
    if _e1020 {
        let _e1022 = global.uChurnS;
        phi_2232_ = (_e1022 > 0f);
    }
    let _e1025 = phi_2232_;
    let _e1026 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1027 = f16(0.5f);
    phi_10326_ = _e1026;
    phi_8414_ = _e1027;
    if _e1025 {
        let _e1029 = global.uChurnS;
        let _e1030 = (_e761 * _e1029);
        let _e1032 = global.uTime;
        let _e1034 = global.uChurnC;
        param_50 = vec3<f32>(_e1030.x, _e1030.y, ((_e1032 * _e1034) * 1.7f));
        param_51 = 3i;
        param_52 = _e1029;
        param_53 = (_e1034 * 1.7f);
        let _e1041 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1041;
        let _e1043 = bS[0u];
        phi_10328_ = _e1026;
        if ((_e1008 > 0f) && (f32(_e735) < 0.995f)) {
            let _e1051 = global.uChurnN;
            phi_10328_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1041).yz) * _e1051) * _e1029) * _e1008));
        }
        let _e1058 = phi_10328_;
        phi_10326_ = _e1058;
        phi_8414_ = f16(_e1043);
    }
    let _e1061 = phi_10326_;
    let _e1063 = phi_8414_;
    swG = vec2<f32>(0f, 0f);
    phi_9507_ = _e1027;
    phi_8231_ = _e1027;
    if ((_e1017 > 0.1f) || (_e1003 > 0.1f)) {
        let _e1068 = global.uChurnS;
        let _e1070 = ((_e761 * _e1068) * 0.22f);
        let _e1072 = global.uTime;
        let _e1074 = global.uChurnC;
        let _e1075 = (_e1072 * _e1074);
        param_54 = vec3<f32>(_e1070.x, _e1070.y, (_e1075 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1068 * 0.22f);
        param_57 = (_e1074 * 0.7f);
        let _e1082 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1086 = (vec3<f16>(_e1082) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1086);
        let _e1089 = q_1[0u];
        swG = vec2<f32>(_e1086.yz);
        let _e1096 = dir_2[1u];
        let _e1100 = dir_2[0u];
        dq = vec2<f32>(dot(_e752, _e827), dot(_e752, vec2<f32>(vec2<f16>(-(f16(_e1096)), f16(_e1100)))));
        let _e1107 = dq[0u];
        let _e1111 = dq[1u];
        param_58 = vec3<f32>(((_e1107 * _e1068) * 0.2f), ((_e1111 * _e1068) * 0.8f), (_e1075 * 0.5f));
        let _e1116 = nz3_u0028_vf3_u003b((&param_58));
        phi_9507_ = f16(_e1116);
        phi_8231_ = clamp(f16(_e1089), _e766, _e832);
    }
    let _e1119 = phi_9507_;
    let _e1121 = phi_8231_;
    let _e1122 = f32(_e735);
    phi_8069_ = _e778;
    if (_e1122 > 0f) {
        phi_8069_ = (_e778 * mix(1f, (1f / sqrt((1f + (_e673 * _e673)))), _e1122));
    }
    let _e1131 = phi_8069_;
    let _e1134 = sqrt((9.81f * max(_e1131, 0.0001f)));
    let _e1138 = global.uChute[0u];
    let _e1139 = f16(2f);
    let _e1140 = f16(4f);
    let _e1141 = f16((_e783 / _e1134));
    let _e1144 = (_e1138 * f32(smoothstep(_e1139, _e1140, _e1141)));
    param_59 = _e783;
    param_60 = _e1131;
    let _e1145 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1145;
    let _e1146 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1150 = st[3u];
    let _e1151 = f16(0.05f);
    let _e1152 = f16(0.75f);
    let _e1155 = f16(((_e1144 * _e1146) * smoothstep(0.001f, 0.004f, _e1131)));
    let _e1156 = (_e1155 * smoothstep(_e1151, _e1152, f16(_e1150)));
    let _e1157 = f16(0.25f);
    let _e1158 = smoothstep(_e766, _e1157, _e1156);
    let _e1161 = global.uChE;
    let _e1162 = (_e1161 > 0f);
    phi_2453_ = _e1162;
    if _e1162 {
        let _e1165 = global.uChV[0u];
        phi_2453_ = (_e1165 > 0f);
    }
    let _e1168 = phi_2453_;
    phi_2459_ = _e1168;
    if _e1168 {
        let _e1171 = global.uShJ[1u];
        phi_2459_ = (_e1171 > 0f);
    }
    let _e1174 = phi_2459_;
    phi_8108_ = _e1158;
    if _e1174 {
        let _e1178 = st[3u];
        phi_8108_ = f16(max(f32(_e1158), ((_e1161 * f32(smoothstep(_e766, _e1027, _e1155))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1178))))));
    }
    let _e1188 = phi_8108_;
    let _e1189 = textureSample(uAir, uAir_s, _e957);
    aT = _e1189;
    let _e1191 = global.uChJ;
    let _e1192 = (_e1191 > 0f);
    phi_2492_ = _e1192;
    if _e1192 {
        let _e1194 = aT[3u];
        phi_2492_ = (_e1194 < 0f);
    }
    let _e1197 = phi_2492_;
    phi_8978_ = _e766;
    if _e1197 {
        let _e1199 = aT[3u];
        phi_8978_ = f16(-(_e1199));
    }
    let _e1203 = phi_8978_;
    let _e1205 = global.uLipS;
    let _e1206 = (_e1205 > 0f);
    phi_2507_ = _e1206;
    if _e1206 {
        let _e1208 = aT[0u];
        phi_2507_ = (_e1208 > 0.5f);
    }
    let _e1211 = phi_2507_;
    phi_2513_ = _e1211;
    if _e1211 {
        phi_2513_ = (_e1131 < 0.25f);
    }
    let _e1214 = phi_2513_;
    phi_2519_ = _e1214;
    if _e1214 {
        phi_2519_ = (f32((_e782 * _e832)) > 0.3f);
    }
    let _e1219 = phi_2519_;
    phi_8974_ = _e1203;
    if _e1219 {
        let _e1220 = textureDimensions(uAir, 0i);
        let _e1221 = vec2<i32>(_e1220);
        let _e1224 = ((_e957 * vec2<f32>(_e1221)) - vec2<f32>(0.5f, 0.5f));
        let _e1225 = floor(_e1224);
        fA = (_e1224 - _e1225);
        phi_8097_ = 0f;
        phi_8095_ = 0f;
        phi_8094_ = 0f;
        phi_8093_ = 0i;
        loop {
            let _e1229 = phi_8097_;
            let _e1231 = phi_8095_;
            let _e1233 = phi_8094_;
            let _e1235 = phi_8093_;
            local_12 = _e1231;
            local_13 = _e1233;
            local_14 = _e1233;
            local_15 = _e1229;
            local_16 = _e1233;
            local_17 = _e1229;
            local_18 = _e1233;
            local_43 = _e1233;
            if (_e1235 < 4i) {
                let _e1240 = vec2<i32>((_e1235 & 1i), (_e1235 >> bitcast<u32>(1i)));
                kA = _e1240;
                let _e1242 = kA[0u];
                if (_e1242 == 1i) {
                    let _e1245 = fA[0u];
                    phi_10991_ = _e1245;
                } else {
                    let _e1247 = fA[0u];
                    phi_10991_ = (1f - _e1247);
                }
                let _e1250 = phi_10991_;
                let _e1252 = kA[1u];
                if (_e1252 == 1i) {
                    let _e1255 = fA[1u];
                    phi_10992_ = _e1255;
                } else {
                    let _e1257 = fA[1u];
                    phi_10992_ = (1f - _e1257);
                }
                let _e1260 = phi_10992_;
                let _e1261 = (_e1250 * _e1260);
                let _e1265 = textureLoad(uAir, clamp((vec2<i32>(_e1225) + _e1240), vec2<i32>(0i, 0i), (_e1221 - vec2<i32>(1i, 1i))), 0i);
                local_40 = (_e1229 + (_e1261 * max(_e1265.w, 0f)));
                local_41 = (_e1231 + select(0f, _e1261, (_e1265.w < 0f)));
                local_42 = (_e1233 + (_e1261 * abs(_e1265.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5342 = local_40;
                phi_8097_ = _e5342;
                let _e5345 = local_41;
                phi_8095_ = _e5345;
                let _e5348 = local_42;
                phi_8094_ = _e5348;
                phi_8093_ = (_e1235 + 1i);
            }
        }
        phi_8982_ = _e1203;
        if _e1192 {
            let _e1278 = local_12;
            let _e1281 = local_13;
            phi_8982_ = f16((_e1281 * smoothstep(0f, 0.3f, _e1278)));
        }
        let _e1285 = phi_8982_;
        let _e1287 = global.uChM;
        if (_e1287 > 1.5f) {
            let _e1290 = aT[3u];
            if (_e1290 < 0f) {
                let _e1293 = aT[3u];
                aT[3u] = (_e1293 * f32((_e1188 - _e832)));
            }
            let _e1296 = aT[3u];
            let _e1299 = local_14;
            let _e1302 = local_15;
            let _e1308 = local_16;
            let _e1311 = aT[0u];
            aT[3u] = mix(_e1296, (_e1308 * mix(f32((_e832 - _e1188)), 1f, smoothstep(0f, 1f, (_e1302 / max(_e1299, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1311));
        } else {
            let _e1315 = local_17;
            if (_e1315 > 0.01f) {
                let _e5363 = local_43;
                phi_8100_ = _e5363;
            } else {
                let _e1318 = aT[3u];
                if (_e1318 < 0f) {
                    let _e1321 = local_18;
                    phi_8099_ = -(_e1321);
                } else {
                    let _e1323 = aT[3u];
                    phi_8099_ = _e1323;
                }
                let _e1325 = phi_8099_;
                phi_8100_ = _e1325;
            }
            let _e1327 = phi_8100_;
            aT[3u] = _e1327;
        }
        phi_8974_ = _e1285;
    }
    let _e1330 = phi_8974_;
    let _e1332 = global.uChM;
    let _e1333 = (_e1332 > 0f);
    phi_2697_ = _e1333;
    if _e1333 {
        let _e1335 = aT[3u];
        phi_2697_ = (_e1335 < 0f);
    }
    let _e1338 = phi_2697_;
    if _e1338 {
        let _e1344 = aT[3u];
        aT[3u] = (_e1344 * mix(1f, f32((_e1188 - _e832)), min(_e1332, 1f)));
    }
    let _e1347 = aT[3u];
    let _e1349 = aT[0u];
    let _e1353 = aT[0u];
    let _e1354 = aT[0u];
    let _e1356 = fU[0u];
    aT[0u] = mix(_e1353, min(_e1354, _e1356), f32(_e970));
    let _e1360 = aT[0u];
    let _e1364 = (_e832 - f16(_e817));
    let _e1366 = ((_e1360 * smoothstep(0.003f, 0.012f, _e1131)) * f32(_e1364));
    let _e1368 = global.uAirP;
    let _e1369 = (_e1368 > 1.5f);
    if _e1369 {
        let _e1371 = aT[2u];
        phi_8152_ = ((_e1371 * _e1131) * clamp((_e1347 / max(_e1349, 0.02f)), 0f, 4f));
    } else {
        let _e1375 = global.uAirD;
        let _e1377 = aT[1u];
        let _e1381 = aT[0u];
        phi_8152_ = max(_e1375, (((_e1368 * _e1377) * min(_e1131, 0.6f)) * clamp((1f + log(max(_e1381, 0.001f))), 0f, 1f)));
    }
    let _e1389 = phi_8152_;
    let _e1391 = global.uAirS;
    let _e1393 = f16(_e1366);
    if _e1369 {
        phi_8154_ = _e1389;
    } else {
        phi_8154_ = min(_e1131, _e1389);
    }
    let _e1397 = phi_8154_;
    let _e1399 = (f32((f16(_e1391) * _e1393)) * _e1397);
    let _e1402 = global.uRun[0u];
    let _e1403 = (_e1402 > 0f);
    phi_2811_ = _e1403;
    if _e1403 {
        let _e1404 = aT[0u];
        let _e1405 = st[3u];
        phi_2811_ = (max(_e1404, f32(max(f16(_e1405), f16(_e1003)))) > 0.05f);
    }
    let _e1413 = phi_2811_;
    phi_8194_ = _e766;
    phi_8181_ = _e1027;
    phi_8177_ = _e766;
    if _e1413 {
        let _e1415 = global.uRide;
        let _e1416 = (_e1415 > 0f);
        if _e1416 {
            let _e1417 = vRd;
            phi_8155_ = min(_e783, length(_e1417.xy));
        } else {
            phi_8155_ = _e783;
        }
        let _e1422 = phi_8155_;
        let _e1423 = (_e1422 / _e1134);
        let _e1431 = global.uRunB;
        if (_e1431 > 0.5f) {
            let _e1433 = vGr;
            phi_8159_ = dot(_e1433, _e827);
        } else {
            phi_8159_ = _e673;
        }
        let _e1436 = phi_8159_;
        let _e1445 = aT[0u];
        let _e1446 = st[3u];
        let _e1453 = (((smoothstep(1f, 5f, (((139f * _e1422) * _e1422) * _e1131)) * max(smoothstep(0.45f, 0.85f, _e1423), (0.6f * smoothstep(0.5f, 1f, _e1436)))) * f32((_e832 - smoothstep(_e766, _e1157, _e1188)))) * smoothstep(0.05f, 0.3f, max(_e1445, f32(max(f16(_e1446), f16(_e1003))))));
        let _e1456 = global.uRunT[0u];
        phi_8167_ = f16(_e1453);
        if (_e1456 > 0f) {
            let _e1460 = global.uChurnS;
            let _e1464 = global.uRun[1u];
            let _e1465 = ((_e1131 * _e1460) * _e1464);
            let _e1468 = global.uRunT[1u];
            let _e1472 = global.uRunT[2u];
            let _e1475 = global.uRunT[3u];
            phi_8167_ = f16((_e1453 * (smoothstep(_e1456, _e1468, _e1465) * (1f - smoothstep(_e1472, _e1475, _e1465)))));
        }
        let _e1482 = phi_8167_;
        let _e1485 = global.uRunH[0u];
        phi_8168_ = _e1482;
        if (_e1485 > 0f) {
            let _e1489 = global.uRunH[1u];
            phi_8168_ = f16((f32(_e1482) * smoothstep(_e1485, _e1489, _e1399)));
        }
        let _e1495 = phi_8168_;
        phi_8184_ = _e1027;
        phi_8180_ = _e1495;
        if (f32(_e1495) > 0.01f) {
            if _e1416 {
                let _e1498 = vRd;
                phi_8169_ = _e1498.xy;
            } else {
                let _e1500 = st;
                phi_8169_ = vec2<f32>(vec4<f16>(_e1500).yz);
            }
            let _e1505 = phi_8169_;
            let _e1509 = (_e1505 / vec2(max(length(_e1505), 0.0001f)));
            let _e1511 = global.uChurnS;
            let _e1514 = global.uRun[1u];
            let _e1515 = (_e1511 * _e1514);
            let _e1517 = global.uChurnC;
            let _e1520 = global.uRun[3u];
            let _e1521 = (_e1517 * _e1520);
            let _e1523 = global.uFov;
            let _e1527 = global.uRes[1u];
            let _e1530 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e666 * _e1523) / _e1527) / max(sqrt(abs(_e1530)), 0.2f)) * _e1515))));
            let _e1540 = f_2[0u];
            phi_8170_ = _e766;
            if (_e1540 > 0f) {
                let _e1542 = f_2[0u];
                param_62 = _e761;
                param_63 = _e1509;
                param_64 = _e1515;
                param_65 = _e1521;
                let _e1545 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8170_ = (_e766 + ((_e1027 * f16(_e1542)) * f16(_e1545)));
            }
            let _e1550 = phi_8170_;
            let _e1552 = f_2[1u];
            phi_8171_ = _e1550;
            if (_e1552 > 0f) {
                let _e1554 = f_2[1u];
                param_66 = (_e761 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1509;
                param_68 = (_e1515 * 2.1f);
                param_69 = (_e1521 * 1.5f);
                let _e1561 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8171_ = (_e1550 + ((f16(0.36f) * f16(_e1554)) * f16(_e1561)));
            }
            let _e1566 = phi_8171_;
            let _e1568 = f_2[2u];
            phi_8172_ = _e1566;
            if (_e1568 > 0f) {
                let _e1570 = f_2[2u];
                param_70 = (_e761 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1509;
                param_72 = (_e1515 * 4.4f);
                param_73 = (_e1521 * 2.2f);
                let _e1576 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8172_ = (_e1566 + ((_e1157 * f16(_e1570)) * f16(_e1576)));
            }
            let _e1581 = phi_8172_;
            let _e1585 = f_2[0u];
            phi_8184_ = smoothstep(f16(-0.24f), f16(0.24f), _e1581);
            phi_8180_ = (_e1495 * f16(_e1585));
        }
        let _e1589 = phi_8184_;
        let _e1591 = phi_8180_;
        phi_8194_ = f16(smoothstep(0.6f, 0.9f, _e1423));
        phi_8181_ = _e1589;
        phi_8177_ = _e1591;
    }
    let _e1594 = phi_8194_;
    let _e1596 = phi_8181_;
    let _e1598 = phi_8177_;
    let _e1599 = f32(_e1598);
    if (_e1599 > 0f) {
        phi_8189_ = exp((((_e1599 * _e1402) * 1.6f) * f32((_e1596 - _e832))));
    } else {
        phi_8189_ = 1f;
    }
    let _e1608 = phi_8189_;
    let _e1610 = global.uAirG;
    let _e1611 = (1f - _e1610);
    let _e1613 = f16(3f);
    let _e1615 = (_e1613 * f16((_e1611 * _e1399)));
    let _e1617 = (_e1615 / (_e1140 + _e1615));
    let _e1620 = global.uRunB;
    let _e1621 = (_e1620 > 0.5f);
    phi_8209_ = _e1598;
    if _e1621 {
        phi_8209_ = (_e1598 * (_e832 - _e1617));
    }
    let _e1625 = phi_8209_;
    phi_10021_ = f16(_e1608);
    if (_e1620 > 1f) {
        phi_10021_ = f16(mix(_e1608, 1f, ((f32(_e1617) * (_e1620 - 1f)) * f32((_e832 - _e1594)))));
    }
    let _e1636 = phi_10021_;
    let _e1637 = f16(0.35f);
    let _e1640 = f16(_e1399);
    let _e1642 = f16(1.5f);
    let _e1646 = global.uSwellS;
    let _e1647 = f16(0.2f);
    let _e1648 = f16(0.6f);
    let _e1650 = f16(_e1646);
    let _e1653 = ((mix(_e832, (_e1637 + _e1596), _e1625) * _e1640) * mix(_e832, (_e1157 + (_e1642 * _e1121)), (_e1650 * smoothstep(_e1647, _e1648, _e1393))));
    let _e1654 = f32(_e1653);
    let _e1661 = global.uMot[2u];
    if _e1369 {
        phi_8258_ = _e1389;
    } else {
        phi_8258_ = min(_e1131, _e1389);
    }
    let _e1664 = phi_8258_;
    let _e1666 = (_e1611 * _e1654);
    let _e1670 = global.uFov;
    let _e1674 = global.uRes[1u];
    let _e1675 = ((_e666 * _e1670) / _e1674);
    let _e1677 = global.uJmpT;
    if (_e1677 > 0f) {
        let _e1679 = textureSample(uTrc, uTrc_s, _e957);
        phi_8285_ = f16(_e1679.w);
    } else {
        let _e1684 = global.uSimTexel[0u];
        let _e1687 = global.uDomain[0u];
        param_74 = _e752;
        param_75 = _e827;
        param_76 = (_e1684 * _e1687);
        let _e1689 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8285_ = f16(_e1689);
    }
    let _e1692 = phi_8285_;
    let _e1694 = (_e1692 * (_e832 - _e970));
    let _e1696 = st[3u];
    let _e1700 = (_e1391 > 0f);
    if _e1700 {
        phi_8304_ = smoothstep(_e1027, _e1011, _e1393);
    } else {
        phi_8304_ = (_e1393 * f16(0.7f));
    }
    let _e1705 = phi_8304_;
    let _e1707 = max(clamp((f16(_e1696) * _e1011), _e766, _e832), max(_e1705, _e1694));
    param_77 = f32(max(_e782, _e1157));
    param_78 = _e1131;
    let _e1711 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1711;
    let _e1712 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1714 = global.uFoamW;
    let _e1715 = (_e782 * _e832);
    let _e1716 = f16(0.001f);
    let _e1722 = f16(_e1003);
    let _e1724 = clamp(max(_e1707, _e1722), _e766, _e832);
    let _e1727 = global.uMw[0u];
    let _e1730 = global.uMw[3u];
    if (_e1730 < 0f) {
        let _e1734 = global.uMwL[0u];
        let _e1737 = global.uMwL[1u];
        phi_8308_ = smoothstep(f16(_e1734), f16(_e1737), max(_e1724, _e1393));
    } else {
        let _e1742 = f16(_e1730);
        phi_8308_ = (smoothstep(_e1742, (_e1742 + _e1637), max(_e1393, (_e1011 * _e1694))) * smoothstep(f16(0.08f), _e1637, _e1715));
    }
    let _e1751 = phi_8308_;
    let _e1752 = f16(0.12f);
    let _e1753 = f16(0.45f);
    let _e1756 = f16(_e1727);
    let _e1758 = st[3u];
    let _e1769 = global.uFtF[1u];
    let _e1770 = smoothstep(0.08f, 0.25f, _e1131);
    let _e1773 = f32(smoothstep(_e1648, _e1011, _e955));
    let _e1775 = vN;
    let _e1779 = vN[1u];
    let _e1785 = max(_e1724, _e1393);
    let _e1791 = global.uFoamT[0u];
    let _e1793 = f16((_e1712 * min(1f, (_e1714 / f32(max(_e1715, _e1716))))));
    let _e1800 = f32(_e1188);
    let _e1802 = ((f32(_e1785) > 0.05f) && (_e1800 < 1f));
    phi_3384_ = _e1802;
    if _e1802 {
        let _e1805 = global.uWeb[3u];
        let _e1808 = global.uWeb5_[0u];
        phi_3384_ = (max(_e1805, _e1808) > 0f);
    }
    let _e1812 = phi_3384_;
    let _e1813 = f16((f32((_e1756 * max(_e1751, smoothstep(_e1752, _e1753, _e1715)))) * (1f - smoothstep(0f, 0.25f, (_e1144 * f32(smoothstep(_e1151, _e1152, f16(_e1758))))))));
    phi_10219_ = _e766;
    phi_10172_ = _e766;
    phi_9881_ = _e766;
    phi_9770_ = _e766;
    phi_9367_ = _e766;
    phi_9211_ = _e766;
    phi_9165_ = _e766;
    phi_8920_ = _e766;
    phi_8857_ = _e766;
    phi_8826_ = _e766;
    phi_8795_ = _e766;
    if _e1812 {
        let _e1816 = global.uTorE[3u];
        let _e1817 = f16(_e1770);
        let _e1818 = (_e832 - _e1817);
        let _e1821 = f16(0.7f);
        let _e1822 = f16(1.3f);
        let _e1823 = smoothstep(_e1821, _e1822, _e1141);
        let _e1824 = ((f16(_e1816) * _e1818) * _e1823);
        let _e1827 = global.uFtF[0u];
        let _e1829 = st[3u];
        let _e1830 = f16(0.1f);
        let _e1834 = ((_e1827 * _e1770) * f32(smoothstep(_e1830, _e1637, f16(_e1829))));
        let _e1835 = aT[3u];
        if (_e1835 < 0f) {
            phi_8376_ = 0f;
        } else {
            let _e1838 = aT[1u];
            let _e1839 = aT[0u];
            phi_8376_ = (f32(_e1818) * smoothstep(0.7f, 1f, min(_e1838, _e1839)));
        }
        let _e1845 = phi_8376_;
        let _e1847 = global.uCov;
        let _e1848 = (_e1847 > 0f);
        phi_3448_ = _e1848;
        if _e1848 {
            let _e1849 = aT[3u];
            let _e1850 = (_e1849 >= 0f);
            phi_3447_ = _e1850;
            if !(_e1850) {
                let _e1854 = global.uFoD[2u];
                phi_3447_ = (_e1854 > 0f);
            }
            let _e1857 = phi_3447_;
            phi_3448_ = _e1857;
        }
        let _e1859 = phi_3448_;
        if _e1859 {
            let _e1860 = aT[3u];
            if (_e1860 < 0f) {
                let _e1862 = st[3u];
                phi_8437_ = _e1862;
            } else {
                let _e1864 = aT[1u];
                let _e1865 = aT[0u];
                phi_8437_ = min(_e1864, _e1865);
            }
            let _e1868 = phi_8437_;
            let _e1871 = global.uFoD[2u];
            let _e1876 = global.uTearW;
            let _e1893 = f16(_e1868);
            let _e1900 = f16(((_e1871 * f32(_e1818)) * max(f32(smoothstep(_e1821, _e1642, _e1141)), (_e1876 * smoothstep(1f, 5f, (f32(((f16(139f) * _e782) * _e782)) * _e1131))))));
            let _e1905 = f16(0.55f);
            if _e1621 {
                phi_8465_ = _e1617;
            } else {
                phi_8465_ = (_e832 - exp(-(_e1640)));
            }
            let _e1912 = phi_8465_;
            let _e1915 = ((clamp((_e1893 + (((((_e1753 * (_e1121 - _e1027)) + (_e1647 * (_e1063 - _e1027))) * _e1140) * _e1893) * (_e832 - _e1893))), _e766, _e832) * (_e832 - (f16(0.4f) * _e1900))) * mix(_e832, (_e1753 + (_e1905 * smoothstep(_e1830, _e1821, _e1596))), (_e1598 * _e1912)));
            let _e1916 = aT[3u];
            if (_e1916 < 0f) {
                phi_8466_ = mix(_e832, _e1915, _e1824);
            } else {
                phi_8466_ = _e1915;
            }
            let _e1920 = phi_8466_;
            let _e1928 = (smoothstep(mix(_e1027, f16(0.65f), _e1817), mix(f16(0.85f), f16(0.95f), _e1817), _e1915) * (_e832 - _e1900));
            let _e1936 = global.uWeb[3u];
            let _e1939 = global.uWeb2_[1u];
            phi_8485_ = _e1920;
            phi_8472_ = f16((f32(((f16(0.56f) * _e1915) - f16(0.01f))) + (f32(_e1928) * ((_e1936 * f32(max(((_e1753 + ((f16(_e1939) * _e1139) * _e1121)) * (_e1152 + (_e1027 * _e1063))), max(f16(_e1834), (_e1818 * _e1928))))) - f32((_e1905 * _e1915))))));
        } else {
            let _e1962 = smoothstep(_e1152, _e832, _e1707);
            let _e1965 = global.uWeb[3u];
            let _e1968 = global.uFoamT[2u];
            let _e1978 = global.uWeb2_[0u];
            let _e1985 = global.uWeb2_[1u];
            let _e1992 = (_e1152 + (_e1027 * _e1063));
            let _e1994 = f16(_e1834);
            let _e2000 = global.uWeb5_[0u];
            let _e2003 = global.uWeb5_[1u];
            let _e2006 = global.uWeb5_[2u];
            let _e2017 = f16(_e1845);
            let _e2022 = max(f16(((_e1965 * f32(pow((_e1724 * mix(mix(mix(f16(0.72f), f16(_e1968), _e1793), f16(1.06f), smoothstep(_e1151, _e1822, f16(_e996))), _e832, _e1962)), f16(_e1978)))) * f32(max((mix(_e832, (_e1753 + ((f16(_e1985) * _e1139) * _e1121)), _e1962) * _e1992), _e1994)))), ((f16(_e2000) * smoothstep(f16(_e2003), f16(_e2006), _e1393)) * max(((f16(0.4f) + (f16(0.8f) * _e1121)) * _e1992), max(_e1994, _e2017))));
            let _e2025 = global.uFoA[2u];
            phi_8473_ = _e2022;
            if (_e2025 < 1f) {
                let _e2029 = global.uFoA[0u];
                let _e2032 = global.uFoA[1u];
                let _e2045 = smoothstep(f16(_e2029), f16(_e2032), (_e955 + (((_e1753 * (_e1121 - _e1027)) + (_e1647 * (_e1063 - _e1027))) * min(_e832, (_e1140 * (_e832 - _e955))))));
                let _e2052 = global.uFoA[3u];
                let _e2054 = st[3u];
                phi_8473_ = min(_e2022, mix((f16(_e2025) * (_e1821 + (_e1648 * _e1121))), f16(_e2052), max((_e2045 * _e2045), max((_e1818 * smoothstep(f16(0.3f), _e1011, f16(_e2054))), _e2017))));
            }
            let _e2065 = phi_8473_;
            phi_8485_ = _e832;
            phi_8472_ = _e2065;
        }
        let _e2067 = phi_8485_;
        let _e2069 = phi_8472_;
        let _e2070 = st;
        let _e2075 = global.uRide;
        if (_e2075 > 0f) {
            let _e2077 = vRd;
            let _e2080 = vRd[2u];
            let _e2084 = global.uWeb[2u];
            phi_10497_ = (_e2077.xy * min(1f, (_e2075 / max(((_e2080 * 0.5f) * _e2084), 0.001f))));
        } else {
            let _e2092 = global.uWebS[0u];
            let _e2093 = (_e2092 > 0f);
            phi_3736_ = _e2093;
            if _e2093 {
                let _e2097 = global.uWebC[0u];
                let _e2100 = global.uWebC[1u];
                phi_3736_ = (f32((_e2069 * _e832)) > (0.00075f * min(_e2097, _e2100)));
            }
            let _e2106 = phi_3736_;
            phi_10498_ = vec2<f32>(vec4<f16>(_e2070).yz);
            if _e2106 {
                let _e2109 = global.uWebS[1u];
                let _e2111 = global.uSimTexel;
                d3_ = (_e2111 * _e2109);
                let _e2114 = d3_[0u];
                let _e2117 = textureSample(uState, uState_s, (_e755 + vec2<f32>(_e2114, 0f)));
                a1_ = _e2117;
                let _e2118 = d3_[0u];
                let _e2121 = textureSample(uState, uState_s, (_e755 - vec2<f32>(_e2118, 0f)));
                a2_ = _e2121;
                let _e2123 = d3_[1u];
                let _e2126 = textureSample(uState, uState_s, (_e755 + vec2<f32>(0f, _e2123)));
                a3_ = _e2126;
                let _e2127 = d3_[1u];
                let _e2130 = textureSample(uState, uState_s, (_e755 - vec2<f32>(0f, _e2127)));
                a4_1 = _e2130;
                let _e2132 = a1_[0u];
                let _e2134 = a2_[0u];
                let _e2136 = a3_[0u];
                let _e2138 = a4_1[0u];
                let _e2140 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2132, _e2134, _e2136, _e2138));
                w4_ = _e2140;
                let _e2141 = st;
                let _e2145 = _e2117.yz;
                let _e2147 = w4_[0u];
                let _e2151 = _e2121.yz;
                let _e2153 = w4_[1u];
                let _e2156 = _e2126.yz;
                let _e2158 = w4_[2u];
                let _e2161 = _e2130.yz;
                let _e2163 = w4_[3u];
                let _e2171 = w4_[0u];
                let _e2173 = w4_[1u];
                let _e2174 = (((_e2145 - _e2151) * _e2171) * _e2173);
                let _e2176 = w4_[2u];
                let _e2178 = w4_[3u];
                let _e2179 = (((_e2156 - _e2161) * _e2176) * _e2178);
                let _e2189 = global.uSimTexel[0u];
                let _e2193 = global.uDomain[0u];
                let _e2199 = global.uWeb[2u];
                phi_10498_ = ((((((vec2<f32>((vec4<f16>(_e2141).yz * _e1139)) + (_e2145 * _e2147)) + (_e2151 * _e2153)) + (_e2156 * _e2158)) + (_e2161 * _e2163)) / vec2((2f + dot(_e2140, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2092 / max((((length(vec4<f32>(_e2174.x, _e2174.y, _e2179.x, _e2179.y)) / (((2f * _e2109) * _e2189) * _e2193)) * 0.5f) * _e2199), 0.001f))));
            }
            let _e2206 = phi_10498_;
            phi_10497_ = _e2206;
        }
        let _e2208 = phi_10497_;
        let _e2212 = global.uTorn[1u];
        let _e2214 = global.uTornB;
        let _e2217 = global.uWebC[0u];
        let _e2220 = global.uWebC[1u];
        let _e2224 = global.uTorn[2u];
        let _e2225 = max(_e2224, 0.001f);
        let _e2231 = global.uTorP[1u];
        let _e2240 = mix(_e2212, _e2214, max(smoothstep(0.4f, 1f, (1f / (max(_e2217, _e2220) * _e2225))), (_e2231 * smoothstep(1f, 5f, (f32(((f16(139f) * _e782) * _e782)) * _e1131)))));
        let _e2243 = global.uTorn[0u];
        let _e2244 = (_e2243 > 0f);
        phi_8493_ = _e766;
        if _e2244 {
            let _e2248 = aT[3u];
            if (_e2248 < 0f) {
                phi_8492_ = 1f;
            } else {
                let _e2252 = global.uTorE[0u];
                let _e2255 = global.uTorE[1u];
                let _e2257 = aT[1u];
                let _e2258 = aT[0u];
                let _e2263 = global.uTorE[2u];
                phi_8492_ = mix(1f, smoothstep(_e2252, _e2255, min(_e2257, _e2258)), _e2263);
            }
            let _e2266 = phi_8492_;
            phi_8493_ = f16((1f - (smoothstep((0.6f * _e2240), _e2240, f32(_e2067)) * _e2266)));
        }
        let _e2271 = phi_8493_;
        let _e2272 = mix(_e2271, _e832, _e1824);
        let _e2273 = f32(_e2272);
        let _e2274 = f32(_e2067);
        let _e2277 = global.uShr[3u];
        let _e2280 = global.uShr[0u];
        if (_e2280 > 0f) {
            phi_8509_ = smoothstep(f16(0.28f), f16(0.52f), (_e1818 * _e1823));
        } else {
            phi_8509_ = _e832;
        }
        let _e2287 = phi_8509_;
        let _e2290 = global.uShG[1u];
        let _e2291 = (_e2290 > 0f);
        phi_8511_ = _e2287;
        if _e2291 {
            let _e2294 = global.uShG[3u];
            let _e2295 = f16(_e2294);
            phi_8511_ = (_e2287 * (_e832 - smoothstep(_e2295, (_e2295 + f16(0.3f)), _e2067)));
        }
        let _e2302 = phi_8511_;
        let _e2305 = global.uTorP[0u];
        phi_8512_ = _e2302;
        if (_e2305 > 0f) {
            let _e2309 = (_e1613 * f16(_e1666));
            phi_8512_ = f16((f32(_e2302) * (1f - smoothstep(_e2305, (2f * _e2305), f32((_e2309 / (_e1140 + _e2309)))))));
        }
        let _e2319 = phi_8512_;
        let _e2320 = f32(_e2319);
        let _e2321 = (_e2320 < 1f);
        phi_4030_ = _e2321;
        if _e2321 {
            let _e2324 = global.uCld[0u];
            phi_4030_ = (_e2324 > 0f);
        }
        let _e2327 = phi_4030_;
        phi_4036_ = _e2327;
        if _e2327 {
            let _e2328 = aT[3u];
            phi_4036_ = (_e2328 >= 0f);
        }
        let _e2331 = phi_4036_;
        phi_8526_ = _e2067;
        if _e2331 {
            let _e2335 = global.uCld[0u];
            let _e2340 = global.uCld[1u];
            let _e2343 = global.uCld[2u];
            phi_8526_ = f16(max(_e2274, ((f32((_e832 - _e2319)) * _e2335) * smoothstep(_e2340, _e2343, _e1366))));
        }
        let _e2349 = phi_8526_;
        let _e2350 = (_e2273 > 0f);
        let _e2352 = f32(_e2349);
        phi_8551_ = _e2067;
        if ((_e2321 && _e2350) && (_e2352 > 0.01f)) {
            if _e2291 {
                phi_8532_ = _e2349;
            } else {
                phi_8532_ = (_e832 - pow((_e832 - min(_e2349, f16(0.99f))), (_e832 / f16(_e2277))));
            }
            let _e2363 = phi_8532_;
            let _e2366 = global.uRipT;
            e_2 = (_e2366 * 3f);
            let _e2369 = global.uRipN;
            let _e2370 = (_e2369 > 0f);
            phi_4094_ = _e2370;
            if _e2370 {
                let _e2373 = global.uShr[2u];
                phi_4094_ = (_e2373 > 0f);
            }
            let _e2376 = phi_4094_;
            phi_8534_ = _e2363;
            if _e2376 {
                let _e2379 = global.uShr[2u];
                let _e2382 = textureSample(uRip, uRip_s, _e755);
                let _e2385 = e_2[0u];
                let _e2388 = textureSample(uRip, uRip_s, (_e755 + vec2<f32>(_e2385, 0f)));
                let _e2390 = e_2[0u];
                let _e2393 = textureSample(uRip, uRip_s, (_e755 - vec2<f32>(_e2390, 0f)));
                let _e2397 = e_2[1u];
                let _e2400 = textureSample(uRip, uRip_s, (_e755 + vec2<f32>(0f, _e2397)));
                let _e2403 = e_2[1u];
                let _e2406 = textureSample(uRip, uRip_s, (_e755 - vec2<f32>(0f, _e2403)));
                let _e2412 = e_2[0u];
                let _e2415 = global.uDomain[0u];
                phi_8534_ = f16((f32(_e2363) / max((1f - ((((_e2379 * 2.6f) * _e2369) * (_e2382.x - (0.25f * (((_e2388.x + _e2393.x) + _e2400.x) + _e2406.x)))) / (_e2412 * _e2415))), 0.56f)));
            }
            let _e2423 = phi_8534_;
            phi_8551_ = min(_e2423, _e832);
        }
        let _e2426 = phi_8551_;
        let _e2429 = global.uNet[0u];
        if (_e2429 > 0f) {
            let _e2432 = ((3f * _e1611) * _e1654);
            phi_8535_ = (_e2429 * (1f - smoothstep(0.15f, 0.45f, (_e2432 / (4f + _e2432)))));
        } else {
            phi_8535_ = 0f;
        }
        let _e2439 = phi_8535_;
        phi_9215_ = _e766;
        phi_9169_ = _e766;
        phi_8861_ = _e766;
        phi_8830_ = _e766;
        phi_8799_ = _e766;
        phi_8720_ = _e766;
        phi_8692_ = _e766;
        phi_8627_ = _e766;
        phi_8582_ = _e766;
        phi_8570_ = _e766;
        phi_8558_ = _e766;
        phi_8537_ = _e766;
        phi_8536_ = 0i;
        loop {
            let _e2441 = phi_9215_;
            let _e2443 = phi_9169_;
            let _e2445 = phi_8861_;
            let _e2447 = phi_8830_;
            let _e2449 = phi_8799_;
            let _e2451 = phi_8720_;
            let _e2453 = phi_8692_;
            let _e2455 = phi_8627_;
            let _e2457 = phi_8582_;
            let _e2459 = phi_8570_;
            let _e2461 = phi_8558_;
            let _e2463 = phi_8537_;
            let _e2465 = phi_8536_;
            local_19 = _e2463;
            local_20 = _e2461;
            local_21 = _e2463;
            local_22 = _e2459;
            local_23 = _e2463;
            local_24 = _e2457;
            local_25 = _e2463;
            local_26 = _e2455;
            local_27 = _e2461;
            local_28 = _e2453;
            local_29 = _e2451;
            local_44 = _e2457;
            local_45 = _e2455;
            local_46 = _e2451;
            local_47 = _e2453;
            local_48 = _e2441;
            local_49 = _e2443;
            local_50 = _e2445;
            local_51 = _e2447;
            local_52 = _e2449;
            if (_e2465 < 2i) {
                if (_e2465 == 0i) {
                    phi_10466_ = _e2217;
                } else {
                    phi_10466_ = _e2220;
                }
                let _e2469 = phi_10466_;
                if (_e2244 && (_e2274 < _e2240)) {
                    phi_10482_ = (_e2352 < 0.01f);
                } else {
                    phi_10482_ = (f32((_e2069 * _e832)) < (0.00075f * _e2469));
                }
                let _e2478 = phi_10482_;
                if _e2478 {
                    phi_11437_ = _e2441;
                    phi_11426_ = _e2443;
                    phi_11236_ = _e2445;
                    phi_11231_ = _e2447;
                    phi_11226_ = _e2449;
                    phi_11151_ = _e2451;
                    phi_11148_ = _e2453;
                    phi_11115_ = _e2455;
                    phi_11095_ = _e2457;
                    phi_11074_ = _e2459;
                    phi_11053_ = _e2461;
                    phi_11015_ = _e2463;
                    continue;
                }
                let _e2480 = global.uTime;
                let _e2483 = global.uWeb[2u];
                let _e2485 = f32(_e2465);
                let _e2487 = ((_e2480 / _e2483) + (0.5f * _e2485));
                let _e2488 = fract(_e2487);
                let _e2491 = ((floor(_e2487) * 2f) + _e2485);
                let _e2495 = (1f - abs(((2f * _e2488) - 1f)));
                let _e2498 = global.uWeb[1u];
                let _e2499 = (_e2469 * _e2498);
                if _e730 {
                    phi_10504_ = min(_e832, (_e1157 / max(_e782, _e1716)));
                } else {
                    phi_10504_ = _e832;
                }
                let _e2504 = phi_10504_;
                param_80 = vec2<f32>(_e2491, (3.7f + _e2491));
                let _e2513 = hash22_u0028_vf2_u003b((&param_80));
                let _e2515 = ((_e761 - ((_e2208 * f32(_e2504)) * ((_e2488 - 0.5f) * _e2483))) + (_e2513 * 9f));
                let _e2523 = smoothstep(0.4f, 1f, (1f / (_e2469 * _e2225)));
                let _e2524 = mix(smoothstep(0.5f, 1.5f, (f32((_e2069 * _e832)) / (_e2469 * 0.0015f))), _e2523, _e2273);
                if (_e2524 <= 0f) {
                    phi_11437_ = _e2441;
                    phi_11426_ = _e2443;
                    phi_11236_ = _e2445;
                    phi_11231_ = _e2447;
                    phi_11226_ = _e2449;
                    phi_11151_ = _e2451;
                    phi_11148_ = _e2453;
                    phi_11115_ = _e2455;
                    phi_11095_ = _e2457;
                    phi_11074_ = _e2459;
                    phi_11053_ = _e2461;
                    phi_11015_ = _e2463;
                    continue;
                }
                let _e2528 = global.uWeb3_[0u];
                let _e2531 = ((_e2515 * 0.55f) * _e2469);
                param_81 = vec3<f32>(_e2531.x, _e2531.y, ((_e2480 * 0.35f) + _e2491));
                let _e2537 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2544 = (_e2515 + (vec2<f32>((vec2<f16>(_e2537) - vec2(f16(0.375f)))) * (_e2528 / _e2469)));
                let _e2546 = rd[1u];
                let _e2549 = (_e1675 / max(abs(_e2546), 0.05f));
                let _e2550 = rd[1u];
                let _e2554 = (_e1675 / sqrt(max(abs(_e2550), 0.05f)));
                let _e2555 = (_e2554 * _e2499);
                let _e2557 = (1f - smoothstep(0.08f, 0.28f, _e2555));
                let _e2560 = (1f - smoothstep(0.08f, 0.28f, (_e2555 * 3.2f)));
                let _e2564 = f32((_e832 - _e2272));
                let _e2565 = (smoothstep(0.35f, 1f, (_e2549 * _e2469)) * _e2564);
                let _e2571 = max(_e2565, smoothstep(0.015f, 0.05f, ((_e2554 * _e2469) * f32(mix(_e832, _e1637, _e2272)))));
                let _e2572 = (_e2273 < 1f);
                let _e2573 = f16(0.27f);
                phi_10920_ = _e2573;
                if _e2572 {
                    if (_e2565 < 1f) {
                        param_82 = (_e2544 * _e2469);
                        let _e2576 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10510_ = mix(f16(_e2576), f16(0.284f), f16(_e2565));
                    } else {
                        phi_10510_ = f16(0.284f);
                    }
                    let _e2583 = phi_10510_;
                    if (_e2557 > 0f) {
                        param_83 = (_e2544 * _e2499);
                        let _e2588 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10512_ = mix(_e1157, f16(_e2588), f16(_e2557));
                    } else {
                        phi_10512_ = _e1157;
                    }
                    let _e2593 = phi_10512_;
                    phi_10920_ = ((_e2583 * f16(0.62f)) + (f16(0.38f) * _e2593));
                }
                let _e2598 = phi_10920_;
                phi_11157_ = _e2451;
                phi_11121_ = _e2455;
                phi_11101_ = _e2457;
                phi_11080_ = _e2459;
                phi_11059_ = _e2461;
                phi_11021_ = _e2463;
                phi_10877_ = _e766;
                phi_10813_ = _e766;
                phi_10727_ = _e2598;
                if _e2350 {
                    let _e2599 = (_e2491 * 4f);
                    phi_4461_ = _e2321;
                    if _e2321 {
                        phi_4461_ = _e2291;
                    }
                    let _e2601 = phi_4461_;
                    if _e2601 {
                        let _e2603 = global.uShF;
                        let _e2604 = (_e2469 * _e2603);
                        let _e2605 = vN[1u];
                        let _e2607 = vN;
                        let _e2612 = min(_e2549, ((_e1675 * _e2605) / max(-(dot(_e662, _e2607)), 0.05f)));
                        let _e2621 = log2(max((min((1f / ((_e2290 * pow(_e1675, 0.7f)) * pow(_e2612, 0.3f))), 333.33334f) / _e2604), 1f));
                        let _e2622 = floor(_e2621);
                        let _e2623 = (_e2621 - _e2622);
                        let _e2625 = (_e2612 * _e2604);
                        let _e2632 = global.uRag[0u];
                        let _e2633 = (_e2632 > 0f);
                        if _e2633 {
                            let _e2641 = global.uRag[1u];
                            let _e2647 = (_e2515 * _e2604);
                            let _e2648 = f16(_e2641);
                            let _e2652 = ((_e2647 / vec2<f32>(vec2(_e2648))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2652.x, _e2652.y, (_e2599 + 8f));
                            let _e2657 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2657;
                            phi_10563_ = f16((f32((f16(_e2632) * (_e832 - (_e1157 * f16(_e2439))))) * (1f - smoothstep(0.2f, 0.7f, (_e2625 / _e2641)))));
                            phi_10562_ = ((_e2647 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2657).yx - vec2(_e1027)) * (_e1648 * _e2648))));
                        } else {
                            let _e2668 = (_e2515 * _e2604);
                            let _e2669 = (_e2668 * 1.7f);
                            param_85 = vec3<f32>(_e2669.x, _e2669.y, (_e2599 + 9f));
                            let _e2674 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2674;
                            phi_10563_ = _e766;
                            phi_10562_ = ((_e2668 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2674) - vec2(_e1027)) * _e1821)));
                        }
                        let _e2683 = phi_10563_;
                        let _e2685 = phi_10562_;
                        param_86 = vec3<f32>(_e2685.x, _e2685.y, _e2599);
                        let _e2689 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2689;
                        let _e2691 = ((_e2685 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2691.x, _e2691.y, (_e2599 + 1f));
                        let _e2696 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2696;
                        let _e2698 = a0_[1u];
                        let _e2700 = a1_1[1u];
                        let _e2710 = (((_e2685 + vec2<f32>(((vec2<f16>(f16(_e2698), f16(_e2700)) - vec2(_e1027)) * _e1637))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2710.x, _e2710.y, (_e2599 + 2f));
                        let _e2715 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2715;
                        let _e2717 = ((_e2515 * _e2604) * exp2(_e2622));
                        let _e2718 = (_e2717 + vec2<f32>(5f, 5f));
                        let _e2720 = (3f * _e2622);
                        param_89 = vec3<f32>(_e2718.x, _e2718.y, ((_e2599 + 3f) + _e2720));
                        let _e2725 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2729 = ((_e2717 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2729.x, _e2729.y, ((_e2599 + 6f) + _e2720));
                        let _e2735 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2739 = (1f - _e2623);
                        let _e2745 = a0_[0u];
                        let _e2747 = a1_1[0u];
                        let _e2749 = a2_1[0u];
                        let _e2753 = vec3<f16>(f16(_e2745), f16(_e2747), f16(_e2749));
                        let _e2755 = vec3(f16(_e2439));
                        let _e2760 = vec3(_e832);
                        let _e2773 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2755) * (vec3(f16(0.36f)) - abs(((_e2753 * _e1139) - _e2760)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2755) * (_e2753 - vec3(_e1027))));
                        let _e2775 = b0_[0u];
                        let _e2778 = f16(4.65f);
                        let _e2779 = (_e2778 * (f16(_e2775) - _e1027));
                        let _e2780 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2625)))));
                        let _e2786 = global.uShG[2u];
                        let _e2787 = f16(_e2786);
                        let _e2802 = (dot(_e2780, _e2780) + (_e2683 * _e2683));
                        let _e2807 = ((f32((dot(_e2780, _e2773) + (_e2683 * _e2779))) + (f32(((_e2787 * _e2778) * f16((1f / sqrt(((_e2623 * _e2623) + (_e2739 * _e2739))))))) * mix(f32((vec2<f16>(_e2725).x - _e1027)), f32((vec2<f16>(_e2735).x - _e1027)), _e2623))) / f32(sqrt((_e2802 + (_e2787 * _e2787)))));
                        let _e2811 = (_e2495 * _e2495);
                        let _e2825 = global.uMot[0u];
                        phi_11124_ = _e2455;
                        phi_11104_ = _e2457;
                        if (_e2825 > 0f) {
                            let _e2827 = (((_e1661 * _e1664) / (1f + _e1666)) * _e2604);
                            let _e2829 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2827));
                            let _e2832 = (_e2780 / (_e2760 + (_e2829 * _e2829)));
                            if _e2633 {
                                let _e2835 = global.uRag[1u];
                                phi_10625_ = (_e2827 / _e2835);
                            } else {
                                phi_10625_ = 0f;
                            }
                            let _e2838 = phi_10625_;
                            let _e2839 = f16(_e2838);
                            let _e2842 = (_e2683 / (_e832 + (_e2839 * _e2839)));
                            let _e2844 = (_e832 / max(_e2802, _e1716));
                            phi_11124_ = f16((f32(_e2455) + ((_e2811 * f32((dot(_e2832, _e2832) + (_e2842 * _e2842)))) * f32(_e2844))));
                            phi_11104_ = f16((f32(_e2457) + ((_e2495 * f32((dot(_e2832, _e2773) + (_e2842 * _e2779)))) * f32(sqrt(_e2844)))));
                        }
                        let _e2867 = phi_11124_;
                        let _e2869 = phi_11104_;
                        phi_11159_ = _e2451;
                        phi_11123_ = _e2867;
                        phi_11103_ = _e2869;
                        phi_11082_ = f16((f32(_e2459) + (_e2811 * _e2523)));
                        phi_11061_ = f16((f32(_e2461) + (_e2495 * _e2807)));
                        phi_11023_ = f16((f32(_e2463) + _e2811));
                        phi_10683_ = _e766;
                        phi_10675_ = _e766;
                        phi_10668_ = (_e832 / (_e832 + exp((f16(1.7f) * f16(_e2807)))));
                    } else {
                        phi_11163_ = _e2451;
                        phi_10688_ = _e766;
                        phi_10680_ = _e766;
                        phi_10671_ = _e766;
                        if _e2321 {
                            let _e2874 = global.uShF;
                            let _e2875 = (_e2469 * _e2874);
                            let _e2876 = vN[1u];
                            let _e2878 = vN;
                            let _e2884 = (min(_e2549, ((_e1675 * _e2876) / max(-(dot(_e662, _e2878)), 0.05f))) * _e2875);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2884));
                            let _e2888 = fd[3u];
                            let _e2889 = (_e2888 >= 1f);
                            if _e2889 {
                                phi_10523_ = smoothstep(0.2f, 0.7f, (_e2884 * 0.42f));
                            } else {
                                phi_10523_ = 0f;
                            }
                            let _e2893 = phi_10523_;
                            let _e2894 = (_e2515 * _e2875);
                            let _e2896 = (_e2894 * 1.7f);
                            param_91 = vec3<f32>(_e2896.x, _e2896.y, (_e2599 + 9f));
                            let _e2901 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2907 = ((_e2894 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2901) - vec2(_e1027)) * _e1157)));
                            let _e2909 = fd[0u];
                            if (_e2909 < 1f) {
                                param_92 = vec3<f32>(_e2907.x, _e2907.y, _e2599);
                                let _e2914 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10524_ = vec2<f16>(_e2914).x;
                            } else {
                                phi_10524_ = _e1027;
                            }
                            let _e2918 = phi_10524_;
                            let _e2920 = fd[1u];
                            if (_e2920 < 1f) {
                                let _e2923 = ((_e2907 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2923.x, _e2923.y, (_e2599 + 1f));
                                let _e2928 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10525_ = vec2<f16>(_e2928).x;
                            } else {
                                phi_10525_ = _e1027;
                            }
                            let _e2932 = phi_10525_;
                            let _e2934 = fd[2u];
                            if (_e2934 < 1f) {
                                let _e2937 = ((_e2907 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2937.x, _e2937.y, (_e2599 + 2f));
                                let _e2942 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10526_ = vec2<f16>(_e2942).x;
                            } else {
                                phi_10526_ = _e1027;
                            }
                            let _e2946 = phi_10526_;
                            let _e2949 = ((_e2907 * select(15f, 0.42f, _e2889)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2949.x, _e2949.y, (_e2599 + 3f));
                            let _e2954 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2957 = vec4<f16>(_e2918, _e2932, _e2946, vec2<f16>(_e2954).x);
                            tn = vec4<f32>(_e2957);
                            let _e2963 = abs(((_e2957.xy * _e1139) - vec2(_e832)));
                            tn[0u] = f32(_e2963.x);
                            tn[1u] = f32(_e2963.y);
                            let _e2977 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2426))) * (vec4(_e832) - vec4<f16>(_e2977))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2889 {
                                let _e2984 = tn[3u];
                                tn[3u] = f32(abs(((_e1139 * f16(_e2984)) - _e832)));
                                let _e2990 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2990)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2998 = wn;
                            let _e2999 = vec4<f16>(_e2998);
                            let _e3002 = (_e832 / dot(_e2999, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3003 = mn;
                            let _e3006 = (dot(_e2999, vec4<f16>(_e3003)) * _e3002);
                            let _e3007 = sn;
                            let _e3013 = ((f16(2.2f) * length((_e2999 * vec4<f16>(_e3007)))) * _e3002);
                            let _e3016 = tn;
                            let _e3020 = smoothstep((_e3006 - _e3013), (_e3006 + _e3013), (dot(_e2999, vec4<f16>(_e3016)) * _e3002));
                            let _e3023 = (f32(_e2426) * smoothstep(0.1f, 0.9f, _e2495));
                            let _e3024 = f16(_e3023);
                            let _e3025 = (_e3024 - _e3020);
                            let _e3028 = f32((_e3025 / max(_e3024, _e1151)));
                            let _e3031 = global.uShr[1u];
                            let _e3052 = global.uCld[3u];
                            let _e3059 = tn[3u];
                            let _e3064 = fd[3u];
                            let _e3071 = tn[2u];
                            let _e3076 = fd[2u];
                            let _e3083 = fd[2u];
                            let _e3094 = f16((((0.225f * _e2280) * _e2277) * mix((max((((_e3052 + (((3f * (1f - _e3052)) * _e3028) * _e3028)) + f32(((f16(1.6f) * (f16(_e3059) - _e1027)) * (_e832 - f16(_e3064))))) + f32(((f16(0.8f) * (f16(_e3071) - _e1027)) * (_e832 - f16(_e3076))))), 0.05f) * f32((_e832 - (_e1647 * f16(_e3083))))), f32((_e1753 + (_e1753 * _e2426))), _e2893)));
                            let _e3096 = (_e3094 / (_e832 + _e3094));
                            let _e3097 = f16(((mix(clamp((0.5f + (f32(_e3025) / (_e3031 * f32(max(_e3024, _e1830))))), 0f, 1f), _e3023, _e2893) * f32(smoothstep(_e766, f16(0.03f), _e3024))) * f32(min(f16(_e2524), _e832))));
                            phi_11163_ = (_e2451 + ((((_e832 - _e2319) * _e2272) * _e3097) * min((_e1139 * _e3096), _e832)));
                            phi_10688_ = ((_e1027 * _e3097) * _e3096);
                            phi_10680_ = min(((_e3097 * _e3096) / f16(0.69f)), _e832);
                            phi_10671_ = _e3020;
                        }
                        let _e3112 = phi_11163_;
                        let _e3114 = phi_10688_;
                        let _e3116 = phi_10680_;
                        let _e3118 = phi_10671_;
                        phi_11159_ = _e3112;
                        phi_11123_ = _e2455;
                        phi_11103_ = _e2457;
                        phi_11082_ = _e2459;
                        phi_11061_ = _e2461;
                        phi_11023_ = _e2463;
                        phi_10683_ = _e3114;
                        phi_10675_ = _e3116;
                        phi_10668_ = _e3118;
                    }
                    let _e3120 = phi_11159_;
                    let _e3122 = phi_11123_;
                    let _e3124 = phi_11103_;
                    let _e3126 = phi_11082_;
                    let _e3128 = phi_11061_;
                    let _e3130 = phi_11023_;
                    let _e3132 = phi_10683_;
                    let _e3134 = phi_10675_;
                    let _e3136 = phi_10668_;
                    phi_10878_ = _e3134;
                    phi_10814_ = _e3132;
                    phi_10703_ = _e3136;
                    if (_e2320 > 0f) {
                        let _e3138 = (_e2469 * _e2243);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2549 * _e3138)));
                        let _e3145 = global.uTorS[0u];
                        let _e3146 = f16(_e3145);
                        let _e3150 = ((_e2515 * _e3138) * vec2<f32>(vec2<f16>(_e3146, (_e832 / _e3146))));
                        param_96 = vec3<f32>(_e3150.x, _e3150.y, _e2599);
                        let _e3154 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3158 = ((_e3150 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3158.x, _e3158.y, (_e2599 + 1f));
                        let _e3163 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3167 = ((_e3150 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3167.x, _e3167.y, (_e2599 + 2f));
                        let _e3172 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3176 = ((_e3150 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3176.x, _e3176.y, (_e2599 + 3f));
                        let _e3181 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3184 = vec4<f16>(vec2<f16>(_e3154).x, vec2<f16>(_e3163).x, vec2<f16>(_e3172).x, vec2<f16>(_e3181).x);
                        tn = vec4<f32>(_e3184);
                        let _e3186 = _e3184.xy;
                        let _e3192 = mix(_e3186, abs(((_e3186 * _e1139) - vec2(_e832))), vec2(_e1027));
                        tn[0u] = f32(_e3192.x);
                        tn[1u] = f32(_e3192.y);
                        let _e3199 = tn;
                        let _e3200 = fd;
                        let _e3208 = smoothstep(_e1157, f16(0.69f), dot(mix(vec4<f16>(_e3199), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3200)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3214 = global.uTorS[2u];
                        let _e3217 = clamp((((f16(1.7f) * _e2067) - _e3208) / f16(_e3214)), _e766, _e832);
                        let _e3221 = global.uTorS[1u];
                        if (_e3221 > 0f) {
                            phi_10666_ = sqrt(min((_e2067 / _e1648), _e832));
                        } else {
                            phi_10666_ = _e832;
                        }
                        let _e3227 = phi_10666_;
                        let _e3229 = f16(_e3221);
                        let _e3232 = fd[0u];
                        let _e3236 = smoothstep(0.15f, 0.85f, _e2495);
                        let _e3241 = f32(min(f16(_e2524), _e832));
                        let _e3247 = global.uTorn[3u];
                        let _e3250 = fd[0u];
                        let _e3254 = global.uTorS[3u];
                        phi_10878_ = f16(mix(f32(_e3134), ((f32(((_e3229 * _e3227) * mix(_e3217, _e2067, f16(_e3232)))) * _e3236) * _e3241), _e2320));
                        phi_10814_ = f16(mix(f32(_e3132), (((mix((_e3247 * f32(_e3217)), (_e3247 * _e2274), _e3250) * f32(mix(_e832, (f16(_e3254) * _e3227), step(_e1716, _e3229)))) * _e3236) * _e3241), _e2320));
                        phi_10703_ = mix(_e3136, _e3208, _e2319);
                    }
                    let _e3268 = phi_10878_;
                    let _e3270 = phi_10814_;
                    let _e3272 = phi_10703_;
                    phi_11157_ = _e3120;
                    phi_11121_ = _e3122;
                    phi_11101_ = _e3124;
                    phi_11080_ = _e3126;
                    phi_11059_ = _e3128;
                    phi_11021_ = _e3130;
                    phi_10877_ = _e3268;
                    phi_10813_ = _e3270;
                    phi_10727_ = mix(_e2598, (f16(0.56f) * _e3272), _e2272);
                }
                let _e3277 = phi_11157_;
                let _e3279 = phi_11121_;
                let _e3281 = phi_11101_;
                let _e3283 = phi_11080_;
                let _e3285 = phi_11059_;
                let _e3287 = phi_11021_;
                let _e3289 = phi_10877_;
                let _e3291 = phi_10813_;
                let _e3293 = phi_10727_;
                phi_10760_ = _e3293;
                if (_e2560 > 0f) {
                    param_100 = ((_e2544 * _e2499) * 3.2f);
                    let _e3297 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10760_ = (_e3293 + (((f16(_e3297) - _e1157) * f16(0.16f)) * f16(_e2560)));
                }
                let _e3306 = phi_10760_;
                let _e3309 = (f32(_e2069) * (_e2524 * mix(1f, _e2495, _e2273)));
                let _e3317 = mix(min(max((0.015f + ((0.5f * _e1675) * _e2469)), ((0.35f * _e2549) * _e2469)), 0.28f), 0.28f, _e2565);
                if _e2244 {
                    phi_10751_ = smoothstep(_e2240, (_e2240 + 0.2f), _e2274);
                } else {
                    phi_10751_ = 1f;
                }
                let _e3321 = phi_10751_;
                let _e3323 = global.uWebB;
                let _e3329 = f16(_e3309);
                phi_10757_ = _e3329;
                if (((_e3323 > 0f) && (_e3309 < 0.6f)) && (_e3321 > 0f)) {
                    let _e3332 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2515, _e2544, vec2<f32>(vec2(f16(_e3332)))) * _e2469) * _e3323) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2469 * _e3323) * 32f) * _e2554)), 0f);
                    let _e3346 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3346;
                    if (_e3332 > 0f) {
                        let _e3353 = cb[0u];
                        phi_10755_ = smoothstep(0.1f, 0.4f, (1.5f * _e3353));
                    } else {
                        let _e3357 = cb[2u];
                        phi_10755_ = smoothstep(0.3f, 0.5f, _e3357);
                    }
                    let _e3360 = phi_10755_;
                    phi_10757_ = f16((_e3309 * (1f - (f32((f16(_e3321) * (_e832 - smoothstep(_e1157, _e1648, _e3329)))) * _e3360))));
                }
                let _e3367 = phi_10757_;
                let _e3369 = (_e3367 - _e3306);
                let _e3376 = f16(0.8f);
                let _e3383 = (_e3367 - f16(mix(f32(_e3306), 0.38f, (max((1f - (7f / _e2469)), 0f) * f32(smoothstep(f16(0.4f), _e3376, _e3367))))));
                let _e3390 = f16(0.28f);
                let _e3393 = clamp(((_e3367 - _e2573) + _e3390), _e766, f16(0.56f));
                let _e3396 = global.uMw[1u];
                let _e3398 = f16(_e2524);
                let _e3409 = f16(_e2565);
                let _e3417 = global.uGrn[0u];
                phi_11233_ = _e2447;
                phi_10845_ = f16(smoothstep(-(_e3317), _e3317, f32(_e3369)));
                if (_e3417 > 0f) {
                    let _e3423 = global.uGrn[2u];
                    let _e3436 = mix(f16(clamp((0.5f + (f32((_e1027 * _e3369)) / max(f32(mix(min(f16(_e3423), (_e3367 + f16(0.01f))), _e3390, _e3409)), _e3317))), 0f, 1f)), _e3291, _e2272);
                    if ((f32(_e3436) > 0f) && (_e2571 < 1f)) {
                        let _e3447 = global.uGrn[1u];
                        let _e3449 = log2(min((f32(mix(f16(0.14f), _e1753, _e2272)) / _e2554), _e3447));
                        let _e3451 = exp2(floor(_e3449));
                        let _e3458 = (log2(((32f * _e3451) * _e2554)) - f32((_e1822 * _e2272)));
                        let _e3460 = global.uSunD;
                        let _e3462 = normalize(_e3460.xz);
                        sd = _e3462;
                        let _e3465 = sd[1u];
                        let _e3468 = sd[0u];
                        let _e3472 = (vec2<f32>(dot(_e2515, _e3462), dot(_e2515, vec2<f32>(-(_e3465), _e3468))) * _e3451);
                        param_103 = (_e3472 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3458, 0f);
                        let _e3475 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3475;
                        param_105 = ((_e3472 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3458 + 1f), 0f);
                        let _e3480 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3480;
                        let _e3487 = ta[2u];
                        let _e3489 = tb[2u];
                        let _e3497 = ta[1u];
                        let _e3499 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1026, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3436 * f16(1.25f))) - vec2<f16>(f16(_e3487), f16(_e3489)))) * mix((vec2(_e832) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3497), f16(_e3499)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1753, _e1011, _e3436)))));
                        let _e3513 = on[0u];
                        let _e3515 = on[1u];
                        let _e3518 = f16(fract(_e3449));
                        let _e3520 = f16(_e2571);
                        let _e3526 = ta[3u];
                        let _e3528 = tb[3u];
                        phi_11234_ = f16((f32(_e2447) + (((_e2495 * f32((_e832 - _e3520))) * f32((mix(f16(_e3526), f16(_e3528), _e3518) - _e1027))) * 2f)));
                        phi_10846_ = mix(mix(f16(_e3513), f16(_e3515), _e3518), _e3436, _e3520);
                    } else {
                        phi_11234_ = _e2447;
                        phi_10846_ = _e3436;
                    }
                    let _e3540 = phi_11234_;
                    let _e3542 = phi_10846_;
                    phi_11233_ = _e3540;
                    phi_10845_ = _e3542;
                }
                let _e3544 = phi_11233_;
                let _e3546 = phi_10845_;
                phi_11438_ = _e2441;
                if _e2572 {
                    let _e3565 = global.uSunD;
                    let _e3571 = (_e2544 + ((normalize(_e3565.xz) * 0.105f) / vec2(_e2469)));
                    param_107 = (_e3571 * _e2469);
                    let _e3573 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2557 > 0f) {
                        param_108 = (_e3571 * _e2499);
                        let _e3579 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10913_ = mix(_e1157, f16(_e3579), f16(_e2557));
                    } else {
                        phi_10913_ = _e1157;
                    }
                    let _e3584 = phi_10913_;
                    phi_11438_ = f16((f32(_e2441) + ((_e2495 * f32((((f16(_e3573) * f16(0.62f)) + (f16(0.38f) * _e3584)) - _e2598))) * _e2564)));
                }
                let _e3596 = phi_11438_;
                phi_11437_ = _e3596;
                phi_11426_ = f16((f32(_e2443) + (_e2495 * f32(smoothstep(_e766, _e1648, _e3383)))));
                phi_11236_ = f16((f32(_e2445) + ((mix(_e2495, 1f, _e2273) * f32(_e3546)) * f32(smoothstep(_e766, f16(0.3f), _e3398)))));
                phi_11231_ = _e3544;
                phi_11226_ = f16((f32(_e2449) + (_e2495 * f32(mix(max((_e3383 + (f16(_e3396) * _e3398)), _e766), (((_e3393 * _e3393) / f16(1.12f)) + max((_e3367 - f16(0.55f)), _e766)), _e3409)))));
                phi_11151_ = _e3277;
                phi_11148_ = (_e2453 + (_e2272 * (_e3289 + (((_e832 - _e3289) * _e3546) * (_e3376 + (_e1637 * _e3291))))));
                phi_11115_ = _e3279;
                phi_11095_ = _e3281;
                phi_11074_ = _e3283;
                phi_11053_ = _e3285;
                phi_11015_ = _e3287;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3601 = phi_11437_;
                let _e3603 = phi_11426_;
                let _e3605 = phi_11236_;
                let _e3607 = phi_11231_;
                let _e3609 = phi_11226_;
                let _e3611 = phi_11151_;
                let _e3613 = phi_11148_;
                let _e3615 = phi_11115_;
                let _e3617 = phi_11095_;
                let _e3619 = phi_11074_;
                let _e3621 = phi_11053_;
                let _e3623 = phi_11015_;
                phi_9215_ = _e3601;
                phi_9169_ = _e3603;
                phi_8861_ = _e3605;
                phi_8830_ = _e3607;
                phi_8799_ = _e3609;
                phi_8720_ = _e3611;
                phi_8692_ = _e3613;
                phi_8627_ = _e3615;
                phi_8582_ = _e3617;
                phi_8570_ = _e3619;
                phi_8558_ = _e3621;
                phi_8537_ = _e3623;
                phi_8536_ = (_e2465 + 1i);
            }
        }
        let _e3626 = local_19;
        let _e5506 = local_44;
        phi_10220_ = _e5506;
        let _e5509 = local_45;
        phi_10173_ = _e5509;
        phi_9884_ = _e766;
        let _e5513 = local_46;
        phi_9771_ = _e5513;
        let _e5516 = local_47;
        phi_8921_ = _e5516;
        if (f32(_e3626) > 0f) {
            let _e3642 = global.uShG[0u];
            let _e3644 = f16(_e3642);
            let _e3651 = local_20;
            let _e3654 = local_21;
            let _e3655 = sqrt(_e3654);
            let _e3660 = (_e832 / (_e832 + exp(((-(log(f16(((-0.225f * _e2280) * f32(log((_e832 - clamp(_e2426, f16(0.002f), f16(0.995f))))))))) * sqrt((_e832 + ((f16(0.39f) * _e3644) * _e3644)))) - ((_e3644 * _e3651) / _e3655)))));
            let _e3663 = local_22;
            let _e3665 = local_23;
            let _e3666 = (_e3663 / _e3665);
            let _e3670 = local_24;
            let _e3674 = local_25;
            let _e3677 = local_26;
            let _e3681 = global.uBbN[0u];
            phi_8689_ = _e3666;
            if (_e3681 > 0f) {
                let _e3684 = rd[1u];
                let _e3688 = vN[1u];
                let _e3690 = vN;
                let _e3710 = global.uBbN[1u];
                let _e3713 = global.uBbN[2u];
                phi_8689_ = f16((f32(_e3666) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3660) / (f32((max((_e832 - _e3660), f16(0.01f)) * f16(0.225f))) * _e2280))), smoothstep(_e3710, _e3713, (_e3681 / sqrt((_e1675 * min((_e1675 / max(abs(_e3684), 0.05f)), ((_e1675 * _e3688) / max(-(dot(_e662, _e3690)), 0.05f))))))))));
            }
            let _e3719 = phi_8689_;
            let _e3721 = ((_e832 - _e2319) * _e2272);
            let _e3724 = global.uNet[1u];
            let _e3727 = global.uNet[2u];
            let _e3728 = f16(_e3727);
            let _e3730 = local_27;
            let _e3747 = (_e3660 * ((_e3721 * smoothstep(f16(0.005f), f16(0.03f), _e2426)) * _e3719));
            let _e3749 = local_28;
            let _e3754 = local_29;
            phi_10220_ = (_e3670 * (_e3666 / _e3655));
            phi_10173_ = (_e3677 * ((_e3666 * _e3666) / _e3674));
            phi_9884_ = ((_e3721 * clamp((f16(_e3724) + ((_e3728 * _e3730) / _e3655)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3728));
            phi_9771_ = (_e3754 + min((_e1642 * _e3747), _e832));
            phi_8921_ = (_e3749 + _e3747);
        }
        let _e3757 = phi_10220_;
        let _e3759 = phi_10173_;
        let _e3761 = phi_9884_;
        let _e3763 = phi_9771_;
        let _e3765 = phi_8921_;
        phi_10219_ = _e3757;
        phi_10172_ = _e3759;
        phi_9881_ = _e3761;
        phi_9770_ = _e3763;
        phi_9367_ = _e2272;
        let _e5524 = local_48;
        phi_9211_ = _e5524;
        let _e5527 = local_49;
        phi_9165_ = _e5527;
        phi_8920_ = _e3765;
        let _e5531 = local_50;
        phi_8857_ = _e5531;
        let _e5534 = local_51;
        phi_8826_ = _e5534;
        let _e5537 = local_52;
        phi_8795_ = _e5537;
    }
    let _e3767 = phi_10219_;
    let _e3769 = phi_10172_;
    let _e3771 = phi_9881_;
    let _e3773 = phi_9770_;
    let _e3775 = phi_9367_;
    let _e3777 = phi_9211_;
    let _e3779 = phi_9165_;
    let _e3781 = phi_8920_;
    let _e3783 = phi_8857_;
    let _e3785 = phi_8826_;
    let _e3787 = phi_8795_;
    let _e3789 = global.uChurnS;
    let _e3794 = (1f - smoothstep((0.0375f / _e3789), (0.125f / _e3789), _e1675));
    phi_8793_ = _e1027;
    if ((f32(_e1707) > 0.1f) && (_e3794 > 0f)) {
        let _e3799 = ((_e761 * 4f) * _e3789);
        let _e3801 = global.uTime;
        let _e3803 = global.uChurnC;
        param_109 = (4f * _e3789);
        param_110 = (_e3803 * 2.5f);
        let _e3810 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3799.x, _e3799.y, ((_e3801 * _e3803) * 2.5f));
        param_112 = _e3810;
        let _e3811 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8793_ = mix(_e1027, vec2<f16>(_e3811).x, f16(_e3794));
    }
    let _e3817 = phi_8793_;
    let _e3818 = f16(0.15f);
    let _e3819 = smoothstep(_e3818, _e832, _e1707);
    let _e3820 = f16(0.95f);
    let _e3825 = global.uSwellC;
    let _e3831 = f32(((f16(1.08f) - (_e3820 * _e3819)) - ((f16(_e3825) * (_e1121 - _e1027)) * _e3819)));
    let _e3837 = f16(0.22f);
    let _e3838 = f16(0.78f);
    let _e3842 = global.uFoamE;
    let _e3843 = (0.14f * _e3842);
    let _e3849 = global.uMw[2u];
    let _e3857 = global.uMwT[3u];
    let _e3864 = (_e832 - exp((((-(f16(_e3849)) * _e3787) * f16(((1f + (((_e1769 * _e1770) * _e1773) * smoothstep(0.2f, 0.55f, (length(_e1775.xz) / max(_e1779, 0.05f))))) * f32(smoothstep(_e1151, _e1637, _e1785))))) * max((_e832 + (f16(_e3857) * _e3785)), _e3818))));
    let _e3865 = smoothstep(_e3837, _e3838, _e3783);
    let _e3869 = global.uFoamT[1u];
    let _e3874 = global.uMw[1u];
    phi_8917_ = _e3865;
    if (f32(_e1813) > 0f) {
        phi_8917_ = mix(_e3865, _e3864, _e1813);
    }
    let _e3886 = phi_8917_;
    let _e3888 = (_e832 - ((((f16(_e1791) * _e1793) * (_e832 - smoothstep(_e832, _e1139, _e1715))) * _e3865) * (_e832 - exp((-(f16(_e3869)) * max((_e3787 - f16(_e3874)), _e766))))));
    let _e3893 = max((_e832 - ((_e832 - _e3886) * _e3888)), min(_e3781, f16(1.3f)));
    let _e3897 = (f32(max(_e1156, _e1188)) > 0.02f);
    phi_10129_ = _e1027;
    phi_9834_ = _e1813;
    phi_9811_ = _e3777;
    phi_9598_ = _e832;
    phi_9357_ = _e3864;
    phi_9352_ = _e3779;
    phi_9267_ = _e766;
    phi_9245_ = _e766;
    phi_9243_ = _e3893;
    if _e3897 {
        let _e3900 = global.uChV[0u];
        let _e3901 = (_e3900 > 0f);
        phi_6095_ = _e3901;
        if _e3901 {
            let _e3903 = global.uChF;
            phi_6095_ = (_e3903 > 0f);
        }
        let _e3906 = phi_6095_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9024_ = _e766;
        if _e3906 {
            let _e3909 = global.uChute[1u];
            param_113 = _e752;
            let _e3910 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3910).yz);
            param_115 = _e827;
            param_116 = _e1675;
            param_117 = _e3909;
            let _e3914 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3914;
            let _e3917 = global.uChTk[0u];
            let _e3918 = gChB;
            let _e3923 = global.uChTk[1u];
            let _e3925 = cv2_[0u];
            phi_9024_ = f16(((0.5f + (_e3917 * _e3918)) + (_e3923 * _e3925)));
        }
        let _e3930 = phi_9024_;
        let _e3932 = rd[1u];
        let _e3936 = (_e1675 / sqrt(max(abs(_e3932), 0.05f)));
        let _e3939 = global.uChute[1u];
        let _e3943 = (1f - smoothstep(0.1f, 0.35f, ((_e3936 * _e3939) * 3f)));
        phi_9070_ = 0f;
        phi_9067_ = 0f;
        phi_9064_ = _e766;
        phi_9061_ = _e766;
        phi_9058_ = _e766;
        phi_9029_ = _e766;
        phi_9026_ = _e766;
        phi_9023_ = _e3930;
        phi_8953_ = 0i;
        loop {
            let _e3945 = phi_9070_;
            let _e3947 = phi_9067_;
            let _e3949 = phi_9064_;
            let _e3951 = phi_9061_;
            let _e3953 = phi_9058_;
            let _e3955 = phi_9029_;
            let _e3957 = phi_9026_;
            let _e3959 = phi_9023_;
            let _e3961 = phi_8953_;
            local_32 = _e3957;
            local_33 = _e3959;
            local_34 = _e3955;
            local_35 = _e3953;
            local_36 = _e3951;
            local_37 = _e3949;
            local_38 = _e3947;
            local_39 = _e3945;
            if (_e3961 < 2i) {
                let _e3964 = global.uTime;
                let _e3966 = f32(_e3961);
                let _e3968 = ((_e3964 * 2.5f) + (0.5f * _e3966));
                let _e3969 = fract(_e3968);
                let _e3972 = ((floor(_e3968) * 2f) + _e3966);
                let _e3976 = (1f - abs(((2f * _e3969) - 1f)));
                param_118 = vec2<f32>(_e3972, (5.3f + _e3972));
                let _e3979 = hash22_u0028_vf2_u003b((&param_118));
                let _e3980 = (_e3979 * 9f);
                let _e3981 = st;
                let _e3983 = vec4<f16>(_e3981).yz;
                let _e3985 = ((_e3969 - 0.5f) * 0.4f);
                let _e3990 = (((_e752 - (vec2<f32>(_e3983) * _e3985)) + _e3980) * _e3939);
                let _e3995 = ((_e752 - (vec2<f32>((_e3983 * _e1642)) * _e3985)) + _e3980);
                let _e3996 = (_e3900 <= 0f);
                phi_6233_ = _e3996;
                if _e3996 {
                    let _e3998 = global.uChD;
                    phi_6233_ = (_e3998 > 0f);
                }
                let _e4001 = phi_6233_;
                phi_11398_ = _e3945;
                phi_11392_ = _e3947;
                phi_11386_ = _e3949;
                phi_11380_ = _e3951;
                phi_11374_ = _e3953;
                if _e4001 {
                    let _e4004 = global.uChD;
                    let _e4009 = exp2(floor((log2(clamp((0.22f / _e3936), 8f, _e4004)) + 0.5f)));
                    let _e4010 = st;
                    param_119 = ((((_e752 - (vec2<f32>(vec4<f16>(_e4010).yz) * _e3985)) + _e3980) * 1f) * _e4009);
                    param_120 = floor((log2(_e4009) + 0.5f));
                    let _e4022 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4022;
                    param_122 = max(log2(((32f * _e4009) * _e3936)), 0f);
                    let _e4027 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4027;
                    if (_e3961 == 0i) {
                        let _e4030 = tc[2u];
                        let _e4032 = tc[1u];
                        phi_11400_ = _e3976;
                        phi_11394_ = _e3947;
                        phi_11388_ = f16(_e4032);
                        phi_11382_ = _e3951;
                        phi_11376_ = f16(_e4030);
                    } else {
                        let _e4036 = tc[2u];
                        let _e4038 = tc[1u];
                        phi_11400_ = _e3945;
                        phi_11394_ = _e4038;
                        phi_11388_ = _e3949;
                        phi_11382_ = f16(_e4036);
                        phi_11376_ = _e3953;
                    }
                    let _e4041 = phi_11400_;
                    let _e4043 = phi_11394_;
                    let _e4045 = phi_11388_;
                    let _e4047 = phi_11382_;
                    let _e4049 = phi_11376_;
                    phi_11398_ = _e4041;
                    phi_11392_ = _e4043;
                    phi_11386_ = _e4045;
                    phi_11380_ = _e4047;
                    phi_11374_ = _e4049;
                }
                let _e4051 = phi_11398_;
                let _e4053 = phi_11392_;
                let _e4055 = phi_11386_;
                let _e4057 = phi_11380_;
                let _e4059 = phi_11374_;
                local_53 = _e4051;
                local_54 = _e4053;
                local_55 = _e4055;
                local_56 = _e4057;
                local_57 = _e4059;
                phi_11335_ = _e3959;
                if !(_e3906) {
                    phi_10462_ = _e3959;
                    phi_10445_ = -2i;
                    loop {
                        let _e4062 = phi_10462_;
                        let _e4064 = phi_10445_;
                        local_60 = _e4062;
                        if (_e4064 < 3i) {
                            let _e4070 = (_e3990 + ((_e827 * f32(_e4064)) * 1.3f));
                            param_123 = vec3<f32>(_e4070.x, _e4070.y, (_e3964 * 0.8f));
                            let _e4075 = nz3_u0028_vf3_u003b((&param_123));
                            local_30 = (f32(_e4062) + ((_e3976 * 0.2f) * _e4075));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4081 = local_30;
                            phi_10462_ = f16(_e4081);
                            phi_10445_ = (_e4064 + 1i);
                        }
                    }
                    let _e5581 = local_60;
                    phi_11335_ = _e5581;
                }
                let _e4084 = phi_11335_;
                let _e4087 = (f32(_e3957) + (_e3976 * 0.5f));
                local_59 = _e4084;
                phi_11336_ = f16(_e4087);
                if (_e3943 > 0f) {
                    let _e4095 = ((_e3990 * 3f) + vec2<f32>((_e826 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4095.x, _e4095.y, (_e3964 * 2f));
                    let _e4100 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11336_ = f16((_e4087 + ((_e3976 * _e3943) * f32((f16(_e4100) - _e1027)))));
                }
                let _e4108 = phi_11336_;
                let _e4112 = global.uChute[3u];
                let _e4115 = dir_2[1u];
                let _e4119 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e3995, _e827) * _e4112), ((dot(_e3995, vec2<f32>(vec2<f16>(-(f16(_e4115)), f16(_e4119)))) * _e4112) * 0.35f), _e3972);
                let _e4127 = nz3_u0028_vf3_u003b((&param_125));
                local_58 = _e4108;
                local_31 = (f32(_e3955) + (_e3976 * _e4127));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4133 = local_31;
                let _e5544 = local_53;
                phi_9070_ = _e5544;
                let _e5547 = local_54;
                phi_9067_ = _e5547;
                let _e5550 = local_55;
                phi_9064_ = _e5550;
                let _e5553 = local_56;
                phi_9061_ = _e5553;
                let _e5556 = local_57;
                phi_9058_ = _e5556;
                phi_9029_ = f16(_e4133);
                let _e5560 = local_58;
                phi_9026_ = _e5560;
                let _e5563 = local_59;
                phi_9023_ = _e5563;
                phi_8953_ = (_e3961 + 1i);
            }
        }
        phi_9031_ = _e1330;
        if (f32(_e1330) > 0f) {
            let _e4143 = st[3u];
            phi_9031_ = (f16(_e1191) * clamp((((_e832 - exp(((f16(-0.45f) * _e1330) - f16(1.15f)))) - max(f16(_e4143), f16(0.68f))) / f16(0.27f)), _e766, _e832));
        }
        let _e4154 = phi_9031_;
        let _e4157 = local_32;
        let _e4162 = local_33;
        let _e4165 = local_34;
        let _e4168 = ((_e4162 + (f16(select(0.18f, 0.42f, _e730)) * (_e4157 - _e1027))) + (_e3837 * (_e4165 - _e1027)));
        let _e4171 = global.uChB[0u];
        let _e4174 = global.uChB[1u];
        let _e4180 = st[3u];
        let _e4182 = f16(0.8f);
        let _e4189 = global.uChB[2u];
        if _e3901 {
            phi_9055_ = 0f;
        } else {
            let _e4197 = global.uFoD[2u];
            phi_9055_ = ((0.12f * _e4197) * (1f - _e1770));
        }
        let _e4202 = phi_9055_;
        let _e4205 = smoothstep(_e4171, f32((f16(_e4171) + f16(_e4174))), ((f32(((_e4168 + (_e1027 * _e4154)) + (_e1753 * (min(f16(_e4180), _e4182) - _e4182)))) + (_e4189 * (smoothstep(0.006f, 0.05f, _e1131) - 0.6f))) - _e4202));
        if _e3901 {
            if !(_e3906) {
                param_126 = _e670;
                param_127 = _e1675;
                let _e4207 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4207;
            }
            let _e4215 = global.uChV[2u];
            let _e4217 = cv2_[0u];
            let _e4218 = f16(_e4215);
            let _e4226 = (_e832 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3900) + _e1157), f16(_e4205)) + (_e4218 * f16(_e4217))), _e766, _e1139))));
            let _e4228 = cv2_[1u];
            let _e4232 = max((_e832 + (_e4218 * f16(_e4228))), _e766);
            let _e4235 = global.uChV[1u];
            let _e4236 = f16(_e4235);
            let _e4242 = f16(1.25f);
            let _e4244 = mix(_e832, pow((_e4232 * mix(_e1027, _e832, smoothstep(_e4236, (_e4236 + _e1152), (_e4226 * _e4232)))), _e4242), _e1188);
            let _e4245 = pow(_e4226, _e4242);
            let _e4248 = global.uChN[0u];
            phi_9081_ = _e4245;
            phi_9080_ = _e4244;
            if (_e4248 > 0f) {
                let _e4250 = gChN;
                let _e4255 = (f16(_e4250) * smoothstep(f16(0.1f), f16(0.7f), _e4226));
                let _e4257 = global.uChF;
                if (_e4257 > 0f) {
                    let _e4261 = global.uChN[1u];
                    let _e4262 = st[3u];
                    phi_9078_ = mix(f16(_e4261), _e832, smoothstep(_e1637, _e1152, f16(_e4262)));
                } else {
                    let _e4269 = global.uChN[1u];
                    phi_9078_ = f16(_e4269);
                }
                let _e4272 = phi_9078_;
                let _e4279 = (_e832 - ((_e832 - (_e4245 * mix(_e832, _e4272, f16(_e4248)))) * (_e832 - _e4255)));
                let _e4280 = gChF;
                phi_9081_ = _e4279;
                phi_9080_ = mix(_e4244, f16(_e4280), (_e4255 / max(_e4279, _e1716)));
            }
            let _e4286 = phi_9081_;
            let _e4288 = phi_9080_;
            let _e4291 = global.uShJ[3u];
            phi_9088_ = _e4288;
            phi_9087_ = _e4286;
            if (_e4291 > 0f) {
                let _e4295 = f16(max(f32(_e4288), _e4291));
                phi_9088_ = _e4295;
                phi_9087_ = (_e4286 * (_e4288 / _e4295));
            }
            let _e4299 = phi_9088_;
            let _e4301 = phi_9087_;
            phi_9602_ = _e4299;
            phi_9336_ = _e766;
            phi_9095_ = _e4301;
            if (f32(_e4154) > 0f) {
                let _e4304 = (_e761 * 1f);
                let _e4306 = global.uTime;
                let _e4307 = (_e4304 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4307.x, _e4307.y, (2f * _e4306));
                let _e4312 = nz2_u0028_vf3_u003b((&param_128));
                let _e4319 = ((_e4304 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4319.x, _e4319.y, ((4f * _e4306) + 7f));
                let _e4325 = nz2_u0028_vf3_u003b((&param_129));
                let _e4333 = ((_e4304 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4333.x, _e4333.y, ((6f * _e4306) + 3f));
                let _e4339 = nz2_u0028_vf3_u003b((&param_130));
                let _e4364 = (_e832 / (_e832 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e832 - (f16(0.985f) * _e4154)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4312).x - _e1027)) + (f16(4.35f) * (vec2<f16>(_e4325).x - _e1027))) + (f16(3.2f) * (vec2<f16>(_e4339).x - _e1027))) / f16(1.82f)))))));
                phi_9602_ = mix(_e4299, _e832, _e4364);
                phi_9336_ = _e4364;
                phi_9095_ = (_e832 - ((_e832 - _e4301) * (_e832 - _e4364)));
            }
            let _e4371 = phi_9602_;
            let _e4373 = phi_9336_;
            let _e4375 = phi_9095_;
            let _e4378 = global.uShJ[1u];
            phi_9119_ = _e4375;
            if (_e4378 > 0f) {
                let _e4380 = st[3u];
                param_131 = _e4380;
                param_132 = _e1131;
                let _e4381 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9119_ = (_e4375 * f16(_e4381));
            }
            let _e4385 = phi_9119_;
            phi_9600_ = _e4371;
            phi_9334_ = _e4373;
            phi_9118_ = _e4385;
        } else {
            let _e4387 = global.uChD;
            let _e4389 = f16(_e4205);
            phi_9120_ = _e4389;
            if (_e4387 > 0f) {
                let _e4395 = local_35;
                let _e4397 = local_36;
                let _e4404 = local_37;
                let _e4407 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4389) - _e1151)) - vec2<f16>(_e4395, _e4397)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4404), _e4407))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4182, _e832, _e4389)))));
                let _e4418 = on_1[1u];
                let _e4420 = on_1[0u];
                let _e4422 = local_39;
                phi_9120_ = f16(mix(_e4418, _e4420, _e4422));
            }
            let _e4426 = phi_9120_;
            phi_9600_ = _e832;
            phi_9334_ = _e766;
            phi_9118_ = _e4426;
        }
        let _e4428 = phi_9600_;
        let _e4430 = phi_9334_;
        let _e4432 = phi_9118_;
        let _e4437 = cv2_[0u];
        let _e4443 = global.uChF;
        phi_9246_ = _e766;
        if (_e4443 > 0f) {
            let _e4445 = st[3u];
            phi_9246_ = (_e1188 * smoothstep(_e1637, _e1152, f16(_e4445)));
        }
        let _e4450 = phi_9246_;
        let _e4453 = global.uChute[2u];
        phi_10129_ = clamp(((_e1027 + (_e1642 * (_e4168 - _e1027))) + (_e1648 * f16(_e4437))), _e766, _e832);
        phi_9834_ = max(_e1813, (_e1756 * _e1188));
        phi_9811_ = (_e3777 * (_e832 - _e1188));
        phi_9598_ = _e4428;
        phi_9357_ = mix(_e3864, _e4432, _e1188);
        phi_9352_ = mix(_e3779, (f16(0.1f) + (_e1011 * smoothstep(f16(0.46f), f16(0.66f), _e4168))), _e1188);
        phi_9267_ = _e4430;
        phi_9245_ = _e4450;
        phi_9243_ = f16(mix(f32(_e3893), ((_e4453 * f32(_e4432)) * f32(mix(_e1648, _e832, _e1156))), _e1800));
    }
    let _e4474 = phi_10129_;
    let _e4476 = phi_9834_;
    let _e4478 = phi_9811_;
    let _e4480 = phi_9598_;
    let _e4482 = phi_9357_;
    let _e4484 = phi_9352_;
    let _e4486 = phi_9267_;
    let _e4488 = phi_9245_;
    let _e4490 = phi_9243_;
    let _e4491 = (_e4490 * _e1364);
    phi_9350_ = _e4491;
    if (f32(_e4491) > 0f) {
        let _e4499 = (vec2<f32>(((_e826 * f16(0.14f)) / vec2(_e832))) / _e754);
        let _e4500 = textureSample(uSimB, uSimB_s, _e755);
        let _e4502 = (_e755 + _e4499);
        let _e4503 = textureSample(uSimB, uSimB_s, _e4502);
        let _e4505 = (_e4499 * 2f);
        let _e4506 = (_e755 + _e4505);
        let _e4507 = textureSample(uSimB, uSimB_s, _e4506);
        let _e4512 = textureSample(uSimB, uSimB_s, (_e755 - _e4505));
        let _e4520 = (smoothstep(0.05f, 0.15f, ((_e4500.x - min(_e4503.x, _e4507.x)) - max((_e4512.x - _e4500.x), 0f))) * f32(smoothstep(_e1151, _e1647, _e1715)));
        let _e4523 = global.uLipAir[0u];
        phi_9260_ = f16(_e4520);
        if ((_e4523 > 0f) && (_e4520 > 0f)) {
            let _e4534 = textureSampleLevel(uSimB, uSimB_s, (_e755 + (_e4499 * 0.4f)), 0f);
            phi_9260_ = f16((_e4520 * (1f - (f32((f16(_e4523) * smoothstep(_e1752, f16(0.4f), _e1393))) * (1f - smoothstep(0.01f, 0.05f, (_e4500.x - _e4534.x)))))));
        }
        let _e4545 = phi_9260_;
        let _e4547 = (_e4545 * (_e832 - _e4488));
        phi_9261_ = _e4547;
        if (f32(_e4547) > 0f) {
            let _e4552 = global.uLipAir[1u];
            phi_9261_ = (_e4547 * (_e832 - (f16(_e4552) * smoothstep(f16(0.3f), f16(0.57f), _e1393))));
        }
        let _e4561 = phi_9261_;
        let _e4562 = f32(_e4561);
        phi_9262_ = _e4561;
        if (_e1206 && (_e4562 > 0f)) {
            let _e4565 = textureSampleLevel(uState, uState_s, _e755, 0f);
            let _e4568 = textureSampleLevel(uSimB, uSimB_s, _e4502, 0f);
            let _e4570 = textureSampleLevel(uState, uState_s, _e4502, 0f);
            let _e4573 = textureSampleLevel(uSimB, uSimB_s, _e4506, 0f);
            let _e4575 = textureSampleLevel(uState, uState_s, _e4506, 0f);
            phi_9262_ = f16((_e4562 * (1f - (_e1205 * (1f - smoothstep(0.02f, 0.06f, ((_e4500.x + _e4565.x) - min((_e4568.x + _e4570.x), (_e4573.x + _e4575.x)))))))));
        }
        let _e4587 = phi_9262_;
        phi_9350_ = (_e4491 * (_e832 - (f16(0.92f) * _e4587)));
    }
    let _e4593 = phi_9350_;
    phi_9641_ = _e4484;
    phi_9626_ = _e4482;
    phi_9429_ = _e4593;
    if (f32(_e4486) > 0f) {
        phi_9641_ = max(_e4484, _e4486);
        phi_9626_ = max(_e4482, _e4486);
        phi_9429_ = max(_e4593, _e4486);
    }
    let _e4600 = phi_9641_;
    let _e4602 = phi_9626_;
    let _e4604 = phi_9429_;
    let _e4606 = global.uFoL;
    let _e4607 = (_e4606 >= 0f);
    phi_7002_ = _e4607;
    if _e4607 {
        let _e4608 = aT[3u];
        let _e4609 = (_e4608 >= 0f);
        phi_7001_ = _e4609;
        if !(_e4609) {
            let _e4613 = global.uFoD[0u];
            phi_7001_ = (_e4613 > 0f);
        }
        let _e4616 = phi_7001_;
        phi_7002_ = _e4616;
    }
    let _e4618 = phi_7002_;
    phi_9573_ = _e4604;
    if _e4618 {
        let _e4619 = aT[3u];
        if (_e4619 < 0f) {
            let _e4621 = st[3u];
            phi_9387_ = _e4621;
        } else {
            let _e4623 = aT[1u];
            let _e4624 = aT[0u];
            phi_9387_ = mix(min(_e4623, _e4624), 0.9f, f32(_e3775));
        }
        let _e4629 = phi_9387_;
        let _e4631 = aT[3u];
        let _e4634 = f16(clamp(_e4629, 0f, 0.97f));
        let _e4638 = max((_e4606 * abs(_e4631)), f32((_e4634 / (_e832 - _e4634))));
        let _e4641 = global.uFoD[0u];
        phi_9425_ = f16(_e4638);
        if (_e4641 > 0f) {
            let _e4647 = global.uFoD[1u];
            phi_9425_ = f16(min(_e4638, ((_e4641 * _e1131) * max((1f + (_e4647 * f32(_e3785))), 0.1f))));
        }
        let _e4656 = phi_9425_;
        let _e4662 = (_e832 - (_e832 / (_e832 + (f16(0.225f) * (_e832 + _e4656)))));
        let _e4663 = aT[3u];
        let _e4664 = (_e4663 < 0f);
        phi_7070_ = _e4664;
        if _e4664 {
            let _e4667 = global.uChV[0u];
            phi_7070_ = (_e4667 > 0f);
        }
        let _e4670 = phi_7070_;
        if _e4670 {
            phi_9444_ = mix(_e4662, _e832, _e1188);
        } else {
            phi_9444_ = _e4662;
        }
        let _e4673 = phi_9444_;
        phi_9573_ = min((_e4604 * _e4673), _e832);
    }
    let _e4677 = phi_9573_;
    if true {
        phi_9574_ = _e4677;
    } else {
        let _e4679 = global.uRaftA;
        if (_e4679 > 0f) {
            let _e4682 = global.uRaftT;
            let _e4684 = global.uRaftE;
            let _e4685 = f16(_e4682);
            let _e4686 = f16(_e4684);
            phi_9572_ = ((f16(_e4679) * smoothstep((_e4685 - _e4686), (_e4685 + _e4686), ((f16(_e996) + (_e1637 * (_e1119 - _e1027))) + (_e1647 * (_e1063 - _e1027))))) * smoothstep(_e1647, _e1648, _e1722));
        } else {
            let _e4702 = global.uFoamC;
            let _e4706 = f16(0.3f);
            let _e4716 = global.uFoamCap;
            phi_9572_ = min(((f16(_e4702) * _e1722) * smoothstep(_e4706, _e832, ((f16(_e996) + (_e4706 * (_e1063 - _e1027))) + (_e1027 * (_e1119 - _e1027))))), f16(_e4716));
        }
        let _e4720 = phi_9572_;
        phi_9574_ = max(f16(smoothstep((_e3831 - _e3843), (_e3831 + _e3843), f32(smoothstep(_e3837, _e3838, (((_e1152 * _e1063) + (_e1157 * _e3817)) + f16(0.0625f)))))), _e4720);
    }
    let _e4724 = phi_9574_;
    let _e4728 = global.uFlmW[0u];
    let _e4729 = (_e4728 > 0f);
    phi_7158_ = _e4729;
    if _e4729 {
        phi_7158_ = (_e729 < 0.5f);
    }
    let _e4732 = phi_7158_;
    phi_9584_ = _e4724;
    if _e4732 {
        let _e4733 = vN;
        let _e4736 = vN[1u];
        let _e4743 = global.uFlmW[1u];
        phi_9584_ = f16((f32(_e4724) * (1f - ((_e4728 * smoothstep(0.5f, 1.1f, (length(_e4733.xz) / max(_e4736, 0.05f)))) * (1f - smoothstep(_e4743, f32((_e1139 * f16(_e4743))), _e1131))))));
    }
    let _e4754 = phi_9584_;
    let _e4757 = global.uFlmW[2u];
    let _e4758 = (_e4757 > 0f);
    phi_7193_ = _e4758;
    if _e4758 {
        phi_7193_ = (_e729 < 0.5f);
    }
    let _e4761 = phi_7193_;
    phi_9585_ = _e4754;
    if _e4761 {
        phi_9585_ = f16((f32(_e4754) * (1f - (_e4757 * smoothstep(0.55f, 1f, _e673)))));
    }
    let _e4769 = phi_9585_;
    let _e4770 = vJ;
    phi_10097_ = _e4480;
    phi_9847_ = _e4602;
    phi_9798_ = _e4600;
    phi_9648_ = _e4769;
    if (_e4770 > 0.01f) {
        let _e4773 = st[2u];
        let _e4775 = st[1u];
        let _e4779 = f16(0.392699f);
        let _e4784 = f32((floor(((atan2(f16(_e4773), f16(_e4775)) / _e4779) + _e1027)) * _e4779));
        let _e4787 = vec2<f32>(cos(_e4784), sin(_e4784));
        dj = _e4787;
        let _e4789 = dj[1u];
        let _e4792 = dj[0u];
        let _e4799 = global.uTime;
        let _e4801 = vec3<f32>((dot(_e752, vec2<f32>(-(_e4789), _e4792)) * 45.454544f), (dot(_e752, _e4787) * 15.384616f), (_e4799 * 6f));
        qj = _e4801;
        let _e4804 = global.uSpJ[3u];
        param_133 = _e4801;
        let _e4805 = nz3_u0028_vf3_u003b((&param_133));
        let _e4808 = _e4801.xy;
        let _e4810 = ((_e4808 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4812 = qj[2u];
        param_134 = vec3<f32>(_e4810.x, _e4810.y, ((_e4812 * 1.5f) + 3f));
        let _e4818 = nz3_u0028_vf3_u003b((&param_134));
        let _e4824 = ((_e4808 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4825 = qj[2u];
        param_135 = vec3<f32>(_e4824.x, _e4824.y, ((_e4825 * 2f) + 5f));
        let _e4831 = nz3_u0028_vf3_u003b((&param_135));
        let _e4839 = vJ;
        let _e4846 = f16(0.8f);
        let _e4851 = f16(((((1.35f * _e4839) - 0.25f) + f32((_e1011 * (_e4769 - _e1027)))) - f32((_e4846 * f16((0.5f + (_e4804 * f32(((((_e1753 * f16(_e4805)) + (f16(0.3f) * f16(_e4818))) + (_e1157 * f16(_e4831))) - _e1027)))))))));
        let _e4852 = smoothstep(_e766, _e1637, _e4851);
        let _e4855 = global.uSpT;
        phi_9587_ = _e4852;
        if (_e4855 > 0f) {
            let _e4858 = ((_e4808 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4859 = qj[2u];
            param_136 = vec3<f32>(_e4858.x, _e4858.y, (_e4859 * 1.4f));
            let _e4864 = nz3_u0028_vf3_u003b((&param_136));
            let _e4868 = ((_e4808 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4869 = qj[2u];
            param_137 = vec3<f32>(_e4868.x, _e4868.y, (_e4869 * 2.2f));
            let _e4874 = nz3_u0028_vf3_u003b((&param_137));
            phi_9587_ = f16(mix(f32(_e4852), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4851 + (f16(1.7f) * (((_e1648 * f16(_e4864)) + (f16(0.4f) * f16(_e4874))) - _e1027))))), _e4855));
        }
        let _e4890 = phi_9587_;
        phi_10097_ = mix(_e4480, max(_e4480, _e4846), (_e1648 * _e4890));
        phi_9847_ = max(_e4602, _e4890);
        phi_9798_ = max(_e4600, _e4890);
        phi_9648_ = max(_e4769, (_e1011 * _e4890));
    }
    let _e4899 = phi_10097_;
    let _e4901 = phi_9847_;
    let _e4903 = phi_9798_;
    let _e4905 = phi_9648_;
    let _e4907 = global.uFleck;
    let _e4909 = f16(_e996);
    let _e4918 = (max(_e3819, _e4905) * _e1650);
    let _e4922 = global.uFtF[2u];
    if (_e4922 > 0f) {
        phi_9716_ = ((_e4922 * _e1770) * _e1773);
    } else {
        phi_9716_ = 0f;
    }
    let _e4927 = phi_9716_;
    phi_10406_ = _e1026;
    if (f32(_e4918) > 0.02f) {
        let _e4931 = swG[0u];
        let _e4938 = swG[1u];
        let _e4944 = f32(_e1121);
        let _e4949 = global.uSwellH;
        phi_10406_ = vec2<f16>((vec2<f32>((f32(clamp((_e1121 + (_e1157 * f16(_e4931))), _e766, _e832)) - _e4944), (f32(clamp((_e1121 + (_e1157 * f16(_e4938))), _e766, _e832)) - _e4944)) * (f32((f16(_e4949) * _e4918)) / (1.1363636f / _e3789))));
    }
    let _e4957 = phi_10406_;
    let _e4958 = f16(0.1f);
    let _e4959 = f16(0.55f);
    let _e4966 = min(_e3773, _e832);
    let _e4971 = global.uWeb2_[2u];
    let _e4974 = global.uWeb2_[3u];
    let _e4980 = global.uWeb4_[0u];
    let _e4987 = f16(0.85f);
    let _e4988 = ((clamp((_e832 + (f16(_e4980) * _e4478)), _e1647, _e1642) * mix(_e1637, _e832, mix(_e832, smoothstep(_e4958, _e4959, _e1121), _e4918))) * _e4987);
    if (f32(_e4476) > 0f) {
        phi_9848_ = ((((_e832 - smoothstep(f16(0.3f), _e3820, _e4901)) * _e4476) * _e3888) * (_e832 - _e4966));
    } else {
        phi_9848_ = _e766;
    }
    let _e4999 = phi_9848_;
    let _e5003 = global.uGrn[3u];
    let _e5010 = f16(0.3f);
    let _e5016 = f16(0.65f);
    let _e5021 = global.uChurnH;
    let _e5022 = f16(_e5021);
    let _e5032 = (((clamp((_e832 + ((f16(_e5003) * _e3785) * (_e832 - (_e1027 * _e4476)))), _e5010, f16(1.7f)) + _e3771) * mix(_e832, (_e5016 + (f16(0.7f) * _e1063)), (max(f16(_e1008), _e3819) * _e5022))) * mix(_e832, (f16(0.72f) + (f16(0.56f) * _e3817)), (_e3819 * _e5022)));
    let _e5040 = global.uFoC[3u];
    phi_10263_ = _e4988;
    phi_10102_ = _e5032;
    if (_e5040 > 0f) {
        let _e5044 = global.uFoC[1u];
        let _e5045 = f16(0.02f);
        let _e5049 = global.uFoC[0u];
        let _e5056 = f16(_e5040);
        let _e5062 = global.uFoC[2u];
        phi_10263_ = mix(_e4988, (_e4987 * min(pow(max((_e4988 / _e4987), _e5045), f16(_e5062)), f16(1.4f))), _e5056);
        phi_10102_ = mix(_e5032, min((f16(_e5044) * pow(max(_e5032, _e5045), f16(_e5049))), f16(1.6f)), _e5056);
    }
    let _e5070 = phi_10263_;
    let _e5072 = phi_10102_;
    let _e5074 = (mix(_e1636, _e832, _e4486) * _e4899);
    phi_10100_ = _e5074;
    if _e730 {
        phi_10100_ = (_e5074 * mix(_e832, ((_e1027 + (_e5016 * _e3817)) * (_e1152 + (_e1027 * _e1063))), (f16(0.8f) - (_e1648 * _e4486))));
    }
    let _e5086 = phi_10100_;
    let _e5087 = (_e5072 * _e5086);
    let _e5091 = global.uShn[2u];
    let _e5092 = (_e5091 > 0f);
    phi_7626_ = _e5092;
    if _e5092 {
        phi_7626_ = _e3897;
    }
    let _e5094 = phi_7626_;
    phi_10419_ = _e766;
    if _e5094 {
        let _e5095 = st[3u];
        let _e5097 = min(f16(_e5095), _e1152);
        let _e5106 = global.uShn[3u];
        let _e5113 = f16(((((_e5091 * f32(_e5097)) / f32((_e832 - _e5097))) * _e1131) * mix((1f - _e5106), (1f + _e5106), f32((_e4474 * _e4474)))));
        phi_10419_ = ((_e5113 / (_e1139 + _e5113)) * _e1188);
    }
    let _e5118 = phi_10419_;
    phi_10413_ = _e1636;
    phi_10275_ = _e766;
    phi_10251_ = _e766;
    if _e1700 {
        let _e5130 = global.uMot[0u];
        phi_10246_ = _e1666;
        if ((_e5130 > 0f) && (f32(_e3769) > 0f)) {
            let _e5137 = global.uMot[1u];
            let _e5138 = aT[3u];
            let _e5141 = f16(mix(_e5130, _e5137, smoothstep(0.6f, 1.5f, _e5138)));
            phi_10246_ = (_e1666 * f32(exp(clamp(((_e5141 * _e3767) - (((_e1027 * _e5141) * _e5141) * _e3769)), f16(-6f), _e1613))));
        }
        let _e5153 = phi_10246_;
        if (_e1610 > 0f) {
            let _e5155 = (3f * _e5153);
            phi_10247_ = (_e5155 / (4f + _e5155));
        } else {
            let _e5159 = global.uAirCap;
            phi_10247_ = min(f32((_e832 - exp(-(_e1653)))), _e5159);
        }
        let _e5162 = phi_10247_;
        let _e5165 = global.uWeb3_[1u];
        let _e5166 = (_e5165 > 0f);
        phi_7750_ = _e5166;
        if _e5166 {
            let _e5168 = global.uChG;
            phi_7750_ = (_e5168 > 0f);
        }
        let _e5171 = phi_7750_;
        phi_10414_ = _e1636;
        if (_e5171 && (_e5162 > 0.1f)) {
            let _e5174 = (_e1675 * _e3789);
            let _e5179 = (1f - smoothstep(0.03f, 0.1f, _e5174));
            let _e5180 = (_e761 * _e3789);
            let _e5181 = (_e5180 * 1.7f);
            let _e5183 = global.uTime;
            let _e5185 = global.uChurnC;
            let _e5186 = (_e5183 * _e5185);
            param_138 = (_e3789 * 1.7f);
            param_139 = (_e5185 * 1.9f);
            let _e5193 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5181.x, _e5181.y, (_e5186 * 1.9f));
            param_141 = _e5193;
            let _e5194 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5199 = (_e5180 * 6f);
            param_142 = (_e3789 * 6f);
            param_143 = (_e5185 * 2.6f);
            let _e5206 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5199.x, _e5199.y, (_e5186 * 2.6f));
            param_145 = _e5206;
            let _e5207 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5211 = mix(0.5f, f32(vec2<f16>(_e5207).x), _e5179);
            let _e5213 = global.uChG;
            phi_10414_ = f16((f32(_e1636) * mix(1f, (_e5213 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5194).x), (1f - smoothstep(0.1f, 0.3f, (_e5174 * 1.7f)))))) * (0.5f + _e5211)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5211)) * _e5179))), f32(smoothstep(_e4958, _e1637, f16(_e5162))))));
        }
        let _e5230 = phi_10414_;
        let _e5231 = f16(_e5162);
        let _e5235 = min((_e5231 * mix(mix(_e1753, f16(1.15f), smoothstep(_e4958, f16(1.2f), _e4909)), _e832, smoothstep(_e5010, _e1648, _e5231))), _e832);
        let _e5238 = global.uAirO[0u];
        let _e5243 = global.uAirO[1u];
        phi_10413_ = _e5230;
        phi_10275_ = smoothstep(_e4959, f16(0.8f), _e5231);
        phi_10251_ = ((f16(_e5238) * _e5235) / (_e832 - (f16(_e5243) * _e5235)));
    }
    let _e5251 = phi_10413_;
    let _e5253 = phi_10275_;
    let _e5255 = phi_10251_;
    let _e5257 = global.uFoB;
    phi_10416_ = _e5087;
    phi_10415_ = _e5070;
    if (_e5257 > 0f) {
        let _e5264 = f16((_e5257 * f32(min(_e5255, _e832))));
        phi_10416_ = (_e5087 + (max((_e832 - _e5087), _e766) * _e5264));
        phi_10415_ = (_e5070 + (max((_e4987 - _e5070), _e766) * _e5264));
    }
    let _e5272 = phi_10416_;
    let _e5274 = phi_10415_;
    param_146 = _e1366;
    let _e5276 = aT[2u];
    param_147 = _e5276;
    let _e5277 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e832, (_e4959 + (_e1753 * _e1121)), _e4918));
    param_149 = _e4927;
    let _e5278 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4905);
    param_151 = f32(_e5253);
    let _e5281 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1016, _e1722));
    param_153 = _e1003;
    let _e5284 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5277, _e5278, _e5281, _e5284);
    o1_ = vec4<f32>(vec4<f16>(_e1061.x, _e1061.y, _e4957.x, _e4957.y));
    o2_ = vec4<f32>(vec4<f16>(_e5255, _e5251, _e5274, mix(f16(_e4971), f16(_e4974), max(_e4903, (_e3820 * _e4966)))));
    if _e730 {
        param_154 = f32(_e5118);
        param_155 = f32((f16(0.4f) * _e4899));
        let _e5298 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10434_ = _e5298;
    } else {
        phi_10434_ = f32(_e5118);
    }
    let _e5301 = phi_10434_;
    param_156 = f32(_e4999);
    param_157 = f32((_e1140 * ((((_e1752 * smoothstep(_e3838, _e1011, _e3817)) * _e3819) * (_e832 - _e1188)) * _e5086)));
    let _e5304 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5272), _e5301, f32(max(_e4905, ((((f16(_e4907) * smoothstep(_e1753, f16(1.1f), _e4909)) * smoothstep(f16(0.03f), _e1157, _e782)) * _e1364) * (_e832 - _e4905)))), _e5304);
    let _e5308 = global.uDbgW;
    if (_e5308 > 0.5f) {
        o2_[0u] = f32(_e4909);
        o2_[1u] = f32(_e1694);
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
