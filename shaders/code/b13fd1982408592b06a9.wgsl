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
    uGltS: f32,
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
    let _e452 = (*a);
    let _e457 = (*b);
    let _e464 = (u32(((clamp(_e452, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e457, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e464 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e464 & 1023u) << bitcast<u32>(13u))) | ((_e464 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e452 = (*a_1);
    (*a_1) = f32(min(f16(_e452), f16(0.95f)));
    let _e459 = global.uShJ[1u];
    let _e461 = (*a_1);
    let _e463 = (*a_1);
    let _e469 = (*d);
    return (1f - exp((((-(_e459) * _e461) / f32((f16(1f) - f16(_e463)))) * _e469)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e453 = global.uChN[0u];
    if (_e453 > 0f) {
        let _e456 = (*c)[2u];
        let _e462 = global.uChN[2u];
        gChN = f32((f16(_e453) * smoothstep(f16(0f), f16(0.9f), ((f16(_e456) - f16(0.272f)) + f16(_e462)))));
        let _e472 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e472)), f16(0.15f), f16(1.6f)));
    }
    let _e481 = (*c)[0u];
    let _e486 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e481) + f16(0.045f)), f16(_e486)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e452 = (*l);
    (*l) = clamp(_e452, 0f, 8f);
    let _e454 = (*l);
    let _e457 = (exp2(ceil(_e454)) * 0.00024414063f);
    let _e459 = (*u)[0u];
    let _e461 = (*u)[1u];
    let _e467 = (*l);
    let _e468 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e459, (clamp(fract(_e461), _e457, (1f - _e457)) * 0.6666667f)), _e467);
    return _e468;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e455 = (*p)[0u];
    let _e458 = (*p)[1u];
    let _e461 = (*p)[0u];
    let _e463 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e455) - (0.1392f * _e458)), ((0.1392f * _e461) + (0.9903f * _e463))) * vec2<f32>(0.00625f, 0.00625f));
    let _e468 = (*lo);
    param_1 = _e468;
    let _e469 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e469) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e453 = (*x);
    let _e454 = floor(_e453);
    i = _e454;
    let _e455 = (*x);
    let _e456 = (_e455 - _e454);
    let _e460 = ((_e456 * _e456) * (vec3<f32>(3f, 3f, 3f) - (_e456 * 2f)));
    f = _e460;
    let _e462 = f[2u];
    let _e465 = i[2u];
    let _e476 = textureSampleLevel(uNz, uNz_s, ((((_e454.xy + (vec2<f32>(37f, 17f) * (_e465 - (floor((_e465 / 256f)) * 256f)))) + _e460.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e477 = vec4<f16>(_e476);
    return vec2<f32>(mix(_e477.xz, _e477.yw, vec2(f16(_e462))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e459 = global.uChD;
    let _e461 = (*pm);
    let _e464 = log2(min((_e459 * 0.45f), (0.3f / _e461)));
    let _e465 = floor(_e464);
    let _e466 = exp2(_e465);
    let _e468 = smoothstep(0.2f, 0.8f, (_e464 - _e465));
    let _e469 = (*P);
    let _e472 = global.uCam[0];
    let _e475 = (*P)[1u];
    let _e476 = (*P);
    let _e479 = global.uFwY;
    let _e484 = global.uTime;
    let _e492 = (*pm);
    let _e494 = log2(((12.8f * _e466) * _e492));
    let _e496 = (dot(_e469, _e472) * _e466);
    let _e497 = (((_e475 - (0.7f * dot(_e476.xz, _e479))) + ((_e484 - (floor((_e484 / 600f)) * 600f)) * 2.2f)) * _e466);
    let _e499 = global.uChS;
    param_2 = vec3<f32>((_e496 * 0.04f), (_e497 * 0.024f), 40f);
    let _e505 = nz2_u0028_vf3_u003b((&param_2));
    let _e513 = (vec2<f32>(_e496, (_e497 * _e499)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e505) - vec2(f16(0.5f))))));
    param_3 = _e513;
    param_4 = (_e494 - 0.8f);
    let _e514 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e513 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e494 + 0.19999999f);
    let _e518 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e522 = (1f - _e468);
    param_7 = (mix(_e514, _e518, vec4(_e468)) / vec4(sqrt(((_e468 * _e468) + (_e522 * _e522)))));
    let _e528 = chOut_u0028_vf4_u003b((&param_7));
    return _e528;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e454 = global.uLcN[0u];
    if (_e454 <= 0f) {
        let _e456 = (*p_1);
        return (_e456 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e458 = (*j);
    let _e465 = (0.3567f * ((2f * (_e458 - (floor((_e458 / 2f)) * 2f))) - 1f));
    let _e467 = (*p_1)[0u];
    let _e470 = (*p_1)[1u];
    let _e473 = (*p_1)[0u];
    let _e475 = (*p_1)[1u];
    let _e480 = (*j);
    return ((vec2<f32>(((0.9342f * _e467) - (_e465 * _e470)), ((_e465 * _e473) + (0.9342f * _e475))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e480 - (floor((_e480 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e452 = (*x_1);
    param_8 = _e452;
    let _e453 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e453).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e451 = (*p_2);
    let _e454 = fract((_e451.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e459 = (_e454 + vec3(dot(_e454, (_e454.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e459.xx + _e459.yz) * _e459.zy));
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
    var phi_12665_: vec4<f16>;
    var phi_12664_: f16;
    var phi_12663_: f32;
    var phi_12662_: i32;
    var phi_12678_: f16;
    var phi_12673_: vec4<f16>;
    var phi_12671_: f32;
    var phi_12666_: i32;
    var phi_12668_: f32;
    var phi_12674_: vec4<f16>;
    var phi_12690_: vec4<f16>;
    var phi_12691_: f16;
    var phi_12689_: vec4<f16>;
    var phi_12686_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e465 = global.uChD;
    let _e467 = (*pm_1);
    let _e470 = log2(min((_e465 * 0.45f), (0.3f / _e467)));
    let _e471 = floor(_e470);
    let _e472 = exp2(_e471);
    let _e474 = smoothstep(0.2f, 0.8f, (_e470 - _e471));
    let _e476 = (*pm_1);
    let _e478 = log2(((12.8f * _e472) * _e476));
    let _e481 = (*dir)[1u];
    let _e483 = (*dir)[0u];
    let _e485 = (atan2(_e481, _e483) * 2.5464797f);
    let _e486 = floor(_e485);
    let _e488 = smoothstep(0.3f, 0.7f, (_e485 - _e486));
    phi_12665_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_12664_ = f16(0f);
    phi_12663_ = 0f;
    phi_12662_ = 0i;
    loop {
        let _e492 = phi_12665_;
        let _e494 = phi_12664_;
        let _e496 = phi_12663_;
        let _e498 = phi_12662_;
        local = _e496;
        local_1 = _e494;
        local_2 = _e492;
        if (_e498 < 2i) {
            let _e501 = global.uTime;
            let _e503 = f32(_e498);
            let _e505 = ((_e501 * 2.5f) + (0.5f * _e503));
            let _e506 = fract(_e505);
            let _e507 = floor(_e505);
            let _e518 = (*x_2);
            let _e519 = (*vel);
            let _e524 = ((_e518 - (_e519 * ((_e506 - 0.5f) * 0.4f))) * 1f);
            phi_12678_ = _e494;
            phi_12673_ = _e492;
            phi_12671_ = _e496;
            phi_12666_ = 0i;
            loop {
                let _e526 = phi_12678_;
                let _e528 = phi_12673_;
                let _e530 = phi_12671_;
                let _e532 = phi_12666_;
                local_3 = _e528;
                local_4 = _e526;
                local_5 = _e530;
                if (_e532 < 2i) {
                    if (_e532 == 0i) {
                        phi_12668_ = (1f - _e488);
                    } else {
                        phi_12668_ = _e488;
                    }
                    let _e537 = phi_12668_;
                    let _e538 = ((1f - abs(((2f * _e506) - 1f))) * _e537);
                    if (_e538 < 0.02f) {
                        phi_12691_ = _e526;
                        phi_12689_ = _e528;
                        phi_12686_ = _e530;
                        continue;
                    }
                    let _e542 = ((_e486 + f32(_e532)) + 16f);
                    let _e546 = (_e542 - (floor((_e542 / 16f)) * 16f));
                    let _e547 = (_e546 * 0.392699f);
                    let _e550 = vec2<f32>(cos(_e547), sin(_e547));
                    e = _e550;
                    param_9 = vec2<f32>((((_e507 - (floor((_e507 / 512f)) * 512f)) * 2f) + _e503), (_e546 + 7f));
                    let _e553 = hash22_u0028_vf2_u003b((&param_9));
                    let _e555 = e[1u];
                    let _e558 = e[0u];
                    let _e562 = vec2<f32>(dot(_e524, vec2<f32>(-(_e555), _e558)), dot(_e524, _e550));
                    z = _e562;
                    let _e564 = z[0u];
                    let _e566 = z[1u];
                    let _e568 = global.uChF;
                    let _e573 = ((vec2<f32>(_e564, (_e566 / _e568)) * _e472) + (_e553 * 160f));
                    phi_12674_ = _e528;
                    if (_e474 < 1f) {
                        param_10 = _e573;
                        param_11 = (_e478 - 0.8f);
                        let _e579 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_12674_ = vec4<f16>((vec4<f32>(_e528) + (_e579 * (_e538 * (1f - _e474)))));
                    }
                    let _e585 = phi_12674_;
                    phi_12690_ = _e585;
                    if (_e474 > 0f) {
                        param_12 = ((_e573 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e478 + 0.19999999f);
                        let _e591 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12690_ = vec4<f16>((vec4<f32>(_e585) + (_e591 * (_e538 * _e474))));
                    }
                    let _e597 = phi_12690_;
                    let _e599 = (*kb);
                    let _e602 = (((_e562 * vec2<f32>(1f, 0.2f)) * _e599) + (_e553 * 97f));
                    param_14 = vec3<f32>(_e602.x, _e602.y, (_e501 * 0.8f));
                    let _e607 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12691_ = f16((f32(_e526) + (_e538 * f32((f16(_e607) - f16(0.5f))))));
                    phi_12689_ = _e597;
                    phi_12686_ = (_e530 + (_e538 * _e538));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e617 = phi_12691_;
                    let _e619 = phi_12689_;
                    let _e621 = phi_12686_;
                    phi_12678_ = _e617;
                    phi_12673_ = _e619;
                    phi_12671_ = _e621;
                    phi_12666_ = (_e532 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e651 = local_3;
            phi_12665_ = _e651;
            let _e654 = local_4;
            phi_12664_ = _e654;
            let _e657 = local_5;
            phi_12663_ = _e657;
            phi_12662_ = (_e498 + 1i);
        }
    }
    let _e625 = local;
    let _e630 = (1f - _e488);
    let _e635 = local_1;
    gChB = (f32(_e635) / sqrt(((_e488 * _e488) + (_e630 * _e630))));
    let _e639 = (1f - _e474);
    let _e645 = local_2;
    param_15 = (vec4<f32>(_e645) * ((1f / sqrt(max(_e625, 0.0001f))) / sqrt(((_e474 * _e474) + (_e639 * _e639)))));
    let _e648 = chOut_u0028_vf4_u003b((&param_15));
    return _e648;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e452 = (*l_1);
    (*l_1) = clamp(_e452, 0f, 8f);
    let _e454 = (*l_1);
    let _e457 = (exp2(ceil(_e454)) * 0.00048828125f);
    let _e459 = (*u_1)[0u];
    let _e462 = (*u_1)[1u];
    let _e469 = (*l_1);
    let _e470 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e459), ((2f + clamp(fract(_e462), _e457, (1f - _e457))) * 0.3333333f)), _e469);
    return _e470;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e453 = (*p_3);
    param_16 = (_e453 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e455 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e455).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e453 = (*p_4);
    param_18 = _e453;
    let _e454 = nz2_u0028_vf3_u003b((&param_18));
    let _e458 = (*p_4);
    param_19 = ((_e458 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e461 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e454) * f16(0.5f)) + (vec2<f16>(_e461) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e451 = (*we);
    return smoothstep(25f, 150f, _e451);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e452 = (*sp);
    let _e454 = (*sp);
    let _e456 = (*h);
    return (((13736f * _e452) * _e454) * _e456);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1495_: bool;

    let _e458 = (*q);
    let _e459 = (*dir_1);
    let _e461 = (*dx);
    let _e465 = global.uDomain;
    let _e467 = textureSample(uState, uState_s, ((_e458 - ((_e459 * 1.5f) * _e461)) / _e465));
    a_2 = _e467;
    let _e468 = (*q);
    let _e469 = (*dir_1);
    let _e471 = (*dx);
    let _e475 = textureSample(uState, uState_s, ((_e468 + ((_e469 * 1.5f) * _e471)) / _e465));
    b_1 = _e475;
    let _e477 = a_2[0u];
    let _e478 = (_e477 < 0.004f);
    phi_1495_ = _e478;
    if !(_e478) {
        let _e481 = b_1[0u];
        phi_1495_ = (_e481 < 0.004f);
    }
    let _e484 = phi_1495_;
    if _e484 {
        return 0f;
    }
    let _e486 = length(_e467.yz);
    let _e487 = a_2[0u];
    let _e494 = b_1[0u];
    let _e499 = global.uJumpFr;
    let _e507 = b_1[0u];
    let _e508 = a_2[0u];
    param_20 = _e486;
    let _e512 = a_2[0u];
    param_21 = _e512;
    let _e513 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e513;
    let _e514 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e499, f32((f16(_e499) + f16(1f))), (_e486 / sqrt((9.81f * _e487)))) * smoothstep(1f, 0.7f, (length(_e475.yz) / sqrt((9.81f * _e494))))) * smoothstep(1.15f, 1.6f, (_e507 / _e508))) * _e514);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e453 = (*v);
    if all((_e453 == vec2<f32>(0f, 0f))) {
        let _e456 = (*x_3);
        param_23 = _e456;
        let _e457 = nz2_u0028_vf3_u003b((&param_23));
        return _e457;
    }
    let _e459 = (*x_3)[2u];
    let _e460 = floor(_e459);
    let _e461 = (*x_3)[2u];
    let _e462 = (_e461 - _e460);
    let _e468 = ((vec2<f32>(37f, 17f) * (_e460 - (floor((_e460 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e469 = (*x_3);
    let _e471 = (*v);
    let _e473 = (_e469.xy - (_e471 * _e462));
    let _e474 = (*x_3);
    let _e476 = (*v);
    let _e479 = (_e474.xy - (_e476 * (_e462 - 1f)));
    let _e480 = floor(_e473);
    let _e481 = floor(_e479);
    let _e482 = (_e473 - _e480);
    let _e483 = (_e479 - _e481);
    let _e499 = textureSampleLevel(uNz, uNz_s, (((_e480 + _e468) + ((_e482 * _e482) * (vec2<f32>(3f, 3f) - (_e482 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e505 = textureSampleLevel(uNz, uNz_s, (((_e481 + _e468) + ((_e483 * _e483) * (vec2<f32>(3f, 3f) - (_e483 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e499).xz, vec4<f16>(_e505).yw, vec2(f16(((_e462 * _e462) * (3f - (2f * _e462)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_12692_: vec2<f32>;

    let _e453 = global.uRide;
    if (_e453 > 0f) {
        let _e455 = vRd;
        let _e457 = (*s);
        let _e458 = (*r);
        let _e461 = (*r);
        let _e464 = vRd[2u];
        phi_12692_ = ((_e455.xy * (_e457 / _e458)) * min(1f, ((_e453 * _e461) / max(_e464, 0.001f))));
    } else {
        phi_12692_ = vec2<f32>(0f, 0f);
    }
    let _e470 = phi_12692_;
    return _e470;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12694_: f16;
    var phi_12693_: i32;
    var phi_12695_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e460 = (*dd)[1u];
    let _e462 = (*dd)[0u];
    let _e464 = (atan2(_e460, _e462) * 2.5464797f);
    let _e465 = floor(_e464);
    let _e467 = smoothstep(0.15f, 0.85f, (_e464 - _e465));
    let _e468 = (*s_1);
    param_24 = _e468;
    let _e469 = (*r_1);
    param_25 = _e469;
    let _e470 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_12694_ = f16(0f);
    phi_12693_ = 0i;
    loop {
        let _e473 = phi_12694_;
        let _e475 = phi_12693_;
        local_6 = _e473;
        if (_e475 < 2i) {
            let _e478 = (_e465 + f32(_e475));
            let _e479 = (_e478 * 0.392699f);
            let _e482 = vec2<f32>(cos(_e479), sin(_e479));
            e_1 = _e482;
            let _e484 = e_1[1u];
            let _e487 = e_1[0u];
            let _e488 = vec2<f32>(-(_e484), _e487);
            if (_e475 == 0i) {
                phi_12695_ = (f16(1f) - f16(_e467));
            } else {
                phi_12695_ = f16(_e467);
            }
            let _e495 = phi_12695_;
            let _e496 = (*p_5);
            let _e498 = (*s_1);
            let _e506 = (*p_5);
            let _e508 = (*s_1);
            let _e512 = global.uRun[2u];
            let _e515 = global.uTime;
            let _e516 = (*r_1);
            param_26 = vec3<f32>(((dot(_e496, _e488) * _e498) + (17f * (_e478 - (floor((_e478 / 16f)) * 16f)))), ((dot(_e506, _e482) * _e508) / _e512), (_e515 * _e516));
            param_27 = vec2<f32>(dot(_e470, _e488), (dot(_e470, _e482) / _e512));
            let _e523 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e473 + (_e495 * (vec2<f16>(_e523).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e544 = local_7;
            phi_12694_ = _e544;
            phi_12693_ = (_e475 + 1i);
        }
    }
    let _e531 = f16(_e467);
    let _e534 = (f16(1f) - _e531);
    let _e539 = local_6;
    return f32((_e539 / sqrt(((_e531 * _e531) + (_e534 * _e534)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e454 = (*f_1);
    let _e455 = (*f_1);
    let _e457 = (*f_1);
    g = ((_e454 * _e455) * (vec2<f32>(3f, 3f) - (_e457 * 2f)));
    let _e461 = (*f_1);
    let _e463 = (*f_1);
    d_1 = ((_e461 * 6f) * (vec2<f32>(1f, 1f) - _e463));
    let _e467 = (*c_1)[3u];
    let _e469 = (*c_1)[2u];
    let _e471 = g[0u];
    let _e475 = mix(f16(_e467), f16(_e469), f16(_e471));
    let _e477 = (*c_1)[0u];
    let _e479 = (*c_1)[1u];
    let _e480 = g[0u];
    let _e484 = mix(f16(_e477), f16(_e479), f16(_e480));
    let _e486 = g[1u];
    let _e490 = d_1[0u];
    let _e491 = (*c_1)[2u];
    let _e492 = (*c_1)[3u];
    let _e496 = (*c_1)[1u];
    let _e497 = (*c_1)[0u];
    let _e501 = g[1u];
    let _e507 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e475, _e484, f16(_e486)), (f16(_e490) * mix((f16(_e491) - f16(_e492)), (f16(_e496) - f16(_e497)), f16(_e501))), (f16(_e507) * (_e484 - _e475))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e457 = (*x_4)[2u];
    let _e458 = floor(_e457);
    let _e459 = (*x_4)[2u];
    let _e460 = (_e459 - _e458);
    let _e466 = ((vec2<f32>(37f, 17f) * (_e458 - (floor((_e458 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e467 = (*x_4);
    let _e469 = (*v_1);
    let _e471 = (_e467.xy - (_e469 * _e460));
    let _e472 = (*x_4);
    let _e474 = (*v_1);
    let _e477 = (_e472.xy - (_e474 * (_e460 - 1f)));
    let _e478 = floor(_e471);
    let _e479 = floor(_e477);
    let _e486 = textureGather(0, uNz, uNz_s, ((_e478 + _e466) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e486;
    param_29 = (_e471 - _e478);
    let _e488 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e491 = textureGather(1, uNz, uNz_s, ((_e479 + _e466) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e491;
    param_31 = (_e477 - _e479);
    let _e493 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e488), vec3<f16>(_e493), vec3(f16(((_e460 * _e460) * (3f - (2f * _e460)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_12701_: vec3<f16>;
    var phi_12700_: f16;
    var phi_12699_: f16;
    var phi_12698_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e459 = f16(1f);
    let _e460 = f16(0.5f);
    phi_12701_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12700_ = _e459;
    phi_12699_ = _e460;
    phi_12698_ = 0i;
    loop {
        let _e462 = phi_12701_;
        let _e464 = phi_12700_;
        let _e466 = phi_12699_;
        let _e468 = phi_12698_;
        local_8 = _e462;
        if (_e468 < 3i) {
            let _e470 = (*oct);
            if (_e468 >= _e470) {
                break;
            }
            let _e474 = (*s_2);
            param_32 = _e474;
            let _e475 = (*r_2);
            param_33 = _e475;
            let _e476 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e477 = (*p_6);
            param_34 = _e477;
            param_35 = _e476;
            let _e478 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e482 = (*p_6);
            (*p_6) = ((_e482 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e485 = (*s_2);
            (*s_2) = (_e485 * 2.02f);
            let _e487 = (*r_2);
            (*r_2) = (_e487 * 2.02f);
            local_9 = (_e462 + ((vec3<f16>(_e459, _e464, _e464) * _e466) * vec3<f16>(_e478)));
            local_10 = (_e464 * f16(2.02f));
            local_11 = (_e466 * _e460);
            continue;
        } else {
            break;
        }
        continuing {
            let _e498 = local_9;
            phi_12701_ = _e498;
            let _e501 = local_10;
            phi_12700_ = _e501;
            let _e504 = local_11;
            phi_12699_ = _e504;
            phi_12698_ = (_e468 + 1i);
        }
    }
    let _e494 = local_8;
    return vec3<f32>(_e494);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e451 = (*v_2);
    let _e452 = bitcast<u32>(_e451);
    let _e468 = ((((_e452 >> bitcast<u32>(13u)) & 1023u) | (((((_e452 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e452 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e468 & 255u)) * 0.003921569f), (f32((_e468 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e452 = global.uCam;
    let _e453 = (*fc);
    let _e455 = global.uRes;
    let _e460 = global.uRes[1u];
    let _e464 = global.uFov;
    let _e465 = (((_e453 - (_e455 * 0.5f)) / vec2(_e460)) * _e464);
    return normalize((_e452 * vec3<f32>(_e465.x, _e465.y, 1f)));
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
    var param_109: vec2<f32>;
    var a_4: vec2<f32>;
    var param_110: vec3<f32>;
    var b_2: vec2<f32>;
    var param_111: vec3<f32>;
    var c_2: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var param_114: f32;
    var tb_1: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec2<f32>;
    var tc: vec4<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: f32;
    var param_138: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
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
    var phi_8525_: f16;
    var phi_8489_: f32;
    var phi_1867_: bool;
    var phi_8490_: f32;
    var phi_8491_: vec2<f16>;
    var phi_8492_: f32;
    var phi_8493_: vec2<f32>;
    var phi_8498_: f32;
    var phi_8500_: vec2<f32>;
    var phi_8813_: f16;
    var phi_8499_: vec2<f32>;
    var phi_8511_: f32;
    var phi_8510_: i32;
    var local_12: f32;
    var phi_2230_: bool;
    var phi_11099_: vec2<f16>;
    var phi_11097_: vec2<f16>;
    var phi_8888_: f16;
    var phi_10075_: f16;
    var phi_8705_: f16;
    var phi_8543_: f32;
    var phi_2451_: bool;
    var phi_2457_: bool;
    var phi_8582_: f16;
    var phi_2490_: bool;
    var phi_9529_: f16;
    var phi_2505_: bool;
    var phi_2511_: bool;
    var phi_2517_: bool;
    var phi_8571_: f32;
    var phi_8569_: f32;
    var phi_8568_: f32;
    var phi_8567_: i32;
    var phi_11777_: f32;
    var phi_11778_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9533_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8573_: f32;
    var phi_8574_: f32;
    var phi_9525_: f16;
    var phi_2695_: bool;
    var phi_8626_: f32;
    var phi_8628_: f32;
    var phi_2809_: bool;
    var phi_8629_: f32;
    var phi_8633_: f32;
    var phi_8641_: f16;
    var phi_8642_: f16;
    var phi_8643_: vec2<f32>;
    var phi_8644_: f16;
    var phi_8645_: f16;
    var phi_8646_: f16;
    var phi_8658_: f16;
    var phi_8654_: f16;
    var phi_8668_: f16;
    var phi_8655_: f16;
    var phi_8651_: f16;
    var phi_8663_: f32;
    var phi_8683_: f16;
    var phi_10764_: f16;
    var phi_8732_: f32;
    var phi_8759_: f16;
    var phi_8778_: f16;
    var phi_8782_: f16;
    var phi_3382_: bool;
    var phi_8850_: f32;
    var phi_3445_: bool;
    var phi_3446_: bool;
    var phi_8911_: f32;
    var phi_8939_: f16;
    var phi_8940_: f16;
    var phi_8947_: f16;
    var phi_8959_: f16;
    var phi_8946_: f16;
    var phi_3734_: bool;
    var phi_11284_: vec2<f32>;
    var phi_11283_: vec2<f32>;
    var phi_8966_: f32;
    var phi_8967_: f16;
    var phi_8983_: f16;
    var phi_8985_: f16;
    var phi_8986_: f16;
    var phi_4028_: bool;
    var phi_4034_: bool;
    var phi_9000_: f16;
    var phi_9006_: f16;
    var phi_4092_: bool;
    var phi_9008_: f16;
    var phi_9025_: f16;
    var phi_9009_: f32;
    var phi_9765_: f16;
    var phi_9713_: f16;
    var phi_9388_: f16;
    var phi_9351_: f16;
    var phi_9314_: f16;
    var phi_9194_: f16;
    var phi_9166_: f16;
    var phi_9101_: f16;
    var phi_9056_: f16;
    var phi_9044_: f16;
    var phi_9032_: f16;
    var phi_9011_: f16;
    var phi_9010_: i32;
    var phi_11252_: f32;
    var phi_11268_: bool;
    var phi_11290_: f16;
    var phi_11296_: f16;
    var phi_11298_: f16;
    var phi_11706_: f16;
    var phi_4459_: bool;
    var phi_11349_: f16;
    var phi_11348_: vec2<f32>;
    var phi_11411_: f32;
    var phi_11910_: f16;
    var phi_11890_: f16;
    var phi_11309_: f32;
    var phi_11310_: f16;
    var phi_11311_: f16;
    var phi_11312_: f16;
    var phi_11949_: f16;
    var phi_11474_: f16;
    var phi_11466_: f16;
    var phi_11457_: f16;
    var phi_11945_: f16;
    var phi_11909_: f16;
    var phi_11889_: f16;
    var phi_11868_: f16;
    var phi_11847_: f16;
    var phi_11809_: f16;
    var phi_11469_: f16;
    var phi_11461_: f16;
    var phi_11454_: f16;
    var phi_11452_: f16;
    var phi_11664_: f16;
    var phi_11600_: f16;
    var phi_11489_: f16;
    var phi_11943_: f16;
    var phi_11907_: f16;
    var phi_11887_: f16;
    var phi_11866_: f16;
    var phi_11845_: f16;
    var phi_11807_: f16;
    var phi_11663_: f16;
    var phi_11599_: f16;
    var phi_11513_: f16;
    var phi_11546_: f16;
    var phi_11537_: f32;
    var phi_11541_: f32;
    var phi_11543_: f16;
    var phi_12058_: f16;
    var phi_11632_: f16;
    var phi_12057_: f16;
    var phi_11631_: f16;
    var phi_11699_: f16;
    var phi_12249_: f16;
    var phi_12248_: f16;
    var phi_12235_: f16;
    var phi_12062_: f16;
    var phi_12055_: f16;
    var phi_12048_: f16;
    var phi_11937_: f16;
    var phi_11934_: f16;
    var phi_11901_: f16;
    var phi_11881_: f16;
    var phi_11860_: f16;
    var phi_11839_: f16;
    var phi_11801_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_9163_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_10983_: f16;
    var phi_10928_: f16;
    var phi_10611_: f16;
    var phi_10193_: f16;
    var phi_9460_: f16;
    var phi_10982_: f16;
    var phi_10927_: f16;
    var phi_10608_: f16;
    var phi_10192_: f16;
    var phi_9929_: f16;
    var phi_9761_: f16;
    var phi_9709_: f16;
    var phi_9459_: f16;
    var phi_9384_: f16;
    var phi_9347_: f16;
    var phi_9310_: f16;
    var phi_5944_: bool;
    var phi_5953_: bool;
    var phi_11246_: f16;
    var phi_11244_: vec4<f16>;
    var phi_11242_: vec4<f16>;
    var phi_9242_: f16;
    var phi_9241_: f16;
    var phi_9240_: i32;
    var phi_12576_: f16;
    var phi_12574_: vec4<f16>;
    var phi_12572_: vec4<f16>;
    var local_31: f16;
    var local_32: f16;
    var phi_9245_: f16;
    var phi_9244_: f16;
    var phi_9243_: i32;
    var local_33: vec4<f16>;
    var local_34: vec4<f16>;
    var local_35: f16;
    var phi_11247_: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_10559_: f16;
    var phi_10231_: f16;
    var phi_10157_: f16;
    var phi_10556_: f16;
    var phi_10228_: f16;
    var phi_10154_: f16;
    var phi_9305_: f16;
    var phi_9453_: f16;
    var phi_6547_: bool;
    var phi_9578_: f16;
    var phi_9611_: f32;
    var phi_9608_: f32;
    var phi_9605_: f16;
    var phi_9602_: f16;
    var phi_9599_: f16;
    var phi_9583_: f16;
    var phi_9580_: f16;
    var phi_9577_: f16;
    var phi_9501_: i32;
    var phi_6685_: bool;
    var phi_12209_: f32;
    var phi_12203_: f32;
    var phi_12197_: f16;
    var phi_12191_: f16;
    var phi_12185_: f16;
    var phi_12207_: f32;
    var phi_12201_: f32;
    var phi_12195_: f16;
    var phi_12189_: f16;
    var phi_12183_: f16;
    var phi_11237_: f16;
    var phi_11220_: i32;
    var local_38: f32;
    var phi_12171_: f16;
    var phi_12172_: f16;
    var local_39: f32;
    var phi_9585_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_9596_: f32;
    var phi_9619_: f16;
    var phi_9622_: f16;
    var phi_9621_: f16;
    var phi_9629_: f16;
    var phi_9628_: f16;
    var phi_10285_: f16;
    var phi_9895_: f16;
    var phi_9636_: f16;
    var phi_9660_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_9661_: f16;
    var phi_10283_: f16;
    var phi_9893_: f16;
    var phi_9659_: f16;
    var phi_9799_: f16;
    var phi_10881_: f16;
    var phi_10497_: f16;
    var phi_10473_: f16;
    var phi_10281_: f16;
    var phi_9916_: f16;
    var phi_9911_: f16;
    var phi_9820_: f16;
    var phi_9798_: f16;
    var phi_9796_: f16;
    var phi_9813_: f16;
    var phi_9814_: f16;
    var phi_9815_: f16;
    var phi_9909_: f16;
    var phi_10326_: f16;
    var phi_10310_: f16;
    var phi_9994_: f16;
    var phi_7452_: bool;
    var phi_7453_: bool;
    var phi_9952_: f32;
    var phi_9990_: f16;
    var phi_7521_: bool;
    var phi_10009_: f16;
    var phi_10144_: f16;
    var phi_10143_: f16;
    var phi_10145_: f16;
    var phi_10455_: f16;
    var phi_10264_: f16;
    var phi_7622_: bool;
    var phi_10266_: f16;
    var phi_7657_: bool;
    var phi_10267_: f16;
    var phi_10269_: f16;
    var phi_10846_: f16;
    var phi_10510_: f16;
    var phi_10459_: f16;
    var phi_10333_: f16;
    var phi_10408_: f32;
    var phi_11181_: vec2<f16>;
    var phi_10511_: f16;
    var phi_10664_: f16;
    var phi_11029_: f16;
    var phi_10851_: f16;
    var phi_10849_: f16;
    var phi_8101_: bool;
    var phi_11194_: f16;
    var phi_11012_: f32;
    var phi_11013_: f32;
    var phi_8224_: bool;
    var phi_11189_: f16;
    var phi_11188_: f16;
    var phi_11041_: f16;
    var phi_11017_: f16;
    var phi_11191_: f16;
    var phi_11190_: f16;
    var phi_11209_: f32;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e629 = gl_FragCoord_1;
    let _e630 = _e629.xy;
    let _e631 = vec2<i32>(_e630);
    let _e634 = vec3<i32>(_e631.x, _e631.y, 1i);
    let _e640 = textureLoad(uGA, vec2<i32>(_e634.x, _e634.y), i32(_e634.z), 0i);
    m0_ = _e640;
    let _e642 = m0_[0u];
    if (_e642 == 0f) {
        let _e645 = (_e631 - (_e631 & vec2<i32>(1i, 1i)));
        let _e648 = vec3<i32>(_e645.x, _e645.y, 1i);
        let _e654 = textureLoad(uGA, vec2<i32>(_e648.x, _e648.y), i32(_e648.z), 0i);
        let _e656 = (_e645 + vec2<i32>(1i, 0i));
        let _e659 = vec3<i32>(_e656.x, _e656.y, 1i);
        let _e665 = textureLoad(uGA, vec2<i32>(_e659.x, _e659.y), i32(_e659.z), 0i);
        let _e668 = (_e645 + vec2<i32>(0i, 1i));
        let _e671 = vec3<i32>(_e668.x, _e668.y, 1i);
        let _e677 = textureLoad(uGA, vec2<i32>(_e671.x, _e671.y), i32(_e671.z), 0i);
        let _e680 = (_e645 + vec2<i32>(1i, 1i));
        let _e683 = vec3<i32>(_e680.x, _e680.y, 1i);
        let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
        if ((((_e654.x + _e665.x) + _e677.x) + _e689.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e630;
    let _e693 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e693;
    let _e694 = m0_[0u];
    let _e696 = m0_[1u];
    let _e697 = (_e694 + _e696);
    let _e699 = global.uEye;
    let _e701 = (_e699 + (_e693 * _e697));
    P_1 = _e701;
    vGr = _e640.zw;
    let _e703 = vGr;
    let _e704 = length(_e703);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e705 = vec3<i32>(_e631.x, _e631.y, 2i);
    let _e711 = textureLoad(uGA, vec2<i32>(_e705.x, _e705.y), i32(_e705.z), 0i);
    m1_ = _e711;
    let _e712 = vec3<i32>(_e631.x, _e631.y, 3i);
    let _e718 = textureLoad(uGA, vec2<i32>(_e712.x, _e712.y), i32(_e712.z), 0i);
    m2_ = _e718;
    let _e719 = vec3<i32>(_e631.x, _e631.y, 4i);
    let _e725 = textureLoad(uGA, vec2<i32>(_e719.x, _e719.y), i32(_e719.z), 0i);
    m3_ = _e725;
    let _e727 = m1_[0u];
    let _e728 = _e711.xy;
    let _e734 = m1_[1u];
    vN = vec3<f32>(_e727, sqrt(max((1f - dot(_e728, _e728)), 0f)), _e734);
    let _e737 = m2_[0u];
    vRd = vec3<f32>(_e711.z, _e711.w, _e737);
    let _e742 = m2_[1u];
    vG = _e742;
    let _e744 = m2_[3u];
    param_37 = _e744;
    let _e745 = two_u0028_f1_u003b((&param_37));
    a_3 = _e745;
    let _e747 = a_3[0u];
    vW = (0.5f + (0.5f * _e747));
    let _e751 = a_3[1u];
    vJ = _e751;
    let _e753 = m3_[0u];
    param_38 = _e753;
    let _e754 = two_u0028_f1_u003b((&param_38));
    a_3 = _e754;
    let _e755 = a_3[0u];
    vK = _e755;
    let _e757 = m3_[1u];
    param_39 = _e757;
    let _e758 = two_u0028_f1_u003b((&param_39));
    a_3 = _e758;
    let _e760 = global.uOneSheet;
    let _e761 = (_e760 > 0.5f);
    if _e761 {
        phi_8525_ = f16(0f);
    } else {
        let _e763 = a_3[0u];
        phi_8525_ = f16(_e763);
    }
    let _e766 = phi_8525_;
    let _e767 = a_3[1u];
    let _e769 = m3_[2u];
    param_40 = _e769;
    let _e770 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e770.x, _e770.y, 0f);
    let _e775 = m3_[3u];
    param_41 = _e775;
    let _e776 = two_u0028_f1_u003b((&param_41));
    a_3 = _e776;
    let _e777 = a_3[0u];
    fU[2u] = _e777;
    let _e780 = m2_[2u];
    let _e781 = a_3[1u];
    dU = vec2<f32>(_e780, _e781);
    let _e783 = _e701.xz;
    let _e785 = global.uDomain;
    let _e786 = (_e783 / _e785);
    let _e788 = global.uFwY;
    let _e790 = P_1[1u];
    let _e792 = (_e783 - (_e788 * _e790));
    let _e793 = textureSample(uState, uState_s, _e786);
    st = _e793;
    let _e795 = st[0u];
    let _e797 = f16(0f);
    let _e799 = f32(max(f16(_e795), _e797));
    let _e801 = dU[1u];
    phi_8489_ = _e799;
    if (_e801 > 0f) {
        let _e804 = dU[0u];
        let _e806 = dU[1u];
        phi_8489_ = mix(_e799, min(_e799, _e804), _e806);
    }
    let _e809 = phi_8489_;
    let _e810 = st;
    let _e813 = length(vec4<f16>(_e810).yz);
    let _e814 = f32(_e813);
    let _e817 = global.uFlmH[1u];
    let _e818 = (_e817 > 0f);
    phi_1867_ = _e818;
    if _e818 {
        phi_1867_ = (_e760 < 0.5f);
    }
    let _e821 = phi_1867_;
    if _e821 {
        let _e825 = global.uFlmH[2u];
        let _e828 = f16(1f);
        let _e839 = global.uFlmH[0u];
        phi_8490_ = (max(smoothstep(1f, 2f, _e704), ((_e825 * smoothstep(0.4f, 0.8f, _e704)) * f32((_e828 - smoothstep(f16(0.7f), f16(1.2f), (_e813 * _e828)))))) * (1f - smoothstep(_e839, _e817, (_e809 / sqrt((1f + (_e704 * _e704)))))));
    } else {
        phi_8490_ = 0f;
    }
    let _e848 = phi_8490_;
    if (_e814 > 0.0001f) {
        let _e850 = st;
        phi_8491_ = (vec4<f16>(_e850).yz / vec2(_e813));
    } else {
        phi_8491_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e857 = phi_8491_;
    let _e858 = vec2<f32>(_e857);
    dir_2 = _e858;
    let _e861 = global.uFoamWp[0u];
    let _e863 = f16(1f);
    phi_8813_ = _e863;
    phi_8499_ = _e786;
    if (_e861 > 0f) {
        let _e865 = (vec2(_e861) / _e785);
        k = _e865;
        let _e867 = textureSample(uAir, uAir_s, (_e786 + _e865));
        let _e871 = textureSample(uAir, uAir_s, (_e786 - _e865));
        let _e875 = k[0u];
        let _e877 = k[1u];
        let _e881 = textureSample(uAir, uAir_s, (_e786 + vec2<f32>(_e875, -(_e877))));
        let _e884 = k[0u];
        let _e886 = k[1u];
        let _e889 = textureSample(uAir, uAir_s, (_e786 + vec2<f32>(-(_e884), _e886)));
        let _e892 = vec4<f16>(vec4<f16>(_e867).x, vec4<f16>(_e871).x, vec4<f16>(_e881).x, vec4<f16>(_e889).x);
        a4_ = vec4<f32>(_e892);
        let _e897 = a4_[0u];
        let _e899 = a4_[1u];
        let _e904 = a4_[2u];
        let _e906 = a4_[3u];
        let _e912 = st[3u];
        let _e913 = textureSample(uTrc, uTrc_s, _e786);
        phi_8500_ = _e786;
        if (max(f32(max(max(f16(_e897), f16(_e899)), max(f16(_e904), f16(_e906)))), f32(max(f16(_e912), vec4<f16>(_e913).y))) > 0.02f) {
            let _e925 = global.uFoamWp[1u];
            let _e926 = ((_e783 * 1f) * _e925);
            let _e928 = global.uRide;
            if (_e928 > 0f) {
                let _e931 = global.uChurnC;
                phi_8492_ = _e931;
            } else {
                phi_8492_ = 0.45f;
            }
            let _e933 = phi_8492_;
            let _e935 = global.uTime;
            let _e936 = (_e935 * _e933);
            param_42 = _e925;
            param_43 = _e933;
            let _e940 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e926.x, _e926.y, _e936);
            param_45 = _e940;
            let _e941 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e943 = vec2(f16(0.5f));
            let _e948 = ((_e926 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e925);
            param_47 = (2f * _e933);
            let _e955 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e948.x, _e948.y, (_e936 * 2f));
            param_49 = _e955;
            let _e956 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e964 = (_e786 + (_e865 * ((vec2<f32>((vec2<f16>(_e941) - _e943)) * 2.2f) + (vec2<f32>((vec2<f16>(_e956) - _e943)) * 1.1f))));
            let _e966 = global.uFmW;
            let _e967 = (_e966 > 0f);
            if _e967 {
                phi_8493_ = (_e786 + ((_e964 - _e786) * 1.6f));
            } else {
                phi_8493_ = _e964;
            }
            let _e972 = phi_8493_;
            let _e973 = textureSample(uState, uState_s, _e972);
            if _e967 {
                phi_8498_ = smoothstep(0f, 0.5f, (_e973.x / max(_e809, 0.003f)));
            } else {
                phi_8498_ = step(0.003f, _e973.x);
            }
            let _e980 = phi_8498_;
            phi_8500_ = mix(_e786, _e964, vec2(_e980));
        }
        let _e984 = phi_8500_;
        phi_8813_ = dot(_e892, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8499_ = _e984;
    }
    let _e986 = phi_8813_;
    let _e988 = phi_8499_;
    let _e989 = textureSample(uState, uState_s, _e988);
    st[3u] = f32(vec4<f16>(_e989).w);
    let _e994 = st[3u];
    let _e995 = st[3u];
    let _e996 = fU[2u];
    let _e1001 = f16(_e767);
    st[3u] = f32(mix(f16(_e994), min(f16(_e995), f16(_e996)), _e1001));
    let _e1004 = st;
    let _e1008 = global.uBlurT;
    phi_8511_ = 0f;
    phi_8510_ = 0i;
    loop {
        let _e1014 = phi_8511_;
        let _e1016 = phi_8510_;
        local_12 = _e1014;
        if (_e1016 < 5i) {
            let _e1021 = textureSample(uTrc, uTrc_s, (_e988 - ((((vec2<f32>(vec4<f16>(_e1004).yz) * _e1008) / _e785) * 0.25f) * f32(_e1016))));
            local_48 = (_e1014 + _e1021.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5747 = local_48;
            phi_8511_ = _e5747;
            phi_8510_ = (_e1016 + 1i);
        }
    }
    let _e1026 = local_12;
    let _e1027 = (_e1026 * 0.2f);
    let _e1029 = fU[1u];
    let _e1031 = mix(_e1027, min(_e1027, _e1029), _e767);
    let _e1032 = textureSample(uAir, uAir_s, _e988);
    let _e1036 = smoothstep(0.45f, 0.9f, (_e1032.x * smoothstep(0.003f, 0.012f, _e809)));
    let _e1037 = st[3u];
    let _e1039 = f16(0.9f);
    let _e1041 = textureSample(uAir, uAir_s, _e988);
    let _e1044 = max((f16(_e1037) * _e1039), vec4<f16>(_e1041).x);
    let _e1045 = f32(_e1044);
    let _e1048 = ((_e1036 > 0.01f) || (_e1045 > 0.15f));
    phi_2230_ = _e1048;
    if _e1048 {
        let _e1050 = global.uChurnS;
        phi_2230_ = (_e1050 > 0f);
    }
    let _e1053 = phi_2230_;
    let _e1054 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1055 = f16(0.5f);
    phi_11097_ = _e1054;
    phi_8888_ = _e1055;
    if _e1053 {
        let _e1057 = global.uChurnS;
        let _e1058 = (_e792 * _e1057);
        let _e1060 = global.uTime;
        let _e1062 = global.uChurnC;
        param_50 = vec3<f32>(_e1058.x, _e1058.y, ((_e1060 * _e1062) * 1.7f));
        param_51 = 3i;
        param_52 = _e1057;
        param_53 = (_e1062 * 1.7f);
        let _e1069 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1069;
        let _e1071 = bS[0u];
        phi_11099_ = _e1054;
        if ((_e1036 > 0f) && (f32(_e766) < 0.995f)) {
            let _e1079 = global.uChurnN;
            phi_11099_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1069).yz) * _e1079) * _e1057) * _e1036));
        }
        let _e1086 = phi_11099_;
        phi_11097_ = _e1086;
        phi_8888_ = f16(_e1071);
    }
    let _e1089 = phi_11097_;
    let _e1091 = phi_8888_;
    swG = vec2<f32>(0f, 0f);
    phi_10075_ = _e1055;
    phi_8705_ = _e1055;
    if ((_e1045 > 0.1f) || (_e1031 > 0.1f)) {
        let _e1096 = global.uChurnS;
        let _e1098 = ((_e792 * _e1096) * 0.22f);
        let _e1100 = global.uTime;
        let _e1102 = global.uChurnC;
        let _e1103 = (_e1100 * _e1102);
        param_54 = vec3<f32>(_e1098.x, _e1098.y, (_e1103 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1096 * 0.22f);
        param_57 = (_e1102 * 0.7f);
        let _e1110 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1114 = (vec3<f16>(_e1110) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1114);
        let _e1117 = q_1[0u];
        swG = vec2<f32>(_e1114.yz);
        let _e1124 = dir_2[1u];
        let _e1128 = dir_2[0u];
        dq = vec2<f32>(dot(_e783, _e858), dot(_e783, vec2<f32>(vec2<f16>(-(f16(_e1124)), f16(_e1128)))));
        let _e1135 = dq[0u];
        let _e1139 = dq[1u];
        param_58 = vec3<f32>(((_e1135 * _e1096) * 0.2f), ((_e1139 * _e1096) * 0.8f), (_e1103 * 0.5f));
        let _e1144 = nz3_u0028_vf3_u003b((&param_58));
        phi_10075_ = f16(_e1144);
        phi_8705_ = clamp(f16(_e1117), _e797, _e863);
    }
    let _e1147 = phi_10075_;
    let _e1149 = phi_8705_;
    let _e1150 = f32(_e766);
    phi_8543_ = _e809;
    if (_e1150 > 0f) {
        phi_8543_ = (_e809 * mix(1f, (1f / sqrt((1f + (_e704 * _e704)))), _e1150));
    }
    let _e1159 = phi_8543_;
    let _e1162 = sqrt((9.81f * max(_e1159, 0.0001f)));
    let _e1166 = global.uChute[0u];
    let _e1167 = f16(2f);
    let _e1168 = f16(4f);
    let _e1169 = f16((_e814 / _e1162));
    let _e1172 = (_e1166 * f32(smoothstep(_e1167, _e1168, _e1169)));
    param_59 = _e814;
    param_60 = _e1159;
    let _e1173 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1173;
    let _e1174 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1178 = st[3u];
    let _e1179 = f16(0.05f);
    let _e1180 = f16(0.75f);
    let _e1183 = f16(((_e1172 * _e1174) * smoothstep(0.001f, 0.004f, _e1159)));
    let _e1184 = (_e1183 * smoothstep(_e1179, _e1180, f16(_e1178)));
    let _e1185 = f16(0.25f);
    let _e1186 = smoothstep(_e797, _e1185, _e1184);
    let _e1189 = global.uChE;
    let _e1190 = (_e1189 > 0f);
    phi_2451_ = _e1190;
    if _e1190 {
        let _e1193 = global.uChV[0u];
        phi_2451_ = (_e1193 > 0f);
    }
    let _e1196 = phi_2451_;
    phi_2457_ = _e1196;
    if _e1196 {
        let _e1199 = global.uShJ[1u];
        phi_2457_ = (_e1199 > 0f);
    }
    let _e1202 = phi_2457_;
    phi_8582_ = _e1186;
    if _e1202 {
        let _e1206 = st[3u];
        phi_8582_ = f16(max(f32(_e1186), ((_e1189 * f32(smoothstep(_e797, _e1055, _e1183))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1206))))));
    }
    let _e1216 = phi_8582_;
    let _e1217 = textureSample(uAir, uAir_s, _e988);
    aT = _e1217;
    let _e1219 = global.uChJ;
    let _e1220 = (_e1219 > 0f);
    phi_2490_ = _e1220;
    if _e1220 {
        let _e1222 = aT[3u];
        phi_2490_ = (_e1222 < 0f);
    }
    let _e1225 = phi_2490_;
    phi_9529_ = _e797;
    if _e1225 {
        let _e1227 = aT[3u];
        phi_9529_ = f16(-(_e1227));
    }
    let _e1231 = phi_9529_;
    let _e1233 = global.uLipS;
    let _e1234 = (_e1233 > 0f);
    phi_2505_ = _e1234;
    if _e1234 {
        let _e1236 = aT[0u];
        phi_2505_ = (_e1236 > 0.5f);
    }
    let _e1239 = phi_2505_;
    phi_2511_ = _e1239;
    if _e1239 {
        phi_2511_ = (_e1159 < 0.25f);
    }
    let _e1242 = phi_2511_;
    phi_2517_ = _e1242;
    if _e1242 {
        phi_2517_ = (f32((_e813 * _e863)) > 0.3f);
    }
    let _e1247 = phi_2517_;
    phi_9525_ = _e1231;
    if _e1247 {
        let _e1248 = textureDimensions(uAir, 0i);
        let _e1249 = vec2<i32>(_e1248);
        let _e1252 = ((_e988 * vec2<f32>(_e1249)) - vec2<f32>(0.5f, 0.5f));
        let _e1253 = floor(_e1252);
        fA = (_e1252 - _e1253);
        phi_8571_ = 0f;
        phi_8569_ = 0f;
        phi_8568_ = 0f;
        phi_8567_ = 0i;
        loop {
            let _e1257 = phi_8571_;
            let _e1259 = phi_8569_;
            let _e1261 = phi_8568_;
            let _e1263 = phi_8567_;
            local_13 = _e1259;
            local_14 = _e1261;
            local_15 = _e1261;
            local_16 = _e1257;
            local_17 = _e1261;
            local_18 = _e1257;
            local_19 = _e1261;
            local_52 = _e1261;
            if (_e1263 < 4i) {
                let _e1268 = vec2<i32>((_e1263 & 1i), (_e1263 >> bitcast<u32>(1i)));
                kA = _e1268;
                let _e1270 = kA[0u];
                if (_e1270 == 1i) {
                    let _e1273 = fA[0u];
                    phi_11777_ = _e1273;
                } else {
                    let _e1275 = fA[0u];
                    phi_11777_ = (1f - _e1275);
                }
                let _e1278 = phi_11777_;
                let _e1280 = kA[1u];
                if (_e1280 == 1i) {
                    let _e1283 = fA[1u];
                    phi_11778_ = _e1283;
                } else {
                    let _e1285 = fA[1u];
                    phi_11778_ = (1f - _e1285);
                }
                let _e1288 = phi_11778_;
                let _e1289 = (_e1278 * _e1288);
                let _e1293 = textureLoad(uAir, clamp((vec2<i32>(_e1253) + _e1268), vec2<i32>(0i, 0i), (_e1249 - vec2<i32>(1i, 1i))), 0i);
                local_49 = (_e1257 + (_e1289 * max(_e1293.w, 0f)));
                local_50 = (_e1259 + select(0f, _e1289, (_e1293.w < 0f)));
                local_51 = (_e1261 + (_e1289 * abs(_e1293.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5767 = local_49;
                phi_8571_ = _e5767;
                let _e5770 = local_50;
                phi_8569_ = _e5770;
                let _e5773 = local_51;
                phi_8568_ = _e5773;
                phi_8567_ = (_e1263 + 1i);
            }
        }
        phi_9533_ = _e1231;
        if _e1220 {
            let _e1306 = local_13;
            let _e1309 = local_14;
            phi_9533_ = f16((_e1309 * smoothstep(0f, 0.3f, _e1306)));
        }
        let _e1313 = phi_9533_;
        let _e1315 = global.uChM;
        if (_e1315 > 1.5f) {
            let _e1318 = aT[3u];
            if (_e1318 < 0f) {
                let _e1321 = aT[3u];
                aT[3u] = (_e1321 * f32((_e1216 - _e863)));
            }
            let _e1324 = aT[3u];
            let _e1327 = local_15;
            let _e1330 = local_16;
            let _e1336 = local_17;
            let _e1339 = aT[0u];
            aT[3u] = mix(_e1324, (_e1336 * mix(f32((_e863 - _e1216)), 1f, smoothstep(0f, 1f, (_e1330 / max(_e1327, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1339));
        } else {
            let _e1343 = local_18;
            if (_e1343 > 0.01f) {
                let _e5788 = local_52;
                phi_8574_ = _e5788;
            } else {
                let _e1346 = aT[3u];
                if (_e1346 < 0f) {
                    let _e1349 = local_19;
                    phi_8573_ = -(_e1349);
                } else {
                    let _e1351 = aT[3u];
                    phi_8573_ = _e1351;
                }
                let _e1353 = phi_8573_;
                phi_8574_ = _e1353;
            }
            let _e1355 = phi_8574_;
            aT[3u] = _e1355;
        }
        phi_9525_ = _e1313;
    }
    let _e1358 = phi_9525_;
    let _e1360 = global.uChM;
    let _e1361 = (_e1360 > 0f);
    phi_2695_ = _e1361;
    if _e1361 {
        let _e1363 = aT[3u];
        phi_2695_ = (_e1363 < 0f);
    }
    let _e1366 = phi_2695_;
    if _e1366 {
        let _e1372 = aT[3u];
        aT[3u] = (_e1372 * mix(1f, f32((_e1216 - _e863)), min(_e1360, 1f)));
    }
    let _e1375 = aT[3u];
    let _e1377 = aT[0u];
    let _e1381 = aT[0u];
    let _e1382 = aT[0u];
    let _e1384 = fU[0u];
    aT[0u] = mix(_e1381, min(_e1382, _e1384), f32(_e1001));
    let _e1388 = aT[0u];
    let _e1389 = smoothstep(0.003f, 0.012f, _e1159);
    let _e1392 = (_e863 - f16(_e848));
    let _e1393 = f32(_e1392);
    let _e1394 = ((_e1388 * _e1389) * _e1393);
    let _e1396 = global.uAirP;
    let _e1397 = (_e1396 > 1.5f);
    if _e1397 {
        let _e1399 = aT[2u];
        phi_8626_ = ((_e1399 * _e1159) * clamp((_e1375 / max(_e1377, 0.02f)), 0f, 4f));
    } else {
        let _e1403 = global.uAirD;
        let _e1405 = aT[1u];
        let _e1409 = aT[0u];
        phi_8626_ = max(_e1403, (((_e1396 * _e1405) * min(_e1159, 0.6f)) * clamp((1f + log(max(_e1409, 0.001f))), 0f, 1f)));
    }
    let _e1417 = phi_8626_;
    let _e1419 = global.uAirS;
    let _e1421 = f16(_e1394);
    if _e1397 {
        phi_8628_ = _e1417;
    } else {
        phi_8628_ = min(_e1159, _e1417);
    }
    let _e1425 = phi_8628_;
    let _e1427 = (f32((f16(_e1419) * _e1421)) * _e1425);
    let _e1430 = global.uRun[0u];
    let _e1431 = (_e1430 > 0f);
    phi_2809_ = _e1431;
    if _e1431 {
        let _e1432 = aT[0u];
        let _e1433 = st[3u];
        phi_2809_ = (max(_e1432, f32(max(f16(_e1433), f16(_e1031)))) > 0.05f);
    }
    let _e1441 = phi_2809_;
    phi_8668_ = _e797;
    phi_8655_ = _e1055;
    phi_8651_ = _e797;
    if _e1441 {
        let _e1443 = global.uRide;
        let _e1444 = (_e1443 > 0f);
        if _e1444 {
            let _e1445 = vRd;
            phi_8629_ = min(_e814, length(_e1445.xy));
        } else {
            phi_8629_ = _e814;
        }
        let _e1450 = phi_8629_;
        let _e1451 = (_e1450 / _e1162);
        let _e1459 = global.uRunB;
        if (_e1459 > 0.5f) {
            let _e1461 = vGr;
            phi_8633_ = dot(_e1461, _e858);
        } else {
            phi_8633_ = _e704;
        }
        let _e1464 = phi_8633_;
        let _e1473 = aT[0u];
        let _e1474 = st[3u];
        let _e1481 = (((smoothstep(1f, 5f, (((139f * _e1450) * _e1450) * _e1159)) * max(smoothstep(0.45f, 0.85f, _e1451), (0.6f * smoothstep(0.5f, 1f, _e1464)))) * f32((_e863 - smoothstep(_e797, _e1185, _e1216)))) * smoothstep(0.05f, 0.3f, max(_e1473, f32(max(f16(_e1474), f16(_e1031))))));
        let _e1484 = global.uRunT[0u];
        phi_8641_ = f16(_e1481);
        if (_e1484 > 0f) {
            let _e1488 = global.uChurnS;
            let _e1492 = global.uRun[1u];
            let _e1493 = ((_e1159 * _e1488) * _e1492);
            let _e1496 = global.uRunT[1u];
            let _e1500 = global.uRunT[2u];
            let _e1503 = global.uRunT[3u];
            phi_8641_ = f16((_e1481 * (smoothstep(_e1484, _e1496, _e1493) * (1f - smoothstep(_e1500, _e1503, _e1493)))));
        }
        let _e1510 = phi_8641_;
        let _e1513 = global.uRunH[0u];
        phi_8642_ = _e1510;
        if (_e1513 > 0f) {
            let _e1517 = global.uRunH[1u];
            phi_8642_ = f16((f32(_e1510) * smoothstep(_e1513, _e1517, _e1427)));
        }
        let _e1523 = phi_8642_;
        phi_8658_ = _e1055;
        phi_8654_ = _e1523;
        if (f32(_e1523) > 0.01f) {
            if _e1444 {
                let _e1526 = vRd;
                phi_8643_ = _e1526.xy;
            } else {
                let _e1528 = st;
                phi_8643_ = vec2<f32>(vec4<f16>(_e1528).yz);
            }
            let _e1533 = phi_8643_;
            let _e1537 = (_e1533 / vec2(max(length(_e1533), 0.0001f)));
            let _e1539 = global.uChurnS;
            let _e1542 = global.uRun[1u];
            let _e1543 = (_e1539 * _e1542);
            let _e1545 = global.uChurnC;
            let _e1548 = global.uRun[3u];
            let _e1549 = (_e1545 * _e1548);
            let _e1551 = global.uFov;
            let _e1555 = global.uRes[1u];
            let _e1558 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e697 * _e1551) / _e1555) / max(sqrt(abs(_e1558)), 0.2f)) * _e1543))));
            let _e1568 = f_2[0u];
            phi_8644_ = _e797;
            if (_e1568 > 0f) {
                let _e1570 = f_2[0u];
                param_62 = _e792;
                param_63 = _e1537;
                param_64 = _e1543;
                param_65 = _e1549;
                let _e1573 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8644_ = (_e797 + ((_e1055 * f16(_e1570)) * f16(_e1573)));
            }
            let _e1578 = phi_8644_;
            let _e1580 = f_2[1u];
            phi_8645_ = _e1578;
            if (_e1580 > 0f) {
                let _e1582 = f_2[1u];
                param_66 = (_e792 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1537;
                param_68 = (_e1543 * 2.1f);
                param_69 = (_e1549 * 1.5f);
                let _e1589 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8645_ = (_e1578 + ((f16(0.36f) * f16(_e1582)) * f16(_e1589)));
            }
            let _e1594 = phi_8645_;
            let _e1596 = f_2[2u];
            phi_8646_ = _e1594;
            if (_e1596 > 0f) {
                let _e1598 = f_2[2u];
                param_70 = (_e792 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1537;
                param_72 = (_e1543 * 4.4f);
                param_73 = (_e1549 * 2.2f);
                let _e1604 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8646_ = (_e1594 + ((_e1185 * f16(_e1598)) * f16(_e1604)));
            }
            let _e1609 = phi_8646_;
            let _e1613 = f_2[0u];
            phi_8658_ = smoothstep(f16(-0.24f), f16(0.24f), _e1609);
            phi_8654_ = (_e1523 * f16(_e1613));
        }
        let _e1617 = phi_8658_;
        let _e1619 = phi_8654_;
        phi_8668_ = f16(smoothstep(0.6f, 0.9f, _e1451));
        phi_8655_ = _e1617;
        phi_8651_ = _e1619;
    }
    let _e1622 = phi_8668_;
    let _e1624 = phi_8655_;
    let _e1626 = phi_8651_;
    let _e1627 = f32(_e1626);
    if (_e1627 > 0f) {
        phi_8663_ = exp((((_e1627 * _e1430) * 1.6f) * f32((_e1624 - _e863))));
    } else {
        phi_8663_ = 1f;
    }
    let _e1636 = phi_8663_;
    let _e1638 = global.uAirG;
    let _e1639 = (1f - _e1638);
    let _e1641 = f16(3f);
    let _e1643 = (_e1641 * f16((_e1639 * _e1427)));
    let _e1645 = (_e1643 / (_e1168 + _e1643));
    let _e1648 = global.uRunB;
    let _e1649 = (_e1648 > 0.5f);
    phi_8683_ = _e1626;
    if _e1649 {
        phi_8683_ = (_e1626 * (_e863 - _e1645));
    }
    let _e1653 = phi_8683_;
    phi_10764_ = f16(_e1636);
    if (_e1648 > 1f) {
        phi_10764_ = f16(mix(_e1636, 1f, ((f32(_e1645) * (_e1648 - 1f)) * f32((_e863 - _e1622)))));
    }
    let _e1664 = phi_10764_;
    let _e1665 = f16(0.35f);
    let _e1668 = f16(_e1427);
    let _e1670 = f16(1.5f);
    let _e1674 = global.uSwellS;
    let _e1675 = f16(0.2f);
    let _e1676 = f16(0.6f);
    let _e1678 = f16(_e1674);
    let _e1681 = ((mix(_e863, (_e1665 + _e1624), _e1653) * _e1668) * mix(_e863, (_e1185 + (_e1670 * _e1149)), (_e1678 * smoothstep(_e1675, _e1676, _e1421))));
    let _e1682 = f32(_e1681);
    let _e1689 = global.uMot[2u];
    if _e1397 {
        phi_8732_ = _e1417;
    } else {
        phi_8732_ = min(_e1159, _e1417);
    }
    let _e1692 = phi_8732_;
    let _e1694 = (_e1639 * _e1682);
    let _e1698 = global.uFov;
    let _e1702 = global.uRes[1u];
    let _e1703 = ((_e697 * _e1698) / _e1702);
    let _e1705 = global.uJmpT;
    if (_e1705 > 0f) {
        let _e1707 = textureSample(uTrc, uTrc_s, _e988);
        phi_8759_ = f16(_e1707.w);
    } else {
        let _e1712 = global.uSimTexel[0u];
        let _e1715 = global.uDomain[0u];
        param_74 = _e783;
        param_75 = _e858;
        param_76 = (_e1712 * _e1715);
        let _e1717 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8759_ = f16(_e1717);
    }
    let _e1720 = phi_8759_;
    let _e1722 = (_e1720 * (_e863 - _e1001));
    let _e1724 = st[3u];
    let _e1728 = (_e1419 > 0f);
    if _e1728 {
        phi_8778_ = smoothstep(_e1055, _e1039, _e1421);
    } else {
        phi_8778_ = (_e1421 * f16(0.7f));
    }
    let _e1733 = phi_8778_;
    let _e1735 = max(clamp((f16(_e1724) * _e1039), _e797, _e863), max(_e1733, _e1722));
    param_77 = f32(max(_e813, _e1185));
    param_78 = _e1159;
    let _e1739 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1739;
    let _e1740 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1742 = global.uFoamW;
    let _e1743 = (_e813 * _e863);
    let _e1744 = f16(0.001f);
    let _e1750 = f16(_e1031);
    let _e1752 = clamp(max(_e1735, _e1750), _e797, _e863);
    let _e1755 = global.uMw[0u];
    let _e1758 = global.uMw[3u];
    if (_e1758 < 0f) {
        let _e1762 = global.uMwL[0u];
        let _e1765 = global.uMwL[1u];
        phi_8782_ = smoothstep(f16(_e1762), f16(_e1765), max(_e1752, _e1421));
    } else {
        let _e1770 = f16(_e1758);
        phi_8782_ = (smoothstep(_e1770, (_e1770 + _e1665), max(_e1421, (_e1039 * _e1722))) * smoothstep(f16(0.08f), _e1665, _e1743));
    }
    let _e1779 = phi_8782_;
    let _e1780 = f16(0.12f);
    let _e1781 = f16(0.45f);
    let _e1784 = f16(_e1755);
    let _e1786 = st[3u];
    let _e1797 = global.uFtF[1u];
    let _e1798 = smoothstep(0.08f, 0.25f, _e1159);
    let _e1801 = f32(smoothstep(_e1676, _e1039, _e986));
    let _e1803 = vN;
    let _e1807 = vN[1u];
    let _e1813 = max(_e1752, _e1421);
    let _e1819 = global.uFoamT[0u];
    let _e1821 = f16((_e1740 * min(1f, (_e1742 / f32(max(_e1743, _e1744))))));
    let _e1828 = f32(_e1216);
    let _e1830 = ((f32(_e1813) > 0.05f) && (_e1828 < 1f));
    phi_3382_ = _e1830;
    if _e1830 {
        let _e1833 = global.uWeb[3u];
        let _e1836 = global.uWeb5_[0u];
        phi_3382_ = (max(_e1833, _e1836) > 0f);
    }
    let _e1840 = phi_3382_;
    let _e1841 = f16((f32((_e1784 * max(_e1779, smoothstep(_e1780, _e1781, _e1743)))) * (1f - smoothstep(0f, 0.25f, (_e1172 * f32(smoothstep(_e1179, _e1180, f16(_e1786))))))));
    phi_10982_ = _e797;
    phi_10927_ = _e797;
    phi_10608_ = _e797;
    phi_10192_ = _e797;
    phi_9929_ = _e797;
    phi_9761_ = _e797;
    phi_9709_ = _e797;
    phi_9459_ = _e797;
    phi_9384_ = _e797;
    phi_9347_ = _e797;
    phi_9310_ = _e797;
    if _e1840 {
        let _e1844 = global.uTorE[3u];
        let _e1845 = f16(_e1798);
        let _e1846 = (_e863 - _e1845);
        let _e1849 = f16(0.7f);
        let _e1850 = f16(1.3f);
        let _e1851 = smoothstep(_e1849, _e1850, _e1169);
        let _e1852 = ((f16(_e1844) * _e1846) * _e1851);
        let _e1855 = global.uFtF[0u];
        let _e1857 = st[3u];
        let _e1858 = f16(0.1f);
        let _e1862 = ((_e1855 * _e1798) * f32(smoothstep(_e1858, _e1665, f16(_e1857))));
        let _e1863 = aT[3u];
        if (_e1863 < 0f) {
            phi_8850_ = 0f;
        } else {
            let _e1866 = aT[1u];
            let _e1867 = aT[0u];
            phi_8850_ = (f32(_e1846) * smoothstep(0.7f, 1f, min(_e1866, _e1867)));
        }
        let _e1873 = phi_8850_;
        let _e1875 = global.uCov;
        let _e1876 = (_e1875 > 0f);
        phi_3446_ = _e1876;
        if _e1876 {
            let _e1877 = aT[3u];
            let _e1878 = (_e1877 >= 0f);
            phi_3445_ = _e1878;
            if !(_e1878) {
                let _e1882 = global.uFoD[2u];
                phi_3445_ = (_e1882 > 0f);
            }
            let _e1885 = phi_3445_;
            phi_3446_ = _e1885;
        }
        let _e1887 = phi_3446_;
        if _e1887 {
            let _e1888 = aT[3u];
            if (_e1888 < 0f) {
                let _e1890 = st[3u];
                phi_8911_ = _e1890;
            } else {
                let _e1892 = aT[1u];
                let _e1893 = aT[0u];
                phi_8911_ = min(_e1892, _e1893);
            }
            let _e1896 = phi_8911_;
            let _e1899 = global.uFoD[2u];
            let _e1904 = global.uTearW;
            let _e1921 = f16(_e1896);
            let _e1928 = f16(((_e1899 * f32(_e1846)) * max(f32(smoothstep(_e1849, _e1670, _e1169)), (_e1904 * smoothstep(1f, 5f, (f32(((f16(139f) * _e813) * _e813)) * _e1159))))));
            let _e1933 = f16(0.55f);
            if _e1649 {
                phi_8939_ = _e1645;
            } else {
                phi_8939_ = (_e863 - exp(-(_e1668)));
            }
            let _e1940 = phi_8939_;
            let _e1943 = ((clamp((_e1921 + (((((_e1781 * (_e1149 - _e1055)) + (_e1675 * (_e1091 - _e1055))) * _e1168) * _e1921) * (_e863 - _e1921))), _e797, _e863) * (_e863 - (f16(0.4f) * _e1928))) * mix(_e863, (_e1781 + (_e1933 * smoothstep(_e1858, _e1849, _e1624))), (_e1626 * _e1940)));
            let _e1944 = aT[3u];
            if (_e1944 < 0f) {
                phi_8940_ = mix(_e863, _e1943, _e1852);
            } else {
                phi_8940_ = _e1943;
            }
            let _e1948 = phi_8940_;
            let _e1956 = (smoothstep(mix(_e1055, f16(0.65f), _e1845), mix(f16(0.85f), f16(0.95f), _e1845), _e1943) * (_e863 - _e1928));
            let _e1964 = global.uWeb[3u];
            let _e1967 = global.uWeb2_[1u];
            phi_8959_ = _e1948;
            phi_8946_ = f16((f32(((f16(0.56f) * _e1943) - f16(0.01f))) + (f32(_e1956) * ((_e1964 * f32(max(((_e1781 + ((f16(_e1967) * _e1167) * _e1149)) * (_e1180 + (_e1055 * _e1091))), max(f16(_e1862), (_e1846 * _e1956))))) - f32((_e1933 * _e1943))))));
        } else {
            let _e1989 = smoothstep(_e1180, _e863, _e1735);
            let _e1992 = global.uWeb[3u];
            let _e1995 = global.uFoamT[2u];
            let _e2005 = global.uWeb2_[0u];
            let _e2012 = global.uWeb2_[1u];
            let _e2019 = (_e1180 + (_e1055 * _e1091));
            let _e2021 = f16(_e1862);
            let _e2027 = global.uWeb5_[0u];
            let _e2030 = global.uWeb5_[1u];
            let _e2033 = global.uWeb5_[2u];
            let _e2044 = f16(_e1873);
            let _e2049 = max(f16(((_e1992 * f32(pow((_e1752 * mix(mix(mix(f16(0.72f), f16(_e1995), _e1821), f16(1.06f), smoothstep(_e1179, _e1850, _e797)), _e863, _e1989)), f16(_e2005)))) * f32(max((mix(_e863, (_e1781 + ((f16(_e2012) * _e1167) * _e1149)), _e1989) * _e2019), _e2021)))), ((f16(_e2027) * smoothstep(f16(_e2030), f16(_e2033), _e1421)) * max(((f16(0.4f) + (f16(0.8f) * _e1149)) * _e2019), max(_e2021, _e2044))));
            let _e2052 = global.uFoA[2u];
            phi_8947_ = _e2049;
            if (_e2052 < 1f) {
                let _e2056 = global.uFoA[0u];
                let _e2059 = global.uFoA[1u];
                let _e2072 = smoothstep(f16(_e2056), f16(_e2059), (_e986 + (((_e1781 * (_e1149 - _e1055)) + (_e1675 * (_e1091 - _e1055))) * min(_e863, (_e1168 * (_e863 - _e986))))));
                let _e2079 = global.uFoA[3u];
                let _e2081 = st[3u];
                phi_8947_ = min(_e2049, mix((f16(_e2052) * (_e1849 + (_e1676 * _e1149))), f16(_e2079), max((_e2072 * _e2072), max((_e1846 * smoothstep(f16(0.3f), _e1039, f16(_e2081))), _e2044))));
            }
            let _e2092 = phi_8947_;
            phi_8959_ = _e863;
            phi_8946_ = _e2092;
        }
        let _e2094 = phi_8959_;
        let _e2096 = phi_8946_;
        let _e2097 = st;
        let _e2102 = global.uRide;
        if (_e2102 > 0f) {
            let _e2104 = vRd;
            let _e2107 = vRd[2u];
            let _e2111 = global.uWeb[2u];
            phi_11283_ = (_e2104.xy * min(1f, (_e2102 / max(((_e2107 * 0.5f) * _e2111), 0.001f))));
        } else {
            let _e2119 = global.uWebS[0u];
            let _e2120 = (_e2119 > 0f);
            phi_3734_ = _e2120;
            if _e2120 {
                let _e2124 = global.uWebC[0u];
                let _e2127 = global.uWebC[1u];
                phi_3734_ = (f32((_e2096 * _e863)) > (0.00075f * min(_e2124, _e2127)));
            }
            let _e2133 = phi_3734_;
            phi_11284_ = vec2<f32>(vec4<f16>(_e2097).yz);
            if _e2133 {
                let _e2136 = global.uWebS[1u];
                let _e2138 = global.uSimTexel;
                d3_ = (_e2138 * _e2136);
                let _e2141 = d3_[0u];
                let _e2144 = textureSample(uState, uState_s, (_e786 + vec2<f32>(_e2141, 0f)));
                a1_ = _e2144;
                let _e2145 = d3_[0u];
                let _e2148 = textureSample(uState, uState_s, (_e786 - vec2<f32>(_e2145, 0f)));
                a2_ = _e2148;
                let _e2150 = d3_[1u];
                let _e2153 = textureSample(uState, uState_s, (_e786 + vec2<f32>(0f, _e2150)));
                a3_ = _e2153;
                let _e2154 = d3_[1u];
                let _e2157 = textureSample(uState, uState_s, (_e786 - vec2<f32>(0f, _e2154)));
                a4_1 = _e2157;
                let _e2159 = a1_[0u];
                let _e2161 = a2_[0u];
                let _e2163 = a3_[0u];
                let _e2165 = a4_1[0u];
                let _e2167 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2159, _e2161, _e2163, _e2165));
                w4_ = _e2167;
                let _e2168 = st;
                let _e2172 = _e2144.yz;
                let _e2174 = w4_[0u];
                let _e2178 = _e2148.yz;
                let _e2180 = w4_[1u];
                let _e2183 = _e2153.yz;
                let _e2185 = w4_[2u];
                let _e2188 = _e2157.yz;
                let _e2190 = w4_[3u];
                let _e2198 = w4_[0u];
                let _e2200 = w4_[1u];
                let _e2201 = (((_e2172 - _e2178) * _e2198) * _e2200);
                let _e2203 = w4_[2u];
                let _e2205 = w4_[3u];
                let _e2206 = (((_e2183 - _e2188) * _e2203) * _e2205);
                let _e2216 = global.uSimTexel[0u];
                let _e2220 = global.uDomain[0u];
                let _e2226 = global.uWeb[2u];
                phi_11284_ = ((((((vec2<f32>((vec4<f16>(_e2168).yz * _e1167)) + (_e2172 * _e2174)) + (_e2178 * _e2180)) + (_e2183 * _e2185)) + (_e2188 * _e2190)) / vec2((2f + dot(_e2167, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2119 / max((((length(vec4<f32>(_e2201.x, _e2201.y, _e2206.x, _e2206.y)) / (((2f * _e2136) * _e2216) * _e2220)) * 0.5f) * _e2226), 0.001f))));
            }
            let _e2233 = phi_11284_;
            phi_11283_ = _e2233;
        }
        let _e2235 = phi_11283_;
        let _e2239 = global.uTorn[1u];
        let _e2241 = global.uTornB;
        let _e2244 = global.uWebC[0u];
        let _e2247 = global.uWebC[1u];
        let _e2251 = global.uTorn[2u];
        let _e2252 = max(_e2251, 0.001f);
        let _e2258 = global.uTorP[1u];
        let _e2267 = mix(_e2239, _e2241, max(smoothstep(0.4f, 1f, (1f / (max(_e2244, _e2247) * _e2252))), (_e2258 * smoothstep(1f, 5f, (f32(((f16(139f) * _e813) * _e813)) * _e1159)))));
        let _e2270 = global.uTorn[0u];
        let _e2271 = (_e2270 > 0f);
        phi_8967_ = _e797;
        if _e2271 {
            let _e2275 = aT[3u];
            if (_e2275 < 0f) {
                phi_8966_ = 1f;
            } else {
                let _e2279 = global.uTorE[0u];
                let _e2282 = global.uTorE[1u];
                let _e2284 = aT[1u];
                let _e2285 = aT[0u];
                let _e2290 = global.uTorE[2u];
                phi_8966_ = mix(1f, smoothstep(_e2279, _e2282, min(_e2284, _e2285)), _e2290);
            }
            let _e2293 = phi_8966_;
            phi_8967_ = f16((1f - (smoothstep((0.6f * _e2267), _e2267, f32(_e2094)) * _e2293)));
        }
        let _e2298 = phi_8967_;
        let _e2299 = mix(_e2298, _e863, _e1852);
        let _e2300 = f32(_e2299);
        let _e2301 = f32(_e2094);
        let _e2304 = global.uShr[3u];
        let _e2307 = global.uShr[0u];
        if (_e2307 > 0f) {
            phi_8983_ = smoothstep(f16(0.28f), f16(0.52f), (_e1846 * _e1851));
        } else {
            phi_8983_ = _e863;
        }
        let _e2314 = phi_8983_;
        let _e2317 = global.uShG[1u];
        let _e2318 = (_e2317 > 0f);
        phi_8985_ = _e2314;
        if _e2318 {
            let _e2321 = global.uShG[3u];
            let _e2322 = f16(_e2321);
            phi_8985_ = (_e2314 * (_e863 - smoothstep(_e2322, (_e2322 + f16(0.3f)), _e2094)));
        }
        let _e2329 = phi_8985_;
        let _e2332 = global.uTorP[0u];
        phi_8986_ = _e2329;
        if (_e2332 > 0f) {
            let _e2336 = (_e1641 * f16(_e1694));
            phi_8986_ = f16((f32(_e2329) * (1f - smoothstep(_e2332, (2f * _e2332), f32((_e2336 / (_e1168 + _e2336)))))));
        }
        let _e2346 = phi_8986_;
        let _e2347 = f32(_e2346);
        let _e2348 = (_e2347 < 1f);
        phi_4028_ = _e2348;
        if _e2348 {
            let _e2351 = global.uCld[0u];
            phi_4028_ = (_e2351 > 0f);
        }
        let _e2354 = phi_4028_;
        phi_4034_ = _e2354;
        if _e2354 {
            let _e2355 = aT[3u];
            phi_4034_ = (_e2355 >= 0f);
        }
        let _e2358 = phi_4034_;
        phi_9000_ = _e2094;
        if _e2358 {
            let _e2362 = global.uCld[0u];
            let _e2367 = global.uCld[1u];
            let _e2370 = global.uCld[2u];
            phi_9000_ = f16(max(_e2301, ((f32((_e863 - _e2346)) * _e2362) * smoothstep(_e2367, _e2370, _e1394))));
        }
        let _e2376 = phi_9000_;
        let _e2377 = (_e2300 > 0f);
        let _e2379 = f32(_e2376);
        phi_9025_ = _e2094;
        if ((_e2348 && _e2377) && (_e2379 > 0.01f)) {
            if _e2318 {
                phi_9006_ = _e2376;
            } else {
                phi_9006_ = (_e863 - pow((_e863 - min(_e2376, f16(0.99f))), (_e863 / f16(_e2304))));
            }
            let _e2390 = phi_9006_;
            let _e2393 = global.uRipT;
            e_2 = (_e2393 * 3f);
            let _e2396 = global.uRipN;
            let _e2397 = (_e2396 > 0f);
            phi_4092_ = _e2397;
            if _e2397 {
                let _e2400 = global.uShr[2u];
                phi_4092_ = (_e2400 > 0f);
            }
            let _e2403 = phi_4092_;
            phi_9008_ = _e2390;
            if _e2403 {
                let _e2406 = global.uShr[2u];
                let _e2409 = textureSample(uRip, uRip_s, _e786);
                let _e2412 = e_2[0u];
                let _e2415 = textureSample(uRip, uRip_s, (_e786 + vec2<f32>(_e2412, 0f)));
                let _e2417 = e_2[0u];
                let _e2420 = textureSample(uRip, uRip_s, (_e786 - vec2<f32>(_e2417, 0f)));
                let _e2424 = e_2[1u];
                let _e2427 = textureSample(uRip, uRip_s, (_e786 + vec2<f32>(0f, _e2424)));
                let _e2430 = e_2[1u];
                let _e2433 = textureSample(uRip, uRip_s, (_e786 - vec2<f32>(0f, _e2430)));
                let _e2439 = e_2[0u];
                let _e2442 = global.uDomain[0u];
                phi_9008_ = f16((f32(_e2390) / max((1f - ((((_e2406 * 2.6f) * _e2396) * (_e2409.x - (0.25f * (((_e2415.x + _e2420.x) + _e2427.x) + _e2433.x)))) / (_e2439 * _e2442))), 0.56f)));
            }
            let _e2450 = phi_9008_;
            phi_9025_ = min(_e2450, _e863);
        }
        let _e2453 = phi_9025_;
        let _e2456 = global.uNet[0u];
        if (_e2456 > 0f) {
            let _e2459 = ((3f * _e1639) * _e1682);
            phi_9009_ = (_e2456 * (1f - smoothstep(0.15f, 0.45f, (_e2459 / (4f + _e2459)))));
        } else {
            phi_9009_ = 0f;
        }
        let _e2466 = phi_9009_;
        phi_9765_ = _e797;
        phi_9713_ = _e797;
        phi_9388_ = _e797;
        phi_9351_ = _e797;
        phi_9314_ = _e797;
        phi_9194_ = _e797;
        phi_9166_ = _e797;
        phi_9101_ = _e797;
        phi_9056_ = _e797;
        phi_9044_ = _e797;
        phi_9032_ = _e797;
        phi_9011_ = _e797;
        phi_9010_ = 0i;
        loop {
            let _e2468 = phi_9765_;
            let _e2470 = phi_9713_;
            let _e2472 = phi_9388_;
            let _e2474 = phi_9351_;
            let _e2476 = phi_9314_;
            let _e2478 = phi_9194_;
            let _e2480 = phi_9166_;
            let _e2482 = phi_9101_;
            let _e2484 = phi_9056_;
            let _e2486 = phi_9044_;
            let _e2488 = phi_9032_;
            let _e2490 = phi_9011_;
            let _e2492 = phi_9010_;
            local_20 = _e2490;
            local_21 = _e2488;
            local_22 = _e2490;
            local_23 = _e2486;
            local_24 = _e2490;
            local_25 = _e2484;
            local_26 = _e2490;
            local_27 = _e2482;
            local_28 = _e2488;
            local_29 = _e2480;
            local_30 = _e2478;
            local_53 = _e2484;
            local_54 = _e2482;
            local_55 = _e2478;
            local_56 = _e2480;
            local_57 = _e2468;
            local_58 = _e2470;
            local_59 = _e2472;
            local_60 = _e2474;
            local_61 = _e2476;
            if (_e2492 < 2i) {
                if (_e2492 == 0i) {
                    phi_11252_ = _e2244;
                } else {
                    phi_11252_ = _e2247;
                }
                let _e2496 = phi_11252_;
                if (_e2271 && (_e2301 < _e2267)) {
                    phi_11268_ = (_e2379 < 0.01f);
                } else {
                    phi_11268_ = (f32((_e2096 * _e863)) < (0.00075f * _e2496));
                }
                let _e2505 = phi_11268_;
                if _e2505 {
                    phi_12248_ = _e2468;
                    phi_12235_ = _e2470;
                    phi_12062_ = _e2472;
                    phi_12055_ = _e2474;
                    phi_12048_ = _e2476;
                    phi_11937_ = _e2478;
                    phi_11934_ = _e2480;
                    phi_11901_ = _e2482;
                    phi_11881_ = _e2484;
                    phi_11860_ = _e2486;
                    phi_11839_ = _e2488;
                    phi_11801_ = _e2490;
                    continue;
                }
                let _e2507 = global.uTime;
                let _e2510 = global.uWeb[2u];
                let _e2512 = f32(_e2492);
                let _e2514 = ((_e2507 / _e2510) + (0.5f * _e2512));
                let _e2515 = fract(_e2514);
                let _e2518 = ((floor(_e2514) * 2f) + _e2512);
                let _e2522 = (1f - abs(((2f * _e2515) - 1f)));
                let _e2525 = global.uWeb[1u];
                let _e2526 = (_e2496 * _e2525);
                if _e761 {
                    phi_11290_ = min(_e863, (_e1185 / max(_e813, _e1744)));
                } else {
                    phi_11290_ = _e863;
                }
                let _e2531 = phi_11290_;
                param_80 = vec2<f32>(_e2518, (3.7f + _e2518));
                let _e2540 = hash22_u0028_vf2_u003b((&param_80));
                let _e2542 = ((_e792 - ((_e2235 * f32(_e2531)) * ((_e2515 - 0.5f) * _e2510))) + (_e2540 * 9f));
                let _e2550 = smoothstep(0.4f, 1f, (1f / (_e2496 * _e2252)));
                let _e2551 = mix(smoothstep(0.5f, 1.5f, (f32((_e2096 * _e863)) / (_e2496 * 0.0015f))), _e2550, _e2300);
                if (_e2551 <= 0f) {
                    phi_12248_ = _e2468;
                    phi_12235_ = _e2470;
                    phi_12062_ = _e2472;
                    phi_12055_ = _e2474;
                    phi_12048_ = _e2476;
                    phi_11937_ = _e2478;
                    phi_11934_ = _e2480;
                    phi_11901_ = _e2482;
                    phi_11881_ = _e2484;
                    phi_11860_ = _e2486;
                    phi_11839_ = _e2488;
                    phi_11801_ = _e2490;
                    continue;
                }
                let _e2555 = global.uWeb3_[0u];
                let _e2558 = ((_e2542 * 0.55f) * _e2496);
                param_81 = vec3<f32>(_e2558.x, _e2558.y, ((_e2507 * 0.35f) + _e2518));
                let _e2564 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2571 = (_e2542 + (vec2<f32>((vec2<f16>(_e2564) - vec2(f16(0.375f)))) * (_e2555 / _e2496)));
                let _e2573 = rd[1u];
                let _e2576 = (_e1703 / max(abs(_e2573), 0.05f));
                let _e2577 = rd[1u];
                let _e2581 = (_e1703 / sqrt(max(abs(_e2577), 0.05f)));
                let _e2582 = (_e2581 * _e2526);
                let _e2584 = (1f - smoothstep(0.08f, 0.28f, _e2582));
                let _e2587 = (1f - smoothstep(0.08f, 0.28f, (_e2582 * 3.2f)));
                let _e2591 = f32((_e863 - _e2299));
                let _e2592 = (smoothstep(0.35f, 1f, (_e2576 * _e2496)) * _e2591);
                let _e2598 = max(_e2592, smoothstep(0.015f, 0.05f, ((_e2581 * _e2496) * f32(mix(_e863, _e1665, _e2299)))));
                let _e2599 = (_e2300 < 1f);
                let _e2600 = f16(0.27f);
                phi_11706_ = _e2600;
                if _e2599 {
                    if (_e2592 < 1f) {
                        param_82 = (_e2571 * _e2496);
                        let _e2603 = lcT_u0028_vf2_u003b((&param_82));
                        phi_11296_ = mix(f16(_e2603), f16(0.284f), f16(_e2592));
                    } else {
                        phi_11296_ = f16(0.284f);
                    }
                    let _e2610 = phi_11296_;
                    if (_e2584 > 0f) {
                        param_83 = (_e2571 * _e2526);
                        let _e2615 = lcT_u0028_vf2_u003b((&param_83));
                        phi_11298_ = mix(_e1185, f16(_e2615), f16(_e2584));
                    } else {
                        phi_11298_ = _e1185;
                    }
                    let _e2620 = phi_11298_;
                    phi_11706_ = ((_e2610 * f16(0.62f)) + (f16(0.38f) * _e2620));
                }
                let _e2625 = phi_11706_;
                phi_11943_ = _e2478;
                phi_11907_ = _e2482;
                phi_11887_ = _e2484;
                phi_11866_ = _e2486;
                phi_11845_ = _e2488;
                phi_11807_ = _e2490;
                phi_11663_ = _e797;
                phi_11599_ = _e797;
                phi_11513_ = _e2625;
                if _e2377 {
                    let _e2626 = (_e2518 * 4f);
                    phi_4459_ = _e2348;
                    if _e2348 {
                        phi_4459_ = _e2318;
                    }
                    let _e2628 = phi_4459_;
                    if _e2628 {
                        let _e2630 = global.uShF;
                        let _e2631 = (_e2496 * _e2630);
                        let _e2632 = vN[1u];
                        let _e2634 = vN;
                        let _e2639 = min(_e2576, ((_e1703 * _e2632) / max(-(dot(_e693, _e2634)), 0.05f)));
                        let _e2648 = log2(max((min((1f / ((_e2317 * pow(_e1703, 0.7f)) * pow(_e2639, 0.3f))), 333.33334f) / _e2631), 1f));
                        let _e2649 = floor(_e2648);
                        let _e2650 = (_e2648 - _e2649);
                        let _e2652 = (_e2639 * _e2631);
                        let _e2659 = global.uRag[0u];
                        let _e2660 = (_e2659 > 0f);
                        if _e2660 {
                            let _e2668 = global.uRag[1u];
                            let _e2674 = (_e2542 * _e2631);
                            let _e2675 = f16(_e2668);
                            let _e2679 = ((_e2674 / vec2<f32>(vec2(_e2675))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2679.x, _e2679.y, (_e2626 + 8f));
                            let _e2684 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2684;
                            phi_11349_ = f16((f32((f16(_e2659) * (_e863 - (_e1185 * f16(_e2466))))) * (1f - smoothstep(0.2f, 0.7f, (_e2652 / _e2668)))));
                            phi_11348_ = ((_e2674 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2684).yx - vec2(_e1055)) * (_e1676 * _e2675))));
                        } else {
                            let _e2695 = (_e2542 * _e2631);
                            let _e2696 = (_e2695 * 1.7f);
                            param_85 = vec3<f32>(_e2696.x, _e2696.y, (_e2626 + 9f));
                            let _e2701 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2701;
                            phi_11349_ = _e797;
                            phi_11348_ = ((_e2695 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2701) - vec2(_e1055)) * _e1849)));
                        }
                        let _e2710 = phi_11349_;
                        let _e2712 = phi_11348_;
                        param_86 = vec3<f32>(_e2712.x, _e2712.y, _e2626);
                        let _e2716 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2716;
                        let _e2718 = ((_e2712 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2718.x, _e2718.y, (_e2626 + 1f));
                        let _e2723 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2723;
                        let _e2725 = a0_[1u];
                        let _e2727 = a1_1[1u];
                        let _e2737 = (((_e2712 + vec2<f32>(((vec2<f16>(f16(_e2725), f16(_e2727)) - vec2(_e1055)) * _e1665))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2737.x, _e2737.y, (_e2626 + 2f));
                        let _e2742 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2742;
                        let _e2744 = ((_e2542 * _e2631) * exp2(_e2649));
                        let _e2745 = (_e2744 + vec2<f32>(5f, 5f));
                        let _e2747 = (3f * _e2649);
                        param_89 = vec3<f32>(_e2745.x, _e2745.y, ((_e2626 + 3f) + _e2747));
                        let _e2752 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2756 = ((_e2744 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2756.x, _e2756.y, ((_e2626 + 6f) + _e2747));
                        let _e2762 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2766 = (1f - _e2650);
                        let _e2772 = a0_[0u];
                        let _e2774 = a1_1[0u];
                        let _e2776 = a2_1[0u];
                        let _e2780 = vec3<f16>(f16(_e2772), f16(_e2774), f16(_e2776));
                        let _e2782 = vec3(f16(_e2466));
                        let _e2787 = vec3(_e863);
                        let _e2800 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2782) * (vec3(f16(0.36f)) - abs(((_e2780 * _e1167) - _e2787)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2782) * (_e2780 - vec3(_e1055))));
                        let _e2802 = b0_[0u];
                        let _e2805 = f16(4.65f);
                        let _e2806 = (_e2805 * (f16(_e2802) - _e1055));
                        let _e2807 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2652)))));
                        let _e2813 = global.uShG[2u];
                        let _e2814 = f16(_e2813);
                        let _e2829 = (dot(_e2807, _e2807) + (_e2710 * _e2710));
                        let _e2834 = ((f32((dot(_e2807, _e2800) + (_e2710 * _e2806))) + (f32(((_e2814 * _e2805) * f16((1f / sqrt(((_e2650 * _e2650) + (_e2766 * _e2766))))))) * mix(f32((vec2<f16>(_e2752).x - _e1055)), f32((vec2<f16>(_e2762).x - _e1055)), _e2650))) / f32(sqrt((_e2829 + (_e2814 * _e2814)))));
                        let _e2838 = (_e2522 * _e2522);
                        let _e2852 = global.uMot[0u];
                        phi_11910_ = _e2482;
                        phi_11890_ = _e2484;
                        if (_e2852 > 0f) {
                            let _e2854 = (((_e1689 * _e1692) / (1f + _e1694)) * _e2631);
                            let _e2856 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2854));
                            let _e2859 = (_e2807 / (_e2787 + (_e2856 * _e2856)));
                            if _e2660 {
                                let _e2862 = global.uRag[1u];
                                phi_11411_ = (_e2854 / _e2862);
                            } else {
                                phi_11411_ = 0f;
                            }
                            let _e2865 = phi_11411_;
                            let _e2866 = f16(_e2865);
                            let _e2869 = (_e2710 / (_e863 + (_e2866 * _e2866)));
                            let _e2871 = (_e863 / max(_e2829, _e1744));
                            phi_11910_ = f16((f32(_e2482) + ((_e2838 * f32((dot(_e2859, _e2859) + (_e2869 * _e2869)))) * f32(_e2871))));
                            phi_11890_ = f16((f32(_e2484) + ((_e2522 * f32((dot(_e2859, _e2800) + (_e2869 * _e2806)))) * f32(sqrt(_e2871)))));
                        }
                        let _e2894 = phi_11910_;
                        let _e2896 = phi_11890_;
                        phi_11945_ = _e2478;
                        phi_11909_ = _e2894;
                        phi_11889_ = _e2896;
                        phi_11868_ = f16((f32(_e2486) + (_e2838 * _e2550)));
                        phi_11847_ = f16((f32(_e2488) + (_e2522 * _e2834)));
                        phi_11809_ = f16((f32(_e2490) + _e2838));
                        phi_11469_ = _e797;
                        phi_11461_ = _e797;
                        phi_11454_ = (_e863 / (_e863 + exp((f16(1.7f) * f16(_e2834)))));
                    } else {
                        phi_11949_ = _e2478;
                        phi_11474_ = _e797;
                        phi_11466_ = _e797;
                        phi_11457_ = _e797;
                        if _e2348 {
                            let _e2901 = global.uShF;
                            let _e2902 = (_e2496 * _e2901);
                            let _e2903 = vN[1u];
                            let _e2905 = vN;
                            let _e2911 = (min(_e2576, ((_e1703 * _e2903) / max(-(dot(_e693, _e2905)), 0.05f))) * _e2902);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2911));
                            let _e2915 = fd[3u];
                            let _e2916 = (_e2915 >= 1f);
                            if _e2916 {
                                phi_11309_ = smoothstep(0.2f, 0.7f, (_e2911 * 0.42f));
                            } else {
                                phi_11309_ = 0f;
                            }
                            let _e2920 = phi_11309_;
                            let _e2921 = (_e2542 * _e2902);
                            let _e2923 = (_e2921 * 1.7f);
                            param_91 = vec3<f32>(_e2923.x, _e2923.y, (_e2626 + 9f));
                            let _e2928 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2934 = ((_e2921 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2928) - vec2(_e1055)) * _e1185)));
                            let _e2936 = fd[0u];
                            if (_e2936 < 1f) {
                                param_92 = vec3<f32>(_e2934.x, _e2934.y, _e2626);
                                let _e2941 = nz2_u0028_vf3_u003b((&param_92));
                                phi_11310_ = vec2<f16>(_e2941).x;
                            } else {
                                phi_11310_ = _e1055;
                            }
                            let _e2945 = phi_11310_;
                            let _e2947 = fd[1u];
                            if (_e2947 < 1f) {
                                let _e2950 = ((_e2934 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2950.x, _e2950.y, (_e2626 + 1f));
                                let _e2955 = nz2_u0028_vf3_u003b((&param_93));
                                phi_11311_ = vec2<f16>(_e2955).x;
                            } else {
                                phi_11311_ = _e1055;
                            }
                            let _e2959 = phi_11311_;
                            let _e2961 = fd[2u];
                            if (_e2961 < 1f) {
                                let _e2964 = ((_e2934 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2964.x, _e2964.y, (_e2626 + 2f));
                                let _e2969 = nz2_u0028_vf3_u003b((&param_94));
                                phi_11312_ = vec2<f16>(_e2969).x;
                            } else {
                                phi_11312_ = _e1055;
                            }
                            let _e2973 = phi_11312_;
                            let _e2976 = ((_e2934 * select(15f, 0.42f, _e2916)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2976.x, _e2976.y, (_e2626 + 3f));
                            let _e2981 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2984 = vec4<f16>(_e2945, _e2959, _e2973, vec2<f16>(_e2981).x);
                            tn = vec4<f32>(_e2984);
                            let _e2990 = abs(((_e2984.xy * _e1167) - vec2(_e863)));
                            tn[0u] = f32(_e2990.x);
                            tn[1u] = f32(_e2990.y);
                            let _e3004 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2453))) * (vec4(_e863) - vec4<f16>(_e3004))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2916 {
                                let _e3011 = tn[3u];
                                tn[3u] = f32(abs(((_e1167 * f16(_e3011)) - _e863)));
                                let _e3017 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3017)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3025 = wn;
                            let _e3026 = vec4<f16>(_e3025);
                            let _e3029 = (_e863 / dot(_e3026, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3030 = mn;
                            let _e3033 = (dot(_e3026, vec4<f16>(_e3030)) * _e3029);
                            let _e3034 = sn;
                            let _e3040 = ((f16(2.2f) * length((_e3026 * vec4<f16>(_e3034)))) * _e3029);
                            let _e3043 = tn;
                            let _e3047 = smoothstep((_e3033 - _e3040), (_e3033 + _e3040), (dot(_e3026, vec4<f16>(_e3043)) * _e3029));
                            let _e3050 = (f32(_e2453) * smoothstep(0.1f, 0.9f, _e2522));
                            let _e3051 = f16(_e3050);
                            let _e3052 = (_e3051 - _e3047);
                            let _e3055 = f32((_e3052 / max(_e3051, _e1179)));
                            let _e3058 = global.uShr[1u];
                            let _e3079 = global.uCld[3u];
                            let _e3086 = tn[3u];
                            let _e3091 = fd[3u];
                            let _e3098 = tn[2u];
                            let _e3103 = fd[2u];
                            let _e3110 = fd[2u];
                            let _e3121 = f16((((0.225f * _e2307) * _e2304) * mix((max((((_e3079 + (((3f * (1f - _e3079)) * _e3055) * _e3055)) + f32(((f16(1.6f) * (f16(_e3086) - _e1055)) * (_e863 - f16(_e3091))))) + f32(((f16(0.8f) * (f16(_e3098) - _e1055)) * (_e863 - f16(_e3103))))), 0.05f) * f32((_e863 - (_e1675 * f16(_e3110))))), f32((_e1781 + (_e1781 * _e2453))), _e2920)));
                            let _e3123 = (_e3121 / (_e863 + _e3121));
                            let _e3124 = f16(((mix(clamp((0.5f + (f32(_e3052) / (_e3058 * f32(max(_e3051, _e1858))))), 0f, 1f), _e3050, _e2920) * f32(smoothstep(_e797, f16(0.03f), _e3051))) * f32(min(f16(_e2551), _e863))));
                            phi_11949_ = (_e2478 + ((((_e863 - _e2346) * _e2299) * _e3124) * min((_e1167 * _e3123), _e863)));
                            phi_11474_ = ((_e1055 * _e3124) * _e3123);
                            phi_11466_ = min(((_e3124 * _e3123) / f16(0.69f)), _e863);
                            phi_11457_ = _e3047;
                        }
                        let _e3139 = phi_11949_;
                        let _e3141 = phi_11474_;
                        let _e3143 = phi_11466_;
                        let _e3145 = phi_11457_;
                        phi_11945_ = _e3139;
                        phi_11909_ = _e2482;
                        phi_11889_ = _e2484;
                        phi_11868_ = _e2486;
                        phi_11847_ = _e2488;
                        phi_11809_ = _e2490;
                        phi_11469_ = _e3141;
                        phi_11461_ = _e3143;
                        phi_11454_ = _e3145;
                    }
                    let _e3147 = phi_11945_;
                    let _e3149 = phi_11909_;
                    let _e3151 = phi_11889_;
                    let _e3153 = phi_11868_;
                    let _e3155 = phi_11847_;
                    let _e3157 = phi_11809_;
                    let _e3159 = phi_11469_;
                    let _e3161 = phi_11461_;
                    let _e3163 = phi_11454_;
                    phi_11664_ = _e3161;
                    phi_11600_ = _e3159;
                    phi_11489_ = _e3163;
                    if (_e2347 > 0f) {
                        let _e3165 = (_e2496 * _e2270);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2576 * _e3165)));
                        let _e3172 = global.uTorS[0u];
                        let _e3173 = f16(_e3172);
                        let _e3177 = ((_e2542 * _e3165) * vec2<f32>(vec2<f16>(_e3173, (_e863 / _e3173))));
                        param_96 = vec3<f32>(_e3177.x, _e3177.y, _e2626);
                        let _e3181 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3185 = ((_e3177 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3185.x, _e3185.y, (_e2626 + 1f));
                        let _e3190 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3194 = ((_e3177 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3194.x, _e3194.y, (_e2626 + 2f));
                        let _e3199 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3203 = ((_e3177 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3203.x, _e3203.y, (_e2626 + 3f));
                        let _e3208 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3211 = vec4<f16>(vec2<f16>(_e3181).x, vec2<f16>(_e3190).x, vec2<f16>(_e3199).x, vec2<f16>(_e3208).x);
                        tn = vec4<f32>(_e3211);
                        let _e3213 = _e3211.xy;
                        let _e3219 = mix(_e3213, abs(((_e3213 * _e1167) - vec2(_e863))), vec2(_e1055));
                        tn[0u] = f32(_e3219.x);
                        tn[1u] = f32(_e3219.y);
                        let _e3226 = tn;
                        let _e3227 = fd;
                        let _e3235 = smoothstep(_e1185, f16(0.69f), dot(mix(vec4<f16>(_e3226), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3227)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3241 = global.uTorS[2u];
                        let _e3244 = clamp((((f16(1.7f) * _e2094) - _e3235) / f16(_e3241)), _e797, _e863);
                        let _e3248 = global.uTorS[1u];
                        if (_e3248 > 0f) {
                            phi_11452_ = sqrt(min((_e2094 / _e1676), _e863));
                        } else {
                            phi_11452_ = _e863;
                        }
                        let _e3254 = phi_11452_;
                        let _e3256 = f16(_e3248);
                        let _e3259 = fd[0u];
                        let _e3263 = smoothstep(0.15f, 0.85f, _e2522);
                        let _e3268 = f32(min(f16(_e2551), _e863));
                        let _e3274 = global.uTorn[3u];
                        let _e3277 = fd[0u];
                        let _e3281 = global.uTorS[3u];
                        phi_11664_ = f16(mix(f32(_e3161), ((f32(((_e3256 * _e3254) * mix(_e3244, _e2094, f16(_e3259)))) * _e3263) * _e3268), _e2347));
                        phi_11600_ = f16(mix(f32(_e3159), (((mix((_e3274 * f32(_e3244)), (_e3274 * _e2301), _e3277) * f32(mix(_e863, (f16(_e3281) * _e3254), step(_e1744, _e3256)))) * _e3263) * _e3268), _e2347));
                        phi_11489_ = mix(_e3163, _e3235, _e2346);
                    }
                    let _e3295 = phi_11664_;
                    let _e3297 = phi_11600_;
                    let _e3299 = phi_11489_;
                    phi_11943_ = _e3147;
                    phi_11907_ = _e3149;
                    phi_11887_ = _e3151;
                    phi_11866_ = _e3153;
                    phi_11845_ = _e3155;
                    phi_11807_ = _e3157;
                    phi_11663_ = _e3295;
                    phi_11599_ = _e3297;
                    phi_11513_ = mix(_e2625, (f16(0.56f) * _e3299), _e2299);
                }
                let _e3304 = phi_11943_;
                let _e3306 = phi_11907_;
                let _e3308 = phi_11887_;
                let _e3310 = phi_11866_;
                let _e3312 = phi_11845_;
                let _e3314 = phi_11807_;
                let _e3316 = phi_11663_;
                let _e3318 = phi_11599_;
                let _e3320 = phi_11513_;
                phi_11546_ = _e3320;
                if (_e2587 > 0f) {
                    param_100 = ((_e2571 * _e2526) * 3.2f);
                    let _e3324 = lcT_u0028_vf2_u003b((&param_100));
                    phi_11546_ = (_e3320 + (((f16(_e3324) - _e1185) * f16(0.16f)) * f16(_e2587)));
                }
                let _e3333 = phi_11546_;
                let _e3336 = (f32(_e2096) * (_e2551 * mix(1f, _e2522, _e2300)));
                let _e3344 = mix(min(max((0.015f + ((0.5f * _e1703) * _e2496)), ((0.35f * _e2576) * _e2496)), 0.28f), 0.28f, _e2592);
                if _e2271 {
                    phi_11537_ = smoothstep(_e2267, (_e2267 + 0.2f), _e2301);
                } else {
                    phi_11537_ = 1f;
                }
                let _e3348 = phi_11537_;
                let _e3350 = global.uWebB;
                let _e3356 = f16(_e3336);
                phi_11543_ = _e3356;
                if (((_e3350 > 0f) && (_e3336 < 0.6f)) && (_e3348 > 0f)) {
                    let _e3359 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2542, _e2571, vec2<f32>(vec2(f16(_e3359)))) * _e2496) * _e3350) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2496 * _e3350) * 32f) * _e2581)), 0f);
                    let _e3373 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3373;
                    if (_e3359 > 0f) {
                        let _e3380 = cb[0u];
                        phi_11541_ = smoothstep(0.1f, 0.4f, (1.5f * _e3380));
                    } else {
                        let _e3384 = cb[2u];
                        phi_11541_ = smoothstep(0.3f, 0.5f, _e3384);
                    }
                    let _e3387 = phi_11541_;
                    phi_11543_ = f16((_e3336 * (1f - (f32((f16(_e3348) * (_e863 - smoothstep(_e1185, _e1676, _e3356)))) * _e3387))));
                }
                let _e3394 = phi_11543_;
                let _e3396 = (_e3394 - _e3333);
                let _e3403 = f16(0.8f);
                let _e3410 = (_e3394 - f16(mix(f32(_e3333), 0.38f, (max((1f - (7f / _e2496)), 0f) * f32(smoothstep(f16(0.4f), _e3403, _e3394))))));
                let _e3417 = f16(0.28f);
                let _e3420 = clamp(((_e3394 - _e2600) + _e3417), _e797, f16(0.56f));
                let _e3423 = global.uMw[1u];
                let _e3425 = f16(_e2551);
                let _e3436 = f16(_e2592);
                let _e3444 = global.uGrn[0u];
                phi_12057_ = _e2474;
                phi_11631_ = f16(smoothstep(-(_e3344), _e3344, f32(_e3396)));
                if (_e3444 > 0f) {
                    let _e3450 = global.uGrn[2u];
                    let _e3463 = mix(f16(clamp((0.5f + (f32((_e1055 * _e3396)) / max(f32(mix(min(f16(_e3450), (_e3394 + f16(0.01f))), _e3417, _e3436)), _e3344))), 0f, 1f)), _e3318, _e2299);
                    if ((f32(_e3463) > 0f) && (_e2598 < 1f)) {
                        let _e3474 = global.uGrn[1u];
                        let _e3476 = log2(min((f32(mix(f16(0.14f), _e1781, _e2299)) / _e2581), _e3474));
                        let _e3478 = exp2(floor(_e3476));
                        let _e3485 = (log2(((32f * _e3478) * _e2581)) - f32((_e1850 * _e2299)));
                        let _e3487 = global.uSunD;
                        let _e3489 = normalize(_e3487.xz);
                        sd = _e3489;
                        let _e3492 = sd[1u];
                        let _e3495 = sd[0u];
                        let _e3499 = (vec2<f32>(dot(_e2542, _e3489), dot(_e2542, vec2<f32>(-(_e3492), _e3495))) * _e3478);
                        param_103 = (_e3499 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3485, 0f);
                        let _e3502 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3502;
                        param_105 = ((_e3499 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3485 + 1f), 0f);
                        let _e3507 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3507;
                        let _e3514 = ta[2u];
                        let _e3516 = tb[2u];
                        let _e3524 = ta[1u];
                        let _e3526 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1054, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3463 * f16(1.25f))) - vec2<f16>(f16(_e3514), f16(_e3516)))) * mix((vec2(_e863) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3524), f16(_e3526)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1781, _e1039, _e3463)))));
                        let _e3540 = on[0u];
                        let _e3542 = on[1u];
                        let _e3545 = f16(fract(_e3476));
                        let _e3547 = f16(_e2598);
                        let _e3553 = ta[3u];
                        let _e3555 = tb[3u];
                        phi_12058_ = f16((f32(_e2474) + (((_e2522 * f32((_e863 - _e3547))) * f32((mix(f16(_e3553), f16(_e3555), _e3545) - _e1055))) * 2f)));
                        phi_11632_ = mix(mix(f16(_e3540), f16(_e3542), _e3545), _e3463, _e3547);
                    } else {
                        phi_12058_ = _e2474;
                        phi_11632_ = _e3463;
                    }
                    let _e3567 = phi_12058_;
                    let _e3569 = phi_11632_;
                    phi_12057_ = _e3567;
                    phi_11631_ = _e3569;
                }
                let _e3571 = phi_12057_;
                let _e3573 = phi_11631_;
                phi_12249_ = _e2468;
                if _e2599 {
                    let _e3592 = global.uSunD;
                    let _e3598 = (_e2571 + ((normalize(_e3592.xz) * 0.105f) / vec2(_e2496)));
                    param_107 = (_e3598 * _e2496);
                    let _e3600 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2584 > 0f) {
                        param_108 = (_e3598 * _e2526);
                        let _e3606 = lcT_u0028_vf2_u003b((&param_108));
                        phi_11699_ = mix(_e1185, f16(_e3606), f16(_e2584));
                    } else {
                        phi_11699_ = _e1185;
                    }
                    let _e3611 = phi_11699_;
                    phi_12249_ = f16((f32(_e2468) + ((_e2522 * f32((((f16(_e3600) * f16(0.62f)) + (f16(0.38f) * _e3611)) - _e2625))) * _e2591)));
                }
                let _e3623 = phi_12249_;
                phi_12248_ = _e3623;
                phi_12235_ = f16((f32(_e2470) + (_e2522 * f32(smoothstep(_e797, _e1676, _e3410)))));
                phi_12062_ = f16((f32(_e2472) + ((mix(_e2522, 1f, _e2300) * f32(_e3573)) * f32(smoothstep(_e797, f16(0.3f), _e3425)))));
                phi_12055_ = _e3571;
                phi_12048_ = f16((f32(_e2476) + (_e2522 * f32(mix(max((_e3410 + (f16(_e3423) * _e3425)), _e797), (((_e3420 * _e3420) / f16(1.12f)) + max((_e3394 - f16(0.55f)), _e797)), _e3436)))));
                phi_11937_ = _e3304;
                phi_11934_ = (_e2480 + (_e2299 * (_e3316 + (((_e863 - _e3316) * _e3573) * (_e3403 + (_e1665 * _e3318))))));
                phi_11901_ = _e3306;
                phi_11881_ = _e3308;
                phi_11860_ = _e3310;
                phi_11839_ = _e3312;
                phi_11801_ = _e3314;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3628 = phi_12248_;
                let _e3630 = phi_12235_;
                let _e3632 = phi_12062_;
                let _e3634 = phi_12055_;
                let _e3636 = phi_12048_;
                let _e3638 = phi_11937_;
                let _e3640 = phi_11934_;
                let _e3642 = phi_11901_;
                let _e3644 = phi_11881_;
                let _e3646 = phi_11860_;
                let _e3648 = phi_11839_;
                let _e3650 = phi_11801_;
                phi_9765_ = _e3628;
                phi_9713_ = _e3630;
                phi_9388_ = _e3632;
                phi_9351_ = _e3634;
                phi_9314_ = _e3636;
                phi_9194_ = _e3638;
                phi_9166_ = _e3640;
                phi_9101_ = _e3642;
                phi_9056_ = _e3644;
                phi_9044_ = _e3646;
                phi_9032_ = _e3648;
                phi_9011_ = _e3650;
                phi_9010_ = (_e2492 + 1i);
            }
        }
        let _e3653 = local_20;
        let _e5931 = local_53;
        phi_10983_ = _e5931;
        let _e5934 = local_54;
        phi_10928_ = _e5934;
        phi_10611_ = _e797;
        let _e5938 = local_55;
        phi_10193_ = _e5938;
        let _e5941 = local_56;
        phi_9460_ = _e5941;
        if (f32(_e3653) > 0f) {
            let _e3669 = global.uShG[0u];
            let _e3671 = f16(_e3669);
            let _e3678 = local_21;
            let _e3681 = local_22;
            let _e3682 = sqrt(_e3681);
            let _e3687 = (_e863 / (_e863 + exp(((-(log(f16(((-0.225f * _e2307) * f32(log((_e863 - clamp(_e2453, f16(0.002f), f16(0.995f))))))))) * sqrt((_e863 + ((f16(0.39f) * _e3671) * _e3671)))) - ((_e3671 * _e3678) / _e3682)))));
            let _e3690 = local_23;
            let _e3692 = local_24;
            let _e3693 = (_e3690 / _e3692);
            let _e3697 = local_25;
            let _e3701 = local_26;
            let _e3704 = local_27;
            let _e3708 = global.uBbN[0u];
            phi_9163_ = _e3693;
            if (_e3708 > 0f) {
                let _e3711 = rd[1u];
                let _e3715 = vN[1u];
                let _e3717 = vN;
                let _e3737 = global.uBbN[1u];
                let _e3740 = global.uBbN[2u];
                phi_9163_ = f16((f32(_e3693) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3687) / (f32((max((_e863 - _e3687), f16(0.01f)) * f16(0.225f))) * _e2307))), smoothstep(_e3737, _e3740, (_e3708 / sqrt((_e1703 * min((_e1703 / max(abs(_e3711), 0.05f)), ((_e1703 * _e3715) / max(-(dot(_e693, _e3717)), 0.05f))))))))));
            }
            let _e3746 = phi_9163_;
            let _e3748 = ((_e863 - _e2346) * _e2299);
            let _e3751 = global.uNet[1u];
            let _e3754 = global.uNet[2u];
            let _e3755 = f16(_e3754);
            let _e3757 = local_28;
            let _e3774 = (_e3687 * ((_e3748 * smoothstep(f16(0.005f), f16(0.03f), _e2453)) * _e3746));
            let _e3776 = local_29;
            let _e3781 = local_30;
            phi_10983_ = (_e3697 * (_e3693 / _e3682));
            phi_10928_ = (_e3704 * ((_e3693 * _e3693) / _e3701));
            phi_10611_ = ((_e3748 * clamp((f16(_e3751) + ((_e3755 * _e3757) / _e3682)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3755));
            phi_10193_ = (_e3781 + min((_e1670 * _e3774), _e863));
            phi_9460_ = (_e3776 + _e3774);
        }
        let _e3784 = phi_10983_;
        let _e3786 = phi_10928_;
        let _e3788 = phi_10611_;
        let _e3790 = phi_10193_;
        let _e3792 = phi_9460_;
        phi_10982_ = _e3784;
        phi_10927_ = _e3786;
        phi_10608_ = _e3788;
        phi_10192_ = _e3790;
        phi_9929_ = _e2299;
        let _e5949 = local_57;
        phi_9761_ = _e5949;
        let _e5952 = local_58;
        phi_9709_ = _e5952;
        phi_9459_ = _e3792;
        let _e5956 = local_59;
        phi_9384_ = _e5956;
        let _e5959 = local_60;
        phi_9347_ = _e5959;
        let _e5962 = local_61;
        phi_9310_ = _e5962;
    }
    let _e3794 = phi_10982_;
    let _e3796 = phi_10927_;
    let _e3798 = phi_10608_;
    let _e3800 = phi_10192_;
    let _e3802 = phi_9929_;
    let _e3804 = phi_9761_;
    let _e3806 = phi_9709_;
    let _e3808 = phi_9459_;
    let _e3810 = phi_9384_;
    let _e3812 = phi_9347_;
    let _e3814 = phi_9310_;
    let _e3817 = global.uFro[0u];
    let _e3818 = (_e3817 > 0f);
    phi_5944_ = _e3818;
    if _e3818 {
        let _e3819 = aT[3u];
        phi_5944_ = (_e3819 >= 0f);
    }
    let _e3822 = phi_5944_;
    phi_5953_ = _e3822;
    if _e3822 {
        let _e3824 = aT[1u];
        let _e3825 = aT[0u];
        phi_5953_ = (min(_e3824, _e3825) > 0.02f);
    }
    let _e3829 = phi_5953_;
    phi_10556_ = _e863;
    phi_10228_ = _e797;
    phi_10154_ = _e797;
    if _e3829 {
        let _e3831 = rd[1u];
        let _e3835 = (_e1703 / sqrt(max(abs(_e3831), 0.05f)));
        let _e3838 = global.uWebC[0u];
        let _e3841 = global.uWebC[1u];
        let _e3845 = global.uTorn[2u];
        let _e3856 = vN;
        let _e3859 = vN[1u];
        let _e3864 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3838, _e3841) * max(_e3845, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3835))) * _e1389) * _e1393) * (1f - smoothstep(0.3f, 0.8f, (length(_e3856.xz) / max(_e3859, 0.05f)))));
        phi_10559_ = _e863;
        phi_10231_ = _e797;
        phi_10157_ = _e797;
        if (_e3864 > 0.01f) {
            let _e3866 = vRd;
            let _e3869 = global.uRide;
            let _e3871 = vRd[2u];
            let _e3878 = aT[1u];
            let _e3879 = aT[0u];
            let _e3882 = aT[3u];
            let _e3888 = aT[3u];
            let _e3901 = global.uFro[1u];
            let _e3903 = f16(_e3901);
            let _e3910 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11246_ = _e797;
            phi_11244_ = _e3910;
            phi_11242_ = _e3910;
            phi_9242_ = _e797;
            phi_9241_ = _e797;
            phi_9240_ = 0i;
            loop {
                let _e3912 = phi_11246_;
                let _e3914 = phi_11244_;
                let _e3916 = phi_11242_;
                let _e3918 = phi_9242_;
                let _e3920 = phi_9241_;
                let _e3922 = phi_9240_;
                local_31 = _e3920;
                local_32 = _e3918;
                local_33 = _e3916;
                local_34 = _e3914;
                local_35 = _e3912;
                local_69 = _e3912;
                if (_e3922 < 2i) {
                    let _e3925 = global.uTime;
                    let _e3927 = f32(_e3922);
                    let _e3929 = ((_e3925 * 1.6666666f) + (0.5f * _e3927));
                    let _e3930 = fract(_e3929);
                    let _e3931 = floor(_e3929);
                    let _e3937 = (((_e3931 - (floor((_e3931 / 600f)) * 600f)) * 2f) + _e3927);
                    let _e3941 = (0.8f + (0.7f * fract((_e3937 * 0.618f))));
                    param_109 = vec2<f32>(_e3937, (11.3f + _e3937));
                    let _e3954 = hash22_u0028_vf2_u003b((&param_109));
                    let _e3956 = (((_e792 - ((_e3866.xy * min(1f, (_e3869 / max((_e3871 * 0.3f), 0.001f)))) * ((_e3930 - 0.5f) * 0.6f))) * 1f) + (_e3954 * 0.9f));
                    let _e3957 = (_e3956 * vec2<f32>(20f, 20f));
                    let _e3958 = (_e3937 * 3f);
                    param_110 = vec3<f32>(_e3957.x, _e3957.y, _e3958);
                    let _e3962 = nz2_u0028_vf3_u003b((&param_110));
                    a_4 = _e3962;
                    let _e3972 = (((_e3956 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3962).yx - vec2(_e1055)) * f16(0.4f))));
                    param_111 = vec3<f32>(_e3972.x, _e3972.y, (_e3958 + 1f));
                    let _e3977 = nz2_u0028_vf3_u003b((&param_111));
                    b_2 = _e3977;
                    let _e3979 = ((_e3956 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_112 = vec3<f32>(_e3979.x, _e3979.y, (_e3958 + 2f));
                    let _e3984 = nz2_u0028_vf3_u003b((&param_112));
                    c_2 = _e3984;
                    let _e3986 = a_4[0u];
                    let _e3988 = b_2[0u];
                    let _e3990 = c_2[0u];
                    let _e4005 = a_4[1u];
                    let _e4007 = b_2[1u];
                    let _e4009 = c_2[1u];
                    let _e4019 = f16((1f - abs(((2f * _e3930) - 1f))));
                    param_113 = (_e3956 / vec2((_e3941 * 0.1152f)));
                    param_114 = max(log2(((32f * _e3835) / (0.0036f * _e3941))), 0f);
                    let _e4031 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_113), (&param_114));
                    local_65 = (_e3918 + (_e4019 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e3986), f16(_e3988), f16(_e3990)) * _e1167) - vec3(_e863))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4005), f16(_e4007), f16(_e4009)) - vec3(_e1055))))));
                    local_66 = (_e3920 + (_e4019 * _e4019));
                    if (_e3922 == 0i) {
                        phi_12576_ = _e4019;
                        phi_12574_ = _e3914;
                        phi_12572_ = vec4<f16>(_e4031);
                    } else {
                        phi_12576_ = _e3912;
                        phi_12574_ = vec4<f16>(_e4031);
                        phi_12572_ = _e3916;
                    }
                    let _e4036 = phi_12576_;
                    let _e4038 = phi_12574_;
                    let _e4040 = phi_12572_;
                    local_62 = _e4036;
                    local_63 = _e4038;
                    local_64 = _e4040;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5967 = local_62;
                    phi_11246_ = _e5967;
                    let _e5970 = local_63;
                    phi_11244_ = _e5970;
                    let _e5973 = local_64;
                    phi_11242_ = _e5973;
                    let _e5976 = local_65;
                    phi_9242_ = _e5976;
                    let _e5979 = local_66;
                    phi_9241_ = _e5979;
                    phi_9240_ = (_e3922 + 1i);
                }
            }
            let _e4043 = local_31;
            let _e4046 = local_32;
            let _e4047 = (_e4046 / sqrt(_e4043));
            let _e4053 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3878, _e3879), 0.97f) * smoothstep(0.02f, 0.25f, _e3882))) * exp((f32(-(f16(_e3817))) * _e3888)))), 0.002f, 0.995f))))) * f32(sqrt((_e863 + ((f16(0.39f) * _e3903) * _e3903)))))) + (_e3903 * _e4047)), f16(-6f), _e1641));
            phi_9245_ = _e797;
            phi_9244_ = _e863;
            phi_9243_ = 0i;
            loop {
                let _e4055 = phi_9245_;
                let _e4057 = phi_9244_;
                let _e4059 = phi_9243_;
                local_36 = _e4057;
                local_37 = _e4055;
                if (_e4059 < 2i) {
                    let _e4061 = (_e4059 == 0i);
                    let _e4064 = local_33;
                    let _e4067 = local_34;
                    tb_1 = select(vec4<f32>(_e4067), vec4<f32>(_e4064), vec4(_e4061));
                    if _e4061 {
                        let _e5998 = local_69;
                        phi_11247_ = _e5998;
                    } else {
                        let _e4071 = local_35;
                        phi_11247_ = (_e863 - _e4071);
                    }
                    let _e4074 = phi_11247_;
                    let _e4078 = (_e863 - exp((-(_e4053) * _e4074)));
                    let _e4080 = tb_1[0u];
                    let _e4084 = tb_1[1u];
                    let _e4087 = tb_1[1u];
                    let _e4094 = tb_1[2u];
                    let _e4099 = f16(0.3f);
                    let _e4103 = (f16(0.42f) * clamp((((_e4078 - f16(_e4094)) / f16(0.15f)) + _e4099), _e797, _e863));
                    let _e4104 = tb_1[2u];
                    let _e4113 = tb_1[1u];
                    let _e4121 = global.uFro[3u];
                    let _e4125 = tb_1[3u];
                    let _e4137 = tb_1[3u];
                    let _e4141 = tb_1[1u];
                    let _e4142 = tb_1[1u];
                    local_67 = (_e4055 + (_e4074 * ((_e1675 * (f16(_e4137) - _e1055)) + (_e4099 * (_e1781 - (f16(_e4141) * f16(_e4142)))))));
                    local_68 = (_e4057 * (_e863 - ((f16(_e4121) * ((step(f16(_e4104), _e4078) * (_e863 - smoothstep((f16(0.55f) * _e4103), (_e4103 + _e1744), (((_e1670 * f16(_e4080)) * f16(_e4084)) / max((_e863 - f16(_e4087)), f16(0.02f)))))) * (_e863 - smoothstep(_e1676, f16(0.95f), f16(_e4113))))) * clamp((f16(0.85f) + (_e1039 * (f16(_e4125) - _e1055))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5988 = local_67;
                    phi_9245_ = _e5988;
                    let _e5991 = local_68;
                    phi_9244_ = _e5991;
                    phi_9243_ = (_e4059 + 1i);
                }
            }
            let _e4154 = global.uFro[2u];
            let _e4156 = (f16(_e4154) * _e4053);
            let _e4161 = ((_e4156 / (_e863 + _e4156)) * smoothstep(_e1055, f16(3.5f), _e4053));
            let _e4164 = local_36;
            let _e4167 = f16(_e3864);
            let _e4174 = local_37;
            phi_10559_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1676, smoothstep(_e863, _e1168, _e4053)) * _e4174)) + (f16(0.17f) * _e4047)), f16(0.4f), f16(1.35f));
            phi_10231_ = (_e4167 * _e4161);
            phi_10157_ = (_e4167 * (_e863 - ((_e863 - _e4161) * _e4164)));
        }
        let _e4185 = phi_10559_;
        let _e4187 = phi_10231_;
        let _e4189 = phi_10157_;
        phi_10556_ = _e4185;
        phi_10228_ = _e4187;
        phi_10154_ = _e4189;
    }
    let _e4191 = phi_10556_;
    let _e4193 = phi_10228_;
    let _e4195 = phi_10154_;
    let _e4197 = global.uChurnS;
    let _e4202 = (1f - smoothstep((0.0375f / _e4197), (0.125f / _e4197), _e1703));
    phi_9305_ = _e1055;
    if ((f32(_e1735) > 0.1f) && (_e4202 > 0f)) {
        let _e4207 = ((_e792 * 4f) * _e4197);
        let _e4209 = global.uTime;
        let _e4211 = global.uChurnC;
        param_115 = (4f * _e4197);
        param_116 = (_e4211 * 2.5f);
        let _e4218 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
        param_117 = vec3<f32>(_e4207.x, _e4207.y, ((_e4209 * _e4211) * 2.5f));
        param_118 = _e4218;
        let _e4219 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
        phi_9305_ = mix(_e1055, vec2<f16>(_e4219).x, f16(_e4202));
    }
    let _e4225 = phi_9305_;
    let _e4226 = f16(0.15f);
    let _e4227 = smoothstep(_e4226, _e863, _e1735);
    let _e4228 = f16(0.95f);
    let _e4233 = global.uSwellC;
    let _e4239 = f32(((f16(1.08f) - (_e4228 * _e4227)) - ((f16(_e4233) * (_e1149 - _e1055)) * _e4227)));
    let _e4245 = f16(0.22f);
    let _e4246 = f16(0.78f);
    let _e4250 = global.uFoamE;
    let _e4251 = (0.14f * _e4250);
    let _e4257 = global.uMw[2u];
    let _e4265 = global.uMwT[3u];
    let _e4272 = (_e863 - exp((((-(f16(_e4257)) * _e3814) * f16(((1f + (((_e1797 * _e1798) * _e1801) * smoothstep(0.2f, 0.55f, (length(_e1803.xz) / max(_e1807, 0.05f))))) * f32(smoothstep(_e1179, _e1665, _e1813))))) * max((_e863 + (f16(_e4265) * _e3812)), _e4226))));
    let _e4273 = smoothstep(_e4245, _e4246, _e3810);
    let _e4277 = global.uFoamT[1u];
    let _e4282 = global.uMw[1u];
    phi_9453_ = _e4273;
    if (f32(_e1841) > 0f) {
        phi_9453_ = mix(_e4273, _e4272, _e1841);
    }
    let _e4294 = phi_9453_;
    let _e4296 = (_e863 - ((((f16(_e1819) * _e1821) * (_e863 - smoothstep(_e863, _e1167, _e1743))) * _e4273) * (_e863 - exp((-(f16(_e4277)) * max((_e3814 - f16(_e4282)), _e797))))));
    let _e4301 = max((_e863 - ((_e863 - _e4294) * _e4296)), min(_e3808, f16(1.3f)));
    let _e4305 = (f32(max(_e1184, _e1216)) > 0.02f);
    phi_10881_ = _e1055;
    phi_10497_ = _e1841;
    phi_10473_ = _e3804;
    phi_10281_ = _e863;
    phi_9916_ = _e4272;
    phi_9911_ = _e3806;
    phi_9820_ = _e797;
    phi_9798_ = _e797;
    phi_9796_ = _e4301;
    if _e4305 {
        let _e4308 = global.uChV[0u];
        let _e4309 = (_e4308 > 0f);
        phi_6547_ = _e4309;
        if _e4309 {
            let _e4311 = global.uChF;
            phi_6547_ = (_e4311 > 0f);
        }
        let _e4314 = phi_6547_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9578_ = _e797;
        if _e4314 {
            let _e4317 = global.uChute[1u];
            param_119 = _e783;
            let _e4318 = st;
            param_120 = vec2<f32>(vec4<f16>(_e4318).yz);
            param_121 = _e858;
            param_122 = _e1703;
            param_123 = _e4317;
            let _e4322 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
            cv2_ = _e4322;
            let _e4325 = global.uChTk[0u];
            let _e4326 = gChB;
            let _e4331 = global.uChTk[1u];
            let _e4333 = cv2_[0u];
            phi_9578_ = f16(((0.5f + (_e4325 * _e4326)) + (_e4331 * _e4333)));
        }
        let _e4338 = phi_9578_;
        let _e4340 = rd[1u];
        let _e4344 = (_e1703 / sqrt(max(abs(_e4340), 0.05f)));
        let _e4347 = global.uChute[1u];
        let _e4351 = (1f - smoothstep(0.1f, 0.35f, ((_e4344 * _e4347) * 3f)));
        phi_9611_ = 0f;
        phi_9608_ = 0f;
        phi_9605_ = _e797;
        phi_9602_ = _e797;
        phi_9599_ = _e797;
        phi_9583_ = _e797;
        phi_9580_ = _e797;
        phi_9577_ = _e4338;
        phi_9501_ = 0i;
        loop {
            let _e4353 = phi_9611_;
            let _e4355 = phi_9608_;
            let _e4357 = phi_9605_;
            let _e4359 = phi_9602_;
            let _e4361 = phi_9599_;
            let _e4363 = phi_9583_;
            let _e4365 = phi_9580_;
            let _e4367 = phi_9577_;
            let _e4369 = phi_9501_;
            local_40 = _e4365;
            local_41 = _e4367;
            local_42 = _e4363;
            local_43 = _e4361;
            local_44 = _e4359;
            local_45 = _e4357;
            local_46 = _e4355;
            local_47 = _e4353;
            if (_e4369 < 2i) {
                let _e4372 = global.uTime;
                let _e4374 = f32(_e4369);
                let _e4376 = ((_e4372 * 2.5f) + (0.5f * _e4374));
                let _e4377 = fract(_e4376);
                let _e4380 = ((floor(_e4376) * 2f) + _e4374);
                let _e4384 = (1f - abs(((2f * _e4377) - 1f)));
                param_124 = vec2<f32>(_e4380, (5.3f + _e4380));
                let _e4387 = hash22_u0028_vf2_u003b((&param_124));
                let _e4388 = (_e4387 * 9f);
                let _e4389 = st;
                let _e4391 = vec4<f16>(_e4389).yz;
                let _e4393 = ((_e4377 - 0.5f) * 0.4f);
                let _e4398 = (((_e783 - (vec2<f32>(_e4391) * _e4393)) + _e4388) * _e4347);
                let _e4403 = ((_e783 - (vec2<f32>((_e4391 * _e1670)) * _e4393)) + _e4388);
                let _e4404 = (_e4308 <= 0f);
                phi_6685_ = _e4404;
                if _e4404 {
                    let _e4406 = global.uChD;
                    phi_6685_ = (_e4406 > 0f);
                }
                let _e4409 = phi_6685_;
                phi_12207_ = _e4353;
                phi_12201_ = _e4355;
                phi_12195_ = _e4357;
                phi_12189_ = _e4359;
                phi_12183_ = _e4361;
                if _e4409 {
                    let _e4412 = global.uChD;
                    let _e4417 = exp2(floor((log2(clamp((0.22f / _e4344), 8f, _e4412)) + 0.5f)));
                    let _e4418 = st;
                    param_125 = ((((_e783 - (vec2<f32>(vec4<f16>(_e4418).yz) * _e4393)) + _e4388) * 1f) * _e4417);
                    param_126 = floor((log2(_e4417) + 0.5f));
                    let _e4430 = lcR_u0028_vf2_u003b_f1_u003b((&param_125), (&param_126));
                    param_127 = _e4430;
                    param_128 = max(log2(((32f * _e4417) * _e4344)), 0f);
                    let _e4435 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_127), (&param_128));
                    tc = _e4435;
                    if (_e4369 == 0i) {
                        let _e4438 = tc[2u];
                        let _e4440 = tc[1u];
                        phi_12209_ = _e4384;
                        phi_12203_ = _e4355;
                        phi_12197_ = f16(_e4440);
                        phi_12191_ = _e4359;
                        phi_12185_ = f16(_e4438);
                    } else {
                        let _e4444 = tc[2u];
                        let _e4446 = tc[1u];
                        phi_12209_ = _e4353;
                        phi_12203_ = _e4446;
                        phi_12197_ = _e4357;
                        phi_12191_ = f16(_e4444);
                        phi_12185_ = _e4361;
                    }
                    let _e4449 = phi_12209_;
                    let _e4451 = phi_12203_;
                    let _e4453 = phi_12197_;
                    let _e4455 = phi_12191_;
                    let _e4457 = phi_12185_;
                    phi_12207_ = _e4449;
                    phi_12201_ = _e4451;
                    phi_12195_ = _e4453;
                    phi_12189_ = _e4455;
                    phi_12183_ = _e4457;
                }
                let _e4459 = phi_12207_;
                let _e4461 = phi_12201_;
                let _e4463 = phi_12195_;
                let _e4465 = phi_12189_;
                let _e4467 = phi_12183_;
                local_70 = _e4459;
                local_71 = _e4461;
                local_72 = _e4463;
                local_73 = _e4465;
                local_74 = _e4467;
                phi_12171_ = _e4367;
                if !(_e4314) {
                    phi_11237_ = _e4367;
                    phi_11220_ = -2i;
                    loop {
                        let _e4470 = phi_11237_;
                        let _e4472 = phi_11220_;
                        local_77 = _e4470;
                        if (_e4472 < 3i) {
                            let _e4478 = (_e4398 + ((_e858 * f32(_e4472)) * 1.3f));
                            param_129 = vec3<f32>(_e4478.x, _e4478.y, (_e4372 * 0.8f));
                            let _e4483 = nz3_u0028_vf3_u003b((&param_129));
                            local_38 = (f32(_e4470) + ((_e4384 * 0.2f) * _e4483));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4489 = local_38;
                            phi_11237_ = f16(_e4489);
                            phi_11220_ = (_e4472 + 1i);
                        }
                    }
                    let _e6050 = local_77;
                    phi_12171_ = _e6050;
                }
                let _e4492 = phi_12171_;
                let _e4495 = (f32(_e4365) + (_e4384 * 0.5f));
                local_76 = _e4492;
                phi_12172_ = f16(_e4495);
                if (_e4351 > 0f) {
                    let _e4503 = ((_e4398 * 3f) + vec2<f32>((_e857 * f16(0.4f))));
                    param_130 = vec3<f32>(_e4503.x, _e4503.y, (_e4372 * 2f));
                    let _e4508 = nz3_u0028_vf3_u003b((&param_130));
                    phi_12172_ = f16((_e4495 + ((_e4384 * _e4351) * f32((f16(_e4508) - _e1055)))));
                }
                let _e4516 = phi_12172_;
                let _e4520 = global.uChute[3u];
                let _e4523 = dir_2[1u];
                let _e4527 = dir_2[0u];
                param_131 = vec3<f32>((dot(_e4403, _e858) * _e4520), ((dot(_e4403, vec2<f32>(vec2<f16>(-(f16(_e4523)), f16(_e4527)))) * _e4520) * 0.35f), _e4380);
                let _e4535 = nz3_u0028_vf3_u003b((&param_131));
                local_75 = _e4516;
                local_39 = (f32(_e4363) + (_e4384 * _e4535));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4541 = local_39;
                let _e6013 = local_70;
                phi_9611_ = _e6013;
                let _e6016 = local_71;
                phi_9608_ = _e6016;
                let _e6019 = local_72;
                phi_9605_ = _e6019;
                let _e6022 = local_73;
                phi_9602_ = _e6022;
                let _e6025 = local_74;
                phi_9599_ = _e6025;
                phi_9583_ = f16(_e4541);
                let _e6029 = local_75;
                phi_9580_ = _e6029;
                let _e6032 = local_76;
                phi_9577_ = _e6032;
                phi_9501_ = (_e4369 + 1i);
            }
        }
        phi_9585_ = _e1358;
        if (f32(_e1358) > 0f) {
            let _e4551 = st[3u];
            phi_9585_ = (f16(_e1219) * clamp((((_e863 - exp(((f16(-0.45f) * _e1358) - f16(1.15f)))) - max(f16(_e4551), f16(0.68f))) / f16(0.27f)), _e797, _e863));
        }
        let _e4562 = phi_9585_;
        let _e4565 = local_40;
        let _e4570 = local_41;
        let _e4573 = local_42;
        let _e4576 = ((_e4570 + (f16(select(0.18f, 0.42f, _e761)) * (_e4565 - _e1055))) + (_e4245 * (_e4573 - _e1055)));
        let _e4579 = global.uChB[0u];
        let _e4582 = global.uChB[1u];
        let _e4588 = st[3u];
        let _e4590 = f16(0.8f);
        let _e4597 = global.uChB[2u];
        if _e4309 {
            phi_9596_ = 0f;
        } else {
            let _e4605 = global.uFoD[2u];
            phi_9596_ = ((0.12f * _e4605) * (1f - _e1798));
        }
        let _e4610 = phi_9596_;
        let _e4613 = smoothstep(_e4579, f32((f16(_e4579) + f16(_e4582))), ((f32(((_e4576 + (_e1055 * _e4562)) + (_e1781 * (min(f16(_e4588), _e4590) - _e4590)))) + (_e4597 * (smoothstep(0.006f, 0.05f, _e1159) - 0.6f))) - _e4610));
        if _e4309 {
            if !(_e4314) {
                param_132 = _e701;
                param_133 = _e1703;
                let _e4615 = chVeil_u0028_vf3_u003b_f1_u003b((&param_132), (&param_133));
                cv2_ = _e4615;
            }
            let _e4623 = global.uChV[2u];
            let _e4625 = cv2_[0u];
            let _e4626 = f16(_e4623);
            let _e4634 = (_e863 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4308) + _e1185), f16(_e4613)) + (_e4626 * f16(_e4625))), _e797, _e1167))));
            let _e4636 = cv2_[1u];
            let _e4640 = max((_e863 + (_e4626 * f16(_e4636))), _e797);
            let _e4643 = global.uChV[1u];
            let _e4644 = f16(_e4643);
            let _e4650 = f16(1.25f);
            let _e4652 = mix(_e863, pow((_e4640 * mix(_e1055, _e863, smoothstep(_e4644, (_e4644 + _e1180), (_e4634 * _e4640)))), _e4650), _e1216);
            let _e4653 = pow(_e4634, _e4650);
            let _e4656 = global.uChN[0u];
            phi_9622_ = _e4653;
            phi_9621_ = _e4652;
            if (_e4656 > 0f) {
                let _e4658 = gChN;
                let _e4663 = (f16(_e4658) * smoothstep(f16(0.1f), f16(0.7f), _e4634));
                let _e4665 = global.uChF;
                if (_e4665 > 0f) {
                    let _e4669 = global.uChN[1u];
                    let _e4670 = st[3u];
                    phi_9619_ = mix(f16(_e4669), _e863, smoothstep(_e1665, _e1180, f16(_e4670)));
                } else {
                    let _e4677 = global.uChN[1u];
                    phi_9619_ = f16(_e4677);
                }
                let _e4680 = phi_9619_;
                let _e4687 = (_e863 - ((_e863 - (_e4653 * mix(_e863, _e4680, f16(_e4656)))) * (_e863 - _e4663)));
                let _e4688 = gChF;
                phi_9622_ = _e4687;
                phi_9621_ = mix(_e4652, f16(_e4688), (_e4663 / max(_e4687, _e1744)));
            }
            let _e4694 = phi_9622_;
            let _e4696 = phi_9621_;
            let _e4699 = global.uShJ[3u];
            phi_9629_ = _e4696;
            phi_9628_ = _e4694;
            if (_e4699 > 0f) {
                let _e4703 = f16(max(f32(_e4696), _e4699));
                phi_9629_ = _e4703;
                phi_9628_ = (_e4694 * (_e4696 / _e4703));
            }
            let _e4707 = phi_9629_;
            let _e4709 = phi_9628_;
            phi_10285_ = _e4707;
            phi_9895_ = _e797;
            phi_9636_ = _e4709;
            if (f32(_e4562) > 0f) {
                let _e4712 = (_e792 * 1f);
                let _e4714 = global.uTime;
                let _e4715 = (_e4712 * vec2<f32>(14.285714f, 14.285714f));
                param_134 = vec3<f32>(_e4715.x, _e4715.y, (2f * _e4714));
                let _e4720 = nz2_u0028_vf3_u003b((&param_134));
                let _e4727 = ((_e4712 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_135 = vec3<f32>(_e4727.x, _e4727.y, ((4f * _e4714) + 7f));
                let _e4733 = nz2_u0028_vf3_u003b((&param_135));
                let _e4741 = ((_e4712 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_136 = vec3<f32>(_e4741.x, _e4741.y, ((6f * _e4714) + 3f));
                let _e4747 = nz2_u0028_vf3_u003b((&param_136));
                let _e4772 = (_e863 / (_e863 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e863 - (f16(0.985f) * _e4562)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4720).x - _e1055)) + (f16(4.35f) * (vec2<f16>(_e4733).x - _e1055))) + (f16(3.2f) * (vec2<f16>(_e4747).x - _e1055))) / f16(1.82f)))))));
                phi_10285_ = mix(_e4707, _e863, _e4772);
                phi_9895_ = _e4772;
                phi_9636_ = (_e863 - ((_e863 - _e4709) * (_e863 - _e4772)));
            }
            let _e4779 = phi_10285_;
            let _e4781 = phi_9895_;
            let _e4783 = phi_9636_;
            let _e4786 = global.uShJ[1u];
            phi_9660_ = _e4783;
            if (_e4786 > 0f) {
                let _e4788 = st[3u];
                param_137 = _e4788;
                param_138 = _e1159;
                let _e4789 = chThk_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
                phi_9660_ = (_e4783 * f16(_e4789));
            }
            let _e4793 = phi_9660_;
            phi_10283_ = _e4779;
            phi_9893_ = _e4781;
            phi_9659_ = _e4793;
        } else {
            let _e4795 = global.uChD;
            let _e4797 = f16(_e4613);
            phi_9661_ = _e4797;
            if (_e4795 > 0f) {
                let _e4803 = local_43;
                let _e4805 = local_44;
                let _e4812 = local_45;
                let _e4815 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4797) - _e1179)) - vec2<f16>(_e4803, _e4805)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4812), _e4815))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4590, _e863, _e4797)))));
                let _e4826 = on_1[1u];
                let _e4828 = on_1[0u];
                let _e4830 = local_47;
                phi_9661_ = f16(mix(_e4826, _e4828, _e4830));
            }
            let _e4834 = phi_9661_;
            phi_10283_ = _e863;
            phi_9893_ = _e797;
            phi_9659_ = _e4834;
        }
        let _e4836 = phi_10283_;
        let _e4838 = phi_9893_;
        let _e4840 = phi_9659_;
        let _e4845 = cv2_[0u];
        let _e4851 = global.uChF;
        phi_9799_ = _e797;
        if (_e4851 > 0f) {
            let _e4853 = st[3u];
            phi_9799_ = (_e1216 * smoothstep(_e1665, _e1180, f16(_e4853)));
        }
        let _e4858 = phi_9799_;
        let _e4861 = global.uChute[2u];
        phi_10881_ = clamp(((_e1055 + (_e1670 * (_e4576 - _e1055))) + (_e1676 * f16(_e4845))), _e797, _e863);
        phi_10497_ = max(_e1841, (_e1784 * _e1216));
        phi_10473_ = (_e3804 * (_e863 - _e1216));
        phi_10281_ = _e4836;
        phi_9916_ = mix(_e4272, _e4840, _e1216);
        phi_9911_ = mix(_e3806, (f16(0.1f) + (_e1039 * smoothstep(f16(0.46f), f16(0.66f), _e4576))), _e1216);
        phi_9820_ = _e4838;
        phi_9798_ = _e4858;
        phi_9796_ = f16(mix(f32(_e4301), ((_e4861 * f32(_e4840)) * f32(mix(_e1676, _e863, _e1184))), _e1828));
    }
    let _e4882 = phi_10881_;
    let _e4884 = phi_10497_;
    let _e4886 = phi_10473_;
    let _e4888 = phi_10281_;
    let _e4890 = phi_9916_;
    let _e4892 = phi_9911_;
    let _e4894 = phi_9820_;
    let _e4896 = phi_9798_;
    let _e4898 = phi_9796_;
    let _e4899 = (_e4898 * _e1392);
    phi_9909_ = _e4899;
    if (f32(_e4899) > 0f) {
        let _e4907 = (vec2<f32>(((_e857 * f16(0.14f)) / vec2(_e863))) / _e785);
        let _e4908 = textureSample(uSimB, uSimB_s, _e786);
        let _e4910 = (_e786 + _e4907);
        let _e4911 = textureSample(uSimB, uSimB_s, _e4910);
        let _e4913 = (_e4907 * 2f);
        let _e4914 = (_e786 + _e4913);
        let _e4915 = textureSample(uSimB, uSimB_s, _e4914);
        let _e4920 = textureSample(uSimB, uSimB_s, (_e786 - _e4913));
        let _e4928 = (smoothstep(0.05f, 0.15f, ((_e4908.x - min(_e4911.x, _e4915.x)) - max((_e4920.x - _e4908.x), 0f))) * f32(smoothstep(_e1179, _e1675, _e1743)));
        let _e4931 = global.uLipAir[0u];
        phi_9813_ = f16(_e4928);
        if ((_e4931 > 0f) && (_e4928 > 0f)) {
            let _e4942 = textureSampleLevel(uSimB, uSimB_s, (_e786 + (_e4907 * 0.4f)), 0f);
            phi_9813_ = f16((_e4928 * (1f - (f32((f16(_e4931) * smoothstep(_e1780, f16(0.4f), _e1421))) * (1f - smoothstep(0.01f, 0.05f, (_e4908.x - _e4942.x)))))));
        }
        let _e4953 = phi_9813_;
        let _e4955 = (_e4953 * (_e863 - _e4896));
        phi_9814_ = _e4955;
        if (f32(_e4955) > 0f) {
            let _e4960 = global.uLipAir[1u];
            phi_9814_ = (_e4955 * (_e863 - (f16(_e4960) * smoothstep(f16(0.3f), f16(0.57f), _e1421))));
        }
        let _e4969 = phi_9814_;
        let _e4970 = f32(_e4969);
        phi_9815_ = _e4969;
        if (_e1234 && (_e4970 > 0f)) {
            let _e4973 = textureSampleLevel(uState, uState_s, _e786, 0f);
            let _e4976 = textureSampleLevel(uSimB, uSimB_s, _e4910, 0f);
            let _e4978 = textureSampleLevel(uState, uState_s, _e4910, 0f);
            let _e4981 = textureSampleLevel(uSimB, uSimB_s, _e4914, 0f);
            let _e4983 = textureSampleLevel(uState, uState_s, _e4914, 0f);
            phi_9815_ = f16((_e4970 * (1f - (_e1233 * (1f - smoothstep(0.02f, 0.06f, ((_e4908.x + _e4973.x) - min((_e4976.x + _e4978.x), (_e4981.x + _e4983.x)))))))));
        }
        let _e4995 = phi_9815_;
        phi_9909_ = (_e4899 * (_e863 - (f16(0.92f) * _e4995)));
    }
    let _e5001 = phi_9909_;
    phi_10326_ = _e4892;
    phi_10310_ = _e4890;
    phi_9994_ = _e5001;
    if (f32(_e4894) > 0f) {
        phi_10326_ = max(_e4892, _e4894);
        phi_10310_ = max(_e4890, _e4894);
        phi_9994_ = max(_e5001, _e4894);
    }
    let _e5008 = phi_10326_;
    let _e5010 = phi_10310_;
    let _e5012 = phi_9994_;
    let _e5014 = global.uFoL;
    let _e5015 = (_e5014 >= 0f);
    phi_7453_ = _e5015;
    if _e5015 {
        let _e5016 = aT[3u];
        let _e5017 = (_e5016 >= 0f);
        phi_7452_ = _e5017;
        if !(_e5017) {
            let _e5021 = global.uFoD[0u];
            phi_7452_ = (_e5021 > 0f);
        }
        let _e5024 = phi_7452_;
        phi_7453_ = _e5024;
    }
    let _e5026 = phi_7453_;
    phi_10144_ = _e5012;
    if _e5026 {
        let _e5027 = aT[3u];
        if (_e5027 < 0f) {
            let _e5029 = st[3u];
            phi_9952_ = _e5029;
        } else {
            let _e5031 = aT[1u];
            let _e5032 = aT[0u];
            phi_9952_ = mix(min(_e5031, _e5032), 0.9f, f32(_e3802));
        }
        let _e5037 = phi_9952_;
        let _e5039 = aT[3u];
        let _e5042 = f16(clamp(_e5037, 0f, 0.97f));
        let _e5046 = max((_e5014 * abs(_e5039)), f32((_e5042 / (_e863 - _e5042))));
        let _e5049 = global.uFoD[0u];
        phi_9990_ = f16(_e5046);
        if (_e5049 > 0f) {
            let _e5055 = global.uFoD[1u];
            phi_9990_ = f16(min(_e5046, ((_e5049 * _e1159) * max((1f + (_e5055 * f32(_e3812))), 0.1f))));
        }
        let _e5064 = phi_9990_;
        let _e5070 = (_e863 - (_e863 / (_e863 + (f16(0.225f) * (_e863 + _e5064)))));
        let _e5071 = aT[3u];
        let _e5072 = (_e5071 < 0f);
        phi_7521_ = _e5072;
        if _e5072 {
            let _e5075 = global.uChV[0u];
            phi_7521_ = (_e5075 > 0f);
        }
        let _e5078 = phi_7521_;
        if _e5078 {
            phi_10009_ = mix(_e5070, _e863, _e1216);
        } else {
            phi_10009_ = _e5070;
        }
        let _e5081 = phi_10009_;
        phi_10144_ = min((_e5012 * _e5081), _e863);
    }
    let _e5085 = phi_10144_;
    if true {
        phi_10145_ = _e5085;
    } else {
        let _e5087 = global.uRaftA;
        if (_e5087 > 0f) {
            let _e5090 = global.uRaftT;
            let _e5092 = global.uRaftE;
            let _e5093 = f16(_e5090);
            let _e5094 = f16(_e5092);
            phi_10143_ = ((f16(_e5087) * smoothstep((_e5093 - _e5094), (_e5093 + _e5094), ((_e797 + (_e1665 * (_e1147 - _e1055))) + (_e1675 * (_e1091 - _e1055))))) * smoothstep(_e1675, _e1676, _e1750));
        } else {
            let _e5109 = global.uFoamC;
            let _e5113 = f16(0.3f);
            let _e5122 = global.uFoamCap;
            phi_10143_ = min(((f16(_e5109) * _e1750) * smoothstep(_e5113, _e863, ((_e797 + (_e5113 * (_e1091 - _e1055))) + (_e1055 * (_e1147 - _e1055))))), f16(_e5122));
        }
        let _e5126 = phi_10143_;
        phi_10145_ = max(f16(smoothstep((_e4239 - _e4251), (_e4239 + _e4251), f32(smoothstep(_e4245, _e4246, (((_e1180 * _e1091) + (_e1185 * _e4225)) + f16(0.0625f)))))), _e5126);
    }
    let _e5130 = phi_10145_;
    let _e5132 = (f32(_e4195) > 0f);
    phi_10455_ = _e3800;
    phi_10264_ = _e5130;
    if _e5132 {
        phi_10455_ = max(_e3800, _e4193);
        phi_10264_ = (_e863 - ((_e863 - _e5130) * (_e863 - _e4195)));
    }
    let _e5139 = phi_10455_;
    let _e5141 = phi_10264_;
    let _e5144 = global.uFlmW[0u];
    let _e5145 = (_e5144 > 0f);
    phi_7622_ = _e5145;
    if _e5145 {
        phi_7622_ = (_e760 < 0.5f);
    }
    let _e5148 = phi_7622_;
    phi_10266_ = _e5141;
    if _e5148 {
        let _e5149 = vN;
        let _e5152 = vN[1u];
        let _e5159 = global.uFlmW[1u];
        phi_10266_ = f16((f32(_e5141) * (1f - ((_e5144 * smoothstep(0.5f, 1.1f, (length(_e5149.xz) / max(_e5152, 0.05f)))) * (1f - smoothstep(_e5159, f32((_e1167 * f16(_e5159))), _e1159))))));
    }
    let _e5171 = phi_10266_;
    let _e5174 = global.uFlmW[2u];
    let _e5175 = (_e5174 > 0f);
    phi_7657_ = _e5175;
    if _e5175 {
        phi_7657_ = (_e760 < 0.5f);
    }
    let _e5178 = phi_7657_;
    phi_10267_ = _e5171;
    if _e5178 {
        phi_10267_ = f16((f32(_e5171) * (1f - (_e5174 * smoothstep(0.55f, 1f, _e704)))));
    }
    let _e5186 = phi_10267_;
    let _e5187 = vJ;
    phi_10846_ = _e4888;
    phi_10510_ = _e5010;
    phi_10459_ = _e5008;
    phi_10333_ = _e5186;
    if (_e5187 > 0.01f) {
        let _e5190 = st[2u];
        let _e5192 = st[1u];
        let _e5196 = f16(0.392699f);
        let _e5201 = f32((floor(((atan2(f16(_e5190), f16(_e5192)) / _e5196) + _e1055)) * _e5196));
        let _e5204 = vec2<f32>(cos(_e5201), sin(_e5201));
        dj = _e5204;
        let _e5206 = dj[1u];
        let _e5209 = dj[0u];
        let _e5216 = global.uTime;
        let _e5218 = vec3<f32>((dot(_e783, vec2<f32>(-(_e5206), _e5209)) * 45.454544f), (dot(_e783, _e5204) * 15.384616f), (_e5216 * 6f));
        qj = _e5218;
        let _e5221 = global.uSpJ[3u];
        param_139 = _e5218;
        let _e5222 = nz3_u0028_vf3_u003b((&param_139));
        let _e5225 = _e5218.xy;
        let _e5227 = ((_e5225 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5229 = qj[2u];
        param_140 = vec3<f32>(_e5227.x, _e5227.y, ((_e5229 * 1.5f) + 3f));
        let _e5235 = nz3_u0028_vf3_u003b((&param_140));
        let _e5241 = ((_e5225 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5242 = qj[2u];
        param_141 = vec3<f32>(_e5241.x, _e5241.y, ((_e5242 * 2f) + 5f));
        let _e5248 = nz3_u0028_vf3_u003b((&param_141));
        let _e5256 = vJ;
        let _e5263 = f16(0.8f);
        let _e5268 = f16(((((1.35f * _e5256) - 0.25f) + f32((_e1039 * (_e5186 - _e1055)))) - f32((_e5263 * f16((0.5f + (_e5221 * f32(((((_e1781 * f16(_e5222)) + (f16(0.3f) * f16(_e5235))) + (_e1185 * f16(_e5248))) - _e1055)))))))));
        let _e5269 = smoothstep(_e797, _e1665, _e5268);
        let _e5272 = global.uSpT;
        phi_10269_ = _e5269;
        if (_e5272 > 0f) {
            let _e5275 = ((_e5225 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5276 = qj[2u];
            param_142 = vec3<f32>(_e5275.x, _e5275.y, (_e5276 * 1.4f));
            let _e5281 = nz3_u0028_vf3_u003b((&param_142));
            let _e5285 = ((_e5225 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5286 = qj[2u];
            param_143 = vec3<f32>(_e5285.x, _e5285.y, (_e5286 * 2.2f));
            let _e5291 = nz3_u0028_vf3_u003b((&param_143));
            phi_10269_ = f16(mix(f32(_e5269), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5268 + (f16(1.7f) * (((_e1676 * f16(_e5281)) + (f16(0.4f) * f16(_e5291))) - _e1055))))), _e5272));
        }
        let _e5307 = phi_10269_;
        phi_10846_ = mix(_e4888, max(_e4888, _e5263), (_e1676 * _e5307));
        phi_10510_ = max(_e5010, _e5307);
        phi_10459_ = max(_e5008, _e5307);
        phi_10333_ = max(_e5186, (_e1039 * _e5307));
    }
    let _e5316 = phi_10846_;
    let _e5318 = phi_10510_;
    let _e5320 = phi_10459_;
    let _e5322 = phi_10333_;
    let _e5324 = global.uFleck;
    let _e5334 = (max(_e4227, _e5322) * _e1678);
    let _e5338 = global.uFtF[2u];
    if (_e5338 > 0f) {
        phi_10408_ = ((_e5338 * _e1798) * _e1801);
    } else {
        phi_10408_ = 0f;
    }
    let _e5343 = phi_10408_;
    phi_11181_ = _e1054;
    if (f32(_e5334) > 0.02f) {
        let _e5347 = swG[0u];
        let _e5354 = swG[1u];
        let _e5360 = f32(_e1149);
        let _e5365 = global.uSwellH;
        phi_11181_ = vec2<f16>((vec2<f32>((f32(clamp((_e1149 + (_e1185 * f16(_e5347))), _e797, _e863)) - _e5360), (f32(clamp((_e1149 + (_e1185 * f16(_e5354))), _e797, _e863)) - _e5360)) * (f32((f16(_e5365) * _e5334)) / (1.1363636f / _e4197))));
    }
    let _e5373 = phi_11181_;
    let _e5374 = f16(0.1f);
    let _e5375 = f16(0.55f);
    let _e5382 = min(_e5139, _e863);
    let _e5387 = global.uWeb2_[2u];
    let _e5390 = global.uWeb2_[3u];
    let _e5396 = global.uWeb4_[0u];
    let _e5403 = f16(0.85f);
    let _e5404 = ((clamp((_e863 + (f16(_e5396) * _e4886)), _e1675, _e1670) * mix(_e1665, _e863, mix(_e863, smoothstep(_e5374, _e5375, _e1149), _e5334))) * _e5403);
    if (f32(_e4884) > 0f) {
        phi_10511_ = ((((_e863 - smoothstep(f16(0.3f), _e4228, _e5318)) * _e4884) * _e4296) * (_e863 - _e5382));
    } else {
        phi_10511_ = _e797;
    }
    let _e5415 = phi_10511_;
    let _e5419 = global.uGrn[3u];
    let _e5426 = f16(0.3f);
    let _e5428 = clamp((_e863 + ((f16(_e5419) * _e3812) * (_e863 - (_e1055 * _e4884)))), _e5426, f16(1.7f));
    phi_10664_ = _e5428;
    if _e5132 {
        phi_10664_ = mix(_e5428, _e4191, (_e4195 / max(_e5322, _e4195)));
    }
    let _e5433 = phi_10664_;
    let _e5437 = f16(0.65f);
    let _e5442 = global.uChurnH;
    let _e5443 = f16(_e5442);
    let _e5453 = (((_e5433 + _e3798) * mix(_e863, (_e5437 + (f16(0.7f) * _e1091)), (max(f16(_e1036), _e4227) * _e5443))) * mix(_e863, (f16(0.72f) + (f16(0.56f) * _e4225)), (_e4227 * _e5443)));
    let _e5461 = global.uFoC[3u];
    phi_11029_ = _e5404;
    phi_10851_ = _e5453;
    if (_e5461 > 0f) {
        let _e5465 = global.uFoC[1u];
        let _e5466 = f16(0.02f);
        let _e5470 = global.uFoC[0u];
        let _e5477 = f16(_e5461);
        let _e5483 = global.uFoC[2u];
        phi_11029_ = mix(_e5404, (_e5403 * min(pow(max((_e5404 / _e5403), _e5466), f16(_e5483)), f16(1.4f))), _e5477);
        phi_10851_ = mix(_e5453, min((f16(_e5465) * pow(max(_e5453, _e5466), f16(_e5470))), f16(1.6f)), _e5477);
    }
    let _e5491 = phi_11029_;
    let _e5493 = phi_10851_;
    let _e5495 = (mix(_e1664, _e863, _e4894) * _e5316);
    phi_10849_ = _e5495;
    if _e761 {
        phi_10849_ = (_e5495 * mix(_e863, ((_e1055 + (_e5437 * _e4225)) * (_e1180 + (_e1055 * _e1091))), (f16(0.8f) - (_e1676 * _e4894))));
    }
    let _e5507 = phi_10849_;
    let _e5508 = (_e5493 * _e5507);
    let _e5512 = global.uShn[2u];
    let _e5513 = (_e5512 > 0f);
    phi_8101_ = _e5513;
    if _e5513 {
        phi_8101_ = _e4305;
    }
    let _e5515 = phi_8101_;
    phi_11194_ = _e797;
    if _e5515 {
        let _e5516 = st[3u];
        let _e5518 = min(f16(_e5516), _e1180);
        let _e5527 = global.uShn[3u];
        let _e5534 = f16(((((_e5512 * f32(_e5518)) / f32((_e863 - _e5518))) * _e1159) * mix((1f - _e5527), (1f + _e5527), f32((_e4882 * _e4882)))));
        phi_11194_ = ((_e5534 / (_e1167 + _e5534)) * _e1216);
    }
    let _e5539 = phi_11194_;
    phi_11188_ = _e1664;
    phi_11041_ = _e797;
    phi_11017_ = _e797;
    if _e1728 {
        let _e5551 = global.uMot[0u];
        phi_11012_ = _e1694;
        if ((_e5551 > 0f) && (f32(_e3796) > 0f)) {
            let _e5558 = global.uMot[1u];
            let _e5559 = aT[3u];
            let _e5562 = f16(mix(_e5551, _e5558, smoothstep(0.6f, 1.5f, _e5559)));
            phi_11012_ = (_e1694 * f32(exp(clamp(((_e5562 * _e3794) - (((_e1055 * _e5562) * _e5562) * _e3796)), f16(-6f), _e1641))));
        }
        let _e5574 = phi_11012_;
        if (_e1638 > 0f) {
            let _e5576 = (3f * _e5574);
            phi_11013_ = (_e5576 / (4f + _e5576));
        } else {
            let _e5580 = global.uAirCap;
            phi_11013_ = min(f32((_e863 - exp(-(_e1681)))), _e5580);
        }
        let _e5583 = phi_11013_;
        let _e5586 = global.uWeb3_[1u];
        let _e5587 = (_e5586 > 0f);
        phi_8224_ = _e5587;
        if _e5587 {
            let _e5589 = global.uChG;
            phi_8224_ = (_e5589 > 0f);
        }
        let _e5592 = phi_8224_;
        phi_11189_ = _e1664;
        if (_e5592 && (_e5583 > 0.1f)) {
            let _e5595 = (_e1703 * _e4197);
            let _e5600 = (1f - smoothstep(0.03f, 0.1f, _e5595));
            let _e5601 = (_e792 * _e4197);
            let _e5602 = (_e5601 * 1.7f);
            let _e5604 = global.uTime;
            let _e5606 = global.uChurnC;
            let _e5607 = (_e5604 * _e5606);
            param_144 = (_e4197 * 1.7f);
            param_145 = (_e5606 * 1.9f);
            let _e5614 = rideV_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
            param_146 = vec3<f32>(_e5602.x, _e5602.y, (_e5607 * 1.9f));
            param_147 = _e5614;
            let _e5615 = nzV_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
            let _e5620 = (_e5601 * 6f);
            param_148 = (_e4197 * 6f);
            param_149 = (_e5606 * 2.6f);
            let _e5627 = rideV_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
            param_150 = vec3<f32>(_e5620.x, _e5620.y, (_e5607 * 2.6f));
            param_151 = _e5627;
            let _e5628 = nzV_u0028_vf3_u003b_vf2_u003b((&param_150), (&param_151));
            let _e5632 = mix(0.5f, f32(vec2<f16>(_e5628).x), _e5600);
            let _e5634 = global.uChG;
            phi_11189_ = f16((f32(_e1664) * mix(1f, (_e5634 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5615).x), (1f - smoothstep(0.1f, 0.3f, (_e5595 * 1.7f)))))) * (0.5f + _e5632)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5632)) * _e5600))), f32(smoothstep(_e5374, _e1665, f16(_e5583))))));
        }
        let _e5651 = phi_11189_;
        let _e5652 = f16(_e5583);
        let _e5656 = min((_e5652 * mix(mix(_e1781, f16(1.15f), smoothstep(_e5374, f16(1.2f), _e797)), _e863, smoothstep(_e5426, _e1676, _e5652))), _e863);
        let _e5659 = global.uAirO[0u];
        let _e5664 = global.uAirO[1u];
        phi_11188_ = _e5651;
        phi_11041_ = smoothstep(_e5375, f16(0.8f), _e5652);
        phi_11017_ = ((f16(_e5659) * _e5656) / (_e863 - (f16(_e5664) * _e5656)));
    }
    let _e5672 = phi_11188_;
    let _e5674 = phi_11041_;
    let _e5676 = phi_11017_;
    let _e5678 = global.uFoB;
    phi_11191_ = _e5508;
    phi_11190_ = _e5491;
    if (_e5678 > 0f) {
        let _e5685 = f16((_e5678 * f32(min(_e5676, _e863))));
        phi_11191_ = (_e5508 + (max((_e863 - _e5508), _e797) * _e5685));
        phi_11190_ = (_e5491 + (max((_e5403 - _e5491), _e797) * _e5685));
    }
    let _e5693 = phi_11191_;
    let _e5695 = phi_11190_;
    param_152 = _e1394;
    let _e5697 = aT[2u];
    param_153 = _e5697;
    let _e5698 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    param_154 = f32(mix(_e863, (_e5375 + (_e1781 * _e1149)), _e5334));
    param_155 = _e5343;
    let _e5699 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = f32(_e5322);
    param_157 = f32(_e5674);
    let _e5702 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = f32(max(_e1044, _e1750));
    param_159 = _e1031;
    let _e5705 = both_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    o = vec4<f32>(_e5698, _e5699, _e5702, _e5705);
    o1_ = vec4<f32>(vec4<f16>(_e1089.x, _e1089.y, _e5373.x, _e5373.y));
    o2_ = vec4<f32>(vec4<f16>(_e5676, _e5672, _e5695, mix(f16(_e5387), f16(_e5390), max(_e5320, (_e4228 * _e5382)))));
    if _e761 {
        param_160 = f32(_e5539);
        param_161 = f32((f16(0.4f) * _e5316));
        let _e5719 = both_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        phi_11209_ = _e5719;
    } else {
        phi_11209_ = f32(_e5539);
    }
    let _e5722 = phi_11209_;
    param_162 = f32(_e5415);
    param_163 = f32((_e1168 * ((((_e1780 * smoothstep(_e4246, _e1039, _e4225)) * _e4227) * (_e863 - _e1216)) * _e5507)));
    let _e5725 = both_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    o3_ = vec4<f32>(f32(_e5693), _e5722, f32(max(_e5322, ((((f16(_e5324) * smoothstep(_e1781, f16(1.1f), _e797)) * smoothstep(f16(0.03f), _e1185, _e813)) * _e1392) * (_e863 - _e5322)))), _e5725);
    let _e5729 = global.uDbgW;
    if (_e5729 > 0.5f) {
        o2_[0u] = f32(_e797);
        o2_[1u] = f32(_e1722);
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
