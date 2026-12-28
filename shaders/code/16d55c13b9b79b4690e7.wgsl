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
    uTnS: vec3<f32>,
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
    uSpkF: vec2<f32>,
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
    uWfl: vec4<f32>,
    uWfm: vec4<f32>,
    uMnW: f32,
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
    @location(2) member_2: vec4<f32>,
    @location(3) member_3: vec4<f32>,
}

var<private> gFaceFoot: f32;
var<private> gSkyO: vec3<f32>;
var<private> gSkyBlur: f32;
var<private> gDeskP: vec4<f32>;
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
    return (1f - exp(((((-(_e437) * _e439) / f32((f16(1f) - f16(_e441)))) * _e447) * 0.1f)));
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
    let _e454 = (*P)[1u];
    let _e455 = (*P);
    let _e458 = global.uFwY;
    let _e464 = global.uTime;
    let _e472 = (*pm);
    let _e474 = log2(((12.8f * _e444) * _e472));
    let _e476 = ((dot(_e447, _e450) * 0.1f) * _e444);
    let _e477 = ((((_e454 - (0.7f * dot(_e455.xz, _e458))) * 0.1f) + ((_e464 - (floor((_e464 / 600f)) * 600f)) * 2.2f)) * _e444);
    let _e479 = global.uChS;
    param_2 = vec3<f32>((_e476 * 0.04f), (_e477 * 0.024f), 40f);
    let _e485 = nz2_u0028_vf3_u003b((&param_2));
    let _e493 = (vec2<f32>(_e476, (_e477 * _e479)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e485) - vec2(f16(0.5f))))));
    param_3 = _e493;
    param_4 = (_e474 - 0.8f);
    let _e494 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e493 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e474 + 0.19999999f);
    let _e498 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e502 = (1f - _e446);
    param_7 = (mix(_e494, _e498, vec4(_e446)) / vec4(sqrt(((_e446 * _e446) + (_e502 * _e502)))));
    let _e508 = chOut_u0028_vf4_u003b((&param_7));
    return _e508;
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
    var phi_10747_: vec4<f16>;
    var phi_10746_: f16;
    var phi_10745_: f32;
    var phi_10744_: i32;
    var phi_10760_: f16;
    var phi_10755_: vec4<f16>;
    var phi_10753_: f32;
    var phi_10748_: i32;
    var phi_10750_: f32;
    var phi_10756_: vec4<f16>;
    var phi_10772_: vec4<f16>;
    var phi_10773_: f16;
    var phi_10771_: vec4<f16>;
    var phi_10768_: f32;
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
    phi_10747_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10746_ = f16(0f);
    phi_10745_ = 0f;
    phi_10744_ = 0i;
    loop {
        let _e470 = phi_10747_;
        let _e472 = phi_10746_;
        let _e474 = phi_10745_;
        let _e476 = phi_10744_;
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
            let _e502 = ((_e496 - (_e497 * ((_e484 - 0.5f) * 0.4f))) * 0.1f);
            phi_10760_ = _e472;
            phi_10755_ = _e470;
            phi_10753_ = _e474;
            phi_10748_ = 0i;
            loop {
                let _e504 = phi_10760_;
                let _e506 = phi_10755_;
                let _e508 = phi_10753_;
                let _e510 = phi_10748_;
                local_3 = _e506;
                local_4 = _e504;
                local_5 = _e508;
                if (_e510 < 2i) {
                    if (_e510 == 0i) {
                        phi_10750_ = (1f - _e466);
                    } else {
                        phi_10750_ = _e466;
                    }
                    let _e515 = phi_10750_;
                    let _e516 = ((1f - abs(((2f * _e484) - 1f))) * _e515);
                    if (_e516 < 0.02f) {
                        phi_10773_ = _e504;
                        phi_10771_ = _e506;
                        phi_10768_ = _e508;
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
                    phi_10756_ = _e506;
                    if (_e452 < 1f) {
                        param_10 = _e551;
                        param_11 = (_e456 - 0.8f);
                        let _e557 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10756_ = vec4<f16>((vec4<f32>(_e506) + (_e557 * (_e516 * (1f - _e452)))));
                    }
                    let _e563 = phi_10756_;
                    phi_10772_ = _e563;
                    if (_e452 > 0f) {
                        param_12 = ((_e551 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e456 + 0.19999999f);
                        let _e569 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10772_ = vec4<f16>((vec4<f32>(_e563) + (_e569 * (_e516 * _e452))));
                    }
                    let _e575 = phi_10772_;
                    let _e577 = (*kb);
                    let _e580 = (((_e540 * vec2<f32>(1f, 0.2f)) * _e577) + (_e531 * 97f));
                    param_14 = vec3<f32>(_e580.x, _e580.y, (_e479 * 0.8f));
                    let _e585 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10773_ = f16((f32(_e504) + (_e516 * f32((f16(_e585) - f16(0.5f))))));
                    phi_10771_ = _e575;
                    phi_10768_ = (_e508 + (_e516 * _e516));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e595 = phi_10773_;
                    let _e597 = phi_10771_;
                    let _e599 = phi_10768_;
                    phi_10760_ = _e595;
                    phi_10755_ = _e597;
                    phi_10753_ = _e599;
                    phi_10748_ = (_e510 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e629 = local_3;
            phi_10747_ = _e629;
            let _e632 = local_4;
            phi_10746_ = _e632;
            let _e635 = local_5;
            phi_10745_ = _e635;
            phi_10744_ = (_e476 + 1i);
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
    return ((((13736f * _e430) * _e432) * _e434) * 0.010000001f);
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
    var phi_10774_: vec2<f32>;

    let _e431 = global.uRide;
    if (_e431 > 0f) {
        let _e433 = vRd;
        let _e435 = (*s);
        let _e436 = (*r);
        let _e439 = (*r);
        let _e442 = vRd[2u];
        phi_10774_ = ((_e433.xy * (_e435 / _e436)) * min(1f, ((_e431 * _e439) / max(_e442, 0.001f))));
    } else {
        phi_10774_ = vec2<f32>(0f, 0f);
    }
    let _e448 = phi_10774_;
    return _e448;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10776_: f16;
    var phi_10775_: i32;
    var phi_10777_: f16;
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
    phi_10776_ = f16(0f);
    phi_10775_ = 0i;
    loop {
        let _e451 = phi_10776_;
        let _e453 = phi_10775_;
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
                phi_10777_ = (f16(1f) - f16(_e445));
            } else {
                phi_10777_ = f16(_e445);
            }
            let _e473 = phi_10777_;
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
            phi_10776_ = _e522;
            phi_10775_ = (_e453 + 1i);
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
    var phi_10783_: vec3<f16>;
    var phi_10782_: f16;
    var phi_10781_: f16;
    var phi_10780_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e437 = f16(1f);
    let _e438 = f16(0.5f);
    phi_10783_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10782_ = _e437;
    phi_10781_ = _e438;
    phi_10780_ = 0i;
    loop {
        let _e440 = phi_10783_;
        let _e442 = phi_10782_;
        let _e444 = phi_10781_;
        let _e446 = phi_10780_;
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
            phi_10783_ = _e476;
            let _e479 = local_10;
            phi_10782_ = _e479;
            let _e482 = local_11;
            phi_10781_ = _e482;
            phi_10780_ = (_e446 + 1i);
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
    var phi_7647_: f16;
    var phi_7612_: f32;
    var phi_1873_: bool;
    var phi_7613_: f32;
    var phi_7614_: vec2<f16>;
    var phi_7615_: f32;
    var phi_7616_: vec2<f32>;
    var phi_7621_: f32;
    var phi_7623_: vec2<f32>;
    var phi_7918_: f16;
    var phi_7622_: vec2<f32>;
    var phi_7633_: i32;
    var phi_2241_: bool;
    var phi_9551_: vec2<f16>;
    var phi_9549_: vec2<f16>;
    var phi_7988_: f16;
    var phi_8939_: f16;
    var phi_7817_: f16;
    var phi_7661_: f32;
    var phi_2432_: bool;
    var phi_2438_: bool;
    var phi_7698_: f16;
    var phi_2471_: bool;
    var phi_8417_: f16;
    var phi_2486_: bool;
    var phi_2492_: bool;
    var phi_2498_: bool;
    var phi_7687_: f32;
    var phi_7685_: f32;
    var phi_7684_: f32;
    var phi_7683_: i32;
    var phi_10089_: f32;
    var phi_10090_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8421_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7689_: f32;
    var phi_7690_: f32;
    var phi_8413_: f16;
    var phi_2676_: bool;
    var phi_7740_: f32;
    var phi_7742_: f32;
    var phi_2786_: bool;
    var phi_7743_: f32;
    var phi_7747_: f32;
    var phi_7755_: f16;
    var phi_7756_: f16;
    var phi_7757_: vec2<f32>;
    var phi_7758_: f16;
    var phi_7759_: f16;
    var phi_7760_: f16;
    var phi_7772_: f16;
    var phi_7768_: f16;
    var phi_7782_: f16;
    var phi_7769_: f16;
    var phi_7765_: f16;
    var phi_7777_: f32;
    var phi_7797_: f16;
    var phi_9377_: f16;
    var phi_7858_: f16;
    var phi_7876_: f16;
    var phi_7890_: f16;
    var phi_3337_: bool;
    var phi_7954_: f32;
    var phi_3400_: bool;
    var phi_3401_: bool;
    var phi_8011_: f32;
    var phi_8037_: f16;
    var phi_8038_: f16;
    var phi_8045_: f16;
    var phi_8050_: f16;
    var phi_8044_: f16;
    var phi_3689_: bool;
    var phi_9708_: vec2<f32>;
    var phi_9707_: vec2<f32>;
    var phi_8057_: f32;
    var phi_8058_: f16;
    var phi_8074_: f16;
    var phi_8076_: f16;
    var phi_3943_: bool;
    var phi_3949_: bool;
    var phi_8088_: f16;
    var phi_8093_: f16;
    var phi_4007_: bool;
    var phi_8095_: f16;
    var phi_8108_: f16;
    var phi_8655_: f16;
    var phi_8611_: f16;
    var phi_8307_: f16;
    var phi_8278_: f16;
    var phi_8249_: f16;
    var phi_8176_: f16;
    var phi_8150_: f16;
    var phi_8124_: f16;
    var phi_8114_: f16;
    var phi_8097_: f16;
    var phi_8096_: i32;
    var phi_9680_: f32;
    var phi_9694_: bool;
    var phi_9714_: f16;
    var phi_9720_: f16;
    var phi_9722_: f16;
    var phi_10027_: f16;
    var phi_4344_: bool;
    var phi_9733_: f32;
    var phi_9734_: f16;
    var phi_9735_: f16;
    var phi_9736_: f16;
    var phi_10209_: f16;
    var phi_9822_: f16;
    var phi_9817_: f16;
    var phi_9811_: f16;
    var phi_10208_: f16;
    var phi_10173_: f16;
    var phi_10154_: f16;
    var phi_10121_: f16;
    var phi_9820_: f16;
    var phi_9815_: f16;
    var phi_9810_: f16;
    var phi_9808_: f16;
    var phi_9988_: f16;
    var phi_9930_: f16;
    var phi_9834_: f16;
    var phi_10206_: f16;
    var phi_10171_: f16;
    var phi_10152_: f16;
    var phi_10119_: f16;
    var phi_9987_: f16;
    var phi_9929_: f16;
    var phi_9852_: f16;
    var phi_9882_: f16;
    var phi_9873_: f32;
    var phi_9877_: f32;
    var phi_9879_: f16;
    var phi_10274_: f16;
    var phi_9959_: f16;
    var phi_10273_: f16;
    var phi_9958_: f16;
    var phi_10020_: f16;
    var phi_10466_: f16;
    var phi_10465_: f16;
    var phi_10454_: f16;
    var phi_10276_: f16;
    var phi_10271_: f16;
    var phi_10266_: f16;
    var phi_10200_: f16;
    var phi_10197_: f16;
    var phi_10165_: f16;
    var phi_10146_: f16;
    var phi_10113_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_8147_: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9199_: f16;
    var phi_8363_: f16;
    var phi_9198_: f16;
    var phi_8802_: f16;
    var phi_8651_: f16;
    var phi_8607_: f16;
    var phi_8362_: f16;
    var phi_8303_: f16;
    var phi_8274_: f16;
    var phi_8245_: f16;
    var phi_8243_: f16;
    var phi_8359_: f16;
    var phi_5787_: bool;
    var phi_8461_: f16;
    var phi_8512_: f32;
    var phi_8509_: f32;
    var phi_8506_: f16;
    var phi_8503_: f16;
    var phi_8500_: f16;
    var phi_8466_: f16;
    var phi_8463_: f16;
    var phi_8460_: f16;
    var phi_8393_: i32;
    var phi_5925_: bool;
    var phi_10428_: f32;
    var phi_10422_: f32;
    var phi_10416_: f16;
    var phi_10410_: f16;
    var phi_10404_: f16;
    var phi_10426_: f32;
    var phi_10420_: f32;
    var phi_10414_: f16;
    var phi_10408_: f16;
    var phi_10402_: f16;
    var phi_9676_: f16;
    var phi_9659_: i32;
    var local_26: f32;
    var phi_10366_: f16;
    var phi_10367_: f16;
    var local_27: f32;
    var phi_8468_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8497_: f32;
    var phi_8520_: f16;
    var phi_8523_: f16;
    var phi_8522_: f16;
    var phi_8530_: f16;
    var phi_8529_: f16;
    var phi_9032_: f16;
    var phi_8771_: f16;
    var phi_8537_: f16;
    var phi_8561_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8562_: f16;
    var phi_9030_: f16;
    var phi_8769_: f16;
    var phi_8560_: f16;
    var phi_8684_: f16;
    var phi_9474_: f16;
    var phi_9262_: f16;
    var phi_9239_: f16;
    var phi_9028_: f16;
    var phi_8792_: f16;
    var phi_8787_: f16;
    var phi_8705_: f16;
    var phi_8683_: f16;
    var phi_8681_: f16;
    var phi_8698_: f16;
    var phi_8699_: f16;
    var phi_8700_: f16;
    var phi_8785_: f16;
    var phi_9071_: f16;
    var phi_9056_: f16;
    var phi_8864_: f16;
    var phi_6694_: bool;
    var phi_6695_: bool;
    var phi_8822_: f32;
    var phi_8860_: f16;
    var phi_6763_: bool;
    var phi_8879_: f16;
    var phi_9003_: f16;
    var phi_9002_: f16;
    var phi_9004_: f16;
    var phi_6851_: bool;
    var phi_9014_: f16;
    var phi_6886_: bool;
    var phi_9015_: f16;
    var phi_9017_: f16;
    var phi_9449_: f16;
    var phi_9275_: f16;
    var phi_9226_: f16;
    var phi_9078_: f16;
    var phi_9144_: f32;
    var phi_9624_: vec2<f16>;
    var phi_9276_: f16;
    var phi_9450_: f16;
    var phi_7284_: bool;
    var phi_9638_: f16;
    var phi_9496_: f32;
    var phi_7376_: bool;
    var phi_9630_: f16;
    var phi_9629_: f16;
    var phi_9628_: f16;
    var phi_9503_: f16;
    var phi_9650_: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;

    gFaceFoot = 0.001f;
    gSkyO = vec3<f32>(2.9f, 0f, 2f);
    gSkyBlur = 0f;
    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.42f, 0.4f, 0.38f);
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
        phi_7647_ = f16(0f);
    } else {
        let _e730 = a_3[0u];
        phi_7647_ = f16(_e730);
    }
    let _e733 = phi_7647_;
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
    phi_7612_ = _e766;
    if (_e768 > 0f) {
        let _e771 = dU[0u];
        let _e773 = dU[1u];
        phi_7612_ = mix(_e766, min(_e766, _e771), _e773);
    }
    let _e776 = phi_7612_;
    let _e777 = st;
    let _e780 = length(vec4<f16>(_e777).yz);
    let _e781 = f32(_e780);
    let _e784 = global.uFlmH[1u];
    let _e785 = (_e784 > 0f);
    phi_1873_ = _e785;
    if _e785 {
        phi_1873_ = (_e727 < 0.5f);
    }
    let _e788 = phi_1873_;
    if _e788 {
        let _e792 = global.uFlmH[2u];
        let _e807 = global.uFlmH[0u];
        phi_7613_ = (max(smoothstep(1f, 2f, _e671), ((_e792 * smoothstep(0.4f, 0.8f, _e671)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e780 * f16(0.31622776f))))))) * (1f - smoothstep(_e807, _e784, ((_e776 * 0.1f) / sqrt((1f + (_e671 * _e671)))))));
    } else {
        phi_7613_ = 0f;
    }
    let _e817 = phi_7613_;
    if (_e781 > 0.0001f) {
        let _e819 = st;
        phi_7614_ = (vec4<f16>(_e819).yz / vec2(_e780));
    } else {
        phi_7614_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e826 = phi_7614_;
    let _e827 = vec2<f32>(_e826);
    dir_2 = _e827;
    let _e830 = global.uFoamWp[0u];
    let _e832 = f16(1f);
    phi_7918_ = _e832;
    phi_7622_ = _e753;
    if (_e830 > 0f) {
        let _e835 = ((vec2(_e830) * vec2<f32>(10f, 10f)) / _e752);
        k = _e835;
        let _e837 = textureSample(uAir, uAir_s, (_e753 + _e835));
        let _e841 = textureSample(uAir, uAir_s, (_e753 - _e835));
        let _e845 = k[0u];
        let _e847 = k[1u];
        let _e851 = textureSample(uAir, uAir_s, (_e753 + vec2<f32>(_e845, -(_e847))));
        let _e854 = k[0u];
        let _e856 = k[1u];
        let _e859 = textureSample(uAir, uAir_s, (_e753 + vec2<f32>(-(_e854), _e856)));
        let _e862 = vec4<f16>(vec4<f16>(_e837).x, vec4<f16>(_e841).x, vec4<f16>(_e851).x, vec4<f16>(_e859).x);
        a4_ = vec4<f32>(_e862);
        let _e867 = a4_[0u];
        let _e869 = a4_[1u];
        let _e874 = a4_[2u];
        let _e876 = a4_[3u];
        let _e882 = st[3u];
        let _e883 = textureSample(uTrc, uTrc_s, _e753);
        phi_7623_ = _e753;
        if (max(f32(max(max(f16(_e867), f16(_e869)), max(f16(_e874), f16(_e876)))), f32(max(f16(_e882), vec4<f16>(_e883).y))) > 0.02f) {
            let _e895 = global.uFoamWp[1u];
            let _e896 = ((_e750 * 0.1f) * _e895);
            let _e898 = global.uRide;
            if (_e898 > 0f) {
                let _e901 = global.uChurnC;
                phi_7615_ = _e901;
            } else {
                phi_7615_ = 0.45f;
            }
            let _e903 = phi_7615_;
            let _e905 = global.uTime;
            let _e906 = (_e905 * _e903);
            param_42 = (0.1f * _e895);
            param_43 = _e903;
            let _e911 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e896.x, _e896.y, _e906);
            param_45 = _e911;
            let _e912 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e914 = vec2(f16(0.5f));
            let _e919 = ((_e896 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (0.29f * _e895);
            param_47 = (2f * _e903);
            let _e926 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e919.x, _e919.y, (_e906 * 2f));
            param_49 = _e926;
            let _e927 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e935 = (_e753 + (_e835 * ((vec2<f32>((vec2<f16>(_e912) - _e914)) * 2.2f) + (vec2<f32>((vec2<f16>(_e927) - _e914)) * 1.1f))));
            let _e937 = global.uFmW;
            let _e938 = (_e937 > 0f);
            if _e938 {
                phi_7616_ = (_e753 + ((_e935 - _e753) * 1.6f));
            } else {
                phi_7616_ = _e935;
            }
            let _e943 = phi_7616_;
            let _e944 = textureSample(uState, uState_s, _e943);
            if _e938 {
                phi_7621_ = smoothstep(0f, 0.5f, (_e944.x / max(_e776, 0.003f)));
            } else {
                phi_7621_ = step(0.003f, _e944.x);
            }
            let _e951 = phi_7621_;
            phi_7623_ = mix(_e753, _e935, vec2(_e951));
        }
        let _e955 = phi_7623_;
        phi_7918_ = dot(_e862, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7622_ = _e955;
    }
    let _e957 = phi_7918_;
    let _e959 = phi_7622_;
    let _e960 = textureSample(uState, uState_s, _e959);
    st[3u] = f32(vec4<f16>(_e960).w);
    let _e965 = st[3u];
    let _e966 = st[3u];
    let _e967 = fU[2u];
    let _e972 = f16(_e734);
    st[3u] = f32(mix(f16(_e965), min(f16(_e966), f16(_e967)), _e972));
    let _e975 = st;
    let _e979 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7633_ = 0i;
    loop {
        let _e985 = phi_7633_;
        if (_e985 < 5i) {
            let _e990 = textureSample(uTrc, uTrc_s, (_e959 - ((((vec2<f32>(vec4<f16>(_e975).yz) * _e979) / _e752) * 0.25f) * f32(_e985))));
            let _e992 = tr2_;
            tr2_ = (_e992 + _e990.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7633_ = (_e985 + 1i);
        }
    }
    let _e995 = tr2_;
    tr2_ = (_e995 * 0.2f);
    let _e998 = tr2_[0u];
    let _e1000 = tr2_[1u];
    let _e1001 = tr2_[1u];
    let _e1003 = fU[1u];
    let _e1005 = mix(_e1000, min(_e1001, _e1003), _e734);
    let _e1006 = textureSample(uAir, uAir_s, _e959);
    let _e1010 = smoothstep(0.45f, 0.9f, (_e1006.x * smoothstep(0.003f, 0.012f, _e776)));
    let _e1011 = st[3u];
    let _e1013 = f16(0.9f);
    let _e1015 = textureSample(uAir, uAir_s, _e959);
    let _e1018 = max((f16(_e1011) * _e1013), vec4<f16>(_e1015).x);
    let _e1019 = f32(_e1018);
    let _e1022 = ((_e1010 > 0.01f) || (_e1019 > 0.15f));
    phi_2241_ = _e1022;
    if _e1022 {
        let _e1024 = global.uChurnS;
        phi_2241_ = (_e1024 > 0f);
    }
    let _e1027 = phi_2241_;
    let _e1028 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1029 = f16(0.5f);
    phi_9549_ = _e1028;
    phi_7988_ = _e1029;
    if _e1027 {
        let _e1031 = global.uChurnS;
        let _e1032 = (_e759 * _e1031);
        let _e1034 = global.uTime;
        let _e1036 = global.uChurnC;
        param_50 = vec3<f32>(_e1032.x, _e1032.y, ((_e1034 * _e1036) * 1.7f));
        param_51 = 3i;
        param_52 = _e1031;
        param_53 = (_e1036 * 1.7f);
        let _e1043 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1043;
        let _e1045 = bS[0u];
        phi_9551_ = _e1028;
        if ((_e1010 > 0f) && (f32(_e733) < 0.995f)) {
            let _e1053 = global.uChurnN;
            phi_9551_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1043).yz) * _e1053) * _e1031) * _e1010));
        }
        let _e1060 = phi_9551_;
        phi_9549_ = _e1060;
        phi_7988_ = f16(_e1045);
    }
    let _e1063 = phi_9549_;
    let _e1065 = phi_7988_;
    swG = vec2<f32>(0f, 0f);
    phi_8939_ = _e1029;
    phi_7817_ = _e1029;
    if ((_e1019 > 0.1f) || (_e1005 > 0.1f)) {
        let _e1070 = global.uChurnS;
        let _e1072 = ((_e759 * _e1070) * 0.22f);
        let _e1074 = global.uTime;
        let _e1076 = global.uChurnC;
        let _e1077 = (_e1074 * _e1076);
        param_54 = vec3<f32>(_e1072.x, _e1072.y, (_e1077 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1070 * 0.22f);
        param_57 = (_e1076 * 0.7f);
        let _e1084 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1088 = (vec3<f16>(_e1084) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1088);
        let _e1091 = q_1[0u];
        swG = vec2<f32>(_e1088.yz);
        let _e1098 = dir_2[1u];
        let _e1102 = dir_2[0u];
        dq = vec2<f32>(dot(_e750, _e827), dot(_e750, vec2<f32>(vec2<f16>(-(f16(_e1098)), f16(_e1102)))));
        let _e1109 = dq[0u];
        let _e1113 = dq[1u];
        param_58 = vec3<f32>(((_e1109 * _e1070) * 0.2f), ((_e1113 * _e1070) * 0.8f), (_e1077 * 0.5f));
        let _e1118 = nz3_u0028_vf3_u003b((&param_58));
        phi_8939_ = f16(_e1118);
        phi_7817_ = clamp(f16(_e1091), _e764, _e832);
    }
    let _e1121 = phi_8939_;
    let _e1123 = phi_7817_;
    let _e1124 = f32(_e733);
    phi_7661_ = _e776;
    if (_e1124 > 0f) {
        phi_7661_ = (_e776 * mix(1f, (1f / sqrt((1f + (_e671 * _e671)))), _e1124));
    }
    let _e1133 = phi_7661_;
    let _e1136 = sqrt((9.81f * max(_e1133, 0.0001f)));
    let _e1140 = global.uChute[0u];
    let _e1141 = f16(2f);
    let _e1142 = f16(4f);
    let _e1143 = f16((_e781 / _e1136));
    let _e1146 = (_e1140 * f32(smoothstep(_e1141, _e1142, _e1143)));
    param_59 = _e781;
    param_60 = _e1133;
    let _e1147 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1147;
    let _e1148 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1152 = st[3u];
    let _e1153 = f16(0.05f);
    let _e1154 = f16(0.75f);
    let _e1157 = f16(((_e1146 * _e1148) * smoothstep(0.001f, 0.004f, _e1133)));
    let _e1158 = (_e1157 * smoothstep(_e1153, _e1154, f16(_e1152)));
    let _e1159 = f16(0.25f);
    let _e1160 = smoothstep(_e764, _e1159, _e1158);
    let _e1163 = global.uChE;
    let _e1164 = (_e1163 > 0f);
    phi_2432_ = _e1164;
    if _e1164 {
        let _e1167 = global.uChV[0u];
        phi_2432_ = (_e1167 > 0f);
    }
    let _e1170 = phi_2432_;
    phi_2438_ = _e1170;
    if _e1170 {
        let _e1173 = global.uShJ[1u];
        phi_2438_ = (_e1173 > 0f);
    }
    let _e1176 = phi_2438_;
    phi_7698_ = _e1160;
    if _e1176 {
        let _e1180 = st[3u];
        phi_7698_ = f16(max(f32(_e1160), ((_e1163 * f32(smoothstep(_e764, _e1029, _e1157))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1180))))));
    }
    let _e1190 = phi_7698_;
    let _e1191 = textureSample(uAir, uAir_s, _e959);
    aT = _e1191;
    let _e1193 = global.uChJ;
    let _e1194 = (_e1193 > 0f);
    phi_2471_ = _e1194;
    if _e1194 {
        let _e1196 = aT[3u];
        phi_2471_ = (_e1196 < 0f);
    }
    let _e1199 = phi_2471_;
    phi_8417_ = _e764;
    if _e1199 {
        let _e1201 = aT[3u];
        phi_8417_ = f16(-(_e1201));
    }
    let _e1205 = phi_8417_;
    let _e1207 = global.uLipS;
    let _e1208 = (_e1207 > 0f);
    phi_2486_ = _e1208;
    if _e1208 {
        let _e1210 = aT[0u];
        phi_2486_ = (_e1210 > 0.5f);
    }
    let _e1213 = phi_2486_;
    phi_2492_ = _e1213;
    if _e1213 {
        phi_2492_ = ((_e1133 * 0.1f) < 0.25f);
    }
    let _e1217 = phi_2492_;
    phi_2498_ = _e1217;
    if _e1217 {
        phi_2498_ = (f32((_e780 * f16(0.31622776f))) > 0.3f);
    }
    let _e1223 = phi_2498_;
    phi_8413_ = _e1205;
    if _e1223 {
        let _e1224 = textureDimensions(uAir, 0i);
        let _e1225 = vec2<i32>(_e1224);
        let _e1228 = ((_e959 * vec2<f32>(_e1225)) - vec2<f32>(0.5f, 0.5f));
        let _e1229 = floor(_e1228);
        fA = (_e1228 - _e1229);
        phi_7687_ = 0f;
        phi_7685_ = 0f;
        phi_7684_ = 0f;
        phi_7683_ = 0i;
        loop {
            let _e1233 = phi_7687_;
            let _e1235 = phi_7685_;
            let _e1237 = phi_7684_;
            let _e1239 = phi_7683_;
            local_12 = _e1235;
            local_13 = _e1237;
            local_14 = _e1237;
            local_15 = _e1233;
            local_16 = _e1237;
            local_17 = _e1233;
            local_18 = _e1237;
            local_39 = _e1237;
            if (_e1239 < 4i) {
                let _e1244 = vec2<i32>((_e1239 & 1i), (_e1239 >> bitcast<u32>(1i)));
                kA = _e1244;
                let _e1246 = kA[0u];
                if (_e1246 == 1i) {
                    let _e1249 = fA[0u];
                    phi_10089_ = _e1249;
                } else {
                    let _e1251 = fA[0u];
                    phi_10089_ = (1f - _e1251);
                }
                let _e1254 = phi_10089_;
                let _e1256 = kA[1u];
                if (_e1256 == 1i) {
                    let _e1259 = fA[1u];
                    phi_10090_ = _e1259;
                } else {
                    let _e1261 = fA[1u];
                    phi_10090_ = (1f - _e1261);
                }
                let _e1264 = phi_10090_;
                let _e1265 = (_e1254 * _e1264);
                let _e1269 = textureLoad(uAir, clamp((vec2<i32>(_e1229) + _e1244), vec2<i32>(0i, 0i), (_e1225 - vec2<i32>(1i, 1i))), 0i);
                local_36 = (_e1233 + (_e1265 * max(_e1269.w, 0f)));
                local_37 = (_e1235 + select(0f, _e1265, (_e1269.w < 0f)));
                local_38 = (_e1237 + (_e1265 * abs(_e1269.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5066 = local_36;
                phi_7687_ = _e5066;
                let _e5069 = local_37;
                phi_7685_ = _e5069;
                let _e5072 = local_38;
                phi_7684_ = _e5072;
                phi_7683_ = (_e1239 + 1i);
            }
        }
        phi_8421_ = _e1205;
        if _e1194 {
            let _e1282 = local_12;
            let _e1285 = local_13;
            phi_8421_ = f16((_e1285 * smoothstep(0f, 0.3f, _e1282)));
        }
        let _e1289 = phi_8421_;
        let _e1291 = global.uChM;
        if (_e1291 > 1.5f) {
            let _e1294 = aT[3u];
            if (_e1294 < 0f) {
                let _e1297 = aT[3u];
                aT[3u] = (_e1297 * f32((_e1190 - _e832)));
            }
            let _e1300 = aT[3u];
            let _e1303 = local_14;
            let _e1306 = local_15;
            let _e1312 = local_16;
            let _e1315 = aT[0u];
            aT[3u] = mix(_e1300, (_e1312 * mix(f32((_e832 - _e1190)), 1f, smoothstep(0f, 1f, (_e1306 / max(_e1303, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1315));
        } else {
            let _e1319 = local_17;
            if (_e1319 > 0.01f) {
                let _e5087 = local_39;
                phi_7690_ = _e5087;
            } else {
                let _e1322 = aT[3u];
                if (_e1322 < 0f) {
                    let _e1325 = local_18;
                    phi_7689_ = -(_e1325);
                } else {
                    let _e1327 = aT[3u];
                    phi_7689_ = _e1327;
                }
                let _e1329 = phi_7689_;
                phi_7690_ = _e1329;
            }
            let _e1331 = phi_7690_;
            aT[3u] = _e1331;
        }
        phi_8413_ = _e1289;
    }
    let _e1334 = phi_8413_;
    let _e1336 = global.uChM;
    let _e1337 = (_e1336 > 0f);
    phi_2676_ = _e1337;
    if _e1337 {
        let _e1339 = aT[3u];
        phi_2676_ = (_e1339 < 0f);
    }
    let _e1342 = phi_2676_;
    if _e1342 {
        let _e1348 = aT[3u];
        aT[3u] = (_e1348 * mix(1f, f32((_e1190 - _e832)), min(_e1336, 1f)));
    }
    let _e1351 = aT[3u];
    let _e1353 = aT[0u];
    let _e1357 = aT[0u];
    let _e1358 = aT[0u];
    let _e1360 = fU[0u];
    aT[0u] = mix(_e1357, min(_e1358, _e1360), f32(_e972));
    let _e1364 = aT[0u];
    let _e1368 = (_e832 - f16(_e817));
    let _e1370 = ((_e1364 * smoothstep(0.003f, 0.012f, _e1133)) * f32(_e1368));
    let _e1372 = global.uAirP;
    let _e1373 = (_e1372 > 1.5f);
    if _e1373 {
        let _e1375 = aT[2u];
        phi_7740_ = ((_e1375 * _e1133) * clamp((_e1351 / max(_e1353, 0.02f)), 0f, 4f));
    } else {
        let _e1379 = global.uAirD;
        let _e1381 = aT[1u];
        let _e1385 = aT[0u];
        phi_7740_ = max(_e1379, (((_e1372 * _e1381) * min(_e1133, 6f)) * clamp((1f + log(max(_e1385, 0.001f))), 0f, 1f)));
    }
    let _e1393 = phi_7740_;
    let _e1395 = global.uAirS;
    let _e1397 = f16(_e1370);
    if _e1373 {
        phi_7742_ = _e1393;
    } else {
        phi_7742_ = min(_e1133, _e1393);
    }
    let _e1401 = phi_7742_;
    let _e1403 = (f32((f16(_e1395) * _e1397)) * _e1401);
    let _e1406 = global.uRun[0u];
    let _e1407 = (_e1406 > 0f);
    phi_2786_ = _e1407;
    if _e1407 {
        let _e1408 = aT[0u];
        let _e1409 = st[3u];
        phi_2786_ = (max(_e1408, f32(max(f16(_e1409), f16(_e1005)))) > 0.05f);
    }
    let _e1417 = phi_2786_;
    phi_7782_ = _e764;
    phi_7769_ = _e1029;
    phi_7765_ = _e764;
    if _e1417 {
        let _e1419 = global.uRide;
        let _e1420 = (_e1419 > 0f);
        if _e1420 {
            let _e1421 = vRd;
            phi_7743_ = min(_e781, length(_e1421.xy));
        } else {
            phi_7743_ = _e781;
        }
        let _e1426 = phi_7743_;
        let _e1427 = (_e1426 / _e1136);
        let _e1436 = global.uRunB;
        if (_e1436 > 0.5f) {
            let _e1438 = vGr;
            phi_7747_ = dot(_e1438, _e827);
        } else {
            phi_7747_ = _e671;
        }
        let _e1441 = phi_7747_;
        let _e1450 = aT[0u];
        let _e1451 = st[3u];
        let _e1458 = (((smoothstep(1f, 5f, ((((139f * _e1426) * _e1426) * _e1133) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1427), (0.6f * smoothstep(0.5f, 1f, _e1441)))) * f32((_e832 - smoothstep(_e764, _e1159, _e1190)))) * smoothstep(0.05f, 0.3f, max(_e1450, f32(max(f16(_e1451), f16(_e1005))))));
        let _e1461 = global.uRunT[0u];
        phi_7755_ = f16(_e1458);
        if (_e1461 > 0f) {
            let _e1465 = global.uChurnS;
            let _e1469 = global.uRun[1u];
            let _e1470 = ((_e1133 * _e1465) * _e1469);
            let _e1473 = global.uRunT[1u];
            let _e1477 = global.uRunT[2u];
            let _e1480 = global.uRunT[3u];
            phi_7755_ = f16((_e1458 * (smoothstep(_e1461, _e1473, _e1470) * (1f - smoothstep(_e1477, _e1480, _e1470)))));
        }
        let _e1487 = phi_7755_;
        let _e1490 = global.uRunH[0u];
        phi_7756_ = _e1487;
        if (_e1490 > 0f) {
            let _e1494 = global.uRunH[1u];
            phi_7756_ = f16((f32(_e1487) * smoothstep(_e1490, _e1494, _e1403)));
        }
        let _e1500 = phi_7756_;
        phi_7772_ = _e1029;
        phi_7768_ = _e1500;
        if (f32(_e1500) > 0.01f) {
            if _e1420 {
                let _e1503 = vRd;
                phi_7757_ = _e1503.xy;
            } else {
                let _e1505 = st;
                phi_7757_ = vec2<f32>(vec4<f16>(_e1505).yz);
            }
            let _e1510 = phi_7757_;
            let _e1514 = (_e1510 / vec2(max(length(_e1510), 0.0001f)));
            let _e1516 = global.uChurnS;
            let _e1519 = global.uRun[1u];
            let _e1520 = (_e1516 * _e1519);
            let _e1522 = global.uChurnC;
            let _e1525 = global.uRun[3u];
            let _e1526 = (_e1522 * _e1525);
            let _e1528 = global.uFov;
            let _e1532 = global.uRes[1u];
            let _e1535 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e664 * _e1528) / _e1532) / max(sqrt(abs(_e1535)), 0.2f)) * _e1520))));
            let _e1545 = f_2[0u];
            phi_7758_ = _e764;
            if (_e1545 > 0f) {
                let _e1547 = f_2[0u];
                param_62 = _e759;
                param_63 = _e1514;
                param_64 = _e1520;
                param_65 = _e1526;
                let _e1550 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7758_ = (_e764 + ((_e1029 * f16(_e1547)) * f16(_e1550)));
            }
            let _e1555 = phi_7758_;
            let _e1557 = f_2[1u];
            phi_7759_ = _e1555;
            if (_e1557 > 0f) {
                let _e1559 = f_2[1u];
                param_66 = (_e759 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1514;
                param_68 = (_e1520 * 2.1f);
                param_69 = (_e1526 * 1.5f);
                let _e1566 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7759_ = (_e1555 + ((f16(0.36f) * f16(_e1559)) * f16(_e1566)));
            }
            let _e1571 = phi_7759_;
            let _e1573 = f_2[2u];
            phi_7760_ = _e1571;
            if (_e1573 > 0f) {
                let _e1575 = f_2[2u];
                param_70 = (_e759 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1514;
                param_72 = (_e1520 * 4.4f);
                param_73 = (_e1526 * 2.2f);
                let _e1581 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7760_ = (_e1571 + ((_e1159 * f16(_e1575)) * f16(_e1581)));
            }
            let _e1586 = phi_7760_;
            let _e1590 = f_2[0u];
            phi_7772_ = smoothstep(f16(-0.24f), f16(0.24f), _e1586);
            phi_7768_ = (_e1500 * f16(_e1590));
        }
        let _e1594 = phi_7772_;
        let _e1596 = phi_7768_;
        phi_7782_ = f16(smoothstep(0.6f, 0.9f, _e1427));
        phi_7769_ = _e1594;
        phi_7765_ = _e1596;
    }
    let _e1599 = phi_7782_;
    let _e1601 = phi_7769_;
    let _e1603 = phi_7765_;
    let _e1604 = f32(_e1603);
    if (_e1604 > 0f) {
        phi_7777_ = exp((((_e1604 * _e1406) * 1.6f) * f32((_e1601 - _e832))));
    } else {
        phi_7777_ = 1f;
    }
    let _e1613 = phi_7777_;
    let _e1615 = global.uAirG;
    let _e1616 = (1f - _e1615);
    let _e1620 = (f16(3f) * f16((_e1616 * _e1403)));
    let _e1622 = (_e1620 / (_e1142 + _e1620));
    let _e1625 = global.uRunB;
    let _e1626 = (_e1625 > 0.5f);
    phi_7797_ = _e1603;
    if _e1626 {
        phi_7797_ = (_e1603 * (_e832 - _e1622));
    }
    let _e1630 = phi_7797_;
    phi_9377_ = f16(_e1613);
    if (_e1625 > 1f) {
        phi_9377_ = f16(mix(_e1613, 1f, ((f32(_e1622) * (_e1625 - 1f)) * f32((_e832 - _e1599)))));
    }
    let _e1641 = phi_9377_;
    let _e1642 = f16(0.35f);
    let _e1645 = f16(_e1403);
    let _e1647 = f16(1.5f);
    let _e1651 = global.uSwellS;
    let _e1652 = f16(0.2f);
    let _e1653 = f16(0.6f);
    let _e1655 = f16(_e1651);
    let _e1658 = ((mix(_e832, (_e1642 + _e1601), _e1630) * _e1645) * mix(_e832, (_e1159 + (_e1647 * _e1123)), (_e1655 * smoothstep(_e1652, _e1653, _e1397))));
    let _e1665 = global.uFov;
    let _e1669 = global.uRes[1u];
    let _e1670 = ((_e664 * _e1665) / _e1669);
    let _e1672 = global.uJmpT;
    if (_e1672 > 0f) {
        let _e1674 = textureSample(uTrc, uTrc_s, _e959);
        phi_7858_ = f16(_e1674.w);
    } else {
        let _e1679 = global.uSimTexel[0u];
        let _e1682 = global.uDomain[0u];
        param_74 = _e750;
        param_75 = _e827;
        param_76 = (_e1679 * _e1682);
        let _e1684 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7858_ = f16(_e1684);
    }
    let _e1687 = phi_7858_;
    let _e1689 = (_e1687 * (_e832 - _e972));
    let _e1691 = st[3u];
    let _e1695 = (_e1395 > 0f);
    if _e1695 {
        phi_7876_ = smoothstep(_e1029, _e1013, _e1397);
    } else {
        phi_7876_ = (_e1397 * f16(0.7f));
    }
    let _e1700 = phi_7876_;
    let _e1702 = max(clamp((f16(_e1691) * _e1013), _e764, _e832), max(_e1700, _e1689));
    param_77 = f32(max(_e780, f16(0.7905694f)));
    param_78 = _e1133;
    let _e1707 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1707;
    let _e1708 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1710 = global.uFoamW;
    let _e1712 = (_e780 * f16(0.31622776f));
    let _e1713 = f16(0.001f);
    let _e1719 = f16(_e1005);
    let _e1721 = clamp(max(_e1702, _e1719), _e764, _e832);
    let _e1724 = global.uMw[0u];
    let _e1727 = global.uMw[3u];
    if (_e1727 < 0f) {
        let _e1731 = global.uMwL[0u];
        let _e1734 = global.uMwL[1u];
        phi_7890_ = smoothstep(f16(_e1731), f16(_e1734), max(_e1721, _e1397));
    } else {
        let _e1739 = f16(_e1727);
        phi_7890_ = (smoothstep(_e1739, (_e1739 + _e1642), max(_e1397, (_e1013 * _e1689))) * smoothstep(f16(0.08f), _e1642, _e1712));
    }
    let _e1748 = phi_7890_;
    let _e1749 = f16(0.12f);
    let _e1750 = f16(0.45f);
    let _e1753 = f16(_e1724);
    let _e1755 = st[3u];
    let _e1766 = global.uFtF[1u];
    let _e1767 = (_e1133 * 0.1f);
    let _e1768 = smoothstep(0.08f, 0.25f, _e1767);
    let _e1771 = f32(smoothstep(_e1653, _e1013, _e957));
    let _e1773 = vN;
    let _e1777 = vN[1u];
    let _e1783 = max(_e1721, _e1397);
    let _e1789 = global.uFoamT[0u];
    let _e1791 = f16((_e1708 * min(1f, (_e1710 / f32(max(_e1712, _e1713))))));
    let _e1798 = f32(_e1190);
    let _e1800 = ((f32(_e1783) > 0.05f) && (_e1798 < 1f));
    phi_3337_ = _e1800;
    if _e1800 {
        let _e1803 = global.uWeb[3u];
        let _e1806 = global.uWeb5_[0u];
        phi_3337_ = (max(_e1803, _e1806) > 0f);
    }
    let _e1810 = phi_3337_;
    let _e1811 = f16((f32((_e1753 * max(_e1748, smoothstep(_e1749, _e1750, _e1712)))) * (1f - smoothstep(0f, 0.25f, (_e1146 * f32(smoothstep(_e1153, _e1154, f16(_e1755))))))));
    phi_9198_ = _e764;
    phi_8802_ = _e764;
    phi_8651_ = _e764;
    phi_8607_ = _e764;
    phi_8362_ = _e764;
    phi_8303_ = _e764;
    phi_8274_ = _e764;
    phi_8245_ = _e764;
    if _e1810 {
        let _e1814 = global.uTorE[3u];
        let _e1815 = f16(_e1768);
        let _e1816 = (_e832 - _e1815);
        let _e1819 = f16(0.7f);
        let _e1820 = f16(1.3f);
        let _e1821 = smoothstep(_e1819, _e1820, _e1143);
        let _e1822 = ((f16(_e1814) * _e1816) * _e1821);
        let _e1825 = global.uFtF[0u];
        let _e1827 = st[3u];
        let _e1828 = f16(0.1f);
        let _e1832 = ((_e1825 * _e1768) * f32(smoothstep(_e1828, _e1642, f16(_e1827))));
        let _e1833 = aT[3u];
        if (_e1833 < 0f) {
            phi_7954_ = 0f;
        } else {
            let _e1836 = aT[1u];
            let _e1837 = aT[0u];
            phi_7954_ = (f32(_e1816) * smoothstep(0.7f, 1f, min(_e1836, _e1837)));
        }
        let _e1843 = phi_7954_;
        let _e1845 = global.uCov;
        let _e1846 = (_e1845 > 0f);
        phi_3401_ = _e1846;
        if _e1846 {
            let _e1847 = aT[3u];
            let _e1848 = (_e1847 >= 0f);
            phi_3400_ = _e1848;
            if !(_e1848) {
                let _e1852 = global.uFoD[2u];
                phi_3400_ = (_e1852 > 0f);
            }
            let _e1855 = phi_3400_;
            phi_3401_ = _e1855;
        }
        let _e1857 = phi_3401_;
        if _e1857 {
            let _e1858 = aT[3u];
            if (_e1858 < 0f) {
                let _e1860 = st[3u];
                phi_8011_ = _e1860;
            } else {
                let _e1862 = aT[1u];
                let _e1863 = aT[0u];
                phi_8011_ = min(_e1862, _e1863);
            }
            let _e1866 = phi_8011_;
            let _e1869 = global.uFoD[2u];
            let _e1874 = global.uTearW;
            let _e1892 = f16(_e1866);
            let _e1899 = f16(((_e1869 * f32(_e1816)) * max(f32(smoothstep(_e1819, _e1647, _e1143)), (_e1874 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e780) * _e780)) * _e1133) * 0.010000001f))))));
            let _e1904 = f16(0.55f);
            if _e1626 {
                phi_8037_ = _e1622;
            } else {
                phi_8037_ = (_e832 - exp(-(_e1645)));
            }
            let _e1911 = phi_8037_;
            let _e1914 = ((clamp((_e1892 + (((((_e1750 * (_e1123 - _e1029)) + (_e1652 * (_e1065 - _e1029))) * _e1142) * _e1892) * (_e832 - _e1892))), _e764, _e832) * (_e832 - (f16(0.4f) * _e1899))) * mix(_e832, (_e1750 + (_e1904 * smoothstep(_e1828, _e1819, _e1601))), (_e1603 * _e1911)));
            let _e1915 = aT[3u];
            if (_e1915 < 0f) {
                phi_8038_ = mix(_e832, _e1914, _e1822);
            } else {
                phi_8038_ = _e1914;
            }
            let _e1919 = phi_8038_;
            let _e1927 = (smoothstep(mix(_e1029, f16(0.65f), _e1815), mix(f16(0.85f), f16(0.95f), _e1815), _e1914) * (_e832 - _e1899));
            let _e1935 = global.uWeb[3u];
            let _e1938 = global.uWeb2_[1u];
            phi_8050_ = _e1919;
            phi_8044_ = f16((f32(((f16(0.56f) * _e1914) - f16(0.01f))) + (f32(_e1927) * ((_e1935 * f32(max(((_e1750 + ((f16(_e1938) * _e1141) * _e1123)) * (_e1154 + (_e1029 * _e1065))), max(f16(_e1832), (_e1816 * _e1927))))) - f32((_e1904 * _e1914))))));
        } else {
            let _e1961 = smoothstep(_e1154, _e832, _e1702);
            let _e1964 = global.uWeb[3u];
            let _e1967 = global.uFoamT[2u];
            let _e1977 = global.uWeb2_[0u];
            let _e1984 = global.uWeb2_[1u];
            let _e1991 = (_e1154 + (_e1029 * _e1065));
            let _e1993 = f16(_e1832);
            let _e1999 = global.uWeb5_[0u];
            let _e2002 = global.uWeb5_[1u];
            let _e2005 = global.uWeb5_[2u];
            let _e2016 = f16(_e1843);
            let _e2021 = max(f16(((_e1964 * f32(pow((_e1721 * mix(mix(mix(f16(0.72f), f16(_e1967), _e1791), f16(1.06f), smoothstep(_e1153, _e1820, f16(_e998))), _e832, _e1961)), f16(_e1977)))) * f32(max((mix(_e832, (_e1750 + ((f16(_e1984) * _e1141) * _e1123)), _e1961) * _e1991), _e1993)))), ((f16(_e1999) * smoothstep(f16(_e2002), f16(_e2005), _e1397)) * max(((f16(0.4f) + (f16(0.8f) * _e1123)) * _e1991), max(_e1993, _e2016))));
            let _e2024 = global.uFoA[2u];
            phi_8045_ = _e2021;
            if (_e2024 < 1f) {
                let _e2028 = global.uFoA[0u];
                let _e2031 = global.uFoA[1u];
                let _e2044 = smoothstep(f16(_e2028), f16(_e2031), (_e957 + (((_e1750 * (_e1123 - _e1029)) + (_e1652 * (_e1065 - _e1029))) * min(_e832, (_e1142 * (_e832 - _e957))))));
                let _e2051 = global.uFoA[3u];
                let _e2053 = st[3u];
                phi_8045_ = min(_e2021, mix((f16(_e2024) * (_e1819 + (_e1653 * _e1123))), f16(_e2051), max((_e2044 * _e2044), max((_e1816 * smoothstep(f16(0.3f), _e1013, f16(_e2053))), _e2016))));
            }
            let _e2064 = phi_8045_;
            phi_8050_ = _e832;
            phi_8044_ = _e2064;
        }
        let _e2066 = phi_8050_;
        let _e2068 = phi_8044_;
        let _e2069 = st;
        let _e2074 = global.uRide;
        if (_e2074 > 0f) {
            let _e2076 = vRd;
            let _e2079 = vRd[2u];
            let _e2083 = global.uWeb[2u];
            phi_9707_ = (_e2076.xy * min(1f, (_e2074 / max(((_e2079 * 0.5f) * _e2083), 0.001f))));
        } else {
            let _e2091 = global.uWebS[0u];
            let _e2092 = (_e2091 > 0f);
            phi_3689_ = _e2092;
            if _e2092 {
                let _e2096 = global.uWebC[0u];
                let _e2099 = global.uWebC[1u];
                phi_3689_ = (f32((_e2068 * _e1828)) > (0.00075f * min(_e2096, _e2099)));
            }
            let _e2105 = phi_3689_;
            phi_9708_ = vec2<f32>(vec4<f16>(_e2069).yz);
            if _e2105 {
                let _e2108 = global.uWebS[1u];
                let _e2110 = global.uSimTexel;
                d3_ = (_e2110 * _e2108);
                let _e2113 = d3_[0u];
                let _e2116 = textureSample(uState, uState_s, (_e753 + vec2<f32>(_e2113, 0f)));
                a1_ = _e2116;
                let _e2117 = d3_[0u];
                let _e2120 = textureSample(uState, uState_s, (_e753 - vec2<f32>(_e2117, 0f)));
                a2_ = _e2120;
                let _e2122 = d3_[1u];
                let _e2125 = textureSample(uState, uState_s, (_e753 + vec2<f32>(0f, _e2122)));
                a3_ = _e2125;
                let _e2126 = d3_[1u];
                let _e2129 = textureSample(uState, uState_s, (_e753 - vec2<f32>(0f, _e2126)));
                a4_1 = _e2129;
                let _e2131 = a1_[0u];
                let _e2133 = a2_[0u];
                let _e2135 = a3_[0u];
                let _e2137 = a4_1[0u];
                let _e2139 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2131, _e2133, _e2135, _e2137));
                w4_ = _e2139;
                let _e2140 = st;
                let _e2144 = _e2116.yz;
                let _e2146 = w4_[0u];
                let _e2150 = _e2120.yz;
                let _e2152 = w4_[1u];
                let _e2155 = _e2125.yz;
                let _e2157 = w4_[2u];
                let _e2160 = _e2129.yz;
                let _e2162 = w4_[3u];
                let _e2170 = w4_[0u];
                let _e2172 = w4_[1u];
                let _e2173 = (((_e2144 - _e2150) * _e2170) * _e2172);
                let _e2175 = w4_[2u];
                let _e2177 = w4_[3u];
                let _e2178 = (((_e2155 - _e2160) * _e2175) * _e2177);
                let _e2188 = global.uSimTexel[0u];
                let _e2192 = global.uDomain[0u];
                let _e2198 = global.uWeb[2u];
                phi_9708_ = ((((((vec2<f32>((vec4<f16>(_e2140).yz * _e1141)) + (_e2144 * _e2146)) + (_e2150 * _e2152)) + (_e2155 * _e2157)) + (_e2160 * _e2162)) / vec2((2f + dot(_e2139, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2091 / max((((length(vec4<f32>(_e2173.x, _e2173.y, _e2178.x, _e2178.y)) / (((2f * _e2108) * _e2188) * _e2192)) * 0.5f) * _e2198), 0.001f))));
            }
            let _e2205 = phi_9708_;
            phi_9707_ = _e2205;
        }
        let _e2207 = phi_9707_;
        let _e2211 = global.uTorn[1u];
        let _e2213 = global.uTornB;
        let _e2216 = global.uWebC[0u];
        let _e2219 = global.uWebC[1u];
        let _e2223 = global.uTorn[2u];
        let _e2224 = max(_e2223, 0.001f);
        let _e2228 = mix(_e2211, _e2213, smoothstep(0.4f, 1f, (0.1f / (max(_e2216, _e2219) * _e2224))));
        let _e2231 = global.uTorn[0u];
        let _e2232 = (_e2231 > 0f);
        phi_8058_ = _e764;
        if _e2232 {
            let _e2236 = aT[3u];
            if (_e2236 < 0f) {
                phi_8057_ = 1f;
            } else {
                let _e2240 = global.uTorE[0u];
                let _e2243 = global.uTorE[1u];
                let _e2245 = aT[1u];
                let _e2246 = aT[0u];
                let _e2251 = global.uTorE[2u];
                phi_8057_ = mix(1f, smoothstep(_e2240, _e2243, min(_e2245, _e2246)), _e2251);
            }
            let _e2254 = phi_8057_;
            phi_8058_ = f16((1f - (smoothstep((0.6f * _e2228), _e2228, f32(_e2066)) * _e2254)));
        }
        let _e2259 = phi_8058_;
        let _e2260 = mix(_e2259, _e832, _e1822);
        let _e2261 = f32(_e2260);
        let _e2262 = f32(_e2066);
        let _e2265 = global.uShr[3u];
        let _e2268 = global.uShr[0u];
        if (_e2268 > 0f) {
            phi_8074_ = smoothstep(f16(0.28f), f16(0.52f), (_e1816 * _e1821));
        } else {
            phi_8074_ = _e832;
        }
        let _e2275 = phi_8074_;
        let _e2278 = global.uShG[1u];
        let _e2279 = (_e2278 > 0f);
        phi_8076_ = _e2275;
        if _e2279 {
            let _e2282 = global.uShG[3u];
            let _e2283 = f16(_e2282);
            phi_8076_ = (_e2275 * (_e832 - smoothstep(_e2283, (_e2283 + f16(0.3f)), _e2066)));
        }
        let _e2290 = phi_8076_;
        let _e2291 = f32(_e2290);
        let _e2292 = (_e2291 < 1f);
        phi_3943_ = _e2292;
        if _e2292 {
            let _e2295 = global.uCld[0u];
            phi_3943_ = (_e2295 > 0f);
        }
        let _e2298 = phi_3943_;
        phi_3949_ = _e2298;
        if _e2298 {
            let _e2299 = aT[3u];
            phi_3949_ = (_e2299 >= 0f);
        }
        let _e2302 = phi_3949_;
        phi_8088_ = _e2066;
        if _e2302 {
            let _e2306 = global.uCld[0u];
            let _e2311 = global.uCld[1u];
            let _e2314 = global.uCld[2u];
            phi_8088_ = f16(max(_e2262, ((f32((_e832 - _e2290)) * _e2306) * smoothstep(_e2311, _e2314, _e1370))));
        }
        let _e2320 = phi_8088_;
        let _e2321 = (_e2261 > 0f);
        let _e2323 = f32(_e2320);
        phi_8108_ = _e2066;
        if ((_e2292 && _e2321) && (_e2323 > 0.01f)) {
            if _e2279 {
                phi_8093_ = _e2320;
            } else {
                phi_8093_ = (_e832 - pow((_e832 - min(_e2320, f16(0.99f))), (_e832 / f16(_e2265))));
            }
            let _e2334 = phi_8093_;
            let _e2337 = global.uRipT;
            e_2 = (_e2337 * 3f);
            let _e2340 = global.uRipN;
            let _e2341 = (_e2340 > 0f);
            phi_4007_ = _e2341;
            if _e2341 {
                let _e2344 = global.uShr[2u];
                phi_4007_ = (_e2344 > 0f);
            }
            let _e2347 = phi_4007_;
            phi_8095_ = _e2334;
            if _e2347 {
                let _e2350 = global.uShr[2u];
                let _e2353 = textureSample(uRip, uRip_s, _e753);
                let _e2356 = e_2[0u];
                let _e2359 = textureSample(uRip, uRip_s, (_e753 + vec2<f32>(_e2356, 0f)));
                let _e2361 = e_2[0u];
                let _e2364 = textureSample(uRip, uRip_s, (_e753 - vec2<f32>(_e2361, 0f)));
                let _e2368 = e_2[1u];
                let _e2371 = textureSample(uRip, uRip_s, (_e753 + vec2<f32>(0f, _e2368)));
                let _e2374 = e_2[1u];
                let _e2377 = textureSample(uRip, uRip_s, (_e753 - vec2<f32>(0f, _e2374)));
                let _e2383 = e_2[0u];
                let _e2386 = global.uDomain[0u];
                phi_8095_ = f16((f32(_e2334) / max((1f - ((((_e2350 * 2.6f) * _e2340) * (_e2353.x - (0.25f * (((_e2359.x + _e2364.x) + _e2371.x) + _e2377.x)))) / (_e2383 * _e2386))), 0.56f)));
            }
            let _e2394 = phi_8095_;
            phi_8108_ = min(_e2394, _e832);
        }
        let _e2397 = phi_8108_;
        phi_8655_ = _e764;
        phi_8611_ = _e764;
        phi_8307_ = _e764;
        phi_8278_ = _e764;
        phi_8249_ = _e764;
        phi_8176_ = _e764;
        phi_8150_ = _e764;
        phi_8124_ = _e764;
        phi_8114_ = _e764;
        phi_8097_ = _e764;
        phi_8096_ = 0i;
        loop {
            let _e2399 = phi_8655_;
            let _e2401 = phi_8611_;
            let _e2403 = phi_8307_;
            let _e2405 = phi_8278_;
            let _e2407 = phi_8249_;
            let _e2409 = phi_8176_;
            let _e2411 = phi_8150_;
            let _e2413 = phi_8124_;
            let _e2415 = phi_8114_;
            let _e2417 = phi_8097_;
            let _e2419 = phi_8096_;
            local_19 = _e2417;
            local_20 = _e2415;
            local_21 = _e2417;
            local_22 = _e2413;
            local_23 = _e2417;
            local_24 = _e2411;
            local_25 = _e2409;
            local_40 = _e2409;
            local_41 = _e2411;
            local_42 = _e2399;
            local_43 = _e2401;
            local_44 = _e2403;
            local_45 = _e2405;
            local_46 = _e2407;
            if (_e2419 < 2i) {
                if (_e2419 == 0i) {
                    phi_9680_ = _e2216;
                } else {
                    phi_9680_ = _e2219;
                }
                let _e2423 = phi_9680_;
                if (_e2232 && (_e2262 < _e2228)) {
                    phi_9694_ = (_e2323 < 0.01f);
                } else {
                    phi_9694_ = (f32((_e2068 * _e1828)) < (0.00075f * _e2423));
                }
                let _e2432 = phi_9694_;
                if _e2432 {
                    phi_10465_ = _e2399;
                    phi_10454_ = _e2401;
                    phi_10276_ = _e2403;
                    phi_10271_ = _e2405;
                    phi_10266_ = _e2407;
                    phi_10200_ = _e2409;
                    phi_10197_ = _e2411;
                    phi_10165_ = _e2413;
                    phi_10146_ = _e2415;
                    phi_10113_ = _e2417;
                    continue;
                }
                let _e2434 = global.uTime;
                let _e2437 = global.uWeb[2u];
                let _e2439 = f32(_e2419);
                let _e2441 = ((_e2434 / _e2437) + (0.5f * _e2439));
                let _e2442 = fract(_e2441);
                let _e2445 = ((floor(_e2441) * 2f) + _e2439);
                let _e2449 = (1f - abs(((2f * _e2442) - 1f)));
                let _e2452 = global.uWeb[1u];
                let _e2453 = (_e2423 * _e2452);
                if _e728 {
                    phi_9714_ = min(_e832, (_e1159 / max(_e780, _e1713)));
                } else {
                    phi_9714_ = _e832;
                }
                let _e2458 = phi_9714_;
                param_80 = vec2<f32>(_e2445, (3.7f + _e2445));
                let _e2467 = hash22_u0028_vf2_u003b((&param_80));
                let _e2469 = ((_e759 - ((_e2207 * f32(_e2458)) * ((_e2442 - 0.5f) * _e2437))) + (_e2467 * 9f));
                let _e2477 = smoothstep(0.4f, 1f, (0.1f / (_e2423 * _e2224)));
                let _e2478 = mix(smoothstep(0.5f, 1.5f, (f32((_e2068 * _e1828)) / (_e2423 * 0.0015f))), _e2477, _e2261);
                if (_e2478 <= 0f) {
                    phi_10465_ = _e2399;
                    phi_10454_ = _e2401;
                    phi_10276_ = _e2403;
                    phi_10271_ = _e2405;
                    phi_10266_ = _e2407;
                    phi_10200_ = _e2409;
                    phi_10197_ = _e2411;
                    phi_10165_ = _e2413;
                    phi_10146_ = _e2415;
                    phi_10113_ = _e2417;
                    continue;
                }
                let _e2482 = global.uWeb3_[0u];
                let _e2485 = ((_e2469 * 0.55f) * _e2423);
                param_81 = vec3<f32>(_e2485.x, _e2485.y, ((_e2434 * 0.35f) + _e2445));
                let _e2491 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2498 = (_e2469 + (vec2<f32>((vec2<f16>(_e2491) - vec2(f16(0.375f)))) * (_e2482 / _e2423)));
                let _e2500 = rd[1u];
                let _e2503 = (_e1670 / max(abs(_e2500), 0.05f));
                let _e2504 = rd[1u];
                let _e2508 = (_e1670 / sqrt(max(abs(_e2504), 0.05f)));
                let _e2509 = (_e2508 * _e2453);
                let _e2511 = (1f - smoothstep(0.08f, 0.28f, _e2509));
                let _e2514 = (1f - smoothstep(0.08f, 0.28f, (_e2509 * 3.2f)));
                let _e2518 = f32((_e832 - _e2260));
                let _e2519 = (smoothstep(0.35f, 1f, (_e2503 * _e2423)) * _e2518);
                let _e2525 = max(_e2519, smoothstep(0.015f, 0.05f, ((_e2508 * _e2423) * f32(mix(_e832, _e1642, _e2260)))));
                let _e2526 = (_e2261 < 1f);
                let _e2527 = f16(0.27f);
                phi_10027_ = _e2527;
                if _e2526 {
                    if (_e2519 < 1f) {
                        param_82 = (_e2498 * _e2423);
                        let _e2530 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9720_ = mix(f16(_e2530), f16(0.284f), f16(_e2519));
                    } else {
                        phi_9720_ = f16(0.284f);
                    }
                    let _e2537 = phi_9720_;
                    if (_e2511 > 0f) {
                        param_83 = (_e2498 * _e2453);
                        let _e2542 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9722_ = mix(_e1159, f16(_e2542), f16(_e2511));
                    } else {
                        phi_9722_ = _e1159;
                    }
                    let _e2547 = phi_9722_;
                    phi_10027_ = ((_e2537 * f16(0.62f)) + (f16(0.38f) * _e2547));
                }
                let _e2552 = phi_10027_;
                phi_10206_ = _e2409;
                phi_10171_ = _e2413;
                phi_10152_ = _e2415;
                phi_10119_ = _e2417;
                phi_9987_ = _e764;
                phi_9929_ = _e764;
                phi_9852_ = _e2552;
                if _e2321 {
                    let _e2553 = (_e2445 * 4f);
                    phi_4344_ = _e2292;
                    if _e2292 {
                        phi_4344_ = _e2279;
                    }
                    let _e2555 = phi_4344_;
                    if _e2555 {
                        let _e2557 = global.uShF;
                        let _e2558 = (_e2423 * _e2557);
                        let _e2559 = vN[1u];
                        let _e2561 = vN;
                        let _e2566 = min(_e2503, ((_e1670 * _e2559) / max(-(dot(_e660, _e2561)), 0.05f)));
                        let _e2575 = log2(max((min((1f / ((_e2278 * pow(_e1670, 0.7f)) * pow(_e2566, 0.3f))), 33.333332f) / _e2558), 1f));
                        let _e2576 = floor(_e2575);
                        let _e2577 = (_e2575 - _e2576);
                        let _e2584 = (_e2469 * _e2558);
                        let _e2586 = (_e2584 * 1.7f);
                        param_84 = vec3<f32>(_e2586.x, _e2586.y, (_e2553 + 9f));
                        let _e2591 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2592 = vec2(_e1029);
                        let _e2597 = ((_e2584 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2591) - _e2592) * _e1819)));
                        param_85 = vec3<f32>(_e2597.x, _e2597.y, _e2553);
                        let _e2601 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2601;
                        let _e2603 = ((_e2597 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2603.x, _e2603.y, (_e2553 + 1f));
                        let _e2608 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2608;
                        let _e2610 = a0_[1u];
                        let _e2612 = a1_1[1u];
                        let _e2621 = (((_e2597 + vec2<f32>(((vec2<f16>(f16(_e2610), f16(_e2612)) - _e2592) * _e1642))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2621.x, _e2621.y, (_e2553 + 2f));
                        let _e2626 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2626;
                        let _e2627 = (_e2584 * exp2(_e2576));
                        let _e2628 = (_e2627 + vec2<f32>(5f, 5f));
                        let _e2630 = (3f * _e2576);
                        param_88 = vec3<f32>(_e2628.x, _e2628.y, ((_e2553 + 3f) + _e2630));
                        let _e2635 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2639 = ((_e2627 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2639.x, _e2639.y, ((_e2553 + 6f) + _e2630));
                        let _e2645 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2649 = (1f - _e2577);
                        let _e2655 = a0_[0u];
                        let _e2657 = a1_1[0u];
                        let _e2659 = a2_1[0u];
                        let _e2663 = vec3<f16>(f16(_e2655), f16(_e2657), f16(_e2659));
                        let _e2678 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2566 * _e2558))))));
                        let _e2682 = global.uShG[2u];
                        let _e2683 = f16(_e2682);
                        let _e2702 = ((f32(dot(_e2678, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2663 * _e1141) - vec3(_e832))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2663 - vec3(_e1029)))))) + (f32(((_e2683 * f16(4.65f)) * f16((1f / sqrt(((_e2577 * _e2577) + (_e2649 * _e2649))))))) * mix(f32((vec2<f16>(_e2635).x - _e1029)), f32((vec2<f16>(_e2645).x - _e1029)), _e2577))) / f32(sqrt((dot(_e2678, _e2678) + (_e2683 * _e2683)))));
                        let _e2706 = (_e2449 * _e2449);
                        phi_10208_ = _e2409;
                        phi_10173_ = f16((f32(_e2413) + (_e2706 * _e2477)));
                        phi_10154_ = f16((f32(_e2415) + (_e2449 * _e2702)));
                        phi_10121_ = f16((f32(_e2417) + _e2706));
                        phi_9820_ = _e764;
                        phi_9815_ = _e764;
                        phi_9810_ = (_e832 / (_e832 + exp((f16(1.7f) * f16(_e2702)))));
                    } else {
                        phi_10209_ = _e2409;
                        phi_9822_ = _e764;
                        phi_9817_ = _e764;
                        phi_9811_ = _e764;
                        if _e2292 {
                            let _e2722 = global.uShF;
                            let _e2723 = (_e2423 * _e2722);
                            let _e2724 = vN[1u];
                            let _e2726 = vN;
                            let _e2732 = (min(_e2503, ((_e1670 * _e2724) / max(-(dot(_e660, _e2726)), 0.05f))) * _e2723);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2732));
                            let _e2736 = fd[3u];
                            let _e2737 = (_e2736 >= 1f);
                            if _e2737 {
                                phi_9733_ = smoothstep(0.2f, 0.7f, (_e2732 * 0.42f));
                            } else {
                                phi_9733_ = 0f;
                            }
                            let _e2741 = phi_9733_;
                            let _e2742 = (_e2469 * _e2723);
                            let _e2744 = (_e2742 * 1.7f);
                            param_90 = vec3<f32>(_e2744.x, _e2744.y, (_e2553 + 9f));
                            let _e2749 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2755 = ((_e2742 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2749) - vec2(_e1029)) * _e1159)));
                            let _e2757 = fd[0u];
                            if (_e2757 < 1f) {
                                param_91 = vec3<f32>(_e2755.x, _e2755.y, _e2553);
                                let _e2762 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9734_ = vec2<f16>(_e2762).x;
                            } else {
                                phi_9734_ = _e1029;
                            }
                            let _e2766 = phi_9734_;
                            let _e2768 = fd[1u];
                            if (_e2768 < 1f) {
                                let _e2771 = ((_e2755 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2771.x, _e2771.y, (_e2553 + 1f));
                                let _e2776 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9735_ = vec2<f16>(_e2776).x;
                            } else {
                                phi_9735_ = _e1029;
                            }
                            let _e2780 = phi_9735_;
                            let _e2782 = fd[2u];
                            if (_e2782 < 1f) {
                                let _e2785 = ((_e2755 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2785.x, _e2785.y, (_e2553 + 2f));
                                let _e2790 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9736_ = vec2<f16>(_e2790).x;
                            } else {
                                phi_9736_ = _e1029;
                            }
                            let _e2794 = phi_9736_;
                            let _e2797 = ((_e2755 * select(15f, 0.42f, _e2737)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2797.x, _e2797.y, (_e2553 + 3f));
                            let _e2802 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2805 = vec4<f16>(_e2766, _e2780, _e2794, vec2<f16>(_e2802).x);
                            tn = vec4<f32>(_e2805);
                            let _e2811 = abs(((_e2805.xy * _e1141) - vec2(_e832)));
                            tn[0u] = f32(_e2811.x);
                            tn[1u] = f32(_e2811.y);
                            let _e2825 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2397))) * (vec4(_e832) - vec4<f16>(_e2825))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2737 {
                                let _e2832 = tn[3u];
                                tn[3u] = f32(abs(((_e1141 * f16(_e2832)) - _e832)));
                                let _e2838 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2838)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2846 = wn;
                            let _e2847 = vec4<f16>(_e2846);
                            let _e2850 = (_e832 / dot(_e2847, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2851 = mn;
                            let _e2854 = (dot(_e2847, vec4<f16>(_e2851)) * _e2850);
                            let _e2855 = sn;
                            let _e2861 = ((f16(2.2f) * length((_e2847 * vec4<f16>(_e2855)))) * _e2850);
                            let _e2864 = tn;
                            let _e2868 = smoothstep((_e2854 - _e2861), (_e2854 + _e2861), (dot(_e2847, vec4<f16>(_e2864)) * _e2850));
                            let _e2871 = (f32(_e2397) * smoothstep(0.1f, 0.9f, _e2449));
                            let _e2872 = f16(_e2871);
                            let _e2873 = (_e2872 - _e2868);
                            let _e2876 = f32((_e2873 / max(_e2872, _e1153)));
                            let _e2879 = global.uShr[1u];
                            let _e2900 = global.uCld[3u];
                            let _e2907 = tn[3u];
                            let _e2912 = fd[3u];
                            let _e2919 = tn[2u];
                            let _e2924 = fd[2u];
                            let _e2931 = fd[2u];
                            let _e2942 = f16((((0.225f * _e2268) * _e2265) * mix((max((((_e2900 + (((3f * (1f - _e2900)) * _e2876) * _e2876)) + f32(((f16(1.6f) * (f16(_e2907) - _e1029)) * (_e832 - f16(_e2912))))) + f32(((f16(0.8f) * (f16(_e2919) - _e1029)) * (_e832 - f16(_e2924))))), 0.05f) * f32((_e832 - (_e1652 * f16(_e2931))))), f32((_e1750 + (_e1750 * _e2397))), _e2741)));
                            let _e2944 = (_e2942 / (_e832 + _e2942));
                            let _e2945 = f16(((mix(clamp((0.5f + (f32(_e2873) / (_e2879 * f32(max(_e2872, _e1828))))), 0f, 1f), _e2871, _e2741) * f32(smoothstep(_e764, f16(0.03f), _e2872))) * f32(min(f16(_e2478), _e832))));
                            phi_10209_ = (_e2409 + ((((_e832 - _e2290) * _e2260) * _e2945) * min((_e1141 * _e2944), _e832)));
                            phi_9822_ = ((_e1029 * _e2945) * _e2944);
                            phi_9817_ = min(((_e2945 * _e2944) / f16(0.69f)), _e832);
                            phi_9811_ = _e2868;
                        }
                        let _e2960 = phi_10209_;
                        let _e2962 = phi_9822_;
                        let _e2964 = phi_9817_;
                        let _e2966 = phi_9811_;
                        phi_10208_ = _e2960;
                        phi_10173_ = _e2413;
                        phi_10154_ = _e2415;
                        phi_10121_ = _e2417;
                        phi_9820_ = _e2962;
                        phi_9815_ = _e2964;
                        phi_9810_ = _e2966;
                    }
                    let _e2968 = phi_10208_;
                    let _e2970 = phi_10173_;
                    let _e2972 = phi_10154_;
                    let _e2974 = phi_10121_;
                    let _e2976 = phi_9820_;
                    let _e2978 = phi_9815_;
                    let _e2980 = phi_9810_;
                    phi_9988_ = _e2978;
                    phi_9930_ = _e2976;
                    phi_9834_ = _e2980;
                    if (_e2291 > 0f) {
                        let _e2982 = (_e2423 * _e2231);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2503 * _e2982)));
                        let _e2989 = global.uTorS[0u];
                        let _e2990 = f16(_e2989);
                        let _e2994 = ((_e2469 * _e2982) * vec2<f32>(vec2<f16>(_e2990, (_e832 / _e2990))));
                        param_95 = vec3<f32>(_e2994.x, _e2994.y, _e2553);
                        let _e2998 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3002 = ((_e2994 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3002.x, _e3002.y, (_e2553 + 1f));
                        let _e3007 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3011 = ((_e2994 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3011.x, _e3011.y, (_e2553 + 2f));
                        let _e3016 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3020 = ((_e2994 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3020.x, _e3020.y, (_e2553 + 3f));
                        let _e3025 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3028 = vec4<f16>(vec2<f16>(_e2998).x, vec2<f16>(_e3007).x, vec2<f16>(_e3016).x, vec2<f16>(_e3025).x);
                        tn = vec4<f32>(_e3028);
                        let _e3030 = _e3028.xy;
                        let _e3036 = mix(_e3030, abs(((_e3030 * _e1141) - vec2(_e832))), vec2(_e1029));
                        tn[0u] = f32(_e3036.x);
                        tn[1u] = f32(_e3036.y);
                        let _e3043 = tn;
                        let _e3044 = fd;
                        let _e3052 = smoothstep(_e1159, f16(0.69f), dot(mix(vec4<f16>(_e3043), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3044)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3058 = global.uTorS[2u];
                        let _e3061 = clamp((((f16(1.7f) * _e2066) - _e3052) / f16(_e3058)), _e764, _e832);
                        let _e3065 = global.uTorS[1u];
                        if (_e3065 > 0f) {
                            phi_9808_ = sqrt(min((_e2066 / _e1653), _e832));
                        } else {
                            phi_9808_ = _e832;
                        }
                        let _e3071 = phi_9808_;
                        let _e3073 = f16(_e3065);
                        let _e3076 = fd[0u];
                        let _e3080 = smoothstep(0.15f, 0.85f, _e2449);
                        let _e3085 = f32(min(f16(_e2478), _e832));
                        let _e3091 = global.uTorn[3u];
                        let _e3094 = fd[0u];
                        let _e3098 = global.uTorS[3u];
                        phi_9988_ = f16(mix(f32(_e2978), ((f32(((_e3073 * _e3071) * mix(_e3061, _e2066, f16(_e3076)))) * _e3080) * _e3085), _e2291));
                        phi_9930_ = f16(mix(f32(_e2976), (((mix((_e3091 * f32(_e3061)), (_e3091 * _e2262), _e3094) * f32(mix(_e832, (f16(_e3098) * _e3071), step(_e1713, _e3073)))) * _e3080) * _e3085), _e2291));
                        phi_9834_ = mix(_e2980, _e3052, _e2290);
                    }
                    let _e3112 = phi_9988_;
                    let _e3114 = phi_9930_;
                    let _e3116 = phi_9834_;
                    phi_10206_ = _e2968;
                    phi_10171_ = _e2970;
                    phi_10152_ = _e2972;
                    phi_10119_ = _e2974;
                    phi_9987_ = _e3112;
                    phi_9929_ = _e3114;
                    phi_9852_ = mix(_e2552, (f16(0.56f) * _e3116), _e2260);
                }
                let _e3121 = phi_10206_;
                let _e3123 = phi_10171_;
                let _e3125 = phi_10152_;
                let _e3127 = phi_10119_;
                let _e3129 = phi_9987_;
                let _e3131 = phi_9929_;
                let _e3133 = phi_9852_;
                phi_9882_ = _e3133;
                if (_e2514 > 0f) {
                    param_99 = ((_e2498 * _e2453) * 3.2f);
                    let _e3137 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9882_ = (_e3133 + (((f16(_e3137) - _e1159) * f16(0.16f)) * f16(_e2514)));
                }
                let _e3146 = phi_9882_;
                let _e3149 = (f32(_e2068) * (_e2478 * mix(1f, _e2449, _e2261)));
                let _e3157 = mix(min(max((0.015f + ((0.5f * _e1670) * _e2423)), ((0.35f * _e2503) * _e2423)), 0.28f), 0.28f, _e2519);
                if _e2232 {
                    phi_9873_ = smoothstep(_e2228, (_e2228 + 0.2f), _e2262);
                } else {
                    phi_9873_ = 1f;
                }
                let _e3161 = phi_9873_;
                let _e3163 = global.uWebB;
                let _e3169 = f16(_e3149);
                phi_9879_ = _e3169;
                if (((_e3163 > 0f) && (_e3149 < 0.6f)) && (_e3161 > 0f)) {
                    let _e3172 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2469, _e2498, vec2<f32>(vec2(f16(_e3172)))) * _e2423) * _e3163) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2423 * _e3163) * 32f) * _e2508)), 0f);
                    let _e3186 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3186;
                    if (_e3172 > 0f) {
                        let _e3193 = cb[0u];
                        phi_9877_ = smoothstep(0.1f, 0.4f, (1.5f * _e3193));
                    } else {
                        let _e3197 = cb[2u];
                        phi_9877_ = smoothstep(0.3f, 0.5f, _e3197);
                    }
                    let _e3200 = phi_9877_;
                    phi_9879_ = f16((_e3149 * (1f - (f32((f16(_e3161) * (_e832 - smoothstep(_e1159, _e1653, _e3169)))) * _e3200))));
                }
                let _e3207 = phi_9879_;
                let _e3209 = (_e3207 - _e3146);
                let _e3216 = f16(0.8f);
                let _e3223 = (_e3207 - f16(mix(f32(_e3146), 0.38f, (max((1f - (0.7f / _e2423)), 0f) * f32(smoothstep(f16(0.4f), _e3216, _e3207))))));
                let _e3230 = f16(0.28f);
                let _e3233 = clamp(((_e3207 - _e2527) + _e3230), _e764, f16(0.56f));
                let _e3236 = global.uMw[1u];
                let _e3238 = f16(_e2478);
                let _e3249 = f16(_e2519);
                let _e3257 = global.uGrn[0u];
                phi_10273_ = _e2405;
                phi_9958_ = f16(smoothstep(-(_e3157), _e3157, f32(_e3209)));
                if (_e3257 > 0f) {
                    let _e3263 = global.uGrn[2u];
                    let _e3276 = mix(f16(clamp((0.5f + (f32((_e1029 * _e3209)) / max(f32(mix(min(f16(_e3263), (_e3207 + f16(0.01f))), _e3230, _e3249)), _e3157))), 0f, 1f)), _e3131, _e2260);
                    if ((f32(_e3276) > 0f) && (_e2525 < 1f)) {
                        let _e3287 = global.uGrn[1u];
                        let _e3289 = log2(min((f32(mix(f16(0.14f), _e1750, _e2260)) / _e2508), _e3287));
                        let _e3291 = exp2(floor(_e3289));
                        let _e3298 = (log2(((32f * _e3291) * _e2508)) - f32((_e1820 * _e2260)));
                        let _e3300 = global.uSunD;
                        let _e3302 = normalize(_e3300.xz);
                        sd = _e3302;
                        let _e3305 = sd[1u];
                        let _e3308 = sd[0u];
                        let _e3312 = (vec2<f32>(dot(_e2469, _e3302), dot(_e2469, vec2<f32>(-(_e3305), _e3308))) * _e3291);
                        param_102 = (_e3312 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3298, 0f);
                        let _e3315 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3315;
                        param_104 = ((_e3312 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3298 + 1f), 0f);
                        let _e3320 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3320;
                        let _e3327 = ta[2u];
                        let _e3329 = tb[2u];
                        let _e3337 = ta[1u];
                        let _e3339 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1028, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3276 * f16(1.25f))) - vec2<f16>(f16(_e3327), f16(_e3329)))) * mix((vec2(_e832) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3337), f16(_e3339)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1750, _e1013, _e3276)))));
                        let _e3353 = on[0u];
                        let _e3355 = on[1u];
                        let _e3358 = f16(fract(_e3289));
                        let _e3360 = f16(_e2525);
                        let _e3366 = ta[3u];
                        let _e3368 = tb[3u];
                        phi_10274_ = f16((f32(_e2405) + (((_e2449 * f32((_e832 - _e3360))) * f32((mix(f16(_e3366), f16(_e3368), _e3358) - _e1029))) * 2f)));
                        phi_9959_ = mix(mix(f16(_e3353), f16(_e3355), _e3358), _e3276, _e3360);
                    } else {
                        phi_10274_ = _e2405;
                        phi_9959_ = _e3276;
                    }
                    let _e3380 = phi_10274_;
                    let _e3382 = phi_9959_;
                    phi_10273_ = _e3380;
                    phi_9958_ = _e3382;
                }
                let _e3384 = phi_10273_;
                let _e3386 = phi_9958_;
                phi_10466_ = _e2399;
                if _e2526 {
                    let _e3405 = global.uSunD;
                    let _e3411 = (_e2498 + ((normalize(_e3405.xz) * 0.105f) / vec2(_e2423)));
                    param_106 = (_e3411 * _e2423);
                    let _e3413 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2511 > 0f) {
                        param_107 = (_e3411 * _e2453);
                        let _e3419 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10020_ = mix(_e1159, f16(_e3419), f16(_e2511));
                    } else {
                        phi_10020_ = _e1159;
                    }
                    let _e3424 = phi_10020_;
                    phi_10466_ = f16((f32(_e2399) + ((_e2449 * f32((((f16(_e3413) * f16(0.62f)) + (f16(0.38f) * _e3424)) - _e2552))) * _e2518)));
                }
                let _e3436 = phi_10466_;
                phi_10465_ = _e3436;
                phi_10454_ = f16((f32(_e2401) + (_e2449 * f32(smoothstep(_e764, _e1653, _e3223)))));
                phi_10276_ = f16((f32(_e2403) + ((mix(_e2449, 1f, _e2261) * f32(_e3386)) * f32(smoothstep(_e764, f16(0.3f), _e3238)))));
                phi_10271_ = _e3384;
                phi_10266_ = f16((f32(_e2407) + (_e2449 * f32(mix(max((_e3223 + (f16(_e3236) * _e3238)), _e764), (((_e3233 * _e3233) / f16(1.12f)) + max((_e3207 - f16(0.55f)), _e764)), _e3249)))));
                phi_10200_ = _e3121;
                phi_10197_ = (_e2411 + (_e2260 * (_e3129 + (((_e832 - _e3129) * _e3386) * (_e3216 + (_e1642 * _e3131))))));
                phi_10165_ = _e3123;
                phi_10146_ = _e3125;
                phi_10113_ = _e3127;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3441 = phi_10465_;
                let _e3443 = phi_10454_;
                let _e3445 = phi_10276_;
                let _e3447 = phi_10271_;
                let _e3449 = phi_10266_;
                let _e3451 = phi_10200_;
                let _e3453 = phi_10197_;
                let _e3455 = phi_10165_;
                let _e3457 = phi_10146_;
                let _e3459 = phi_10113_;
                phi_8655_ = _e3441;
                phi_8611_ = _e3443;
                phi_8307_ = _e3445;
                phi_8278_ = _e3447;
                phi_8249_ = _e3449;
                phi_8176_ = _e3451;
                phi_8150_ = _e3453;
                phi_8124_ = _e3455;
                phi_8114_ = _e3457;
                phi_8097_ = _e3459;
                phi_8096_ = (_e2419 + 1i);
            }
        }
        let _e3462 = local_19;
        let _e5210 = local_40;
        phi_9199_ = _e5210;
        let _e5213 = local_41;
        phi_8363_ = _e5213;
        if (f32(_e3462) > 0f) {
            let _e3478 = global.uShG[0u];
            let _e3480 = f16(_e3478);
            let _e3487 = local_20;
            let _e3490 = local_21;
            let _e3496 = (_e832 / (_e832 + exp(((-(log(f16(((-0.225f * _e2268) * f32(log((_e832 - clamp(_e2397, f16(0.002f), f16(0.995f))))))))) * sqrt((_e832 + ((f16(0.39f) * _e3480) * _e3480)))) - ((_e3480 * _e3487) / sqrt(_e3490))))));
            let _e3499 = local_22;
            let _e3501 = local_23;
            let _e3502 = (_e3499 / _e3501);
            let _e3506 = global.uBbN[0u];
            phi_8147_ = _e3502;
            if (_e3506 > 0f) {
                let _e3510 = rd[1u];
                let _e3514 = vN[1u];
                let _e3516 = vN;
                let _e3536 = global.uBbN[1u];
                let _e3539 = global.uBbN[2u];
                phi_8147_ = f16((f32(_e3502) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3496) / (f32((max((_e832 - _e3496), f16(0.01f)) * f16(0.225f))) * _e2268))), smoothstep(_e3536, _e3539, ((_e3506 * 10f) / sqrt((_e1670 * min((_e1670 / max(abs(_e3510), 0.05f)), ((_e1670 * _e3514) / max(-(dot(_e660, _e3516)), 0.05f))))))))));
            }
            let _e3545 = phi_8147_;
            let _e3553 = (_e3496 * ((((_e832 - _e2290) * _e2260) * smoothstep(f16(0.005f), f16(0.03f), _e2397)) * _e3545));
            let _e3555 = local_24;
            let _e3560 = local_25;
            phi_9199_ = (_e3560 + min((_e1647 * _e3553), _e832));
            phi_8363_ = (_e3555 + _e3553);
        }
        let _e3563 = phi_9199_;
        let _e3565 = phi_8363_;
        phi_9198_ = _e3563;
        phi_8802_ = _e2260;
        let _e5218 = local_42;
        phi_8651_ = _e5218;
        let _e5221 = local_43;
        phi_8607_ = _e5221;
        phi_8362_ = _e3565;
        let _e5225 = local_44;
        phi_8303_ = _e5225;
        let _e5228 = local_45;
        phi_8274_ = _e5228;
        let _e5231 = local_46;
        phi_8245_ = _e5231;
    }
    let _e3567 = phi_9198_;
    let _e3569 = phi_8802_;
    let _e3571 = phi_8651_;
    let _e3573 = phi_8607_;
    let _e3575 = phi_8362_;
    let _e3577 = phi_8303_;
    let _e3579 = phi_8274_;
    let _e3581 = phi_8245_;
    let _e3583 = global.uChurnS;
    let _e3588 = (1f - smoothstep((0.0375f / _e3583), (0.125f / _e3583), _e1670));
    phi_8243_ = _e1029;
    if ((f32(_e1702) > 0.1f) && (_e3588 > 0f)) {
        let _e3593 = ((_e759 * 4f) * _e3583);
        let _e3595 = global.uTime;
        let _e3597 = global.uChurnC;
        param_108 = (4f * _e3583);
        param_109 = (_e3597 * 2.5f);
        let _e3604 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3593.x, _e3593.y, ((_e3595 * _e3597) * 2.5f));
        param_111 = _e3604;
        let _e3605 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8243_ = mix(_e1029, vec2<f16>(_e3605).x, f16(_e3588));
    }
    let _e3611 = phi_8243_;
    let _e3612 = f16(0.15f);
    let _e3613 = smoothstep(_e3612, _e832, _e1702);
    let _e3614 = f16(0.95f);
    let _e3619 = global.uSwellC;
    let _e3625 = f32(((f16(1.08f) - (_e3614 * _e3613)) - ((f16(_e3619) * (_e1123 - _e1029)) * _e3613)));
    let _e3631 = f16(0.22f);
    let _e3632 = f16(0.78f);
    let _e3636 = global.uFoamE;
    let _e3637 = (0.14f * _e3636);
    let _e3643 = global.uMw[2u];
    let _e3651 = global.uMwT[3u];
    let _e3658 = (_e832 - exp((((-(f16(_e3643)) * _e3581) * f16(((1f + (((_e1766 * _e1768) * _e1771) * smoothstep(0.2f, 0.55f, (length(_e1773.xz) / max(_e1777, 0.05f))))) * f32(smoothstep(_e1153, _e1642, _e1783))))) * max((_e832 + (f16(_e3651) * _e3579)), _e3612))));
    let _e3659 = smoothstep(_e3631, _e3632, _e3577);
    let _e3663 = global.uFoamT[1u];
    let _e3668 = global.uMw[1u];
    phi_8359_ = _e3659;
    if (f32(_e1811) > 0f) {
        phi_8359_ = mix(_e3659, _e3658, _e1811);
    }
    let _e3680 = phi_8359_;
    let _e3682 = (_e832 - ((((f16(_e1789) * _e1791) * (_e832 - smoothstep(_e832, _e1141, _e1712))) * _e3659) * (_e832 - exp((-(f16(_e3663)) * max((_e3581 - f16(_e3668)), _e764))))));
    let _e3687 = max((_e832 - ((_e832 - _e3680) * _e3682)), min(_e3575, f16(1.3f)));
    let _e3691 = (f32(max(_e1158, _e1190)) > 0.02f);
    phi_9474_ = _e1029;
    phi_9262_ = _e1811;
    phi_9239_ = _e3571;
    phi_9028_ = _e832;
    phi_8792_ = _e3658;
    phi_8787_ = _e3573;
    phi_8705_ = _e764;
    phi_8683_ = _e764;
    phi_8681_ = _e3687;
    if _e3691 {
        let _e3694 = global.uChV[0u];
        let _e3695 = (_e3694 > 0f);
        phi_5787_ = _e3695;
        if _e3695 {
            let _e3697 = global.uChF;
            phi_5787_ = (_e3697 > 0f);
        }
        let _e3700 = phi_5787_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8461_ = _e764;
        if _e3700 {
            let _e3704 = global.uChute[1u];
            param_112 = _e750;
            let _e3706 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3706).yz);
            param_114 = _e827;
            param_115 = (_e1670 * 0.1f);
            param_116 = (_e3704 * 10f);
            let _e3710 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3710;
            let _e3713 = global.uChTk[0u];
            let _e3714 = gChB;
            let _e3719 = global.uChTk[1u];
            let _e3721 = cv2_[0u];
            phi_8461_ = f16(((0.5f + (_e3713 * _e3714)) + (_e3719 * _e3721)));
        }
        let _e3726 = phi_8461_;
        let _e3728 = rd[1u];
        let _e3732 = (_e1670 / sqrt(max(abs(_e3728), 0.05f)));
        let _e3735 = global.uChute[1u];
        let _e3739 = (1f - smoothstep(0.1f, 0.35f, ((_e3732 * _e3735) * 3f)));
        phi_8512_ = 0f;
        phi_8509_ = 0f;
        phi_8506_ = _e764;
        phi_8503_ = _e764;
        phi_8500_ = _e764;
        phi_8466_ = _e764;
        phi_8463_ = _e764;
        phi_8460_ = _e3726;
        phi_8393_ = 0i;
        loop {
            let _e3741 = phi_8512_;
            let _e3743 = phi_8509_;
            let _e3745 = phi_8506_;
            let _e3747 = phi_8503_;
            let _e3749 = phi_8500_;
            let _e3751 = phi_8466_;
            let _e3753 = phi_8463_;
            let _e3755 = phi_8460_;
            let _e3757 = phi_8393_;
            local_28 = _e3753;
            local_29 = _e3755;
            local_30 = _e3751;
            local_31 = _e3749;
            local_32 = _e3747;
            local_33 = _e3745;
            local_34 = _e3743;
            local_35 = _e3741;
            if (_e3757 < 2i) {
                let _e3760 = global.uTime;
                let _e3762 = f32(_e3757);
                let _e3764 = ((_e3760 * 2.5f) + (0.5f * _e3762));
                let _e3765 = fract(_e3764);
                let _e3768 = ((floor(_e3764) * 2f) + _e3762);
                let _e3772 = (1f - abs(((2f * _e3765) - 1f)));
                param_117 = vec2<f32>(_e3768, (5.3f + _e3768));
                let _e3775 = hash22_u0028_vf2_u003b((&param_117));
                let _e3776 = (_e3775 * 9f);
                let _e3777 = st;
                let _e3779 = vec4<f16>(_e3777).yz;
                let _e3781 = ((_e3765 - 0.5f) * 0.4f);
                let _e3786 = (((_e750 - (vec2<f32>(_e3779) * _e3781)) + _e3776) * _e3735);
                let _e3791 = ((_e750 - (vec2<f32>((_e3779 * _e1647)) * _e3781)) + _e3776);
                let _e3792 = (_e3694 <= 0f);
                phi_5925_ = _e3792;
                if _e3792 {
                    let _e3794 = global.uChD;
                    phi_5925_ = (_e3794 > 0f);
                }
                let _e3797 = phi_5925_;
                phi_10426_ = _e3741;
                phi_10420_ = _e3743;
                phi_10414_ = _e3745;
                phi_10408_ = _e3747;
                phi_10402_ = _e3749;
                if _e3797 {
                    let _e3800 = global.uChD;
                    let _e3805 = exp2(floor((log2(clamp((2.2f / _e3732), 8f, _e3800)) + 0.5f)));
                    let _e3806 = st;
                    param_118 = ((((_e750 - (vec2<f32>(vec4<f16>(_e3806).yz) * _e3781)) + _e3776) * 0.1f) * _e3805);
                    param_119 = floor((log2(_e3805) + 0.5f));
                    let _e3818 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3818;
                    param_121 = max(log2((((32f * _e3805) * _e3732) * 0.1f)), 0f);
                    let _e3824 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3824;
                    if (_e3757 == 0i) {
                        let _e3827 = tc[2u];
                        let _e3829 = tc[1u];
                        phi_10428_ = _e3772;
                        phi_10422_ = _e3743;
                        phi_10416_ = f16(_e3829);
                        phi_10410_ = _e3747;
                        phi_10404_ = f16(_e3827);
                    } else {
                        let _e3833 = tc[2u];
                        let _e3835 = tc[1u];
                        phi_10428_ = _e3741;
                        phi_10422_ = _e3835;
                        phi_10416_ = _e3745;
                        phi_10410_ = f16(_e3833);
                        phi_10404_ = _e3749;
                    }
                    let _e3838 = phi_10428_;
                    let _e3840 = phi_10422_;
                    let _e3842 = phi_10416_;
                    let _e3844 = phi_10410_;
                    let _e3846 = phi_10404_;
                    phi_10426_ = _e3838;
                    phi_10420_ = _e3840;
                    phi_10414_ = _e3842;
                    phi_10408_ = _e3844;
                    phi_10402_ = _e3846;
                }
                let _e3848 = phi_10426_;
                let _e3850 = phi_10420_;
                let _e3852 = phi_10414_;
                let _e3854 = phi_10408_;
                let _e3856 = phi_10402_;
                local_47 = _e3848;
                local_48 = _e3850;
                local_49 = _e3852;
                local_50 = _e3854;
                local_51 = _e3856;
                phi_10366_ = _e3755;
                if !(_e3700) {
                    phi_9676_ = _e3755;
                    phi_9659_ = -2i;
                    loop {
                        let _e3859 = phi_9676_;
                        let _e3861 = phi_9659_;
                        local_54 = _e3859;
                        if (_e3861 < 3i) {
                            let _e3867 = (_e3786 + ((_e827 * f32(_e3861)) * 1.3f));
                            param_122 = vec3<f32>(_e3867.x, _e3867.y, (_e3760 * 0.8f));
                            let _e3872 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3859) + ((_e3772 * 0.2f) * _e3872));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3878 = local_26;
                            phi_9676_ = f16(_e3878);
                            phi_9659_ = (_e3861 + 1i);
                        }
                    }
                    let _e5275 = local_54;
                    phi_10366_ = _e5275;
                }
                let _e3881 = phi_10366_;
                let _e3884 = (f32(_e3753) + (_e3772 * 0.5f));
                local_53 = _e3881;
                phi_10367_ = f16(_e3884);
                if (_e3739 > 0f) {
                    let _e3892 = ((_e3786 * 3f) + vec2<f32>((_e826 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3892.x, _e3892.y, (_e3760 * 2f));
                    let _e3897 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10367_ = f16((_e3884 + ((_e3772 * _e3739) * f32((f16(_e3897) - _e1029)))));
                }
                let _e3905 = phi_10367_;
                let _e3909 = global.uChute[3u];
                let _e3912 = dir_2[1u];
                let _e3916 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3791, _e827) * _e3909), ((dot(_e3791, vec2<f32>(vec2<f16>(-(f16(_e3912)), f16(_e3916)))) * _e3909) * 0.35f), _e3768);
                let _e3924 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3905;
                local_27 = (f32(_e3751) + (_e3772 * _e3924));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3930 = local_27;
                let _e5238 = local_47;
                phi_8512_ = _e5238;
                let _e5241 = local_48;
                phi_8509_ = _e5241;
                let _e5244 = local_49;
                phi_8506_ = _e5244;
                let _e5247 = local_50;
                phi_8503_ = _e5247;
                let _e5250 = local_51;
                phi_8500_ = _e5250;
                phi_8466_ = f16(_e3930);
                let _e5254 = local_52;
                phi_8463_ = _e5254;
                let _e5257 = local_53;
                phi_8460_ = _e5257;
                phi_8393_ = (_e3757 + 1i);
            }
        }
        phi_8468_ = _e1334;
        if (f32(_e1334) > 0f) {
            let _e3940 = st[3u];
            phi_8468_ = (f16(_e1193) * clamp((((_e832 - exp(((f16(-0.45f) * _e1334) - f16(1.15f)))) - max(f16(_e3940), f16(0.68f))) / f16(0.27f)), _e764, _e832));
        }
        let _e3951 = phi_8468_;
        let _e3954 = local_28;
        let _e3959 = local_29;
        let _e3962 = local_30;
        let _e3965 = ((_e3959 + (f16(select(0.18f, 0.42f, _e728)) * (_e3954 - _e1029))) + (_e3631 * (_e3962 - _e1029)));
        let _e3968 = global.uChB[0u];
        let _e3971 = global.uChB[1u];
        let _e3977 = st[3u];
        let _e3979 = f16(0.8f);
        let _e3986 = global.uChB[2u];
        if _e3695 {
            phi_8497_ = 0f;
        } else {
            let _e3994 = global.uFoD[2u];
            phi_8497_ = ((0.12f * _e3994) * (1f - _e1768));
        }
        let _e3999 = phi_8497_;
        let _e4002 = smoothstep(_e3968, f32((f16(_e3968) + f16(_e3971))), ((f32(((_e3965 + (_e1029 * _e3951)) + (_e1750 * (min(f16(_e3977), _e3979) - _e3979)))) + (_e3986 * (smoothstep(0.006f, 0.05f, _e1767) - 0.6f))) - _e3999));
        if _e3695 {
            if !(_e3700) {
                param_125 = _e668;
                param_126 = (_e1670 * 0.1f);
                let _e4005 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4005;
            }
            let _e4013 = global.uChV[2u];
            let _e4015 = cv2_[0u];
            let _e4016 = f16(_e4013);
            let _e4024 = (_e832 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3694) + _e1159), f16(_e4002)) + (_e4016 * f16(_e4015))), _e764, _e1141))));
            let _e4026 = cv2_[1u];
            let _e4030 = max((_e832 + (_e4016 * f16(_e4026))), _e764);
            let _e4033 = global.uChV[1u];
            let _e4034 = f16(_e4033);
            let _e4040 = f16(1.25f);
            let _e4042 = mix(_e832, pow((_e4030 * mix(_e1029, _e832, smoothstep(_e4034, (_e4034 + _e1154), (_e4024 * _e4030)))), _e4040), _e1190);
            let _e4043 = pow(_e4024, _e4040);
            let _e4046 = global.uChN[0u];
            phi_8523_ = _e4043;
            phi_8522_ = _e4042;
            if (_e4046 > 0f) {
                let _e4048 = gChN;
                let _e4053 = (f16(_e4048) * smoothstep(f16(0.1f), f16(0.7f), _e4024));
                let _e4055 = global.uChF;
                if (_e4055 > 0f) {
                    let _e4059 = global.uChN[1u];
                    let _e4060 = st[3u];
                    phi_8520_ = mix(f16(_e4059), _e832, smoothstep(_e1642, _e1154, f16(_e4060)));
                } else {
                    let _e4067 = global.uChN[1u];
                    phi_8520_ = f16(_e4067);
                }
                let _e4070 = phi_8520_;
                let _e4077 = (_e832 - ((_e832 - (_e4043 * mix(_e832, _e4070, f16(_e4046)))) * (_e832 - _e4053)));
                let _e4078 = gChF;
                phi_8523_ = _e4077;
                phi_8522_ = mix(_e4042, f16(_e4078), (_e4053 / max(_e4077, _e1713)));
            }
            let _e4084 = phi_8523_;
            let _e4086 = phi_8522_;
            let _e4089 = global.uShJ[3u];
            phi_8530_ = _e4086;
            phi_8529_ = _e4084;
            if (_e4089 > 0f) {
                let _e4093 = f16(max(f32(_e4086), _e4089));
                phi_8530_ = _e4093;
                phi_8529_ = (_e4084 * (_e4086 / _e4093));
            }
            let _e4097 = phi_8530_;
            let _e4099 = phi_8529_;
            phi_9032_ = _e4097;
            phi_8771_ = _e764;
            phi_8537_ = _e4099;
            if (f32(_e3951) > 0f) {
                let _e4102 = (_e759 * 0.1f);
                let _e4104 = global.uTime;
                let _e4105 = (_e4102 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4105.x, _e4105.y, (_e4104 * 0.6324555f));
                let _e4110 = nz2_u0028_vf3_u003b((&param_127));
                let _e4117 = ((_e4102 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4117.x, _e4117.y, ((_e4104 * 1.264911f) + 7f));
                let _e4123 = nz2_u0028_vf3_u003b((&param_128));
                let _e4131 = ((_e4102 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4131.x, _e4131.y, ((_e4104 * 1.8973665f) + 3f));
                let _e4137 = nz2_u0028_vf3_u003b((&param_129));
                let _e4162 = (_e832 / (_e832 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e832 - (f16(0.985f) * _e3951)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4110).x - _e1029)) + (f16(4.35f) * (vec2<f16>(_e4123).x - _e1029))) + (f16(3.2f) * (vec2<f16>(_e4137).x - _e1029))) / f16(1.82f)))))));
                phi_9032_ = mix(_e4097, _e832, _e4162);
                phi_8771_ = _e4162;
                phi_8537_ = (_e832 - ((_e832 - _e4099) * (_e832 - _e4162)));
            }
            let _e4169 = phi_9032_;
            let _e4171 = phi_8771_;
            let _e4173 = phi_8537_;
            let _e4176 = global.uShJ[1u];
            phi_8561_ = _e4173;
            if (_e4176 > 0f) {
                let _e4178 = st[3u];
                param_130 = _e4178;
                param_131 = _e1133;
                let _e4179 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8561_ = (_e4173 * f16(_e4179));
            }
            let _e4183 = phi_8561_;
            phi_9030_ = _e4169;
            phi_8769_ = _e4171;
            phi_8560_ = _e4183;
        } else {
            let _e4185 = global.uChD;
            let _e4187 = f16(_e4002);
            phi_8562_ = _e4187;
            if (_e4185 > 0f) {
                let _e4193 = local_31;
                let _e4195 = local_32;
                let _e4202 = local_33;
                let _e4205 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4187) - _e1153)) - vec2<f16>(_e4193, _e4195)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4202), _e4205))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3979, _e832, _e4187)))));
                let _e4216 = on_1[1u];
                let _e4218 = on_1[0u];
                let _e4220 = local_35;
                phi_8562_ = f16(mix(_e4216, _e4218, _e4220));
            }
            let _e4224 = phi_8562_;
            phi_9030_ = _e832;
            phi_8769_ = _e764;
            phi_8560_ = _e4224;
        }
        let _e4226 = phi_9030_;
        let _e4228 = phi_8769_;
        let _e4230 = phi_8560_;
        let _e4235 = cv2_[0u];
        let _e4241 = global.uChF;
        phi_8684_ = _e764;
        if (_e4241 > 0f) {
            let _e4243 = st[3u];
            phi_8684_ = (_e1190 * smoothstep(_e1642, _e1154, f16(_e4243)));
        }
        let _e4248 = phi_8684_;
        let _e4251 = global.uChute[2u];
        phi_9474_ = clamp(((_e1029 + (_e1647 * (_e3965 - _e1029))) + (_e1653 * f16(_e4235))), _e764, _e832);
        phi_9262_ = max(_e1811, (_e1753 * _e1190));
        phi_9239_ = (_e3571 * (_e832 - _e1190));
        phi_9028_ = _e4226;
        phi_8792_ = mix(_e3658, _e4230, _e1190);
        phi_8787_ = mix(_e3573, (f16(0.1f) + (_e1013 * smoothstep(f16(0.46f), f16(0.66f), _e3965))), _e1190);
        phi_8705_ = _e4228;
        phi_8683_ = _e4248;
        phi_8681_ = f16(mix(f32(_e3687), ((_e4251 * f32(_e4230)) * f32(mix(_e1653, _e832, _e1158))), _e1798));
    }
    let _e4272 = phi_9474_;
    let _e4274 = phi_9262_;
    let _e4276 = phi_9239_;
    let _e4278 = phi_9028_;
    let _e4280 = phi_8792_;
    let _e4282 = phi_8787_;
    let _e4284 = phi_8705_;
    let _e4286 = phi_8683_;
    let _e4288 = phi_8681_;
    let _e4289 = (_e4288 * _e1368);
    phi_8785_ = _e4289;
    if (f32(_e4289) > 0f) {
        let _e4298 = (vec2<f32>(((_e826 * f16(0.14f)) / vec2(f16(0.1f)))) / _e752);
        let _e4299 = textureSample(uSimB, uSimB_s, _e753);
        let _e4301 = (_e753 + _e4298);
        let _e4302 = textureSample(uSimB, uSimB_s, _e4301);
        let _e4304 = (_e4298 * 2f);
        let _e4305 = (_e753 + _e4304);
        let _e4306 = textureSample(uSimB, uSimB_s, _e4305);
        let _e4311 = textureSample(uSimB, uSimB_s, (_e753 - _e4304));
        let _e4320 = (smoothstep(0.05f, 0.15f, (((_e4299.x - min(_e4302.x, _e4306.x)) - max((_e4311.x - _e4299.x), 0f)) * 0.1f)) * f32(smoothstep(_e1153, _e1652, _e1712)));
        let _e4323 = global.uLipAir[0u];
        phi_8698_ = f16(_e4320);
        if ((_e4323 > 0f) && (_e4320 > 0f)) {
            let _e4334 = textureSampleLevel(uSimB, uSimB_s, (_e753 + (_e4298 * 0.4f)), 0f);
            phi_8698_ = f16((_e4320 * (1f - (f32((f16(_e4323) * smoothstep(_e1749, f16(0.4f), _e1397))) * (1f - smoothstep(0.01f, 0.05f, ((_e4299.x - _e4334.x) * 0.1f)))))));
        }
        let _e4346 = phi_8698_;
        let _e4348 = (_e4346 * (_e832 - _e4286));
        phi_8699_ = _e4348;
        if (f32(_e4348) > 0f) {
            let _e4353 = global.uLipAir[1u];
            phi_8699_ = (_e4348 * (_e832 - (f16(_e4353) * smoothstep(f16(0.3f), f16(0.57f), _e1397))));
        }
        let _e4362 = phi_8699_;
        let _e4363 = f32(_e4362);
        phi_8700_ = _e4362;
        if (_e1208 && (_e4363 > 0f)) {
            let _e4366 = textureSampleLevel(uState, uState_s, _e753, 0f);
            let _e4369 = textureSampleLevel(uSimB, uSimB_s, _e4301, 0f);
            let _e4371 = textureSampleLevel(uState, uState_s, _e4301, 0f);
            let _e4374 = textureSampleLevel(uSimB, uSimB_s, _e4305, 0f);
            let _e4376 = textureSampleLevel(uState, uState_s, _e4305, 0f);
            phi_8700_ = f16((_e4363 * (1f - (_e1207 * (1f - smoothstep(0.02f, 0.06f, (((_e4299.x + _e4366.x) - min((_e4369.x + _e4371.x), (_e4374.x + _e4376.x))) * 0.1f)))))));
        }
        let _e4389 = phi_8700_;
        phi_8785_ = (_e4289 * (_e832 - (f16(0.92f) * _e4389)));
    }
    let _e4395 = phi_8785_;
    phi_9071_ = _e4282;
    phi_9056_ = _e4280;
    phi_8864_ = _e4395;
    if (f32(_e4284) > 0f) {
        phi_9071_ = max(_e4282, _e4284);
        phi_9056_ = max(_e4280, _e4284);
        phi_8864_ = max(_e4395, _e4284);
    }
    let _e4402 = phi_9071_;
    let _e4404 = phi_9056_;
    let _e4406 = phi_8864_;
    let _e4408 = global.uFoL;
    let _e4409 = (_e4408 >= 0f);
    phi_6695_ = _e4409;
    if _e4409 {
        let _e4410 = aT[3u];
        let _e4411 = (_e4410 >= 0f);
        phi_6694_ = _e4411;
        if !(_e4411) {
            let _e4415 = global.uFoD[0u];
            phi_6694_ = (_e4415 > 0f);
        }
        let _e4418 = phi_6694_;
        phi_6695_ = _e4418;
    }
    let _e4420 = phi_6695_;
    phi_9003_ = _e4406;
    if _e4420 {
        let _e4421 = aT[3u];
        if (_e4421 < 0f) {
            let _e4423 = st[3u];
            phi_8822_ = _e4423;
        } else {
            let _e4425 = aT[1u];
            let _e4426 = aT[0u];
            phi_8822_ = mix(min(_e4425, _e4426), 0.9f, f32(_e3569));
        }
        let _e4431 = phi_8822_;
        let _e4433 = aT[3u];
        let _e4436 = f16(clamp(_e4431, 0f, 0.97f));
        let _e4440 = max((_e4408 * abs(_e4433)), f32((_e4436 / (_e832 - _e4436))));
        let _e4443 = global.uFoD[0u];
        phi_8860_ = f16(_e4440);
        if (_e4443 > 0f) {
            let _e4450 = global.uFoD[1u];
            phi_8860_ = f16(min(_e4440, (((_e4443 * _e1133) * 0.1f) * max((1f + (_e4450 * f32(_e3579))), 0.1f))));
        }
        let _e4459 = phi_8860_;
        let _e4465 = (_e832 - (_e832 / (_e832 + (f16(0.225f) * (_e832 + _e4459)))));
        let _e4466 = aT[3u];
        let _e4467 = (_e4466 < 0f);
        phi_6763_ = _e4467;
        if _e4467 {
            let _e4470 = global.uChV[0u];
            phi_6763_ = (_e4470 > 0f);
        }
        let _e4473 = phi_6763_;
        if _e4473 {
            phi_8879_ = mix(_e4465, _e832, _e1190);
        } else {
            phi_8879_ = _e4465;
        }
        let _e4476 = phi_8879_;
        phi_9003_ = min((_e4406 * _e4476), _e832);
    }
    let _e4480 = phi_9003_;
    if true {
        phi_9004_ = _e4480;
    } else {
        let _e4482 = global.uRaftA;
        if (_e4482 > 0f) {
            let _e4485 = global.uRaftT;
            let _e4487 = global.uRaftE;
            let _e4488 = f16(_e4485);
            let _e4489 = f16(_e4487);
            phi_9002_ = ((f16(_e4482) * smoothstep((_e4488 - _e4489), (_e4488 + _e4489), ((f16(_e998) + (_e1642 * (_e1121 - _e1029))) + (_e1652 * (_e1065 - _e1029))))) * smoothstep(_e1652, _e1653, _e1719));
        } else {
            let _e4505 = global.uFoamC;
            let _e4509 = f16(0.3f);
            let _e4519 = global.uFoamCap;
            phi_9002_ = min(((f16(_e4505) * _e1719) * smoothstep(_e4509, _e832, ((f16(_e998) + (_e4509 * (_e1065 - _e1029))) + (_e1029 * (_e1121 - _e1029))))), f16(_e4519));
        }
        let _e4523 = phi_9002_;
        phi_9004_ = max(f16(smoothstep((_e3625 - _e3637), (_e3625 + _e3637), f32(smoothstep(_e3631, _e3632, (((_e1154 * _e1065) + (_e1159 * _e3611)) + f16(0.0625f)))))), _e4523);
    }
    let _e4527 = phi_9004_;
    let _e4531 = global.uFlmW[0u];
    let _e4532 = (_e4531 > 0f);
    phi_6851_ = _e4532;
    if _e4532 {
        phi_6851_ = (_e727 < 0.5f);
    }
    let _e4535 = phi_6851_;
    phi_9014_ = _e4527;
    if _e4535 {
        let _e4536 = vN;
        let _e4539 = vN[1u];
        let _e4546 = global.uFlmW[1u];
        phi_9014_ = f16((f32(_e4527) * (1f - ((_e4531 * smoothstep(0.5f, 1.1f, (length(_e4536.xz) / max(_e4539, 0.05f)))) * (1f - smoothstep(_e4546, f32((_e1141 * f16(_e4546))), _e1767))))));
    }
    let _e4557 = phi_9014_;
    let _e4560 = global.uFlmW[2u];
    let _e4561 = (_e4560 > 0f);
    phi_6886_ = _e4561;
    if _e4561 {
        phi_6886_ = (_e727 < 0.5f);
    }
    let _e4564 = phi_6886_;
    phi_9015_ = _e4557;
    if _e4564 {
        phi_9015_ = f16((f32(_e4557) * (1f - (_e4560 * smoothstep(0.55f, 1f, _e671)))));
    }
    let _e4572 = phi_9015_;
    let _e4573 = vJ;
    phi_9449_ = _e4278;
    phi_9275_ = _e4404;
    phi_9226_ = _e4402;
    phi_9078_ = _e4572;
    if (_e4573 > 0.01f) {
        let _e4576 = st[2u];
        let _e4578 = st[1u];
        let _e4582 = f16(0.392699f);
        let _e4587 = f32((floor(((atan2(f16(_e4576), f16(_e4578)) / _e4582) + _e1029)) * _e4582));
        let _e4590 = vec2<f32>(cos(_e4587), sin(_e4587));
        dj = _e4590;
        let _e4592 = dj[1u];
        let _e4595 = dj[0u];
        let _e4602 = global.uTime;
        let _e4604 = vec3<f32>((dot(_e750, vec2<f32>(-(_e4592), _e4595)) * 4.5454545f), (dot(_e750, _e4590) * 1.5384616f), (_e4602 * 1.8973665f));
        qj = _e4604;
        let _e4607 = global.uSpJ[3u];
        param_132 = _e4604;
        let _e4608 = nz3_u0028_vf3_u003b((&param_132));
        let _e4611 = _e4604.xy;
        let _e4613 = ((_e4611 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4615 = qj[2u];
        param_133 = vec3<f32>(_e4613.x, _e4613.y, ((_e4615 * 1.5f) + 3f));
        let _e4621 = nz3_u0028_vf3_u003b((&param_133));
        let _e4627 = ((_e4611 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4628 = qj[2u];
        param_134 = vec3<f32>(_e4627.x, _e4627.y, ((_e4628 * 2f) + 5f));
        let _e4634 = nz3_u0028_vf3_u003b((&param_134));
        let _e4642 = vJ;
        let _e4649 = f16(0.8f);
        let _e4654 = f16(((((1.35f * _e4642) - 0.25f) + f32((_e1013 * (_e4572 - _e1029)))) - f32((_e4649 * f16((0.5f + (_e4607 * f32(((((_e1750 * f16(_e4608)) + (f16(0.3f) * f16(_e4621))) + (_e1159 * f16(_e4634))) - _e1029)))))))));
        let _e4655 = smoothstep(_e764, _e1642, _e4654);
        let _e4658 = global.uSpT;
        phi_9017_ = _e4655;
        if (_e4658 > 0f) {
            let _e4661 = ((_e4611 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4662 = qj[2u];
            param_135 = vec3<f32>(_e4661.x, _e4661.y, (_e4662 * 1.4f));
            let _e4667 = nz3_u0028_vf3_u003b((&param_135));
            let _e4671 = ((_e4611 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4672 = qj[2u];
            param_136 = vec3<f32>(_e4671.x, _e4671.y, (_e4672 * 2.2f));
            let _e4677 = nz3_u0028_vf3_u003b((&param_136));
            phi_9017_ = f16(mix(f32(_e4655), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4654 + (f16(1.7f) * (((_e1653 * f16(_e4667)) + (f16(0.4f) * f16(_e4677))) - _e1029))))), _e4658));
        }
        let _e4693 = phi_9017_;
        phi_9449_ = mix(_e4278, max(_e4278, _e4649), (_e1653 * _e4693));
        phi_9275_ = max(_e4404, _e4693);
        phi_9226_ = max(_e4402, _e4693);
        phi_9078_ = max(_e4572, (_e1013 * _e4693));
    }
    let _e4702 = phi_9449_;
    let _e4704 = phi_9275_;
    let _e4706 = phi_9226_;
    let _e4708 = phi_9078_;
    let _e4710 = global.uFleck;
    let _e4712 = f16(_e998);
    let _e4721 = (max(_e3613, _e4708) * _e1655);
    let _e4725 = global.uFtF[2u];
    if (_e4725 > 0f) {
        phi_9144_ = ((_e4725 * _e1768) * _e1771);
    } else {
        phi_9144_ = 0f;
    }
    let _e4730 = phi_9144_;
    phi_9624_ = _e1028;
    if (f32(_e4721) > 0.02f) {
        let _e4734 = swG[0u];
        let _e4741 = swG[1u];
        let _e4747 = f32(_e1123);
        let _e4752 = global.uSwellH;
        phi_9624_ = vec2<f16>((vec2<f32>((f32(clamp((_e1123 + (_e1159 * f16(_e4734))), _e764, _e832)) - _e4747), (f32(clamp((_e1123 + (_e1159 * f16(_e4741))), _e764, _e832)) - _e4747)) * (f32((f16(_e4752) * _e4721)) / (1.1363636f / _e3583))));
    }
    let _e4760 = phi_9624_;
    let _e4761 = f16(0.1f);
    let _e4762 = f16(0.55f);
    let _e4769 = min(_e3567, _e832);
    let _e4774 = global.uWeb2_[2u];
    let _e4777 = global.uWeb2_[3u];
    let _e4783 = global.uWeb4_[0u];
    if (f32(_e4274) > 0f) {
        phi_9276_ = ((((_e832 - smoothstep(f16(0.3f), _e3614, _e4704)) * _e4274) * _e3682) * (_e832 - _e4769));
    } else {
        phi_9276_ = _e764;
    }
    let _e4802 = phi_9276_;
    let _e4806 = global.uGrn[3u];
    let _e4813 = f16(0.3f);
    let _e4818 = f16(0.65f);
    let _e4823 = global.uChurnH;
    let _e4824 = f16(_e4823);
    let _e4841 = (mix(_e1641, _e832, _e4284) * _e4702);
    phi_9450_ = _e4841;
    if _e728 {
        phi_9450_ = (_e4841 * mix(_e832, ((_e1029 + (_e4818 * _e3611)) * (_e1154 + (_e1029 * _e1065))), (f16(0.8f) - (_e1653 * _e4284))));
    }
    let _e4853 = phi_9450_;
    let _e4859 = global.uShn[2u];
    let _e4860 = (_e4859 > 0f);
    phi_7284_ = _e4860;
    if _e4860 {
        phi_7284_ = _e3691;
    }
    let _e4862 = phi_7284_;
    phi_9638_ = _e764;
    if _e4862 {
        let _e4863 = st[3u];
        let _e4865 = min(f16(_e4863), _e1154);
        let _e4875 = global.uShn[3u];
        let _e4882 = f16((((((_e4859 * f32(_e4865)) / f32((_e832 - _e4865))) * _e1133) * 0.1f) * mix((1f - _e4875), (1f + _e4875), f32((_e4272 * _e4272)))));
        phi_9638_ = ((_e4882 / (_e1141 + _e4882)) * _e1190);
    }
    let _e4887 = phi_9638_;
    phi_9629_ = _e1641;
    phi_9628_ = _e764;
    phi_9503_ = _e764;
    if _e1695 {
        if (_e1615 > 0f) {
            let _e4899 = (3f * (_e1616 * f32(_e1658)));
            phi_9496_ = (_e4899 / (4f + _e4899));
        } else {
            let _e4903 = global.uAirCap;
            phi_9496_ = min(f32((_e832 - exp(-(_e1658)))), _e4903);
        }
        let _e4906 = phi_9496_;
        let _e4909 = global.uWeb3_[1u];
        let _e4910 = (_e4909 > 0f);
        phi_7376_ = _e4910;
        if _e4910 {
            let _e4912 = global.uChG;
            phi_7376_ = (_e4912 > 0f);
        }
        let _e4915 = phi_7376_;
        phi_9630_ = _e1641;
        if (_e4915 && (_e4906 > 0.1f)) {
            let _e4918 = (_e1670 * _e3583);
            let _e4923 = (1f - smoothstep(0.03f, 0.1f, _e4918));
            let _e4924 = (_e759 * _e3583);
            let _e4925 = (_e4924 * 1.7f);
            let _e4927 = global.uTime;
            let _e4929 = global.uChurnC;
            let _e4930 = (_e4927 * _e4929);
            param_137 = (_e3583 * 1.7f);
            param_138 = (_e4929 * 1.9f);
            let _e4937 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4925.x, _e4925.y, (_e4930 * 1.9f));
            param_140 = _e4937;
            let _e4938 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4943 = (_e4924 * 6f);
            param_141 = (_e3583 * 6f);
            param_142 = (_e4929 * 2.6f);
            let _e4950 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4943.x, _e4943.y, (_e4930 * 2.6f));
            param_144 = _e4950;
            let _e4951 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4955 = mix(0.5f, f32(vec2<f16>(_e4951).x), _e4923);
            let _e4957 = global.uChG;
            phi_9630_ = f16((f32(_e1641) * mix(1f, (_e4957 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4938).x), (1f - smoothstep(0.1f, 0.3f, (_e4918 * 1.7f)))))) * (0.5f + _e4955)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4955)) * _e4923))), f32(smoothstep(_e4761, _e1642, f16(_e4906))))));
        }
        let _e4974 = phi_9630_;
        let _e4975 = f16(_e4906);
        let _e4979 = min((_e4975 * mix(mix(_e1750, f16(1.15f), smoothstep(_e4761, f16(1.2f), _e4712)), _e832, smoothstep(_e4813, _e1653, _e4975))), _e832);
        let _e4982 = global.uAirO[0u];
        let _e4987 = global.uAirO[1u];
        phi_9629_ = _e4974;
        phi_9628_ = ((f16(_e4982) * _e4979) / (_e832 - (f16(_e4987) * _e4979)));
        phi_9503_ = smoothstep(_e4762, f16(0.8f), _e4975);
    }
    let _e4995 = phi_9629_;
    let _e4997 = phi_9628_;
    let _e4999 = phi_9503_;
    param_145 = _e1370;
    let _e5001 = aT[2u];
    param_146 = _e5001;
    let _e5002 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e832, (_e4762 + (_e1750 * _e1123)), _e4721));
    param_148 = _e4730;
    let _e5003 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4708);
    param_150 = f32(_e4999);
    let _e5006 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1018, _e1719));
    param_152 = _e1005;
    let _e5009 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5002, _e5003, _e5006, _e5009);
    o1_ = vec4<f32>(vec4<f16>(_e1063.x, _e1063.y, _e4760.x, _e4760.y));
    o2_ = vec4<f32>(vec4<f16>(_e4997, _e4995, ((clamp((_e832 + (f16(_e4783) * _e4276)), _e1652, _e1647) * mix(_e1642, _e832, mix(_e832, smoothstep(_e4761, _e4762, _e1123), _e4721))) * f16(0.85f)), mix(f16(_e4774), f16(_e4777), max(_e4706, (_e3614 * _e4769)))));
    if _e728 {
        param_153 = f32(_e4887);
        param_154 = f32((f16(0.4f) * _e4702));
        let _e5023 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9650_ = _e5023;
    } else {
        phi_9650_ = f32(_e4887);
    }
    let _e5026 = phi_9650_;
    param_155 = f32(_e4802);
    param_156 = f32((_e1142 * ((((_e1749 * smoothstep(_e3632, _e1013, _e3611)) * _e3613) * (_e832 - _e1190)) * _e4853)));
    let _e5029 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e832 + ((f16(_e4806) * _e3579) * (_e832 - (_e1029 * _e4274)))), _e4813, f16(1.7f)) * mix(_e832, (_e4818 + (f16(0.7f) * _e1065)), (max(f16(_e1010), _e3613) * _e4824))) * mix(_e832, (f16(0.72f) + (f16(0.56f) * _e3611)), (_e3613 * _e4824))) * _e4853)), _e5026, f32(max(_e4708, ((((f16(_e4710) * smoothstep(_e1750, f16(1.1f), _e4712)) * smoothstep(f16(0.03f), _e1159, _e780)) * _e1368) * (_e832 - _e4708)))), _e5029);
    let _e5032 = global.uDbgW;
    if (_e5032 > 0.5f) {
        o2_[0u] = f32(_e4712);
        o2_[1u] = f32(_e1689);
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
