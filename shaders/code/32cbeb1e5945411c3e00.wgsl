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
    var phi_13095_: vec4<f16>;
    var phi_13094_: f16;
    var phi_13093_: f32;
    var phi_13092_: i32;
    var phi_13108_: f16;
    var phi_13103_: vec4<f16>;
    var phi_13101_: f32;
    var phi_13096_: i32;
    var phi_13098_: f32;
    var phi_13104_: vec4<f16>;
    var phi_13120_: vec4<f16>;
    var phi_13121_: f16;
    var phi_13119_: vec4<f16>;
    var phi_13116_: f32;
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
    phi_13095_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13094_ = f16(0f);
    phi_13093_ = 0f;
    phi_13092_ = 0i;
    loop {
        let _e497 = phi_13095_;
        let _e499 = phi_13094_;
        let _e501 = phi_13093_;
        let _e503 = phi_13092_;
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
            phi_13108_ = _e499;
            phi_13103_ = _e497;
            phi_13101_ = _e501;
            phi_13096_ = 0i;
            loop {
                let _e531 = phi_13108_;
                let _e533 = phi_13103_;
                let _e535 = phi_13101_;
                let _e537 = phi_13096_;
                local_3 = _e533;
                local_4 = _e531;
                local_5 = _e535;
                if (_e537 < 2i) {
                    if (_e537 == 0i) {
                        phi_13098_ = (1f - _e493);
                    } else {
                        phi_13098_ = _e493;
                    }
                    let _e542 = phi_13098_;
                    let _e543 = ((1f - abs(((2f * _e511) - 1f))) * _e542);
                    if (_e543 < 0.02f) {
                        phi_13121_ = _e531;
                        phi_13119_ = _e533;
                        phi_13116_ = _e535;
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
                    phi_13104_ = _e533;
                    if (_e479 < 1f) {
                        param_10 = _e578;
                        param_11 = (_e483 - 0.8f);
                        let _e584 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_13104_ = vec4<f16>((vec4<f32>(_e533) + (_e584 * (_e543 * (1f - _e479)))));
                    }
                    let _e590 = phi_13104_;
                    phi_13120_ = _e590;
                    if (_e479 > 0f) {
                        param_12 = ((_e578 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e483 + 0.19999999f);
                        let _e596 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_13120_ = vec4<f16>((vec4<f32>(_e590) + (_e596 * (_e543 * _e479))));
                    }
                    let _e602 = phi_13120_;
                    let _e604 = (*kb);
                    let _e607 = (((_e567 * vec2<f32>(1f, 0.2f)) * _e604) + (_e558 * 97f));
                    param_14 = vec3<f32>(_e607.x, _e607.y, (_e506 * 0.8f));
                    let _e612 = nz3_u0028_vf3_u003b((&param_14));
                    phi_13121_ = f16((f32(_e531) + (_e543 * f32((f16(_e612) - f16(0.5f))))));
                    phi_13119_ = _e602;
                    phi_13116_ = (_e535 + (_e543 * _e543));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e622 = phi_13121_;
                    let _e624 = phi_13119_;
                    let _e626 = phi_13116_;
                    phi_13108_ = _e622;
                    phi_13103_ = _e624;
                    phi_13101_ = _e626;
                    phi_13096_ = (_e537 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e656 = local_3;
            phi_13095_ = _e656;
            let _e659 = local_4;
            phi_13094_ = _e659;
            let _e662 = local_5;
            phi_13093_ = _e662;
            phi_13092_ = (_e503 + 1i);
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
    var phi_1781_: bool;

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
    let _e483 = (_e482 < 0.002f);
    phi_1781_ = _e483;
    if !(_e483) {
        let _e486 = b_1[0u];
        phi_1781_ = (_e486 < 0.002f);
    }
    let _e489 = phi_1781_;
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

fn nzR_u0028_vf2_u003b_vf4_u003b(x_4: ptr<function, vec2<f32>>, d_1: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e459 = global.uRdP[1u];
    let _e460 = (2f * _e459);
    let _e461 = floor(_e460);
    let _e462 = (_e460 - _e461);
    if ((_e461 - (floor((_e461 / 2f)) * 2f)) < 0.5f) {
        let _e468 = (*d_1);
        (*d_1) = _e468.zwxy;
    }
    let _e475 = ((vec2<f32>(37f, 17f) * (_e461 - (floor((_e461 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e476 = (*x_4);
    let _e477 = (*d_1);
    let _e479 = (_e476 - _e477.xy);
    let _e480 = (*x_4);
    let _e481 = (*d_1);
    let _e483 = (_e480 - _e481.zw);
    let _e484 = floor(_e479);
    let _e485 = floor(_e483);
    let _e486 = (_e479 - _e484);
    let _e487 = (_e483 - _e485);
    let _e503 = textureSampleLevel(uNz, uNz_s, (((_e484 + _e475) + ((_e486 * _e486) * (vec2<f32>(3f, 3f) - (_e486 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e509 = textureSampleLevel(uNz, uNz_s, (((_e485 + _e475) + ((_e487 * _e487) * (vec2<f32>(3f, 3f) - (_e487 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e503).xz, vec4<f16>(_e509).yw, vec2(f16(((_e462 * _e462) * (3f - (2f * _e462)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_13122_: vec2<f32>;

    let _e458 = global.uRide;
    if (_e458 > 0f) {
        let _e460 = vRd;
        let _e462 = (*s);
        let _e463 = (*r);
        let _e466 = (*r);
        let _e469 = vRd[2u];
        phi_13122_ = ((_e460.xy * (_e462 / _e463)) * min(1f, ((_e458 * _e466) / max(_e469, 0.001f))));
    } else {
        phi_13122_ = vec2<f32>(0f, 0f);
    }
    let _e475 = phi_13122_;
    return _e475;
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
    var phi_13125_: f16;
    var phi_13124_: i32;
    var phi_13126_: f16;
    var local_7: f16;
    var local_8: f16;

    let _e468 = (*dd)[1u];
    let _e470 = (*dd)[0u];
    let _e472 = (atan2(_e468, _e470) * 2.5464797f);
    let _e473 = floor(_e472);
    let _e475 = smoothstep(0.15f, 0.85f, (_e472 - _e473));
    let _e476 = (*s_1);
    param_24 = _e476;
    let _e477 = (*r_1);
    param_25 = _e477;
    let _e478 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_13125_ = f16(0f);
    phi_13124_ = 0i;
    loop {
        let _e481 = phi_13125_;
        let _e483 = phi_13124_;
        local_7 = _e481;
        if (_e483 < 2i) {
            let _e486 = (_e473 + f32(_e483));
            let _e487 = (_e486 * 0.392699f);
            let _e490 = vec2<f32>(cos(_e487), sin(_e487));
            e_1 = _e490;
            let _e492 = e_1[1u];
            let _e495 = e_1[0u];
            let _e496 = vec2<f32>(-(_e492), _e495);
            let _e497 = (*p_5);
            let _e499 = (*s_1);
            let _e507 = (*p_5);
            let _e509 = (*s_1);
            let _e513 = global.uRun[2u];
            let _e516 = global.uTime;
            let _e517 = (*r_1);
            let _e519 = vec3<f32>(((dot(_e497, _e496) * _e499) + (17f * (_e486 - (floor((_e486 / 16f)) * 16f)))), ((dot(_e507, _e490) * _e509) / _e513), (_e516 * _e517));
            if (_e483 == 0i) {
                phi_13126_ = (f16(1f) - f16(_e475));
            } else {
                phi_13126_ = f16(_e475);
            }
            let _e526 = phi_13126_;
            let _e529 = global.uRdP[0u];
            if (_e529 > 0f) {
                let _e531 = (*s_1);
                let _e532 = rdM;
                let _e535 = rdM;
                let _e539 = rdM;
                let _e542 = rdM;
                param_26 = _e519.xy;
                param_27 = (vec4<f32>(dot(_e532.xy, _e496), (dot(_e535.xy, _e490) / _e513), dot(_e539.zw, _e496), (dot(_e542.zw, _e490) / _e513)) * _e531);
                let _e549 = nzR_u0028_vf2_u003b_vf4_u003b((&param_26), (&param_27));
                local_6 = _e549;
            } else {
                param_28 = _e519;
                param_29 = vec2<f32>(dot(_e478, _e496), (dot(_e478, _e490) / _e513));
                let _e554 = nzV_u0028_vf3_u003b_vf2_u003b((&param_28), (&param_29));
                local_6 = _e554;
            }
            let _e556 = local_6[0u];
            local_8 = (_e481 + (_e526 * (f16(_e556) - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e576 = local_8;
            phi_13125_ = _e576;
            phi_13124_ = (_e483 + 1i);
        }
    }
    let _e563 = f16(_e475);
    let _e566 = (f16(1f) - _e563);
    let _e571 = local_7;
    return f32((_e571 / sqrt(((_e563 * _e563) + (_e566 * _e566)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_2: vec2<f32>;

    let _e459 = (*f_1);
    let _e460 = (*f_1);
    let _e462 = (*f_1);
    g = ((_e459 * _e460) * (vec2<f32>(3f, 3f) - (_e462 * 2f)));
    let _e466 = (*f_1);
    let _e468 = (*f_1);
    d_2 = ((_e466 * 6f) * (vec2<f32>(1f, 1f) - _e468));
    let _e472 = (*c_1)[3u];
    let _e474 = (*c_1)[2u];
    let _e476 = g[0u];
    let _e480 = mix(f16(_e472), f16(_e474), f16(_e476));
    let _e482 = (*c_1)[0u];
    let _e484 = (*c_1)[1u];
    let _e485 = g[0u];
    let _e489 = mix(f16(_e482), f16(_e484), f16(_e485));
    let _e491 = g[1u];
    let _e495 = d_2[0u];
    let _e496 = (*c_1)[2u];
    let _e497 = (*c_1)[3u];
    let _e501 = (*c_1)[1u];
    let _e502 = (*c_1)[0u];
    let _e506 = g[1u];
    let _e512 = d_2[1u];
    return vec3<f32>(vec3<f16>(mix(_e480, _e489, f16(_e491)), (f16(_e495) * mix((f16(_e496) - f16(_e497)), (f16(_e501) - f16(_e502)), f16(_e506))), (f16(_e512) * (_e489 - _e480))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;
    var param_32: vec4<f32>;
    var param_33: vec2<f32>;

    let _e462 = (*x_5)[2u];
    let _e463 = floor(_e462);
    let _e464 = (*x_5)[2u];
    let _e465 = (_e464 - _e463);
    let _e471 = ((vec2<f32>(37f, 17f) * (_e463 - (floor((_e463 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e472 = (*x_5);
    let _e474 = (*v_1);
    let _e476 = (_e472.xy - (_e474 * _e465));
    let _e477 = (*x_5);
    let _e479 = (*v_1);
    let _e482 = (_e477.xy - (_e479 * (_e465 - 1f)));
    let _e483 = floor(_e476);
    let _e484 = floor(_e482);
    let _e491 = textureGather(0, uNz, uNz_s, ((_e483 + _e471) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e491;
    param_31 = (_e476 - _e483);
    let _e493 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    let _e496 = textureGather(1, uNz, uNz_s, ((_e484 + _e471) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_32 = _e496;
    param_33 = (_e482 - _e484);
    let _e498 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_32), (&param_33));
    return vec3<f32>(mix(vec3<f16>(_e493), vec3<f16>(_e498), vec3(f16(((_e465 * _e465) * (3f - (2f * _e465)))))));
}

fn nzRS_u0028_vf2_u003b_vf4_u003b(x_6: ptr<function, vec2<f32>>, d_3: ptr<function, vec4<f32>>) -> vec3<f32> {
    var param_34: vec4<f32>;
    var param_35: vec2<f32>;
    var param_36: vec4<f32>;
    var param_37: vec2<f32>;

    let _e463 = global.uRdP[1u];
    let _e464 = (2f * _e463);
    let _e465 = floor(_e464);
    let _e466 = (_e464 - _e465);
    if ((_e465 - (floor((_e465 / 2f)) * 2f)) < 0.5f) {
        let _e472 = (*d_3);
        (*d_3) = _e472.zwxy;
    }
    let _e479 = ((vec2<f32>(37f, 17f) * (_e465 - (floor((_e465 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e480 = (*x_6);
    let _e481 = (*d_3);
    let _e483 = (_e480 - _e481.xy);
    let _e484 = (*x_6);
    let _e485 = (*d_3);
    let _e487 = (_e484 - _e485.zw);
    let _e488 = floor(_e483);
    let _e489 = floor(_e487);
    let _e496 = textureGather(0, uNz, uNz_s, ((_e488 + _e479) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_34 = _e496;
    param_35 = (_e483 - _e488);
    let _e498 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_34), (&param_35));
    let _e501 = textureGather(1, uNz, uNz_s, ((_e489 + _e479) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_36 = _e501;
    param_37 = (_e487 - _e489);
    let _e503 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_36), (&param_37));
    return vec3<f32>(mix(vec3<f16>(_e498), vec3<f16>(_e503), vec3(f16(((_e466 * _e466) * (3f - (2f * _e466)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_38: vec2<f32>;
    var param_39: vec4<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec3<f32>;
    var param_43: vec2<f32>;
    var phi_13136_: vec3<f16>;
    var phi_13133_: f16;
    var phi_13132_: f16;
    var phi_13131_: i32;
    var phi_13134_: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: vec3<f16>;
    var local_11: f16;
    var local_12: f16;

    let _e466 = f16(1f);
    let _e467 = f16(0.5f);
    phi_13136_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13133_ = _e466;
    phi_13132_ = _e467;
    phi_13131_ = 0i;
    loop {
        let _e469 = phi_13136_;
        let _e471 = phi_13133_;
        let _e473 = phi_13132_;
        let _e475 = phi_13131_;
        local_9 = _e469;
        if (_e475 < 3i) {
            let _e477 = (*oct);
            if (_e475 >= _e477) {
                break;
            }
            let _e483 = global.uRdP[0u];
            if (_e483 > 0f) {
                let _e485 = rdM;
                let _e486 = (*s_2);
                let _e488 = (*p_6);
                param_38 = _e488.xy;
                param_39 = (_e485 * _e486);
                let _e490 = nzRS_u0028_vf2_u003b_vf4_u003b((&param_38), (&param_39));
                phi_13134_ = vec3<f16>(_e490);
            } else {
                let _e492 = (*s_2);
                param_40 = _e492;
                let _e493 = (*r_2);
                param_41 = _e493;
                let _e494 = rideV_u0028_f1_u003b_f1_u003b((&param_40), (&param_41));
                let _e495 = (*p_6);
                param_42 = _e495;
                param_43 = _e494;
                let _e496 = nzS_u0028_vf3_u003b_vf2_u003b((&param_42), (&param_43));
                phi_13134_ = vec3<f16>(_e496);
            }
            let _e499 = phi_13134_;
            let _e502 = (*p_6);
            (*p_6) = ((_e502 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e505 = (*s_2);
            (*s_2) = (_e505 * 2.02f);
            let _e507 = (*r_2);
            (*r_2) = (_e507 * 2.02f);
            local_10 = (_e469 + ((vec3<f16>(_e466, _e471, _e471) * _e473) * _e499));
            local_11 = (_e471 * f16(2.02f));
            local_12 = (_e473 * _e467);
            continue;
        } else {
            break;
        }
        continuing {
            let _e518 = local_10;
            phi_13136_ = _e518;
            let _e521 = local_11;
            phi_13133_ = _e521;
            let _e524 = local_12;
            phi_13132_ = _e524;
            phi_13131_ = (_e475 + 1i);
        }
    }
    let _e514 = local_9;
    return vec3<f32>(_e514);
}

fn nzW_u0028_vf3_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec3<f32>>, s_3: ptr<function, f32>, r_3: ptr<function, f32>) -> vec2<f32> {
    var param_44: vec2<f32>;
    var param_45: vec4<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var phi_13123_: vec2<f16>;

    let _e466 = global.uRdP[0u];
    if (_e466 > 0f) {
        let _e468 = rdM;
        let _e469 = (*s_3);
        let _e471 = (*p_7);
        param_44 = _e471.xy;
        param_45 = (_e468 * _e469);
        let _e473 = nzR_u0028_vf2_u003b_vf4_u003b((&param_44), (&param_45));
        phi_13123_ = vec2<f16>(_e473);
    } else {
        let _e475 = (*s_3);
        param_46 = _e475;
        let _e476 = (*r_3);
        param_47 = _e476;
        let _e477 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
        let _e478 = (*p_7);
        param_48 = _e478;
        param_49 = _e477;
        let _e479 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
        phi_13123_ = vec2<f16>(_e479);
    }
    let _e482 = phi_13123_;
    return vec2<f32>(_e482);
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
    var phi_8853_: f16;
    var phi_8815_: f32;
    var phi_2180_: bool;
    var phi_8816_: f32;
    var phi_8817_: vec2<f16>;
    var phi_8818_: f32;
    var phi_8819_: vec2<f32>;
    var phi_8824_: f32;
    var phi_8826_: vec2<f32>;
    var phi_9141_: f16;
    var phi_8825_: vec2<f32>;
    var phi_8838_: f32;
    var phi_8837_: i32;
    var local_13: f32;
    var phi_2539_: bool;
    var phi_11427_: vec2<f16>;
    var phi_11425_: vec2<f16>;
    var phi_9216_: f16;
    var phi_10403_: f16;
    var phi_9033_: f16;
    var phi_8871_: f32;
    var phi_2761_: bool;
    var phi_2767_: bool;
    var phi_8910_: f16;
    var phi_2800_: bool;
    var phi_9857_: f16;
    var phi_2815_: bool;
    var phi_2821_: bool;
    var phi_2827_: bool;
    var phi_8899_: f32;
    var phi_8897_: f32;
    var phi_8896_: f32;
    var phi_8895_: i32;
    var phi_12166_: f32;
    var phi_12167_: f32;
    var local_14: f32;
    var local_15: f32;
    var phi_9861_: f16;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var phi_8901_: f32;
    var phi_8902_: f32;
    var phi_9853_: f16;
    var phi_3005_: bool;
    var phi_8954_: f32;
    var phi_8956_: f32;
    var phi_3119_: bool;
    var phi_8957_: f32;
    var phi_8961_: f32;
    var phi_8969_: f16;
    var phi_8970_: f16;
    var phi_8971_: vec2<f32>;
    var phi_8972_: f16;
    var phi_8973_: f16;
    var phi_8974_: f16;
    var phi_8986_: f16;
    var phi_8982_: f16;
    var phi_8996_: f16;
    var phi_8983_: f16;
    var phi_8979_: f16;
    var phi_8991_: f32;
    var phi_9011_: f16;
    var phi_11092_: f16;
    var phi_9060_: f32;
    var phi_9087_: f16;
    var phi_9106_: f16;
    var phi_9110_: f16;
    var phi_3691_: bool;
    var phi_9178_: f32;
    var phi_3754_: bool;
    var phi_3755_: bool;
    var phi_9239_: f32;
    var phi_9267_: f16;
    var phi_9268_: f16;
    var phi_9275_: f16;
    var phi_9287_: f16;
    var phi_9274_: f16;
    var phi_4043_: bool;
    var phi_11615_: vec2<f32>;
    var phi_11614_: vec2<f32>;
    var phi_9294_: f32;
    var phi_9295_: f16;
    var phi_9311_: f16;
    var phi_9313_: f16;
    var phi_9314_: f16;
    var phi_4337_: bool;
    var phi_4343_: bool;
    var phi_9328_: f16;
    var phi_9334_: f16;
    var phi_4401_: bool;
    var phi_9336_: f16;
    var phi_9353_: f16;
    var phi_9337_: f32;
    var phi_10093_: f16;
    var phi_10041_: f16;
    var phi_9716_: f16;
    var phi_9679_: f16;
    var phi_9642_: f16;
    var phi_9522_: f16;
    var phi_9494_: f16;
    var phi_9429_: f16;
    var phi_9384_: f16;
    var phi_9372_: f16;
    var phi_9360_: f16;
    var phi_9339_: f16;
    var phi_9338_: i32;
    var phi_11580_: f32;
    var phi_11596_: bool;
    var phi_11597_: f32;
    var phi_11622_: vec2<f32>;
    var phi_11621_: f16;
    var phi_11623_: vec2<f32>;
    var phi_11635_: f16;
    var phi_11637_: f16;
    var phi_12090_: f16;
    var phi_4797_: bool;
    var phi_11697_: f16;
    var phi_11696_: vec2<f32>;
    var phi_11771_: f32;
    var phi_12299_: f16;
    var phi_12279_: f16;
    var phi_11651_: f32;
    var phi_11652_: f16;
    var phi_11653_: f16;
    var phi_11654_: f16;
    var phi_12338_: f16;
    var phi_11843_: f16;
    var phi_11835_: f16;
    var phi_11826_: f16;
    var phi_12334_: f16;
    var phi_12298_: f16;
    var phi_12278_: f16;
    var phi_12257_: f16;
    var phi_12236_: f16;
    var phi_12198_: f16;
    var phi_11838_: f16;
    var phi_11830_: f16;
    var phi_11823_: f16;
    var phi_11821_: f16;
    var phi_12045_: f16;
    var phi_11975_: f16;
    var phi_11858_: f16;
    var phi_12332_: f16;
    var phi_12296_: f16;
    var phi_12276_: f16;
    var phi_12255_: f16;
    var phi_12234_: f16;
    var phi_12196_: f16;
    var phi_12044_: f16;
    var phi_11974_: f16;
    var phi_11882_: f16;
    var phi_11915_: f16;
    var phi_11906_: f32;
    var phi_11910_: f32;
    var phi_11912_: f16;
    var phi_12456_: f16;
    var phi_12010_: f16;
    var phi_12455_: f16;
    var phi_12009_: f16;
    var phi_12083_: f16;
    var phi_12656_: f16;
    var phi_12655_: f16;
    var phi_12642_: f16;
    var phi_12460_: f16;
    var phi_12453_: f16;
    var phi_12446_: f16;
    var phi_12326_: f16;
    var phi_12323_: f16;
    var phi_12290_: f16;
    var phi_12270_: f16;
    var phi_12249_: f16;
    var phi_12228_: f16;
    var phi_12190_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_9491_: f16;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_11311_: f16;
    var phi_11256_: f16;
    var phi_10939_: f16;
    var phi_10521_: f16;
    var phi_9788_: f16;
    var phi_11310_: f16;
    var phi_11255_: f16;
    var phi_10936_: f16;
    var phi_10520_: f16;
    var phi_10257_: f16;
    var phi_10089_: f16;
    var phi_10037_: f16;
    var phi_9787_: f16;
    var phi_9712_: f16;
    var phi_9675_: f16;
    var phi_9638_: f16;
    var phi_6281_: bool;
    var phi_6290_: bool;
    var phi_11574_: f16;
    var phi_11572_: vec4<f16>;
    var phi_11570_: vec4<f16>;
    var phi_9570_: f16;
    var phi_9569_: f16;
    var phi_9568_: i32;
    var phi_13001_: f16;
    var phi_12999_: vec4<f16>;
    var phi_12997_: vec4<f16>;
    var local_32: f16;
    var local_33: f16;
    var phi_9573_: f16;
    var phi_9572_: f16;
    var phi_9571_: i32;
    var local_34: vec4<f16>;
    var local_35: vec4<f16>;
    var local_36: f16;
    var phi_11575_: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_10887_: f16;
    var phi_10559_: f16;
    var phi_10485_: f16;
    var phi_10884_: f16;
    var phi_10556_: f16;
    var phi_10482_: f16;
    var phi_9633_: f16;
    var phi_9781_: f16;
    var phi_6876_: bool;
    var phi_9906_: f16;
    var phi_9939_: f32;
    var phi_9936_: f32;
    var phi_9933_: f16;
    var phi_9930_: f16;
    var phi_9927_: f16;
    var phi_9911_: f16;
    var phi_9908_: f16;
    var phi_9905_: f16;
    var phi_9829_: i32;
    var phi_7014_: bool;
    var phi_12616_: f32;
    var phi_12610_: f32;
    var phi_12604_: f16;
    var phi_12598_: f16;
    var phi_12592_: f16;
    var phi_12614_: f32;
    var phi_12608_: f32;
    var phi_12602_: f16;
    var phi_12596_: f16;
    var phi_12590_: f16;
    var phi_11565_: f16;
    var phi_11548_: i32;
    var local_39: f32;
    var phi_12578_: f16;
    var phi_12579_: f16;
    var local_40: f32;
    var phi_9913_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_9924_: f32;
    var phi_9947_: f16;
    var phi_9950_: f16;
    var phi_9949_: f16;
    var phi_9957_: f16;
    var phi_9956_: f16;
    var phi_10613_: f16;
    var phi_10223_: f16;
    var phi_9964_: f16;
    var phi_9988_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_9989_: f16;
    var phi_10611_: f16;
    var phi_10221_: f16;
    var phi_9987_: f16;
    var phi_10127_: f16;
    var phi_11209_: f16;
    var phi_10825_: f16;
    var phi_10801_: f16;
    var phi_10609_: f16;
    var phi_10244_: f16;
    var phi_10239_: f16;
    var phi_10148_: f16;
    var phi_10126_: f16;
    var phi_10124_: f16;
    var phi_10141_: f16;
    var phi_10142_: f16;
    var phi_10143_: f16;
    var phi_10237_: f16;
    var phi_10654_: f16;
    var phi_10638_: f16;
    var phi_10322_: f16;
    var phi_7782_: bool;
    var phi_7783_: bool;
    var phi_10280_: f32;
    var phi_10318_: f16;
    var phi_7851_: bool;
    var phi_10337_: f16;
    var phi_10472_: f16;
    var phi_10471_: f16;
    var phi_10473_: f16;
    var phi_10783_: f16;
    var phi_10592_: f16;
    var phi_7952_: bool;
    var phi_10594_: f16;
    var phi_7987_: bool;
    var phi_10595_: f16;
    var phi_10597_: f16;
    var phi_11174_: f16;
    var phi_10838_: f16;
    var phi_10787_: f16;
    var phi_10661_: f16;
    var phi_10736_: f32;
    var phi_11509_: vec2<f16>;
    var phi_10839_: f16;
    var phi_10992_: f16;
    var phi_11357_: f16;
    var phi_11179_: f16;
    var phi_11177_: f16;
    var phi_8431_: bool;
    var phi_11522_: f16;
    var phi_11340_: f32;
    var phi_11341_: f32;
    var phi_8554_: bool;
    var phi_11517_: f16;
    var phi_11516_: f16;
    var phi_11369_: f16;
    var phi_11345_: f16;
    var phi_11519_: f16;
    var phi_11518_: f16;
    var phi_11537_: f32;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e630 = gl_FragCoord_1;
    let _e631 = _e630.xy;
    let _e632 = vec2<i32>(_e631);
    let _e635 = vec3<i32>(_e632.x, _e632.y, 1i);
    let _e641 = textureLoad(uGA, vec2<i32>(_e635.x, _e635.y), i32(_e635.z), 0i);
    m0_ = _e641;
    let _e643 = m0_[0u];
    if (_e643 == 0f) {
        let _e646 = (_e632 - (_e632 & vec2<i32>(1i, 1i)));
        let _e649 = vec3<i32>(_e646.x, _e646.y, 1i);
        let _e655 = textureLoad(uGA, vec2<i32>(_e649.x, _e649.y), i32(_e649.z), 0i);
        let _e657 = (_e646 + vec2<i32>(1i, 0i));
        let _e660 = vec3<i32>(_e657.x, _e657.y, 1i);
        let _e666 = textureLoad(uGA, vec2<i32>(_e660.x, _e660.y), i32(_e660.z), 0i);
        let _e669 = (_e646 + vec2<i32>(0i, 1i));
        let _e672 = vec3<i32>(_e669.x, _e669.y, 1i);
        let _e678 = textureLoad(uGA, vec2<i32>(_e672.x, _e672.y), i32(_e672.z), 0i);
        let _e681 = (_e646 + vec2<i32>(1i, 1i));
        let _e684 = vec3<i32>(_e681.x, _e681.y, 1i);
        let _e690 = textureLoad(uGA, vec2<i32>(_e684.x, _e684.y), i32(_e684.z), 0i);
        if ((((_e655.x + _e666.x) + _e678.x) + _e690.x) == 0f) {
            return;
        }
        discard;
    }
    param_50 = _e631;
    let _e694 = sRay_u0028_vf2_u003b((&param_50));
    rd = _e694;
    let _e695 = m0_[0u];
    let _e697 = m0_[1u];
    let _e698 = (_e695 + _e697);
    let _e700 = global.uEye;
    let _e702 = (_e700 + (_e694 * _e698));
    P_1 = _e702;
    vGr = _e641.zw;
    let _e704 = vGr;
    let _e705 = length(_e704);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e706 = vec3<i32>(_e632.x, _e632.y, 2i);
    let _e712 = textureLoad(uGA, vec2<i32>(_e706.x, _e706.y), i32(_e706.z), 0i);
    m1_ = _e712;
    let _e713 = vec3<i32>(_e632.x, _e632.y, 3i);
    let _e719 = textureLoad(uGA, vec2<i32>(_e713.x, _e713.y), i32(_e713.z), 0i);
    m2_ = _e719;
    let _e720 = vec3<i32>(_e632.x, _e632.y, 4i);
    let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
    m3_ = _e726;
    let _e728 = m1_[0u];
    let _e729 = _e712.xy;
    let _e735 = m1_[1u];
    vN = vec3<f32>(_e728, sqrt(max((1f - dot(_e729, _e729)), 0f)), _e735);
    let _e738 = m2_[0u];
    vRd = vec3<f32>(_e712.z, _e712.w, _e738);
    let _e743 = m2_[1u];
    param_51 = _e743;
    let _e744 = two_u0028_f1_u003b((&param_51));
    a_3 = _e744;
    let _e746 = a_3[0u];
    let _e747 = a_3[0u];
    vG = (_e746 * _e747);
    let _e749 = vG;
    let _e751 = vG;
    vG = (_e751 * (_e749 * 8f));
    let _e754 = a_3[1u];
    vRf = _e754;
    let _e756 = m2_[3u];
    param_52 = _e756;
    let _e757 = two_u0028_f1_u003b((&param_52));
    a_3 = _e757;
    let _e758 = a_3[0u];
    vW = (0.5f + (0.5f * _e758));
    let _e761 = a_3[1u];
    vJ = _e761;
    let _e763 = m3_[0u];
    param_53 = _e763;
    let _e764 = two_u0028_f1_u003b((&param_53));
    a_3 = _e764;
    let _e765 = a_3[0u];
    vK = _e765;
    let _e767 = m3_[1u];
    param_54 = _e767;
    let _e768 = two_u0028_f1_u003b((&param_54));
    a_3 = _e768;
    let _e770 = global.uOneSheet;
    let _e771 = (_e770 > 0.5f);
    if _e771 {
        phi_8853_ = f16(0f);
    } else {
        let _e773 = a_3[0u];
        phi_8853_ = f16(_e773);
    }
    let _e776 = phi_8853_;
    let _e777 = a_3[1u];
    let _e779 = m3_[2u];
    param_55 = _e779;
    let _e780 = two_u0028_f1_u003b((&param_55));
    fU = vec3<f32>(_e780.x, _e780.y, 0f);
    let _e785 = m3_[3u];
    param_56 = _e785;
    let _e786 = two_u0028_f1_u003b((&param_56));
    a_3 = _e786;
    let _e787 = a_3[0u];
    fU[2u] = _e787;
    let _e790 = m2_[2u];
    let _e791 = a_3[1u];
    dU = vec2<f32>(_e790, _e791);
    let _e793 = _e702.xz;
    let _e795 = global.uDomain;
    let _e796 = (_e793 / _e795);
    let _e798 = global.uFwY;
    let _e800 = P_1[1u];
    let _e802 = (_e793 - (_e798 * _e800));
    let _e803 = textureSample(uState, uState_s, _e796);
    st = _e803;
    let _e805 = st[0u];
    let _e807 = f16(0f);
    let _e809 = f32(max(f16(_e805), _e807));
    let _e811 = dU[1u];
    phi_8815_ = _e809;
    if (_e811 > 0f) {
        let _e814 = dU[0u];
        let _e816 = dU[1u];
        phi_8815_ = mix(_e809, min(_e809, _e814), _e816);
    }
    let _e819 = phi_8815_;
    let _e820 = st;
    let _e823 = length(vec4<f16>(_e820).yz);
    let _e824 = f32(_e823);
    let _e827 = global.uRdP[0u];
    let _e828 = (_e827 > 0f);
    if _e828 {
        let _e829 = textureSample(uRdM, uRdM_s, _e796);
        rdM = _e829;
    }
    let _e832 = global.uFlmH[1u];
    let _e833 = (_e832 > 0f);
    phi_2180_ = _e833;
    if _e833 {
        phi_2180_ = (_e770 < 0.5f);
    }
    let _e836 = phi_2180_;
    if _e836 {
        let _e840 = global.uFlmH[2u];
        let _e843 = f16(1f);
        let _e854 = global.uFlmH[0u];
        phi_8816_ = (max(smoothstep(1f, 2f, _e705), ((_e840 * smoothstep(0.4f, 0.8f, _e705)) * f32((_e843 - smoothstep(f16(0.7f), f16(1.2f), (_e823 * _e843)))))) * (1f - smoothstep(_e854, _e832, (_e819 / sqrt((1f + (_e705 * _e705)))))));
    } else {
        phi_8816_ = 0f;
    }
    let _e863 = phi_8816_;
    if (_e824 > 0.0001f) {
        let _e865 = st;
        phi_8817_ = (vec4<f16>(_e865).yz / vec2(_e823));
    } else {
        phi_8817_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e872 = phi_8817_;
    let _e873 = vec2<f32>(_e872);
    dir_2 = _e873;
    let _e876 = global.uFoamWp[0u];
    let _e878 = f16(1f);
    phi_9141_ = _e878;
    phi_8825_ = _e796;
    if (_e876 > 0f) {
        let _e880 = (vec2(_e876) / _e795);
        k = _e880;
        let _e882 = textureSample(uAir, uAir_s, (_e796 + _e880));
        let _e886 = textureSample(uAir, uAir_s, (_e796 - _e880));
        let _e890 = k[0u];
        let _e892 = k[1u];
        let _e896 = textureSample(uAir, uAir_s, (_e796 + vec2<f32>(_e890, -(_e892))));
        let _e899 = k[0u];
        let _e901 = k[1u];
        let _e904 = textureSample(uAir, uAir_s, (_e796 + vec2<f32>(-(_e899), _e901)));
        let _e907 = vec4<f16>(vec4<f16>(_e882).x, vec4<f16>(_e886).x, vec4<f16>(_e896).x, vec4<f16>(_e904).x);
        a4_ = vec4<f32>(_e907);
        let _e912 = a4_[0u];
        let _e914 = a4_[1u];
        let _e919 = a4_[2u];
        let _e921 = a4_[3u];
        let _e927 = st[3u];
        let _e928 = textureSample(uTrc, uTrc_s, _e796);
        phi_8826_ = _e796;
        if (max(f32(max(max(f16(_e912), f16(_e914)), max(f16(_e919), f16(_e921)))), f32(max(f16(_e927), vec4<f16>(_e928).y))) > 0.02f) {
            let _e940 = global.uFoamWp[1u];
            let _e941 = ((_e793 * 1f) * _e940);
            let _e943 = global.uRide;
            if (_e943 > 0f) {
                let _e946 = global.uChurnC;
                phi_8818_ = _e946;
            } else {
                phi_8818_ = 0.45f;
            }
            let _e948 = phi_8818_;
            let _e950 = global.uTime;
            let _e951 = (_e950 * _e948);
            param_57 = vec3<f32>(_e941.x, _e941.y, _e951);
            param_58 = _e940;
            param_59 = _e948;
            let _e955 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
            let _e957 = vec2(f16(0.5f));
            let _e962 = ((_e941 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_60 = vec3<f32>(_e962.x, _e962.y, (_e951 * 2f));
            param_61 = (2.9f * _e940);
            param_62 = (2f * _e948);
            let _e969 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_60), (&param_61), (&param_62));
            let _e977 = (_e796 + (_e880 * ((vec2<f32>((vec2<f16>(_e955) - _e957)) * 2.2f) + (vec2<f32>((vec2<f16>(_e969) - _e957)) * 1.1f))));
            let _e979 = global.uFmW;
            let _e980 = (_e979 > 0f);
            if _e980 {
                phi_8819_ = (_e796 + ((_e977 - _e796) * 1.6f));
            } else {
                phi_8819_ = _e977;
            }
            let _e985 = phi_8819_;
            let _e986 = textureSample(uState, uState_s, _e985);
            if _e980 {
                phi_8824_ = smoothstep(0f, 0.5f, (_e986.x / max(_e819, 0.003f)));
            } else {
                phi_8824_ = step(0.003f, _e986.x);
            }
            let _e993 = phi_8824_;
            phi_8826_ = mix(_e796, _e977, vec2(_e993));
        }
        let _e997 = phi_8826_;
        phi_9141_ = dot(_e907, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8825_ = _e997;
    }
    let _e999 = phi_9141_;
    let _e1001 = phi_8825_;
    let _e1002 = textureSample(uState, uState_s, _e1001);
    st[3u] = f32(vec4<f16>(_e1002).w);
    let _e1007 = st[3u];
    let _e1008 = st[3u];
    let _e1009 = fU[2u];
    let _e1014 = f16(_e777);
    st[3u] = f32(mix(f16(_e1007), min(f16(_e1008), f16(_e1009)), _e1014));
    let _e1017 = st;
    let _e1021 = global.uBlurT;
    phi_8838_ = 0f;
    phi_8837_ = 0i;
    loop {
        let _e1027 = phi_8838_;
        let _e1029 = phi_8837_;
        local_13 = _e1027;
        if (_e1029 < 5i) {
            let _e1034 = textureSample(uTrc, uTrc_s, (_e1001 - ((((vec2<f32>(vec4<f16>(_e1017).yz) * _e1021) / _e795) * 0.25f) * f32(_e1029))));
            local_49 = (_e1027 + _e1034.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5769 = local_49;
            phi_8838_ = _e5769;
            phi_8837_ = (_e1029 + 1i);
        }
    }
    let _e1039 = local_13;
    let _e1040 = (_e1039 * 0.2f);
    let _e1042 = fU[1u];
    let _e1044 = mix(_e1040, min(_e1040, _e1042), _e777);
    let _e1045 = textureSample(uAir, uAir_s, _e1001);
    let _e1049 = smoothstep(0.45f, 0.9f, (_e1045.x * smoothstep(0.003f, 0.012f, _e819)));
    let _e1050 = st[3u];
    let _e1052 = f16(0.9f);
    let _e1054 = textureSample(uAir, uAir_s, _e1001);
    let _e1057 = max((f16(_e1050) * _e1052), vec4<f16>(_e1054).x);
    let _e1058 = f32(_e1057);
    let _e1061 = ((_e1049 > 0.01f) || (_e1058 > 0.15f));
    phi_2539_ = _e1061;
    if _e1061 {
        let _e1063 = global.uChurnS;
        phi_2539_ = (_e1063 > 0f);
    }
    let _e1066 = phi_2539_;
    let _e1067 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1068 = f16(0.5f);
    phi_11425_ = _e1067;
    phi_9216_ = _e1068;
    if _e1066 {
        let _e1070 = global.uChurnS;
        let _e1071 = (_e802 * _e1070);
        let _e1073 = global.uTime;
        let _e1075 = global.uChurnC;
        param_63 = vec3<f32>(_e1071.x, _e1071.y, ((_e1073 * _e1075) * 1.7f));
        param_64 = 3i;
        param_65 = _e1070;
        param_66 = (_e1075 * 1.7f);
        let _e1082 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
        bS = _e1082;
        let _e1084 = bS[0u];
        phi_11427_ = _e1067;
        if ((_e1049 > 0f) && (f32(_e776) < 0.995f)) {
            let _e1092 = global.uChurnN;
            phi_11427_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1082).yz) * _e1092) * _e1070) * _e1049));
        }
        let _e1099 = phi_11427_;
        phi_11425_ = _e1099;
        phi_9216_ = f16(_e1084);
    }
    let _e1102 = phi_11425_;
    let _e1104 = phi_9216_;
    swG = vec2<f32>(0f, 0f);
    phi_10403_ = _e1068;
    phi_9033_ = _e1068;
    if ((_e1058 > 0.1f) || (_e1044 > 0.1f)) {
        let _e1109 = global.uChurnS;
        let _e1111 = ((_e802 * _e1109) * 0.22f);
        let _e1113 = global.uTime;
        let _e1115 = global.uChurnC;
        let _e1116 = (_e1113 * _e1115);
        param_67 = vec3<f32>(_e1111.x, _e1111.y, (_e1116 * 0.7f));
        param_68 = 2i;
        param_69 = (_e1109 * 0.22f);
        param_70 = (_e1115 * 0.7f);
        let _e1123 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
        let _e1127 = (vec3<f16>(_e1123) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1127);
        let _e1130 = q_1[0u];
        swG = vec2<f32>(_e1127.yz);
        let _e1137 = dir_2[1u];
        let _e1141 = dir_2[0u];
        dq = vec2<f32>(dot(_e793, _e873), dot(_e793, vec2<f32>(vec2<f16>(-(f16(_e1137)), f16(_e1141)))));
        let _e1148 = dq[0u];
        let _e1152 = dq[1u];
        param_71 = vec3<f32>(((_e1148 * _e1109) * 0.2f), ((_e1152 * _e1109) * 0.8f), (_e1116 * 0.5f));
        let _e1157 = nz3_u0028_vf3_u003b((&param_71));
        phi_10403_ = f16(_e1157);
        phi_9033_ = clamp(f16(_e1130), _e807, _e878);
    }
    let _e1160 = phi_10403_;
    let _e1162 = phi_9033_;
    let _e1163 = f32(_e776);
    phi_8871_ = _e819;
    if (_e1163 > 0f) {
        phi_8871_ = (_e819 * mix(1f, (1f / sqrt((1f + (_e705 * _e705)))), _e1163));
    }
    let _e1172 = phi_8871_;
    let _e1175 = sqrt((9.81f * max(_e1172, 0.0001f)));
    let _e1179 = global.uChute[0u];
    let _e1180 = f16(2f);
    let _e1181 = f16(4f);
    let _e1182 = f16((_e824 / _e1175));
    let _e1185 = (_e1179 * f32(smoothstep(_e1180, _e1181, _e1182)));
    param_72 = _e824;
    param_73 = _e1172;
    let _e1186 = sizeWe_u0028_f1_u003b_f1_u003b((&param_72), (&param_73));
    param_74 = _e1186;
    let _e1187 = sizeRough_u0028_f1_u003b((&param_74));
    let _e1191 = st[3u];
    let _e1192 = f16(0.05f);
    let _e1193 = f16(0.75f);
    let _e1196 = f16(((_e1185 * _e1187) * smoothstep(0.001f, 0.004f, _e1172)));
    let _e1197 = (_e1196 * smoothstep(_e1192, _e1193, f16(_e1191)));
    let _e1198 = f16(0.25f);
    let _e1199 = smoothstep(_e807, _e1198, _e1197);
    let _e1202 = global.uChE;
    let _e1203 = (_e1202 > 0f);
    phi_2761_ = _e1203;
    if _e1203 {
        let _e1206 = global.uChV[0u];
        phi_2761_ = (_e1206 > 0f);
    }
    let _e1209 = phi_2761_;
    phi_2767_ = _e1209;
    if _e1209 {
        let _e1212 = global.uShJ[1u];
        phi_2767_ = (_e1212 > 0f);
    }
    let _e1215 = phi_2767_;
    phi_8910_ = _e1199;
    if _e1215 {
        let _e1219 = st[3u];
        phi_8910_ = f16(max(f32(_e1199), ((_e1202 * f32(smoothstep(_e807, _e1068, _e1196))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1219))))));
    }
    let _e1229 = phi_8910_;
    let _e1230 = textureSample(uAir, uAir_s, _e1001);
    aT = _e1230;
    let _e1232 = global.uChJ;
    let _e1233 = (_e1232 > 0f);
    phi_2800_ = _e1233;
    if _e1233 {
        let _e1235 = aT[3u];
        phi_2800_ = (_e1235 < 0f);
    }
    let _e1238 = phi_2800_;
    phi_9857_ = _e807;
    if _e1238 {
        let _e1240 = aT[3u];
        phi_9857_ = f16(-(_e1240));
    }
    let _e1244 = phi_9857_;
    let _e1246 = global.uLipS;
    let _e1247 = (_e1246 > 0f);
    phi_2815_ = _e1247;
    if _e1247 {
        let _e1249 = aT[0u];
        phi_2815_ = (_e1249 > 0.5f);
    }
    let _e1252 = phi_2815_;
    phi_2821_ = _e1252;
    if _e1252 {
        phi_2821_ = (_e1172 < 0.25f);
    }
    let _e1255 = phi_2821_;
    phi_2827_ = _e1255;
    if _e1255 {
        phi_2827_ = (f32((_e823 * _e878)) > 0.3f);
    }
    let _e1260 = phi_2827_;
    phi_9853_ = _e1244;
    if _e1260 {
        let _e1261 = textureDimensions(uAir, 0i);
        let _e1262 = vec2<i32>(_e1261);
        let _e1265 = ((_e1001 * vec2<f32>(_e1262)) - vec2<f32>(0.5f, 0.5f));
        let _e1266 = floor(_e1265);
        fA = (_e1265 - _e1266);
        phi_8899_ = 0f;
        phi_8897_ = 0f;
        phi_8896_ = 0f;
        phi_8895_ = 0i;
        loop {
            let _e1270 = phi_8899_;
            let _e1272 = phi_8897_;
            let _e1274 = phi_8896_;
            let _e1276 = phi_8895_;
            local_14 = _e1272;
            local_15 = _e1274;
            local_16 = _e1274;
            local_17 = _e1270;
            local_18 = _e1274;
            local_19 = _e1270;
            local_20 = _e1274;
            local_53 = _e1274;
            if (_e1276 < 4i) {
                let _e1281 = vec2<i32>((_e1276 & 1i), (_e1276 >> bitcast<u32>(1i)));
                kA = _e1281;
                let _e1283 = kA[0u];
                if (_e1283 == 1i) {
                    let _e1286 = fA[0u];
                    phi_12166_ = _e1286;
                } else {
                    let _e1288 = fA[0u];
                    phi_12166_ = (1f - _e1288);
                }
                let _e1291 = phi_12166_;
                let _e1293 = kA[1u];
                if (_e1293 == 1i) {
                    let _e1296 = fA[1u];
                    phi_12167_ = _e1296;
                } else {
                    let _e1298 = fA[1u];
                    phi_12167_ = (1f - _e1298);
                }
                let _e1301 = phi_12167_;
                let _e1302 = (_e1291 * _e1301);
                let _e1306 = textureLoad(uAir, clamp((vec2<i32>(_e1266) + _e1281), vec2<i32>(0i, 0i), (_e1262 - vec2<i32>(1i, 1i))), 0i);
                local_50 = (_e1270 + (_e1302 * max(_e1306.w, 0f)));
                local_51 = (_e1272 + select(0f, _e1302, (_e1306.w < 0f)));
                local_52 = (_e1274 + (_e1302 * abs(_e1306.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5789 = local_50;
                phi_8899_ = _e5789;
                let _e5792 = local_51;
                phi_8897_ = _e5792;
                let _e5795 = local_52;
                phi_8896_ = _e5795;
                phi_8895_ = (_e1276 + 1i);
            }
        }
        phi_9861_ = _e1244;
        if _e1233 {
            let _e1319 = local_14;
            let _e1322 = local_15;
            phi_9861_ = f16((_e1322 * smoothstep(0f, 0.3f, _e1319)));
        }
        let _e1326 = phi_9861_;
        let _e1328 = global.uChM;
        if (_e1328 > 1.5f) {
            let _e1331 = aT[3u];
            if (_e1331 < 0f) {
                let _e1334 = aT[3u];
                aT[3u] = (_e1334 * f32((_e1229 - _e878)));
            }
            let _e1337 = aT[3u];
            let _e1340 = local_16;
            let _e1343 = local_17;
            let _e1349 = local_18;
            let _e1352 = aT[0u];
            aT[3u] = mix(_e1337, (_e1349 * mix(f32((_e878 - _e1229)), 1f, smoothstep(0f, 1f, (_e1343 / max(_e1340, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1352));
        } else {
            let _e1356 = local_19;
            if (_e1356 > 0.01f) {
                let _e5810 = local_53;
                phi_8902_ = _e5810;
            } else {
                let _e1359 = aT[3u];
                if (_e1359 < 0f) {
                    let _e1362 = local_20;
                    phi_8901_ = -(_e1362);
                } else {
                    let _e1364 = aT[3u];
                    phi_8901_ = _e1364;
                }
                let _e1366 = phi_8901_;
                phi_8902_ = _e1366;
            }
            let _e1368 = phi_8902_;
            aT[3u] = _e1368;
        }
        phi_9853_ = _e1326;
    }
    let _e1371 = phi_9853_;
    let _e1373 = global.uChM;
    let _e1374 = (_e1373 > 0f);
    phi_3005_ = _e1374;
    if _e1374 {
        let _e1376 = aT[3u];
        phi_3005_ = (_e1376 < 0f);
    }
    let _e1379 = phi_3005_;
    if _e1379 {
        let _e1385 = aT[3u];
        aT[3u] = (_e1385 * mix(1f, f32((_e1229 - _e878)), min(_e1373, 1f)));
    }
    let _e1388 = aT[3u];
    let _e1390 = aT[0u];
    let _e1394 = aT[0u];
    let _e1395 = aT[0u];
    let _e1397 = fU[0u];
    aT[0u] = mix(_e1394, min(_e1395, _e1397), f32(_e1014));
    let _e1401 = aT[0u];
    let _e1402 = smoothstep(0.003f, 0.012f, _e1172);
    let _e1405 = (_e878 - f16(_e863));
    let _e1406 = f32(_e1405);
    let _e1407 = ((_e1401 * _e1402) * _e1406);
    let _e1409 = global.uAirP;
    let _e1410 = (_e1409 > 1.5f);
    if _e1410 {
        let _e1412 = aT[2u];
        phi_8954_ = ((_e1412 * _e1172) * clamp((_e1388 / max(_e1390, 0.02f)), 0f, 4f));
    } else {
        let _e1416 = global.uAirD;
        let _e1418 = aT[1u];
        let _e1422 = aT[0u];
        phi_8954_ = max(_e1416, (((_e1409 * _e1418) * min(_e1172, 0.6f)) * clamp((1f + log(max(_e1422, 0.001f))), 0f, 1f)));
    }
    let _e1430 = phi_8954_;
    let _e1432 = global.uAirS;
    let _e1434 = f16(_e1407);
    if _e1410 {
        phi_8956_ = _e1430;
    } else {
        phi_8956_ = min(_e1172, _e1430);
    }
    let _e1438 = phi_8956_;
    let _e1440 = (f32((f16(_e1432) * _e1434)) * _e1438);
    let _e1443 = global.uRun[0u];
    let _e1444 = (_e1443 > 0f);
    phi_3119_ = _e1444;
    if _e1444 {
        let _e1445 = aT[0u];
        let _e1446 = st[3u];
        phi_3119_ = (max(_e1445, f32(max(f16(_e1446), f16(_e1044)))) > 0.05f);
    }
    let _e1454 = phi_3119_;
    phi_8996_ = _e807;
    phi_8983_ = _e1068;
    phi_8979_ = _e807;
    if _e1454 {
        let _e1456 = global.uRide;
        let _e1457 = (_e1456 > 0f);
        if _e1457 {
            let _e1458 = vRd;
            phi_8957_ = min(_e824, length(_e1458.xy));
        } else {
            phi_8957_ = _e824;
        }
        let _e1463 = phi_8957_;
        let _e1464 = (_e1463 / _e1175);
        let _e1472 = global.uRunB;
        if (_e1472 > 0.5f) {
            let _e1474 = vGr;
            phi_8961_ = dot(_e1474, _e873);
        } else {
            phi_8961_ = _e705;
        }
        let _e1477 = phi_8961_;
        let _e1486 = aT[0u];
        let _e1487 = st[3u];
        let _e1494 = (((smoothstep(1f, 5f, (((139f * _e1463) * _e1463) * _e1172)) * max(smoothstep(0.45f, 0.85f, _e1464), (0.6f * smoothstep(0.5f, 1f, _e1477)))) * f32((_e878 - smoothstep(_e807, _e1198, _e1229)))) * smoothstep(0.05f, 0.3f, max(_e1486, f32(max(f16(_e1487), f16(_e1044))))));
        let _e1497 = global.uRunT[0u];
        phi_8969_ = f16(_e1494);
        if (_e1497 > 0f) {
            let _e1501 = global.uChurnS;
            let _e1505 = global.uRun[1u];
            let _e1506 = ((_e1172 * _e1501) * _e1505);
            let _e1509 = global.uRunT[1u];
            let _e1513 = global.uRunT[2u];
            let _e1516 = global.uRunT[3u];
            phi_8969_ = f16((_e1494 * (smoothstep(_e1497, _e1509, _e1506) * (1f - smoothstep(_e1513, _e1516, _e1506)))));
        }
        let _e1523 = phi_8969_;
        let _e1526 = global.uRunH[0u];
        phi_8970_ = _e1523;
        if (_e1526 > 0f) {
            let _e1530 = global.uRunH[1u];
            phi_8970_ = f16((f32(_e1523) * smoothstep(_e1526, _e1530, _e1440)));
        }
        let _e1536 = phi_8970_;
        phi_8986_ = _e1068;
        phi_8982_ = _e1536;
        if (f32(_e1536) > 0.01f) {
            if _e1457 {
                let _e1539 = vRd;
                phi_8971_ = _e1539.xy;
            } else {
                let _e1541 = st;
                phi_8971_ = vec2<f32>(vec4<f16>(_e1541).yz);
            }
            let _e1546 = phi_8971_;
            let _e1550 = (_e1546 / vec2(max(length(_e1546), 0.0001f)));
            let _e1552 = global.uChurnS;
            let _e1555 = global.uRun[1u];
            let _e1556 = (_e1552 * _e1555);
            let _e1558 = global.uChurnC;
            let _e1561 = global.uRun[3u];
            let _e1562 = (_e1558 * _e1561);
            let _e1564 = global.uFov;
            let _e1568 = global.uRes[1u];
            let _e1571 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e698 * _e1564) / _e1568) / max(sqrt(abs(_e1571)), 0.2f)) * _e1556))));
            let _e1581 = f_2[0u];
            phi_8972_ = _e807;
            if (_e1581 > 0f) {
                let _e1583 = f_2[0u];
                param_75 = _e802;
                param_76 = _e1550;
                param_77 = _e1556;
                param_78 = _e1562;
                let _e1586 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77), (&param_78));
                phi_8972_ = (_e807 + ((_e1068 * f16(_e1583)) * f16(_e1586)));
            }
            let _e1591 = phi_8972_;
            let _e1593 = f_2[1u];
            phi_8973_ = _e1591;
            if (_e1593 > 0f) {
                let _e1595 = f_2[1u];
                param_79 = (_e802 + vec2<f32>(3.7f, 3.7f));
                param_80 = _e1550;
                param_81 = (_e1556 * 2.1f);
                param_82 = (_e1562 * 1.5f);
                let _e1602 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_79), (&param_80), (&param_81), (&param_82));
                phi_8973_ = (_e1591 + ((f16(0.36f) * f16(_e1595)) * f16(_e1602)));
            }
            let _e1607 = phi_8973_;
            let _e1609 = f_2[2u];
            phi_8974_ = _e1607;
            if (_e1609 > 0f) {
                let _e1611 = f_2[2u];
                param_83 = (_e802 + vec2<f32>(9.1f, 9.1f));
                param_84 = _e1550;
                param_85 = (_e1556 * 4.4f);
                param_86 = (_e1562 * 2.2f);
                let _e1617 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_83), (&param_84), (&param_85), (&param_86));
                phi_8974_ = (_e1607 + ((_e1198 * f16(_e1611)) * f16(_e1617)));
            }
            let _e1622 = phi_8974_;
            let _e1626 = f_2[0u];
            phi_8986_ = smoothstep(f16(-0.24f), f16(0.24f), _e1622);
            phi_8982_ = (_e1536 * f16(_e1626));
        }
        let _e1630 = phi_8986_;
        let _e1632 = phi_8982_;
        phi_8996_ = f16(smoothstep(0.6f, 0.9f, _e1464));
        phi_8983_ = _e1630;
        phi_8979_ = _e1632;
    }
    let _e1635 = phi_8996_;
    let _e1637 = phi_8983_;
    let _e1639 = phi_8979_;
    let _e1640 = f32(_e1639);
    if (_e1640 > 0f) {
        phi_8991_ = exp((((_e1640 * _e1443) * 1.6f) * f32((_e1637 - _e878))));
    } else {
        phi_8991_ = 1f;
    }
    let _e1649 = phi_8991_;
    let _e1651 = global.uAirG;
    let _e1652 = (1f - _e1651);
    let _e1654 = f16(3f);
    let _e1656 = (_e1654 * f16((_e1652 * _e1440)));
    let _e1658 = (_e1656 / (_e1181 + _e1656));
    let _e1661 = global.uRunB;
    let _e1662 = (_e1661 > 0.5f);
    phi_9011_ = _e1639;
    if _e1662 {
        phi_9011_ = (_e1639 * (_e878 - _e1658));
    }
    let _e1666 = phi_9011_;
    phi_11092_ = f16(_e1649);
    if (_e1661 > 1f) {
        phi_11092_ = f16(mix(_e1649, 1f, ((f32(_e1658) * (_e1661 - 1f)) * f32((_e878 - _e1635)))));
    }
    let _e1677 = phi_11092_;
    let _e1678 = f16(0.35f);
    let _e1681 = f16(_e1440);
    let _e1683 = f16(1.5f);
    let _e1687 = global.uSwellS;
    let _e1688 = f16(0.2f);
    let _e1689 = f16(0.6f);
    let _e1691 = f16(_e1687);
    let _e1694 = ((mix(_e878, (_e1678 + _e1637), _e1666) * _e1681) * mix(_e878, (_e1198 + (_e1683 * _e1162)), (_e1691 * smoothstep(_e1688, _e1689, _e1434))));
    let _e1695 = f32(_e1694);
    let _e1702 = global.uMot[2u];
    if _e1410 {
        phi_9060_ = _e1430;
    } else {
        phi_9060_ = min(_e1172, _e1430);
    }
    let _e1705 = phi_9060_;
    let _e1707 = (_e1652 * _e1695);
    let _e1711 = global.uFov;
    let _e1715 = global.uRes[1u];
    let _e1716 = ((_e698 * _e1711) / _e1715);
    let _e1718 = global.uJmpT;
    if (_e1718 > 0f) {
        let _e1720 = textureSample(uTrc, uTrc_s, _e1001);
        phi_9087_ = f16(_e1720.w);
    } else {
        let _e1725 = global.uSimTexel[0u];
        let _e1728 = global.uDomain[0u];
        param_87 = _e793;
        param_88 = _e873;
        param_89 = (_e1725 * _e1728);
        let _e1730 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_87), (&param_88), (&param_89));
        phi_9087_ = f16(_e1730);
    }
    let _e1733 = phi_9087_;
    let _e1735 = (_e1733 * (_e878 - _e1014));
    let _e1737 = st[3u];
    let _e1741 = (_e1432 > 0f);
    if _e1741 {
        phi_9106_ = smoothstep(_e1068, _e1052, _e1434);
    } else {
        phi_9106_ = (_e1434 * f16(0.7f));
    }
    let _e1746 = phi_9106_;
    let _e1748 = max(clamp((f16(_e1737) * _e1052), _e807, _e878), max(_e1746, _e1735));
    param_90 = f32(max(_e823, _e1198));
    param_91 = _e1172;
    let _e1752 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e1752;
    let _e1753 = sizeRough_u0028_f1_u003b((&param_92));
    let _e1755 = global.uFoamW;
    let _e1756 = (_e823 * _e878);
    let _e1757 = f16(0.001f);
    let _e1763 = f16(_e1044);
    let _e1765 = clamp(max(_e1748, _e1763), _e807, _e878);
    let _e1768 = global.uMw[0u];
    let _e1771 = global.uMw[3u];
    if (_e1771 < 0f) {
        let _e1775 = global.uMwL[0u];
        let _e1778 = global.uMwL[1u];
        phi_9110_ = smoothstep(f16(_e1775), f16(_e1778), max(_e1765, _e1434));
    } else {
        let _e1783 = f16(_e1771);
        phi_9110_ = (smoothstep(_e1783, (_e1783 + _e1678), max(_e1434, (_e1052 * _e1735))) * smoothstep(f16(0.08f), _e1678, _e1756));
    }
    let _e1792 = phi_9110_;
    let _e1793 = f16(0.12f);
    let _e1794 = f16(0.45f);
    let _e1797 = f16(_e1768);
    let _e1799 = st[3u];
    let _e1810 = global.uFtF[1u];
    let _e1811 = smoothstep(0.08f, 0.25f, _e1172);
    let _e1814 = f32(smoothstep(_e1689, _e1052, _e999));
    let _e1816 = vN;
    let _e1820 = vN[1u];
    let _e1826 = max(_e1765, _e1434);
    let _e1832 = global.uFoamT[0u];
    let _e1834 = f16((_e1753 * min(1f, (_e1755 / f32(max(_e1756, _e1757))))));
    let _e1841 = f32(_e1229);
    let _e1843 = ((f32(_e1826) > 0.05f) && (_e1841 < 1f));
    phi_3691_ = _e1843;
    if _e1843 {
        let _e1846 = global.uWeb[3u];
        let _e1849 = global.uWeb5_[0u];
        phi_3691_ = (max(_e1846, _e1849) > 0f);
    }
    let _e1853 = phi_3691_;
    let _e1854 = f16((f32((_e1797 * max(_e1792, smoothstep(_e1793, _e1794, _e1756)))) * (1f - smoothstep(0f, 0.25f, (_e1185 * f32(smoothstep(_e1192, _e1193, f16(_e1799))))))));
    phi_11310_ = _e807;
    phi_11255_ = _e807;
    phi_10936_ = _e807;
    phi_10520_ = _e807;
    phi_10257_ = _e807;
    phi_10089_ = _e807;
    phi_10037_ = _e807;
    phi_9787_ = _e807;
    phi_9712_ = _e807;
    phi_9675_ = _e807;
    phi_9638_ = _e807;
    if _e1853 {
        let _e1857 = global.uTorE[3u];
        let _e1858 = f16(_e1811);
        let _e1859 = (_e878 - _e1858);
        let _e1862 = f16(0.7f);
        let _e1863 = f16(1.3f);
        let _e1864 = smoothstep(_e1862, _e1863, _e1182);
        let _e1865 = ((f16(_e1857) * _e1859) * _e1864);
        let _e1868 = global.uFtF[0u];
        let _e1870 = st[3u];
        let _e1871 = f16(0.1f);
        let _e1875 = ((_e1868 * _e1811) * f32(smoothstep(_e1871, _e1678, f16(_e1870))));
        let _e1876 = aT[3u];
        if (_e1876 < 0f) {
            phi_9178_ = 0f;
        } else {
            let _e1879 = aT[1u];
            let _e1880 = aT[0u];
            phi_9178_ = (f32(_e1859) * smoothstep(0.7f, 1f, min(_e1879, _e1880)));
        }
        let _e1886 = phi_9178_;
        let _e1888 = global.uCov;
        let _e1889 = (_e1888 > 0f);
        phi_3755_ = _e1889;
        if _e1889 {
            let _e1890 = aT[3u];
            let _e1891 = (_e1890 >= 0f);
            phi_3754_ = _e1891;
            if !(_e1891) {
                let _e1895 = global.uFoD[2u];
                phi_3754_ = (_e1895 > 0f);
            }
            let _e1898 = phi_3754_;
            phi_3755_ = _e1898;
        }
        let _e1900 = phi_3755_;
        if _e1900 {
            let _e1901 = aT[3u];
            if (_e1901 < 0f) {
                let _e1903 = st[3u];
                phi_9239_ = _e1903;
            } else {
                let _e1905 = aT[1u];
                let _e1906 = aT[0u];
                phi_9239_ = min(_e1905, _e1906);
            }
            let _e1909 = phi_9239_;
            let _e1912 = global.uFoD[2u];
            let _e1917 = global.uTearW;
            let _e1934 = f16(_e1909);
            let _e1941 = f16(((_e1912 * f32(_e1859)) * max(f32(smoothstep(_e1862, _e1683, _e1182)), (_e1917 * smoothstep(1f, 5f, (f32(((f16(139f) * _e823) * _e823)) * _e1172))))));
            let _e1946 = f16(0.55f);
            if _e1662 {
                phi_9267_ = _e1658;
            } else {
                phi_9267_ = (_e878 - exp(-(_e1681)));
            }
            let _e1953 = phi_9267_;
            let _e1956 = ((clamp((_e1934 + (((((_e1794 * (_e1162 - _e1068)) + (_e1688 * (_e1104 - _e1068))) * _e1181) * _e1934) * (_e878 - _e1934))), _e807, _e878) * (_e878 - (f16(0.4f) * _e1941))) * mix(_e878, (_e1794 + (_e1946 * smoothstep(_e1871, _e1862, _e1637))), (_e1639 * _e1953)));
            let _e1957 = aT[3u];
            if (_e1957 < 0f) {
                phi_9268_ = mix(_e878, _e1956, _e1865);
            } else {
                phi_9268_ = _e1956;
            }
            let _e1961 = phi_9268_;
            let _e1969 = (smoothstep(mix(_e1068, f16(0.65f), _e1858), mix(f16(0.85f), f16(0.95f), _e1858), _e1956) * (_e878 - _e1941));
            let _e1977 = global.uWeb[3u];
            let _e1980 = global.uWeb2_[1u];
            phi_9287_ = _e1961;
            phi_9274_ = f16((f32(((f16(0.56f) * _e1956) - f16(0.01f))) + (f32(_e1969) * ((_e1977 * f32(max(((_e1794 + ((f16(_e1980) * _e1180) * _e1162)) * (_e1193 + (_e1068 * _e1104))), max(f16(_e1875), (_e1859 * _e1969))))) - f32((_e1946 * _e1956))))));
        } else {
            let _e2002 = smoothstep(_e1193, _e878, _e1748);
            let _e2005 = global.uWeb[3u];
            let _e2008 = global.uFoamT[2u];
            let _e2018 = global.uWeb2_[0u];
            let _e2025 = global.uWeb2_[1u];
            let _e2032 = (_e1193 + (_e1068 * _e1104));
            let _e2034 = f16(_e1875);
            let _e2040 = global.uWeb5_[0u];
            let _e2043 = global.uWeb5_[1u];
            let _e2046 = global.uWeb5_[2u];
            let _e2057 = f16(_e1886);
            let _e2062 = max(f16(((_e2005 * f32(pow((_e1765 * mix(mix(mix(f16(0.72f), f16(_e2008), _e1834), f16(1.06f), smoothstep(_e1192, _e1863, _e807)), _e878, _e2002)), f16(_e2018)))) * f32(max((mix(_e878, (_e1794 + ((f16(_e2025) * _e1180) * _e1162)), _e2002) * _e2032), _e2034)))), ((f16(_e2040) * smoothstep(f16(_e2043), f16(_e2046), _e1434)) * max(((f16(0.4f) + (f16(0.8f) * _e1162)) * _e2032), max(_e2034, _e2057))));
            let _e2065 = global.uFoA[2u];
            phi_9275_ = _e2062;
            if (_e2065 < 1f) {
                let _e2069 = global.uFoA[0u];
                let _e2072 = global.uFoA[1u];
                let _e2085 = smoothstep(f16(_e2069), f16(_e2072), (_e999 + (((_e1794 * (_e1162 - _e1068)) + (_e1688 * (_e1104 - _e1068))) * min(_e878, (_e1181 * (_e878 - _e999))))));
                let _e2092 = global.uFoA[3u];
                let _e2094 = st[3u];
                phi_9275_ = min(_e2062, mix((f16(_e2065) * (_e1862 + (_e1689 * _e1162))), f16(_e2092), max((_e2085 * _e2085), max((_e1859 * smoothstep(f16(0.3f), _e1052, f16(_e2094))), _e2057))));
            }
            let _e2105 = phi_9275_;
            phi_9287_ = _e878;
            phi_9274_ = _e2105;
        }
        let _e2107 = phi_9287_;
        let _e2109 = phi_9274_;
        let _e2110 = st;
        let _e2115 = global.uRide;
        if (_e2115 > 0f) {
            let _e2117 = vRd;
            let _e2120 = vRd[2u];
            let _e2124 = global.uWeb[2u];
            phi_11614_ = (_e2117.xy * min(1f, (_e2115 / max(((_e2120 * 0.5f) * _e2124), 0.001f))));
        } else {
            let _e2132 = global.uWebS[0u];
            let _e2133 = (_e2132 > 0f);
            phi_4043_ = _e2133;
            if _e2133 {
                let _e2137 = global.uWebC[0u];
                let _e2140 = global.uWebC[1u];
                phi_4043_ = (f32((_e2109 * _e878)) > (0.00075f * min(_e2137, _e2140)));
            }
            let _e2146 = phi_4043_;
            phi_11615_ = vec2<f32>(vec4<f16>(_e2110).yz);
            if _e2146 {
                let _e2149 = global.uWebS[1u];
                let _e2151 = global.uSimTexel;
                d3_ = (_e2151 * _e2149);
                let _e2154 = d3_[0u];
                let _e2157 = textureSample(uState, uState_s, (_e796 + vec2<f32>(_e2154, 0f)));
                a1_ = _e2157;
                let _e2158 = d3_[0u];
                let _e2161 = textureSample(uState, uState_s, (_e796 - vec2<f32>(_e2158, 0f)));
                a2_ = _e2161;
                let _e2163 = d3_[1u];
                let _e2166 = textureSample(uState, uState_s, (_e796 + vec2<f32>(0f, _e2163)));
                a3_ = _e2166;
                let _e2167 = d3_[1u];
                let _e2170 = textureSample(uState, uState_s, (_e796 - vec2<f32>(0f, _e2167)));
                a4_1 = _e2170;
                let _e2172 = a1_[0u];
                let _e2174 = a2_[0u];
                let _e2176 = a3_[0u];
                let _e2178 = a4_1[0u];
                let _e2180 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e2172, _e2174, _e2176, _e2178));
                w4_ = _e2180;
                let _e2181 = st;
                let _e2185 = _e2157.yz;
                let _e2187 = w4_[0u];
                let _e2191 = _e2161.yz;
                let _e2193 = w4_[1u];
                let _e2196 = _e2166.yz;
                let _e2198 = w4_[2u];
                let _e2201 = _e2170.yz;
                let _e2203 = w4_[3u];
                let _e2211 = w4_[0u];
                let _e2213 = w4_[1u];
                let _e2214 = (((_e2185 - _e2191) * _e2211) * _e2213);
                let _e2216 = w4_[2u];
                let _e2218 = w4_[3u];
                let _e2219 = (((_e2196 - _e2201) * _e2216) * _e2218);
                let _e2229 = global.uSimTexel[0u];
                let _e2233 = global.uDomain[0u];
                let _e2239 = global.uWeb[2u];
                phi_11615_ = ((((((vec2<f32>((vec4<f16>(_e2181).yz * _e1180)) + (_e2185 * _e2187)) + (_e2191 * _e2193)) + (_e2196 * _e2198)) + (_e2201 * _e2203)) / vec2((2f + dot(_e2180, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2132 / max((((length(vec4<f32>(_e2214.x, _e2214.y, _e2219.x, _e2219.y)) / (((2f * _e2149) * _e2229) * _e2233)) * 0.5f) * _e2239), 0.001f))));
            }
            let _e2246 = phi_11615_;
            phi_11614_ = _e2246;
        }
        let _e2248 = phi_11614_;
        let _e2252 = global.uTorn[1u];
        let _e2254 = global.uTornB;
        let _e2257 = global.uWebC[0u];
        let _e2260 = global.uWebC[1u];
        let _e2264 = global.uTorn[2u];
        let _e2265 = max(_e2264, 0.001f);
        let _e2271 = global.uTorP[1u];
        let _e2280 = mix(_e2252, _e2254, max(smoothstep(0.4f, 1f, (1f / (max(_e2257, _e2260) * _e2265))), (_e2271 * smoothstep(1f, 5f, (f32(((f16(139f) * _e823) * _e823)) * _e1172)))));
        let _e2283 = global.uTorn[0u];
        let _e2284 = (_e2283 > 0f);
        phi_9295_ = _e807;
        if _e2284 {
            let _e2288 = aT[3u];
            if (_e2288 < 0f) {
                phi_9294_ = 1f;
            } else {
                let _e2292 = global.uTorE[0u];
                let _e2295 = global.uTorE[1u];
                let _e2297 = aT[1u];
                let _e2298 = aT[0u];
                let _e2303 = global.uTorE[2u];
                phi_9294_ = mix(1f, smoothstep(_e2292, _e2295, min(_e2297, _e2298)), _e2303);
            }
            let _e2306 = phi_9294_;
            phi_9295_ = f16((1f - (smoothstep((0.6f * _e2280), _e2280, f32(_e2107)) * _e2306)));
        }
        let _e2311 = phi_9295_;
        let _e2312 = mix(_e2311, _e878, _e1865);
        let _e2313 = f32(_e2312);
        let _e2314 = f32(_e2107);
        let _e2317 = global.uShr[3u];
        let _e2320 = global.uShr[0u];
        if (_e2320 > 0f) {
            phi_9311_ = smoothstep(f16(0.28f), f16(0.52f), (_e1859 * _e1864));
        } else {
            phi_9311_ = _e878;
        }
        let _e2327 = phi_9311_;
        let _e2330 = global.uShG[1u];
        let _e2331 = (_e2330 > 0f);
        phi_9313_ = _e2327;
        if _e2331 {
            let _e2334 = global.uShG[3u];
            let _e2335 = f16(_e2334);
            phi_9313_ = (_e2327 * (_e878 - smoothstep(_e2335, (_e2335 + f16(0.3f)), _e2107)));
        }
        let _e2342 = phi_9313_;
        let _e2345 = global.uTorP[0u];
        phi_9314_ = _e2342;
        if (_e2345 > 0f) {
            let _e2349 = (_e1654 * f16(_e1707));
            phi_9314_ = f16((f32(_e2342) * (1f - smoothstep(_e2345, (2f * _e2345), f32((_e2349 / (_e1181 + _e2349)))))));
        }
        let _e2359 = phi_9314_;
        let _e2360 = f32(_e2359);
        let _e2361 = (_e2360 < 1f);
        phi_4337_ = _e2361;
        if _e2361 {
            let _e2364 = global.uCld[0u];
            phi_4337_ = (_e2364 > 0f);
        }
        let _e2367 = phi_4337_;
        phi_4343_ = _e2367;
        if _e2367 {
            let _e2368 = aT[3u];
            phi_4343_ = (_e2368 >= 0f);
        }
        let _e2371 = phi_4343_;
        phi_9328_ = _e2107;
        if _e2371 {
            let _e2375 = global.uCld[0u];
            let _e2380 = global.uCld[1u];
            let _e2383 = global.uCld[2u];
            phi_9328_ = f16(max(_e2314, ((f32((_e878 - _e2359)) * _e2375) * smoothstep(_e2380, _e2383, _e1407))));
        }
        let _e2389 = phi_9328_;
        let _e2390 = (_e2313 > 0f);
        let _e2392 = f32(_e2389);
        phi_9353_ = _e2107;
        if ((_e2361 && _e2390) && (_e2392 > 0.01f)) {
            if _e2331 {
                phi_9334_ = _e2389;
            } else {
                phi_9334_ = (_e878 - pow((_e878 - min(_e2389, f16(0.99f))), (_e878 / f16(_e2317))));
            }
            let _e2403 = phi_9334_;
            let _e2406 = global.uRipT;
            e_2 = (_e2406 * 3f);
            let _e2409 = global.uRipN;
            let _e2410 = (_e2409 > 0f);
            phi_4401_ = _e2410;
            if _e2410 {
                let _e2413 = global.uShr[2u];
                phi_4401_ = (_e2413 > 0f);
            }
            let _e2416 = phi_4401_;
            phi_9336_ = _e2403;
            if _e2416 {
                let _e2419 = global.uShr[2u];
                let _e2422 = textureSample(uRip, uRip_s, _e796);
                let _e2425 = e_2[0u];
                let _e2428 = textureSample(uRip, uRip_s, (_e796 + vec2<f32>(_e2425, 0f)));
                let _e2430 = e_2[0u];
                let _e2433 = textureSample(uRip, uRip_s, (_e796 - vec2<f32>(_e2430, 0f)));
                let _e2437 = e_2[1u];
                let _e2440 = textureSample(uRip, uRip_s, (_e796 + vec2<f32>(0f, _e2437)));
                let _e2443 = e_2[1u];
                let _e2446 = textureSample(uRip, uRip_s, (_e796 - vec2<f32>(0f, _e2443)));
                let _e2452 = e_2[0u];
                let _e2455 = global.uDomain[0u];
                phi_9336_ = f16((f32(_e2403) / max((1f - ((((_e2419 * 2.6f) * _e2409) * (_e2422.x - (0.25f * (((_e2428.x + _e2433.x) + _e2440.x) + _e2446.x)))) / (_e2452 * _e2455))), 0.56f)));
            }
            let _e2463 = phi_9336_;
            phi_9353_ = min(_e2463, _e878);
        }
        let _e2466 = phi_9353_;
        let _e2469 = global.uNet[0u];
        if (_e2469 > 0f) {
            let _e2472 = ((3f * _e1652) * _e1695);
            phi_9337_ = (_e2469 * (1f - smoothstep(0.15f, 0.45f, (_e2472 / (4f + _e2472)))));
        } else {
            phi_9337_ = 0f;
        }
        let _e2479 = phi_9337_;
        phi_10093_ = _e807;
        phi_10041_ = _e807;
        phi_9716_ = _e807;
        phi_9679_ = _e807;
        phi_9642_ = _e807;
        phi_9522_ = _e807;
        phi_9494_ = _e807;
        phi_9429_ = _e807;
        phi_9384_ = _e807;
        phi_9372_ = _e807;
        phi_9360_ = _e807;
        phi_9339_ = _e807;
        phi_9338_ = 0i;
        loop {
            let _e2481 = phi_10093_;
            let _e2483 = phi_10041_;
            let _e2485 = phi_9716_;
            let _e2487 = phi_9679_;
            let _e2489 = phi_9642_;
            let _e2491 = phi_9522_;
            let _e2493 = phi_9494_;
            let _e2495 = phi_9429_;
            let _e2497 = phi_9384_;
            let _e2499 = phi_9372_;
            let _e2501 = phi_9360_;
            let _e2503 = phi_9339_;
            let _e2505 = phi_9338_;
            local_21 = _e2503;
            local_22 = _e2501;
            local_23 = _e2503;
            local_24 = _e2499;
            local_25 = _e2503;
            local_26 = _e2497;
            local_27 = _e2503;
            local_28 = _e2495;
            local_29 = _e2501;
            local_30 = _e2493;
            local_31 = _e2491;
            local_54 = _e2497;
            local_55 = _e2495;
            local_56 = _e2491;
            local_57 = _e2493;
            local_58 = _e2481;
            local_59 = _e2483;
            local_60 = _e2485;
            local_61 = _e2487;
            local_62 = _e2489;
            if (_e2505 < 2i) {
                let _e2507 = (_e2505 == 0i);
                if _e2507 {
                    phi_11580_ = _e2257;
                } else {
                    phi_11580_ = _e2260;
                }
                let _e2509 = phi_11580_;
                if (_e2284 && (_e2314 < _e2280)) {
                    phi_11596_ = (_e2392 < 0.01f);
                } else {
                    phi_11596_ = (f32((_e2109 * _e878)) < (0.00075f * _e2509));
                }
                let _e2518 = phi_11596_;
                if _e2518 {
                    phi_12655_ = _e2481;
                    phi_12642_ = _e2483;
                    phi_12460_ = _e2485;
                    phi_12453_ = _e2487;
                    phi_12446_ = _e2489;
                    phi_12326_ = _e2491;
                    phi_12323_ = _e2493;
                    phi_12290_ = _e2495;
                    phi_12270_ = _e2497;
                    phi_12249_ = _e2499;
                    phi_12228_ = _e2501;
                    phi_12190_ = _e2503;
                    continue;
                }
                if _e828 {
                    let _e2521 = global.uRdP[1u];
                    phi_11597_ = _e2521;
                } else {
                    let _e2523 = global.uTime;
                    let _e2526 = global.uWeb[2u];
                    phi_11597_ = (_e2523 / _e2526);
                }
                let _e2529 = phi_11597_;
                let _e2530 = f32(_e2505);
                let _e2532 = (_e2529 + (0.5f * _e2530));
                let _e2533 = fract(_e2532);
                let _e2536 = ((floor(_e2532) * 2f) + _e2530);
                let _e2540 = (1f - abs(((2f * _e2533) - 1f)));
                let _e2543 = global.uWeb[1u];
                let _e2544 = (_e2509 * _e2543);
                if _e828 {
                    if _e2507 {
                        let _e2545 = rdM;
                        phi_11622_ = _e2545.xy;
                    } else {
                        let _e2547 = rdM;
                        phi_11622_ = _e2547.zw;
                    }
                    let _e2550 = phi_11622_;
                    phi_11623_ = _e2550;
                } else {
                    if _e771 {
                        phi_11621_ = min(_e878, (_e1198 / max(_e823, _e1757)));
                    } else {
                        phi_11621_ = _e878;
                    }
                    let _e2555 = phi_11621_;
                    let _e2561 = global.uWeb[2u];
                    phi_11623_ = ((_e2248 * f32(_e2555)) * ((_e2533 - 0.5f) * _e2561));
                }
                let _e2565 = phi_11623_;
                param_93 = vec2<f32>(_e2536, (3.7f + _e2536));
                let _e2569 = hash22_u0028_vf2_u003b((&param_93));
                let _e2571 = ((_e802 - _e2565) + (_e2569 * 9f));
                let _e2579 = smoothstep(0.4f, 1f, (1f / (_e2509 * _e2265)));
                let _e2580 = mix(smoothstep(0.5f, 1.5f, (f32((_e2109 * _e878)) / (_e2509 * 0.0015f))), _e2579, _e2313);
                if (_e2580 <= 0f) {
                    phi_12655_ = _e2481;
                    phi_12642_ = _e2483;
                    phi_12460_ = _e2485;
                    phi_12453_ = _e2487;
                    phi_12446_ = _e2489;
                    phi_12326_ = _e2491;
                    phi_12323_ = _e2493;
                    phi_12290_ = _e2495;
                    phi_12270_ = _e2497;
                    phi_12249_ = _e2499;
                    phi_12228_ = _e2501;
                    phi_12190_ = _e2503;
                    continue;
                }
                let _e2584 = global.uWeb3_[0u];
                let _e2587 = ((_e2571 * 0.55f) * _e2509);
                let _e2589 = global.uTime;
                param_94 = vec3<f32>(_e2587.x, _e2587.y, ((_e2589 * 0.35f) + _e2536));
                let _e2595 = nfb2_u0028_vf3_u003b((&param_94));
                let _e2602 = (_e2571 + (vec2<f32>((vec2<f16>(_e2595) - vec2(f16(0.375f)))) * (_e2584 / _e2509)));
                let _e2604 = rd[1u];
                let _e2607 = (_e1716 / max(abs(_e2604), 0.05f));
                let _e2608 = rd[1u];
                let _e2612 = (_e1716 / sqrt(max(abs(_e2608), 0.05f)));
                let _e2613 = (_e2612 * _e2544);
                let _e2615 = (1f - smoothstep(0.08f, 0.28f, _e2613));
                let _e2618 = (1f - smoothstep(0.08f, 0.28f, (_e2613 * 3.2f)));
                let _e2622 = f32((_e878 - _e2312));
                let _e2623 = (smoothstep(0.35f, 1f, (_e2607 * _e2509)) * _e2622);
                let _e2629 = max(_e2623, smoothstep(0.015f, 0.05f, ((_e2612 * _e2509) * f32(mix(_e878, _e1678, _e2312)))));
                let _e2630 = (_e2313 < 1f);
                let _e2631 = f16(0.27f);
                phi_12090_ = _e2631;
                if _e2630 {
                    if (_e2623 < 1f) {
                        param_95 = (_e2602 * _e2509);
                        let _e2634 = lcT_u0028_vf2_u003b((&param_95));
                        phi_11635_ = mix(f16(_e2634), f16(0.284f), f16(_e2623));
                    } else {
                        phi_11635_ = f16(0.284f);
                    }
                    let _e2641 = phi_11635_;
                    if (_e2615 > 0f) {
                        param_96 = (_e2602 * _e2544);
                        let _e2646 = lcT_u0028_vf2_u003b((&param_96));
                        phi_11637_ = mix(_e1198, f16(_e2646), f16(_e2615));
                    } else {
                        phi_11637_ = _e1198;
                    }
                    let _e2651 = phi_11637_;
                    phi_12090_ = ((_e2641 * f16(0.62f)) + (f16(0.38f) * _e2651));
                }
                let _e2656 = phi_12090_;
                phi_12332_ = _e2491;
                phi_12296_ = _e2495;
                phi_12276_ = _e2497;
                phi_12255_ = _e2499;
                phi_12234_ = _e2501;
                phi_12196_ = _e2503;
                phi_12044_ = _e807;
                phi_11974_ = _e807;
                phi_11882_ = _e2656;
                if _e2390 {
                    let _e2657 = (_e2536 * 4f);
                    phi_4797_ = _e2361;
                    if _e2361 {
                        phi_4797_ = _e2331;
                    }
                    let _e2659 = phi_4797_;
                    if _e2659 {
                        let _e2661 = global.uShF;
                        let _e2662 = (_e2509 * _e2661);
                        let _e2663 = vN[1u];
                        let _e2665 = vN;
                        let _e2670 = min(_e2607, ((_e1716 * _e2663) / max(-(dot(_e694, _e2665)), 0.05f)));
                        let _e2679 = log2(max((min((1f / ((_e2330 * pow(_e1716, 0.7f)) * pow(_e2670, 0.3f))), 333.33334f) / _e2662), 1f));
                        let _e2680 = floor(_e2679);
                        let _e2681 = (_e2679 - _e2680);
                        let _e2683 = (_e2670 * _e2662);
                        let _e2690 = global.uRag[0u];
                        let _e2691 = (_e2690 > 0f);
                        if _e2691 {
                            let _e2699 = global.uRag[1u];
                            let _e2705 = (_e2571 * _e2662);
                            let _e2706 = f16(_e2699);
                            let _e2710 = ((_e2705 / vec2<f32>(vec2(_e2706))) + vec2<f32>(11f, 11f));
                            param_97 = vec3<f32>(_e2710.x, _e2710.y, (_e2657 + 8f));
                            let _e2715 = nz2_u0028_vf3_u003b((&param_97));
                            b0_ = _e2715;
                            phi_11697_ = f16((f32((f16(_e2690) * (_e878 - (_e1198 * f16(_e2479))))) * (1f - smoothstep(0.2f, 0.7f, (_e2683 / _e2699)))));
                            phi_11696_ = ((_e2705 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2715).yx - vec2(_e1068)) * (_e1689 * _e2706))));
                        } else {
                            let _e2726 = (_e2571 * _e2662);
                            let _e2727 = (_e2726 * 1.7f);
                            param_98 = vec3<f32>(_e2727.x, _e2727.y, (_e2657 + 9f));
                            let _e2732 = nz2_u0028_vf3_u003b((&param_98));
                            b0_ = _e2732;
                            phi_11697_ = _e807;
                            phi_11696_ = ((_e2726 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2732) - vec2(_e1068)) * _e1862)));
                        }
                        let _e2741 = phi_11697_;
                        let _e2743 = phi_11696_;
                        param_99 = vec3<f32>(_e2743.x, _e2743.y, _e2657);
                        let _e2747 = nz2_u0028_vf3_u003b((&param_99));
                        a0_ = _e2747;
                        let _e2749 = ((_e2743 * 2.4f) + vec2<f32>(7f, 7f));
                        param_100 = vec3<f32>(_e2749.x, _e2749.y, (_e2657 + 1f));
                        let _e2754 = nz2_u0028_vf3_u003b((&param_100));
                        a1_1 = _e2754;
                        let _e2756 = a0_[1u];
                        let _e2758 = a1_1[1u];
                        let _e2768 = (((_e2743 + vec2<f32>(((vec2<f16>(f16(_e2756), f16(_e2758)) - vec2(_e1068)) * _e1678))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_101 = vec3<f32>(_e2768.x, _e2768.y, (_e2657 + 2f));
                        let _e2773 = nz2_u0028_vf3_u003b((&param_101));
                        a2_1 = _e2773;
                        let _e2775 = ((_e2571 * _e2662) * exp2(_e2680));
                        let _e2776 = (_e2775 + vec2<f32>(5f, 5f));
                        let _e2778 = (3f * _e2680);
                        param_102 = vec3<f32>(_e2776.x, _e2776.y, ((_e2657 + 3f) + _e2778));
                        let _e2783 = nz2_u0028_vf3_u003b((&param_102));
                        let _e2787 = ((_e2775 * 2f) + vec2<f32>(5f, 5f));
                        param_103 = vec3<f32>(_e2787.x, _e2787.y, ((_e2657 + 6f) + _e2778));
                        let _e2793 = nz2_u0028_vf3_u003b((&param_103));
                        let _e2797 = (1f - _e2681);
                        let _e2803 = a0_[0u];
                        let _e2805 = a1_1[0u];
                        let _e2807 = a2_1[0u];
                        let _e2811 = vec3<f16>(f16(_e2803), f16(_e2805), f16(_e2807));
                        let _e2813 = vec3(f16(_e2479));
                        let _e2818 = vec3(_e878);
                        let _e2831 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2813) * (vec3(f16(0.36f)) - abs(((_e2811 * _e1180) - _e2818)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2813) * (_e2811 - vec3(_e1068))));
                        let _e2833 = b0_[0u];
                        let _e2836 = f16(4.65f);
                        let _e2837 = (_e2836 * (f16(_e2833) - _e1068));
                        let _e2838 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2683)))));
                        let _e2844 = global.uShG[2u];
                        let _e2845 = f16(_e2844);
                        let _e2860 = (dot(_e2838, _e2838) + (_e2741 * _e2741));
                        let _e2865 = ((f32((dot(_e2838, _e2831) + (_e2741 * _e2837))) + (f32(((_e2845 * _e2836) * f16((1f / sqrt(((_e2681 * _e2681) + (_e2797 * _e2797))))))) * mix(f32((vec2<f16>(_e2783).x - _e1068)), f32((vec2<f16>(_e2793).x - _e1068)), _e2681))) / f32(sqrt((_e2860 + (_e2845 * _e2845)))));
                        let _e2869 = (_e2540 * _e2540);
                        let _e2883 = global.uMot[0u];
                        phi_12299_ = _e2495;
                        phi_12279_ = _e2497;
                        if (_e2883 > 0f) {
                            let _e2885 = (((_e1702 * _e1705) / (1f + _e1707)) * _e2662);
                            let _e2887 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2885));
                            let _e2890 = (_e2838 / (_e2818 + (_e2887 * _e2887)));
                            if _e2691 {
                                let _e2893 = global.uRag[1u];
                                phi_11771_ = (_e2885 / _e2893);
                            } else {
                                phi_11771_ = 0f;
                            }
                            let _e2896 = phi_11771_;
                            let _e2897 = f16(_e2896);
                            let _e2900 = (_e2741 / (_e878 + (_e2897 * _e2897)));
                            let _e2902 = (_e878 / max(_e2860, _e1757));
                            phi_12299_ = f16((f32(_e2495) + ((_e2869 * f32((dot(_e2890, _e2890) + (_e2900 * _e2900)))) * f32(_e2902))));
                            phi_12279_ = f16((f32(_e2497) + ((_e2540 * f32((dot(_e2890, _e2831) + (_e2900 * _e2837)))) * f32(sqrt(_e2902)))));
                        }
                        let _e2925 = phi_12299_;
                        let _e2927 = phi_12279_;
                        phi_12334_ = _e2491;
                        phi_12298_ = _e2925;
                        phi_12278_ = _e2927;
                        phi_12257_ = f16((f32(_e2499) + (_e2869 * _e2579)));
                        phi_12236_ = f16((f32(_e2501) + (_e2540 * _e2865)));
                        phi_12198_ = f16((f32(_e2503) + _e2869));
                        phi_11838_ = _e807;
                        phi_11830_ = _e807;
                        phi_11823_ = (_e878 / (_e878 + exp((f16(1.7f) * f16(_e2865)))));
                    } else {
                        phi_12338_ = _e2491;
                        phi_11843_ = _e807;
                        phi_11835_ = _e807;
                        phi_11826_ = _e807;
                        if _e2361 {
                            let _e2932 = global.uShF;
                            let _e2933 = (_e2509 * _e2932);
                            let _e2934 = vN[1u];
                            let _e2936 = vN;
                            let _e2942 = (min(_e2607, ((_e1716 * _e2934) / max(-(dot(_e694, _e2936)), 0.05f))) * _e2933);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2942));
                            let _e2946 = fd[3u];
                            let _e2947 = (_e2946 >= 1f);
                            if _e2947 {
                                phi_11651_ = smoothstep(0.2f, 0.7f, (_e2942 * 0.42f));
                            } else {
                                phi_11651_ = 0f;
                            }
                            let _e2951 = phi_11651_;
                            let _e2952 = (_e2571 * _e2933);
                            let _e2954 = (_e2952 * 1.7f);
                            param_104 = vec3<f32>(_e2954.x, _e2954.y, (_e2657 + 9f));
                            let _e2959 = nz2_u0028_vf3_u003b((&param_104));
                            let _e2965 = ((_e2952 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2959) - vec2(_e1068)) * _e1198)));
                            let _e2967 = fd[0u];
                            if (_e2967 < 1f) {
                                param_105 = vec3<f32>(_e2965.x, _e2965.y, _e2657);
                                let _e2972 = nz2_u0028_vf3_u003b((&param_105));
                                phi_11652_ = vec2<f16>(_e2972).x;
                            } else {
                                phi_11652_ = _e1068;
                            }
                            let _e2976 = phi_11652_;
                            let _e2978 = fd[1u];
                            if (_e2978 < 1f) {
                                let _e2981 = ((_e2965 * 2.4f) + vec2<f32>(7f, 7f));
                                param_106 = vec3<f32>(_e2981.x, _e2981.y, (_e2657 + 1f));
                                let _e2986 = nz2_u0028_vf3_u003b((&param_106));
                                phi_11653_ = vec2<f16>(_e2986).x;
                            } else {
                                phi_11653_ = _e1068;
                            }
                            let _e2990 = phi_11653_;
                            let _e2992 = fd[2u];
                            if (_e2992 < 1f) {
                                let _e2995 = ((_e2965 * 6.3f) + vec2<f32>(3f, 3f));
                                param_107 = vec3<f32>(_e2995.x, _e2995.y, (_e2657 + 2f));
                                let _e3000 = nz2_u0028_vf3_u003b((&param_107));
                                phi_11654_ = vec2<f16>(_e3000).x;
                            } else {
                                phi_11654_ = _e1068;
                            }
                            let _e3004 = phi_11654_;
                            let _e3007 = ((_e2965 * select(15f, 0.42f, _e2947)) + vec2<f32>(5f, 5f));
                            param_108 = vec3<f32>(_e3007.x, _e3007.y, (_e2657 + 3f));
                            let _e3012 = nz2_u0028_vf3_u003b((&param_108));
                            let _e3015 = vec4<f16>(_e2976, _e2990, _e3004, vec2<f16>(_e3012).x);
                            tn = vec4<f32>(_e3015);
                            let _e3021 = abs(((_e3015.xy * _e1180) - vec2(_e878)));
                            tn[0u] = f32(_e3021.x);
                            tn[1u] = f32(_e3021.y);
                            let _e3035 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2466))) * (vec4(_e878) - vec4<f16>(_e3035))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2947 {
                                let _e3042 = tn[3u];
                                tn[3u] = f32(abs(((_e1180 * f16(_e3042)) - _e878)));
                                let _e3048 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3048)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3056 = wn;
                            let _e3057 = vec4<f16>(_e3056);
                            let _e3060 = (_e878 / dot(_e3057, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3061 = mn;
                            let _e3064 = (dot(_e3057, vec4<f16>(_e3061)) * _e3060);
                            let _e3065 = sn;
                            let _e3071 = ((f16(2.2f) * length((_e3057 * vec4<f16>(_e3065)))) * _e3060);
                            let _e3074 = tn;
                            let _e3078 = smoothstep((_e3064 - _e3071), (_e3064 + _e3071), (dot(_e3057, vec4<f16>(_e3074)) * _e3060));
                            let _e3081 = (f32(_e2466) * smoothstep(0.1f, 0.9f, _e2540));
                            let _e3082 = f16(_e3081);
                            let _e3083 = (_e3082 - _e3078);
                            let _e3086 = f32((_e3083 / max(_e3082, _e1192)));
                            let _e3089 = global.uShr[1u];
                            let _e3110 = global.uCld[3u];
                            let _e3117 = tn[3u];
                            let _e3122 = fd[3u];
                            let _e3129 = tn[2u];
                            let _e3134 = fd[2u];
                            let _e3141 = fd[2u];
                            let _e3152 = f16((((0.225f * _e2320) * _e2317) * mix((max((((_e3110 + (((3f * (1f - _e3110)) * _e3086) * _e3086)) + f32(((f16(1.6f) * (f16(_e3117) - _e1068)) * (_e878 - f16(_e3122))))) + f32(((f16(0.8f) * (f16(_e3129) - _e1068)) * (_e878 - f16(_e3134))))), 0.05f) * f32((_e878 - (_e1688 * f16(_e3141))))), f32((_e1794 + (_e1794 * _e2466))), _e2951)));
                            let _e3154 = (_e3152 / (_e878 + _e3152));
                            let _e3155 = f16(((mix(clamp((0.5f + (f32(_e3083) / (_e3089 * f32(max(_e3082, _e1871))))), 0f, 1f), _e3081, _e2951) * f32(smoothstep(_e807, f16(0.03f), _e3082))) * f32(min(f16(_e2580), _e878))));
                            phi_12338_ = (_e2491 + ((((_e878 - _e2359) * _e2312) * _e3155) * min((_e1180 * _e3154), _e878)));
                            phi_11843_ = ((_e1068 * _e3155) * _e3154);
                            phi_11835_ = min(((_e3155 * _e3154) / f16(0.69f)), _e878);
                            phi_11826_ = _e3078;
                        }
                        let _e3170 = phi_12338_;
                        let _e3172 = phi_11843_;
                        let _e3174 = phi_11835_;
                        let _e3176 = phi_11826_;
                        phi_12334_ = _e3170;
                        phi_12298_ = _e2495;
                        phi_12278_ = _e2497;
                        phi_12257_ = _e2499;
                        phi_12236_ = _e2501;
                        phi_12198_ = _e2503;
                        phi_11838_ = _e3172;
                        phi_11830_ = _e3174;
                        phi_11823_ = _e3176;
                    }
                    let _e3178 = phi_12334_;
                    let _e3180 = phi_12298_;
                    let _e3182 = phi_12278_;
                    let _e3184 = phi_12257_;
                    let _e3186 = phi_12236_;
                    let _e3188 = phi_12198_;
                    let _e3190 = phi_11838_;
                    let _e3192 = phi_11830_;
                    let _e3194 = phi_11823_;
                    phi_12045_ = _e3192;
                    phi_11975_ = _e3190;
                    phi_11858_ = _e3194;
                    if (_e2360 > 0f) {
                        let _e3196 = (_e2509 * _e2283);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2607 * _e3196)));
                        let _e3203 = global.uTorS[0u];
                        let _e3204 = f16(_e3203);
                        let _e3208 = ((_e2571 * _e3196) * vec2<f32>(vec2<f16>(_e3204, (_e878 / _e3204))));
                        param_109 = vec3<f32>(_e3208.x, _e3208.y, _e2657);
                        let _e3212 = nz2_u0028_vf3_u003b((&param_109));
                        let _e3216 = ((_e3208 * 2.6f) + vec2<f32>(7f, 7f));
                        param_110 = vec3<f32>(_e3216.x, _e3216.y, (_e2657 + 1f));
                        let _e3221 = nz2_u0028_vf3_u003b((&param_110));
                        let _e3225 = ((_e3208 * 6.3f) + vec2<f32>(3f, 3f));
                        param_111 = vec3<f32>(_e3225.x, _e3225.y, (_e2657 + 2f));
                        let _e3230 = nz2_u0028_vf3_u003b((&param_111));
                        let _e3234 = ((_e3208 * 15f) + vec2<f32>(5f, 5f));
                        param_112 = vec3<f32>(_e3234.x, _e3234.y, (_e2657 + 3f));
                        let _e3239 = nz2_u0028_vf3_u003b((&param_112));
                        let _e3242 = vec4<f16>(vec2<f16>(_e3212).x, vec2<f16>(_e3221).x, vec2<f16>(_e3230).x, vec2<f16>(_e3239).x);
                        tn = vec4<f32>(_e3242);
                        let _e3244 = _e3242.xy;
                        let _e3250 = mix(_e3244, abs(((_e3244 * _e1180) - vec2(_e878))), vec2(_e1068));
                        tn[0u] = f32(_e3250.x);
                        tn[1u] = f32(_e3250.y);
                        let _e3257 = tn;
                        let _e3258 = fd;
                        let _e3266 = smoothstep(_e1198, f16(0.69f), dot(mix(vec4<f16>(_e3257), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3258)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3272 = global.uTorS[2u];
                        let _e3275 = clamp((((f16(1.7f) * _e2107) - _e3266) / f16(_e3272)), _e807, _e878);
                        let _e3279 = global.uTorS[1u];
                        if (_e3279 > 0f) {
                            phi_11821_ = sqrt(min((_e2107 / _e1689), _e878));
                        } else {
                            phi_11821_ = _e878;
                        }
                        let _e3285 = phi_11821_;
                        let _e3287 = f16(_e3279);
                        let _e3290 = fd[0u];
                        let _e3294 = smoothstep(0.15f, 0.85f, _e2540);
                        let _e3299 = f32(min(f16(_e2580), _e878));
                        let _e3305 = global.uTorn[3u];
                        let _e3308 = fd[0u];
                        let _e3312 = global.uTorS[3u];
                        phi_12045_ = f16(mix(f32(_e3192), ((f32(((_e3287 * _e3285) * mix(_e3275, _e2107, f16(_e3290)))) * _e3294) * _e3299), _e2360));
                        phi_11975_ = f16(mix(f32(_e3190), (((mix((_e3305 * f32(_e3275)), (_e3305 * _e2314), _e3308) * f32(mix(_e878, (f16(_e3312) * _e3285), step(_e1757, _e3287)))) * _e3294) * _e3299), _e2360));
                        phi_11858_ = mix(_e3194, _e3266, _e2359);
                    }
                    let _e3326 = phi_12045_;
                    let _e3328 = phi_11975_;
                    let _e3330 = phi_11858_;
                    phi_12332_ = _e3178;
                    phi_12296_ = _e3180;
                    phi_12276_ = _e3182;
                    phi_12255_ = _e3184;
                    phi_12234_ = _e3186;
                    phi_12196_ = _e3188;
                    phi_12044_ = _e3326;
                    phi_11974_ = _e3328;
                    phi_11882_ = mix(_e2656, (f16(0.56f) * _e3330), _e2312);
                }
                let _e3335 = phi_12332_;
                let _e3337 = phi_12296_;
                let _e3339 = phi_12276_;
                let _e3341 = phi_12255_;
                let _e3343 = phi_12234_;
                let _e3345 = phi_12196_;
                let _e3347 = phi_12044_;
                let _e3349 = phi_11974_;
                let _e3351 = phi_11882_;
                phi_11915_ = _e3351;
                if (_e2618 > 0f) {
                    param_113 = ((_e2602 * _e2544) * 3.2f);
                    let _e3355 = lcT_u0028_vf2_u003b((&param_113));
                    phi_11915_ = (_e3351 + (((f16(_e3355) - _e1198) * f16(0.16f)) * f16(_e2618)));
                }
                let _e3364 = phi_11915_;
                let _e3367 = (f32(_e2109) * (_e2580 * mix(1f, _e2540, _e2313)));
                let _e3375 = mix(min(max((0.015f + ((0.5f * _e1716) * _e2509)), ((0.35f * _e2607) * _e2509)), 0.28f), 0.28f, _e2623);
                if _e2284 {
                    phi_11906_ = smoothstep(_e2280, (_e2280 + 0.2f), _e2314);
                } else {
                    phi_11906_ = 1f;
                }
                let _e3379 = phi_11906_;
                let _e3381 = global.uWebB;
                let _e3387 = f16(_e3367);
                phi_11912_ = _e3387;
                if (((_e3381 > 0f) && (_e3367 < 0.6f)) && (_e3379 > 0f)) {
                    let _e3390 = global.uFoamT[3u];
                    param_114 = ((((mix(_e2571, _e2602, vec2<f32>(vec2(f16(_e3390)))) * _e2509) * _e3381) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_115 = max(log2((((_e2509 * _e3381) * 32f) * _e2612)), 0f);
                    let _e3404 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    cb = _e3404;
                    if (_e3390 > 0f) {
                        let _e3411 = cb[0u];
                        phi_11910_ = smoothstep(0.1f, 0.4f, (1.5f * _e3411));
                    } else {
                        let _e3415 = cb[2u];
                        phi_11910_ = smoothstep(0.3f, 0.5f, _e3415);
                    }
                    let _e3418 = phi_11910_;
                    phi_11912_ = f16((_e3367 * (1f - (f32((f16(_e3379) * (_e878 - smoothstep(_e1198, _e1689, _e3387)))) * _e3418))));
                }
                let _e3425 = phi_11912_;
                let _e3427 = (_e3425 - _e3364);
                let _e3434 = f16(0.8f);
                let _e3441 = (_e3425 - f16(mix(f32(_e3364), 0.38f, (max((1f - (7f / _e2509)), 0f) * f32(smoothstep(f16(0.4f), _e3434, _e3425))))));
                let _e3448 = f16(0.28f);
                let _e3451 = clamp(((_e3425 - _e2631) + _e3448), _e807, f16(0.56f));
                let _e3454 = global.uMw[1u];
                let _e3456 = f16(_e2580);
                let _e3467 = f16(_e2623);
                let _e3475 = global.uGrn[0u];
                phi_12455_ = _e2487;
                phi_12009_ = f16(smoothstep(-(_e3375), _e3375, f32(_e3427)));
                if (_e3475 > 0f) {
                    let _e3481 = global.uGrn[2u];
                    let _e3494 = mix(f16(clamp((0.5f + (f32((_e1068 * _e3427)) / max(f32(mix(min(f16(_e3481), (_e3425 + f16(0.01f))), _e3448, _e3467)), _e3375))), 0f, 1f)), _e3349, _e2312);
                    if ((f32(_e3494) > 0f) && (_e2629 < 1f)) {
                        let _e3505 = global.uGrn[1u];
                        let _e3507 = log2(min((f32(mix(f16(0.14f), _e1794, _e2312)) / _e2612), _e3505));
                        let _e3509 = exp2(floor(_e3507));
                        let _e3516 = (log2(((32f * _e3509) * _e2612)) - f32((_e1863 * _e2312)));
                        let _e3518 = global.uSunD;
                        let _e3520 = normalize(_e3518.xz);
                        sd = _e3520;
                        let _e3523 = sd[1u];
                        let _e3526 = sd[0u];
                        let _e3530 = (vec2<f32>(dot(_e2571, _e3520), dot(_e2571, vec2<f32>(-(_e3523), _e3526))) * _e3509);
                        param_116 = (_e3530 * vec2<f32>(0.03125f, 0.03125f));
                        param_117 = max(_e3516, 0f);
                        let _e3533 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_116), (&param_117));
                        ta = _e3533;
                        param_118 = ((_e3530 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_119 = max((_e3516 + 1f), 0f);
                        let _e3538 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                        tb = _e3538;
                        let _e3545 = ta[2u];
                        let _e3547 = tb[2u];
                        let _e3555 = ta[1u];
                        let _e3557 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1067, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3494 * f16(1.25f))) - vec2<f16>(f16(_e3545), f16(_e3547)))) * mix((vec2(_e878) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3555), f16(_e3557)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1794, _e1052, _e3494)))));
                        let _e3571 = on[0u];
                        let _e3573 = on[1u];
                        let _e3576 = f16(fract(_e3507));
                        let _e3578 = f16(_e2629);
                        let _e3584 = ta[3u];
                        let _e3586 = tb[3u];
                        phi_12456_ = f16((f32(_e2487) + (((_e2540 * f32((_e878 - _e3578))) * f32((mix(f16(_e3584), f16(_e3586), _e3576) - _e1068))) * 2f)));
                        phi_12010_ = mix(mix(f16(_e3571), f16(_e3573), _e3576), _e3494, _e3578);
                    } else {
                        phi_12456_ = _e2487;
                        phi_12010_ = _e3494;
                    }
                    let _e3598 = phi_12456_;
                    let _e3600 = phi_12010_;
                    phi_12455_ = _e3598;
                    phi_12009_ = _e3600;
                }
                let _e3602 = phi_12455_;
                let _e3604 = phi_12009_;
                phi_12656_ = _e2481;
                if _e2630 {
                    let _e3623 = global.uSunD;
                    let _e3629 = (_e2602 + ((normalize(_e3623.xz) * 0.105f) / vec2(_e2509)));
                    param_120 = (_e3629 * _e2509);
                    let _e3631 = lcT_u0028_vf2_u003b((&param_120));
                    if (_e2615 > 0f) {
                        param_121 = (_e3629 * _e2544);
                        let _e3637 = lcT_u0028_vf2_u003b((&param_121));
                        phi_12083_ = mix(_e1198, f16(_e3637), f16(_e2615));
                    } else {
                        phi_12083_ = _e1198;
                    }
                    let _e3642 = phi_12083_;
                    phi_12656_ = f16((f32(_e2481) + ((_e2540 * f32((((f16(_e3631) * f16(0.62f)) + (f16(0.38f) * _e3642)) - _e2656))) * _e2622)));
                }
                let _e3654 = phi_12656_;
                phi_12655_ = _e3654;
                phi_12642_ = f16((f32(_e2483) + (_e2540 * f32(smoothstep(_e807, _e1689, _e3441)))));
                phi_12460_ = f16((f32(_e2485) + ((mix(_e2540, 1f, _e2313) * f32(_e3604)) * f32(smoothstep(_e807, f16(0.3f), _e3456)))));
                phi_12453_ = _e3602;
                phi_12446_ = f16((f32(_e2489) + (_e2540 * f32(mix(max((_e3441 + (f16(_e3454) * _e3456)), _e807), (((_e3451 * _e3451) / f16(1.12f)) + max((_e3425 - f16(0.55f)), _e807)), _e3467)))));
                phi_12326_ = _e3335;
                phi_12323_ = (_e2493 + (_e2312 * (_e3347 + (((_e878 - _e3347) * _e3604) * (_e3434 + (_e1678 * _e3349))))));
                phi_12290_ = _e3337;
                phi_12270_ = _e3339;
                phi_12249_ = _e3341;
                phi_12228_ = _e3343;
                phi_12190_ = _e3345;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3659 = phi_12655_;
                let _e3661 = phi_12642_;
                let _e3663 = phi_12460_;
                let _e3665 = phi_12453_;
                let _e3667 = phi_12446_;
                let _e3669 = phi_12326_;
                let _e3671 = phi_12323_;
                let _e3673 = phi_12290_;
                let _e3675 = phi_12270_;
                let _e3677 = phi_12249_;
                let _e3679 = phi_12228_;
                let _e3681 = phi_12190_;
                phi_10093_ = _e3659;
                phi_10041_ = _e3661;
                phi_9716_ = _e3663;
                phi_9679_ = _e3665;
                phi_9642_ = _e3667;
                phi_9522_ = _e3669;
                phi_9494_ = _e3671;
                phi_9429_ = _e3673;
                phi_9384_ = _e3675;
                phi_9372_ = _e3677;
                phi_9360_ = _e3679;
                phi_9339_ = _e3681;
                phi_9338_ = (_e2505 + 1i);
            }
        }
        let _e3684 = local_21;
        let _e5956 = local_54;
        phi_11311_ = _e5956;
        let _e5959 = local_55;
        phi_11256_ = _e5959;
        phi_10939_ = _e807;
        let _e5963 = local_56;
        phi_10521_ = _e5963;
        let _e5966 = local_57;
        phi_9788_ = _e5966;
        if (f32(_e3684) > 0f) {
            let _e3700 = global.uShG[0u];
            let _e3702 = f16(_e3700);
            let _e3709 = local_22;
            let _e3712 = local_23;
            let _e3713 = sqrt(_e3712);
            let _e3718 = (_e878 / (_e878 + exp(((-(log(f16(((-0.225f * _e2320) * f32(log((_e878 - clamp(_e2466, f16(0.002f), f16(0.995f))))))))) * sqrt((_e878 + ((f16(0.39f) * _e3702) * _e3702)))) - ((_e3702 * _e3709) / _e3713)))));
            let _e3721 = local_24;
            let _e3723 = local_25;
            let _e3724 = (_e3721 / _e3723);
            let _e3728 = local_26;
            let _e3732 = local_27;
            let _e3735 = local_28;
            let _e3739 = global.uBbN[0u];
            phi_9491_ = _e3724;
            if (_e3739 > 0f) {
                let _e3742 = rd[1u];
                let _e3746 = vN[1u];
                let _e3748 = vN;
                let _e3768 = global.uBbN[1u];
                let _e3771 = global.uBbN[2u];
                phi_9491_ = f16((f32(_e3724) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3718) / (f32((max((_e878 - _e3718), f16(0.01f)) * f16(0.225f))) * _e2320))), smoothstep(_e3768, _e3771, (_e3739 / sqrt((_e1716 * min((_e1716 / max(abs(_e3742), 0.05f)), ((_e1716 * _e3746) / max(-(dot(_e694, _e3748)), 0.05f))))))))));
            }
            let _e3777 = phi_9491_;
            let _e3779 = ((_e878 - _e2359) * _e2312);
            let _e3782 = global.uNet[1u];
            let _e3785 = global.uNet[2u];
            let _e3786 = f16(_e3785);
            let _e3788 = local_29;
            let _e3805 = (_e3718 * ((_e3779 * smoothstep(f16(0.005f), f16(0.03f), _e2466)) * _e3777));
            let _e3807 = local_30;
            let _e3812 = local_31;
            phi_11311_ = (_e3728 * (_e3724 / _e3713));
            phi_11256_ = (_e3735 * ((_e3724 * _e3724) / _e3732));
            phi_10939_ = ((_e3779 * clamp((f16(_e3782) + ((_e3786 * _e3788) / _e3713)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3786));
            phi_10521_ = (_e3812 + min((_e1683 * _e3805), _e878));
            phi_9788_ = (_e3807 + _e3805);
        }
        let _e3815 = phi_11311_;
        let _e3817 = phi_11256_;
        let _e3819 = phi_10939_;
        let _e3821 = phi_10521_;
        let _e3823 = phi_9788_;
        phi_11310_ = _e3815;
        phi_11255_ = _e3817;
        phi_10936_ = _e3819;
        phi_10520_ = _e3821;
        phi_10257_ = _e2312;
        let _e5974 = local_58;
        phi_10089_ = _e5974;
        let _e5977 = local_59;
        phi_10037_ = _e5977;
        phi_9787_ = _e3823;
        let _e5981 = local_60;
        phi_9712_ = _e5981;
        let _e5984 = local_61;
        phi_9675_ = _e5984;
        let _e5987 = local_62;
        phi_9638_ = _e5987;
    }
    let _e3825 = phi_11310_;
    let _e3827 = phi_11255_;
    let _e3829 = phi_10936_;
    let _e3831 = phi_10520_;
    let _e3833 = phi_10257_;
    let _e3835 = phi_10089_;
    let _e3837 = phi_10037_;
    let _e3839 = phi_9787_;
    let _e3841 = phi_9712_;
    let _e3843 = phi_9675_;
    let _e3845 = phi_9638_;
    let _e3848 = global.uFro[0u];
    let _e3849 = (_e3848 > 0f);
    phi_6281_ = _e3849;
    if _e3849 {
        let _e3850 = aT[3u];
        phi_6281_ = (_e3850 >= 0f);
    }
    let _e3853 = phi_6281_;
    phi_6290_ = _e3853;
    if _e3853 {
        let _e3855 = aT[1u];
        let _e3856 = aT[0u];
        phi_6290_ = (min(_e3855, _e3856) > 0.02f);
    }
    let _e3860 = phi_6290_;
    phi_10884_ = _e878;
    phi_10556_ = _e807;
    phi_10482_ = _e807;
    if _e3860 {
        let _e3862 = rd[1u];
        let _e3866 = (_e1716 / sqrt(max(abs(_e3862), 0.05f)));
        let _e3869 = global.uWebC[0u];
        let _e3872 = global.uWebC[1u];
        let _e3876 = global.uTorn[2u];
        let _e3889 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3869, _e3872) * max(_e3876, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3866))) * _e1402) * _e1406) * (1f - smoothstep(0.6f, 1.4f, _e705)));
        phi_10887_ = _e878;
        phi_10559_ = _e807;
        phi_10485_ = _e807;
        if (_e3889 > 0.01f) {
            let _e3891 = vRd;
            let _e3894 = global.uRide;
            let _e3896 = vRd[2u];
            let _e3903 = aT[1u];
            let _e3904 = aT[0u];
            let _e3907 = aT[3u];
            let _e3913 = aT[3u];
            let _e3926 = global.uFro[1u];
            let _e3928 = f16(_e3926);
            let _e3935 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11574_ = _e807;
            phi_11572_ = _e3935;
            phi_11570_ = _e3935;
            phi_9570_ = _e807;
            phi_9569_ = _e807;
            phi_9568_ = 0i;
            loop {
                let _e3937 = phi_11574_;
                let _e3939 = phi_11572_;
                let _e3941 = phi_11570_;
                let _e3943 = phi_9570_;
                let _e3945 = phi_9569_;
                let _e3947 = phi_9568_;
                local_32 = _e3945;
                local_33 = _e3943;
                local_34 = _e3941;
                local_35 = _e3939;
                local_36 = _e3937;
                local_70 = _e3937;
                if (_e3947 < 2i) {
                    let _e3950 = global.uTime;
                    let _e3952 = f32(_e3947);
                    let _e3954 = ((_e3950 * 1.6666666f) + (0.5f * _e3952));
                    let _e3955 = fract(_e3954);
                    let _e3956 = floor(_e3954);
                    let _e3962 = (((_e3956 - (floor((_e3956 / 600f)) * 600f)) * 2f) + _e3952);
                    let _e3966 = (0.8f + (0.7f * fract((_e3962 * 0.618f))));
                    param_122 = vec2<f32>(_e3962, (11.3f + _e3962));
                    let _e3979 = hash22_u0028_vf2_u003b((&param_122));
                    let _e3981 = (((_e802 - ((_e3891.xy * min(1f, (_e3894 / max((_e3896 * 0.3f), 0.001f)))) * ((_e3955 - 0.5f) * 0.6f))) * 1f) + (_e3979 * 0.9f));
                    let _e3982 = (_e3981 * vec2<f32>(20f, 20f));
                    let _e3983 = (_e3962 * 3f);
                    param_123 = vec3<f32>(_e3982.x, _e3982.y, _e3983);
                    let _e3987 = nz2_u0028_vf3_u003b((&param_123));
                    a_4 = _e3987;
                    let _e3997 = (((_e3981 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3987).yx - vec2(_e1068)) * f16(0.4f))));
                    param_124 = vec3<f32>(_e3997.x, _e3997.y, (_e3983 + 1f));
                    let _e4002 = nz2_u0028_vf3_u003b((&param_124));
                    b_2 = _e4002;
                    let _e4004 = ((_e3981 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_125 = vec3<f32>(_e4004.x, _e4004.y, (_e3983 + 2f));
                    let _e4009 = nz2_u0028_vf3_u003b((&param_125));
                    c_2 = _e4009;
                    let _e4011 = a_4[0u];
                    let _e4013 = b_2[0u];
                    let _e4015 = c_2[0u];
                    let _e4030 = a_4[1u];
                    let _e4032 = b_2[1u];
                    let _e4034 = c_2[1u];
                    let _e4044 = f16((1f - abs(((2f * _e3955) - 1f))));
                    param_126 = (_e3981 / vec2((_e3966 * 0.1152f)));
                    param_127 = max(log2(((32f * _e3866) / (0.0036f * _e3966))), 0f);
                    let _e4056 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
                    local_66 = (_e3943 + (_e4044 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e4011), f16(_e4013), f16(_e4015)) * _e1180) - vec3(_e878))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4030), f16(_e4032), f16(_e4034)) - vec3(_e1068))))));
                    local_67 = (_e3945 + (_e4044 * _e4044));
                    if (_e3947 == 0i) {
                        phi_13001_ = _e4044;
                        phi_12999_ = _e3939;
                        phi_12997_ = vec4<f16>(_e4056);
                    } else {
                        phi_13001_ = _e3937;
                        phi_12999_ = vec4<f16>(_e4056);
                        phi_12997_ = _e3941;
                    }
                    let _e4061 = phi_13001_;
                    let _e4063 = phi_12999_;
                    let _e4065 = phi_12997_;
                    local_63 = _e4061;
                    local_64 = _e4063;
                    local_65 = _e4065;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5992 = local_63;
                    phi_11574_ = _e5992;
                    let _e5995 = local_64;
                    phi_11572_ = _e5995;
                    let _e5998 = local_65;
                    phi_11570_ = _e5998;
                    let _e6001 = local_66;
                    phi_9570_ = _e6001;
                    let _e6004 = local_67;
                    phi_9569_ = _e6004;
                    phi_9568_ = (_e3947 + 1i);
                }
            }
            let _e4068 = local_32;
            let _e4071 = local_33;
            let _e4072 = (_e4071 / sqrt(_e4068));
            let _e4078 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3903, _e3904), 0.97f) * smoothstep(0.02f, 0.25f, _e3907))) * exp((f32(-(f16(_e3848))) * _e3913)))), 0.002f, 0.995f))))) * f32(sqrt((_e878 + ((f16(0.39f) * _e3928) * _e3928)))))) + (_e3928 * _e4072)), f16(-6f), _e1654));
            phi_9573_ = _e807;
            phi_9572_ = _e878;
            phi_9571_ = 0i;
            loop {
                let _e4080 = phi_9573_;
                let _e4082 = phi_9572_;
                let _e4084 = phi_9571_;
                local_37 = _e4082;
                local_38 = _e4080;
                if (_e4084 < 2i) {
                    let _e4086 = (_e4084 == 0i);
                    let _e4089 = local_34;
                    let _e4092 = local_35;
                    tb_1 = select(vec4<f32>(_e4092), vec4<f32>(_e4089), vec4(_e4086));
                    if _e4086 {
                        let _e6023 = local_70;
                        phi_11575_ = _e6023;
                    } else {
                        let _e4096 = local_36;
                        phi_11575_ = (_e878 - _e4096);
                    }
                    let _e4099 = phi_11575_;
                    let _e4103 = (_e878 - exp((-(_e4078) * _e4099)));
                    let _e4105 = tb_1[0u];
                    let _e4109 = tb_1[1u];
                    let _e4112 = tb_1[1u];
                    let _e4119 = tb_1[2u];
                    let _e4124 = f16(0.3f);
                    let _e4128 = (f16(0.42f) * clamp((((_e4103 - f16(_e4119)) / f16(0.15f)) + _e4124), _e807, _e878));
                    let _e4129 = tb_1[2u];
                    let _e4138 = tb_1[1u];
                    let _e4146 = global.uFro[3u];
                    let _e4150 = tb_1[3u];
                    let _e4162 = tb_1[3u];
                    let _e4166 = tb_1[1u];
                    let _e4167 = tb_1[1u];
                    local_68 = (_e4080 + (_e4099 * ((_e1688 * (f16(_e4162) - _e1068)) + (_e4124 * (_e1794 - (f16(_e4166) * f16(_e4167)))))));
                    local_69 = (_e4082 * (_e878 - ((f16(_e4146) * ((step(f16(_e4129), _e4103) * (_e878 - smoothstep((f16(0.55f) * _e4128), (_e4128 + _e1757), (((_e1683 * f16(_e4105)) * f16(_e4109)) / max((_e878 - f16(_e4112)), f16(0.02f)))))) * (_e878 - smoothstep(_e1689, f16(0.95f), f16(_e4138))))) * clamp((f16(0.85f) + (_e1052 * (f16(_e4150) - _e1068))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6013 = local_68;
                    phi_9573_ = _e6013;
                    let _e6016 = local_69;
                    phi_9572_ = _e6016;
                    phi_9571_ = (_e4084 + 1i);
                }
            }
            let _e4179 = global.uFro[2u];
            let _e4181 = (f16(_e4179) * _e4078);
            let _e4186 = ((_e4181 / (_e878 + _e4181)) * smoothstep(_e1068, f16(3.5f), _e4078));
            let _e4189 = local_37;
            let _e4192 = f16(_e3889);
            let _e4199 = local_38;
            phi_10887_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1689, smoothstep(_e878, _e1181, _e4078)) * _e4199)) + (f16(0.17f) * _e4072)), f16(0.4f), f16(1.35f));
            phi_10559_ = (_e4192 * _e4186);
            phi_10485_ = (_e4192 * (_e878 - ((_e878 - _e4186) * _e4189)));
        }
        let _e4210 = phi_10887_;
        let _e4212 = phi_10559_;
        let _e4214 = phi_10485_;
        phi_10884_ = _e4210;
        phi_10556_ = _e4212;
        phi_10482_ = _e4214;
    }
    let _e4216 = phi_10884_;
    let _e4218 = phi_10556_;
    let _e4220 = phi_10482_;
    let _e4222 = global.uChurnS;
    let _e4227 = (1f - smoothstep((0.0375f / _e4222), (0.125f / _e4222), _e1716));
    phi_9633_ = _e1068;
    if ((f32(_e1748) > 0.1f) && (_e4227 > 0f)) {
        let _e4232 = ((_e802 * 4f) * _e4222);
        let _e4234 = global.uTime;
        let _e4236 = global.uChurnC;
        param_128 = vec3<f32>(_e4232.x, _e4232.y, ((_e4234 * _e4236) * 2.5f));
        param_129 = (4f * _e4222);
        param_130 = (_e4236 * 2.5f);
        let _e4243 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130));
        phi_9633_ = mix(_e1068, vec2<f16>(_e4243).x, f16(_e4227));
    }
    let _e4249 = phi_9633_;
    let _e4250 = f16(0.15f);
    let _e4251 = smoothstep(_e4250, _e878, _e1748);
    let _e4252 = f16(0.95f);
    let _e4257 = global.uSwellC;
    let _e4263 = f32(((f16(1.08f) - (_e4252 * _e4251)) - ((f16(_e4257) * (_e1162 - _e1068)) * _e4251)));
    let _e4269 = f16(0.22f);
    let _e4270 = f16(0.78f);
    let _e4274 = global.uFoamE;
    let _e4275 = (0.14f * _e4274);
    let _e4281 = global.uMw[2u];
    let _e4289 = global.uMwT[3u];
    let _e4296 = (_e878 - exp((((-(f16(_e4281)) * _e3845) * f16(((1f + (((_e1810 * _e1811) * _e1814) * smoothstep(0.2f, 0.55f, (length(_e1816.xz) / max(_e1820, 0.05f))))) * f32(smoothstep(_e1192, _e1678, _e1826))))) * max((_e878 + (f16(_e4289) * _e3843)), _e4250))));
    let _e4297 = smoothstep(_e4269, _e4270, _e3841);
    let _e4301 = global.uFoamT[1u];
    let _e4306 = global.uMw[1u];
    phi_9781_ = _e4297;
    if (f32(_e1854) > 0f) {
        phi_9781_ = mix(_e4297, _e4296, _e1854);
    }
    let _e4318 = phi_9781_;
    let _e4320 = (_e878 - ((((f16(_e1832) * _e1834) * (_e878 - smoothstep(_e878, _e1180, _e1756))) * _e4297) * (_e878 - exp((-(f16(_e4301)) * max((_e3845 - f16(_e4306)), _e807))))));
    let _e4325 = max((_e878 - ((_e878 - _e4318) * _e4320)), min(_e3839, f16(1.3f)));
    let _e4329 = (f32(max(_e1197, _e1229)) > 0.02f);
    phi_11209_ = _e1068;
    phi_10825_ = _e1854;
    phi_10801_ = _e3835;
    phi_10609_ = _e878;
    phi_10244_ = _e4296;
    phi_10239_ = _e3837;
    phi_10148_ = _e807;
    phi_10126_ = _e807;
    phi_10124_ = _e4325;
    if _e4329 {
        let _e4332 = global.uChV[0u];
        let _e4333 = (_e4332 > 0f);
        phi_6876_ = _e4333;
        if _e4333 {
            let _e4335 = global.uChF;
            phi_6876_ = (_e4335 > 0f);
        }
        let _e4338 = phi_6876_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9906_ = _e807;
        if _e4338 {
            let _e4341 = global.uChute[1u];
            param_131 = _e793;
            let _e4342 = st;
            param_132 = vec2<f32>(vec4<f16>(_e4342).yz);
            param_133 = _e873;
            param_134 = _e1716;
            param_135 = _e4341;
            let _e4346 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135));
            cv2_ = _e4346;
            let _e4349 = global.uChTk[0u];
            let _e4350 = gChB;
            let _e4355 = global.uChTk[1u];
            let _e4357 = cv2_[0u];
            phi_9906_ = f16(((0.5f + (_e4349 * _e4350)) + (_e4355 * _e4357)));
        }
        let _e4362 = phi_9906_;
        let _e4364 = rd[1u];
        let _e4368 = (_e1716 / sqrt(max(abs(_e4364), 0.05f)));
        let _e4371 = global.uChute[1u];
        let _e4375 = (1f - smoothstep(0.1f, 0.35f, ((_e4368 * _e4371) * 3f)));
        phi_9939_ = 0f;
        phi_9936_ = 0f;
        phi_9933_ = _e807;
        phi_9930_ = _e807;
        phi_9927_ = _e807;
        phi_9911_ = _e807;
        phi_9908_ = _e807;
        phi_9905_ = _e4362;
        phi_9829_ = 0i;
        loop {
            let _e4377 = phi_9939_;
            let _e4379 = phi_9936_;
            let _e4381 = phi_9933_;
            let _e4383 = phi_9930_;
            let _e4385 = phi_9927_;
            let _e4387 = phi_9911_;
            let _e4389 = phi_9908_;
            let _e4391 = phi_9905_;
            let _e4393 = phi_9829_;
            local_41 = _e4389;
            local_42 = _e4391;
            local_43 = _e4387;
            local_44 = _e4385;
            local_45 = _e4383;
            local_46 = _e4381;
            local_47 = _e4379;
            local_48 = _e4377;
            if (_e4393 < 2i) {
                let _e4396 = global.uTime;
                let _e4398 = f32(_e4393);
                let _e4400 = ((_e4396 * 2.5f) + (0.5f * _e4398));
                let _e4401 = fract(_e4400);
                let _e4404 = ((floor(_e4400) * 2f) + _e4398);
                let _e4408 = (1f - abs(((2f * _e4401) - 1f)));
                param_136 = vec2<f32>(_e4404, (5.3f + _e4404));
                let _e4411 = hash22_u0028_vf2_u003b((&param_136));
                let _e4412 = (_e4411 * 9f);
                let _e4413 = st;
                let _e4415 = vec4<f16>(_e4413).yz;
                let _e4417 = ((_e4401 - 0.5f) * 0.4f);
                let _e4422 = (((_e793 - (vec2<f32>(_e4415) * _e4417)) + _e4412) * _e4371);
                let _e4427 = ((_e793 - (vec2<f32>((_e4415 * _e1683)) * _e4417)) + _e4412);
                let _e4428 = (_e4332 <= 0f);
                phi_7014_ = _e4428;
                if _e4428 {
                    let _e4430 = global.uChD;
                    phi_7014_ = (_e4430 > 0f);
                }
                let _e4433 = phi_7014_;
                phi_12614_ = _e4377;
                phi_12608_ = _e4379;
                phi_12602_ = _e4381;
                phi_12596_ = _e4383;
                phi_12590_ = _e4385;
                if _e4433 {
                    let _e4436 = global.uChD;
                    let _e4441 = exp2(floor((log2(clamp((0.22f / _e4368), 8f, _e4436)) + 0.5f)));
                    let _e4442 = st;
                    param_137 = ((((_e793 - (vec2<f32>(vec4<f16>(_e4442).yz) * _e4417)) + _e4412) * 1f) * _e4441);
                    param_138 = floor((log2(_e4441) + 0.5f));
                    let _e4454 = lcR_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
                    param_139 = _e4454;
                    param_140 = max(log2(((32f * _e4441) * _e4368)), 0f);
                    let _e4459 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
                    tc = _e4459;
                    if (_e4393 == 0i) {
                        let _e4462 = tc[2u];
                        let _e4464 = tc[1u];
                        phi_12616_ = _e4408;
                        phi_12610_ = _e4379;
                        phi_12604_ = f16(_e4464);
                        phi_12598_ = _e4383;
                        phi_12592_ = f16(_e4462);
                    } else {
                        let _e4468 = tc[2u];
                        let _e4470 = tc[1u];
                        phi_12616_ = _e4377;
                        phi_12610_ = _e4470;
                        phi_12604_ = _e4381;
                        phi_12598_ = f16(_e4468);
                        phi_12592_ = _e4385;
                    }
                    let _e4473 = phi_12616_;
                    let _e4475 = phi_12610_;
                    let _e4477 = phi_12604_;
                    let _e4479 = phi_12598_;
                    let _e4481 = phi_12592_;
                    phi_12614_ = _e4473;
                    phi_12608_ = _e4475;
                    phi_12602_ = _e4477;
                    phi_12596_ = _e4479;
                    phi_12590_ = _e4481;
                }
                let _e4483 = phi_12614_;
                let _e4485 = phi_12608_;
                let _e4487 = phi_12602_;
                let _e4489 = phi_12596_;
                let _e4491 = phi_12590_;
                local_71 = _e4483;
                local_72 = _e4485;
                local_73 = _e4487;
                local_74 = _e4489;
                local_75 = _e4491;
                phi_12578_ = _e4391;
                if !(_e4338) {
                    phi_11565_ = _e4391;
                    phi_11548_ = -2i;
                    loop {
                        let _e4494 = phi_11565_;
                        let _e4496 = phi_11548_;
                        local_78 = _e4494;
                        if (_e4496 < 3i) {
                            let _e4502 = (_e4422 + ((_e873 * f32(_e4496)) * 1.3f));
                            param_141 = vec3<f32>(_e4502.x, _e4502.y, (_e4396 * 0.8f));
                            let _e4507 = nz3_u0028_vf3_u003b((&param_141));
                            local_39 = (f32(_e4494) + ((_e4408 * 0.2f) * _e4507));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4513 = local_39;
                            phi_11565_ = f16(_e4513);
                            phi_11548_ = (_e4496 + 1i);
                        }
                    }
                    let _e6075 = local_78;
                    phi_12578_ = _e6075;
                }
                let _e4516 = phi_12578_;
                let _e4519 = (f32(_e4389) + (_e4408 * 0.5f));
                local_77 = _e4516;
                phi_12579_ = f16(_e4519);
                if (_e4375 > 0f) {
                    let _e4527 = ((_e4422 * 3f) + vec2<f32>((_e872 * f16(0.4f))));
                    param_142 = vec3<f32>(_e4527.x, _e4527.y, (_e4396 * 2f));
                    let _e4532 = nz3_u0028_vf3_u003b((&param_142));
                    phi_12579_ = f16((_e4519 + ((_e4408 * _e4375) * f32((f16(_e4532) - _e1068)))));
                }
                let _e4540 = phi_12579_;
                let _e4544 = global.uChute[3u];
                let _e4547 = dir_2[1u];
                let _e4551 = dir_2[0u];
                param_143 = vec3<f32>((dot(_e4427, _e873) * _e4544), ((dot(_e4427, vec2<f32>(vec2<f16>(-(f16(_e4547)), f16(_e4551)))) * _e4544) * 0.35f), _e4404);
                let _e4559 = nz3_u0028_vf3_u003b((&param_143));
                local_76 = _e4540;
                local_40 = (f32(_e4387) + (_e4408 * _e4559));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4565 = local_40;
                let _e6038 = local_71;
                phi_9939_ = _e6038;
                let _e6041 = local_72;
                phi_9936_ = _e6041;
                let _e6044 = local_73;
                phi_9933_ = _e6044;
                let _e6047 = local_74;
                phi_9930_ = _e6047;
                let _e6050 = local_75;
                phi_9927_ = _e6050;
                phi_9911_ = f16(_e4565);
                let _e6054 = local_76;
                phi_9908_ = _e6054;
                let _e6057 = local_77;
                phi_9905_ = _e6057;
                phi_9829_ = (_e4393 + 1i);
            }
        }
        phi_9913_ = _e1371;
        if (f32(_e1371) > 0f) {
            let _e4575 = st[3u];
            phi_9913_ = (f16(_e1232) * clamp((((_e878 - exp(((f16(-0.45f) * _e1371) - f16(1.15f)))) - max(f16(_e4575), f16(0.68f))) / f16(0.27f)), _e807, _e878));
        }
        let _e4586 = phi_9913_;
        let _e4589 = local_41;
        let _e4594 = local_42;
        let _e4597 = local_43;
        let _e4600 = ((_e4594 + (f16(select(0.18f, 0.42f, _e771)) * (_e4589 - _e1068))) + (_e4269 * (_e4597 - _e1068)));
        let _e4603 = global.uChB[0u];
        let _e4606 = global.uChB[1u];
        let _e4612 = st[3u];
        let _e4614 = f16(0.8f);
        let _e4621 = global.uChB[2u];
        if _e4333 {
            phi_9924_ = 0f;
        } else {
            let _e4629 = global.uFoD[2u];
            phi_9924_ = ((0.12f * _e4629) * (1f - _e1811));
        }
        let _e4634 = phi_9924_;
        let _e4637 = smoothstep(_e4603, f32((f16(_e4603) + f16(_e4606))), ((f32(((_e4600 + (_e1068 * _e4586)) + (_e1794 * (min(f16(_e4612), _e4614) - _e4614)))) + (_e4621 * (smoothstep(0.006f, 0.05f, _e1172) - 0.6f))) - _e4634));
        if _e4333 {
            if !(_e4338) {
                param_144 = _e702;
                param_145 = _e1716;
                let _e4639 = chVeil_u0028_vf3_u003b_f1_u003b((&param_144), (&param_145));
                cv2_ = _e4639;
            }
            let _e4647 = global.uChV[2u];
            let _e4649 = cv2_[0u];
            let _e4650 = f16(_e4647);
            let _e4658 = (_e878 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4332) + _e1198), f16(_e4637)) + (_e4650 * f16(_e4649))), _e807, _e1180))));
            let _e4660 = cv2_[1u];
            let _e4664 = max((_e878 + (_e4650 * f16(_e4660))), _e807);
            let _e4667 = global.uChV[1u];
            let _e4668 = f16(_e4667);
            let _e4674 = f16(1.25f);
            let _e4676 = mix(_e878, pow((_e4664 * mix(_e1068, _e878, smoothstep(_e4668, (_e4668 + _e1193), (_e4658 * _e4664)))), _e4674), _e1229);
            let _e4677 = pow(_e4658, _e4674);
            let _e4680 = global.uChN[0u];
            phi_9950_ = _e4677;
            phi_9949_ = _e4676;
            if (_e4680 > 0f) {
                let _e4682 = gChN;
                let _e4687 = (f16(_e4682) * smoothstep(f16(0.1f), f16(0.7f), _e4658));
                let _e4689 = global.uChF;
                if (_e4689 > 0f) {
                    let _e4693 = global.uChN[1u];
                    let _e4694 = st[3u];
                    phi_9947_ = mix(f16(_e4693), _e878, smoothstep(_e1678, _e1193, f16(_e4694)));
                } else {
                    let _e4701 = global.uChN[1u];
                    phi_9947_ = f16(_e4701);
                }
                let _e4704 = phi_9947_;
                let _e4711 = (_e878 - ((_e878 - (_e4677 * mix(_e878, _e4704, f16(_e4680)))) * (_e878 - _e4687)));
                let _e4712 = gChF;
                phi_9950_ = _e4711;
                phi_9949_ = mix(_e4676, f16(_e4712), (_e4687 / max(_e4711, _e1757)));
            }
            let _e4718 = phi_9950_;
            let _e4720 = phi_9949_;
            let _e4723 = global.uShJ[3u];
            phi_9957_ = _e4720;
            phi_9956_ = _e4718;
            if (_e4723 > 0f) {
                let _e4727 = f16(max(f32(_e4720), _e4723));
                phi_9957_ = _e4727;
                phi_9956_ = (_e4718 * (_e4720 / _e4727));
            }
            let _e4731 = phi_9957_;
            let _e4733 = phi_9956_;
            phi_10613_ = _e4731;
            phi_10223_ = _e807;
            phi_9964_ = _e4733;
            if (f32(_e4586) > 0f) {
                let _e4736 = (_e802 * 1f);
                let _e4738 = global.uTime;
                let _e4739 = (_e4736 * vec2<f32>(14.285714f, 14.285714f));
                param_146 = vec3<f32>(_e4739.x, _e4739.y, (2f * _e4738));
                let _e4744 = nz2_u0028_vf3_u003b((&param_146));
                let _e4751 = ((_e4736 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_147 = vec3<f32>(_e4751.x, _e4751.y, ((4f * _e4738) + 7f));
                let _e4757 = nz2_u0028_vf3_u003b((&param_147));
                let _e4765 = ((_e4736 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_148 = vec3<f32>(_e4765.x, _e4765.y, ((6f * _e4738) + 3f));
                let _e4771 = nz2_u0028_vf3_u003b((&param_148));
                let _e4796 = (_e878 / (_e878 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e878 - (f16(0.985f) * _e4586)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4744).x - _e1068)) + (f16(4.35f) * (vec2<f16>(_e4757).x - _e1068))) + (f16(3.2f) * (vec2<f16>(_e4771).x - _e1068))) / f16(1.82f)))))));
                phi_10613_ = mix(_e4731, _e878, _e4796);
                phi_10223_ = _e4796;
                phi_9964_ = (_e878 - ((_e878 - _e4733) * (_e878 - _e4796)));
            }
            let _e4803 = phi_10613_;
            let _e4805 = phi_10223_;
            let _e4807 = phi_9964_;
            let _e4810 = global.uShJ[1u];
            phi_9988_ = _e4807;
            if (_e4810 > 0f) {
                let _e4812 = st[3u];
                param_149 = _e4812;
                param_150 = _e1172;
                let _e4813 = chThk_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
                phi_9988_ = (_e4807 * f16(_e4813));
            }
            let _e4817 = phi_9988_;
            phi_10611_ = _e4803;
            phi_10221_ = _e4805;
            phi_9987_ = _e4817;
        } else {
            let _e4819 = global.uChD;
            let _e4821 = f16(_e4637);
            phi_9989_ = _e4821;
            if (_e4819 > 0f) {
                let _e4827 = local_44;
                let _e4829 = local_45;
                let _e4836 = local_46;
                let _e4839 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4821) - _e1192)) - vec2<f16>(_e4827, _e4829)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4836), _e4839))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4614, _e878, _e4821)))));
                let _e4850 = on_1[1u];
                let _e4852 = on_1[0u];
                let _e4854 = local_48;
                phi_9989_ = f16(mix(_e4850, _e4852, _e4854));
            }
            let _e4858 = phi_9989_;
            phi_10611_ = _e878;
            phi_10221_ = _e807;
            phi_9987_ = _e4858;
        }
        let _e4860 = phi_10611_;
        let _e4862 = phi_10221_;
        let _e4864 = phi_9987_;
        let _e4869 = cv2_[0u];
        let _e4875 = global.uChF;
        phi_10127_ = _e807;
        if (_e4875 > 0f) {
            let _e4877 = st[3u];
            phi_10127_ = (_e1229 * smoothstep(_e1678, _e1193, f16(_e4877)));
        }
        let _e4882 = phi_10127_;
        let _e4885 = global.uChute[2u];
        phi_11209_ = clamp(((_e1068 + (_e1683 * (_e4600 - _e1068))) + (_e1689 * f16(_e4869))), _e807, _e878);
        phi_10825_ = max(_e1854, (_e1797 * _e1229));
        phi_10801_ = (_e3835 * (_e878 - _e1229));
        phi_10609_ = _e4860;
        phi_10244_ = mix(_e4296, _e4864, _e1229);
        phi_10239_ = mix(_e3837, (f16(0.1f) + (_e1052 * smoothstep(f16(0.46f), f16(0.66f), _e4600))), _e1229);
        phi_10148_ = _e4862;
        phi_10126_ = _e4882;
        phi_10124_ = f16(mix(f32(_e4325), ((_e4885 * f32(_e4864)) * f32(mix(_e1689, _e878, _e1197))), _e1841));
    }
    let _e4906 = phi_11209_;
    let _e4908 = phi_10825_;
    let _e4910 = phi_10801_;
    let _e4912 = phi_10609_;
    let _e4914 = phi_10244_;
    let _e4916 = phi_10239_;
    let _e4918 = phi_10148_;
    let _e4920 = phi_10126_;
    let _e4922 = phi_10124_;
    let _e4923 = (_e4922 * _e1405);
    phi_10237_ = _e4923;
    if (f32(_e4923) > 0f) {
        let _e4931 = (vec2<f32>(((_e872 * f16(0.14f)) / vec2(_e878))) / _e795);
        let _e4932 = textureSample(uSimB, uSimB_s, _e796);
        let _e4934 = (_e796 + _e4931);
        let _e4935 = textureSample(uSimB, uSimB_s, _e4934);
        let _e4937 = (_e4931 * 2f);
        let _e4938 = (_e796 + _e4937);
        let _e4939 = textureSample(uSimB, uSimB_s, _e4938);
        let _e4944 = textureSample(uSimB, uSimB_s, (_e796 - _e4937));
        let _e4952 = (smoothstep(0.05f, 0.15f, ((_e4932.x - min(_e4935.x, _e4939.x)) - max((_e4944.x - _e4932.x), 0f))) * f32(smoothstep(_e1192, _e1688, _e1756)));
        let _e4955 = global.uLipAir[0u];
        phi_10141_ = f16(_e4952);
        if ((_e4955 > 0f) && (_e4952 > 0f)) {
            let _e4966 = textureSampleLevel(uSimB, uSimB_s, (_e796 + (_e4931 * 0.4f)), 0f);
            phi_10141_ = f16((_e4952 * (1f - (f32((f16(_e4955) * smoothstep(_e1793, f16(0.4f), _e1434))) * (1f - smoothstep(0.01f, 0.05f, (_e4932.x - _e4966.x)))))));
        }
        let _e4977 = phi_10141_;
        let _e4979 = (_e4977 * (_e878 - _e4920));
        phi_10142_ = _e4979;
        if (f32(_e4979) > 0f) {
            let _e4984 = global.uLipAir[1u];
            phi_10142_ = (_e4979 * (_e878 - (f16(_e4984) * smoothstep(f16(0.3f), f16(0.57f), _e1434))));
        }
        let _e4993 = phi_10142_;
        let _e4994 = f32(_e4993);
        phi_10143_ = _e4993;
        if (_e1247 && (_e4994 > 0f)) {
            let _e4997 = textureSampleLevel(uState, uState_s, _e796, 0f);
            let _e5000 = textureSampleLevel(uSimB, uSimB_s, _e4934, 0f);
            let _e5002 = textureSampleLevel(uState, uState_s, _e4934, 0f);
            let _e5005 = textureSampleLevel(uSimB, uSimB_s, _e4938, 0f);
            let _e5007 = textureSampleLevel(uState, uState_s, _e4938, 0f);
            phi_10143_ = f16((_e4994 * (1f - (_e1246 * (1f - smoothstep(0.02f, 0.06f, ((_e4932.x + _e4997.x) - min((_e5000.x + _e5002.x), (_e5005.x + _e5007.x)))))))));
        }
        let _e5019 = phi_10143_;
        phi_10237_ = (_e4923 * (_e878 - (f16(0.92f) * _e5019)));
    }
    let _e5025 = phi_10237_;
    phi_10654_ = _e4916;
    phi_10638_ = _e4914;
    phi_10322_ = _e5025;
    if (f32(_e4918) > 0f) {
        phi_10654_ = max(_e4916, _e4918);
        phi_10638_ = max(_e4914, _e4918);
        phi_10322_ = max(_e5025, _e4918);
    }
    let _e5032 = phi_10654_;
    let _e5034 = phi_10638_;
    let _e5036 = phi_10322_;
    let _e5038 = global.uFoL;
    let _e5039 = (_e5038 >= 0f);
    phi_7783_ = _e5039;
    if _e5039 {
        let _e5040 = aT[3u];
        let _e5041 = (_e5040 >= 0f);
        phi_7782_ = _e5041;
        if !(_e5041) {
            let _e5045 = global.uFoD[0u];
            phi_7782_ = (_e5045 > 0f);
        }
        let _e5048 = phi_7782_;
        phi_7783_ = _e5048;
    }
    let _e5050 = phi_7783_;
    phi_10472_ = _e5036;
    if _e5050 {
        let _e5051 = aT[3u];
        if (_e5051 < 0f) {
            let _e5053 = st[3u];
            phi_10280_ = _e5053;
        } else {
            let _e5055 = aT[1u];
            let _e5056 = aT[0u];
            phi_10280_ = mix(min(_e5055, _e5056), 0.9f, f32(_e3833));
        }
        let _e5061 = phi_10280_;
        let _e5063 = aT[3u];
        let _e5066 = f16(clamp(_e5061, 0f, 0.97f));
        let _e5070 = max((_e5038 * abs(_e5063)), f32((_e5066 / (_e878 - _e5066))));
        let _e5073 = global.uFoD[0u];
        phi_10318_ = f16(_e5070);
        if (_e5073 > 0f) {
            let _e5079 = global.uFoD[1u];
            phi_10318_ = f16(min(_e5070, ((_e5073 * _e1172) * max((1f + (_e5079 * f32(_e3843))), 0.1f))));
        }
        let _e5088 = phi_10318_;
        let _e5094 = (_e878 - (_e878 / (_e878 + (f16(0.225f) * (_e878 + _e5088)))));
        let _e5095 = aT[3u];
        let _e5096 = (_e5095 < 0f);
        phi_7851_ = _e5096;
        if _e5096 {
            let _e5099 = global.uChV[0u];
            phi_7851_ = (_e5099 > 0f);
        }
        let _e5102 = phi_7851_;
        if _e5102 {
            phi_10337_ = mix(_e5094, _e878, _e1229);
        } else {
            phi_10337_ = _e5094;
        }
        let _e5105 = phi_10337_;
        phi_10472_ = min((_e5036 * _e5105), _e878);
    }
    let _e5109 = phi_10472_;
    if true {
        phi_10473_ = _e5109;
    } else {
        let _e5111 = global.uRaftA;
        if (_e5111 > 0f) {
            let _e5114 = global.uRaftT;
            let _e5116 = global.uRaftE;
            let _e5117 = f16(_e5114);
            let _e5118 = f16(_e5116);
            phi_10471_ = ((f16(_e5111) * smoothstep((_e5117 - _e5118), (_e5117 + _e5118), ((_e807 + (_e1678 * (_e1160 - _e1068))) + (_e1688 * (_e1104 - _e1068))))) * smoothstep(_e1688, _e1689, _e1763));
        } else {
            let _e5133 = global.uFoamC;
            let _e5137 = f16(0.3f);
            let _e5146 = global.uFoamCap;
            phi_10471_ = min(((f16(_e5133) * _e1763) * smoothstep(_e5137, _e878, ((_e807 + (_e5137 * (_e1104 - _e1068))) + (_e1068 * (_e1160 - _e1068))))), f16(_e5146));
        }
        let _e5150 = phi_10471_;
        phi_10473_ = max(f16(smoothstep((_e4263 - _e4275), (_e4263 + _e4275), f32(smoothstep(_e4269, _e4270, (((_e1193 * _e1104) + (_e1198 * _e4249)) + f16(0.0625f)))))), _e5150);
    }
    let _e5154 = phi_10473_;
    let _e5156 = (f32(_e4220) > 0f);
    phi_10783_ = _e3831;
    phi_10592_ = _e5154;
    if _e5156 {
        phi_10783_ = max(_e3831, _e4218);
        phi_10592_ = (_e878 - ((_e878 - _e5154) * (_e878 - _e4220)));
    }
    let _e5163 = phi_10783_;
    let _e5165 = phi_10592_;
    let _e5168 = global.uFlmW[0u];
    let _e5169 = (_e5168 > 0f);
    phi_7952_ = _e5169;
    if _e5169 {
        phi_7952_ = (_e770 < 0.5f);
    }
    let _e5172 = phi_7952_;
    phi_10594_ = _e5165;
    if _e5172 {
        let _e5173 = vN;
        let _e5176 = vN[1u];
        let _e5183 = global.uFlmW[1u];
        phi_10594_ = f16((f32(_e5165) * (1f - ((_e5168 * smoothstep(0.5f, 1.1f, (length(_e5173.xz) / max(_e5176, 0.05f)))) * (1f - smoothstep(_e5183, f32((_e1180 * f16(_e5183))), _e1172))))));
    }
    let _e5195 = phi_10594_;
    let _e5198 = global.uFlmW[2u];
    let _e5199 = (_e5198 > 0f);
    phi_7987_ = _e5199;
    if _e5199 {
        phi_7987_ = (_e770 < 0.5f);
    }
    let _e5202 = phi_7987_;
    phi_10595_ = _e5195;
    if _e5202 {
        phi_10595_ = f16((f32(_e5195) * (1f - (_e5198 * smoothstep(0.55f, 1f, _e705)))));
    }
    let _e5210 = phi_10595_;
    let _e5211 = vJ;
    phi_11174_ = _e4912;
    phi_10838_ = _e5034;
    phi_10787_ = _e5032;
    phi_10661_ = _e5210;
    if (_e5211 > 0.01f) {
        let _e5214 = st[2u];
        let _e5216 = st[1u];
        let _e5220 = f16(0.392699f);
        let _e5225 = f32((floor(((atan2(f16(_e5214), f16(_e5216)) / _e5220) + _e1068)) * _e5220));
        let _e5228 = vec2<f32>(cos(_e5225), sin(_e5225));
        dj = _e5228;
        let _e5230 = dj[1u];
        let _e5233 = dj[0u];
        let _e5240 = global.uTime;
        let _e5242 = vec3<f32>((dot(_e793, vec2<f32>(-(_e5230), _e5233)) * 45.454544f), (dot(_e793, _e5228) * 15.384616f), (_e5240 * 6f));
        qj = _e5242;
        let _e5245 = global.uSpJ[3u];
        param_151 = _e5242;
        let _e5246 = nz3_u0028_vf3_u003b((&param_151));
        let _e5249 = _e5242.xy;
        let _e5251 = ((_e5249 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5253 = qj[2u];
        param_152 = vec3<f32>(_e5251.x, _e5251.y, ((_e5253 * 1.5f) + 3f));
        let _e5259 = nz3_u0028_vf3_u003b((&param_152));
        let _e5265 = ((_e5249 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5266 = qj[2u];
        param_153 = vec3<f32>(_e5265.x, _e5265.y, ((_e5266 * 2f) + 5f));
        let _e5272 = nz3_u0028_vf3_u003b((&param_153));
        let _e5280 = vJ;
        let _e5287 = f16(0.8f);
        let _e5292 = f16(((((1.35f * _e5280) - 0.25f) + f32((_e1052 * (_e5210 - _e1068)))) - f32((_e5287 * f16((0.5f + (_e5245 * f32(((((_e1794 * f16(_e5246)) + (f16(0.3f) * f16(_e5259))) + (_e1198 * f16(_e5272))) - _e1068)))))))));
        let _e5293 = smoothstep(_e807, _e1678, _e5292);
        let _e5296 = global.uSpT;
        phi_10597_ = _e5293;
        if (_e5296 > 0f) {
            let _e5299 = ((_e5249 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5300 = qj[2u];
            param_154 = vec3<f32>(_e5299.x, _e5299.y, (_e5300 * 1.4f));
            let _e5305 = nz3_u0028_vf3_u003b((&param_154));
            let _e5309 = ((_e5249 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5310 = qj[2u];
            param_155 = vec3<f32>(_e5309.x, _e5309.y, (_e5310 * 2.2f));
            let _e5315 = nz3_u0028_vf3_u003b((&param_155));
            phi_10597_ = f16(mix(f32(_e5293), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5292 + (f16(1.7f) * (((_e1689 * f16(_e5305)) + (f16(0.4f) * f16(_e5315))) - _e1068))))), _e5296));
        }
        let _e5331 = phi_10597_;
        phi_11174_ = mix(_e4912, max(_e4912, _e5287), (_e1689 * _e5331));
        phi_10838_ = max(_e5034, _e5331);
        phi_10787_ = max(_e5032, _e5331);
        phi_10661_ = max(_e5210, (_e1052 * _e5331));
    }
    let _e5340 = phi_11174_;
    let _e5342 = phi_10838_;
    let _e5344 = phi_10787_;
    let _e5346 = phi_10661_;
    let _e5348 = global.uFleck;
    let _e5358 = (max(_e4251, _e5346) * _e1691);
    let _e5362 = global.uFtF[2u];
    if (_e5362 > 0f) {
        phi_10736_ = ((_e5362 * _e1811) * _e1814);
    } else {
        phi_10736_ = 0f;
    }
    let _e5367 = phi_10736_;
    phi_11509_ = _e1067;
    if (f32(_e5358) > 0.02f) {
        let _e5371 = swG[0u];
        let _e5378 = swG[1u];
        let _e5384 = f32(_e1162);
        let _e5389 = global.uSwellH;
        phi_11509_ = vec2<f16>((vec2<f32>((f32(clamp((_e1162 + (_e1198 * f16(_e5371))), _e807, _e878)) - _e5384), (f32(clamp((_e1162 + (_e1198 * f16(_e5378))), _e807, _e878)) - _e5384)) * (f32((f16(_e5389) * _e5358)) / (1.1363636f / _e4222))));
    }
    let _e5397 = phi_11509_;
    let _e5398 = f16(0.1f);
    let _e5399 = f16(0.55f);
    let _e5406 = min(_e5163, _e878);
    let _e5411 = global.uWeb2_[2u];
    let _e5414 = global.uWeb2_[3u];
    let _e5420 = global.uWeb4_[0u];
    let _e5427 = f16(0.85f);
    let _e5428 = ((clamp((_e878 + (f16(_e5420) * _e4910)), _e1688, _e1683) * mix(_e1678, _e878, mix(_e878, smoothstep(_e5398, _e5399, _e1162), _e5358))) * _e5427);
    if (f32(_e4908) > 0f) {
        phi_10839_ = ((((_e878 - smoothstep(f16(0.3f), _e4252, _e5342)) * _e4908) * _e4320) * (_e878 - _e5406));
    } else {
        phi_10839_ = _e807;
    }
    let _e5439 = phi_10839_;
    let _e5443 = global.uGrn[3u];
    let _e5450 = f16(0.3f);
    let _e5452 = clamp((_e878 + ((f16(_e5443) * _e3843) * (_e878 - (_e1068 * _e4908)))), _e5450, f16(1.7f));
    phi_10992_ = _e5452;
    if _e5156 {
        phi_10992_ = mix(_e5452, _e4216, (_e4220 / max(_e5346, _e4220)));
    }
    let _e5457 = phi_10992_;
    let _e5461 = f16(0.65f);
    let _e5466 = global.uChurnH;
    let _e5467 = f16(_e5466);
    let _e5477 = (((_e5457 + _e3829) * mix(_e878, (_e5461 + (f16(0.7f) * _e1104)), (max(f16(_e1049), _e4251) * _e5467))) * mix(_e878, (f16(0.72f) + (f16(0.56f) * _e4249)), (_e4251 * _e5467)));
    let _e5485 = global.uFoC[3u];
    phi_11357_ = _e5428;
    phi_11179_ = _e5477;
    if (_e5485 > 0f) {
        let _e5489 = global.uFoC[1u];
        let _e5490 = f16(0.02f);
        let _e5494 = global.uFoC[0u];
        let _e5501 = f16(_e5485);
        let _e5507 = global.uFoC[2u];
        phi_11357_ = mix(_e5428, (_e5427 * min(pow(max((_e5428 / _e5427), _e5490), f16(_e5507)), f16(1.4f))), _e5501);
        phi_11179_ = mix(_e5477, min((f16(_e5489) * pow(max(_e5477, _e5490), f16(_e5494))), f16(1.6f)), _e5501);
    }
    let _e5515 = phi_11357_;
    let _e5517 = phi_11179_;
    let _e5519 = (mix(_e1677, _e878, _e4918) * _e5340);
    phi_11177_ = _e5519;
    if _e771 {
        phi_11177_ = (_e5519 * mix(_e878, ((_e1068 + (_e5461 * _e4249)) * (_e1193 + (_e1068 * _e1104))), (f16(0.8f) - (_e1689 * _e4918))));
    }
    let _e5531 = phi_11177_;
    let _e5532 = (_e5517 * _e5531);
    let _e5536 = global.uShn[2u];
    let _e5537 = (_e5536 > 0f);
    phi_8431_ = _e5537;
    if _e5537 {
        phi_8431_ = _e4329;
    }
    let _e5539 = phi_8431_;
    phi_11522_ = _e807;
    if _e5539 {
        let _e5540 = st[3u];
        let _e5542 = min(f16(_e5540), _e1193);
        let _e5551 = global.uShn[3u];
        let _e5558 = f16(((((_e5536 * f32(_e5542)) / f32((_e878 - _e5542))) * _e1172) * mix((1f - _e5551), (1f + _e5551), f32((_e4906 * _e4906)))));
        phi_11522_ = ((_e5558 / (_e1180 + _e5558)) * _e1229);
    }
    let _e5563 = phi_11522_;
    phi_11516_ = _e1677;
    phi_11369_ = _e807;
    phi_11345_ = _e807;
    if _e1741 {
        let _e5575 = global.uMot[0u];
        phi_11340_ = _e1707;
        if ((_e5575 > 0f) && (f32(_e3827) > 0f)) {
            let _e5582 = global.uMot[1u];
            let _e5583 = aT[3u];
            let _e5586 = f16(mix(_e5575, _e5582, smoothstep(0.6f, 1.5f, _e5583)));
            phi_11340_ = (_e1707 * f32(exp(clamp(((_e5586 * _e3825) - (((_e1068 * _e5586) * _e5586) * _e3827)), f16(-6f), _e1654))));
        }
        let _e5598 = phi_11340_;
        if (_e1651 > 0f) {
            let _e5600 = (3f * _e5598);
            phi_11341_ = (_e5600 / (4f + _e5600));
        } else {
            let _e5604 = global.uAirCap;
            phi_11341_ = min(f32((_e878 - exp(-(_e1694)))), _e5604);
        }
        let _e5607 = phi_11341_;
        let _e5610 = global.uWeb3_[1u];
        let _e5611 = (_e5610 > 0f);
        phi_8554_ = _e5611;
        if _e5611 {
            let _e5613 = global.uChG;
            phi_8554_ = (_e5613 > 0f);
        }
        let _e5616 = phi_8554_;
        phi_11517_ = _e1677;
        if (_e5616 && (_e5607 > 0.1f)) {
            let _e5619 = (_e1716 * _e4222);
            let _e5624 = (1f - smoothstep(0.03f, 0.1f, _e5619));
            let _e5625 = (_e802 * _e4222);
            let _e5626 = (_e5625 * 1.7f);
            let _e5628 = global.uTime;
            let _e5630 = global.uChurnC;
            let _e5631 = (_e5628 * _e5630);
            param_156 = vec3<f32>(_e5626.x, _e5626.y, (_e5631 * 1.9f));
            param_157 = (_e4222 * 1.7f);
            param_158 = (_e5630 * 1.9f);
            let _e5638 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
            let _e5643 = (_e5625 * 6f);
            param_159 = vec3<f32>(_e5643.x, _e5643.y, (_e5631 * 2.6f));
            param_160 = (_e4222 * 6f);
            param_161 = (_e5630 * 2.6f);
            let _e5650 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
            let _e5654 = mix(0.5f, f32(vec2<f16>(_e5650).x), _e5624);
            let _e5656 = global.uChG;
            phi_11517_ = f16((f32(_e1677) * mix(1f, (_e5656 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5638).x), (1f - smoothstep(0.1f, 0.3f, (_e5619 * 1.7f)))))) * (0.5f + _e5654)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5654)) * _e5624))), f32(smoothstep(_e5398, _e1678, f16(_e5607))))));
        }
        let _e5673 = phi_11517_;
        let _e5674 = f16(_e5607);
        let _e5678 = min((_e5674 * mix(mix(_e1794, f16(1.15f), smoothstep(_e5398, f16(1.2f), _e807)), _e878, smoothstep(_e5450, _e1689, _e5674))), _e878);
        let _e5681 = global.uAirO[0u];
        let _e5686 = global.uAirO[1u];
        phi_11516_ = _e5673;
        phi_11369_ = smoothstep(_e5399, f16(0.8f), _e5674);
        phi_11345_ = ((f16(_e5681) * _e5678) / (_e878 - (f16(_e5686) * _e5678)));
    }
    let _e5694 = phi_11516_;
    let _e5696 = phi_11369_;
    let _e5698 = phi_11345_;
    let _e5700 = global.uFoB;
    phi_11519_ = _e5532;
    phi_11518_ = _e5515;
    if (_e5700 > 0f) {
        let _e5707 = f16((_e5700 * f32(min(_e5698, _e878))));
        phi_11519_ = (_e5532 + (max((_e878 - _e5532), _e807) * _e5707));
        phi_11518_ = (_e5515 + (max((_e5427 - _e5515), _e807) * _e5707));
    }
    let _e5715 = phi_11519_;
    let _e5717 = phi_11518_;
    param_162 = _e1407;
    let _e5719 = aT[2u];
    param_163 = _e5719;
    let _e5720 = both_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = f32(mix(_e878, (_e5399 + (_e1794 * _e1162)), _e5358));
    param_165 = _e5367;
    let _e5721 = both_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    param_166 = f32(_e5346);
    param_167 = f32(_e5696);
    let _e5724 = both_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = f32(max(_e1057, _e1763));
    param_169 = _e1044;
    let _e5727 = both_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    o = vec4<f32>(_e5720, _e5721, _e5724, _e5727);
    o1_ = vec4<f32>(vec4<f16>(_e1102.x, _e1102.y, _e5397.x, _e5397.y));
    o2_ = vec4<f32>(vec4<f16>(_e5698, _e5694, _e5717, mix(f16(_e5411), f16(_e5414), max(_e5344, (_e4252 * _e5406)))));
    if _e771 {
        param_170 = f32(_e5563);
        param_171 = f32((f16(0.4f) * _e5340));
        let _e5741 = both_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
        phi_11537_ = _e5741;
    } else {
        phi_11537_ = f32(_e5563);
    }
    let _e5744 = phi_11537_;
    param_172 = f32(_e5439);
    param_173 = f32((_e1181 * ((((_e1793 * smoothstep(_e4270, _e1052, _e4249)) * _e4251) * (_e878 - _e1229)) * _e5531)));
    let _e5747 = both_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    o3_ = vec4<f32>(f32(_e5715), _e5744, f32(max(_e5346, ((((f16(_e5348) * smoothstep(_e1794, f16(1.1f), _e807)) * smoothstep(f16(0.03f), _e1198, _e823)) * _e1405) * (_e878 - _e5346)))), _e5747);
    let _e5751 = global.uDbgW;
    if (_e5751 > 0.5f) {
        o2_[0u] = f32(_e807);
        o2_[1u] = f32(_e1735);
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
