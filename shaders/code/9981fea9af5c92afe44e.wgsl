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
    uFoD: vec4<f32>,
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
    let _e417 = (*a);
    let _e422 = (*b);
    let _e429 = (u32(((clamp(_e417, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e422, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e429 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e429 & 1023u) << bitcast<u32>(13u))) | ((_e429 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e417 = (*a_1);
    (*a_1) = f32(min(f16(_e417), f16(0.95f)));
    let _e424 = global.uShJ[1u];
    let _e426 = (*a_1);
    let _e428 = (*a_1);
    let _e434 = (*d);
    return (1f - exp((((-(_e424) * _e426) / f32((f16(1f) - f16(_e428)))) * _e434)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e418 = global.uChN[0u];
    if (_e418 > 0f) {
        let _e421 = (*c)[2u];
        let _e427 = global.uChN[2u];
        gChN = f32((f16(_e418) * smoothstep(f16(0f), f16(0.9f), ((f16(_e421) - f16(0.272f)) + f16(_e427)))));
        let _e437 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e437)), f16(0.15f), f16(1.6f)));
    }
    let _e446 = (*c)[0u];
    let _e451 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e446) + f16(0.045f)), f16(_e451)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e417 = (*l);
    (*l) = clamp(_e417, 0f, 8f);
    let _e419 = (*l);
    let _e422 = (exp2(ceil(_e419)) * 0.00024414063f);
    let _e424 = (*u)[0u];
    let _e426 = (*u)[1u];
    let _e432 = (*l);
    let _e433 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e424, (clamp(fract(_e426), _e422, (1f - _e422)) * 0.6666667f)), _e432);
    return _e433;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e420 = (*p)[0u];
    let _e423 = (*p)[1u];
    let _e426 = (*p)[0u];
    let _e428 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e420) - (0.1392f * _e423)), ((0.1392f * _e426) + (0.9903f * _e428))) * vec2<f32>(0.00625f, 0.00625f));
    let _e433 = (*lo);
    param_1 = _e433;
    let _e434 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e434) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e418 = (*x);
    let _e419 = floor(_e418);
    i = _e419;
    let _e420 = (*x);
    let _e421 = (_e420 - _e419);
    let _e425 = ((_e421 * _e421) * (vec3<f32>(3f, 3f, 3f) - (_e421 * 2f)));
    f = _e425;
    let _e427 = f[2u];
    let _e430 = i[2u];
    let _e441 = textureSampleLevel(uNz, uNz_s, ((((_e419.xy + (vec2<f32>(37f, 17f) * (_e430 - (floor((_e430 / 256f)) * 256f)))) + _e425.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e442 = vec4<f16>(_e441);
    return vec2<f32>(mix(_e442.xz, _e442.yw, vec2(f16(_e427))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e424 = global.uChD;
    let _e426 = (*pm);
    let _e429 = log2(min((_e424 * 0.45f), (0.3f / _e426)));
    let _e430 = floor(_e429);
    let _e431 = exp2(_e430);
    let _e433 = smoothstep(0.2f, 0.8f, (_e429 - _e430));
    let _e434 = (*P);
    let _e437 = global.uCam[0];
    let _e440 = (*P)[1u];
    let _e441 = (*P);
    let _e444 = global.uFwY;
    let _e449 = global.uTime;
    let _e457 = (*pm);
    let _e459 = log2(((12.8f * _e431) * _e457));
    let _e461 = (dot(_e434, _e437) * _e431);
    let _e462 = (((_e440 - (0.7f * dot(_e441.xz, _e444))) + ((_e449 - (floor((_e449 / 600f)) * 600f)) * 2.2f)) * _e431);
    let _e464 = global.uChS;
    param_2 = vec3<f32>((_e461 * 0.04f), (_e462 * 0.024f), 40f);
    let _e470 = nz2_u0028_vf3_u003b((&param_2));
    let _e478 = (vec2<f32>(_e461, (_e462 * _e464)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e470) - vec2(f16(0.5f))))));
    param_3 = _e478;
    param_4 = (_e459 - 0.8f);
    let _e479 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e478 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e459 + 0.19999999f);
    let _e483 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e487 = (1f - _e433);
    param_7 = (mix(_e479, _e483, vec4(_e433)) / vec4(sqrt(((_e433 * _e433) + (_e487 * _e487)))));
    let _e493 = chOut_u0028_vf4_u003b((&param_7));
    return _e493;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e419 = global.uLcN[0u];
    if (_e419 <= 0f) {
        let _e421 = (*p_1);
        return (_e421 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e423 = (*j);
    let _e430 = (0.3567f * ((2f * (_e423 - (floor((_e423 / 2f)) * 2f))) - 1f));
    let _e432 = (*p_1)[0u];
    let _e435 = (*p_1)[1u];
    let _e438 = (*p_1)[0u];
    let _e440 = (*p_1)[1u];
    let _e445 = (*j);
    return ((vec2<f32>(((0.9342f * _e432) - (_e430 * _e435)), ((_e430 * _e438) + (0.9342f * _e440))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e445 - (floor((_e445 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e417 = (*x_1);
    param_8 = _e417;
    let _e418 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e418).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e416 = (*p_2);
    let _e419 = fract((_e416.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e424 = (_e419 + vec3(dot(_e419, (_e419.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e424.xx + _e424.yz) * _e424.zy));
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
    var phi_10722_: vec4<f16>;
    var phi_10721_: f16;
    var phi_10720_: f32;
    var phi_10719_: i32;
    var phi_10735_: f16;
    var phi_10730_: vec4<f16>;
    var phi_10728_: f32;
    var phi_10723_: i32;
    var phi_10725_: f32;
    var phi_10731_: vec4<f16>;
    var phi_10747_: vec4<f16>;
    var phi_10748_: f16;
    var phi_10746_: vec4<f16>;
    var phi_10743_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e430 = global.uChD;
    let _e432 = (*pm_1);
    let _e435 = log2(min((_e430 * 0.45f), (0.3f / _e432)));
    let _e436 = floor(_e435);
    let _e437 = exp2(_e436);
    let _e439 = smoothstep(0.2f, 0.8f, (_e435 - _e436));
    let _e441 = (*pm_1);
    let _e443 = log2(((12.8f * _e437) * _e441));
    let _e446 = (*dir)[1u];
    let _e448 = (*dir)[0u];
    let _e450 = (atan2(_e446, _e448) * 2.5464797f);
    let _e451 = floor(_e450);
    let _e453 = smoothstep(0.3f, 0.7f, (_e450 - _e451));
    phi_10722_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10721_ = f16(0f);
    phi_10720_ = 0f;
    phi_10719_ = 0i;
    loop {
        let _e457 = phi_10722_;
        let _e459 = phi_10721_;
        let _e461 = phi_10720_;
        let _e463 = phi_10719_;
        local = _e461;
        local_1 = _e459;
        local_2 = _e457;
        if (_e463 < 2i) {
            let _e466 = global.uTime;
            let _e468 = f32(_e463);
            let _e470 = ((_e466 * 2.5f) + (0.5f * _e468));
            let _e471 = fract(_e470);
            let _e472 = floor(_e470);
            let _e483 = (*x_2);
            let _e484 = (*vel);
            let _e489 = ((_e483 - (_e484 * ((_e471 - 0.5f) * 0.4f))) * 1f);
            phi_10735_ = _e459;
            phi_10730_ = _e457;
            phi_10728_ = _e461;
            phi_10723_ = 0i;
            loop {
                let _e491 = phi_10735_;
                let _e493 = phi_10730_;
                let _e495 = phi_10728_;
                let _e497 = phi_10723_;
                local_3 = _e493;
                local_4 = _e491;
                local_5 = _e495;
                if (_e497 < 2i) {
                    if (_e497 == 0i) {
                        phi_10725_ = (1f - _e453);
                    } else {
                        phi_10725_ = _e453;
                    }
                    let _e502 = phi_10725_;
                    let _e503 = ((1f - abs(((2f * _e471) - 1f))) * _e502);
                    if (_e503 < 0.02f) {
                        phi_10748_ = _e491;
                        phi_10746_ = _e493;
                        phi_10743_ = _e495;
                        continue;
                    }
                    let _e507 = ((_e451 + f32(_e497)) + 16f);
                    let _e511 = (_e507 - (floor((_e507 / 16f)) * 16f));
                    let _e512 = (_e511 * 0.392699f);
                    let _e515 = vec2<f32>(cos(_e512), sin(_e512));
                    e = _e515;
                    param_9 = vec2<f32>((((_e472 - (floor((_e472 / 512f)) * 512f)) * 2f) + _e468), (_e511 + 7f));
                    let _e518 = hash22_u0028_vf2_u003b((&param_9));
                    let _e520 = e[1u];
                    let _e523 = e[0u];
                    let _e527 = vec2<f32>(dot(_e489, vec2<f32>(-(_e520), _e523)), dot(_e489, _e515));
                    z = _e527;
                    let _e529 = z[0u];
                    let _e531 = z[1u];
                    let _e533 = global.uChF;
                    let _e538 = ((vec2<f32>(_e529, (_e531 / _e533)) * _e437) + (_e518 * 160f));
                    phi_10731_ = _e493;
                    if (_e439 < 1f) {
                        param_10 = _e538;
                        param_11 = (_e443 - 0.8f);
                        let _e544 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10731_ = vec4<f16>((vec4<f32>(_e493) + (_e544 * (_e503 * (1f - _e439)))));
                    }
                    let _e550 = phi_10731_;
                    phi_10747_ = _e550;
                    if (_e439 > 0f) {
                        param_12 = ((_e538 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e443 + 0.19999999f);
                        let _e556 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10747_ = vec4<f16>((vec4<f32>(_e550) + (_e556 * (_e503 * _e439))));
                    }
                    let _e562 = phi_10747_;
                    let _e564 = (*kb);
                    let _e567 = (((_e527 * vec2<f32>(1f, 0.2f)) * _e564) + (_e518 * 97f));
                    param_14 = vec3<f32>(_e567.x, _e567.y, (_e466 * 0.8f));
                    let _e572 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10748_ = f16((f32(_e491) + (_e503 * f32((f16(_e572) - f16(0.5f))))));
                    phi_10746_ = _e562;
                    phi_10743_ = (_e495 + (_e503 * _e503));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e582 = phi_10748_;
                    let _e584 = phi_10746_;
                    let _e586 = phi_10743_;
                    phi_10735_ = _e582;
                    phi_10730_ = _e584;
                    phi_10728_ = _e586;
                    phi_10723_ = (_e497 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e616 = local_3;
            phi_10722_ = _e616;
            let _e619 = local_4;
            phi_10721_ = _e619;
            let _e622 = local_5;
            phi_10720_ = _e622;
            phi_10719_ = (_e463 + 1i);
        }
    }
    let _e590 = local;
    let _e595 = (1f - _e453);
    let _e600 = local_1;
    gChB = (f32(_e600) / sqrt(((_e453 * _e453) + (_e595 * _e595))));
    let _e604 = (1f - _e439);
    let _e610 = local_2;
    param_15 = (vec4<f32>(_e610) * ((1f / sqrt(max(_e590, 0.0001f))) / sqrt(((_e439 * _e439) + (_e604 * _e604)))));
    let _e613 = chOut_u0028_vf4_u003b((&param_15));
    return _e613;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e417 = (*l_1);
    (*l_1) = clamp(_e417, 0f, 8f);
    let _e419 = (*l_1);
    let _e422 = (exp2(ceil(_e419)) * 0.00048828125f);
    let _e424 = (*u_1)[0u];
    let _e427 = (*u_1)[1u];
    let _e434 = (*l_1);
    let _e435 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e424), ((2f + clamp(fract(_e427), _e422, (1f - _e422))) * 0.3333333f)), _e434);
    return _e435;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e418 = (*p_3);
    param_16 = (_e418 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e420 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e420).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e418 = (*p_4);
    param_18 = _e418;
    let _e419 = nz2_u0028_vf3_u003b((&param_18));
    let _e423 = (*p_4);
    param_19 = ((_e423 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e426 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e419) * f16(0.5f)) + (vec2<f16>(_e426) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e416 = (*we);
    return smoothstep(25f, 150f, _e416);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e417 = (*sp);
    let _e419 = (*sp);
    let _e421 = (*h);
    return (((13736f * _e417) * _e419) * _e421);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1493_: bool;

    let _e423 = (*q);
    let _e424 = (*dir_1);
    let _e426 = (*dx);
    let _e430 = global.uDomain;
    let _e432 = textureSample(uState, uState_s, ((_e423 - ((_e424 * 1.5f) * _e426)) / _e430));
    a_2 = _e432;
    let _e433 = (*q);
    let _e434 = (*dir_1);
    let _e436 = (*dx);
    let _e440 = textureSample(uState, uState_s, ((_e433 + ((_e434 * 1.5f) * _e436)) / _e430));
    b_1 = _e440;
    let _e442 = a_2[0u];
    let _e443 = (_e442 < 0.004f);
    phi_1493_ = _e443;
    if !(_e443) {
        let _e446 = b_1[0u];
        phi_1493_ = (_e446 < 0.004f);
    }
    let _e449 = phi_1493_;
    if _e449 {
        return 0f;
    }
    let _e451 = length(_e432.yz);
    let _e452 = a_2[0u];
    let _e459 = b_1[0u];
    let _e464 = global.uJumpFr;
    let _e472 = b_1[0u];
    let _e473 = a_2[0u];
    param_20 = _e451;
    let _e477 = a_2[0u];
    param_21 = _e477;
    let _e478 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e478;
    let _e479 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e464, f32((f16(_e464) + f16(1f))), (_e451 / sqrt((9.81f * _e452)))) * smoothstep(1f, 0.7f, (length(_e440.yz) / sqrt((9.81f * _e459))))) * smoothstep(1.15f, 1.6f, (_e472 / _e473))) * _e479);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e418 = (*v);
    if all((_e418 == vec2<f32>(0f, 0f))) {
        let _e421 = (*x_3);
        param_23 = _e421;
        let _e422 = nz2_u0028_vf3_u003b((&param_23));
        return _e422;
    }
    let _e424 = (*x_3)[2u];
    let _e425 = floor(_e424);
    let _e426 = (*x_3)[2u];
    let _e427 = (_e426 - _e425);
    let _e433 = ((vec2<f32>(37f, 17f) * (_e425 - (floor((_e425 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e434 = (*x_3);
    let _e436 = (*v);
    let _e438 = (_e434.xy - (_e436 * _e427));
    let _e439 = (*x_3);
    let _e441 = (*v);
    let _e444 = (_e439.xy - (_e441 * (_e427 - 1f)));
    let _e445 = floor(_e438);
    let _e446 = floor(_e444);
    let _e447 = (_e438 - _e445);
    let _e448 = (_e444 - _e446);
    let _e464 = textureSampleLevel(uNz, uNz_s, (((_e445 + _e433) + ((_e447 * _e447) * (vec2<f32>(3f, 3f) - (_e447 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e470 = textureSampleLevel(uNz, uNz_s, (((_e446 + _e433) + ((_e448 * _e448) * (vec2<f32>(3f, 3f) - (_e448 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e464).xz, vec4<f16>(_e470).yw, vec2(f16(((_e427 * _e427) * (3f - (2f * _e427)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10749_: vec2<f32>;

    let _e418 = global.uRide;
    if (_e418 > 0f) {
        let _e420 = vRd;
        let _e422 = (*s);
        let _e423 = (*r);
        let _e426 = (*r);
        let _e429 = vRd[2u];
        phi_10749_ = ((_e420.xy * (_e422 / _e423)) * min(1f, ((_e418 * _e426) / max(_e429, 0.001f))));
    } else {
        phi_10749_ = vec2<f32>(0f, 0f);
    }
    let _e435 = phi_10749_;
    return _e435;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10751_: f16;
    var phi_10750_: i32;
    var phi_10752_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e425 = (*dd)[1u];
    let _e427 = (*dd)[0u];
    let _e429 = (atan2(_e425, _e427) * 2.5464797f);
    let _e430 = floor(_e429);
    let _e432 = smoothstep(0.15f, 0.85f, (_e429 - _e430));
    let _e433 = (*s_1);
    param_24 = _e433;
    let _e434 = (*r_1);
    param_25 = _e434;
    let _e435 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10751_ = f16(0f);
    phi_10750_ = 0i;
    loop {
        let _e438 = phi_10751_;
        let _e440 = phi_10750_;
        local_6 = _e438;
        if (_e440 < 2i) {
            let _e443 = (_e430 + f32(_e440));
            let _e444 = (_e443 * 0.392699f);
            let _e447 = vec2<f32>(cos(_e444), sin(_e444));
            e_1 = _e447;
            let _e449 = e_1[1u];
            let _e452 = e_1[0u];
            let _e453 = vec2<f32>(-(_e449), _e452);
            if (_e440 == 0i) {
                phi_10752_ = (f16(1f) - f16(_e432));
            } else {
                phi_10752_ = f16(_e432);
            }
            let _e460 = phi_10752_;
            let _e461 = (*p_5);
            let _e463 = (*s_1);
            let _e471 = (*p_5);
            let _e473 = (*s_1);
            let _e477 = global.uRun[2u];
            let _e480 = global.uTime;
            let _e481 = (*r_1);
            param_26 = vec3<f32>(((dot(_e461, _e453) * _e463) + (17f * (_e443 - (floor((_e443 / 16f)) * 16f)))), ((dot(_e471, _e447) * _e473) / _e477), (_e480 * _e481));
            param_27 = vec2<f32>(dot(_e435, _e453), (dot(_e435, _e447) / _e477));
            let _e488 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e438 + (_e460 * (vec2<f16>(_e488).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e509 = local_7;
            phi_10751_ = _e509;
            phi_10750_ = (_e440 + 1i);
        }
    }
    let _e496 = f16(_e432);
    let _e499 = (f16(1f) - _e496);
    let _e504 = local_6;
    return f32((_e504 / sqrt(((_e496 * _e496) + (_e499 * _e499)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e419 = (*f_1);
    let _e420 = (*f_1);
    let _e422 = (*f_1);
    g = ((_e419 * _e420) * (vec2<f32>(3f, 3f) - (_e422 * 2f)));
    let _e426 = (*f_1);
    let _e428 = (*f_1);
    d_1 = ((_e426 * 6f) * (vec2<f32>(1f, 1f) - _e428));
    let _e432 = (*c_1)[3u];
    let _e434 = (*c_1)[2u];
    let _e436 = g[0u];
    let _e440 = mix(f16(_e432), f16(_e434), f16(_e436));
    let _e442 = (*c_1)[0u];
    let _e444 = (*c_1)[1u];
    let _e445 = g[0u];
    let _e449 = mix(f16(_e442), f16(_e444), f16(_e445));
    let _e451 = g[1u];
    let _e455 = d_1[0u];
    let _e456 = (*c_1)[2u];
    let _e457 = (*c_1)[3u];
    let _e461 = (*c_1)[1u];
    let _e462 = (*c_1)[0u];
    let _e466 = g[1u];
    let _e472 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e440, _e449, f16(_e451)), (f16(_e455) * mix((f16(_e456) - f16(_e457)), (f16(_e461) - f16(_e462)), f16(_e466))), (f16(_e472) * (_e449 - _e440))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e422 = (*x_4)[2u];
    let _e423 = floor(_e422);
    let _e424 = (*x_4)[2u];
    let _e425 = (_e424 - _e423);
    let _e431 = ((vec2<f32>(37f, 17f) * (_e423 - (floor((_e423 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e432 = (*x_4);
    let _e434 = (*v_1);
    let _e436 = (_e432.xy - (_e434 * _e425));
    let _e437 = (*x_4);
    let _e439 = (*v_1);
    let _e442 = (_e437.xy - (_e439 * (_e425 - 1f)));
    let _e443 = floor(_e436);
    let _e444 = floor(_e442);
    let _e451 = textureGather(0, uNz, uNz_s, ((_e443 + _e431) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e451;
    param_29 = (_e436 - _e443);
    let _e453 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e456 = textureGather(1, uNz, uNz_s, ((_e444 + _e431) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e456;
    param_31 = (_e442 - _e444);
    let _e458 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e453), vec3<f16>(_e458), vec3(f16(((_e425 * _e425) * (3f - (2f * _e425)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_10758_: vec3<f16>;
    var phi_10757_: f16;
    var phi_10756_: f16;
    var phi_10755_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e424 = f16(1f);
    let _e425 = f16(0.5f);
    phi_10758_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10757_ = _e424;
    phi_10756_ = _e425;
    phi_10755_ = 0i;
    loop {
        let _e427 = phi_10758_;
        let _e429 = phi_10757_;
        let _e431 = phi_10756_;
        let _e433 = phi_10755_;
        local_8 = _e427;
        if (_e433 < 3i) {
            let _e435 = (*oct);
            if (_e433 >= _e435) {
                break;
            }
            let _e439 = (*s_2);
            param_32 = _e439;
            let _e440 = (*r_2);
            param_33 = _e440;
            let _e441 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e442 = (*p_6);
            param_34 = _e442;
            param_35 = _e441;
            let _e443 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e447 = (*p_6);
            (*p_6) = ((_e447 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e450 = (*s_2);
            (*s_2) = (_e450 * 2.02f);
            let _e452 = (*r_2);
            (*r_2) = (_e452 * 2.02f);
            local_9 = (_e427 + ((vec3<f16>(_e424, _e429, _e429) * _e431) * vec3<f16>(_e443)));
            local_10 = (_e429 * f16(2.02f));
            local_11 = (_e431 * _e425);
            continue;
        } else {
            break;
        }
        continuing {
            let _e463 = local_9;
            phi_10758_ = _e463;
            let _e466 = local_10;
            phi_10757_ = _e466;
            let _e469 = local_11;
            phi_10756_ = _e469;
            phi_10755_ = (_e433 + 1i);
        }
    }
    let _e459 = local_8;
    return vec3<f32>(_e459);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e416 = (*v_2);
    let _e417 = bitcast<u32>(_e416);
    let _e433 = ((((_e417 >> bitcast<u32>(13u)) & 1023u) | (((((_e417 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e417 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e433 & 255u)) * 0.003921569f), (f32((_e433 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e417 = global.uCam;
    let _e418 = (*fc);
    let _e420 = global.uRes;
    let _e425 = global.uRes[1u];
    let _e429 = global.uFov;
    let _e430 = (((_e418 - (_e420 * 0.5f)) / vec2(_e425)) * _e429);
    return normalize((_e417 * vec3<f32>(_e430.x, _e430.y, 1f)));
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
    var phi_7591_: f16;
    var phi_7556_: f32;
    var phi_1865_: bool;
    var phi_7557_: f32;
    var phi_7558_: vec2<f16>;
    var phi_7559_: f32;
    var phi_7560_: vec2<f32>;
    var phi_7565_: f32;
    var phi_7567_: vec2<f32>;
    var phi_7862_: f16;
    var phi_7566_: vec2<f32>;
    var phi_7577_: i32;
    var phi_2232_: bool;
    var phi_9497_: vec2<f16>;
    var phi_9495_: vec2<f16>;
    var phi_7932_: f16;
    var phi_8885_: f16;
    var phi_7761_: f16;
    var phi_7605_: f32;
    var phi_2424_: bool;
    var phi_2430_: bool;
    var phi_7642_: f16;
    var phi_2463_: bool;
    var phi_8363_: f16;
    var phi_2478_: bool;
    var phi_2484_: bool;
    var phi_2490_: bool;
    var phi_7631_: f32;
    var phi_7629_: f32;
    var phi_7628_: f32;
    var phi_7627_: i32;
    var phi_10053_: f32;
    var phi_10054_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8367_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7633_: f32;
    var phi_7634_: f32;
    var phi_8359_: f16;
    var phi_2668_: bool;
    var phi_7684_: f32;
    var phi_7686_: f32;
    var phi_2779_: bool;
    var phi_7687_: f32;
    var phi_7691_: f32;
    var phi_7699_: f16;
    var phi_7700_: f16;
    var phi_7701_: vec2<f32>;
    var phi_7702_: f16;
    var phi_7703_: f16;
    var phi_7704_: f16;
    var phi_7716_: f16;
    var phi_7712_: f16;
    var phi_7726_: f16;
    var phi_7713_: f16;
    var phi_7709_: f16;
    var phi_7721_: f32;
    var phi_7741_: f16;
    var phi_9323_: f16;
    var phi_7802_: f16;
    var phi_7820_: f16;
    var phi_7834_: f16;
    var phi_3328_: bool;
    var phi_7898_: f32;
    var phi_3391_: bool;
    var phi_3392_: bool;
    var phi_7955_: f32;
    var phi_7965_: f16;
    var phi_7987_: f16;
    var phi_7988_: f16;
    var phi_7997_: f16;
    var phi_8002_: f16;
    var phi_7996_: f16;
    var phi_3695_: bool;
    var phi_9658_: vec2<f32>;
    var phi_9657_: vec2<f32>;
    var phi_8009_: f32;
    var phi_8010_: f16;
    var phi_8027_: f16;
    var phi_8029_: f16;
    var phi_3933_: bool;
    var phi_3939_: bool;
    var phi_8041_: f16;
    var phi_8046_: f16;
    var phi_3997_: bool;
    var phi_8048_: f16;
    var phi_8061_: f16;
    var phi_8601_: f16;
    var phi_8557_: f16;
    var phi_8253_: f16;
    var phi_8224_: f16;
    var phi_8195_: f16;
    var phi_8123_: f16;
    var phi_8097_: f16;
    var phi_8087_: f16;
    var phi_8067_: f16;
    var phi_8050_: f16;
    var phi_8049_: i32;
    var phi_9626_: f32;
    var phi_4103_: bool;
    var phi_9642_: bool;
    var phi_9664_: f16;
    var phi_9671_: f16;
    var phi_9673_: f16;
    var phi_9990_: f16;
    var phi_4338_: bool;
    var phi_9685_: f32;
    var phi_9686_: f16;
    var phi_9687_: f16;
    var phi_9688_: f16;
    var phi_10173_: f16;
    var phi_9780_: f16;
    var phi_9775_: f16;
    var phi_9769_: f16;
    var phi_10172_: f16;
    var phi_10150_: f16;
    var phi_10118_: f16;
    var phi_10085_: f16;
    var phi_9778_: f16;
    var phi_9773_: f16;
    var phi_9768_: f16;
    var phi_9766_: f16;
    var phi_9950_: f16;
    var phi_9890_: f16;
    var phi_9792_: f16;
    var phi_10170_: f16;
    var phi_10148_: f16;
    var phi_10116_: f16;
    var phi_10083_: f16;
    var phi_9949_: f16;
    var phi_9889_: f16;
    var phi_9810_: f16;
    var phi_9840_: f16;
    var phi_9831_: f32;
    var phi_9835_: f32;
    var phi_9837_: f16;
    var phi_10240_: f16;
    var phi_9920_: f16;
    var phi_10239_: f16;
    var phi_9919_: f16;
    var phi_9983_: f16;
    var phi_10436_: f16;
    var phi_10435_: f16;
    var phi_10424_: f16;
    var phi_10242_: f16;
    var phi_10237_: f16;
    var phi_10232_: f16;
    var phi_10164_: f16;
    var phi_10161_: f16;
    var phi_10142_: f16;
    var phi_10110_: f16;
    var phi_10077_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9145_: f16;
    var phi_8309_: f16;
    var phi_9144_: f16;
    var phi_8748_: f16;
    var phi_8597_: f16;
    var phi_8553_: f16;
    var phi_8308_: f16;
    var phi_8249_: f16;
    var phi_8220_: f16;
    var phi_8191_: f16;
    var phi_8189_: f16;
    var phi_8305_: f16;
    var phi_5733_: bool;
    var phi_8407_: f16;
    var phi_8458_: f32;
    var phi_8455_: f32;
    var phi_8452_: f16;
    var phi_8449_: f16;
    var phi_8446_: f16;
    var phi_8412_: f16;
    var phi_8409_: f16;
    var phi_8406_: f16;
    var phi_8339_: i32;
    var phi_5871_: bool;
    var phi_10398_: f32;
    var phi_10392_: f32;
    var phi_10386_: f16;
    var phi_10380_: f16;
    var phi_10374_: f16;
    var phi_10396_: f32;
    var phi_10390_: f32;
    var phi_10384_: f16;
    var phi_10378_: f16;
    var phi_10372_: f16;
    var phi_9622_: f16;
    var phi_9605_: i32;
    var local_26: f32;
    var phi_10335_: f16;
    var phi_10336_: f16;
    var local_27: f32;
    var phi_8414_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8443_: f32;
    var phi_8466_: f16;
    var phi_8469_: f16;
    var phi_8468_: f16;
    var phi_8476_: f16;
    var phi_8475_: f16;
    var phi_8978_: f16;
    var phi_8717_: f16;
    var phi_8483_: f16;
    var phi_8507_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8508_: f16;
    var phi_8976_: f16;
    var phi_8715_: f16;
    var phi_8506_: f16;
    var phi_8630_: f16;
    var phi_9420_: f16;
    var phi_9208_: f16;
    var phi_9185_: f16;
    var phi_8974_: f16;
    var phi_8738_: f16;
    var phi_8733_: f16;
    var phi_8651_: f16;
    var phi_8629_: f16;
    var phi_8627_: f16;
    var phi_8644_: f16;
    var phi_8645_: f16;
    var phi_8646_: f16;
    var phi_8731_: f16;
    var phi_9017_: f16;
    var phi_9002_: f16;
    var phi_8810_: f16;
    var phi_6639_: bool;
    var phi_6640_: bool;
    var phi_8768_: f32;
    var phi_8806_: f16;
    var phi_6708_: bool;
    var phi_8825_: f16;
    var phi_8949_: f16;
    var phi_8948_: f16;
    var phi_8950_: f16;
    var phi_6796_: bool;
    var phi_8960_: f16;
    var phi_6831_: bool;
    var phi_8961_: f16;
    var phi_8963_: f16;
    var phi_9395_: f16;
    var phi_9221_: f16;
    var phi_9172_: f16;
    var phi_9024_: f16;
    var phi_9090_: f32;
    var phi_9570_: vec2<f16>;
    var phi_9222_: f16;
    var phi_9396_: f16;
    var phi_7229_: bool;
    var phi_9584_: f16;
    var phi_9442_: f32;
    var phi_7321_: bool;
    var phi_9576_: f16;
    var phi_9575_: f16;
    var phi_9574_: f16;
    var phi_9449_: f16;
    var phi_9596_: f32;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e583 = gl_FragCoord_1;
    let _e584 = _e583.xy;
    let _e585 = vec2<i32>(_e584);
    let _e588 = vec3<i32>(_e585.x, _e585.y, 1i);
    let _e594 = textureLoad(uGA, vec2<i32>(_e588.x, _e588.y), i32(_e588.z), 0i);
    m0_ = _e594;
    let _e596 = m0_[0u];
    if (_e596 == 0f) {
        let _e599 = (_e585 - (_e585 & vec2<i32>(1i, 1i)));
        let _e602 = vec3<i32>(_e599.x, _e599.y, 1i);
        let _e608 = textureLoad(uGA, vec2<i32>(_e602.x, _e602.y), i32(_e602.z), 0i);
        let _e610 = (_e599 + vec2<i32>(1i, 0i));
        let _e613 = vec3<i32>(_e610.x, _e610.y, 1i);
        let _e619 = textureLoad(uGA, vec2<i32>(_e613.x, _e613.y), i32(_e613.z), 0i);
        let _e622 = (_e599 + vec2<i32>(0i, 1i));
        let _e625 = vec3<i32>(_e622.x, _e622.y, 1i);
        let _e631 = textureLoad(uGA, vec2<i32>(_e625.x, _e625.y), i32(_e625.z), 0i);
        let _e634 = (_e599 + vec2<i32>(1i, 1i));
        let _e637 = vec3<i32>(_e634.x, _e634.y, 1i);
        let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
        if ((((_e608.x + _e619.x) + _e631.x) + _e643.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e584;
    let _e647 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e647;
    let _e648 = m0_[0u];
    let _e650 = m0_[1u];
    let _e651 = (_e648 + _e650);
    let _e653 = global.uEye;
    let _e655 = (_e653 + (_e647 * _e651));
    P_1 = _e655;
    vGr = _e594.zw;
    let _e657 = vGr;
    let _e658 = length(_e657);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e659 = vec3<i32>(_e585.x, _e585.y, 2i);
    let _e665 = textureLoad(uGA, vec2<i32>(_e659.x, _e659.y), i32(_e659.z), 0i);
    m1_ = _e665;
    let _e666 = vec3<i32>(_e585.x, _e585.y, 3i);
    let _e672 = textureLoad(uGA, vec2<i32>(_e666.x, _e666.y), i32(_e666.z), 0i);
    m2_ = _e672;
    let _e673 = vec3<i32>(_e585.x, _e585.y, 4i);
    let _e679 = textureLoad(uGA, vec2<i32>(_e673.x, _e673.y), i32(_e673.z), 0i);
    m3_ = _e679;
    let _e681 = m1_[0u];
    let _e682 = _e665.xy;
    let _e688 = m1_[1u];
    vN = vec3<f32>(_e681, sqrt(max((1f - dot(_e682, _e682)), 0f)), _e688);
    let _e691 = m2_[0u];
    vRd = vec3<f32>(_e665.z, _e665.w, _e691);
    let _e696 = m2_[1u];
    vG = _e696;
    let _e698 = m2_[3u];
    param_37 = _e698;
    let _e699 = two_u0028_f1_u003b((&param_37));
    a_3 = _e699;
    let _e701 = a_3[0u];
    vW = (0.5f + (0.5f * _e701));
    let _e705 = a_3[1u];
    vJ = _e705;
    let _e707 = m3_[0u];
    param_38 = _e707;
    let _e708 = two_u0028_f1_u003b((&param_38));
    a_3 = _e708;
    let _e709 = a_3[0u];
    vK = _e709;
    let _e711 = m3_[1u];
    param_39 = _e711;
    let _e712 = two_u0028_f1_u003b((&param_39));
    a_3 = _e712;
    let _e714 = global.uOneSheet;
    let _e715 = (_e714 > 0.5f);
    if _e715 {
        phi_7591_ = f16(0f);
    } else {
        let _e717 = a_3[0u];
        phi_7591_ = f16(_e717);
    }
    let _e720 = phi_7591_;
    let _e721 = a_3[1u];
    let _e723 = m3_[2u];
    param_40 = _e723;
    let _e724 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e724.x, _e724.y, 0f);
    let _e729 = m3_[3u];
    param_41 = _e729;
    let _e730 = two_u0028_f1_u003b((&param_41));
    a_3 = _e730;
    let _e731 = a_3[0u];
    fU[2u] = _e731;
    let _e734 = m2_[2u];
    let _e735 = a_3[1u];
    dU = vec2<f32>(_e734, _e735);
    let _e737 = _e655.xz;
    let _e739 = global.uDomain;
    let _e740 = (_e737 / _e739);
    let _e742 = global.uFwY;
    let _e744 = P_1[1u];
    let _e746 = (_e737 - (_e742 * _e744));
    let _e747 = textureSample(uState, uState_s, _e740);
    st = _e747;
    let _e749 = st[0u];
    let _e751 = f16(0f);
    let _e753 = f32(max(f16(_e749), _e751));
    let _e755 = dU[1u];
    phi_7556_ = _e753;
    if (_e755 > 0f) {
        let _e758 = dU[0u];
        let _e760 = dU[1u];
        phi_7556_ = mix(_e753, min(_e753, _e758), _e760);
    }
    let _e763 = phi_7556_;
    let _e764 = st;
    let _e767 = length(vec4<f16>(_e764).yz);
    let _e768 = f32(_e767);
    let _e771 = global.uFlmH[1u];
    let _e772 = (_e771 > 0f);
    phi_1865_ = _e772;
    if _e772 {
        phi_1865_ = (_e714 < 0.5f);
    }
    let _e775 = phi_1865_;
    if _e775 {
        let _e779 = global.uFlmH[2u];
        let _e782 = f16(1f);
        let _e793 = global.uFlmH[0u];
        phi_7557_ = (max(smoothstep(1f, 2f, _e658), ((_e779 * smoothstep(0.4f, 0.8f, _e658)) * f32((_e782 - smoothstep(f16(0.7f), f16(1.2f), (_e767 * _e782)))))) * (1f - smoothstep(_e793, _e771, (_e763 / sqrt((1f + (_e658 * _e658)))))));
    } else {
        phi_7557_ = 0f;
    }
    let _e802 = phi_7557_;
    if (_e768 > 0.0001f) {
        let _e804 = st;
        phi_7558_ = (vec4<f16>(_e804).yz / vec2(_e767));
    } else {
        phi_7558_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e811 = phi_7558_;
    let _e812 = vec2<f32>(_e811);
    dir_2 = _e812;
    let _e815 = global.uFoamWp[0u];
    let _e817 = f16(1f);
    phi_7862_ = _e817;
    phi_7566_ = _e740;
    if (_e815 > 0f) {
        let _e819 = (vec2(_e815) / _e739);
        k = _e819;
        let _e821 = textureSample(uAir, uAir_s, (_e740 + _e819));
        let _e825 = textureSample(uAir, uAir_s, (_e740 - _e819));
        let _e829 = k[0u];
        let _e831 = k[1u];
        let _e835 = textureSample(uAir, uAir_s, (_e740 + vec2<f32>(_e829, -(_e831))));
        let _e838 = k[0u];
        let _e840 = k[1u];
        let _e843 = textureSample(uAir, uAir_s, (_e740 + vec2<f32>(-(_e838), _e840)));
        let _e846 = vec4<f16>(vec4<f16>(_e821).x, vec4<f16>(_e825).x, vec4<f16>(_e835).x, vec4<f16>(_e843).x);
        a4_ = vec4<f32>(_e846);
        let _e851 = a4_[0u];
        let _e853 = a4_[1u];
        let _e858 = a4_[2u];
        let _e860 = a4_[3u];
        let _e866 = st[3u];
        let _e867 = textureSample(uTrc, uTrc_s, _e740);
        phi_7567_ = _e740;
        if (max(f32(max(max(f16(_e851), f16(_e853)), max(f16(_e858), f16(_e860)))), f32(max(f16(_e866), vec4<f16>(_e867).y))) > 0.02f) {
            let _e879 = global.uFoamWp[1u];
            let _e880 = ((_e737 * 1f) * _e879);
            let _e882 = global.uRide;
            if (_e882 > 0f) {
                let _e885 = global.uChurnC;
                phi_7559_ = _e885;
            } else {
                phi_7559_ = 0.45f;
            }
            let _e887 = phi_7559_;
            let _e889 = global.uTime;
            let _e890 = (_e889 * _e887);
            param_42 = _e879;
            param_43 = _e887;
            let _e894 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e880.x, _e880.y, _e890);
            param_45 = _e894;
            let _e895 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e897 = vec2(f16(0.5f));
            let _e902 = ((_e880 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e879);
            param_47 = (2f * _e887);
            let _e909 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e902.x, _e902.y, (_e890 * 2f));
            param_49 = _e909;
            let _e910 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e918 = (_e740 + (_e819 * ((vec2<f32>((vec2<f16>(_e895) - _e897)) * 2.2f) + (vec2<f32>((vec2<f16>(_e910) - _e897)) * 1.1f))));
            let _e920 = global.uFmW;
            let _e921 = (_e920 > 0f);
            if _e921 {
                phi_7560_ = (_e740 + ((_e918 - _e740) * 1.6f));
            } else {
                phi_7560_ = _e918;
            }
            let _e926 = phi_7560_;
            let _e927 = textureSample(uState, uState_s, _e926);
            if _e921 {
                phi_7565_ = smoothstep(0f, 0.5f, (_e927.x / max(_e763, 0.003f)));
            } else {
                phi_7565_ = step(0.003f, _e927.x);
            }
            let _e934 = phi_7565_;
            phi_7567_ = mix(_e740, _e918, vec2(_e934));
        }
        let _e938 = phi_7567_;
        phi_7862_ = dot(_e846, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7566_ = _e938;
    }
    let _e940 = phi_7862_;
    let _e942 = phi_7566_;
    let _e943 = textureSample(uState, uState_s, _e942);
    st[3u] = f32(vec4<f16>(_e943).w);
    let _e948 = st[3u];
    let _e949 = st[3u];
    let _e950 = fU[2u];
    let _e955 = f16(_e721);
    st[3u] = f32(mix(f16(_e948), min(f16(_e949), f16(_e950)), _e955));
    let _e958 = st;
    let _e962 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7577_ = 0i;
    loop {
        let _e968 = phi_7577_;
        if (_e968 < 5i) {
            let _e973 = textureSample(uTrc, uTrc_s, (_e942 - ((((vec2<f32>(vec4<f16>(_e958).yz) * _e962) / _e739) * 0.25f) * f32(_e968))));
            let _e975 = tr2_;
            tr2_ = (_e975 + _e973.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7577_ = (_e968 + 1i);
        }
    }
    let _e978 = tr2_;
    tr2_ = (_e978 * 0.2f);
    let _e981 = tr2_[0u];
    let _e983 = tr2_[1u];
    let _e984 = tr2_[1u];
    let _e986 = fU[1u];
    let _e988 = mix(_e983, min(_e984, _e986), _e721);
    let _e989 = textureSample(uAir, uAir_s, _e942);
    let _e993 = smoothstep(0.45f, 0.9f, (_e989.x * smoothstep(0.003f, 0.012f, _e763)));
    let _e994 = st[3u];
    let _e996 = f16(0.9f);
    let _e998 = textureSample(uAir, uAir_s, _e942);
    let _e1001 = max((f16(_e994) * _e996), vec4<f16>(_e998).x);
    let _e1002 = f32(_e1001);
    let _e1005 = ((_e993 > 0.01f) || (_e1002 > 0.15f));
    phi_2232_ = _e1005;
    if _e1005 {
        let _e1007 = global.uChurnS;
        phi_2232_ = (_e1007 > 0f);
    }
    let _e1010 = phi_2232_;
    let _e1011 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1012 = f16(0.5f);
    phi_9495_ = _e1011;
    phi_7932_ = _e1012;
    if _e1010 {
        let _e1014 = global.uChurnS;
        let _e1015 = (_e746 * _e1014);
        let _e1017 = global.uTime;
        let _e1019 = global.uChurnC;
        param_50 = vec3<f32>(_e1015.x, _e1015.y, ((_e1017 * _e1019) * 1.7f));
        param_51 = 3i;
        param_52 = _e1014;
        param_53 = (_e1019 * 1.7f);
        let _e1026 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1026;
        let _e1028 = bS[0u];
        phi_9497_ = _e1011;
        if ((_e993 > 0f) && (f32(_e720) < 0.995f)) {
            let _e1036 = global.uChurnN;
            phi_9497_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1026).yz) * _e1036) * _e1014) * _e993));
        }
        let _e1043 = phi_9497_;
        phi_9495_ = _e1043;
        phi_7932_ = f16(_e1028);
    }
    let _e1046 = phi_9495_;
    let _e1048 = phi_7932_;
    swG = vec2<f32>(0f, 0f);
    phi_8885_ = _e1012;
    phi_7761_ = _e1012;
    if ((_e1002 > 0.1f) || (_e988 > 0.1f)) {
        let _e1053 = global.uChurnS;
        let _e1055 = ((_e746 * _e1053) * 0.22f);
        let _e1057 = global.uTime;
        let _e1059 = global.uChurnC;
        let _e1060 = (_e1057 * _e1059);
        param_54 = vec3<f32>(_e1055.x, _e1055.y, (_e1060 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1053 * 0.22f);
        param_57 = (_e1059 * 0.7f);
        let _e1067 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1071 = (vec3<f16>(_e1067) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1071);
        let _e1074 = q_1[0u];
        swG = vec2<f32>(_e1071.yz);
        let _e1081 = dir_2[1u];
        let _e1085 = dir_2[0u];
        dq = vec2<f32>(dot(_e737, _e812), dot(_e737, vec2<f32>(vec2<f16>(-(f16(_e1081)), f16(_e1085)))));
        let _e1092 = dq[0u];
        let _e1096 = dq[1u];
        param_58 = vec3<f32>(((_e1092 * _e1053) * 0.2f), ((_e1096 * _e1053) * 0.8f), (_e1060 * 0.5f));
        let _e1101 = nz3_u0028_vf3_u003b((&param_58));
        phi_8885_ = f16(_e1101);
        phi_7761_ = clamp(f16(_e1074), _e751, _e817);
    }
    let _e1104 = phi_8885_;
    let _e1106 = phi_7761_;
    let _e1107 = f32(_e720);
    phi_7605_ = _e763;
    if (_e1107 > 0f) {
        phi_7605_ = (_e763 * mix(1f, (1f / sqrt((1f + (_e658 * _e658)))), _e1107));
    }
    let _e1116 = phi_7605_;
    let _e1119 = sqrt((9.81f * max(_e1116, 0.0001f)));
    let _e1123 = global.uChute[0u];
    let _e1124 = f16(2f);
    let _e1125 = f16(4f);
    let _e1126 = f16((_e768 / _e1119));
    let _e1129 = (_e1123 * f32(smoothstep(_e1124, _e1125, _e1126)));
    param_59 = _e768;
    param_60 = _e1116;
    let _e1130 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1130;
    let _e1131 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1135 = st[3u];
    let _e1136 = f16(0.05f);
    let _e1137 = f16(0.75f);
    let _e1140 = f16(((_e1129 * _e1131) * smoothstep(0.001f, 0.004f, _e1116)));
    let _e1141 = (_e1140 * smoothstep(_e1136, _e1137, f16(_e1135)));
    let _e1142 = f16(0.25f);
    let _e1143 = smoothstep(_e751, _e1142, _e1141);
    let _e1146 = global.uChE;
    let _e1147 = (_e1146 > 0f);
    phi_2424_ = _e1147;
    if _e1147 {
        let _e1150 = global.uChV[0u];
        phi_2424_ = (_e1150 > 0f);
    }
    let _e1153 = phi_2424_;
    phi_2430_ = _e1153;
    if _e1153 {
        let _e1156 = global.uShJ[1u];
        phi_2430_ = (_e1156 > 0f);
    }
    let _e1159 = phi_2430_;
    phi_7642_ = _e1143;
    if _e1159 {
        let _e1163 = st[3u];
        phi_7642_ = f16(max(f32(_e1143), ((_e1146 * f32(smoothstep(_e751, _e1012, _e1140))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1163))))));
    }
    let _e1173 = phi_7642_;
    let _e1174 = textureSample(uAir, uAir_s, _e942);
    aT = _e1174;
    let _e1176 = global.uChJ;
    let _e1177 = (_e1176 > 0f);
    phi_2463_ = _e1177;
    if _e1177 {
        let _e1179 = aT[3u];
        phi_2463_ = (_e1179 < 0f);
    }
    let _e1182 = phi_2463_;
    phi_8363_ = _e751;
    if _e1182 {
        let _e1184 = aT[3u];
        phi_8363_ = f16(-(_e1184));
    }
    let _e1188 = phi_8363_;
    let _e1190 = global.uLipS;
    let _e1191 = (_e1190 > 0f);
    phi_2478_ = _e1191;
    if _e1191 {
        let _e1193 = aT[0u];
        phi_2478_ = (_e1193 > 0.5f);
    }
    let _e1196 = phi_2478_;
    phi_2484_ = _e1196;
    if _e1196 {
        phi_2484_ = (_e1116 < 0.25f);
    }
    let _e1199 = phi_2484_;
    phi_2490_ = _e1199;
    if _e1199 {
        phi_2490_ = (f32((_e767 * _e817)) > 0.3f);
    }
    let _e1204 = phi_2490_;
    phi_8359_ = _e1188;
    if _e1204 {
        let _e1205 = textureDimensions(uAir, 0i);
        let _e1206 = vec2<i32>(_e1205);
        let _e1209 = ((_e942 * vec2<f32>(_e1206)) - vec2<f32>(0.5f, 0.5f));
        let _e1210 = floor(_e1209);
        fA = (_e1209 - _e1210);
        phi_7631_ = 0f;
        phi_7629_ = 0f;
        phi_7628_ = 0f;
        phi_7627_ = 0i;
        loop {
            let _e1214 = phi_7631_;
            let _e1216 = phi_7629_;
            let _e1218 = phi_7628_;
            let _e1220 = phi_7627_;
            local_12 = _e1216;
            local_13 = _e1218;
            local_14 = _e1218;
            local_15 = _e1214;
            local_16 = _e1218;
            local_17 = _e1214;
            local_18 = _e1218;
            local_39 = _e1218;
            if (_e1220 < 4i) {
                let _e1225 = vec2<i32>((_e1220 & 1i), (_e1220 >> bitcast<u32>(1i)));
                kA = _e1225;
                let _e1227 = kA[0u];
                if (_e1227 == 1i) {
                    let _e1230 = fA[0u];
                    phi_10053_ = _e1230;
                } else {
                    let _e1232 = fA[0u];
                    phi_10053_ = (1f - _e1232);
                }
                let _e1235 = phi_10053_;
                let _e1237 = kA[1u];
                if (_e1237 == 1i) {
                    let _e1240 = fA[1u];
                    phi_10054_ = _e1240;
                } else {
                    let _e1242 = fA[1u];
                    phi_10054_ = (1f - _e1242);
                }
                let _e1245 = phi_10054_;
                let _e1246 = (_e1235 * _e1245);
                let _e1250 = textureLoad(uAir, clamp((vec2<i32>(_e1210) + _e1225), vec2<i32>(0i, 0i), (_e1206 - vec2<i32>(1i, 1i))), 0i);
                local_36 = (_e1214 + (_e1246 * max(_e1250.w, 0f)));
                local_37 = (_e1216 + select(0f, _e1246, (_e1250.w < 0f)));
                local_38 = (_e1218 + (_e1246 * abs(_e1250.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5000 = local_36;
                phi_7631_ = _e5000;
                let _e5003 = local_37;
                phi_7629_ = _e5003;
                let _e5006 = local_38;
                phi_7628_ = _e5006;
                phi_7627_ = (_e1220 + 1i);
            }
        }
        phi_8367_ = _e1188;
        if _e1177 {
            let _e1263 = local_12;
            let _e1266 = local_13;
            phi_8367_ = f16((_e1266 * smoothstep(0f, 0.3f, _e1263)));
        }
        let _e1270 = phi_8367_;
        let _e1272 = global.uChM;
        if (_e1272 > 1.5f) {
            let _e1275 = aT[3u];
            if (_e1275 < 0f) {
                let _e1278 = aT[3u];
                aT[3u] = (_e1278 * f32((_e1173 - _e817)));
            }
            let _e1281 = aT[3u];
            let _e1284 = local_14;
            let _e1287 = local_15;
            let _e1293 = local_16;
            let _e1296 = aT[0u];
            aT[3u] = mix(_e1281, (_e1293 * mix(f32((_e817 - _e1173)), 1f, smoothstep(0f, 1f, (_e1287 / max(_e1284, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1296));
        } else {
            let _e1300 = local_17;
            if (_e1300 > 0.01f) {
                let _e5021 = local_39;
                phi_7634_ = _e5021;
            } else {
                let _e1303 = aT[3u];
                if (_e1303 < 0f) {
                    let _e1306 = local_18;
                    phi_7633_ = -(_e1306);
                } else {
                    let _e1308 = aT[3u];
                    phi_7633_ = _e1308;
                }
                let _e1310 = phi_7633_;
                phi_7634_ = _e1310;
            }
            let _e1312 = phi_7634_;
            aT[3u] = _e1312;
        }
        phi_8359_ = _e1270;
    }
    let _e1315 = phi_8359_;
    let _e1317 = global.uChM;
    let _e1318 = (_e1317 > 0f);
    phi_2668_ = _e1318;
    if _e1318 {
        let _e1320 = aT[3u];
        phi_2668_ = (_e1320 < 0f);
    }
    let _e1323 = phi_2668_;
    if _e1323 {
        let _e1329 = aT[3u];
        aT[3u] = (_e1329 * mix(1f, f32((_e1173 - _e817)), min(_e1317, 1f)));
    }
    let _e1332 = aT[3u];
    let _e1334 = aT[0u];
    let _e1338 = aT[0u];
    let _e1339 = aT[0u];
    let _e1341 = fU[0u];
    aT[0u] = mix(_e1338, min(_e1339, _e1341), f32(_e955));
    let _e1345 = aT[0u];
    let _e1349 = (_e817 - f16(_e802));
    let _e1351 = ((_e1345 * smoothstep(0.003f, 0.012f, _e1116)) * f32(_e1349));
    let _e1353 = global.uAirP;
    let _e1354 = (_e1353 > 1.5f);
    if _e1354 {
        let _e1356 = aT[2u];
        phi_7684_ = ((_e1356 * _e1116) * clamp((_e1332 / max(_e1334, 0.02f)), 0f, 4f));
    } else {
        let _e1360 = global.uAirD;
        let _e1362 = aT[1u];
        let _e1366 = aT[0u];
        phi_7684_ = max(_e1360, (((_e1353 * _e1362) * min(_e1116, 0.6f)) * clamp((1f + log(max(_e1366, 0.001f))), 0f, 1f)));
    }
    let _e1374 = phi_7684_;
    let _e1376 = global.uAirS;
    let _e1378 = f16(_e1351);
    if _e1354 {
        phi_7686_ = _e1374;
    } else {
        phi_7686_ = min(_e1116, _e1374);
    }
    let _e1382 = phi_7686_;
    let _e1384 = (f32((f16(_e1376) * _e1378)) * _e1382);
    let _e1387 = global.uRun[0u];
    let _e1388 = (_e1387 > 0f);
    phi_2779_ = _e1388;
    if _e1388 {
        let _e1389 = aT[0u];
        let _e1390 = st[3u];
        phi_2779_ = (max(_e1389, f32(max(f16(_e1390), f16(_e988)))) > 0.05f);
    }
    let _e1398 = phi_2779_;
    phi_7726_ = _e751;
    phi_7713_ = _e1012;
    phi_7709_ = _e751;
    if _e1398 {
        let _e1400 = global.uRide;
        let _e1401 = (_e1400 > 0f);
        if _e1401 {
            let _e1402 = vRd;
            phi_7687_ = min(_e768, length(_e1402.xy));
        } else {
            phi_7687_ = _e768;
        }
        let _e1407 = phi_7687_;
        let _e1408 = (_e1407 / _e1119);
        let _e1416 = global.uRunB;
        if (_e1416 > 0.5f) {
            let _e1418 = vGr;
            phi_7691_ = dot(_e1418, _e812);
        } else {
            phi_7691_ = _e658;
        }
        let _e1421 = phi_7691_;
        let _e1430 = aT[0u];
        let _e1431 = st[3u];
        let _e1438 = (((smoothstep(1f, 5f, (((139f * _e1407) * _e1407) * _e1116)) * max(smoothstep(0.45f, 0.85f, _e1408), (0.6f * smoothstep(0.5f, 1f, _e1421)))) * f32((_e817 - smoothstep(_e751, _e1142, _e1173)))) * smoothstep(0.05f, 0.3f, max(_e1430, f32(max(f16(_e1431), f16(_e988))))));
        let _e1441 = global.uRunT[0u];
        phi_7699_ = f16(_e1438);
        if (_e1441 > 0f) {
            let _e1445 = global.uChurnS;
            let _e1449 = global.uRun[1u];
            let _e1450 = ((_e1116 * _e1445) * _e1449);
            let _e1453 = global.uRunT[1u];
            let _e1457 = global.uRunT[2u];
            let _e1460 = global.uRunT[3u];
            phi_7699_ = f16((_e1438 * (smoothstep(_e1441, _e1453, _e1450) * (1f - smoothstep(_e1457, _e1460, _e1450)))));
        }
        let _e1467 = phi_7699_;
        let _e1470 = global.uRunH[0u];
        phi_7700_ = _e1467;
        if (_e1470 > 0f) {
            let _e1474 = global.uRunH[1u];
            phi_7700_ = f16((f32(_e1467) * smoothstep(_e1470, _e1474, _e1384)));
        }
        let _e1480 = phi_7700_;
        phi_7716_ = _e1012;
        phi_7712_ = _e1480;
        if (f32(_e1480) > 0.01f) {
            if _e1401 {
                let _e1483 = vRd;
                phi_7701_ = _e1483.xy;
            } else {
                let _e1485 = st;
                phi_7701_ = vec2<f32>(vec4<f16>(_e1485).yz);
            }
            let _e1490 = phi_7701_;
            let _e1494 = (_e1490 / vec2(max(length(_e1490), 0.0001f)));
            let _e1496 = global.uChurnS;
            let _e1499 = global.uRun[1u];
            let _e1500 = (_e1496 * _e1499);
            let _e1502 = global.uChurnC;
            let _e1505 = global.uRun[3u];
            let _e1506 = (_e1502 * _e1505);
            let _e1508 = global.uFov;
            let _e1512 = global.uRes[1u];
            let _e1515 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e651 * _e1508) / _e1512) / max(sqrt(abs(_e1515)), 0.2f)) * _e1500))));
            let _e1525 = f_2[0u];
            phi_7702_ = _e751;
            if (_e1525 > 0f) {
                let _e1527 = f_2[0u];
                param_62 = _e746;
                param_63 = _e1494;
                param_64 = _e1500;
                param_65 = _e1506;
                let _e1530 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7702_ = (_e751 + ((_e1012 * f16(_e1527)) * f16(_e1530)));
            }
            let _e1535 = phi_7702_;
            let _e1537 = f_2[1u];
            phi_7703_ = _e1535;
            if (_e1537 > 0f) {
                let _e1539 = f_2[1u];
                param_66 = (_e746 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1494;
                param_68 = (_e1500 * 2.1f);
                param_69 = (_e1506 * 1.5f);
                let _e1546 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7703_ = (_e1535 + ((f16(0.36f) * f16(_e1539)) * f16(_e1546)));
            }
            let _e1551 = phi_7703_;
            let _e1553 = f_2[2u];
            phi_7704_ = _e1551;
            if (_e1553 > 0f) {
                let _e1555 = f_2[2u];
                param_70 = (_e746 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1494;
                param_72 = (_e1500 * 4.4f);
                param_73 = (_e1506 * 2.2f);
                let _e1561 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7704_ = (_e1551 + ((_e1142 * f16(_e1555)) * f16(_e1561)));
            }
            let _e1566 = phi_7704_;
            let _e1570 = f_2[0u];
            phi_7716_ = smoothstep(f16(-0.24f), f16(0.24f), _e1566);
            phi_7712_ = (_e1480 * f16(_e1570));
        }
        let _e1574 = phi_7716_;
        let _e1576 = phi_7712_;
        phi_7726_ = f16(smoothstep(0.6f, 0.9f, _e1408));
        phi_7713_ = _e1574;
        phi_7709_ = _e1576;
    }
    let _e1579 = phi_7726_;
    let _e1581 = phi_7713_;
    let _e1583 = phi_7709_;
    let _e1584 = f32(_e1583);
    if (_e1584 > 0f) {
        phi_7721_ = exp((((_e1584 * _e1387) * 1.6f) * f32((_e1581 - _e817))));
    } else {
        phi_7721_ = 1f;
    }
    let _e1593 = phi_7721_;
    let _e1595 = global.uAirG;
    let _e1596 = (1f - _e1595);
    let _e1600 = (f16(3f) * f16((_e1596 * _e1384)));
    let _e1602 = (_e1600 / (_e1125 + _e1600));
    let _e1605 = global.uRunB;
    let _e1606 = (_e1605 > 0.5f);
    phi_7741_ = _e1583;
    if _e1606 {
        phi_7741_ = (_e1583 * (_e817 - _e1602));
    }
    let _e1610 = phi_7741_;
    phi_9323_ = f16(_e1593);
    if (_e1605 > 1f) {
        phi_9323_ = f16(mix(_e1593, 1f, ((f32(_e1602) * (_e1605 - 1f)) * f32((_e817 - _e1579)))));
    }
    let _e1621 = phi_9323_;
    let _e1622 = f16(0.35f);
    let _e1625 = f16(_e1384);
    let _e1627 = f16(1.5f);
    let _e1631 = global.uSwellS;
    let _e1632 = f16(0.2f);
    let _e1633 = f16(0.6f);
    let _e1635 = f16(_e1631);
    let _e1638 = ((mix(_e817, (_e1622 + _e1581), _e1610) * _e1625) * mix(_e817, (_e1142 + (_e1627 * _e1106)), (_e1635 * smoothstep(_e1632, _e1633, _e1378))));
    let _e1645 = global.uFov;
    let _e1649 = global.uRes[1u];
    let _e1650 = ((_e651 * _e1645) / _e1649);
    let _e1652 = global.uJmpT;
    if (_e1652 > 0f) {
        let _e1654 = textureSample(uTrc, uTrc_s, _e942);
        phi_7802_ = f16(_e1654.w);
    } else {
        let _e1659 = global.uSimTexel[0u];
        let _e1662 = global.uDomain[0u];
        param_74 = _e737;
        param_75 = _e812;
        param_76 = (_e1659 * _e1662);
        let _e1664 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7802_ = f16(_e1664);
    }
    let _e1667 = phi_7802_;
    let _e1669 = (_e1667 * (_e817 - _e955));
    let _e1671 = st[3u];
    let _e1675 = (_e1376 > 0f);
    if _e1675 {
        phi_7820_ = smoothstep(_e1012, _e996, _e1378);
    } else {
        phi_7820_ = (_e1378 * f16(0.7f));
    }
    let _e1680 = phi_7820_;
    let _e1682 = max(clamp((f16(_e1671) * _e996), _e751, _e817), max(_e1680, _e1669));
    param_77 = f32(max(_e767, _e1142));
    param_78 = _e1116;
    let _e1686 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1686;
    let _e1687 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1689 = global.uFoamW;
    let _e1690 = (_e767 * _e817);
    let _e1691 = f16(0.001f);
    let _e1697 = f16(_e988);
    let _e1699 = clamp(max(_e1682, _e1697), _e751, _e817);
    let _e1702 = global.uMw[0u];
    let _e1705 = global.uMw[3u];
    if (_e1705 < 0f) {
        let _e1709 = global.uMwL[0u];
        let _e1712 = global.uMwL[1u];
        phi_7834_ = smoothstep(f16(_e1709), f16(_e1712), max(_e1699, _e1378));
    } else {
        let _e1717 = f16(_e1705);
        phi_7834_ = (smoothstep(_e1717, (_e1717 + _e1622), max(_e1378, (_e996 * _e1669))) * smoothstep(f16(0.08f), _e1622, _e1690));
    }
    let _e1726 = phi_7834_;
    let _e1727 = f16(0.12f);
    let _e1728 = f16(0.45f);
    let _e1731 = f16(_e1702);
    let _e1733 = st[3u];
    let _e1744 = global.uFtF[1u];
    let _e1745 = smoothstep(0.08f, 0.25f, _e1116);
    let _e1748 = f32(smoothstep(_e1633, _e996, _e940));
    let _e1750 = vN;
    let _e1754 = vN[1u];
    let _e1760 = max(_e1699, _e1378);
    let _e1766 = global.uFoamT[0u];
    let _e1768 = f16((_e1687 * min(1f, (_e1689 / f32(max(_e1690, _e1691))))));
    let _e1775 = f32(_e1173);
    let _e1777 = ((f32(_e1760) > 0.05f) && (_e1775 < 1f));
    phi_3328_ = _e1777;
    if _e1777 {
        let _e1780 = global.uWeb[3u];
        let _e1783 = global.uWeb5_[0u];
        phi_3328_ = (max(_e1780, _e1783) > 0f);
    }
    let _e1787 = phi_3328_;
    let _e1788 = f16((f32((_e1731 * max(_e1726, smoothstep(_e1727, _e1728, _e1690)))) * (1f - smoothstep(0f, 0.25f, (_e1129 * f32(smoothstep(_e1136, _e1137, f16(_e1733))))))));
    phi_9144_ = _e751;
    phi_8748_ = _e751;
    phi_8597_ = _e751;
    phi_8553_ = _e751;
    phi_8308_ = _e751;
    phi_8249_ = _e751;
    phi_8220_ = _e751;
    phi_8191_ = _e751;
    if _e1787 {
        let _e1791 = global.uTorE[3u];
        let _e1792 = f16(_e1745);
        let _e1793 = (_e817 - _e1792);
        let _e1796 = f16(0.7f);
        let _e1797 = f16(1.3f);
        let _e1798 = smoothstep(_e1796, _e1797, _e1126);
        let _e1799 = ((f16(_e1791) * _e1793) * _e1798);
        let _e1802 = global.uFtF[0u];
        let _e1804 = st[3u];
        let _e1805 = f16(0.1f);
        let _e1809 = ((_e1802 * _e1745) * f32(smoothstep(_e1805, _e1622, f16(_e1804))));
        let _e1810 = aT[3u];
        if (_e1810 < 0f) {
            phi_7898_ = 0f;
        } else {
            let _e1813 = aT[1u];
            let _e1814 = aT[0u];
            phi_7898_ = (f32(_e1793) * smoothstep(0.7f, 1f, min(_e1813, _e1814)));
        }
        let _e1820 = phi_7898_;
        let _e1822 = global.uCov;
        let _e1823 = (_e1822 > 0f);
        phi_3392_ = _e1823;
        if _e1823 {
            let _e1824 = aT[3u];
            let _e1825 = (_e1824 >= 0f);
            phi_3391_ = _e1825;
            if !(_e1825) {
                let _e1829 = global.uFoD[2u];
                phi_3391_ = (_e1829 > 0f);
            }
            let _e1832 = phi_3391_;
            phi_3392_ = _e1832;
        }
        let _e1834 = phi_3392_;
        if _e1834 {
            let _e1835 = aT[3u];
            if (_e1835 < 0f) {
                let _e1837 = st[3u];
                phi_7955_ = _e1837;
            } else {
                let _e1839 = aT[1u];
                let _e1840 = aT[0u];
                phi_7955_ = min(_e1839, _e1840);
            }
            let _e1843 = phi_7955_;
            let _e1846 = global.uFoD[2u];
            let _e1851 = global.uTearW;
            let _e1861 = ((_e1846 * f32(_e1793)) * max(f32(smoothstep(_e1796, _e1627, _e1126)), (_e1851 * smoothstep(1f, 5f, (f32(((f16(139f) * _e767) * _e767)) * _e1116)))));
            let _e1862 = aT[3u];
            phi_7965_ = f16(_e1861);
            if (_e1862 >= 0f) {
                let _e1867 = global.uFoD[3u];
                phi_7965_ = f16((_e1861 * (1f - smoothstep(_e1867, (_e1867 + 0.12f), _e1843))));
            }
            let _e1874 = phi_7965_;
            let _e1881 = f16(_e1843);
            let _e1892 = f16(0.55f);
            if _e1606 {
                phi_7987_ = _e1602;
            } else {
                phi_7987_ = (_e817 - exp(-(_e1625)));
            }
            let _e1899 = phi_7987_;
            let _e1902 = ((clamp((_e1881 + (((((_e1728 * (_e1106 - _e1012)) + (_e1632 * (_e1048 - _e1012))) * _e1125) * _e1881) * (_e817 - _e1881))), _e751, _e817) * (_e817 - (f16(0.4f) * _e1874))) * mix(_e817, (_e1728 + (_e1892 * smoothstep(_e1805, _e1796, _e1581))), (_e1583 * _e1899)));
            let _e1903 = aT[3u];
            if (_e1903 < 0f) {
                phi_7988_ = mix(_e817, _e1902, _e1799);
            } else {
                phi_7988_ = _e1902;
            }
            let _e1907 = phi_7988_;
            let _e1915 = (smoothstep(mix(_e1012, f16(0.65f), _e1792), mix(f16(0.85f), f16(0.95f), _e1792), _e1902) * (_e817 - _e1874));
            let _e1923 = global.uWeb[3u];
            let _e1926 = global.uWeb2_[1u];
            phi_8002_ = _e1907;
            phi_7996_ = f16((f32(((f16(0.56f) * _e1902) - f16(0.01f))) + (f32(_e1915) * ((_e1923 * f32(max(((_e1728 + ((f16(_e1926) * _e1124) * _e1106)) * (_e1137 + (_e1012 * _e1048))), max(f16(_e1809), (_e1793 * _e1915))))) - f32((_e1892 * _e1902))))));
        } else {
            let _e1949 = smoothstep(_e1137, _e817, _e1682);
            let _e1952 = global.uWeb[3u];
            let _e1955 = global.uFoamT[2u];
            let _e1965 = global.uWeb2_[0u];
            let _e1972 = global.uWeb2_[1u];
            let _e1979 = (_e1137 + (_e1012 * _e1048));
            let _e1981 = f16(_e1809);
            let _e1987 = global.uWeb5_[0u];
            let _e1990 = global.uWeb5_[1u];
            let _e1993 = global.uWeb5_[2u];
            let _e2004 = f16(_e1820);
            let _e2009 = max(f16(((_e1952 * f32(pow((_e1699 * mix(mix(mix(f16(0.72f), f16(_e1955), _e1768), f16(1.06f), smoothstep(_e1136, _e1797, f16(_e981))), _e817, _e1949)), f16(_e1965)))) * f32(max((mix(_e817, (_e1728 + ((f16(_e1972) * _e1124) * _e1106)), _e1949) * _e1979), _e1981)))), ((f16(_e1987) * smoothstep(f16(_e1990), f16(_e1993), _e1378)) * max(((f16(0.4f) + (f16(0.8f) * _e1106)) * _e1979), max(_e1981, _e2004))));
            let _e2012 = global.uFoA[2u];
            phi_7997_ = _e2009;
            if (_e2012 < 1f) {
                let _e2016 = global.uFoA[0u];
                let _e2019 = global.uFoA[1u];
                let _e2032 = smoothstep(f16(_e2016), f16(_e2019), (_e940 + (((_e1728 * (_e1106 - _e1012)) + (_e1632 * (_e1048 - _e1012))) * min(_e817, (_e1125 * (_e817 - _e940))))));
                let _e2039 = global.uFoA[3u];
                let _e2041 = st[3u];
                phi_7997_ = min(_e2009, mix((f16(_e2012) * (_e1796 + (_e1633 * _e1106))), f16(_e2039), max((_e2032 * _e2032), max((_e1793 * smoothstep(f16(0.3f), _e996, f16(_e2041))), _e2004))));
            }
            let _e2052 = phi_7997_;
            phi_8002_ = _e817;
            phi_7996_ = _e2052;
        }
        let _e2054 = phi_8002_;
        let _e2056 = phi_7996_;
        let _e2057 = st;
        let _e2062 = global.uRide;
        if (_e2062 > 0f) {
            let _e2064 = vRd;
            let _e2067 = vRd[2u];
            let _e2071 = global.uWeb[2u];
            phi_9657_ = (_e2064.xy * min(1f, (_e2062 / max(((_e2067 * 0.5f) * _e2071), 0.001f))));
        } else {
            let _e2079 = global.uWebS[0u];
            let _e2080 = (_e2079 > 0f);
            phi_3695_ = _e2080;
            if _e2080 {
                let _e2084 = global.uWebC[0u];
                let _e2087 = global.uWebC[1u];
                phi_3695_ = (f32((_e2056 * _e817)) > (0.00075f * min(_e2084, _e2087)));
            }
            let _e2093 = phi_3695_;
            phi_9658_ = vec2<f32>(vec4<f16>(_e2057).yz);
            if _e2093 {
                let _e2096 = global.uWebS[1u];
                let _e2098 = global.uSimTexel;
                d3_ = (_e2098 * _e2096);
                let _e2101 = d3_[0u];
                let _e2104 = textureSample(uState, uState_s, (_e740 + vec2<f32>(_e2101, 0f)));
                a1_ = _e2104;
                let _e2105 = d3_[0u];
                let _e2108 = textureSample(uState, uState_s, (_e740 - vec2<f32>(_e2105, 0f)));
                a2_ = _e2108;
                let _e2110 = d3_[1u];
                let _e2113 = textureSample(uState, uState_s, (_e740 + vec2<f32>(0f, _e2110)));
                a3_ = _e2113;
                let _e2114 = d3_[1u];
                let _e2117 = textureSample(uState, uState_s, (_e740 - vec2<f32>(0f, _e2114)));
                a4_1 = _e2117;
                let _e2119 = a1_[0u];
                let _e2121 = a2_[0u];
                let _e2123 = a3_[0u];
                let _e2125 = a4_1[0u];
                let _e2127 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2119, _e2121, _e2123, _e2125));
                w4_ = _e2127;
                let _e2128 = st;
                let _e2132 = _e2104.yz;
                let _e2134 = w4_[0u];
                let _e2138 = _e2108.yz;
                let _e2140 = w4_[1u];
                let _e2143 = _e2113.yz;
                let _e2145 = w4_[2u];
                let _e2148 = _e2117.yz;
                let _e2150 = w4_[3u];
                let _e2158 = w4_[0u];
                let _e2160 = w4_[1u];
                let _e2161 = (((_e2132 - _e2138) * _e2158) * _e2160);
                let _e2163 = w4_[2u];
                let _e2165 = w4_[3u];
                let _e2166 = (((_e2143 - _e2148) * _e2163) * _e2165);
                let _e2176 = global.uSimTexel[0u];
                let _e2180 = global.uDomain[0u];
                let _e2186 = global.uWeb[2u];
                phi_9658_ = ((((((vec2<f32>((vec4<f16>(_e2128).yz * _e1124)) + (_e2132 * _e2134)) + (_e2138 * _e2140)) + (_e2143 * _e2145)) + (_e2148 * _e2150)) / vec2((2f + dot(_e2127, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2079 / max((((length(vec4<f32>(_e2161.x, _e2161.y, _e2166.x, _e2166.y)) / (((2f * _e2096) * _e2176) * _e2180)) * 0.5f) * _e2186), 0.001f))));
            }
            let _e2193 = phi_9658_;
            phi_9657_ = _e2193;
        }
        let _e2195 = phi_9657_;
        let _e2199 = global.uTorn[0u];
        let _e2200 = (_e2199 > 0f);
        phi_8010_ = _e751;
        if _e2200 {
            let _e2203 = global.uTorn[1u];
            let _e2207 = aT[3u];
            if (_e2207 < 0f) {
                phi_8009_ = 1f;
            } else {
                let _e2211 = global.uTorE[0u];
                let _e2214 = global.uTorE[1u];
                let _e2216 = aT[1u];
                let _e2217 = aT[0u];
                let _e2222 = global.uTorE[2u];
                phi_8009_ = mix(1f, smoothstep(_e2211, _e2214, min(_e2216, _e2217)), _e2222);
            }
            let _e2225 = phi_8009_;
            phi_8010_ = f16((1f - (smoothstep((0.6f * _e2203), _e2203, f32(_e2054)) * _e2225)));
        }
        let _e2230 = phi_8010_;
        let _e2231 = mix(_e2230, _e817, _e1799);
        let _e2232 = f32(_e2231);
        let _e2233 = f32(_e2054);
        let _e2236 = global.uShr[3u];
        let _e2239 = global.uShr[0u];
        if (_e2239 > 0f) {
            phi_8027_ = smoothstep(f16(0.28f), f16(0.52f), (_e1793 * _e1798));
        } else {
            phi_8027_ = _e817;
        }
        let _e2246 = phi_8027_;
        let _e2249 = global.uShG[1u];
        let _e2250 = (_e2249 > 0f);
        phi_8029_ = _e2246;
        if _e2250 {
            let _e2253 = global.uShG[3u];
            let _e2254 = f16(_e2253);
            phi_8029_ = (_e2246 * (_e817 - smoothstep(_e2254, (_e2254 + f16(0.3f)), _e2054)));
        }
        let _e2261 = phi_8029_;
        let _e2262 = f32(_e2261);
        let _e2263 = (_e2262 < 1f);
        phi_3933_ = _e2263;
        if _e2263 {
            let _e2266 = global.uCld[0u];
            phi_3933_ = (_e2266 > 0f);
        }
        let _e2269 = phi_3933_;
        phi_3939_ = _e2269;
        if _e2269 {
            let _e2270 = aT[3u];
            phi_3939_ = (_e2270 >= 0f);
        }
        let _e2273 = phi_3939_;
        phi_8041_ = _e2054;
        if _e2273 {
            let _e2277 = global.uCld[0u];
            let _e2282 = global.uCld[1u];
            let _e2285 = global.uCld[2u];
            phi_8041_ = f16(max(_e2233, ((f32((_e817 - _e2261)) * _e2277) * smoothstep(_e2282, _e2285, _e1351))));
        }
        let _e2291 = phi_8041_;
        let _e2292 = (_e2232 > 0f);
        let _e2294 = f32(_e2291);
        phi_8061_ = _e2054;
        if ((_e2263 && _e2292) && (_e2294 > 0.01f)) {
            if _e2250 {
                phi_8046_ = _e2291;
            } else {
                phi_8046_ = (_e817 - pow((_e817 - min(_e2291, f16(0.99f))), (_e817 / f16(_e2236))));
            }
            let _e2305 = phi_8046_;
            let _e2308 = global.uRipT;
            e_2 = (_e2308 * 3f);
            let _e2311 = global.uRipN;
            let _e2312 = (_e2311 > 0f);
            phi_3997_ = _e2312;
            if _e2312 {
                let _e2315 = global.uShr[2u];
                phi_3997_ = (_e2315 > 0f);
            }
            let _e2318 = phi_3997_;
            phi_8048_ = _e2305;
            if _e2318 {
                let _e2321 = global.uShr[2u];
                let _e2324 = textureSample(uRip, uRip_s, _e740);
                let _e2327 = e_2[0u];
                let _e2330 = textureSample(uRip, uRip_s, (_e740 + vec2<f32>(_e2327, 0f)));
                let _e2332 = e_2[0u];
                let _e2335 = textureSample(uRip, uRip_s, (_e740 - vec2<f32>(_e2332, 0f)));
                let _e2339 = e_2[1u];
                let _e2342 = textureSample(uRip, uRip_s, (_e740 + vec2<f32>(0f, _e2339)));
                let _e2345 = e_2[1u];
                let _e2348 = textureSample(uRip, uRip_s, (_e740 - vec2<f32>(0f, _e2345)));
                let _e2354 = e_2[0u];
                let _e2357 = global.uDomain[0u];
                phi_8048_ = f16((f32(_e2305) / max((1f - ((((_e2321 * 2.6f) * _e2311) * (_e2324.x - (0.25f * (((_e2330.x + _e2335.x) + _e2342.x) + _e2348.x)))) / (_e2354 * _e2357))), 0.56f)));
            }
            let _e2365 = phi_8048_;
            phi_8061_ = min(_e2365, _e817);
        }
        let _e2368 = phi_8061_;
        phi_8601_ = _e751;
        phi_8557_ = _e751;
        phi_8253_ = _e751;
        phi_8224_ = _e751;
        phi_8195_ = _e751;
        phi_8123_ = _e751;
        phi_8097_ = _e751;
        phi_8087_ = _e751;
        phi_8067_ = _e751;
        phi_8050_ = _e751;
        phi_8049_ = 0i;
        loop {
            let _e2370 = phi_8601_;
            let _e2372 = phi_8557_;
            let _e2374 = phi_8253_;
            let _e2376 = phi_8224_;
            let _e2378 = phi_8195_;
            let _e2380 = phi_8123_;
            let _e2382 = phi_8097_;
            let _e2384 = phi_8087_;
            let _e2386 = phi_8067_;
            let _e2388 = phi_8050_;
            let _e2390 = phi_8049_;
            local_19 = _e2388;
            local_20 = _e2386;
            local_21 = _e2388;
            local_22 = _e2384;
            local_23 = _e2388;
            local_24 = _e2382;
            local_25 = _e2380;
            local_40 = _e2380;
            local_41 = _e2382;
            local_42 = _e2370;
            local_43 = _e2372;
            local_44 = _e2374;
            local_45 = _e2376;
            local_46 = _e2378;
            if (_e2390 < 2i) {
                if (_e2390 == 0i) {
                    let _e2395 = global.uWebC[0u];
                    phi_9626_ = _e2395;
                } else {
                    let _e2398 = global.uWebC[1u];
                    phi_9626_ = _e2398;
                }
                let _e2400 = phi_9626_;
                phi_4103_ = _e2200;
                if _e2200 {
                    let _e2403 = global.uTorn[1u];
                    phi_4103_ = (_e2233 < _e2403);
                }
                let _e2406 = phi_4103_;
                if _e2406 {
                    phi_9642_ = (_e2294 < 0.01f);
                } else {
                    phi_9642_ = (f32((_e2056 * _e817)) < (0.00075f * _e2400));
                }
                let _e2413 = phi_9642_;
                if _e2413 {
                    phi_10435_ = _e2370;
                    phi_10424_ = _e2372;
                    phi_10242_ = _e2374;
                    phi_10237_ = _e2376;
                    phi_10232_ = _e2378;
                    phi_10164_ = _e2380;
                    phi_10161_ = _e2382;
                    phi_10142_ = _e2384;
                    phi_10110_ = _e2386;
                    phi_10077_ = _e2388;
                    continue;
                }
                let _e2415 = global.uTime;
                let _e2418 = global.uWeb[2u];
                let _e2420 = f32(_e2390);
                let _e2422 = ((_e2415 / _e2418) + (0.5f * _e2420));
                let _e2423 = fract(_e2422);
                let _e2426 = ((floor(_e2422) * 2f) + _e2420);
                let _e2430 = (1f - abs(((2f * _e2423) - 1f)));
                let _e2433 = global.uWeb[1u];
                let _e2434 = (_e2400 * _e2433);
                if _e715 {
                    phi_9664_ = min(_e817, (_e1142 / max(_e767, _e1691)));
                } else {
                    phi_9664_ = _e817;
                }
                let _e2439 = phi_9664_;
                param_80 = vec2<f32>(_e2426, (3.7f + _e2426));
                let _e2448 = hash22_u0028_vf2_u003b((&param_80));
                let _e2450 = ((_e746 - ((_e2195 * f32(_e2439)) * ((_e2423 - 0.5f) * _e2418))) + (_e2448 * 9f));
                let _e2458 = global.uTorn[2u];
                let _e2462 = smoothstep(0.4f, 1f, (1f / (_e2400 * max(_e2458, 0.001f))));
                let _e2463 = mix(smoothstep(0.5f, 1.5f, (f32((_e2056 * _e817)) / (_e2400 * 0.0015f))), _e2462, _e2232);
                if (_e2463 <= 0f) {
                    phi_10435_ = _e2370;
                    phi_10424_ = _e2372;
                    phi_10242_ = _e2374;
                    phi_10237_ = _e2376;
                    phi_10232_ = _e2378;
                    phi_10164_ = _e2380;
                    phi_10161_ = _e2382;
                    phi_10142_ = _e2384;
                    phi_10110_ = _e2386;
                    phi_10077_ = _e2388;
                    continue;
                }
                let _e2467 = global.uWeb3_[0u];
                let _e2470 = ((_e2450 * 0.55f) * _e2400);
                param_81 = vec3<f32>(_e2470.x, _e2470.y, ((_e2415 * 0.35f) + _e2426));
                let _e2476 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2483 = (_e2450 + (vec2<f32>((vec2<f16>(_e2476) - vec2(f16(0.375f)))) * (_e2467 / _e2400)));
                let _e2485 = rd[1u];
                let _e2488 = (_e1650 / max(abs(_e2485), 0.05f));
                let _e2489 = rd[1u];
                let _e2493 = (_e1650 / sqrt(max(abs(_e2489), 0.05f)));
                let _e2494 = (_e2493 * _e2434);
                let _e2496 = (1f - smoothstep(0.08f, 0.28f, _e2494));
                let _e2499 = (1f - smoothstep(0.08f, 0.28f, (_e2494 * 3.2f)));
                let _e2503 = f32((_e817 - _e2231));
                let _e2504 = (smoothstep(0.35f, 1f, (_e2488 * _e2400)) * _e2503);
                let _e2510 = max(_e2504, smoothstep(0.015f, 0.05f, ((_e2493 * _e2400) * f32(mix(_e817, _e1622, _e2231)))));
                let _e2511 = (_e2232 < 1f);
                let _e2512 = f16(0.27f);
                phi_9990_ = _e2512;
                if _e2511 {
                    if (_e2504 < 1f) {
                        param_82 = (_e2483 * _e2400);
                        let _e2515 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9671_ = mix(f16(_e2515), f16(0.284f), f16(_e2504));
                    } else {
                        phi_9671_ = f16(0.284f);
                    }
                    let _e2522 = phi_9671_;
                    if (_e2496 > 0f) {
                        param_83 = (_e2483 * _e2434);
                        let _e2527 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9673_ = mix(_e1142, f16(_e2527), f16(_e2496));
                    } else {
                        phi_9673_ = _e1142;
                    }
                    let _e2532 = phi_9673_;
                    phi_9990_ = ((_e2522 * f16(0.62f)) + (f16(0.38f) * _e2532));
                }
                let _e2537 = phi_9990_;
                phi_10170_ = _e2380;
                phi_10148_ = _e2384;
                phi_10116_ = _e2386;
                phi_10083_ = _e2388;
                phi_9949_ = _e751;
                phi_9889_ = _e751;
                phi_9810_ = _e2537;
                if _e2292 {
                    let _e2538 = (_e2426 * 4f);
                    phi_4338_ = _e2263;
                    if _e2263 {
                        phi_4338_ = _e2250;
                    }
                    let _e2540 = phi_4338_;
                    if _e2540 {
                        let _e2542 = global.uShF;
                        let _e2543 = (_e2400 * _e2542);
                        let _e2544 = vN[1u];
                        let _e2546 = vN;
                        let _e2551 = min(_e2488, ((_e1650 * _e2544) / max(-(dot(_e647, _e2546)), 0.05f)));
                        let _e2560 = log2(max((min((1f / ((_e2249 * pow(_e1650, 0.7f)) * pow(_e2551, 0.3f))), 333.33334f) / _e2543), 1f));
                        let _e2561 = floor(_e2560);
                        let _e2562 = (_e2560 - _e2561);
                        let _e2569 = (_e2450 * _e2543);
                        let _e2571 = (_e2569 * 1.7f);
                        param_84 = vec3<f32>(_e2571.x, _e2571.y, (_e2538 + 9f));
                        let _e2576 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2577 = vec2(_e1012);
                        let _e2582 = ((_e2569 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2576) - _e2577) * _e1796)));
                        param_85 = vec3<f32>(_e2582.x, _e2582.y, _e2538);
                        let _e2586 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2586;
                        let _e2588 = ((_e2582 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2588.x, _e2588.y, (_e2538 + 1f));
                        let _e2593 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2593;
                        let _e2595 = a0_[1u];
                        let _e2597 = a1_1[1u];
                        let _e2606 = (((_e2582 + vec2<f32>(((vec2<f16>(f16(_e2595), f16(_e2597)) - _e2577) * _e1622))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2606.x, _e2606.y, (_e2538 + 2f));
                        let _e2611 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2611;
                        let _e2612 = (_e2569 * exp2(_e2561));
                        let _e2613 = (_e2612 + vec2<f32>(5f, 5f));
                        let _e2615 = (3f * _e2561);
                        param_88 = vec3<f32>(_e2613.x, _e2613.y, ((_e2538 + 3f) + _e2615));
                        let _e2620 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2624 = ((_e2612 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2624.x, _e2624.y, ((_e2538 + 6f) + _e2615));
                        let _e2630 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2634 = (1f - _e2562);
                        let _e2640 = a0_[0u];
                        let _e2642 = a1_1[0u];
                        let _e2644 = a2_1[0u];
                        let _e2648 = vec3<f16>(f16(_e2640), f16(_e2642), f16(_e2644));
                        let _e2663 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2551 * _e2543))))));
                        let _e2667 = global.uShG[2u];
                        let _e2668 = f16(_e2667);
                        let _e2687 = ((f32(dot(_e2663, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2648 * _e1124) - vec3(_e817))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2648 - vec3(_e1012)))))) + (f32(((_e2668 * f16(4.65f)) * f16((1f / sqrt(((_e2562 * _e2562) + (_e2634 * _e2634))))))) * mix(f32((vec2<f16>(_e2620).x - _e1012)), f32((vec2<f16>(_e2630).x - _e1012)), _e2562))) / f32(sqrt((dot(_e2663, _e2663) + (_e2668 * _e2668)))));
                        let _e2691 = (_e2430 * _e2430);
                        phi_10172_ = _e2380;
                        phi_10150_ = f16((f32(_e2384) + (_e2691 * _e2462)));
                        phi_10118_ = f16((f32(_e2386) + (_e2430 * _e2687)));
                        phi_10085_ = f16((f32(_e2388) + _e2691));
                        phi_9778_ = _e751;
                        phi_9773_ = _e751;
                        phi_9768_ = (_e817 / (_e817 + exp((f16(1.7f) * f16(_e2687)))));
                    } else {
                        phi_10173_ = _e2380;
                        phi_9780_ = _e751;
                        phi_9775_ = _e751;
                        phi_9769_ = _e751;
                        if _e2263 {
                            let _e2707 = global.uShF;
                            let _e2708 = (_e2400 * _e2707);
                            let _e2709 = vN[1u];
                            let _e2711 = vN;
                            let _e2717 = (min(_e2488, ((_e1650 * _e2709) / max(-(dot(_e647, _e2711)), 0.05f))) * _e2708);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2717));
                            let _e2721 = fd[3u];
                            let _e2722 = (_e2721 >= 1f);
                            if _e2722 {
                                phi_9685_ = smoothstep(0.2f, 0.7f, (_e2717 * 0.42f));
                            } else {
                                phi_9685_ = 0f;
                            }
                            let _e2726 = phi_9685_;
                            let _e2727 = (_e2450 * _e2708);
                            let _e2729 = (_e2727 * 1.7f);
                            param_90 = vec3<f32>(_e2729.x, _e2729.y, (_e2538 + 9f));
                            let _e2734 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2740 = ((_e2727 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2734) - vec2(_e1012)) * _e1142)));
                            let _e2742 = fd[0u];
                            if (_e2742 < 1f) {
                                param_91 = vec3<f32>(_e2740.x, _e2740.y, _e2538);
                                let _e2747 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9686_ = vec2<f16>(_e2747).x;
                            } else {
                                phi_9686_ = _e1012;
                            }
                            let _e2751 = phi_9686_;
                            let _e2753 = fd[1u];
                            if (_e2753 < 1f) {
                                let _e2756 = ((_e2740 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2756.x, _e2756.y, (_e2538 + 1f));
                                let _e2761 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9687_ = vec2<f16>(_e2761).x;
                            } else {
                                phi_9687_ = _e1012;
                            }
                            let _e2765 = phi_9687_;
                            let _e2767 = fd[2u];
                            if (_e2767 < 1f) {
                                let _e2770 = ((_e2740 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2770.x, _e2770.y, (_e2538 + 2f));
                                let _e2775 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9688_ = vec2<f16>(_e2775).x;
                            } else {
                                phi_9688_ = _e1012;
                            }
                            let _e2779 = phi_9688_;
                            let _e2782 = ((_e2740 * select(15f, 0.42f, _e2722)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2782.x, _e2782.y, (_e2538 + 3f));
                            let _e2787 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2790 = vec4<f16>(_e2751, _e2765, _e2779, vec2<f16>(_e2787).x);
                            tn = vec4<f32>(_e2790);
                            let _e2796 = abs(((_e2790.xy * _e1124) - vec2(_e817)));
                            tn[0u] = f32(_e2796.x);
                            tn[1u] = f32(_e2796.y);
                            let _e2810 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2368))) * (vec4(_e817) - vec4<f16>(_e2810))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2722 {
                                let _e2817 = tn[3u];
                                tn[3u] = f32(abs(((_e1124 * f16(_e2817)) - _e817)));
                                let _e2823 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2823)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2831 = wn;
                            let _e2832 = vec4<f16>(_e2831);
                            let _e2835 = (_e817 / dot(_e2832, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2836 = mn;
                            let _e2839 = (dot(_e2832, vec4<f16>(_e2836)) * _e2835);
                            let _e2840 = sn;
                            let _e2846 = ((f16(2.2f) * length((_e2832 * vec4<f16>(_e2840)))) * _e2835);
                            let _e2849 = tn;
                            let _e2853 = smoothstep((_e2839 - _e2846), (_e2839 + _e2846), (dot(_e2832, vec4<f16>(_e2849)) * _e2835));
                            let _e2856 = (f32(_e2368) * smoothstep(0.1f, 0.9f, _e2430));
                            let _e2857 = f16(_e2856);
                            let _e2858 = (_e2857 - _e2853);
                            let _e2861 = f32((_e2858 / max(_e2857, _e1136)));
                            let _e2864 = global.uShr[1u];
                            let _e2885 = global.uCld[3u];
                            let _e2892 = tn[3u];
                            let _e2897 = fd[3u];
                            let _e2904 = tn[2u];
                            let _e2909 = fd[2u];
                            let _e2916 = fd[2u];
                            let _e2927 = f16((((0.225f * _e2239) * _e2236) * mix((max((((_e2885 + (((3f * (1f - _e2885)) * _e2861) * _e2861)) + f32(((f16(1.6f) * (f16(_e2892) - _e1012)) * (_e817 - f16(_e2897))))) + f32(((f16(0.8f) * (f16(_e2904) - _e1012)) * (_e817 - f16(_e2909))))), 0.05f) * f32((_e817 - (_e1632 * f16(_e2916))))), f32((_e1728 + (_e1728 * _e2368))), _e2726)));
                            let _e2929 = (_e2927 / (_e817 + _e2927));
                            let _e2930 = f16(((mix(clamp((0.5f + (f32(_e2858) / (_e2864 * f32(max(_e2857, _e1805))))), 0f, 1f), _e2856, _e2726) * f32(smoothstep(_e751, f16(0.03f), _e2857))) * f32(min(f16(_e2463), _e817))));
                            phi_10173_ = (_e2380 + ((((_e817 - _e2261) * _e2231) * _e2930) * min((_e1124 * _e2929), _e817)));
                            phi_9780_ = ((_e1012 * _e2930) * _e2929);
                            phi_9775_ = min(((_e2930 * _e2929) / f16(0.69f)), _e817);
                            phi_9769_ = _e2853;
                        }
                        let _e2945 = phi_10173_;
                        let _e2947 = phi_9780_;
                        let _e2949 = phi_9775_;
                        let _e2951 = phi_9769_;
                        phi_10172_ = _e2945;
                        phi_10150_ = _e2384;
                        phi_10118_ = _e2386;
                        phi_10085_ = _e2388;
                        phi_9778_ = _e2947;
                        phi_9773_ = _e2949;
                        phi_9768_ = _e2951;
                    }
                    let _e2953 = phi_10172_;
                    let _e2955 = phi_10150_;
                    let _e2957 = phi_10118_;
                    let _e2959 = phi_10085_;
                    let _e2961 = phi_9778_;
                    let _e2963 = phi_9773_;
                    let _e2965 = phi_9768_;
                    phi_9950_ = _e2963;
                    phi_9890_ = _e2961;
                    phi_9792_ = _e2965;
                    if (_e2262 > 0f) {
                        let _e2967 = (_e2400 * _e2199);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2488 * _e2967)));
                        let _e2974 = global.uTorS[0u];
                        let _e2975 = f16(_e2974);
                        let _e2979 = ((_e2450 * _e2967) * vec2<f32>(vec2<f16>(_e2975, (_e817 / _e2975))));
                        param_95 = vec3<f32>(_e2979.x, _e2979.y, _e2538);
                        let _e2983 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2987 = ((_e2979 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2987.x, _e2987.y, (_e2538 + 1f));
                        let _e2992 = nz2_u0028_vf3_u003b((&param_96));
                        let _e2996 = ((_e2979 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e2996.x, _e2996.y, (_e2538 + 2f));
                        let _e3001 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3005 = ((_e2979 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3005.x, _e3005.y, (_e2538 + 3f));
                        let _e3010 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3013 = vec4<f16>(vec2<f16>(_e2983).x, vec2<f16>(_e2992).x, vec2<f16>(_e3001).x, vec2<f16>(_e3010).x);
                        tn = vec4<f32>(_e3013);
                        let _e3015 = _e3013.xy;
                        let _e3021 = mix(_e3015, abs(((_e3015 * _e1124) - vec2(_e817))), vec2(_e1012));
                        tn[0u] = f32(_e3021.x);
                        tn[1u] = f32(_e3021.y);
                        let _e3028 = tn;
                        let _e3029 = fd;
                        let _e3037 = smoothstep(_e1142, f16(0.69f), dot(mix(vec4<f16>(_e3028), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3029)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3043 = global.uTorS[2u];
                        let _e3046 = clamp((((f16(1.7f) * _e2054) - _e3037) / f16(_e3043)), _e751, _e817);
                        let _e3050 = global.uTorS[1u];
                        if (_e3050 > 0f) {
                            phi_9766_ = sqrt(min((_e2054 / _e1633), _e817));
                        } else {
                            phi_9766_ = _e817;
                        }
                        let _e3056 = phi_9766_;
                        let _e3058 = f16(_e3050);
                        let _e3061 = fd[0u];
                        let _e3065 = smoothstep(0.15f, 0.85f, _e2430);
                        let _e3070 = f32(min(f16(_e2463), _e817));
                        let _e3076 = global.uTorn[3u];
                        let _e3079 = fd[0u];
                        let _e3083 = global.uTorS[3u];
                        phi_9950_ = f16(mix(f32(_e2963), ((f32(((_e3058 * _e3056) * mix(_e3046, _e2054, f16(_e3061)))) * _e3065) * _e3070), _e2262));
                        phi_9890_ = f16(mix(f32(_e2961), (((mix((_e3076 * f32(_e3046)), (_e3076 * _e2233), _e3079) * f32(mix(_e817, (f16(_e3083) * _e3056), step(_e1691, _e3058)))) * _e3065) * _e3070), _e2262));
                        phi_9792_ = mix(_e2965, _e3037, _e2261);
                    }
                    let _e3097 = phi_9950_;
                    let _e3099 = phi_9890_;
                    let _e3101 = phi_9792_;
                    phi_10170_ = _e2953;
                    phi_10148_ = _e2955;
                    phi_10116_ = _e2957;
                    phi_10083_ = _e2959;
                    phi_9949_ = _e3097;
                    phi_9889_ = _e3099;
                    phi_9810_ = mix(_e2537, (f16(0.56f) * _e3101), _e2231);
                }
                let _e3106 = phi_10170_;
                let _e3108 = phi_10148_;
                let _e3110 = phi_10116_;
                let _e3112 = phi_10083_;
                let _e3114 = phi_9949_;
                let _e3116 = phi_9889_;
                let _e3118 = phi_9810_;
                phi_9840_ = _e3118;
                if (_e2499 > 0f) {
                    param_99 = ((_e2483 * _e2434) * 3.2f);
                    let _e3122 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9840_ = (_e3118 + (((f16(_e3122) - _e1142) * f16(0.16f)) * f16(_e2499)));
                }
                let _e3131 = phi_9840_;
                let _e3134 = (f32(_e2056) * (_e2463 * mix(1f, _e2430, _e2232)));
                let _e3142 = mix(min(max((0.015f + ((0.5f * _e1650) * _e2400)), ((0.35f * _e2488) * _e2400)), 0.28f), 0.28f, _e2504);
                if _e2200 {
                    let _e3145 = global.uTorn[1u];
                    phi_9831_ = smoothstep(_e3145, (_e3145 + 0.2f), _e2233);
                } else {
                    phi_9831_ = 1f;
                }
                let _e3149 = phi_9831_;
                let _e3151 = global.uWebB;
                let _e3157 = f16(_e3134);
                phi_9837_ = _e3157;
                if (((_e3151 > 0f) && (_e3134 < 0.6f)) && (_e3149 > 0f)) {
                    let _e3160 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2450, _e2483, vec2<f32>(vec2(f16(_e3160)))) * _e2400) * _e3151) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2400 * _e3151) * 32f) * _e2493)), 0f);
                    let _e3174 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3174;
                    if (_e3160 > 0f) {
                        let _e3181 = cb[0u];
                        phi_9835_ = smoothstep(0.1f, 0.4f, (1.5f * _e3181));
                    } else {
                        let _e3185 = cb[2u];
                        phi_9835_ = smoothstep(0.3f, 0.5f, _e3185);
                    }
                    let _e3188 = phi_9835_;
                    phi_9837_ = f16((_e3134 * (1f - (f32((f16(_e3149) * (_e817 - smoothstep(_e1142, _e1633, _e3157)))) * _e3188))));
                }
                let _e3195 = phi_9837_;
                let _e3197 = (_e3195 - _e3131);
                let _e3204 = f16(0.8f);
                let _e3211 = (_e3195 - f16(mix(f32(_e3131), 0.38f, (max((1f - (7f / _e2400)), 0f) * f32(smoothstep(f16(0.4f), _e3204, _e3195))))));
                let _e3218 = f16(0.28f);
                let _e3221 = clamp(((_e3195 - _e2512) + _e3218), _e751, f16(0.56f));
                let _e3224 = global.uMw[1u];
                let _e3226 = f16(_e2463);
                let _e3237 = f16(_e2504);
                let _e3245 = global.uGrn[0u];
                phi_10239_ = _e2376;
                phi_9919_ = f16(smoothstep(-(_e3142), _e3142, f32(_e3197)));
                if (_e3245 > 0f) {
                    let _e3251 = global.uGrn[2u];
                    let _e3264 = mix(f16(clamp((0.5f + (f32((_e1012 * _e3197)) / max(f32(mix(min(f16(_e3251), (_e3195 + f16(0.01f))), _e3218, _e3237)), _e3142))), 0f, 1f)), _e3116, _e2231);
                    if ((f32(_e3264) > 0f) && (_e2510 < 1f)) {
                        let _e3275 = global.uGrn[1u];
                        let _e3277 = log2(min((f32(mix(f16(0.14f), _e1728, _e2231)) / _e2493), _e3275));
                        let _e3279 = exp2(floor(_e3277));
                        let _e3286 = (log2(((32f * _e3279) * _e2493)) - f32((_e1797 * _e2231)));
                        let _e3288 = global.uSunD;
                        let _e3290 = normalize(_e3288.xz);
                        sd = _e3290;
                        let _e3293 = sd[1u];
                        let _e3296 = sd[0u];
                        let _e3300 = (vec2<f32>(dot(_e2450, _e3290), dot(_e2450, vec2<f32>(-(_e3293), _e3296))) * _e3279);
                        param_102 = (_e3300 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3286, 0f);
                        let _e3303 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3303;
                        param_104 = ((_e3300 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3286 + 1f), 0f);
                        let _e3308 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3308;
                        let _e3315 = ta[2u];
                        let _e3317 = tb[2u];
                        let _e3325 = ta[1u];
                        let _e3327 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1011, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3264 * f16(1.25f))) - vec2<f16>(f16(_e3315), f16(_e3317)))) * mix((vec2(_e817) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3325), f16(_e3327)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1728, _e996, _e3264)))));
                        let _e3341 = on[0u];
                        let _e3343 = on[1u];
                        let _e3346 = f16(fract(_e3277));
                        let _e3348 = f16(_e2510);
                        let _e3354 = ta[3u];
                        let _e3356 = tb[3u];
                        phi_10240_ = f16((f32(_e2376) + (((_e2430 * f32((_e817 - _e3348))) * f32((mix(f16(_e3354), f16(_e3356), _e3346) - _e1012))) * 2f)));
                        phi_9920_ = mix(mix(f16(_e3341), f16(_e3343), _e3346), _e3264, _e3348);
                    } else {
                        phi_10240_ = _e2376;
                        phi_9920_ = _e3264;
                    }
                    let _e3368 = phi_10240_;
                    let _e3370 = phi_9920_;
                    phi_10239_ = _e3368;
                    phi_9919_ = _e3370;
                }
                let _e3372 = phi_10239_;
                let _e3374 = phi_9919_;
                phi_10436_ = _e2370;
                if _e2511 {
                    let _e3393 = global.uSunD;
                    let _e3399 = (_e2483 + ((normalize(_e3393.xz) * 0.105f) / vec2(_e2400)));
                    param_106 = (_e3399 * _e2400);
                    let _e3401 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2496 > 0f) {
                        param_107 = (_e3399 * _e2434);
                        let _e3407 = lcT_u0028_vf2_u003b((&param_107));
                        phi_9983_ = mix(_e1142, f16(_e3407), f16(_e2496));
                    } else {
                        phi_9983_ = _e1142;
                    }
                    let _e3412 = phi_9983_;
                    phi_10436_ = f16((f32(_e2370) + ((_e2430 * f32((((f16(_e3401) * f16(0.62f)) + (f16(0.38f) * _e3412)) - _e2537))) * _e2503)));
                }
                let _e3424 = phi_10436_;
                phi_10435_ = _e3424;
                phi_10424_ = f16((f32(_e2372) + (_e2430 * f32(smoothstep(_e751, _e1633, _e3211)))));
                phi_10242_ = f16((f32(_e2374) + ((mix(_e2430, 1f, _e2232) * f32(_e3374)) * f32(smoothstep(_e751, f16(0.3f), _e3226)))));
                phi_10237_ = _e3372;
                phi_10232_ = f16((f32(_e2378) + (_e2430 * f32(mix(max((_e3211 + (f16(_e3224) * _e3226)), _e751), (((_e3221 * _e3221) / f16(1.12f)) + max((_e3195 - f16(0.55f)), _e751)), _e3237)))));
                phi_10164_ = _e3106;
                phi_10161_ = (_e2382 + (_e2231 * (_e3114 + (((_e817 - _e3114) * _e3374) * (_e3204 + (_e1622 * _e3116))))));
                phi_10142_ = _e3108;
                phi_10110_ = _e3110;
                phi_10077_ = _e3112;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3429 = phi_10435_;
                let _e3431 = phi_10424_;
                let _e3433 = phi_10242_;
                let _e3435 = phi_10237_;
                let _e3437 = phi_10232_;
                let _e3439 = phi_10164_;
                let _e3441 = phi_10161_;
                let _e3443 = phi_10142_;
                let _e3445 = phi_10110_;
                let _e3447 = phi_10077_;
                phi_8601_ = _e3429;
                phi_8557_ = _e3431;
                phi_8253_ = _e3433;
                phi_8224_ = _e3435;
                phi_8195_ = _e3437;
                phi_8123_ = _e3439;
                phi_8097_ = _e3441;
                phi_8087_ = _e3443;
                phi_8067_ = _e3445;
                phi_8050_ = _e3447;
                phi_8049_ = (_e2390 + 1i);
            }
        }
        let _e3450 = local_19;
        let _e5145 = local_40;
        phi_9145_ = _e5145;
        let _e5148 = local_41;
        phi_8309_ = _e5148;
        if (f32(_e3450) > 0f) {
            let _e3466 = global.uShG[0u];
            let _e3468 = f16(_e3466);
            let _e3475 = local_20;
            let _e3478 = local_21;
            let _e3492 = local_22;
            let _e3495 = local_23;
            let _e3497 = ((_e817 / (_e817 + exp(((-(log(f16(((-0.225f * _e2239) * f32(log((_e817 - clamp(_e2368, f16(0.002f), f16(0.995f))))))))) * sqrt((_e817 + ((f16(0.39f) * _e3468) * _e3468)))) - ((_e3468 * _e3475) / sqrt(_e3478)))))) * (((((_e817 - _e2261) * _e2231) * smoothstep(f16(0.005f), f16(0.03f), _e2368)) * _e3492) / _e3495));
            let _e3499 = local_24;
            let _e3504 = local_25;
            phi_9145_ = (_e3504 + min((_e1627 * _e3497), _e817));
            phi_8309_ = (_e3499 + _e3497);
        }
        let _e3507 = phi_9145_;
        let _e3509 = phi_8309_;
        phi_9144_ = _e3507;
        phi_8748_ = _e2231;
        let _e5153 = local_42;
        phi_8597_ = _e5153;
        let _e5156 = local_43;
        phi_8553_ = _e5156;
        phi_8308_ = _e3509;
        let _e5160 = local_44;
        phi_8249_ = _e5160;
        let _e5163 = local_45;
        phi_8220_ = _e5163;
        let _e5166 = local_46;
        phi_8191_ = _e5166;
    }
    let _e3511 = phi_9144_;
    let _e3513 = phi_8748_;
    let _e3515 = phi_8597_;
    let _e3517 = phi_8553_;
    let _e3519 = phi_8308_;
    let _e3521 = phi_8249_;
    let _e3523 = phi_8220_;
    let _e3525 = phi_8191_;
    let _e3527 = global.uChurnS;
    let _e3532 = (1f - smoothstep((0.0375f / _e3527), (0.125f / _e3527), _e1650));
    phi_8189_ = _e1012;
    if ((f32(_e1682) > 0.1f) && (_e3532 > 0f)) {
        let _e3537 = ((_e746 * 4f) * _e3527);
        let _e3539 = global.uTime;
        let _e3541 = global.uChurnC;
        param_108 = (4f * _e3527);
        param_109 = (_e3541 * 2.5f);
        let _e3548 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3537.x, _e3537.y, ((_e3539 * _e3541) * 2.5f));
        param_111 = _e3548;
        let _e3549 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8189_ = mix(_e1012, vec2<f16>(_e3549).x, f16(_e3532));
    }
    let _e3555 = phi_8189_;
    let _e3556 = f16(0.15f);
    let _e3557 = smoothstep(_e3556, _e817, _e1682);
    let _e3558 = f16(0.95f);
    let _e3563 = global.uSwellC;
    let _e3569 = f32(((f16(1.08f) - (_e3558 * _e3557)) - ((f16(_e3563) * (_e1106 - _e1012)) * _e3557)));
    let _e3575 = f16(0.22f);
    let _e3576 = f16(0.78f);
    let _e3580 = global.uFoamE;
    let _e3581 = (0.14f * _e3580);
    let _e3587 = global.uMw[2u];
    let _e3595 = global.uMwT[3u];
    let _e3602 = (_e817 - exp((((-(f16(_e3587)) * _e3525) * f16(((1f + (((_e1744 * _e1745) * _e1748) * smoothstep(0.2f, 0.55f, (length(_e1750.xz) / max(_e1754, 0.05f))))) * f32(smoothstep(_e1136, _e1622, _e1760))))) * max((_e817 + (f16(_e3595) * _e3523)), _e3556))));
    let _e3603 = smoothstep(_e3575, _e3576, _e3521);
    let _e3607 = global.uFoamT[1u];
    let _e3612 = global.uMw[1u];
    phi_8305_ = _e3603;
    if (f32(_e1788) > 0f) {
        phi_8305_ = mix(_e3603, _e3602, _e1788);
    }
    let _e3624 = phi_8305_;
    let _e3626 = (_e817 - ((((f16(_e1766) * _e1768) * (_e817 - smoothstep(_e817, _e1124, _e1690))) * _e3603) * (_e817 - exp((-(f16(_e3607)) * max((_e3525 - f16(_e3612)), _e751))))));
    let _e3631 = max((_e817 - ((_e817 - _e3624) * _e3626)), min(_e3519, f16(1.3f)));
    let _e3635 = (f32(max(_e1141, _e1173)) > 0.02f);
    phi_9420_ = _e1012;
    phi_9208_ = _e1788;
    phi_9185_ = _e3515;
    phi_8974_ = _e817;
    phi_8738_ = _e3602;
    phi_8733_ = _e3517;
    phi_8651_ = _e751;
    phi_8629_ = _e751;
    phi_8627_ = _e3631;
    if _e3635 {
        let _e3638 = global.uChV[0u];
        let _e3639 = (_e3638 > 0f);
        phi_5733_ = _e3639;
        if _e3639 {
            let _e3641 = global.uChF;
            phi_5733_ = (_e3641 > 0f);
        }
        let _e3644 = phi_5733_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8407_ = _e751;
        if _e3644 {
            let _e3647 = global.uChute[1u];
            param_112 = _e737;
            let _e3648 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3648).yz);
            param_114 = _e812;
            param_115 = _e1650;
            param_116 = _e3647;
            let _e3652 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3652;
            let _e3655 = global.uChTk[0u];
            let _e3656 = gChB;
            let _e3661 = global.uChTk[1u];
            let _e3663 = cv2_[0u];
            phi_8407_ = f16(((0.5f + (_e3655 * _e3656)) + (_e3661 * _e3663)));
        }
        let _e3668 = phi_8407_;
        let _e3670 = rd[1u];
        let _e3674 = (_e1650 / sqrt(max(abs(_e3670), 0.05f)));
        let _e3677 = global.uChute[1u];
        let _e3681 = (1f - smoothstep(0.1f, 0.35f, ((_e3674 * _e3677) * 3f)));
        phi_8458_ = 0f;
        phi_8455_ = 0f;
        phi_8452_ = _e751;
        phi_8449_ = _e751;
        phi_8446_ = _e751;
        phi_8412_ = _e751;
        phi_8409_ = _e751;
        phi_8406_ = _e3668;
        phi_8339_ = 0i;
        loop {
            let _e3683 = phi_8458_;
            let _e3685 = phi_8455_;
            let _e3687 = phi_8452_;
            let _e3689 = phi_8449_;
            let _e3691 = phi_8446_;
            let _e3693 = phi_8412_;
            let _e3695 = phi_8409_;
            let _e3697 = phi_8406_;
            let _e3699 = phi_8339_;
            local_28 = _e3695;
            local_29 = _e3697;
            local_30 = _e3693;
            local_31 = _e3691;
            local_32 = _e3689;
            local_33 = _e3687;
            local_34 = _e3685;
            local_35 = _e3683;
            if (_e3699 < 2i) {
                let _e3702 = global.uTime;
                let _e3704 = f32(_e3699);
                let _e3706 = ((_e3702 * 2.5f) + (0.5f * _e3704));
                let _e3707 = fract(_e3706);
                let _e3710 = ((floor(_e3706) * 2f) + _e3704);
                let _e3714 = (1f - abs(((2f * _e3707) - 1f)));
                param_117 = vec2<f32>(_e3710, (5.3f + _e3710));
                let _e3717 = hash22_u0028_vf2_u003b((&param_117));
                let _e3718 = (_e3717 * 9f);
                let _e3719 = st;
                let _e3721 = vec4<f16>(_e3719).yz;
                let _e3723 = ((_e3707 - 0.5f) * 0.4f);
                let _e3728 = (((_e737 - (vec2<f32>(_e3721) * _e3723)) + _e3718) * _e3677);
                let _e3733 = ((_e737 - (vec2<f32>((_e3721 * _e1627)) * _e3723)) + _e3718);
                let _e3734 = (_e3638 <= 0f);
                phi_5871_ = _e3734;
                if _e3734 {
                    let _e3736 = global.uChD;
                    phi_5871_ = (_e3736 > 0f);
                }
                let _e3739 = phi_5871_;
                phi_10396_ = _e3683;
                phi_10390_ = _e3685;
                phi_10384_ = _e3687;
                phi_10378_ = _e3689;
                phi_10372_ = _e3691;
                if _e3739 {
                    let _e3742 = global.uChD;
                    let _e3747 = exp2(floor((log2(clamp((0.22f / _e3674), 8f, _e3742)) + 0.5f)));
                    let _e3748 = st;
                    param_118 = ((((_e737 - (vec2<f32>(vec4<f16>(_e3748).yz) * _e3723)) + _e3718) * 1f) * _e3747);
                    param_119 = floor((log2(_e3747) + 0.5f));
                    let _e3760 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3760;
                    param_121 = max(log2(((32f * _e3747) * _e3674)), 0f);
                    let _e3765 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3765;
                    if (_e3699 == 0i) {
                        let _e3768 = tc[2u];
                        let _e3770 = tc[1u];
                        phi_10398_ = _e3714;
                        phi_10392_ = _e3685;
                        phi_10386_ = f16(_e3770);
                        phi_10380_ = _e3689;
                        phi_10374_ = f16(_e3768);
                    } else {
                        let _e3774 = tc[2u];
                        let _e3776 = tc[1u];
                        phi_10398_ = _e3683;
                        phi_10392_ = _e3776;
                        phi_10386_ = _e3687;
                        phi_10380_ = f16(_e3774);
                        phi_10374_ = _e3691;
                    }
                    let _e3779 = phi_10398_;
                    let _e3781 = phi_10392_;
                    let _e3783 = phi_10386_;
                    let _e3785 = phi_10380_;
                    let _e3787 = phi_10374_;
                    phi_10396_ = _e3779;
                    phi_10390_ = _e3781;
                    phi_10384_ = _e3783;
                    phi_10378_ = _e3785;
                    phi_10372_ = _e3787;
                }
                let _e3789 = phi_10396_;
                let _e3791 = phi_10390_;
                let _e3793 = phi_10384_;
                let _e3795 = phi_10378_;
                let _e3797 = phi_10372_;
                local_47 = _e3789;
                local_48 = _e3791;
                local_49 = _e3793;
                local_50 = _e3795;
                local_51 = _e3797;
                phi_10335_ = _e3697;
                if !(_e3644) {
                    phi_9622_ = _e3697;
                    phi_9605_ = -2i;
                    loop {
                        let _e3800 = phi_9622_;
                        let _e3802 = phi_9605_;
                        local_54 = _e3800;
                        if (_e3802 < 3i) {
                            let _e3808 = (_e3728 + ((_e812 * f32(_e3802)) * 1.3f));
                            param_122 = vec3<f32>(_e3808.x, _e3808.y, (_e3702 * 0.8f));
                            let _e3813 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3800) + ((_e3714 * 0.2f) * _e3813));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3819 = local_26;
                            phi_9622_ = f16(_e3819);
                            phi_9605_ = (_e3802 + 1i);
                        }
                    }
                    let _e5210 = local_54;
                    phi_10335_ = _e5210;
                }
                let _e3822 = phi_10335_;
                let _e3825 = (f32(_e3695) + (_e3714 * 0.5f));
                local_53 = _e3822;
                phi_10336_ = f16(_e3825);
                if (_e3681 > 0f) {
                    let _e3833 = ((_e3728 * 3f) + vec2<f32>((_e811 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3833.x, _e3833.y, (_e3702 * 2f));
                    let _e3838 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10336_ = f16((_e3825 + ((_e3714 * _e3681) * f32((f16(_e3838) - _e1012)))));
                }
                let _e3846 = phi_10336_;
                let _e3850 = global.uChute[3u];
                let _e3853 = dir_2[1u];
                let _e3857 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3733, _e812) * _e3850), ((dot(_e3733, vec2<f32>(vec2<f16>(-(f16(_e3853)), f16(_e3857)))) * _e3850) * 0.35f), _e3710);
                let _e3865 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3846;
                local_27 = (f32(_e3693) + (_e3714 * _e3865));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3871 = local_27;
                let _e5173 = local_47;
                phi_8458_ = _e5173;
                let _e5176 = local_48;
                phi_8455_ = _e5176;
                let _e5179 = local_49;
                phi_8452_ = _e5179;
                let _e5182 = local_50;
                phi_8449_ = _e5182;
                let _e5185 = local_51;
                phi_8446_ = _e5185;
                phi_8412_ = f16(_e3871);
                let _e5189 = local_52;
                phi_8409_ = _e5189;
                let _e5192 = local_53;
                phi_8406_ = _e5192;
                phi_8339_ = (_e3699 + 1i);
            }
        }
        phi_8414_ = _e1315;
        if (f32(_e1315) > 0f) {
            let _e3881 = st[3u];
            phi_8414_ = (f16(_e1176) * clamp((((_e817 - exp(((f16(-0.45f) * _e1315) - f16(1.15f)))) - max(f16(_e3881), f16(0.68f))) / f16(0.27f)), _e751, _e817));
        }
        let _e3892 = phi_8414_;
        let _e3895 = local_28;
        let _e3900 = local_29;
        let _e3903 = local_30;
        let _e3906 = ((_e3900 + (f16(select(0.18f, 0.42f, _e715)) * (_e3895 - _e1012))) + (_e3575 * (_e3903 - _e1012)));
        let _e3909 = global.uChB[0u];
        let _e3912 = global.uChB[1u];
        let _e3918 = st[3u];
        let _e3920 = f16(0.8f);
        let _e3927 = global.uChB[2u];
        if _e3639 {
            phi_8443_ = 0f;
        } else {
            let _e3935 = global.uFoD[2u];
            phi_8443_ = ((0.12f * _e3935) * (1f - _e1745));
        }
        let _e3940 = phi_8443_;
        let _e3943 = smoothstep(_e3909, f32((f16(_e3909) + f16(_e3912))), ((f32(((_e3906 + (_e1012 * _e3892)) + (_e1728 * (min(f16(_e3918), _e3920) - _e3920)))) + (_e3927 * (smoothstep(0.006f, 0.05f, _e1116) - 0.6f))) - _e3940));
        if _e3639 {
            if !(_e3644) {
                param_125 = _e655;
                param_126 = _e1650;
                let _e3945 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3945;
            }
            let _e3953 = global.uChV[2u];
            let _e3955 = cv2_[0u];
            let _e3956 = f16(_e3953);
            let _e3964 = (_e817 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3638) + _e1142), f16(_e3943)) + (_e3956 * f16(_e3955))), _e751, _e1124))));
            let _e3966 = cv2_[1u];
            let _e3970 = max((_e817 + (_e3956 * f16(_e3966))), _e751);
            let _e3973 = global.uChV[1u];
            let _e3974 = f16(_e3973);
            let _e3980 = f16(1.25f);
            let _e3982 = mix(_e817, pow((_e3970 * mix(_e1012, _e817, smoothstep(_e3974, (_e3974 + _e1137), (_e3964 * _e3970)))), _e3980), _e1173);
            let _e3983 = pow(_e3964, _e3980);
            let _e3986 = global.uChN[0u];
            phi_8469_ = _e3983;
            phi_8468_ = _e3982;
            if (_e3986 > 0f) {
                let _e3988 = gChN;
                let _e3993 = (f16(_e3988) * smoothstep(f16(0.1f), f16(0.7f), _e3964));
                let _e3995 = global.uChF;
                if (_e3995 > 0f) {
                    let _e3999 = global.uChN[1u];
                    let _e4000 = st[3u];
                    phi_8466_ = mix(f16(_e3999), _e817, smoothstep(_e1622, _e1137, f16(_e4000)));
                } else {
                    let _e4007 = global.uChN[1u];
                    phi_8466_ = f16(_e4007);
                }
                let _e4010 = phi_8466_;
                let _e4017 = (_e817 - ((_e817 - (_e3983 * mix(_e817, _e4010, f16(_e3986)))) * (_e817 - _e3993)));
                let _e4018 = gChF;
                phi_8469_ = _e4017;
                phi_8468_ = mix(_e3982, f16(_e4018), (_e3993 / max(_e4017, _e1691)));
            }
            let _e4024 = phi_8469_;
            let _e4026 = phi_8468_;
            let _e4029 = global.uShJ[3u];
            phi_8476_ = _e4026;
            phi_8475_ = _e4024;
            if (_e4029 > 0f) {
                let _e4033 = f16(max(f32(_e4026), _e4029));
                phi_8476_ = _e4033;
                phi_8475_ = (_e4024 * (_e4026 / _e4033));
            }
            let _e4037 = phi_8476_;
            let _e4039 = phi_8475_;
            phi_8978_ = _e4037;
            phi_8717_ = _e751;
            phi_8483_ = _e4039;
            if (f32(_e3892) > 0f) {
                let _e4042 = (_e746 * 1f);
                let _e4044 = global.uTime;
                let _e4045 = (_e4042 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4045.x, _e4045.y, (2f * _e4044));
                let _e4050 = nz2_u0028_vf3_u003b((&param_127));
                let _e4057 = ((_e4042 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4057.x, _e4057.y, ((4f * _e4044) + 7f));
                let _e4063 = nz2_u0028_vf3_u003b((&param_128));
                let _e4071 = ((_e4042 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4071.x, _e4071.y, ((6f * _e4044) + 3f));
                let _e4077 = nz2_u0028_vf3_u003b((&param_129));
                let _e4102 = (_e817 / (_e817 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e817 - (f16(0.985f) * _e3892)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4050).x - _e1012)) + (f16(4.35f) * (vec2<f16>(_e4063).x - _e1012))) + (f16(3.2f) * (vec2<f16>(_e4077).x - _e1012))) / f16(1.82f)))))));
                phi_8978_ = mix(_e4037, _e817, _e4102);
                phi_8717_ = _e4102;
                phi_8483_ = (_e817 - ((_e817 - _e4039) * (_e817 - _e4102)));
            }
            let _e4109 = phi_8978_;
            let _e4111 = phi_8717_;
            let _e4113 = phi_8483_;
            let _e4116 = global.uShJ[1u];
            phi_8507_ = _e4113;
            if (_e4116 > 0f) {
                let _e4118 = st[3u];
                param_130 = _e4118;
                param_131 = _e1116;
                let _e4119 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8507_ = (_e4113 * f16(_e4119));
            }
            let _e4123 = phi_8507_;
            phi_8976_ = _e4109;
            phi_8715_ = _e4111;
            phi_8506_ = _e4123;
        } else {
            let _e4125 = global.uChD;
            let _e4127 = f16(_e3943);
            phi_8508_ = _e4127;
            if (_e4125 > 0f) {
                let _e4133 = local_31;
                let _e4135 = local_32;
                let _e4142 = local_33;
                let _e4145 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4127) - _e1136)) - vec2<f16>(_e4133, _e4135)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4142), _e4145))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3920, _e817, _e4127)))));
                let _e4156 = on_1[1u];
                let _e4158 = on_1[0u];
                let _e4160 = local_35;
                phi_8508_ = f16(mix(_e4156, _e4158, _e4160));
            }
            let _e4164 = phi_8508_;
            phi_8976_ = _e817;
            phi_8715_ = _e751;
            phi_8506_ = _e4164;
        }
        let _e4166 = phi_8976_;
        let _e4168 = phi_8715_;
        let _e4170 = phi_8506_;
        let _e4175 = cv2_[0u];
        let _e4181 = global.uChF;
        phi_8630_ = _e751;
        if (_e4181 > 0f) {
            let _e4183 = st[3u];
            phi_8630_ = (_e1173 * smoothstep(_e1622, _e1137, f16(_e4183)));
        }
        let _e4188 = phi_8630_;
        let _e4191 = global.uChute[2u];
        phi_9420_ = clamp(((_e1012 + (_e1627 * (_e3906 - _e1012))) + (_e1633 * f16(_e4175))), _e751, _e817);
        phi_9208_ = max(_e1788, (_e1731 * _e1173));
        phi_9185_ = (_e3515 * (_e817 - _e1173));
        phi_8974_ = _e4166;
        phi_8738_ = mix(_e3602, _e4170, _e1173);
        phi_8733_ = mix(_e3517, (f16(0.1f) + (_e996 * smoothstep(f16(0.46f), f16(0.66f), _e3906))), _e1173);
        phi_8651_ = _e4168;
        phi_8629_ = _e4188;
        phi_8627_ = f16(mix(f32(_e3631), ((_e4191 * f32(_e4170)) * f32(mix(_e1633, _e817, _e1141))), _e1775));
    }
    let _e4212 = phi_9420_;
    let _e4214 = phi_9208_;
    let _e4216 = phi_9185_;
    let _e4218 = phi_8974_;
    let _e4220 = phi_8738_;
    let _e4222 = phi_8733_;
    let _e4224 = phi_8651_;
    let _e4226 = phi_8629_;
    let _e4228 = phi_8627_;
    let _e4229 = (_e4228 * _e1349);
    phi_8731_ = _e4229;
    if (f32(_e4229) > 0f) {
        let _e4237 = (vec2<f32>(((_e811 * f16(0.14f)) / vec2(_e817))) / _e739);
        let _e4238 = textureSample(uSimB, uSimB_s, _e740);
        let _e4240 = (_e740 + _e4237);
        let _e4241 = textureSample(uSimB, uSimB_s, _e4240);
        let _e4243 = (_e4237 * 2f);
        let _e4244 = (_e740 + _e4243);
        let _e4245 = textureSample(uSimB, uSimB_s, _e4244);
        let _e4250 = textureSample(uSimB, uSimB_s, (_e740 - _e4243));
        let _e4258 = (smoothstep(0.05f, 0.15f, ((_e4238.x - min(_e4241.x, _e4245.x)) - max((_e4250.x - _e4238.x), 0f))) * f32(smoothstep(_e1136, _e1632, _e1690)));
        let _e4261 = global.uLipAir[0u];
        phi_8644_ = f16(_e4258);
        if ((_e4261 > 0f) && (_e4258 > 0f)) {
            let _e4272 = textureSampleLevel(uSimB, uSimB_s, (_e740 + (_e4237 * 0.4f)), 0f);
            phi_8644_ = f16((_e4258 * (1f - (f32((f16(_e4261) * smoothstep(_e1727, f16(0.4f), _e1378))) * (1f - smoothstep(0.01f, 0.05f, (_e4238.x - _e4272.x)))))));
        }
        let _e4283 = phi_8644_;
        let _e4285 = (_e4283 * (_e817 - _e4226));
        phi_8645_ = _e4285;
        if (f32(_e4285) > 0f) {
            let _e4290 = global.uLipAir[1u];
            phi_8645_ = (_e4285 * (_e817 - (f16(_e4290) * smoothstep(f16(0.3f), f16(0.57f), _e1378))));
        }
        let _e4299 = phi_8645_;
        let _e4300 = f32(_e4299);
        phi_8646_ = _e4299;
        if (_e1191 && (_e4300 > 0f)) {
            let _e4303 = textureSampleLevel(uState, uState_s, _e740, 0f);
            let _e4306 = textureSampleLevel(uSimB, uSimB_s, _e4240, 0f);
            let _e4308 = textureSampleLevel(uState, uState_s, _e4240, 0f);
            let _e4311 = textureSampleLevel(uSimB, uSimB_s, _e4244, 0f);
            let _e4313 = textureSampleLevel(uState, uState_s, _e4244, 0f);
            phi_8646_ = f16((_e4300 * (1f - (_e1190 * (1f - smoothstep(0.02f, 0.06f, ((_e4238.x + _e4303.x) - min((_e4306.x + _e4308.x), (_e4311.x + _e4313.x)))))))));
        }
        let _e4325 = phi_8646_;
        phi_8731_ = (_e4229 * (_e817 - (f16(0.92f) * _e4325)));
    }
    let _e4331 = phi_8731_;
    phi_9017_ = _e4222;
    phi_9002_ = _e4220;
    phi_8810_ = _e4331;
    if (f32(_e4224) > 0f) {
        phi_9017_ = max(_e4222, _e4224);
        phi_9002_ = max(_e4220, _e4224);
        phi_8810_ = max(_e4331, _e4224);
    }
    let _e4338 = phi_9017_;
    let _e4340 = phi_9002_;
    let _e4342 = phi_8810_;
    let _e4344 = global.uFoL;
    let _e4345 = (_e4344 >= 0f);
    phi_6640_ = _e4345;
    if _e4345 {
        let _e4346 = aT[3u];
        let _e4347 = (_e4346 >= 0f);
        phi_6639_ = _e4347;
        if !(_e4347) {
            let _e4351 = global.uFoD[0u];
            phi_6639_ = (_e4351 > 0f);
        }
        let _e4354 = phi_6639_;
        phi_6640_ = _e4354;
    }
    let _e4356 = phi_6640_;
    phi_8949_ = _e4342;
    if _e4356 {
        let _e4357 = aT[3u];
        if (_e4357 < 0f) {
            let _e4359 = st[3u];
            phi_8768_ = _e4359;
        } else {
            let _e4361 = aT[1u];
            let _e4362 = aT[0u];
            phi_8768_ = mix(min(_e4361, _e4362), 0.9f, f32(_e3513));
        }
        let _e4367 = phi_8768_;
        let _e4369 = aT[3u];
        let _e4372 = f16(clamp(_e4367, 0f, 0.97f));
        let _e4376 = max((_e4344 * abs(_e4369)), f32((_e4372 / (_e817 - _e4372))));
        let _e4379 = global.uFoD[0u];
        phi_8806_ = f16(_e4376);
        if (_e4379 > 0f) {
            let _e4385 = global.uFoD[1u];
            phi_8806_ = f16(min(_e4376, ((_e4379 * _e1116) * max((1f + (_e4385 * f32(_e3523))), 0.1f))));
        }
        let _e4394 = phi_8806_;
        let _e4400 = (_e817 - (_e817 / (_e817 + (f16(0.225f) * (_e817 + _e4394)))));
        let _e4401 = aT[3u];
        let _e4402 = (_e4401 < 0f);
        phi_6708_ = _e4402;
        if _e4402 {
            let _e4405 = global.uChV[0u];
            phi_6708_ = (_e4405 > 0f);
        }
        let _e4408 = phi_6708_;
        if _e4408 {
            phi_8825_ = mix(_e4400, _e817, _e1173);
        } else {
            phi_8825_ = _e4400;
        }
        let _e4411 = phi_8825_;
        phi_8949_ = min((_e4342 * _e4411), _e817);
    }
    let _e4415 = phi_8949_;
    if true {
        phi_8950_ = _e4415;
    } else {
        let _e4417 = global.uRaftA;
        if (_e4417 > 0f) {
            let _e4420 = global.uRaftT;
            let _e4422 = global.uRaftE;
            let _e4423 = f16(_e4420);
            let _e4424 = f16(_e4422);
            phi_8948_ = ((f16(_e4417) * smoothstep((_e4423 - _e4424), (_e4423 + _e4424), ((f16(_e981) + (_e1622 * (_e1104 - _e1012))) + (_e1632 * (_e1048 - _e1012))))) * smoothstep(_e1632, _e1633, _e1697));
        } else {
            let _e4440 = global.uFoamC;
            let _e4444 = f16(0.3f);
            let _e4454 = global.uFoamCap;
            phi_8948_ = min(((f16(_e4440) * _e1697) * smoothstep(_e4444, _e817, ((f16(_e981) + (_e4444 * (_e1048 - _e1012))) + (_e1012 * (_e1104 - _e1012))))), f16(_e4454));
        }
        let _e4458 = phi_8948_;
        phi_8950_ = max(f16(smoothstep((_e3569 - _e3581), (_e3569 + _e3581), f32(smoothstep(_e3575, _e3576, (((_e1137 * _e1048) + (_e1142 * _e3555)) + f16(0.0625f)))))), _e4458);
    }
    let _e4462 = phi_8950_;
    let _e4466 = global.uFlmW[0u];
    let _e4467 = (_e4466 > 0f);
    phi_6796_ = _e4467;
    if _e4467 {
        phi_6796_ = (_e714 < 0.5f);
    }
    let _e4470 = phi_6796_;
    phi_8960_ = _e4462;
    if _e4470 {
        let _e4471 = vN;
        let _e4474 = vN[1u];
        let _e4481 = global.uFlmW[1u];
        phi_8960_ = f16((f32(_e4462) * (1f - ((_e4466 * smoothstep(0.5f, 1.1f, (length(_e4471.xz) / max(_e4474, 0.05f)))) * (1f - smoothstep(_e4481, f32((_e1124 * f16(_e4481))), _e1116))))));
    }
    let _e4492 = phi_8960_;
    let _e4495 = global.uFlmW[2u];
    let _e4496 = (_e4495 > 0f);
    phi_6831_ = _e4496;
    if _e4496 {
        phi_6831_ = (_e714 < 0.5f);
    }
    let _e4499 = phi_6831_;
    phi_8961_ = _e4492;
    if _e4499 {
        phi_8961_ = f16((f32(_e4492) * (1f - (_e4495 * smoothstep(0.55f, 1f, _e658)))));
    }
    let _e4507 = phi_8961_;
    let _e4508 = vJ;
    phi_9395_ = _e4218;
    phi_9221_ = _e4340;
    phi_9172_ = _e4338;
    phi_9024_ = _e4507;
    if (_e4508 > 0.01f) {
        let _e4511 = st[2u];
        let _e4513 = st[1u];
        let _e4517 = f16(0.392699f);
        let _e4522 = f32((floor(((atan2(f16(_e4511), f16(_e4513)) / _e4517) + _e1012)) * _e4517));
        let _e4525 = vec2<f32>(cos(_e4522), sin(_e4522));
        dj = _e4525;
        let _e4527 = dj[1u];
        let _e4530 = dj[0u];
        let _e4537 = global.uTime;
        let _e4539 = vec3<f32>((dot(_e737, vec2<f32>(-(_e4527), _e4530)) * 45.454544f), (dot(_e737, _e4525) * 15.384616f), (_e4537 * 6f));
        qj = _e4539;
        let _e4542 = global.uSpJ[3u];
        param_132 = _e4539;
        let _e4543 = nz3_u0028_vf3_u003b((&param_132));
        let _e4546 = _e4539.xy;
        let _e4548 = ((_e4546 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4550 = qj[2u];
        param_133 = vec3<f32>(_e4548.x, _e4548.y, ((_e4550 * 1.5f) + 3f));
        let _e4556 = nz3_u0028_vf3_u003b((&param_133));
        let _e4562 = ((_e4546 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4563 = qj[2u];
        param_134 = vec3<f32>(_e4562.x, _e4562.y, ((_e4563 * 2f) + 5f));
        let _e4569 = nz3_u0028_vf3_u003b((&param_134));
        let _e4577 = vJ;
        let _e4584 = f16(0.8f);
        let _e4589 = f16(((((1.35f * _e4577) - 0.25f) + f32((_e996 * (_e4507 - _e1012)))) - f32((_e4584 * f16((0.5f + (_e4542 * f32(((((_e1728 * f16(_e4543)) + (f16(0.3f) * f16(_e4556))) + (_e1142 * f16(_e4569))) - _e1012)))))))));
        let _e4590 = smoothstep(_e751, _e1622, _e4589);
        let _e4593 = global.uSpT;
        phi_8963_ = _e4590;
        if (_e4593 > 0f) {
            let _e4596 = ((_e4546 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4597 = qj[2u];
            param_135 = vec3<f32>(_e4596.x, _e4596.y, (_e4597 * 1.4f));
            let _e4602 = nz3_u0028_vf3_u003b((&param_135));
            let _e4606 = ((_e4546 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4607 = qj[2u];
            param_136 = vec3<f32>(_e4606.x, _e4606.y, (_e4607 * 2.2f));
            let _e4612 = nz3_u0028_vf3_u003b((&param_136));
            phi_8963_ = f16(mix(f32(_e4590), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4589 + (f16(1.7f) * (((_e1633 * f16(_e4602)) + (f16(0.4f) * f16(_e4612))) - _e1012))))), _e4593));
        }
        let _e4628 = phi_8963_;
        phi_9395_ = mix(_e4218, max(_e4218, _e4584), (_e1633 * _e4628));
        phi_9221_ = max(_e4340, _e4628);
        phi_9172_ = max(_e4338, _e4628);
        phi_9024_ = max(_e4507, (_e996 * _e4628));
    }
    let _e4637 = phi_9395_;
    let _e4639 = phi_9221_;
    let _e4641 = phi_9172_;
    let _e4643 = phi_9024_;
    let _e4645 = global.uFleck;
    let _e4647 = f16(_e981);
    let _e4656 = (max(_e3557, _e4643) * _e1635);
    let _e4660 = global.uFtF[2u];
    if (_e4660 > 0f) {
        phi_9090_ = ((_e4660 * _e1745) * _e1748);
    } else {
        phi_9090_ = 0f;
    }
    let _e4665 = phi_9090_;
    phi_9570_ = _e1011;
    if (f32(_e4656) > 0.02f) {
        let _e4669 = swG[0u];
        let _e4676 = swG[1u];
        let _e4682 = f32(_e1106);
        let _e4687 = global.uSwellH;
        phi_9570_ = vec2<f16>((vec2<f32>((f32(clamp((_e1106 + (_e1142 * f16(_e4669))), _e751, _e817)) - _e4682), (f32(clamp((_e1106 + (_e1142 * f16(_e4676))), _e751, _e817)) - _e4682)) * (f32((f16(_e4687) * _e4656)) / (1.1363636f / _e3527))));
    }
    let _e4695 = phi_9570_;
    let _e4696 = f16(0.1f);
    let _e4697 = f16(0.55f);
    let _e4704 = min(_e3511, _e817);
    let _e4709 = global.uWeb2_[2u];
    let _e4712 = global.uWeb2_[3u];
    let _e4718 = global.uWeb4_[0u];
    if (f32(_e4214) > 0f) {
        phi_9222_ = ((((_e817 - smoothstep(f16(0.3f), _e3558, _e4639)) * _e4214) * _e3626) * (_e817 - _e4704));
    } else {
        phi_9222_ = _e751;
    }
    let _e4737 = phi_9222_;
    let _e4741 = global.uGrn[3u];
    let _e4748 = f16(0.3f);
    let _e4753 = f16(0.65f);
    let _e4758 = global.uChurnH;
    let _e4759 = f16(_e4758);
    let _e4776 = (mix(_e1621, _e817, _e4224) * _e4637);
    phi_9396_ = _e4776;
    if _e715 {
        phi_9396_ = (_e4776 * mix(_e817, ((_e1012 + (_e4753 * _e3555)) * (_e1137 + (_e1012 * _e1048))), (f16(0.8f) - (_e1633 * _e4224))));
    }
    let _e4788 = phi_9396_;
    let _e4794 = global.uShn[2u];
    let _e4795 = (_e4794 > 0f);
    phi_7229_ = _e4795;
    if _e4795 {
        phi_7229_ = _e3635;
    }
    let _e4797 = phi_7229_;
    phi_9584_ = _e751;
    if _e4797 {
        let _e4798 = st[3u];
        let _e4800 = min(f16(_e4798), _e1137);
        let _e4809 = global.uShn[3u];
        let _e4816 = f16(((((_e4794 * f32(_e4800)) / f32((_e817 - _e4800))) * _e1116) * mix((1f - _e4809), (1f + _e4809), f32((_e4212 * _e4212)))));
        phi_9584_ = ((_e4816 / (_e1124 + _e4816)) * _e1173);
    }
    let _e4821 = phi_9584_;
    phi_9575_ = _e1621;
    phi_9574_ = _e751;
    phi_9449_ = _e751;
    if _e1675 {
        if (_e1595 > 0f) {
            let _e4833 = (3f * (_e1596 * f32(_e1638)));
            phi_9442_ = (_e4833 / (4f + _e4833));
        } else {
            let _e4837 = global.uAirCap;
            phi_9442_ = min(f32((_e817 - exp(-(_e1638)))), _e4837);
        }
        let _e4840 = phi_9442_;
        let _e4843 = global.uWeb3_[1u];
        let _e4844 = (_e4843 > 0f);
        phi_7321_ = _e4844;
        if _e4844 {
            let _e4846 = global.uChG;
            phi_7321_ = (_e4846 > 0f);
        }
        let _e4849 = phi_7321_;
        phi_9576_ = _e1621;
        if (_e4849 && (_e4840 > 0.1f)) {
            let _e4852 = (_e1650 * _e3527);
            let _e4857 = (1f - smoothstep(0.03f, 0.1f, _e4852));
            let _e4858 = (_e746 * _e3527);
            let _e4859 = (_e4858 * 1.7f);
            let _e4861 = global.uTime;
            let _e4863 = global.uChurnC;
            let _e4864 = (_e4861 * _e4863);
            param_137 = (_e3527 * 1.7f);
            param_138 = (_e4863 * 1.9f);
            let _e4871 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4859.x, _e4859.y, (_e4864 * 1.9f));
            param_140 = _e4871;
            let _e4872 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4877 = (_e4858 * 6f);
            param_141 = (_e3527 * 6f);
            param_142 = (_e4863 * 2.6f);
            let _e4884 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4877.x, _e4877.y, (_e4864 * 2.6f));
            param_144 = _e4884;
            let _e4885 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4889 = mix(0.5f, f32(vec2<f16>(_e4885).x), _e4857);
            let _e4891 = global.uChG;
            phi_9576_ = f16((f32(_e1621) * mix(1f, (_e4891 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4872).x), (1f - smoothstep(0.1f, 0.3f, (_e4852 * 1.7f)))))) * (0.5f + _e4889)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4889)) * _e4857))), f32(smoothstep(_e4696, _e1622, f16(_e4840))))));
        }
        let _e4908 = phi_9576_;
        let _e4909 = f16(_e4840);
        let _e4913 = min((_e4909 * mix(mix(_e1728, f16(1.15f), smoothstep(_e4696, f16(1.2f), _e4647)), _e817, smoothstep(_e4748, _e1633, _e4909))), _e817);
        let _e4916 = global.uAirO[0u];
        let _e4921 = global.uAirO[1u];
        phi_9575_ = _e4908;
        phi_9574_ = ((f16(_e4916) * _e4913) / (_e817 - (f16(_e4921) * _e4913)));
        phi_9449_ = smoothstep(_e4697, f16(0.8f), _e4909);
    }
    let _e4929 = phi_9575_;
    let _e4931 = phi_9574_;
    let _e4933 = phi_9449_;
    param_145 = _e1351;
    let _e4935 = aT[2u];
    param_146 = _e4935;
    let _e4936 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e817, (_e4697 + (_e1728 * _e1106)), _e4656));
    param_148 = _e4665;
    let _e4937 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4643);
    param_150 = f32(_e4933);
    let _e4940 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1001, _e1697));
    param_152 = _e988;
    let _e4943 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4936, _e4937, _e4940, _e4943);
    o1_ = vec4<f32>(vec4<f16>(_e1046.x, _e1046.y, _e4695.x, _e4695.y));
    o2_ = vec4<f32>(vec4<f16>(_e4931, _e4929, ((clamp((_e817 + (f16(_e4718) * _e4216)), _e1632, _e1627) * mix(_e1622, _e817, mix(_e817, smoothstep(_e4696, _e4697, _e1106), _e4656))) * f16(0.85f)), mix(f16(_e4709), f16(_e4712), max(_e4641, (_e3558 * _e4704)))));
    if _e715 {
        param_153 = f32(_e4821);
        param_154 = f32((f16(0.4f) * _e4637));
        let _e4957 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9596_ = _e4957;
    } else {
        phi_9596_ = f32(_e4821);
    }
    let _e4960 = phi_9596_;
    param_155 = f32(_e4737);
    param_156 = f32((_e1125 * ((((_e1727 * smoothstep(_e3576, _e996, _e3555)) * _e3557) * (_e817 - _e1173)) * _e4788)));
    let _e4963 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e817 + ((f16(_e4741) * _e3523) * (_e817 - (_e1012 * _e4214)))), _e4748, f16(1.7f)) * mix(_e817, (_e4753 + (f16(0.7f) * _e1048)), (max(f16(_e993), _e3557) * _e4759))) * mix(_e817, (f16(0.72f) + (f16(0.56f) * _e3555)), (_e3557 * _e4759))) * _e4788)), _e4960, f32(max(_e4643, ((((f16(_e4645) * smoothstep(_e1728, f16(1.1f), _e4647)) * smoothstep(f16(0.03f), _e1142, _e767)) * _e1349) * (_e817 - _e4643)))), _e4963);
    let _e4966 = global.uDbgW;
    if (_e4966 > 0.5f) {
        o2_[0u] = f32(_e4647);
        o2_[1u] = f32(_e1669);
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
