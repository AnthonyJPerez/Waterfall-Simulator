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
    uLipM: f32,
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
    uRdP: vec3<f32>,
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
var<private> rdM: vec4<f32>;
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
@group(1) @binding(28) 
var uState: texture_2d<f32>;
@group(1) @binding(29) 
var uState_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(26) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(27) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vG: f32;
var<private> vRf: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(24) 
var uRdM: texture_2d<f32>;
@group(1) @binding(25) 
var uRdM_s: sampler;
@group(1) @binding(34) 
var uAir: texture_2d<f32>;
@group(1) @binding(35) 
var uAir_s: sampler;
@group(1) @binding(32) 
var uTrc: texture_2d<f32>;
@group(1) @binding(33) 
var uTrc_s: sampler;
@group(1) @binding(36) 
var uRip: texture_2d<f32>;
@group(1) @binding(37) 
var uRip_s: sampler;
@group(1) @binding(30) 
var uSimB: texture_2d<f32>;
@group(1) @binding(31) 
var uSimB_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e461 = (*a);
    let _e466 = (*b);
    let _e473 = (u32(((clamp(_e461, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e466, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e473 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e473 & 1023u) << bitcast<u32>(13u))) | ((_e473 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e461 = (*a_1);
    (*a_1) = f32(min(f16(_e461), f16(0.95f)));
    let _e468 = global.uShJ[1u];
    let _e470 = (*a_1);
    let _e472 = (*a_1);
    let _e478 = (*d);
    return (1f - exp((((-(_e468) * _e470) / f32((f16(1f) - f16(_e472)))) * _e478)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e462 = global.uChN[0u];
    if (_e462 > 0f) {
        let _e465 = (*c)[2u];
        let _e471 = global.uChN[2u];
        gChN = f32((f16(_e462) * smoothstep(f16(0f), f16(0.9f), ((f16(_e465) - f16(0.272f)) + f16(_e471)))));
        let _e481 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e481)), f16(0.15f), f16(1.6f)));
    }
    let _e490 = (*c)[0u];
    let _e495 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e490) + f16(0.045f)), f16(_e495)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e461 = (*l);
    (*l) = clamp(_e461, 0f, 8f);
    let _e463 = (*l);
    let _e466 = (exp2(ceil(_e463)) * 0.00024414063f);
    let _e468 = (*u)[0u];
    let _e470 = (*u)[1u];
    let _e476 = (*l);
    let _e477 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e468, (clamp(fract(_e470), _e466, (1f - _e466)) * 0.6666667f)), _e476);
    return _e477;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e464 = (*p)[0u];
    let _e467 = (*p)[1u];
    let _e470 = (*p)[0u];
    let _e472 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e464) - (0.1392f * _e467)), ((0.1392f * _e470) + (0.9903f * _e472))) * vec2<f32>(0.00625f, 0.00625f));
    let _e477 = (*lo);
    param_1 = _e477;
    let _e478 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e478) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e462 = (*x);
    let _e463 = floor(_e462);
    i = _e463;
    let _e464 = (*x);
    let _e465 = (_e464 - _e463);
    let _e469 = ((_e465 * _e465) * (vec3<f32>(3f, 3f, 3f) - (_e465 * 2f)));
    f = _e469;
    let _e471 = f[2u];
    let _e474 = i[2u];
    let _e485 = textureSampleLevel(uNz, uNz_s, ((((_e463.xy + (vec2<f32>(37f, 17f) * (_e474 - (floor((_e474 / 256f)) * 256f)))) + _e469.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e486 = vec4<f16>(_e485);
    return vec2<f32>(mix(_e486.xz, _e486.yw, vec2(f16(_e471))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e468 = global.uChD;
    let _e470 = (*pm);
    let _e473 = log2(min((_e468 * 0.45f), (0.3f / _e470)));
    let _e474 = floor(_e473);
    let _e475 = exp2(_e474);
    let _e477 = smoothstep(0.2f, 0.8f, (_e473 - _e474));
    let _e478 = (*P);
    let _e481 = global.uCam[0];
    let _e484 = (*P)[1u];
    let _e485 = (*P);
    let _e488 = global.uFwY;
    let _e493 = global.uTime;
    let _e501 = (*pm);
    let _e503 = log2(((12.8f * _e475) * _e501));
    let _e505 = (dot(_e478, _e481) * _e475);
    let _e506 = (((_e484 - (0.7f * dot(_e485.xz, _e488))) + ((_e493 - (floor((_e493 / 600f)) * 600f)) * 2.2f)) * _e475);
    let _e508 = global.uChS;
    param_2 = vec3<f32>((_e505 * 0.04f), (_e506 * 0.024f), 40f);
    let _e514 = nz2_u0028_vf3_u003b((&param_2));
    let _e522 = (vec2<f32>(_e505, (_e506 * _e508)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e514) - vec2(f16(0.5f))))));
    param_3 = _e522;
    param_4 = (_e503 - 0.8f);
    let _e523 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e522 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e503 + 0.19999999f);
    let _e527 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e531 = (1f - _e477);
    param_7 = (mix(_e523, _e527, vec4(_e477)) / vec4(sqrt(((_e477 * _e477) + (_e531 * _e531)))));
    let _e537 = chOut_u0028_vf4_u003b((&param_7));
    return _e537;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e463 = global.uLcN[0u];
    if (_e463 <= 0f) {
        let _e465 = (*p_1);
        return (_e465 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e467 = (*j);
    let _e474 = (0.3567f * ((2f * (_e467 - (floor((_e467 / 2f)) * 2f))) - 1f));
    let _e476 = (*p_1)[0u];
    let _e479 = (*p_1)[1u];
    let _e482 = (*p_1)[0u];
    let _e484 = (*p_1)[1u];
    let _e489 = (*j);
    return ((vec2<f32>(((0.9342f * _e476) - (_e474 * _e479)), ((_e474 * _e482) + (0.9342f * _e484))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e489 - (floor((_e489 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e461 = (*x_1);
    param_8 = _e461;
    let _e462 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e462).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e460 = (*p_2);
    let _e463 = fract((_e460.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e468 = (_e463 + vec3(dot(_e463, (_e463.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e468.xx + _e468.yz) * _e468.zy));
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
    var phi_13101_: vec4<f16>;
    var phi_13100_: f16;
    var phi_13099_: f32;
    var phi_13098_: i32;
    var phi_13114_: f16;
    var phi_13109_: vec4<f16>;
    var phi_13107_: f32;
    var phi_13102_: i32;
    var phi_13104_: f32;
    var phi_13110_: vec4<f16>;
    var phi_13126_: vec4<f16>;
    var phi_13127_: f16;
    var phi_13125_: vec4<f16>;
    var phi_13122_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e474 = global.uChD;
    let _e476 = (*pm_1);
    let _e479 = log2(min((_e474 * 0.45f), (0.3f / _e476)));
    let _e480 = floor(_e479);
    let _e481 = exp2(_e480);
    let _e483 = smoothstep(0.2f, 0.8f, (_e479 - _e480));
    let _e485 = (*pm_1);
    let _e487 = log2(((12.8f * _e481) * _e485));
    let _e490 = (*dir)[1u];
    let _e492 = (*dir)[0u];
    let _e494 = (atan2(_e490, _e492) * 2.5464797f);
    let _e495 = floor(_e494);
    let _e497 = smoothstep(0.3f, 0.7f, (_e494 - _e495));
    phi_13101_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13100_ = f16(0f);
    phi_13099_ = 0f;
    phi_13098_ = 0i;
    loop {
        let _e501 = phi_13101_;
        let _e503 = phi_13100_;
        let _e505 = phi_13099_;
        let _e507 = phi_13098_;
        local = _e505;
        local_1 = _e503;
        local_2 = _e501;
        if (_e507 < 2i) {
            let _e510 = global.uTime;
            let _e512 = f32(_e507);
            let _e514 = ((_e510 * 2.5f) + (0.5f * _e512));
            let _e515 = fract(_e514);
            let _e516 = floor(_e514);
            let _e527 = (*x_2);
            let _e528 = (*vel);
            let _e533 = ((_e527 - (_e528 * ((_e515 - 0.5f) * 0.4f))) * 1f);
            phi_13114_ = _e503;
            phi_13109_ = _e501;
            phi_13107_ = _e505;
            phi_13102_ = 0i;
            loop {
                let _e535 = phi_13114_;
                let _e537 = phi_13109_;
                let _e539 = phi_13107_;
                let _e541 = phi_13102_;
                local_3 = _e537;
                local_4 = _e535;
                local_5 = _e539;
                if (_e541 < 2i) {
                    if (_e541 == 0i) {
                        phi_13104_ = (1f - _e497);
                    } else {
                        phi_13104_ = _e497;
                    }
                    let _e546 = phi_13104_;
                    let _e547 = ((1f - abs(((2f * _e515) - 1f))) * _e546);
                    if (_e547 < 0.02f) {
                        phi_13127_ = _e535;
                        phi_13125_ = _e537;
                        phi_13122_ = _e539;
                        continue;
                    }
                    let _e551 = ((_e495 + f32(_e541)) + 16f);
                    let _e555 = (_e551 - (floor((_e551 / 16f)) * 16f));
                    let _e556 = (_e555 * 0.392699f);
                    let _e559 = vec2<f32>(cos(_e556), sin(_e556));
                    e = _e559;
                    param_9 = vec2<f32>((((_e516 - (floor((_e516 / 512f)) * 512f)) * 2f) + _e512), (_e555 + 7f));
                    let _e562 = hash22_u0028_vf2_u003b((&param_9));
                    let _e564 = e[1u];
                    let _e567 = e[0u];
                    let _e571 = vec2<f32>(dot(_e533, vec2<f32>(-(_e564), _e567)), dot(_e533, _e559));
                    z = _e571;
                    let _e573 = z[0u];
                    let _e575 = z[1u];
                    let _e577 = global.uChF;
                    let _e582 = ((vec2<f32>(_e573, (_e575 / _e577)) * _e481) + (_e562 * 160f));
                    phi_13110_ = _e537;
                    if (_e483 < 1f) {
                        param_10 = _e582;
                        param_11 = (_e487 - 0.8f);
                        let _e588 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_13110_ = vec4<f16>((vec4<f32>(_e537) + (_e588 * (_e547 * (1f - _e483)))));
                    }
                    let _e594 = phi_13110_;
                    phi_13126_ = _e594;
                    if (_e483 > 0f) {
                        param_12 = ((_e582 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e487 + 0.19999999f);
                        let _e600 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_13126_ = vec4<f16>((vec4<f32>(_e594) + (_e600 * (_e547 * _e483))));
                    }
                    let _e606 = phi_13126_;
                    let _e608 = (*kb);
                    let _e611 = (((_e571 * vec2<f32>(1f, 0.2f)) * _e608) + (_e562 * 97f));
                    param_14 = vec3<f32>(_e611.x, _e611.y, (_e510 * 0.8f));
                    let _e616 = nz3_u0028_vf3_u003b((&param_14));
                    phi_13127_ = f16((f32(_e535) + (_e547 * f32((f16(_e616) - f16(0.5f))))));
                    phi_13125_ = _e606;
                    phi_13122_ = (_e539 + (_e547 * _e547));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e626 = phi_13127_;
                    let _e628 = phi_13125_;
                    let _e630 = phi_13122_;
                    phi_13114_ = _e626;
                    phi_13109_ = _e628;
                    phi_13107_ = _e630;
                    phi_13102_ = (_e541 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e660 = local_3;
            phi_13101_ = _e660;
            let _e663 = local_4;
            phi_13100_ = _e663;
            let _e666 = local_5;
            phi_13099_ = _e666;
            phi_13098_ = (_e507 + 1i);
        }
    }
    let _e634 = local;
    let _e639 = (1f - _e497);
    let _e644 = local_1;
    gChB = (f32(_e644) / sqrt(((_e497 * _e497) + (_e639 * _e639))));
    let _e648 = (1f - _e483);
    let _e654 = local_2;
    param_15 = (vec4<f32>(_e654) * ((1f / sqrt(max(_e634, 0.0001f))) / sqrt(((_e483 * _e483) + (_e648 * _e648)))));
    let _e657 = chOut_u0028_vf4_u003b((&param_15));
    return _e657;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e461 = (*l_1);
    (*l_1) = clamp(_e461, 0f, 8f);
    let _e463 = (*l_1);
    let _e466 = (exp2(ceil(_e463)) * 0.00048828125f);
    let _e468 = (*u_1)[0u];
    let _e471 = (*u_1)[1u];
    let _e478 = (*l_1);
    let _e479 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e468), ((2f + clamp(fract(_e471), _e466, (1f - _e466))) * 0.3333333f)), _e478);
    return _e479;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e462 = (*p_3);
    param_16 = (_e462 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e464 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e464).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e462 = (*p_4);
    param_18 = _e462;
    let _e463 = nz2_u0028_vf3_u003b((&param_18));
    let _e467 = (*p_4);
    param_19 = ((_e467 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e470 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e463) * f16(0.5f)) + (vec2<f16>(_e470) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e460 = (*we);
    return smoothstep(25f, 150f, _e460);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e461 = (*sp);
    let _e463 = (*sp);
    let _e465 = (*h);
    return (((13736f * _e461) * _e463) * _e465);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1786_: bool;

    let _e467 = (*q);
    let _e468 = (*dir_1);
    let _e470 = (*dx);
    let _e474 = global.uDomain;
    let _e476 = textureSample(uState, uState_s, ((_e467 - ((_e468 * 1.5f) * _e470)) / _e474));
    a_2 = _e476;
    let _e477 = (*q);
    let _e478 = (*dir_1);
    let _e480 = (*dx);
    let _e484 = textureSample(uState, uState_s, ((_e477 + ((_e478 * 1.5f) * _e480)) / _e474));
    b_1 = _e484;
    let _e486 = a_2[0u];
    let _e487 = (_e486 < 0.004f);
    phi_1786_ = _e487;
    if !(_e487) {
        let _e490 = b_1[0u];
        phi_1786_ = (_e490 < 0.004f);
    }
    let _e493 = phi_1786_;
    if _e493 {
        return 0f;
    }
    let _e495 = length(_e476.yz);
    let _e496 = a_2[0u];
    let _e503 = b_1[0u];
    let _e508 = global.uJumpFr;
    let _e516 = b_1[0u];
    let _e517 = a_2[0u];
    param_20 = _e495;
    let _e521 = a_2[0u];
    param_21 = _e521;
    let _e522 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e522;
    let _e523 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e508, f32((f16(_e508) + f16(1f))), (_e495 / sqrt((9.81f * _e496)))) * smoothstep(1f, 0.7f, (length(_e484.yz) / sqrt((9.81f * _e503))))) * smoothstep(1.15f, 1.6f, (_e516 / _e517))) * _e523);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e462 = (*v);
    if all((_e462 == vec2<f32>(0f, 0f))) {
        let _e465 = (*x_3);
        param_23 = _e465;
        let _e466 = nz2_u0028_vf3_u003b((&param_23));
        return _e466;
    }
    let _e468 = (*x_3)[2u];
    let _e469 = floor(_e468);
    let _e470 = (*x_3)[2u];
    let _e471 = (_e470 - _e469);
    let _e477 = ((vec2<f32>(37f, 17f) * (_e469 - (floor((_e469 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e478 = (*x_3);
    let _e480 = (*v);
    let _e482 = (_e478.xy - (_e480 * _e471));
    let _e483 = (*x_3);
    let _e485 = (*v);
    let _e488 = (_e483.xy - (_e485 * (_e471 - 1f)));
    let _e489 = floor(_e482);
    let _e490 = floor(_e488);
    let _e491 = (_e482 - _e489);
    let _e492 = (_e488 - _e490);
    let _e508 = textureSampleLevel(uNz, uNz_s, (((_e489 + _e477) + ((_e491 * _e491) * (vec2<f32>(3f, 3f) - (_e491 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e514 = textureSampleLevel(uNz, uNz_s, (((_e490 + _e477) + ((_e492 * _e492) * (vec2<f32>(3f, 3f) - (_e492 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e508).xz, vec4<f16>(_e514).yw, vec2(f16(((_e471 * _e471) * (3f - (2f * _e471)))))));
}

fn nzR_u0028_vf2_u003b_vf4_u003b(x_4: ptr<function, vec2<f32>>, d_1: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e463 = global.uRdP[1u];
    let _e464 = (2f * _e463);
    let _e465 = floor(_e464);
    let _e466 = (_e464 - _e465);
    if ((_e465 - (floor((_e465 / 2f)) * 2f)) < 0.5f) {
        let _e472 = (*d_1);
        (*d_1) = _e472.zwxy;
    }
    let _e479 = ((vec2<f32>(37f, 17f) * (_e465 - (floor((_e465 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e480 = (*x_4);
    let _e481 = (*d_1);
    let _e483 = (_e480 - _e481.xy);
    let _e484 = (*x_4);
    let _e485 = (*d_1);
    let _e487 = (_e484 - _e485.zw);
    let _e488 = floor(_e483);
    let _e489 = floor(_e487);
    let _e490 = (_e483 - _e488);
    let _e491 = (_e487 - _e489);
    let _e507 = textureSampleLevel(uNz, uNz_s, (((_e488 + _e479) + ((_e490 * _e490) * (vec2<f32>(3f, 3f) - (_e490 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e513 = textureSampleLevel(uNz, uNz_s, (((_e489 + _e479) + ((_e491 * _e491) * (vec2<f32>(3f, 3f) - (_e491 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e507).xz, vec4<f16>(_e513).yw, vec2(f16(((_e466 * _e466) * (3f - (2f * _e466)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_13128_: vec2<f32>;

    let _e462 = global.uRide;
    if (_e462 > 0f) {
        let _e464 = vRd;
        let _e466 = (*s);
        let _e467 = (*r);
        let _e470 = (*r);
        let _e473 = vRd[2u];
        phi_13128_ = ((_e464.xy * (_e466 / _e467)) * min(1f, ((_e462 * _e470) / max(_e473, 0.001f))));
    } else {
        phi_13128_ = vec2<f32>(0f, 0f);
    }
    let _e479 = phi_13128_;
    return _e479;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var local_6: vec2<f32>;
    var param_26: vec2<f32>;
    var param_27: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec2<f32>;
    var phi_13131_: f16;
    var phi_13130_: i32;
    var phi_13132_: f16;
    var local_7: f16;
    var local_8: f16;

    let _e472 = (*dd)[1u];
    let _e474 = (*dd)[0u];
    let _e476 = (atan2(_e472, _e474) * 2.5464797f);
    let _e477 = floor(_e476);
    let _e479 = smoothstep(0.15f, 0.85f, (_e476 - _e477));
    let _e480 = (*s_1);
    param_24 = _e480;
    let _e481 = (*r_1);
    param_25 = _e481;
    let _e482 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_13131_ = f16(0f);
    phi_13130_ = 0i;
    loop {
        let _e485 = phi_13131_;
        let _e487 = phi_13130_;
        local_7 = _e485;
        if (_e487 < 2i) {
            let _e490 = (_e477 + f32(_e487));
            let _e491 = (_e490 * 0.392699f);
            let _e494 = vec2<f32>(cos(_e491), sin(_e491));
            e_1 = _e494;
            let _e496 = e_1[1u];
            let _e499 = e_1[0u];
            let _e500 = vec2<f32>(-(_e496), _e499);
            let _e501 = (*p_5);
            let _e503 = (*s_1);
            let _e511 = (*p_5);
            let _e513 = (*s_1);
            let _e517 = global.uRun[2u];
            let _e520 = global.uTime;
            let _e521 = (*r_1);
            let _e523 = vec3<f32>(((dot(_e501, _e500) * _e503) + (17f * (_e490 - (floor((_e490 / 16f)) * 16f)))), ((dot(_e511, _e494) * _e513) / _e517), (_e520 * _e521));
            if (_e487 == 0i) {
                phi_13132_ = (f16(1f) - f16(_e479));
            } else {
                phi_13132_ = f16(_e479);
            }
            let _e530 = phi_13132_;
            let _e533 = global.uRdP[0u];
            if (_e533 > 0f) {
                let _e535 = (*s_1);
                let _e536 = rdM;
                let _e539 = rdM;
                let _e543 = rdM;
                let _e546 = rdM;
                param_26 = _e523.xy;
                param_27 = (vec4<f32>(dot(_e536.xy, _e500), (dot(_e539.xy, _e494) / _e517), dot(_e543.zw, _e500), (dot(_e546.zw, _e494) / _e517)) * _e535);
                let _e553 = nzR_u0028_vf2_u003b_vf4_u003b((&param_26), (&param_27));
                local_6 = _e553;
            } else {
                param_28 = _e523;
                param_29 = vec2<f32>(dot(_e482, _e500), (dot(_e482, _e494) / _e517));
                let _e558 = nzV_u0028_vf3_u003b_vf2_u003b((&param_28), (&param_29));
                local_6 = _e558;
            }
            let _e560 = local_6[0u];
            local_8 = (_e485 + (_e530 * (f16(_e560) - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e580 = local_8;
            phi_13131_ = _e580;
            phi_13130_ = (_e487 + 1i);
        }
    }
    let _e567 = f16(_e479);
    let _e570 = (f16(1f) - _e567);
    let _e575 = local_7;
    return f32((_e575 / sqrt(((_e567 * _e567) + (_e570 * _e570)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_2: vec2<f32>;

    let _e463 = (*f_1);
    let _e464 = (*f_1);
    let _e466 = (*f_1);
    g = ((_e463 * _e464) * (vec2<f32>(3f, 3f) - (_e466 * 2f)));
    let _e470 = (*f_1);
    let _e472 = (*f_1);
    d_2 = ((_e470 * 6f) * (vec2<f32>(1f, 1f) - _e472));
    let _e476 = (*c_1)[3u];
    let _e478 = (*c_1)[2u];
    let _e480 = g[0u];
    let _e484 = mix(f16(_e476), f16(_e478), f16(_e480));
    let _e486 = (*c_1)[0u];
    let _e488 = (*c_1)[1u];
    let _e489 = g[0u];
    let _e493 = mix(f16(_e486), f16(_e488), f16(_e489));
    let _e495 = g[1u];
    let _e499 = d_2[0u];
    let _e500 = (*c_1)[2u];
    let _e501 = (*c_1)[3u];
    let _e505 = (*c_1)[1u];
    let _e506 = (*c_1)[0u];
    let _e510 = g[1u];
    let _e516 = d_2[1u];
    return vec3<f32>(vec3<f16>(mix(_e484, _e493, f16(_e495)), (f16(_e499) * mix((f16(_e500) - f16(_e501)), (f16(_e505) - f16(_e506)), f16(_e510))), (f16(_e516) * (_e493 - _e484))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;
    var param_32: vec4<f32>;
    var param_33: vec2<f32>;

    let _e466 = (*x_5)[2u];
    let _e467 = floor(_e466);
    let _e468 = (*x_5)[2u];
    let _e469 = (_e468 - _e467);
    let _e475 = ((vec2<f32>(37f, 17f) * (_e467 - (floor((_e467 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e476 = (*x_5);
    let _e478 = (*v_1);
    let _e480 = (_e476.xy - (_e478 * _e469));
    let _e481 = (*x_5);
    let _e483 = (*v_1);
    let _e486 = (_e481.xy - (_e483 * (_e469 - 1f)));
    let _e487 = floor(_e480);
    let _e488 = floor(_e486);
    let _e495 = textureGather(0, uNz, uNz_s, ((_e487 + _e475) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e495;
    param_31 = (_e480 - _e487);
    let _e497 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    let _e500 = textureGather(1, uNz, uNz_s, ((_e488 + _e475) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_32 = _e500;
    param_33 = (_e486 - _e488);
    let _e502 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_32), (&param_33));
    return vec3<f32>(mix(vec3<f16>(_e497), vec3<f16>(_e502), vec3(f16(((_e469 * _e469) * (3f - (2f * _e469)))))));
}

fn nzRS_u0028_vf2_u003b_vf4_u003b(x_6: ptr<function, vec2<f32>>, d_3: ptr<function, vec4<f32>>) -> vec3<f32> {
    var param_34: vec4<f32>;
    var param_35: vec2<f32>;
    var param_36: vec4<f32>;
    var param_37: vec2<f32>;

    let _e467 = global.uRdP[1u];
    let _e468 = (2f * _e467);
    let _e469 = floor(_e468);
    let _e470 = (_e468 - _e469);
    if ((_e469 - (floor((_e469 / 2f)) * 2f)) < 0.5f) {
        let _e476 = (*d_3);
        (*d_3) = _e476.zwxy;
    }
    let _e483 = ((vec2<f32>(37f, 17f) * (_e469 - (floor((_e469 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e484 = (*x_6);
    let _e485 = (*d_3);
    let _e487 = (_e484 - _e485.xy);
    let _e488 = (*x_6);
    let _e489 = (*d_3);
    let _e491 = (_e488 - _e489.zw);
    let _e492 = floor(_e487);
    let _e493 = floor(_e491);
    let _e500 = textureGather(0, uNz, uNz_s, ((_e492 + _e483) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_34 = _e500;
    param_35 = (_e487 - _e492);
    let _e502 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_34), (&param_35));
    let _e505 = textureGather(1, uNz, uNz_s, ((_e493 + _e483) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_36 = _e505;
    param_37 = (_e491 - _e493);
    let _e507 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_36), (&param_37));
    return vec3<f32>(mix(vec3<f16>(_e502), vec3<f16>(_e507), vec3(f16(((_e470 * _e470) * (3f - (2f * _e470)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_38: vec2<f32>;
    var param_39: vec4<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec3<f32>;
    var param_43: vec2<f32>;
    var phi_13142_: vec3<f16>;
    var phi_13139_: f16;
    var phi_13138_: f16;
    var phi_13137_: i32;
    var phi_13140_: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: vec3<f16>;
    var local_11: f16;
    var local_12: f16;

    let _e470 = f16(1f);
    let _e471 = f16(0.5f);
    phi_13142_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13139_ = _e470;
    phi_13138_ = _e471;
    phi_13137_ = 0i;
    loop {
        let _e473 = phi_13142_;
        let _e475 = phi_13139_;
        let _e477 = phi_13138_;
        let _e479 = phi_13137_;
        local_9 = _e473;
        if (_e479 < 3i) {
            let _e481 = (*oct);
            if (_e479 >= _e481) {
                break;
            }
            let _e487 = global.uRdP[0u];
            if (_e487 > 0f) {
                let _e489 = rdM;
                let _e490 = (*s_2);
                let _e492 = (*p_6);
                param_38 = _e492.xy;
                param_39 = (_e489 * _e490);
                let _e494 = nzRS_u0028_vf2_u003b_vf4_u003b((&param_38), (&param_39));
                phi_13140_ = vec3<f16>(_e494);
            } else {
                let _e496 = (*s_2);
                param_40 = _e496;
                let _e497 = (*r_2);
                param_41 = _e497;
                let _e498 = rideV_u0028_f1_u003b_f1_u003b((&param_40), (&param_41));
                let _e499 = (*p_6);
                param_42 = _e499;
                param_43 = _e498;
                let _e500 = nzS_u0028_vf3_u003b_vf2_u003b((&param_42), (&param_43));
                phi_13140_ = vec3<f16>(_e500);
            }
            let _e503 = phi_13140_;
            let _e506 = (*p_6);
            (*p_6) = ((_e506 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e509 = (*s_2);
            (*s_2) = (_e509 * 2.02f);
            let _e511 = (*r_2);
            (*r_2) = (_e511 * 2.02f);
            local_10 = (_e473 + ((vec3<f16>(_e470, _e475, _e475) * _e477) * _e503));
            local_11 = (_e475 * f16(2.02f));
            local_12 = (_e477 * _e471);
            continue;
        } else {
            break;
        }
        continuing {
            let _e522 = local_10;
            phi_13142_ = _e522;
            let _e525 = local_11;
            phi_13139_ = _e525;
            let _e528 = local_12;
            phi_13138_ = _e528;
            phi_13137_ = (_e479 + 1i);
        }
    }
    let _e518 = local_9;
    return vec3<f32>(_e518);
}

fn nzW_u0028_vf3_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec3<f32>>, s_3: ptr<function, f32>, r_3: ptr<function, f32>) -> vec2<f32> {
    var param_44: vec2<f32>;
    var param_45: vec4<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var phi_13129_: vec2<f16>;

    let _e470 = global.uRdP[0u];
    if (_e470 > 0f) {
        let _e472 = rdM;
        let _e473 = (*s_3);
        let _e475 = (*p_7);
        param_44 = _e475.xy;
        param_45 = (_e472 * _e473);
        let _e477 = nzR_u0028_vf2_u003b_vf4_u003b((&param_44), (&param_45));
        phi_13129_ = vec2<f16>(_e477);
    } else {
        let _e479 = (*s_3);
        param_46 = _e479;
        let _e480 = (*r_3);
        param_47 = _e480;
        let _e481 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
        let _e482 = (*p_7);
        param_48 = _e482;
        param_49 = _e481;
        let _e483 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
        phi_13129_ = vec2<f16>(_e483);
    }
    let _e486 = phi_13129_;
    return vec2<f32>(_e486);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e460 = (*v_2);
    let _e461 = bitcast<u32>(_e460);
    let _e477 = ((((_e461 >> bitcast<u32>(13u)) & 1023u) | (((((_e461 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e461 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e477 & 255u)) * 0.003921569f), (f32((_e477 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e461 = global.uCam;
    let _e462 = (*fc);
    let _e464 = global.uRes;
    let _e469 = global.uRes[1u];
    let _e473 = global.uFov;
    let _e474 = (((_e462 - (_e464 * 0.5f)) / vec2(_e469)) * _e473);
    return normalize((_e461 * vec3<f32>(_e474.x, _e474.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_50: vec2<f32>;
    var P_1: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_3: vec2<f32>;
    var param_51: f32;
    var param_52: f32;
    var param_53: f32;
    var param_54: f32;
    var param_55: f32;
    var param_56: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_57: vec3<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec3<f32>;
    var param_61: f32;
    var param_62: f32;
    var bS: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: i32;
    var param_65: f32;
    var param_66: f32;
    var swG: vec2<f32>;
    var q_1: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: i32;
    var param_69: f32;
    var param_70: f32;
    var dq: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: f32;
    var param_73: f32;
    var param_74: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_2: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: f32;
    var param_78: f32;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: f32;
    var param_82: f32;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: f32;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_2: vec2<f32>;
    var param_93: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var b0_: vec2<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var a0_: vec2<f32>;
    var param_99: vec3<f32>;
    var a1_1: vec2<f32>;
    var param_100: vec3<f32>;
    var a2_1: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var fd: vec4<f32>;
    var param_104: vec3<f32>;
    var tn: vec4<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var cb: vec4<f32>;
    var param_114: vec2<f32>;
    var param_115: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_116: vec2<f32>;
    var param_117: f32;
    var tb: vec4<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var on: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var a_4: vec2<f32>;
    var param_123: vec3<f32>;
    var b_2: vec2<f32>;
    var param_124: vec3<f32>;
    var c_2: vec2<f32>;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var tb_1: vec4<f32>;
    var param_128: vec3<f32>;
    var param_129: f32;
    var param_130: f32;
    var cv2_: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec2<f32>;
    var tc: vec4<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var param_168: f32;
    var param_169: f32;
    var param_170: f32;
    var param_171: f32;
    var param_172: f32;
    var param_173: f32;
    var phi_8859_: f16;
    var phi_8821_: f32;
    var phi_2183_: bool;
    var phi_8822_: f32;
    var phi_8823_: vec2<f16>;
    var phi_8824_: f32;
    var phi_8825_: vec2<f32>;
    var phi_8830_: f32;
    var phi_8832_: vec2<f32>;
    var phi_9147_: f16;
    var phi_8831_: vec2<f32>;
    var phi_8844_: f32;
    var phi_8843_: i32;
    var local_13: f32;
    var phi_2542_: bool;
    var phi_11433_: vec2<f16>;
    var phi_11431_: vec2<f16>;
    var phi_9222_: f16;
    var phi_10409_: f16;
    var phi_9039_: f16;
    var phi_8877_: f32;
    var phi_2763_: bool;
    var phi_2769_: bool;
    var phi_8916_: f16;
    var phi_2802_: bool;
    var phi_9863_: f16;
    var phi_2817_: bool;
    var phi_2823_: bool;
    var phi_2829_: bool;
    var phi_8905_: f32;
    var phi_8903_: f32;
    var phi_8902_: f32;
    var phi_8901_: i32;
    var phi_12172_: f32;
    var phi_12173_: f32;
    var local_14: f32;
    var local_15: f32;
    var phi_9867_: f16;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var phi_8907_: f32;
    var phi_8908_: f32;
    var phi_9859_: f16;
    var phi_3007_: bool;
    var phi_8960_: f32;
    var phi_8962_: f32;
    var phi_3121_: bool;
    var phi_8963_: f32;
    var phi_8967_: f32;
    var phi_8975_: f16;
    var phi_8976_: f16;
    var phi_8977_: vec2<f32>;
    var phi_8978_: f16;
    var phi_8979_: f16;
    var phi_8980_: f16;
    var phi_8992_: f16;
    var phi_8988_: f16;
    var phi_9002_: f16;
    var phi_8989_: f16;
    var phi_8985_: f16;
    var phi_8997_: f32;
    var phi_9017_: f16;
    var phi_11098_: f16;
    var phi_9066_: f32;
    var phi_9093_: f16;
    var phi_9112_: f16;
    var phi_9116_: f16;
    var phi_3694_: bool;
    var phi_9184_: f32;
    var phi_3757_: bool;
    var phi_3758_: bool;
    var phi_9245_: f32;
    var phi_9273_: f16;
    var phi_9274_: f16;
    var phi_9281_: f16;
    var phi_9293_: f16;
    var phi_9280_: f16;
    var phi_4046_: bool;
    var phi_11621_: vec2<f32>;
    var phi_11620_: vec2<f32>;
    var phi_9300_: f32;
    var phi_9301_: f16;
    var phi_9317_: f16;
    var phi_9319_: f16;
    var phi_9320_: f16;
    var phi_4340_: bool;
    var phi_4346_: bool;
    var phi_9334_: f16;
    var phi_9340_: f16;
    var phi_4404_: bool;
    var phi_9342_: f16;
    var phi_9359_: f16;
    var phi_9343_: f32;
    var phi_10099_: f16;
    var phi_10047_: f16;
    var phi_9722_: f16;
    var phi_9685_: f16;
    var phi_9648_: f16;
    var phi_9528_: f16;
    var phi_9500_: f16;
    var phi_9435_: f16;
    var phi_9390_: f16;
    var phi_9378_: f16;
    var phi_9366_: f16;
    var phi_9345_: f16;
    var phi_9344_: i32;
    var phi_11586_: f32;
    var phi_11602_: bool;
    var phi_11603_: f32;
    var phi_11628_: vec2<f32>;
    var phi_11627_: f16;
    var phi_11629_: vec2<f32>;
    var phi_11641_: f16;
    var phi_11643_: f16;
    var phi_12096_: f16;
    var phi_4799_: bool;
    var phi_11703_: f16;
    var phi_11702_: vec2<f32>;
    var phi_11777_: f32;
    var phi_12305_: f16;
    var phi_12285_: f16;
    var phi_11657_: f32;
    var phi_11658_: f16;
    var phi_11659_: f16;
    var phi_11660_: f16;
    var phi_12344_: f16;
    var phi_11849_: f16;
    var phi_11841_: f16;
    var phi_11832_: f16;
    var phi_12340_: f16;
    var phi_12304_: f16;
    var phi_12284_: f16;
    var phi_12263_: f16;
    var phi_12242_: f16;
    var phi_12204_: f16;
    var phi_11844_: f16;
    var phi_11836_: f16;
    var phi_11829_: f16;
    var phi_11827_: f16;
    var phi_12051_: f16;
    var phi_11981_: f16;
    var phi_11864_: f16;
    var phi_12338_: f16;
    var phi_12302_: f16;
    var phi_12282_: f16;
    var phi_12261_: f16;
    var phi_12240_: f16;
    var phi_12202_: f16;
    var phi_12050_: f16;
    var phi_11980_: f16;
    var phi_11888_: f16;
    var phi_11921_: f16;
    var phi_11912_: f32;
    var phi_11916_: f32;
    var phi_11918_: f16;
    var phi_12462_: f16;
    var phi_12016_: f16;
    var phi_12461_: f16;
    var phi_12015_: f16;
    var phi_12089_: f16;
    var phi_12662_: f16;
    var phi_12661_: f16;
    var phi_12648_: f16;
    var phi_12466_: f16;
    var phi_12459_: f16;
    var phi_12452_: f16;
    var phi_12332_: f16;
    var phi_12329_: f16;
    var phi_12296_: f16;
    var phi_12276_: f16;
    var phi_12255_: f16;
    var phi_12234_: f16;
    var phi_12196_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_9497_: f16;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_11317_: f16;
    var phi_11262_: f16;
    var phi_10945_: f16;
    var phi_10527_: f16;
    var phi_9794_: f16;
    var phi_11316_: f16;
    var phi_11261_: f16;
    var phi_10942_: f16;
    var phi_10526_: f16;
    var phi_10263_: f16;
    var phi_10095_: f16;
    var phi_10043_: f16;
    var phi_9793_: f16;
    var phi_9718_: f16;
    var phi_9681_: f16;
    var phi_9644_: f16;
    var phi_6284_: bool;
    var phi_6293_: bool;
    var phi_11580_: f16;
    var phi_11578_: vec4<f16>;
    var phi_11576_: vec4<f16>;
    var phi_9576_: f16;
    var phi_9575_: f16;
    var phi_9574_: i32;
    var phi_13007_: f16;
    var phi_13005_: vec4<f16>;
    var phi_13003_: vec4<f16>;
    var local_32: f16;
    var local_33: f16;
    var phi_9579_: f16;
    var phi_9578_: f16;
    var phi_9577_: i32;
    var local_34: vec4<f16>;
    var local_35: vec4<f16>;
    var local_36: f16;
    var phi_11581_: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_10893_: f16;
    var phi_10565_: f16;
    var phi_10491_: f16;
    var phi_10890_: f16;
    var phi_10562_: f16;
    var phi_10488_: f16;
    var phi_9639_: f16;
    var phi_9787_: f16;
    var phi_6879_: bool;
    var phi_9912_: f16;
    var phi_9945_: f32;
    var phi_9942_: f32;
    var phi_9939_: f16;
    var phi_9936_: f16;
    var phi_9933_: f16;
    var phi_9917_: f16;
    var phi_9914_: f16;
    var phi_9911_: f16;
    var phi_9835_: i32;
    var phi_7017_: bool;
    var phi_12622_: f32;
    var phi_12616_: f32;
    var phi_12610_: f16;
    var phi_12604_: f16;
    var phi_12598_: f16;
    var phi_12620_: f32;
    var phi_12614_: f32;
    var phi_12608_: f16;
    var phi_12602_: f16;
    var phi_12596_: f16;
    var phi_11571_: f16;
    var phi_11554_: i32;
    var local_39: f32;
    var phi_12584_: f16;
    var phi_12585_: f16;
    var local_40: f32;
    var phi_9919_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_9930_: f32;
    var phi_9953_: f16;
    var phi_9956_: f16;
    var phi_9955_: f16;
    var phi_9963_: f16;
    var phi_9962_: f16;
    var phi_10619_: f16;
    var phi_10229_: f16;
    var phi_9970_: f16;
    var phi_9994_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_9995_: f16;
    var phi_10617_: f16;
    var phi_10227_: f16;
    var phi_9993_: f16;
    var phi_10133_: f16;
    var phi_11215_: f16;
    var phi_10831_: f16;
    var phi_10807_: f16;
    var phi_10615_: f16;
    var phi_10250_: f16;
    var phi_10245_: f16;
    var phi_10154_: f16;
    var phi_10132_: f16;
    var phi_10130_: f16;
    var phi_10147_: f16;
    var phi_10148_: f16;
    var phi_10149_: f16;
    var phi_10243_: f16;
    var phi_10660_: f16;
    var phi_10644_: f16;
    var phi_10328_: f16;
    var phi_7785_: bool;
    var phi_7786_: bool;
    var phi_10286_: f32;
    var phi_10324_: f16;
    var phi_7854_: bool;
    var phi_10343_: f16;
    var phi_10478_: f16;
    var phi_10477_: f16;
    var phi_10479_: f16;
    var phi_10789_: f16;
    var phi_10598_: f16;
    var phi_7955_: bool;
    var phi_10600_: f16;
    var phi_7990_: bool;
    var phi_10601_: f16;
    var phi_10603_: f16;
    var phi_11180_: f16;
    var phi_10844_: f16;
    var phi_10793_: f16;
    var phi_10667_: f16;
    var phi_10742_: f32;
    var phi_11515_: vec2<f16>;
    var phi_10845_: f16;
    var phi_10998_: f16;
    var phi_11363_: f16;
    var phi_11185_: f16;
    var phi_11183_: f16;
    var phi_8434_: bool;
    var phi_11528_: f16;
    var phi_11346_: f32;
    var phi_11347_: f32;
    var phi_8557_: bool;
    var phi_11523_: f16;
    var phi_11522_: f16;
    var phi_11375_: f16;
    var phi_11351_: f16;
    var phi_11525_: f16;
    var phi_11524_: f16;
    var phi_11543_: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: vec4<f16>;
    var local_65: vec4<f16>;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f32;
    var local_72: f32;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;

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
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e634 = gl_FragCoord_1;
    let _e635 = _e634.xy;
    let _e636 = vec2<i32>(_e635);
    let _e639 = vec3<i32>(_e636.x, _e636.y, 1i);
    let _e645 = textureLoad(uGA, vec2<i32>(_e639.x, _e639.y), i32(_e639.z), 0i);
    m0_ = _e645;
    let _e647 = m0_[0u];
    if (_e647 == 0f) {
        let _e650 = (_e636 - (_e636 & vec2<i32>(1i, 1i)));
        let _e653 = vec3<i32>(_e650.x, _e650.y, 1i);
        let _e659 = textureLoad(uGA, vec2<i32>(_e653.x, _e653.y), i32(_e653.z), 0i);
        let _e661 = (_e650 + vec2<i32>(1i, 0i));
        let _e664 = vec3<i32>(_e661.x, _e661.y, 1i);
        let _e670 = textureLoad(uGA, vec2<i32>(_e664.x, _e664.y), i32(_e664.z), 0i);
        let _e673 = (_e650 + vec2<i32>(0i, 1i));
        let _e676 = vec3<i32>(_e673.x, _e673.y, 1i);
        let _e682 = textureLoad(uGA, vec2<i32>(_e676.x, _e676.y), i32(_e676.z), 0i);
        let _e685 = (_e650 + vec2<i32>(1i, 1i));
        let _e688 = vec3<i32>(_e685.x, _e685.y, 1i);
        let _e694 = textureLoad(uGA, vec2<i32>(_e688.x, _e688.y), i32(_e688.z), 0i);
        if ((((_e659.x + _e670.x) + _e682.x) + _e694.x) == 0f) {
            return;
        }
        discard;
    }
    param_50 = _e635;
    let _e698 = sRay_u0028_vf2_u003b((&param_50));
    rd = _e698;
    let _e699 = m0_[0u];
    let _e701 = m0_[1u];
    let _e702 = (_e699 + _e701);
    let _e704 = global.uEye;
    let _e706 = (_e704 + (_e698 * _e702));
    P_1 = _e706;
    vGr = _e645.zw;
    let _e708 = vGr;
    let _e709 = length(_e708);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e710 = vec3<i32>(_e636.x, _e636.y, 2i);
    let _e716 = textureLoad(uGA, vec2<i32>(_e710.x, _e710.y), i32(_e710.z), 0i);
    m1_ = _e716;
    let _e717 = vec3<i32>(_e636.x, _e636.y, 3i);
    let _e723 = textureLoad(uGA, vec2<i32>(_e717.x, _e717.y), i32(_e717.z), 0i);
    m2_ = _e723;
    let _e724 = vec3<i32>(_e636.x, _e636.y, 4i);
    let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
    m3_ = _e730;
    let _e732 = m1_[0u];
    let _e733 = _e716.xy;
    let _e739 = m1_[1u];
    vN = vec3<f32>(_e732, sqrt(max((1f - dot(_e733, _e733)), 0f)), _e739);
    let _e742 = m2_[0u];
    vRd = vec3<f32>(_e716.z, _e716.w, _e742);
    let _e747 = m2_[1u];
    param_51 = _e747;
    let _e748 = two_u0028_f1_u003b((&param_51));
    a_3 = _e748;
    let _e750 = a_3[0u];
    let _e751 = a_3[0u];
    vG = (_e750 * _e751);
    let _e753 = vG;
    let _e755 = vG;
    vG = (_e755 * (_e753 * 8f));
    let _e758 = a_3[1u];
    vRf = _e758;
    let _e760 = m2_[3u];
    param_52 = _e760;
    let _e761 = two_u0028_f1_u003b((&param_52));
    a_3 = _e761;
    let _e762 = a_3[0u];
    vW = (0.5f + (0.5f * _e762));
    let _e765 = a_3[1u];
    vJ = _e765;
    let _e767 = m3_[0u];
    param_53 = _e767;
    let _e768 = two_u0028_f1_u003b((&param_53));
    a_3 = _e768;
    let _e769 = a_3[0u];
    vK = _e769;
    let _e771 = m3_[1u];
    param_54 = _e771;
    let _e772 = two_u0028_f1_u003b((&param_54));
    a_3 = _e772;
    let _e774 = global.uOneSheet;
    let _e775 = (_e774 > 0.5f);
    if _e775 {
        phi_8859_ = f16(0f);
    } else {
        let _e777 = a_3[0u];
        phi_8859_ = f16(_e777);
    }
    let _e780 = phi_8859_;
    let _e781 = a_3[1u];
    let _e783 = m3_[2u];
    param_55 = _e783;
    let _e784 = two_u0028_f1_u003b((&param_55));
    fU = vec3<f32>(_e784.x, _e784.y, 0f);
    let _e789 = m3_[3u];
    param_56 = _e789;
    let _e790 = two_u0028_f1_u003b((&param_56));
    a_3 = _e790;
    let _e791 = a_3[0u];
    fU[2u] = _e791;
    let _e794 = m2_[2u];
    let _e795 = a_3[1u];
    dU = vec2<f32>(_e794, _e795);
    let _e797 = _e706.xz;
    let _e799 = global.uDomain;
    let _e800 = (_e797 / _e799);
    let _e802 = global.uFwY;
    let _e804 = P_1[1u];
    let _e806 = (_e797 - (_e802 * _e804));
    let _e807 = textureSample(uState, uState_s, _e800);
    st = _e807;
    let _e809 = st[0u];
    let _e811 = f16(0f);
    let _e813 = f32(max(f16(_e809), _e811));
    let _e815 = dU[1u];
    phi_8821_ = _e813;
    if (_e815 > 0f) {
        let _e818 = dU[0u];
        let _e820 = dU[1u];
        phi_8821_ = mix(_e813, min(_e813, _e818), _e820);
    }
    let _e823 = phi_8821_;
    let _e824 = st;
    let _e827 = length(vec4<f16>(_e824).yz);
    let _e828 = f32(_e827);
    let _e831 = global.uRdP[0u];
    let _e832 = (_e831 > 0f);
    if _e832 {
        let _e833 = textureSample(uRdM, uRdM_s, _e800);
        rdM = _e833;
    }
    let _e836 = global.uFlmH[1u];
    let _e837 = (_e836 > 0f);
    phi_2183_ = _e837;
    if _e837 {
        phi_2183_ = (_e774 < 0.5f);
    }
    let _e840 = phi_2183_;
    if _e840 {
        let _e844 = global.uFlmH[2u];
        let _e847 = f16(1f);
        let _e858 = global.uFlmH[0u];
        phi_8822_ = (max(smoothstep(1f, 2f, _e709), ((_e844 * smoothstep(0.4f, 0.8f, _e709)) * f32((_e847 - smoothstep(f16(0.7f), f16(1.2f), (_e827 * _e847)))))) * (1f - smoothstep(_e858, _e836, (_e823 / sqrt((1f + (_e709 * _e709)))))));
    } else {
        phi_8822_ = 0f;
    }
    let _e867 = phi_8822_;
    if (_e828 > 0.0001f) {
        let _e869 = st;
        phi_8823_ = (vec4<f16>(_e869).yz / vec2(_e827));
    } else {
        phi_8823_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e876 = phi_8823_;
    let _e877 = vec2<f32>(_e876);
    dir_2 = _e877;
    let _e880 = global.uFoamWp[0u];
    let _e882 = f16(1f);
    phi_9147_ = _e882;
    phi_8831_ = _e800;
    if (_e880 > 0f) {
        let _e884 = (vec2(_e880) / _e799);
        k = _e884;
        let _e886 = textureSample(uAir, uAir_s, (_e800 + _e884));
        let _e890 = textureSample(uAir, uAir_s, (_e800 - _e884));
        let _e894 = k[0u];
        let _e896 = k[1u];
        let _e900 = textureSample(uAir, uAir_s, (_e800 + vec2<f32>(_e894, -(_e896))));
        let _e903 = k[0u];
        let _e905 = k[1u];
        let _e908 = textureSample(uAir, uAir_s, (_e800 + vec2<f32>(-(_e903), _e905)));
        let _e911 = vec4<f16>(vec4<f16>(_e886).x, vec4<f16>(_e890).x, vec4<f16>(_e900).x, vec4<f16>(_e908).x);
        a4_ = vec4<f32>(_e911);
        let _e916 = a4_[0u];
        let _e918 = a4_[1u];
        let _e923 = a4_[2u];
        let _e925 = a4_[3u];
        let _e931 = st[3u];
        let _e932 = textureSample(uTrc, uTrc_s, _e800);
        phi_8832_ = _e800;
        if (max(f32(max(max(f16(_e916), f16(_e918)), max(f16(_e923), f16(_e925)))), f32(max(f16(_e931), vec4<f16>(_e932).y))) > 0.02f) {
            let _e944 = global.uFoamWp[1u];
            let _e945 = ((_e797 * 1f) * _e944);
            let _e947 = global.uRide;
            if (_e947 > 0f) {
                let _e950 = global.uChurnC;
                phi_8824_ = _e950;
            } else {
                phi_8824_ = 0.45f;
            }
            let _e952 = phi_8824_;
            let _e954 = global.uTime;
            let _e955 = (_e954 * _e952);
            param_57 = vec3<f32>(_e945.x, _e945.y, _e955);
            param_58 = _e944;
            param_59 = _e952;
            let _e959 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
            let _e961 = vec2(f16(0.5f));
            let _e966 = ((_e945 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_60 = vec3<f32>(_e966.x, _e966.y, (_e955 * 2f));
            param_61 = (2.9f * _e944);
            param_62 = (2f * _e952);
            let _e973 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_60), (&param_61), (&param_62));
            let _e981 = (_e800 + (_e884 * ((vec2<f32>((vec2<f16>(_e959) - _e961)) * 2.2f) + (vec2<f32>((vec2<f16>(_e973) - _e961)) * 1.1f))));
            let _e983 = global.uFmW;
            let _e984 = (_e983 > 0f);
            if _e984 {
                phi_8825_ = (_e800 + ((_e981 - _e800) * 1.6f));
            } else {
                phi_8825_ = _e981;
            }
            let _e989 = phi_8825_;
            let _e990 = textureSample(uState, uState_s, _e989);
            if _e984 {
                phi_8830_ = smoothstep(0f, 0.5f, (_e990.x / max(_e823, 0.003f)));
            } else {
                phi_8830_ = step(0.003f, _e990.x);
            }
            let _e997 = phi_8830_;
            phi_8832_ = mix(_e800, _e981, vec2(_e997));
        }
        let _e1001 = phi_8832_;
        phi_9147_ = dot(_e911, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8831_ = _e1001;
    }
    let _e1003 = phi_9147_;
    let _e1005 = phi_8831_;
    let _e1006 = textureSample(uState, uState_s, _e1005);
    st[3u] = f32(vec4<f16>(_e1006).w);
    let _e1011 = st[3u];
    let _e1012 = st[3u];
    let _e1013 = fU[2u];
    let _e1018 = f16(_e781);
    st[3u] = f32(mix(f16(_e1011), min(f16(_e1012), f16(_e1013)), _e1018));
    let _e1021 = st;
    let _e1025 = global.uBlurT;
    phi_8844_ = 0f;
    phi_8843_ = 0i;
    loop {
        let _e1031 = phi_8844_;
        let _e1033 = phi_8843_;
        local_13 = _e1031;
        if (_e1033 < 5i) {
            let _e1038 = textureSample(uTrc, uTrc_s, (_e1005 - ((((vec2<f32>(vec4<f16>(_e1021).yz) * _e1025) / _e799) * 0.25f) * f32(_e1033))));
            local_49 = (_e1031 + _e1038.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5773 = local_49;
            phi_8844_ = _e5773;
            phi_8843_ = (_e1033 + 1i);
        }
    }
    let _e1043 = local_13;
    let _e1044 = (_e1043 * 0.2f);
    let _e1046 = fU[1u];
    let _e1048 = mix(_e1044, min(_e1044, _e1046), _e781);
    let _e1049 = textureSample(uAir, uAir_s, _e1005);
    let _e1053 = smoothstep(0.45f, 0.9f, (_e1049.x * smoothstep(0.003f, 0.012f, _e823)));
    let _e1054 = st[3u];
    let _e1056 = f16(0.9f);
    let _e1058 = textureSample(uAir, uAir_s, _e1005);
    let _e1061 = max((f16(_e1054) * _e1056), vec4<f16>(_e1058).x);
    let _e1062 = f32(_e1061);
    let _e1065 = ((_e1053 > 0.01f) || (_e1062 > 0.15f));
    phi_2542_ = _e1065;
    if _e1065 {
        let _e1067 = global.uChurnS;
        phi_2542_ = (_e1067 > 0f);
    }
    let _e1070 = phi_2542_;
    let _e1071 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1072 = f16(0.5f);
    phi_11431_ = _e1071;
    phi_9222_ = _e1072;
    if _e1070 {
        let _e1074 = global.uChurnS;
        let _e1075 = (_e806 * _e1074);
        let _e1077 = global.uTime;
        let _e1079 = global.uChurnC;
        param_63 = vec3<f32>(_e1075.x, _e1075.y, ((_e1077 * _e1079) * 1.7f));
        param_64 = 3i;
        param_65 = _e1074;
        param_66 = (_e1079 * 1.7f);
        let _e1086 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
        bS = _e1086;
        let _e1088 = bS[0u];
        phi_11433_ = _e1071;
        if ((_e1053 > 0f) && (f32(_e780) < 0.995f)) {
            let _e1096 = global.uChurnN;
            phi_11433_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1086).yz) * _e1096) * _e1074) * _e1053));
        }
        let _e1103 = phi_11433_;
        phi_11431_ = _e1103;
        phi_9222_ = f16(_e1088);
    }
    let _e1106 = phi_11431_;
    let _e1108 = phi_9222_;
    swG = vec2<f32>(0f, 0f);
    phi_10409_ = _e1072;
    phi_9039_ = _e1072;
    if ((_e1062 > 0.1f) || (_e1048 > 0.1f)) {
        let _e1113 = global.uChurnS;
        let _e1115 = ((_e806 * _e1113) * 0.22f);
        let _e1117 = global.uTime;
        let _e1119 = global.uChurnC;
        let _e1120 = (_e1117 * _e1119);
        param_67 = vec3<f32>(_e1115.x, _e1115.y, (_e1120 * 0.7f));
        param_68 = 2i;
        param_69 = (_e1113 * 0.22f);
        param_70 = (_e1119 * 0.7f);
        let _e1127 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
        let _e1131 = (vec3<f16>(_e1127) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1131);
        let _e1134 = q_1[0u];
        swG = vec2<f32>(_e1131.yz);
        let _e1141 = dir_2[1u];
        let _e1145 = dir_2[0u];
        dq = vec2<f32>(dot(_e797, _e877), dot(_e797, vec2<f32>(vec2<f16>(-(f16(_e1141)), f16(_e1145)))));
        let _e1152 = dq[0u];
        let _e1156 = dq[1u];
        param_71 = vec3<f32>(((_e1152 * _e1113) * 0.2f), ((_e1156 * _e1113) * 0.8f), (_e1120 * 0.5f));
        let _e1161 = nz3_u0028_vf3_u003b((&param_71));
        phi_10409_ = f16(_e1161);
        phi_9039_ = clamp(f16(_e1134), _e811, _e882);
    }
    let _e1164 = phi_10409_;
    let _e1166 = phi_9039_;
    let _e1167 = f32(_e780);
    phi_8877_ = _e823;
    if (_e1167 > 0f) {
        phi_8877_ = (_e823 * mix(1f, (1f / sqrt((1f + (_e709 * _e709)))), _e1167));
    }
    let _e1176 = phi_8877_;
    let _e1179 = sqrt((9.81f * max(_e1176, 0.0001f)));
    let _e1183 = global.uChute[0u];
    let _e1184 = f16(2f);
    let _e1185 = f16(4f);
    let _e1186 = f16((_e828 / _e1179));
    let _e1189 = (_e1183 * f32(smoothstep(_e1184, _e1185, _e1186)));
    param_72 = _e828;
    param_73 = _e1176;
    let _e1190 = sizeWe_u0028_f1_u003b_f1_u003b((&param_72), (&param_73));
    param_74 = _e1190;
    let _e1191 = sizeRough_u0028_f1_u003b((&param_74));
    let _e1195 = st[3u];
    let _e1196 = f16(0.05f);
    let _e1197 = f16(0.75f);
    let _e1200 = f16(((_e1189 * _e1191) * smoothstep(0.001f, 0.004f, _e1176)));
    let _e1201 = (_e1200 * smoothstep(_e1196, _e1197, f16(_e1195)));
    let _e1202 = f16(0.25f);
    let _e1203 = smoothstep(_e811, _e1202, _e1201);
    let _e1206 = global.uChE;
    let _e1207 = (_e1206 > 0f);
    phi_2763_ = _e1207;
    if _e1207 {
        let _e1210 = global.uChV[0u];
        phi_2763_ = (_e1210 > 0f);
    }
    let _e1213 = phi_2763_;
    phi_2769_ = _e1213;
    if _e1213 {
        let _e1216 = global.uShJ[1u];
        phi_2769_ = (_e1216 > 0f);
    }
    let _e1219 = phi_2769_;
    phi_8916_ = _e1203;
    if _e1219 {
        let _e1223 = st[3u];
        phi_8916_ = f16(max(f32(_e1203), ((_e1206 * f32(smoothstep(_e811, _e1072, _e1200))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1223))))));
    }
    let _e1233 = phi_8916_;
    let _e1234 = textureSample(uAir, uAir_s, _e1005);
    aT = _e1234;
    let _e1236 = global.uChJ;
    let _e1237 = (_e1236 > 0f);
    phi_2802_ = _e1237;
    if _e1237 {
        let _e1239 = aT[3u];
        phi_2802_ = (_e1239 < 0f);
    }
    let _e1242 = phi_2802_;
    phi_9863_ = _e811;
    if _e1242 {
        let _e1244 = aT[3u];
        phi_9863_ = f16(-(_e1244));
    }
    let _e1248 = phi_9863_;
    let _e1250 = global.uLipS;
    let _e1251 = (_e1250 > 0f);
    phi_2817_ = _e1251;
    if _e1251 {
        let _e1253 = aT[0u];
        phi_2817_ = (_e1253 > 0.5f);
    }
    let _e1256 = phi_2817_;
    phi_2823_ = _e1256;
    if _e1256 {
        phi_2823_ = (_e1176 < 0.25f);
    }
    let _e1259 = phi_2823_;
    phi_2829_ = _e1259;
    if _e1259 {
        phi_2829_ = (f32((_e827 * _e882)) > 0.3f);
    }
    let _e1264 = phi_2829_;
    phi_9859_ = _e1248;
    if _e1264 {
        let _e1265 = textureDimensions(uAir, 0i);
        let _e1266 = vec2<i32>(_e1265);
        let _e1269 = ((_e1005 * vec2<f32>(_e1266)) - vec2<f32>(0.5f, 0.5f));
        let _e1270 = floor(_e1269);
        fA = (_e1269 - _e1270);
        phi_8905_ = 0f;
        phi_8903_ = 0f;
        phi_8902_ = 0f;
        phi_8901_ = 0i;
        loop {
            let _e1274 = phi_8905_;
            let _e1276 = phi_8903_;
            let _e1278 = phi_8902_;
            let _e1280 = phi_8901_;
            local_14 = _e1276;
            local_15 = _e1278;
            local_16 = _e1278;
            local_17 = _e1274;
            local_18 = _e1278;
            local_19 = _e1274;
            local_20 = _e1278;
            local_53 = _e1278;
            if (_e1280 < 4i) {
                let _e1285 = vec2<i32>((_e1280 & 1i), (_e1280 >> bitcast<u32>(1i)));
                kA = _e1285;
                let _e1287 = kA[0u];
                if (_e1287 == 1i) {
                    let _e1290 = fA[0u];
                    phi_12172_ = _e1290;
                } else {
                    let _e1292 = fA[0u];
                    phi_12172_ = (1f - _e1292);
                }
                let _e1295 = phi_12172_;
                let _e1297 = kA[1u];
                if (_e1297 == 1i) {
                    let _e1300 = fA[1u];
                    phi_12173_ = _e1300;
                } else {
                    let _e1302 = fA[1u];
                    phi_12173_ = (1f - _e1302);
                }
                let _e1305 = phi_12173_;
                let _e1306 = (_e1295 * _e1305);
                let _e1310 = textureLoad(uAir, clamp((vec2<i32>(_e1270) + _e1285), vec2<i32>(0i, 0i), (_e1266 - vec2<i32>(1i, 1i))), 0i);
                local_50 = (_e1274 + (_e1306 * max(_e1310.w, 0f)));
                local_51 = (_e1276 + select(0f, _e1306, (_e1310.w < 0f)));
                local_52 = (_e1278 + (_e1306 * abs(_e1310.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5793 = local_50;
                phi_8905_ = _e5793;
                let _e5796 = local_51;
                phi_8903_ = _e5796;
                let _e5799 = local_52;
                phi_8902_ = _e5799;
                phi_8901_ = (_e1280 + 1i);
            }
        }
        phi_9867_ = _e1248;
        if _e1237 {
            let _e1323 = local_14;
            let _e1326 = local_15;
            phi_9867_ = f16((_e1326 * smoothstep(0f, 0.3f, _e1323)));
        }
        let _e1330 = phi_9867_;
        let _e1332 = global.uChM;
        if (_e1332 > 1.5f) {
            let _e1335 = aT[3u];
            if (_e1335 < 0f) {
                let _e1338 = aT[3u];
                aT[3u] = (_e1338 * f32((_e1233 - _e882)));
            }
            let _e1341 = aT[3u];
            let _e1344 = local_16;
            let _e1347 = local_17;
            let _e1353 = local_18;
            let _e1356 = aT[0u];
            aT[3u] = mix(_e1341, (_e1353 * mix(f32((_e882 - _e1233)), 1f, smoothstep(0f, 1f, (_e1347 / max(_e1344, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1356));
        } else {
            let _e1360 = local_19;
            if (_e1360 > 0.01f) {
                let _e5814 = local_53;
                phi_8908_ = _e5814;
            } else {
                let _e1363 = aT[3u];
                if (_e1363 < 0f) {
                    let _e1366 = local_20;
                    phi_8907_ = -(_e1366);
                } else {
                    let _e1368 = aT[3u];
                    phi_8907_ = _e1368;
                }
                let _e1370 = phi_8907_;
                phi_8908_ = _e1370;
            }
            let _e1372 = phi_8908_;
            aT[3u] = _e1372;
        }
        phi_9859_ = _e1330;
    }
    let _e1375 = phi_9859_;
    let _e1377 = global.uChM;
    let _e1378 = (_e1377 > 0f);
    phi_3007_ = _e1378;
    if _e1378 {
        let _e1380 = aT[3u];
        phi_3007_ = (_e1380 < 0f);
    }
    let _e1383 = phi_3007_;
    if _e1383 {
        let _e1389 = aT[3u];
        aT[3u] = (_e1389 * mix(1f, f32((_e1233 - _e882)), min(_e1377, 1f)));
    }
    let _e1392 = aT[3u];
    let _e1394 = aT[0u];
    let _e1398 = aT[0u];
    let _e1399 = aT[0u];
    let _e1401 = fU[0u];
    aT[0u] = mix(_e1398, min(_e1399, _e1401), f32(_e1018));
    let _e1405 = aT[0u];
    let _e1406 = smoothstep(0.003f, 0.012f, _e1176);
    let _e1409 = (_e882 - f16(_e867));
    let _e1410 = f32(_e1409);
    let _e1411 = ((_e1405 * _e1406) * _e1410);
    let _e1413 = global.uAirP;
    let _e1414 = (_e1413 > 1.5f);
    if _e1414 {
        let _e1416 = aT[2u];
        phi_8960_ = ((_e1416 * _e1176) * clamp((_e1392 / max(_e1394, 0.02f)), 0f, 4f));
    } else {
        let _e1420 = global.uAirD;
        let _e1422 = aT[1u];
        let _e1426 = aT[0u];
        phi_8960_ = max(_e1420, (((_e1413 * _e1422) * min(_e1176, 0.6f)) * clamp((1f + log(max(_e1426, 0.001f))), 0f, 1f)));
    }
    let _e1434 = phi_8960_;
    let _e1436 = global.uAirS;
    let _e1438 = f16(_e1411);
    if _e1414 {
        phi_8962_ = _e1434;
    } else {
        phi_8962_ = min(_e1176, _e1434);
    }
    let _e1442 = phi_8962_;
    let _e1444 = (f32((f16(_e1436) * _e1438)) * _e1442);
    let _e1447 = global.uRun[0u];
    let _e1448 = (_e1447 > 0f);
    phi_3121_ = _e1448;
    if _e1448 {
        let _e1449 = aT[0u];
        let _e1450 = st[3u];
        phi_3121_ = (max(_e1449, f32(max(f16(_e1450), f16(_e1048)))) > 0.05f);
    }
    let _e1458 = phi_3121_;
    phi_9002_ = _e811;
    phi_8989_ = _e1072;
    phi_8985_ = _e811;
    if _e1458 {
        let _e1460 = global.uRide;
        let _e1461 = (_e1460 > 0f);
        if _e1461 {
            let _e1462 = vRd;
            phi_8963_ = min(_e828, length(_e1462.xy));
        } else {
            phi_8963_ = _e828;
        }
        let _e1467 = phi_8963_;
        let _e1468 = (_e1467 / _e1179);
        let _e1476 = global.uRunB;
        if (_e1476 > 0.5f) {
            let _e1478 = vGr;
            phi_8967_ = dot(_e1478, _e877);
        } else {
            phi_8967_ = _e709;
        }
        let _e1481 = phi_8967_;
        let _e1490 = aT[0u];
        let _e1491 = st[3u];
        let _e1498 = (((smoothstep(1f, 5f, (((139f * _e1467) * _e1467) * _e1176)) * max(smoothstep(0.45f, 0.85f, _e1468), (0.6f * smoothstep(0.5f, 1f, _e1481)))) * f32((_e882 - smoothstep(_e811, _e1202, _e1233)))) * smoothstep(0.05f, 0.3f, max(_e1490, f32(max(f16(_e1491), f16(_e1048))))));
        let _e1501 = global.uRunT[0u];
        phi_8975_ = f16(_e1498);
        if (_e1501 > 0f) {
            let _e1505 = global.uChurnS;
            let _e1509 = global.uRun[1u];
            let _e1510 = ((_e1176 * _e1505) * _e1509);
            let _e1513 = global.uRunT[1u];
            let _e1517 = global.uRunT[2u];
            let _e1520 = global.uRunT[3u];
            phi_8975_ = f16((_e1498 * (smoothstep(_e1501, _e1513, _e1510) * (1f - smoothstep(_e1517, _e1520, _e1510)))));
        }
        let _e1527 = phi_8975_;
        let _e1530 = global.uRunH[0u];
        phi_8976_ = _e1527;
        if (_e1530 > 0f) {
            let _e1534 = global.uRunH[1u];
            phi_8976_ = f16((f32(_e1527) * smoothstep(_e1530, _e1534, _e1444)));
        }
        let _e1540 = phi_8976_;
        phi_8992_ = _e1072;
        phi_8988_ = _e1540;
        if (f32(_e1540) > 0.01f) {
            if _e1461 {
                let _e1543 = vRd;
                phi_8977_ = _e1543.xy;
            } else {
                let _e1545 = st;
                phi_8977_ = vec2<f32>(vec4<f16>(_e1545).yz);
            }
            let _e1550 = phi_8977_;
            let _e1554 = (_e1550 / vec2(max(length(_e1550), 0.0001f)));
            let _e1556 = global.uChurnS;
            let _e1559 = global.uRun[1u];
            let _e1560 = (_e1556 * _e1559);
            let _e1562 = global.uChurnC;
            let _e1565 = global.uRun[3u];
            let _e1566 = (_e1562 * _e1565);
            let _e1568 = global.uFov;
            let _e1572 = global.uRes[1u];
            let _e1575 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e702 * _e1568) / _e1572) / max(sqrt(abs(_e1575)), 0.2f)) * _e1560))));
            let _e1585 = f_2[0u];
            phi_8978_ = _e811;
            if (_e1585 > 0f) {
                let _e1587 = f_2[0u];
                param_75 = _e806;
                param_76 = _e1554;
                param_77 = _e1560;
                param_78 = _e1566;
                let _e1590 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77), (&param_78));
                phi_8978_ = (_e811 + ((_e1072 * f16(_e1587)) * f16(_e1590)));
            }
            let _e1595 = phi_8978_;
            let _e1597 = f_2[1u];
            phi_8979_ = _e1595;
            if (_e1597 > 0f) {
                let _e1599 = f_2[1u];
                param_79 = (_e806 + vec2<f32>(3.7f, 3.7f));
                param_80 = _e1554;
                param_81 = (_e1560 * 2.1f);
                param_82 = (_e1566 * 1.5f);
                let _e1606 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_79), (&param_80), (&param_81), (&param_82));
                phi_8979_ = (_e1595 + ((f16(0.36f) * f16(_e1599)) * f16(_e1606)));
            }
            let _e1611 = phi_8979_;
            let _e1613 = f_2[2u];
            phi_8980_ = _e1611;
            if (_e1613 > 0f) {
                let _e1615 = f_2[2u];
                param_83 = (_e806 + vec2<f32>(9.1f, 9.1f));
                param_84 = _e1554;
                param_85 = (_e1560 * 4.4f);
                param_86 = (_e1566 * 2.2f);
                let _e1621 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_83), (&param_84), (&param_85), (&param_86));
                phi_8980_ = (_e1611 + ((_e1202 * f16(_e1615)) * f16(_e1621)));
            }
            let _e1626 = phi_8980_;
            let _e1630 = f_2[0u];
            phi_8992_ = smoothstep(f16(-0.24f), f16(0.24f), _e1626);
            phi_8988_ = (_e1540 * f16(_e1630));
        }
        let _e1634 = phi_8992_;
        let _e1636 = phi_8988_;
        phi_9002_ = f16(smoothstep(0.6f, 0.9f, _e1468));
        phi_8989_ = _e1634;
        phi_8985_ = _e1636;
    }
    let _e1639 = phi_9002_;
    let _e1641 = phi_8989_;
    let _e1643 = phi_8985_;
    let _e1644 = f32(_e1643);
    if (_e1644 > 0f) {
        phi_8997_ = exp((((_e1644 * _e1447) * 1.6f) * f32((_e1641 - _e882))));
    } else {
        phi_8997_ = 1f;
    }
    let _e1653 = phi_8997_;
    let _e1655 = global.uAirG;
    let _e1656 = (1f - _e1655);
    let _e1658 = f16(3f);
    let _e1660 = (_e1658 * f16((_e1656 * _e1444)));
    let _e1662 = (_e1660 / (_e1185 + _e1660));
    let _e1665 = global.uRunB;
    let _e1666 = (_e1665 > 0.5f);
    phi_9017_ = _e1643;
    if _e1666 {
        phi_9017_ = (_e1643 * (_e882 - _e1662));
    }
    let _e1670 = phi_9017_;
    phi_11098_ = f16(_e1653);
    if (_e1665 > 1f) {
        phi_11098_ = f16(mix(_e1653, 1f, ((f32(_e1662) * (_e1665 - 1f)) * f32((_e882 - _e1639)))));
    }
    let _e1681 = phi_11098_;
    let _e1682 = f16(0.35f);
    let _e1685 = f16(_e1444);
    let _e1687 = f16(1.5f);
    let _e1691 = global.uSwellS;
    let _e1692 = f16(0.2f);
    let _e1693 = f16(0.6f);
    let _e1695 = f16(_e1691);
    let _e1698 = ((mix(_e882, (_e1682 + _e1641), _e1670) * _e1685) * mix(_e882, (_e1202 + (_e1687 * _e1166)), (_e1695 * smoothstep(_e1692, _e1693, _e1438))));
    let _e1699 = f32(_e1698);
    let _e1706 = global.uMot[2u];
    if _e1414 {
        phi_9066_ = _e1434;
    } else {
        phi_9066_ = min(_e1176, _e1434);
    }
    let _e1709 = phi_9066_;
    let _e1711 = (_e1656 * _e1699);
    let _e1715 = global.uFov;
    let _e1719 = global.uRes[1u];
    let _e1720 = ((_e702 * _e1715) / _e1719);
    let _e1722 = global.uJmpT;
    if (_e1722 > 0f) {
        let _e1724 = textureSample(uTrc, uTrc_s, _e1005);
        phi_9093_ = f16(_e1724.w);
    } else {
        let _e1729 = global.uSimTexel[0u];
        let _e1732 = global.uDomain[0u];
        param_87 = _e797;
        param_88 = _e877;
        param_89 = (_e1729 * _e1732);
        let _e1734 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_87), (&param_88), (&param_89));
        phi_9093_ = f16(_e1734);
    }
    let _e1737 = phi_9093_;
    let _e1739 = (_e1737 * (_e882 - _e1018));
    let _e1741 = st[3u];
    let _e1745 = (_e1436 > 0f);
    if _e1745 {
        phi_9112_ = smoothstep(_e1072, _e1056, _e1438);
    } else {
        phi_9112_ = (_e1438 * f16(0.7f));
    }
    let _e1750 = phi_9112_;
    let _e1752 = max(clamp((f16(_e1741) * _e1056), _e811, _e882), max(_e1750, _e1739));
    param_90 = f32(max(_e827, _e1202));
    param_91 = _e1176;
    let _e1756 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e1756;
    let _e1757 = sizeRough_u0028_f1_u003b((&param_92));
    let _e1759 = global.uFoamW;
    let _e1760 = (_e827 * _e882);
    let _e1761 = f16(0.001f);
    let _e1767 = f16(_e1048);
    let _e1769 = clamp(max(_e1752, _e1767), _e811, _e882);
    let _e1772 = global.uMw[0u];
    let _e1775 = global.uMw[3u];
    if (_e1775 < 0f) {
        let _e1779 = global.uMwL[0u];
        let _e1782 = global.uMwL[1u];
        phi_9116_ = smoothstep(f16(_e1779), f16(_e1782), max(_e1769, _e1438));
    } else {
        let _e1787 = f16(_e1775);
        phi_9116_ = (smoothstep(_e1787, (_e1787 + _e1682), max(_e1438, (_e1056 * _e1739))) * smoothstep(f16(0.08f), _e1682, _e1760));
    }
    let _e1796 = phi_9116_;
    let _e1797 = f16(0.12f);
    let _e1798 = f16(0.45f);
    let _e1801 = f16(_e1772);
    let _e1803 = st[3u];
    let _e1814 = global.uFtF[1u];
    let _e1815 = smoothstep(0.08f, 0.25f, _e1176);
    let _e1818 = f32(smoothstep(_e1693, _e1056, _e1003));
    let _e1820 = vN;
    let _e1824 = vN[1u];
    let _e1830 = max(_e1769, _e1438);
    let _e1836 = global.uFoamT[0u];
    let _e1838 = f16((_e1757 * min(1f, (_e1759 / f32(max(_e1760, _e1761))))));
    let _e1845 = f32(_e1233);
    let _e1847 = ((f32(_e1830) > 0.05f) && (_e1845 < 1f));
    phi_3694_ = _e1847;
    if _e1847 {
        let _e1850 = global.uWeb[3u];
        let _e1853 = global.uWeb5_[0u];
        phi_3694_ = (max(_e1850, _e1853) > 0f);
    }
    let _e1857 = phi_3694_;
    let _e1858 = f16((f32((_e1801 * max(_e1796, smoothstep(_e1797, _e1798, _e1760)))) * (1f - smoothstep(0f, 0.25f, (_e1189 * f32(smoothstep(_e1196, _e1197, f16(_e1803))))))));
    phi_11316_ = _e811;
    phi_11261_ = _e811;
    phi_10942_ = _e811;
    phi_10526_ = _e811;
    phi_10263_ = _e811;
    phi_10095_ = _e811;
    phi_10043_ = _e811;
    phi_9793_ = _e811;
    phi_9718_ = _e811;
    phi_9681_ = _e811;
    phi_9644_ = _e811;
    if _e1857 {
        let _e1861 = global.uTorE[3u];
        let _e1862 = f16(_e1815);
        let _e1863 = (_e882 - _e1862);
        let _e1866 = f16(0.7f);
        let _e1867 = f16(1.3f);
        let _e1868 = smoothstep(_e1866, _e1867, _e1186);
        let _e1869 = ((f16(_e1861) * _e1863) * _e1868);
        let _e1872 = global.uFtF[0u];
        let _e1874 = st[3u];
        let _e1875 = f16(0.1f);
        let _e1879 = ((_e1872 * _e1815) * f32(smoothstep(_e1875, _e1682, f16(_e1874))));
        let _e1880 = aT[3u];
        if (_e1880 < 0f) {
            phi_9184_ = 0f;
        } else {
            let _e1883 = aT[1u];
            let _e1884 = aT[0u];
            phi_9184_ = (f32(_e1863) * smoothstep(0.7f, 1f, min(_e1883, _e1884)));
        }
        let _e1890 = phi_9184_;
        let _e1892 = global.uCov;
        let _e1893 = (_e1892 > 0f);
        phi_3758_ = _e1893;
        if _e1893 {
            let _e1894 = aT[3u];
            let _e1895 = (_e1894 >= 0f);
            phi_3757_ = _e1895;
            if !(_e1895) {
                let _e1899 = global.uFoD[2u];
                phi_3757_ = (_e1899 > 0f);
            }
            let _e1902 = phi_3757_;
            phi_3758_ = _e1902;
        }
        let _e1904 = phi_3758_;
        if _e1904 {
            let _e1905 = aT[3u];
            if (_e1905 < 0f) {
                let _e1907 = st[3u];
                phi_9245_ = _e1907;
            } else {
                let _e1909 = aT[1u];
                let _e1910 = aT[0u];
                phi_9245_ = min(_e1909, _e1910);
            }
            let _e1913 = phi_9245_;
            let _e1916 = global.uFoD[2u];
            let _e1921 = global.uTearW;
            let _e1938 = f16(_e1913);
            let _e1945 = f16(((_e1916 * f32(_e1863)) * max(f32(smoothstep(_e1866, _e1687, _e1186)), (_e1921 * smoothstep(1f, 5f, (f32(((f16(139f) * _e827) * _e827)) * _e1176))))));
            let _e1950 = f16(0.55f);
            if _e1666 {
                phi_9273_ = _e1662;
            } else {
                phi_9273_ = (_e882 - exp(-(_e1685)));
            }
            let _e1957 = phi_9273_;
            let _e1960 = ((clamp((_e1938 + (((((_e1798 * (_e1166 - _e1072)) + (_e1692 * (_e1108 - _e1072))) * _e1185) * _e1938) * (_e882 - _e1938))), _e811, _e882) * (_e882 - (f16(0.4f) * _e1945))) * mix(_e882, (_e1798 + (_e1950 * smoothstep(_e1875, _e1866, _e1641))), (_e1643 * _e1957)));
            let _e1961 = aT[3u];
            if (_e1961 < 0f) {
                phi_9274_ = mix(_e882, _e1960, _e1869);
            } else {
                phi_9274_ = _e1960;
            }
            let _e1965 = phi_9274_;
            let _e1973 = (smoothstep(mix(_e1072, f16(0.65f), _e1862), mix(f16(0.85f), f16(0.95f), _e1862), _e1960) * (_e882 - _e1945));
            let _e1981 = global.uWeb[3u];
            let _e1984 = global.uWeb2_[1u];
            phi_9293_ = _e1965;
            phi_9280_ = f16((f32(((f16(0.56f) * _e1960) - f16(0.01f))) + (f32(_e1973) * ((_e1981 * f32(max(((_e1798 + ((f16(_e1984) * _e1184) * _e1166)) * (_e1197 + (_e1072 * _e1108))), max(f16(_e1879), (_e1863 * _e1973))))) - f32((_e1950 * _e1960))))));
        } else {
            let _e2006 = smoothstep(_e1197, _e882, _e1752);
            let _e2009 = global.uWeb[3u];
            let _e2012 = global.uFoamT[2u];
            let _e2022 = global.uWeb2_[0u];
            let _e2029 = global.uWeb2_[1u];
            let _e2036 = (_e1197 + (_e1072 * _e1108));
            let _e2038 = f16(_e1879);
            let _e2044 = global.uWeb5_[0u];
            let _e2047 = global.uWeb5_[1u];
            let _e2050 = global.uWeb5_[2u];
            let _e2061 = f16(_e1890);
            let _e2066 = max(f16(((_e2009 * f32(pow((_e1769 * mix(mix(mix(f16(0.72f), f16(_e2012), _e1838), f16(1.06f), smoothstep(_e1196, _e1867, _e811)), _e882, _e2006)), f16(_e2022)))) * f32(max((mix(_e882, (_e1798 + ((f16(_e2029) * _e1184) * _e1166)), _e2006) * _e2036), _e2038)))), ((f16(_e2044) * smoothstep(f16(_e2047), f16(_e2050), _e1438)) * max(((f16(0.4f) + (f16(0.8f) * _e1166)) * _e2036), max(_e2038, _e2061))));
            let _e2069 = global.uFoA[2u];
            phi_9281_ = _e2066;
            if (_e2069 < 1f) {
                let _e2073 = global.uFoA[0u];
                let _e2076 = global.uFoA[1u];
                let _e2089 = smoothstep(f16(_e2073), f16(_e2076), (_e1003 + (((_e1798 * (_e1166 - _e1072)) + (_e1692 * (_e1108 - _e1072))) * min(_e882, (_e1185 * (_e882 - _e1003))))));
                let _e2096 = global.uFoA[3u];
                let _e2098 = st[3u];
                phi_9281_ = min(_e2066, mix((f16(_e2069) * (_e1866 + (_e1693 * _e1166))), f16(_e2096), max((_e2089 * _e2089), max((_e1863 * smoothstep(f16(0.3f), _e1056, f16(_e2098))), _e2061))));
            }
            let _e2109 = phi_9281_;
            phi_9293_ = _e882;
            phi_9280_ = _e2109;
        }
        let _e2111 = phi_9293_;
        let _e2113 = phi_9280_;
        let _e2114 = st;
        let _e2119 = global.uRide;
        if (_e2119 > 0f) {
            let _e2121 = vRd;
            let _e2124 = vRd[2u];
            let _e2128 = global.uWeb[2u];
            phi_11620_ = (_e2121.xy * min(1f, (_e2119 / max(((_e2124 * 0.5f) * _e2128), 0.001f))));
        } else {
            let _e2136 = global.uWebS[0u];
            let _e2137 = (_e2136 > 0f);
            phi_4046_ = _e2137;
            if _e2137 {
                let _e2141 = global.uWebC[0u];
                let _e2144 = global.uWebC[1u];
                phi_4046_ = (f32((_e2113 * _e882)) > (0.00075f * min(_e2141, _e2144)));
            }
            let _e2150 = phi_4046_;
            phi_11621_ = vec2<f32>(vec4<f16>(_e2114).yz);
            if _e2150 {
                let _e2153 = global.uWebS[1u];
                let _e2155 = global.uSimTexel;
                d3_ = (_e2155 * _e2153);
                let _e2158 = d3_[0u];
                let _e2161 = textureSample(uState, uState_s, (_e800 + vec2<f32>(_e2158, 0f)));
                a1_ = _e2161;
                let _e2162 = d3_[0u];
                let _e2165 = textureSample(uState, uState_s, (_e800 - vec2<f32>(_e2162, 0f)));
                a2_ = _e2165;
                let _e2167 = d3_[1u];
                let _e2170 = textureSample(uState, uState_s, (_e800 + vec2<f32>(0f, _e2167)));
                a3_ = _e2170;
                let _e2171 = d3_[1u];
                let _e2174 = textureSample(uState, uState_s, (_e800 - vec2<f32>(0f, _e2171)));
                a4_1 = _e2174;
                let _e2176 = a1_[0u];
                let _e2178 = a2_[0u];
                let _e2180 = a3_[0u];
                let _e2182 = a4_1[0u];
                let _e2184 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2176, _e2178, _e2180, _e2182));
                w4_ = _e2184;
                let _e2185 = st;
                let _e2189 = _e2161.yz;
                let _e2191 = w4_[0u];
                let _e2195 = _e2165.yz;
                let _e2197 = w4_[1u];
                let _e2200 = _e2170.yz;
                let _e2202 = w4_[2u];
                let _e2205 = _e2174.yz;
                let _e2207 = w4_[3u];
                let _e2215 = w4_[0u];
                let _e2217 = w4_[1u];
                let _e2218 = (((_e2189 - _e2195) * _e2215) * _e2217);
                let _e2220 = w4_[2u];
                let _e2222 = w4_[3u];
                let _e2223 = (((_e2200 - _e2205) * _e2220) * _e2222);
                let _e2233 = global.uSimTexel[0u];
                let _e2237 = global.uDomain[0u];
                let _e2243 = global.uWeb[2u];
                phi_11621_ = ((((((vec2<f32>((vec4<f16>(_e2185).yz * _e1184)) + (_e2189 * _e2191)) + (_e2195 * _e2197)) + (_e2200 * _e2202)) + (_e2205 * _e2207)) / vec2((2f + dot(_e2184, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2136 / max((((length(vec4<f32>(_e2218.x, _e2218.y, _e2223.x, _e2223.y)) / (((2f * _e2153) * _e2233) * _e2237)) * 0.5f) * _e2243), 0.001f))));
            }
            let _e2250 = phi_11621_;
            phi_11620_ = _e2250;
        }
        let _e2252 = phi_11620_;
        let _e2256 = global.uTorn[1u];
        let _e2258 = global.uTornB;
        let _e2261 = global.uWebC[0u];
        let _e2264 = global.uWebC[1u];
        let _e2268 = global.uTorn[2u];
        let _e2269 = max(_e2268, 0.001f);
        let _e2275 = global.uTorP[1u];
        let _e2284 = mix(_e2256, _e2258, max(smoothstep(0.4f, 1f, (1f / (max(_e2261, _e2264) * _e2269))), (_e2275 * smoothstep(1f, 5f, (f32(((f16(139f) * _e827) * _e827)) * _e1176)))));
        let _e2287 = global.uTorn[0u];
        let _e2288 = (_e2287 > 0f);
        phi_9301_ = _e811;
        if _e2288 {
            let _e2292 = aT[3u];
            if (_e2292 < 0f) {
                phi_9300_ = 1f;
            } else {
                let _e2296 = global.uTorE[0u];
                let _e2299 = global.uTorE[1u];
                let _e2301 = aT[1u];
                let _e2302 = aT[0u];
                let _e2307 = global.uTorE[2u];
                phi_9300_ = mix(1f, smoothstep(_e2296, _e2299, min(_e2301, _e2302)), _e2307);
            }
            let _e2310 = phi_9300_;
            phi_9301_ = f16((1f - (smoothstep((0.6f * _e2284), _e2284, f32(_e2111)) * _e2310)));
        }
        let _e2315 = phi_9301_;
        let _e2316 = mix(_e2315, _e882, _e1869);
        let _e2317 = f32(_e2316);
        let _e2318 = f32(_e2111);
        let _e2321 = global.uShr[3u];
        let _e2324 = global.uShr[0u];
        if (_e2324 > 0f) {
            phi_9317_ = smoothstep(f16(0.28f), f16(0.52f), (_e1863 * _e1868));
        } else {
            phi_9317_ = _e882;
        }
        let _e2331 = phi_9317_;
        let _e2334 = global.uShG[1u];
        let _e2335 = (_e2334 > 0f);
        phi_9319_ = _e2331;
        if _e2335 {
            let _e2338 = global.uShG[3u];
            let _e2339 = f16(_e2338);
            phi_9319_ = (_e2331 * (_e882 - smoothstep(_e2339, (_e2339 + f16(0.3f)), _e2111)));
        }
        let _e2346 = phi_9319_;
        let _e2349 = global.uTorP[0u];
        phi_9320_ = _e2346;
        if (_e2349 > 0f) {
            let _e2353 = (_e1658 * f16(_e1711));
            phi_9320_ = f16((f32(_e2346) * (1f - smoothstep(_e2349, (2f * _e2349), f32((_e2353 / (_e1185 + _e2353)))))));
        }
        let _e2363 = phi_9320_;
        let _e2364 = f32(_e2363);
        let _e2365 = (_e2364 < 1f);
        phi_4340_ = _e2365;
        if _e2365 {
            let _e2368 = global.uCld[0u];
            phi_4340_ = (_e2368 > 0f);
        }
        let _e2371 = phi_4340_;
        phi_4346_ = _e2371;
        if _e2371 {
            let _e2372 = aT[3u];
            phi_4346_ = (_e2372 >= 0f);
        }
        let _e2375 = phi_4346_;
        phi_9334_ = _e2111;
        if _e2375 {
            let _e2379 = global.uCld[0u];
            let _e2384 = global.uCld[1u];
            let _e2387 = global.uCld[2u];
            phi_9334_ = f16(max(_e2318, ((f32((_e882 - _e2363)) * _e2379) * smoothstep(_e2384, _e2387, _e1411))));
        }
        let _e2393 = phi_9334_;
        let _e2394 = (_e2317 > 0f);
        let _e2396 = f32(_e2393);
        phi_9359_ = _e2111;
        if ((_e2365 && _e2394) && (_e2396 > 0.01f)) {
            if _e2335 {
                phi_9340_ = _e2393;
            } else {
                phi_9340_ = (_e882 - pow((_e882 - min(_e2393, f16(0.99f))), (_e882 / f16(_e2321))));
            }
            let _e2407 = phi_9340_;
            let _e2410 = global.uRipT;
            e_2 = (_e2410 * 3f);
            let _e2413 = global.uRipN;
            let _e2414 = (_e2413 > 0f);
            phi_4404_ = _e2414;
            if _e2414 {
                let _e2417 = global.uShr[2u];
                phi_4404_ = (_e2417 > 0f);
            }
            let _e2420 = phi_4404_;
            phi_9342_ = _e2407;
            if _e2420 {
                let _e2423 = global.uShr[2u];
                let _e2426 = textureSample(uRip, uRip_s, _e800);
                let _e2429 = e_2[0u];
                let _e2432 = textureSample(uRip, uRip_s, (_e800 + vec2<f32>(_e2429, 0f)));
                let _e2434 = e_2[0u];
                let _e2437 = textureSample(uRip, uRip_s, (_e800 - vec2<f32>(_e2434, 0f)));
                let _e2441 = e_2[1u];
                let _e2444 = textureSample(uRip, uRip_s, (_e800 + vec2<f32>(0f, _e2441)));
                let _e2447 = e_2[1u];
                let _e2450 = textureSample(uRip, uRip_s, (_e800 - vec2<f32>(0f, _e2447)));
                let _e2456 = e_2[0u];
                let _e2459 = global.uDomain[0u];
                phi_9342_ = f16((f32(_e2407) / max((1f - ((((_e2423 * 2.6f) * _e2413) * (_e2426.x - (0.25f * (((_e2432.x + _e2437.x) + _e2444.x) + _e2450.x)))) / (_e2456 * _e2459))), 0.56f)));
            }
            let _e2467 = phi_9342_;
            phi_9359_ = min(_e2467, _e882);
        }
        let _e2470 = phi_9359_;
        let _e2473 = global.uNet[0u];
        if (_e2473 > 0f) {
            let _e2476 = ((3f * _e1656) * _e1699);
            phi_9343_ = (_e2473 * (1f - smoothstep(0.15f, 0.45f, (_e2476 / (4f + _e2476)))));
        } else {
            phi_9343_ = 0f;
        }
        let _e2483 = phi_9343_;
        phi_10099_ = _e811;
        phi_10047_ = _e811;
        phi_9722_ = _e811;
        phi_9685_ = _e811;
        phi_9648_ = _e811;
        phi_9528_ = _e811;
        phi_9500_ = _e811;
        phi_9435_ = _e811;
        phi_9390_ = _e811;
        phi_9378_ = _e811;
        phi_9366_ = _e811;
        phi_9345_ = _e811;
        phi_9344_ = 0i;
        loop {
            let _e2485 = phi_10099_;
            let _e2487 = phi_10047_;
            let _e2489 = phi_9722_;
            let _e2491 = phi_9685_;
            let _e2493 = phi_9648_;
            let _e2495 = phi_9528_;
            let _e2497 = phi_9500_;
            let _e2499 = phi_9435_;
            let _e2501 = phi_9390_;
            let _e2503 = phi_9378_;
            let _e2505 = phi_9366_;
            let _e2507 = phi_9345_;
            let _e2509 = phi_9344_;
            local_21 = _e2507;
            local_22 = _e2505;
            local_23 = _e2507;
            local_24 = _e2503;
            local_25 = _e2507;
            local_26 = _e2501;
            local_27 = _e2507;
            local_28 = _e2499;
            local_29 = _e2505;
            local_30 = _e2497;
            local_31 = _e2495;
            local_54 = _e2501;
            local_55 = _e2499;
            local_56 = _e2495;
            local_57 = _e2497;
            local_58 = _e2485;
            local_59 = _e2487;
            local_60 = _e2489;
            local_61 = _e2491;
            local_62 = _e2493;
            if (_e2509 < 2i) {
                let _e2511 = (_e2509 == 0i);
                if _e2511 {
                    phi_11586_ = _e2261;
                } else {
                    phi_11586_ = _e2264;
                }
                let _e2513 = phi_11586_;
                if (_e2288 && (_e2318 < _e2284)) {
                    phi_11602_ = (_e2396 < 0.01f);
                } else {
                    phi_11602_ = (f32((_e2113 * _e882)) < (0.00075f * _e2513));
                }
                let _e2522 = phi_11602_;
                if _e2522 {
                    phi_12661_ = _e2485;
                    phi_12648_ = _e2487;
                    phi_12466_ = _e2489;
                    phi_12459_ = _e2491;
                    phi_12452_ = _e2493;
                    phi_12332_ = _e2495;
                    phi_12329_ = _e2497;
                    phi_12296_ = _e2499;
                    phi_12276_ = _e2501;
                    phi_12255_ = _e2503;
                    phi_12234_ = _e2505;
                    phi_12196_ = _e2507;
                    continue;
                }
                if _e832 {
                    let _e2525 = global.uRdP[1u];
                    phi_11603_ = _e2525;
                } else {
                    let _e2527 = global.uTime;
                    let _e2530 = global.uWeb[2u];
                    phi_11603_ = (_e2527 / _e2530);
                }
                let _e2533 = phi_11603_;
                let _e2534 = f32(_e2509);
                let _e2536 = (_e2533 + (0.5f * _e2534));
                let _e2537 = fract(_e2536);
                let _e2540 = ((floor(_e2536) * 2f) + _e2534);
                let _e2544 = (1f - abs(((2f * _e2537) - 1f)));
                let _e2547 = global.uWeb[1u];
                let _e2548 = (_e2513 * _e2547);
                if _e832 {
                    if _e2511 {
                        let _e2549 = rdM;
                        phi_11628_ = _e2549.xy;
                    } else {
                        let _e2551 = rdM;
                        phi_11628_ = _e2551.zw;
                    }
                    let _e2554 = phi_11628_;
                    phi_11629_ = _e2554;
                } else {
                    if _e775 {
                        phi_11627_ = min(_e882, (_e1202 / max(_e827, _e1761)));
                    } else {
                        phi_11627_ = _e882;
                    }
                    let _e2559 = phi_11627_;
                    let _e2565 = global.uWeb[2u];
                    phi_11629_ = ((_e2252 * f32(_e2559)) * ((_e2537 - 0.5f) * _e2565));
                }
                let _e2569 = phi_11629_;
                param_93 = vec2<f32>(_e2540, (3.7f + _e2540));
                let _e2573 = hash22_u0028_vf2_u003b((&param_93));
                let _e2575 = ((_e806 - _e2569) + (_e2573 * 9f));
                let _e2583 = smoothstep(0.4f, 1f, (1f / (_e2513 * _e2269)));
                let _e2584 = mix(smoothstep(0.5f, 1.5f, (f32((_e2113 * _e882)) / (_e2513 * 0.0015f))), _e2583, _e2317);
                if (_e2584 <= 0f) {
                    phi_12661_ = _e2485;
                    phi_12648_ = _e2487;
                    phi_12466_ = _e2489;
                    phi_12459_ = _e2491;
                    phi_12452_ = _e2493;
                    phi_12332_ = _e2495;
                    phi_12329_ = _e2497;
                    phi_12296_ = _e2499;
                    phi_12276_ = _e2501;
                    phi_12255_ = _e2503;
                    phi_12234_ = _e2505;
                    phi_12196_ = _e2507;
                    continue;
                }
                let _e2588 = global.uWeb3_[0u];
                let _e2591 = ((_e2575 * 0.55f) * _e2513);
                let _e2593 = global.uTime;
                param_94 = vec3<f32>(_e2591.x, _e2591.y, ((_e2593 * 0.35f) + _e2540));
                let _e2599 = nfb2_u0028_vf3_u003b((&param_94));
                let _e2606 = (_e2575 + (vec2<f32>((vec2<f16>(_e2599) - vec2(f16(0.375f)))) * (_e2588 / _e2513)));
                let _e2608 = rd[1u];
                let _e2611 = (_e1720 / max(abs(_e2608), 0.05f));
                let _e2612 = rd[1u];
                let _e2616 = (_e1720 / sqrt(max(abs(_e2612), 0.05f)));
                let _e2617 = (_e2616 * _e2548);
                let _e2619 = (1f - smoothstep(0.08f, 0.28f, _e2617));
                let _e2622 = (1f - smoothstep(0.08f, 0.28f, (_e2617 * 3.2f)));
                let _e2626 = f32((_e882 - _e2316));
                let _e2627 = (smoothstep(0.35f, 1f, (_e2611 * _e2513)) * _e2626);
                let _e2633 = max(_e2627, smoothstep(0.015f, 0.05f, ((_e2616 * _e2513) * f32(mix(_e882, _e1682, _e2316)))));
                let _e2634 = (_e2317 < 1f);
                let _e2635 = f16(0.27f);
                phi_12096_ = _e2635;
                if _e2634 {
                    if (_e2627 < 1f) {
                        param_95 = (_e2606 * _e2513);
                        let _e2638 = lcT_u0028_vf2_u003b((&param_95));
                        phi_11641_ = mix(f16(_e2638), f16(0.284f), f16(_e2627));
                    } else {
                        phi_11641_ = f16(0.284f);
                    }
                    let _e2645 = phi_11641_;
                    if (_e2619 > 0f) {
                        param_96 = (_e2606 * _e2548);
                        let _e2650 = lcT_u0028_vf2_u003b((&param_96));
                        phi_11643_ = mix(_e1202, f16(_e2650), f16(_e2619));
                    } else {
                        phi_11643_ = _e1202;
                    }
                    let _e2655 = phi_11643_;
                    phi_12096_ = ((_e2645 * f16(0.62f)) + (f16(0.38f) * _e2655));
                }
                let _e2660 = phi_12096_;
                phi_12338_ = _e2495;
                phi_12302_ = _e2499;
                phi_12282_ = _e2501;
                phi_12261_ = _e2503;
                phi_12240_ = _e2505;
                phi_12202_ = _e2507;
                phi_12050_ = _e811;
                phi_11980_ = _e811;
                phi_11888_ = _e2660;
                if _e2394 {
                    let _e2661 = (_e2540 * 4f);
                    phi_4799_ = _e2365;
                    if _e2365 {
                        phi_4799_ = _e2335;
                    }
                    let _e2663 = phi_4799_;
                    if _e2663 {
                        let _e2665 = global.uShF;
                        let _e2666 = (_e2513 * _e2665);
                        let _e2667 = vN[1u];
                        let _e2669 = vN;
                        let _e2674 = min(_e2611, ((_e1720 * _e2667) / max(-(dot(_e698, _e2669)), 0.05f)));
                        let _e2683 = log2(max((min((1f / ((_e2334 * pow(_e1720, 0.7f)) * pow(_e2674, 0.3f))), 333.33334f) / _e2666), 1f));
                        let _e2684 = floor(_e2683);
                        let _e2685 = (_e2683 - _e2684);
                        let _e2687 = (_e2674 * _e2666);
                        let _e2694 = global.uRag[0u];
                        let _e2695 = (_e2694 > 0f);
                        if _e2695 {
                            let _e2703 = global.uRag[1u];
                            let _e2709 = (_e2575 * _e2666);
                            let _e2710 = f16(_e2703);
                            let _e2714 = ((_e2709 / vec2<f32>(vec2(_e2710))) + vec2<f32>(11f, 11f));
                            param_97 = vec3<f32>(_e2714.x, _e2714.y, (_e2661 + 8f));
                            let _e2719 = nz2_u0028_vf3_u003b((&param_97));
                            b0_ = _e2719;
                            phi_11703_ = f16((f32((f16(_e2694) * (_e882 - (_e1202 * f16(_e2483))))) * (1f - smoothstep(0.2f, 0.7f, (_e2687 / _e2703)))));
                            phi_11702_ = ((_e2709 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2719).yx - vec2(_e1072)) * (_e1693 * _e2710))));
                        } else {
                            let _e2730 = (_e2575 * _e2666);
                            let _e2731 = (_e2730 * 1.7f);
                            param_98 = vec3<f32>(_e2731.x, _e2731.y, (_e2661 + 9f));
                            let _e2736 = nz2_u0028_vf3_u003b((&param_98));
                            b0_ = _e2736;
                            phi_11703_ = _e811;
                            phi_11702_ = ((_e2730 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2736) - vec2(_e1072)) * _e1866)));
                        }
                        let _e2745 = phi_11703_;
                        let _e2747 = phi_11702_;
                        param_99 = vec3<f32>(_e2747.x, _e2747.y, _e2661);
                        let _e2751 = nz2_u0028_vf3_u003b((&param_99));
                        a0_ = _e2751;
                        let _e2753 = ((_e2747 * 2.4f) + vec2<f32>(7f, 7f));
                        param_100 = vec3<f32>(_e2753.x, _e2753.y, (_e2661 + 1f));
                        let _e2758 = nz2_u0028_vf3_u003b((&param_100));
                        a1_1 = _e2758;
                        let _e2760 = a0_[1u];
                        let _e2762 = a1_1[1u];
                        let _e2772 = (((_e2747 + vec2<f32>(((vec2<f16>(f16(_e2760), f16(_e2762)) - vec2(_e1072)) * _e1682))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_101 = vec3<f32>(_e2772.x, _e2772.y, (_e2661 + 2f));
                        let _e2777 = nz2_u0028_vf3_u003b((&param_101));
                        a2_1 = _e2777;
                        let _e2779 = ((_e2575 * _e2666) * exp2(_e2684));
                        let _e2780 = (_e2779 + vec2<f32>(5f, 5f));
                        let _e2782 = (3f * _e2684);
                        param_102 = vec3<f32>(_e2780.x, _e2780.y, ((_e2661 + 3f) + _e2782));
                        let _e2787 = nz2_u0028_vf3_u003b((&param_102));
                        let _e2791 = ((_e2779 * 2f) + vec2<f32>(5f, 5f));
                        param_103 = vec3<f32>(_e2791.x, _e2791.y, ((_e2661 + 6f) + _e2782));
                        let _e2797 = nz2_u0028_vf3_u003b((&param_103));
                        let _e2801 = (1f - _e2685);
                        let _e2807 = a0_[0u];
                        let _e2809 = a1_1[0u];
                        let _e2811 = a2_1[0u];
                        let _e2815 = vec3<f16>(f16(_e2807), f16(_e2809), f16(_e2811));
                        let _e2817 = vec3(f16(_e2483));
                        let _e2822 = vec3(_e882);
                        let _e2835 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2817) * (vec3(f16(0.36f)) - abs(((_e2815 * _e1184) - _e2822)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2817) * (_e2815 - vec3(_e1072))));
                        let _e2837 = b0_[0u];
                        let _e2840 = f16(4.65f);
                        let _e2841 = (_e2840 * (f16(_e2837) - _e1072));
                        let _e2842 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2687)))));
                        let _e2848 = global.uShG[2u];
                        let _e2849 = f16(_e2848);
                        let _e2864 = (dot(_e2842, _e2842) + (_e2745 * _e2745));
                        let _e2869 = ((f32((dot(_e2842, _e2835) + (_e2745 * _e2841))) + (f32(((_e2849 * _e2840) * f16((1f / sqrt(((_e2685 * _e2685) + (_e2801 * _e2801))))))) * mix(f32((vec2<f16>(_e2787).x - _e1072)), f32((vec2<f16>(_e2797).x - _e1072)), _e2685))) / f32(sqrt((_e2864 + (_e2849 * _e2849)))));
                        let _e2873 = (_e2544 * _e2544);
                        let _e2887 = global.uMot[0u];
                        phi_12305_ = _e2499;
                        phi_12285_ = _e2501;
                        if (_e2887 > 0f) {
                            let _e2889 = (((_e1706 * _e1709) / (1f + _e1711)) * _e2666);
                            let _e2891 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2889));
                            let _e2894 = (_e2842 / (_e2822 + (_e2891 * _e2891)));
                            if _e2695 {
                                let _e2897 = global.uRag[1u];
                                phi_11777_ = (_e2889 / _e2897);
                            } else {
                                phi_11777_ = 0f;
                            }
                            let _e2900 = phi_11777_;
                            let _e2901 = f16(_e2900);
                            let _e2904 = (_e2745 / (_e882 + (_e2901 * _e2901)));
                            let _e2906 = (_e882 / max(_e2864, _e1761));
                            phi_12305_ = f16((f32(_e2499) + ((_e2873 * f32((dot(_e2894, _e2894) + (_e2904 * _e2904)))) * f32(_e2906))));
                            phi_12285_ = f16((f32(_e2501) + ((_e2544 * f32((dot(_e2894, _e2835) + (_e2904 * _e2841)))) * f32(sqrt(_e2906)))));
                        }
                        let _e2929 = phi_12305_;
                        let _e2931 = phi_12285_;
                        phi_12340_ = _e2495;
                        phi_12304_ = _e2929;
                        phi_12284_ = _e2931;
                        phi_12263_ = f16((f32(_e2503) + (_e2873 * _e2583)));
                        phi_12242_ = f16((f32(_e2505) + (_e2544 * _e2869)));
                        phi_12204_ = f16((f32(_e2507) + _e2873));
                        phi_11844_ = _e811;
                        phi_11836_ = _e811;
                        phi_11829_ = (_e882 / (_e882 + exp((f16(1.7f) * f16(_e2869)))));
                    } else {
                        phi_12344_ = _e2495;
                        phi_11849_ = _e811;
                        phi_11841_ = _e811;
                        phi_11832_ = _e811;
                        if _e2365 {
                            let _e2936 = global.uShF;
                            let _e2937 = (_e2513 * _e2936);
                            let _e2938 = vN[1u];
                            let _e2940 = vN;
                            let _e2946 = (min(_e2611, ((_e1720 * _e2938) / max(-(dot(_e698, _e2940)), 0.05f))) * _e2937);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2946));
                            let _e2950 = fd[3u];
                            let _e2951 = (_e2950 >= 1f);
                            if _e2951 {
                                phi_11657_ = smoothstep(0.2f, 0.7f, (_e2946 * 0.42f));
                            } else {
                                phi_11657_ = 0f;
                            }
                            let _e2955 = phi_11657_;
                            let _e2956 = (_e2575 * _e2937);
                            let _e2958 = (_e2956 * 1.7f);
                            param_104 = vec3<f32>(_e2958.x, _e2958.y, (_e2661 + 9f));
                            let _e2963 = nz2_u0028_vf3_u003b((&param_104));
                            let _e2969 = ((_e2956 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2963) - vec2(_e1072)) * _e1202)));
                            let _e2971 = fd[0u];
                            if (_e2971 < 1f) {
                                param_105 = vec3<f32>(_e2969.x, _e2969.y, _e2661);
                                let _e2976 = nz2_u0028_vf3_u003b((&param_105));
                                phi_11658_ = vec2<f16>(_e2976).x;
                            } else {
                                phi_11658_ = _e1072;
                            }
                            let _e2980 = phi_11658_;
                            let _e2982 = fd[1u];
                            if (_e2982 < 1f) {
                                let _e2985 = ((_e2969 * 2.4f) + vec2<f32>(7f, 7f));
                                param_106 = vec3<f32>(_e2985.x, _e2985.y, (_e2661 + 1f));
                                let _e2990 = nz2_u0028_vf3_u003b((&param_106));
                                phi_11659_ = vec2<f16>(_e2990).x;
                            } else {
                                phi_11659_ = _e1072;
                            }
                            let _e2994 = phi_11659_;
                            let _e2996 = fd[2u];
                            if (_e2996 < 1f) {
                                let _e2999 = ((_e2969 * 6.3f) + vec2<f32>(3f, 3f));
                                param_107 = vec3<f32>(_e2999.x, _e2999.y, (_e2661 + 2f));
                                let _e3004 = nz2_u0028_vf3_u003b((&param_107));
                                phi_11660_ = vec2<f16>(_e3004).x;
                            } else {
                                phi_11660_ = _e1072;
                            }
                            let _e3008 = phi_11660_;
                            let _e3011 = ((_e2969 * select(15f, 0.42f, _e2951)) + vec2<f32>(5f, 5f));
                            param_108 = vec3<f32>(_e3011.x, _e3011.y, (_e2661 + 3f));
                            let _e3016 = nz2_u0028_vf3_u003b((&param_108));
                            let _e3019 = vec4<f16>(_e2980, _e2994, _e3008, vec2<f16>(_e3016).x);
                            tn = vec4<f32>(_e3019);
                            let _e3025 = abs(((_e3019.xy * _e1184) - vec2(_e882)));
                            tn[0u] = f32(_e3025.x);
                            tn[1u] = f32(_e3025.y);
                            let _e3039 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2470))) * (vec4(_e882) - vec4<f16>(_e3039))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2951 {
                                let _e3046 = tn[3u];
                                tn[3u] = f32(abs(((_e1184 * f16(_e3046)) - _e882)));
                                let _e3052 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3052)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3060 = wn;
                            let _e3061 = vec4<f16>(_e3060);
                            let _e3064 = (_e882 / dot(_e3061, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3065 = mn;
                            let _e3068 = (dot(_e3061, vec4<f16>(_e3065)) * _e3064);
                            let _e3069 = sn;
                            let _e3075 = ((f16(2.2f) * length((_e3061 * vec4<f16>(_e3069)))) * _e3064);
                            let _e3078 = tn;
                            let _e3082 = smoothstep((_e3068 - _e3075), (_e3068 + _e3075), (dot(_e3061, vec4<f16>(_e3078)) * _e3064));
                            let _e3085 = (f32(_e2470) * smoothstep(0.1f, 0.9f, _e2544));
                            let _e3086 = f16(_e3085);
                            let _e3087 = (_e3086 - _e3082);
                            let _e3090 = f32((_e3087 / max(_e3086, _e1196)));
                            let _e3093 = global.uShr[1u];
                            let _e3114 = global.uCld[3u];
                            let _e3121 = tn[3u];
                            let _e3126 = fd[3u];
                            let _e3133 = tn[2u];
                            let _e3138 = fd[2u];
                            let _e3145 = fd[2u];
                            let _e3156 = f16((((0.225f * _e2324) * _e2321) * mix((max((((_e3114 + (((3f * (1f - _e3114)) * _e3090) * _e3090)) + f32(((f16(1.6f) * (f16(_e3121) - _e1072)) * (_e882 - f16(_e3126))))) + f32(((f16(0.8f) * (f16(_e3133) - _e1072)) * (_e882 - f16(_e3138))))), 0.05f) * f32((_e882 - (_e1692 * f16(_e3145))))), f32((_e1798 + (_e1798 * _e2470))), _e2955)));
                            let _e3158 = (_e3156 / (_e882 + _e3156));
                            let _e3159 = f16(((mix(clamp((0.5f + (f32(_e3087) / (_e3093 * f32(max(_e3086, _e1875))))), 0f, 1f), _e3085, _e2955) * f32(smoothstep(_e811, f16(0.03f), _e3086))) * f32(min(f16(_e2584), _e882))));
                            phi_12344_ = (_e2495 + ((((_e882 - _e2363) * _e2316) * _e3159) * min((_e1184 * _e3158), _e882)));
                            phi_11849_ = ((_e1072 * _e3159) * _e3158);
                            phi_11841_ = min(((_e3159 * _e3158) / f16(0.69f)), _e882);
                            phi_11832_ = _e3082;
                        }
                        let _e3174 = phi_12344_;
                        let _e3176 = phi_11849_;
                        let _e3178 = phi_11841_;
                        let _e3180 = phi_11832_;
                        phi_12340_ = _e3174;
                        phi_12304_ = _e2499;
                        phi_12284_ = _e2501;
                        phi_12263_ = _e2503;
                        phi_12242_ = _e2505;
                        phi_12204_ = _e2507;
                        phi_11844_ = _e3176;
                        phi_11836_ = _e3178;
                        phi_11829_ = _e3180;
                    }
                    let _e3182 = phi_12340_;
                    let _e3184 = phi_12304_;
                    let _e3186 = phi_12284_;
                    let _e3188 = phi_12263_;
                    let _e3190 = phi_12242_;
                    let _e3192 = phi_12204_;
                    let _e3194 = phi_11844_;
                    let _e3196 = phi_11836_;
                    let _e3198 = phi_11829_;
                    phi_12051_ = _e3196;
                    phi_11981_ = _e3194;
                    phi_11864_ = _e3198;
                    if (_e2364 > 0f) {
                        let _e3200 = (_e2513 * _e2287);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2611 * _e3200)));
                        let _e3207 = global.uTorS[0u];
                        let _e3208 = f16(_e3207);
                        let _e3212 = ((_e2575 * _e3200) * vec2<f32>(vec2<f16>(_e3208, (_e882 / _e3208))));
                        param_109 = vec3<f32>(_e3212.x, _e3212.y, _e2661);
                        let _e3216 = nz2_u0028_vf3_u003b((&param_109));
                        let _e3220 = ((_e3212 * 2.6f) + vec2<f32>(7f, 7f));
                        param_110 = vec3<f32>(_e3220.x, _e3220.y, (_e2661 + 1f));
                        let _e3225 = nz2_u0028_vf3_u003b((&param_110));
                        let _e3229 = ((_e3212 * 6.3f) + vec2<f32>(3f, 3f));
                        param_111 = vec3<f32>(_e3229.x, _e3229.y, (_e2661 + 2f));
                        let _e3234 = nz2_u0028_vf3_u003b((&param_111));
                        let _e3238 = ((_e3212 * 15f) + vec2<f32>(5f, 5f));
                        param_112 = vec3<f32>(_e3238.x, _e3238.y, (_e2661 + 3f));
                        let _e3243 = nz2_u0028_vf3_u003b((&param_112));
                        let _e3246 = vec4<f16>(vec2<f16>(_e3216).x, vec2<f16>(_e3225).x, vec2<f16>(_e3234).x, vec2<f16>(_e3243).x);
                        tn = vec4<f32>(_e3246);
                        let _e3248 = _e3246.xy;
                        let _e3254 = mix(_e3248, abs(((_e3248 * _e1184) - vec2(_e882))), vec2(_e1072));
                        tn[0u] = f32(_e3254.x);
                        tn[1u] = f32(_e3254.y);
                        let _e3261 = tn;
                        let _e3262 = fd;
                        let _e3270 = smoothstep(_e1202, f16(0.69f), dot(mix(vec4<f16>(_e3261), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3262)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3276 = global.uTorS[2u];
                        let _e3279 = clamp((((f16(1.7f) * _e2111) - _e3270) / f16(_e3276)), _e811, _e882);
                        let _e3283 = global.uTorS[1u];
                        if (_e3283 > 0f) {
                            phi_11827_ = sqrt(min((_e2111 / _e1693), _e882));
                        } else {
                            phi_11827_ = _e882;
                        }
                        let _e3289 = phi_11827_;
                        let _e3291 = f16(_e3283);
                        let _e3294 = fd[0u];
                        let _e3298 = smoothstep(0.15f, 0.85f, _e2544);
                        let _e3303 = f32(min(f16(_e2584), _e882));
                        let _e3309 = global.uTorn[3u];
                        let _e3312 = fd[0u];
                        let _e3316 = global.uTorS[3u];
                        phi_12051_ = f16(mix(f32(_e3196), ((f32(((_e3291 * _e3289) * mix(_e3279, _e2111, f16(_e3294)))) * _e3298) * _e3303), _e2364));
                        phi_11981_ = f16(mix(f32(_e3194), (((mix((_e3309 * f32(_e3279)), (_e3309 * _e2318), _e3312) * f32(mix(_e882, (f16(_e3316) * _e3289), step(_e1761, _e3291)))) * _e3298) * _e3303), _e2364));
                        phi_11864_ = mix(_e3198, _e3270, _e2363);
                    }
                    let _e3330 = phi_12051_;
                    let _e3332 = phi_11981_;
                    let _e3334 = phi_11864_;
                    phi_12338_ = _e3182;
                    phi_12302_ = _e3184;
                    phi_12282_ = _e3186;
                    phi_12261_ = _e3188;
                    phi_12240_ = _e3190;
                    phi_12202_ = _e3192;
                    phi_12050_ = _e3330;
                    phi_11980_ = _e3332;
                    phi_11888_ = mix(_e2660, (f16(0.56f) * _e3334), _e2316);
                }
                let _e3339 = phi_12338_;
                let _e3341 = phi_12302_;
                let _e3343 = phi_12282_;
                let _e3345 = phi_12261_;
                let _e3347 = phi_12240_;
                let _e3349 = phi_12202_;
                let _e3351 = phi_12050_;
                let _e3353 = phi_11980_;
                let _e3355 = phi_11888_;
                phi_11921_ = _e3355;
                if (_e2622 > 0f) {
                    param_113 = ((_e2606 * _e2548) * 3.2f);
                    let _e3359 = lcT_u0028_vf2_u003b((&param_113));
                    phi_11921_ = (_e3355 + (((f16(_e3359) - _e1202) * f16(0.16f)) * f16(_e2622)));
                }
                let _e3368 = phi_11921_;
                let _e3371 = (f32(_e2113) * (_e2584 * mix(1f, _e2544, _e2317)));
                let _e3379 = mix(min(max((0.015f + ((0.5f * _e1720) * _e2513)), ((0.35f * _e2611) * _e2513)), 0.28f), 0.28f, _e2627);
                if _e2288 {
                    phi_11912_ = smoothstep(_e2284, (_e2284 + 0.2f), _e2318);
                } else {
                    phi_11912_ = 1f;
                }
                let _e3383 = phi_11912_;
                let _e3385 = global.uWebB;
                let _e3391 = f16(_e3371);
                phi_11918_ = _e3391;
                if (((_e3385 > 0f) && (_e3371 < 0.6f)) && (_e3383 > 0f)) {
                    let _e3394 = global.uFoamT[3u];
                    param_114 = ((((mix(_e2575, _e2606, vec2<f32>(vec2(f16(_e3394)))) * _e2513) * _e3385) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_115 = max(log2((((_e2513 * _e3385) * 32f) * _e2616)), 0f);
                    let _e3408 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    cb = _e3408;
                    if (_e3394 > 0f) {
                        let _e3415 = cb[0u];
                        phi_11916_ = smoothstep(0.1f, 0.4f, (1.5f * _e3415));
                    } else {
                        let _e3419 = cb[2u];
                        phi_11916_ = smoothstep(0.3f, 0.5f, _e3419);
                    }
                    let _e3422 = phi_11916_;
                    phi_11918_ = f16((_e3371 * (1f - (f32((f16(_e3383) * (_e882 - smoothstep(_e1202, _e1693, _e3391)))) * _e3422))));
                }
                let _e3429 = phi_11918_;
                let _e3431 = (_e3429 - _e3368);
                let _e3438 = f16(0.8f);
                let _e3445 = (_e3429 - f16(mix(f32(_e3368), 0.38f, (max((1f - (7f / _e2513)), 0f) * f32(smoothstep(f16(0.4f), _e3438, _e3429))))));
                let _e3452 = f16(0.28f);
                let _e3455 = clamp(((_e3429 - _e2635) + _e3452), _e811, f16(0.56f));
                let _e3458 = global.uMw[1u];
                let _e3460 = f16(_e2584);
                let _e3471 = f16(_e2627);
                let _e3479 = global.uGrn[0u];
                phi_12461_ = _e2491;
                phi_12015_ = f16(smoothstep(-(_e3379), _e3379, f32(_e3431)));
                if (_e3479 > 0f) {
                    let _e3485 = global.uGrn[2u];
                    let _e3498 = mix(f16(clamp((0.5f + (f32((_e1072 * _e3431)) / max(f32(mix(min(f16(_e3485), (_e3429 + f16(0.01f))), _e3452, _e3471)), _e3379))), 0f, 1f)), _e3353, _e2316);
                    if ((f32(_e3498) > 0f) && (_e2633 < 1f)) {
                        let _e3509 = global.uGrn[1u];
                        let _e3511 = log2(min((f32(mix(f16(0.14f), _e1798, _e2316)) / _e2616), _e3509));
                        let _e3513 = exp2(floor(_e3511));
                        let _e3520 = (log2(((32f * _e3513) * _e2616)) - f32((_e1867 * _e2316)));
                        let _e3522 = global.uSunD;
                        let _e3524 = normalize(_e3522.xz);
                        sd = _e3524;
                        let _e3527 = sd[1u];
                        let _e3530 = sd[0u];
                        let _e3534 = (vec2<f32>(dot(_e2575, _e3524), dot(_e2575, vec2<f32>(-(_e3527), _e3530))) * _e3513);
                        param_116 = (_e3534 * vec2<f32>(0.03125f, 0.03125f));
                        param_117 = max(_e3520, 0f);
                        let _e3537 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_116), (&param_117));
                        ta = _e3537;
                        param_118 = ((_e3534 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_119 = max((_e3520 + 1f), 0f);
                        let _e3542 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                        tb = _e3542;
                        let _e3549 = ta[2u];
                        let _e3551 = tb[2u];
                        let _e3559 = ta[1u];
                        let _e3561 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1071, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3498 * f16(1.25f))) - vec2<f16>(f16(_e3549), f16(_e3551)))) * mix((vec2(_e882) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3559), f16(_e3561)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1798, _e1056, _e3498)))));
                        let _e3575 = on[0u];
                        let _e3577 = on[1u];
                        let _e3580 = f16(fract(_e3511));
                        let _e3582 = f16(_e2633);
                        let _e3588 = ta[3u];
                        let _e3590 = tb[3u];
                        phi_12462_ = f16((f32(_e2491) + (((_e2544 * f32((_e882 - _e3582))) * f32((mix(f16(_e3588), f16(_e3590), _e3580) - _e1072))) * 2f)));
                        phi_12016_ = mix(mix(f16(_e3575), f16(_e3577), _e3580), _e3498, _e3582);
                    } else {
                        phi_12462_ = _e2491;
                        phi_12016_ = _e3498;
                    }
                    let _e3602 = phi_12462_;
                    let _e3604 = phi_12016_;
                    phi_12461_ = _e3602;
                    phi_12015_ = _e3604;
                }
                let _e3606 = phi_12461_;
                let _e3608 = phi_12015_;
                phi_12662_ = _e2485;
                if _e2634 {
                    let _e3627 = global.uSunD;
                    let _e3633 = (_e2606 + ((normalize(_e3627.xz) * 0.105f) / vec2(_e2513)));
                    param_120 = (_e3633 * _e2513);
                    let _e3635 = lcT_u0028_vf2_u003b((&param_120));
                    if (_e2619 > 0f) {
                        param_121 = (_e3633 * _e2548);
                        let _e3641 = lcT_u0028_vf2_u003b((&param_121));
                        phi_12089_ = mix(_e1202, f16(_e3641), f16(_e2619));
                    } else {
                        phi_12089_ = _e1202;
                    }
                    let _e3646 = phi_12089_;
                    phi_12662_ = f16((f32(_e2485) + ((_e2544 * f32((((f16(_e3635) * f16(0.62f)) + (f16(0.38f) * _e3646)) - _e2660))) * _e2626)));
                }
                let _e3658 = phi_12662_;
                phi_12661_ = _e3658;
                phi_12648_ = f16((f32(_e2487) + (_e2544 * f32(smoothstep(_e811, _e1693, _e3445)))));
                phi_12466_ = f16((f32(_e2489) + ((mix(_e2544, 1f, _e2317) * f32(_e3608)) * f32(smoothstep(_e811, f16(0.3f), _e3460)))));
                phi_12459_ = _e3606;
                phi_12452_ = f16((f32(_e2493) + (_e2544 * f32(mix(max((_e3445 + (f16(_e3458) * _e3460)), _e811), (((_e3455 * _e3455) / f16(1.12f)) + max((_e3429 - f16(0.55f)), _e811)), _e3471)))));
                phi_12332_ = _e3339;
                phi_12329_ = (_e2497 + (_e2316 * (_e3351 + (((_e882 - _e3351) * _e3608) * (_e3438 + (_e1682 * _e3353))))));
                phi_12296_ = _e3341;
                phi_12276_ = _e3343;
                phi_12255_ = _e3345;
                phi_12234_ = _e3347;
                phi_12196_ = _e3349;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3663 = phi_12661_;
                let _e3665 = phi_12648_;
                let _e3667 = phi_12466_;
                let _e3669 = phi_12459_;
                let _e3671 = phi_12452_;
                let _e3673 = phi_12332_;
                let _e3675 = phi_12329_;
                let _e3677 = phi_12296_;
                let _e3679 = phi_12276_;
                let _e3681 = phi_12255_;
                let _e3683 = phi_12234_;
                let _e3685 = phi_12196_;
                phi_10099_ = _e3663;
                phi_10047_ = _e3665;
                phi_9722_ = _e3667;
                phi_9685_ = _e3669;
                phi_9648_ = _e3671;
                phi_9528_ = _e3673;
                phi_9500_ = _e3675;
                phi_9435_ = _e3677;
                phi_9390_ = _e3679;
                phi_9378_ = _e3681;
                phi_9366_ = _e3683;
                phi_9345_ = _e3685;
                phi_9344_ = (_e2509 + 1i);
            }
        }
        let _e3688 = local_21;
        let _e5960 = local_54;
        phi_11317_ = _e5960;
        let _e5963 = local_55;
        phi_11262_ = _e5963;
        phi_10945_ = _e811;
        let _e5967 = local_56;
        phi_10527_ = _e5967;
        let _e5970 = local_57;
        phi_9794_ = _e5970;
        if (f32(_e3688) > 0f) {
            let _e3704 = global.uShG[0u];
            let _e3706 = f16(_e3704);
            let _e3713 = local_22;
            let _e3716 = local_23;
            let _e3717 = sqrt(_e3716);
            let _e3722 = (_e882 / (_e882 + exp(((-(log(f16(((-0.225f * _e2324) * f32(log((_e882 - clamp(_e2470, f16(0.002f), f16(0.995f))))))))) * sqrt((_e882 + ((f16(0.39f) * _e3706) * _e3706)))) - ((_e3706 * _e3713) / _e3717)))));
            let _e3725 = local_24;
            let _e3727 = local_25;
            let _e3728 = (_e3725 / _e3727);
            let _e3732 = local_26;
            let _e3736 = local_27;
            let _e3739 = local_28;
            let _e3743 = global.uBbN[0u];
            phi_9497_ = _e3728;
            if (_e3743 > 0f) {
                let _e3746 = rd[1u];
                let _e3750 = vN[1u];
                let _e3752 = vN;
                let _e3772 = global.uBbN[1u];
                let _e3775 = global.uBbN[2u];
                phi_9497_ = f16((f32(_e3728) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3722) / (f32((max((_e882 - _e3722), f16(0.01f)) * f16(0.225f))) * _e2324))), smoothstep(_e3772, _e3775, (_e3743 / sqrt((_e1720 * min((_e1720 / max(abs(_e3746), 0.05f)), ((_e1720 * _e3750) / max(-(dot(_e698, _e3752)), 0.05f))))))))));
            }
            let _e3781 = phi_9497_;
            let _e3783 = ((_e882 - _e2363) * _e2316);
            let _e3786 = global.uNet[1u];
            let _e3789 = global.uNet[2u];
            let _e3790 = f16(_e3789);
            let _e3792 = local_29;
            let _e3809 = (_e3722 * ((_e3783 * smoothstep(f16(0.005f), f16(0.03f), _e2470)) * _e3781));
            let _e3811 = local_30;
            let _e3816 = local_31;
            phi_11317_ = (_e3732 * (_e3728 / _e3717));
            phi_11262_ = (_e3739 * ((_e3728 * _e3728) / _e3736));
            phi_10945_ = ((_e3783 * clamp((f16(_e3786) + ((_e3790 * _e3792) / _e3717)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3790));
            phi_10527_ = (_e3816 + min((_e1687 * _e3809), _e882));
            phi_9794_ = (_e3811 + _e3809);
        }
        let _e3819 = phi_11317_;
        let _e3821 = phi_11262_;
        let _e3823 = phi_10945_;
        let _e3825 = phi_10527_;
        let _e3827 = phi_9794_;
        phi_11316_ = _e3819;
        phi_11261_ = _e3821;
        phi_10942_ = _e3823;
        phi_10526_ = _e3825;
        phi_10263_ = _e2316;
        let _e5978 = local_58;
        phi_10095_ = _e5978;
        let _e5981 = local_59;
        phi_10043_ = _e5981;
        phi_9793_ = _e3827;
        let _e5985 = local_60;
        phi_9718_ = _e5985;
        let _e5988 = local_61;
        phi_9681_ = _e5988;
        let _e5991 = local_62;
        phi_9644_ = _e5991;
    }
    let _e3829 = phi_11316_;
    let _e3831 = phi_11261_;
    let _e3833 = phi_10942_;
    let _e3835 = phi_10526_;
    let _e3837 = phi_10263_;
    let _e3839 = phi_10095_;
    let _e3841 = phi_10043_;
    let _e3843 = phi_9793_;
    let _e3845 = phi_9718_;
    let _e3847 = phi_9681_;
    let _e3849 = phi_9644_;
    let _e3852 = global.uFro[0u];
    let _e3853 = (_e3852 > 0f);
    phi_6284_ = _e3853;
    if _e3853 {
        let _e3854 = aT[3u];
        phi_6284_ = (_e3854 >= 0f);
    }
    let _e3857 = phi_6284_;
    phi_6293_ = _e3857;
    if _e3857 {
        let _e3859 = aT[1u];
        let _e3860 = aT[0u];
        phi_6293_ = (min(_e3859, _e3860) > 0.02f);
    }
    let _e3864 = phi_6293_;
    phi_10890_ = _e882;
    phi_10562_ = _e811;
    phi_10488_ = _e811;
    if _e3864 {
        let _e3866 = rd[1u];
        let _e3870 = (_e1720 / sqrt(max(abs(_e3866), 0.05f)));
        let _e3873 = global.uWebC[0u];
        let _e3876 = global.uWebC[1u];
        let _e3880 = global.uTorn[2u];
        let _e3893 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3873, _e3876) * max(_e3880, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3870))) * _e1406) * _e1410) * (1f - smoothstep(0.6f, 1.4f, _e709)));
        phi_10893_ = _e882;
        phi_10565_ = _e811;
        phi_10491_ = _e811;
        if (_e3893 > 0.01f) {
            let _e3895 = vRd;
            let _e3898 = global.uRide;
            let _e3900 = vRd[2u];
            let _e3907 = aT[1u];
            let _e3908 = aT[0u];
            let _e3911 = aT[3u];
            let _e3917 = aT[3u];
            let _e3930 = global.uFro[1u];
            let _e3932 = f16(_e3930);
            let _e3939 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11580_ = _e811;
            phi_11578_ = _e3939;
            phi_11576_ = _e3939;
            phi_9576_ = _e811;
            phi_9575_ = _e811;
            phi_9574_ = 0i;
            loop {
                let _e3941 = phi_11580_;
                let _e3943 = phi_11578_;
                let _e3945 = phi_11576_;
                let _e3947 = phi_9576_;
                let _e3949 = phi_9575_;
                let _e3951 = phi_9574_;
                local_32 = _e3949;
                local_33 = _e3947;
                local_34 = _e3945;
                local_35 = _e3943;
                local_36 = _e3941;
                local_70 = _e3941;
                if (_e3951 < 2i) {
                    let _e3954 = global.uTime;
                    let _e3956 = f32(_e3951);
                    let _e3958 = ((_e3954 * 1.6666666f) + (0.5f * _e3956));
                    let _e3959 = fract(_e3958);
                    let _e3960 = floor(_e3958);
                    let _e3966 = (((_e3960 - (floor((_e3960 / 600f)) * 600f)) * 2f) + _e3956);
                    let _e3970 = (0.8f + (0.7f * fract((_e3966 * 0.618f))));
                    param_122 = vec2<f32>(_e3966, (11.3f + _e3966));
                    let _e3983 = hash22_u0028_vf2_u003b((&param_122));
                    let _e3985 = (((_e806 - ((_e3895.xy * min(1f, (_e3898 / max((_e3900 * 0.3f), 0.001f)))) * ((_e3959 - 0.5f) * 0.6f))) * 1f) + (_e3983 * 0.9f));
                    let _e3986 = (_e3985 * vec2<f32>(20f, 20f));
                    let _e3987 = (_e3966 * 3f);
                    param_123 = vec3<f32>(_e3986.x, _e3986.y, _e3987);
                    let _e3991 = nz2_u0028_vf3_u003b((&param_123));
                    a_4 = _e3991;
                    let _e4001 = (((_e3985 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3991).yx - vec2(_e1072)) * f16(0.4f))));
                    param_124 = vec3<f32>(_e4001.x, _e4001.y, (_e3987 + 1f));
                    let _e4006 = nz2_u0028_vf3_u003b((&param_124));
                    b_2 = _e4006;
                    let _e4008 = ((_e3985 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_125 = vec3<f32>(_e4008.x, _e4008.y, (_e3987 + 2f));
                    let _e4013 = nz2_u0028_vf3_u003b((&param_125));
                    c_2 = _e4013;
                    let _e4015 = a_4[0u];
                    let _e4017 = b_2[0u];
                    let _e4019 = c_2[0u];
                    let _e4034 = a_4[1u];
                    let _e4036 = b_2[1u];
                    let _e4038 = c_2[1u];
                    let _e4048 = f16((1f - abs(((2f * _e3959) - 1f))));
                    param_126 = (_e3985 / vec2((_e3970 * 0.1152f)));
                    param_127 = max(log2(((32f * _e3870) / (0.0036f * _e3970))), 0f);
                    let _e4060 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
                    local_66 = (_e3947 + (_e4048 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e4015), f16(_e4017), f16(_e4019)) * _e1184) - vec3(_e882))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4034), f16(_e4036), f16(_e4038)) - vec3(_e1072))))));
                    local_67 = (_e3949 + (_e4048 * _e4048));
                    if (_e3951 == 0i) {
                        phi_13007_ = _e4048;
                        phi_13005_ = _e3943;
                        phi_13003_ = vec4<f16>(_e4060);
                    } else {
                        phi_13007_ = _e3941;
                        phi_13005_ = vec4<f16>(_e4060);
                        phi_13003_ = _e3945;
                    }
                    let _e4065 = phi_13007_;
                    let _e4067 = phi_13005_;
                    let _e4069 = phi_13003_;
                    local_63 = _e4065;
                    local_64 = _e4067;
                    local_65 = _e4069;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5996 = local_63;
                    phi_11580_ = _e5996;
                    let _e5999 = local_64;
                    phi_11578_ = _e5999;
                    let _e6002 = local_65;
                    phi_11576_ = _e6002;
                    let _e6005 = local_66;
                    phi_9576_ = _e6005;
                    let _e6008 = local_67;
                    phi_9575_ = _e6008;
                    phi_9574_ = (_e3951 + 1i);
                }
            }
            let _e4072 = local_32;
            let _e4075 = local_33;
            let _e4076 = (_e4075 / sqrt(_e4072));
            let _e4082 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3907, _e3908), 0.97f) * smoothstep(0.02f, 0.25f, _e3911))) * exp((f32(-(f16(_e3852))) * _e3917)))), 0.002f, 0.995f))))) * f32(sqrt((_e882 + ((f16(0.39f) * _e3932) * _e3932)))))) + (_e3932 * _e4076)), f16(-6f), _e1658));
            phi_9579_ = _e811;
            phi_9578_ = _e882;
            phi_9577_ = 0i;
            loop {
                let _e4084 = phi_9579_;
                let _e4086 = phi_9578_;
                let _e4088 = phi_9577_;
                local_37 = _e4086;
                local_38 = _e4084;
                if (_e4088 < 2i) {
                    let _e4090 = (_e4088 == 0i);
                    let _e4093 = local_34;
                    let _e4096 = local_35;
                    tb_1 = select(vec4<f32>(_e4096), vec4<f32>(_e4093), vec4(_e4090));
                    if _e4090 {
                        let _e6027 = local_70;
                        phi_11581_ = _e6027;
                    } else {
                        let _e4100 = local_36;
                        phi_11581_ = (_e882 - _e4100);
                    }
                    let _e4103 = phi_11581_;
                    let _e4107 = (_e882 - exp((-(_e4082) * _e4103)));
                    let _e4109 = tb_1[0u];
                    let _e4113 = tb_1[1u];
                    let _e4116 = tb_1[1u];
                    let _e4123 = tb_1[2u];
                    let _e4128 = f16(0.3f);
                    let _e4132 = (f16(0.42f) * clamp((((_e4107 - f16(_e4123)) / f16(0.15f)) + _e4128), _e811, _e882));
                    let _e4133 = tb_1[2u];
                    let _e4142 = tb_1[1u];
                    let _e4150 = global.uFro[3u];
                    let _e4154 = tb_1[3u];
                    let _e4166 = tb_1[3u];
                    let _e4170 = tb_1[1u];
                    let _e4171 = tb_1[1u];
                    local_68 = (_e4084 + (_e4103 * ((_e1692 * (f16(_e4166) - _e1072)) + (_e4128 * (_e1798 - (f16(_e4170) * f16(_e4171)))))));
                    local_69 = (_e4086 * (_e882 - ((f16(_e4150) * ((step(f16(_e4133), _e4107) * (_e882 - smoothstep((f16(0.55f) * _e4132), (_e4132 + _e1761), (((_e1687 * f16(_e4109)) * f16(_e4113)) / max((_e882 - f16(_e4116)), f16(0.02f)))))) * (_e882 - smoothstep(_e1693, f16(0.95f), f16(_e4142))))) * clamp((f16(0.85f) + (_e1056 * (f16(_e4154) - _e1072))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6017 = local_68;
                    phi_9579_ = _e6017;
                    let _e6020 = local_69;
                    phi_9578_ = _e6020;
                    phi_9577_ = (_e4088 + 1i);
                }
            }
            let _e4183 = global.uFro[2u];
            let _e4185 = (f16(_e4183) * _e4082);
            let _e4190 = ((_e4185 / (_e882 + _e4185)) * smoothstep(_e1072, f16(3.5f), _e4082));
            let _e4193 = local_37;
            let _e4196 = f16(_e3893);
            let _e4203 = local_38;
            phi_10893_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1693, smoothstep(_e882, _e1185, _e4082)) * _e4203)) + (f16(0.17f) * _e4076)), f16(0.4f), f16(1.35f));
            phi_10565_ = (_e4196 * _e4190);
            phi_10491_ = (_e4196 * (_e882 - ((_e882 - _e4190) * _e4193)));
        }
        let _e4214 = phi_10893_;
        let _e4216 = phi_10565_;
        let _e4218 = phi_10491_;
        phi_10890_ = _e4214;
        phi_10562_ = _e4216;
        phi_10488_ = _e4218;
    }
    let _e4220 = phi_10890_;
    let _e4222 = phi_10562_;
    let _e4224 = phi_10488_;
    let _e4226 = global.uChurnS;
    let _e4231 = (1f - smoothstep((0.0375f / _e4226), (0.125f / _e4226), _e1720));
    phi_9639_ = _e1072;
    if ((f32(_e1752) > 0.1f) && (_e4231 > 0f)) {
        let _e4236 = ((_e806 * 4f) * _e4226);
        let _e4238 = global.uTime;
        let _e4240 = global.uChurnC;
        param_128 = vec3<f32>(_e4236.x, _e4236.y, ((_e4238 * _e4240) * 2.5f));
        param_129 = (4f * _e4226);
        param_130 = (_e4240 * 2.5f);
        let _e4247 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130));
        phi_9639_ = mix(_e1072, vec2<f16>(_e4247).x, f16(_e4231));
    }
    let _e4253 = phi_9639_;
    let _e4254 = f16(0.15f);
    let _e4255 = smoothstep(_e4254, _e882, _e1752);
    let _e4256 = f16(0.95f);
    let _e4261 = global.uSwellC;
    let _e4267 = f32(((f16(1.08f) - (_e4256 * _e4255)) - ((f16(_e4261) * (_e1166 - _e1072)) * _e4255)));
    let _e4273 = f16(0.22f);
    let _e4274 = f16(0.78f);
    let _e4278 = global.uFoamE;
    let _e4279 = (0.14f * _e4278);
    let _e4285 = global.uMw[2u];
    let _e4293 = global.uMwT[3u];
    let _e4300 = (_e882 - exp((((-(f16(_e4285)) * _e3849) * f16(((1f + (((_e1814 * _e1815) * _e1818) * smoothstep(0.2f, 0.55f, (length(_e1820.xz) / max(_e1824, 0.05f))))) * f32(smoothstep(_e1196, _e1682, _e1830))))) * max((_e882 + (f16(_e4293) * _e3847)), _e4254))));
    let _e4301 = smoothstep(_e4273, _e4274, _e3845);
    let _e4305 = global.uFoamT[1u];
    let _e4310 = global.uMw[1u];
    phi_9787_ = _e4301;
    if (f32(_e1858) > 0f) {
        phi_9787_ = mix(_e4301, _e4300, _e1858);
    }
    let _e4322 = phi_9787_;
    let _e4324 = (_e882 - ((((f16(_e1836) * _e1838) * (_e882 - smoothstep(_e882, _e1184, _e1760))) * _e4301) * (_e882 - exp((-(f16(_e4305)) * max((_e3849 - f16(_e4310)), _e811))))));
    let _e4329 = max((_e882 - ((_e882 - _e4322) * _e4324)), min(_e3843, f16(1.3f)));
    let _e4333 = (f32(max(_e1201, _e1233)) > 0.02f);
    phi_11215_ = _e1072;
    phi_10831_ = _e1858;
    phi_10807_ = _e3839;
    phi_10615_ = _e882;
    phi_10250_ = _e4300;
    phi_10245_ = _e3841;
    phi_10154_ = _e811;
    phi_10132_ = _e811;
    phi_10130_ = _e4329;
    if _e4333 {
        let _e4336 = global.uChV[0u];
        let _e4337 = (_e4336 > 0f);
        phi_6879_ = _e4337;
        if _e4337 {
            let _e4339 = global.uChF;
            phi_6879_ = (_e4339 > 0f);
        }
        let _e4342 = phi_6879_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9912_ = _e811;
        if _e4342 {
            let _e4345 = global.uChute[1u];
            param_131 = _e797;
            let _e4346 = st;
            param_132 = vec2<f32>(vec4<f16>(_e4346).yz);
            param_133 = _e877;
            param_134 = _e1720;
            param_135 = _e4345;
            let _e4350 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135));
            cv2_ = _e4350;
            let _e4353 = global.uChTk[0u];
            let _e4354 = gChB;
            let _e4359 = global.uChTk[1u];
            let _e4361 = cv2_[0u];
            phi_9912_ = f16(((0.5f + (_e4353 * _e4354)) + (_e4359 * _e4361)));
        }
        let _e4366 = phi_9912_;
        let _e4368 = rd[1u];
        let _e4372 = (_e1720 / sqrt(max(abs(_e4368), 0.05f)));
        let _e4375 = global.uChute[1u];
        let _e4379 = (1f - smoothstep(0.1f, 0.35f, ((_e4372 * _e4375) * 3f)));
        phi_9945_ = 0f;
        phi_9942_ = 0f;
        phi_9939_ = _e811;
        phi_9936_ = _e811;
        phi_9933_ = _e811;
        phi_9917_ = _e811;
        phi_9914_ = _e811;
        phi_9911_ = _e4366;
        phi_9835_ = 0i;
        loop {
            let _e4381 = phi_9945_;
            let _e4383 = phi_9942_;
            let _e4385 = phi_9939_;
            let _e4387 = phi_9936_;
            let _e4389 = phi_9933_;
            let _e4391 = phi_9917_;
            let _e4393 = phi_9914_;
            let _e4395 = phi_9911_;
            let _e4397 = phi_9835_;
            local_41 = _e4393;
            local_42 = _e4395;
            local_43 = _e4391;
            local_44 = _e4389;
            local_45 = _e4387;
            local_46 = _e4385;
            local_47 = _e4383;
            local_48 = _e4381;
            if (_e4397 < 2i) {
                let _e4400 = global.uTime;
                let _e4402 = f32(_e4397);
                let _e4404 = ((_e4400 * 2.5f) + (0.5f * _e4402));
                let _e4405 = fract(_e4404);
                let _e4408 = ((floor(_e4404) * 2f) + _e4402);
                let _e4412 = (1f - abs(((2f * _e4405) - 1f)));
                param_136 = vec2<f32>(_e4408, (5.3f + _e4408));
                let _e4415 = hash22_u0028_vf2_u003b((&param_136));
                let _e4416 = (_e4415 * 9f);
                let _e4417 = st;
                let _e4419 = vec4<f16>(_e4417).yz;
                let _e4421 = ((_e4405 - 0.5f) * 0.4f);
                let _e4426 = (((_e797 - (vec2<f32>(_e4419) * _e4421)) + _e4416) * _e4375);
                let _e4431 = ((_e797 - (vec2<f32>((_e4419 * _e1687)) * _e4421)) + _e4416);
                let _e4432 = (_e4336 <= 0f);
                phi_7017_ = _e4432;
                if _e4432 {
                    let _e4434 = global.uChD;
                    phi_7017_ = (_e4434 > 0f);
                }
                let _e4437 = phi_7017_;
                phi_12620_ = _e4381;
                phi_12614_ = _e4383;
                phi_12608_ = _e4385;
                phi_12602_ = _e4387;
                phi_12596_ = _e4389;
                if _e4437 {
                    let _e4440 = global.uChD;
                    let _e4445 = exp2(floor((log2(clamp((0.22f / _e4372), 8f, _e4440)) + 0.5f)));
                    let _e4446 = st;
                    param_137 = ((((_e797 - (vec2<f32>(vec4<f16>(_e4446).yz) * _e4421)) + _e4416) * 1f) * _e4445);
                    param_138 = floor((log2(_e4445) + 0.5f));
                    let _e4458 = lcR_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
                    param_139 = _e4458;
                    param_140 = max(log2(((32f * _e4445) * _e4372)), 0f);
                    let _e4463 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
                    tc = _e4463;
                    if (_e4397 == 0i) {
                        let _e4466 = tc[2u];
                        let _e4468 = tc[1u];
                        phi_12622_ = _e4412;
                        phi_12616_ = _e4383;
                        phi_12610_ = f16(_e4468);
                        phi_12604_ = _e4387;
                        phi_12598_ = f16(_e4466);
                    } else {
                        let _e4472 = tc[2u];
                        let _e4474 = tc[1u];
                        phi_12622_ = _e4381;
                        phi_12616_ = _e4474;
                        phi_12610_ = _e4385;
                        phi_12604_ = f16(_e4472);
                        phi_12598_ = _e4389;
                    }
                    let _e4477 = phi_12622_;
                    let _e4479 = phi_12616_;
                    let _e4481 = phi_12610_;
                    let _e4483 = phi_12604_;
                    let _e4485 = phi_12598_;
                    phi_12620_ = _e4477;
                    phi_12614_ = _e4479;
                    phi_12608_ = _e4481;
                    phi_12602_ = _e4483;
                    phi_12596_ = _e4485;
                }
                let _e4487 = phi_12620_;
                let _e4489 = phi_12614_;
                let _e4491 = phi_12608_;
                let _e4493 = phi_12602_;
                let _e4495 = phi_12596_;
                local_71 = _e4487;
                local_72 = _e4489;
                local_73 = _e4491;
                local_74 = _e4493;
                local_75 = _e4495;
                phi_12584_ = _e4395;
                if !(_e4342) {
                    phi_11571_ = _e4395;
                    phi_11554_ = -2i;
                    loop {
                        let _e4498 = phi_11571_;
                        let _e4500 = phi_11554_;
                        local_78 = _e4498;
                        if (_e4500 < 3i) {
                            let _e4506 = (_e4426 + ((_e877 * f32(_e4500)) * 1.3f));
                            param_141 = vec3<f32>(_e4506.x, _e4506.y, (_e4400 * 0.8f));
                            let _e4511 = nz3_u0028_vf3_u003b((&param_141));
                            local_39 = (f32(_e4498) + ((_e4412 * 0.2f) * _e4511));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4517 = local_39;
                            phi_11571_ = f16(_e4517);
                            phi_11554_ = (_e4500 + 1i);
                        }
                    }
                    let _e6079 = local_78;
                    phi_12584_ = _e6079;
                }
                let _e4520 = phi_12584_;
                let _e4523 = (f32(_e4393) + (_e4412 * 0.5f));
                local_77 = _e4520;
                phi_12585_ = f16(_e4523);
                if (_e4379 > 0f) {
                    let _e4531 = ((_e4426 * 3f) + vec2<f32>((_e876 * f16(0.4f))));
                    param_142 = vec3<f32>(_e4531.x, _e4531.y, (_e4400 * 2f));
                    let _e4536 = nz3_u0028_vf3_u003b((&param_142));
                    phi_12585_ = f16((_e4523 + ((_e4412 * _e4379) * f32((f16(_e4536) - _e1072)))));
                }
                let _e4544 = phi_12585_;
                let _e4548 = global.uChute[3u];
                let _e4551 = dir_2[1u];
                let _e4555 = dir_2[0u];
                param_143 = vec3<f32>((dot(_e4431, _e877) * _e4548), ((dot(_e4431, vec2<f32>(vec2<f16>(-(f16(_e4551)), f16(_e4555)))) * _e4548) * 0.35f), _e4408);
                let _e4563 = nz3_u0028_vf3_u003b((&param_143));
                local_76 = _e4544;
                local_40 = (f32(_e4391) + (_e4412 * _e4563));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4569 = local_40;
                let _e6042 = local_71;
                phi_9945_ = _e6042;
                let _e6045 = local_72;
                phi_9942_ = _e6045;
                let _e6048 = local_73;
                phi_9939_ = _e6048;
                let _e6051 = local_74;
                phi_9936_ = _e6051;
                let _e6054 = local_75;
                phi_9933_ = _e6054;
                phi_9917_ = f16(_e4569);
                let _e6058 = local_76;
                phi_9914_ = _e6058;
                let _e6061 = local_77;
                phi_9911_ = _e6061;
                phi_9835_ = (_e4397 + 1i);
            }
        }
        phi_9919_ = _e1375;
        if (f32(_e1375) > 0f) {
            let _e4579 = st[3u];
            phi_9919_ = (f16(_e1236) * clamp((((_e882 - exp(((f16(-0.45f) * _e1375) - f16(1.15f)))) - max(f16(_e4579), f16(0.68f))) / f16(0.27f)), _e811, _e882));
        }
        let _e4590 = phi_9919_;
        let _e4593 = local_41;
        let _e4598 = local_42;
        let _e4601 = local_43;
        let _e4604 = ((_e4598 + (f16(select(0.18f, 0.42f, _e775)) * (_e4593 - _e1072))) + (_e4273 * (_e4601 - _e1072)));
        let _e4607 = global.uChB[0u];
        let _e4610 = global.uChB[1u];
        let _e4616 = st[3u];
        let _e4618 = f16(0.8f);
        let _e4625 = global.uChB[2u];
        if _e4337 {
            phi_9930_ = 0f;
        } else {
            let _e4633 = global.uFoD[2u];
            phi_9930_ = ((0.12f * _e4633) * (1f - _e1815));
        }
        let _e4638 = phi_9930_;
        let _e4641 = smoothstep(_e4607, f32((f16(_e4607) + f16(_e4610))), ((f32(((_e4604 + (_e1072 * _e4590)) + (_e1798 * (min(f16(_e4616), _e4618) - _e4618)))) + (_e4625 * (smoothstep(0.006f, 0.05f, _e1176) - 0.6f))) - _e4638));
        if _e4337 {
            if !(_e4342) {
                param_144 = _e706;
                param_145 = _e1720;
                let _e4643 = chVeil_u0028_vf3_u003b_f1_u003b((&param_144), (&param_145));
                cv2_ = _e4643;
            }
            let _e4651 = global.uChV[2u];
            let _e4653 = cv2_[0u];
            let _e4654 = f16(_e4651);
            let _e4662 = (_e882 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4336) + _e1202), f16(_e4641)) + (_e4654 * f16(_e4653))), _e811, _e1184))));
            let _e4664 = cv2_[1u];
            let _e4668 = max((_e882 + (_e4654 * f16(_e4664))), _e811);
            let _e4671 = global.uChV[1u];
            let _e4672 = f16(_e4671);
            let _e4678 = f16(1.25f);
            let _e4680 = mix(_e882, pow((_e4668 * mix(_e1072, _e882, smoothstep(_e4672, (_e4672 + _e1197), (_e4662 * _e4668)))), _e4678), _e1233);
            let _e4681 = pow(_e4662, _e4678);
            let _e4684 = global.uChN[0u];
            phi_9956_ = _e4681;
            phi_9955_ = _e4680;
            if (_e4684 > 0f) {
                let _e4686 = gChN;
                let _e4691 = (f16(_e4686) * smoothstep(f16(0.1f), f16(0.7f), _e4662));
                let _e4693 = global.uChF;
                if (_e4693 > 0f) {
                    let _e4697 = global.uChN[1u];
                    let _e4698 = st[3u];
                    phi_9953_ = mix(f16(_e4697), _e882, smoothstep(_e1682, _e1197, f16(_e4698)));
                } else {
                    let _e4705 = global.uChN[1u];
                    phi_9953_ = f16(_e4705);
                }
                let _e4708 = phi_9953_;
                let _e4715 = (_e882 - ((_e882 - (_e4681 * mix(_e882, _e4708, f16(_e4684)))) * (_e882 - _e4691)));
                let _e4716 = gChF;
                phi_9956_ = _e4715;
                phi_9955_ = mix(_e4680, f16(_e4716), (_e4691 / max(_e4715, _e1761)));
            }
            let _e4722 = phi_9956_;
            let _e4724 = phi_9955_;
            let _e4727 = global.uShJ[3u];
            phi_9963_ = _e4724;
            phi_9962_ = _e4722;
            if (_e4727 > 0f) {
                let _e4731 = f16(max(f32(_e4724), _e4727));
                phi_9963_ = _e4731;
                phi_9962_ = (_e4722 * (_e4724 / _e4731));
            }
            let _e4735 = phi_9963_;
            let _e4737 = phi_9962_;
            phi_10619_ = _e4735;
            phi_10229_ = _e811;
            phi_9970_ = _e4737;
            if (f32(_e4590) > 0f) {
                let _e4740 = (_e806 * 1f);
                let _e4742 = global.uTime;
                let _e4743 = (_e4740 * vec2<f32>(14.285714f, 14.285714f));
                param_146 = vec3<f32>(_e4743.x, _e4743.y, (2f * _e4742));
                let _e4748 = nz2_u0028_vf3_u003b((&param_146));
                let _e4755 = ((_e4740 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_147 = vec3<f32>(_e4755.x, _e4755.y, ((4f * _e4742) + 7f));
                let _e4761 = nz2_u0028_vf3_u003b((&param_147));
                let _e4769 = ((_e4740 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_148 = vec3<f32>(_e4769.x, _e4769.y, ((6f * _e4742) + 3f));
                let _e4775 = nz2_u0028_vf3_u003b((&param_148));
                let _e4800 = (_e882 / (_e882 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e882 - (f16(0.985f) * _e4590)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4748).x - _e1072)) + (f16(4.35f) * (vec2<f16>(_e4761).x - _e1072))) + (f16(3.2f) * (vec2<f16>(_e4775).x - _e1072))) / f16(1.82f)))))));
                phi_10619_ = mix(_e4735, _e882, _e4800);
                phi_10229_ = _e4800;
                phi_9970_ = (_e882 - ((_e882 - _e4737) * (_e882 - _e4800)));
            }
            let _e4807 = phi_10619_;
            let _e4809 = phi_10229_;
            let _e4811 = phi_9970_;
            let _e4814 = global.uShJ[1u];
            phi_9994_ = _e4811;
            if (_e4814 > 0f) {
                let _e4816 = st[3u];
                param_149 = _e4816;
                param_150 = _e1176;
                let _e4817 = chThk_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
                phi_9994_ = (_e4811 * f16(_e4817));
            }
            let _e4821 = phi_9994_;
            phi_10617_ = _e4807;
            phi_10227_ = _e4809;
            phi_9993_ = _e4821;
        } else {
            let _e4823 = global.uChD;
            let _e4825 = f16(_e4641);
            phi_9995_ = _e4825;
            if (_e4823 > 0f) {
                let _e4831 = local_44;
                let _e4833 = local_45;
                let _e4840 = local_46;
                let _e4843 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4825) - _e1196)) - vec2<f16>(_e4831, _e4833)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4840), _e4843))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4618, _e882, _e4825)))));
                let _e4854 = on_1[1u];
                let _e4856 = on_1[0u];
                let _e4858 = local_48;
                phi_9995_ = f16(mix(_e4854, _e4856, _e4858));
            }
            let _e4862 = phi_9995_;
            phi_10617_ = _e882;
            phi_10227_ = _e811;
            phi_9993_ = _e4862;
        }
        let _e4864 = phi_10617_;
        let _e4866 = phi_10227_;
        let _e4868 = phi_9993_;
        let _e4873 = cv2_[0u];
        let _e4879 = global.uChF;
        phi_10133_ = _e811;
        if (_e4879 > 0f) {
            let _e4881 = st[3u];
            phi_10133_ = (_e1233 * smoothstep(_e1682, _e1197, f16(_e4881)));
        }
        let _e4886 = phi_10133_;
        let _e4889 = global.uChute[2u];
        phi_11215_ = clamp(((_e1072 + (_e1687 * (_e4604 - _e1072))) + (_e1693 * f16(_e4873))), _e811, _e882);
        phi_10831_ = max(_e1858, (_e1801 * _e1233));
        phi_10807_ = (_e3839 * (_e882 - _e1233));
        phi_10615_ = _e4864;
        phi_10250_ = mix(_e4300, _e4868, _e1233);
        phi_10245_ = mix(_e3841, (f16(0.1f) + (_e1056 * smoothstep(f16(0.46f), f16(0.66f), _e4604))), _e1233);
        phi_10154_ = _e4866;
        phi_10132_ = _e4886;
        phi_10130_ = f16(mix(f32(_e4329), ((_e4889 * f32(_e4868)) * f32(mix(_e1693, _e882, _e1201))), _e1845));
    }
    let _e4910 = phi_11215_;
    let _e4912 = phi_10831_;
    let _e4914 = phi_10807_;
    let _e4916 = phi_10615_;
    let _e4918 = phi_10250_;
    let _e4920 = phi_10245_;
    let _e4922 = phi_10154_;
    let _e4924 = phi_10132_;
    let _e4926 = phi_10130_;
    let _e4927 = (_e4926 * _e1409);
    phi_10243_ = _e4927;
    if (f32(_e4927) > 0f) {
        let _e4935 = (vec2<f32>(((_e876 * f16(0.14f)) / vec2(_e882))) / _e799);
        let _e4936 = textureSample(uSimB, uSimB_s, _e800);
        let _e4938 = (_e800 + _e4935);
        let _e4939 = textureSample(uSimB, uSimB_s, _e4938);
        let _e4941 = (_e4935 * 2f);
        let _e4942 = (_e800 + _e4941);
        let _e4943 = textureSample(uSimB, uSimB_s, _e4942);
        let _e4948 = textureSample(uSimB, uSimB_s, (_e800 - _e4941));
        let _e4956 = (smoothstep(0.05f, 0.15f, ((_e4936.x - min(_e4939.x, _e4943.x)) - max((_e4948.x - _e4936.x), 0f))) * f32(smoothstep(_e1196, _e1692, _e1760)));
        let _e4959 = global.uLipAir[0u];
        phi_10147_ = f16(_e4956);
        if ((_e4959 > 0f) && (_e4956 > 0f)) {
            let _e4970 = textureSampleLevel(uSimB, uSimB_s, (_e800 + (_e4935 * 0.4f)), 0f);
            phi_10147_ = f16((_e4956 * (1f - (f32((f16(_e4959) * smoothstep(_e1797, f16(0.4f), _e1438))) * (1f - smoothstep(0.01f, 0.05f, (_e4936.x - _e4970.x)))))));
        }
        let _e4981 = phi_10147_;
        let _e4983 = (_e4981 * (_e882 - _e4924));
        phi_10148_ = _e4983;
        if (f32(_e4983) > 0f) {
            let _e4988 = global.uLipAir[1u];
            phi_10148_ = (_e4983 * (_e882 - (f16(_e4988) * smoothstep(f16(0.3f), f16(0.57f), _e1438))));
        }
        let _e4997 = phi_10148_;
        let _e4998 = f32(_e4997);
        phi_10149_ = _e4997;
        if (_e1251 && (_e4998 > 0f)) {
            let _e5001 = textureSampleLevel(uState, uState_s, _e800, 0f);
            let _e5004 = textureSampleLevel(uSimB, uSimB_s, _e4938, 0f);
            let _e5006 = textureSampleLevel(uState, uState_s, _e4938, 0f);
            let _e5009 = textureSampleLevel(uSimB, uSimB_s, _e4942, 0f);
            let _e5011 = textureSampleLevel(uState, uState_s, _e4942, 0f);
            phi_10149_ = f16((_e4998 * (1f - (_e1250 * (1f - smoothstep(0.02f, 0.06f, ((_e4936.x + _e5001.x) - min((_e5004.x + _e5006.x), (_e5009.x + _e5011.x)))))))));
        }
        let _e5023 = phi_10149_;
        phi_10243_ = (_e4927 * (_e882 - (f16(0.92f) * _e5023)));
    }
    let _e5029 = phi_10243_;
    phi_10660_ = _e4920;
    phi_10644_ = _e4918;
    phi_10328_ = _e5029;
    if (f32(_e4922) > 0f) {
        phi_10660_ = max(_e4920, _e4922);
        phi_10644_ = max(_e4918, _e4922);
        phi_10328_ = max(_e5029, _e4922);
    }
    let _e5036 = phi_10660_;
    let _e5038 = phi_10644_;
    let _e5040 = phi_10328_;
    let _e5042 = global.uFoL;
    let _e5043 = (_e5042 >= 0f);
    phi_7786_ = _e5043;
    if _e5043 {
        let _e5044 = aT[3u];
        let _e5045 = (_e5044 >= 0f);
        phi_7785_ = _e5045;
        if !(_e5045) {
            let _e5049 = global.uFoD[0u];
            phi_7785_ = (_e5049 > 0f);
        }
        let _e5052 = phi_7785_;
        phi_7786_ = _e5052;
    }
    let _e5054 = phi_7786_;
    phi_10478_ = _e5040;
    if _e5054 {
        let _e5055 = aT[3u];
        if (_e5055 < 0f) {
            let _e5057 = st[3u];
            phi_10286_ = _e5057;
        } else {
            let _e5059 = aT[1u];
            let _e5060 = aT[0u];
            phi_10286_ = mix(min(_e5059, _e5060), 0.9f, f32(_e3837));
        }
        let _e5065 = phi_10286_;
        let _e5067 = aT[3u];
        let _e5070 = f16(clamp(_e5065, 0f, 0.97f));
        let _e5074 = max((_e5042 * abs(_e5067)), f32((_e5070 / (_e882 - _e5070))));
        let _e5077 = global.uFoD[0u];
        phi_10324_ = f16(_e5074);
        if (_e5077 > 0f) {
            let _e5083 = global.uFoD[1u];
            phi_10324_ = f16(min(_e5074, ((_e5077 * _e1176) * max((1f + (_e5083 * f32(_e3847))), 0.1f))));
        }
        let _e5092 = phi_10324_;
        let _e5098 = (_e882 - (_e882 / (_e882 + (f16(0.225f) * (_e882 + _e5092)))));
        let _e5099 = aT[3u];
        let _e5100 = (_e5099 < 0f);
        phi_7854_ = _e5100;
        if _e5100 {
            let _e5103 = global.uChV[0u];
            phi_7854_ = (_e5103 > 0f);
        }
        let _e5106 = phi_7854_;
        if _e5106 {
            phi_10343_ = mix(_e5098, _e882, _e1233);
        } else {
            phi_10343_ = _e5098;
        }
        let _e5109 = phi_10343_;
        phi_10478_ = min((_e5040 * _e5109), _e882);
    }
    let _e5113 = phi_10478_;
    if true {
        phi_10479_ = _e5113;
    } else {
        let _e5115 = global.uRaftA;
        if (_e5115 > 0f) {
            let _e5118 = global.uRaftT;
            let _e5120 = global.uRaftE;
            let _e5121 = f16(_e5118);
            let _e5122 = f16(_e5120);
            phi_10477_ = ((f16(_e5115) * smoothstep((_e5121 - _e5122), (_e5121 + _e5122), ((_e811 + (_e1682 * (_e1164 - _e1072))) + (_e1692 * (_e1108 - _e1072))))) * smoothstep(_e1692, _e1693, _e1767));
        } else {
            let _e5137 = global.uFoamC;
            let _e5141 = f16(0.3f);
            let _e5150 = global.uFoamCap;
            phi_10477_ = min(((f16(_e5137) * _e1767) * smoothstep(_e5141, _e882, ((_e811 + (_e5141 * (_e1108 - _e1072))) + (_e1072 * (_e1164 - _e1072))))), f16(_e5150));
        }
        let _e5154 = phi_10477_;
        phi_10479_ = max(f16(smoothstep((_e4267 - _e4279), (_e4267 + _e4279), f32(smoothstep(_e4273, _e4274, (((_e1197 * _e1108) + (_e1202 * _e4253)) + f16(0.0625f)))))), _e5154);
    }
    let _e5158 = phi_10479_;
    let _e5160 = (f32(_e4224) > 0f);
    phi_10789_ = _e3835;
    phi_10598_ = _e5158;
    if _e5160 {
        phi_10789_ = max(_e3835, _e4222);
        phi_10598_ = (_e882 - ((_e882 - _e5158) * (_e882 - _e4224)));
    }
    let _e5167 = phi_10789_;
    let _e5169 = phi_10598_;
    let _e5172 = global.uFlmW[0u];
    let _e5173 = (_e5172 > 0f);
    phi_7955_ = _e5173;
    if _e5173 {
        phi_7955_ = (_e774 < 0.5f);
    }
    let _e5176 = phi_7955_;
    phi_10600_ = _e5169;
    if _e5176 {
        let _e5177 = vN;
        let _e5180 = vN[1u];
        let _e5187 = global.uFlmW[1u];
        phi_10600_ = f16((f32(_e5169) * (1f - ((_e5172 * smoothstep(0.5f, 1.1f, (length(_e5177.xz) / max(_e5180, 0.05f)))) * (1f - smoothstep(_e5187, f32((_e1184 * f16(_e5187))), _e1176))))));
    }
    let _e5199 = phi_10600_;
    let _e5202 = global.uFlmW[2u];
    let _e5203 = (_e5202 > 0f);
    phi_7990_ = _e5203;
    if _e5203 {
        phi_7990_ = (_e774 < 0.5f);
    }
    let _e5206 = phi_7990_;
    phi_10601_ = _e5199;
    if _e5206 {
        phi_10601_ = f16((f32(_e5199) * (1f - (_e5202 * smoothstep(0.55f, 1f, _e709)))));
    }
    let _e5214 = phi_10601_;
    let _e5215 = vJ;
    phi_11180_ = _e4916;
    phi_10844_ = _e5038;
    phi_10793_ = _e5036;
    phi_10667_ = _e5214;
    if (_e5215 > 0.01f) {
        let _e5218 = st[2u];
        let _e5220 = st[1u];
        let _e5224 = f16(0.392699f);
        let _e5229 = f32((floor(((atan2(f16(_e5218), f16(_e5220)) / _e5224) + _e1072)) * _e5224));
        let _e5232 = vec2<f32>(cos(_e5229), sin(_e5229));
        dj = _e5232;
        let _e5234 = dj[1u];
        let _e5237 = dj[0u];
        let _e5244 = global.uTime;
        let _e5246 = vec3<f32>((dot(_e797, vec2<f32>(-(_e5234), _e5237)) * 45.454544f), (dot(_e797, _e5232) * 15.384616f), (_e5244 * 6f));
        qj = _e5246;
        let _e5249 = global.uSpJ[3u];
        param_151 = _e5246;
        let _e5250 = nz3_u0028_vf3_u003b((&param_151));
        let _e5253 = _e5246.xy;
        let _e5255 = ((_e5253 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5257 = qj[2u];
        param_152 = vec3<f32>(_e5255.x, _e5255.y, ((_e5257 * 1.5f) + 3f));
        let _e5263 = nz3_u0028_vf3_u003b((&param_152));
        let _e5269 = ((_e5253 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5270 = qj[2u];
        param_153 = vec3<f32>(_e5269.x, _e5269.y, ((_e5270 * 2f) + 5f));
        let _e5276 = nz3_u0028_vf3_u003b((&param_153));
        let _e5284 = vJ;
        let _e5291 = f16(0.8f);
        let _e5296 = f16(((((1.35f * _e5284) - 0.25f) + f32((_e1056 * (_e5214 - _e1072)))) - f32((_e5291 * f16((0.5f + (_e5249 * f32(((((_e1798 * f16(_e5250)) + (f16(0.3f) * f16(_e5263))) + (_e1202 * f16(_e5276))) - _e1072)))))))));
        let _e5297 = smoothstep(_e811, _e1682, _e5296);
        let _e5300 = global.uSpT;
        phi_10603_ = _e5297;
        if (_e5300 > 0f) {
            let _e5303 = ((_e5253 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5304 = qj[2u];
            param_154 = vec3<f32>(_e5303.x, _e5303.y, (_e5304 * 1.4f));
            let _e5309 = nz3_u0028_vf3_u003b((&param_154));
            let _e5313 = ((_e5253 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5314 = qj[2u];
            param_155 = vec3<f32>(_e5313.x, _e5313.y, (_e5314 * 2.2f));
            let _e5319 = nz3_u0028_vf3_u003b((&param_155));
            phi_10603_ = f16(mix(f32(_e5297), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5296 + (f16(1.7f) * (((_e1693 * f16(_e5309)) + (f16(0.4f) * f16(_e5319))) - _e1072))))), _e5300));
        }
        let _e5335 = phi_10603_;
        phi_11180_ = mix(_e4916, max(_e4916, _e5291), (_e1693 * _e5335));
        phi_10844_ = max(_e5038, _e5335);
        phi_10793_ = max(_e5036, _e5335);
        phi_10667_ = max(_e5214, (_e1056 * _e5335));
    }
    let _e5344 = phi_11180_;
    let _e5346 = phi_10844_;
    let _e5348 = phi_10793_;
    let _e5350 = phi_10667_;
    let _e5352 = global.uFleck;
    let _e5362 = (max(_e4255, _e5350) * _e1695);
    let _e5366 = global.uFtF[2u];
    if (_e5366 > 0f) {
        phi_10742_ = ((_e5366 * _e1815) * _e1818);
    } else {
        phi_10742_ = 0f;
    }
    let _e5371 = phi_10742_;
    phi_11515_ = _e1071;
    if (f32(_e5362) > 0.02f) {
        let _e5375 = swG[0u];
        let _e5382 = swG[1u];
        let _e5388 = f32(_e1166);
        let _e5393 = global.uSwellH;
        phi_11515_ = vec2<f16>((vec2<f32>((f32(clamp((_e1166 + (_e1202 * f16(_e5375))), _e811, _e882)) - _e5388), (f32(clamp((_e1166 + (_e1202 * f16(_e5382))), _e811, _e882)) - _e5388)) * (f32((f16(_e5393) * _e5362)) / (1.1363636f / _e4226))));
    }
    let _e5401 = phi_11515_;
    let _e5402 = f16(0.1f);
    let _e5403 = f16(0.55f);
    let _e5410 = min(_e5167, _e882);
    let _e5415 = global.uWeb2_[2u];
    let _e5418 = global.uWeb2_[3u];
    let _e5424 = global.uWeb4_[0u];
    let _e5431 = f16(0.85f);
    let _e5432 = ((clamp((_e882 + (f16(_e5424) * _e4914)), _e1692, _e1687) * mix(_e1682, _e882, mix(_e882, smoothstep(_e5402, _e5403, _e1166), _e5362))) * _e5431);
    if (f32(_e4912) > 0f) {
        phi_10845_ = ((((_e882 - smoothstep(f16(0.3f), _e4256, _e5346)) * _e4912) * _e4324) * (_e882 - _e5410));
    } else {
        phi_10845_ = _e811;
    }
    let _e5443 = phi_10845_;
    let _e5447 = global.uGrn[3u];
    let _e5454 = f16(0.3f);
    let _e5456 = clamp((_e882 + ((f16(_e5447) * _e3847) * (_e882 - (_e1072 * _e4912)))), _e5454, f16(1.7f));
    phi_10998_ = _e5456;
    if _e5160 {
        phi_10998_ = mix(_e5456, _e4220, (_e4224 / max(_e5350, _e4224)));
    }
    let _e5461 = phi_10998_;
    let _e5465 = f16(0.65f);
    let _e5470 = global.uChurnH;
    let _e5471 = f16(_e5470);
    let _e5481 = (((_e5461 + _e3833) * mix(_e882, (_e5465 + (f16(0.7f) * _e1108)), (max(f16(_e1053), _e4255) * _e5471))) * mix(_e882, (f16(0.72f) + (f16(0.56f) * _e4253)), (_e4255 * _e5471)));
    let _e5489 = global.uFoC[3u];
    phi_11363_ = _e5432;
    phi_11185_ = _e5481;
    if (_e5489 > 0f) {
        let _e5493 = global.uFoC[1u];
        let _e5494 = f16(0.02f);
        let _e5498 = global.uFoC[0u];
        let _e5505 = f16(_e5489);
        let _e5511 = global.uFoC[2u];
        phi_11363_ = mix(_e5432, (_e5431 * min(pow(max((_e5432 / _e5431), _e5494), f16(_e5511)), f16(1.4f))), _e5505);
        phi_11185_ = mix(_e5481, min((f16(_e5493) * pow(max(_e5481, _e5494), f16(_e5498))), f16(1.6f)), _e5505);
    }
    let _e5519 = phi_11363_;
    let _e5521 = phi_11185_;
    let _e5523 = (mix(_e1681, _e882, _e4922) * _e5344);
    phi_11183_ = _e5523;
    if _e775 {
        phi_11183_ = (_e5523 * mix(_e882, ((_e1072 + (_e5465 * _e4253)) * (_e1197 + (_e1072 * _e1108))), (f16(0.8f) - (_e1693 * _e4922))));
    }
    let _e5535 = phi_11183_;
    let _e5536 = (_e5521 * _e5535);
    let _e5540 = global.uShn[2u];
    let _e5541 = (_e5540 > 0f);
    phi_8434_ = _e5541;
    if _e5541 {
        phi_8434_ = _e4333;
    }
    let _e5543 = phi_8434_;
    phi_11528_ = _e811;
    if _e5543 {
        let _e5544 = st[3u];
        let _e5546 = min(f16(_e5544), _e1197);
        let _e5555 = global.uShn[3u];
        let _e5562 = f16(((((_e5540 * f32(_e5546)) / f32((_e882 - _e5546))) * _e1176) * mix((1f - _e5555), (1f + _e5555), f32((_e4910 * _e4910)))));
        phi_11528_ = ((_e5562 / (_e1184 + _e5562)) * _e1233);
    }
    let _e5567 = phi_11528_;
    phi_11522_ = _e1681;
    phi_11375_ = _e811;
    phi_11351_ = _e811;
    if _e1745 {
        let _e5579 = global.uMot[0u];
        phi_11346_ = _e1711;
        if ((_e5579 > 0f) && (f32(_e3831) > 0f)) {
            let _e5586 = global.uMot[1u];
            let _e5587 = aT[3u];
            let _e5590 = f16(mix(_e5579, _e5586, smoothstep(0.6f, 1.5f, _e5587)));
            phi_11346_ = (_e1711 * f32(exp(clamp(((_e5590 * _e3829) - (((_e1072 * _e5590) * _e5590) * _e3831)), f16(-6f), _e1658))));
        }
        let _e5602 = phi_11346_;
        if (_e1655 > 0f) {
            let _e5604 = (3f * _e5602);
            phi_11347_ = (_e5604 / (4f + _e5604));
        } else {
            let _e5608 = global.uAirCap;
            phi_11347_ = min(f32((_e882 - exp(-(_e1698)))), _e5608);
        }
        let _e5611 = phi_11347_;
        let _e5614 = global.uWeb3_[1u];
        let _e5615 = (_e5614 > 0f);
        phi_8557_ = _e5615;
        if _e5615 {
            let _e5617 = global.uChG;
            phi_8557_ = (_e5617 > 0f);
        }
        let _e5620 = phi_8557_;
        phi_11523_ = _e1681;
        if (_e5620 && (_e5611 > 0.1f)) {
            let _e5623 = (_e1720 * _e4226);
            let _e5628 = (1f - smoothstep(0.03f, 0.1f, _e5623));
            let _e5629 = (_e806 * _e4226);
            let _e5630 = (_e5629 * 1.7f);
            let _e5632 = global.uTime;
            let _e5634 = global.uChurnC;
            let _e5635 = (_e5632 * _e5634);
            param_156 = vec3<f32>(_e5630.x, _e5630.y, (_e5635 * 1.9f));
            param_157 = (_e4226 * 1.7f);
            param_158 = (_e5634 * 1.9f);
            let _e5642 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
            let _e5647 = (_e5629 * 6f);
            param_159 = vec3<f32>(_e5647.x, _e5647.y, (_e5635 * 2.6f));
            param_160 = (_e4226 * 6f);
            param_161 = (_e5634 * 2.6f);
            let _e5654 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
            let _e5658 = mix(0.5f, f32(vec2<f16>(_e5654).x), _e5628);
            let _e5660 = global.uChG;
            phi_11523_ = f16((f32(_e1681) * mix(1f, (_e5660 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5642).x), (1f - smoothstep(0.1f, 0.3f, (_e5623 * 1.7f)))))) * (0.5f + _e5658)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5658)) * _e5628))), f32(smoothstep(_e5402, _e1682, f16(_e5611))))));
        }
        let _e5677 = phi_11523_;
        let _e5678 = f16(_e5611);
        let _e5682 = min((_e5678 * mix(mix(_e1798, f16(1.15f), smoothstep(_e5402, f16(1.2f), _e811)), _e882, smoothstep(_e5454, _e1693, _e5678))), _e882);
        let _e5685 = global.uAirO[0u];
        let _e5690 = global.uAirO[1u];
        phi_11522_ = _e5677;
        phi_11375_ = smoothstep(_e5403, f16(0.8f), _e5678);
        phi_11351_ = ((f16(_e5685) * _e5682) / (_e882 - (f16(_e5690) * _e5682)));
    }
    let _e5698 = phi_11522_;
    let _e5700 = phi_11375_;
    let _e5702 = phi_11351_;
    let _e5704 = global.uFoB;
    phi_11525_ = _e5536;
    phi_11524_ = _e5519;
    if (_e5704 > 0f) {
        let _e5711 = f16((_e5704 * f32(min(_e5702, _e882))));
        phi_11525_ = (_e5536 + (max((_e882 - _e5536), _e811) * _e5711));
        phi_11524_ = (_e5519 + (max((_e5431 - _e5519), _e811) * _e5711));
    }
    let _e5719 = phi_11525_;
    let _e5721 = phi_11524_;
    param_162 = _e1411;
    let _e5723 = aT[2u];
    param_163 = _e5723;
    let _e5724 = both_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = f32(mix(_e882, (_e5403 + (_e1798 * _e1166)), _e5362));
    param_165 = _e5371;
    let _e5725 = both_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    param_166 = f32(_e5350);
    param_167 = f32(_e5700);
    let _e5728 = both_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = f32(max(_e1061, _e1767));
    param_169 = _e1048;
    let _e5731 = both_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    o = vec4<f32>(_e5724, _e5725, _e5728, _e5731);
    o1_ = vec4<f32>(vec4<f16>(_e1106.x, _e1106.y, _e5401.x, _e5401.y));
    o2_ = vec4<f32>(vec4<f16>(_e5702, _e5698, _e5721, mix(f16(_e5415), f16(_e5418), max(_e5348, (_e4256 * _e5410)))));
    if _e775 {
        param_170 = f32(_e5567);
        param_171 = f32((f16(0.4f) * _e5344));
        let _e5745 = both_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
        phi_11543_ = _e5745;
    } else {
        phi_11543_ = f32(_e5567);
    }
    let _e5748 = phi_11543_;
    param_172 = f32(_e5443);
    param_173 = f32((_e1185 * ((((_e1797 * smoothstep(_e4274, _e1056, _e4253)) * _e4255) * (_e882 - _e1233)) * _e5535)));
    let _e5751 = both_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    o3_ = vec4<f32>(f32(_e5719), _e5748, f32(max(_e5350, ((((f16(_e5352) * smoothstep(_e1798, f16(1.1f), _e811)) * smoothstep(f16(0.03f), _e1202, _e827)) * _e1409) * (_e882 - _e5350)))), _e5751);
    let _e5755 = global.uDbgW;
    if (_e5755 > 0.5f) {
        o2_[0u] = f32(_e811);
        o2_[1u] = f32(_e1739);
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
