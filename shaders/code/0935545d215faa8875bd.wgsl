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
    var phi_10764_: vec4<f16>;
    var phi_10763_: f16;
    var phi_10762_: f32;
    var phi_10761_: i32;
    var phi_10777_: f16;
    var phi_10772_: vec4<f16>;
    var phi_10770_: f32;
    var phi_10765_: i32;
    var phi_10767_: f32;
    var phi_10773_: vec4<f16>;
    var phi_10789_: vec4<f16>;
    var phi_10790_: f16;
    var phi_10788_: vec4<f16>;
    var phi_10785_: f32;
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
    phi_10764_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10763_ = f16(0f);
    phi_10762_ = 0f;
    phi_10761_ = 0i;
    loop {
        let _e470 = phi_10764_;
        let _e472 = phi_10763_;
        let _e474 = phi_10762_;
        let _e476 = phi_10761_;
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
            phi_10777_ = _e472;
            phi_10772_ = _e470;
            phi_10770_ = _e474;
            phi_10765_ = 0i;
            loop {
                let _e504 = phi_10777_;
                let _e506 = phi_10772_;
                let _e508 = phi_10770_;
                let _e510 = phi_10765_;
                local_3 = _e506;
                local_4 = _e504;
                local_5 = _e508;
                if (_e510 < 2i) {
                    if (_e510 == 0i) {
                        phi_10767_ = (1f - _e466);
                    } else {
                        phi_10767_ = _e466;
                    }
                    let _e515 = phi_10767_;
                    let _e516 = ((1f - abs(((2f * _e484) - 1f))) * _e515);
                    if (_e516 < 0.02f) {
                        phi_10790_ = _e504;
                        phi_10788_ = _e506;
                        phi_10785_ = _e508;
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
                    phi_10773_ = _e506;
                    if (_e452 < 1f) {
                        param_10 = _e551;
                        param_11 = (_e456 - 0.8f);
                        let _e557 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10773_ = vec4<f16>((vec4<f32>(_e506) + (_e557 * (_e516 * (1f - _e452)))));
                    }
                    let _e563 = phi_10773_;
                    phi_10789_ = _e563;
                    if (_e452 > 0f) {
                        param_12 = ((_e551 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e456 + 0.19999999f);
                        let _e569 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10789_ = vec4<f16>((vec4<f32>(_e563) + (_e569 * (_e516 * _e452))));
                    }
                    let _e575 = phi_10789_;
                    let _e577 = (*kb);
                    let _e580 = (((_e540 * vec2<f32>(1f, 0.2f)) * _e577) + (_e531 * 97f));
                    param_14 = vec3<f32>(_e580.x, _e580.y, (_e479 * 0.8f));
                    let _e585 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10790_ = f16((f32(_e504) + (_e516 * f32((f16(_e585) - f16(0.5f))))));
                    phi_10788_ = _e575;
                    phi_10785_ = (_e508 + (_e516 * _e516));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e595 = phi_10790_;
                    let _e597 = phi_10788_;
                    let _e599 = phi_10785_;
                    phi_10777_ = _e595;
                    phi_10772_ = _e597;
                    phi_10770_ = _e599;
                    phi_10765_ = (_e510 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e629 = local_3;
            phi_10764_ = _e629;
            let _e632 = local_4;
            phi_10763_ = _e632;
            let _e635 = local_5;
            phi_10762_ = _e635;
            phi_10761_ = (_e476 + 1i);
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
    var phi_10791_: vec2<f32>;

    let _e431 = global.uRide;
    if (_e431 > 0f) {
        let _e433 = vRd;
        let _e435 = (*s);
        let _e436 = (*r);
        let _e439 = (*r);
        let _e442 = vRd[2u];
        phi_10791_ = ((_e433.xy * (_e435 / _e436)) * min(1f, ((_e431 * _e439) / max(_e442, 0.001f))));
    } else {
        phi_10791_ = vec2<f32>(0f, 0f);
    }
    let _e448 = phi_10791_;
    return _e448;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10793_: f16;
    var phi_10792_: i32;
    var phi_10794_: f16;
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
    phi_10793_ = f16(0f);
    phi_10792_ = 0i;
    loop {
        let _e451 = phi_10793_;
        let _e453 = phi_10792_;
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
                phi_10794_ = (f16(1f) - f16(_e445));
            } else {
                phi_10794_ = f16(_e445);
            }
            let _e473 = phi_10794_;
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
            phi_10793_ = _e522;
            phi_10792_ = (_e453 + 1i);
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
    var phi_10800_: vec3<f16>;
    var phi_10799_: f16;
    var phi_10798_: f16;
    var phi_10797_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e437 = f16(1f);
    let _e438 = f16(0.5f);
    phi_10800_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10799_ = _e437;
    phi_10798_ = _e438;
    phi_10797_ = 0i;
    loop {
        let _e440 = phi_10800_;
        let _e442 = phi_10799_;
        let _e444 = phi_10798_;
        let _e446 = phi_10797_;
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
            phi_10800_ = _e476;
            let _e479 = local_10;
            phi_10799_ = _e479;
            let _e482 = local_11;
            phi_10798_ = _e482;
            phi_10797_ = (_e446 + 1i);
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
    var phi_7635_: f16;
    var phi_7600_: f32;
    var phi_1873_: bool;
    var phi_7601_: f32;
    var phi_7602_: vec2<f16>;
    var phi_7603_: f32;
    var phi_7604_: vec2<f32>;
    var phi_7609_: f32;
    var phi_7611_: vec2<f32>;
    var phi_7906_: f16;
    var phi_7610_: vec2<f32>;
    var phi_7621_: i32;
    var phi_2242_: bool;
    var phi_9539_: vec2<f16>;
    var phi_9537_: vec2<f16>;
    var phi_7976_: f16;
    var phi_8927_: f16;
    var phi_7805_: f16;
    var phi_7649_: f32;
    var phi_2433_: bool;
    var phi_2439_: bool;
    var phi_7686_: f16;
    var phi_2472_: bool;
    var phi_8405_: f16;
    var phi_2487_: bool;
    var phi_2493_: bool;
    var phi_2499_: bool;
    var phi_7675_: f32;
    var phi_7673_: f32;
    var phi_7672_: f32;
    var phi_7671_: i32;
    var phi_10095_: f32;
    var phi_10096_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8409_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7677_: f32;
    var phi_7678_: f32;
    var phi_8401_: f16;
    var phi_2677_: bool;
    var phi_7728_: f32;
    var phi_7730_: f32;
    var phi_2787_: bool;
    var phi_7731_: f32;
    var phi_7735_: f32;
    var phi_7743_: f16;
    var phi_7744_: f16;
    var phi_7745_: vec2<f32>;
    var phi_7746_: f16;
    var phi_7747_: f16;
    var phi_7748_: f16;
    var phi_7760_: f16;
    var phi_7756_: f16;
    var phi_7770_: f16;
    var phi_7757_: f16;
    var phi_7753_: f16;
    var phi_7765_: f32;
    var phi_7785_: f16;
    var phi_9365_: f16;
    var phi_7846_: f16;
    var phi_7864_: f16;
    var phi_7878_: f16;
    var phi_3338_: bool;
    var phi_7942_: f32;
    var phi_3401_: bool;
    var phi_3402_: bool;
    var phi_7999_: f32;
    var phi_8025_: f16;
    var phi_8026_: f16;
    var phi_8033_: f16;
    var phi_8038_: f16;
    var phi_8032_: f16;
    var phi_3690_: bool;
    var phi_9700_: vec2<f32>;
    var phi_9699_: vec2<f32>;
    var phi_8045_: f32;
    var phi_8046_: f16;
    var phi_8062_: f16;
    var phi_8064_: f16;
    var phi_3928_: bool;
    var phi_3934_: bool;
    var phi_8076_: f16;
    var phi_8081_: f16;
    var phi_3992_: bool;
    var phi_8083_: f16;
    var phi_8096_: f16;
    var phi_8643_: f16;
    var phi_8599_: f16;
    var phi_8295_: f16;
    var phi_8266_: f16;
    var phi_8237_: f16;
    var phi_8164_: f16;
    var phi_8138_: f16;
    var phi_8112_: f16;
    var phi_8102_: f16;
    var phi_8085_: f16;
    var phi_8084_: i32;
    var phi_9668_: f32;
    var phi_4098_: bool;
    var phi_9684_: bool;
    var phi_9706_: f16;
    var phi_9713_: f16;
    var phi_9715_: f16;
    var phi_10032_: f16;
    var phi_4332_: bool;
    var phi_9727_: f32;
    var phi_9728_: f16;
    var phi_9729_: f16;
    var phi_9730_: f16;
    var phi_10215_: f16;
    var phi_9822_: f16;
    var phi_9817_: f16;
    var phi_9811_: f16;
    var phi_10214_: f16;
    var phi_10179_: f16;
    var phi_10160_: f16;
    var phi_10127_: f16;
    var phi_9820_: f16;
    var phi_9815_: f16;
    var phi_9810_: f16;
    var phi_9808_: f16;
    var phi_9992_: f16;
    var phi_9932_: f16;
    var phi_9834_: f16;
    var phi_10212_: f16;
    var phi_10177_: f16;
    var phi_10158_: f16;
    var phi_10125_: f16;
    var phi_9991_: f16;
    var phi_9931_: f16;
    var phi_9852_: f16;
    var phi_9882_: f16;
    var phi_9873_: f32;
    var phi_9877_: f32;
    var phi_9879_: f16;
    var phi_10282_: f16;
    var phi_9962_: f16;
    var phi_10281_: f16;
    var phi_9961_: f16;
    var phi_10025_: f16;
    var phi_10478_: f16;
    var phi_10477_: f16;
    var phi_10466_: f16;
    var phi_10284_: f16;
    var phi_10279_: f16;
    var phi_10274_: f16;
    var phi_10206_: f16;
    var phi_10203_: f16;
    var phi_10171_: f16;
    var phi_10152_: f16;
    var phi_10119_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_8135_: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9187_: f16;
    var phi_8351_: f16;
    var phi_9186_: f16;
    var phi_8790_: f16;
    var phi_8639_: f16;
    var phi_8595_: f16;
    var phi_8350_: f16;
    var phi_8291_: f16;
    var phi_8262_: f16;
    var phi_8233_: f16;
    var phi_8231_: f16;
    var phi_8347_: f16;
    var phi_5777_: bool;
    var phi_8449_: f16;
    var phi_8500_: f32;
    var phi_8497_: f32;
    var phi_8494_: f16;
    var phi_8491_: f16;
    var phi_8488_: f16;
    var phi_8454_: f16;
    var phi_8451_: f16;
    var phi_8448_: f16;
    var phi_8381_: i32;
    var phi_5915_: bool;
    var phi_10440_: f32;
    var phi_10434_: f32;
    var phi_10428_: f16;
    var phi_10422_: f16;
    var phi_10416_: f16;
    var phi_10438_: f32;
    var phi_10432_: f32;
    var phi_10426_: f16;
    var phi_10420_: f16;
    var phi_10414_: f16;
    var phi_9664_: f16;
    var phi_9647_: i32;
    var local_26: f32;
    var phi_10377_: f16;
    var phi_10378_: f16;
    var local_27: f32;
    var phi_8456_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8485_: f32;
    var phi_8508_: f16;
    var phi_8511_: f16;
    var phi_8510_: f16;
    var phi_8518_: f16;
    var phi_8517_: f16;
    var phi_9020_: f16;
    var phi_8759_: f16;
    var phi_8525_: f16;
    var phi_8549_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8550_: f16;
    var phi_9018_: f16;
    var phi_8757_: f16;
    var phi_8548_: f16;
    var phi_8672_: f16;
    var phi_9462_: f16;
    var phi_9250_: f16;
    var phi_9227_: f16;
    var phi_9016_: f16;
    var phi_8780_: f16;
    var phi_8775_: f16;
    var phi_8693_: f16;
    var phi_8671_: f16;
    var phi_8669_: f16;
    var phi_8686_: f16;
    var phi_8687_: f16;
    var phi_8688_: f16;
    var phi_8773_: f16;
    var phi_9059_: f16;
    var phi_9044_: f16;
    var phi_8852_: f16;
    var phi_6684_: bool;
    var phi_6685_: bool;
    var phi_8810_: f32;
    var phi_8848_: f16;
    var phi_6753_: bool;
    var phi_8867_: f16;
    var phi_8991_: f16;
    var phi_8990_: f16;
    var phi_8992_: f16;
    var phi_6841_: bool;
    var phi_9002_: f16;
    var phi_6876_: bool;
    var phi_9003_: f16;
    var phi_9005_: f16;
    var phi_9437_: f16;
    var phi_9263_: f16;
    var phi_9214_: f16;
    var phi_9066_: f16;
    var phi_9132_: f32;
    var phi_9612_: vec2<f16>;
    var phi_9264_: f16;
    var phi_9438_: f16;
    var phi_7274_: bool;
    var phi_9626_: f16;
    var phi_9484_: f32;
    var phi_7366_: bool;
    var phi_9618_: f16;
    var phi_9617_: f16;
    var phi_9616_: f16;
    var phi_9491_: f16;
    var phi_9638_: f32;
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
    gSkyO = vec3<f32>(4.5f, 0f, 3f);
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
        phi_7635_ = f16(0f);
    } else {
        let _e730 = a_3[0u];
        phi_7635_ = f16(_e730);
    }
    let _e733 = phi_7635_;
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
    phi_7600_ = _e766;
    if (_e768 > 0f) {
        let _e771 = dU[0u];
        let _e773 = dU[1u];
        phi_7600_ = mix(_e766, min(_e766, _e771), _e773);
    }
    let _e776 = phi_7600_;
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
        phi_7601_ = (max(smoothstep(1f, 2f, _e671), ((_e792 * smoothstep(0.4f, 0.8f, _e671)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e780 * f16(0.31622776f))))))) * (1f - smoothstep(_e807, _e784, ((_e776 * 0.1f) / sqrt((1f + (_e671 * _e671)))))));
    } else {
        phi_7601_ = 0f;
    }
    let _e817 = phi_7601_;
    if (_e781 > 0.0001f) {
        let _e819 = st;
        phi_7602_ = (vec4<f16>(_e819).yz / vec2(_e780));
    } else {
        phi_7602_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e826 = phi_7602_;
    let _e827 = vec2<f32>(_e826);
    dir_2 = _e827;
    let _e830 = global.uFoamWp[0u];
    let _e832 = f16(1f);
    phi_7906_ = _e832;
    phi_7610_ = _e753;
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
        phi_7611_ = _e753;
        if (max(f32(max(max(f16(_e867), f16(_e869)), max(f16(_e874), f16(_e876)))), f32(max(f16(_e882), vec4<f16>(_e883).y))) > 0.02f) {
            let _e895 = global.uFoamWp[1u];
            let _e896 = ((_e750 * 0.1f) * _e895);
            let _e898 = global.uRide;
            if (_e898 > 0f) {
                let _e901 = global.uChurnC;
                phi_7603_ = _e901;
            } else {
                phi_7603_ = 0.45f;
            }
            let _e903 = phi_7603_;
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
                phi_7604_ = (_e753 + ((_e935 - _e753) * 1.6f));
            } else {
                phi_7604_ = _e935;
            }
            let _e943 = phi_7604_;
            let _e944 = textureSample(uState, uState_s, _e943);
            if _e938 {
                phi_7609_ = smoothstep(0f, 0.5f, (_e944.x / max(_e776, 0.003f)));
            } else {
                phi_7609_ = step(0.003f, _e944.x);
            }
            let _e951 = phi_7609_;
            phi_7611_ = mix(_e753, _e935, vec2(_e951));
        }
        let _e955 = phi_7611_;
        phi_7906_ = dot(_e862, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7610_ = _e955;
    }
    let _e957 = phi_7906_;
    let _e959 = phi_7610_;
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
    phi_7621_ = 0i;
    loop {
        let _e985 = phi_7621_;
        if (_e985 < 5i) {
            let _e990 = textureSample(uTrc, uTrc_s, (_e959 - ((((vec2<f32>(vec4<f16>(_e975).yz) * _e979) / _e752) * 0.25f) * f32(_e985))));
            let _e992 = tr2_;
            tr2_ = (_e992 + _e990.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7621_ = (_e985 + 1i);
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
    phi_2242_ = _e1022;
    if _e1022 {
        let _e1024 = global.uChurnS;
        phi_2242_ = (_e1024 > 0f);
    }
    let _e1027 = phi_2242_;
    let _e1028 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1029 = f16(0.5f);
    phi_9537_ = _e1028;
    phi_7976_ = _e1029;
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
        phi_9539_ = _e1028;
        if ((_e1010 > 0f) && (f32(_e733) < 0.995f)) {
            let _e1053 = global.uChurnN;
            phi_9539_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1043).yz) * _e1053) * _e1031) * _e1010));
        }
        let _e1060 = phi_9539_;
        phi_9537_ = _e1060;
        phi_7976_ = f16(_e1045);
    }
    let _e1063 = phi_9537_;
    let _e1065 = phi_7976_;
    swG = vec2<f32>(0f, 0f);
    phi_8927_ = _e1029;
    phi_7805_ = _e1029;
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
        phi_8927_ = f16(_e1118);
        phi_7805_ = clamp(f16(_e1091), _e764, _e832);
    }
    let _e1121 = phi_8927_;
    let _e1123 = phi_7805_;
    let _e1124 = f32(_e733);
    phi_7649_ = _e776;
    if (_e1124 > 0f) {
        phi_7649_ = (_e776 * mix(1f, (1f / sqrt((1f + (_e671 * _e671)))), _e1124));
    }
    let _e1133 = phi_7649_;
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
    phi_2433_ = _e1164;
    if _e1164 {
        let _e1167 = global.uChV[0u];
        phi_2433_ = (_e1167 > 0f);
    }
    let _e1170 = phi_2433_;
    phi_2439_ = _e1170;
    if _e1170 {
        let _e1173 = global.uShJ[1u];
        phi_2439_ = (_e1173 > 0f);
    }
    let _e1176 = phi_2439_;
    phi_7686_ = _e1160;
    if _e1176 {
        let _e1180 = st[3u];
        phi_7686_ = f16(max(f32(_e1160), ((_e1163 * f32(smoothstep(_e764, _e1029, _e1157))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1180))))));
    }
    let _e1190 = phi_7686_;
    let _e1191 = textureSample(uAir, uAir_s, _e959);
    aT = _e1191;
    let _e1193 = global.uChJ;
    let _e1194 = (_e1193 > 0f);
    phi_2472_ = _e1194;
    if _e1194 {
        let _e1196 = aT[3u];
        phi_2472_ = (_e1196 < 0f);
    }
    let _e1199 = phi_2472_;
    phi_8405_ = _e764;
    if _e1199 {
        let _e1201 = aT[3u];
        phi_8405_ = f16(-(_e1201));
    }
    let _e1205 = phi_8405_;
    let _e1207 = global.uLipS;
    let _e1208 = (_e1207 > 0f);
    phi_2487_ = _e1208;
    if _e1208 {
        let _e1210 = aT[0u];
        phi_2487_ = (_e1210 > 0.5f);
    }
    let _e1213 = phi_2487_;
    phi_2493_ = _e1213;
    if _e1213 {
        phi_2493_ = ((_e1133 * 0.1f) < 0.25f);
    }
    let _e1217 = phi_2493_;
    phi_2499_ = _e1217;
    if _e1217 {
        phi_2499_ = (f32((_e780 * f16(0.31622776f))) > 0.3f);
    }
    let _e1223 = phi_2499_;
    phi_8401_ = _e1205;
    if _e1223 {
        let _e1224 = textureDimensions(uAir, 0i);
        let _e1225 = vec2<i32>(_e1224);
        let _e1228 = ((_e959 * vec2<f32>(_e1225)) - vec2<f32>(0.5f, 0.5f));
        let _e1229 = floor(_e1228);
        fA = (_e1228 - _e1229);
        phi_7675_ = 0f;
        phi_7673_ = 0f;
        phi_7672_ = 0f;
        phi_7671_ = 0i;
        loop {
            let _e1233 = phi_7675_;
            let _e1235 = phi_7673_;
            let _e1237 = phi_7672_;
            let _e1239 = phi_7671_;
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
                    phi_10095_ = _e1249;
                } else {
                    let _e1251 = fA[0u];
                    phi_10095_ = (1f - _e1251);
                }
                let _e1254 = phi_10095_;
                let _e1256 = kA[1u];
                if (_e1256 == 1i) {
                    let _e1259 = fA[1u];
                    phi_10096_ = _e1259;
                } else {
                    let _e1261 = fA[1u];
                    phi_10096_ = (1f - _e1261);
                }
                let _e1264 = phi_10096_;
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
                phi_7675_ = _e5066;
                let _e5069 = local_37;
                phi_7673_ = _e5069;
                let _e5072 = local_38;
                phi_7672_ = _e5072;
                phi_7671_ = (_e1239 + 1i);
            }
        }
        phi_8409_ = _e1205;
        if _e1194 {
            let _e1282 = local_12;
            let _e1285 = local_13;
            phi_8409_ = f16((_e1285 * smoothstep(0f, 0.3f, _e1282)));
        }
        let _e1289 = phi_8409_;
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
                phi_7678_ = _e5087;
            } else {
                let _e1322 = aT[3u];
                if (_e1322 < 0f) {
                    let _e1325 = local_18;
                    phi_7677_ = -(_e1325);
                } else {
                    let _e1327 = aT[3u];
                    phi_7677_ = _e1327;
                }
                let _e1329 = phi_7677_;
                phi_7678_ = _e1329;
            }
            let _e1331 = phi_7678_;
            aT[3u] = _e1331;
        }
        phi_8401_ = _e1289;
    }
    let _e1334 = phi_8401_;
    let _e1336 = global.uChM;
    let _e1337 = (_e1336 > 0f);
    phi_2677_ = _e1337;
    if _e1337 {
        let _e1339 = aT[3u];
        phi_2677_ = (_e1339 < 0f);
    }
    let _e1342 = phi_2677_;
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
        phi_7728_ = ((_e1375 * _e1133) * clamp((_e1351 / max(_e1353, 0.02f)), 0f, 4f));
    } else {
        let _e1379 = global.uAirD;
        let _e1381 = aT[1u];
        let _e1385 = aT[0u];
        phi_7728_ = max(_e1379, (((_e1372 * _e1381) * min(_e1133, 6f)) * clamp((1f + log(max(_e1385, 0.001f))), 0f, 1f)));
    }
    let _e1393 = phi_7728_;
    let _e1395 = global.uAirS;
    let _e1397 = f16(_e1370);
    if _e1373 {
        phi_7730_ = _e1393;
    } else {
        phi_7730_ = min(_e1133, _e1393);
    }
    let _e1401 = phi_7730_;
    let _e1403 = (f32((f16(_e1395) * _e1397)) * _e1401);
    let _e1406 = global.uRun[0u];
    let _e1407 = (_e1406 > 0f);
    phi_2787_ = _e1407;
    if _e1407 {
        let _e1408 = aT[0u];
        let _e1409 = st[3u];
        phi_2787_ = (max(_e1408, f32(max(f16(_e1409), f16(_e1005)))) > 0.05f);
    }
    let _e1417 = phi_2787_;
    phi_7770_ = _e764;
    phi_7757_ = _e1029;
    phi_7753_ = _e764;
    if _e1417 {
        let _e1419 = global.uRide;
        let _e1420 = (_e1419 > 0f);
        if _e1420 {
            let _e1421 = vRd;
            phi_7731_ = min(_e781, length(_e1421.xy));
        } else {
            phi_7731_ = _e781;
        }
        let _e1426 = phi_7731_;
        let _e1427 = (_e1426 / _e1136);
        let _e1436 = global.uRunB;
        if (_e1436 > 0.5f) {
            let _e1438 = vGr;
            phi_7735_ = dot(_e1438, _e827);
        } else {
            phi_7735_ = _e671;
        }
        let _e1441 = phi_7735_;
        let _e1450 = aT[0u];
        let _e1451 = st[3u];
        let _e1458 = (((smoothstep(1f, 5f, ((((139f * _e1426) * _e1426) * _e1133) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1427), (0.6f * smoothstep(0.5f, 1f, _e1441)))) * f32((_e832 - smoothstep(_e764, _e1159, _e1190)))) * smoothstep(0.05f, 0.3f, max(_e1450, f32(max(f16(_e1451), f16(_e1005))))));
        let _e1461 = global.uRunT[0u];
        phi_7743_ = f16(_e1458);
        if (_e1461 > 0f) {
            let _e1465 = global.uChurnS;
            let _e1469 = global.uRun[1u];
            let _e1470 = ((_e1133 * _e1465) * _e1469);
            let _e1473 = global.uRunT[1u];
            let _e1477 = global.uRunT[2u];
            let _e1480 = global.uRunT[3u];
            phi_7743_ = f16((_e1458 * (smoothstep(_e1461, _e1473, _e1470) * (1f - smoothstep(_e1477, _e1480, _e1470)))));
        }
        let _e1487 = phi_7743_;
        let _e1490 = global.uRunH[0u];
        phi_7744_ = _e1487;
        if (_e1490 > 0f) {
            let _e1494 = global.uRunH[1u];
            phi_7744_ = f16((f32(_e1487) * smoothstep(_e1490, _e1494, _e1403)));
        }
        let _e1500 = phi_7744_;
        phi_7760_ = _e1029;
        phi_7756_ = _e1500;
        if (f32(_e1500) > 0.01f) {
            if _e1420 {
                let _e1503 = vRd;
                phi_7745_ = _e1503.xy;
            } else {
                let _e1505 = st;
                phi_7745_ = vec2<f32>(vec4<f16>(_e1505).yz);
            }
            let _e1510 = phi_7745_;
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
            phi_7746_ = _e764;
            if (_e1545 > 0f) {
                let _e1547 = f_2[0u];
                param_62 = _e759;
                param_63 = _e1514;
                param_64 = _e1520;
                param_65 = _e1526;
                let _e1550 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7746_ = (_e764 + ((_e1029 * f16(_e1547)) * f16(_e1550)));
            }
            let _e1555 = phi_7746_;
            let _e1557 = f_2[1u];
            phi_7747_ = _e1555;
            if (_e1557 > 0f) {
                let _e1559 = f_2[1u];
                param_66 = (_e759 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1514;
                param_68 = (_e1520 * 2.1f);
                param_69 = (_e1526 * 1.5f);
                let _e1566 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7747_ = (_e1555 + ((f16(0.36f) * f16(_e1559)) * f16(_e1566)));
            }
            let _e1571 = phi_7747_;
            let _e1573 = f_2[2u];
            phi_7748_ = _e1571;
            if (_e1573 > 0f) {
                let _e1575 = f_2[2u];
                param_70 = (_e759 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1514;
                param_72 = (_e1520 * 4.4f);
                param_73 = (_e1526 * 2.2f);
                let _e1581 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7748_ = (_e1571 + ((_e1159 * f16(_e1575)) * f16(_e1581)));
            }
            let _e1586 = phi_7748_;
            let _e1590 = f_2[0u];
            phi_7760_ = smoothstep(f16(-0.24f), f16(0.24f), _e1586);
            phi_7756_ = (_e1500 * f16(_e1590));
        }
        let _e1594 = phi_7760_;
        let _e1596 = phi_7756_;
        phi_7770_ = f16(smoothstep(0.6f, 0.9f, _e1427));
        phi_7757_ = _e1594;
        phi_7753_ = _e1596;
    }
    let _e1599 = phi_7770_;
    let _e1601 = phi_7757_;
    let _e1603 = phi_7753_;
    let _e1604 = f32(_e1603);
    if (_e1604 > 0f) {
        phi_7765_ = exp((((_e1604 * _e1406) * 1.6f) * f32((_e1601 - _e832))));
    } else {
        phi_7765_ = 1f;
    }
    let _e1613 = phi_7765_;
    let _e1615 = global.uAirG;
    let _e1616 = (1f - _e1615);
    let _e1620 = (f16(3f) * f16((_e1616 * _e1403)));
    let _e1622 = (_e1620 / (_e1142 + _e1620));
    let _e1625 = global.uRunB;
    let _e1626 = (_e1625 > 0.5f);
    phi_7785_ = _e1603;
    if _e1626 {
        phi_7785_ = (_e1603 * (_e832 - _e1622));
    }
    let _e1630 = phi_7785_;
    phi_9365_ = f16(_e1613);
    if (_e1625 > 1f) {
        phi_9365_ = f16(mix(_e1613, 1f, ((f32(_e1622) * (_e1625 - 1f)) * f32((_e832 - _e1599)))));
    }
    let _e1641 = phi_9365_;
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
        phi_7846_ = f16(_e1674.w);
    } else {
        let _e1679 = global.uSimTexel[0u];
        let _e1682 = global.uDomain[0u];
        param_74 = _e750;
        param_75 = _e827;
        param_76 = (_e1679 * _e1682);
        let _e1684 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7846_ = f16(_e1684);
    }
    let _e1687 = phi_7846_;
    let _e1689 = (_e1687 * (_e832 - _e972));
    let _e1691 = st[3u];
    let _e1695 = (_e1395 > 0f);
    if _e1695 {
        phi_7864_ = smoothstep(_e1029, _e1013, _e1397);
    } else {
        phi_7864_ = (_e1397 * f16(0.7f));
    }
    let _e1700 = phi_7864_;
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
        phi_7878_ = smoothstep(f16(_e1731), f16(_e1734), max(_e1721, _e1397));
    } else {
        let _e1739 = f16(_e1727);
        phi_7878_ = (smoothstep(_e1739, (_e1739 + _e1642), max(_e1397, (_e1013 * _e1689))) * smoothstep(f16(0.08f), _e1642, _e1712));
    }
    let _e1748 = phi_7878_;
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
    phi_3338_ = _e1800;
    if _e1800 {
        let _e1803 = global.uWeb[3u];
        let _e1806 = global.uWeb5_[0u];
        phi_3338_ = (max(_e1803, _e1806) > 0f);
    }
    let _e1810 = phi_3338_;
    let _e1811 = f16((f32((_e1753 * max(_e1748, smoothstep(_e1749, _e1750, _e1712)))) * (1f - smoothstep(0f, 0.25f, (_e1146 * f32(smoothstep(_e1153, _e1154, f16(_e1755))))))));
    phi_9186_ = _e764;
    phi_8790_ = _e764;
    phi_8639_ = _e764;
    phi_8595_ = _e764;
    phi_8350_ = _e764;
    phi_8291_ = _e764;
    phi_8262_ = _e764;
    phi_8233_ = _e764;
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
            phi_7942_ = 0f;
        } else {
            let _e1836 = aT[1u];
            let _e1837 = aT[0u];
            phi_7942_ = (f32(_e1816) * smoothstep(0.7f, 1f, min(_e1836, _e1837)));
        }
        let _e1843 = phi_7942_;
        let _e1845 = global.uCov;
        let _e1846 = (_e1845 > 0f);
        phi_3402_ = _e1846;
        if _e1846 {
            let _e1847 = aT[3u];
            let _e1848 = (_e1847 >= 0f);
            phi_3401_ = _e1848;
            if !(_e1848) {
                let _e1852 = global.uFoD[2u];
                phi_3401_ = (_e1852 > 0f);
            }
            let _e1855 = phi_3401_;
            phi_3402_ = _e1855;
        }
        let _e1857 = phi_3402_;
        if _e1857 {
            let _e1858 = aT[3u];
            if (_e1858 < 0f) {
                let _e1860 = st[3u];
                phi_7999_ = _e1860;
            } else {
                let _e1862 = aT[1u];
                let _e1863 = aT[0u];
                phi_7999_ = min(_e1862, _e1863);
            }
            let _e1866 = phi_7999_;
            let _e1869 = global.uFoD[2u];
            let _e1874 = global.uTearW;
            let _e1892 = f16(_e1866);
            let _e1899 = f16(((_e1869 * f32(_e1816)) * max(f32(smoothstep(_e1819, _e1647, _e1143)), (_e1874 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e780) * _e780)) * _e1133) * 0.010000001f))))));
            let _e1904 = f16(0.55f);
            if _e1626 {
                phi_8025_ = _e1622;
            } else {
                phi_8025_ = (_e832 - exp(-(_e1645)));
            }
            let _e1911 = phi_8025_;
            let _e1914 = ((clamp((_e1892 + (((((_e1750 * (_e1123 - _e1029)) + (_e1652 * (_e1065 - _e1029))) * _e1142) * _e1892) * (_e832 - _e1892))), _e764, _e832) * (_e832 - (f16(0.4f) * _e1899))) * mix(_e832, (_e1750 + (_e1904 * smoothstep(_e1828, _e1819, _e1601))), (_e1603 * _e1911)));
            let _e1915 = aT[3u];
            if (_e1915 < 0f) {
                phi_8026_ = mix(_e832, _e1914, _e1822);
            } else {
                phi_8026_ = _e1914;
            }
            let _e1919 = phi_8026_;
            let _e1927 = (smoothstep(mix(_e1029, f16(0.65f), _e1815), mix(f16(0.85f), f16(0.95f), _e1815), _e1914) * (_e832 - _e1899));
            let _e1935 = global.uWeb[3u];
            let _e1938 = global.uWeb2_[1u];
            phi_8038_ = _e1919;
            phi_8032_ = f16((f32(((f16(0.56f) * _e1914) - f16(0.01f))) + (f32(_e1927) * ((_e1935 * f32(max(((_e1750 + ((f16(_e1938) * _e1141) * _e1123)) * (_e1154 + (_e1029 * _e1065))), max(f16(_e1832), (_e1816 * _e1927))))) - f32((_e1904 * _e1914))))));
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
            phi_8033_ = _e2021;
            if (_e2024 < 1f) {
                let _e2028 = global.uFoA[0u];
                let _e2031 = global.uFoA[1u];
                let _e2044 = smoothstep(f16(_e2028), f16(_e2031), (_e957 + (((_e1750 * (_e1123 - _e1029)) + (_e1652 * (_e1065 - _e1029))) * min(_e832, (_e1142 * (_e832 - _e957))))));
                let _e2051 = global.uFoA[3u];
                let _e2053 = st[3u];
                phi_8033_ = min(_e2021, mix((f16(_e2024) * (_e1819 + (_e1653 * _e1123))), f16(_e2051), max((_e2044 * _e2044), max((_e1816 * smoothstep(f16(0.3f), _e1013, f16(_e2053))), _e2016))));
            }
            let _e2064 = phi_8033_;
            phi_8038_ = _e832;
            phi_8032_ = _e2064;
        }
        let _e2066 = phi_8038_;
        let _e2068 = phi_8032_;
        let _e2069 = st;
        let _e2074 = global.uRide;
        if (_e2074 > 0f) {
            let _e2076 = vRd;
            let _e2079 = vRd[2u];
            let _e2083 = global.uWeb[2u];
            phi_9699_ = (_e2076.xy * min(1f, (_e2074 / max(((_e2079 * 0.5f) * _e2083), 0.001f))));
        } else {
            let _e2091 = global.uWebS[0u];
            let _e2092 = (_e2091 > 0f);
            phi_3690_ = _e2092;
            if _e2092 {
                let _e2096 = global.uWebC[0u];
                let _e2099 = global.uWebC[1u];
                phi_3690_ = (f32((_e2068 * _e1828)) > (0.00075f * min(_e2096, _e2099)));
            }
            let _e2105 = phi_3690_;
            phi_9700_ = vec2<f32>(vec4<f16>(_e2069).yz);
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
                phi_9700_ = ((((((vec2<f32>((vec4<f16>(_e2140).yz * _e1141)) + (_e2144 * _e2146)) + (_e2150 * _e2152)) + (_e2155 * _e2157)) + (_e2160 * _e2162)) / vec2((2f + dot(_e2139, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2091 / max((((length(vec4<f32>(_e2173.x, _e2173.y, _e2178.x, _e2178.y)) / (((2f * _e2108) * _e2188) * _e2192)) * 0.5f) * _e2198), 0.001f))));
            }
            let _e2205 = phi_9700_;
            phi_9699_ = _e2205;
        }
        let _e2207 = phi_9699_;
        let _e2211 = global.uTorn[0u];
        let _e2212 = (_e2211 > 0f);
        phi_8046_ = _e764;
        if _e2212 {
            let _e2215 = global.uTorn[1u];
            let _e2219 = aT[3u];
            if (_e2219 < 0f) {
                phi_8045_ = 1f;
            } else {
                let _e2223 = global.uTorE[0u];
                let _e2226 = global.uTorE[1u];
                let _e2228 = aT[1u];
                let _e2229 = aT[0u];
                let _e2234 = global.uTorE[2u];
                phi_8045_ = mix(1f, smoothstep(_e2223, _e2226, min(_e2228, _e2229)), _e2234);
            }
            let _e2237 = phi_8045_;
            phi_8046_ = f16((1f - (smoothstep((0.6f * _e2215), _e2215, f32(_e2066)) * _e2237)));
        }
        let _e2242 = phi_8046_;
        let _e2243 = mix(_e2242, _e832, _e1822);
        let _e2244 = f32(_e2243);
        let _e2245 = f32(_e2066);
        let _e2248 = global.uShr[3u];
        let _e2251 = global.uShr[0u];
        if (_e2251 > 0f) {
            phi_8062_ = smoothstep(f16(0.28f), f16(0.52f), (_e1816 * _e1821));
        } else {
            phi_8062_ = _e832;
        }
        let _e2258 = phi_8062_;
        let _e2261 = global.uShG[1u];
        let _e2262 = (_e2261 > 0f);
        phi_8064_ = _e2258;
        if _e2262 {
            let _e2265 = global.uShG[3u];
            let _e2266 = f16(_e2265);
            phi_8064_ = (_e2258 * (_e832 - smoothstep(_e2266, (_e2266 + f16(0.3f)), _e2066)));
        }
        let _e2273 = phi_8064_;
        let _e2274 = f32(_e2273);
        let _e2275 = (_e2274 < 1f);
        phi_3928_ = _e2275;
        if _e2275 {
            let _e2278 = global.uCld[0u];
            phi_3928_ = (_e2278 > 0f);
        }
        let _e2281 = phi_3928_;
        phi_3934_ = _e2281;
        if _e2281 {
            let _e2282 = aT[3u];
            phi_3934_ = (_e2282 >= 0f);
        }
        let _e2285 = phi_3934_;
        phi_8076_ = _e2066;
        if _e2285 {
            let _e2289 = global.uCld[0u];
            let _e2294 = global.uCld[1u];
            let _e2297 = global.uCld[2u];
            phi_8076_ = f16(max(_e2245, ((f32((_e832 - _e2273)) * _e2289) * smoothstep(_e2294, _e2297, _e1370))));
        }
        let _e2303 = phi_8076_;
        let _e2304 = (_e2244 > 0f);
        let _e2306 = f32(_e2303);
        phi_8096_ = _e2066;
        if ((_e2275 && _e2304) && (_e2306 > 0.01f)) {
            if _e2262 {
                phi_8081_ = _e2303;
            } else {
                phi_8081_ = (_e832 - pow((_e832 - min(_e2303, f16(0.99f))), (_e832 / f16(_e2248))));
            }
            let _e2317 = phi_8081_;
            let _e2320 = global.uRipT;
            e_2 = (_e2320 * 3f);
            let _e2323 = global.uRipN;
            let _e2324 = (_e2323 > 0f);
            phi_3992_ = _e2324;
            if _e2324 {
                let _e2327 = global.uShr[2u];
                phi_3992_ = (_e2327 > 0f);
            }
            let _e2330 = phi_3992_;
            phi_8083_ = _e2317;
            if _e2330 {
                let _e2333 = global.uShr[2u];
                let _e2336 = textureSample(uRip, uRip_s, _e753);
                let _e2339 = e_2[0u];
                let _e2342 = textureSample(uRip, uRip_s, (_e753 + vec2<f32>(_e2339, 0f)));
                let _e2344 = e_2[0u];
                let _e2347 = textureSample(uRip, uRip_s, (_e753 - vec2<f32>(_e2344, 0f)));
                let _e2351 = e_2[1u];
                let _e2354 = textureSample(uRip, uRip_s, (_e753 + vec2<f32>(0f, _e2351)));
                let _e2357 = e_2[1u];
                let _e2360 = textureSample(uRip, uRip_s, (_e753 - vec2<f32>(0f, _e2357)));
                let _e2366 = e_2[0u];
                let _e2369 = global.uDomain[0u];
                phi_8083_ = f16((f32(_e2317) / max((1f - ((((_e2333 * 2.6f) * _e2323) * (_e2336.x - (0.25f * (((_e2342.x + _e2347.x) + _e2354.x) + _e2360.x)))) / (_e2366 * _e2369))), 0.56f)));
            }
            let _e2377 = phi_8083_;
            phi_8096_ = min(_e2377, _e832);
        }
        let _e2380 = phi_8096_;
        phi_8643_ = _e764;
        phi_8599_ = _e764;
        phi_8295_ = _e764;
        phi_8266_ = _e764;
        phi_8237_ = _e764;
        phi_8164_ = _e764;
        phi_8138_ = _e764;
        phi_8112_ = _e764;
        phi_8102_ = _e764;
        phi_8085_ = _e764;
        phi_8084_ = 0i;
        loop {
            let _e2382 = phi_8643_;
            let _e2384 = phi_8599_;
            let _e2386 = phi_8295_;
            let _e2388 = phi_8266_;
            let _e2390 = phi_8237_;
            let _e2392 = phi_8164_;
            let _e2394 = phi_8138_;
            let _e2396 = phi_8112_;
            let _e2398 = phi_8102_;
            let _e2400 = phi_8085_;
            let _e2402 = phi_8084_;
            local_19 = _e2400;
            local_20 = _e2398;
            local_21 = _e2400;
            local_22 = _e2396;
            local_23 = _e2400;
            local_24 = _e2394;
            local_25 = _e2392;
            local_40 = _e2392;
            local_41 = _e2394;
            local_42 = _e2382;
            local_43 = _e2384;
            local_44 = _e2386;
            local_45 = _e2388;
            local_46 = _e2390;
            if (_e2402 < 2i) {
                if (_e2402 == 0i) {
                    let _e2407 = global.uWebC[0u];
                    phi_9668_ = _e2407;
                } else {
                    let _e2410 = global.uWebC[1u];
                    phi_9668_ = _e2410;
                }
                let _e2412 = phi_9668_;
                phi_4098_ = _e2212;
                if _e2212 {
                    let _e2415 = global.uTorn[1u];
                    phi_4098_ = (_e2245 < _e2415);
                }
                let _e2418 = phi_4098_;
                if _e2418 {
                    phi_9684_ = (_e2306 < 0.01f);
                } else {
                    phi_9684_ = (f32((_e2068 * _e1828)) < (0.00075f * _e2412));
                }
                let _e2425 = phi_9684_;
                if _e2425 {
                    phi_10477_ = _e2382;
                    phi_10466_ = _e2384;
                    phi_10284_ = _e2386;
                    phi_10279_ = _e2388;
                    phi_10274_ = _e2390;
                    phi_10206_ = _e2392;
                    phi_10203_ = _e2394;
                    phi_10171_ = _e2396;
                    phi_10152_ = _e2398;
                    phi_10119_ = _e2400;
                    continue;
                }
                let _e2427 = global.uTime;
                let _e2430 = global.uWeb[2u];
                let _e2432 = f32(_e2402);
                let _e2434 = ((_e2427 / _e2430) + (0.5f * _e2432));
                let _e2435 = fract(_e2434);
                let _e2438 = ((floor(_e2434) * 2f) + _e2432);
                let _e2442 = (1f - abs(((2f * _e2435) - 1f)));
                let _e2445 = global.uWeb[1u];
                let _e2446 = (_e2412 * _e2445);
                if _e728 {
                    phi_9706_ = min(_e832, (_e1159 / max(_e780, _e1713)));
                } else {
                    phi_9706_ = _e832;
                }
                let _e2451 = phi_9706_;
                param_80 = vec2<f32>(_e2438, (3.7f + _e2438));
                let _e2460 = hash22_u0028_vf2_u003b((&param_80));
                let _e2462 = ((_e759 - ((_e2207 * f32(_e2451)) * ((_e2435 - 0.5f) * _e2430))) + (_e2460 * 9f));
                let _e2470 = global.uTorn[2u];
                let _e2474 = smoothstep(0.4f, 1f, (0.1f / (_e2412 * max(_e2470, 0.001f))));
                let _e2475 = mix(smoothstep(0.5f, 1.5f, (f32((_e2068 * _e1828)) / (_e2412 * 0.0015f))), _e2474, _e2244);
                if (_e2475 <= 0f) {
                    phi_10477_ = _e2382;
                    phi_10466_ = _e2384;
                    phi_10284_ = _e2386;
                    phi_10279_ = _e2388;
                    phi_10274_ = _e2390;
                    phi_10206_ = _e2392;
                    phi_10203_ = _e2394;
                    phi_10171_ = _e2396;
                    phi_10152_ = _e2398;
                    phi_10119_ = _e2400;
                    continue;
                }
                let _e2479 = global.uWeb3_[0u];
                let _e2482 = ((_e2462 * 0.55f) * _e2412);
                param_81 = vec3<f32>(_e2482.x, _e2482.y, ((_e2427 * 0.35f) + _e2438));
                let _e2488 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2495 = (_e2462 + (vec2<f32>((vec2<f16>(_e2488) - vec2(f16(0.375f)))) * (_e2479 / _e2412)));
                let _e2497 = rd[1u];
                let _e2500 = (_e1670 / max(abs(_e2497), 0.05f));
                let _e2501 = rd[1u];
                let _e2505 = (_e1670 / sqrt(max(abs(_e2501), 0.05f)));
                let _e2506 = (_e2505 * _e2446);
                let _e2508 = (1f - smoothstep(0.08f, 0.28f, _e2506));
                let _e2511 = (1f - smoothstep(0.08f, 0.28f, (_e2506 * 3.2f)));
                let _e2515 = f32((_e832 - _e2243));
                let _e2516 = (smoothstep(0.35f, 1f, (_e2500 * _e2412)) * _e2515);
                let _e2522 = max(_e2516, smoothstep(0.015f, 0.05f, ((_e2505 * _e2412) * f32(mix(_e832, _e1642, _e2243)))));
                let _e2523 = (_e2244 < 1f);
                let _e2524 = f16(0.27f);
                phi_10032_ = _e2524;
                if _e2523 {
                    if (_e2516 < 1f) {
                        param_82 = (_e2495 * _e2412);
                        let _e2527 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9713_ = mix(f16(_e2527), f16(0.284f), f16(_e2516));
                    } else {
                        phi_9713_ = f16(0.284f);
                    }
                    let _e2534 = phi_9713_;
                    if (_e2508 > 0f) {
                        param_83 = (_e2495 * _e2446);
                        let _e2539 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9715_ = mix(_e1159, f16(_e2539), f16(_e2508));
                    } else {
                        phi_9715_ = _e1159;
                    }
                    let _e2544 = phi_9715_;
                    phi_10032_ = ((_e2534 * f16(0.62f)) + (f16(0.38f) * _e2544));
                }
                let _e2549 = phi_10032_;
                phi_10212_ = _e2392;
                phi_10177_ = _e2396;
                phi_10158_ = _e2398;
                phi_10125_ = _e2400;
                phi_9991_ = _e764;
                phi_9931_ = _e764;
                phi_9852_ = _e2549;
                if _e2304 {
                    let _e2550 = (_e2438 * 4f);
                    phi_4332_ = _e2275;
                    if _e2275 {
                        phi_4332_ = _e2262;
                    }
                    let _e2552 = phi_4332_;
                    if _e2552 {
                        let _e2554 = global.uShF;
                        let _e2555 = (_e2412 * _e2554);
                        let _e2556 = vN[1u];
                        let _e2558 = vN;
                        let _e2563 = min(_e2500, ((_e1670 * _e2556) / max(-(dot(_e660, _e2558)), 0.05f)));
                        let _e2572 = log2(max((min((1f / ((_e2261 * pow(_e1670, 0.7f)) * pow(_e2563, 0.3f))), 33.333332f) / _e2555), 1f));
                        let _e2573 = floor(_e2572);
                        let _e2574 = (_e2572 - _e2573);
                        let _e2581 = (_e2462 * _e2555);
                        let _e2583 = (_e2581 * 1.7f);
                        param_84 = vec3<f32>(_e2583.x, _e2583.y, (_e2550 + 9f));
                        let _e2588 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2589 = vec2(_e1029);
                        let _e2594 = ((_e2581 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2588) - _e2589) * _e1819)));
                        param_85 = vec3<f32>(_e2594.x, _e2594.y, _e2550);
                        let _e2598 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2598;
                        let _e2600 = ((_e2594 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2600.x, _e2600.y, (_e2550 + 1f));
                        let _e2605 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2605;
                        let _e2607 = a0_[1u];
                        let _e2609 = a1_1[1u];
                        let _e2618 = (((_e2594 + vec2<f32>(((vec2<f16>(f16(_e2607), f16(_e2609)) - _e2589) * _e1642))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2618.x, _e2618.y, (_e2550 + 2f));
                        let _e2623 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2623;
                        let _e2624 = (_e2581 * exp2(_e2573));
                        let _e2625 = (_e2624 + vec2<f32>(5f, 5f));
                        let _e2627 = (3f * _e2573);
                        param_88 = vec3<f32>(_e2625.x, _e2625.y, ((_e2550 + 3f) + _e2627));
                        let _e2632 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2636 = ((_e2624 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2636.x, _e2636.y, ((_e2550 + 6f) + _e2627));
                        let _e2642 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2646 = (1f - _e2574);
                        let _e2652 = a0_[0u];
                        let _e2654 = a1_1[0u];
                        let _e2656 = a2_1[0u];
                        let _e2660 = vec3<f16>(f16(_e2652), f16(_e2654), f16(_e2656));
                        let _e2675 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2563 * _e2555))))));
                        let _e2679 = global.uShG[2u];
                        let _e2680 = f16(_e2679);
                        let _e2699 = ((f32(dot(_e2675, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2660 * _e1141) - vec3(_e832))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2660 - vec3(_e1029)))))) + (f32(((_e2680 * f16(4.65f)) * f16((1f / sqrt(((_e2574 * _e2574) + (_e2646 * _e2646))))))) * mix(f32((vec2<f16>(_e2632).x - _e1029)), f32((vec2<f16>(_e2642).x - _e1029)), _e2574))) / f32(sqrt((dot(_e2675, _e2675) + (_e2680 * _e2680)))));
                        let _e2703 = (_e2442 * _e2442);
                        phi_10214_ = _e2392;
                        phi_10179_ = f16((f32(_e2396) + (_e2703 * _e2474)));
                        phi_10160_ = f16((f32(_e2398) + (_e2442 * _e2699)));
                        phi_10127_ = f16((f32(_e2400) + _e2703));
                        phi_9820_ = _e764;
                        phi_9815_ = _e764;
                        phi_9810_ = (_e832 / (_e832 + exp((f16(1.7f) * f16(_e2699)))));
                    } else {
                        phi_10215_ = _e2392;
                        phi_9822_ = _e764;
                        phi_9817_ = _e764;
                        phi_9811_ = _e764;
                        if _e2275 {
                            let _e2719 = global.uShF;
                            let _e2720 = (_e2412 * _e2719);
                            let _e2721 = vN[1u];
                            let _e2723 = vN;
                            let _e2729 = (min(_e2500, ((_e1670 * _e2721) / max(-(dot(_e660, _e2723)), 0.05f))) * _e2720);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2729));
                            let _e2733 = fd[3u];
                            let _e2734 = (_e2733 >= 1f);
                            if _e2734 {
                                phi_9727_ = smoothstep(0.2f, 0.7f, (_e2729 * 0.42f));
                            } else {
                                phi_9727_ = 0f;
                            }
                            let _e2738 = phi_9727_;
                            let _e2739 = (_e2462 * _e2720);
                            let _e2741 = (_e2739 * 1.7f);
                            param_90 = vec3<f32>(_e2741.x, _e2741.y, (_e2550 + 9f));
                            let _e2746 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2752 = ((_e2739 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2746) - vec2(_e1029)) * _e1159)));
                            let _e2754 = fd[0u];
                            if (_e2754 < 1f) {
                                param_91 = vec3<f32>(_e2752.x, _e2752.y, _e2550);
                                let _e2759 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9728_ = vec2<f16>(_e2759).x;
                            } else {
                                phi_9728_ = _e1029;
                            }
                            let _e2763 = phi_9728_;
                            let _e2765 = fd[1u];
                            if (_e2765 < 1f) {
                                let _e2768 = ((_e2752 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2768.x, _e2768.y, (_e2550 + 1f));
                                let _e2773 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9729_ = vec2<f16>(_e2773).x;
                            } else {
                                phi_9729_ = _e1029;
                            }
                            let _e2777 = phi_9729_;
                            let _e2779 = fd[2u];
                            if (_e2779 < 1f) {
                                let _e2782 = ((_e2752 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2782.x, _e2782.y, (_e2550 + 2f));
                                let _e2787 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9730_ = vec2<f16>(_e2787).x;
                            } else {
                                phi_9730_ = _e1029;
                            }
                            let _e2791 = phi_9730_;
                            let _e2794 = ((_e2752 * select(15f, 0.42f, _e2734)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2794.x, _e2794.y, (_e2550 + 3f));
                            let _e2799 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2802 = vec4<f16>(_e2763, _e2777, _e2791, vec2<f16>(_e2799).x);
                            tn = vec4<f32>(_e2802);
                            let _e2808 = abs(((_e2802.xy * _e1141) - vec2(_e832)));
                            tn[0u] = f32(_e2808.x);
                            tn[1u] = f32(_e2808.y);
                            let _e2822 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2380))) * (vec4(_e832) - vec4<f16>(_e2822))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2734 {
                                let _e2829 = tn[3u];
                                tn[3u] = f32(abs(((_e1141 * f16(_e2829)) - _e832)));
                                let _e2835 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2835)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2843 = wn;
                            let _e2844 = vec4<f16>(_e2843);
                            let _e2847 = (_e832 / dot(_e2844, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2848 = mn;
                            let _e2851 = (dot(_e2844, vec4<f16>(_e2848)) * _e2847);
                            let _e2852 = sn;
                            let _e2858 = ((f16(2.2f) * length((_e2844 * vec4<f16>(_e2852)))) * _e2847);
                            let _e2861 = tn;
                            let _e2865 = smoothstep((_e2851 - _e2858), (_e2851 + _e2858), (dot(_e2844, vec4<f16>(_e2861)) * _e2847));
                            let _e2868 = (f32(_e2380) * smoothstep(0.1f, 0.9f, _e2442));
                            let _e2869 = f16(_e2868);
                            let _e2870 = (_e2869 - _e2865);
                            let _e2873 = f32((_e2870 / max(_e2869, _e1153)));
                            let _e2876 = global.uShr[1u];
                            let _e2897 = global.uCld[3u];
                            let _e2904 = tn[3u];
                            let _e2909 = fd[3u];
                            let _e2916 = tn[2u];
                            let _e2921 = fd[2u];
                            let _e2928 = fd[2u];
                            let _e2939 = f16((((0.225f * _e2251) * _e2248) * mix((max((((_e2897 + (((3f * (1f - _e2897)) * _e2873) * _e2873)) + f32(((f16(1.6f) * (f16(_e2904) - _e1029)) * (_e832 - f16(_e2909))))) + f32(((f16(0.8f) * (f16(_e2916) - _e1029)) * (_e832 - f16(_e2921))))), 0.05f) * f32((_e832 - (_e1652 * f16(_e2928))))), f32((_e1750 + (_e1750 * _e2380))), _e2738)));
                            let _e2941 = (_e2939 / (_e832 + _e2939));
                            let _e2942 = f16(((mix(clamp((0.5f + (f32(_e2870) / (_e2876 * f32(max(_e2869, _e1828))))), 0f, 1f), _e2868, _e2738) * f32(smoothstep(_e764, f16(0.03f), _e2869))) * f32(min(f16(_e2475), _e832))));
                            phi_10215_ = (_e2392 + ((((_e832 - _e2273) * _e2243) * _e2942) * min((_e1141 * _e2941), _e832)));
                            phi_9822_ = ((_e1029 * _e2942) * _e2941);
                            phi_9817_ = min(((_e2942 * _e2941) / f16(0.69f)), _e832);
                            phi_9811_ = _e2865;
                        }
                        let _e2957 = phi_10215_;
                        let _e2959 = phi_9822_;
                        let _e2961 = phi_9817_;
                        let _e2963 = phi_9811_;
                        phi_10214_ = _e2957;
                        phi_10179_ = _e2396;
                        phi_10160_ = _e2398;
                        phi_10127_ = _e2400;
                        phi_9820_ = _e2959;
                        phi_9815_ = _e2961;
                        phi_9810_ = _e2963;
                    }
                    let _e2965 = phi_10214_;
                    let _e2967 = phi_10179_;
                    let _e2969 = phi_10160_;
                    let _e2971 = phi_10127_;
                    let _e2973 = phi_9820_;
                    let _e2975 = phi_9815_;
                    let _e2977 = phi_9810_;
                    phi_9992_ = _e2975;
                    phi_9932_ = _e2973;
                    phi_9834_ = _e2977;
                    if (_e2274 > 0f) {
                        let _e2979 = (_e2412 * _e2211);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2500 * _e2979)));
                        let _e2986 = global.uTorS[0u];
                        let _e2987 = f16(_e2986);
                        let _e2991 = ((_e2462 * _e2979) * vec2<f32>(vec2<f16>(_e2987, (_e832 / _e2987))));
                        param_95 = vec3<f32>(_e2991.x, _e2991.y, _e2550);
                        let _e2995 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2999 = ((_e2991 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2999.x, _e2999.y, (_e2550 + 1f));
                        let _e3004 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3008 = ((_e2991 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3008.x, _e3008.y, (_e2550 + 2f));
                        let _e3013 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3017 = ((_e2991 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3017.x, _e3017.y, (_e2550 + 3f));
                        let _e3022 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3025 = vec4<f16>(vec2<f16>(_e2995).x, vec2<f16>(_e3004).x, vec2<f16>(_e3013).x, vec2<f16>(_e3022).x);
                        tn = vec4<f32>(_e3025);
                        let _e3027 = _e3025.xy;
                        let _e3033 = mix(_e3027, abs(((_e3027 * _e1141) - vec2(_e832))), vec2(_e1029));
                        tn[0u] = f32(_e3033.x);
                        tn[1u] = f32(_e3033.y);
                        let _e3040 = tn;
                        let _e3041 = fd;
                        let _e3049 = smoothstep(_e1159, f16(0.69f), dot(mix(vec4<f16>(_e3040), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3041)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3055 = global.uTorS[2u];
                        let _e3058 = clamp((((f16(1.7f) * _e2066) - _e3049) / f16(_e3055)), _e764, _e832);
                        let _e3062 = global.uTorS[1u];
                        if (_e3062 > 0f) {
                            phi_9808_ = sqrt(min((_e2066 / _e1653), _e832));
                        } else {
                            phi_9808_ = _e832;
                        }
                        let _e3068 = phi_9808_;
                        let _e3070 = f16(_e3062);
                        let _e3073 = fd[0u];
                        let _e3077 = smoothstep(0.15f, 0.85f, _e2442);
                        let _e3082 = f32(min(f16(_e2475), _e832));
                        let _e3088 = global.uTorn[3u];
                        let _e3091 = fd[0u];
                        let _e3095 = global.uTorS[3u];
                        phi_9992_ = f16(mix(f32(_e2975), ((f32(((_e3070 * _e3068) * mix(_e3058, _e2066, f16(_e3073)))) * _e3077) * _e3082), _e2274));
                        phi_9932_ = f16(mix(f32(_e2973), (((mix((_e3088 * f32(_e3058)), (_e3088 * _e2245), _e3091) * f32(mix(_e832, (f16(_e3095) * _e3068), step(_e1713, _e3070)))) * _e3077) * _e3082), _e2274));
                        phi_9834_ = mix(_e2977, _e3049, _e2273);
                    }
                    let _e3109 = phi_9992_;
                    let _e3111 = phi_9932_;
                    let _e3113 = phi_9834_;
                    phi_10212_ = _e2965;
                    phi_10177_ = _e2967;
                    phi_10158_ = _e2969;
                    phi_10125_ = _e2971;
                    phi_9991_ = _e3109;
                    phi_9931_ = _e3111;
                    phi_9852_ = mix(_e2549, (f16(0.56f) * _e3113), _e2243);
                }
                let _e3118 = phi_10212_;
                let _e3120 = phi_10177_;
                let _e3122 = phi_10158_;
                let _e3124 = phi_10125_;
                let _e3126 = phi_9991_;
                let _e3128 = phi_9931_;
                let _e3130 = phi_9852_;
                phi_9882_ = _e3130;
                if (_e2511 > 0f) {
                    param_99 = ((_e2495 * _e2446) * 3.2f);
                    let _e3134 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9882_ = (_e3130 + (((f16(_e3134) - _e1159) * f16(0.16f)) * f16(_e2511)));
                }
                let _e3143 = phi_9882_;
                let _e3146 = (f32(_e2068) * (_e2475 * mix(1f, _e2442, _e2244)));
                let _e3154 = mix(min(max((0.015f + ((0.5f * _e1670) * _e2412)), ((0.35f * _e2500) * _e2412)), 0.28f), 0.28f, _e2516);
                if _e2212 {
                    let _e3157 = global.uTorn[1u];
                    phi_9873_ = smoothstep(_e3157, (_e3157 + 0.2f), _e2245);
                } else {
                    phi_9873_ = 1f;
                }
                let _e3161 = phi_9873_;
                let _e3163 = global.uWebB;
                let _e3169 = f16(_e3146);
                phi_9879_ = _e3169;
                if (((_e3163 > 0f) && (_e3146 < 0.6f)) && (_e3161 > 0f)) {
                    let _e3172 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2462, _e2495, vec2<f32>(vec2(f16(_e3172)))) * _e2412) * _e3163) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2412 * _e3163) * 32f) * _e2505)), 0f);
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
                    phi_9879_ = f16((_e3146 * (1f - (f32((f16(_e3161) * (_e832 - smoothstep(_e1159, _e1653, _e3169)))) * _e3200))));
                }
                let _e3207 = phi_9879_;
                let _e3209 = (_e3207 - _e3143);
                let _e3216 = f16(0.8f);
                let _e3223 = (_e3207 - f16(mix(f32(_e3143), 0.38f, (max((1f - (0.7f / _e2412)), 0f) * f32(smoothstep(f16(0.4f), _e3216, _e3207))))));
                let _e3230 = f16(0.28f);
                let _e3233 = clamp(((_e3207 - _e2524) + _e3230), _e764, f16(0.56f));
                let _e3236 = global.uMw[1u];
                let _e3238 = f16(_e2475);
                let _e3249 = f16(_e2516);
                let _e3257 = global.uGrn[0u];
                phi_10281_ = _e2388;
                phi_9961_ = f16(smoothstep(-(_e3154), _e3154, f32(_e3209)));
                if (_e3257 > 0f) {
                    let _e3263 = global.uGrn[2u];
                    let _e3276 = mix(f16(clamp((0.5f + (f32((_e1029 * _e3209)) / max(f32(mix(min(f16(_e3263), (_e3207 + f16(0.01f))), _e3230, _e3249)), _e3154))), 0f, 1f)), _e3128, _e2243);
                    if ((f32(_e3276) > 0f) && (_e2522 < 1f)) {
                        let _e3287 = global.uGrn[1u];
                        let _e3289 = log2(min((f32(mix(f16(0.14f), _e1750, _e2243)) / _e2505), _e3287));
                        let _e3291 = exp2(floor(_e3289));
                        let _e3298 = (log2(((32f * _e3291) * _e2505)) - f32((_e1820 * _e2243)));
                        let _e3300 = global.uSunD;
                        let _e3302 = normalize(_e3300.xz);
                        sd = _e3302;
                        let _e3305 = sd[1u];
                        let _e3308 = sd[0u];
                        let _e3312 = (vec2<f32>(dot(_e2462, _e3302), dot(_e2462, vec2<f32>(-(_e3305), _e3308))) * _e3291);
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
                        let _e3360 = f16(_e2522);
                        let _e3366 = ta[3u];
                        let _e3368 = tb[3u];
                        phi_10282_ = f16((f32(_e2388) + (((_e2442 * f32((_e832 - _e3360))) * f32((mix(f16(_e3366), f16(_e3368), _e3358) - _e1029))) * 2f)));
                        phi_9962_ = mix(mix(f16(_e3353), f16(_e3355), _e3358), _e3276, _e3360);
                    } else {
                        phi_10282_ = _e2388;
                        phi_9962_ = _e3276;
                    }
                    let _e3380 = phi_10282_;
                    let _e3382 = phi_9962_;
                    phi_10281_ = _e3380;
                    phi_9961_ = _e3382;
                }
                let _e3384 = phi_10281_;
                let _e3386 = phi_9961_;
                phi_10478_ = _e2382;
                if _e2523 {
                    let _e3405 = global.uSunD;
                    let _e3411 = (_e2495 + ((normalize(_e3405.xz) * 0.105f) / vec2(_e2412)));
                    param_106 = (_e3411 * _e2412);
                    let _e3413 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2508 > 0f) {
                        param_107 = (_e3411 * _e2446);
                        let _e3419 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10025_ = mix(_e1159, f16(_e3419), f16(_e2508));
                    } else {
                        phi_10025_ = _e1159;
                    }
                    let _e3424 = phi_10025_;
                    phi_10478_ = f16((f32(_e2382) + ((_e2442 * f32((((f16(_e3413) * f16(0.62f)) + (f16(0.38f) * _e3424)) - _e2549))) * _e2515)));
                }
                let _e3436 = phi_10478_;
                phi_10477_ = _e3436;
                phi_10466_ = f16((f32(_e2384) + (_e2442 * f32(smoothstep(_e764, _e1653, _e3223)))));
                phi_10284_ = f16((f32(_e2386) + ((mix(_e2442, 1f, _e2244) * f32(_e3386)) * f32(smoothstep(_e764, f16(0.3f), _e3238)))));
                phi_10279_ = _e3384;
                phi_10274_ = f16((f32(_e2390) + (_e2442 * f32(mix(max((_e3223 + (f16(_e3236) * _e3238)), _e764), (((_e3233 * _e3233) / f16(1.12f)) + max((_e3207 - f16(0.55f)), _e764)), _e3249)))));
                phi_10206_ = _e3118;
                phi_10203_ = (_e2394 + (_e2243 * (_e3126 + (((_e832 - _e3126) * _e3386) * (_e3216 + (_e1642 * _e3128))))));
                phi_10171_ = _e3120;
                phi_10152_ = _e3122;
                phi_10119_ = _e3124;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3441 = phi_10477_;
                let _e3443 = phi_10466_;
                let _e3445 = phi_10284_;
                let _e3447 = phi_10279_;
                let _e3449 = phi_10274_;
                let _e3451 = phi_10206_;
                let _e3453 = phi_10203_;
                let _e3455 = phi_10171_;
                let _e3457 = phi_10152_;
                let _e3459 = phi_10119_;
                phi_8643_ = _e3441;
                phi_8599_ = _e3443;
                phi_8295_ = _e3445;
                phi_8266_ = _e3447;
                phi_8237_ = _e3449;
                phi_8164_ = _e3451;
                phi_8138_ = _e3453;
                phi_8112_ = _e3455;
                phi_8102_ = _e3457;
                phi_8085_ = _e3459;
                phi_8084_ = (_e2402 + 1i);
            }
        }
        let _e3462 = local_19;
        let _e5211 = local_40;
        phi_9187_ = _e5211;
        let _e5214 = local_41;
        phi_8351_ = _e5214;
        if (f32(_e3462) > 0f) {
            let _e3478 = global.uShG[0u];
            let _e3480 = f16(_e3478);
            let _e3487 = local_20;
            let _e3490 = local_21;
            let _e3496 = (_e832 / (_e832 + exp(((-(log(f16(((-0.225f * _e2251) * f32(log((_e832 - clamp(_e2380, f16(0.002f), f16(0.995f))))))))) * sqrt((_e832 + ((f16(0.39f) * _e3480) * _e3480)))) - ((_e3480 * _e3487) / sqrt(_e3490))))));
            let _e3499 = local_22;
            let _e3501 = local_23;
            let _e3502 = (_e3499 / _e3501);
            let _e3506 = global.uBbN[0u];
            phi_8135_ = _e3502;
            if (_e3506 > 0f) {
                let _e3510 = rd[1u];
                let _e3514 = vN[1u];
                let _e3516 = vN;
                let _e3536 = global.uBbN[1u];
                let _e3539 = global.uBbN[2u];
                phi_8135_ = f16((f32(_e3502) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3496) / (f32((max((_e832 - _e3496), f16(0.01f)) * f16(0.225f))) * _e2251))), smoothstep(_e3536, _e3539, ((_e3506 * 10f) / sqrt((_e1670 * min((_e1670 / max(abs(_e3510), 0.05f)), ((_e1670 * _e3514) / max(-(dot(_e660, _e3516)), 0.05f))))))))));
            }
            let _e3545 = phi_8135_;
            let _e3553 = (_e3496 * ((((_e832 - _e2273) * _e2243) * smoothstep(f16(0.005f), f16(0.03f), _e2380)) * _e3545));
            let _e3555 = local_24;
            let _e3560 = local_25;
            phi_9187_ = (_e3560 + min((_e1647 * _e3553), _e832));
            phi_8351_ = (_e3555 + _e3553);
        }
        let _e3563 = phi_9187_;
        let _e3565 = phi_8351_;
        phi_9186_ = _e3563;
        phi_8790_ = _e2243;
        let _e5219 = local_42;
        phi_8639_ = _e5219;
        let _e5222 = local_43;
        phi_8595_ = _e5222;
        phi_8350_ = _e3565;
        let _e5226 = local_44;
        phi_8291_ = _e5226;
        let _e5229 = local_45;
        phi_8262_ = _e5229;
        let _e5232 = local_46;
        phi_8233_ = _e5232;
    }
    let _e3567 = phi_9186_;
    let _e3569 = phi_8790_;
    let _e3571 = phi_8639_;
    let _e3573 = phi_8595_;
    let _e3575 = phi_8350_;
    let _e3577 = phi_8291_;
    let _e3579 = phi_8262_;
    let _e3581 = phi_8233_;
    let _e3583 = global.uChurnS;
    let _e3588 = (1f - smoothstep((0.0375f / _e3583), (0.125f / _e3583), _e1670));
    phi_8231_ = _e1029;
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
        phi_8231_ = mix(_e1029, vec2<f16>(_e3605).x, f16(_e3588));
    }
    let _e3611 = phi_8231_;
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
    phi_8347_ = _e3659;
    if (f32(_e1811) > 0f) {
        phi_8347_ = mix(_e3659, _e3658, _e1811);
    }
    let _e3680 = phi_8347_;
    let _e3682 = (_e832 - ((((f16(_e1789) * _e1791) * (_e832 - smoothstep(_e832, _e1141, _e1712))) * _e3659) * (_e832 - exp((-(f16(_e3663)) * max((_e3581 - f16(_e3668)), _e764))))));
    let _e3687 = max((_e832 - ((_e832 - _e3680) * _e3682)), min(_e3575, f16(1.3f)));
    let _e3691 = (f32(max(_e1158, _e1190)) > 0.02f);
    phi_9462_ = _e1029;
    phi_9250_ = _e1811;
    phi_9227_ = _e3571;
    phi_9016_ = _e832;
    phi_8780_ = _e3658;
    phi_8775_ = _e3573;
    phi_8693_ = _e764;
    phi_8671_ = _e764;
    phi_8669_ = _e3687;
    if _e3691 {
        let _e3694 = global.uChV[0u];
        let _e3695 = (_e3694 > 0f);
        phi_5777_ = _e3695;
        if _e3695 {
            let _e3697 = global.uChF;
            phi_5777_ = (_e3697 > 0f);
        }
        let _e3700 = phi_5777_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8449_ = _e764;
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
            phi_8449_ = f16(((0.5f + (_e3713 * _e3714)) + (_e3719 * _e3721)));
        }
        let _e3726 = phi_8449_;
        let _e3728 = rd[1u];
        let _e3732 = (_e1670 / sqrt(max(abs(_e3728), 0.05f)));
        let _e3735 = global.uChute[1u];
        let _e3739 = (1f - smoothstep(0.1f, 0.35f, ((_e3732 * _e3735) * 3f)));
        phi_8500_ = 0f;
        phi_8497_ = 0f;
        phi_8494_ = _e764;
        phi_8491_ = _e764;
        phi_8488_ = _e764;
        phi_8454_ = _e764;
        phi_8451_ = _e764;
        phi_8448_ = _e3726;
        phi_8381_ = 0i;
        loop {
            let _e3741 = phi_8500_;
            let _e3743 = phi_8497_;
            let _e3745 = phi_8494_;
            let _e3747 = phi_8491_;
            let _e3749 = phi_8488_;
            let _e3751 = phi_8454_;
            let _e3753 = phi_8451_;
            let _e3755 = phi_8448_;
            let _e3757 = phi_8381_;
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
                phi_5915_ = _e3792;
                if _e3792 {
                    let _e3794 = global.uChD;
                    phi_5915_ = (_e3794 > 0f);
                }
                let _e3797 = phi_5915_;
                phi_10438_ = _e3741;
                phi_10432_ = _e3743;
                phi_10426_ = _e3745;
                phi_10420_ = _e3747;
                phi_10414_ = _e3749;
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
                        phi_10440_ = _e3772;
                        phi_10434_ = _e3743;
                        phi_10428_ = f16(_e3829);
                        phi_10422_ = _e3747;
                        phi_10416_ = f16(_e3827);
                    } else {
                        let _e3833 = tc[2u];
                        let _e3835 = tc[1u];
                        phi_10440_ = _e3741;
                        phi_10434_ = _e3835;
                        phi_10428_ = _e3745;
                        phi_10422_ = f16(_e3833);
                        phi_10416_ = _e3749;
                    }
                    let _e3838 = phi_10440_;
                    let _e3840 = phi_10434_;
                    let _e3842 = phi_10428_;
                    let _e3844 = phi_10422_;
                    let _e3846 = phi_10416_;
                    phi_10438_ = _e3838;
                    phi_10432_ = _e3840;
                    phi_10426_ = _e3842;
                    phi_10420_ = _e3844;
                    phi_10414_ = _e3846;
                }
                let _e3848 = phi_10438_;
                let _e3850 = phi_10432_;
                let _e3852 = phi_10426_;
                let _e3854 = phi_10420_;
                let _e3856 = phi_10414_;
                local_47 = _e3848;
                local_48 = _e3850;
                local_49 = _e3852;
                local_50 = _e3854;
                local_51 = _e3856;
                phi_10377_ = _e3755;
                if !(_e3700) {
                    phi_9664_ = _e3755;
                    phi_9647_ = -2i;
                    loop {
                        let _e3859 = phi_9664_;
                        let _e3861 = phi_9647_;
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
                            phi_9664_ = f16(_e3878);
                            phi_9647_ = (_e3861 + 1i);
                        }
                    }
                    let _e5276 = local_54;
                    phi_10377_ = _e5276;
                }
                let _e3881 = phi_10377_;
                let _e3884 = (f32(_e3753) + (_e3772 * 0.5f));
                local_53 = _e3881;
                phi_10378_ = f16(_e3884);
                if (_e3739 > 0f) {
                    let _e3892 = ((_e3786 * 3f) + vec2<f32>((_e826 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3892.x, _e3892.y, (_e3760 * 2f));
                    let _e3897 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10378_ = f16((_e3884 + ((_e3772 * _e3739) * f32((f16(_e3897) - _e1029)))));
                }
                let _e3905 = phi_10378_;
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
                let _e5239 = local_47;
                phi_8500_ = _e5239;
                let _e5242 = local_48;
                phi_8497_ = _e5242;
                let _e5245 = local_49;
                phi_8494_ = _e5245;
                let _e5248 = local_50;
                phi_8491_ = _e5248;
                let _e5251 = local_51;
                phi_8488_ = _e5251;
                phi_8454_ = f16(_e3930);
                let _e5255 = local_52;
                phi_8451_ = _e5255;
                let _e5258 = local_53;
                phi_8448_ = _e5258;
                phi_8381_ = (_e3757 + 1i);
            }
        }
        phi_8456_ = _e1334;
        if (f32(_e1334) > 0f) {
            let _e3940 = st[3u];
            phi_8456_ = (f16(_e1193) * clamp((((_e832 - exp(((f16(-0.45f) * _e1334) - f16(1.15f)))) - max(f16(_e3940), f16(0.68f))) / f16(0.27f)), _e764, _e832));
        }
        let _e3951 = phi_8456_;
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
            phi_8485_ = 0f;
        } else {
            let _e3994 = global.uFoD[2u];
            phi_8485_ = ((0.12f * _e3994) * (1f - _e1768));
        }
        let _e3999 = phi_8485_;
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
            phi_8511_ = _e4043;
            phi_8510_ = _e4042;
            if (_e4046 > 0f) {
                let _e4048 = gChN;
                let _e4053 = (f16(_e4048) * smoothstep(f16(0.1f), f16(0.7f), _e4024));
                let _e4055 = global.uChF;
                if (_e4055 > 0f) {
                    let _e4059 = global.uChN[1u];
                    let _e4060 = st[3u];
                    phi_8508_ = mix(f16(_e4059), _e832, smoothstep(_e1642, _e1154, f16(_e4060)));
                } else {
                    let _e4067 = global.uChN[1u];
                    phi_8508_ = f16(_e4067);
                }
                let _e4070 = phi_8508_;
                let _e4077 = (_e832 - ((_e832 - (_e4043 * mix(_e832, _e4070, f16(_e4046)))) * (_e832 - _e4053)));
                let _e4078 = gChF;
                phi_8511_ = _e4077;
                phi_8510_ = mix(_e4042, f16(_e4078), (_e4053 / max(_e4077, _e1713)));
            }
            let _e4084 = phi_8511_;
            let _e4086 = phi_8510_;
            let _e4089 = global.uShJ[3u];
            phi_8518_ = _e4086;
            phi_8517_ = _e4084;
            if (_e4089 > 0f) {
                let _e4093 = f16(max(f32(_e4086), _e4089));
                phi_8518_ = _e4093;
                phi_8517_ = (_e4084 * (_e4086 / _e4093));
            }
            let _e4097 = phi_8518_;
            let _e4099 = phi_8517_;
            phi_9020_ = _e4097;
            phi_8759_ = _e764;
            phi_8525_ = _e4099;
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
                phi_9020_ = mix(_e4097, _e832, _e4162);
                phi_8759_ = _e4162;
                phi_8525_ = (_e832 - ((_e832 - _e4099) * (_e832 - _e4162)));
            }
            let _e4169 = phi_9020_;
            let _e4171 = phi_8759_;
            let _e4173 = phi_8525_;
            let _e4176 = global.uShJ[1u];
            phi_8549_ = _e4173;
            if (_e4176 > 0f) {
                let _e4178 = st[3u];
                param_130 = _e4178;
                param_131 = _e1133;
                let _e4179 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8549_ = (_e4173 * f16(_e4179));
            }
            let _e4183 = phi_8549_;
            phi_9018_ = _e4169;
            phi_8757_ = _e4171;
            phi_8548_ = _e4183;
        } else {
            let _e4185 = global.uChD;
            let _e4187 = f16(_e4002);
            phi_8550_ = _e4187;
            if (_e4185 > 0f) {
                let _e4193 = local_31;
                let _e4195 = local_32;
                let _e4202 = local_33;
                let _e4205 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4187) - _e1153)) - vec2<f16>(_e4193, _e4195)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4202), _e4205))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3979, _e832, _e4187)))));
                let _e4216 = on_1[1u];
                let _e4218 = on_1[0u];
                let _e4220 = local_35;
                phi_8550_ = f16(mix(_e4216, _e4218, _e4220));
            }
            let _e4224 = phi_8550_;
            phi_9018_ = _e832;
            phi_8757_ = _e764;
            phi_8548_ = _e4224;
        }
        let _e4226 = phi_9018_;
        let _e4228 = phi_8757_;
        let _e4230 = phi_8548_;
        let _e4235 = cv2_[0u];
        let _e4241 = global.uChF;
        phi_8672_ = _e764;
        if (_e4241 > 0f) {
            let _e4243 = st[3u];
            phi_8672_ = (_e1190 * smoothstep(_e1642, _e1154, f16(_e4243)));
        }
        let _e4248 = phi_8672_;
        let _e4251 = global.uChute[2u];
        phi_9462_ = clamp(((_e1029 + (_e1647 * (_e3965 - _e1029))) + (_e1653 * f16(_e4235))), _e764, _e832);
        phi_9250_ = max(_e1811, (_e1753 * _e1190));
        phi_9227_ = (_e3571 * (_e832 - _e1190));
        phi_9016_ = _e4226;
        phi_8780_ = mix(_e3658, _e4230, _e1190);
        phi_8775_ = mix(_e3573, (f16(0.1f) + (_e1013 * smoothstep(f16(0.46f), f16(0.66f), _e3965))), _e1190);
        phi_8693_ = _e4228;
        phi_8671_ = _e4248;
        phi_8669_ = f16(mix(f32(_e3687), ((_e4251 * f32(_e4230)) * f32(mix(_e1653, _e832, _e1158))), _e1798));
    }
    let _e4272 = phi_9462_;
    let _e4274 = phi_9250_;
    let _e4276 = phi_9227_;
    let _e4278 = phi_9016_;
    let _e4280 = phi_8780_;
    let _e4282 = phi_8775_;
    let _e4284 = phi_8693_;
    let _e4286 = phi_8671_;
    let _e4288 = phi_8669_;
    let _e4289 = (_e4288 * _e1368);
    phi_8773_ = _e4289;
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
        phi_8686_ = f16(_e4320);
        if ((_e4323 > 0f) && (_e4320 > 0f)) {
            let _e4334 = textureSampleLevel(uSimB, uSimB_s, (_e753 + (_e4298 * 0.4f)), 0f);
            phi_8686_ = f16((_e4320 * (1f - (f32((f16(_e4323) * smoothstep(_e1749, f16(0.4f), _e1397))) * (1f - smoothstep(0.01f, 0.05f, ((_e4299.x - _e4334.x) * 0.1f)))))));
        }
        let _e4346 = phi_8686_;
        let _e4348 = (_e4346 * (_e832 - _e4286));
        phi_8687_ = _e4348;
        if (f32(_e4348) > 0f) {
            let _e4353 = global.uLipAir[1u];
            phi_8687_ = (_e4348 * (_e832 - (f16(_e4353) * smoothstep(f16(0.3f), f16(0.57f), _e1397))));
        }
        let _e4362 = phi_8687_;
        let _e4363 = f32(_e4362);
        phi_8688_ = _e4362;
        if (_e1208 && (_e4363 > 0f)) {
            let _e4366 = textureSampleLevel(uState, uState_s, _e753, 0f);
            let _e4369 = textureSampleLevel(uSimB, uSimB_s, _e4301, 0f);
            let _e4371 = textureSampleLevel(uState, uState_s, _e4301, 0f);
            let _e4374 = textureSampleLevel(uSimB, uSimB_s, _e4305, 0f);
            let _e4376 = textureSampleLevel(uState, uState_s, _e4305, 0f);
            phi_8688_ = f16((_e4363 * (1f - (_e1207 * (1f - smoothstep(0.02f, 0.06f, (((_e4299.x + _e4366.x) - min((_e4369.x + _e4371.x), (_e4374.x + _e4376.x))) * 0.1f)))))));
        }
        let _e4389 = phi_8688_;
        phi_8773_ = (_e4289 * (_e832 - (f16(0.92f) * _e4389)));
    }
    let _e4395 = phi_8773_;
    phi_9059_ = _e4282;
    phi_9044_ = _e4280;
    phi_8852_ = _e4395;
    if (f32(_e4284) > 0f) {
        phi_9059_ = max(_e4282, _e4284);
        phi_9044_ = max(_e4280, _e4284);
        phi_8852_ = max(_e4395, _e4284);
    }
    let _e4402 = phi_9059_;
    let _e4404 = phi_9044_;
    let _e4406 = phi_8852_;
    let _e4408 = global.uFoL;
    let _e4409 = (_e4408 >= 0f);
    phi_6685_ = _e4409;
    if _e4409 {
        let _e4410 = aT[3u];
        let _e4411 = (_e4410 >= 0f);
        phi_6684_ = _e4411;
        if !(_e4411) {
            let _e4415 = global.uFoD[0u];
            phi_6684_ = (_e4415 > 0f);
        }
        let _e4418 = phi_6684_;
        phi_6685_ = _e4418;
    }
    let _e4420 = phi_6685_;
    phi_8991_ = _e4406;
    if _e4420 {
        let _e4421 = aT[3u];
        if (_e4421 < 0f) {
            let _e4423 = st[3u];
            phi_8810_ = _e4423;
        } else {
            let _e4425 = aT[1u];
            let _e4426 = aT[0u];
            phi_8810_ = mix(min(_e4425, _e4426), 0.9f, f32(_e3569));
        }
        let _e4431 = phi_8810_;
        let _e4433 = aT[3u];
        let _e4436 = f16(clamp(_e4431, 0f, 0.97f));
        let _e4440 = max((_e4408 * abs(_e4433)), f32((_e4436 / (_e832 - _e4436))));
        let _e4443 = global.uFoD[0u];
        phi_8848_ = f16(_e4440);
        if (_e4443 > 0f) {
            let _e4450 = global.uFoD[1u];
            phi_8848_ = f16(min(_e4440, (((_e4443 * _e1133) * 0.1f) * max((1f + (_e4450 * f32(_e3579))), 0.1f))));
        }
        let _e4459 = phi_8848_;
        let _e4465 = (_e832 - (_e832 / (_e832 + (f16(0.225f) * (_e832 + _e4459)))));
        let _e4466 = aT[3u];
        let _e4467 = (_e4466 < 0f);
        phi_6753_ = _e4467;
        if _e4467 {
            let _e4470 = global.uChV[0u];
            phi_6753_ = (_e4470 > 0f);
        }
        let _e4473 = phi_6753_;
        if _e4473 {
            phi_8867_ = mix(_e4465, _e832, _e1190);
        } else {
            phi_8867_ = _e4465;
        }
        let _e4476 = phi_8867_;
        phi_8991_ = min((_e4406 * _e4476), _e832);
    }
    let _e4480 = phi_8991_;
    if true {
        phi_8992_ = _e4480;
    } else {
        let _e4482 = global.uRaftA;
        if (_e4482 > 0f) {
            let _e4485 = global.uRaftT;
            let _e4487 = global.uRaftE;
            let _e4488 = f16(_e4485);
            let _e4489 = f16(_e4487);
            phi_8990_ = ((f16(_e4482) * smoothstep((_e4488 - _e4489), (_e4488 + _e4489), ((f16(_e998) + (_e1642 * (_e1121 - _e1029))) + (_e1652 * (_e1065 - _e1029))))) * smoothstep(_e1652, _e1653, _e1719));
        } else {
            let _e4505 = global.uFoamC;
            let _e4509 = f16(0.3f);
            let _e4519 = global.uFoamCap;
            phi_8990_ = min(((f16(_e4505) * _e1719) * smoothstep(_e4509, _e832, ((f16(_e998) + (_e4509 * (_e1065 - _e1029))) + (_e1029 * (_e1121 - _e1029))))), f16(_e4519));
        }
        let _e4523 = phi_8990_;
        phi_8992_ = max(f16(smoothstep((_e3625 - _e3637), (_e3625 + _e3637), f32(smoothstep(_e3631, _e3632, (((_e1154 * _e1065) + (_e1159 * _e3611)) + f16(0.0625f)))))), _e4523);
    }
    let _e4527 = phi_8992_;
    let _e4531 = global.uFlmW[0u];
    let _e4532 = (_e4531 > 0f);
    phi_6841_ = _e4532;
    if _e4532 {
        phi_6841_ = (_e727 < 0.5f);
    }
    let _e4535 = phi_6841_;
    phi_9002_ = _e4527;
    if _e4535 {
        let _e4536 = vN;
        let _e4539 = vN[1u];
        let _e4546 = global.uFlmW[1u];
        phi_9002_ = f16((f32(_e4527) * (1f - ((_e4531 * smoothstep(0.5f, 1.1f, (length(_e4536.xz) / max(_e4539, 0.05f)))) * (1f - smoothstep(_e4546, f32((_e1141 * f16(_e4546))), _e1767))))));
    }
    let _e4557 = phi_9002_;
    let _e4560 = global.uFlmW[2u];
    let _e4561 = (_e4560 > 0f);
    phi_6876_ = _e4561;
    if _e4561 {
        phi_6876_ = (_e727 < 0.5f);
    }
    let _e4564 = phi_6876_;
    phi_9003_ = _e4557;
    if _e4564 {
        phi_9003_ = f16((f32(_e4557) * (1f - (_e4560 * smoothstep(0.55f, 1f, _e671)))));
    }
    let _e4572 = phi_9003_;
    let _e4573 = vJ;
    phi_9437_ = _e4278;
    phi_9263_ = _e4404;
    phi_9214_ = _e4402;
    phi_9066_ = _e4572;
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
        phi_9005_ = _e4655;
        if (_e4658 > 0f) {
            let _e4661 = ((_e4611 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4662 = qj[2u];
            param_135 = vec3<f32>(_e4661.x, _e4661.y, (_e4662 * 1.4f));
            let _e4667 = nz3_u0028_vf3_u003b((&param_135));
            let _e4671 = ((_e4611 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4672 = qj[2u];
            param_136 = vec3<f32>(_e4671.x, _e4671.y, (_e4672 * 2.2f));
            let _e4677 = nz3_u0028_vf3_u003b((&param_136));
            phi_9005_ = f16(mix(f32(_e4655), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4654 + (f16(1.7f) * (((_e1653 * f16(_e4667)) + (f16(0.4f) * f16(_e4677))) - _e1029))))), _e4658));
        }
        let _e4693 = phi_9005_;
        phi_9437_ = mix(_e4278, max(_e4278, _e4649), (_e1653 * _e4693));
        phi_9263_ = max(_e4404, _e4693);
        phi_9214_ = max(_e4402, _e4693);
        phi_9066_ = max(_e4572, (_e1013 * _e4693));
    }
    let _e4702 = phi_9437_;
    let _e4704 = phi_9263_;
    let _e4706 = phi_9214_;
    let _e4708 = phi_9066_;
    let _e4710 = global.uFleck;
    let _e4712 = f16(_e998);
    let _e4721 = (max(_e3613, _e4708) * _e1655);
    let _e4725 = global.uFtF[2u];
    if (_e4725 > 0f) {
        phi_9132_ = ((_e4725 * _e1768) * _e1771);
    } else {
        phi_9132_ = 0f;
    }
    let _e4730 = phi_9132_;
    phi_9612_ = _e1028;
    if (f32(_e4721) > 0.02f) {
        let _e4734 = swG[0u];
        let _e4741 = swG[1u];
        let _e4747 = f32(_e1123);
        let _e4752 = global.uSwellH;
        phi_9612_ = vec2<f16>((vec2<f32>((f32(clamp((_e1123 + (_e1159 * f16(_e4734))), _e764, _e832)) - _e4747), (f32(clamp((_e1123 + (_e1159 * f16(_e4741))), _e764, _e832)) - _e4747)) * (f32((f16(_e4752) * _e4721)) / (1.1363636f / _e3583))));
    }
    let _e4760 = phi_9612_;
    let _e4761 = f16(0.1f);
    let _e4762 = f16(0.55f);
    let _e4769 = min(_e3567, _e832);
    let _e4774 = global.uWeb2_[2u];
    let _e4777 = global.uWeb2_[3u];
    let _e4783 = global.uWeb4_[0u];
    if (f32(_e4274) > 0f) {
        phi_9264_ = ((((_e832 - smoothstep(f16(0.3f), _e3614, _e4704)) * _e4274) * _e3682) * (_e832 - _e4769));
    } else {
        phi_9264_ = _e764;
    }
    let _e4802 = phi_9264_;
    let _e4806 = global.uGrn[3u];
    let _e4813 = f16(0.3f);
    let _e4818 = f16(0.65f);
    let _e4823 = global.uChurnH;
    let _e4824 = f16(_e4823);
    let _e4841 = (mix(_e1641, _e832, _e4284) * _e4702);
    phi_9438_ = _e4841;
    if _e728 {
        phi_9438_ = (_e4841 * mix(_e832, ((_e1029 + (_e4818 * _e3611)) * (_e1154 + (_e1029 * _e1065))), (f16(0.8f) - (_e1653 * _e4284))));
    }
    let _e4853 = phi_9438_;
    let _e4859 = global.uShn[2u];
    let _e4860 = (_e4859 > 0f);
    phi_7274_ = _e4860;
    if _e4860 {
        phi_7274_ = _e3691;
    }
    let _e4862 = phi_7274_;
    phi_9626_ = _e764;
    if _e4862 {
        let _e4863 = st[3u];
        let _e4865 = min(f16(_e4863), _e1154);
        let _e4875 = global.uShn[3u];
        let _e4882 = f16((((((_e4859 * f32(_e4865)) / f32((_e832 - _e4865))) * _e1133) * 0.1f) * mix((1f - _e4875), (1f + _e4875), f32((_e4272 * _e4272)))));
        phi_9626_ = ((_e4882 / (_e1141 + _e4882)) * _e1190);
    }
    let _e4887 = phi_9626_;
    phi_9617_ = _e1641;
    phi_9616_ = _e764;
    phi_9491_ = _e764;
    if _e1695 {
        if (_e1615 > 0f) {
            let _e4899 = (3f * (_e1616 * f32(_e1658)));
            phi_9484_ = (_e4899 / (4f + _e4899));
        } else {
            let _e4903 = global.uAirCap;
            phi_9484_ = min(f32((_e832 - exp(-(_e1658)))), _e4903);
        }
        let _e4906 = phi_9484_;
        let _e4909 = global.uWeb3_[1u];
        let _e4910 = (_e4909 > 0f);
        phi_7366_ = _e4910;
        if _e4910 {
            let _e4912 = global.uChG;
            phi_7366_ = (_e4912 > 0f);
        }
        let _e4915 = phi_7366_;
        phi_9618_ = _e1641;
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
            phi_9618_ = f16((f32(_e1641) * mix(1f, (_e4957 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4938).x), (1f - smoothstep(0.1f, 0.3f, (_e4918 * 1.7f)))))) * (0.5f + _e4955)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4955)) * _e4923))), f32(smoothstep(_e4761, _e1642, f16(_e4906))))));
        }
        let _e4974 = phi_9618_;
        let _e4975 = f16(_e4906);
        let _e4979 = min((_e4975 * mix(mix(_e1750, f16(1.15f), smoothstep(_e4761, f16(1.2f), _e4712)), _e832, smoothstep(_e4813, _e1653, _e4975))), _e832);
        let _e4982 = global.uAirO[0u];
        let _e4987 = global.uAirO[1u];
        phi_9617_ = _e4974;
        phi_9616_ = ((f16(_e4982) * _e4979) / (_e832 - (f16(_e4987) * _e4979)));
        phi_9491_ = smoothstep(_e4762, f16(0.8f), _e4975);
    }
    let _e4995 = phi_9617_;
    let _e4997 = phi_9616_;
    let _e4999 = phi_9491_;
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
        phi_9638_ = _e5023;
    } else {
        phi_9638_ = f32(_e4887);
    }
    let _e5026 = phi_9638_;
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
