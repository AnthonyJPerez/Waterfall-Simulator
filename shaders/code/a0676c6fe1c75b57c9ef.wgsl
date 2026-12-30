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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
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
    uSpkP: vec4<f32>,
    uStK: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uCauF: f32,
    uFwY: vec2<f32>,
    uMirS: f32,
    uChM: f32,
    uLipD: f32,
    uTrS: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uGltS: f32,
    uStrT: f32,
    uMirN: f32,
    uSunS: vec2<f32>,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
    uLipH: vec2<f32>,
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
    uNrK: f32,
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
    uMirT: vec4<f32>,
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
    uMdTs: vec3<f32>,
    uMdTa: vec3<f32>,
    uMdL: vec2<f32>,
    uRipN: f32,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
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
    uFro: vec4<f32>,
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
var<private> gCk: vec2<f32>;
var<private> gSkyA: f32;
var<private> gReflHit: f32;
var<private> gReflClear: f32;
var<private> gAmb: vec3<f32>;
var<private> gSkyR: f32;
var<private> gSun: f32;
var<private> gPr: vec3<f32>;
var<private> gPrOn: f32;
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
var<private> vRf: f32;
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
    let _e457 = (*a);
    let _e462 = (*b);
    let _e469 = (u32(((clamp(_e457, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e462, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e469 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e469 & 1023u) << bitcast<u32>(13u))) | ((_e469 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e457 = (*a_1);
    (*a_1) = f32(min(f16(_e457), f16(0.95f)));
    let _e464 = global.uShJ[1u];
    let _e466 = (*a_1);
    let _e468 = (*a_1);
    let _e474 = (*d);
    return (1f - exp((((-(_e464) * _e466) / f32((f16(1f) - f16(_e468)))) * _e474)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e458 = global.uChN[0u];
    if (_e458 > 0f) {
        let _e461 = (*c)[2u];
        let _e467 = global.uChN[2u];
        gChN = f32((f16(_e458) * smoothstep(f16(0f), f16(0.9f), ((f16(_e461) - f16(0.272f)) + f16(_e467)))));
        let _e477 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e477)), f16(0.15f), f16(1.6f)));
    }
    let _e486 = (*c)[0u];
    let _e491 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e486) + f16(0.045f)), f16(_e491)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e457 = (*l);
    (*l) = clamp(_e457, 0f, 8f);
    let _e459 = (*l);
    let _e462 = (exp2(ceil(_e459)) * 0.00024414063f);
    let _e464 = (*u)[0u];
    let _e466 = (*u)[1u];
    let _e472 = (*l);
    let _e473 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e464, (clamp(fract(_e466), _e462, (1f - _e462)) * 0.6666667f)), _e472);
    return _e473;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e460 = (*p)[0u];
    let _e463 = (*p)[1u];
    let _e466 = (*p)[0u];
    let _e468 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e460) - (0.1392f * _e463)), ((0.1392f * _e466) + (0.9903f * _e468))) * vec2<f32>(0.00625f, 0.00625f));
    let _e473 = (*lo);
    param_1 = _e473;
    let _e474 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e474) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e458 = (*x);
    let _e459 = floor(_e458);
    i = _e459;
    let _e460 = (*x);
    let _e461 = (_e460 - _e459);
    let _e465 = ((_e461 * _e461) * (vec3<f32>(3f, 3f, 3f) - (_e461 * 2f)));
    f = _e465;
    let _e467 = f[2u];
    let _e470 = i[2u];
    let _e481 = textureSampleLevel(uNz, uNz_s, ((((_e459.xy + (vec2<f32>(37f, 17f) * (_e470 - (floor((_e470 / 256f)) * 256f)))) + _e465.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e482 = vec4<f16>(_e481);
    return vec2<f32>(mix(_e482.xz, _e482.yw, vec2(f16(_e467))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e464 = global.uChD;
    let _e466 = (*pm);
    let _e469 = log2(min((_e464 * 0.45f), (0.3f / _e466)));
    let _e470 = floor(_e469);
    let _e471 = exp2(_e470);
    let _e473 = smoothstep(0.2f, 0.8f, (_e469 - _e470));
    let _e474 = (*P);
    let _e477 = global.uCam[0];
    let _e480 = (*P)[1u];
    let _e481 = (*P);
    let _e484 = global.uFwY;
    let _e489 = global.uTime;
    let _e497 = (*pm);
    let _e499 = log2(((12.8f * _e471) * _e497));
    let _e501 = (dot(_e474, _e477) * _e471);
    let _e502 = (((_e480 - (0.7f * dot(_e481.xz, _e484))) + ((_e489 - (floor((_e489 / 600f)) * 600f)) * 2.2f)) * _e471);
    let _e504 = global.uChS;
    param_2 = vec3<f32>((_e501 * 0.04f), (_e502 * 0.024f), 40f);
    let _e510 = nz2_u0028_vf3_u003b((&param_2));
    let _e518 = (vec2<f32>(_e501, (_e502 * _e504)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e510) - vec2(f16(0.5f))))));
    param_3 = _e518;
    param_4 = (_e499 - 0.8f);
    let _e519 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e518 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e499 + 0.19999999f);
    let _e523 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e527 = (1f - _e473);
    param_7 = (mix(_e519, _e523, vec4(_e473)) / vec4(sqrt(((_e473 * _e473) + (_e527 * _e527)))));
    let _e533 = chOut_u0028_vf4_u003b((&param_7));
    return _e533;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e459 = global.uLcN[0u];
    if (_e459 <= 0f) {
        let _e461 = (*p_1);
        return (_e461 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e463 = (*j);
    let _e470 = (0.3567f * ((2f * (_e463 - (floor((_e463 / 2f)) * 2f))) - 1f));
    let _e472 = (*p_1)[0u];
    let _e475 = (*p_1)[1u];
    let _e478 = (*p_1)[0u];
    let _e480 = (*p_1)[1u];
    let _e485 = (*j);
    return ((vec2<f32>(((0.9342f * _e472) - (_e470 * _e475)), ((_e470 * _e478) + (0.9342f * _e480))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e485 - (floor((_e485 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e457 = (*x_1);
    param_8 = _e457;
    let _e458 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e458).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e456 = (*p_2);
    let _e459 = fract((_e456.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e464 = (_e459 + vec3(dot(_e459, (_e459.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e464.xx + _e464.yz) * _e464.zy));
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
    var phi_12679_: vec4<f16>;
    var phi_12678_: f16;
    var phi_12677_: f32;
    var phi_12676_: i32;
    var phi_12692_: f16;
    var phi_12687_: vec4<f16>;
    var phi_12685_: f32;
    var phi_12680_: i32;
    var phi_12682_: f32;
    var phi_12688_: vec4<f16>;
    var phi_12704_: vec4<f16>;
    var phi_12705_: f16;
    var phi_12703_: vec4<f16>;
    var phi_12700_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e470 = global.uChD;
    let _e472 = (*pm_1);
    let _e475 = log2(min((_e470 * 0.45f), (0.3f / _e472)));
    let _e476 = floor(_e475);
    let _e477 = exp2(_e476);
    let _e479 = smoothstep(0.2f, 0.8f, (_e475 - _e476));
    let _e481 = (*pm_1);
    let _e483 = log2(((12.8f * _e477) * _e481));
    let _e486 = (*dir)[1u];
    let _e488 = (*dir)[0u];
    let _e490 = (atan2(_e486, _e488) * 2.5464797f);
    let _e491 = floor(_e490);
    let _e493 = smoothstep(0.3f, 0.7f, (_e490 - _e491));
    phi_12679_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_12678_ = f16(0f);
    phi_12677_ = 0f;
    phi_12676_ = 0i;
    loop {
        let _e497 = phi_12679_;
        let _e499 = phi_12678_;
        let _e501 = phi_12677_;
        let _e503 = phi_12676_;
        local = _e501;
        local_1 = _e499;
        local_2 = _e497;
        if (_e503 < 2i) {
            let _e506 = global.uTime;
            let _e508 = f32(_e503);
            let _e510 = ((_e506 * 2.5f) + (0.5f * _e508));
            let _e511 = fract(_e510);
            let _e512 = floor(_e510);
            let _e523 = (*x_2);
            let _e524 = (*vel);
            let _e529 = ((_e523 - (_e524 * ((_e511 - 0.5f) * 0.4f))) * 1f);
            phi_12692_ = _e499;
            phi_12687_ = _e497;
            phi_12685_ = _e501;
            phi_12680_ = 0i;
            loop {
                let _e531 = phi_12692_;
                let _e533 = phi_12687_;
                let _e535 = phi_12685_;
                let _e537 = phi_12680_;
                local_3 = _e533;
                local_4 = _e531;
                local_5 = _e535;
                if (_e537 < 2i) {
                    if (_e537 == 0i) {
                        phi_12682_ = (1f - _e493);
                    } else {
                        phi_12682_ = _e493;
                    }
                    let _e542 = phi_12682_;
                    let _e543 = ((1f - abs(((2f * _e511) - 1f))) * _e542);
                    if (_e543 < 0.02f) {
                        phi_12705_ = _e531;
                        phi_12703_ = _e533;
                        phi_12700_ = _e535;
                        continue;
                    }
                    let _e547 = ((_e491 + f32(_e537)) + 16f);
                    let _e551 = (_e547 - (floor((_e547 / 16f)) * 16f));
                    let _e552 = (_e551 * 0.392699f);
                    let _e555 = vec2<f32>(cos(_e552), sin(_e552));
                    e = _e555;
                    param_9 = vec2<f32>((((_e512 - (floor((_e512 / 512f)) * 512f)) * 2f) + _e508), (_e551 + 7f));
                    let _e558 = hash22_u0028_vf2_u003b((&param_9));
                    let _e560 = e[1u];
                    let _e563 = e[0u];
                    let _e567 = vec2<f32>(dot(_e529, vec2<f32>(-(_e560), _e563)), dot(_e529, _e555));
                    z = _e567;
                    let _e569 = z[0u];
                    let _e571 = z[1u];
                    let _e573 = global.uChF;
                    let _e578 = ((vec2<f32>(_e569, (_e571 / _e573)) * _e477) + (_e558 * 160f));
                    phi_12688_ = _e533;
                    if (_e479 < 1f) {
                        param_10 = _e578;
                        param_11 = (_e483 - 0.8f);
                        let _e584 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_12688_ = vec4<f16>((vec4<f32>(_e533) + (_e584 * (_e543 * (1f - _e479)))));
                    }
                    let _e590 = phi_12688_;
                    phi_12704_ = _e590;
                    if (_e479 > 0f) {
                        param_12 = ((_e578 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e483 + 0.19999999f);
                        let _e596 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12704_ = vec4<f16>((vec4<f32>(_e590) + (_e596 * (_e543 * _e479))));
                    }
                    let _e602 = phi_12704_;
                    let _e604 = (*kb);
                    let _e607 = (((_e567 * vec2<f32>(1f, 0.2f)) * _e604) + (_e558 * 97f));
                    param_14 = vec3<f32>(_e607.x, _e607.y, (_e506 * 0.8f));
                    let _e612 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12705_ = f16((f32(_e531) + (_e543 * f32((f16(_e612) - f16(0.5f))))));
                    phi_12703_ = _e602;
                    phi_12700_ = (_e535 + (_e543 * _e543));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e622 = phi_12705_;
                    let _e624 = phi_12703_;
                    let _e626 = phi_12700_;
                    phi_12692_ = _e622;
                    phi_12687_ = _e624;
                    phi_12685_ = _e626;
                    phi_12680_ = (_e537 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e656 = local_3;
            phi_12679_ = _e656;
            let _e659 = local_4;
            phi_12678_ = _e659;
            let _e662 = local_5;
            phi_12677_ = _e662;
            phi_12676_ = (_e503 + 1i);
        }
    }
    let _e630 = local;
    let _e635 = (1f - _e493);
    let _e640 = local_1;
    gChB = (f32(_e640) / sqrt(((_e493 * _e493) + (_e635 * _e635))));
    let _e644 = (1f - _e479);
    let _e650 = local_2;
    param_15 = (vec4<f32>(_e650) * ((1f / sqrt(max(_e630, 0.0001f))) / sqrt(((_e479 * _e479) + (_e644 * _e644)))));
    let _e653 = chOut_u0028_vf4_u003b((&param_15));
    return _e653;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e457 = (*l_1);
    (*l_1) = clamp(_e457, 0f, 8f);
    let _e459 = (*l_1);
    let _e462 = (exp2(ceil(_e459)) * 0.00048828125f);
    let _e464 = (*u_1)[0u];
    let _e467 = (*u_1)[1u];
    let _e474 = (*l_1);
    let _e475 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e464), ((2f + clamp(fract(_e467), _e462, (1f - _e462))) * 0.3333333f)), _e474);
    return _e475;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e458 = (*p_3);
    param_16 = (_e458 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e460 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e460).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e458 = (*p_4);
    param_18 = _e458;
    let _e459 = nz2_u0028_vf3_u003b((&param_18));
    let _e463 = (*p_4);
    param_19 = ((_e463 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e466 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e459) * f16(0.5f)) + (vec2<f16>(_e466) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e456 = (*we);
    return smoothstep(25f, 150f, _e456);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e457 = (*sp);
    let _e459 = (*sp);
    let _e461 = (*h);
    return (((13736f * _e457) * _e459) * _e461);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1500_: bool;

    let _e463 = (*q);
    let _e464 = (*dir_1);
    let _e466 = (*dx);
    let _e470 = global.uDomain;
    let _e472 = textureSample(uState, uState_s, ((_e463 - ((_e464 * 1.5f) * _e466)) / _e470));
    a_2 = _e472;
    let _e473 = (*q);
    let _e474 = (*dir_1);
    let _e476 = (*dx);
    let _e480 = textureSample(uState, uState_s, ((_e473 + ((_e474 * 1.5f) * _e476)) / _e470));
    b_1 = _e480;
    let _e482 = a_2[0u];
    let _e483 = (_e482 < 0.004f);
    phi_1500_ = _e483;
    if !(_e483) {
        let _e486 = b_1[0u];
        phi_1500_ = (_e486 < 0.004f);
    }
    let _e489 = phi_1500_;
    if _e489 {
        return 0f;
    }
    let _e491 = length(_e472.yz);
    let _e492 = a_2[0u];
    let _e499 = b_1[0u];
    let _e504 = global.uJumpFr;
    let _e512 = b_1[0u];
    let _e513 = a_2[0u];
    param_20 = _e491;
    let _e517 = a_2[0u];
    param_21 = _e517;
    let _e518 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e518;
    let _e519 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e504, f32((f16(_e504) + f16(1f))), (_e491 / sqrt((9.81f * _e492)))) * smoothstep(1f, 0.7f, (length(_e480.yz) / sqrt((9.81f * _e499))))) * smoothstep(1.15f, 1.6f, (_e512 / _e513))) * _e519);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e458 = (*v);
    if all((_e458 == vec2<f32>(0f, 0f))) {
        let _e461 = (*x_3);
        param_23 = _e461;
        let _e462 = nz2_u0028_vf3_u003b((&param_23));
        return _e462;
    }
    let _e464 = (*x_3)[2u];
    let _e465 = floor(_e464);
    let _e466 = (*x_3)[2u];
    let _e467 = (_e466 - _e465);
    let _e473 = ((vec2<f32>(37f, 17f) * (_e465 - (floor((_e465 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e474 = (*x_3);
    let _e476 = (*v);
    let _e478 = (_e474.xy - (_e476 * _e467));
    let _e479 = (*x_3);
    let _e481 = (*v);
    let _e484 = (_e479.xy - (_e481 * (_e467 - 1f)));
    let _e485 = floor(_e478);
    let _e486 = floor(_e484);
    let _e487 = (_e478 - _e485);
    let _e488 = (_e484 - _e486);
    let _e504 = textureSampleLevel(uNz, uNz_s, (((_e485 + _e473) + ((_e487 * _e487) * (vec2<f32>(3f, 3f) - (_e487 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e510 = textureSampleLevel(uNz, uNz_s, (((_e486 + _e473) + ((_e488 * _e488) * (vec2<f32>(3f, 3f) - (_e488 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e504).xz, vec4<f16>(_e510).yw, vec2(f16(((_e467 * _e467) * (3f - (2f * _e467)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_12706_: vec2<f32>;

    let _e458 = global.uRide;
    if (_e458 > 0f) {
        let _e460 = vRd;
        let _e462 = (*s);
        let _e463 = (*r);
        let _e466 = (*r);
        let _e469 = vRd[2u];
        phi_12706_ = ((_e460.xy * (_e462 / _e463)) * min(1f, ((_e458 * _e466) / max(_e469, 0.001f))));
    } else {
        phi_12706_ = vec2<f32>(0f, 0f);
    }
    let _e475 = phi_12706_;
    return _e475;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12708_: f16;
    var phi_12707_: i32;
    var phi_12709_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e465 = (*dd)[1u];
    let _e467 = (*dd)[0u];
    let _e469 = (atan2(_e465, _e467) * 2.5464797f);
    let _e470 = floor(_e469);
    let _e472 = smoothstep(0.15f, 0.85f, (_e469 - _e470));
    let _e473 = (*s_1);
    param_24 = _e473;
    let _e474 = (*r_1);
    param_25 = _e474;
    let _e475 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_12708_ = f16(0f);
    phi_12707_ = 0i;
    loop {
        let _e478 = phi_12708_;
        let _e480 = phi_12707_;
        local_6 = _e478;
        if (_e480 < 2i) {
            let _e483 = (_e470 + f32(_e480));
            let _e484 = (_e483 * 0.392699f);
            let _e487 = vec2<f32>(cos(_e484), sin(_e484));
            e_1 = _e487;
            let _e489 = e_1[1u];
            let _e492 = e_1[0u];
            let _e493 = vec2<f32>(-(_e489), _e492);
            if (_e480 == 0i) {
                phi_12709_ = (f16(1f) - f16(_e472));
            } else {
                phi_12709_ = f16(_e472);
            }
            let _e500 = phi_12709_;
            let _e501 = (*p_5);
            let _e503 = (*s_1);
            let _e511 = (*p_5);
            let _e513 = (*s_1);
            let _e517 = global.uRun[2u];
            let _e520 = global.uTime;
            let _e521 = (*r_1);
            param_26 = vec3<f32>(((dot(_e501, _e493) * _e503) + (17f * (_e483 - (floor((_e483 / 16f)) * 16f)))), ((dot(_e511, _e487) * _e513) / _e517), (_e520 * _e521));
            param_27 = vec2<f32>(dot(_e475, _e493), (dot(_e475, _e487) / _e517));
            let _e528 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e478 + (_e500 * (vec2<f16>(_e528).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e549 = local_7;
            phi_12708_ = _e549;
            phi_12707_ = (_e480 + 1i);
        }
    }
    let _e536 = f16(_e472);
    let _e539 = (f16(1f) - _e536);
    let _e544 = local_6;
    return f32((_e544 / sqrt(((_e536 * _e536) + (_e539 * _e539)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e459 = (*f_1);
    let _e460 = (*f_1);
    let _e462 = (*f_1);
    g = ((_e459 * _e460) * (vec2<f32>(3f, 3f) - (_e462 * 2f)));
    let _e466 = (*f_1);
    let _e468 = (*f_1);
    d_1 = ((_e466 * 6f) * (vec2<f32>(1f, 1f) - _e468));
    let _e472 = (*c_1)[3u];
    let _e474 = (*c_1)[2u];
    let _e476 = g[0u];
    let _e480 = mix(f16(_e472), f16(_e474), f16(_e476));
    let _e482 = (*c_1)[0u];
    let _e484 = (*c_1)[1u];
    let _e485 = g[0u];
    let _e489 = mix(f16(_e482), f16(_e484), f16(_e485));
    let _e491 = g[1u];
    let _e495 = d_1[0u];
    let _e496 = (*c_1)[2u];
    let _e497 = (*c_1)[3u];
    let _e501 = (*c_1)[1u];
    let _e502 = (*c_1)[0u];
    let _e506 = g[1u];
    let _e512 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e480, _e489, f16(_e491)), (f16(_e495) * mix((f16(_e496) - f16(_e497)), (f16(_e501) - f16(_e502)), f16(_e506))), (f16(_e512) * (_e489 - _e480))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e462 = (*x_4)[2u];
    let _e463 = floor(_e462);
    let _e464 = (*x_4)[2u];
    let _e465 = (_e464 - _e463);
    let _e471 = ((vec2<f32>(37f, 17f) * (_e463 - (floor((_e463 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e472 = (*x_4);
    let _e474 = (*v_1);
    let _e476 = (_e472.xy - (_e474 * _e465));
    let _e477 = (*x_4);
    let _e479 = (*v_1);
    let _e482 = (_e477.xy - (_e479 * (_e465 - 1f)));
    let _e483 = floor(_e476);
    let _e484 = floor(_e482);
    let _e491 = textureGather(0, uNz, uNz_s, ((_e483 + _e471) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e491;
    param_29 = (_e476 - _e483);
    let _e493 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e496 = textureGather(1, uNz, uNz_s, ((_e484 + _e471) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e496;
    param_31 = (_e482 - _e484);
    let _e498 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e493), vec3<f16>(_e498), vec3(f16(((_e465 * _e465) * (3f - (2f * _e465)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_12715_: vec3<f16>;
    var phi_12714_: f16;
    var phi_12713_: f16;
    var phi_12712_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e464 = f16(1f);
    let _e465 = f16(0.5f);
    phi_12715_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12714_ = _e464;
    phi_12713_ = _e465;
    phi_12712_ = 0i;
    loop {
        let _e467 = phi_12715_;
        let _e469 = phi_12714_;
        let _e471 = phi_12713_;
        let _e473 = phi_12712_;
        local_8 = _e467;
        if (_e473 < 3i) {
            let _e475 = (*oct);
            if (_e473 >= _e475) {
                break;
            }
            let _e479 = (*s_2);
            param_32 = _e479;
            let _e480 = (*r_2);
            param_33 = _e480;
            let _e481 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e482 = (*p_6);
            param_34 = _e482;
            param_35 = _e481;
            let _e483 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e487 = (*p_6);
            (*p_6) = ((_e487 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e490 = (*s_2);
            (*s_2) = (_e490 * 2.02f);
            let _e492 = (*r_2);
            (*r_2) = (_e492 * 2.02f);
            local_9 = (_e467 + ((vec3<f16>(_e464, _e469, _e469) * _e471) * vec3<f16>(_e483)));
            local_10 = (_e469 * f16(2.02f));
            local_11 = (_e471 * _e465);
            continue;
        } else {
            break;
        }
        continuing {
            let _e503 = local_9;
            phi_12715_ = _e503;
            let _e506 = local_10;
            phi_12714_ = _e506;
            let _e509 = local_11;
            phi_12713_ = _e509;
            phi_12712_ = (_e473 + 1i);
        }
    }
    let _e499 = local_8;
    return vec3<f32>(_e499);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e456 = (*v_2);
    let _e457 = bitcast<u32>(_e456);
    let _e473 = ((((_e457 >> bitcast<u32>(13u)) & 1023u) | (((((_e457 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e457 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e473 & 255u)) * 0.003921569f), (f32((_e473 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e457 = global.uCam;
    let _e458 = (*fc);
    let _e460 = global.uRes;
    let _e465 = global.uRes[1u];
    let _e469 = global.uFov;
    let _e470 = (((_e458 - (_e460 * 0.5f)) / vec2(_e465)) * _e469);
    return normalize((_e457 * vec3<f32>(_e470.x, _e470.y, 1f)));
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
    var param_42: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec3<f32>;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec3<f32>;
    var param_50: vec2<f32>;
    var bS: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: i32;
    var param_53: f32;
    var param_54: f32;
    var swG: vec2<f32>;
    var q_1: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: i32;
    var param_57: f32;
    var param_58: f32;
    var dq: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: f32;
    var param_61: f32;
    var param_62: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_2: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: f32;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: f32;
    var param_70: f32;
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;
    var param_73: f32;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: f32;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_2: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var b0_: vec2<f32>;
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var a0_: vec2<f32>;
    var param_87: vec3<f32>;
    var a1_1: vec2<f32>;
    var param_88: vec3<f32>;
    var a2_1: vec2<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var fd: vec4<f32>;
    var param_92: vec3<f32>;
    var tn: vec4<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec2<f32>;
    var cb: vec4<f32>;
    var param_102: vec2<f32>;
    var param_103: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_104: vec2<f32>;
    var param_105: f32;
    var tb: vec4<f32>;
    var param_106: vec2<f32>;
    var param_107: f32;
    var on: vec2<f32>;
    var param_108: vec2<f32>;
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var a_4: vec2<f32>;
    var param_111: vec3<f32>;
    var b_2: vec2<f32>;
    var param_112: vec3<f32>;
    var c_2: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: f32;
    var tb_1: vec4<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec2<f32>;
    var tc: vec4<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: f32;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: f32;
    var param_139: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var param_159: f32;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var param_163: f32;
    var param_164: f32;
    var phi_8539_: f16;
    var phi_8503_: f32;
    var phi_1885_: bool;
    var phi_8504_: f32;
    var phi_8505_: vec2<f16>;
    var phi_8506_: f32;
    var phi_8507_: vec2<f32>;
    var phi_8512_: f32;
    var phi_8514_: vec2<f32>;
    var phi_8827_: f16;
    var phi_8513_: vec2<f32>;
    var phi_8525_: f32;
    var phi_8524_: i32;
    var local_12: f32;
    var phi_2248_: bool;
    var phi_11113_: vec2<f16>;
    var phi_11111_: vec2<f16>;
    var phi_8902_: f16;
    var phi_10089_: f16;
    var phi_8719_: f16;
    var phi_8557_: f32;
    var phi_2469_: bool;
    var phi_2475_: bool;
    var phi_8596_: f16;
    var phi_2508_: bool;
    var phi_9543_: f16;
    var phi_2523_: bool;
    var phi_2529_: bool;
    var phi_2535_: bool;
    var phi_8585_: f32;
    var phi_8583_: f32;
    var phi_8582_: f32;
    var phi_8581_: i32;
    var phi_11791_: f32;
    var phi_11792_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9547_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8587_: f32;
    var phi_8588_: f32;
    var phi_9539_: f16;
    var phi_2713_: bool;
    var phi_8640_: f32;
    var phi_8642_: f32;
    var phi_2827_: bool;
    var phi_8643_: f32;
    var phi_8647_: f32;
    var phi_8655_: f16;
    var phi_8656_: f16;
    var phi_8657_: vec2<f32>;
    var phi_8658_: f16;
    var phi_8659_: f16;
    var phi_8660_: f16;
    var phi_8672_: f16;
    var phi_8668_: f16;
    var phi_8682_: f16;
    var phi_8669_: f16;
    var phi_8665_: f16;
    var phi_8677_: f32;
    var phi_8697_: f16;
    var phi_10778_: f16;
    var phi_8746_: f32;
    var phi_8773_: f16;
    var phi_8792_: f16;
    var phi_8796_: f16;
    var phi_3400_: bool;
    var phi_8864_: f32;
    var phi_3463_: bool;
    var phi_3464_: bool;
    var phi_8925_: f32;
    var phi_8953_: f16;
    var phi_8954_: f16;
    var phi_8961_: f16;
    var phi_8973_: f16;
    var phi_8960_: f16;
    var phi_3752_: bool;
    var phi_11298_: vec2<f32>;
    var phi_11297_: vec2<f32>;
    var phi_8980_: f32;
    var phi_8981_: f16;
    var phi_8997_: f16;
    var phi_8999_: f16;
    var phi_9000_: f16;
    var phi_4046_: bool;
    var phi_4052_: bool;
    var phi_9014_: f16;
    var phi_9020_: f16;
    var phi_4110_: bool;
    var phi_9022_: f16;
    var phi_9039_: f16;
    var phi_9023_: f32;
    var phi_9779_: f16;
    var phi_9727_: f16;
    var phi_9402_: f16;
    var phi_9365_: f16;
    var phi_9328_: f16;
    var phi_9208_: f16;
    var phi_9180_: f16;
    var phi_9115_: f16;
    var phi_9070_: f16;
    var phi_9058_: f16;
    var phi_9046_: f16;
    var phi_9025_: f16;
    var phi_9024_: i32;
    var phi_11266_: f32;
    var phi_11282_: bool;
    var phi_11304_: f16;
    var phi_11310_: f16;
    var phi_11312_: f16;
    var phi_11720_: f16;
    var phi_4476_: bool;
    var phi_11363_: f16;
    var phi_11362_: vec2<f32>;
    var phi_11425_: f32;
    var phi_11924_: f16;
    var phi_11904_: f16;
    var phi_11323_: f32;
    var phi_11324_: f16;
    var phi_11325_: f16;
    var phi_11326_: f16;
    var phi_11963_: f16;
    var phi_11488_: f16;
    var phi_11480_: f16;
    var phi_11471_: f16;
    var phi_11959_: f16;
    var phi_11923_: f16;
    var phi_11903_: f16;
    var phi_11882_: f16;
    var phi_11861_: f16;
    var phi_11823_: f16;
    var phi_11483_: f16;
    var phi_11475_: f16;
    var phi_11468_: f16;
    var phi_11466_: f16;
    var phi_11678_: f16;
    var phi_11614_: f16;
    var phi_11503_: f16;
    var phi_11957_: f16;
    var phi_11921_: f16;
    var phi_11901_: f16;
    var phi_11880_: f16;
    var phi_11859_: f16;
    var phi_11821_: f16;
    var phi_11677_: f16;
    var phi_11613_: f16;
    var phi_11527_: f16;
    var phi_11560_: f16;
    var phi_11551_: f32;
    var phi_11555_: f32;
    var phi_11557_: f16;
    var phi_12072_: f16;
    var phi_11646_: f16;
    var phi_12071_: f16;
    var phi_11645_: f16;
    var phi_11713_: f16;
    var phi_12263_: f16;
    var phi_12262_: f16;
    var phi_12249_: f16;
    var phi_12076_: f16;
    var phi_12069_: f16;
    var phi_12062_: f16;
    var phi_11951_: f16;
    var phi_11948_: f16;
    var phi_11915_: f16;
    var phi_11895_: f16;
    var phi_11874_: f16;
    var phi_11853_: f16;
    var phi_11815_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_9177_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_10997_: f16;
    var phi_10942_: f16;
    var phi_10625_: f16;
    var phi_10207_: f16;
    var phi_9474_: f16;
    var phi_10996_: f16;
    var phi_10941_: f16;
    var phi_10622_: f16;
    var phi_10206_: f16;
    var phi_9943_: f16;
    var phi_9775_: f16;
    var phi_9723_: f16;
    var phi_9473_: f16;
    var phi_9398_: f16;
    var phi_9361_: f16;
    var phi_9324_: f16;
    var phi_5961_: bool;
    var phi_5970_: bool;
    var phi_11260_: f16;
    var phi_11258_: vec4<f16>;
    var phi_11256_: vec4<f16>;
    var phi_9256_: f16;
    var phi_9255_: f16;
    var phi_9254_: i32;
    var phi_12590_: f16;
    var phi_12588_: vec4<f16>;
    var phi_12586_: vec4<f16>;
    var local_31: f16;
    var local_32: f16;
    var phi_9259_: f16;
    var phi_9258_: f16;
    var phi_9257_: i32;
    var local_33: vec4<f16>;
    var local_34: vec4<f16>;
    var local_35: f16;
    var phi_11261_: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_10573_: f16;
    var phi_10245_: f16;
    var phi_10171_: f16;
    var phi_10570_: f16;
    var phi_10242_: f16;
    var phi_10168_: f16;
    var phi_9319_: f16;
    var phi_9467_: f16;
    var phi_6558_: bool;
    var phi_9592_: f16;
    var phi_9625_: f32;
    var phi_9622_: f32;
    var phi_9619_: f16;
    var phi_9616_: f16;
    var phi_9613_: f16;
    var phi_9597_: f16;
    var phi_9594_: f16;
    var phi_9591_: f16;
    var phi_9515_: i32;
    var phi_6696_: bool;
    var phi_12223_: f32;
    var phi_12217_: f32;
    var phi_12211_: f16;
    var phi_12205_: f16;
    var phi_12199_: f16;
    var phi_12221_: f32;
    var phi_12215_: f32;
    var phi_12209_: f16;
    var phi_12203_: f16;
    var phi_12197_: f16;
    var phi_11251_: f16;
    var phi_11234_: i32;
    var local_38: f32;
    var phi_12185_: f16;
    var phi_12186_: f16;
    var local_39: f32;
    var phi_9599_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_9610_: f32;
    var phi_9633_: f16;
    var phi_9636_: f16;
    var phi_9635_: f16;
    var phi_9643_: f16;
    var phi_9642_: f16;
    var phi_10299_: f16;
    var phi_9909_: f16;
    var phi_9650_: f16;
    var phi_9674_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_9675_: f16;
    var phi_10297_: f16;
    var phi_9907_: f16;
    var phi_9673_: f16;
    var phi_9813_: f16;
    var phi_10895_: f16;
    var phi_10511_: f16;
    var phi_10487_: f16;
    var phi_10295_: f16;
    var phi_9930_: f16;
    var phi_9925_: f16;
    var phi_9834_: f16;
    var phi_9812_: f16;
    var phi_9810_: f16;
    var phi_9827_: f16;
    var phi_9828_: f16;
    var phi_9829_: f16;
    var phi_9923_: f16;
    var phi_10340_: f16;
    var phi_10324_: f16;
    var phi_10008_: f16;
    var phi_7464_: bool;
    var phi_7465_: bool;
    var phi_9966_: f32;
    var phi_10004_: f16;
    var phi_7533_: bool;
    var phi_10023_: f16;
    var phi_10158_: f16;
    var phi_10157_: f16;
    var phi_10159_: f16;
    var phi_10469_: f16;
    var phi_10278_: f16;
    var phi_7634_: bool;
    var phi_10280_: f16;
    var phi_7669_: bool;
    var phi_10281_: f16;
    var phi_10283_: f16;
    var phi_10860_: f16;
    var phi_10524_: f16;
    var phi_10473_: f16;
    var phi_10347_: f16;
    var phi_10422_: f32;
    var phi_11195_: vec2<f16>;
    var phi_10525_: f16;
    var phi_10678_: f16;
    var phi_11043_: f16;
    var phi_10865_: f16;
    var phi_10863_: f16;
    var phi_8113_: bool;
    var phi_11208_: f16;
    var phi_11026_: f32;
    var phi_11027_: f32;
    var phi_8236_: bool;
    var phi_11203_: f16;
    var phi_11202_: f16;
    var phi_11055_: f16;
    var phi_11031_: f16;
    var phi_11205_: f16;
    var phi_11204_: f16;
    var phi_11223_: f32;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: vec4<f16>;
    var local_64: vec4<f16>;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f32;
    var local_71: f32;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;

    gFaceFoot = 0.001f;
    gCk = vec2<f32>(-1f, -1f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e635 = gl_FragCoord_1;
    let _e636 = _e635.xy;
    let _e637 = vec2<i32>(_e636);
    let _e640 = vec3<i32>(_e637.x, _e637.y, 1i);
    let _e646 = textureLoad(uGA, vec2<i32>(_e640.x, _e640.y), i32(_e640.z), 0i);
    m0_ = _e646;
    let _e648 = m0_[0u];
    if (_e648 == 0f) {
        let _e651 = (_e637 - (_e637 & vec2<i32>(1i, 1i)));
        let _e654 = vec3<i32>(_e651.x, _e651.y, 1i);
        let _e660 = textureLoad(uGA, vec2<i32>(_e654.x, _e654.y), i32(_e654.z), 0i);
        let _e662 = (_e651 + vec2<i32>(1i, 0i));
        let _e665 = vec3<i32>(_e662.x, _e662.y, 1i);
        let _e671 = textureLoad(uGA, vec2<i32>(_e665.x, _e665.y), i32(_e665.z), 0i);
        let _e674 = (_e651 + vec2<i32>(0i, 1i));
        let _e677 = vec3<i32>(_e674.x, _e674.y, 1i);
        let _e683 = textureLoad(uGA, vec2<i32>(_e677.x, _e677.y), i32(_e677.z), 0i);
        let _e686 = (_e651 + vec2<i32>(1i, 1i));
        let _e689 = vec3<i32>(_e686.x, _e686.y, 1i);
        let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
        if ((((_e660.x + _e671.x) + _e683.x) + _e695.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e636;
    let _e699 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e699;
    let _e700 = m0_[0u];
    let _e702 = m0_[1u];
    let _e703 = (_e700 + _e702);
    let _e705 = global.uEye;
    let _e707 = (_e705 + (_e699 * _e703));
    P_1 = _e707;
    vGr = _e646.zw;
    let _e709 = vGr;
    let _e710 = length(_e709);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e711 = vec3<i32>(_e637.x, _e637.y, 2i);
    let _e717 = textureLoad(uGA, vec2<i32>(_e711.x, _e711.y), i32(_e711.z), 0i);
    m1_ = _e717;
    let _e718 = vec3<i32>(_e637.x, _e637.y, 3i);
    let _e724 = textureLoad(uGA, vec2<i32>(_e718.x, _e718.y), i32(_e718.z), 0i);
    m2_ = _e724;
    let _e725 = vec3<i32>(_e637.x, _e637.y, 4i);
    let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
    m3_ = _e731;
    let _e733 = m1_[0u];
    let _e734 = _e717.xy;
    let _e740 = m1_[1u];
    vN = vec3<f32>(_e733, sqrt(max((1f - dot(_e734, _e734)), 0f)), _e740);
    let _e743 = m2_[0u];
    vRd = vec3<f32>(_e717.z, _e717.w, _e743);
    let _e748 = m2_[1u];
    param_37 = _e748;
    let _e749 = two_u0028_f1_u003b((&param_37));
    a_3 = _e749;
    let _e751 = a_3[0u];
    let _e752 = a_3[0u];
    vG = (_e751 * _e752);
    let _e754 = vG;
    let _e756 = vG;
    vG = (_e756 * (_e754 * 8f));
    let _e759 = a_3[1u];
    vRf = _e759;
    let _e761 = m2_[3u];
    param_38 = _e761;
    let _e762 = two_u0028_f1_u003b((&param_38));
    a_3 = _e762;
    let _e763 = a_3[0u];
    vW = (0.5f + (0.5f * _e763));
    let _e766 = a_3[1u];
    vJ = _e766;
    let _e768 = m3_[0u];
    param_39 = _e768;
    let _e769 = two_u0028_f1_u003b((&param_39));
    a_3 = _e769;
    let _e770 = a_3[0u];
    vK = _e770;
    let _e772 = m3_[1u];
    param_40 = _e772;
    let _e773 = two_u0028_f1_u003b((&param_40));
    a_3 = _e773;
    let _e775 = global.uOneSheet;
    let _e776 = (_e775 > 0.5f);
    if _e776 {
        phi_8539_ = f16(0f);
    } else {
        let _e778 = a_3[0u];
        phi_8539_ = f16(_e778);
    }
    let _e781 = phi_8539_;
    let _e782 = a_3[1u];
    let _e784 = m3_[2u];
    param_41 = _e784;
    let _e785 = two_u0028_f1_u003b((&param_41));
    fU = vec3<f32>(_e785.x, _e785.y, 0f);
    let _e790 = m3_[3u];
    param_42 = _e790;
    let _e791 = two_u0028_f1_u003b((&param_42));
    a_3 = _e791;
    let _e792 = a_3[0u];
    fU[2u] = _e792;
    let _e795 = m2_[2u];
    let _e796 = a_3[1u];
    dU = vec2<f32>(_e795, _e796);
    let _e798 = _e707.xz;
    let _e800 = global.uDomain;
    let _e801 = (_e798 / _e800);
    let _e803 = global.uFwY;
    let _e805 = P_1[1u];
    let _e807 = (_e798 - (_e803 * _e805));
    let _e808 = textureSample(uState, uState_s, _e801);
    st = _e808;
    let _e810 = st[0u];
    let _e812 = f16(0f);
    let _e814 = f32(max(f16(_e810), _e812));
    let _e816 = dU[1u];
    phi_8503_ = _e814;
    if (_e816 > 0f) {
        let _e819 = dU[0u];
        let _e821 = dU[1u];
        phi_8503_ = mix(_e814, min(_e814, _e819), _e821);
    }
    let _e824 = phi_8503_;
    let _e825 = st;
    let _e828 = length(vec4<f16>(_e825).yz);
    let _e829 = f32(_e828);
    let _e832 = global.uFlmH[1u];
    let _e833 = (_e832 > 0f);
    phi_1885_ = _e833;
    if _e833 {
        phi_1885_ = (_e775 < 0.5f);
    }
    let _e836 = phi_1885_;
    if _e836 {
        let _e840 = global.uFlmH[2u];
        let _e843 = f16(1f);
        let _e854 = global.uFlmH[0u];
        phi_8504_ = (max(smoothstep(1f, 2f, _e710), ((_e840 * smoothstep(0.4f, 0.8f, _e710)) * f32((_e843 - smoothstep(f16(0.7f), f16(1.2f), (_e828 * _e843)))))) * (1f - smoothstep(_e854, _e832, (_e824 / sqrt((1f + (_e710 * _e710)))))));
    } else {
        phi_8504_ = 0f;
    }
    let _e863 = phi_8504_;
    if (_e829 > 0.0001f) {
        let _e865 = st;
        phi_8505_ = (vec4<f16>(_e865).yz / vec2(_e828));
    } else {
        phi_8505_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e872 = phi_8505_;
    let _e873 = vec2<f32>(_e872);
    dir_2 = _e873;
    let _e876 = global.uFoamWp[0u];
    let _e878 = f16(1f);
    phi_8827_ = _e878;
    phi_8513_ = _e801;
    if (_e876 > 0f) {
        let _e880 = (vec2(_e876) / _e800);
        k = _e880;
        let _e882 = textureSample(uAir, uAir_s, (_e801 + _e880));
        let _e886 = textureSample(uAir, uAir_s, (_e801 - _e880));
        let _e890 = k[0u];
        let _e892 = k[1u];
        let _e896 = textureSample(uAir, uAir_s, (_e801 + vec2<f32>(_e890, -(_e892))));
        let _e899 = k[0u];
        let _e901 = k[1u];
        let _e904 = textureSample(uAir, uAir_s, (_e801 + vec2<f32>(-(_e899), _e901)));
        let _e907 = vec4<f16>(vec4<f16>(_e882).x, vec4<f16>(_e886).x, vec4<f16>(_e896).x, vec4<f16>(_e904).x);
        a4_ = vec4<f32>(_e907);
        let _e912 = a4_[0u];
        let _e914 = a4_[1u];
        let _e919 = a4_[2u];
        let _e921 = a4_[3u];
        let _e927 = st[3u];
        let _e928 = textureSample(uTrc, uTrc_s, _e801);
        phi_8514_ = _e801;
        if (max(f32(max(max(f16(_e912), f16(_e914)), max(f16(_e919), f16(_e921)))), f32(max(f16(_e927), vec4<f16>(_e928).y))) > 0.02f) {
            let _e940 = global.uFoamWp[1u];
            let _e941 = ((_e798 * 1f) * _e940);
            let _e943 = global.uRide;
            if (_e943 > 0f) {
                let _e946 = global.uChurnC;
                phi_8506_ = _e946;
            } else {
                phi_8506_ = 0.45f;
            }
            let _e948 = phi_8506_;
            let _e950 = global.uTime;
            let _e951 = (_e950 * _e948);
            param_43 = _e940;
            param_44 = _e948;
            let _e955 = rideV_u0028_f1_u003b_f1_u003b((&param_43), (&param_44));
            param_45 = vec3<f32>(_e941.x, _e941.y, _e951);
            param_46 = _e955;
            let _e956 = nzV_u0028_vf3_u003b_vf2_u003b((&param_45), (&param_46));
            let _e958 = vec2(f16(0.5f));
            let _e963 = ((_e941 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_47 = (2.9f * _e940);
            param_48 = (2f * _e948);
            let _e970 = rideV_u0028_f1_u003b_f1_u003b((&param_47), (&param_48));
            param_49 = vec3<f32>(_e963.x, _e963.y, (_e951 * 2f));
            param_50 = _e970;
            let _e971 = nzV_u0028_vf3_u003b_vf2_u003b((&param_49), (&param_50));
            let _e979 = (_e801 + (_e880 * ((vec2<f32>((vec2<f16>(_e956) - _e958)) * 2.2f) + (vec2<f32>((vec2<f16>(_e971) - _e958)) * 1.1f))));
            let _e981 = global.uFmW;
            let _e982 = (_e981 > 0f);
            if _e982 {
                phi_8507_ = (_e801 + ((_e979 - _e801) * 1.6f));
            } else {
                phi_8507_ = _e979;
            }
            let _e987 = phi_8507_;
            let _e988 = textureSample(uState, uState_s, _e987);
            if _e982 {
                phi_8512_ = smoothstep(0f, 0.5f, (_e988.x / max(_e824, 0.003f)));
            } else {
                phi_8512_ = step(0.003f, _e988.x);
            }
            let _e995 = phi_8512_;
            phi_8514_ = mix(_e801, _e979, vec2(_e995));
        }
        let _e999 = phi_8514_;
        phi_8827_ = dot(_e907, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8513_ = _e999;
    }
    let _e1001 = phi_8827_;
    let _e1003 = phi_8513_;
    let _e1004 = textureSample(uState, uState_s, _e1003);
    st[3u] = f32(vec4<f16>(_e1004).w);
    let _e1009 = st[3u];
    let _e1010 = st[3u];
    let _e1011 = fU[2u];
    let _e1016 = f16(_e782);
    st[3u] = f32(mix(f16(_e1009), min(f16(_e1010), f16(_e1011)), _e1016));
    let _e1019 = st;
    let _e1023 = global.uBlurT;
    phi_8525_ = 0f;
    phi_8524_ = 0i;
    loop {
        let _e1029 = phi_8525_;
        let _e1031 = phi_8524_;
        local_12 = _e1029;
        if (_e1031 < 5i) {
            let _e1036 = textureSample(uTrc, uTrc_s, (_e1003 - ((((vec2<f32>(vec4<f16>(_e1019).yz) * _e1023) / _e800) * 0.25f) * f32(_e1031))));
            local_48 = (_e1029 + _e1036.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5756 = local_48;
            phi_8525_ = _e5756;
            phi_8524_ = (_e1031 + 1i);
        }
    }
    let _e1041 = local_12;
    let _e1042 = (_e1041 * 0.2f);
    let _e1044 = fU[1u];
    let _e1046 = mix(_e1042, min(_e1042, _e1044), _e782);
    let _e1047 = textureSample(uAir, uAir_s, _e1003);
    let _e1051 = smoothstep(0.45f, 0.9f, (_e1047.x * smoothstep(0.003f, 0.012f, _e824)));
    let _e1052 = st[3u];
    let _e1054 = f16(0.9f);
    let _e1056 = textureSample(uAir, uAir_s, _e1003);
    let _e1059 = max((f16(_e1052) * _e1054), vec4<f16>(_e1056).x);
    let _e1060 = f32(_e1059);
    let _e1063 = ((_e1051 > 0.01f) || (_e1060 > 0.15f));
    phi_2248_ = _e1063;
    if _e1063 {
        let _e1065 = global.uChurnS;
        phi_2248_ = (_e1065 > 0f);
    }
    let _e1068 = phi_2248_;
    let _e1069 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1070 = f16(0.5f);
    phi_11111_ = _e1069;
    phi_8902_ = _e1070;
    if _e1068 {
        let _e1072 = global.uChurnS;
        let _e1073 = (_e807 * _e1072);
        let _e1075 = global.uTime;
        let _e1077 = global.uChurnC;
        param_51 = vec3<f32>(_e1073.x, _e1073.y, ((_e1075 * _e1077) * 1.7f));
        param_52 = 3i;
        param_53 = _e1072;
        param_54 = (_e1077 * 1.7f);
        let _e1084 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
        bS = _e1084;
        let _e1086 = bS[0u];
        phi_11113_ = _e1069;
        if ((_e1051 > 0f) && (f32(_e781) < 0.995f)) {
            let _e1094 = global.uChurnN;
            phi_11113_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1084).yz) * _e1094) * _e1072) * _e1051));
        }
        let _e1101 = phi_11113_;
        phi_11111_ = _e1101;
        phi_8902_ = f16(_e1086);
    }
    let _e1104 = phi_11111_;
    let _e1106 = phi_8902_;
    swG = vec2<f32>(0f, 0f);
    phi_10089_ = _e1070;
    phi_8719_ = _e1070;
    if ((_e1060 > 0.1f) || (_e1046 > 0.1f)) {
        let _e1111 = global.uChurnS;
        let _e1113 = ((_e807 * _e1111) * 0.22f);
        let _e1115 = global.uTime;
        let _e1117 = global.uChurnC;
        let _e1118 = (_e1115 * _e1117);
        param_55 = vec3<f32>(_e1113.x, _e1113.y, (_e1118 * 0.7f));
        param_56 = 2i;
        param_57 = (_e1111 * 0.22f);
        param_58 = (_e1117 * 0.7f);
        let _e1125 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58));
        let _e1129 = (vec3<f16>(_e1125) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1129);
        let _e1132 = q_1[0u];
        swG = vec2<f32>(_e1129.yz);
        let _e1139 = dir_2[1u];
        let _e1143 = dir_2[0u];
        dq = vec2<f32>(dot(_e798, _e873), dot(_e798, vec2<f32>(vec2<f16>(-(f16(_e1139)), f16(_e1143)))));
        let _e1150 = dq[0u];
        let _e1154 = dq[1u];
        param_59 = vec3<f32>(((_e1150 * _e1111) * 0.2f), ((_e1154 * _e1111) * 0.8f), (_e1118 * 0.5f));
        let _e1159 = nz3_u0028_vf3_u003b((&param_59));
        phi_10089_ = f16(_e1159);
        phi_8719_ = clamp(f16(_e1132), _e812, _e878);
    }
    let _e1162 = phi_10089_;
    let _e1164 = phi_8719_;
    let _e1165 = f32(_e781);
    phi_8557_ = _e824;
    if (_e1165 > 0f) {
        phi_8557_ = (_e824 * mix(1f, (1f / sqrt((1f + (_e710 * _e710)))), _e1165));
    }
    let _e1174 = phi_8557_;
    let _e1177 = sqrt((9.81f * max(_e1174, 0.0001f)));
    let _e1181 = global.uChute[0u];
    let _e1182 = f16(2f);
    let _e1183 = f16(4f);
    let _e1184 = f16((_e829 / _e1177));
    let _e1187 = (_e1181 * f32(smoothstep(_e1182, _e1183, _e1184)));
    param_60 = _e829;
    param_61 = _e1174;
    let _e1188 = sizeWe_u0028_f1_u003b_f1_u003b((&param_60), (&param_61));
    param_62 = _e1188;
    let _e1189 = sizeRough_u0028_f1_u003b((&param_62));
    let _e1193 = st[3u];
    let _e1194 = f16(0.05f);
    let _e1195 = f16(0.75f);
    let _e1198 = f16(((_e1187 * _e1189) * smoothstep(0.001f, 0.004f, _e1174)));
    let _e1199 = (_e1198 * smoothstep(_e1194, _e1195, f16(_e1193)));
    let _e1200 = f16(0.25f);
    let _e1201 = smoothstep(_e812, _e1200, _e1199);
    let _e1204 = global.uChE;
    let _e1205 = (_e1204 > 0f);
    phi_2469_ = _e1205;
    if _e1205 {
        let _e1208 = global.uChV[0u];
        phi_2469_ = (_e1208 > 0f);
    }
    let _e1211 = phi_2469_;
    phi_2475_ = _e1211;
    if _e1211 {
        let _e1214 = global.uShJ[1u];
        phi_2475_ = (_e1214 > 0f);
    }
    let _e1217 = phi_2475_;
    phi_8596_ = _e1201;
    if _e1217 {
        let _e1221 = st[3u];
        phi_8596_ = f16(max(f32(_e1201), ((_e1204 * f32(smoothstep(_e812, _e1070, _e1198))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1221))))));
    }
    let _e1231 = phi_8596_;
    let _e1232 = textureSample(uAir, uAir_s, _e1003);
    aT = _e1232;
    let _e1234 = global.uChJ;
    let _e1235 = (_e1234 > 0f);
    phi_2508_ = _e1235;
    if _e1235 {
        let _e1237 = aT[3u];
        phi_2508_ = (_e1237 < 0f);
    }
    let _e1240 = phi_2508_;
    phi_9543_ = _e812;
    if _e1240 {
        let _e1242 = aT[3u];
        phi_9543_ = f16(-(_e1242));
    }
    let _e1246 = phi_9543_;
    let _e1248 = global.uLipS;
    let _e1249 = (_e1248 > 0f);
    phi_2523_ = _e1249;
    if _e1249 {
        let _e1251 = aT[0u];
        phi_2523_ = (_e1251 > 0.5f);
    }
    let _e1254 = phi_2523_;
    phi_2529_ = _e1254;
    if _e1254 {
        phi_2529_ = (_e1174 < 0.25f);
    }
    let _e1257 = phi_2529_;
    phi_2535_ = _e1257;
    if _e1257 {
        phi_2535_ = (f32((_e828 * _e878)) > 0.3f);
    }
    let _e1262 = phi_2535_;
    phi_9539_ = _e1246;
    if _e1262 {
        let _e1263 = textureDimensions(uAir, 0i);
        let _e1264 = vec2<i32>(_e1263);
        let _e1267 = ((_e1003 * vec2<f32>(_e1264)) - vec2<f32>(0.5f, 0.5f));
        let _e1268 = floor(_e1267);
        fA = (_e1267 - _e1268);
        phi_8585_ = 0f;
        phi_8583_ = 0f;
        phi_8582_ = 0f;
        phi_8581_ = 0i;
        loop {
            let _e1272 = phi_8585_;
            let _e1274 = phi_8583_;
            let _e1276 = phi_8582_;
            let _e1278 = phi_8581_;
            local_13 = _e1274;
            local_14 = _e1276;
            local_15 = _e1276;
            local_16 = _e1272;
            local_17 = _e1276;
            local_18 = _e1272;
            local_19 = _e1276;
            local_52 = _e1276;
            if (_e1278 < 4i) {
                let _e1283 = vec2<i32>((_e1278 & 1i), (_e1278 >> bitcast<u32>(1i)));
                kA = _e1283;
                let _e1285 = kA[0u];
                if (_e1285 == 1i) {
                    let _e1288 = fA[0u];
                    phi_11791_ = _e1288;
                } else {
                    let _e1290 = fA[0u];
                    phi_11791_ = (1f - _e1290);
                }
                let _e1293 = phi_11791_;
                let _e1295 = kA[1u];
                if (_e1295 == 1i) {
                    let _e1298 = fA[1u];
                    phi_11792_ = _e1298;
                } else {
                    let _e1300 = fA[1u];
                    phi_11792_ = (1f - _e1300);
                }
                let _e1303 = phi_11792_;
                let _e1304 = (_e1293 * _e1303);
                let _e1308 = textureLoad(uAir, clamp((vec2<i32>(_e1268) + _e1283), vec2<i32>(0i, 0i), (_e1264 - vec2<i32>(1i, 1i))), 0i);
                local_49 = (_e1272 + (_e1304 * max(_e1308.w, 0f)));
                local_50 = (_e1274 + select(0f, _e1304, (_e1308.w < 0f)));
                local_51 = (_e1276 + (_e1304 * abs(_e1308.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5776 = local_49;
                phi_8585_ = _e5776;
                let _e5779 = local_50;
                phi_8583_ = _e5779;
                let _e5782 = local_51;
                phi_8582_ = _e5782;
                phi_8581_ = (_e1278 + 1i);
            }
        }
        phi_9547_ = _e1246;
        if _e1235 {
            let _e1321 = local_13;
            let _e1324 = local_14;
            phi_9547_ = f16((_e1324 * smoothstep(0f, 0.3f, _e1321)));
        }
        let _e1328 = phi_9547_;
        let _e1330 = global.uChM;
        if (_e1330 > 1.5f) {
            let _e1333 = aT[3u];
            if (_e1333 < 0f) {
                let _e1336 = aT[3u];
                aT[3u] = (_e1336 * f32((_e1231 - _e878)));
            }
            let _e1339 = aT[3u];
            let _e1342 = local_15;
            let _e1345 = local_16;
            let _e1351 = local_17;
            let _e1354 = aT[0u];
            aT[3u] = mix(_e1339, (_e1351 * mix(f32((_e878 - _e1231)), 1f, smoothstep(0f, 1f, (_e1345 / max(_e1342, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1354));
        } else {
            let _e1358 = local_18;
            if (_e1358 > 0.01f) {
                let _e5797 = local_52;
                phi_8588_ = _e5797;
            } else {
                let _e1361 = aT[3u];
                if (_e1361 < 0f) {
                    let _e1364 = local_19;
                    phi_8587_ = -(_e1364);
                } else {
                    let _e1366 = aT[3u];
                    phi_8587_ = _e1366;
                }
                let _e1368 = phi_8587_;
                phi_8588_ = _e1368;
            }
            let _e1370 = phi_8588_;
            aT[3u] = _e1370;
        }
        phi_9539_ = _e1328;
    }
    let _e1373 = phi_9539_;
    let _e1375 = global.uChM;
    let _e1376 = (_e1375 > 0f);
    phi_2713_ = _e1376;
    if _e1376 {
        let _e1378 = aT[3u];
        phi_2713_ = (_e1378 < 0f);
    }
    let _e1381 = phi_2713_;
    if _e1381 {
        let _e1387 = aT[3u];
        aT[3u] = (_e1387 * mix(1f, f32((_e1231 - _e878)), min(_e1375, 1f)));
    }
    let _e1390 = aT[3u];
    let _e1392 = aT[0u];
    let _e1396 = aT[0u];
    let _e1397 = aT[0u];
    let _e1399 = fU[0u];
    aT[0u] = mix(_e1396, min(_e1397, _e1399), f32(_e1016));
    let _e1403 = aT[0u];
    let _e1404 = smoothstep(0.003f, 0.012f, _e1174);
    let _e1407 = (_e878 - f16(_e863));
    let _e1408 = f32(_e1407);
    let _e1409 = ((_e1403 * _e1404) * _e1408);
    let _e1411 = global.uAirP;
    let _e1412 = (_e1411 > 1.5f);
    if _e1412 {
        let _e1414 = aT[2u];
        phi_8640_ = ((_e1414 * _e1174) * clamp((_e1390 / max(_e1392, 0.02f)), 0f, 4f));
    } else {
        let _e1418 = global.uAirD;
        let _e1420 = aT[1u];
        let _e1424 = aT[0u];
        phi_8640_ = max(_e1418, (((_e1411 * _e1420) * min(_e1174, 0.6f)) * clamp((1f + log(max(_e1424, 0.001f))), 0f, 1f)));
    }
    let _e1432 = phi_8640_;
    let _e1434 = global.uAirS;
    let _e1436 = f16(_e1409);
    if _e1412 {
        phi_8642_ = _e1432;
    } else {
        phi_8642_ = min(_e1174, _e1432);
    }
    let _e1440 = phi_8642_;
    let _e1442 = (f32((f16(_e1434) * _e1436)) * _e1440);
    let _e1445 = global.uRun[0u];
    let _e1446 = (_e1445 > 0f);
    phi_2827_ = _e1446;
    if _e1446 {
        let _e1447 = aT[0u];
        let _e1448 = st[3u];
        phi_2827_ = (max(_e1447, f32(max(f16(_e1448), f16(_e1046)))) > 0.05f);
    }
    let _e1456 = phi_2827_;
    phi_8682_ = _e812;
    phi_8669_ = _e1070;
    phi_8665_ = _e812;
    if _e1456 {
        let _e1458 = global.uRide;
        let _e1459 = (_e1458 > 0f);
        if _e1459 {
            let _e1460 = vRd;
            phi_8643_ = min(_e829, length(_e1460.xy));
        } else {
            phi_8643_ = _e829;
        }
        let _e1465 = phi_8643_;
        let _e1466 = (_e1465 / _e1177);
        let _e1474 = global.uRunB;
        if (_e1474 > 0.5f) {
            let _e1476 = vGr;
            phi_8647_ = dot(_e1476, _e873);
        } else {
            phi_8647_ = _e710;
        }
        let _e1479 = phi_8647_;
        let _e1488 = aT[0u];
        let _e1489 = st[3u];
        let _e1496 = (((smoothstep(1f, 5f, (((139f * _e1465) * _e1465) * _e1174)) * max(smoothstep(0.45f, 0.85f, _e1466), (0.6f * smoothstep(0.5f, 1f, _e1479)))) * f32((_e878 - smoothstep(_e812, _e1200, _e1231)))) * smoothstep(0.05f, 0.3f, max(_e1488, f32(max(f16(_e1489), f16(_e1046))))));
        let _e1499 = global.uRunT[0u];
        phi_8655_ = f16(_e1496);
        if (_e1499 > 0f) {
            let _e1503 = global.uChurnS;
            let _e1507 = global.uRun[1u];
            let _e1508 = ((_e1174 * _e1503) * _e1507);
            let _e1511 = global.uRunT[1u];
            let _e1515 = global.uRunT[2u];
            let _e1518 = global.uRunT[3u];
            phi_8655_ = f16((_e1496 * (smoothstep(_e1499, _e1511, _e1508) * (1f - smoothstep(_e1515, _e1518, _e1508)))));
        }
        let _e1525 = phi_8655_;
        let _e1528 = global.uRunH[0u];
        phi_8656_ = _e1525;
        if (_e1528 > 0f) {
            let _e1532 = global.uRunH[1u];
            phi_8656_ = f16((f32(_e1525) * smoothstep(_e1528, _e1532, _e1442)));
        }
        let _e1538 = phi_8656_;
        phi_8672_ = _e1070;
        phi_8668_ = _e1538;
        if (f32(_e1538) > 0.01f) {
            if _e1459 {
                let _e1541 = vRd;
                phi_8657_ = _e1541.xy;
            } else {
                let _e1543 = st;
                phi_8657_ = vec2<f32>(vec4<f16>(_e1543).yz);
            }
            let _e1548 = phi_8657_;
            let _e1552 = (_e1548 / vec2(max(length(_e1548), 0.0001f)));
            let _e1554 = global.uChurnS;
            let _e1557 = global.uRun[1u];
            let _e1558 = (_e1554 * _e1557);
            let _e1560 = global.uChurnC;
            let _e1563 = global.uRun[3u];
            let _e1564 = (_e1560 * _e1563);
            let _e1566 = global.uFov;
            let _e1570 = global.uRes[1u];
            let _e1573 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e703 * _e1566) / _e1570) / max(sqrt(abs(_e1573)), 0.2f)) * _e1558))));
            let _e1583 = f_2[0u];
            phi_8658_ = _e812;
            if (_e1583 > 0f) {
                let _e1585 = f_2[0u];
                param_63 = _e807;
                param_64 = _e1552;
                param_65 = _e1558;
                param_66 = _e1564;
                let _e1588 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_8658_ = (_e812 + ((_e1070 * f16(_e1585)) * f16(_e1588)));
            }
            let _e1593 = phi_8658_;
            let _e1595 = f_2[1u];
            phi_8659_ = _e1593;
            if (_e1595 > 0f) {
                let _e1597 = f_2[1u];
                param_67 = (_e807 + vec2<f32>(3.7f, 3.7f));
                param_68 = _e1552;
                param_69 = (_e1558 * 2.1f);
                param_70 = (_e1564 * 1.5f);
                let _e1604 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                phi_8659_ = (_e1593 + ((f16(0.36f) * f16(_e1597)) * f16(_e1604)));
            }
            let _e1609 = phi_8659_;
            let _e1611 = f_2[2u];
            phi_8660_ = _e1609;
            if (_e1611 > 0f) {
                let _e1613 = f_2[2u];
                param_71 = (_e807 + vec2<f32>(9.1f, 9.1f));
                param_72 = _e1552;
                param_73 = (_e1558 * 4.4f);
                param_74 = (_e1564 * 2.2f);
                let _e1619 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                phi_8660_ = (_e1609 + ((_e1200 * f16(_e1613)) * f16(_e1619)));
            }
            let _e1624 = phi_8660_;
            let _e1628 = f_2[0u];
            phi_8672_ = smoothstep(f16(-0.24f), f16(0.24f), _e1624);
            phi_8668_ = (_e1538 * f16(_e1628));
        }
        let _e1632 = phi_8672_;
        let _e1634 = phi_8668_;
        phi_8682_ = f16(smoothstep(0.6f, 0.9f, _e1466));
        phi_8669_ = _e1632;
        phi_8665_ = _e1634;
    }
    let _e1637 = phi_8682_;
    let _e1639 = phi_8669_;
    let _e1641 = phi_8665_;
    let _e1642 = f32(_e1641);
    if (_e1642 > 0f) {
        phi_8677_ = exp((((_e1642 * _e1445) * 1.6f) * f32((_e1639 - _e878))));
    } else {
        phi_8677_ = 1f;
    }
    let _e1651 = phi_8677_;
    let _e1653 = global.uAirG;
    let _e1654 = (1f - _e1653);
    let _e1656 = f16(3f);
    let _e1658 = (_e1656 * f16((_e1654 * _e1442)));
    let _e1660 = (_e1658 / (_e1183 + _e1658));
    let _e1663 = global.uRunB;
    let _e1664 = (_e1663 > 0.5f);
    phi_8697_ = _e1641;
    if _e1664 {
        phi_8697_ = (_e1641 * (_e878 - _e1660));
    }
    let _e1668 = phi_8697_;
    phi_10778_ = f16(_e1651);
    if (_e1663 > 1f) {
        phi_10778_ = f16(mix(_e1651, 1f, ((f32(_e1660) * (_e1663 - 1f)) * f32((_e878 - _e1637)))));
    }
    let _e1679 = phi_10778_;
    let _e1680 = f16(0.35f);
    let _e1683 = f16(_e1442);
    let _e1685 = f16(1.5f);
    let _e1689 = global.uSwellS;
    let _e1690 = f16(0.2f);
    let _e1691 = f16(0.6f);
    let _e1693 = f16(_e1689);
    let _e1696 = ((mix(_e878, (_e1680 + _e1639), _e1668) * _e1683) * mix(_e878, (_e1200 + (_e1685 * _e1164)), (_e1693 * smoothstep(_e1690, _e1691, _e1436))));
    let _e1697 = f32(_e1696);
    let _e1704 = global.uMot[2u];
    if _e1412 {
        phi_8746_ = _e1432;
    } else {
        phi_8746_ = min(_e1174, _e1432);
    }
    let _e1707 = phi_8746_;
    let _e1709 = (_e1654 * _e1697);
    let _e1713 = global.uFov;
    let _e1717 = global.uRes[1u];
    let _e1718 = ((_e703 * _e1713) / _e1717);
    let _e1720 = global.uJmpT;
    if (_e1720 > 0f) {
        let _e1722 = textureSample(uTrc, uTrc_s, _e1003);
        phi_8773_ = f16(_e1722.w);
    } else {
        let _e1727 = global.uSimTexel[0u];
        let _e1730 = global.uDomain[0u];
        param_75 = _e798;
        param_76 = _e873;
        param_77 = (_e1727 * _e1730);
        let _e1732 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
        phi_8773_ = f16(_e1732);
    }
    let _e1735 = phi_8773_;
    let _e1737 = (_e1735 * (_e878 - _e1016));
    let _e1739 = st[3u];
    let _e1743 = (_e1434 > 0f);
    if _e1743 {
        phi_8792_ = smoothstep(_e1070, _e1054, _e1436);
    } else {
        phi_8792_ = (_e1436 * f16(0.7f));
    }
    let _e1748 = phi_8792_;
    let _e1750 = max(clamp((f16(_e1739) * _e1054), _e812, _e878), max(_e1748, _e1737));
    param_78 = f32(max(_e828, _e1200));
    param_79 = _e1174;
    let _e1754 = sizeWe_u0028_f1_u003b_f1_u003b((&param_78), (&param_79));
    param_80 = _e1754;
    let _e1755 = sizeRough_u0028_f1_u003b((&param_80));
    let _e1757 = global.uFoamW;
    let _e1758 = (_e828 * _e878);
    let _e1759 = f16(0.001f);
    let _e1765 = f16(_e1046);
    let _e1767 = clamp(max(_e1750, _e1765), _e812, _e878);
    let _e1770 = global.uMw[0u];
    let _e1773 = global.uMw[3u];
    if (_e1773 < 0f) {
        let _e1777 = global.uMwL[0u];
        let _e1780 = global.uMwL[1u];
        phi_8796_ = smoothstep(f16(_e1777), f16(_e1780), max(_e1767, _e1436));
    } else {
        let _e1785 = f16(_e1773);
        phi_8796_ = (smoothstep(_e1785, (_e1785 + _e1680), max(_e1436, (_e1054 * _e1737))) * smoothstep(f16(0.08f), _e1680, _e1758));
    }
    let _e1794 = phi_8796_;
    let _e1795 = f16(0.12f);
    let _e1796 = f16(0.45f);
    let _e1799 = f16(_e1770);
    let _e1801 = st[3u];
    let _e1812 = global.uFtF[1u];
    let _e1813 = smoothstep(0.08f, 0.25f, _e1174);
    let _e1816 = f32(smoothstep(_e1691, _e1054, _e1001));
    let _e1818 = vN;
    let _e1822 = vN[1u];
    let _e1828 = max(_e1767, _e1436);
    let _e1834 = global.uFoamT[0u];
    let _e1836 = f16((_e1755 * min(1f, (_e1757 / f32(max(_e1758, _e1759))))));
    let _e1843 = f32(_e1231);
    let _e1845 = ((f32(_e1828) > 0.05f) && (_e1843 < 1f));
    phi_3400_ = _e1845;
    if _e1845 {
        let _e1848 = global.uWeb[3u];
        let _e1851 = global.uWeb5_[0u];
        phi_3400_ = (max(_e1848, _e1851) > 0f);
    }
    let _e1855 = phi_3400_;
    let _e1856 = f16((f32((_e1799 * max(_e1794, smoothstep(_e1795, _e1796, _e1758)))) * (1f - smoothstep(0f, 0.25f, (_e1187 * f32(smoothstep(_e1194, _e1195, f16(_e1801))))))));
    phi_10996_ = _e812;
    phi_10941_ = _e812;
    phi_10622_ = _e812;
    phi_10206_ = _e812;
    phi_9943_ = _e812;
    phi_9775_ = _e812;
    phi_9723_ = _e812;
    phi_9473_ = _e812;
    phi_9398_ = _e812;
    phi_9361_ = _e812;
    phi_9324_ = _e812;
    if _e1855 {
        let _e1859 = global.uTorE[3u];
        let _e1860 = f16(_e1813);
        let _e1861 = (_e878 - _e1860);
        let _e1864 = f16(0.7f);
        let _e1865 = f16(1.3f);
        let _e1866 = smoothstep(_e1864, _e1865, _e1184);
        let _e1867 = ((f16(_e1859) * _e1861) * _e1866);
        let _e1870 = global.uFtF[0u];
        let _e1872 = st[3u];
        let _e1873 = f16(0.1f);
        let _e1877 = ((_e1870 * _e1813) * f32(smoothstep(_e1873, _e1680, f16(_e1872))));
        let _e1878 = aT[3u];
        if (_e1878 < 0f) {
            phi_8864_ = 0f;
        } else {
            let _e1881 = aT[1u];
            let _e1882 = aT[0u];
            phi_8864_ = (f32(_e1861) * smoothstep(0.7f, 1f, min(_e1881, _e1882)));
        }
        let _e1888 = phi_8864_;
        let _e1890 = global.uCov;
        let _e1891 = (_e1890 > 0f);
        phi_3464_ = _e1891;
        if _e1891 {
            let _e1892 = aT[3u];
            let _e1893 = (_e1892 >= 0f);
            phi_3463_ = _e1893;
            if !(_e1893) {
                let _e1897 = global.uFoD[2u];
                phi_3463_ = (_e1897 > 0f);
            }
            let _e1900 = phi_3463_;
            phi_3464_ = _e1900;
        }
        let _e1902 = phi_3464_;
        if _e1902 {
            let _e1903 = aT[3u];
            if (_e1903 < 0f) {
                let _e1905 = st[3u];
                phi_8925_ = _e1905;
            } else {
                let _e1907 = aT[1u];
                let _e1908 = aT[0u];
                phi_8925_ = min(_e1907, _e1908);
            }
            let _e1911 = phi_8925_;
            let _e1914 = global.uFoD[2u];
            let _e1919 = global.uTearW;
            let _e1936 = f16(_e1911);
            let _e1943 = f16(((_e1914 * f32(_e1861)) * max(f32(smoothstep(_e1864, _e1685, _e1184)), (_e1919 * smoothstep(1f, 5f, (f32(((f16(139f) * _e828) * _e828)) * _e1174))))));
            let _e1948 = f16(0.55f);
            if _e1664 {
                phi_8953_ = _e1660;
            } else {
                phi_8953_ = (_e878 - exp(-(_e1683)));
            }
            let _e1955 = phi_8953_;
            let _e1958 = ((clamp((_e1936 + (((((_e1796 * (_e1164 - _e1070)) + (_e1690 * (_e1106 - _e1070))) * _e1183) * _e1936) * (_e878 - _e1936))), _e812, _e878) * (_e878 - (f16(0.4f) * _e1943))) * mix(_e878, (_e1796 + (_e1948 * smoothstep(_e1873, _e1864, _e1639))), (_e1641 * _e1955)));
            let _e1959 = aT[3u];
            if (_e1959 < 0f) {
                phi_8954_ = mix(_e878, _e1958, _e1867);
            } else {
                phi_8954_ = _e1958;
            }
            let _e1963 = phi_8954_;
            let _e1971 = (smoothstep(mix(_e1070, f16(0.65f), _e1860), mix(f16(0.85f), f16(0.95f), _e1860), _e1958) * (_e878 - _e1943));
            let _e1979 = global.uWeb[3u];
            let _e1982 = global.uWeb2_[1u];
            phi_8973_ = _e1963;
            phi_8960_ = f16((f32(((f16(0.56f) * _e1958) - f16(0.01f))) + (f32(_e1971) * ((_e1979 * f32(max(((_e1796 + ((f16(_e1982) * _e1182) * _e1164)) * (_e1195 + (_e1070 * _e1106))), max(f16(_e1877), (_e1861 * _e1971))))) - f32((_e1948 * _e1958))))));
        } else {
            let _e2004 = smoothstep(_e1195, _e878, _e1750);
            let _e2007 = global.uWeb[3u];
            let _e2010 = global.uFoamT[2u];
            let _e2020 = global.uWeb2_[0u];
            let _e2027 = global.uWeb2_[1u];
            let _e2034 = (_e1195 + (_e1070 * _e1106));
            let _e2036 = f16(_e1877);
            let _e2042 = global.uWeb5_[0u];
            let _e2045 = global.uWeb5_[1u];
            let _e2048 = global.uWeb5_[2u];
            let _e2059 = f16(_e1888);
            let _e2064 = max(f16(((_e2007 * f32(pow((_e1767 * mix(mix(mix(f16(0.72f), f16(_e2010), _e1836), f16(1.06f), smoothstep(_e1194, _e1865, _e812)), _e878, _e2004)), f16(_e2020)))) * f32(max((mix(_e878, (_e1796 + ((f16(_e2027) * _e1182) * _e1164)), _e2004) * _e2034), _e2036)))), ((f16(_e2042) * smoothstep(f16(_e2045), f16(_e2048), _e1436)) * max(((f16(0.4f) + (f16(0.8f) * _e1164)) * _e2034), max(_e2036, _e2059))));
            let _e2067 = global.uFoA[2u];
            phi_8961_ = _e2064;
            if (_e2067 < 1f) {
                let _e2071 = global.uFoA[0u];
                let _e2074 = global.uFoA[1u];
                let _e2087 = smoothstep(f16(_e2071), f16(_e2074), (_e1001 + (((_e1796 * (_e1164 - _e1070)) + (_e1690 * (_e1106 - _e1070))) * min(_e878, (_e1183 * (_e878 - _e1001))))));
                let _e2094 = global.uFoA[3u];
                let _e2096 = st[3u];
                phi_8961_ = min(_e2064, mix((f16(_e2067) * (_e1864 + (_e1691 * _e1164))), f16(_e2094), max((_e2087 * _e2087), max((_e1861 * smoothstep(f16(0.3f), _e1054, f16(_e2096))), _e2059))));
            }
            let _e2107 = phi_8961_;
            phi_8973_ = _e878;
            phi_8960_ = _e2107;
        }
        let _e2109 = phi_8973_;
        let _e2111 = phi_8960_;
        let _e2112 = st;
        let _e2117 = global.uRide;
        if (_e2117 > 0f) {
            let _e2119 = vRd;
            let _e2122 = vRd[2u];
            let _e2126 = global.uWeb[2u];
            phi_11297_ = (_e2119.xy * min(1f, (_e2117 / max(((_e2122 * 0.5f) * _e2126), 0.001f))));
        } else {
            let _e2134 = global.uWebS[0u];
            let _e2135 = (_e2134 > 0f);
            phi_3752_ = _e2135;
            if _e2135 {
                let _e2139 = global.uWebC[0u];
                let _e2142 = global.uWebC[1u];
                phi_3752_ = (f32((_e2111 * _e878)) > (0.00075f * min(_e2139, _e2142)));
            }
            let _e2148 = phi_3752_;
            phi_11298_ = vec2<f32>(vec4<f16>(_e2112).yz);
            if _e2148 {
                let _e2151 = global.uWebS[1u];
                let _e2153 = global.uSimTexel;
                d3_ = (_e2153 * _e2151);
                let _e2156 = d3_[0u];
                let _e2159 = textureSample(uState, uState_s, (_e801 + vec2<f32>(_e2156, 0f)));
                a1_ = _e2159;
                let _e2160 = d3_[0u];
                let _e2163 = textureSample(uState, uState_s, (_e801 - vec2<f32>(_e2160, 0f)));
                a2_ = _e2163;
                let _e2165 = d3_[1u];
                let _e2168 = textureSample(uState, uState_s, (_e801 + vec2<f32>(0f, _e2165)));
                a3_ = _e2168;
                let _e2169 = d3_[1u];
                let _e2172 = textureSample(uState, uState_s, (_e801 - vec2<f32>(0f, _e2169)));
                a4_1 = _e2172;
                let _e2174 = a1_[0u];
                let _e2176 = a2_[0u];
                let _e2178 = a3_[0u];
                let _e2180 = a4_1[0u];
                let _e2182 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2174, _e2176, _e2178, _e2180));
                w4_ = _e2182;
                let _e2183 = st;
                let _e2187 = _e2159.yz;
                let _e2189 = w4_[0u];
                let _e2193 = _e2163.yz;
                let _e2195 = w4_[1u];
                let _e2198 = _e2168.yz;
                let _e2200 = w4_[2u];
                let _e2203 = _e2172.yz;
                let _e2205 = w4_[3u];
                let _e2213 = w4_[0u];
                let _e2215 = w4_[1u];
                let _e2216 = (((_e2187 - _e2193) * _e2213) * _e2215);
                let _e2218 = w4_[2u];
                let _e2220 = w4_[3u];
                let _e2221 = (((_e2198 - _e2203) * _e2218) * _e2220);
                let _e2231 = global.uSimTexel[0u];
                let _e2235 = global.uDomain[0u];
                let _e2241 = global.uWeb[2u];
                phi_11298_ = ((((((vec2<f32>((vec4<f16>(_e2183).yz * _e1182)) + (_e2187 * _e2189)) + (_e2193 * _e2195)) + (_e2198 * _e2200)) + (_e2203 * _e2205)) / vec2((2f + dot(_e2182, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2134 / max((((length(vec4<f32>(_e2216.x, _e2216.y, _e2221.x, _e2221.y)) / (((2f * _e2151) * _e2231) * _e2235)) * 0.5f) * _e2241), 0.001f))));
            }
            let _e2248 = phi_11298_;
            phi_11297_ = _e2248;
        }
        let _e2250 = phi_11297_;
        let _e2254 = global.uTorn[1u];
        let _e2256 = global.uTornB;
        let _e2259 = global.uWebC[0u];
        let _e2262 = global.uWebC[1u];
        let _e2266 = global.uTorn[2u];
        let _e2267 = max(_e2266, 0.001f);
        let _e2273 = global.uTorP[1u];
        let _e2282 = mix(_e2254, _e2256, max(smoothstep(0.4f, 1f, (1f / (max(_e2259, _e2262) * _e2267))), (_e2273 * smoothstep(1f, 5f, (f32(((f16(139f) * _e828) * _e828)) * _e1174)))));
        let _e2285 = global.uTorn[0u];
        let _e2286 = (_e2285 > 0f);
        phi_8981_ = _e812;
        if _e2286 {
            let _e2290 = aT[3u];
            if (_e2290 < 0f) {
                phi_8980_ = 1f;
            } else {
                let _e2294 = global.uTorE[0u];
                let _e2297 = global.uTorE[1u];
                let _e2299 = aT[1u];
                let _e2300 = aT[0u];
                let _e2305 = global.uTorE[2u];
                phi_8980_ = mix(1f, smoothstep(_e2294, _e2297, min(_e2299, _e2300)), _e2305);
            }
            let _e2308 = phi_8980_;
            phi_8981_ = f16((1f - (smoothstep((0.6f * _e2282), _e2282, f32(_e2109)) * _e2308)));
        }
        let _e2313 = phi_8981_;
        let _e2314 = mix(_e2313, _e878, _e1867);
        let _e2315 = f32(_e2314);
        let _e2316 = f32(_e2109);
        let _e2319 = global.uShr[3u];
        let _e2322 = global.uShr[0u];
        if (_e2322 > 0f) {
            phi_8997_ = smoothstep(f16(0.28f), f16(0.52f), (_e1861 * _e1866));
        } else {
            phi_8997_ = _e878;
        }
        let _e2329 = phi_8997_;
        let _e2332 = global.uShG[1u];
        let _e2333 = (_e2332 > 0f);
        phi_8999_ = _e2329;
        if _e2333 {
            let _e2336 = global.uShG[3u];
            let _e2337 = f16(_e2336);
            phi_8999_ = (_e2329 * (_e878 - smoothstep(_e2337, (_e2337 + f16(0.3f)), _e2109)));
        }
        let _e2344 = phi_8999_;
        let _e2347 = global.uTorP[0u];
        phi_9000_ = _e2344;
        if (_e2347 > 0f) {
            let _e2351 = (_e1656 * f16(_e1709));
            phi_9000_ = f16((f32(_e2344) * (1f - smoothstep(_e2347, (2f * _e2347), f32((_e2351 / (_e1183 + _e2351)))))));
        }
        let _e2361 = phi_9000_;
        let _e2362 = f32(_e2361);
        let _e2363 = (_e2362 < 1f);
        phi_4046_ = _e2363;
        if _e2363 {
            let _e2366 = global.uCld[0u];
            phi_4046_ = (_e2366 > 0f);
        }
        let _e2369 = phi_4046_;
        phi_4052_ = _e2369;
        if _e2369 {
            let _e2370 = aT[3u];
            phi_4052_ = (_e2370 >= 0f);
        }
        let _e2373 = phi_4052_;
        phi_9014_ = _e2109;
        if _e2373 {
            let _e2377 = global.uCld[0u];
            let _e2382 = global.uCld[1u];
            let _e2385 = global.uCld[2u];
            phi_9014_ = f16(max(_e2316, ((f32((_e878 - _e2361)) * _e2377) * smoothstep(_e2382, _e2385, _e1409))));
        }
        let _e2391 = phi_9014_;
        let _e2392 = (_e2315 > 0f);
        let _e2394 = f32(_e2391);
        phi_9039_ = _e2109;
        if ((_e2363 && _e2392) && (_e2394 > 0.01f)) {
            if _e2333 {
                phi_9020_ = _e2391;
            } else {
                phi_9020_ = (_e878 - pow((_e878 - min(_e2391, f16(0.99f))), (_e878 / f16(_e2319))));
            }
            let _e2405 = phi_9020_;
            let _e2408 = global.uRipT;
            e_2 = (_e2408 * 3f);
            let _e2411 = global.uRipN;
            let _e2412 = (_e2411 > 0f);
            phi_4110_ = _e2412;
            if _e2412 {
                let _e2415 = global.uShr[2u];
                phi_4110_ = (_e2415 > 0f);
            }
            let _e2418 = phi_4110_;
            phi_9022_ = _e2405;
            if _e2418 {
                let _e2421 = global.uShr[2u];
                let _e2424 = textureSample(uRip, uRip_s, _e801);
                let _e2427 = e_2[0u];
                let _e2430 = textureSample(uRip, uRip_s, (_e801 + vec2<f32>(_e2427, 0f)));
                let _e2432 = e_2[0u];
                let _e2435 = textureSample(uRip, uRip_s, (_e801 - vec2<f32>(_e2432, 0f)));
                let _e2439 = e_2[1u];
                let _e2442 = textureSample(uRip, uRip_s, (_e801 + vec2<f32>(0f, _e2439)));
                let _e2445 = e_2[1u];
                let _e2448 = textureSample(uRip, uRip_s, (_e801 - vec2<f32>(0f, _e2445)));
                let _e2454 = e_2[0u];
                let _e2457 = global.uDomain[0u];
                phi_9022_ = f16((f32(_e2405) / max((1f - ((((_e2421 * 2.6f) * _e2411) * (_e2424.x - (0.25f * (((_e2430.x + _e2435.x) + _e2442.x) + _e2448.x)))) / (_e2454 * _e2457))), 0.56f)));
            }
            let _e2465 = phi_9022_;
            phi_9039_ = min(_e2465, _e878);
        }
        let _e2468 = phi_9039_;
        let _e2471 = global.uNet[0u];
        if (_e2471 > 0f) {
            let _e2474 = ((3f * _e1654) * _e1697);
            phi_9023_ = (_e2471 * (1f - smoothstep(0.15f, 0.45f, (_e2474 / (4f + _e2474)))));
        } else {
            phi_9023_ = 0f;
        }
        let _e2481 = phi_9023_;
        phi_9779_ = _e812;
        phi_9727_ = _e812;
        phi_9402_ = _e812;
        phi_9365_ = _e812;
        phi_9328_ = _e812;
        phi_9208_ = _e812;
        phi_9180_ = _e812;
        phi_9115_ = _e812;
        phi_9070_ = _e812;
        phi_9058_ = _e812;
        phi_9046_ = _e812;
        phi_9025_ = _e812;
        phi_9024_ = 0i;
        loop {
            let _e2483 = phi_9779_;
            let _e2485 = phi_9727_;
            let _e2487 = phi_9402_;
            let _e2489 = phi_9365_;
            let _e2491 = phi_9328_;
            let _e2493 = phi_9208_;
            let _e2495 = phi_9180_;
            let _e2497 = phi_9115_;
            let _e2499 = phi_9070_;
            let _e2501 = phi_9058_;
            let _e2503 = phi_9046_;
            let _e2505 = phi_9025_;
            let _e2507 = phi_9024_;
            local_20 = _e2505;
            local_21 = _e2503;
            local_22 = _e2505;
            local_23 = _e2501;
            local_24 = _e2505;
            local_25 = _e2499;
            local_26 = _e2505;
            local_27 = _e2497;
            local_28 = _e2503;
            local_29 = _e2495;
            local_30 = _e2493;
            local_53 = _e2499;
            local_54 = _e2497;
            local_55 = _e2493;
            local_56 = _e2495;
            local_57 = _e2483;
            local_58 = _e2485;
            local_59 = _e2487;
            local_60 = _e2489;
            local_61 = _e2491;
            if (_e2507 < 2i) {
                if (_e2507 == 0i) {
                    phi_11266_ = _e2259;
                } else {
                    phi_11266_ = _e2262;
                }
                let _e2511 = phi_11266_;
                if (_e2286 && (_e2316 < _e2282)) {
                    phi_11282_ = (_e2394 < 0.01f);
                } else {
                    phi_11282_ = (f32((_e2111 * _e878)) < (0.00075f * _e2511));
                }
                let _e2520 = phi_11282_;
                if _e2520 {
                    phi_12262_ = _e2483;
                    phi_12249_ = _e2485;
                    phi_12076_ = _e2487;
                    phi_12069_ = _e2489;
                    phi_12062_ = _e2491;
                    phi_11951_ = _e2493;
                    phi_11948_ = _e2495;
                    phi_11915_ = _e2497;
                    phi_11895_ = _e2499;
                    phi_11874_ = _e2501;
                    phi_11853_ = _e2503;
                    phi_11815_ = _e2505;
                    continue;
                }
                let _e2522 = global.uTime;
                let _e2525 = global.uWeb[2u];
                let _e2527 = f32(_e2507);
                let _e2529 = ((_e2522 / _e2525) + (0.5f * _e2527));
                let _e2530 = fract(_e2529);
                let _e2533 = ((floor(_e2529) * 2f) + _e2527);
                let _e2537 = (1f - abs(((2f * _e2530) - 1f)));
                let _e2540 = global.uWeb[1u];
                let _e2541 = (_e2511 * _e2540);
                if _e776 {
                    phi_11304_ = min(_e878, (_e1200 / max(_e828, _e1759)));
                } else {
                    phi_11304_ = _e878;
                }
                let _e2546 = phi_11304_;
                param_81 = vec2<f32>(_e2533, (3.7f + _e2533));
                let _e2555 = hash22_u0028_vf2_u003b((&param_81));
                let _e2557 = ((_e807 - ((_e2250 * f32(_e2546)) * ((_e2530 - 0.5f) * _e2525))) + (_e2555 * 9f));
                let _e2565 = smoothstep(0.4f, 1f, (1f / (_e2511 * _e2267)));
                let _e2566 = mix(smoothstep(0.5f, 1.5f, (f32((_e2111 * _e878)) / (_e2511 * 0.0015f))), _e2565, _e2315);
                if (_e2566 <= 0f) {
                    phi_12262_ = _e2483;
                    phi_12249_ = _e2485;
                    phi_12076_ = _e2487;
                    phi_12069_ = _e2489;
                    phi_12062_ = _e2491;
                    phi_11951_ = _e2493;
                    phi_11948_ = _e2495;
                    phi_11915_ = _e2497;
                    phi_11895_ = _e2499;
                    phi_11874_ = _e2501;
                    phi_11853_ = _e2503;
                    phi_11815_ = _e2505;
                    continue;
                }
                let _e2570 = global.uWeb3_[0u];
                let _e2573 = ((_e2557 * 0.55f) * _e2511);
                param_82 = vec3<f32>(_e2573.x, _e2573.y, ((_e2522 * 0.35f) + _e2533));
                let _e2579 = nfb2_u0028_vf3_u003b((&param_82));
                let _e2586 = (_e2557 + (vec2<f32>((vec2<f16>(_e2579) - vec2(f16(0.375f)))) * (_e2570 / _e2511)));
                let _e2588 = rd[1u];
                let _e2591 = (_e1718 / max(abs(_e2588), 0.05f));
                let _e2592 = rd[1u];
                let _e2596 = (_e1718 / sqrt(max(abs(_e2592), 0.05f)));
                let _e2597 = (_e2596 * _e2541);
                let _e2599 = (1f - smoothstep(0.08f, 0.28f, _e2597));
                let _e2602 = (1f - smoothstep(0.08f, 0.28f, (_e2597 * 3.2f)));
                let _e2606 = f32((_e878 - _e2314));
                let _e2607 = (smoothstep(0.35f, 1f, (_e2591 * _e2511)) * _e2606);
                let _e2613 = max(_e2607, smoothstep(0.015f, 0.05f, ((_e2596 * _e2511) * f32(mix(_e878, _e1680, _e2314)))));
                let _e2614 = (_e2315 < 1f);
                let _e2615 = f16(0.27f);
                phi_11720_ = _e2615;
                if _e2614 {
                    if (_e2607 < 1f) {
                        param_83 = (_e2586 * _e2511);
                        let _e2618 = lcT_u0028_vf2_u003b((&param_83));
                        phi_11310_ = mix(f16(_e2618), f16(0.284f), f16(_e2607));
                    } else {
                        phi_11310_ = f16(0.284f);
                    }
                    let _e2625 = phi_11310_;
                    if (_e2599 > 0f) {
                        param_84 = (_e2586 * _e2541);
                        let _e2630 = lcT_u0028_vf2_u003b((&param_84));
                        phi_11312_ = mix(_e1200, f16(_e2630), f16(_e2599));
                    } else {
                        phi_11312_ = _e1200;
                    }
                    let _e2635 = phi_11312_;
                    phi_11720_ = ((_e2625 * f16(0.62f)) + (f16(0.38f) * _e2635));
                }
                let _e2640 = phi_11720_;
                phi_11957_ = _e2493;
                phi_11921_ = _e2497;
                phi_11901_ = _e2499;
                phi_11880_ = _e2501;
                phi_11859_ = _e2503;
                phi_11821_ = _e2505;
                phi_11677_ = _e812;
                phi_11613_ = _e812;
                phi_11527_ = _e2640;
                if _e2392 {
                    let _e2641 = (_e2533 * 4f);
                    phi_4476_ = _e2363;
                    if _e2363 {
                        phi_4476_ = _e2333;
                    }
                    let _e2643 = phi_4476_;
                    if _e2643 {
                        let _e2645 = global.uShF;
                        let _e2646 = (_e2511 * _e2645);
                        let _e2647 = vN[1u];
                        let _e2649 = vN;
                        let _e2654 = min(_e2591, ((_e1718 * _e2647) / max(-(dot(_e699, _e2649)), 0.05f)));
                        let _e2663 = log2(max((min((1f / ((_e2332 * pow(_e1718, 0.7f)) * pow(_e2654, 0.3f))), 333.33334f) / _e2646), 1f));
                        let _e2664 = floor(_e2663);
                        let _e2665 = (_e2663 - _e2664);
                        let _e2667 = (_e2654 * _e2646);
                        let _e2674 = global.uRag[0u];
                        let _e2675 = (_e2674 > 0f);
                        if _e2675 {
                            let _e2683 = global.uRag[1u];
                            let _e2689 = (_e2557 * _e2646);
                            let _e2690 = f16(_e2683);
                            let _e2694 = ((_e2689 / vec2<f32>(vec2(_e2690))) + vec2<f32>(11f, 11f));
                            param_85 = vec3<f32>(_e2694.x, _e2694.y, (_e2641 + 8f));
                            let _e2699 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2699;
                            phi_11363_ = f16((f32((f16(_e2674) * (_e878 - (_e1200 * f16(_e2481))))) * (1f - smoothstep(0.2f, 0.7f, (_e2667 / _e2683)))));
                            phi_11362_ = ((_e2689 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2699).yx - vec2(_e1070)) * (_e1691 * _e2690))));
                        } else {
                            let _e2710 = (_e2557 * _e2646);
                            let _e2711 = (_e2710 * 1.7f);
                            param_86 = vec3<f32>(_e2711.x, _e2711.y, (_e2641 + 9f));
                            let _e2716 = nz2_u0028_vf3_u003b((&param_86));
                            b0_ = _e2716;
                            phi_11363_ = _e812;
                            phi_11362_ = ((_e2710 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2716) - vec2(_e1070)) * _e1864)));
                        }
                        let _e2725 = phi_11363_;
                        let _e2727 = phi_11362_;
                        param_87 = vec3<f32>(_e2727.x, _e2727.y, _e2641);
                        let _e2731 = nz2_u0028_vf3_u003b((&param_87));
                        a0_ = _e2731;
                        let _e2733 = ((_e2727 * 2.4f) + vec2<f32>(7f, 7f));
                        param_88 = vec3<f32>(_e2733.x, _e2733.y, (_e2641 + 1f));
                        let _e2738 = nz2_u0028_vf3_u003b((&param_88));
                        a1_1 = _e2738;
                        let _e2740 = a0_[1u];
                        let _e2742 = a1_1[1u];
                        let _e2752 = (((_e2727 + vec2<f32>(((vec2<f16>(f16(_e2740), f16(_e2742)) - vec2(_e1070)) * _e1680))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_89 = vec3<f32>(_e2752.x, _e2752.y, (_e2641 + 2f));
                        let _e2757 = nz2_u0028_vf3_u003b((&param_89));
                        a2_1 = _e2757;
                        let _e2759 = ((_e2557 * _e2646) * exp2(_e2664));
                        let _e2760 = (_e2759 + vec2<f32>(5f, 5f));
                        let _e2762 = (3f * _e2664);
                        param_90 = vec3<f32>(_e2760.x, _e2760.y, ((_e2641 + 3f) + _e2762));
                        let _e2767 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2771 = ((_e2759 * 2f) + vec2<f32>(5f, 5f));
                        param_91 = vec3<f32>(_e2771.x, _e2771.y, ((_e2641 + 6f) + _e2762));
                        let _e2777 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2781 = (1f - _e2665);
                        let _e2787 = a0_[0u];
                        let _e2789 = a1_1[0u];
                        let _e2791 = a2_1[0u];
                        let _e2795 = vec3<f16>(f16(_e2787), f16(_e2789), f16(_e2791));
                        let _e2797 = vec3(f16(_e2481));
                        let _e2802 = vec3(_e878);
                        let _e2815 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2797) * (vec3(f16(0.36f)) - abs(((_e2795 * _e1182) - _e2802)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2797) * (_e2795 - vec3(_e1070))));
                        let _e2817 = b0_[0u];
                        let _e2820 = f16(4.65f);
                        let _e2821 = (_e2820 * (f16(_e2817) - _e1070));
                        let _e2822 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2667)))));
                        let _e2828 = global.uShG[2u];
                        let _e2829 = f16(_e2828);
                        let _e2844 = (dot(_e2822, _e2822) + (_e2725 * _e2725));
                        let _e2849 = ((f32((dot(_e2822, _e2815) + (_e2725 * _e2821))) + (f32(((_e2829 * _e2820) * f16((1f / sqrt(((_e2665 * _e2665) + (_e2781 * _e2781))))))) * mix(f32((vec2<f16>(_e2767).x - _e1070)), f32((vec2<f16>(_e2777).x - _e1070)), _e2665))) / f32(sqrt((_e2844 + (_e2829 * _e2829)))));
                        let _e2853 = (_e2537 * _e2537);
                        let _e2867 = global.uMot[0u];
                        phi_11924_ = _e2497;
                        phi_11904_ = _e2499;
                        if (_e2867 > 0f) {
                            let _e2869 = (((_e1704 * _e1707) / (1f + _e1709)) * _e2646);
                            let _e2871 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2869));
                            let _e2874 = (_e2822 / (_e2802 + (_e2871 * _e2871)));
                            if _e2675 {
                                let _e2877 = global.uRag[1u];
                                phi_11425_ = (_e2869 / _e2877);
                            } else {
                                phi_11425_ = 0f;
                            }
                            let _e2880 = phi_11425_;
                            let _e2881 = f16(_e2880);
                            let _e2884 = (_e2725 / (_e878 + (_e2881 * _e2881)));
                            let _e2886 = (_e878 / max(_e2844, _e1759));
                            phi_11924_ = f16((f32(_e2497) + ((_e2853 * f32((dot(_e2874, _e2874) + (_e2884 * _e2884)))) * f32(_e2886))));
                            phi_11904_ = f16((f32(_e2499) + ((_e2537 * f32((dot(_e2874, _e2815) + (_e2884 * _e2821)))) * f32(sqrt(_e2886)))));
                        }
                        let _e2909 = phi_11924_;
                        let _e2911 = phi_11904_;
                        phi_11959_ = _e2493;
                        phi_11923_ = _e2909;
                        phi_11903_ = _e2911;
                        phi_11882_ = f16((f32(_e2501) + (_e2853 * _e2565)));
                        phi_11861_ = f16((f32(_e2503) + (_e2537 * _e2849)));
                        phi_11823_ = f16((f32(_e2505) + _e2853));
                        phi_11483_ = _e812;
                        phi_11475_ = _e812;
                        phi_11468_ = (_e878 / (_e878 + exp((f16(1.7f) * f16(_e2849)))));
                    } else {
                        phi_11963_ = _e2493;
                        phi_11488_ = _e812;
                        phi_11480_ = _e812;
                        phi_11471_ = _e812;
                        if _e2363 {
                            let _e2916 = global.uShF;
                            let _e2917 = (_e2511 * _e2916);
                            let _e2918 = vN[1u];
                            let _e2920 = vN;
                            let _e2926 = (min(_e2591, ((_e1718 * _e2918) / max(-(dot(_e699, _e2920)), 0.05f))) * _e2917);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2926));
                            let _e2930 = fd[3u];
                            let _e2931 = (_e2930 >= 1f);
                            if _e2931 {
                                phi_11323_ = smoothstep(0.2f, 0.7f, (_e2926 * 0.42f));
                            } else {
                                phi_11323_ = 0f;
                            }
                            let _e2935 = phi_11323_;
                            let _e2936 = (_e2557 * _e2917);
                            let _e2938 = (_e2936 * 1.7f);
                            param_92 = vec3<f32>(_e2938.x, _e2938.y, (_e2641 + 9f));
                            let _e2943 = nz2_u0028_vf3_u003b((&param_92));
                            let _e2949 = ((_e2936 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2943) - vec2(_e1070)) * _e1200)));
                            let _e2951 = fd[0u];
                            if (_e2951 < 1f) {
                                param_93 = vec3<f32>(_e2949.x, _e2949.y, _e2641);
                                let _e2956 = nz2_u0028_vf3_u003b((&param_93));
                                phi_11324_ = vec2<f16>(_e2956).x;
                            } else {
                                phi_11324_ = _e1070;
                            }
                            let _e2960 = phi_11324_;
                            let _e2962 = fd[1u];
                            if (_e2962 < 1f) {
                                let _e2965 = ((_e2949 * 2.4f) + vec2<f32>(7f, 7f));
                                param_94 = vec3<f32>(_e2965.x, _e2965.y, (_e2641 + 1f));
                                let _e2970 = nz2_u0028_vf3_u003b((&param_94));
                                phi_11325_ = vec2<f16>(_e2970).x;
                            } else {
                                phi_11325_ = _e1070;
                            }
                            let _e2974 = phi_11325_;
                            let _e2976 = fd[2u];
                            if (_e2976 < 1f) {
                                let _e2979 = ((_e2949 * 6.3f) + vec2<f32>(3f, 3f));
                                param_95 = vec3<f32>(_e2979.x, _e2979.y, (_e2641 + 2f));
                                let _e2984 = nz2_u0028_vf3_u003b((&param_95));
                                phi_11326_ = vec2<f16>(_e2984).x;
                            } else {
                                phi_11326_ = _e1070;
                            }
                            let _e2988 = phi_11326_;
                            let _e2991 = ((_e2949 * select(15f, 0.42f, _e2931)) + vec2<f32>(5f, 5f));
                            param_96 = vec3<f32>(_e2991.x, _e2991.y, (_e2641 + 3f));
                            let _e2996 = nz2_u0028_vf3_u003b((&param_96));
                            let _e2999 = vec4<f16>(_e2960, _e2974, _e2988, vec2<f16>(_e2996).x);
                            tn = vec4<f32>(_e2999);
                            let _e3005 = abs(((_e2999.xy * _e1182) - vec2(_e878)));
                            tn[0u] = f32(_e3005.x);
                            tn[1u] = f32(_e3005.y);
                            let _e3019 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2468))) * (vec4(_e878) - vec4<f16>(_e3019))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2931 {
                                let _e3026 = tn[3u];
                                tn[3u] = f32(abs(((_e1182 * f16(_e3026)) - _e878)));
                                let _e3032 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3032)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3040 = wn;
                            let _e3041 = vec4<f16>(_e3040);
                            let _e3044 = (_e878 / dot(_e3041, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3045 = mn;
                            let _e3048 = (dot(_e3041, vec4<f16>(_e3045)) * _e3044);
                            let _e3049 = sn;
                            let _e3055 = ((f16(2.2f) * length((_e3041 * vec4<f16>(_e3049)))) * _e3044);
                            let _e3058 = tn;
                            let _e3062 = smoothstep((_e3048 - _e3055), (_e3048 + _e3055), (dot(_e3041, vec4<f16>(_e3058)) * _e3044));
                            let _e3065 = (f32(_e2468) * smoothstep(0.1f, 0.9f, _e2537));
                            let _e3066 = f16(_e3065);
                            let _e3067 = (_e3066 - _e3062);
                            let _e3070 = f32((_e3067 / max(_e3066, _e1194)));
                            let _e3073 = global.uShr[1u];
                            let _e3094 = global.uCld[3u];
                            let _e3101 = tn[3u];
                            let _e3106 = fd[3u];
                            let _e3113 = tn[2u];
                            let _e3118 = fd[2u];
                            let _e3125 = fd[2u];
                            let _e3136 = f16((((0.225f * _e2322) * _e2319) * mix((max((((_e3094 + (((3f * (1f - _e3094)) * _e3070) * _e3070)) + f32(((f16(1.6f) * (f16(_e3101) - _e1070)) * (_e878 - f16(_e3106))))) + f32(((f16(0.8f) * (f16(_e3113) - _e1070)) * (_e878 - f16(_e3118))))), 0.05f) * f32((_e878 - (_e1690 * f16(_e3125))))), f32((_e1796 + (_e1796 * _e2468))), _e2935)));
                            let _e3138 = (_e3136 / (_e878 + _e3136));
                            let _e3139 = f16(((mix(clamp((0.5f + (f32(_e3067) / (_e3073 * f32(max(_e3066, _e1873))))), 0f, 1f), _e3065, _e2935) * f32(smoothstep(_e812, f16(0.03f), _e3066))) * f32(min(f16(_e2566), _e878))));
                            phi_11963_ = (_e2493 + ((((_e878 - _e2361) * _e2314) * _e3139) * min((_e1182 * _e3138), _e878)));
                            phi_11488_ = ((_e1070 * _e3139) * _e3138);
                            phi_11480_ = min(((_e3139 * _e3138) / f16(0.69f)), _e878);
                            phi_11471_ = _e3062;
                        }
                        let _e3154 = phi_11963_;
                        let _e3156 = phi_11488_;
                        let _e3158 = phi_11480_;
                        let _e3160 = phi_11471_;
                        phi_11959_ = _e3154;
                        phi_11923_ = _e2497;
                        phi_11903_ = _e2499;
                        phi_11882_ = _e2501;
                        phi_11861_ = _e2503;
                        phi_11823_ = _e2505;
                        phi_11483_ = _e3156;
                        phi_11475_ = _e3158;
                        phi_11468_ = _e3160;
                    }
                    let _e3162 = phi_11959_;
                    let _e3164 = phi_11923_;
                    let _e3166 = phi_11903_;
                    let _e3168 = phi_11882_;
                    let _e3170 = phi_11861_;
                    let _e3172 = phi_11823_;
                    let _e3174 = phi_11483_;
                    let _e3176 = phi_11475_;
                    let _e3178 = phi_11468_;
                    phi_11678_ = _e3176;
                    phi_11614_ = _e3174;
                    phi_11503_ = _e3178;
                    if (_e2362 > 0f) {
                        let _e3180 = (_e2511 * _e2285);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2591 * _e3180)));
                        let _e3187 = global.uTorS[0u];
                        let _e3188 = f16(_e3187);
                        let _e3192 = ((_e2557 * _e3180) * vec2<f32>(vec2<f16>(_e3188, (_e878 / _e3188))));
                        param_97 = vec3<f32>(_e3192.x, _e3192.y, _e2641);
                        let _e3196 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3200 = ((_e3192 * 2.6f) + vec2<f32>(7f, 7f));
                        param_98 = vec3<f32>(_e3200.x, _e3200.y, (_e2641 + 1f));
                        let _e3205 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3209 = ((_e3192 * 6.3f) + vec2<f32>(3f, 3f));
                        param_99 = vec3<f32>(_e3209.x, _e3209.y, (_e2641 + 2f));
                        let _e3214 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3218 = ((_e3192 * 15f) + vec2<f32>(5f, 5f));
                        param_100 = vec3<f32>(_e3218.x, _e3218.y, (_e2641 + 3f));
                        let _e3223 = nz2_u0028_vf3_u003b((&param_100));
                        let _e3226 = vec4<f16>(vec2<f16>(_e3196).x, vec2<f16>(_e3205).x, vec2<f16>(_e3214).x, vec2<f16>(_e3223).x);
                        tn = vec4<f32>(_e3226);
                        let _e3228 = _e3226.xy;
                        let _e3234 = mix(_e3228, abs(((_e3228 * _e1182) - vec2(_e878))), vec2(_e1070));
                        tn[0u] = f32(_e3234.x);
                        tn[1u] = f32(_e3234.y);
                        let _e3241 = tn;
                        let _e3242 = fd;
                        let _e3250 = smoothstep(_e1200, f16(0.69f), dot(mix(vec4<f16>(_e3241), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3242)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3256 = global.uTorS[2u];
                        let _e3259 = clamp((((f16(1.7f) * _e2109) - _e3250) / f16(_e3256)), _e812, _e878);
                        let _e3263 = global.uTorS[1u];
                        if (_e3263 > 0f) {
                            phi_11466_ = sqrt(min((_e2109 / _e1691), _e878));
                        } else {
                            phi_11466_ = _e878;
                        }
                        let _e3269 = phi_11466_;
                        let _e3271 = f16(_e3263);
                        let _e3274 = fd[0u];
                        let _e3278 = smoothstep(0.15f, 0.85f, _e2537);
                        let _e3283 = f32(min(f16(_e2566), _e878));
                        let _e3289 = global.uTorn[3u];
                        let _e3292 = fd[0u];
                        let _e3296 = global.uTorS[3u];
                        phi_11678_ = f16(mix(f32(_e3176), ((f32(((_e3271 * _e3269) * mix(_e3259, _e2109, f16(_e3274)))) * _e3278) * _e3283), _e2362));
                        phi_11614_ = f16(mix(f32(_e3174), (((mix((_e3289 * f32(_e3259)), (_e3289 * _e2316), _e3292) * f32(mix(_e878, (f16(_e3296) * _e3269), step(_e1759, _e3271)))) * _e3278) * _e3283), _e2362));
                        phi_11503_ = mix(_e3178, _e3250, _e2361);
                    }
                    let _e3310 = phi_11678_;
                    let _e3312 = phi_11614_;
                    let _e3314 = phi_11503_;
                    phi_11957_ = _e3162;
                    phi_11921_ = _e3164;
                    phi_11901_ = _e3166;
                    phi_11880_ = _e3168;
                    phi_11859_ = _e3170;
                    phi_11821_ = _e3172;
                    phi_11677_ = _e3310;
                    phi_11613_ = _e3312;
                    phi_11527_ = mix(_e2640, (f16(0.56f) * _e3314), _e2314);
                }
                let _e3319 = phi_11957_;
                let _e3321 = phi_11921_;
                let _e3323 = phi_11901_;
                let _e3325 = phi_11880_;
                let _e3327 = phi_11859_;
                let _e3329 = phi_11821_;
                let _e3331 = phi_11677_;
                let _e3333 = phi_11613_;
                let _e3335 = phi_11527_;
                phi_11560_ = _e3335;
                if (_e2602 > 0f) {
                    param_101 = ((_e2586 * _e2541) * 3.2f);
                    let _e3339 = lcT_u0028_vf2_u003b((&param_101));
                    phi_11560_ = (_e3335 + (((f16(_e3339) - _e1200) * f16(0.16f)) * f16(_e2602)));
                }
                let _e3348 = phi_11560_;
                let _e3351 = (f32(_e2111) * (_e2566 * mix(1f, _e2537, _e2315)));
                let _e3359 = mix(min(max((0.015f + ((0.5f * _e1718) * _e2511)), ((0.35f * _e2591) * _e2511)), 0.28f), 0.28f, _e2607);
                if _e2286 {
                    phi_11551_ = smoothstep(_e2282, (_e2282 + 0.2f), _e2316);
                } else {
                    phi_11551_ = 1f;
                }
                let _e3363 = phi_11551_;
                let _e3365 = global.uWebB;
                let _e3371 = f16(_e3351);
                phi_11557_ = _e3371;
                if (((_e3365 > 0f) && (_e3351 < 0.6f)) && (_e3363 > 0f)) {
                    let _e3374 = global.uFoamT[3u];
                    param_102 = ((((mix(_e2557, _e2586, vec2<f32>(vec2(f16(_e3374)))) * _e2511) * _e3365) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_103 = max(log2((((_e2511 * _e3365) * 32f) * _e2596)), 0f);
                    let _e3388 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                    cb = _e3388;
                    if (_e3374 > 0f) {
                        let _e3395 = cb[0u];
                        phi_11555_ = smoothstep(0.1f, 0.4f, (1.5f * _e3395));
                    } else {
                        let _e3399 = cb[2u];
                        phi_11555_ = smoothstep(0.3f, 0.5f, _e3399);
                    }
                    let _e3402 = phi_11555_;
                    phi_11557_ = f16((_e3351 * (1f - (f32((f16(_e3363) * (_e878 - smoothstep(_e1200, _e1691, _e3371)))) * _e3402))));
                }
                let _e3409 = phi_11557_;
                let _e3411 = (_e3409 - _e3348);
                let _e3418 = f16(0.8f);
                let _e3425 = (_e3409 - f16(mix(f32(_e3348), 0.38f, (max((1f - (7f / _e2511)), 0f) * f32(smoothstep(f16(0.4f), _e3418, _e3409))))));
                let _e3432 = f16(0.28f);
                let _e3435 = clamp(((_e3409 - _e2615) + _e3432), _e812, f16(0.56f));
                let _e3438 = global.uMw[1u];
                let _e3440 = f16(_e2566);
                let _e3451 = f16(_e2607);
                let _e3459 = global.uGrn[0u];
                phi_12071_ = _e2489;
                phi_11645_ = f16(smoothstep(-(_e3359), _e3359, f32(_e3411)));
                if (_e3459 > 0f) {
                    let _e3465 = global.uGrn[2u];
                    let _e3478 = mix(f16(clamp((0.5f + (f32((_e1070 * _e3411)) / max(f32(mix(min(f16(_e3465), (_e3409 + f16(0.01f))), _e3432, _e3451)), _e3359))), 0f, 1f)), _e3333, _e2314);
                    if ((f32(_e3478) > 0f) && (_e2613 < 1f)) {
                        let _e3489 = global.uGrn[1u];
                        let _e3491 = log2(min((f32(mix(f16(0.14f), _e1796, _e2314)) / _e2596), _e3489));
                        let _e3493 = exp2(floor(_e3491));
                        let _e3500 = (log2(((32f * _e3493) * _e2596)) - f32((_e1865 * _e2314)));
                        let _e3502 = global.uSunD;
                        let _e3504 = normalize(_e3502.xz);
                        sd = _e3504;
                        let _e3507 = sd[1u];
                        let _e3510 = sd[0u];
                        let _e3514 = (vec2<f32>(dot(_e2557, _e3504), dot(_e2557, vec2<f32>(-(_e3507), _e3510))) * _e3493);
                        param_104 = (_e3514 * vec2<f32>(0.03125f, 0.03125f));
                        param_105 = max(_e3500, 0f);
                        let _e3517 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        ta = _e3517;
                        param_106 = ((_e3514 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_107 = max((_e3500 + 1f), 0f);
                        let _e3522 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_106), (&param_107));
                        tb = _e3522;
                        let _e3529 = ta[2u];
                        let _e3531 = tb[2u];
                        let _e3539 = ta[1u];
                        let _e3541 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1069, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3478 * f16(1.25f))) - vec2<f16>(f16(_e3529), f16(_e3531)))) * mix((vec2(_e878) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3539), f16(_e3541)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1796, _e1054, _e3478)))));
                        let _e3555 = on[0u];
                        let _e3557 = on[1u];
                        let _e3560 = f16(fract(_e3491));
                        let _e3562 = f16(_e2613);
                        let _e3568 = ta[3u];
                        let _e3570 = tb[3u];
                        phi_12072_ = f16((f32(_e2489) + (((_e2537 * f32((_e878 - _e3562))) * f32((mix(f16(_e3568), f16(_e3570), _e3560) - _e1070))) * 2f)));
                        phi_11646_ = mix(mix(f16(_e3555), f16(_e3557), _e3560), _e3478, _e3562);
                    } else {
                        phi_12072_ = _e2489;
                        phi_11646_ = _e3478;
                    }
                    let _e3582 = phi_12072_;
                    let _e3584 = phi_11646_;
                    phi_12071_ = _e3582;
                    phi_11645_ = _e3584;
                }
                let _e3586 = phi_12071_;
                let _e3588 = phi_11645_;
                phi_12263_ = _e2483;
                if _e2614 {
                    let _e3607 = global.uSunD;
                    let _e3613 = (_e2586 + ((normalize(_e3607.xz) * 0.105f) / vec2(_e2511)));
                    param_108 = (_e3613 * _e2511);
                    let _e3615 = lcT_u0028_vf2_u003b((&param_108));
                    if (_e2599 > 0f) {
                        param_109 = (_e3613 * _e2541);
                        let _e3621 = lcT_u0028_vf2_u003b((&param_109));
                        phi_11713_ = mix(_e1200, f16(_e3621), f16(_e2599));
                    } else {
                        phi_11713_ = _e1200;
                    }
                    let _e3626 = phi_11713_;
                    phi_12263_ = f16((f32(_e2483) + ((_e2537 * f32((((f16(_e3615) * f16(0.62f)) + (f16(0.38f) * _e3626)) - _e2640))) * _e2606)));
                }
                let _e3638 = phi_12263_;
                phi_12262_ = _e3638;
                phi_12249_ = f16((f32(_e2485) + (_e2537 * f32(smoothstep(_e812, _e1691, _e3425)))));
                phi_12076_ = f16((f32(_e2487) + ((mix(_e2537, 1f, _e2315) * f32(_e3588)) * f32(smoothstep(_e812, f16(0.3f), _e3440)))));
                phi_12069_ = _e3586;
                phi_12062_ = f16((f32(_e2491) + (_e2537 * f32(mix(max((_e3425 + (f16(_e3438) * _e3440)), _e812), (((_e3435 * _e3435) / f16(1.12f)) + max((_e3409 - f16(0.55f)), _e812)), _e3451)))));
                phi_11951_ = _e3319;
                phi_11948_ = (_e2495 + (_e2314 * (_e3331 + (((_e878 - _e3331) * _e3588) * (_e3418 + (_e1680 * _e3333))))));
                phi_11915_ = _e3321;
                phi_11895_ = _e3323;
                phi_11874_ = _e3325;
                phi_11853_ = _e3327;
                phi_11815_ = _e3329;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3643 = phi_12262_;
                let _e3645 = phi_12249_;
                let _e3647 = phi_12076_;
                let _e3649 = phi_12069_;
                let _e3651 = phi_12062_;
                let _e3653 = phi_11951_;
                let _e3655 = phi_11948_;
                let _e3657 = phi_11915_;
                let _e3659 = phi_11895_;
                let _e3661 = phi_11874_;
                let _e3663 = phi_11853_;
                let _e3665 = phi_11815_;
                phi_9779_ = _e3643;
                phi_9727_ = _e3645;
                phi_9402_ = _e3647;
                phi_9365_ = _e3649;
                phi_9328_ = _e3651;
                phi_9208_ = _e3653;
                phi_9180_ = _e3655;
                phi_9115_ = _e3657;
                phi_9070_ = _e3659;
                phi_9058_ = _e3661;
                phi_9046_ = _e3663;
                phi_9025_ = _e3665;
                phi_9024_ = (_e2507 + 1i);
            }
        }
        let _e3668 = local_20;
        let _e5940 = local_53;
        phi_10997_ = _e5940;
        let _e5943 = local_54;
        phi_10942_ = _e5943;
        phi_10625_ = _e812;
        let _e5947 = local_55;
        phi_10207_ = _e5947;
        let _e5950 = local_56;
        phi_9474_ = _e5950;
        if (f32(_e3668) > 0f) {
            let _e3684 = global.uShG[0u];
            let _e3686 = f16(_e3684);
            let _e3693 = local_21;
            let _e3696 = local_22;
            let _e3697 = sqrt(_e3696);
            let _e3702 = (_e878 / (_e878 + exp(((-(log(f16(((-0.225f * _e2322) * f32(log((_e878 - clamp(_e2468, f16(0.002f), f16(0.995f))))))))) * sqrt((_e878 + ((f16(0.39f) * _e3686) * _e3686)))) - ((_e3686 * _e3693) / _e3697)))));
            let _e3705 = local_23;
            let _e3707 = local_24;
            let _e3708 = (_e3705 / _e3707);
            let _e3712 = local_25;
            let _e3716 = local_26;
            let _e3719 = local_27;
            let _e3723 = global.uBbN[0u];
            phi_9177_ = _e3708;
            if (_e3723 > 0f) {
                let _e3726 = rd[1u];
                let _e3730 = vN[1u];
                let _e3732 = vN;
                let _e3752 = global.uBbN[1u];
                let _e3755 = global.uBbN[2u];
                phi_9177_ = f16((f32(_e3708) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3702) / (f32((max((_e878 - _e3702), f16(0.01f)) * f16(0.225f))) * _e2322))), smoothstep(_e3752, _e3755, (_e3723 / sqrt((_e1718 * min((_e1718 / max(abs(_e3726), 0.05f)), ((_e1718 * _e3730) / max(-(dot(_e699, _e3732)), 0.05f))))))))));
            }
            let _e3761 = phi_9177_;
            let _e3763 = ((_e878 - _e2361) * _e2314);
            let _e3766 = global.uNet[1u];
            let _e3769 = global.uNet[2u];
            let _e3770 = f16(_e3769);
            let _e3772 = local_28;
            let _e3789 = (_e3702 * ((_e3763 * smoothstep(f16(0.005f), f16(0.03f), _e2468)) * _e3761));
            let _e3791 = local_29;
            let _e3796 = local_30;
            phi_10997_ = (_e3712 * (_e3708 / _e3697));
            phi_10942_ = (_e3719 * ((_e3708 * _e3708) / _e3716));
            phi_10625_ = ((_e3763 * clamp((f16(_e3766) + ((_e3770 * _e3772) / _e3697)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3770));
            phi_10207_ = (_e3796 + min((_e1685 * _e3789), _e878));
            phi_9474_ = (_e3791 + _e3789);
        }
        let _e3799 = phi_10997_;
        let _e3801 = phi_10942_;
        let _e3803 = phi_10625_;
        let _e3805 = phi_10207_;
        let _e3807 = phi_9474_;
        phi_10996_ = _e3799;
        phi_10941_ = _e3801;
        phi_10622_ = _e3803;
        phi_10206_ = _e3805;
        phi_9943_ = _e2314;
        let _e5958 = local_57;
        phi_9775_ = _e5958;
        let _e5961 = local_58;
        phi_9723_ = _e5961;
        phi_9473_ = _e3807;
        let _e5965 = local_59;
        phi_9398_ = _e5965;
        let _e5968 = local_60;
        phi_9361_ = _e5968;
        let _e5971 = local_61;
        phi_9324_ = _e5971;
    }
    let _e3809 = phi_10996_;
    let _e3811 = phi_10941_;
    let _e3813 = phi_10622_;
    let _e3815 = phi_10206_;
    let _e3817 = phi_9943_;
    let _e3819 = phi_9775_;
    let _e3821 = phi_9723_;
    let _e3823 = phi_9473_;
    let _e3825 = phi_9398_;
    let _e3827 = phi_9361_;
    let _e3829 = phi_9324_;
    let _e3832 = global.uFro[0u];
    let _e3833 = (_e3832 > 0f);
    phi_5961_ = _e3833;
    if _e3833 {
        let _e3834 = aT[3u];
        phi_5961_ = (_e3834 >= 0f);
    }
    let _e3837 = phi_5961_;
    phi_5970_ = _e3837;
    if _e3837 {
        let _e3839 = aT[1u];
        let _e3840 = aT[0u];
        phi_5970_ = (min(_e3839, _e3840) > 0.02f);
    }
    let _e3844 = phi_5970_;
    phi_10570_ = _e878;
    phi_10242_ = _e812;
    phi_10168_ = _e812;
    if _e3844 {
        let _e3846 = rd[1u];
        let _e3850 = (_e1718 / sqrt(max(abs(_e3846), 0.05f)));
        let _e3853 = global.uWebC[0u];
        let _e3856 = global.uWebC[1u];
        let _e3860 = global.uTorn[2u];
        let _e3873 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3853, _e3856) * max(_e3860, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3850))) * _e1404) * _e1408) * (1f - smoothstep(0.6f, 1.4f, _e710)));
        phi_10573_ = _e878;
        phi_10245_ = _e812;
        phi_10171_ = _e812;
        if (_e3873 > 0.01f) {
            let _e3875 = vRd;
            let _e3878 = global.uRide;
            let _e3880 = vRd[2u];
            let _e3887 = aT[1u];
            let _e3888 = aT[0u];
            let _e3891 = aT[3u];
            let _e3897 = aT[3u];
            let _e3910 = global.uFro[1u];
            let _e3912 = f16(_e3910);
            let _e3919 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11260_ = _e812;
            phi_11258_ = _e3919;
            phi_11256_ = _e3919;
            phi_9256_ = _e812;
            phi_9255_ = _e812;
            phi_9254_ = 0i;
            loop {
                let _e3921 = phi_11260_;
                let _e3923 = phi_11258_;
                let _e3925 = phi_11256_;
                let _e3927 = phi_9256_;
                let _e3929 = phi_9255_;
                let _e3931 = phi_9254_;
                local_31 = _e3929;
                local_32 = _e3927;
                local_33 = _e3925;
                local_34 = _e3923;
                local_35 = _e3921;
                local_69 = _e3921;
                if (_e3931 < 2i) {
                    let _e3934 = global.uTime;
                    let _e3936 = f32(_e3931);
                    let _e3938 = ((_e3934 * 1.6666666f) + (0.5f * _e3936));
                    let _e3939 = fract(_e3938);
                    let _e3940 = floor(_e3938);
                    let _e3946 = (((_e3940 - (floor((_e3940 / 600f)) * 600f)) * 2f) + _e3936);
                    let _e3950 = (0.8f + (0.7f * fract((_e3946 * 0.618f))));
                    param_110 = vec2<f32>(_e3946, (11.3f + _e3946));
                    let _e3963 = hash22_u0028_vf2_u003b((&param_110));
                    let _e3965 = (((_e807 - ((_e3875.xy * min(1f, (_e3878 / max((_e3880 * 0.3f), 0.001f)))) * ((_e3939 - 0.5f) * 0.6f))) * 1f) + (_e3963 * 0.9f));
                    let _e3966 = (_e3965 * vec2<f32>(20f, 20f));
                    let _e3967 = (_e3946 * 3f);
                    param_111 = vec3<f32>(_e3966.x, _e3966.y, _e3967);
                    let _e3971 = nz2_u0028_vf3_u003b((&param_111));
                    a_4 = _e3971;
                    let _e3981 = (((_e3965 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3971).yx - vec2(_e1070)) * f16(0.4f))));
                    param_112 = vec3<f32>(_e3981.x, _e3981.y, (_e3967 + 1f));
                    let _e3986 = nz2_u0028_vf3_u003b((&param_112));
                    b_2 = _e3986;
                    let _e3988 = ((_e3965 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_113 = vec3<f32>(_e3988.x, _e3988.y, (_e3967 + 2f));
                    let _e3993 = nz2_u0028_vf3_u003b((&param_113));
                    c_2 = _e3993;
                    let _e3995 = a_4[0u];
                    let _e3997 = b_2[0u];
                    let _e3999 = c_2[0u];
                    let _e4014 = a_4[1u];
                    let _e4016 = b_2[1u];
                    let _e4018 = c_2[1u];
                    let _e4028 = f16((1f - abs(((2f * _e3939) - 1f))));
                    param_114 = (_e3965 / vec2((_e3950 * 0.1152f)));
                    param_115 = max(log2(((32f * _e3850) / (0.0036f * _e3950))), 0f);
                    let _e4040 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    local_65 = (_e3927 + (_e4028 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e3995), f16(_e3997), f16(_e3999)) * _e1182) - vec3(_e878))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4014), f16(_e4016), f16(_e4018)) - vec3(_e1070))))));
                    local_66 = (_e3929 + (_e4028 * _e4028));
                    if (_e3931 == 0i) {
                        phi_12590_ = _e4028;
                        phi_12588_ = _e3923;
                        phi_12586_ = vec4<f16>(_e4040);
                    } else {
                        phi_12590_ = _e3921;
                        phi_12588_ = vec4<f16>(_e4040);
                        phi_12586_ = _e3925;
                    }
                    let _e4045 = phi_12590_;
                    let _e4047 = phi_12588_;
                    let _e4049 = phi_12586_;
                    local_62 = _e4045;
                    local_63 = _e4047;
                    local_64 = _e4049;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5976 = local_62;
                    phi_11260_ = _e5976;
                    let _e5979 = local_63;
                    phi_11258_ = _e5979;
                    let _e5982 = local_64;
                    phi_11256_ = _e5982;
                    let _e5985 = local_65;
                    phi_9256_ = _e5985;
                    let _e5988 = local_66;
                    phi_9255_ = _e5988;
                    phi_9254_ = (_e3931 + 1i);
                }
            }
            let _e4052 = local_31;
            let _e4055 = local_32;
            let _e4056 = (_e4055 / sqrt(_e4052));
            let _e4062 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3887, _e3888), 0.97f) * smoothstep(0.02f, 0.25f, _e3891))) * exp((f32(-(f16(_e3832))) * _e3897)))), 0.002f, 0.995f))))) * f32(sqrt((_e878 + ((f16(0.39f) * _e3912) * _e3912)))))) + (_e3912 * _e4056)), f16(-6f), _e1656));
            phi_9259_ = _e812;
            phi_9258_ = _e878;
            phi_9257_ = 0i;
            loop {
                let _e4064 = phi_9259_;
                let _e4066 = phi_9258_;
                let _e4068 = phi_9257_;
                local_36 = _e4066;
                local_37 = _e4064;
                if (_e4068 < 2i) {
                    let _e4070 = (_e4068 == 0i);
                    let _e4073 = local_33;
                    let _e4076 = local_34;
                    tb_1 = select(vec4<f32>(_e4076), vec4<f32>(_e4073), vec4(_e4070));
                    if _e4070 {
                        let _e6007 = local_69;
                        phi_11261_ = _e6007;
                    } else {
                        let _e4080 = local_35;
                        phi_11261_ = (_e878 - _e4080);
                    }
                    let _e4083 = phi_11261_;
                    let _e4087 = (_e878 - exp((-(_e4062) * _e4083)));
                    let _e4089 = tb_1[0u];
                    let _e4093 = tb_1[1u];
                    let _e4096 = tb_1[1u];
                    let _e4103 = tb_1[2u];
                    let _e4108 = f16(0.3f);
                    let _e4112 = (f16(0.42f) * clamp((((_e4087 - f16(_e4103)) / f16(0.15f)) + _e4108), _e812, _e878));
                    let _e4113 = tb_1[2u];
                    let _e4122 = tb_1[1u];
                    let _e4130 = global.uFro[3u];
                    let _e4134 = tb_1[3u];
                    let _e4146 = tb_1[3u];
                    let _e4150 = tb_1[1u];
                    let _e4151 = tb_1[1u];
                    local_67 = (_e4064 + (_e4083 * ((_e1690 * (f16(_e4146) - _e1070)) + (_e4108 * (_e1796 - (f16(_e4150) * f16(_e4151)))))));
                    local_68 = (_e4066 * (_e878 - ((f16(_e4130) * ((step(f16(_e4113), _e4087) * (_e878 - smoothstep((f16(0.55f) * _e4112), (_e4112 + _e1759), (((_e1685 * f16(_e4089)) * f16(_e4093)) / max((_e878 - f16(_e4096)), f16(0.02f)))))) * (_e878 - smoothstep(_e1691, f16(0.95f), f16(_e4122))))) * clamp((f16(0.85f) + (_e1054 * (f16(_e4134) - _e1070))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5997 = local_67;
                    phi_9259_ = _e5997;
                    let _e6000 = local_68;
                    phi_9258_ = _e6000;
                    phi_9257_ = (_e4068 + 1i);
                }
            }
            let _e4163 = global.uFro[2u];
            let _e4165 = (f16(_e4163) * _e4062);
            let _e4170 = ((_e4165 / (_e878 + _e4165)) * smoothstep(_e1070, f16(3.5f), _e4062));
            let _e4173 = local_36;
            let _e4176 = f16(_e3873);
            let _e4183 = local_37;
            phi_10573_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1691, smoothstep(_e878, _e1183, _e4062)) * _e4183)) + (f16(0.17f) * _e4056)), f16(0.4f), f16(1.35f));
            phi_10245_ = (_e4176 * _e4170);
            phi_10171_ = (_e4176 * (_e878 - ((_e878 - _e4170) * _e4173)));
        }
        let _e4194 = phi_10573_;
        let _e4196 = phi_10245_;
        let _e4198 = phi_10171_;
        phi_10570_ = _e4194;
        phi_10242_ = _e4196;
        phi_10168_ = _e4198;
    }
    let _e4200 = phi_10570_;
    let _e4202 = phi_10242_;
    let _e4204 = phi_10168_;
    let _e4206 = global.uChurnS;
    let _e4211 = (1f - smoothstep((0.0375f / _e4206), (0.125f / _e4206), _e1718));
    phi_9319_ = _e1070;
    if ((f32(_e1750) > 0.1f) && (_e4211 > 0f)) {
        let _e4216 = ((_e807 * 4f) * _e4206);
        let _e4218 = global.uTime;
        let _e4220 = global.uChurnC;
        param_116 = (4f * _e4206);
        param_117 = (_e4220 * 2.5f);
        let _e4227 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = vec3<f32>(_e4216.x, _e4216.y, ((_e4218 * _e4220) * 2.5f));
        param_119 = _e4227;
        let _e4228 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
        phi_9319_ = mix(_e1070, vec2<f16>(_e4228).x, f16(_e4211));
    }
    let _e4234 = phi_9319_;
    let _e4235 = f16(0.15f);
    let _e4236 = smoothstep(_e4235, _e878, _e1750);
    let _e4237 = f16(0.95f);
    let _e4242 = global.uSwellC;
    let _e4248 = f32(((f16(1.08f) - (_e4237 * _e4236)) - ((f16(_e4242) * (_e1164 - _e1070)) * _e4236)));
    let _e4254 = f16(0.22f);
    let _e4255 = f16(0.78f);
    let _e4259 = global.uFoamE;
    let _e4260 = (0.14f * _e4259);
    let _e4266 = global.uMw[2u];
    let _e4274 = global.uMwT[3u];
    let _e4281 = (_e878 - exp((((-(f16(_e4266)) * _e3829) * f16(((1f + (((_e1812 * _e1813) * _e1816) * smoothstep(0.2f, 0.55f, (length(_e1818.xz) / max(_e1822, 0.05f))))) * f32(smoothstep(_e1194, _e1680, _e1828))))) * max((_e878 + (f16(_e4274) * _e3827)), _e4235))));
    let _e4282 = smoothstep(_e4254, _e4255, _e3825);
    let _e4286 = global.uFoamT[1u];
    let _e4291 = global.uMw[1u];
    phi_9467_ = _e4282;
    if (f32(_e1856) > 0f) {
        phi_9467_ = mix(_e4282, _e4281, _e1856);
    }
    let _e4303 = phi_9467_;
    let _e4305 = (_e878 - ((((f16(_e1834) * _e1836) * (_e878 - smoothstep(_e878, _e1182, _e1758))) * _e4282) * (_e878 - exp((-(f16(_e4286)) * max((_e3829 - f16(_e4291)), _e812))))));
    let _e4310 = max((_e878 - ((_e878 - _e4303) * _e4305)), min(_e3823, f16(1.3f)));
    let _e4314 = (f32(max(_e1199, _e1231)) > 0.02f);
    phi_10895_ = _e1070;
    phi_10511_ = _e1856;
    phi_10487_ = _e3819;
    phi_10295_ = _e878;
    phi_9930_ = _e4281;
    phi_9925_ = _e3821;
    phi_9834_ = _e812;
    phi_9812_ = _e812;
    phi_9810_ = _e4310;
    if _e4314 {
        let _e4317 = global.uChV[0u];
        let _e4318 = (_e4317 > 0f);
        phi_6558_ = _e4318;
        if _e4318 {
            let _e4320 = global.uChF;
            phi_6558_ = (_e4320 > 0f);
        }
        let _e4323 = phi_6558_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9592_ = _e812;
        if _e4323 {
            let _e4326 = global.uChute[1u];
            param_120 = _e798;
            let _e4327 = st;
            param_121 = vec2<f32>(vec4<f16>(_e4327).yz);
            param_122 = _e873;
            param_123 = _e1718;
            param_124 = _e4326;
            let _e4331 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
            cv2_ = _e4331;
            let _e4334 = global.uChTk[0u];
            let _e4335 = gChB;
            let _e4340 = global.uChTk[1u];
            let _e4342 = cv2_[0u];
            phi_9592_ = f16(((0.5f + (_e4334 * _e4335)) + (_e4340 * _e4342)));
        }
        let _e4347 = phi_9592_;
        let _e4349 = rd[1u];
        let _e4353 = (_e1718 / sqrt(max(abs(_e4349), 0.05f)));
        let _e4356 = global.uChute[1u];
        let _e4360 = (1f - smoothstep(0.1f, 0.35f, ((_e4353 * _e4356) * 3f)));
        phi_9625_ = 0f;
        phi_9622_ = 0f;
        phi_9619_ = _e812;
        phi_9616_ = _e812;
        phi_9613_ = _e812;
        phi_9597_ = _e812;
        phi_9594_ = _e812;
        phi_9591_ = _e4347;
        phi_9515_ = 0i;
        loop {
            let _e4362 = phi_9625_;
            let _e4364 = phi_9622_;
            let _e4366 = phi_9619_;
            let _e4368 = phi_9616_;
            let _e4370 = phi_9613_;
            let _e4372 = phi_9597_;
            let _e4374 = phi_9594_;
            let _e4376 = phi_9591_;
            let _e4378 = phi_9515_;
            local_40 = _e4374;
            local_41 = _e4376;
            local_42 = _e4372;
            local_43 = _e4370;
            local_44 = _e4368;
            local_45 = _e4366;
            local_46 = _e4364;
            local_47 = _e4362;
            if (_e4378 < 2i) {
                let _e4381 = global.uTime;
                let _e4383 = f32(_e4378);
                let _e4385 = ((_e4381 * 2.5f) + (0.5f * _e4383));
                let _e4386 = fract(_e4385);
                let _e4389 = ((floor(_e4385) * 2f) + _e4383);
                let _e4393 = (1f - abs(((2f * _e4386) - 1f)));
                param_125 = vec2<f32>(_e4389, (5.3f + _e4389));
                let _e4396 = hash22_u0028_vf2_u003b((&param_125));
                let _e4397 = (_e4396 * 9f);
                let _e4398 = st;
                let _e4400 = vec4<f16>(_e4398).yz;
                let _e4402 = ((_e4386 - 0.5f) * 0.4f);
                let _e4407 = (((_e798 - (vec2<f32>(_e4400) * _e4402)) + _e4397) * _e4356);
                let _e4412 = ((_e798 - (vec2<f32>((_e4400 * _e1685)) * _e4402)) + _e4397);
                let _e4413 = (_e4317 <= 0f);
                phi_6696_ = _e4413;
                if _e4413 {
                    let _e4415 = global.uChD;
                    phi_6696_ = (_e4415 > 0f);
                }
                let _e4418 = phi_6696_;
                phi_12221_ = _e4362;
                phi_12215_ = _e4364;
                phi_12209_ = _e4366;
                phi_12203_ = _e4368;
                phi_12197_ = _e4370;
                if _e4418 {
                    let _e4421 = global.uChD;
                    let _e4426 = exp2(floor((log2(clamp((0.22f / _e4353), 8f, _e4421)) + 0.5f)));
                    let _e4427 = st;
                    param_126 = ((((_e798 - (vec2<f32>(vec4<f16>(_e4427).yz) * _e4402)) + _e4397) * 1f) * _e4426);
                    param_127 = floor((log2(_e4426) + 0.5f));
                    let _e4439 = lcR_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
                    param_128 = _e4439;
                    param_129 = max(log2(((32f * _e4426) * _e4353)), 0f);
                    let _e4444 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_128), (&param_129));
                    tc = _e4444;
                    if (_e4378 == 0i) {
                        let _e4447 = tc[2u];
                        let _e4449 = tc[1u];
                        phi_12223_ = _e4393;
                        phi_12217_ = _e4364;
                        phi_12211_ = f16(_e4449);
                        phi_12205_ = _e4368;
                        phi_12199_ = f16(_e4447);
                    } else {
                        let _e4453 = tc[2u];
                        let _e4455 = tc[1u];
                        phi_12223_ = _e4362;
                        phi_12217_ = _e4455;
                        phi_12211_ = _e4366;
                        phi_12205_ = f16(_e4453);
                        phi_12199_ = _e4370;
                    }
                    let _e4458 = phi_12223_;
                    let _e4460 = phi_12217_;
                    let _e4462 = phi_12211_;
                    let _e4464 = phi_12205_;
                    let _e4466 = phi_12199_;
                    phi_12221_ = _e4458;
                    phi_12215_ = _e4460;
                    phi_12209_ = _e4462;
                    phi_12203_ = _e4464;
                    phi_12197_ = _e4466;
                }
                let _e4468 = phi_12221_;
                let _e4470 = phi_12215_;
                let _e4472 = phi_12209_;
                let _e4474 = phi_12203_;
                let _e4476 = phi_12197_;
                local_70 = _e4468;
                local_71 = _e4470;
                local_72 = _e4472;
                local_73 = _e4474;
                local_74 = _e4476;
                phi_12185_ = _e4376;
                if !(_e4323) {
                    phi_11251_ = _e4376;
                    phi_11234_ = -2i;
                    loop {
                        let _e4479 = phi_11251_;
                        let _e4481 = phi_11234_;
                        local_77 = _e4479;
                        if (_e4481 < 3i) {
                            let _e4487 = (_e4407 + ((_e873 * f32(_e4481)) * 1.3f));
                            param_130 = vec3<f32>(_e4487.x, _e4487.y, (_e4381 * 0.8f));
                            let _e4492 = nz3_u0028_vf3_u003b((&param_130));
                            local_38 = (f32(_e4479) + ((_e4393 * 0.2f) * _e4492));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4498 = local_38;
                            phi_11251_ = f16(_e4498);
                            phi_11234_ = (_e4481 + 1i);
                        }
                    }
                    let _e6059 = local_77;
                    phi_12185_ = _e6059;
                }
                let _e4501 = phi_12185_;
                let _e4504 = (f32(_e4374) + (_e4393 * 0.5f));
                local_76 = _e4501;
                phi_12186_ = f16(_e4504);
                if (_e4360 > 0f) {
                    let _e4512 = ((_e4407 * 3f) + vec2<f32>((_e872 * f16(0.4f))));
                    param_131 = vec3<f32>(_e4512.x, _e4512.y, (_e4381 * 2f));
                    let _e4517 = nz3_u0028_vf3_u003b((&param_131));
                    phi_12186_ = f16((_e4504 + ((_e4393 * _e4360) * f32((f16(_e4517) - _e1070)))));
                }
                let _e4525 = phi_12186_;
                let _e4529 = global.uChute[3u];
                let _e4532 = dir_2[1u];
                let _e4536 = dir_2[0u];
                param_132 = vec3<f32>((dot(_e4412, _e873) * _e4529), ((dot(_e4412, vec2<f32>(vec2<f16>(-(f16(_e4532)), f16(_e4536)))) * _e4529) * 0.35f), _e4389);
                let _e4544 = nz3_u0028_vf3_u003b((&param_132));
                local_75 = _e4525;
                local_39 = (f32(_e4372) + (_e4393 * _e4544));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4550 = local_39;
                let _e6022 = local_70;
                phi_9625_ = _e6022;
                let _e6025 = local_71;
                phi_9622_ = _e6025;
                let _e6028 = local_72;
                phi_9619_ = _e6028;
                let _e6031 = local_73;
                phi_9616_ = _e6031;
                let _e6034 = local_74;
                phi_9613_ = _e6034;
                phi_9597_ = f16(_e4550);
                let _e6038 = local_75;
                phi_9594_ = _e6038;
                let _e6041 = local_76;
                phi_9591_ = _e6041;
                phi_9515_ = (_e4378 + 1i);
            }
        }
        phi_9599_ = _e1373;
        if (f32(_e1373) > 0f) {
            let _e4560 = st[3u];
            phi_9599_ = (f16(_e1234) * clamp((((_e878 - exp(((f16(-0.45f) * _e1373) - f16(1.15f)))) - max(f16(_e4560), f16(0.68f))) / f16(0.27f)), _e812, _e878));
        }
        let _e4571 = phi_9599_;
        let _e4574 = local_40;
        let _e4579 = local_41;
        let _e4582 = local_42;
        let _e4585 = ((_e4579 + (f16(select(0.18f, 0.42f, _e776)) * (_e4574 - _e1070))) + (_e4254 * (_e4582 - _e1070)));
        let _e4588 = global.uChB[0u];
        let _e4591 = global.uChB[1u];
        let _e4597 = st[3u];
        let _e4599 = f16(0.8f);
        let _e4606 = global.uChB[2u];
        if _e4318 {
            phi_9610_ = 0f;
        } else {
            let _e4614 = global.uFoD[2u];
            phi_9610_ = ((0.12f * _e4614) * (1f - _e1813));
        }
        let _e4619 = phi_9610_;
        let _e4622 = smoothstep(_e4588, f32((f16(_e4588) + f16(_e4591))), ((f32(((_e4585 + (_e1070 * _e4571)) + (_e1796 * (min(f16(_e4597), _e4599) - _e4599)))) + (_e4606 * (smoothstep(0.006f, 0.05f, _e1174) - 0.6f))) - _e4619));
        if _e4318 {
            if !(_e4323) {
                param_133 = _e707;
                param_134 = _e1718;
                let _e4624 = chVeil_u0028_vf3_u003b_f1_u003b((&param_133), (&param_134));
                cv2_ = _e4624;
            }
            let _e4632 = global.uChV[2u];
            let _e4634 = cv2_[0u];
            let _e4635 = f16(_e4632);
            let _e4643 = (_e878 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4317) + _e1200), f16(_e4622)) + (_e4635 * f16(_e4634))), _e812, _e1182))));
            let _e4645 = cv2_[1u];
            let _e4649 = max((_e878 + (_e4635 * f16(_e4645))), _e812);
            let _e4652 = global.uChV[1u];
            let _e4653 = f16(_e4652);
            let _e4659 = f16(1.25f);
            let _e4661 = mix(_e878, pow((_e4649 * mix(_e1070, _e878, smoothstep(_e4653, (_e4653 + _e1195), (_e4643 * _e4649)))), _e4659), _e1231);
            let _e4662 = pow(_e4643, _e4659);
            let _e4665 = global.uChN[0u];
            phi_9636_ = _e4662;
            phi_9635_ = _e4661;
            if (_e4665 > 0f) {
                let _e4667 = gChN;
                let _e4672 = (f16(_e4667) * smoothstep(f16(0.1f), f16(0.7f), _e4643));
                let _e4674 = global.uChF;
                if (_e4674 > 0f) {
                    let _e4678 = global.uChN[1u];
                    let _e4679 = st[3u];
                    phi_9633_ = mix(f16(_e4678), _e878, smoothstep(_e1680, _e1195, f16(_e4679)));
                } else {
                    let _e4686 = global.uChN[1u];
                    phi_9633_ = f16(_e4686);
                }
                let _e4689 = phi_9633_;
                let _e4696 = (_e878 - ((_e878 - (_e4662 * mix(_e878, _e4689, f16(_e4665)))) * (_e878 - _e4672)));
                let _e4697 = gChF;
                phi_9636_ = _e4696;
                phi_9635_ = mix(_e4661, f16(_e4697), (_e4672 / max(_e4696, _e1759)));
            }
            let _e4703 = phi_9636_;
            let _e4705 = phi_9635_;
            let _e4708 = global.uShJ[3u];
            phi_9643_ = _e4705;
            phi_9642_ = _e4703;
            if (_e4708 > 0f) {
                let _e4712 = f16(max(f32(_e4705), _e4708));
                phi_9643_ = _e4712;
                phi_9642_ = (_e4703 * (_e4705 / _e4712));
            }
            let _e4716 = phi_9643_;
            let _e4718 = phi_9642_;
            phi_10299_ = _e4716;
            phi_9909_ = _e812;
            phi_9650_ = _e4718;
            if (f32(_e4571) > 0f) {
                let _e4721 = (_e807 * 1f);
                let _e4723 = global.uTime;
                let _e4724 = (_e4721 * vec2<f32>(14.285714f, 14.285714f));
                param_135 = vec3<f32>(_e4724.x, _e4724.y, (2f * _e4723));
                let _e4729 = nz2_u0028_vf3_u003b((&param_135));
                let _e4736 = ((_e4721 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_136 = vec3<f32>(_e4736.x, _e4736.y, ((4f * _e4723) + 7f));
                let _e4742 = nz2_u0028_vf3_u003b((&param_136));
                let _e4750 = ((_e4721 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_137 = vec3<f32>(_e4750.x, _e4750.y, ((6f * _e4723) + 3f));
                let _e4756 = nz2_u0028_vf3_u003b((&param_137));
                let _e4781 = (_e878 / (_e878 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e878 - (f16(0.985f) * _e4571)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4729).x - _e1070)) + (f16(4.35f) * (vec2<f16>(_e4742).x - _e1070))) + (f16(3.2f) * (vec2<f16>(_e4756).x - _e1070))) / f16(1.82f)))))));
                phi_10299_ = mix(_e4716, _e878, _e4781);
                phi_9909_ = _e4781;
                phi_9650_ = (_e878 - ((_e878 - _e4718) * (_e878 - _e4781)));
            }
            let _e4788 = phi_10299_;
            let _e4790 = phi_9909_;
            let _e4792 = phi_9650_;
            let _e4795 = global.uShJ[1u];
            phi_9674_ = _e4792;
            if (_e4795 > 0f) {
                let _e4797 = st[3u];
                param_138 = _e4797;
                param_139 = _e1174;
                let _e4798 = chThk_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
                phi_9674_ = (_e4792 * f16(_e4798));
            }
            let _e4802 = phi_9674_;
            phi_10297_ = _e4788;
            phi_9907_ = _e4790;
            phi_9673_ = _e4802;
        } else {
            let _e4804 = global.uChD;
            let _e4806 = f16(_e4622);
            phi_9675_ = _e4806;
            if (_e4804 > 0f) {
                let _e4812 = local_43;
                let _e4814 = local_44;
                let _e4821 = local_45;
                let _e4824 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4806) - _e1194)) - vec2<f16>(_e4812, _e4814)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4821), _e4824))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4599, _e878, _e4806)))));
                let _e4835 = on_1[1u];
                let _e4837 = on_1[0u];
                let _e4839 = local_47;
                phi_9675_ = f16(mix(_e4835, _e4837, _e4839));
            }
            let _e4843 = phi_9675_;
            phi_10297_ = _e878;
            phi_9907_ = _e812;
            phi_9673_ = _e4843;
        }
        let _e4845 = phi_10297_;
        let _e4847 = phi_9907_;
        let _e4849 = phi_9673_;
        let _e4854 = cv2_[0u];
        let _e4860 = global.uChF;
        phi_9813_ = _e812;
        if (_e4860 > 0f) {
            let _e4862 = st[3u];
            phi_9813_ = (_e1231 * smoothstep(_e1680, _e1195, f16(_e4862)));
        }
        let _e4867 = phi_9813_;
        let _e4870 = global.uChute[2u];
        phi_10895_ = clamp(((_e1070 + (_e1685 * (_e4585 - _e1070))) + (_e1691 * f16(_e4854))), _e812, _e878);
        phi_10511_ = max(_e1856, (_e1799 * _e1231));
        phi_10487_ = (_e3819 * (_e878 - _e1231));
        phi_10295_ = _e4845;
        phi_9930_ = mix(_e4281, _e4849, _e1231);
        phi_9925_ = mix(_e3821, (f16(0.1f) + (_e1054 * smoothstep(f16(0.46f), f16(0.66f), _e4585))), _e1231);
        phi_9834_ = _e4847;
        phi_9812_ = _e4867;
        phi_9810_ = f16(mix(f32(_e4310), ((_e4870 * f32(_e4849)) * f32(mix(_e1691, _e878, _e1199))), _e1843));
    }
    let _e4891 = phi_10895_;
    let _e4893 = phi_10511_;
    let _e4895 = phi_10487_;
    let _e4897 = phi_10295_;
    let _e4899 = phi_9930_;
    let _e4901 = phi_9925_;
    let _e4903 = phi_9834_;
    let _e4905 = phi_9812_;
    let _e4907 = phi_9810_;
    let _e4908 = (_e4907 * _e1407);
    phi_9923_ = _e4908;
    if (f32(_e4908) > 0f) {
        let _e4916 = (vec2<f32>(((_e872 * f16(0.14f)) / vec2(_e878))) / _e800);
        let _e4917 = textureSample(uSimB, uSimB_s, _e801);
        let _e4919 = (_e801 + _e4916);
        let _e4920 = textureSample(uSimB, uSimB_s, _e4919);
        let _e4922 = (_e4916 * 2f);
        let _e4923 = (_e801 + _e4922);
        let _e4924 = textureSample(uSimB, uSimB_s, _e4923);
        let _e4929 = textureSample(uSimB, uSimB_s, (_e801 - _e4922));
        let _e4937 = (smoothstep(0.05f, 0.15f, ((_e4917.x - min(_e4920.x, _e4924.x)) - max((_e4929.x - _e4917.x), 0f))) * f32(smoothstep(_e1194, _e1690, _e1758)));
        let _e4940 = global.uLipAir[0u];
        phi_9827_ = f16(_e4937);
        if ((_e4940 > 0f) && (_e4937 > 0f)) {
            let _e4951 = textureSampleLevel(uSimB, uSimB_s, (_e801 + (_e4916 * 0.4f)), 0f);
            phi_9827_ = f16((_e4937 * (1f - (f32((f16(_e4940) * smoothstep(_e1795, f16(0.4f), _e1436))) * (1f - smoothstep(0.01f, 0.05f, (_e4917.x - _e4951.x)))))));
        }
        let _e4962 = phi_9827_;
        let _e4964 = (_e4962 * (_e878 - _e4905));
        phi_9828_ = _e4964;
        if (f32(_e4964) > 0f) {
            let _e4969 = global.uLipAir[1u];
            phi_9828_ = (_e4964 * (_e878 - (f16(_e4969) * smoothstep(f16(0.3f), f16(0.57f), _e1436))));
        }
        let _e4978 = phi_9828_;
        let _e4979 = f32(_e4978);
        phi_9829_ = _e4978;
        if (_e1249 && (_e4979 > 0f)) {
            let _e4982 = textureSampleLevel(uState, uState_s, _e801, 0f);
            let _e4985 = textureSampleLevel(uSimB, uSimB_s, _e4919, 0f);
            let _e4987 = textureSampleLevel(uState, uState_s, _e4919, 0f);
            let _e4990 = textureSampleLevel(uSimB, uSimB_s, _e4923, 0f);
            let _e4992 = textureSampleLevel(uState, uState_s, _e4923, 0f);
            phi_9829_ = f16((_e4979 * (1f - (_e1248 * (1f - smoothstep(0.02f, 0.06f, ((_e4917.x + _e4982.x) - min((_e4985.x + _e4987.x), (_e4990.x + _e4992.x)))))))));
        }
        let _e5004 = phi_9829_;
        phi_9923_ = (_e4908 * (_e878 - (f16(0.92f) * _e5004)));
    }
    let _e5010 = phi_9923_;
    phi_10340_ = _e4901;
    phi_10324_ = _e4899;
    phi_10008_ = _e5010;
    if (f32(_e4903) > 0f) {
        phi_10340_ = max(_e4901, _e4903);
        phi_10324_ = max(_e4899, _e4903);
        phi_10008_ = max(_e5010, _e4903);
    }
    let _e5017 = phi_10340_;
    let _e5019 = phi_10324_;
    let _e5021 = phi_10008_;
    let _e5023 = global.uFoL;
    let _e5024 = (_e5023 >= 0f);
    phi_7465_ = _e5024;
    if _e5024 {
        let _e5025 = aT[3u];
        let _e5026 = (_e5025 >= 0f);
        phi_7464_ = _e5026;
        if !(_e5026) {
            let _e5030 = global.uFoD[0u];
            phi_7464_ = (_e5030 > 0f);
        }
        let _e5033 = phi_7464_;
        phi_7465_ = _e5033;
    }
    let _e5035 = phi_7465_;
    phi_10158_ = _e5021;
    if _e5035 {
        let _e5036 = aT[3u];
        if (_e5036 < 0f) {
            let _e5038 = st[3u];
            phi_9966_ = _e5038;
        } else {
            let _e5040 = aT[1u];
            let _e5041 = aT[0u];
            phi_9966_ = mix(min(_e5040, _e5041), 0.9f, f32(_e3817));
        }
        let _e5046 = phi_9966_;
        let _e5048 = aT[3u];
        let _e5051 = f16(clamp(_e5046, 0f, 0.97f));
        let _e5055 = max((_e5023 * abs(_e5048)), f32((_e5051 / (_e878 - _e5051))));
        let _e5058 = global.uFoD[0u];
        phi_10004_ = f16(_e5055);
        if (_e5058 > 0f) {
            let _e5064 = global.uFoD[1u];
            phi_10004_ = f16(min(_e5055, ((_e5058 * _e1174) * max((1f + (_e5064 * f32(_e3827))), 0.1f))));
        }
        let _e5073 = phi_10004_;
        let _e5079 = (_e878 - (_e878 / (_e878 + (f16(0.225f) * (_e878 + _e5073)))));
        let _e5080 = aT[3u];
        let _e5081 = (_e5080 < 0f);
        phi_7533_ = _e5081;
        if _e5081 {
            let _e5084 = global.uChV[0u];
            phi_7533_ = (_e5084 > 0f);
        }
        let _e5087 = phi_7533_;
        if _e5087 {
            phi_10023_ = mix(_e5079, _e878, _e1231);
        } else {
            phi_10023_ = _e5079;
        }
        let _e5090 = phi_10023_;
        phi_10158_ = min((_e5021 * _e5090), _e878);
    }
    let _e5094 = phi_10158_;
    if true {
        phi_10159_ = _e5094;
    } else {
        let _e5096 = global.uRaftA;
        if (_e5096 > 0f) {
            let _e5099 = global.uRaftT;
            let _e5101 = global.uRaftE;
            let _e5102 = f16(_e5099);
            let _e5103 = f16(_e5101);
            phi_10157_ = ((f16(_e5096) * smoothstep((_e5102 - _e5103), (_e5102 + _e5103), ((_e812 + (_e1680 * (_e1162 - _e1070))) + (_e1690 * (_e1106 - _e1070))))) * smoothstep(_e1690, _e1691, _e1765));
        } else {
            let _e5118 = global.uFoamC;
            let _e5122 = f16(0.3f);
            let _e5131 = global.uFoamCap;
            phi_10157_ = min(((f16(_e5118) * _e1765) * smoothstep(_e5122, _e878, ((_e812 + (_e5122 * (_e1106 - _e1070))) + (_e1070 * (_e1162 - _e1070))))), f16(_e5131));
        }
        let _e5135 = phi_10157_;
        phi_10159_ = max(f16(smoothstep((_e4248 - _e4260), (_e4248 + _e4260), f32(smoothstep(_e4254, _e4255, (((_e1195 * _e1106) + (_e1200 * _e4234)) + f16(0.0625f)))))), _e5135);
    }
    let _e5139 = phi_10159_;
    let _e5141 = (f32(_e4204) > 0f);
    phi_10469_ = _e3815;
    phi_10278_ = _e5139;
    if _e5141 {
        phi_10469_ = max(_e3815, _e4202);
        phi_10278_ = (_e878 - ((_e878 - _e5139) * (_e878 - _e4204)));
    }
    let _e5148 = phi_10469_;
    let _e5150 = phi_10278_;
    let _e5153 = global.uFlmW[0u];
    let _e5154 = (_e5153 > 0f);
    phi_7634_ = _e5154;
    if _e5154 {
        phi_7634_ = (_e775 < 0.5f);
    }
    let _e5157 = phi_7634_;
    phi_10280_ = _e5150;
    if _e5157 {
        let _e5158 = vN;
        let _e5161 = vN[1u];
        let _e5168 = global.uFlmW[1u];
        phi_10280_ = f16((f32(_e5150) * (1f - ((_e5153 * smoothstep(0.5f, 1.1f, (length(_e5158.xz) / max(_e5161, 0.05f)))) * (1f - smoothstep(_e5168, f32((_e1182 * f16(_e5168))), _e1174))))));
    }
    let _e5180 = phi_10280_;
    let _e5183 = global.uFlmW[2u];
    let _e5184 = (_e5183 > 0f);
    phi_7669_ = _e5184;
    if _e5184 {
        phi_7669_ = (_e775 < 0.5f);
    }
    let _e5187 = phi_7669_;
    phi_10281_ = _e5180;
    if _e5187 {
        phi_10281_ = f16((f32(_e5180) * (1f - (_e5183 * smoothstep(0.55f, 1f, _e710)))));
    }
    let _e5195 = phi_10281_;
    let _e5196 = vJ;
    phi_10860_ = _e4897;
    phi_10524_ = _e5019;
    phi_10473_ = _e5017;
    phi_10347_ = _e5195;
    if (_e5196 > 0.01f) {
        let _e5199 = st[2u];
        let _e5201 = st[1u];
        let _e5205 = f16(0.392699f);
        let _e5210 = f32((floor(((atan2(f16(_e5199), f16(_e5201)) / _e5205) + _e1070)) * _e5205));
        let _e5213 = vec2<f32>(cos(_e5210), sin(_e5210));
        dj = _e5213;
        let _e5215 = dj[1u];
        let _e5218 = dj[0u];
        let _e5225 = global.uTime;
        let _e5227 = vec3<f32>((dot(_e798, vec2<f32>(-(_e5215), _e5218)) * 45.454544f), (dot(_e798, _e5213) * 15.384616f), (_e5225 * 6f));
        qj = _e5227;
        let _e5230 = global.uSpJ[3u];
        param_140 = _e5227;
        let _e5231 = nz3_u0028_vf3_u003b((&param_140));
        let _e5234 = _e5227.xy;
        let _e5236 = ((_e5234 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5238 = qj[2u];
        param_141 = vec3<f32>(_e5236.x, _e5236.y, ((_e5238 * 1.5f) + 3f));
        let _e5244 = nz3_u0028_vf3_u003b((&param_141));
        let _e5250 = ((_e5234 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5251 = qj[2u];
        param_142 = vec3<f32>(_e5250.x, _e5250.y, ((_e5251 * 2f) + 5f));
        let _e5257 = nz3_u0028_vf3_u003b((&param_142));
        let _e5265 = vJ;
        let _e5272 = f16(0.8f);
        let _e5277 = f16(((((1.35f * _e5265) - 0.25f) + f32((_e1054 * (_e5195 - _e1070)))) - f32((_e5272 * f16((0.5f + (_e5230 * f32(((((_e1796 * f16(_e5231)) + (f16(0.3f) * f16(_e5244))) + (_e1200 * f16(_e5257))) - _e1070)))))))));
        let _e5278 = smoothstep(_e812, _e1680, _e5277);
        let _e5281 = global.uSpT;
        phi_10283_ = _e5278;
        if (_e5281 > 0f) {
            let _e5284 = ((_e5234 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5285 = qj[2u];
            param_143 = vec3<f32>(_e5284.x, _e5284.y, (_e5285 * 1.4f));
            let _e5290 = nz3_u0028_vf3_u003b((&param_143));
            let _e5294 = ((_e5234 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5295 = qj[2u];
            param_144 = vec3<f32>(_e5294.x, _e5294.y, (_e5295 * 2.2f));
            let _e5300 = nz3_u0028_vf3_u003b((&param_144));
            phi_10283_ = f16(mix(f32(_e5278), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5277 + (f16(1.7f) * (((_e1691 * f16(_e5290)) + (f16(0.4f) * f16(_e5300))) - _e1070))))), _e5281));
        }
        let _e5316 = phi_10283_;
        phi_10860_ = mix(_e4897, max(_e4897, _e5272), (_e1691 * _e5316));
        phi_10524_ = max(_e5019, _e5316);
        phi_10473_ = max(_e5017, _e5316);
        phi_10347_ = max(_e5195, (_e1054 * _e5316));
    }
    let _e5325 = phi_10860_;
    let _e5327 = phi_10524_;
    let _e5329 = phi_10473_;
    let _e5331 = phi_10347_;
    let _e5333 = global.uFleck;
    let _e5343 = (max(_e4236, _e5331) * _e1693);
    let _e5347 = global.uFtF[2u];
    if (_e5347 > 0f) {
        phi_10422_ = ((_e5347 * _e1813) * _e1816);
    } else {
        phi_10422_ = 0f;
    }
    let _e5352 = phi_10422_;
    phi_11195_ = _e1069;
    if (f32(_e5343) > 0.02f) {
        let _e5356 = swG[0u];
        let _e5363 = swG[1u];
        let _e5369 = f32(_e1164);
        let _e5374 = global.uSwellH;
        phi_11195_ = vec2<f16>((vec2<f32>((f32(clamp((_e1164 + (_e1200 * f16(_e5356))), _e812, _e878)) - _e5369), (f32(clamp((_e1164 + (_e1200 * f16(_e5363))), _e812, _e878)) - _e5369)) * (f32((f16(_e5374) * _e5343)) / (1.1363636f / _e4206))));
    }
    let _e5382 = phi_11195_;
    let _e5383 = f16(0.1f);
    let _e5384 = f16(0.55f);
    let _e5391 = min(_e5148, _e878);
    let _e5396 = global.uWeb2_[2u];
    let _e5399 = global.uWeb2_[3u];
    let _e5405 = global.uWeb4_[0u];
    let _e5412 = f16(0.85f);
    let _e5413 = ((clamp((_e878 + (f16(_e5405) * _e4895)), _e1690, _e1685) * mix(_e1680, _e878, mix(_e878, smoothstep(_e5383, _e5384, _e1164), _e5343))) * _e5412);
    if (f32(_e4893) > 0f) {
        phi_10525_ = ((((_e878 - smoothstep(f16(0.3f), _e4237, _e5327)) * _e4893) * _e4305) * (_e878 - _e5391));
    } else {
        phi_10525_ = _e812;
    }
    let _e5424 = phi_10525_;
    let _e5428 = global.uGrn[3u];
    let _e5435 = f16(0.3f);
    let _e5437 = clamp((_e878 + ((f16(_e5428) * _e3827) * (_e878 - (_e1070 * _e4893)))), _e5435, f16(1.7f));
    phi_10678_ = _e5437;
    if _e5141 {
        phi_10678_ = mix(_e5437, _e4200, (_e4204 / max(_e5331, _e4204)));
    }
    let _e5442 = phi_10678_;
    let _e5446 = f16(0.65f);
    let _e5451 = global.uChurnH;
    let _e5452 = f16(_e5451);
    let _e5462 = (((_e5442 + _e3813) * mix(_e878, (_e5446 + (f16(0.7f) * _e1106)), (max(f16(_e1051), _e4236) * _e5452))) * mix(_e878, (f16(0.72f) + (f16(0.56f) * _e4234)), (_e4236 * _e5452)));
    let _e5470 = global.uFoC[3u];
    phi_11043_ = _e5413;
    phi_10865_ = _e5462;
    if (_e5470 > 0f) {
        let _e5474 = global.uFoC[1u];
        let _e5475 = f16(0.02f);
        let _e5479 = global.uFoC[0u];
        let _e5486 = f16(_e5470);
        let _e5492 = global.uFoC[2u];
        phi_11043_ = mix(_e5413, (_e5412 * min(pow(max((_e5413 / _e5412), _e5475), f16(_e5492)), f16(1.4f))), _e5486);
        phi_10865_ = mix(_e5462, min((f16(_e5474) * pow(max(_e5462, _e5475), f16(_e5479))), f16(1.6f)), _e5486);
    }
    let _e5500 = phi_11043_;
    let _e5502 = phi_10865_;
    let _e5504 = (mix(_e1679, _e878, _e4903) * _e5325);
    phi_10863_ = _e5504;
    if _e776 {
        phi_10863_ = (_e5504 * mix(_e878, ((_e1070 + (_e5446 * _e4234)) * (_e1195 + (_e1070 * _e1106))), (f16(0.8f) - (_e1691 * _e4903))));
    }
    let _e5516 = phi_10863_;
    let _e5517 = (_e5502 * _e5516);
    let _e5521 = global.uShn[2u];
    let _e5522 = (_e5521 > 0f);
    phi_8113_ = _e5522;
    if _e5522 {
        phi_8113_ = _e4314;
    }
    let _e5524 = phi_8113_;
    phi_11208_ = _e812;
    if _e5524 {
        let _e5525 = st[3u];
        let _e5527 = min(f16(_e5525), _e1195);
        let _e5536 = global.uShn[3u];
        let _e5543 = f16(((((_e5521 * f32(_e5527)) / f32((_e878 - _e5527))) * _e1174) * mix((1f - _e5536), (1f + _e5536), f32((_e4891 * _e4891)))));
        phi_11208_ = ((_e5543 / (_e1182 + _e5543)) * _e1231);
    }
    let _e5548 = phi_11208_;
    phi_11202_ = _e1679;
    phi_11055_ = _e812;
    phi_11031_ = _e812;
    if _e1743 {
        let _e5560 = global.uMot[0u];
        phi_11026_ = _e1709;
        if ((_e5560 > 0f) && (f32(_e3811) > 0f)) {
            let _e5567 = global.uMot[1u];
            let _e5568 = aT[3u];
            let _e5571 = f16(mix(_e5560, _e5567, smoothstep(0.6f, 1.5f, _e5568)));
            phi_11026_ = (_e1709 * f32(exp(clamp(((_e5571 * _e3809) - (((_e1070 * _e5571) * _e5571) * _e3811)), f16(-6f), _e1656))));
        }
        let _e5583 = phi_11026_;
        if (_e1653 > 0f) {
            let _e5585 = (3f * _e5583);
            phi_11027_ = (_e5585 / (4f + _e5585));
        } else {
            let _e5589 = global.uAirCap;
            phi_11027_ = min(f32((_e878 - exp(-(_e1696)))), _e5589);
        }
        let _e5592 = phi_11027_;
        let _e5595 = global.uWeb3_[1u];
        let _e5596 = (_e5595 > 0f);
        phi_8236_ = _e5596;
        if _e5596 {
            let _e5598 = global.uChG;
            phi_8236_ = (_e5598 > 0f);
        }
        let _e5601 = phi_8236_;
        phi_11203_ = _e1679;
        if (_e5601 && (_e5592 > 0.1f)) {
            let _e5604 = (_e1718 * _e4206);
            let _e5609 = (1f - smoothstep(0.03f, 0.1f, _e5604));
            let _e5610 = (_e807 * _e4206);
            let _e5611 = (_e5610 * 1.7f);
            let _e5613 = global.uTime;
            let _e5615 = global.uChurnC;
            let _e5616 = (_e5613 * _e5615);
            param_145 = (_e4206 * 1.7f);
            param_146 = (_e5615 * 1.9f);
            let _e5623 = rideV_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
            param_147 = vec3<f32>(_e5611.x, _e5611.y, (_e5616 * 1.9f));
            param_148 = _e5623;
            let _e5624 = nzV_u0028_vf3_u003b_vf2_u003b((&param_147), (&param_148));
            let _e5629 = (_e5610 * 6f);
            param_149 = (_e4206 * 6f);
            param_150 = (_e5615 * 2.6f);
            let _e5636 = rideV_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
            param_151 = vec3<f32>(_e5629.x, _e5629.y, (_e5616 * 2.6f));
            param_152 = _e5636;
            let _e5637 = nzV_u0028_vf3_u003b_vf2_u003b((&param_151), (&param_152));
            let _e5641 = mix(0.5f, f32(vec2<f16>(_e5637).x), _e5609);
            let _e5643 = global.uChG;
            phi_11203_ = f16((f32(_e1679) * mix(1f, (_e5643 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5624).x), (1f - smoothstep(0.1f, 0.3f, (_e5604 * 1.7f)))))) * (0.5f + _e5641)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5641)) * _e5609))), f32(smoothstep(_e5383, _e1680, f16(_e5592))))));
        }
        let _e5660 = phi_11203_;
        let _e5661 = f16(_e5592);
        let _e5665 = min((_e5661 * mix(mix(_e1796, f16(1.15f), smoothstep(_e5383, f16(1.2f), _e812)), _e878, smoothstep(_e5435, _e1691, _e5661))), _e878);
        let _e5668 = global.uAirO[0u];
        let _e5673 = global.uAirO[1u];
        phi_11202_ = _e5660;
        phi_11055_ = smoothstep(_e5384, f16(0.8f), _e5661);
        phi_11031_ = ((f16(_e5668) * _e5665) / (_e878 - (f16(_e5673) * _e5665)));
    }
    let _e5681 = phi_11202_;
    let _e5683 = phi_11055_;
    let _e5685 = phi_11031_;
    let _e5687 = global.uFoB;
    phi_11205_ = _e5517;
    phi_11204_ = _e5500;
    if (_e5687 > 0f) {
        let _e5694 = f16((_e5687 * f32(min(_e5685, _e878))));
        phi_11205_ = (_e5517 + (max((_e878 - _e5517), _e812) * _e5694));
        phi_11204_ = (_e5500 + (max((_e5412 - _e5500), _e812) * _e5694));
    }
    let _e5702 = phi_11205_;
    let _e5704 = phi_11204_;
    param_153 = _e1409;
    let _e5706 = aT[2u];
    param_154 = _e5706;
    let _e5707 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = f32(mix(_e878, (_e5384 + (_e1796 * _e1164)), _e5343));
    param_156 = _e5352;
    let _e5708 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    param_157 = f32(_e5331);
    param_158 = f32(_e5683);
    let _e5711 = both_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    param_159 = f32(max(_e1059, _e1765));
    param_160 = _e1046;
    let _e5714 = both_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    o = vec4<f32>(_e5707, _e5708, _e5711, _e5714);
    o1_ = vec4<f32>(vec4<f16>(_e1104.x, _e1104.y, _e5382.x, _e5382.y));
    o2_ = vec4<f32>(vec4<f16>(_e5685, _e5681, _e5704, mix(f16(_e5396), f16(_e5399), max(_e5329, (_e4237 * _e5391)))));
    if _e776 {
        param_161 = f32(_e5548);
        param_162 = f32((f16(0.4f) * _e5325));
        let _e5728 = both_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
        phi_11223_ = _e5728;
    } else {
        phi_11223_ = f32(_e5548);
    }
    let _e5731 = phi_11223_;
    param_163 = f32(_e5424);
    param_164 = f32((_e1183 * ((((_e1795 * smoothstep(_e4255, _e1054, _e4234)) * _e4236) * (_e878 - _e1231)) * _e5516)));
    let _e5734 = both_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    o3_ = vec4<f32>(f32(_e5702), _e5731, f32(max(_e5331, ((((f16(_e5333) * smoothstep(_e1796, f16(1.1f), _e812)) * smoothstep(f16(0.03f), _e1200, _e828)) * _e1407) * (_e878 - _e5331)))), _e5734);
    let _e5738 = global.uDbgW;
    if (_e5738 > 0.5f) {
        o2_[0u] = f32(_e812);
        o2_[1u] = f32(_e1737);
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
