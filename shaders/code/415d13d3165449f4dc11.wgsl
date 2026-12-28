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
    var phi_10682_: vec4<f16>;
    var phi_10681_: f16;
    var phi_10680_: f32;
    var phi_10679_: i32;
    var phi_10695_: f16;
    var phi_10690_: vec4<f16>;
    var phi_10688_: f32;
    var phi_10683_: i32;
    var phi_10685_: f32;
    var phi_10691_: vec4<f16>;
    var phi_10707_: vec4<f16>;
    var phi_10708_: f16;
    var phi_10706_: vec4<f16>;
    var phi_10703_: f32;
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
    phi_10682_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_10681_ = f16(0f);
    phi_10680_ = 0f;
    phi_10679_ = 0i;
    loop {
        let _e457 = phi_10682_;
        let _e459 = phi_10681_;
        let _e461 = phi_10680_;
        let _e463 = phi_10679_;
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
            phi_10695_ = _e459;
            phi_10690_ = _e457;
            phi_10688_ = _e461;
            phi_10683_ = 0i;
            loop {
                let _e491 = phi_10695_;
                let _e493 = phi_10690_;
                let _e495 = phi_10688_;
                let _e497 = phi_10683_;
                local_3 = _e493;
                local_4 = _e491;
                local_5 = _e495;
                if (_e497 < 2i) {
                    if (_e497 == 0i) {
                        phi_10685_ = (1f - _e453);
                    } else {
                        phi_10685_ = _e453;
                    }
                    let _e502 = phi_10685_;
                    let _e503 = ((1f - abs(((2f * _e471) - 1f))) * _e502);
                    if (_e503 < 0.02f) {
                        phi_10708_ = _e491;
                        phi_10706_ = _e493;
                        phi_10703_ = _e495;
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
                    phi_10691_ = _e493;
                    if (_e439 < 1f) {
                        param_10 = _e538;
                        param_11 = (_e443 - 0.8f);
                        let _e544 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_10691_ = vec4<f16>((vec4<f32>(_e493) + (_e544 * (_e503 * (1f - _e439)))));
                    }
                    let _e550 = phi_10691_;
                    phi_10707_ = _e550;
                    if (_e439 > 0f) {
                        param_12 = ((_e538 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e443 + 0.19999999f);
                        let _e556 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10707_ = vec4<f16>((vec4<f32>(_e550) + (_e556 * (_e503 * _e439))));
                    }
                    let _e562 = phi_10707_;
                    let _e564 = (*kb);
                    let _e567 = (((_e527 * vec2<f32>(1f, 0.2f)) * _e564) + (_e518 * 97f));
                    param_14 = vec3<f32>(_e567.x, _e567.y, (_e466 * 0.8f));
                    let _e572 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10708_ = f16((f32(_e491) + (_e503 * f32((f16(_e572) - f16(0.5f))))));
                    phi_10706_ = _e562;
                    phi_10703_ = (_e495 + (_e503 * _e503));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e582 = phi_10708_;
                    let _e584 = phi_10706_;
                    let _e586 = phi_10703_;
                    phi_10695_ = _e582;
                    phi_10690_ = _e584;
                    phi_10688_ = _e586;
                    phi_10683_ = (_e497 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e616 = local_3;
            phi_10682_ = _e616;
            let _e619 = local_4;
            phi_10681_ = _e619;
            let _e622 = local_5;
            phi_10680_ = _e622;
            phi_10679_ = (_e463 + 1i);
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
    var phi_10709_: vec2<f32>;

    let _e418 = global.uRide;
    if (_e418 > 0f) {
        let _e420 = vRd;
        let _e422 = (*s);
        let _e423 = (*r);
        let _e426 = (*r);
        let _e429 = vRd[2u];
        phi_10709_ = ((_e420.xy * (_e422 / _e423)) * min(1f, ((_e418 * _e426) / max(_e429, 0.001f))));
    } else {
        phi_10709_ = vec2<f32>(0f, 0f);
    }
    let _e435 = phi_10709_;
    return _e435;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10711_: f16;
    var phi_10710_: i32;
    var phi_10712_: f16;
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
    phi_10711_ = f16(0f);
    phi_10710_ = 0i;
    loop {
        let _e438 = phi_10711_;
        let _e440 = phi_10710_;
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
                phi_10712_ = (f16(1f) - f16(_e432));
            } else {
                phi_10712_ = f16(_e432);
            }
            let _e460 = phi_10712_;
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
            phi_10711_ = _e509;
            phi_10710_ = (_e440 + 1i);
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
    var phi_10718_: vec3<f16>;
    var phi_10717_: f16;
    var phi_10716_: f16;
    var phi_10715_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e424 = f16(1f);
    let _e425 = f16(0.5f);
    phi_10718_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10717_ = _e424;
    phi_10716_ = _e425;
    phi_10715_ = 0i;
    loop {
        let _e427 = phi_10718_;
        let _e429 = phi_10717_;
        let _e431 = phi_10716_;
        let _e433 = phi_10715_;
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
            phi_10718_ = _e463;
            let _e466 = local_10;
            phi_10717_ = _e466;
            let _e469 = local_11;
            phi_10716_ = _e469;
            phi_10715_ = (_e433 + 1i);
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
    var phi_7576_: f16;
    var phi_7541_: f32;
    var phi_1865_: bool;
    var phi_7542_: f32;
    var phi_7543_: vec2<f16>;
    var phi_7544_: f32;
    var phi_7545_: vec2<f32>;
    var phi_7550_: f32;
    var phi_7552_: vec2<f32>;
    var phi_7847_: f16;
    var phi_7551_: vec2<f32>;
    var phi_7562_: i32;
    var phi_2232_: bool;
    var phi_9458_: vec2<f16>;
    var phi_9456_: vec2<f16>;
    var phi_7917_: f16;
    var phi_8849_: f16;
    var phi_7746_: f16;
    var phi_7590_: f32;
    var phi_2424_: bool;
    var phi_2430_: bool;
    var phi_7627_: f16;
    var phi_2463_: bool;
    var phi_8332_: f16;
    var phi_2478_: bool;
    var phi_2484_: bool;
    var phi_2490_: bool;
    var phi_7616_: f32;
    var phi_7614_: f32;
    var phi_7613_: f32;
    var phi_7612_: i32;
    var phi_10013_: f32;
    var phi_10014_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8336_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7618_: f32;
    var phi_7619_: f32;
    var phi_8328_: f16;
    var phi_2668_: bool;
    var phi_7669_: f32;
    var phi_7671_: f32;
    var phi_2779_: bool;
    var phi_7672_: f32;
    var phi_7676_: f32;
    var phi_7684_: f16;
    var phi_7685_: f16;
    var phi_7686_: vec2<f32>;
    var phi_7687_: f16;
    var phi_7688_: f16;
    var phi_7689_: f16;
    var phi_7701_: f16;
    var phi_7697_: f16;
    var phi_7711_: f16;
    var phi_7698_: f16;
    var phi_7694_: f16;
    var phi_7706_: f32;
    var phi_7726_: f16;
    var phi_9285_: f16;
    var phi_7787_: f16;
    var phi_7805_: f16;
    var phi_7819_: f16;
    var phi_3328_: bool;
    var phi_7883_: f32;
    var phi_3391_: bool;
    var phi_3392_: bool;
    var phi_7940_: f32;
    var phi_7966_: f16;
    var phi_7967_: f16;
    var phi_7974_: f16;
    var phi_7979_: f16;
    var phi_7973_: f16;
    var phi_3680_: bool;
    var phi_9618_: vec2<f32>;
    var phi_9617_: vec2<f32>;
    var phi_7986_: f32;
    var phi_7987_: f16;
    var phi_8003_: f16;
    var phi_8005_: f16;
    var phi_3918_: bool;
    var phi_3924_: bool;
    var phi_8017_: f16;
    var phi_8022_: f16;
    var phi_3982_: bool;
    var phi_8024_: f16;
    var phi_8037_: f16;
    var phi_8567_: f16;
    var phi_8524_: f16;
    var phi_8225_: f16;
    var phi_8197_: f16;
    var phi_8169_: f16;
    var phi_8098_: f16;
    var phi_8073_: f16;
    var phi_8063_: f16;
    var phi_8043_: f16;
    var phi_8026_: f16;
    var phi_8025_: i32;
    var phi_9586_: f32;
    var phi_4088_: bool;
    var phi_9602_: bool;
    var phi_9624_: f16;
    var phi_9631_: f16;
    var phi_9633_: f16;
    var phi_9950_: f16;
    var phi_4323_: bool;
    var phi_9645_: f32;
    var phi_9646_: f16;
    var phi_9647_: f16;
    var phi_9648_: f16;
    var phi_10133_: f16;
    var phi_9740_: f16;
    var phi_9735_: f16;
    var phi_9729_: f16;
    var phi_10132_: f16;
    var phi_10110_: f16;
    var phi_10078_: f16;
    var phi_10045_: f16;
    var phi_9738_: f16;
    var phi_9733_: f16;
    var phi_9728_: f16;
    var phi_9726_: f16;
    var phi_9910_: f16;
    var phi_9850_: f16;
    var phi_9752_: f16;
    var phi_10130_: f16;
    var phi_10108_: f16;
    var phi_10076_: f16;
    var phi_10043_: f16;
    var phi_9909_: f16;
    var phi_9849_: f16;
    var phi_9770_: f16;
    var phi_9800_: f16;
    var phi_9791_: f32;
    var phi_9795_: f32;
    var phi_9797_: f16;
    var phi_10200_: f16;
    var phi_9880_: f16;
    var phi_10199_: f16;
    var phi_9879_: f16;
    var phi_9943_: f16;
    var phi_10396_: f16;
    var phi_10395_: f16;
    var phi_10384_: f16;
    var phi_10202_: f16;
    var phi_10197_: f16;
    var phi_10192_: f16;
    var phi_10124_: f16;
    var phi_10121_: f16;
    var phi_10102_: f16;
    var phi_10070_: f16;
    var phi_10037_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_9107_: f16;
    var phi_8279_: f16;
    var phi_9106_: f16;
    var phi_8712_: f16;
    var phi_8563_: f16;
    var phi_8520_: f16;
    var phi_8278_: f16;
    var phi_8221_: f16;
    var phi_8193_: f16;
    var phi_8165_: f16;
    var phi_8163_: f16;
    var phi_8275_: f16;
    var phi_5718_: bool;
    var phi_8375_: f16;
    var phi_8425_: f32;
    var phi_8422_: f32;
    var phi_8419_: f16;
    var phi_8416_: f16;
    var phi_8413_: f16;
    var phi_8380_: f16;
    var phi_8377_: f16;
    var phi_8374_: f16;
    var phi_8308_: i32;
    var phi_5856_: bool;
    var phi_10358_: f32;
    var phi_10352_: f32;
    var phi_10346_: f16;
    var phi_10340_: f16;
    var phi_10334_: f16;
    var phi_10356_: f32;
    var phi_10350_: f32;
    var phi_10344_: f16;
    var phi_10338_: f16;
    var phi_10332_: f16;
    var phi_9582_: f16;
    var phi_9565_: i32;
    var local_26: f32;
    var phi_10295_: f16;
    var phi_10296_: f16;
    var local_27: f32;
    var phi_8382_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_8410_: f32;
    var phi_8433_: f16;
    var phi_8436_: f16;
    var phi_8435_: f16;
    var phi_8443_: f16;
    var phi_8442_: f16;
    var phi_8941_: f16;
    var phi_8681_: f16;
    var phi_8450_: f16;
    var phi_8474_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_8475_: f16;
    var phi_8939_: f16;
    var phi_8679_: f16;
    var phi_8473_: f16;
    var phi_8595_: f16;
    var phi_9381_: f16;
    var phi_9170_: f16;
    var phi_9147_: f16;
    var phi_8937_: f16;
    var phi_8702_: f16;
    var phi_8697_: f16;
    var phi_8616_: f16;
    var phi_8594_: f16;
    var phi_8592_: f16;
    var phi_8609_: f16;
    var phi_8610_: f16;
    var phi_8611_: f16;
    var phi_8695_: f16;
    var phi_8980_: f16;
    var phi_8965_: f16;
    var phi_8774_: f16;
    var phi_6624_: bool;
    var phi_6625_: bool;
    var phi_8732_: f32;
    var phi_8770_: f16;
    var phi_6693_: bool;
    var phi_8789_: f16;
    var phi_8912_: f16;
    var phi_8911_: f16;
    var phi_8913_: f16;
    var phi_6781_: bool;
    var phi_8923_: f16;
    var phi_6816_: bool;
    var phi_8924_: f16;
    var phi_8926_: f16;
    var phi_9356_: f16;
    var phi_9183_: f16;
    var phi_9134_: f16;
    var phi_8987_: f16;
    var phi_9052_: f32;
    var phi_9530_: vec2<f16>;
    var phi_9184_: f16;
    var phi_9357_: f16;
    var phi_7214_: bool;
    var phi_9544_: f16;
    var phi_9403_: f32;
    var phi_7306_: bool;
    var phi_9536_: f16;
    var phi_9535_: f16;
    var phi_9534_: f16;
    var phi_9410_: f16;
    var phi_9556_: f32;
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
        phi_7576_ = f16(0f);
    } else {
        let _e717 = a_3[0u];
        phi_7576_ = f16(_e717);
    }
    let _e720 = phi_7576_;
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
    phi_7541_ = _e753;
    if (_e755 > 0f) {
        let _e758 = dU[0u];
        let _e760 = dU[1u];
        phi_7541_ = mix(_e753, min(_e753, _e758), _e760);
    }
    let _e763 = phi_7541_;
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
        phi_7542_ = (max(smoothstep(1f, 2f, _e658), ((_e779 * smoothstep(0.4f, 0.8f, _e658)) * f32((_e782 - smoothstep(f16(0.7f), f16(1.2f), (_e767 * _e782)))))) * (1f - smoothstep(_e793, _e771, (_e763 / sqrt((1f + (_e658 * _e658)))))));
    } else {
        phi_7542_ = 0f;
    }
    let _e802 = phi_7542_;
    if (_e768 > 0.0001f) {
        let _e804 = st;
        phi_7543_ = (vec4<f16>(_e804).yz / vec2(_e767));
    } else {
        phi_7543_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e811 = phi_7543_;
    let _e812 = vec2<f32>(_e811);
    dir_2 = _e812;
    let _e815 = global.uFoamWp[0u];
    let _e817 = f16(1f);
    phi_7847_ = _e817;
    phi_7551_ = _e740;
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
        phi_7552_ = _e740;
        if (max(f32(max(max(f16(_e851), f16(_e853)), max(f16(_e858), f16(_e860)))), f32(max(f16(_e866), vec4<f16>(_e867).y))) > 0.02f) {
            let _e879 = global.uFoamWp[1u];
            let _e880 = ((_e737 * 1f) * _e879);
            let _e882 = global.uRide;
            if (_e882 > 0f) {
                let _e885 = global.uChurnC;
                phi_7544_ = _e885;
            } else {
                phi_7544_ = 0.45f;
            }
            let _e887 = phi_7544_;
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
                phi_7545_ = (_e740 + ((_e918 - _e740) * 1.6f));
            } else {
                phi_7545_ = _e918;
            }
            let _e926 = phi_7545_;
            let _e927 = textureSample(uState, uState_s, _e926);
            if _e921 {
                phi_7550_ = smoothstep(0f, 0.5f, (_e927.x / max(_e763, 0.003f)));
            } else {
                phi_7550_ = step(0.003f, _e927.x);
            }
            let _e934 = phi_7550_;
            phi_7552_ = mix(_e740, _e918, vec2(_e934));
        }
        let _e938 = phi_7552_;
        phi_7847_ = dot(_e846, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7551_ = _e938;
    }
    let _e940 = phi_7847_;
    let _e942 = phi_7551_;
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
    phi_7562_ = 0i;
    loop {
        let _e968 = phi_7562_;
        if (_e968 < 5i) {
            let _e973 = textureSample(uTrc, uTrc_s, (_e942 - ((((vec2<f32>(vec4<f16>(_e958).yz) * _e962) / _e739) * 0.25f) * f32(_e968))));
            let _e975 = tr2_;
            tr2_ = (_e975 + _e973.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7562_ = (_e968 + 1i);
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
    phi_9456_ = _e1011;
    phi_7917_ = _e1012;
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
        phi_9458_ = _e1011;
        if ((_e993 > 0f) && (f32(_e720) < 0.995f)) {
            let _e1036 = global.uChurnN;
            phi_9458_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1026).yz) * _e1036) * _e1014) * _e993));
        }
        let _e1043 = phi_9458_;
        phi_9456_ = _e1043;
        phi_7917_ = f16(_e1028);
    }
    let _e1046 = phi_9456_;
    let _e1048 = phi_7917_;
    swG = vec2<f32>(0f, 0f);
    phi_8849_ = _e1012;
    phi_7746_ = _e1012;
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
        phi_8849_ = f16(_e1101);
        phi_7746_ = clamp(f16(_e1074), _e751, _e817);
    }
    let _e1104 = phi_8849_;
    let _e1106 = phi_7746_;
    let _e1107 = f32(_e720);
    phi_7590_ = _e763;
    if (_e1107 > 0f) {
        phi_7590_ = (_e763 * mix(1f, (1f / sqrt((1f + (_e658 * _e658)))), _e1107));
    }
    let _e1116 = phi_7590_;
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
    phi_7627_ = _e1143;
    if _e1159 {
        let _e1163 = st[3u];
        phi_7627_ = f16(max(f32(_e1143), ((_e1146 * f32(smoothstep(_e751, _e1012, _e1140))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1163))))));
    }
    let _e1173 = phi_7627_;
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
    phi_8332_ = _e751;
    if _e1182 {
        let _e1184 = aT[3u];
        phi_8332_ = f16(-(_e1184));
    }
    let _e1188 = phi_8332_;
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
    phi_8328_ = _e1188;
    if _e1204 {
        let _e1205 = textureDimensions(uAir, 0i);
        let _e1206 = vec2<i32>(_e1205);
        let _e1209 = ((_e942 * vec2<f32>(_e1206)) - vec2<f32>(0.5f, 0.5f));
        let _e1210 = floor(_e1209);
        fA = (_e1209 - _e1210);
        phi_7616_ = 0f;
        phi_7614_ = 0f;
        phi_7613_ = 0f;
        phi_7612_ = 0i;
        loop {
            let _e1214 = phi_7616_;
            let _e1216 = phi_7614_;
            let _e1218 = phi_7613_;
            let _e1220 = phi_7612_;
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
                    phi_10013_ = _e1230;
                } else {
                    let _e1232 = fA[0u];
                    phi_10013_ = (1f - _e1232);
                }
                let _e1235 = phi_10013_;
                let _e1237 = kA[1u];
                if (_e1237 == 1i) {
                    let _e1240 = fA[1u];
                    phi_10014_ = _e1240;
                } else {
                    let _e1242 = fA[1u];
                    phi_10014_ = (1f - _e1242);
                }
                let _e1245 = phi_10014_;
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
                let _e4988 = local_36;
                phi_7616_ = _e4988;
                let _e4991 = local_37;
                phi_7614_ = _e4991;
                let _e4994 = local_38;
                phi_7613_ = _e4994;
                phi_7612_ = (_e1220 + 1i);
            }
        }
        phi_8336_ = _e1188;
        if _e1177 {
            let _e1263 = local_12;
            let _e1266 = local_13;
            phi_8336_ = f16((_e1266 * smoothstep(0f, 0.3f, _e1263)));
        }
        let _e1270 = phi_8336_;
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
                let _e5009 = local_39;
                phi_7619_ = _e5009;
            } else {
                let _e1303 = aT[3u];
                if (_e1303 < 0f) {
                    let _e1306 = local_18;
                    phi_7618_ = -(_e1306);
                } else {
                    let _e1308 = aT[3u];
                    phi_7618_ = _e1308;
                }
                let _e1310 = phi_7618_;
                phi_7619_ = _e1310;
            }
            let _e1312 = phi_7619_;
            aT[3u] = _e1312;
        }
        phi_8328_ = _e1270;
    }
    let _e1315 = phi_8328_;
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
        phi_7669_ = ((_e1356 * _e1116) * clamp((_e1332 / max(_e1334, 0.02f)), 0f, 4f));
    } else {
        let _e1360 = global.uAirD;
        let _e1362 = aT[1u];
        let _e1366 = aT[0u];
        phi_7669_ = max(_e1360, (((_e1353 * _e1362) * min(_e1116, 0.6f)) * clamp((1f + log(max(_e1366, 0.001f))), 0f, 1f)));
    }
    let _e1374 = phi_7669_;
    let _e1376 = global.uAirS;
    let _e1378 = f16(_e1351);
    if _e1354 {
        phi_7671_ = _e1374;
    } else {
        phi_7671_ = min(_e1116, _e1374);
    }
    let _e1382 = phi_7671_;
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
    phi_7711_ = _e751;
    phi_7698_ = _e1012;
    phi_7694_ = _e751;
    if _e1398 {
        let _e1400 = global.uRide;
        let _e1401 = (_e1400 > 0f);
        if _e1401 {
            let _e1402 = vRd;
            phi_7672_ = min(_e768, length(_e1402.xy));
        } else {
            phi_7672_ = _e768;
        }
        let _e1407 = phi_7672_;
        let _e1408 = (_e1407 / _e1119);
        let _e1416 = global.uRunB;
        if (_e1416 > 0.5f) {
            let _e1418 = vGr;
            phi_7676_ = dot(_e1418, _e812);
        } else {
            phi_7676_ = _e658;
        }
        let _e1421 = phi_7676_;
        let _e1430 = aT[0u];
        let _e1431 = st[3u];
        let _e1438 = (((smoothstep(1f, 5f, (((139f * _e1407) * _e1407) * _e1116)) * max(smoothstep(0.45f, 0.85f, _e1408), (0.6f * smoothstep(0.5f, 1f, _e1421)))) * f32((_e817 - smoothstep(_e751, _e1142, _e1173)))) * smoothstep(0.05f, 0.3f, max(_e1430, f32(max(f16(_e1431), f16(_e988))))));
        let _e1441 = global.uRunT[0u];
        phi_7684_ = f16(_e1438);
        if (_e1441 > 0f) {
            let _e1445 = global.uChurnS;
            let _e1449 = global.uRun[1u];
            let _e1450 = ((_e1116 * _e1445) * _e1449);
            let _e1453 = global.uRunT[1u];
            let _e1457 = global.uRunT[2u];
            let _e1460 = global.uRunT[3u];
            phi_7684_ = f16((_e1438 * (smoothstep(_e1441, _e1453, _e1450) * (1f - smoothstep(_e1457, _e1460, _e1450)))));
        }
        let _e1467 = phi_7684_;
        let _e1470 = global.uRunH[0u];
        phi_7685_ = _e1467;
        if (_e1470 > 0f) {
            let _e1474 = global.uRunH[1u];
            phi_7685_ = f16((f32(_e1467) * smoothstep(_e1470, _e1474, _e1384)));
        }
        let _e1480 = phi_7685_;
        phi_7701_ = _e1012;
        phi_7697_ = _e1480;
        if (f32(_e1480) > 0.01f) {
            if _e1401 {
                let _e1483 = vRd;
                phi_7686_ = _e1483.xy;
            } else {
                let _e1485 = st;
                phi_7686_ = vec2<f32>(vec4<f16>(_e1485).yz);
            }
            let _e1490 = phi_7686_;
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
            phi_7687_ = _e751;
            if (_e1525 > 0f) {
                let _e1527 = f_2[0u];
                param_62 = _e746;
                param_63 = _e1494;
                param_64 = _e1500;
                param_65 = _e1506;
                let _e1530 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7687_ = (_e751 + ((_e1012 * f16(_e1527)) * f16(_e1530)));
            }
            let _e1535 = phi_7687_;
            let _e1537 = f_2[1u];
            phi_7688_ = _e1535;
            if (_e1537 > 0f) {
                let _e1539 = f_2[1u];
                param_66 = (_e746 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1494;
                param_68 = (_e1500 * 2.1f);
                param_69 = (_e1506 * 1.5f);
                let _e1546 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7688_ = (_e1535 + ((f16(0.36f) * f16(_e1539)) * f16(_e1546)));
            }
            let _e1551 = phi_7688_;
            let _e1553 = f_2[2u];
            phi_7689_ = _e1551;
            if (_e1553 > 0f) {
                let _e1555 = f_2[2u];
                param_70 = (_e746 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1494;
                param_72 = (_e1500 * 4.4f);
                param_73 = (_e1506 * 2.2f);
                let _e1561 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7689_ = (_e1551 + ((_e1142 * f16(_e1555)) * f16(_e1561)));
            }
            let _e1566 = phi_7689_;
            let _e1570 = f_2[0u];
            phi_7701_ = smoothstep(f16(-0.24f), f16(0.24f), _e1566);
            phi_7697_ = (_e1480 * f16(_e1570));
        }
        let _e1574 = phi_7701_;
        let _e1576 = phi_7697_;
        phi_7711_ = f16(smoothstep(0.6f, 0.9f, _e1408));
        phi_7698_ = _e1574;
        phi_7694_ = _e1576;
    }
    let _e1579 = phi_7711_;
    let _e1581 = phi_7698_;
    let _e1583 = phi_7694_;
    let _e1584 = f32(_e1583);
    if (_e1584 > 0f) {
        phi_7706_ = exp((((_e1584 * _e1387) * 1.6f) * f32((_e1581 - _e817))));
    } else {
        phi_7706_ = 1f;
    }
    let _e1593 = phi_7706_;
    let _e1595 = global.uAirG;
    let _e1596 = (1f - _e1595);
    let _e1600 = (f16(3f) * f16((_e1596 * _e1384)));
    let _e1602 = (_e1600 / (_e1125 + _e1600));
    let _e1605 = global.uRunB;
    let _e1606 = (_e1605 > 0.5f);
    phi_7726_ = _e1583;
    if _e1606 {
        phi_7726_ = (_e1583 * (_e817 - _e1602));
    }
    let _e1610 = phi_7726_;
    phi_9285_ = f16(_e1593);
    if (_e1605 > 1f) {
        phi_9285_ = f16(mix(_e1593, 1f, ((f32(_e1602) * (_e1605 - 1f)) * f32((_e817 - _e1579)))));
    }
    let _e1621 = phi_9285_;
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
        phi_7787_ = f16(_e1654.w);
    } else {
        let _e1659 = global.uSimTexel[0u];
        let _e1662 = global.uDomain[0u];
        param_74 = _e737;
        param_75 = _e812;
        param_76 = (_e1659 * _e1662);
        let _e1664 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7787_ = f16(_e1664);
    }
    let _e1667 = phi_7787_;
    let _e1669 = (_e1667 * (_e817 - _e955));
    let _e1671 = st[3u];
    let _e1675 = (_e1376 > 0f);
    if _e1675 {
        phi_7805_ = smoothstep(_e1012, _e996, _e1378);
    } else {
        phi_7805_ = (_e1378 * f16(0.7f));
    }
    let _e1680 = phi_7805_;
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
        phi_7819_ = smoothstep(f16(_e1709), f16(_e1712), max(_e1699, _e1378));
    } else {
        let _e1717 = f16(_e1705);
        phi_7819_ = (smoothstep(_e1717, (_e1717 + _e1622), max(_e1378, (_e996 * _e1669))) * smoothstep(f16(0.08f), _e1622, _e1690));
    }
    let _e1726 = phi_7819_;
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
    phi_9106_ = _e751;
    phi_8712_ = _e751;
    phi_8563_ = _e751;
    phi_8520_ = _e751;
    phi_8278_ = _e751;
    phi_8221_ = _e751;
    phi_8193_ = _e751;
    phi_8165_ = _e751;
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
            phi_7883_ = 0f;
        } else {
            let _e1813 = aT[1u];
            let _e1814 = aT[0u];
            phi_7883_ = (f32(_e1793) * smoothstep(0.7f, 1f, min(_e1813, _e1814)));
        }
        let _e1820 = phi_7883_;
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
                phi_7940_ = _e1837;
            } else {
                let _e1839 = aT[1u];
                let _e1840 = aT[0u];
                phi_7940_ = min(_e1839, _e1840);
            }
            let _e1843 = phi_7940_;
            let _e1846 = global.uFoD[2u];
            let _e1851 = global.uTearW;
            let _e1868 = f16(_e1843);
            let _e1875 = f16(((_e1846 * f32(_e1793)) * max(f32(smoothstep(_e1796, _e1627, _e1126)), (_e1851 * smoothstep(1f, 5f, (f32(((f16(139f) * _e767) * _e767)) * _e1116))))));
            let _e1880 = f16(0.55f);
            if _e1606 {
                phi_7966_ = _e1602;
            } else {
                phi_7966_ = (_e817 - exp(-(_e1625)));
            }
            let _e1887 = phi_7966_;
            let _e1890 = ((clamp((_e1868 + (((((_e1728 * (_e1106 - _e1012)) + (_e1632 * (_e1048 - _e1012))) * _e1125) * _e1868) * (_e817 - _e1868))), _e751, _e817) * (_e817 - (f16(0.4f) * _e1875))) * mix(_e817, (_e1728 + (_e1880 * smoothstep(_e1805, _e1796, _e1581))), (_e1583 * _e1887)));
            let _e1891 = aT[3u];
            if (_e1891 < 0f) {
                phi_7967_ = mix(_e817, _e1890, _e1799);
            } else {
                phi_7967_ = _e1890;
            }
            let _e1895 = phi_7967_;
            let _e1903 = (smoothstep(mix(_e1012, f16(0.65f), _e1792), mix(f16(0.85f), f16(0.95f), _e1792), _e1890) * (_e817 - _e1875));
            let _e1911 = global.uWeb[3u];
            let _e1914 = global.uWeb2_[1u];
            phi_7979_ = _e1895;
            phi_7973_ = f16((f32(((f16(0.56f) * _e1890) - f16(0.01f))) + (f32(_e1903) * ((_e1911 * f32(max(((_e1728 + ((f16(_e1914) * _e1124) * _e1106)) * (_e1137 + (_e1012 * _e1048))), max(f16(_e1809), (_e1793 * _e1903))))) - f32((_e1880 * _e1890))))));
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
            phi_7974_ = _e1997;
            if (_e2000 < 1f) {
                let _e2004 = global.uFoA[0u];
                let _e2007 = global.uFoA[1u];
                let _e2020 = smoothstep(f16(_e2004), f16(_e2007), (_e940 + (((_e1728 * (_e1106 - _e1012)) + (_e1632 * (_e1048 - _e1012))) * min(_e817, (_e1125 * (_e817 - _e940))))));
                let _e2027 = global.uFoA[3u];
                let _e2029 = st[3u];
                phi_7974_ = min(_e1997, mix((f16(_e2000) * (_e1796 + (_e1633 * _e1106))), f16(_e2027), max((_e2020 * _e2020), max((_e1793 * smoothstep(f16(0.3f), _e996, f16(_e2029))), _e1992))));
            }
            let _e2040 = phi_7974_;
            phi_7979_ = _e817;
            phi_7973_ = _e2040;
        }
        let _e2042 = phi_7979_;
        let _e2044 = phi_7973_;
        let _e2045 = st;
        let _e2050 = global.uRide;
        if (_e2050 > 0f) {
            let _e2052 = vRd;
            let _e2055 = vRd[2u];
            let _e2059 = global.uWeb[2u];
            phi_9617_ = (_e2052.xy * min(1f, (_e2050 / max(((_e2055 * 0.5f) * _e2059), 0.001f))));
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
            phi_9618_ = vec2<f32>(vec4<f16>(_e2045).yz);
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
                phi_9618_ = ((((((vec2<f32>((vec4<f16>(_e2116).yz * _e1124)) + (_e2120 * _e2122)) + (_e2126 * _e2128)) + (_e2131 * _e2133)) + (_e2136 * _e2138)) / vec2((2f + dot(_e2115, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2067 / max((((length(vec4<f32>(_e2149.x, _e2149.y, _e2154.x, _e2154.y)) / (((2f * _e2084) * _e2164) * _e2168)) * 0.5f) * _e2174), 0.001f))));
            }
            let _e2181 = phi_9618_;
            phi_9617_ = _e2181;
        }
        let _e2183 = phi_9617_;
        let _e2187 = global.uTorn[0u];
        let _e2188 = (_e2187 > 0f);
        phi_7987_ = _e751;
        if _e2188 {
            let _e2191 = global.uTorn[1u];
            let _e2195 = aT[3u];
            if (_e2195 < 0f) {
                phi_7986_ = 1f;
            } else {
                let _e2199 = global.uTorE[0u];
                let _e2202 = global.uTorE[1u];
                let _e2204 = aT[1u];
                let _e2205 = aT[0u];
                let _e2210 = global.uTorE[2u];
                phi_7986_ = mix(1f, smoothstep(_e2199, _e2202, min(_e2204, _e2205)), _e2210);
            }
            let _e2213 = phi_7986_;
            phi_7987_ = f16((1f - (smoothstep((0.6f * _e2191), _e2191, f32(_e2042)) * _e2213)));
        }
        let _e2218 = phi_7987_;
        let _e2219 = mix(_e2218, _e817, _e1799);
        let _e2220 = f32(_e2219);
        let _e2221 = f32(_e2042);
        let _e2224 = global.uShr[3u];
        let _e2227 = global.uShr[0u];
        if (_e2227 > 0f) {
            phi_8003_ = smoothstep(f16(0.28f), f16(0.52f), (_e1793 * _e1798));
        } else {
            phi_8003_ = _e817;
        }
        let _e2234 = phi_8003_;
        let _e2237 = global.uShG[1u];
        let _e2238 = (_e2237 > 0f);
        phi_8005_ = _e2234;
        if _e2238 {
            let _e2241 = global.uShG[3u];
            let _e2242 = f16(_e2241);
            phi_8005_ = (_e2234 * (_e817 - smoothstep(_e2242, (_e2242 + f16(0.3f)), _e2042)));
        }
        let _e2249 = phi_8005_;
        let _e2250 = f32(_e2249);
        let _e2251 = (_e2250 < 1f);
        phi_3918_ = _e2251;
        if _e2251 {
            let _e2254 = global.uCld[0u];
            phi_3918_ = (_e2254 > 0f);
        }
        let _e2257 = phi_3918_;
        phi_3924_ = _e2257;
        if _e2257 {
            let _e2258 = aT[3u];
            phi_3924_ = (_e2258 >= 0f);
        }
        let _e2261 = phi_3924_;
        phi_8017_ = _e2042;
        if _e2261 {
            let _e2265 = global.uCld[0u];
            let _e2270 = global.uCld[1u];
            let _e2273 = global.uCld[2u];
            phi_8017_ = f16(max(_e2221, ((f32((_e817 - _e2249)) * _e2265) * smoothstep(_e2270, _e2273, _e1351))));
        }
        let _e2279 = phi_8017_;
        let _e2280 = (_e2220 > 0f);
        let _e2282 = f32(_e2279);
        phi_8037_ = _e2042;
        if ((_e2251 && _e2280) && (_e2282 > 0.01f)) {
            if _e2238 {
                phi_8022_ = _e2279;
            } else {
                phi_8022_ = (_e817 - pow((_e817 - min(_e2279, f16(0.99f))), (_e817 / f16(_e2224))));
            }
            let _e2293 = phi_8022_;
            let _e2296 = global.uRipT;
            e_2 = (_e2296 * 3f);
            let _e2299 = global.uRipN;
            let _e2300 = (_e2299 > 0f);
            phi_3982_ = _e2300;
            if _e2300 {
                let _e2303 = global.uShr[2u];
                phi_3982_ = (_e2303 > 0f);
            }
            let _e2306 = phi_3982_;
            phi_8024_ = _e2293;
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
                phi_8024_ = f16((f32(_e2293) / max((1f - ((((_e2309 * 2.6f) * _e2299) * (_e2312.x - (0.25f * (((_e2318.x + _e2323.x) + _e2330.x) + _e2336.x)))) / (_e2342 * _e2345))), 0.56f)));
            }
            let _e2353 = phi_8024_;
            phi_8037_ = min(_e2353, _e817);
        }
        let _e2356 = phi_8037_;
        phi_8567_ = _e751;
        phi_8524_ = _e751;
        phi_8225_ = _e751;
        phi_8197_ = _e751;
        phi_8169_ = _e751;
        phi_8098_ = _e751;
        phi_8073_ = _e751;
        phi_8063_ = _e751;
        phi_8043_ = _e751;
        phi_8026_ = _e751;
        phi_8025_ = 0i;
        loop {
            let _e2358 = phi_8567_;
            let _e2360 = phi_8524_;
            let _e2362 = phi_8225_;
            let _e2364 = phi_8197_;
            let _e2366 = phi_8169_;
            let _e2368 = phi_8098_;
            let _e2370 = phi_8073_;
            let _e2372 = phi_8063_;
            let _e2374 = phi_8043_;
            let _e2376 = phi_8026_;
            let _e2378 = phi_8025_;
            local_19 = _e2376;
            local_20 = _e2374;
            local_21 = _e2376;
            local_22 = _e2372;
            local_23 = _e2376;
            local_24 = _e2370;
            local_25 = _e2368;
            local_40 = _e2368;
            local_41 = _e2370;
            local_42 = _e2358;
            local_43 = _e2360;
            local_44 = _e2362;
            local_45 = _e2364;
            local_46 = _e2366;
            if (_e2378 < 2i) {
                if (_e2378 == 0i) {
                    let _e2383 = global.uWebC[0u];
                    phi_9586_ = _e2383;
                } else {
                    let _e2386 = global.uWebC[1u];
                    phi_9586_ = _e2386;
                }
                let _e2388 = phi_9586_;
                phi_4088_ = _e2188;
                if _e2188 {
                    let _e2391 = global.uTorn[1u];
                    phi_4088_ = (_e2221 < _e2391);
                }
                let _e2394 = phi_4088_;
                if _e2394 {
                    phi_9602_ = (_e2282 < 0.01f);
                } else {
                    phi_9602_ = (f32((_e2044 * _e817)) < (0.00075f * _e2388));
                }
                let _e2401 = phi_9602_;
                if _e2401 {
                    phi_10395_ = _e2358;
                    phi_10384_ = _e2360;
                    phi_10202_ = _e2362;
                    phi_10197_ = _e2364;
                    phi_10192_ = _e2366;
                    phi_10124_ = _e2368;
                    phi_10121_ = _e2370;
                    phi_10102_ = _e2372;
                    phi_10070_ = _e2374;
                    phi_10037_ = _e2376;
                    continue;
                }
                let _e2403 = global.uTime;
                let _e2406 = global.uWeb[2u];
                let _e2408 = f32(_e2378);
                let _e2410 = ((_e2403 / _e2406) + (0.5f * _e2408));
                let _e2411 = fract(_e2410);
                let _e2414 = ((floor(_e2410) * 2f) + _e2408);
                let _e2418 = (1f - abs(((2f * _e2411) - 1f)));
                let _e2421 = global.uWeb[1u];
                let _e2422 = (_e2388 * _e2421);
                if _e715 {
                    phi_9624_ = min(_e817, (_e1142 / max(_e767, _e1691)));
                } else {
                    phi_9624_ = _e817;
                }
                let _e2427 = phi_9624_;
                param_80 = vec2<f32>(_e2414, (3.7f + _e2414));
                let _e2436 = hash22_u0028_vf2_u003b((&param_80));
                let _e2438 = ((_e746 - ((_e2183 * f32(_e2427)) * ((_e2411 - 0.5f) * _e2406))) + (_e2436 * 9f));
                let _e2446 = global.uTorn[2u];
                let _e2450 = smoothstep(0.4f, 1f, (1f / (_e2388 * max(_e2446, 0.001f))));
                let _e2451 = mix(smoothstep(0.5f, 1.5f, (f32((_e2044 * _e817)) / (_e2388 * 0.0015f))), _e2450, _e2220);
                if (_e2451 <= 0f) {
                    phi_10395_ = _e2358;
                    phi_10384_ = _e2360;
                    phi_10202_ = _e2362;
                    phi_10197_ = _e2364;
                    phi_10192_ = _e2366;
                    phi_10124_ = _e2368;
                    phi_10121_ = _e2370;
                    phi_10102_ = _e2372;
                    phi_10070_ = _e2374;
                    phi_10037_ = _e2376;
                    continue;
                }
                let _e2455 = global.uWeb3_[0u];
                let _e2458 = ((_e2438 * 0.55f) * _e2388);
                param_81 = vec3<f32>(_e2458.x, _e2458.y, ((_e2403 * 0.35f) + _e2414));
                let _e2464 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2471 = (_e2438 + (vec2<f32>((vec2<f16>(_e2464) - vec2(f16(0.375f)))) * (_e2455 / _e2388)));
                let _e2473 = rd[1u];
                let _e2476 = (_e1650 / max(abs(_e2473), 0.05f));
                let _e2477 = rd[1u];
                let _e2481 = (_e1650 / sqrt(max(abs(_e2477), 0.05f)));
                let _e2482 = (_e2481 * _e2422);
                let _e2484 = (1f - smoothstep(0.08f, 0.28f, _e2482));
                let _e2487 = (1f - smoothstep(0.08f, 0.28f, (_e2482 * 3.2f)));
                let _e2491 = f32((_e817 - _e2219));
                let _e2492 = (smoothstep(0.35f, 1f, (_e2476 * _e2388)) * _e2491);
                let _e2498 = max(_e2492, smoothstep(0.015f, 0.05f, ((_e2481 * _e2388) * f32(mix(_e817, _e1622, _e2219)))));
                let _e2499 = (_e2220 < 1f);
                let _e2500 = f16(0.27f);
                phi_9950_ = _e2500;
                if _e2499 {
                    if (_e2492 < 1f) {
                        param_82 = (_e2471 * _e2388);
                        let _e2503 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9631_ = mix(f16(_e2503), f16(0.284f), f16(_e2492));
                    } else {
                        phi_9631_ = f16(0.284f);
                    }
                    let _e2510 = phi_9631_;
                    if (_e2484 > 0f) {
                        param_83 = (_e2471 * _e2422);
                        let _e2515 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9633_ = mix(_e1142, f16(_e2515), f16(_e2484));
                    } else {
                        phi_9633_ = _e1142;
                    }
                    let _e2520 = phi_9633_;
                    phi_9950_ = ((_e2510 * f16(0.62f)) + (f16(0.38f) * _e2520));
                }
                let _e2525 = phi_9950_;
                phi_10130_ = _e2368;
                phi_10108_ = _e2372;
                phi_10076_ = _e2374;
                phi_10043_ = _e2376;
                phi_9909_ = _e751;
                phi_9849_ = _e751;
                phi_9770_ = _e2525;
                if _e2280 {
                    let _e2526 = (_e2414 * 4f);
                    phi_4323_ = _e2251;
                    if _e2251 {
                        phi_4323_ = _e2238;
                    }
                    let _e2528 = phi_4323_;
                    if _e2528 {
                        let _e2530 = global.uShF;
                        let _e2531 = (_e2388 * _e2530);
                        let _e2532 = vN[1u];
                        let _e2534 = vN;
                        let _e2539 = min(_e2476, ((_e1650 * _e2532) / max(-(dot(_e647, _e2534)), 0.05f)));
                        let _e2548 = log2(max((min((1f / ((_e2237 * pow(_e1650, 0.7f)) * pow(_e2539, 0.3f))), 333.33334f) / _e2531), 1f));
                        let _e2549 = floor(_e2548);
                        let _e2550 = (_e2548 - _e2549);
                        let _e2557 = (_e2438 * _e2531);
                        let _e2559 = (_e2557 * 1.7f);
                        param_84 = vec3<f32>(_e2559.x, _e2559.y, (_e2526 + 9f));
                        let _e2564 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2565 = vec2(_e1012);
                        let _e2570 = ((_e2557 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2564) - _e2565) * _e1796)));
                        param_85 = vec3<f32>(_e2570.x, _e2570.y, _e2526);
                        let _e2574 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2574;
                        let _e2576 = ((_e2570 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2576.x, _e2576.y, (_e2526 + 1f));
                        let _e2581 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2581;
                        let _e2583 = a0_[1u];
                        let _e2585 = a1_1[1u];
                        let _e2594 = (((_e2570 + vec2<f32>(((vec2<f16>(f16(_e2583), f16(_e2585)) - _e2565) * _e1622))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2594.x, _e2594.y, (_e2526 + 2f));
                        let _e2599 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2599;
                        let _e2600 = (_e2557 * exp2(_e2549));
                        let _e2601 = (_e2600 + vec2<f32>(5f, 5f));
                        let _e2603 = (3f * _e2549);
                        param_88 = vec3<f32>(_e2601.x, _e2601.y, ((_e2526 + 3f) + _e2603));
                        let _e2608 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2612 = ((_e2600 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2612.x, _e2612.y, ((_e2526 + 6f) + _e2603));
                        let _e2618 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2622 = (1f - _e2550);
                        let _e2628 = a0_[0u];
                        let _e2630 = a1_1[0u];
                        let _e2632 = a2_1[0u];
                        let _e2636 = vec3<f16>(f16(_e2628), f16(_e2630), f16(_e2632));
                        let _e2651 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2539 * _e2531))))));
                        let _e2655 = global.uShG[2u];
                        let _e2656 = f16(_e2655);
                        let _e2675 = ((f32(dot(_e2651, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2636 * _e1124) - vec3(_e817))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2636 - vec3(_e1012)))))) + (f32(((_e2656 * f16(4.65f)) * f16((1f / sqrt(((_e2550 * _e2550) + (_e2622 * _e2622))))))) * mix(f32((vec2<f16>(_e2608).x - _e1012)), f32((vec2<f16>(_e2618).x - _e1012)), _e2550))) / f32(sqrt((dot(_e2651, _e2651) + (_e2656 * _e2656)))));
                        let _e2679 = (_e2418 * _e2418);
                        phi_10132_ = _e2368;
                        phi_10110_ = f16((f32(_e2372) + (_e2679 * _e2450)));
                        phi_10078_ = f16((f32(_e2374) + (_e2418 * _e2675)));
                        phi_10045_ = f16((f32(_e2376) + _e2679));
                        phi_9738_ = _e751;
                        phi_9733_ = _e751;
                        phi_9728_ = (_e817 / (_e817 + exp((f16(1.7f) * f16(_e2675)))));
                    } else {
                        phi_10133_ = _e2368;
                        phi_9740_ = _e751;
                        phi_9735_ = _e751;
                        phi_9729_ = _e751;
                        if _e2251 {
                            let _e2695 = global.uShF;
                            let _e2696 = (_e2388 * _e2695);
                            let _e2697 = vN[1u];
                            let _e2699 = vN;
                            let _e2705 = (min(_e2476, ((_e1650 * _e2697) / max(-(dot(_e647, _e2699)), 0.05f))) * _e2696);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2705));
                            let _e2709 = fd[3u];
                            let _e2710 = (_e2709 >= 1f);
                            if _e2710 {
                                phi_9645_ = smoothstep(0.2f, 0.7f, (_e2705 * 0.42f));
                            } else {
                                phi_9645_ = 0f;
                            }
                            let _e2714 = phi_9645_;
                            let _e2715 = (_e2438 * _e2696);
                            let _e2717 = (_e2715 * 1.7f);
                            param_90 = vec3<f32>(_e2717.x, _e2717.y, (_e2526 + 9f));
                            let _e2722 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2728 = ((_e2715 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2722) - vec2(_e1012)) * _e1142)));
                            let _e2730 = fd[0u];
                            if (_e2730 < 1f) {
                                param_91 = vec3<f32>(_e2728.x, _e2728.y, _e2526);
                                let _e2735 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9646_ = vec2<f16>(_e2735).x;
                            } else {
                                phi_9646_ = _e1012;
                            }
                            let _e2739 = phi_9646_;
                            let _e2741 = fd[1u];
                            if (_e2741 < 1f) {
                                let _e2744 = ((_e2728 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2744.x, _e2744.y, (_e2526 + 1f));
                                let _e2749 = nz2_u0028_vf3_u003b((&param_92));
                                phi_9647_ = vec2<f16>(_e2749).x;
                            } else {
                                phi_9647_ = _e1012;
                            }
                            let _e2753 = phi_9647_;
                            let _e2755 = fd[2u];
                            if (_e2755 < 1f) {
                                let _e2758 = ((_e2728 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2758.x, _e2758.y, (_e2526 + 2f));
                                let _e2763 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9648_ = vec2<f16>(_e2763).x;
                            } else {
                                phi_9648_ = _e1012;
                            }
                            let _e2767 = phi_9648_;
                            let _e2770 = ((_e2728 * select(15f, 0.42f, _e2710)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2770.x, _e2770.y, (_e2526 + 3f));
                            let _e2775 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2778 = vec4<f16>(_e2739, _e2753, _e2767, vec2<f16>(_e2775).x);
                            tn = vec4<f32>(_e2778);
                            let _e2784 = abs(((_e2778.xy * _e1124) - vec2(_e817)));
                            tn[0u] = f32(_e2784.x);
                            tn[1u] = f32(_e2784.y);
                            let _e2798 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2356))) * (vec4(_e817) - vec4<f16>(_e2798))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2710 {
                                let _e2805 = tn[3u];
                                tn[3u] = f32(abs(((_e1124 * f16(_e2805)) - _e817)));
                                let _e2811 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2811)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2819 = wn;
                            let _e2820 = vec4<f16>(_e2819);
                            let _e2823 = (_e817 / dot(_e2820, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2824 = mn;
                            let _e2827 = (dot(_e2820, vec4<f16>(_e2824)) * _e2823);
                            let _e2828 = sn;
                            let _e2834 = ((f16(2.2f) * length((_e2820 * vec4<f16>(_e2828)))) * _e2823);
                            let _e2837 = tn;
                            let _e2841 = smoothstep((_e2827 - _e2834), (_e2827 + _e2834), (dot(_e2820, vec4<f16>(_e2837)) * _e2823));
                            let _e2844 = (f32(_e2356) * smoothstep(0.1f, 0.9f, _e2418));
                            let _e2845 = f16(_e2844);
                            let _e2846 = (_e2845 - _e2841);
                            let _e2849 = f32((_e2846 / max(_e2845, _e1136)));
                            let _e2852 = global.uShr[1u];
                            let _e2873 = global.uCld[3u];
                            let _e2880 = tn[3u];
                            let _e2885 = fd[3u];
                            let _e2892 = tn[2u];
                            let _e2897 = fd[2u];
                            let _e2904 = fd[2u];
                            let _e2915 = f16((((0.225f * _e2227) * _e2224) * mix((max((((_e2873 + (((3f * (1f - _e2873)) * _e2849) * _e2849)) + f32(((f16(1.6f) * (f16(_e2880) - _e1012)) * (_e817 - f16(_e2885))))) + f32(((f16(0.8f) * (f16(_e2892) - _e1012)) * (_e817 - f16(_e2897))))), 0.05f) * f32((_e817 - (_e1632 * f16(_e2904))))), f32((_e1728 + (_e1728 * _e2356))), _e2714)));
                            let _e2917 = (_e2915 / (_e817 + _e2915));
                            let _e2918 = f16(((mix(clamp((0.5f + (f32(_e2846) / (_e2852 * f32(max(_e2845, _e1805))))), 0f, 1f), _e2844, _e2714) * f32(smoothstep(_e751, f16(0.03f), _e2845))) * f32(min(f16(_e2451), _e817))));
                            phi_10133_ = (_e2368 + ((((_e817 - _e2249) * _e2219) * _e2918) * min((_e1124 * _e2917), _e817)));
                            phi_9740_ = ((_e1012 * _e2918) * _e2917);
                            phi_9735_ = min(((_e2918 * _e2917) / f16(0.69f)), _e817);
                            phi_9729_ = _e2841;
                        }
                        let _e2933 = phi_10133_;
                        let _e2935 = phi_9740_;
                        let _e2937 = phi_9735_;
                        let _e2939 = phi_9729_;
                        phi_10132_ = _e2933;
                        phi_10110_ = _e2372;
                        phi_10078_ = _e2374;
                        phi_10045_ = _e2376;
                        phi_9738_ = _e2935;
                        phi_9733_ = _e2937;
                        phi_9728_ = _e2939;
                    }
                    let _e2941 = phi_10132_;
                    let _e2943 = phi_10110_;
                    let _e2945 = phi_10078_;
                    let _e2947 = phi_10045_;
                    let _e2949 = phi_9738_;
                    let _e2951 = phi_9733_;
                    let _e2953 = phi_9728_;
                    phi_9910_ = _e2951;
                    phi_9850_ = _e2949;
                    phi_9752_ = _e2953;
                    if (_e2250 > 0f) {
                        let _e2955 = (_e2388 * _e2187);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2476 * _e2955)));
                        let _e2962 = global.uTorS[0u];
                        let _e2963 = f16(_e2962);
                        let _e2967 = ((_e2438 * _e2955) * vec2<f32>(vec2<f16>(_e2963, (_e817 / _e2963))));
                        param_95 = vec3<f32>(_e2967.x, _e2967.y, _e2526);
                        let _e2971 = nz2_u0028_vf3_u003b((&param_95));
                        let _e2975 = ((_e2967 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e2975.x, _e2975.y, (_e2526 + 1f));
                        let _e2980 = nz2_u0028_vf3_u003b((&param_96));
                        let _e2984 = ((_e2967 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e2984.x, _e2984.y, (_e2526 + 2f));
                        let _e2989 = nz2_u0028_vf3_u003b((&param_97));
                        let _e2993 = ((_e2967 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e2993.x, _e2993.y, (_e2526 + 3f));
                        let _e2998 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3001 = vec4<f16>(vec2<f16>(_e2971).x, vec2<f16>(_e2980).x, vec2<f16>(_e2989).x, vec2<f16>(_e2998).x);
                        tn = vec4<f32>(_e3001);
                        let _e3003 = _e3001.xy;
                        let _e3009 = mix(_e3003, abs(((_e3003 * _e1124) - vec2(_e817))), vec2(_e1012));
                        tn[0u] = f32(_e3009.x);
                        tn[1u] = f32(_e3009.y);
                        let _e3016 = tn;
                        let _e3017 = fd;
                        let _e3025 = smoothstep(_e1142, f16(0.69f), dot(mix(vec4<f16>(_e3016), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3017)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3031 = global.uTorS[2u];
                        let _e3034 = clamp((((f16(1.7f) * _e2042) - _e3025) / f16(_e3031)), _e751, _e817);
                        let _e3038 = global.uTorS[1u];
                        if (_e3038 > 0f) {
                            phi_9726_ = sqrt(min((_e2042 / _e1633), _e817));
                        } else {
                            phi_9726_ = _e817;
                        }
                        let _e3044 = phi_9726_;
                        let _e3046 = f16(_e3038);
                        let _e3049 = fd[0u];
                        let _e3053 = smoothstep(0.15f, 0.85f, _e2418);
                        let _e3058 = f32(min(f16(_e2451), _e817));
                        let _e3064 = global.uTorn[3u];
                        let _e3067 = fd[0u];
                        let _e3071 = global.uTorS[3u];
                        phi_9910_ = f16(mix(f32(_e2951), ((f32(((_e3046 * _e3044) * mix(_e3034, _e2042, f16(_e3049)))) * _e3053) * _e3058), _e2250));
                        phi_9850_ = f16(mix(f32(_e2949), (((mix((_e3064 * f32(_e3034)), (_e3064 * _e2221), _e3067) * f32(mix(_e817, (f16(_e3071) * _e3044), step(_e1691, _e3046)))) * _e3053) * _e3058), _e2250));
                        phi_9752_ = mix(_e2953, _e3025, _e2249);
                    }
                    let _e3085 = phi_9910_;
                    let _e3087 = phi_9850_;
                    let _e3089 = phi_9752_;
                    phi_10130_ = _e2941;
                    phi_10108_ = _e2943;
                    phi_10076_ = _e2945;
                    phi_10043_ = _e2947;
                    phi_9909_ = _e3085;
                    phi_9849_ = _e3087;
                    phi_9770_ = mix(_e2525, (f16(0.56f) * _e3089), _e2219);
                }
                let _e3094 = phi_10130_;
                let _e3096 = phi_10108_;
                let _e3098 = phi_10076_;
                let _e3100 = phi_10043_;
                let _e3102 = phi_9909_;
                let _e3104 = phi_9849_;
                let _e3106 = phi_9770_;
                phi_9800_ = _e3106;
                if (_e2487 > 0f) {
                    param_99 = ((_e2471 * _e2422) * 3.2f);
                    let _e3110 = lcT_u0028_vf2_u003b((&param_99));
                    phi_9800_ = (_e3106 + (((f16(_e3110) - _e1142) * f16(0.16f)) * f16(_e2487)));
                }
                let _e3119 = phi_9800_;
                let _e3122 = (f32(_e2044) * (_e2451 * mix(1f, _e2418, _e2220)));
                let _e3130 = mix(min(max((0.015f + ((0.5f * _e1650) * _e2388)), ((0.35f * _e2476) * _e2388)), 0.28f), 0.28f, _e2492);
                if _e2188 {
                    let _e3133 = global.uTorn[1u];
                    phi_9791_ = smoothstep(_e3133, (_e3133 + 0.2f), _e2221);
                } else {
                    phi_9791_ = 1f;
                }
                let _e3137 = phi_9791_;
                let _e3139 = global.uWebB;
                let _e3145 = f16(_e3122);
                phi_9797_ = _e3145;
                if (((_e3139 > 0f) && (_e3122 < 0.6f)) && (_e3137 > 0f)) {
                    let _e3148 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2438, _e2471, vec2<f32>(vec2(f16(_e3148)))) * _e2388) * _e3139) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2388 * _e3139) * 32f) * _e2481)), 0f);
                    let _e3162 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3162;
                    if (_e3148 > 0f) {
                        let _e3169 = cb[0u];
                        phi_9795_ = smoothstep(0.1f, 0.4f, (1.5f * _e3169));
                    } else {
                        let _e3173 = cb[2u];
                        phi_9795_ = smoothstep(0.3f, 0.5f, _e3173);
                    }
                    let _e3176 = phi_9795_;
                    phi_9797_ = f16((_e3122 * (1f - (f32((f16(_e3137) * (_e817 - smoothstep(_e1142, _e1633, _e3145)))) * _e3176))));
                }
                let _e3183 = phi_9797_;
                let _e3185 = (_e3183 - _e3119);
                let _e3192 = f16(0.8f);
                let _e3199 = (_e3183 - f16(mix(f32(_e3119), 0.38f, (max((1f - (7f / _e2388)), 0f) * f32(smoothstep(f16(0.4f), _e3192, _e3183))))));
                let _e3206 = f16(0.28f);
                let _e3209 = clamp(((_e3183 - _e2500) + _e3206), _e751, f16(0.56f));
                let _e3212 = global.uMw[1u];
                let _e3214 = f16(_e2451);
                let _e3225 = f16(_e2492);
                let _e3233 = global.uGrn[0u];
                phi_10199_ = _e2364;
                phi_9879_ = f16(smoothstep(-(_e3130), _e3130, f32(_e3185)));
                if (_e3233 > 0f) {
                    let _e3239 = global.uGrn[2u];
                    let _e3252 = mix(f16(clamp((0.5f + (f32((_e1012 * _e3185)) / max(f32(mix(min(f16(_e3239), (_e3183 + f16(0.01f))), _e3206, _e3225)), _e3130))), 0f, 1f)), _e3104, _e2219);
                    if ((f32(_e3252) > 0f) && (_e2498 < 1f)) {
                        let _e3263 = global.uGrn[1u];
                        let _e3265 = log2(min((f32(mix(f16(0.14f), _e1728, _e2219)) / _e2481), _e3263));
                        let _e3267 = exp2(floor(_e3265));
                        let _e3274 = (log2(((32f * _e3267) * _e2481)) - f32((_e1797 * _e2219)));
                        let _e3276 = global.uSunD;
                        let _e3278 = normalize(_e3276.xz);
                        sd = _e3278;
                        let _e3281 = sd[1u];
                        let _e3284 = sd[0u];
                        let _e3288 = (vec2<f32>(dot(_e2438, _e3278), dot(_e2438, vec2<f32>(-(_e3281), _e3284))) * _e3267);
                        param_102 = (_e3288 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3274, 0f);
                        let _e3291 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3291;
                        param_104 = ((_e3288 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3274 + 1f), 0f);
                        let _e3296 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3296;
                        let _e3303 = ta[2u];
                        let _e3305 = tb[2u];
                        let _e3313 = ta[1u];
                        let _e3315 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1011, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3252 * f16(1.25f))) - vec2<f16>(f16(_e3303), f16(_e3305)))) * mix((vec2(_e817) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3313), f16(_e3315)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1728, _e996, _e3252)))));
                        let _e3329 = on[0u];
                        let _e3331 = on[1u];
                        let _e3334 = f16(fract(_e3265));
                        let _e3336 = f16(_e2498);
                        let _e3342 = ta[3u];
                        let _e3344 = tb[3u];
                        phi_10200_ = f16((f32(_e2364) + (((_e2418 * f32((_e817 - _e3336))) * f32((mix(f16(_e3342), f16(_e3344), _e3334) - _e1012))) * 2f)));
                        phi_9880_ = mix(mix(f16(_e3329), f16(_e3331), _e3334), _e3252, _e3336);
                    } else {
                        phi_10200_ = _e2364;
                        phi_9880_ = _e3252;
                    }
                    let _e3356 = phi_10200_;
                    let _e3358 = phi_9880_;
                    phi_10199_ = _e3356;
                    phi_9879_ = _e3358;
                }
                let _e3360 = phi_10199_;
                let _e3362 = phi_9879_;
                phi_10396_ = _e2358;
                if _e2499 {
                    let _e3381 = global.uSunD;
                    let _e3387 = (_e2471 + ((normalize(_e3381.xz) * 0.105f) / vec2(_e2388)));
                    param_106 = (_e3387 * _e2388);
                    let _e3389 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2484 > 0f) {
                        param_107 = (_e3387 * _e2422);
                        let _e3395 = lcT_u0028_vf2_u003b((&param_107));
                        phi_9943_ = mix(_e1142, f16(_e3395), f16(_e2484));
                    } else {
                        phi_9943_ = _e1142;
                    }
                    let _e3400 = phi_9943_;
                    phi_10396_ = f16((f32(_e2358) + ((_e2418 * f32((((f16(_e3389) * f16(0.62f)) + (f16(0.38f) * _e3400)) - _e2525))) * _e2491)));
                }
                let _e3412 = phi_10396_;
                phi_10395_ = _e3412;
                phi_10384_ = f16((f32(_e2360) + (_e2418 * f32(smoothstep(_e751, _e1633, _e3199)))));
                phi_10202_ = f16((f32(_e2362) + ((mix(_e2418, 1f, _e2220) * f32(_e3362)) * f32(smoothstep(_e751, f16(0.3f), _e3214)))));
                phi_10197_ = _e3360;
                phi_10192_ = f16((f32(_e2366) + (_e2418 * f32(mix(max((_e3199 + (f16(_e3212) * _e3214)), _e751), (((_e3209 * _e3209) / f16(1.12f)) + max((_e3183 - f16(0.55f)), _e751)), _e3225)))));
                phi_10124_ = _e3094;
                phi_10121_ = (_e2370 + (_e2219 * (_e3102 + (((_e817 - _e3102) * _e3362) * (_e3192 + (_e1622 * _e3104))))));
                phi_10102_ = _e3096;
                phi_10070_ = _e3098;
                phi_10037_ = _e3100;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3417 = phi_10395_;
                let _e3419 = phi_10384_;
                let _e3421 = phi_10202_;
                let _e3423 = phi_10197_;
                let _e3425 = phi_10192_;
                let _e3427 = phi_10124_;
                let _e3429 = phi_10121_;
                let _e3431 = phi_10102_;
                let _e3433 = phi_10070_;
                let _e3435 = phi_10037_;
                phi_8567_ = _e3417;
                phi_8524_ = _e3419;
                phi_8225_ = _e3421;
                phi_8197_ = _e3423;
                phi_8169_ = _e3425;
                phi_8098_ = _e3427;
                phi_8073_ = _e3429;
                phi_8063_ = _e3431;
                phi_8043_ = _e3433;
                phi_8026_ = _e3435;
                phi_8025_ = (_e2378 + 1i);
            }
        }
        let _e3438 = local_19;
        let _e5132 = local_40;
        phi_9107_ = _e5132;
        let _e5135 = local_41;
        phi_8279_ = _e5135;
        if (f32(_e3438) > 0f) {
            let _e3454 = global.uShG[0u];
            let _e3456 = f16(_e3454);
            let _e3463 = local_20;
            let _e3466 = local_21;
            let _e3480 = local_22;
            let _e3483 = local_23;
            let _e3485 = ((_e817 / (_e817 + exp(((-(log(f16(((-0.225f * _e2227) * f32(log((_e817 - clamp(_e2356, f16(0.002f), f16(0.995f))))))))) * sqrt((_e817 + ((f16(0.39f) * _e3456) * _e3456)))) - ((_e3456 * _e3463) / sqrt(_e3466)))))) * (((((_e817 - _e2249) * _e2219) * smoothstep(f16(0.005f), f16(0.03f), _e2356)) * _e3480) / _e3483));
            let _e3487 = local_24;
            let _e3492 = local_25;
            phi_9107_ = (_e3492 + min((_e1627 * _e3485), _e817));
            phi_8279_ = (_e3487 + _e3485);
        }
        let _e3495 = phi_9107_;
        let _e3497 = phi_8279_;
        phi_9106_ = _e3495;
        phi_8712_ = _e2219;
        let _e5140 = local_42;
        phi_8563_ = _e5140;
        let _e5143 = local_43;
        phi_8520_ = _e5143;
        phi_8278_ = _e3497;
        let _e5147 = local_44;
        phi_8221_ = _e5147;
        let _e5150 = local_45;
        phi_8193_ = _e5150;
        let _e5153 = local_46;
        phi_8165_ = _e5153;
    }
    let _e3499 = phi_9106_;
    let _e3501 = phi_8712_;
    let _e3503 = phi_8563_;
    let _e3505 = phi_8520_;
    let _e3507 = phi_8278_;
    let _e3509 = phi_8221_;
    let _e3511 = phi_8193_;
    let _e3513 = phi_8165_;
    let _e3515 = global.uChurnS;
    let _e3520 = (1f - smoothstep((0.0375f / _e3515), (0.125f / _e3515), _e1650));
    phi_8163_ = _e1012;
    if ((f32(_e1682) > 0.1f) && (_e3520 > 0f)) {
        let _e3525 = ((_e746 * 4f) * _e3515);
        let _e3527 = global.uTime;
        let _e3529 = global.uChurnC;
        param_108 = (4f * _e3515);
        param_109 = (_e3529 * 2.5f);
        let _e3536 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3525.x, _e3525.y, ((_e3527 * _e3529) * 2.5f));
        param_111 = _e3536;
        let _e3537 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8163_ = mix(_e1012, vec2<f16>(_e3537).x, f16(_e3520));
    }
    let _e3543 = phi_8163_;
    let _e3544 = f16(0.15f);
    let _e3545 = smoothstep(_e3544, _e817, _e1682);
    let _e3546 = f16(0.95f);
    let _e3551 = global.uSwellC;
    let _e3557 = f32(((f16(1.08f) - (_e3546 * _e3545)) - ((f16(_e3551) * (_e1106 - _e1012)) * _e3545)));
    let _e3563 = f16(0.22f);
    let _e3564 = f16(0.78f);
    let _e3568 = global.uFoamE;
    let _e3569 = (0.14f * _e3568);
    let _e3575 = global.uMw[2u];
    let _e3583 = global.uMwT[3u];
    let _e3590 = (_e817 - exp((((-(f16(_e3575)) * _e3513) * f16(((1f + (((_e1744 * _e1745) * _e1748) * smoothstep(0.2f, 0.55f, (length(_e1750.xz) / max(_e1754, 0.05f))))) * f32(smoothstep(_e1136, _e1622, _e1760))))) * max((_e817 + (f16(_e3583) * _e3511)), _e3544))));
    let _e3591 = smoothstep(_e3563, _e3564, _e3509);
    let _e3595 = global.uFoamT[1u];
    let _e3600 = global.uMw[1u];
    phi_8275_ = _e3591;
    if (f32(_e1788) > 0f) {
        phi_8275_ = mix(_e3591, _e3590, _e1788);
    }
    let _e3612 = phi_8275_;
    let _e3614 = (_e817 - ((((f16(_e1766) * _e1768) * (_e817 - smoothstep(_e817, _e1124, _e1690))) * _e3591) * (_e817 - exp((-(f16(_e3595)) * max((_e3513 - f16(_e3600)), _e751))))));
    let _e3619 = max((_e817 - ((_e817 - _e3612) * _e3614)), min(_e3507, f16(1.3f)));
    let _e3623 = (f32(max(_e1141, _e1173)) > 0.02f);
    phi_9381_ = _e1012;
    phi_9170_ = _e1788;
    phi_9147_ = _e3503;
    phi_8937_ = _e817;
    phi_8702_ = _e3590;
    phi_8697_ = _e3505;
    phi_8616_ = _e751;
    phi_8594_ = _e751;
    phi_8592_ = _e3619;
    if _e3623 {
        let _e3626 = global.uChV[0u];
        let _e3627 = (_e3626 > 0f);
        phi_5718_ = _e3627;
        if _e3627 {
            let _e3629 = global.uChF;
            phi_5718_ = (_e3629 > 0f);
        }
        let _e3632 = phi_5718_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8375_ = _e751;
        if _e3632 {
            let _e3635 = global.uChute[1u];
            param_112 = _e737;
            let _e3636 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3636).yz);
            param_114 = _e812;
            param_115 = _e1650;
            param_116 = _e3635;
            let _e3640 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3640;
            let _e3643 = global.uChTk[0u];
            let _e3644 = gChB;
            let _e3649 = global.uChTk[1u];
            let _e3651 = cv2_[0u];
            phi_8375_ = f16(((0.5f + (_e3643 * _e3644)) + (_e3649 * _e3651)));
        }
        let _e3656 = phi_8375_;
        let _e3658 = rd[1u];
        let _e3662 = (_e1650 / sqrt(max(abs(_e3658), 0.05f)));
        let _e3665 = global.uChute[1u];
        let _e3669 = (1f - smoothstep(0.1f, 0.35f, ((_e3662 * _e3665) * 3f)));
        phi_8425_ = 0f;
        phi_8422_ = 0f;
        phi_8419_ = _e751;
        phi_8416_ = _e751;
        phi_8413_ = _e751;
        phi_8380_ = _e751;
        phi_8377_ = _e751;
        phi_8374_ = _e3656;
        phi_8308_ = 0i;
        loop {
            let _e3671 = phi_8425_;
            let _e3673 = phi_8422_;
            let _e3675 = phi_8419_;
            let _e3677 = phi_8416_;
            let _e3679 = phi_8413_;
            let _e3681 = phi_8380_;
            let _e3683 = phi_8377_;
            let _e3685 = phi_8374_;
            let _e3687 = phi_8308_;
            local_28 = _e3683;
            local_29 = _e3685;
            local_30 = _e3681;
            local_31 = _e3679;
            local_32 = _e3677;
            local_33 = _e3675;
            local_34 = _e3673;
            local_35 = _e3671;
            if (_e3687 < 2i) {
                let _e3690 = global.uTime;
                let _e3692 = f32(_e3687);
                let _e3694 = ((_e3690 * 2.5f) + (0.5f * _e3692));
                let _e3695 = fract(_e3694);
                let _e3698 = ((floor(_e3694) * 2f) + _e3692);
                let _e3702 = (1f - abs(((2f * _e3695) - 1f)));
                param_117 = vec2<f32>(_e3698, (5.3f + _e3698));
                let _e3705 = hash22_u0028_vf2_u003b((&param_117));
                let _e3706 = (_e3705 * 9f);
                let _e3707 = st;
                let _e3709 = vec4<f16>(_e3707).yz;
                let _e3711 = ((_e3695 - 0.5f) * 0.4f);
                let _e3716 = (((_e737 - (vec2<f32>(_e3709) * _e3711)) + _e3706) * _e3665);
                let _e3721 = ((_e737 - (vec2<f32>((_e3709 * _e1627)) * _e3711)) + _e3706);
                let _e3722 = (_e3626 <= 0f);
                phi_5856_ = _e3722;
                if _e3722 {
                    let _e3724 = global.uChD;
                    phi_5856_ = (_e3724 > 0f);
                }
                let _e3727 = phi_5856_;
                phi_10356_ = _e3671;
                phi_10350_ = _e3673;
                phi_10344_ = _e3675;
                phi_10338_ = _e3677;
                phi_10332_ = _e3679;
                if _e3727 {
                    let _e3730 = global.uChD;
                    let _e3735 = exp2(floor((log2(clamp((0.22f / _e3662), 8f, _e3730)) + 0.5f)));
                    let _e3736 = st;
                    param_118 = ((((_e737 - (vec2<f32>(vec4<f16>(_e3736).yz) * _e3711)) + _e3706) * 1f) * _e3735);
                    param_119 = floor((log2(_e3735) + 0.5f));
                    let _e3748 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3748;
                    param_121 = max(log2(((32f * _e3735) * _e3662)), 0f);
                    let _e3753 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3753;
                    if (_e3687 == 0i) {
                        let _e3756 = tc[2u];
                        let _e3758 = tc[1u];
                        phi_10358_ = _e3702;
                        phi_10352_ = _e3673;
                        phi_10346_ = f16(_e3758);
                        phi_10340_ = _e3677;
                        phi_10334_ = f16(_e3756);
                    } else {
                        let _e3762 = tc[2u];
                        let _e3764 = tc[1u];
                        phi_10358_ = _e3671;
                        phi_10352_ = _e3764;
                        phi_10346_ = _e3675;
                        phi_10340_ = f16(_e3762);
                        phi_10334_ = _e3679;
                    }
                    let _e3767 = phi_10358_;
                    let _e3769 = phi_10352_;
                    let _e3771 = phi_10346_;
                    let _e3773 = phi_10340_;
                    let _e3775 = phi_10334_;
                    phi_10356_ = _e3767;
                    phi_10350_ = _e3769;
                    phi_10344_ = _e3771;
                    phi_10338_ = _e3773;
                    phi_10332_ = _e3775;
                }
                let _e3777 = phi_10356_;
                let _e3779 = phi_10350_;
                let _e3781 = phi_10344_;
                let _e3783 = phi_10338_;
                let _e3785 = phi_10332_;
                local_47 = _e3777;
                local_48 = _e3779;
                local_49 = _e3781;
                local_50 = _e3783;
                local_51 = _e3785;
                phi_10295_ = _e3685;
                if !(_e3632) {
                    phi_9582_ = _e3685;
                    phi_9565_ = -2i;
                    loop {
                        let _e3788 = phi_9582_;
                        let _e3790 = phi_9565_;
                        local_54 = _e3788;
                        if (_e3790 < 3i) {
                            let _e3796 = (_e3716 + ((_e812 * f32(_e3790)) * 1.3f));
                            param_122 = vec3<f32>(_e3796.x, _e3796.y, (_e3690 * 0.8f));
                            let _e3801 = nz3_u0028_vf3_u003b((&param_122));
                            local_26 = (f32(_e3788) + ((_e3702 * 0.2f) * _e3801));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3807 = local_26;
                            phi_9582_ = f16(_e3807);
                            phi_9565_ = (_e3790 + 1i);
                        }
                    }
                    let _e5197 = local_54;
                    phi_10295_ = _e5197;
                }
                let _e3810 = phi_10295_;
                let _e3813 = (f32(_e3683) + (_e3702 * 0.5f));
                local_53 = _e3810;
                phi_10296_ = f16(_e3813);
                if (_e3669 > 0f) {
                    let _e3821 = ((_e3716 * 3f) + vec2<f32>((_e811 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3821.x, _e3821.y, (_e3690 * 2f));
                    let _e3826 = nz3_u0028_vf3_u003b((&param_123));
                    phi_10296_ = f16((_e3813 + ((_e3702 * _e3669) * f32((f16(_e3826) - _e1012)))));
                }
                let _e3834 = phi_10296_;
                let _e3838 = global.uChute[3u];
                let _e3841 = dir_2[1u];
                let _e3845 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3721, _e812) * _e3838), ((dot(_e3721, vec2<f32>(vec2<f16>(-(f16(_e3841)), f16(_e3845)))) * _e3838) * 0.35f), _e3698);
                let _e3853 = nz3_u0028_vf3_u003b((&param_124));
                local_52 = _e3834;
                local_27 = (f32(_e3681) + (_e3702 * _e3853));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3859 = local_27;
                let _e5160 = local_47;
                phi_8425_ = _e5160;
                let _e5163 = local_48;
                phi_8422_ = _e5163;
                let _e5166 = local_49;
                phi_8419_ = _e5166;
                let _e5169 = local_50;
                phi_8416_ = _e5169;
                let _e5172 = local_51;
                phi_8413_ = _e5172;
                phi_8380_ = f16(_e3859);
                let _e5176 = local_52;
                phi_8377_ = _e5176;
                let _e5179 = local_53;
                phi_8374_ = _e5179;
                phi_8308_ = (_e3687 + 1i);
            }
        }
        phi_8382_ = _e1315;
        if (f32(_e1315) > 0f) {
            let _e3869 = st[3u];
            phi_8382_ = (f16(_e1176) * clamp((((_e817 - exp(((f16(-0.45f) * _e1315) - f16(1.15f)))) - max(f16(_e3869), f16(0.68f))) / f16(0.27f)), _e751, _e817));
        }
        let _e3880 = phi_8382_;
        let _e3883 = local_28;
        let _e3888 = local_29;
        let _e3891 = local_30;
        let _e3894 = ((_e3888 + (f16(select(0.18f, 0.42f, _e715)) * (_e3883 - _e1012))) + (_e3563 * (_e3891 - _e1012)));
        let _e3897 = global.uChB[0u];
        let _e3900 = global.uChB[1u];
        let _e3906 = st[3u];
        let _e3908 = f16(0.8f);
        let _e3915 = global.uChB[2u];
        if _e3627 {
            phi_8410_ = 0f;
        } else {
            let _e3923 = global.uFoD[2u];
            phi_8410_ = ((0.12f * _e3923) * (1f - _e1745));
        }
        let _e3928 = phi_8410_;
        let _e3931 = smoothstep(_e3897, f32((f16(_e3897) + f16(_e3900))), ((f32(((_e3894 + (_e1012 * _e3880)) + (_e1728 * (min(f16(_e3906), _e3908) - _e3908)))) + (_e3915 * (smoothstep(0.006f, 0.05f, _e1116) - 0.6f))) - _e3928));
        if _e3627 {
            if !(_e3632) {
                param_125 = _e655;
                param_126 = _e1650;
                let _e3933 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e3933;
            }
            let _e3941 = global.uChV[2u];
            let _e3943 = cv2_[0u];
            let _e3944 = f16(_e3941);
            let _e3952 = (_e817 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3626) + _e1142), f16(_e3931)) + (_e3944 * f16(_e3943))), _e751, _e1124))));
            let _e3954 = cv2_[1u];
            let _e3958 = max((_e817 + (_e3944 * f16(_e3954))), _e751);
            let _e3961 = global.uChV[1u];
            let _e3962 = f16(_e3961);
            let _e3968 = f16(1.25f);
            let _e3970 = mix(_e817, pow((_e3958 * mix(_e1012, _e817, smoothstep(_e3962, (_e3962 + _e1137), (_e3952 * _e3958)))), _e3968), _e1173);
            let _e3971 = pow(_e3952, _e3968);
            let _e3974 = global.uChN[0u];
            phi_8436_ = _e3971;
            phi_8435_ = _e3970;
            if (_e3974 > 0f) {
                let _e3976 = gChN;
                let _e3981 = (f16(_e3976) * smoothstep(f16(0.1f), f16(0.7f), _e3952));
                let _e3983 = global.uChF;
                if (_e3983 > 0f) {
                    let _e3987 = global.uChN[1u];
                    let _e3988 = st[3u];
                    phi_8433_ = mix(f16(_e3987), _e817, smoothstep(_e1622, _e1137, f16(_e3988)));
                } else {
                    let _e3995 = global.uChN[1u];
                    phi_8433_ = f16(_e3995);
                }
                let _e3998 = phi_8433_;
                let _e4005 = (_e817 - ((_e817 - (_e3971 * mix(_e817, _e3998, f16(_e3974)))) * (_e817 - _e3981)));
                let _e4006 = gChF;
                phi_8436_ = _e4005;
                phi_8435_ = mix(_e3970, f16(_e4006), (_e3981 / max(_e4005, _e1691)));
            }
            let _e4012 = phi_8436_;
            let _e4014 = phi_8435_;
            let _e4017 = global.uShJ[3u];
            phi_8443_ = _e4014;
            phi_8442_ = _e4012;
            if (_e4017 > 0f) {
                let _e4021 = f16(max(f32(_e4014), _e4017));
                phi_8443_ = _e4021;
                phi_8442_ = (_e4012 * (_e4014 / _e4021));
            }
            let _e4025 = phi_8443_;
            let _e4027 = phi_8442_;
            phi_8941_ = _e4025;
            phi_8681_ = _e751;
            phi_8450_ = _e4027;
            if (f32(_e3880) > 0f) {
                let _e4030 = (_e746 * 1f);
                let _e4032 = global.uTime;
                let _e4033 = (_e4030 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4033.x, _e4033.y, (2f * _e4032));
                let _e4038 = nz2_u0028_vf3_u003b((&param_127));
                let _e4045 = ((_e4030 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4045.x, _e4045.y, ((4f * _e4032) + 7f));
                let _e4051 = nz2_u0028_vf3_u003b((&param_128));
                let _e4059 = ((_e4030 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4059.x, _e4059.y, ((6f * _e4032) + 3f));
                let _e4065 = nz2_u0028_vf3_u003b((&param_129));
                let _e4090 = (_e817 / (_e817 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e817 - (f16(0.985f) * _e3880)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4038).x - _e1012)) + (f16(4.35f) * (vec2<f16>(_e4051).x - _e1012))) + (f16(3.2f) * (vec2<f16>(_e4065).x - _e1012))) / f16(1.82f)))))));
                phi_8941_ = mix(_e4025, _e817, _e4090);
                phi_8681_ = _e4090;
                phi_8450_ = (_e817 - ((_e817 - _e4027) * (_e817 - _e4090)));
            }
            let _e4097 = phi_8941_;
            let _e4099 = phi_8681_;
            let _e4101 = phi_8450_;
            let _e4104 = global.uShJ[1u];
            phi_8474_ = _e4101;
            if (_e4104 > 0f) {
                let _e4106 = st[3u];
                param_130 = _e4106;
                param_131 = _e1116;
                let _e4107 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8474_ = (_e4101 * f16(_e4107));
            }
            let _e4111 = phi_8474_;
            phi_8939_ = _e4097;
            phi_8679_ = _e4099;
            phi_8473_ = _e4111;
        } else {
            let _e4113 = global.uChD;
            let _e4115 = f16(_e3931);
            phi_8475_ = _e4115;
            if (_e4113 > 0f) {
                let _e4121 = local_31;
                let _e4123 = local_32;
                let _e4130 = local_33;
                let _e4133 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4115) - _e1136)) - vec2<f16>(_e4121, _e4123)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4130), _e4133))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3908, _e817, _e4115)))));
                let _e4144 = on_1[1u];
                let _e4146 = on_1[0u];
                let _e4148 = local_35;
                phi_8475_ = f16(mix(_e4144, _e4146, _e4148));
            }
            let _e4152 = phi_8475_;
            phi_8939_ = _e817;
            phi_8679_ = _e751;
            phi_8473_ = _e4152;
        }
        let _e4154 = phi_8939_;
        let _e4156 = phi_8679_;
        let _e4158 = phi_8473_;
        let _e4163 = cv2_[0u];
        let _e4169 = global.uChF;
        phi_8595_ = _e751;
        if (_e4169 > 0f) {
            let _e4171 = st[3u];
            phi_8595_ = (_e1173 * smoothstep(_e1622, _e1137, f16(_e4171)));
        }
        let _e4176 = phi_8595_;
        let _e4179 = global.uChute[2u];
        phi_9381_ = clamp(((_e1012 + (_e1627 * (_e3894 - _e1012))) + (_e1633 * f16(_e4163))), _e751, _e817);
        phi_9170_ = max(_e1788, (_e1731 * _e1173));
        phi_9147_ = (_e3503 * (_e817 - _e1173));
        phi_8937_ = _e4154;
        phi_8702_ = mix(_e3590, _e4158, _e1173);
        phi_8697_ = mix(_e3505, (f16(0.1f) + (_e996 * smoothstep(f16(0.46f), f16(0.66f), _e3894))), _e1173);
        phi_8616_ = _e4156;
        phi_8594_ = _e4176;
        phi_8592_ = f16(mix(f32(_e3619), ((_e4179 * f32(_e4158)) * f32(mix(_e1633, _e817, _e1141))), _e1775));
    }
    let _e4200 = phi_9381_;
    let _e4202 = phi_9170_;
    let _e4204 = phi_9147_;
    let _e4206 = phi_8937_;
    let _e4208 = phi_8702_;
    let _e4210 = phi_8697_;
    let _e4212 = phi_8616_;
    let _e4214 = phi_8594_;
    let _e4216 = phi_8592_;
    let _e4217 = (_e4216 * _e1349);
    phi_8695_ = _e4217;
    if (f32(_e4217) > 0f) {
        let _e4225 = (vec2<f32>(((_e811 * f16(0.14f)) / vec2(_e817))) / _e739);
        let _e4226 = textureSample(uSimB, uSimB_s, _e740);
        let _e4228 = (_e740 + _e4225);
        let _e4229 = textureSample(uSimB, uSimB_s, _e4228);
        let _e4231 = (_e4225 * 2f);
        let _e4232 = (_e740 + _e4231);
        let _e4233 = textureSample(uSimB, uSimB_s, _e4232);
        let _e4238 = textureSample(uSimB, uSimB_s, (_e740 - _e4231));
        let _e4246 = (smoothstep(0.05f, 0.15f, ((_e4226.x - min(_e4229.x, _e4233.x)) - max((_e4238.x - _e4226.x), 0f))) * f32(smoothstep(_e1136, _e1632, _e1690)));
        let _e4249 = global.uLipAir[0u];
        phi_8609_ = f16(_e4246);
        if ((_e4249 > 0f) && (_e4246 > 0f)) {
            let _e4260 = textureSampleLevel(uSimB, uSimB_s, (_e740 + (_e4225 * 0.4f)), 0f);
            phi_8609_ = f16((_e4246 * (1f - (f32((f16(_e4249) * smoothstep(_e1727, f16(0.4f), _e1378))) * (1f - smoothstep(0.01f, 0.05f, (_e4226.x - _e4260.x)))))));
        }
        let _e4271 = phi_8609_;
        let _e4273 = (_e4271 * (_e817 - _e4214));
        phi_8610_ = _e4273;
        if (f32(_e4273) > 0f) {
            let _e4278 = global.uLipAir[1u];
            phi_8610_ = (_e4273 * (_e817 - (f16(_e4278) * smoothstep(f16(0.3f), f16(0.57f), _e1378))));
        }
        let _e4287 = phi_8610_;
        let _e4288 = f32(_e4287);
        phi_8611_ = _e4287;
        if (_e1191 && (_e4288 > 0f)) {
            let _e4291 = textureSampleLevel(uState, uState_s, _e740, 0f);
            let _e4294 = textureSampleLevel(uSimB, uSimB_s, _e4228, 0f);
            let _e4296 = textureSampleLevel(uState, uState_s, _e4228, 0f);
            let _e4299 = textureSampleLevel(uSimB, uSimB_s, _e4232, 0f);
            let _e4301 = textureSampleLevel(uState, uState_s, _e4232, 0f);
            phi_8611_ = f16((_e4288 * (1f - (_e1190 * (1f - smoothstep(0.02f, 0.06f, ((_e4226.x + _e4291.x) - min((_e4294.x + _e4296.x), (_e4299.x + _e4301.x)))))))));
        }
        let _e4313 = phi_8611_;
        phi_8695_ = (_e4217 * (_e817 - (f16(0.92f) * _e4313)));
    }
    let _e4319 = phi_8695_;
    phi_8980_ = _e4210;
    phi_8965_ = _e4208;
    phi_8774_ = _e4319;
    if (f32(_e4212) > 0f) {
        phi_8980_ = max(_e4210, _e4212);
        phi_8965_ = max(_e4208, _e4212);
        phi_8774_ = max(_e4319, _e4212);
    }
    let _e4326 = phi_8980_;
    let _e4328 = phi_8965_;
    let _e4330 = phi_8774_;
    let _e4332 = global.uFoL;
    let _e4333 = (_e4332 >= 0f);
    phi_6625_ = _e4333;
    if _e4333 {
        let _e4334 = aT[3u];
        let _e4335 = (_e4334 >= 0f);
        phi_6624_ = _e4335;
        if !(_e4335) {
            let _e4339 = global.uFoD[0u];
            phi_6624_ = (_e4339 > 0f);
        }
        let _e4342 = phi_6624_;
        phi_6625_ = _e4342;
    }
    let _e4344 = phi_6625_;
    phi_8912_ = _e4330;
    if _e4344 {
        let _e4345 = aT[3u];
        if (_e4345 < 0f) {
            let _e4347 = st[3u];
            phi_8732_ = _e4347;
        } else {
            let _e4349 = aT[1u];
            let _e4350 = aT[0u];
            phi_8732_ = mix(min(_e4349, _e4350), 0.9f, f32(_e3501));
        }
        let _e4355 = phi_8732_;
        let _e4357 = aT[3u];
        let _e4360 = f16(clamp(_e4355, 0f, 0.97f));
        let _e4364 = max((_e4332 * abs(_e4357)), f32((_e4360 / (_e817 - _e4360))));
        let _e4367 = global.uFoD[0u];
        phi_8770_ = f16(_e4364);
        if (_e4367 > 0f) {
            let _e4373 = global.uFoD[1u];
            phi_8770_ = f16(min(_e4364, ((_e4367 * _e1116) * max((1f + (_e4373 * f32(_e3511))), 0.1f))));
        }
        let _e4382 = phi_8770_;
        let _e4388 = (_e817 - (_e817 / (_e817 + (f16(0.225f) * (_e817 + _e4382)))));
        let _e4389 = aT[3u];
        let _e4390 = (_e4389 < 0f);
        phi_6693_ = _e4390;
        if _e4390 {
            let _e4393 = global.uChV[0u];
            phi_6693_ = (_e4393 > 0f);
        }
        let _e4396 = phi_6693_;
        if _e4396 {
            phi_8789_ = mix(_e4388, _e817, _e1173);
        } else {
            phi_8789_ = _e4388;
        }
        let _e4399 = phi_8789_;
        phi_8912_ = min((_e4330 * _e4399), _e817);
    }
    let _e4403 = phi_8912_;
    if true {
        phi_8913_ = _e4403;
    } else {
        let _e4405 = global.uRaftA;
        if (_e4405 > 0f) {
            let _e4408 = global.uRaftT;
            let _e4410 = global.uRaftE;
            let _e4411 = f16(_e4408);
            let _e4412 = f16(_e4410);
            phi_8911_ = ((f16(_e4405) * smoothstep((_e4411 - _e4412), (_e4411 + _e4412), ((f16(_e981) + (_e1622 * (_e1104 - _e1012))) + (_e1632 * (_e1048 - _e1012))))) * smoothstep(_e1632, _e1633, _e1697));
        } else {
            let _e4428 = global.uFoamC;
            let _e4432 = f16(0.3f);
            let _e4442 = global.uFoamCap;
            phi_8911_ = min(((f16(_e4428) * _e1697) * smoothstep(_e4432, _e817, ((f16(_e981) + (_e4432 * (_e1048 - _e1012))) + (_e1012 * (_e1104 - _e1012))))), f16(_e4442));
        }
        let _e4446 = phi_8911_;
        phi_8913_ = max(f16(smoothstep((_e3557 - _e3569), (_e3557 + _e3569), f32(smoothstep(_e3563, _e3564, (((_e1137 * _e1048) + (_e1142 * _e3543)) + f16(0.0625f)))))), _e4446);
    }
    let _e4450 = phi_8913_;
    let _e4454 = global.uFlmW[0u];
    let _e4455 = (_e4454 > 0f);
    phi_6781_ = _e4455;
    if _e4455 {
        phi_6781_ = (_e714 < 0.5f);
    }
    let _e4458 = phi_6781_;
    phi_8923_ = _e4450;
    if _e4458 {
        let _e4459 = vN;
        let _e4462 = vN[1u];
        let _e4469 = global.uFlmW[1u];
        phi_8923_ = f16((f32(_e4450) * (1f - ((_e4454 * smoothstep(0.5f, 1.1f, (length(_e4459.xz) / max(_e4462, 0.05f)))) * (1f - smoothstep(_e4469, f32((_e1124 * f16(_e4469))), _e1116))))));
    }
    let _e4480 = phi_8923_;
    let _e4483 = global.uFlmW[2u];
    let _e4484 = (_e4483 > 0f);
    phi_6816_ = _e4484;
    if _e4484 {
        phi_6816_ = (_e714 < 0.5f);
    }
    let _e4487 = phi_6816_;
    phi_8924_ = _e4480;
    if _e4487 {
        phi_8924_ = f16((f32(_e4480) * (1f - (_e4483 * smoothstep(0.55f, 1f, _e658)))));
    }
    let _e4495 = phi_8924_;
    let _e4496 = vJ;
    phi_9356_ = _e4206;
    phi_9183_ = _e4328;
    phi_9134_ = _e4326;
    phi_8987_ = _e4495;
    if (_e4496 > 0.01f) {
        let _e4499 = st[2u];
        let _e4501 = st[1u];
        let _e4505 = f16(0.392699f);
        let _e4510 = f32((floor(((atan2(f16(_e4499), f16(_e4501)) / _e4505) + _e1012)) * _e4505));
        let _e4513 = vec2<f32>(cos(_e4510), sin(_e4510));
        dj = _e4513;
        let _e4515 = dj[1u];
        let _e4518 = dj[0u];
        let _e4525 = global.uTime;
        let _e4527 = vec3<f32>((dot(_e737, vec2<f32>(-(_e4515), _e4518)) * 45.454544f), (dot(_e737, _e4513) * 15.384616f), (_e4525 * 6f));
        qj = _e4527;
        let _e4530 = global.uSpJ[3u];
        param_132 = _e4527;
        let _e4531 = nz3_u0028_vf3_u003b((&param_132));
        let _e4534 = _e4527.xy;
        let _e4536 = ((_e4534 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4538 = qj[2u];
        param_133 = vec3<f32>(_e4536.x, _e4536.y, ((_e4538 * 1.5f) + 3f));
        let _e4544 = nz3_u0028_vf3_u003b((&param_133));
        let _e4550 = ((_e4534 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4551 = qj[2u];
        param_134 = vec3<f32>(_e4550.x, _e4550.y, ((_e4551 * 2f) + 5f));
        let _e4557 = nz3_u0028_vf3_u003b((&param_134));
        let _e4565 = vJ;
        let _e4572 = f16(0.8f);
        let _e4577 = f16(((((1.35f * _e4565) - 0.25f) + f32((_e996 * (_e4495 - _e1012)))) - f32((_e4572 * f16((0.5f + (_e4530 * f32(((((_e1728 * f16(_e4531)) + (f16(0.3f) * f16(_e4544))) + (_e1142 * f16(_e4557))) - _e1012)))))))));
        let _e4578 = smoothstep(_e751, _e1622, _e4577);
        let _e4581 = global.uSpT;
        phi_8926_ = _e4578;
        if (_e4581 > 0f) {
            let _e4584 = ((_e4534 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4585 = qj[2u];
            param_135 = vec3<f32>(_e4584.x, _e4584.y, (_e4585 * 1.4f));
            let _e4590 = nz3_u0028_vf3_u003b((&param_135));
            let _e4594 = ((_e4534 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4595 = qj[2u];
            param_136 = vec3<f32>(_e4594.x, _e4594.y, (_e4595 * 2.2f));
            let _e4600 = nz3_u0028_vf3_u003b((&param_136));
            phi_8926_ = f16(mix(f32(_e4578), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4577 + (f16(1.7f) * (((_e1633 * f16(_e4590)) + (f16(0.4f) * f16(_e4600))) - _e1012))))), _e4581));
        }
        let _e4616 = phi_8926_;
        phi_9356_ = mix(_e4206, max(_e4206, _e4572), (_e1633 * _e4616));
        phi_9183_ = max(_e4328, _e4616);
        phi_9134_ = max(_e4326, _e4616);
        phi_8987_ = max(_e4495, (_e996 * _e4616));
    }
    let _e4625 = phi_9356_;
    let _e4627 = phi_9183_;
    let _e4629 = phi_9134_;
    let _e4631 = phi_8987_;
    let _e4633 = global.uFleck;
    let _e4635 = f16(_e981);
    let _e4644 = (max(_e3545, _e4631) * _e1635);
    let _e4648 = global.uFtF[2u];
    if (_e4648 > 0f) {
        phi_9052_ = ((_e4648 * _e1745) * _e1748);
    } else {
        phi_9052_ = 0f;
    }
    let _e4653 = phi_9052_;
    phi_9530_ = _e1011;
    if (f32(_e4644) > 0.02f) {
        let _e4657 = swG[0u];
        let _e4664 = swG[1u];
        let _e4670 = f32(_e1106);
        let _e4675 = global.uSwellH;
        phi_9530_ = vec2<f16>((vec2<f32>((f32(clamp((_e1106 + (_e1142 * f16(_e4657))), _e751, _e817)) - _e4670), (f32(clamp((_e1106 + (_e1142 * f16(_e4664))), _e751, _e817)) - _e4670)) * (f32((f16(_e4675) * _e4644)) / (1.1363636f / _e3515))));
    }
    let _e4683 = phi_9530_;
    let _e4684 = f16(0.1f);
    let _e4685 = f16(0.55f);
    let _e4692 = min(_e3499, _e817);
    let _e4697 = global.uWeb2_[2u];
    let _e4700 = global.uWeb2_[3u];
    let _e4706 = global.uWeb4_[0u];
    if (f32(_e4202) > 0f) {
        phi_9184_ = ((((_e817 - smoothstep(f16(0.3f), _e3546, _e4627)) * _e4202) * _e3614) * (_e817 - _e4692));
    } else {
        phi_9184_ = _e751;
    }
    let _e4725 = phi_9184_;
    let _e4729 = global.uGrn[3u];
    let _e4736 = f16(0.3f);
    let _e4741 = f16(0.65f);
    let _e4746 = global.uChurnH;
    let _e4747 = f16(_e4746);
    let _e4764 = (mix(_e1621, _e817, _e4212) * _e4625);
    phi_9357_ = _e4764;
    if _e715 {
        phi_9357_ = (_e4764 * mix(_e817, ((_e1012 + (_e4741 * _e3543)) * (_e1137 + (_e1012 * _e1048))), (f16(0.8f) - (_e1633 * _e4212))));
    }
    let _e4776 = phi_9357_;
    let _e4782 = global.uShn[2u];
    let _e4783 = (_e4782 > 0f);
    phi_7214_ = _e4783;
    if _e4783 {
        phi_7214_ = _e3623;
    }
    let _e4785 = phi_7214_;
    phi_9544_ = _e751;
    if _e4785 {
        let _e4786 = st[3u];
        let _e4788 = min(f16(_e4786), _e1137);
        let _e4797 = global.uShn[3u];
        let _e4804 = f16(((((_e4782 * f32(_e4788)) / f32((_e817 - _e4788))) * _e1116) * mix((1f - _e4797), (1f + _e4797), f32((_e4200 * _e4200)))));
        phi_9544_ = ((_e4804 / (_e1124 + _e4804)) * _e1173);
    }
    let _e4809 = phi_9544_;
    phi_9535_ = _e1621;
    phi_9534_ = _e751;
    phi_9410_ = _e751;
    if _e1675 {
        if (_e1595 > 0f) {
            let _e4821 = (3f * (_e1596 * f32(_e1638)));
            phi_9403_ = (_e4821 / (4f + _e4821));
        } else {
            let _e4825 = global.uAirCap;
            phi_9403_ = min(f32((_e817 - exp(-(_e1638)))), _e4825);
        }
        let _e4828 = phi_9403_;
        let _e4831 = global.uWeb3_[1u];
        let _e4832 = (_e4831 > 0f);
        phi_7306_ = _e4832;
        if _e4832 {
            let _e4834 = global.uChG;
            phi_7306_ = (_e4834 > 0f);
        }
        let _e4837 = phi_7306_;
        phi_9536_ = _e1621;
        if (_e4837 && (_e4828 > 0.1f)) {
            let _e4840 = (_e1650 * _e3515);
            let _e4845 = (1f - smoothstep(0.03f, 0.1f, _e4840));
            let _e4846 = (_e746 * _e3515);
            let _e4847 = (_e4846 * 1.7f);
            let _e4849 = global.uTime;
            let _e4851 = global.uChurnC;
            let _e4852 = (_e4849 * _e4851);
            param_137 = (_e3515 * 1.7f);
            param_138 = (_e4851 * 1.9f);
            let _e4859 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e4847.x, _e4847.y, (_e4852 * 1.9f));
            param_140 = _e4859;
            let _e4860 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e4865 = (_e4846 * 6f);
            param_141 = (_e3515 * 6f);
            param_142 = (_e4851 * 2.6f);
            let _e4872 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e4865.x, _e4865.y, (_e4852 * 2.6f));
            param_144 = _e4872;
            let _e4873 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e4877 = mix(0.5f, f32(vec2<f16>(_e4873).x), _e4845);
            let _e4879 = global.uChG;
            phi_9536_ = f16((f32(_e1621) * mix(1f, (_e4879 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4860).x), (1f - smoothstep(0.1f, 0.3f, (_e4840 * 1.7f)))))) * (0.5f + _e4877)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4877)) * _e4845))), f32(smoothstep(_e4684, _e1622, f16(_e4828))))));
        }
        let _e4896 = phi_9536_;
        let _e4897 = f16(_e4828);
        let _e4901 = min((_e4897 * mix(mix(_e1728, f16(1.15f), smoothstep(_e4684, f16(1.2f), _e4635)), _e817, smoothstep(_e4736, _e1633, _e4897))), _e817);
        let _e4904 = global.uAirO[0u];
        let _e4909 = global.uAirO[1u];
        phi_9535_ = _e4896;
        phi_9534_ = ((f16(_e4904) * _e4901) / (_e817 - (f16(_e4909) * _e4901)));
        phi_9410_ = smoothstep(_e4685, f16(0.8f), _e4897);
    }
    let _e4917 = phi_9535_;
    let _e4919 = phi_9534_;
    let _e4921 = phi_9410_;
    param_145 = _e1351;
    let _e4923 = aT[2u];
    param_146 = _e4923;
    let _e4924 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e817, (_e4685 + (_e1728 * _e1106)), _e4644));
    param_148 = _e4653;
    let _e4925 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4631);
    param_150 = f32(_e4921);
    let _e4928 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1001, _e1697));
    param_152 = _e988;
    let _e4931 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e4924, _e4925, _e4928, _e4931);
    o1_ = vec4<f32>(vec4<f16>(_e1046.x, _e1046.y, _e4683.x, _e4683.y));
    o2_ = vec4<f32>(vec4<f16>(_e4919, _e4917, ((clamp((_e817 + (f16(_e4706) * _e4204)), _e1632, _e1627) * mix(_e1622, _e817, mix(_e817, smoothstep(_e4684, _e4685, _e1106), _e4644))) * f16(0.85f)), mix(f16(_e4697), f16(_e4700), max(_e4629, (_e3546 * _e4692)))));
    if _e715 {
        param_153 = f32(_e4809);
        param_154 = f32((f16(0.4f) * _e4625));
        let _e4945 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_9556_ = _e4945;
    } else {
        phi_9556_ = f32(_e4809);
    }
    let _e4948 = phi_9556_;
    param_155 = f32(_e4725);
    param_156 = f32((_e1125 * ((((_e1727 * smoothstep(_e3564, _e996, _e3543)) * _e3545) * (_e817 - _e1173)) * _e4776)));
    let _e4951 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((((clamp((_e817 + ((f16(_e4729) * _e3511) * (_e817 - (_e1012 * _e4202)))), _e4736, f16(1.7f)) * mix(_e817, (_e4741 + (f16(0.7f) * _e1048)), (max(f16(_e993), _e3545) * _e4747))) * mix(_e817, (f16(0.72f) + (f16(0.56f) * _e3543)), (_e3545 * _e4747))) * _e4776)), _e4948, f32(max(_e4631, ((((f16(_e4633) * smoothstep(_e1728, f16(1.1f), _e4635)) * smoothstep(f16(0.03f), _e1142, _e767)) * _e1349) * (_e817 - _e4631)))), _e4951);
    let _e4954 = global.uDbgW;
    if (_e4954 > 0.5f) {
        o2_[0u] = f32(_e4635);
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
