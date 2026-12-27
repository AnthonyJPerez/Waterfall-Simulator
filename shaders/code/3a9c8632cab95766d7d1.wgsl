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
    var phi_10627_: vec4<f16>;
    var phi_10626_: f16;
    var phi_10625_: f32;
    var phi_10624_: i32;
    var phi_10640_: f16;
    var phi_10635_: vec4<f16>;
    var phi_10633_: f32;
    var phi_10628_: i32;
    var phi_10630_: f32;
    var phi_10636_: vec4<f16>;
    var phi_10652_: vec4<f16>;
    var phi_10653_: f16;
    var phi_10651_: vec4<f16>;
    var phi_10648_: f32;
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
    phi_10627_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10626_ = f16(0f);
    phi_10625_ = 0f;
    phi_10624_ = 0i;
    loop {
        let _e457 = phi_10627_;
        let _e459 = phi_10626_;
        let _e461 = phi_10625_;
        let _e463 = phi_10624_;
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
            phi_10640_ = _e459;
            phi_10635_ = _e457;
            phi_10633_ = _e461;
            phi_10628_ = 0i;
            loop {
                let _e491 = phi_10640_;
                let _e493 = phi_10635_;
                let _e495 = phi_10633_;
                let _e497 = phi_10628_;
                local_3 = _e493;
                local_4 = _e491;
                local_5 = _e495;
                if (_e497 < 2i) {
                    if (_e497 == 0i) {
                        phi_10630_ = (1f - _e453);
                    } else {
                        phi_10630_ = _e453;
                    }
                    let _e502 = phi_10630_;
                    let _e503 = ((1f - abs(((2f * _e471) - 1f))) * _e502);
                    if (_e503 < 0.02f) {
                        phi_10653_ = _e491;
                        phi_10651_ = _e493;
                        phi_10648_ = _e495;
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
                    phi_10636_ = _e493;
                    if (_e439 < 1f) {
                        param_10 = _e538;
                        param_11 = (_e443 - 0.8f);
                        let _e544 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10636_ = vec4<f16>((vec4<f32>(_e493) + (_e544 * (_e503 * (1f - _e439)))));
                    }
                    let _e550 = phi_10636_;
                    phi_10652_ = _e550;
                    if (_e439 > 0f) {
                        param_12 = ((_e538 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e443 + 0.19999999f);
                        let _e556 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10652_ = vec4<f16>((vec4<f32>(_e550) + (_e556 * (_e503 * _e439))));
                    }
                    let _e562 = phi_10652_;
                    let _e564 = (*kb);
                    let _e567 = (((_e527 * vec2<f32>(1f, 0.2f)) * _e564) + (_e518 * 97f));
                    param_14 = vec3<f32>(_e567.x, _e567.y, (_e466 * 0.8f));
                    let _e572 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10653_ = f16((f32(_e491) + (_e503 * f32((f16(_e572) - f16(0.5f))))));
                    phi_10651_ = _e562;
                    phi_10648_ = (_e495 + (_e503 * _e503));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e582 = phi_10653_;
                    let _e584 = phi_10651_;
                    let _e586 = phi_10648_;
                    phi_10640_ = _e582;
                    phi_10635_ = _e584;
                    phi_10633_ = _e586;
                    phi_10628_ = (_e497 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e616 = local_3;
            phi_10627_ = _e616;
            let _e619 = local_4;
            phi_10626_ = _e619;
            let _e622 = local_5;
            phi_10625_ = _e622;
            phi_10624_ = (_e463 + 1i);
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
    var phi_10654_: vec2<f32>;

    let _e418 = global.uRide;
    if (_e418 > 0f) {
        let _e420 = vRd;
        let _e422 = (*s);
        let _e423 = (*r);
        let _e426 = (*r);
        let _e429 = vRd[2u];
        phi_10654_ = ((_e420.xy * (_e422 / _e423)) * min(1f, ((_e418 * _e426) / max(_e429, 0.001f))));
    } else {
        phi_10654_ = vec2<f32>(0f, 0f);
    }
    let _e435 = phi_10654_;
    return _e435;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10656_: f16;
    var phi_10655_: i32;
    var phi_10657_: f16;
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
    phi_10656_ = f16(0f);
    phi_10655_ = 0i;
    loop {
        let _e438 = phi_10656_;
        let _e440 = phi_10655_;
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
                phi_10657_ = (f16(1f) - f16(_e432));
            } else {
                phi_10657_ = f16(_e432);
            }
            let _e460 = phi_10657_;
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
            phi_10656_ = _e509;
            phi_10655_ = (_e440 + 1i);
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
    var phi_10663_: vec3<f16>;
    var phi_10662_: f16;
    var phi_10661_: f16;
    var phi_10660_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e424 = f16(1f);
    let _e425 = f16(0.5f);
    phi_10663_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10662_ = _e424;
    phi_10661_ = _e425;
    phi_10660_ = 0i;
    loop {
        let _e427 = phi_10663_;
        let _e429 = phi_10662_;
        let _e431 = phi_10661_;
        let _e433 = phi_10660_;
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
            phi_10663_ = _e463;
            let _e466 = local_10;
            phi_10662_ = _e466;
            let _e469 = local_11;
            phi_10661_ = _e469;
            phi_10660_ = (_e433 + 1i);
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
    var phi_7558_: f16;
    var phi_7523_: f32;
    var phi_1865_: bool;
    var phi_7524_: f32;
    var phi_7525_: vec2<f16>;
    var phi_7526_: f32;
    var phi_7527_: vec2<f32>;
    var phi_7532_: f32;
    var phi_7534_: vec2<f32>;
    var phi_7829_: f16;
    var phi_7533_: vec2<f32>;
    var phi_7544_: i32;
    var phi_2232_: bool;
    var phi_9430_: vec2<f16>;
    var phi_9428_: vec2<f16>;
    var phi_7899_: f16;
    var phi_8821_: f16;
    var phi_7728_: f16;
    var phi_7572_: f32;
    var phi_2424_: bool;
    var phi_2430_: bool;
    var phi_7609_: f16;
    var phi_2463_: bool;
    var phi_8304_: f16;
    var phi_2478_: bool;
    var phi_2484_: bool;
    var phi_2490_: bool;
    var phi_7598_: f32;
    var phi_7596_: f32;
    var phi_7595_: f32;
    var phi_7594_: i32;
    var phi_9977_: f32;
    var phi_9978_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8308_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7600_: f32;
    var phi_7601_: f32;
    var phi_8300_: f16;
    var phi_2668_: bool;
    var phi_7651_: f32;
    var phi_7653_: f32;
    var phi_2779_: bool;
    var phi_7654_: f32;
    var phi_7658_: f32;
    var phi_7666_: f16;
    var phi_7667_: f16;
    var phi_7668_: vec2<f32>;
    var phi_7669_: f16;
    var phi_7670_: f16;
    var phi_7671_: f16;
    var phi_7683_: f16;
    var phi_7679_: f16;
    var phi_7693_: f16;
    var phi_7680_: f16;
    var phi_7676_: f16;
    var phi_7688_: f32;
    var phi_7708_: f16;
    var phi_9257_: f16;
    var phi_7769_: f16;
    var phi_7787_: f16;
    var phi_7801_: f16;
    var phi_3328_: bool;
    var phi_7865_: f32;
    var phi_3391_: bool;
    var phi_3392_: bool;
    var phi_7922_: f32;
    var phi_7948_: f16;
    var phi_7949_: f16;
    var phi_7956_: f16;
    var phi_7961_: f16;
    var phi_7955_: f16;
    var phi_3680_: bool;
    var phi_9590_: vec2<f32>;
    var phi_9589_: vec2<f32>;
    var phi_7968_: f32;
    var phi_7969_: f16;
    var phi_7985_: f16;
    var phi_7987_: f16;
    var phi_3917_: bool;
    var phi_3923_: bool;
    var phi_7999_: f16;
    var phi_8004_: f16;
    var phi_3981_: bool;
    var phi_8006_: f16;
    var phi_8019_: f16;
    var phi_8539_: f16;
    var phi_8496_: f16;
    var phi_8197_: f16;
    var phi_8169_: f16;
    var phi_8141_: f16;
    var phi_8070_: f16;
    var phi_8045_: f16;
    var phi_8025_: f16;
    var phi_8008_: f16;
    var phi_8007_: i32;
    var phi_9558_: f32;
    var phi_4087_: bool;
    var phi_9574_: bool;
    var phi_9596_: f16;
    var phi_9603_: f16;
    var phi_9605_: f16;
    var phi_9914_: f16;
    var phi_4322_: bool;
    var phi_9617_: f32;
    var phi_9618_: f16;
    var phi_9619_: f16;
    var phi_9620_: f16;
    var phi_10078_: f16;
    var phi_9704_: f16;
    var phi_9699_: f16;
    var phi_9693_: f16;
    var phi_10077_: f16;
    var phi_10042_: f16;
    var phi_10009_: f16;
    var phi_9702_: f16;
    var phi_9697_: f16;
    var phi_9692_: f16;
    var phi_9690_: f16;
    var phi_9874_: f16;
    var phi_9814_: f16;
    var phi_9716_: f16;
    var phi_10075_: f16;
    var phi_10040_: f16;
    var phi_10007_: f16;
    var phi_9873_: f16;
    var phi_9813_: f16;
    var phi_9734_: f16;
    var phi_9764_: f16;
    var phi_9755_: f32;
    var phi_9759_: f32;
    var phi_9761_: f16;
    var phi_10145_: f16;
    var phi_9844_: f16;
    var phi_10144_: f16;
    var phi_9843_: f16;
    var phi_9907_: f16;
    var phi_10341_: f16;
    var phi_10340_: f16;
    var phi_10329_: f16;
    var phi_10147_: f16;
    var phi_10142_: f16;
    var phi_10137_: f16;
    var phi_10069_: f16;
    var phi_10066_: f16;
    var phi_10034_: f16;
    var phi_10001_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_9079_: f16;
    var phi_8251_: f16;
    var phi_9078_: f16;
    var phi_8684_: f16;
    var phi_8535_: f16;
    var phi_8492_: f16;
    var phi_8250_: f16;
    var phi_8193_: f16;
    var phi_8165_: f16;
    var phi_8137_: f16;
    var phi_8135_: f16;
    var phi_8247_: f16;
    var phi_5700_: bool;
    var phi_8347_: f16;
    var phi_8397_: f32;
    var phi_8394_: f32;
    var phi_8391_: f16;
    var phi_8388_: f16;
    var phi_8385_: f16;
    var phi_8352_: f16;
    var phi_8349_: f16;
    var phi_8346_: f16;
    var phi_8280_: i32;
    var phi_5838_: bool;
    var phi_10303_: f32;
    var phi_10297_: f32;
    var phi_10291_: f16;
    var phi_10285_: f16;
    var phi_10279_: f16;
    var phi_10301_: f32;
    var phi_10295_: f32;
    var phi_10289_: f16;
    var phi_10283_: f16;
    var phi_10277_: f16;
    var phi_9554_: f16;
    var phi_9537_: i32;
    var local_24: f32;
    var phi_10240_: f16;
    var phi_10241_: f16;
    var local_25: f32;
    var phi_8354_: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_8382_: f32;
    var phi_8405_: f16;
    var phi_8408_: f16;
    var phi_8407_: f16;
    var phi_8415_: f16;
    var phi_8414_: f16;
    var phi_8913_: f16;
    var phi_8653_: f16;
    var phi_8422_: f16;
    var phi_8446_: f16;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f32;
    var local_33: f32;
    var phi_8447_: f16;
    var phi_8911_: f16;
    var phi_8651_: f16;
    var phi_8445_: f16;
    var phi_8567_: f16;
    var phi_9353_: f16;
    var phi_9142_: f16;
    var phi_9119_: f16;
    var phi_8909_: f16;
    var phi_8674_: f16;
    var phi_8669_: f16;
    var phi_8588_: f16;
    var phi_8566_: f16;
    var phi_8564_: f16;
    var phi_8581_: f16;
    var phi_8582_: f16;
    var phi_8583_: f16;
    var phi_8667_: f16;
    var phi_8952_: f16;
    var phi_8937_: f16;
    var phi_8746_: f16;
    var phi_6606_: bool;
    var phi_6607_: bool;
    var phi_8704_: f32;
    var phi_8742_: f16;
    var phi_6675_: bool;
    var phi_8761_: f16;
    var phi_8884_: f16;
    var phi_8883_: f16;
    var phi_8885_: f16;
    var phi_6763_: bool;
    var phi_8895_: f16;
    var phi_6798_: bool;
    var phi_8896_: f16;
    var phi_8898_: f16;
    var phi_9328_: f16;
    var phi_9155_: f16;
    var phi_9106_: f16;
    var phi_8959_: f16;
    var phi_9024_: f32;
    var phi_9502_: vec2<f16>;
    var phi_9156_: f16;
    var phi_9329_: f16;
    var phi_7196_: bool;
    var phi_9516_: f16;
    var phi_9375_: f32;
    var phi_7288_: bool;
    var phi_9508_: f16;
    var phi_9507_: f16;
    var phi_9506_: f16;
    var phi_9382_: f16;
    var phi_9528_: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;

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
        phi_7558_ = f16(0f);
    } else {
        let _e717 = a_3[0u];
        phi_7558_ = f16(_e717);
    }
    let _e720 = phi_7558_;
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
    phi_7523_ = _e753;
    if (_e755 > 0f) {
        let _e758 = dU[0u];
        let _e760 = dU[1u];
        phi_7523_ = mix(_e753, min(_e753, _e758), _e760);
    }
    let _e763 = phi_7523_;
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
        phi_7524_ = (max(smoothstep(1f, 2f, _e658), ((_e779 * smoothstep(0.4f, 0.8f, _e658)) * f32((_e782 - smoothstep(f16(0.7f), f16(1.2f), (_e767 * _e782)))))) * (1f - smoothstep(_e793, _e771, (_e763 / sqrt((1f + (_e658 * _e658)))))));
    } else {
        phi_7524_ = 0f;
    }
    let _e802 = phi_7524_;
    if (_e768 > 0.0001f) {
        let _e804 = st;
        phi_7525_ = (vec4<f16>(_e804).yz / vec2(_e767));
    } else {
        phi_7525_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e811 = phi_7525_;
    let _e812 = vec2<f32>(_e811);
    dir_2 = _e812;
    let _e815 = global.uFoamWp[0u];
    let _e817 = f16(1f);
    phi_7829_ = _e817;
    phi_7533_ = _e740;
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
        phi_7534_ = _e740;
        if (max(f32(max(max(f16(_e851), f16(_e853)), max(f16(_e858), f16(_e860)))), f32(max(f16(_e866), vec4<f16>(_e867).y))) > 0.02f) {
            let _e879 = global.uFoamWp[1u];
            let _e880 = ((_e737 * 1f) * _e879);
            let _e882 = global.uRide;
            if (_e882 > 0f) {
                let _e885 = global.uChurnC;
                phi_7526_ = _e885;
            } else {
                phi_7526_ = 0.45f;
            }
            let _e887 = phi_7526_;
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
                phi_7527_ = (_e740 + ((_e918 - _e740) * 1.6f));
            } else {
                phi_7527_ = _e918;
            }
            let _e926 = phi_7527_;
            let _e927 = textureSample(uState, uState_s, _e926);
            if _e921 {
                phi_7532_ = smoothstep(0f, 0.5f, (_e927.x / max(_e763, 0.003f)));
            } else {
                phi_7532_ = step(0.003f, _e927.x);
            }
            let _e934 = phi_7532_;
            phi_7534_ = mix(_e740, _e918, vec2(_e934));
        }
        let _e938 = phi_7534_;
        phi_7829_ = dot(_e846, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7533_ = _e938;
    }
    let _e940 = phi_7829_;
    let _e942 = phi_7533_;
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
    phi_7544_ = 0i;
    loop {
        let _e968 = phi_7544_;
        if (_e968 < 5i) {
            let _e973 = textureSample(uTrc, uTrc_s, (_e942 - ((((vec2<f32>(vec4<f16>(_e958).yz) * _e962) / _e739) * 0.25f) * f32(_e968))));
            let _e975 = tr2_;
            tr2_ = (_e975 + _e973.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7544_ = (_e968 + 1i);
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
    phi_9428_ = _e1011;
    phi_7899_ = _e1012;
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
        phi_9430_ = _e1011;
        if ((_e993 > 0f) && (f32(_e720) < 0.995f)) {
            let _e1036 = global.uChurnN;
            phi_9430_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1026).yz) * _e1036) * _e1014) * _e993));
        }
        let _e1043 = phi_9430_;
        phi_9428_ = _e1043;
        phi_7899_ = f16(_e1028);
    }
    let _e1046 = phi_9428_;
    let _e1048 = phi_7899_;
    swG = vec2<f32>(0f, 0f);
    phi_8821_ = _e1012;
    phi_7728_ = _e1012;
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
        phi_8821_ = f16(_e1101);
        phi_7728_ = clamp(f16(_e1074), _e751, _e817);
    }
    let _e1104 = phi_8821_;
    let _e1106 = phi_7728_;
    let _e1107 = f32(_e720);
    phi_7572_ = _e763;
    if (_e1107 > 0f) {
        phi_7572_ = (_e763 * mix(1f, (1f / sqrt((1f + (_e658 * _e658)))), _e1107));
    }
    let _e1116 = phi_7572_;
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
    phi_7609_ = _e1143;
    if _e1159 {
        let _e1163 = st[3u];
        phi_7609_ = f16(max(f32(_e1143), ((_e1146 * f32(smoothstep(_e751, _e1012, _e1140))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1163))))));
    }
    let _e1173 = phi_7609_;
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
    phi_8304_ = _e751;
    if _e1182 {
        let _e1184 = aT[3u];
        phi_8304_ = f16(-(_e1184));
    }
    let _e1188 = phi_8304_;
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
    phi_8300_ = _e1188;
    if _e1204 {
        let _e1205 = textureDimensions(uAir, 0i);
        let _e1206 = vec2<i32>(_e1205);
        let _e1209 = ((_e942 * vec2<f32>(_e1206)) - vec2<f32>(0.5f, 0.5f));
        let _e1210 = floor(_e1209);
        fA = (_e1209 - _e1210);
        phi_7598_ = 0f;
        phi_7596_ = 0f;
        phi_7595_ = 0f;
        phi_7594_ = 0i;
        loop {
            let _e1214 = phi_7598_;
            let _e1216 = phi_7596_;
            let _e1218 = phi_7595_;
            let _e1220 = phi_7594_;
            local_12 = _e1216;
            local_13 = _e1218;
            local_14 = _e1218;
            local_15 = _e1214;
            local_16 = _e1218;
            local_17 = _e1214;
            local_18 = _e1218;
            local_37 = _e1218;
            if (_e1220 < 4i) {
                let _e1225 = vec2<i32>((_e1220 & 1i), (_e1220 >> bitcast<u32>(1i)));
                kA = _e1225;
                let _e1227 = kA[0u];
                if (_e1227 == 1i) {
                    let _e1230 = fA[0u];
                    phi_9977_ = _e1230;
                } else {
                    let _e1232 = fA[0u];
                    phi_9977_ = (1f - _e1232);
                }
                let _e1235 = phi_9977_;
                let _e1237 = kA[1u];
                if (_e1237 == 1i) {
                    let _e1240 = fA[1u];
                    phi_9978_ = _e1240;
                } else {
                    let _e1242 = fA[1u];
                    phi_9978_ = (1f - _e1242);
                }
                let _e1245 = phi_9978_;
                let _e1246 = (_e1235 * _e1245);
                let _e1250 = textureLoad(uAir, clamp((vec2<i32>(_e1210) + _e1225), vec2<i32>(0i, 0i), (_e1206 - vec2<i32>(1i, 1i))), 0i);
                local_34 = (_e1214 + (_e1246 * max(_e1250.w, 0f)));
                local_35 = (_e1216 + select(0f, _e1246, (_e1250.w < 0f)));
                local_36 = (_e1218 + (_e1246 * abs(_e1250.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4970 = local_34;
                phi_7598_ = _e4970;
                let _e4973 = local_35;
                phi_7596_ = _e4973;
                let _e4976 = local_36;
                phi_7595_ = _e4976;
                phi_7594_ = (_e1220 + 1i);
            }
        }
        phi_8308_ = _e1188;
        if _e1177 {
            let _e1263 = local_12;
            let _e1266 = local_13;
            phi_8308_ = f16((_e1266 * smoothstep(0f, 0.3f, _e1263)));
        }
        let _e1270 = phi_8308_;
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
                let _e4991 = local_37;
                phi_7601_ = _e4991;
            } else {
                let _e1303 = aT[3u];
                if (_e1303 < 0f) {
                    let _e1306 = local_18;
                    phi_7600_ = -(_e1306);
                } else {
                    let _e1308 = aT[3u];
                    phi_7600_ = _e1308;
                }
                let _e1310 = phi_7600_;
                phi_7601_ = _e1310;
            }
            let _e1312 = phi_7601_;
            aT[3u] = _e1312;
        }
        phi_8300_ = _e1270;
    }
    let _e1315 = phi_8300_;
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
        phi_7651_ = ((_e1356 * _e1116) * clamp((_e1332 / max(_e1334, 0.02f)), 0f, 4f));
    } else {
        let _e1360 = global.uAirD;
        let _e1362 = aT[1u];
        let _e1366 = aT[0u];
        phi_7651_ = max(_e1360, (((_e1353 * _e1362) * min(_e1116, 0.6f)) * clamp((1f + log(max(_e1366, 0.001f))), 0f, 1f)));
    }
    let _e1374 = phi_7651_;
    let _e1376 = global.uAirS;
    let _e1378 = f16(_e1351);
    if _e1354 {
        phi_7653_ = _e1374;
    } else {
        phi_7653_ = min(_e1116, _e1374);
    }
    let _e1382 = phi_7653_;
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
    phi_7693_ = _e751;
    phi_7680_ = _e1012;
    phi_7676_ = _e751;
    if _e1398 {
        let _e1400 = global.uRide;
        let _e1401 = (_e1400 > 0f);
        if _e1401 {
            let _e1402 = vRd;
            phi_7654_ = min(_e768, length(_e1402.xy));
        } else {
            phi_7654_ = _e768;
        }
        let _e1407 = phi_7654_;
        let _e1408 = (_e1407 / _e1119);
        let _e1416 = global.uRunB;
        if (_e1416 > 0.5f) {
            let _e1418 = vGr;
            phi_7658_ = dot(_e1418, _e812);
        } else {
            phi_7658_ = _e658;
        }
        let _e1421 = phi_7658_;
        let _e1430 = aT[0u];
        let _e1431 = st[3u];
        let _e1438 = (((smoothstep(1f, 5f, (((139f * _e1407) * _e1407) * _e1116)) * max(smoothstep(0.45f, 0.85f, _e1408), (0.6f * smoothstep(0.5f, 1f, _e1421)))) * f32((_e817 - smoothstep(_e751, _e1142, _e1173)))) * smoothstep(0.05f, 0.3f, max(_e1430, f32(max(f16(_e1431), f16(_e988))))));
        let _e1441 = global.uRunT[0u];
        phi_7666_ = f16(_e1438);
        if (_e1441 > 0f) {
            let _e1445 = global.uChurnS;
            let _e1449 = global.uRun[1u];
            let _e1450 = ((_e1116 * _e1445) * _e1449);
            let _e1453 = global.uRunT[1u];
            let _e1457 = global.uRunT[2u];
            let _e1460 = global.uRunT[3u];
            phi_7666_ = f16((_e1438 * (smoothstep(_e1441, _e1453, _e1450) * (1f - smoothstep(_e1457, _e1460, _e1450)))));
        }
        let _e1467 = phi_7666_;
        let _e1470 = global.uRunH[0u];
        phi_7667_ = _e1467;
        if (_e1470 > 0f) {
            let _e1474 = global.uRunH[1u];
            phi_7667_ = f16((f32(_e1467) * smoothstep(_e1470, _e1474, _e1384)));
        }
        let _e1480 = phi_7667_;
        phi_7683_ = _e1012;
        phi_7679_ = _e1480;
        if (f32(_e1480) > 0.01f) {
            if _e1401 {
                let _e1483 = vRd;
                phi_7668_ = _e1483.xy;
            } else {
                let _e1485 = st;
                phi_7668_ = vec2<f32>(vec4<f16>(_e1485).yz);
            }
            let _e1490 = phi_7668_;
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
            phi_7669_ = _e751;
            if (_e1525 > 0f) {
                let _e1527 = f_2[0u];
                param_62 = _e746;
                param_63 = _e1494;
                param_64 = _e1500;
                param_65 = _e1506;
                let _e1530 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7669_ = (_e751 + ((_e1012 * f16(_e1527)) * f16(_e1530)));
            }
            let _e1535 = phi_7669_;
            let _e1537 = f_2[1u];
            phi_7670_ = _e1535;
            if (_e1537 > 0f) {
                let _e1539 = f_2[1u];
                param_66 = (_e746 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1494;
                param_68 = (_e1500 * 2.1f);
                param_69 = (_e1506 * 1.5f);
                let _e1546 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7670_ = (_e1535 + ((f16(0.36f) * f16(_e1539)) * f16(_e1546)));
            }
            let _e1551 = phi_7670_;
            let _e1553 = f_2[2u];
            phi_7671_ = _e1551;
            if (_e1553 > 0f) {
                let _e1555 = f_2[2u];
                param_70 = (_e746 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1494;
                param_72 = (_e1500 * 4.4f);
                param_73 = (_e1506 * 2.2f);
                let _e1561 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7671_ = (_e1551 + ((_e1142 * f16(_e1555)) * f16(_e1561)));
            }
            let _e1566 = phi_7671_;
            let _e1570 = f_2[0u];
            phi_7683_ = smoothstep(f16(-0.24f), f16(0.24f), _e1566);
            phi_7679_ = (_e1480 * f16(_e1570));
        }
        let _e1574 = phi_7683_;
        let _e1576 = phi_7679_;
        phi_7693_ = f16(smoothstep(0.6f, 0.9f, _e1408));
        phi_7680_ = _e1574;
        phi_7676_ = _e1576;
    }
    let _e1579 = phi_7693_;
    let _e1581 = phi_7680_;
    let _e1583 = phi_7676_;
    let _e1584 = f32(_e1583);
    if (_e1584 > 0f) {
        phi_7688_ = exp((((_e1584 * _e1387) * 1.6f) * f32((_e1581 - _e817))));
    } else {
        phi_7688_ = 1f;
    }
    let _e1593 = phi_7688_;
    let _e1595 = global.uAirG;
    let _e1596 = (1f - _e1595);
    let _e1600 = (f16(3f) * f16((_e1596 * _e1384)));
    let _e1602 = (_e1600 / (_e1125 + _e1600));
    let _e1605 = global.uRunB;
    let _e1606 = (_e1605 > 0.5f);
    phi_7708_ = _e1583;
    if _e1606 {
        phi_7708_ = (_e1583 * (_e817 - _e1602));
    }
    let _e1610 = phi_7708_;
    phi_9257_ = f16(_e1593);
    if (_e1605 > 1f) {
        phi_9257_ = f16(mix(_e1593, 1f, ((f32(_e1602) * (_e1605 - 1f)) * f32((_e817 - _e1579)))));
    }
    let _e1621 = phi_9257_;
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
        phi_7769_ = f16(_e1654.w);
    } else {
        let _e1659 = global.uSimTexel[0u];
        let _e1662 = global.uDomain[0u];
        param_74 = _e737;
        param_75 = _e812;
        param_76 = (_e1659 * _e1662);
        let _e1664 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7769_ = f16(_e1664);
    }
    let _e1667 = phi_7769_;
    let _e1669 = (_e1667 * (_e817 - _e955));
    let _e1671 = st[3u];
    let _e1675 = (_e1376 > 0f);
    if _e1675 {
        phi_7787_ = smoothstep(_e1012, _e996, _e1378);
    } else {
        phi_7787_ = (_e1378 * f16(0.7f));
    }
    let _e1680 = phi_7787_;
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
        phi_7801_ = smoothstep(f16(_e1709), f16(_e1712), max(_e1699, _e1378));
    } else {
        let _e1717 = f16(_e1705);
        phi_7801_ = (smoothstep(_e1717, (_e1717 + _e1622), max(_e1378, (_e996 * _e1669))) * smoothstep(f16(0.08f), _e1622, _e1690));
    }
    let _e1726 = phi_7801_;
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
    phi_9078_ = _e751;
    phi_8684_ = _e751;
    phi_8535_ = _e751;
    phi_8492_ = _e751;
    phi_8250_ = _e751;
    phi_8193_ = _e751;
    phi_8165_ = _e751;
    phi_8137_ = _e751;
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
            phi_7865_ = 0f;
        } else {
            let _e1813 = aT[1u];
            let _e1814 = aT[0u];
            phi_7865_ = (f32(_e1793) * smoothstep(0.7f, 1f, min(_e1813, _e1814)));
        }
        let _e1820 = phi_7865_;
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
                phi_7922_ = _e1837;
            } else {
                let _e1839 = aT[1u];
                let _e1840 = aT[0u];
                phi_7922_ = min(_e1839, _e1840);
            }
            let _e1843 = phi_7922_;
            let _e1846 = global.uFoD[2u];
            let _e1851 = global.uTearW;
            let _e1868 = f16(_e1843);
            let _e1875 = f16(((_e1846 * f32(_e1793)) * max(f32(smoothstep(_e1796, _e1627, _e1126)), (_e1851 * smoothstep(1f, 5f, (f32(((f16(139f) * _e767) * _e767)) * _e1116))))));
            let _e1880 = f16(0.55f);
            if _e1606 {
                phi_7948_ = _e1602;
            } else {
                phi_7948_ = (_e817 - exp(-(_e1625)));
            }
            let _e1887 = phi_7948_;
            let _e1890 = ((clamp((_e1868 + (((((_e1728 * (_e1106 - _e1012)) + (_e1632 * (_e1048 - _e1012))) * _e1125) * _e1868) * (_e817 - _e1868))), _e751, _e817) * (_e817 - (f16(0.4f) * _e1875))) * mix(_e817, (_e1728 + (_e1880 * smoothstep(_e1805, _e1796, _e1581))), (_e1583 * _e1887)));
            let _e1891 = aT[3u];
            if (_e1891 < 0f) {
                phi_7949_ = mix(_e817, _e1890, _e1799);
            } else {
                phi_7949_ = _e1890;
            }
            let _e1895 = phi_7949_;
            let _e1903 = (smoothstep(mix(_e1012, f16(0.65f), _e1792), mix(f16(0.85f), f16(0.95f), _e1792), _e1890) * (_e817 - _e1875));
            let _e1911 = global.uWeb[3u];
            let _e1914 = global.uWeb2_[1u];
            phi_7961_ = _e1895;
            phi_7955_ = f16((f32(((f16(0.56f) * _e1890) - f16(0.01f))) + (f32(_e1903) * ((_e1911 * f32(max(((_e1728 + ((f16(_e1914) * _e1124) * _e1106)) * (_e1137 + (_e1012 * _e1048))), max(f16(_e1809), (_e1793 * _e1903))))) - f32((_e1880 * _e1890))))));
        } else {
            let _e1937 = smoothstep(_e1137, _e817, _e1682);
            let _e1940 = global.uWeb[3u];
            let _e1943 = global.uFoamT[2u];
            let _e1953 = global.uWeb2_[0u];
            let _e1960 = global.uWeb2_[1u];
            let _e1967 = (_e1137 + (_e1012 * _e1048));
            let _e1969 = f16(_e1809);
            let _e1975 = global.uWeb5_[0u];
            let _e1978 = global.uWeb5_[1u];
            let _e1981 = global.uWeb5_[2u];
            let _e1992 = f16(_e1820);
            let _e1997 = max(f16(((_e1940 * f32(pow((_e1699 * mix(mix(mix(f16(0.72f), f16(_e1943), _e1768), f16(1.06f), smoothstep(_e1136, _e1797, f16(_e981))), _e817, _e1937)), f16(_e1953)))) * f32(max((mix(_e817, (_e1728 + ((f16(_e1960) * _e1124) * _e1106)), _e1937) * _e1967), _e1969)))), ((f16(_e1975) * smoothstep(f16(_e1978), f16(_e1981), _e1378)) * max(((f16(0.4f) + (f16(0.8f) * _e1106)) * _e1967), max(_e1969, _e1992))));
            let _e2000 = global.uFoA[2u];
            phi_7956_ = _e1997;
            if (_e2000 < 1f) {
                let _e2004 = global.uFoA[0u];
                let _e2007 = global.uFoA[1u];
                let _e2020 = smoothstep(f16(_e2004), f16(_e2007), (_e940 + (((_e1728 * (_e1106 - _e1012)) + (_e1632 * (_e1048 - _e1012))) * min(_e817, (_e1125 * (_e817 - _e940))))));
                let _e2027 = global.uFoA[3u];
                let _e2029 = st[3u];
                phi_7956_ = min(_e1997, mix((f16(_e2000) * (_e1796 + (_e1633 * _e1106))), f16(_e2027), max((_e2020 * _e2020), max((_e1793 * smoothstep(f16(0.3f), _e996, f16(_e2029))), _e1992))));
            }
            let _e2040 = phi_7956_;
            phi_7961_ = _e817;
            phi_7955_ = _e2040;
        }
        let _e2042 = phi_7961_;
        let _e2044 = phi_7955_;
        let _e2045 = st;
        let _e2050 = global.uRide;
        if (_e2050 > 0f) {
            let _e2052 = vRd;
            let _e2055 = vRd[2u];
            let _e2059 = global.uWeb[2u];
            phi_9589_ = (_e2052.xy * min(1f, (_e2050 / max(((_e2055 * 0.5f) * _e2059), 0.001f))));
        } else {
            let _e2067 = global.uWebS[0u];
            let _e2068 = (_e2067 > 0f);
            phi_3680_ = _e2068;
            if _e2068 {
                let _e2072 = global.uWebC[0u];
                let _e2075 = global.uWebC[1u];
                phi_3680_ = (f32((_e2044 * _e817)) > (0.00075f * min(_e2072, _e2075)));
            }
            let _e2081 = phi_3680_;
            phi_9590_ = vec2<f32>(vec4<f16>(_e2045).yz);
            if _e2081 {
                let _e2084 = global.uWebS[1u];
                let _e2086 = global.uSimTexel;
                d3_ = (_e2086 * _e2084);
                let _e2089 = d3_[0u];
                let _e2092 = textureSample(uState, uState_s, (_e740 + vec2<f32>(_e2089, 0f)));
                a1_ = _e2092;
                let _e2093 = d3_[0u];
                let _e2096 = textureSample(uState, uState_s, (_e740 - vec2<f32>(_e2093, 0f)));
                a2_ = _e2096;
                let _e2098 = d3_[1u];
                let _e2101 = textureSample(uState, uState_s, (_e740 + vec2<f32>(0f, _e2098)));
                a3_ = _e2101;
                let _e2102 = d3_[1u];
                let _e2105 = textureSample(uState, uState_s, (_e740 - vec2<f32>(0f, _e2102)));
                a4_1 = _e2105;
                let _e2107 = a1_[0u];
                let _e2109 = a2_[0u];
                let _e2111 = a3_[0u];
                let _e2113 = a4_1[0u];
                let _e2115 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2107, _e2109, _e2111, _e2113));
                w4_ = _e2115;
                let _e2116 = st;
                let _e2120 = _e2092.yz;
                let _e2122 = w4_[0u];
                let _e2126 = _e2096.yz;
                let _e2128 = w4_[1u];
                let _e2131 = _e2101.yz;
                let _e2133 = w4_[2u];
                let _e2136 = _e2105.yz;
                let _e2138 = w4_[3u];
                let _e2146 = w4_[0u];
                let _e2148 = w4_[1u];
                let _e2149 = (((_e2120 - _e2126) * _e2146) * _e2148);
                let _e2151 = w4_[2u];
                let _e2153 = w4_[3u];
                let _e2154 = (((_e2131 - _e2136) * _e2151) * _e2153);
                let _e2164 = global.uSimTexel[0u];
                let _e2168 = global.uDomain[0u];
                let _e2174 = global.uWeb[2u];
                phi_9590_ = ((((((vec2<f32>((vec4<f16>(_e2116).yz * _e1124)) + (_e2120 * _e2122)) + (_e2126 * _e2128)) + (_e2131 * _e2133)) + (_e2136 * _e2138)) / vec2((2f + dot(_e2115, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2067 / max((((length(vec4<f32>(_e2149.x, _e2149.y, _e2154.x, _e2154.y)) / (((2f * _e2084) * _e2164) * _e2168)) * 0.5f) * _e2174), 0.001f))));
            }
            let _e2181 = phi_9590_;
            phi_9589_ = _e2181;
        }
        let _e2183 = phi_9589_;
        let _e2187 = global.uTorn[0u];
        let _e2188 = (_e2187 > 0f);
        phi_7969_ = _e751;
        if _e2188 {
            let _e2191 = global.uTorn[1u];
            let _e2195 = aT[3u];
            if (_e2195 < 0f) {
                phi_7968_ = 1f;
            } else {
                let _e2199 = global.uTorE[0u];
                let _e2202 = global.uTorE[1u];
                let _e2204 = aT[1u];
                let _e2205 = aT[0u];
                let _e2210 = global.uTorE[2u];
                phi_7968_ = mix(1f, smoothstep(_e2199, _e2202, min(_e2204, _e2205)), _e2210);
            }
            let _e2213 = phi_7968_;
            phi_7969_ = f16((1f - (smoothstep((0.6f * _e2191), _e2191, f32(_e2042)) * _e2213)));
        }
        let _e2218 = phi_7969_;
        let _e2219 = mix(_e2218, _e817, _e1799);
        let _e2220 = f32(_e2219);
        let _e2221 = f32(_e2042);
        let _e2224 = global.uShr[3u];
        let _e2227 = global.uShr[0u];
        if (_e2227 > 0f) {
            phi_7985_ = smoothstep(f16(0.28f), f16(0.52f), (_e1793 * _e1798));
        } else {
            phi_7985_ = _e817;
        }
        let _e2234 = phi_7985_;
        let _e2237 = global.uShG[1u];
        let _e2238 = (_e2237 > 0f);
        phi_7987_ = _e2234;
        if _e2238 {
            let _e2241 = global.uShG[3u];
            let _e2242 = f16(_e2241);
            phi_7987_ = (_e2234 * (_e817 - smoothstep(_e2242, (_e2242 + f16(0.3f)), _e2042)));
        }
        let _e2249 = phi_7987_;
        let _e2250 = f32(_e2249);
        let _e2251 = (_e2250 < 1f);
        phi_3917_ = _e2251;
        if _e2251 {
            let _e2254 = global.uCld[0u];
            phi_3917_ = (_e2254 > 0f);
        }
        let _e2257 = phi_3917_;
        phi_3923_ = _e2257;
        if _e2257 {
            let _e2258 = aT[3u];
            phi_3923_ = (_e2258 >= 0f);
        }
        let _e2261 = phi_3923_;
        phi_7999_ = _e2042;
        if _e2261 {
            let _e2265 = global.uCld[0u];
            let _e2270 = global.uCld[1u];
            let _e2273 = global.uCld[2u];
            phi_7999_ = f16(max(_e2221, ((f32((_e817 - _e2249)) * _e2265) * smoothstep(_e2270, _e2273, _e1351))));
        }
        let _e2279 = phi_7999_;
        let _e2280 = (_e2220 > 0f);
        let _e2282 = f32(_e2279);
        phi_8019_ = _e2042;
        if ((_e2251 && _e2280) && (_e2282 > 0.01f)) {
            if _e2238 {
                phi_8004_ = _e2279;
            } else {
                phi_8004_ = (_e817 - pow((_e817 - min(_e2279, f16(0.99f))), (_e817 / f16(_e2224))));
            }
            let _e2293 = phi_8004_;
            let _e2296 = global.uRipT;
            e_2 = (_e2296 * 3f);
            let _e2299 = global.uRipN;
            let _e2300 = (_e2299 > 0f);
            phi_3981_ = _e2300;
            if _e2300 {
                let _e2303 = global.uShr[2u];
                phi_3981_ = (_e2303 > 0f);
            }
            let _e2306 = phi_3981_;
            phi_8006_ = _e2293;
            if _e2306 {
                let _e2309 = global.uShr[2u];
                let _e2312 = textureSample(uRip, uRip_s, _e740);
                let _e2315 = e_2[0u];
                let _e2318 = textureSample(uRip, uRip_s, (_e740 + vec2<f32>(_e2315, 0f)));
                let _e2320 = e_2[0u];
                let _e2323 = textureSample(uRip, uRip_s, (_e740 - vec2<f32>(_e2320, 0f)));
                let _e2327 = e_2[1u];
                let _e2330 = textureSample(uRip, uRip_s, (_e740 + vec2<f32>(0f, _e2327)));
                let _e2333 = e_2[1u];
                let _e2336 = textureSample(uRip, uRip_s, (_e740 - vec2<f32>(0f, _e2333)));
                let _e2342 = e_2[0u];
                let _e2345 = global.uDomain[0u];
                phi_8006_ = f16((f32(_e2293) / max((1f - ((((_e2309 * 2.6f) * _e2299) * (_e2312.x - (0.25f * (((_e2318.x + _e2323.x) + _e2330.x) + _e2336.x)))) / (_e2342 * _e2345))), 0.56f)));
            }
            let _e2353 = phi_8006_;
            phi_8019_ = min(_e2353, _e817);
        }
        let _e2356 = phi_8019_;
        phi_8539_ = _e751;
        phi_8496_ = _e751;
        phi_8197_ = _e751;
        phi_8169_ = _e751;
        phi_8141_ = _e751;
        phi_8070_ = _e751;
        phi_8045_ = _e751;
        phi_8025_ = _e751;
        phi_8008_ = _e751;
        phi_8007_ = 0i;
        loop {
            let _e2358 = phi_8539_;
            let _e2360 = phi_8496_;
            let _e2362 = phi_8197_;
            let _e2364 = phi_8169_;
            let _e2366 = phi_8141_;
            let _e2368 = phi_8070_;
            let _e2370 = phi_8045_;
            let _e2372 = phi_8025_;
            let _e2374 = phi_8008_;
            let _e2376 = phi_8007_;
            local_19 = _e2374;
            local_20 = _e2372;
            local_21 = _e2374;
            local_22 = _e2370;
            local_23 = _e2368;
            local_38 = _e2368;
            local_39 = _e2370;
            local_40 = _e2358;
            local_41 = _e2360;
            local_42 = _e2362;
            local_43 = _e2364;
            local_44 = _e2366;
            if (_e2376 < 2i) {
                if (_e2376 == 0i) {
                    let _e2381 = global.uWebC[0u];
                    phi_9558_ = _e2381;
                } else {
                    let _e2384 = global.uWebC[1u];
                    phi_9558_ = _e2384;
                }
                let _e2386 = phi_9558_;
                phi_4087_ = _e2188;
                if _e2188 {
                    let _e2389 = global.uTorn[1u];
                    phi_4087_ = (_e2221 < _e2389);
                }
                let _e2392 = phi_4087_;
                if _e2392 {
                    phi_9574_ = (_e2282 < 0.01f);
                } else {
                    phi_9574_ = (f32((_e2044 * _e817)) < (0.00075f * _e2386));
                }
                let _e2399 = phi_9574_;
                if _e2399 {
                    phi_10340_ = _e2358;
                    phi_10329_ = _e2360;
                    phi_10147_ = _e2362;
                    phi_10142_ = _e2364;
                    phi_10137_ = _e2366;
                    phi_10069_ = _e2368;
                    phi_10066_ = _e2370;
                    phi_10034_ = _e2372;
                    phi_10001_ = _e2374;
                    continue;
                }
                let _e2401 = global.uTime;
                let _e2404 = global.uWeb[2u];
                let _e2406 = f32(_e2376);
                let _e2408 = ((_e2401 / _e2404) + (0.5f * _e2406));
                let _e2409 = fract(_e2408);
                let _e2412 = ((floor(_e2408) * 2f) + _e2406);
                let _e2416 = (1f - abs(((2f * _e2409) - 1f)));
                let _e2419 = global.uWeb[1u];
                let _e2420 = (_e2386 * _e2419);
                if _e715 {
                    phi_9596_ = min(_e817, (_e1142 / max(_e767, _e1691)));
                } else {
                    phi_9596_ = _e817;
                }
                let _e2425 = phi_9596_;
                param_80 = vec2<f32>(_e2412, (3.7f + _e2412));
                let _e2434 = hash22_u0028_vf2_u003b((&param_80));
                let _e2436 = ((_e746 - ((_e2183 * f32(_e2425)) * ((_e2409 - 0.5f) * _e2404))) + (_e2434 * 9f));
                let _e2444 = global.uTorn[2u];
                let _e2449 = mix(smoothstep(0.5f, 1.5f, (f32((_e2044 * _e817)) / (_e2386 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2386 * max(_e2444, 0.001f)))), _e2220);
                if (_e2449 <= 0f) {
                    phi_10340_ = _e2358;
                    phi_10329_ = _e2360;
                    phi_10147_ = _e2362;
                    phi_10142_ = _e2364;
                    phi_10137_ = _e2366;
                    phi_10069_ = _e2368;
                    phi_10066_ = _e2370;
                    phi_10034_ = _e2372;
                    phi_10001_ = _e2374;
                    continue;
                }
                let _e2453 = global.uWeb3_[0u];
                let _e2456 = ((_e2436 * 0.55f) * _e2386);
                param_81 = vec3<f32>(_e2456.x, _e2456.y, ((_e2401 * 0.35f) + _e2412));
                let _e2462 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2469 = (_e2436 + (vec2<f32>((vec2<f16>(_e2462) - vec2(f16(0.375f)))) * (_e2453 / _e2386)));
                let _e2471 = rd[1u];
                let _e2474 = (_e1650 / max(abs(_e2471), 0.05f));
                let _e2475 = rd[1u];
                let _e2479 = (_e1650 / sqrt(max(abs(_e2475), 0.05f)));
                let _e2480 = (_e2479 * _e2420);
                let _e2482 = (1f - smoothstep(0.08f, 0.28f, _e2480));
                let _e2485 = (1f - smoothstep(0.08f, 0.28f, (_e2480 * 3.2f)));
                let _e2489 = f32((_e817 - _e2219));
                let _e2490 = (smoothstep(0.35f, 1f, (_e2474 * _e2386)) * _e2489);
                let _e2496 = max(_e2490, smoothstep(0.015f, 0.05f, ((_e2479 * _e2386) * f32(mix(_e817, _e1622, _e2219)))));
                let _e2497 = (_e2220 < 1f);
                let _e2498 = f16(0.27f);
                phi_9914_ = _e2498;
                if _e2497 {
                    if (_e2490 < 1f) {
                        param_82 = (_e2469 * _e2386);
                        let _e2501 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9603_ = mix(f16(_e2501), f16(0.284f), f16(_e2490));
                    } else {
                        phi_9603_ = f16(0.284f);
                    }
                    let _e2508 = phi_9603_;
                    if (_e2482 > 0f) {
                        param_83 = (_e2469 * _e2420);
                        let _e2513 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9605_ = mix(_e1142, f16(_e2513), f16(_e2482));
                    } else {
                        phi_9605_ = _e1142;
                    }
                    let _e2518 = phi_9605_;
                    phi_9914_ = ((_e2508 * f16(0.62f)) + (f16(0.38f) * _e2518));
                }
                let _e2523 = phi_9914_;
                phi_10075_ = _e2368;
                phi_10040_ = _e2372;
                phi_10007_ = _e2374;
                phi_9873_ = _e751;
                phi_9813_ = _e751;
                phi_9734_ = _e2523;
                if _e2280 {
                    let _e2524 = (_e2412 * 4f);
                    phi_4322_ = _e2251;
                    if _e2251 {
                        phi_4322_ = _e2238;
                    }
                    let _e2526 = phi_4322_;
                    if _e2526 {
                        let _e2528 = global.uShF;
                        let _e2529 = (_e2386 * _e2528);
                        let _e2530 = vN[1u];
                        let _e2532 = vN;
                        let _e2537 = min(_e2474, ((_e1650 * _e2530) / max(-(dot(_e647, _e2532)), 0.05f)));
                        let _e2546 = log2(max((min((1f / ((_e2237 * pow(_e1650, 0.7f)) * pow(_e2537, 0.3f))), 333.33334f) / _e2529), 1f));
                        let _e2547 = floor(_e2546);
                        let _e2548 = (_e2546 - _e2547);
                        let _e2555 = (_e2436 * _e2529);
                        let _e2557 = (_e2555 * 1.7f);
                        param_84 = vec3<f32>(_e2557.x, _e2557.y, (_e2524 + 9f));
                        let _e2562 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2563 = vec2(_e1012);
                        let _e2568 = ((_e2555 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2562) - _e2563) * _e1796)));
                        param_85 = vec3<f32>(_e2568.x, _e2568.y, _e2524);
                        let _e2572 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2572;
                        let _e2574 = ((_e2568 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2574.x, _e2574.y, (_e2524 + 1f));
                        let _e2579 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2579;
                        let _e2581 = a0_[1u];
                        let _e2583 = a1_1[1u];
                        let _e2592 = (((_e2568 + vec2<f32>(((vec2<f16>(f16(_e2581), f16(_e2583)) - _e2563) * _e1622))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2592.x, _e2592.y, (_e2524 + 2f));
                        let _e2597 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2597;
                        let _e2598 = (_e2555 * exp2(_e2547));
                        let _e2599 = (_e2598 + vec2<f32>(5f, 5f));
                        let _e2601 = (3f * _e2547);
                        param_88 = vec3<f32>(_e2599.x, _e2599.y, ((_e2524 + 3f) + _e2601));
                        let _e2606 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2610 = ((_e2598 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2610.x, _e2610.y, ((_e2524 + 6f) + _e2601));
                        let _e2616 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2620 = (1f - _e2548);
                        let _e2626 = a0_[0u];
                        let _e2628 = a1_1[0u];
                        let _e2630 = a2_1[0u];
                        let _e2634 = vec3<f16>(f16(_e2626), f16(_e2628), f16(_e2630));
                        let _e2649 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2537 * _e2529))))));
                        let _e2653 = global.uShG[2u];
                        let _e2654 = f16(_e2653);
                        let _e2673 = ((f32(dot(_e2649, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2634 * _e1124) - vec3(_e817))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2634 - vec3(_e1012)))))) + (f32(((_e2654 * f16(4.65f)) * f16((1f / sqrt(((_e2548 * _e2548) + (_e2620 * _e2620))))))) * mix(f32((vec2<f16>(_e2606).x - _e1012)), f32((vec2<f16>(_e2616).x - _e1012)), _e2548))) / f32(sqrt((dot(_e2649, _e2649) + (_e2654 * _e2654)))));
                        phi_10077_ = _e2368;
                        phi_10042_ = f16((f32(_e2372) + (_e2416 * _e2673)));
                        phi_10009_ = f16((f32(_e2374) + (_e2416 * _e2416)));
                        phi_9702_ = _e751;
                        phi_9697_ = _e751;
                        phi_9692_ = (_e817 / (_e817 + exp((f16(1.7f) * f16(_e2673)))));
                    } else {
                        phi_10078_ = _e2368;
                        phi_9704_ = _e751;
                        phi_9699_ = _e751;
                        phi_9693_ = _e751;
                        if _e2251 {
                            let _e2689 = global.uShF;
                            let _e2690 = (_e2386 * _e2689);
                            let _e2691 = vN[1u];
                            let _e2693 = vN;
                            let _e2699 = (min(_e2474, ((_e1650 * _e2691) / max(-(dot(_e647, _e2693)), 0.05f))) * _e2690);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2699));
                            let _e2703 = fd[3u];
                            let _e2704 = (_e2703 >= 1f);
                            if _e2704 {
                                phi_9617_ = smoothstep(0.2f, 0.7f, (_e2699 * 0.42f));
                            } else {
                                phi_9617_ = 0f;
                            }
                            let _e2708 = phi_9617_;
                            let _e2709 = (_e2436 * _e2690);
                            let _e2711 = (_e2709 * 1.7f);
                            param_90 = vec3<f32>(_e2711.x, _e2711.y, (_e2524 + 9f));
                            let _e2716 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2722 = ((_e2709 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2716) - vec2(_e1012)) * _e1142)));
                            let _e2724 = fd[0u];
                            if (_e2724 < 1f) {
                                param_91 = vec3<f32>(_e2722.x, _e2722.y, _e2524);
                                let _e2729 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9618_ = vec2<f16>(_e2729).x;
                            } else {
                                phi_9618_ = _e1012;
                            }
                            let _e2733 = phi_9618_;
                            let _e2735 = fd[1u];
                            if (_e2735 < 1f) {
                                let _e2738 = ((_e2722 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2738.x, _e2738.y, (_e2524 + 1f));
                                let _e2743 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9619_ = vec2<f16>(_e2743).x;
                            } else {
                                phi_9619_ = _e1012;
                            }
                            let _e2747 = phi_9619_;
                            let _e2749 = fd[2u];
                            if (_e2749 < 1f) {
                                let _e2752 = ((_e2722 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2752.x, _e2752.y, (_e2524 + 2f));
                                let _e2757 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9620_ = vec2<f16>(_e2757).x;
                            } else {
                                phi_9620_ = _e1012;
                            }
                            let _e2761 = phi_9620_;
                            let _e2764 = ((_e2722 * select(15f, 0.42f, _e2704)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2764.x, _e2764.y, (_e2524 + 3f));
                            let _e2769 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2772 = vec4<f16>(_e2733, _e2747, _e2761, vec2<f16>(_e2769).x);
                            tn = vec4<f32>(_e2772);
                            let _e2778 = abs(((_e2772.xy * _e1124) - vec2(_e817)));
                            tn[0u] = f32(_e2778.x);
                            tn[1u] = f32(_e2778.y);
                            let _e2792 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2356))) * (vec4(_e817) - vec4<f16>(_e2792))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2704 {
                                let _e2799 = tn[3u];
                                tn[3u] = f32(abs(((_e1124 * f16(_e2799)) - _e817)));
                                let _e2805 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2805)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2813 = wn;
                            let _e2814 = vec4<f16>(_e2813);
                            let _e2817 = (_e817 / dot(_e2814, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2818 = mn;
                            let _e2821 = (dot(_e2814, vec4<f16>(_e2818)) * _e2817);
                            let _e2822 = sn;
                            let _e2828 = ((f16(2.2f) * length((_e2814 * vec4<f16>(_e2822)))) * _e2817);
                            let _e2831 = tn;
                            let _e2835 = smoothstep((_e2821 - _e2828), (_e2821 + _e2828), (dot(_e2814, vec4<f16>(_e2831)) * _e2817));
                            let _e2838 = (f32(_e2356) * smoothstep(0.1f, 0.9f, _e2416));
                            let _e2839 = f16(_e2838);
                            let _e2840 = (_e2839 - _e2835);
                            let _e2843 = f32((_e2840 / max(_e2839, _e1136)));
                            let _e2846 = global.uShr[1u];
                            let _e2867 = global.uCld[3u];
                            let _e2874 = tn[3u];
                            let _e2879 = fd[3u];
                            let _e2886 = tn[2u];
                            let _e2891 = fd[2u];
                            let _e2898 = fd[2u];
                            let _e2909 = f16((((0.225f * _e2227) * _e2224) * mix((max((((_e2867 + (((3f * (1f - _e2867)) * _e2843) * _e2843)) + f32(((f16(1.6f) * (f16(_e2874) - _e1012)) * (_e817 - f16(_e2879))))) + f32(((f16(0.8f) * (f16(_e2886) - _e1012)) * (_e817 - f16(_e2891))))), 0.05f) * f32((_e817 - (_e1632 * f16(_e2898))))), f32((_e1728 + (_e1728 * _e2356))), _e2708)));
                            let _e2911 = (_e2909 / (_e817 + _e2909));
                            let _e2912 = f16(((mix(clamp((0.5f + (f32(_e2840) / (_e2846 * f32(max(_e2839, _e1805))))), 0f, 1f), _e2838, _e2708) * f32(smoothstep(_e751, f16(0.03f), _e2839))) * f32(min(f16(_e2449), _e817))));
                            phi_10078_ = (_e2368 + ((((_e817 - _e2249) * _e2219) * _e2912) * min((_e1124 * _e2911), _e817)));
                            phi_9704_ = ((_e1012 * _e2912) * _e2911);
                            phi_9699_ = min(((_e2912 * _e2911) / f16(0.69f)), _e817);
                            phi_9693_ = _e2835;
                        }
                        let _e2927 = phi_10078_;
                        let _e2929 = phi_9704_;
                        let _e2931 = phi_9699_;
                        let _e2933 = phi_9693_;
                        phi_10077_ = _e2927;
                        phi_10042_ = _e2372;
                        phi_10009_ = _e2374;
                        phi_9702_ = _e2929;
                        phi_9697_ = _e2931;
                        phi_9692_ = _e2933;
                    }
                    let _e2935 = phi_10077_;
                    let _e2937 = phi_10042_;
                    let _e2939 = phi_10009_;
                    let _e2941 = phi_9702_;
                    let _e2943 = phi_9697_;
                    let _e2945 = phi_9692_;
                    phi_9874_ = _e2943;
                    phi_9814_ = _e2941;
                    phi_9716_ = _e2945;
                    if (_e2250 > 0f) {
                        let _e2947 = (_e2386 * _e2187);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2474 * _e2947)));
                        let _e2954 = global.uTorS[0u];
                        let _e2955 = f16(_e2954);
                        let _e2959 = ((_e2436 * _e2947) * vec2<f32>(vec2<f16>(_e2955, (_e817 / _e2955))));
                        param_95 = vec3<f32>(_e2959.x, _e2959.y, _e2524);
                        let _e2963 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2967 = ((_e2959 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2967.x, _e2967.y, (_e2524 + 1f));
                        let _e2972 = nz2_u0028_vf3_u003b((&param_96));
                        let _e2976 = ((_e2959 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e2976.x, _e2976.y, (_e2524 + 2f));
                        let _e2981 = nz2_u0028_vf3_u003b((&param_97));
                        let _e2985 = ((_e2959 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e2985.x, _e2985.y, (_e2524 + 3f));
                        let _e2990 = nz2_u0028_vf3_u003b((&param_98));
                        let _e2993 = vec4<f16>(vec2<f16>(_e2963).x, vec2<f16>(_e2972).x, vec2<f16>(_e2981).x, vec2<f16>(_e2990).x);
                        tn = vec4<f32>(_e2993);
                        let _e2995 = _e2993.xy;
                        let _e3001 = mix(_e2995, abs(((_e2995 * _e1124) - vec2(_e817))), vec2(_e1012));
                        tn[0u] = f32(_e3001.x);
                        tn[1u] = f32(_e3001.y);
                        let _e3008 = tn;
                        let _e3009 = fd;
                        let _e3017 = smoothstep(_e1142, f16(0.69f), dot(mix(vec4<f16>(_e3008), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3009)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3023 = global.uTorS[2u];
                        let _e3026 = clamp((((f16(1.7f) * _e2042) - _e3017) / f16(_e3023)), _e751, _e817);
                        let _e3030 = global.uTorS[1u];
                        if (_e3030 > 0f) {
                            phi_9690_ = sqrt(min((_e2042 / _e1633), _e817));
                        } else {
                            phi_9690_ = _e817;
                        }
                        let _e3036 = phi_9690_;
                        let _e3038 = f16(_e3030);
                        let _e3041 = fd[0u];
                        let _e3045 = smoothstep(0.15f, 0.85f, _e2416);
                        let _e3050 = f32(min(f16(_e2449), _e817));
                        let _e3056 = global.uTorn[3u];
                        let _e3059 = fd[0u];
                        let _e3063 = global.uTorS[3u];
                        phi_9874_ = f16(mix(f32(_e2943), ((f32(((_e3038 * _e3036) * mix(_e3026, _e2042, f16(_e3041)))) * _e3045) * _e3050), _e2250));
                        phi_9814_ = f16(mix(f32(_e2941), (((mix((_e3056 * f32(_e3026)), (_e3056 * _e2221), _e3059) * f32(mix(_e817, (f16(_e3063) * _e3036), step(_e1691, _e3038)))) * _e3045) * _e3050), _e2250));
                        phi_9716_ = mix(_e2945, _e3017, _e2249);
                    }
                    let _e3077 = phi_9874_;
                    let _e3079 = phi_9814_;
                    let _e3081 = phi_9716_;
                    phi_10075_ = _e2935;
                    phi_10040_ = _e2937;
                    phi_10007_ = _e2939;
                    phi_9873_ = _e3077;
                    phi_9813_ = _e3079;
                    phi_9734_ = mix(_e2523, (f16(0.56f) * _e3081), _e2219);
                }
                let _e3086 = phi_10075_;
                let _e3088 = phi_10040_;
                let _e3090 = phi_10007_;
                let _e3092 = phi_9873_;
                let _e3094 = phi_9813_;
                let _e3096 = phi_9734_;
                phi_9764_ = _e3096;
                if (_e2485 > 0f) {
                    param_99 = ((_e2469 * _e2420) * 3.2f);
                    let _e3100 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9764_ = (_e3096 + (((f16(_e3100) - _e1142) * f16(0.16f)) * f16(_e2485)));
                }
                let _e3109 = phi_9764_;
                let _e3112 = (f32(_e2044) * (_e2449 * mix(1f, _e2416, _e2220)));
                let _e3120 = mix(min(max((0.015f + ((0.5f * _e1650) * _e2386)), ((0.35f * _e2474) * _e2386)), 0.28f), 0.28f, _e2490);
                if _e2188 {
                    let _e3123 = global.uTorn[1u];
                    phi_9755_ = smoothstep(_e3123, (_e3123 + 0.2f), _e2221);
                } else {
                    phi_9755_ = 1f;
                }
                let _e3127 = phi_9755_;
                let _e3129 = global.uWebB;
                let _e3135 = f16(_e3112);
                phi_9761_ = _e3135;
                if (((_e3129 > 0f) && (_e3112 < 0.6f)) && (_e3127 > 0f)) {
                    let _e3138 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2436, _e2469, vec2<f32>(vec2(f16(_e3138)))) * _e2386) * _e3129) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2386 * _e3129) * 32f) * _e2479)), 0f);
                    let _e3152 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3152;
                    if (_e3138 > 0f) {
                        let _e3159 = cb[0u];
                        phi_9759_ = smoothstep(0.1f, 0.4f, (1.5f * _e3159));
                    } else {
                        let _e3163 = cb[2u];
                        phi_9759_ = smoothstep(0.3f, 0.5f, _e3163);
                    }
                    let _e3166 = phi_9759_;
                    phi_9761_ = f16((_e3112 * (1f - (f32((f16(_e3127) * (_e817 - smoothstep(_e1142, _e1633, _e3135)))) * _e3166))));
                }
                let _e3173 = phi_9761_;
                let _e3175 = (_e3173 - _e3109);
                let _e3182 = f16(0.8f);
                let _e3189 = (_e3173 - f16(mix(f32(_e3109), 0.38f, (max((1f - (7f / _e2386)), 0f) * f32(smoothstep(f16(0.4f), _e3182, _e3173))))));
                let _e3196 = f16(0.28f);
                let _e3199 = clamp(((_e3173 - _e2498) + _e3196), _e751, f16(0.56f));
                let _e3202 = global.uMw[1u];
                let _e3204 = f16(_e2449);
                let _e3215 = f16(_e2490);
                let _e3223 = global.uGrn[0u];
                phi_10144_ = _e2364;
                phi_9843_ = f16(smoothstep(-(_e3120), _e3120, f32(_e3175)));
                if (_e3223 > 0f) {
                    let _e3229 = global.uGrn[2u];
                    let _e3242 = mix(f16(clamp((0.5f + (f32((_e1012 * _e3175)) / max(f32(mix(min(f16(_e3229), (_e3173 + f16(0.01f))), _e3196, _e3215)), _e3120))), 0f, 1f)), _e3094, _e2219);
                    if ((f32(_e3242) > 0f) && (_e2496 < 1f)) {
                        let _e3253 = global.uGrn[1u];
                        let _e3255 = log2(min((f32(mix(f16(0.14f), _e1728, _e2219)) / _e2479), _e3253));
                        let _e3257 = exp2(floor(_e3255));
                        let _e3264 = (log2(((32f * _e3257) * _e2479)) - f32((_e1797 * _e2219)));
                        let _e3266 = global.uSunD;
                        let _e3268 = normalize(_e3266.xz);
                        sd = _e3268;
                        let _e3271 = sd[1u];
                        let _e3274 = sd[0u];
                        let _e3278 = (vec2<f32>(dot(_e2436, _e3268), dot(_e2436, vec2<f32>(-(_e3271), _e3274))) * _e3257);
                        param_102 = (_e3278 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3264, 0f);
                        let _e3281 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3281;
                        param_104 = ((_e3278 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3264 + 1f), 0f);
                        let _e3286 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3286;
                        let _e3293 = ta[2u];
                        let _e3295 = tb[2u];
                        let _e3303 = ta[1u];
                        let _e3305 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1011, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3242 * f16(1.25f))) - vec2<f16>(f16(_e3293), f16(_e3295)))) * mix((vec2(_e817) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3303), f16(_e3305)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1728, _e996, _e3242)))));
                        let _e3319 = on[0u];
                        let _e3321 = on[1u];
                        let _e3324 = f16(fract(_e3255));
                        let _e3326 = f16(_e2496);
                        let _e3332 = ta[3u];
                        let _e3334 = tb[3u];
                        phi_10145_ = f16((f32(_e2364) + (((_e2416 * f32((_e817 - _e3326))) * f32((mix(f16(_e3332), f16(_e3334), _e3324) - _e1012))) * 2f)));
                        phi_9844_ = mix(mix(f16(_e3319), f16(_e3321), _e3324), _e3242, _e3326);
                    } else {
                        phi_10145_ = _e2364;
                        phi_9844_ = _e3242;
                    }
                    let _e3346 = phi_10145_;
                    let _e3348 = phi_9844_;
                    phi_10144_ = _e3346;
                    phi_9843_ = _e3348;
                }
                let _e3350 = phi_10144_;
                let _e3352 = phi_9843_;
                phi_10341_ = _e2358;
                if _e2497 {
                    let _e3371 = global.uSunD;
                    let _e3377 = (_e2469 + ((normalize(_e3371.xz) * 0.105f) / vec2(_e2386)));
                    param_106 = (_e3377 * _e2386);
                    let _e3379 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2482 > 0f) {
                        param_107 = (_e3377 * _e2420);
                        let _e3385 = lcT_u0028_vf2_u003b((&param_107));
                        phi_9907_ = mix(_e1142, f16(_e3385), f16(_e2482));
                    } else {
                        phi_9907_ = _e1142;
                    }
                    let _e3390 = phi_9907_;
                    phi_10341_ = f16((f32(_e2358) + ((_e2416 * f32((((f16(_e3379) * f16(0.62f)) + (f16(0.38f) * _e3390)) - _e2523))) * _e2489)));
                }
                let _e3402 = phi_10341_;
                phi_10340_ = _e3402;
                phi_10329_ = f16((f32(_e2360) + (_e2416 * f32(smoothstep(_e751, _e1633, _e3189)))));
                phi_10147_ = f16((f32(_e2362) + ((mix(_e2416, 1f, _e2220) * f32(_e3352)) * f32(smoothstep(_e751, f16(0.3f), _e3204)))));
                phi_10142_ = _e3350;
                phi_10137_ = f16((f32(_e2366) + (_e2416 * f32(mix(max((_e3189 + (f16(_e3202) * _e3204)), _e751), (((_e3199 * _e3199) / f16(1.12f)) + max((_e3173 - f16(0.55f)), _e751)), _e3215)))));
                phi_10069_ = _e3086;
                phi_10066_ = (_e2370 + (_e2219 * (_e3092 + (((_e817 - _e3092) * _e3352) * (_e3182 + (_e1622 * _e3094))))));
                phi_10034_ = _e3088;
                phi_10001_ = _e3090;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3407 = phi_10340_;
                let _e3409 = phi_10329_;
                let _e3411 = phi_10147_;
                let _e3413 = phi_10142_;
                let _e3415 = phi_10137_;
                let _e3417 = phi_10069_;
                let _e3419 = phi_10066_;
                let _e3421 = phi_10034_;
                let _e3423 = phi_10001_;
                phi_8539_ = _e3407;
                phi_8496_ = _e3409;
                phi_8197_ = _e3411;
                phi_8169_ = _e3413;
                phi_8141_ = _e3415;
                phi_8070_ = _e3417;
                phi_8045_ = _e3419;
                phi_8025_ = _e3421;
                phi_8008_ = _e3423;
                phi_8007_ = (_e2376 + 1i);
            }
        }
        let _e3426 = local_19;
        let _e5108 = local_38;
        phi_9079_ = _e5108;
        let _e5111 = local_39;
        phi_8251_ = _e5111;
        if (f32(_e3426) > 0f) {
            let _e3442 = global.uShG[0u];
            let _e3444 = f16(_e3442);
            let _e3451 = local_20;
            let _e3454 = local_21;
            let _e3467 = ((_e817 / (_e817 + exp(((-(log(f16(((-0.225f * _e2227) * f32(log((_e817 - clamp(_e2356, f16(0.002f), f16(0.995f))))))))) * sqrt((_e817 + ((f16(0.39f) * _e3444) * _e3444)))) - ((_e3444 * _e3451) / sqrt(_e3454)))))) * (((_e817 - _e2249) * _e2219) * smoothstep(f16(0.005f), f16(0.03f), _e2356)));
            let _e3469 = local_22;
            let _e3474 = local_23;
            phi_9079_ = (_e3474 + min((_e1627 * _e3467), _e817));
            phi_8251_ = (_e3469 + _e3467);
        }
        let _e3477 = phi_9079_;
        let _e3479 = phi_8251_;
        phi_9078_ = _e3477;
        phi_8684_ = _e2219;
        let _e5116 = local_40;
        phi_8535_ = _e5116;
        let _e5119 = local_41;
        phi_8492_ = _e5119;
        phi_8250_ = _e3479;
        let _e5123 = local_42;
        phi_8193_ = _e5123;
        let _e5126 = local_43;
        phi_8165_ = _e5126;
        let _e5129 = local_44;
        phi_8137_ = _e5129;
    }
    let _e3481 = phi_9078_;
    let _e3483 = phi_8684_;
    let _e3485 = phi_8535_;
    let _e3487 = phi_8492_;
    let _e3489 = phi_8250_;
    let _e3491 = phi_8193_;
    let _e3493 = phi_8165_;
    let _e3495 = phi_8137_;
    let _e3497 = global.uChurnS;
    let _e3502 = (1f - smoothstep((0.0375f / _e3497), (0.125f / _e3497), _e1650));
    phi_8135_ = _e1012;
    if ((f32(_e1682) > 0.1f) && (_e3502 > 0f)) {
        let _e3507 = ((_e746 * 4f) * _e3497);
        let _e3509 = global.uTime;
        let _e3511 = global.uChurnC;
        param_108 = (4f * _e3497);
        param_109 = (_e3511 * 2.5f);
        let _e3518 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3507.x, _e3507.y, ((_e3509 * _e3511) * 2.5f));
        param_111 = _e3518;
        let _e3519 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8135_ = mix(_e1012, vec2<f16>(_e3519).x, f16(_e3502));
    }
    let _e3525 = phi_8135_;
    let _e3526 = f16(0.15f);
    let _e3527 = smoothstep(_e3526, _e817, _e1682);
    let _e3528 = f16(0.95f);
    let _e3533 = global.uSwellC;
    let _e3539 = f32(((f16(1.08f) - (_e3528 * _e3527)) - ((f16(_e3533) * (_e1106 - _e1012)) * _e3527)));
    let _e3545 = f16(0.22f);
    let _e3546 = f16(0.78f);
    let _e3550 = global.uFoamE;
    let _e3551 = (0.14f * _e3550);
    let _e3557 = global.uMw[2u];
    let _e3565 = global.uMwT[3u];
    let _e3572 = (_e817 - exp((((-(f16(_e3557)) * _e3495) * f16(((1f + (((_e1744 * _e1745) * _e1748) * smoothstep(0.2f, 0.55f, (length(_e1750.xz) / max(_e1754, 0.05f))))) * f32(smoothstep(_e1136, _e1622, _e1760))))) * max((_e817 + (f16(_e3565) * _e3493)), _e3526))));
    let _e3573 = smoothstep(_e3545, _e3546, _e3491);
    let _e3577 = global.uFoamT[1u];
    let _e3582 = global.uMw[1u];
    phi_8247_ = _e3573;
    if (f32(_e1788) > 0f) {
        phi_8247_ = mix(_e3573, _e3572, _e1788);
    }
    let _e3594 = phi_8247_;
    let _e3596 = (_e817 - ((((f16(_e1766) * _e1768) * (_e817 - smoothstep(_e817, _e1124, _e1690))) * _e3573) * (_e817 - exp((-(f16(_e3577)) * max((_e3495 - f16(_e3582)), _e751))))));
    let _e3601 = max((_e817 - ((_e817 - _e3594) * _e3596)), min(_e3489, f16(1.3f)));
    let _e3605 = (f32(max(_e1141, _e1173)) > 0.02f);
    phi_9353_ = _e1012;
    phi_9142_ = _e1788;
    phi_9119_ = _e3485;
    phi_8909_ = _e817;
    phi_8674_ = _e3572;
    phi_8669_ = _e3487;
    phi_8588_ = _e751;
    phi_8566_ = _e751;
    phi_8564_ = _e3601;
    if _e3605 {
        let _e3608 = global.uChV[0u];
        let _e3609 = (_e3608 > 0f);
        phi_5700_ = _e3609;
        if _e3609 {
            let _e3611 = global.uChF;
            phi_5700_ = (_e3611 > 0f);
        }
        let _e3614 = phi_5700_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8347_ = _e751;
        if _e3614 {
            let _e3617 = global.uChute[1u];
            param_112 = _e737;
            let _e3618 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3618).yz);
            param_114 = _e812;
            param_115 = _e1650;
            param_116 = _e3617;
            let _e3622 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3622;
            let _e3625 = global.uChTk[0u];
            let _e3626 = gChB;
            let _e3631 = global.uChTk[1u];
            let _e3633 = cv2_[0u];
            phi_8347_ = f16(((0.5f + (_e3625 * _e3626)) + (_e3631 * _e3633)));
        }
        let _e3638 = phi_8347_;
        let _e3640 = rd[1u];
        let _e3644 = (_e1650 / sqrt(max(abs(_e3640), 0.05f)));
        let _e3647 = global.uChute[1u];
        let _e3651 = (1f - smoothstep(0.1f, 0.35f, ((_e3644 * _e3647) * 3f)));
        phi_8397_ = 0f;
        phi_8394_ = 0f;
        phi_8391_ = _e751;
        phi_8388_ = _e751;
        phi_8385_ = _e751;
        phi_8352_ = _e751;
        phi_8349_ = _e751;
        phi_8346_ = _e3638;
        phi_8280_ = 0i;
        loop {
            let _e3653 = phi_8397_;
            let _e3655 = phi_8394_;
            let _e3657 = phi_8391_;
            let _e3659 = phi_8388_;
            let _e3661 = phi_8385_;
            let _e3663 = phi_8352_;
            let _e3665 = phi_8349_;
            let _e3667 = phi_8346_;
            let _e3669 = phi_8280_;
            local_26 = _e3665;
            local_27 = _e3667;
            local_28 = _e3663;
            local_29 = _e3661;
            local_30 = _e3659;
            local_31 = _e3657;
            local_32 = _e3655;
            local_33 = _e3653;
            if (_e3669 < 2i) {
                let _e3672 = global.uTime;
                let _e3674 = f32(_e3669);
                let _e3676 = ((_e3672 * 2.5f) + (0.5f * _e3674));
                let _e3677 = fract(_e3676);
                let _e3680 = ((floor(_e3676) * 2f) + _e3674);
                let _e3684 = (1f - abs(((2f * _e3677) - 1f)));
                param_117 = vec2<f32>(_e3680, (5.3f + _e3680));
                let _e3687 = hash22_u0028_vf2_u003b((&param_117));
                let _e3688 = (_e3687 * 9f);
                let _e3689 = st;
                let _e3691 = vec4<f16>(_e3689).yz;
                let _e3693 = ((_e3677 - 0.5f) * 0.4f);
                let _e3698 = (((_e737 - (vec2<f32>(_e3691) * _e3693)) + _e3688) * _e3647);
                let _e3703 = ((_e737 - (vec2<f32>((_e3691 * _e1627)) * _e3693)) + _e3688);
                let _e3704 = (_e3608 <= 0f);
                phi_5838_ = _e3704;
                if _e3704 {
                    let _e3706 = global.uChD;
                    phi_5838_ = (_e3706 > 0f);
                }
                let _e3709 = phi_5838_;
                phi_10301_ = _e3653;
                phi_10295_ = _e3655;
                phi_10289_ = _e3657;
                phi_10283_ = _e3659;
                phi_10277_ = _e3661;
                if _e3709 {
                    let _e3712 = global.uChD;
                    let _e3717 = exp2(floor((log2(clamp((0.22f / _e3644), 8f, _e3712)) + 0.5f)));
                    let _e3718 = st;
                    param_118 = ((((_e737 - (vec2<f32>(vec4<f16>(_e3718).yz) * _e3693)) + _e3688) * 1f) * _e3717);
                    param_119 = floor((log2(_e3717) + 0.5f));
                    let _e3730 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3730;
                    param_121 = max(log2(((32f * _e3717) * _e3644)), 0f);
                    let _e3735 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3735;
                    if (_e3669 == 0i) {
                        let _e3738 = tc[2u];
                        let _e3740 = tc[1u];
                        phi_10303_ = _e3684;
                        phi_10297_ = _e3655;
                        phi_10291_ = f16(_e3740);
                        phi_10285_ = _e3659;
                        phi_10279_ = f16(_e3738);
                    } else {
                        let _e3744 = tc[2u];
                        let _e3746 = tc[1u];
                        phi_10303_ = _e3653;
                        phi_10297_ = _e3746;
                        phi_10291_ = _e3657;
                        phi_10285_ = f16(_e3744);
                        phi_10279_ = _e3661;
                    }
                    let _e3749 = phi_10303_;
                    let _e3751 = phi_10297_;
                    let _e3753 = phi_10291_;
                    let _e3755 = phi_10285_;
                    let _e3757 = phi_10279_;
                    phi_10301_ = _e3749;
                    phi_10295_ = _e3751;
                    phi_10289_ = _e3753;
                    phi_10283_ = _e3755;
                    phi_10277_ = _e3757;
                }
                let _e3759 = phi_10301_;
                let _e3761 = phi_10295_;
                let _e3763 = phi_10289_;
                let _e3765 = phi_10283_;
                let _e3767 = phi_10277_;
                local_45 = _e3759;
                local_46 = _e3761;
                local_47 = _e3763;
                local_48 = _e3765;
                local_49 = _e3767;
                phi_10240_ = _e3667;
                if !(_e3614) {
                    phi_9554_ = _e3667;
                    phi_9537_ = -2i;
                    loop {
                        let _e3770 = phi_9554_;
                        let _e3772 = phi_9537_;
                        local_52 = _e3770;
                        if (_e3772 < 3i) {
                            let _e3778 = (_e3698 + ((_e812 * f32(_e3772)) * 1.3f));
                            param_122 = vec3<f32>(_e3778.x, _e3778.y, (_e3672 * 0.8f));
                            let _e3783 = nz3_u0028_vf3_u003b((&param_122));
                            local_24 = (f32(_e3770) + ((_e3684 * 0.2f) * _e3783));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3789 = local_24;
                            phi_9554_ = f16(_e3789);
                            phi_9537_ = (_e3772 + 1i);
                        }
                    }
                    let _e5173 = local_52;
                    phi_10240_ = _e5173;
                }
                let _e3792 = phi_10240_;
                let _e3795 = (f32(_e3665) + (_e3684 * 0.5f));
                local_51 = _e3792;
                phi_10241_ = f16(_e3795);
                if (_e3651 > 0f) {
                    let _e3803 = ((_e3698 * 3f) + vec2<f32>((_e811 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3803.x, _e3803.y, (_e3672 * 2f));
                    let _e3808 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10241_ = f16((_e3795 + ((_e3684 * _e3651) * f32((f16(_e3808) - _e1012)))));
                }
                let _e3816 = phi_10241_;
                let _e3820 = global.uChute[3u];
                let _e3823 = dir_2[1u];
                let _e3827 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3703, _e812) * _e3820), ((dot(_e3703, vec2<f32>(vec2<f16>(-(f16(_e3823)), f16(_e3827)))) * _e3820) * 0.35f), _e3680);
                let _e3835 = nz3_u0028_vf3_u003b((&param_124));
                local_50 = _e3816;
                local_25 = (f32(_e3663) + (_e3684 * _e3835));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3841 = local_25;
                let _e5136 = local_45;
                phi_8397_ = _e5136;
                let _e5139 = local_46;
                phi_8394_ = _e5139;
                let _e5142 = local_47;
                phi_8391_ = _e5142;
                let _e5145 = local_48;
                phi_8388_ = _e5145;
                let _e5148 = local_49;
                phi_8385_ = _e5148;
                phi_8352_ = f16(_e3841);
                let _e5152 = local_50;
                phi_8349_ = _e5152;
                let _e5155 = local_51;
                phi_8346_ = _e5155;
                phi_8280_ = (_e3669 + 1i);
            }
        }
        phi_8354_ = _e1315;
        if (f32(_e1315) > 0f) {
            let _e3851 = st[3u];
            phi_8354_ = (f16(_e1176) * clamp((((_e817 - exp(((f16(-0.45f) * _e1315) - f16(1.15f)))) - max(f16(_e3851), f16(0.68f))) / f16(0.27f)), _e751, _e817));
        }
        let _e3862 = phi_8354_;
        let _e3865 = local_26;
        let _e3870 = local_27;
        let _e3873 = local_28;
        let _e3876 = ((_e3870 + (f16(select(0.18f, 0.42f, _e715)) * (_e3865 - _e1012))) + (_e3545 * (_e3873 - _e1012)));
        let _e3879 = global.uChB[0u];
        let _e3882 = global.uChB[1u];
        let _e3888 = st[3u];
        let _e3890 = f16(0.8f);
        let _e3897 = global.uChB[2u];
        if _e3609 {
            phi_8382_ = 0f;
        } else {
            let _e3905 = global.uFoD[2u];
            phi_8382_ = ((0.12f * _e3905) * (1f - _e1745));
        }
        let _e3910 = phi_8382_;
        let _e3913 = smoothstep(_e3879, f32((f16(_e3879) + f16(_e3882))), ((f32(((_e3876 + (_e1012 * _e3862)) + (_e1728 * (min(f16(_e3888), _e3890) - _e3890)))) + (_e3897 * (smoothstep(0.006f, 0.05f, _e1116) - 0.6f))) - _e3910));
        if _e3609 {
            if !(_e3614) {
                param_125 = _e655;
                param_126 = _e1650;
                let _e3915 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3915;
            }
            let _e3923 = global.uChV[2u];
            let _e3925 = cv2_[0u];
            let _e3926 = f16(_e3923);
            let _e3934 = (_e817 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3608) + _e1142), f16(_e3913)) + (_e3926 * f16(_e3925))), _e751, _e1124))));
            let _e3936 = cv2_[1u];
            let _e3940 = max((_e817 + (_e3926 * f16(_e3936))), _e751);
            let _e3943 = global.uChV[1u];
            let _e3944 = f16(_e3943);
            let _e3950 = f16(1.25f);
            let _e3952 = mix(_e817, pow((_e3940 * mix(_e1012, _e817, smoothstep(_e3944, (_e3944 + _e1137), (_e3934 * _e3940)))), _e3950), _e1173);
            let _e3953 = pow(_e3934, _e3950);
            let _e3956 = global.uChN[0u];
            phi_8408_ = _e3953;
            phi_8407_ = _e3952;
            if (_e3956 > 0f) {
                let _e3958 = gChN;
                let _e3963 = (f16(_e3958) * smoothstep(f16(0.1f), f16(0.7f), _e3934));
                let _e3965 = global.uChF;
                if (_e3965 > 0f) {
                    let _e3969 = global.uChN[1u];
                    let _e3970 = st[3u];
                    phi_8405_ = mix(f16(_e3969), _e817, smoothstep(_e1622, _e1137, f16(_e3970)));
                } else {
                    let _e3977 = global.uChN[1u];
                    phi_8405_ = f16(_e3977);
                }
                let _e3980 = phi_8405_;
                let _e3987 = (_e817 - ((_e817 - (_e3953 * mix(_e817, _e3980, f16(_e3956)))) * (_e817 - _e3963)));
                let _e3988 = gChF;
                phi_8408_ = _e3987;
                phi_8407_ = mix(_e3952, f16(_e3988), (_e3963 / max(_e3987, _e1691)));
            }
            let _e3994 = phi_8408_;
            let _e3996 = phi_8407_;
            let _e3999 = global.uShJ[3u];
            phi_8415_ = _e3996;
            phi_8414_ = _e3994;
            if (_e3999 > 0f) {
                let _e4003 = f16(max(f32(_e3996), _e3999));
                phi_8415_ = _e4003;
                phi_8414_ = (_e3994 * (_e3996 / _e4003));
            }
            let _e4007 = phi_8415_;
            let _e4009 = phi_8414_;
            phi_8913_ = _e4007;
            phi_8653_ = _e751;
            phi_8422_ = _e4009;
            if (f32(_e3862) > 0f) {
                let _e4012 = (_e746 * 1f);
                let _e4014 = global.uTime;
                let _e4015 = (_e4012 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4015.x, _e4015.y, (2f * _e4014));
                let _e4020 = nz2_u0028_vf3_u003b((&param_127));
                let _e4027 = ((_e4012 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4027.x, _e4027.y, ((4f * _e4014) + 7f));
                let _e4033 = nz2_u0028_vf3_u003b((&param_128));
                let _e4041 = ((_e4012 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4041.x, _e4041.y, ((6f * _e4014) + 3f));
                let _e4047 = nz2_u0028_vf3_u003b((&param_129));
                let _e4072 = (_e817 / (_e817 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e817 - (f16(0.985f) * _e3862)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4020).x - _e1012)) + (f16(4.35f) * (vec2<f16>(_e4033).x - _e1012))) + (f16(3.2f) * (vec2<f16>(_e4047).x - _e1012))) / f16(1.82f)))))));
                phi_8913_ = mix(_e4007, _e817, _e4072);
                phi_8653_ = _e4072;
                phi_8422_ = (_e817 - ((_e817 - _e4009) * (_e817 - _e4072)));
            }
            let _e4079 = phi_8913_;
            let _e4081 = phi_8653_;
            let _e4083 = phi_8422_;
            let _e4086 = global.uShJ[1u];
            phi_8446_ = _e4083;
            if (_e4086 > 0f) {
                let _e4088 = st[3u];
                param_130 = _e4088;
                param_131 = _e1116;
                let _e4089 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8446_ = (_e4083 * f16(_e4089));
            }
            let _e4093 = phi_8446_;
            phi_8911_ = _e4079;
            phi_8651_ = _e4081;
            phi_8445_ = _e4093;
        } else {
            let _e4095 = global.uChD;
            let _e4097 = f16(_e3913);
            phi_8447_ = _e4097;
            if (_e4095 > 0f) {
                let _e4103 = local_29;
                let _e4105 = local_30;
                let _e4112 = local_31;
                let _e4115 = local_32;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4097) - _e1136)) - vec2<f16>(_e4103, _e4105)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4112), _e4115))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3890, _e817, _e4097)))));
                let _e4126 = on_1[1u];
                let _e4128 = on_1[0u];
                let _e4130 = local_33;
                phi_8447_ = f16(mix(_e4126, _e4128, _e4130));
            }
            let _e4134 = phi_8447_;
            phi_8911_ = _e817;
            phi_8651_ = _e751;
            phi_8445_ = _e4134;
        }
        let _e4136 = phi_8911_;
        let _e4138 = phi_8651_;
        let _e4140 = phi_8445_;
        let _e4145 = cv2_[0u];
        let _e4151 = global.uChF;
        phi_8567_ = _e751;
        if (_e4151 > 0f) {
            let _e4153 = st[3u];
            phi_8567_ = (_e1173 * smoothstep(_e1622, _e1137, f16(_e4153)));
        }
        let _e4158 = phi_8567_;
        let _e4161 = global.uChute[2u];
        phi_9353_ = clamp(((_e1012 + (_e1627 * (_e3876 - _e1012))) + (_e1633 * f16(_e4145))), _e751, _e817);
        phi_9142_ = max(_e1788, (_e1731 * _e1173));
        phi_9119_ = (_e3485 * (_e817 - _e1173));
        phi_8909_ = _e4136;
        phi_8674_ = mix(_e3572, _e4140, _e1173);
        phi_8669_ = mix(_e3487, (f16(0.1f) + (_e996 * smoothstep(f16(0.46f), f16(0.66f), _e3876))), _e1173);
        phi_8588_ = _e4138;
        phi_8566_ = _e4158;
        phi_8564_ = f16(mix(f32(_e3601), ((_e4161 * f32(_e4140)) * f32(mix(_e1633, _e817, _e1141))), _e1775));
    }
    let _e4182 = phi_9353_;
    let _e4184 = phi_9142_;
    let _e4186 = phi_9119_;
    let _e4188 = phi_8909_;
    let _e4190 = phi_8674_;
    let _e4192 = phi_8669_;
    let _e4194 = phi_8588_;
    let _e4196 = phi_8566_;
    let _e4198 = phi_8564_;
    let _e4199 = (_e4198 * _e1349);
    phi_8667_ = _e4199;
    if (f32(_e4199) > 0f) {
        let _e4207 = (vec2<f32>(((_e811 * f16(0.14f)) / vec2(_e817))) / _e739);
        let _e4208 = textureSample(uSimB, uSimB_s, _e740);
        let _e4210 = (_e740 + _e4207);
        let _e4211 = textureSample(uSimB, uSimB_s, _e4210);
        let _e4213 = (_e4207 * 2f);
        let _e4214 = (_e740 + _e4213);
        let _e4215 = textureSample(uSimB, uSimB_s, _e4214);
        let _e4220 = textureSample(uSimB, uSimB_s, (_e740 - _e4213));
        let _e4228 = (smoothstep(0.05f, 0.15f, ((_e4208.x - min(_e4211.x, _e4215.x)) - max((_e4220.x - _e4208.x), 0f))) * f32(smoothstep(_e1136, _e1632, _e1690)));
        let _e4231 = global.uLipAir[0u];
        phi_8581_ = f16(_e4228);
        if ((_e4231 > 0f) && (_e4228 > 0f)) {
            let _e4242 = textureSampleLevel(uSimB, uSimB_s, (_e740 + (_e4207 * 0.4f)), 0f);
            phi_8581_ = f16((_e4228 * (1f - (f32((f16(_e4231) * smoothstep(_e1727, f16(0.4f), _e1378))) * (1f - smoothstep(0.01f, 0.05f, (_e4208.x - _e4242.x)))))));
        }
        let _e4253 = phi_8581_;
        let _e4255 = (_e4253 * (_e817 - _e4196));
        phi_8582_ = _e4255;
        if (f32(_e4255) > 0f) {
            let _e4260 = global.uLipAir[1u];
            phi_8582_ = (_e4255 * (_e817 - (f16(_e4260) * smoothstep(f16(0.3f), f16(0.57f), _e1378))));
        }
        let _e4269 = phi_8582_;
        let _e4270 = f32(_e4269);
        phi_8583_ = _e4269;
        if (_e1191 && (_e4270 > 0f)) {
            let _e4273 = textureSampleLevel(uState, uState_s, _e740, 0f);
            let _e4276 = textureSampleLevel(uSimB, uSimB_s, _e4210, 0f);
            let _e4278 = textureSampleLevel(uState, uState_s, _e4210, 0f);
            let _e4281 = textureSampleLevel(uSimB, uSimB_s, _e4214, 0f);
            let _e4283 = textureSampleLevel(uState, uState_s, _e4214, 0f);
            phi_8583_ = f16((_e4270 * (1f - (_e1190 * (1f - smoothstep(0.02f, 0.06f, ((_e4208.x + _e4273.x) - min((_e4276.x + _e4278.x), (_e4281.x + _e4283.x)))))))));
        }
        let _e4295 = phi_8583_;
        phi_8667_ = (_e4199 * (_e817 - (f16(0.92f) * _e4295)));
    }
    let _e4301 = phi_8667_;
    phi_8952_ = _e4192;
    phi_8937_ = _e4190;
    phi_8746_ = _e4301;
    if (f32(_e4194) > 0f) {
        phi_8952_ = max(_e4192, _e4194);
        phi_8937_ = max(_e4190, _e4194);
        phi_8746_ = max(_e4301, _e4194);
    }
    let _e4308 = phi_8952_;
    let _e4310 = phi_8937_;
    let _e4312 = phi_8746_;
    let _e4314 = global.uFoL;
    let _e4315 = (_e4314 >= 0f);
    phi_6607_ = _e4315;
    if _e4315 {
        let _e4316 = aT[3u];
        let _e4317 = (_e4316 >= 0f);
        phi_6606_ = _e4317;
        if !(_e4317) {
            let _e4321 = global.uFoD[0u];
            phi_6606_ = (_e4321 > 0f);
        }
        let _e4324 = phi_6606_;
        phi_6607_ = _e4324;
    }
    let _e4326 = phi_6607_;
    phi_8884_ = _e4312;
    if _e4326 {
        let _e4327 = aT[3u];
        if (_e4327 < 0f) {
            let _e4329 = st[3u];
            phi_8704_ = _e4329;
        } else {
            let _e4331 = aT[1u];
            let _e4332 = aT[0u];
            phi_8704_ = mix(min(_e4331, _e4332), 0.9f, f32(_e3483));
        }
        let _e4337 = phi_8704_;
        let _e4339 = aT[3u];
        let _e4342 = f16(clamp(_e4337, 0f, 0.97f));
        let _e4346 = max((_e4314 * abs(_e4339)), f32((_e4342 / (_e817 - _e4342))));
        let _e4349 = global.uFoD[0u];
        phi_8742_ = f16(_e4346);
        if (_e4349 > 0f) {
            let _e4355 = global.uFoD[1u];
            phi_8742_ = f16(min(_e4346, ((_e4349 * _e1116) * max((1f + (_e4355 * f32(_e3493))), 0.1f))));
        }
        let _e4364 = phi_8742_;
        let _e4370 = (_e817 - (_e817 / (_e817 + (f16(0.225f) * (_e817 + _e4364)))));
        let _e4371 = aT[3u];
        let _e4372 = (_e4371 < 0f);
        phi_6675_ = _e4372;
        if _e4372 {
            let _e4375 = global.uChV[0u];
            phi_6675_ = (_e4375 > 0f);
        }
        let _e4378 = phi_6675_;
        if _e4378 {
            phi_8761_ = mix(_e4370, _e817, _e1173);
        } else {
            phi_8761_ = _e4370;
        }
        let _e4381 = phi_8761_;
        phi_8884_ = min((_e4312 * _e4381), _e817);
    }
    let _e4385 = phi_8884_;
    if true {
        phi_8885_ = _e4385;
    } else {
        let _e4387 = global.uRaftA;
        if (_e4387 > 0f) {
            let _e4390 = global.uRaftT;
            let _e4392 = global.uRaftE;
            let _e4393 = f16(_e4390);
            let _e4394 = f16(_e4392);
            phi_8883_ = ((f16(_e4387) * smoothstep((_e4393 - _e4394), (_e4393 + _e4394), ((f16(_e981) + (_e1622 * (_e1104 - _e1012))) + (_e1632 * (_e1048 - _e1012))))) * smoothstep(_e1632, _e1633, _e1697));
        } else {
            let _e4410 = global.uFoamC;
            let _e4414 = f16(0.3f);
            let _e4424 = global.uFoamCap;
            phi_8883_ = min(((f16(_e4410) * _e1697) * smoothstep(_e4414, _e817, ((f16(_e981) + (_e4414 * (_e1048 - _e1012))) + (_e1012 * (_e1104 - _e1012))))), f16(_e4424));
        }
        let _e4428 = phi_8883_;
        phi_8885_ = max(f16(smoothstep((_e3539 - _e3551), (_e3539 + _e3551), f32(smoothstep(_e3545, _e3546, (((_e1137 * _e1048) + (_e1142 * _e3525)) + f16(0.0625f)))))), _e4428);
    }
    let _e4432 = phi_8885_;
    let _e4436 = global.uFlmW[0u];
    let _e4437 = (_e4436 > 0f);
    phi_6763_ = _e4437;
    if _e4437 {
        phi_6763_ = (_e714 < 0.5f);
    }
    let _e4440 = phi_6763_;
    phi_8895_ = _e4432;
    if _e4440 {
        let _e4441 = vN;
        let _e4444 = vN[1u];
        let _e4451 = global.uFlmW[1u];
        phi_8895_ = f16((f32(_e4432) * (1f - ((_e4436 * smoothstep(0.5f, 1.1f, (length(_e4441.xz) / max(_e4444, 0.05f)))) * (1f - smoothstep(_e4451, f32((_e1124 * f16(_e4451))), _e1116))))));
    }
    let _e4462 = phi_8895_;
    let _e4465 = global.uFlmW[2u];
    let _e4466 = (_e4465 > 0f);
    phi_6798_ = _e4466;
    if _e4466 {
        phi_6798_ = (_e714 < 0.5f);
    }
    let _e4469 = phi_6798_;
    phi_8896_ = _e4462;
    if _e4469 {
        phi_8896_ = f16((f32(_e4462) * (1f - (_e4465 * smoothstep(0.55f, 1f, _e658)))));
    }
    let _e4477 = phi_8896_;
    let _e4478 = vJ;
    phi_9328_ = _e4188;
    phi_9155_ = _e4310;
    phi_9106_ = _e4308;
    phi_8959_ = _e4477;
    if (_e4478 > 0.01f) {
        let _e4481 = st[2u];
        let _e4483 = st[1u];
        let _e4487 = f16(0.392699f);
        let _e4492 = f32((floor(((atan2(f16(_e4481), f16(_e4483)) / _e4487) + _e1012)) * _e4487));
        let _e4495 = vec2<f32>(cos(_e4492), sin(_e4492));
        dj = _e4495;
        let _e4497 = dj[1u];
        let _e4500 = dj[0u];
        let _e4507 = global.uTime;
        let _e4509 = vec3<f32>((dot(_e737, vec2<f32>(-(_e4497), _e4500)) * 45.454544f), (dot(_e737, _e4495) * 15.384616f), (_e4507 * 6f));
        qj = _e4509;
        let _e4512 = global.uSpJ[3u];
        param_132 = _e4509;
        let _e4513 = nz3_u0028_vf3_u003b((&param_132));
        let _e4516 = _e4509.xy;
        let _e4518 = ((_e4516 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4520 = qj[2u];
        param_133 = vec3<f32>(_e4518.x, _e4518.y, ((_e4520 * 1.5f) + 3f));
        let _e4526 = nz3_u0028_vf3_u003b((&param_133));
        let _e4532 = ((_e4516 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4533 = qj[2u];
        param_134 = vec3<f32>(_e4532.x, _e4532.y, ((_e4533 * 2f) + 5f));
        let _e4539 = nz3_u0028_vf3_u003b((&param_134));
        let _e4547 = vJ;
        let _e4554 = f16(0.8f);
        let _e4559 = f16(((((1.35f * _e4547) - 0.25f) + f32((_e996 * (_e4477 - _e1012)))) - f32((_e4554 * f16((0.5f + (_e4512 * f32(((((_e1728 * f16(_e4513)) + (f16(0.3f) * f16(_e4526))) + (_e1142 * f16(_e4539))) - _e1012)))))))));
        let _e4560 = smoothstep(_e751, _e1622, _e4559);
        let _e4563 = global.uSpT;
        phi_8898_ = _e4560;
        if (_e4563 > 0f) {
            let _e4566 = ((_e4516 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4567 = qj[2u];
            param_135 = vec3<f32>(_e4566.x, _e4566.y, (_e4567 * 1.4f));
            let _e4572 = nz3_u0028_vf3_u003b((&param_135));
            let _e4576 = ((_e4516 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4577 = qj[2u];
            param_136 = vec3<f32>(_e4576.x, _e4576.y, (_e4577 * 2.2f));
            let _e4582 = nz3_u0028_vf3_u003b((&param_136));
            phi_8898_ = f16(mix(f32(_e4560), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4559 + (f16(1.7f) * (((_e1633 * f16(_e4572)) + (f16(0.4f) * f16(_e4582))) - _e1012))))), _e4563));
        }
        let _e4598 = phi_8898_;
        phi_9328_ = mix(_e4188, max(_e4188, _e4554), (_e1633 * _e4598));
        phi_9155_ = max(_e4310, _e4598);
        phi_9106_ = max(_e4308, _e4598);
        phi_8959_ = max(_e4477, (_e996 * _e4598));
    }
    let _e4607 = phi_9328_;
    let _e4609 = phi_9155_;
    let _e4611 = phi_9106_;
    let _e4613 = phi_8959_;
    let _e4615 = global.uFleck;
    let _e4617 = f16(_e981);
    let _e4626 = (max(_e3527, _e4613) * _e1635);
    let _e4630 = global.uFtF[2u];
    if (_e4630 > 0f) {
        phi_9024_ = ((_e4630 * _e1745) * _e1748);
    } else {
        phi_9024_ = 0f;
    }
    let _e4635 = phi_9024_;
    phi_9502_ = _e1011;
    if (f32(_e4626) > 0.02f) {
        let _e4639 = swG[0u];
        let _e4646 = swG[1u];
        let _e4652 = f32(_e1106);
        let _e4657 = global.uSwellH;
        phi_9502_ = vec2<f16>((vec2<f32>((f32(clamp((_e1106 + (_e1142 * f16(_e4639))), _e751, _e817)) - _e4652), (f32(clamp((_e1106 + (_e1142 * f16(_e4646))), _e751, _e817)) - _e4652)) * (f32((f16(_e4657) * _e4626)) / (1.1363636f / _e3497))));
    }
    let _e4665 = phi_9502_;
    let _e4666 = f16(0.1f);
    let _e4667 = f16(0.55f);
    let _e4674 = min(_e3481, _e817);
    let _e4679 = global.uWeb2_[2u];
    let _e4682 = global.uWeb2_[3u];
    let _e4688 = global.uWeb4_[0u];
    if (f32(_e4184) > 0f) {
        phi_9156_ = ((((_e817 - smoothstep(f16(0.3f), _e3528, _e4609)) * _e4184) * _e3596) * (_e817 - _e4674));
    } else {
        phi_9156_ = _e751;
    }
    let _e4707 = phi_9156_;
    let _e4711 = global.uGrn[3u];
    let _e4718 = f16(0.3f);
    let _e4723 = f16(0.65f);
    let _e4728 = global.uChurnH;
    let _e4729 = f16(_e4728);
    let _e4746 = (mix(_e1621, _e817, _e4194) * _e4607);
    phi_9329_ = _e4746;
    if _e715 {
        phi_9329_ = (_e4746 * mix(_e817, ((_e1012 + (_e4723 * _e3525)) * (_e1137 + (_e1012 * _e1048))), (f16(0.8f) - (_e1633 * _e4194))));
    }
    let _e4758 = phi_9329_;
    let _e4764 = global.uShn[2u];
    let _e4765 = (_e4764 > 0f);
    phi_7196_ = _e4765;
    if _e4765 {
        phi_7196_ = _e3605;
    }
    let _e4767 = phi_7196_;
    phi_9516_ = _e751;
    if _e4767 {
        let _e4768 = st[3u];
        let _e4770 = min(f16(_e4768), _e1137);
        let _e4779 = global.uShn[3u];
        let _e4786 = f16(((((_e4764 * f32(_e4770)) / f32((_e817 - _e4770))) * _e1116) * mix((1f - _e4779), (1f + _e4779), f32((_e4182 * _e4182)))));
        phi_9516_ = ((_e4786 / (_e1124 + _e4786)) * _e1173);
    }
    let _e4791 = phi_9516_;
    phi_9507_ = _e1621;
    phi_9506_ = _e751;
    phi_9382_ = _e751;
    if _e1675 {
        if (_e1595 > 0f) {
            let _e4803 = (3f * (_e1596 * f32(_e1638)));
            phi_9375_ = (_e4803 / (4f + _e4803));
        } else {
            let _e4807 = global.uAirCap;
            phi_9375_ = min(f32((_e817 - exp(-(_e1638)))), _e4807);
        }
        let _e4810 = phi_9375_;
        let _e4813 = global.uWeb3_[1u];
        let _e4814 = (_e4813 > 0f);
        phi_7288_ = _e4814;
        if _e4814 {
            let _e4816 = global.uChG;
            phi_7288_ = (_e4816 > 0f);
        }
        let _e4819 = phi_7288_;
        phi_9508_ = _e1621;
        if (_e4819 && (_e4810 > 0.1f)) {
            let _e4822 = (_e1650 * _e3497);
            let _e4827 = (1f - smoothstep(0.03f, 0.1f, _e4822));
            let _e4828 = (_e746 * _e3497);
            let _e4829 = (_e4828 * 1.7f);
            let _e4831 = global.uTime;
            let _e4833 = global.uChurnC;
            let _e4834 = (_e4831 * _e4833);
            param_137 = (_e3497 * 1.7f);
            param_138 = (_e4833 * 1.9f);
            let _e4841 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4829.x, _e4829.y, (_e4834 * 1.9f));
            param_140 = _e4841;
            let _e4842 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4847 = (_e4828 * 6f);
            param_141 = (_e3497 * 6f);
            param_142 = (_e4833 * 2.6f);
            let _e4854 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4847.x, _e4847.y, (_e4834 * 2.6f));
            param_144 = _e4854;
            let _e4855 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4859 = mix(0.5f, f32(vec2<f16>(_e4855).x), _e4827);
            let _e4861 = global.uChG;
            phi_9508_ = f16((f32(_e1621) * mix(1f, (_e4861 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4842).x), (1f - smoothstep(0.1f, 0.3f, (_e4822 * 1.7f)))))) * (0.5f + _e4859)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4859)) * _e4827))), f32(smoothstep(_e4666, _e1622, f16(_e4810))))));
        }
        let _e4878 = phi_9508_;
        let _e4879 = f16(_e4810);
        let _e4883 = min((_e4879 * mix(mix(_e1728, f16(1.15f), smoothstep(_e4666, f16(1.2f), _e4617)), _e817, smoothstep(_e4718, _e1633, _e4879))), _e817);
        let _e4886 = global.uAirO[0u];
        let _e4891 = global.uAirO[1u];
        phi_9507_ = _e4878;
        phi_9506_ = ((f16(_e4886) * _e4883) / (_e817 - (f16(_e4891) * _e4883)));
        phi_9382_ = smoothstep(_e4667, f16(0.8f), _e4879);
    }
    let _e4899 = phi_9507_;
    let _e4901 = phi_9506_;
    let _e4903 = phi_9382_;
    param_145 = _e1351;
    let _e4905 = aT[2u];
    param_146 = _e4905;
    let _e4906 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e817, (_e4667 + (_e1728 * _e1106)), _e4626));
    param_148 = _e4635;
    let _e4907 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4613);
    param_150 = f32(_e4903);
    let _e4910 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1001, _e1697));
    param_152 = _e988;
    let _e4913 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4906, _e4907, _e4910, _e4913);
    o1_ = vec4<f32>(vec4<f16>(_e1046.x, _e1046.y, _e4665.x, _e4665.y));
    o2_ = vec4<f32>(vec4<f16>(_e4901, _e4899, ((clamp((_e817 + (f16(_e4688) * _e4186)), _e1632, _e1627) * mix(_e1622, _e817, mix(_e817, smoothstep(_e4666, _e4667, _e1106), _e4626))) * f16(0.85f)), mix(f16(_e4679), f16(_e4682), max(_e4611, (_e3528 * _e4674)))));
    if _e715 {
        param_153 = f32(_e4791);
        param_154 = f32((f16(0.4f) * _e4607));
        let _e4927 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9528_ = _e4927;
    } else {
        phi_9528_ = f32(_e4791);
    }
    let _e4930 = phi_9528_;
    param_155 = f32(_e4707);
    param_156 = f32((_e1125 * ((((_e1727 * smoothstep(_e3546, _e996, _e3525)) * _e3527) * (_e817 - _e1173)) * _e4758)));
    let _e4933 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e817 + ((f16(_e4711) * _e3493) * (_e817 - (_e1012 * _e4184)))), _e4718, f16(1.7f)) * mix(_e817, (_e4723 + (f16(0.7f) * _e1048)), (max(f16(_e993), _e3527) * _e4729))) * mix(_e817, (f16(0.72f) + (f16(0.56f) * _e3525)), (_e3527 * _e4729))) * _e4758)), _e4930, f32(max(_e4613, ((((f16(_e4615) * smoothstep(_e1728, f16(1.1f), _e4617)) * smoothstep(f16(0.03f), _e1142, _e767)) * _e1349) * (_e817 - _e4613)))), _e4933);
    let _e4936 = global.uDbgW;
    if (_e4936 > 0.5f) {
        o2_[0u] = f32(_e4617);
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
