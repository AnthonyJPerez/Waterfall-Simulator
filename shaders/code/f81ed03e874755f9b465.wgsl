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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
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
    let _e455 = (*a);
    let _e460 = (*b);
    let _e467 = (u32(((clamp(_e455, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e460, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e467 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e467 & 1023u) << bitcast<u32>(13u))) | ((_e467 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e455 = (*a_1);
    (*a_1) = f32(min(f16(_e455), f16(0.95f)));
    let _e462 = global.uShJ[1u];
    let _e464 = (*a_1);
    let _e466 = (*a_1);
    let _e472 = (*d);
    return (1f - exp((((-(_e462) * _e464) / f32((f16(1f) - f16(_e466)))) * _e472)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e456 = global.uChN[0u];
    if (_e456 > 0f) {
        let _e459 = (*c)[2u];
        let _e465 = global.uChN[2u];
        gChN = f32((f16(_e456) * smoothstep(f16(0f), f16(0.9f), ((f16(_e459) - f16(0.272f)) + f16(_e465)))));
        let _e475 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e475)), f16(0.15f), f16(1.6f)));
    }
    let _e484 = (*c)[0u];
    let _e489 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e484) + f16(0.045f)), f16(_e489)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e455 = (*l);
    (*l) = clamp(_e455, 0f, 8f);
    let _e457 = (*l);
    let _e460 = (exp2(ceil(_e457)) * 0.00024414063f);
    let _e462 = (*u)[0u];
    let _e464 = (*u)[1u];
    let _e470 = (*l);
    let _e471 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e462, (clamp(fract(_e464), _e460, (1f - _e460)) * 0.6666667f)), _e470);
    return _e471;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e458 = (*p)[0u];
    let _e461 = (*p)[1u];
    let _e464 = (*p)[0u];
    let _e466 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e458) - (0.1392f * _e461)), ((0.1392f * _e464) + (0.9903f * _e466))) * vec2<f32>(0.00625f, 0.00625f));
    let _e471 = (*lo);
    param_1 = _e471;
    let _e472 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e472) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e456 = (*x);
    let _e457 = floor(_e456);
    i = _e457;
    let _e458 = (*x);
    let _e459 = (_e458 - _e457);
    let _e463 = ((_e459 * _e459) * (vec3<f32>(3f, 3f, 3f) - (_e459 * 2f)));
    f = _e463;
    let _e465 = f[2u];
    let _e468 = i[2u];
    let _e479 = textureSampleLevel(uNz, uNz_s, ((((_e457.xy + (vec2<f32>(37f, 17f) * (_e468 - (floor((_e468 / 256f)) * 256f)))) + _e463.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e480 = vec4<f16>(_e479);
    return vec2<f32>(mix(_e480.xz, _e480.yw, vec2(f16(_e465))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e462 = global.uChD;
    let _e464 = (*pm);
    let _e467 = log2(min((_e462 * 0.45f), (0.3f / _e464)));
    let _e468 = floor(_e467);
    let _e469 = exp2(_e468);
    let _e471 = smoothstep(0.2f, 0.8f, (_e467 - _e468));
    let _e472 = (*P);
    let _e475 = global.uCam[0];
    let _e478 = (*P)[1u];
    let _e479 = (*P);
    let _e482 = global.uFwY;
    let _e487 = global.uTime;
    let _e495 = (*pm);
    let _e497 = log2(((12.8f * _e469) * _e495));
    let _e499 = (dot(_e472, _e475) * _e469);
    let _e500 = (((_e478 - (0.7f * dot(_e479.xz, _e482))) + ((_e487 - (floor((_e487 / 600f)) * 600f)) * 2.2f)) * _e469);
    let _e502 = global.uChS;
    param_2 = vec3<f32>((_e499 * 0.04f), (_e500 * 0.024f), 40f);
    let _e508 = nz2_u0028_vf3_u003b((&param_2));
    let _e516 = (vec2<f32>(_e499, (_e500 * _e502)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e508) - vec2(f16(0.5f))))));
    param_3 = _e516;
    param_4 = (_e497 - 0.8f);
    let _e517 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e516 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e497 + 0.19999999f);
    let _e521 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e525 = (1f - _e471);
    param_7 = (mix(_e517, _e521, vec4(_e471)) / vec4(sqrt(((_e471 * _e471) + (_e525 * _e525)))));
    let _e531 = chOut_u0028_vf4_u003b((&param_7));
    return _e531;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e457 = global.uLcN[0u];
    if (_e457 <= 0f) {
        let _e459 = (*p_1);
        return (_e459 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e461 = (*j);
    let _e468 = (0.3567f * ((2f * (_e461 - (floor((_e461 / 2f)) * 2f))) - 1f));
    let _e470 = (*p_1)[0u];
    let _e473 = (*p_1)[1u];
    let _e476 = (*p_1)[0u];
    let _e478 = (*p_1)[1u];
    let _e483 = (*j);
    return ((vec2<f32>(((0.9342f * _e470) - (_e468 * _e473)), ((_e468 * _e476) + (0.9342f * _e478))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e483 - (floor((_e483 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e455 = (*x_1);
    param_8 = _e455;
    let _e456 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e456).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e454 = (*p_2);
    let _e457 = fract((_e454.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e462 = (_e457 + vec3(dot(_e457, (_e457.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e462.xx + _e462.yz) * _e462.zy));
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
    var phi_12787_: vec4<f16>;
    var phi_12786_: f16;
    var phi_12785_: f32;
    var phi_12784_: i32;
    var phi_12800_: f16;
    var phi_12795_: vec4<f16>;
    var phi_12793_: f32;
    var phi_12788_: i32;
    var phi_12790_: f32;
    var phi_12796_: vec4<f16>;
    var phi_12812_: vec4<f16>;
    var phi_12813_: f16;
    var phi_12811_: vec4<f16>;
    var phi_12808_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e468 = global.uChD;
    let _e470 = (*pm_1);
    let _e473 = log2(min((_e468 * 0.45f), (0.3f / _e470)));
    let _e474 = floor(_e473);
    let _e475 = exp2(_e474);
    let _e477 = smoothstep(0.2f, 0.8f, (_e473 - _e474));
    let _e479 = (*pm_1);
    let _e481 = log2(((12.8f * _e475) * _e479));
    let _e484 = (*dir)[1u];
    let _e486 = (*dir)[0u];
    let _e488 = (atan2(_e484, _e486) * 2.5464797f);
    let _e489 = floor(_e488);
    let _e491 = smoothstep(0.3f, 0.7f, (_e488 - _e489));
    phi_12787_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_12786_ = f16(0f);
    phi_12785_ = 0f;
    phi_12784_ = 0i;
    loop {
        let _e495 = phi_12787_;
        let _e497 = phi_12786_;
        let _e499 = phi_12785_;
        let _e501 = phi_12784_;
        local = _e499;
        local_1 = _e497;
        local_2 = _e495;
        if (_e501 < 2i) {
            let _e504 = global.uTime;
            let _e506 = f32(_e501);
            let _e508 = ((_e504 * 2.5f) + (0.5f * _e506));
            let _e509 = fract(_e508);
            let _e510 = floor(_e508);
            let _e521 = (*x_2);
            let _e522 = (*vel);
            let _e527 = ((_e521 - (_e522 * ((_e509 - 0.5f) * 0.4f))) * 1f);
            phi_12800_ = _e497;
            phi_12795_ = _e495;
            phi_12793_ = _e499;
            phi_12788_ = 0i;
            loop {
                let _e529 = phi_12800_;
                let _e531 = phi_12795_;
                let _e533 = phi_12793_;
                let _e535 = phi_12788_;
                local_3 = _e531;
                local_4 = _e529;
                local_5 = _e533;
                if (_e535 < 2i) {
                    if (_e535 == 0i) {
                        phi_12790_ = (1f - _e491);
                    } else {
                        phi_12790_ = _e491;
                    }
                    let _e540 = phi_12790_;
                    let _e541 = ((1f - abs(((2f * _e509) - 1f))) * _e540);
                    if (_e541 < 0.02f) {
                        phi_12813_ = _e529;
                        phi_12811_ = _e531;
                        phi_12808_ = _e533;
                        continue;
                    }
                    let _e545 = ((_e489 + f32(_e535)) + 16f);
                    let _e549 = (_e545 - (floor((_e545 / 16f)) * 16f));
                    let _e550 = (_e549 * 0.392699f);
                    let _e553 = vec2<f32>(cos(_e550), sin(_e550));
                    e = _e553;
                    param_9 = vec2<f32>((((_e510 - (floor((_e510 / 512f)) * 512f)) * 2f) + _e506), (_e549 + 7f));
                    let _e556 = hash22_u0028_vf2_u003b((&param_9));
                    let _e558 = e[1u];
                    let _e561 = e[0u];
                    let _e565 = vec2<f32>(dot(_e527, vec2<f32>(-(_e558), _e561)), dot(_e527, _e553));
                    z = _e565;
                    let _e567 = z[0u];
                    let _e569 = z[1u];
                    let _e571 = global.uChF;
                    let _e576 = ((vec2<f32>(_e567, (_e569 / _e571)) * _e475) + (_e556 * 160f));
                    phi_12796_ = _e531;
                    if (_e477 < 1f) {
                        param_10 = _e576;
                        param_11 = (_e481 - 0.8f);
                        let _e582 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_12796_ = vec4<f16>((vec4<f32>(_e531) + (_e582 * (_e541 * (1f - _e477)))));
                    }
                    let _e588 = phi_12796_;
                    phi_12812_ = _e588;
                    if (_e477 > 0f) {
                        param_12 = ((_e576 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e481 + 0.19999999f);
                        let _e594 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12812_ = vec4<f16>((vec4<f32>(_e588) + (_e594 * (_e541 * _e477))));
                    }
                    let _e600 = phi_12812_;
                    let _e602 = (*kb);
                    let _e605 = (((_e565 * vec2<f32>(1f, 0.2f)) * _e602) + (_e556 * 97f));
                    param_14 = vec3<f32>(_e605.x, _e605.y, (_e504 * 0.8f));
                    let _e610 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12813_ = f16((f32(_e529) + (_e541 * f32((f16(_e610) - f16(0.5f))))));
                    phi_12811_ = _e600;
                    phi_12808_ = (_e533 + (_e541 * _e541));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e620 = phi_12813_;
                    let _e622 = phi_12811_;
                    let _e624 = phi_12808_;
                    phi_12800_ = _e620;
                    phi_12795_ = _e622;
                    phi_12793_ = _e624;
                    phi_12788_ = (_e535 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e654 = local_3;
            phi_12787_ = _e654;
            let _e657 = local_4;
            phi_12786_ = _e657;
            let _e660 = local_5;
            phi_12785_ = _e660;
            phi_12784_ = (_e501 + 1i);
        }
    }
    let _e628 = local;
    let _e633 = (1f - _e491);
    let _e638 = local_1;
    gChB = (f32(_e638) / sqrt(((_e491 * _e491) + (_e633 * _e633))));
    let _e642 = (1f - _e477);
    let _e648 = local_2;
    param_15 = (vec4<f32>(_e648) * ((1f / sqrt(max(_e628, 0.0001f))) / sqrt(((_e477 * _e477) + (_e642 * _e642)))));
    let _e651 = chOut_u0028_vf4_u003b((&param_15));
    return _e651;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e455 = (*l_1);
    (*l_1) = clamp(_e455, 0f, 8f);
    let _e457 = (*l_1);
    let _e460 = (exp2(ceil(_e457)) * 0.00048828125f);
    let _e462 = (*u_1)[0u];
    let _e465 = (*u_1)[1u];
    let _e472 = (*l_1);
    let _e473 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e462), ((2f + clamp(fract(_e465), _e460, (1f - _e460))) * 0.3333333f)), _e472);
    return _e473;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e456 = (*p_3);
    param_16 = (_e456 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e458 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e458).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e456 = (*p_4);
    param_18 = _e456;
    let _e457 = nz2_u0028_vf3_u003b((&param_18));
    let _e461 = (*p_4);
    param_19 = ((_e461 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e464 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e457) * f16(0.5f)) + (vec2<f16>(_e464) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e454 = (*we);
    return smoothstep(25f, 150f, _e454);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e455 = (*sp);
    let _e457 = (*sp);
    let _e459 = (*h);
    return (((13736f * _e455) * _e457) * _e459);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1496_: bool;

    let _e461 = (*q);
    let _e462 = (*dir_1);
    let _e464 = (*dx);
    let _e468 = global.uDomain;
    let _e470 = textureSample(uState, uState_s, ((_e461 - ((_e462 * 1.5f) * _e464)) / _e468));
    a_2 = _e470;
    let _e471 = (*q);
    let _e472 = (*dir_1);
    let _e474 = (*dx);
    let _e478 = textureSample(uState, uState_s, ((_e471 + ((_e472 * 1.5f) * _e474)) / _e468));
    b_1 = _e478;
    let _e480 = a_2[0u];
    let _e481 = (_e480 < 0.004f);
    phi_1496_ = _e481;
    if !(_e481) {
        let _e484 = b_1[0u];
        phi_1496_ = (_e484 < 0.004f);
    }
    let _e487 = phi_1496_;
    if _e487 {
        return 0f;
    }
    let _e489 = length(_e470.yz);
    let _e490 = a_2[0u];
    let _e497 = b_1[0u];
    let _e502 = global.uJumpFr;
    let _e510 = b_1[0u];
    let _e511 = a_2[0u];
    param_20 = _e489;
    let _e515 = a_2[0u];
    param_21 = _e515;
    let _e516 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e516;
    let _e517 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e502, f32((f16(_e502) + f16(1f))), (_e489 / sqrt((9.81f * _e490)))) * smoothstep(1f, 0.7f, (length(_e478.yz) / sqrt((9.81f * _e497))))) * smoothstep(1.15f, 1.6f, (_e510 / _e511))) * _e517);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e456 = (*v);
    if all((_e456 == vec2<f32>(0f, 0f))) {
        let _e459 = (*x_3);
        param_23 = _e459;
        let _e460 = nz2_u0028_vf3_u003b((&param_23));
        return _e460;
    }
    let _e462 = (*x_3)[2u];
    let _e463 = floor(_e462);
    let _e464 = (*x_3)[2u];
    let _e465 = (_e464 - _e463);
    let _e471 = ((vec2<f32>(37f, 17f) * (_e463 - (floor((_e463 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e472 = (*x_3);
    let _e474 = (*v);
    let _e476 = (_e472.xy - (_e474 * _e465));
    let _e477 = (*x_3);
    let _e479 = (*v);
    let _e482 = (_e477.xy - (_e479 * (_e465 - 1f)));
    let _e483 = floor(_e476);
    let _e484 = floor(_e482);
    let _e485 = (_e476 - _e483);
    let _e486 = (_e482 - _e484);
    let _e502 = textureSampleLevel(uNz, uNz_s, (((_e483 + _e471) + ((_e485 * _e485) * (vec2<f32>(3f, 3f) - (_e485 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e508 = textureSampleLevel(uNz, uNz_s, (((_e484 + _e471) + ((_e486 * _e486) * (vec2<f32>(3f, 3f) - (_e486 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e502).xz, vec4<f16>(_e508).yw, vec2(f16(((_e465 * _e465) * (3f - (2f * _e465)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_12814_: vec2<f32>;

    let _e456 = global.uRide;
    if (_e456 > 0f) {
        let _e458 = vRd;
        let _e460 = (*s);
        let _e461 = (*r);
        let _e464 = (*r);
        let _e467 = vRd[2u];
        phi_12814_ = ((_e458.xy * (_e460 / _e461)) * min(1f, ((_e456 * _e464) / max(_e467, 0.001f))));
    } else {
        phi_12814_ = vec2<f32>(0f, 0f);
    }
    let _e473 = phi_12814_;
    return _e473;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12816_: f16;
    var phi_12815_: i32;
    var phi_12817_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e463 = (*dd)[1u];
    let _e465 = (*dd)[0u];
    let _e467 = (atan2(_e463, _e465) * 2.5464797f);
    let _e468 = floor(_e467);
    let _e470 = smoothstep(0.15f, 0.85f, (_e467 - _e468));
    let _e471 = (*s_1);
    param_24 = _e471;
    let _e472 = (*r_1);
    param_25 = _e472;
    let _e473 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_12816_ = f16(0f);
    phi_12815_ = 0i;
    loop {
        let _e476 = phi_12816_;
        let _e478 = phi_12815_;
        local_6 = _e476;
        if (_e478 < 2i) {
            let _e481 = (_e468 + f32(_e478));
            let _e482 = (_e481 * 0.392699f);
            let _e485 = vec2<f32>(cos(_e482), sin(_e482));
            e_1 = _e485;
            let _e487 = e_1[1u];
            let _e490 = e_1[0u];
            let _e491 = vec2<f32>(-(_e487), _e490);
            if (_e478 == 0i) {
                phi_12817_ = (f16(1f) - f16(_e470));
            } else {
                phi_12817_ = f16(_e470);
            }
            let _e498 = phi_12817_;
            let _e499 = (*p_5);
            let _e501 = (*s_1);
            let _e509 = (*p_5);
            let _e511 = (*s_1);
            let _e515 = global.uRun[2u];
            let _e518 = global.uTime;
            let _e519 = (*r_1);
            param_26 = vec3<f32>(((dot(_e499, _e491) * _e501) + (17f * (_e481 - (floor((_e481 / 16f)) * 16f)))), ((dot(_e509, _e485) * _e511) / _e515), (_e518 * _e519));
            param_27 = vec2<f32>(dot(_e473, _e491), (dot(_e473, _e485) / _e515));
            let _e526 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e476 + (_e498 * (vec2<f16>(_e526).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e547 = local_7;
            phi_12816_ = _e547;
            phi_12815_ = (_e478 + 1i);
        }
    }
    let _e534 = f16(_e470);
    let _e537 = (f16(1f) - _e534);
    let _e542 = local_6;
    return f32((_e542 / sqrt(((_e534 * _e534) + (_e537 * _e537)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e457 = (*f_1);
    let _e458 = (*f_1);
    let _e460 = (*f_1);
    g = ((_e457 * _e458) * (vec2<f32>(3f, 3f) - (_e460 * 2f)));
    let _e464 = (*f_1);
    let _e466 = (*f_1);
    d_1 = ((_e464 * 6f) * (vec2<f32>(1f, 1f) - _e466));
    let _e470 = (*c_1)[3u];
    let _e472 = (*c_1)[2u];
    let _e474 = g[0u];
    let _e478 = mix(f16(_e470), f16(_e472), f16(_e474));
    let _e480 = (*c_1)[0u];
    let _e482 = (*c_1)[1u];
    let _e483 = g[0u];
    let _e487 = mix(f16(_e480), f16(_e482), f16(_e483));
    let _e489 = g[1u];
    let _e493 = d_1[0u];
    let _e494 = (*c_1)[2u];
    let _e495 = (*c_1)[3u];
    let _e499 = (*c_1)[1u];
    let _e500 = (*c_1)[0u];
    let _e504 = g[1u];
    let _e510 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e478, _e487, f16(_e489)), (f16(_e493) * mix((f16(_e494) - f16(_e495)), (f16(_e499) - f16(_e500)), f16(_e504))), (f16(_e510) * (_e487 - _e478))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e460 = (*x_4)[2u];
    let _e461 = floor(_e460);
    let _e462 = (*x_4)[2u];
    let _e463 = (_e462 - _e461);
    let _e469 = ((vec2<f32>(37f, 17f) * (_e461 - (floor((_e461 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e470 = (*x_4);
    let _e472 = (*v_1);
    let _e474 = (_e470.xy - (_e472 * _e463));
    let _e475 = (*x_4);
    let _e477 = (*v_1);
    let _e480 = (_e475.xy - (_e477 * (_e463 - 1f)));
    let _e481 = floor(_e474);
    let _e482 = floor(_e480);
    let _e489 = textureGather(0, uNz, uNz_s, ((_e481 + _e469) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e489;
    param_29 = (_e474 - _e481);
    let _e491 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e494 = textureGather(1, uNz, uNz_s, ((_e482 + _e469) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e494;
    param_31 = (_e480 - _e482);
    let _e496 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e491), vec3<f16>(_e496), vec3(f16(((_e463 * _e463) * (3f - (2f * _e463)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_12823_: vec3<f16>;
    var phi_12822_: f16;
    var phi_12821_: f16;
    var phi_12820_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e462 = f16(1f);
    let _e463 = f16(0.5f);
    phi_12823_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12822_ = _e462;
    phi_12821_ = _e463;
    phi_12820_ = 0i;
    loop {
        let _e465 = phi_12823_;
        let _e467 = phi_12822_;
        let _e469 = phi_12821_;
        let _e471 = phi_12820_;
        local_8 = _e465;
        if (_e471 < 3i) {
            let _e473 = (*oct);
            if (_e471 >= _e473) {
                break;
            }
            let _e477 = (*s_2);
            param_32 = _e477;
            let _e478 = (*r_2);
            param_33 = _e478;
            let _e479 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e480 = (*p_6);
            param_34 = _e480;
            param_35 = _e479;
            let _e481 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e485 = (*p_6);
            (*p_6) = ((_e485 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e488 = (*s_2);
            (*s_2) = (_e488 * 2.02f);
            let _e490 = (*r_2);
            (*r_2) = (_e490 * 2.02f);
            local_9 = (_e465 + ((vec3<f16>(_e462, _e467, _e467) * _e469) * vec3<f16>(_e481)));
            local_10 = (_e467 * f16(2.02f));
            local_11 = (_e469 * _e463);
            continue;
        } else {
            break;
        }
        continuing {
            let _e501 = local_9;
            phi_12823_ = _e501;
            let _e504 = local_10;
            phi_12822_ = _e504;
            let _e507 = local_11;
            phi_12821_ = _e507;
            phi_12820_ = (_e471 + 1i);
        }
    }
    let _e497 = local_8;
    return vec3<f32>(_e497);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e454 = (*v_2);
    let _e455 = bitcast<u32>(_e454);
    let _e471 = ((((_e455 >> bitcast<u32>(13u)) & 1023u) | (((((_e455 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e455 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e471 & 255u)) * 0.003921569f), (f32((_e471 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e455 = global.uCam;
    let _e456 = (*fc);
    let _e458 = global.uRes;
    let _e463 = global.uRes[1u];
    let _e467 = global.uFov;
    let _e468 = (((_e456 - (_e458 * 0.5f)) / vec2(_e463)) * _e467);
    return normalize((_e455 * vec3<f32>(_e468.x, _e468.y, 1f)));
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
    var phi_8647_: f16;
    var phi_8611_: f32;
    var phi_1883_: bool;
    var phi_8612_: f32;
    var phi_8613_: vec2<f16>;
    var phi_8614_: f32;
    var phi_8615_: vec2<f32>;
    var phi_8620_: f32;
    var phi_8622_: vec2<f32>;
    var phi_8935_: f16;
    var phi_8621_: vec2<f32>;
    var phi_8633_: f32;
    var phi_8632_: i32;
    var local_12: f32;
    var phi_2246_: bool;
    var phi_11221_: vec2<f16>;
    var phi_11219_: vec2<f16>;
    var phi_9010_: f16;
    var phi_10197_: f16;
    var phi_8827_: f16;
    var phi_8665_: f32;
    var phi_2467_: bool;
    var phi_2473_: bool;
    var phi_8704_: f16;
    var phi_2506_: bool;
    var phi_9651_: f16;
    var phi_2521_: bool;
    var phi_2527_: bool;
    var phi_2533_: bool;
    var phi_8693_: f32;
    var phi_8691_: f32;
    var phi_8690_: f32;
    var phi_8689_: i32;
    var phi_11899_: f32;
    var phi_11900_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9655_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8695_: f32;
    var phi_8696_: f32;
    var phi_9647_: f16;
    var phi_2711_: bool;
    var phi_8748_: f32;
    var phi_8750_: f32;
    var phi_2825_: bool;
    var phi_8751_: f32;
    var phi_8755_: f32;
    var phi_8763_: f16;
    var phi_8764_: f16;
    var phi_8765_: vec2<f32>;
    var phi_8766_: f16;
    var phi_8767_: f16;
    var phi_8768_: f16;
    var phi_8780_: f16;
    var phi_8776_: f16;
    var phi_8790_: f16;
    var phi_8777_: f16;
    var phi_8773_: f16;
    var phi_8785_: f32;
    var phi_8805_: f16;
    var phi_10886_: f16;
    var phi_8854_: f32;
    var phi_8881_: f16;
    var phi_8900_: f16;
    var phi_8904_: f16;
    var phi_3398_: bool;
    var phi_8972_: f32;
    var phi_3461_: bool;
    var phi_3462_: bool;
    var phi_9033_: f32;
    var phi_9061_: f16;
    var phi_9062_: f16;
    var phi_9069_: f16;
    var phi_9081_: f16;
    var phi_9068_: f16;
    var phi_3750_: bool;
    var phi_11406_: vec2<f32>;
    var phi_11405_: vec2<f32>;
    var phi_9088_: f32;
    var phi_9089_: f16;
    var phi_9105_: f16;
    var phi_9107_: f16;
    var phi_9108_: f16;
    var phi_4044_: bool;
    var phi_4050_: bool;
    var phi_9122_: f16;
    var phi_9128_: f16;
    var phi_4108_: bool;
    var phi_9130_: f16;
    var phi_9147_: f16;
    var phi_9131_: f32;
    var phi_9887_: f16;
    var phi_9835_: f16;
    var phi_9510_: f16;
    var phi_9473_: f16;
    var phi_9436_: f16;
    var phi_9316_: f16;
    var phi_9288_: f16;
    var phi_9223_: f16;
    var phi_9178_: f16;
    var phi_9166_: f16;
    var phi_9154_: f16;
    var phi_9133_: f16;
    var phi_9132_: i32;
    var phi_11374_: f32;
    var phi_11390_: bool;
    var phi_11412_: f16;
    var phi_11418_: f16;
    var phi_11420_: f16;
    var phi_11828_: f16;
    var phi_4475_: bool;
    var phi_11471_: f16;
    var phi_11470_: vec2<f32>;
    var phi_11533_: f32;
    var phi_12032_: f16;
    var phi_12012_: f16;
    var phi_11431_: f32;
    var phi_11432_: f16;
    var phi_11433_: f16;
    var phi_11434_: f16;
    var phi_12071_: f16;
    var phi_11596_: f16;
    var phi_11588_: f16;
    var phi_11579_: f16;
    var phi_12067_: f16;
    var phi_12031_: f16;
    var phi_12011_: f16;
    var phi_11990_: f16;
    var phi_11969_: f16;
    var phi_11931_: f16;
    var phi_11591_: f16;
    var phi_11583_: f16;
    var phi_11576_: f16;
    var phi_11574_: f16;
    var phi_11786_: f16;
    var phi_11722_: f16;
    var phi_11611_: f16;
    var phi_12065_: f16;
    var phi_12029_: f16;
    var phi_12009_: f16;
    var phi_11988_: f16;
    var phi_11967_: f16;
    var phi_11929_: f16;
    var phi_11785_: f16;
    var phi_11721_: f16;
    var phi_11635_: f16;
    var phi_11668_: f16;
    var phi_11659_: f32;
    var phi_11663_: f32;
    var phi_11665_: f16;
    var phi_12180_: f16;
    var phi_11754_: f16;
    var phi_12179_: f16;
    var phi_11753_: f16;
    var phi_11821_: f16;
    var phi_12371_: f16;
    var phi_12370_: f16;
    var phi_12357_: f16;
    var phi_12184_: f16;
    var phi_12177_: f16;
    var phi_12170_: f16;
    var phi_12059_: f16;
    var phi_12056_: f16;
    var phi_12023_: f16;
    var phi_12003_: f16;
    var phi_11982_: f16;
    var phi_11961_: f16;
    var phi_11923_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_9285_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_11105_: f16;
    var phi_11050_: f16;
    var phi_10733_: f16;
    var phi_10315_: f16;
    var phi_9582_: f16;
    var phi_11104_: f16;
    var phi_11049_: f16;
    var phi_10730_: f16;
    var phi_10314_: f16;
    var phi_10051_: f16;
    var phi_9883_: f16;
    var phi_9831_: f16;
    var phi_9581_: f16;
    var phi_9506_: f16;
    var phi_9469_: f16;
    var phi_9432_: f16;
    var phi_5960_: bool;
    var phi_5969_: bool;
    var phi_11368_: f16;
    var phi_11366_: vec4<f16>;
    var phi_11364_: vec4<f16>;
    var phi_9364_: f16;
    var phi_9363_: f16;
    var phi_9362_: i32;
    var phi_12698_: f16;
    var phi_12696_: vec4<f16>;
    var phi_12694_: vec4<f16>;
    var local_31: f16;
    var local_32: f16;
    var phi_9367_: f16;
    var phi_9366_: f16;
    var phi_9365_: i32;
    var local_33: vec4<f16>;
    var local_34: vec4<f16>;
    var local_35: f16;
    var phi_11369_: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_10681_: f16;
    var phi_10353_: f16;
    var phi_10279_: f16;
    var phi_10678_: f16;
    var phi_10350_: f16;
    var phi_10276_: f16;
    var phi_9427_: f16;
    var phi_9575_: f16;
    var phi_6557_: bool;
    var phi_9700_: f16;
    var phi_9733_: f32;
    var phi_9730_: f32;
    var phi_9727_: f16;
    var phi_9724_: f16;
    var phi_9721_: f16;
    var phi_9705_: f16;
    var phi_9702_: f16;
    var phi_9699_: f16;
    var phi_9623_: i32;
    var phi_6695_: bool;
    var phi_12331_: f32;
    var phi_12325_: f32;
    var phi_12319_: f16;
    var phi_12313_: f16;
    var phi_12307_: f16;
    var phi_12329_: f32;
    var phi_12323_: f32;
    var phi_12317_: f16;
    var phi_12311_: f16;
    var phi_12305_: f16;
    var phi_11359_: f16;
    var phi_11342_: i32;
    var local_38: f32;
    var phi_12293_: f16;
    var phi_12294_: f16;
    var local_39: f32;
    var phi_9707_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_9718_: f32;
    var phi_9741_: f16;
    var phi_9744_: f16;
    var phi_9743_: f16;
    var phi_9751_: f16;
    var phi_9750_: f16;
    var phi_10407_: f16;
    var phi_10017_: f16;
    var phi_9758_: f16;
    var phi_9782_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_9783_: f16;
    var phi_10405_: f16;
    var phi_10015_: f16;
    var phi_9781_: f16;
    var phi_9921_: f16;
    var phi_11003_: f16;
    var phi_10619_: f16;
    var phi_10595_: f16;
    var phi_10403_: f16;
    var phi_10038_: f16;
    var phi_10033_: f16;
    var phi_9942_: f16;
    var phi_9920_: f16;
    var phi_9918_: f16;
    var phi_9935_: f16;
    var phi_9936_: f16;
    var phi_9937_: f16;
    var phi_10031_: f16;
    var phi_10448_: f16;
    var phi_10432_: f16;
    var phi_10116_: f16;
    var phi_7463_: bool;
    var phi_7464_: bool;
    var phi_10074_: f32;
    var phi_10112_: f16;
    var phi_7532_: bool;
    var phi_10131_: f16;
    var phi_10266_: f16;
    var phi_10265_: f16;
    var phi_10267_: f16;
    var phi_10577_: f16;
    var phi_10386_: f16;
    var phi_7633_: bool;
    var phi_10388_: f16;
    var phi_7668_: bool;
    var phi_10389_: f16;
    var phi_10391_: f16;
    var phi_10968_: f16;
    var phi_10632_: f16;
    var phi_10581_: f16;
    var phi_10455_: f16;
    var phi_10530_: f32;
    var phi_11303_: vec2<f16>;
    var phi_10633_: f16;
    var phi_10786_: f16;
    var phi_11151_: f16;
    var phi_10973_: f16;
    var phi_10971_: f16;
    var phi_8112_: bool;
    var phi_11316_: f16;
    var phi_11134_: f32;
    var phi_11135_: f32;
    var phi_8235_: bool;
    var phi_11311_: f16;
    var phi_11310_: f16;
    var phi_11163_: f16;
    var phi_11139_: f16;
    var phi_11313_: f16;
    var phi_11312_: f16;
    var phi_11331_: f32;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e633 = gl_FragCoord_1;
    let _e634 = _e633.xy;
    let _e635 = vec2<i32>(_e634);
    let _e638 = vec3<i32>(_e635.x, _e635.y, 1i);
    let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
    m0_ = _e644;
    let _e646 = m0_[0u];
    if (_e646 == 0f) {
        let _e649 = (_e635 - (_e635 & vec2<i32>(1i, 1i)));
        let _e652 = vec3<i32>(_e649.x, _e649.y, 1i);
        let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
        let _e660 = (_e649 + vec2<i32>(1i, 0i));
        let _e663 = vec3<i32>(_e660.x, _e660.y, 1i);
        let _e669 = textureLoad(uGA, vec2<i32>(_e663.x, _e663.y), i32(_e663.z), 0i);
        let _e672 = (_e649 + vec2<i32>(0i, 1i));
        let _e675 = vec3<i32>(_e672.x, _e672.y, 1i);
        let _e681 = textureLoad(uGA, vec2<i32>(_e675.x, _e675.y), i32(_e675.z), 0i);
        let _e684 = (_e649 + vec2<i32>(1i, 1i));
        let _e687 = vec3<i32>(_e684.x, _e684.y, 1i);
        let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
        if ((((_e658.x + _e669.x) + _e681.x) + _e693.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e634;
    let _e697 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e697;
    let _e698 = m0_[0u];
    let _e700 = m0_[1u];
    let _e701 = (_e698 + _e700);
    let _e703 = global.uEye;
    let _e705 = (_e703 + (_e697 * _e701));
    P_1 = _e705;
    vGr = _e644.zw;
    let _e707 = vGr;
    let _e708 = length(_e707);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e709 = vec3<i32>(_e635.x, _e635.y, 2i);
    let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
    m1_ = _e715;
    let _e716 = vec3<i32>(_e635.x, _e635.y, 3i);
    let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
    m2_ = _e722;
    let _e723 = vec3<i32>(_e635.x, _e635.y, 4i);
    let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
    m3_ = _e729;
    let _e731 = m1_[0u];
    let _e732 = _e715.xy;
    let _e738 = m1_[1u];
    vN = vec3<f32>(_e731, sqrt(max((1f - dot(_e732, _e732)), 0f)), _e738);
    let _e741 = m2_[0u];
    vRd = vec3<f32>(_e715.z, _e715.w, _e741);
    let _e746 = m2_[1u];
    param_37 = _e746;
    let _e747 = two_u0028_f1_u003b((&param_37));
    a_3 = _e747;
    let _e749 = a_3[0u];
    let _e750 = a_3[0u];
    vG = (_e749 * _e750);
    let _e752 = vG;
    let _e754 = vG;
    vG = (_e754 * (_e752 * 8f));
    let _e757 = a_3[1u];
    vRf = _e757;
    let _e759 = m2_[3u];
    param_38 = _e759;
    let _e760 = two_u0028_f1_u003b((&param_38));
    a_3 = _e760;
    let _e761 = a_3[0u];
    vW = (0.5f + (0.5f * _e761));
    let _e764 = a_3[1u];
    vJ = _e764;
    let _e766 = m3_[0u];
    param_39 = _e766;
    let _e767 = two_u0028_f1_u003b((&param_39));
    a_3 = _e767;
    let _e768 = a_3[0u];
    vK = _e768;
    let _e770 = m3_[1u];
    param_40 = _e770;
    let _e771 = two_u0028_f1_u003b((&param_40));
    a_3 = _e771;
    let _e773 = global.uOneSheet;
    let _e774 = (_e773 > 0.5f);
    if _e774 {
        phi_8647_ = f16(0f);
    } else {
        let _e776 = a_3[0u];
        phi_8647_ = f16(_e776);
    }
    let _e779 = phi_8647_;
    let _e780 = a_3[1u];
    let _e782 = m3_[2u];
    param_41 = _e782;
    let _e783 = two_u0028_f1_u003b((&param_41));
    fU = vec3<f32>(_e783.x, _e783.y, 0f);
    let _e788 = m3_[3u];
    param_42 = _e788;
    let _e789 = two_u0028_f1_u003b((&param_42));
    a_3 = _e789;
    let _e790 = a_3[0u];
    fU[2u] = _e790;
    let _e793 = m2_[2u];
    let _e794 = a_3[1u];
    dU = vec2<f32>(_e793, _e794);
    let _e796 = _e705.xz;
    let _e798 = global.uDomain;
    let _e799 = (_e796 / _e798);
    let _e801 = global.uFwY;
    let _e803 = P_1[1u];
    let _e805 = (_e796 - (_e801 * _e803));
    let _e806 = textureSample(uState, uState_s, _e799);
    st = _e806;
    let _e808 = st[0u];
    let _e810 = f16(0f);
    let _e812 = f32(max(f16(_e808), _e810));
    let _e814 = dU[1u];
    phi_8611_ = _e812;
    if (_e814 > 0f) {
        let _e817 = dU[0u];
        let _e819 = dU[1u];
        phi_8611_ = mix(_e812, min(_e812, _e817), _e819);
    }
    let _e822 = phi_8611_;
    let _e823 = st;
    let _e826 = length(vec4<f16>(_e823).yz);
    let _e827 = f32(_e826);
    let _e830 = global.uFlmH[1u];
    let _e831 = (_e830 > 0f);
    phi_1883_ = _e831;
    if _e831 {
        phi_1883_ = (_e773 < 0.5f);
    }
    let _e834 = phi_1883_;
    if _e834 {
        let _e838 = global.uFlmH[2u];
        let _e841 = f16(1f);
        let _e852 = global.uFlmH[0u];
        phi_8612_ = (max(smoothstep(1f, 2f, _e708), ((_e838 * smoothstep(0.4f, 0.8f, _e708)) * f32((_e841 - smoothstep(f16(0.7f), f16(1.2f), (_e826 * _e841)))))) * (1f - smoothstep(_e852, _e830, (_e822 / sqrt((1f + (_e708 * _e708)))))));
    } else {
        phi_8612_ = 0f;
    }
    let _e861 = phi_8612_;
    if (_e827 > 0.0001f) {
        let _e863 = st;
        phi_8613_ = (vec4<f16>(_e863).yz / vec2(_e826));
    } else {
        phi_8613_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e870 = phi_8613_;
    let _e871 = vec2<f32>(_e870);
    dir_2 = _e871;
    let _e874 = global.uFoamWp[0u];
    let _e876 = f16(1f);
    phi_8935_ = _e876;
    phi_8621_ = _e799;
    if (_e874 > 0f) {
        let _e878 = (vec2(_e874) / _e798);
        k = _e878;
        let _e880 = textureSample(uAir, uAir_s, (_e799 + _e878));
        let _e884 = textureSample(uAir, uAir_s, (_e799 - _e878));
        let _e888 = k[0u];
        let _e890 = k[1u];
        let _e894 = textureSample(uAir, uAir_s, (_e799 + vec2<f32>(_e888, -(_e890))));
        let _e897 = k[0u];
        let _e899 = k[1u];
        let _e902 = textureSample(uAir, uAir_s, (_e799 + vec2<f32>(-(_e897), _e899)));
        let _e905 = vec4<f16>(vec4<f16>(_e880).x, vec4<f16>(_e884).x, vec4<f16>(_e894).x, vec4<f16>(_e902).x);
        a4_ = vec4<f32>(_e905);
        let _e910 = a4_[0u];
        let _e912 = a4_[1u];
        let _e917 = a4_[2u];
        let _e919 = a4_[3u];
        let _e925 = st[3u];
        let _e926 = textureSample(uTrc, uTrc_s, _e799);
        phi_8622_ = _e799;
        if (max(f32(max(max(f16(_e910), f16(_e912)), max(f16(_e917), f16(_e919)))), f32(max(f16(_e925), vec4<f16>(_e926).y))) > 0.02f) {
            let _e938 = global.uFoamWp[1u];
            let _e939 = ((_e796 * 1f) * _e938);
            let _e941 = global.uRide;
            if (_e941 > 0f) {
                let _e944 = global.uChurnC;
                phi_8614_ = _e944;
            } else {
                phi_8614_ = 0.45f;
            }
            let _e946 = phi_8614_;
            let _e948 = global.uTime;
            let _e949 = (_e948 * _e946);
            param_43 = _e938;
            param_44 = _e946;
            let _e953 = rideV_u0028_f1_u003b_f1_u003b((&param_43), (&param_44));
            param_45 = vec3<f32>(_e939.x, _e939.y, _e949);
            param_46 = _e953;
            let _e954 = nzV_u0028_vf3_u003b_vf2_u003b((&param_45), (&param_46));
            let _e956 = vec2(f16(0.5f));
            let _e961 = ((_e939 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_47 = (2.9f * _e938);
            param_48 = (2f * _e946);
            let _e968 = rideV_u0028_f1_u003b_f1_u003b((&param_47), (&param_48));
            param_49 = vec3<f32>(_e961.x, _e961.y, (_e949 * 2f));
            param_50 = _e968;
            let _e969 = nzV_u0028_vf3_u003b_vf2_u003b((&param_49), (&param_50));
            let _e977 = (_e799 + (_e878 * ((vec2<f32>((vec2<f16>(_e954) - _e956)) * 2.2f) + (vec2<f32>((vec2<f16>(_e969) - _e956)) * 1.1f))));
            let _e979 = global.uFmW;
            let _e980 = (_e979 > 0f);
            if _e980 {
                phi_8615_ = (_e799 + ((_e977 - _e799) * 1.6f));
            } else {
                phi_8615_ = _e977;
            }
            let _e985 = phi_8615_;
            let _e986 = textureSample(uState, uState_s, _e985);
            if _e980 {
                phi_8620_ = smoothstep(0f, 0.5f, (_e986.x / max(_e822, 0.003f)));
            } else {
                phi_8620_ = step(0.003f, _e986.x);
            }
            let _e993 = phi_8620_;
            phi_8622_ = mix(_e799, _e977, vec2(_e993));
        }
        let _e997 = phi_8622_;
        phi_8935_ = dot(_e905, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8621_ = _e997;
    }
    let _e999 = phi_8935_;
    let _e1001 = phi_8621_;
    let _e1002 = textureSample(uState, uState_s, _e1001);
    st[3u] = f32(vec4<f16>(_e1002).w);
    let _e1007 = st[3u];
    let _e1008 = st[3u];
    let _e1009 = fU[2u];
    let _e1014 = f16(_e780);
    st[3u] = f32(mix(f16(_e1007), min(f16(_e1008), f16(_e1009)), _e1014));
    let _e1017 = st;
    let _e1021 = global.uBlurT;
    phi_8633_ = 0f;
    phi_8632_ = 0i;
    loop {
        let _e1027 = phi_8633_;
        let _e1029 = phi_8632_;
        local_12 = _e1027;
        if (_e1029 < 5i) {
            let _e1034 = textureSample(uTrc, uTrc_s, (_e1001 - ((((vec2<f32>(vec4<f16>(_e1017).yz) * _e1021) / _e798) * 0.25f) * f32(_e1029))));
            local_48 = (_e1027 + _e1034.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5754 = local_48;
            phi_8633_ = _e5754;
            phi_8632_ = (_e1029 + 1i);
        }
    }
    let _e1039 = local_12;
    let _e1040 = (_e1039 * 0.2f);
    let _e1042 = fU[1u];
    let _e1044 = mix(_e1040, min(_e1040, _e1042), _e780);
    let _e1045 = textureSample(uAir, uAir_s, _e1001);
    let _e1049 = smoothstep(0.45f, 0.9f, (_e1045.x * smoothstep(0.003f, 0.012f, _e822)));
    let _e1050 = st[3u];
    let _e1052 = f16(0.9f);
    let _e1054 = textureSample(uAir, uAir_s, _e1001);
    let _e1057 = max((f16(_e1050) * _e1052), vec4<f16>(_e1054).x);
    let _e1058 = f32(_e1057);
    let _e1061 = ((_e1049 > 0.01f) || (_e1058 > 0.15f));
    phi_2246_ = _e1061;
    if _e1061 {
        let _e1063 = global.uChurnS;
        phi_2246_ = (_e1063 > 0f);
    }
    let _e1066 = phi_2246_;
    let _e1067 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1068 = f16(0.5f);
    phi_11219_ = _e1067;
    phi_9010_ = _e1068;
    if _e1066 {
        let _e1070 = global.uChurnS;
        let _e1071 = (_e805 * _e1070);
        let _e1073 = global.uTime;
        let _e1075 = global.uChurnC;
        param_51 = vec3<f32>(_e1071.x, _e1071.y, ((_e1073 * _e1075) * 1.7f));
        param_52 = 3i;
        param_53 = _e1070;
        param_54 = (_e1075 * 1.7f);
        let _e1082 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
        bS = _e1082;
        let _e1084 = bS[0u];
        phi_11221_ = _e1067;
        if ((_e1049 > 0f) && (f32(_e779) < 0.995f)) {
            let _e1092 = global.uChurnN;
            phi_11221_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1082).yz) * _e1092) * _e1070) * _e1049));
        }
        let _e1099 = phi_11221_;
        phi_11219_ = _e1099;
        phi_9010_ = f16(_e1084);
    }
    let _e1102 = phi_11219_;
    let _e1104 = phi_9010_;
    swG = vec2<f32>(0f, 0f);
    phi_10197_ = _e1068;
    phi_8827_ = _e1068;
    if ((_e1058 > 0.1f) || (_e1044 > 0.1f)) {
        let _e1109 = global.uChurnS;
        let _e1111 = ((_e805 * _e1109) * 0.22f);
        let _e1113 = global.uTime;
        let _e1115 = global.uChurnC;
        let _e1116 = (_e1113 * _e1115);
        param_55 = vec3<f32>(_e1111.x, _e1111.y, (_e1116 * 0.7f));
        param_56 = 2i;
        param_57 = (_e1109 * 0.22f);
        param_58 = (_e1115 * 0.7f);
        let _e1123 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58));
        let _e1127 = (vec3<f16>(_e1123) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1127);
        let _e1130 = q_1[0u];
        swG = vec2<f32>(_e1127.yz);
        let _e1137 = dir_2[1u];
        let _e1141 = dir_2[0u];
        dq = vec2<f32>(dot(_e796, _e871), dot(_e796, vec2<f32>(vec2<f16>(-(f16(_e1137)), f16(_e1141)))));
        let _e1148 = dq[0u];
        let _e1152 = dq[1u];
        param_59 = vec3<f32>(((_e1148 * _e1109) * 0.2f), ((_e1152 * _e1109) * 0.8f), (_e1116 * 0.5f));
        let _e1157 = nz3_u0028_vf3_u003b((&param_59));
        phi_10197_ = f16(_e1157);
        phi_8827_ = clamp(f16(_e1130), _e810, _e876);
    }
    let _e1160 = phi_10197_;
    let _e1162 = phi_8827_;
    let _e1163 = f32(_e779);
    phi_8665_ = _e822;
    if (_e1163 > 0f) {
        phi_8665_ = (_e822 * mix(1f, (1f / sqrt((1f + (_e708 * _e708)))), _e1163));
    }
    let _e1172 = phi_8665_;
    let _e1175 = sqrt((9.81f * max(_e1172, 0.0001f)));
    let _e1179 = global.uChute[0u];
    let _e1180 = f16(2f);
    let _e1181 = f16(4f);
    let _e1182 = f16((_e827 / _e1175));
    let _e1185 = (_e1179 * f32(smoothstep(_e1180, _e1181, _e1182)));
    param_60 = _e827;
    param_61 = _e1172;
    let _e1186 = sizeWe_u0028_f1_u003b_f1_u003b((&param_60), (&param_61));
    param_62 = _e1186;
    let _e1187 = sizeRough_u0028_f1_u003b((&param_62));
    let _e1191 = st[3u];
    let _e1192 = f16(0.05f);
    let _e1193 = f16(0.75f);
    let _e1196 = f16(((_e1185 * _e1187) * smoothstep(0.001f, 0.004f, _e1172)));
    let _e1197 = (_e1196 * smoothstep(_e1192, _e1193, f16(_e1191)));
    let _e1198 = f16(0.25f);
    let _e1199 = smoothstep(_e810, _e1198, _e1197);
    let _e1202 = global.uChE;
    let _e1203 = (_e1202 > 0f);
    phi_2467_ = _e1203;
    if _e1203 {
        let _e1206 = global.uChV[0u];
        phi_2467_ = (_e1206 > 0f);
    }
    let _e1209 = phi_2467_;
    phi_2473_ = _e1209;
    if _e1209 {
        let _e1212 = global.uShJ[1u];
        phi_2473_ = (_e1212 > 0f);
    }
    let _e1215 = phi_2473_;
    phi_8704_ = _e1199;
    if _e1215 {
        let _e1219 = st[3u];
        phi_8704_ = f16(max(f32(_e1199), ((_e1202 * f32(smoothstep(_e810, _e1068, _e1196))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1219))))));
    }
    let _e1229 = phi_8704_;
    let _e1230 = textureSample(uAir, uAir_s, _e1001);
    aT = _e1230;
    let _e1232 = global.uChJ;
    let _e1233 = (_e1232 > 0f);
    phi_2506_ = _e1233;
    if _e1233 {
        let _e1235 = aT[3u];
        phi_2506_ = (_e1235 < 0f);
    }
    let _e1238 = phi_2506_;
    phi_9651_ = _e810;
    if _e1238 {
        let _e1240 = aT[3u];
        phi_9651_ = f16(-(_e1240));
    }
    let _e1244 = phi_9651_;
    let _e1246 = global.uLipS;
    let _e1247 = (_e1246 > 0f);
    phi_2521_ = _e1247;
    if _e1247 {
        let _e1249 = aT[0u];
        phi_2521_ = (_e1249 > 0.5f);
    }
    let _e1252 = phi_2521_;
    phi_2527_ = _e1252;
    if _e1252 {
        phi_2527_ = (_e1172 < 0.25f);
    }
    let _e1255 = phi_2527_;
    phi_2533_ = _e1255;
    if _e1255 {
        phi_2533_ = (f32((_e826 * _e876)) > 0.3f);
    }
    let _e1260 = phi_2533_;
    phi_9647_ = _e1244;
    if _e1260 {
        let _e1261 = textureDimensions(uAir, 0i);
        let _e1262 = vec2<i32>(_e1261);
        let _e1265 = ((_e1001 * vec2<f32>(_e1262)) - vec2<f32>(0.5f, 0.5f));
        let _e1266 = floor(_e1265);
        fA = (_e1265 - _e1266);
        phi_8693_ = 0f;
        phi_8691_ = 0f;
        phi_8690_ = 0f;
        phi_8689_ = 0i;
        loop {
            let _e1270 = phi_8693_;
            let _e1272 = phi_8691_;
            let _e1274 = phi_8690_;
            let _e1276 = phi_8689_;
            local_13 = _e1272;
            local_14 = _e1274;
            local_15 = _e1274;
            local_16 = _e1270;
            local_17 = _e1274;
            local_18 = _e1270;
            local_19 = _e1274;
            local_52 = _e1274;
            if (_e1276 < 4i) {
                let _e1281 = vec2<i32>((_e1276 & 1i), (_e1276 >> bitcast<u32>(1i)));
                kA = _e1281;
                let _e1283 = kA[0u];
                if (_e1283 == 1i) {
                    let _e1286 = fA[0u];
                    phi_11899_ = _e1286;
                } else {
                    let _e1288 = fA[0u];
                    phi_11899_ = (1f - _e1288);
                }
                let _e1291 = phi_11899_;
                let _e1293 = kA[1u];
                if (_e1293 == 1i) {
                    let _e1296 = fA[1u];
                    phi_11900_ = _e1296;
                } else {
                    let _e1298 = fA[1u];
                    phi_11900_ = (1f - _e1298);
                }
                let _e1301 = phi_11900_;
                let _e1302 = (_e1291 * _e1301);
                let _e1306 = textureLoad(uAir, clamp((vec2<i32>(_e1266) + _e1281), vec2<i32>(0i, 0i), (_e1262 - vec2<i32>(1i, 1i))), 0i);
                local_49 = (_e1270 + (_e1302 * max(_e1306.w, 0f)));
                local_50 = (_e1272 + select(0f, _e1302, (_e1306.w < 0f)));
                local_51 = (_e1274 + (_e1302 * abs(_e1306.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5774 = local_49;
                phi_8693_ = _e5774;
                let _e5777 = local_50;
                phi_8691_ = _e5777;
                let _e5780 = local_51;
                phi_8690_ = _e5780;
                phi_8689_ = (_e1276 + 1i);
            }
        }
        phi_9655_ = _e1244;
        if _e1233 {
            let _e1319 = local_13;
            let _e1322 = local_14;
            phi_9655_ = f16((_e1322 * smoothstep(0f, 0.3f, _e1319)));
        }
        let _e1326 = phi_9655_;
        let _e1328 = global.uChM;
        if (_e1328 > 1.5f) {
            let _e1331 = aT[3u];
            if (_e1331 < 0f) {
                let _e1334 = aT[3u];
                aT[3u] = (_e1334 * f32((_e1229 - _e876)));
            }
            let _e1337 = aT[3u];
            let _e1340 = local_15;
            let _e1343 = local_16;
            let _e1349 = local_17;
            let _e1352 = aT[0u];
            aT[3u] = mix(_e1337, (_e1349 * mix(f32((_e876 - _e1229)), 1f, smoothstep(0f, 1f, (_e1343 / max(_e1340, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1352));
        } else {
            let _e1356 = local_18;
            if (_e1356 > 0.01f) {
                let _e5795 = local_52;
                phi_8696_ = _e5795;
            } else {
                let _e1359 = aT[3u];
                if (_e1359 < 0f) {
                    let _e1362 = local_19;
                    phi_8695_ = -(_e1362);
                } else {
                    let _e1364 = aT[3u];
                    phi_8695_ = _e1364;
                }
                let _e1366 = phi_8695_;
                phi_8696_ = _e1366;
            }
            let _e1368 = phi_8696_;
            aT[3u] = _e1368;
        }
        phi_9647_ = _e1326;
    }
    let _e1371 = phi_9647_;
    let _e1373 = global.uChM;
    let _e1374 = (_e1373 > 0f);
    phi_2711_ = _e1374;
    if _e1374 {
        let _e1376 = aT[3u];
        phi_2711_ = (_e1376 < 0f);
    }
    let _e1379 = phi_2711_;
    if _e1379 {
        let _e1385 = aT[3u];
        aT[3u] = (_e1385 * mix(1f, f32((_e1229 - _e876)), min(_e1373, 1f)));
    }
    let _e1388 = aT[3u];
    let _e1390 = aT[0u];
    let _e1394 = aT[0u];
    let _e1395 = aT[0u];
    let _e1397 = fU[0u];
    aT[0u] = mix(_e1394, min(_e1395, _e1397), f32(_e1014));
    let _e1401 = aT[0u];
    let _e1402 = smoothstep(0.003f, 0.012f, _e1172);
    let _e1405 = (_e876 - f16(_e861));
    let _e1406 = f32(_e1405);
    let _e1407 = ((_e1401 * _e1402) * _e1406);
    let _e1409 = global.uAirP;
    let _e1410 = (_e1409 > 1.5f);
    if _e1410 {
        let _e1412 = aT[2u];
        phi_8748_ = ((_e1412 * _e1172) * clamp((_e1388 / max(_e1390, 0.02f)), 0f, 4f));
    } else {
        let _e1416 = global.uAirD;
        let _e1418 = aT[1u];
        let _e1422 = aT[0u];
        phi_8748_ = max(_e1416, (((_e1409 * _e1418) * min(_e1172, 0.6f)) * clamp((1f + log(max(_e1422, 0.001f))), 0f, 1f)));
    }
    let _e1430 = phi_8748_;
    let _e1432 = global.uAirS;
    let _e1434 = f16(_e1407);
    if _e1410 {
        phi_8750_ = _e1430;
    } else {
        phi_8750_ = min(_e1172, _e1430);
    }
    let _e1438 = phi_8750_;
    let _e1440 = (f32((f16(_e1432) * _e1434)) * _e1438);
    let _e1443 = global.uRun[0u];
    let _e1444 = (_e1443 > 0f);
    phi_2825_ = _e1444;
    if _e1444 {
        let _e1445 = aT[0u];
        let _e1446 = st[3u];
        phi_2825_ = (max(_e1445, f32(max(f16(_e1446), f16(_e1044)))) > 0.05f);
    }
    let _e1454 = phi_2825_;
    phi_8790_ = _e810;
    phi_8777_ = _e1068;
    phi_8773_ = _e810;
    if _e1454 {
        let _e1456 = global.uRide;
        let _e1457 = (_e1456 > 0f);
        if _e1457 {
            let _e1458 = vRd;
            phi_8751_ = min(_e827, length(_e1458.xy));
        } else {
            phi_8751_ = _e827;
        }
        let _e1463 = phi_8751_;
        let _e1464 = (_e1463 / _e1175);
        let _e1472 = global.uRunB;
        if (_e1472 > 0.5f) {
            let _e1474 = vGr;
            phi_8755_ = dot(_e1474, _e871);
        } else {
            phi_8755_ = _e708;
        }
        let _e1477 = phi_8755_;
        let _e1486 = aT[0u];
        let _e1487 = st[3u];
        let _e1494 = (((smoothstep(1f, 5f, (((139f * _e1463) * _e1463) * _e1172)) * max(smoothstep(0.45f, 0.85f, _e1464), (0.6f * smoothstep(0.5f, 1f, _e1477)))) * f32((_e876 - smoothstep(_e810, _e1198, _e1229)))) * smoothstep(0.05f, 0.3f, max(_e1486, f32(max(f16(_e1487), f16(_e1044))))));
        let _e1497 = global.uRunT[0u];
        phi_8763_ = f16(_e1494);
        if (_e1497 > 0f) {
            let _e1501 = global.uChurnS;
            let _e1505 = global.uRun[1u];
            let _e1506 = ((_e1172 * _e1501) * _e1505);
            let _e1509 = global.uRunT[1u];
            let _e1513 = global.uRunT[2u];
            let _e1516 = global.uRunT[3u];
            phi_8763_ = f16((_e1494 * (smoothstep(_e1497, _e1509, _e1506) * (1f - smoothstep(_e1513, _e1516, _e1506)))));
        }
        let _e1523 = phi_8763_;
        let _e1526 = global.uRunH[0u];
        phi_8764_ = _e1523;
        if (_e1526 > 0f) {
            let _e1530 = global.uRunH[1u];
            phi_8764_ = f16((f32(_e1523) * smoothstep(_e1526, _e1530, _e1440)));
        }
        let _e1536 = phi_8764_;
        phi_8780_ = _e1068;
        phi_8776_ = _e1536;
        if (f32(_e1536) > 0.01f) {
            if _e1457 {
                let _e1539 = vRd;
                phi_8765_ = _e1539.xy;
            } else {
                let _e1541 = st;
                phi_8765_ = vec2<f32>(vec4<f16>(_e1541).yz);
            }
            let _e1546 = phi_8765_;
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
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e701 * _e1564) / _e1568) / max(sqrt(abs(_e1571)), 0.2f)) * _e1556))));
            let _e1581 = f_2[0u];
            phi_8766_ = _e810;
            if (_e1581 > 0f) {
                let _e1583 = f_2[0u];
                param_63 = _e805;
                param_64 = _e1550;
                param_65 = _e1556;
                param_66 = _e1562;
                let _e1586 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_8766_ = (_e810 + ((_e1068 * f16(_e1583)) * f16(_e1586)));
            }
            let _e1591 = phi_8766_;
            let _e1593 = f_2[1u];
            phi_8767_ = _e1591;
            if (_e1593 > 0f) {
                let _e1595 = f_2[1u];
                param_67 = (_e805 + vec2<f32>(3.7f, 3.7f));
                param_68 = _e1550;
                param_69 = (_e1556 * 2.1f);
                param_70 = (_e1562 * 1.5f);
                let _e1602 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                phi_8767_ = (_e1591 + ((f16(0.36f) * f16(_e1595)) * f16(_e1602)));
            }
            let _e1607 = phi_8767_;
            let _e1609 = f_2[2u];
            phi_8768_ = _e1607;
            if (_e1609 > 0f) {
                let _e1611 = f_2[2u];
                param_71 = (_e805 + vec2<f32>(9.1f, 9.1f));
                param_72 = _e1550;
                param_73 = (_e1556 * 4.4f);
                param_74 = (_e1562 * 2.2f);
                let _e1617 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                phi_8768_ = (_e1607 + ((_e1198 * f16(_e1611)) * f16(_e1617)));
            }
            let _e1622 = phi_8768_;
            let _e1626 = f_2[0u];
            phi_8780_ = smoothstep(f16(-0.24f), f16(0.24f), _e1622);
            phi_8776_ = (_e1536 * f16(_e1626));
        }
        let _e1630 = phi_8780_;
        let _e1632 = phi_8776_;
        phi_8790_ = f16(smoothstep(0.6f, 0.9f, _e1464));
        phi_8777_ = _e1630;
        phi_8773_ = _e1632;
    }
    let _e1635 = phi_8790_;
    let _e1637 = phi_8777_;
    let _e1639 = phi_8773_;
    let _e1640 = f32(_e1639);
    if (_e1640 > 0f) {
        phi_8785_ = exp((((_e1640 * _e1443) * 1.6f) * f32((_e1637 - _e876))));
    } else {
        phi_8785_ = 1f;
    }
    let _e1649 = phi_8785_;
    let _e1651 = global.uAirG;
    let _e1652 = (1f - _e1651);
    let _e1654 = f16(3f);
    let _e1656 = (_e1654 * f16((_e1652 * _e1440)));
    let _e1658 = (_e1656 / (_e1181 + _e1656));
    let _e1661 = global.uRunB;
    let _e1662 = (_e1661 > 0.5f);
    phi_8805_ = _e1639;
    if _e1662 {
        phi_8805_ = (_e1639 * (_e876 - _e1658));
    }
    let _e1666 = phi_8805_;
    phi_10886_ = f16(_e1649);
    if (_e1661 > 1f) {
        phi_10886_ = f16(mix(_e1649, 1f, ((f32(_e1658) * (_e1661 - 1f)) * f32((_e876 - _e1635)))));
    }
    let _e1677 = phi_10886_;
    let _e1678 = f16(0.35f);
    let _e1681 = f16(_e1440);
    let _e1683 = f16(1.5f);
    let _e1687 = global.uSwellS;
    let _e1688 = f16(0.2f);
    let _e1689 = f16(0.6f);
    let _e1691 = f16(_e1687);
    let _e1694 = ((mix(_e876, (_e1678 + _e1637), _e1666) * _e1681) * mix(_e876, (_e1198 + (_e1683 * _e1162)), (_e1691 * smoothstep(_e1688, _e1689, _e1434))));
    let _e1695 = f32(_e1694);
    let _e1702 = global.uMot[2u];
    if _e1410 {
        phi_8854_ = _e1430;
    } else {
        phi_8854_ = min(_e1172, _e1430);
    }
    let _e1705 = phi_8854_;
    let _e1707 = (_e1652 * _e1695);
    let _e1711 = global.uFov;
    let _e1715 = global.uRes[1u];
    let _e1716 = ((_e701 * _e1711) / _e1715);
    let _e1718 = global.uJmpT;
    if (_e1718 > 0f) {
        let _e1720 = textureSample(uTrc, uTrc_s, _e1001);
        phi_8881_ = f16(_e1720.w);
    } else {
        let _e1725 = global.uSimTexel[0u];
        let _e1728 = global.uDomain[0u];
        param_75 = _e796;
        param_76 = _e871;
        param_77 = (_e1725 * _e1728);
        let _e1730 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
        phi_8881_ = f16(_e1730);
    }
    let _e1733 = phi_8881_;
    let _e1735 = (_e1733 * (_e876 - _e1014));
    let _e1737 = st[3u];
    let _e1741 = (_e1432 > 0f);
    if _e1741 {
        phi_8900_ = smoothstep(_e1068, _e1052, _e1434);
    } else {
        phi_8900_ = (_e1434 * f16(0.7f));
    }
    let _e1746 = phi_8900_;
    let _e1748 = max(clamp((f16(_e1737) * _e1052), _e810, _e876), max(_e1746, _e1735));
    param_78 = f32(max(_e826, _e1198));
    param_79 = _e1172;
    let _e1752 = sizeWe_u0028_f1_u003b_f1_u003b((&param_78), (&param_79));
    param_80 = _e1752;
    let _e1753 = sizeRough_u0028_f1_u003b((&param_80));
    let _e1755 = global.uFoamW;
    let _e1756 = (_e826 * _e876);
    let _e1757 = f16(0.001f);
    let _e1763 = f16(_e1044);
    let _e1765 = clamp(max(_e1748, _e1763), _e810, _e876);
    let _e1768 = global.uMw[0u];
    let _e1771 = global.uMw[3u];
    if (_e1771 < 0f) {
        let _e1775 = global.uMwL[0u];
        let _e1778 = global.uMwL[1u];
        phi_8904_ = smoothstep(f16(_e1775), f16(_e1778), max(_e1765, _e1434));
    } else {
        let _e1783 = f16(_e1771);
        phi_8904_ = (smoothstep(_e1783, (_e1783 + _e1678), max(_e1434, (_e1052 * _e1735))) * smoothstep(f16(0.08f), _e1678, _e1756));
    }
    let _e1792 = phi_8904_;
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
    phi_3398_ = _e1843;
    if _e1843 {
        let _e1846 = global.uWeb[3u];
        let _e1849 = global.uWeb5_[0u];
        phi_3398_ = (max(_e1846, _e1849) > 0f);
    }
    let _e1853 = phi_3398_;
    let _e1854 = f16((f32((_e1797 * max(_e1792, smoothstep(_e1793, _e1794, _e1756)))) * (1f - smoothstep(0f, 0.25f, (_e1185 * f32(smoothstep(_e1192, _e1193, f16(_e1799))))))));
    phi_11104_ = _e810;
    phi_11049_ = _e810;
    phi_10730_ = _e810;
    phi_10314_ = _e810;
    phi_10051_ = _e810;
    phi_9883_ = _e810;
    phi_9831_ = _e810;
    phi_9581_ = _e810;
    phi_9506_ = _e810;
    phi_9469_ = _e810;
    phi_9432_ = _e810;
    if _e1853 {
        let _e1857 = global.uTorE[3u];
        let _e1858 = f16(_e1811);
        let _e1859 = (_e876 - _e1858);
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
            phi_8972_ = 0f;
        } else {
            let _e1879 = aT[1u];
            let _e1880 = aT[0u];
            phi_8972_ = (f32(_e1859) * smoothstep(0.7f, 1f, min(_e1879, _e1880)));
        }
        let _e1886 = phi_8972_;
        let _e1888 = global.uCov;
        let _e1889 = (_e1888 > 0f);
        phi_3462_ = _e1889;
        if _e1889 {
            let _e1890 = aT[3u];
            let _e1891 = (_e1890 >= 0f);
            phi_3461_ = _e1891;
            if !(_e1891) {
                let _e1895 = global.uFoD[2u];
                phi_3461_ = (_e1895 > 0f);
            }
            let _e1898 = phi_3461_;
            phi_3462_ = _e1898;
        }
        let _e1900 = phi_3462_;
        if _e1900 {
            let _e1901 = aT[3u];
            if (_e1901 < 0f) {
                let _e1903 = st[3u];
                phi_9033_ = _e1903;
            } else {
                let _e1905 = aT[1u];
                let _e1906 = aT[0u];
                phi_9033_ = min(_e1905, _e1906);
            }
            let _e1909 = phi_9033_;
            let _e1912 = global.uFoD[2u];
            let _e1917 = global.uTearW;
            let _e1934 = f16(_e1909);
            let _e1941 = f16(((_e1912 * f32(_e1859)) * max(f32(smoothstep(_e1862, _e1683, _e1182)), (_e1917 * smoothstep(1f, 5f, (f32(((f16(139f) * _e826) * _e826)) * _e1172))))));
            let _e1946 = f16(0.55f);
            if _e1662 {
                phi_9061_ = _e1658;
            } else {
                phi_9061_ = (_e876 - exp(-(_e1681)));
            }
            let _e1953 = phi_9061_;
            let _e1956 = ((clamp((_e1934 + (((((_e1794 * (_e1162 - _e1068)) + (_e1688 * (_e1104 - _e1068))) * _e1181) * _e1934) * (_e876 - _e1934))), _e810, _e876) * (_e876 - (f16(0.4f) * _e1941))) * mix(_e876, (_e1794 + (_e1946 * smoothstep(_e1871, _e1862, _e1637))), (_e1639 * _e1953)));
            let _e1957 = aT[3u];
            if (_e1957 < 0f) {
                phi_9062_ = mix(_e876, _e1956, _e1865);
            } else {
                phi_9062_ = _e1956;
            }
            let _e1961 = phi_9062_;
            let _e1969 = (smoothstep(mix(_e1068, f16(0.65f), _e1858), mix(f16(0.85f), f16(0.95f), _e1858), _e1956) * (_e876 - _e1941));
            let _e1977 = global.uWeb[3u];
            let _e1980 = global.uWeb2_[1u];
            phi_9081_ = _e1961;
            phi_9068_ = f16((f32(((f16(0.56f) * _e1956) - f16(0.01f))) + (f32(_e1969) * ((_e1977 * f32(max(((_e1794 + ((f16(_e1980) * _e1180) * _e1162)) * (_e1193 + (_e1068 * _e1104))), max(f16(_e1875), (_e1859 * _e1969))))) - f32((_e1946 * _e1956))))));
        } else {
            let _e2002 = smoothstep(_e1193, _e876, _e1748);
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
            let _e2062 = max(f16(((_e2005 * f32(pow((_e1765 * mix(mix(mix(f16(0.72f), f16(_e2008), _e1834), f16(1.06f), smoothstep(_e1192, _e1863, _e810)), _e876, _e2002)), f16(_e2018)))) * f32(max((mix(_e876, (_e1794 + ((f16(_e2025) * _e1180) * _e1162)), _e2002) * _e2032), _e2034)))), ((f16(_e2040) * smoothstep(f16(_e2043), f16(_e2046), _e1434)) * max(((f16(0.4f) + (f16(0.8f) * _e1162)) * _e2032), max(_e2034, _e2057))));
            let _e2065 = global.uFoA[2u];
            phi_9069_ = _e2062;
            if (_e2065 < 1f) {
                let _e2069 = global.uFoA[0u];
                let _e2072 = global.uFoA[1u];
                let _e2085 = smoothstep(f16(_e2069), f16(_e2072), (_e999 + (((_e1794 * (_e1162 - _e1068)) + (_e1688 * (_e1104 - _e1068))) * min(_e876, (_e1181 * (_e876 - _e999))))));
                let _e2092 = global.uFoA[3u];
                let _e2094 = st[3u];
                phi_9069_ = min(_e2062, mix((f16(_e2065) * (_e1862 + (_e1689 * _e1162))), f16(_e2092), max((_e2085 * _e2085), max((_e1859 * smoothstep(f16(0.3f), _e1052, f16(_e2094))), _e2057))));
            }
            let _e2105 = phi_9069_;
            phi_9081_ = _e876;
            phi_9068_ = _e2105;
        }
        let _e2107 = phi_9081_;
        let _e2109 = phi_9068_;
        let _e2110 = st;
        let _e2115 = global.uRide;
        if (_e2115 > 0f) {
            let _e2117 = vRd;
            let _e2120 = vRd[2u];
            let _e2124 = global.uWeb[2u];
            phi_11405_ = (_e2117.xy * min(1f, (_e2115 / max(((_e2120 * 0.5f) * _e2124), 0.001f))));
        } else {
            let _e2132 = global.uWebS[0u];
            let _e2133 = (_e2132 > 0f);
            phi_3750_ = _e2133;
            if _e2133 {
                let _e2137 = global.uWebC[0u];
                let _e2140 = global.uWebC[1u];
                phi_3750_ = (f32((_e2109 * _e876)) > (0.00075f * min(_e2137, _e2140)));
            }
            let _e2146 = phi_3750_;
            phi_11406_ = vec2<f32>(vec4<f16>(_e2110).yz);
            if _e2146 {
                let _e2149 = global.uWebS[1u];
                let _e2151 = global.uSimTexel;
                d3_ = (_e2151 * _e2149);
                let _e2154 = d3_[0u];
                let _e2157 = textureSample(uState, uState_s, (_e799 + vec2<f32>(_e2154, 0f)));
                a1_ = _e2157;
                let _e2158 = d3_[0u];
                let _e2161 = textureSample(uState, uState_s, (_e799 - vec2<f32>(_e2158, 0f)));
                a2_ = _e2161;
                let _e2163 = d3_[1u];
                let _e2166 = textureSample(uState, uState_s, (_e799 + vec2<f32>(0f, _e2163)));
                a3_ = _e2166;
                let _e2167 = d3_[1u];
                let _e2170 = textureSample(uState, uState_s, (_e799 - vec2<f32>(0f, _e2167)));
                a4_1 = _e2170;
                let _e2172 = a1_[0u];
                let _e2174 = a2_[0u];
                let _e2176 = a3_[0u];
                let _e2178 = a4_1[0u];
                let _e2180 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2172, _e2174, _e2176, _e2178));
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
                phi_11406_ = ((((((vec2<f32>((vec4<f16>(_e2181).yz * _e1180)) + (_e2185 * _e2187)) + (_e2191 * _e2193)) + (_e2196 * _e2198)) + (_e2201 * _e2203)) / vec2((2f + dot(_e2180, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2132 / max((((length(vec4<f32>(_e2214.x, _e2214.y, _e2219.x, _e2219.y)) / (((2f * _e2149) * _e2229) * _e2233)) * 0.5f) * _e2239), 0.001f))));
            }
            let _e2246 = phi_11406_;
            phi_11405_ = _e2246;
        }
        let _e2248 = phi_11405_;
        let _e2252 = global.uTorn[1u];
        let _e2254 = global.uTornB;
        let _e2257 = global.uWebC[0u];
        let _e2260 = global.uWebC[1u];
        let _e2264 = global.uTorn[2u];
        let _e2265 = max(_e2264, 0.001f);
        let _e2271 = global.uTorP[1u];
        let _e2280 = mix(_e2252, _e2254, max(smoothstep(0.4f, 1f, (1f / (max(_e2257, _e2260) * _e2265))), (_e2271 * smoothstep(1f, 5f, (f32(((f16(139f) * _e826) * _e826)) * _e1172)))));
        let _e2283 = global.uTorn[0u];
        let _e2284 = (_e2283 > 0f);
        phi_9089_ = _e810;
        if _e2284 {
            let _e2288 = aT[3u];
            if (_e2288 < 0f) {
                phi_9088_ = 1f;
            } else {
                let _e2292 = global.uTorE[0u];
                let _e2295 = global.uTorE[1u];
                let _e2297 = aT[1u];
                let _e2298 = aT[0u];
                let _e2303 = global.uTorE[2u];
                phi_9088_ = mix(1f, smoothstep(_e2292, _e2295, min(_e2297, _e2298)), _e2303);
            }
            let _e2306 = phi_9088_;
            phi_9089_ = f16((1f - (smoothstep((0.6f * _e2280), _e2280, f32(_e2107)) * _e2306)));
        }
        let _e2311 = phi_9089_;
        let _e2312 = mix(_e2311, _e876, _e1865);
        let _e2313 = f32(_e2312);
        let _e2314 = f32(_e2107);
        let _e2317 = global.uShr[3u];
        let _e2320 = global.uShr[0u];
        if (_e2320 > 0f) {
            phi_9105_ = smoothstep(f16(0.28f), f16(0.52f), (_e1859 * _e1864));
        } else {
            phi_9105_ = _e876;
        }
        let _e2327 = phi_9105_;
        let _e2330 = global.uShG[1u];
        let _e2331 = (_e2330 > 0f);
        phi_9107_ = _e2327;
        if _e2331 {
            let _e2334 = global.uShG[3u];
            let _e2335 = f16(_e2334);
            phi_9107_ = (_e2327 * (_e876 - smoothstep(_e2335, (_e2335 + f16(0.3f)), _e2107)));
        }
        let _e2342 = phi_9107_;
        let _e2345 = global.uTorP[0u];
        phi_9108_ = _e2342;
        if (_e2345 > 0f) {
            let _e2349 = (_e1654 * f16(_e1707));
            phi_9108_ = f16((f32(_e2342) * (1f - smoothstep(_e2345, (2f * _e2345), f32((_e2349 / (_e1181 + _e2349)))))));
        }
        let _e2359 = phi_9108_;
        let _e2360 = f32(_e2359);
        let _e2361 = (_e2360 < 1f);
        phi_4044_ = _e2361;
        if _e2361 {
            let _e2364 = global.uCld[0u];
            phi_4044_ = (_e2364 > 0f);
        }
        let _e2367 = phi_4044_;
        phi_4050_ = _e2367;
        if _e2367 {
            let _e2368 = aT[3u];
            phi_4050_ = (_e2368 >= 0f);
        }
        let _e2371 = phi_4050_;
        phi_9122_ = _e2107;
        if _e2371 {
            let _e2375 = global.uCld[0u];
            let _e2380 = global.uCld[1u];
            let _e2383 = global.uCld[2u];
            phi_9122_ = f16(max(_e2314, ((f32((_e876 - _e2359)) * _e2375) * smoothstep(_e2380, _e2383, _e1407))));
        }
        let _e2389 = phi_9122_;
        let _e2390 = (_e2313 > 0f);
        let _e2392 = f32(_e2389);
        phi_9147_ = _e2107;
        if ((_e2361 && _e2390) && (_e2392 > 0.01f)) {
            if _e2331 {
                phi_9128_ = _e2389;
            } else {
                phi_9128_ = (_e876 - pow((_e876 - min(_e2389, f16(0.99f))), (_e876 / f16(_e2317))));
            }
            let _e2403 = phi_9128_;
            let _e2406 = global.uRipT;
            e_2 = (_e2406 * 3f);
            let _e2409 = global.uRipN;
            let _e2410 = (_e2409 > 0f);
            phi_4108_ = _e2410;
            if _e2410 {
                let _e2413 = global.uShr[2u];
                phi_4108_ = (_e2413 > 0f);
            }
            let _e2416 = phi_4108_;
            phi_9130_ = _e2403;
            if _e2416 {
                let _e2419 = global.uShr[2u];
                let _e2422 = textureSample(uRip, uRip_s, _e799);
                let _e2425 = e_2[0u];
                let _e2428 = textureSample(uRip, uRip_s, (_e799 + vec2<f32>(_e2425, 0f)));
                let _e2430 = e_2[0u];
                let _e2433 = textureSample(uRip, uRip_s, (_e799 - vec2<f32>(_e2430, 0f)));
                let _e2437 = e_2[1u];
                let _e2440 = textureSample(uRip, uRip_s, (_e799 + vec2<f32>(0f, _e2437)));
                let _e2443 = e_2[1u];
                let _e2446 = textureSample(uRip, uRip_s, (_e799 - vec2<f32>(0f, _e2443)));
                let _e2452 = e_2[0u];
                let _e2455 = global.uDomain[0u];
                phi_9130_ = f16((f32(_e2403) / max((1f - ((((_e2419 * 2.6f) * _e2409) * (_e2422.x - (0.25f * (((_e2428.x + _e2433.x) + _e2440.x) + _e2446.x)))) / (_e2452 * _e2455))), 0.56f)));
            }
            let _e2463 = phi_9130_;
            phi_9147_ = min(_e2463, _e876);
        }
        let _e2466 = phi_9147_;
        let _e2469 = global.uNet[0u];
        if (_e2469 > 0f) {
            let _e2472 = ((3f * _e1652) * _e1695);
            phi_9131_ = (_e2469 * (1f - smoothstep(0.15f, 0.45f, (_e2472 / (4f + _e2472)))));
        } else {
            phi_9131_ = 0f;
        }
        let _e2479 = phi_9131_;
        phi_9887_ = _e810;
        phi_9835_ = _e810;
        phi_9510_ = _e810;
        phi_9473_ = _e810;
        phi_9436_ = _e810;
        phi_9316_ = _e810;
        phi_9288_ = _e810;
        phi_9223_ = _e810;
        phi_9178_ = _e810;
        phi_9166_ = _e810;
        phi_9154_ = _e810;
        phi_9133_ = _e810;
        phi_9132_ = 0i;
        loop {
            let _e2481 = phi_9887_;
            let _e2483 = phi_9835_;
            let _e2485 = phi_9510_;
            let _e2487 = phi_9473_;
            let _e2489 = phi_9436_;
            let _e2491 = phi_9316_;
            let _e2493 = phi_9288_;
            let _e2495 = phi_9223_;
            let _e2497 = phi_9178_;
            let _e2499 = phi_9166_;
            let _e2501 = phi_9154_;
            let _e2503 = phi_9133_;
            let _e2505 = phi_9132_;
            local_20 = _e2503;
            local_21 = _e2501;
            local_22 = _e2503;
            local_23 = _e2499;
            local_24 = _e2503;
            local_25 = _e2497;
            local_26 = _e2503;
            local_27 = _e2495;
            local_28 = _e2501;
            local_29 = _e2493;
            local_30 = _e2491;
            local_53 = _e2497;
            local_54 = _e2495;
            local_55 = _e2491;
            local_56 = _e2493;
            local_57 = _e2481;
            local_58 = _e2483;
            local_59 = _e2485;
            local_60 = _e2487;
            local_61 = _e2489;
            if (_e2505 < 2i) {
                if (_e2505 == 0i) {
                    phi_11374_ = _e2257;
                } else {
                    phi_11374_ = _e2260;
                }
                let _e2509 = phi_11374_;
                if (_e2284 && (_e2314 < _e2280)) {
                    phi_11390_ = (_e2392 < 0.01f);
                } else {
                    phi_11390_ = (f32((_e2109 * _e876)) < (0.00075f * _e2509));
                }
                let _e2518 = phi_11390_;
                if _e2518 {
                    phi_12370_ = _e2481;
                    phi_12357_ = _e2483;
                    phi_12184_ = _e2485;
                    phi_12177_ = _e2487;
                    phi_12170_ = _e2489;
                    phi_12059_ = _e2491;
                    phi_12056_ = _e2493;
                    phi_12023_ = _e2495;
                    phi_12003_ = _e2497;
                    phi_11982_ = _e2499;
                    phi_11961_ = _e2501;
                    phi_11923_ = _e2503;
                    continue;
                }
                let _e2520 = global.uTime;
                let _e2523 = global.uWeb[2u];
                let _e2525 = f32(_e2505);
                let _e2527 = ((_e2520 / _e2523) + (0.5f * _e2525));
                let _e2528 = fract(_e2527);
                let _e2531 = ((floor(_e2527) * 2f) + _e2525);
                let _e2535 = (1f - abs(((2f * _e2528) - 1f)));
                let _e2538 = global.uWeb[1u];
                let _e2539 = (_e2509 * _e2538);
                if _e774 {
                    phi_11412_ = min(_e876, (_e1198 / max(_e826, _e1757)));
                } else {
                    phi_11412_ = _e876;
                }
                let _e2544 = phi_11412_;
                param_81 = vec2<f32>(_e2531, (3.7f + _e2531));
                let _e2553 = hash22_u0028_vf2_u003b((&param_81));
                let _e2555 = ((_e805 - ((_e2248 * f32(_e2544)) * ((_e2528 - 0.5f) * _e2523))) + (_e2553 * 9f));
                let _e2563 = smoothstep(0.4f, 1f, (1f / (_e2509 * _e2265)));
                let _e2564 = mix(smoothstep(0.5f, 1.5f, (f32((_e2109 * _e876)) / (_e2509 * 0.0015f))), _e2563, _e2313);
                if (_e2564 <= 0f) {
                    phi_12370_ = _e2481;
                    phi_12357_ = _e2483;
                    phi_12184_ = _e2485;
                    phi_12177_ = _e2487;
                    phi_12170_ = _e2489;
                    phi_12059_ = _e2491;
                    phi_12056_ = _e2493;
                    phi_12023_ = _e2495;
                    phi_12003_ = _e2497;
                    phi_11982_ = _e2499;
                    phi_11961_ = _e2501;
                    phi_11923_ = _e2503;
                    continue;
                }
                let _e2568 = global.uWeb3_[0u];
                let _e2571 = ((_e2555 * 0.55f) * _e2509);
                param_82 = vec3<f32>(_e2571.x, _e2571.y, ((_e2520 * 0.35f) + _e2531));
                let _e2577 = nfb2_u0028_vf3_u003b((&param_82));
                let _e2584 = (_e2555 + (vec2<f32>((vec2<f16>(_e2577) - vec2(f16(0.375f)))) * (_e2568 / _e2509)));
                let _e2586 = rd[1u];
                let _e2589 = (_e1716 / max(abs(_e2586), 0.05f));
                let _e2590 = rd[1u];
                let _e2594 = (_e1716 / sqrt(max(abs(_e2590), 0.05f)));
                let _e2595 = (_e2594 * _e2539);
                let _e2597 = (1f - smoothstep(0.08f, 0.28f, _e2595));
                let _e2600 = (1f - smoothstep(0.08f, 0.28f, (_e2595 * 3.2f)));
                let _e2604 = f32((_e876 - _e2312));
                let _e2605 = (smoothstep(0.35f, 1f, (_e2589 * _e2509)) * _e2604);
                let _e2611 = max(_e2605, smoothstep(0.015f, 0.05f, ((_e2594 * _e2509) * f32(mix(_e876, _e1678, _e2312)))));
                let _e2612 = (_e2313 < 1f);
                let _e2613 = f16(0.27f);
                phi_11828_ = _e2613;
                if _e2612 {
                    if (_e2605 < 1f) {
                        param_83 = (_e2584 * _e2509);
                        let _e2616 = lcT_u0028_vf2_u003b((&param_83));
                        phi_11418_ = mix(f16(_e2616), f16(0.284f), f16(_e2605));
                    } else {
                        phi_11418_ = f16(0.284f);
                    }
                    let _e2623 = phi_11418_;
                    if (_e2597 > 0f) {
                        param_84 = (_e2584 * _e2539);
                        let _e2628 = lcT_u0028_vf2_u003b((&param_84));
                        phi_11420_ = mix(_e1198, f16(_e2628), f16(_e2597));
                    } else {
                        phi_11420_ = _e1198;
                    }
                    let _e2633 = phi_11420_;
                    phi_11828_ = ((_e2623 * f16(0.62f)) + (f16(0.38f) * _e2633));
                }
                let _e2638 = phi_11828_;
                phi_12065_ = _e2491;
                phi_12029_ = _e2495;
                phi_12009_ = _e2497;
                phi_11988_ = _e2499;
                phi_11967_ = _e2501;
                phi_11929_ = _e2503;
                phi_11785_ = _e810;
                phi_11721_ = _e810;
                phi_11635_ = _e2638;
                if _e2390 {
                    let _e2639 = (_e2531 * 4f);
                    phi_4475_ = _e2361;
                    if _e2361 {
                        phi_4475_ = _e2331;
                    }
                    let _e2641 = phi_4475_;
                    if _e2641 {
                        let _e2643 = global.uShF;
                        let _e2644 = (_e2509 * _e2643);
                        let _e2645 = vN[1u];
                        let _e2647 = vN;
                        let _e2652 = min(_e2589, ((_e1716 * _e2645) / max(-(dot(_e697, _e2647)), 0.05f)));
                        let _e2661 = log2(max((min((1f / ((_e2330 * pow(_e1716, 0.7f)) * pow(_e2652, 0.3f))), 333.33334f) / _e2644), 1f));
                        let _e2662 = floor(_e2661);
                        let _e2663 = (_e2661 - _e2662);
                        let _e2665 = (_e2652 * _e2644);
                        let _e2672 = global.uRag[0u];
                        let _e2673 = (_e2672 > 0f);
                        if _e2673 {
                            let _e2681 = global.uRag[1u];
                            let _e2687 = (_e2555 * _e2644);
                            let _e2688 = f16(_e2681);
                            let _e2692 = ((_e2687 / vec2<f32>(vec2(_e2688))) + vec2<f32>(11f, 11f));
                            param_85 = vec3<f32>(_e2692.x, _e2692.y, (_e2639 + 8f));
                            let _e2697 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2697;
                            phi_11471_ = f16((f32((f16(_e2672) * (_e876 - (_e1198 * f16(_e2479))))) * (1f - smoothstep(0.2f, 0.7f, (_e2665 / _e2681)))));
                            phi_11470_ = ((_e2687 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2697).yx - vec2(_e1068)) * (_e1689 * _e2688))));
                        } else {
                            let _e2708 = (_e2555 * _e2644);
                            let _e2709 = (_e2708 * 1.7f);
                            param_86 = vec3<f32>(_e2709.x, _e2709.y, (_e2639 + 9f));
                            let _e2714 = nz2_u0028_vf3_u003b((&param_86));
                            b0_ = _e2714;
                            phi_11471_ = _e810;
                            phi_11470_ = ((_e2708 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2714) - vec2(_e1068)) * _e1862)));
                        }
                        let _e2723 = phi_11471_;
                        let _e2725 = phi_11470_;
                        param_87 = vec3<f32>(_e2725.x, _e2725.y, _e2639);
                        let _e2729 = nz2_u0028_vf3_u003b((&param_87));
                        a0_ = _e2729;
                        let _e2731 = ((_e2725 * 2.4f) + vec2<f32>(7f, 7f));
                        param_88 = vec3<f32>(_e2731.x, _e2731.y, (_e2639 + 1f));
                        let _e2736 = nz2_u0028_vf3_u003b((&param_88));
                        a1_1 = _e2736;
                        let _e2738 = a0_[1u];
                        let _e2740 = a1_1[1u];
                        let _e2750 = (((_e2725 + vec2<f32>(((vec2<f16>(f16(_e2738), f16(_e2740)) - vec2(_e1068)) * _e1678))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_89 = vec3<f32>(_e2750.x, _e2750.y, (_e2639 + 2f));
                        let _e2755 = nz2_u0028_vf3_u003b((&param_89));
                        a2_1 = _e2755;
                        let _e2757 = ((_e2555 * _e2644) * exp2(_e2662));
                        let _e2758 = (_e2757 + vec2<f32>(5f, 5f));
                        let _e2760 = (3f * _e2662);
                        param_90 = vec3<f32>(_e2758.x, _e2758.y, ((_e2639 + 3f) + _e2760));
                        let _e2765 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2769 = ((_e2757 * 2f) + vec2<f32>(5f, 5f));
                        param_91 = vec3<f32>(_e2769.x, _e2769.y, ((_e2639 + 6f) + _e2760));
                        let _e2775 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2779 = (1f - _e2663);
                        let _e2785 = a0_[0u];
                        let _e2787 = a1_1[0u];
                        let _e2789 = a2_1[0u];
                        let _e2793 = vec3<f16>(f16(_e2785), f16(_e2787), f16(_e2789));
                        let _e2795 = vec3(f16(_e2479));
                        let _e2800 = vec3(_e876);
                        let _e2813 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2795) * (vec3(f16(0.36f)) - abs(((_e2793 * _e1180) - _e2800)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2795) * (_e2793 - vec3(_e1068))));
                        let _e2815 = b0_[0u];
                        let _e2818 = f16(4.65f);
                        let _e2819 = (_e2818 * (f16(_e2815) - _e1068));
                        let _e2820 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2665)))));
                        let _e2826 = global.uShG[2u];
                        let _e2827 = f16(_e2826);
                        let _e2842 = (dot(_e2820, _e2820) + (_e2723 * _e2723));
                        let _e2847 = ((f32((dot(_e2820, _e2813) + (_e2723 * _e2819))) + (f32(((_e2827 * _e2818) * f16((1f / sqrt(((_e2663 * _e2663) + (_e2779 * _e2779))))))) * mix(f32((vec2<f16>(_e2765).x - _e1068)), f32((vec2<f16>(_e2775).x - _e1068)), _e2663))) / f32(sqrt((_e2842 + (_e2827 * _e2827)))));
                        let _e2851 = (_e2535 * _e2535);
                        let _e2865 = global.uMot[0u];
                        phi_12032_ = _e2495;
                        phi_12012_ = _e2497;
                        if (_e2865 > 0f) {
                            let _e2867 = (((_e1702 * _e1705) / (1f + _e1707)) * _e2644);
                            let _e2869 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2867));
                            let _e2872 = (_e2820 / (_e2800 + (_e2869 * _e2869)));
                            if _e2673 {
                                let _e2875 = global.uRag[1u];
                                phi_11533_ = (_e2867 / _e2875);
                            } else {
                                phi_11533_ = 0f;
                            }
                            let _e2878 = phi_11533_;
                            let _e2879 = f16(_e2878);
                            let _e2882 = (_e2723 / (_e876 + (_e2879 * _e2879)));
                            let _e2884 = (_e876 / max(_e2842, _e1757));
                            phi_12032_ = f16((f32(_e2495) + ((_e2851 * f32((dot(_e2872, _e2872) + (_e2882 * _e2882)))) * f32(_e2884))));
                            phi_12012_ = f16((f32(_e2497) + ((_e2535 * f32((dot(_e2872, _e2813) + (_e2882 * _e2819)))) * f32(sqrt(_e2884)))));
                        }
                        let _e2907 = phi_12032_;
                        let _e2909 = phi_12012_;
                        phi_12067_ = _e2491;
                        phi_12031_ = _e2907;
                        phi_12011_ = _e2909;
                        phi_11990_ = f16((f32(_e2499) + (_e2851 * _e2563)));
                        phi_11969_ = f16((f32(_e2501) + (_e2535 * _e2847)));
                        phi_11931_ = f16((f32(_e2503) + _e2851));
                        phi_11591_ = _e810;
                        phi_11583_ = _e810;
                        phi_11576_ = (_e876 / (_e876 + exp((f16(1.7f) * f16(_e2847)))));
                    } else {
                        phi_12071_ = _e2491;
                        phi_11596_ = _e810;
                        phi_11588_ = _e810;
                        phi_11579_ = _e810;
                        if _e2361 {
                            let _e2914 = global.uShF;
                            let _e2915 = (_e2509 * _e2914);
                            let _e2916 = vN[1u];
                            let _e2918 = vN;
                            let _e2924 = (min(_e2589, ((_e1716 * _e2916) / max(-(dot(_e697, _e2918)), 0.05f))) * _e2915);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2924));
                            let _e2928 = fd[3u];
                            let _e2929 = (_e2928 >= 1f);
                            if _e2929 {
                                phi_11431_ = smoothstep(0.2f, 0.7f, (_e2924 * 0.42f));
                            } else {
                                phi_11431_ = 0f;
                            }
                            let _e2933 = phi_11431_;
                            let _e2934 = (_e2555 * _e2915);
                            let _e2936 = (_e2934 * 1.7f);
                            param_92 = vec3<f32>(_e2936.x, _e2936.y, (_e2639 + 9f));
                            let _e2941 = nz2_u0028_vf3_u003b((&param_92));
                            let _e2947 = ((_e2934 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2941) - vec2(_e1068)) * _e1198)));
                            let _e2949 = fd[0u];
                            if (_e2949 < 1f) {
                                param_93 = vec3<f32>(_e2947.x, _e2947.y, _e2639);
                                let _e2954 = nz2_u0028_vf3_u003b((&param_93));
                                phi_11432_ = vec2<f16>(_e2954).x;
                            } else {
                                phi_11432_ = _e1068;
                            }
                            let _e2958 = phi_11432_;
                            let _e2960 = fd[1u];
                            if (_e2960 < 1f) {
                                let _e2963 = ((_e2947 * 2.4f) + vec2<f32>(7f, 7f));
                                param_94 = vec3<f32>(_e2963.x, _e2963.y, (_e2639 + 1f));
                                let _e2968 = nz2_u0028_vf3_u003b((&param_94));
                                phi_11433_ = vec2<f16>(_e2968).x;
                            } else {
                                phi_11433_ = _e1068;
                            }
                            let _e2972 = phi_11433_;
                            let _e2974 = fd[2u];
                            if (_e2974 < 1f) {
                                let _e2977 = ((_e2947 * 6.3f) + vec2<f32>(3f, 3f));
                                param_95 = vec3<f32>(_e2977.x, _e2977.y, (_e2639 + 2f));
                                let _e2982 = nz2_u0028_vf3_u003b((&param_95));
                                phi_11434_ = vec2<f16>(_e2982).x;
                            } else {
                                phi_11434_ = _e1068;
                            }
                            let _e2986 = phi_11434_;
                            let _e2989 = ((_e2947 * select(15f, 0.42f, _e2929)) + vec2<f32>(5f, 5f));
                            param_96 = vec3<f32>(_e2989.x, _e2989.y, (_e2639 + 3f));
                            let _e2994 = nz2_u0028_vf3_u003b((&param_96));
                            let _e2997 = vec4<f16>(_e2958, _e2972, _e2986, vec2<f16>(_e2994).x);
                            tn = vec4<f32>(_e2997);
                            let _e3003 = abs(((_e2997.xy * _e1180) - vec2(_e876)));
                            tn[0u] = f32(_e3003.x);
                            tn[1u] = f32(_e3003.y);
                            let _e3017 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2466))) * (vec4(_e876) - vec4<f16>(_e3017))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2929 {
                                let _e3024 = tn[3u];
                                tn[3u] = f32(abs(((_e1180 * f16(_e3024)) - _e876)));
                                let _e3030 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3030)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3038 = wn;
                            let _e3039 = vec4<f16>(_e3038);
                            let _e3042 = (_e876 / dot(_e3039, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3043 = mn;
                            let _e3046 = (dot(_e3039, vec4<f16>(_e3043)) * _e3042);
                            let _e3047 = sn;
                            let _e3053 = ((f16(2.2f) * length((_e3039 * vec4<f16>(_e3047)))) * _e3042);
                            let _e3056 = tn;
                            let _e3060 = smoothstep((_e3046 - _e3053), (_e3046 + _e3053), (dot(_e3039, vec4<f16>(_e3056)) * _e3042));
                            let _e3063 = (f32(_e2466) * smoothstep(0.1f, 0.9f, _e2535));
                            let _e3064 = f16(_e3063);
                            let _e3065 = (_e3064 - _e3060);
                            let _e3068 = f32((_e3065 / max(_e3064, _e1192)));
                            let _e3071 = global.uShr[1u];
                            let _e3092 = global.uCld[3u];
                            let _e3099 = tn[3u];
                            let _e3104 = fd[3u];
                            let _e3111 = tn[2u];
                            let _e3116 = fd[2u];
                            let _e3123 = fd[2u];
                            let _e3134 = f16((((0.225f * _e2320) * _e2317) * mix((max((((_e3092 + (((3f * (1f - _e3092)) * _e3068) * _e3068)) + f32(((f16(1.6f) * (f16(_e3099) - _e1068)) * (_e876 - f16(_e3104))))) + f32(((f16(0.8f) * (f16(_e3111) - _e1068)) * (_e876 - f16(_e3116))))), 0.05f) * f32((_e876 - (_e1688 * f16(_e3123))))), f32((_e1794 + (_e1794 * _e2466))), _e2933)));
                            let _e3136 = (_e3134 / (_e876 + _e3134));
                            let _e3137 = f16(((mix(clamp((0.5f + (f32(_e3065) / (_e3071 * f32(max(_e3064, _e1871))))), 0f, 1f), _e3063, _e2933) * f32(smoothstep(_e810, f16(0.03f), _e3064))) * f32(min(f16(_e2564), _e876))));
                            phi_12071_ = (_e2491 + ((((_e876 - _e2359) * _e2312) * _e3137) * min((_e1180 * _e3136), _e876)));
                            phi_11596_ = ((_e1068 * _e3137) * _e3136);
                            phi_11588_ = min(((_e3137 * _e3136) / f16(0.69f)), _e876);
                            phi_11579_ = _e3060;
                        }
                        let _e3152 = phi_12071_;
                        let _e3154 = phi_11596_;
                        let _e3156 = phi_11588_;
                        let _e3158 = phi_11579_;
                        phi_12067_ = _e3152;
                        phi_12031_ = _e2495;
                        phi_12011_ = _e2497;
                        phi_11990_ = _e2499;
                        phi_11969_ = _e2501;
                        phi_11931_ = _e2503;
                        phi_11591_ = _e3154;
                        phi_11583_ = _e3156;
                        phi_11576_ = _e3158;
                    }
                    let _e3160 = phi_12067_;
                    let _e3162 = phi_12031_;
                    let _e3164 = phi_12011_;
                    let _e3166 = phi_11990_;
                    let _e3168 = phi_11969_;
                    let _e3170 = phi_11931_;
                    let _e3172 = phi_11591_;
                    let _e3174 = phi_11583_;
                    let _e3176 = phi_11576_;
                    phi_11786_ = _e3174;
                    phi_11722_ = _e3172;
                    phi_11611_ = _e3176;
                    if (_e2360 > 0f) {
                        let _e3178 = (_e2509 * _e2283);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2589 * _e3178)));
                        let _e3185 = global.uTorS[0u];
                        let _e3186 = f16(_e3185);
                        let _e3190 = ((_e2555 * _e3178) * vec2<f32>(vec2<f16>(_e3186, (_e876 / _e3186))));
                        param_97 = vec3<f32>(_e3190.x, _e3190.y, _e2639);
                        let _e3194 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3198 = ((_e3190 * 2.6f) + vec2<f32>(7f, 7f));
                        param_98 = vec3<f32>(_e3198.x, _e3198.y, (_e2639 + 1f));
                        let _e3203 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3207 = ((_e3190 * 6.3f) + vec2<f32>(3f, 3f));
                        param_99 = vec3<f32>(_e3207.x, _e3207.y, (_e2639 + 2f));
                        let _e3212 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3216 = ((_e3190 * 15f) + vec2<f32>(5f, 5f));
                        param_100 = vec3<f32>(_e3216.x, _e3216.y, (_e2639 + 3f));
                        let _e3221 = nz2_u0028_vf3_u003b((&param_100));
                        let _e3224 = vec4<f16>(vec2<f16>(_e3194).x, vec2<f16>(_e3203).x, vec2<f16>(_e3212).x, vec2<f16>(_e3221).x);
                        tn = vec4<f32>(_e3224);
                        let _e3226 = _e3224.xy;
                        let _e3232 = mix(_e3226, abs(((_e3226 * _e1180) - vec2(_e876))), vec2(_e1068));
                        tn[0u] = f32(_e3232.x);
                        tn[1u] = f32(_e3232.y);
                        let _e3239 = tn;
                        let _e3240 = fd;
                        let _e3248 = smoothstep(_e1198, f16(0.69f), dot(mix(vec4<f16>(_e3239), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3240)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3254 = global.uTorS[2u];
                        let _e3257 = clamp((((f16(1.7f) * _e2107) - _e3248) / f16(_e3254)), _e810, _e876);
                        let _e3261 = global.uTorS[1u];
                        if (_e3261 > 0f) {
                            phi_11574_ = sqrt(min((_e2107 / _e1689), _e876));
                        } else {
                            phi_11574_ = _e876;
                        }
                        let _e3267 = phi_11574_;
                        let _e3269 = f16(_e3261);
                        let _e3272 = fd[0u];
                        let _e3276 = smoothstep(0.15f, 0.85f, _e2535);
                        let _e3281 = f32(min(f16(_e2564), _e876));
                        let _e3287 = global.uTorn[3u];
                        let _e3290 = fd[0u];
                        let _e3294 = global.uTorS[3u];
                        phi_11786_ = f16(mix(f32(_e3174), ((f32(((_e3269 * _e3267) * mix(_e3257, _e2107, f16(_e3272)))) * _e3276) * _e3281), _e2360));
                        phi_11722_ = f16(mix(f32(_e3172), (((mix((_e3287 * f32(_e3257)), (_e3287 * _e2314), _e3290) * f32(mix(_e876, (f16(_e3294) * _e3267), step(_e1757, _e3269)))) * _e3276) * _e3281), _e2360));
                        phi_11611_ = mix(_e3176, _e3248, _e2359);
                    }
                    let _e3308 = phi_11786_;
                    let _e3310 = phi_11722_;
                    let _e3312 = phi_11611_;
                    phi_12065_ = _e3160;
                    phi_12029_ = _e3162;
                    phi_12009_ = _e3164;
                    phi_11988_ = _e3166;
                    phi_11967_ = _e3168;
                    phi_11929_ = _e3170;
                    phi_11785_ = _e3308;
                    phi_11721_ = _e3310;
                    phi_11635_ = mix(_e2638, (f16(0.56f) * _e3312), _e2312);
                }
                let _e3317 = phi_12065_;
                let _e3319 = phi_12029_;
                let _e3321 = phi_12009_;
                let _e3323 = phi_11988_;
                let _e3325 = phi_11967_;
                let _e3327 = phi_11929_;
                let _e3329 = phi_11785_;
                let _e3331 = phi_11721_;
                let _e3333 = phi_11635_;
                phi_11668_ = _e3333;
                if (_e2600 > 0f) {
                    param_101 = ((_e2584 * _e2539) * 3.2f);
                    let _e3337 = lcT_u0028_vf2_u003b((&param_101));
                    phi_11668_ = (_e3333 + (((f16(_e3337) - _e1198) * f16(0.16f)) * f16(_e2600)));
                }
                let _e3346 = phi_11668_;
                let _e3349 = (f32(_e2109) * (_e2564 * mix(1f, _e2535, _e2313)));
                let _e3357 = mix(min(max((0.015f + ((0.5f * _e1716) * _e2509)), ((0.35f * _e2589) * _e2509)), 0.28f), 0.28f, _e2605);
                if _e2284 {
                    phi_11659_ = smoothstep(_e2280, (_e2280 + 0.2f), _e2314);
                } else {
                    phi_11659_ = 1f;
                }
                let _e3361 = phi_11659_;
                let _e3363 = global.uWebB;
                let _e3369 = f16(_e3349);
                phi_11665_ = _e3369;
                if (((_e3363 > 0f) && (_e3349 < 0.6f)) && (_e3361 > 0f)) {
                    let _e3372 = global.uFoamT[3u];
                    param_102 = ((((mix(_e2555, _e2584, vec2<f32>(vec2(f16(_e3372)))) * _e2509) * _e3363) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_103 = max(log2((((_e2509 * _e3363) * 32f) * _e2594)), 0f);
                    let _e3386 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                    cb = _e3386;
                    if (_e3372 > 0f) {
                        let _e3393 = cb[0u];
                        phi_11663_ = smoothstep(0.1f, 0.4f, (1.5f * _e3393));
                    } else {
                        let _e3397 = cb[2u];
                        phi_11663_ = smoothstep(0.3f, 0.5f, _e3397);
                    }
                    let _e3400 = phi_11663_;
                    phi_11665_ = f16((_e3349 * (1f - (f32((f16(_e3361) * (_e876 - smoothstep(_e1198, _e1689, _e3369)))) * _e3400))));
                }
                let _e3407 = phi_11665_;
                let _e3409 = (_e3407 - _e3346);
                let _e3416 = f16(0.8f);
                let _e3423 = (_e3407 - f16(mix(f32(_e3346), 0.38f, (max((1f - (7f / _e2509)), 0f) * f32(smoothstep(f16(0.4f), _e3416, _e3407))))));
                let _e3430 = f16(0.28f);
                let _e3433 = clamp(((_e3407 - _e2613) + _e3430), _e810, f16(0.56f));
                let _e3436 = global.uMw[1u];
                let _e3438 = f16(_e2564);
                let _e3449 = f16(_e2605);
                let _e3457 = global.uGrn[0u];
                phi_12179_ = _e2487;
                phi_11753_ = f16(smoothstep(-(_e3357), _e3357, f32(_e3409)));
                if (_e3457 > 0f) {
                    let _e3463 = global.uGrn[2u];
                    let _e3476 = mix(f16(clamp((0.5f + (f32((_e1068 * _e3409)) / max(f32(mix(min(f16(_e3463), (_e3407 + f16(0.01f))), _e3430, _e3449)), _e3357))), 0f, 1f)), _e3331, _e2312);
                    if ((f32(_e3476) > 0f) && (_e2611 < 1f)) {
                        let _e3487 = global.uGrn[1u];
                        let _e3489 = log2(min((f32(mix(f16(0.14f), _e1794, _e2312)) / _e2594), _e3487));
                        let _e3491 = exp2(floor(_e3489));
                        let _e3498 = (log2(((32f * _e3491) * _e2594)) - f32((_e1863 * _e2312)));
                        let _e3500 = global.uSunD;
                        let _e3502 = normalize(_e3500.xz);
                        sd = _e3502;
                        let _e3505 = sd[1u];
                        let _e3508 = sd[0u];
                        let _e3512 = (vec2<f32>(dot(_e2555, _e3502), dot(_e2555, vec2<f32>(-(_e3505), _e3508))) * _e3491);
                        param_104 = (_e3512 * vec2<f32>(0.03125f, 0.03125f));
                        param_105 = max(_e3498, 0f);
                        let _e3515 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        ta = _e3515;
                        param_106 = ((_e3512 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_107 = max((_e3498 + 1f), 0f);
                        let _e3520 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_106), (&param_107));
                        tb = _e3520;
                        let _e3527 = ta[2u];
                        let _e3529 = tb[2u];
                        let _e3537 = ta[1u];
                        let _e3539 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1067, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3476 * f16(1.25f))) - vec2<f16>(f16(_e3527), f16(_e3529)))) * mix((vec2(_e876) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3537), f16(_e3539)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1794, _e1052, _e3476)))));
                        let _e3553 = on[0u];
                        let _e3555 = on[1u];
                        let _e3558 = f16(fract(_e3489));
                        let _e3560 = f16(_e2611);
                        let _e3566 = ta[3u];
                        let _e3568 = tb[3u];
                        phi_12180_ = f16((f32(_e2487) + (((_e2535 * f32((_e876 - _e3560))) * f32((mix(f16(_e3566), f16(_e3568), _e3558) - _e1068))) * 2f)));
                        phi_11754_ = mix(mix(f16(_e3553), f16(_e3555), _e3558), _e3476, _e3560);
                    } else {
                        phi_12180_ = _e2487;
                        phi_11754_ = _e3476;
                    }
                    let _e3580 = phi_12180_;
                    let _e3582 = phi_11754_;
                    phi_12179_ = _e3580;
                    phi_11753_ = _e3582;
                }
                let _e3584 = phi_12179_;
                let _e3586 = phi_11753_;
                phi_12371_ = _e2481;
                if _e2612 {
                    let _e3605 = global.uSunD;
                    let _e3611 = (_e2584 + ((normalize(_e3605.xz) * 0.105f) / vec2(_e2509)));
                    param_108 = (_e3611 * _e2509);
                    let _e3613 = lcT_u0028_vf2_u003b((&param_108));
                    if (_e2597 > 0f) {
                        param_109 = (_e3611 * _e2539);
                        let _e3619 = lcT_u0028_vf2_u003b((&param_109));
                        phi_11821_ = mix(_e1198, f16(_e3619), f16(_e2597));
                    } else {
                        phi_11821_ = _e1198;
                    }
                    let _e3624 = phi_11821_;
                    phi_12371_ = f16((f32(_e2481) + ((_e2535 * f32((((f16(_e3613) * f16(0.62f)) + (f16(0.38f) * _e3624)) - _e2638))) * _e2604)));
                }
                let _e3636 = phi_12371_;
                phi_12370_ = _e3636;
                phi_12357_ = f16((f32(_e2483) + (_e2535 * f32(smoothstep(_e810, _e1689, _e3423)))));
                phi_12184_ = f16((f32(_e2485) + ((mix(_e2535, 1f, _e2313) * f32(_e3586)) * f32(smoothstep(_e810, f16(0.3f), _e3438)))));
                phi_12177_ = _e3584;
                phi_12170_ = f16((f32(_e2489) + (_e2535 * f32(mix(max((_e3423 + (f16(_e3436) * _e3438)), _e810), (((_e3433 * _e3433) / f16(1.12f)) + max((_e3407 - f16(0.55f)), _e810)), _e3449)))));
                phi_12059_ = _e3317;
                phi_12056_ = (_e2493 + (_e2312 * (_e3329 + (((_e876 - _e3329) * _e3586) * (_e3416 + (_e1678 * _e3331))))));
                phi_12023_ = _e3319;
                phi_12003_ = _e3321;
                phi_11982_ = _e3323;
                phi_11961_ = _e3325;
                phi_11923_ = _e3327;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3641 = phi_12370_;
                let _e3643 = phi_12357_;
                let _e3645 = phi_12184_;
                let _e3647 = phi_12177_;
                let _e3649 = phi_12170_;
                let _e3651 = phi_12059_;
                let _e3653 = phi_12056_;
                let _e3655 = phi_12023_;
                let _e3657 = phi_12003_;
                let _e3659 = phi_11982_;
                let _e3661 = phi_11961_;
                let _e3663 = phi_11923_;
                phi_9887_ = _e3641;
                phi_9835_ = _e3643;
                phi_9510_ = _e3645;
                phi_9473_ = _e3647;
                phi_9436_ = _e3649;
                phi_9316_ = _e3651;
                phi_9288_ = _e3653;
                phi_9223_ = _e3655;
                phi_9178_ = _e3657;
                phi_9166_ = _e3659;
                phi_9154_ = _e3661;
                phi_9133_ = _e3663;
                phi_9132_ = (_e2505 + 1i);
            }
        }
        let _e3666 = local_20;
        let _e5938 = local_53;
        phi_11105_ = _e5938;
        let _e5941 = local_54;
        phi_11050_ = _e5941;
        phi_10733_ = _e810;
        let _e5945 = local_55;
        phi_10315_ = _e5945;
        let _e5948 = local_56;
        phi_9582_ = _e5948;
        if (f32(_e3666) > 0f) {
            let _e3682 = global.uShG[0u];
            let _e3684 = f16(_e3682);
            let _e3691 = local_21;
            let _e3694 = local_22;
            let _e3695 = sqrt(_e3694);
            let _e3700 = (_e876 / (_e876 + exp(((-(log(f16(((-0.225f * _e2320) * f32(log((_e876 - clamp(_e2466, f16(0.002f), f16(0.995f))))))))) * sqrt((_e876 + ((f16(0.39f) * _e3684) * _e3684)))) - ((_e3684 * _e3691) / _e3695)))));
            let _e3703 = local_23;
            let _e3705 = local_24;
            let _e3706 = (_e3703 / _e3705);
            let _e3710 = local_25;
            let _e3714 = local_26;
            let _e3717 = local_27;
            let _e3721 = global.uBbN[0u];
            phi_9285_ = _e3706;
            if (_e3721 > 0f) {
                let _e3724 = rd[1u];
                let _e3728 = vN[1u];
                let _e3730 = vN;
                let _e3750 = global.uBbN[1u];
                let _e3753 = global.uBbN[2u];
                phi_9285_ = f16((f32(_e3706) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3700) / (f32((max((_e876 - _e3700), f16(0.01f)) * f16(0.225f))) * _e2320))), smoothstep(_e3750, _e3753, (_e3721 / sqrt((_e1716 * min((_e1716 / max(abs(_e3724), 0.05f)), ((_e1716 * _e3728) / max(-(dot(_e697, _e3730)), 0.05f))))))))));
            }
            let _e3759 = phi_9285_;
            let _e3761 = ((_e876 - _e2359) * _e2312);
            let _e3764 = global.uNet[1u];
            let _e3767 = global.uNet[2u];
            let _e3768 = f16(_e3767);
            let _e3770 = local_28;
            let _e3787 = (_e3700 * ((_e3761 * smoothstep(f16(0.005f), f16(0.03f), _e2466)) * _e3759));
            let _e3789 = local_29;
            let _e3794 = local_30;
            phi_11105_ = (_e3710 * (_e3706 / _e3695));
            phi_11050_ = (_e3717 * ((_e3706 * _e3706) / _e3714));
            phi_10733_ = ((_e3761 * clamp((f16(_e3764) + ((_e3768 * _e3770) / _e3695)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3768));
            phi_10315_ = (_e3794 + min((_e1683 * _e3787), _e876));
            phi_9582_ = (_e3789 + _e3787);
        }
        let _e3797 = phi_11105_;
        let _e3799 = phi_11050_;
        let _e3801 = phi_10733_;
        let _e3803 = phi_10315_;
        let _e3805 = phi_9582_;
        phi_11104_ = _e3797;
        phi_11049_ = _e3799;
        phi_10730_ = _e3801;
        phi_10314_ = _e3803;
        phi_10051_ = _e2312;
        let _e5956 = local_57;
        phi_9883_ = _e5956;
        let _e5959 = local_58;
        phi_9831_ = _e5959;
        phi_9581_ = _e3805;
        let _e5963 = local_59;
        phi_9506_ = _e5963;
        let _e5966 = local_60;
        phi_9469_ = _e5966;
        let _e5969 = local_61;
        phi_9432_ = _e5969;
    }
    let _e3807 = phi_11104_;
    let _e3809 = phi_11049_;
    let _e3811 = phi_10730_;
    let _e3813 = phi_10314_;
    let _e3815 = phi_10051_;
    let _e3817 = phi_9883_;
    let _e3819 = phi_9831_;
    let _e3821 = phi_9581_;
    let _e3823 = phi_9506_;
    let _e3825 = phi_9469_;
    let _e3827 = phi_9432_;
    let _e3830 = global.uFro[0u];
    let _e3831 = (_e3830 > 0f);
    phi_5960_ = _e3831;
    if _e3831 {
        let _e3832 = aT[3u];
        phi_5960_ = (_e3832 >= 0f);
    }
    let _e3835 = phi_5960_;
    phi_5969_ = _e3835;
    if _e3835 {
        let _e3837 = aT[1u];
        let _e3838 = aT[0u];
        phi_5969_ = (min(_e3837, _e3838) > 0.02f);
    }
    let _e3842 = phi_5969_;
    phi_10678_ = _e876;
    phi_10350_ = _e810;
    phi_10276_ = _e810;
    if _e3842 {
        let _e3844 = rd[1u];
        let _e3848 = (_e1716 / sqrt(max(abs(_e3844), 0.05f)));
        let _e3851 = global.uWebC[0u];
        let _e3854 = global.uWebC[1u];
        let _e3858 = global.uTorn[2u];
        let _e3871 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3851, _e3854) * max(_e3858, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3848))) * _e1402) * _e1406) * (1f - smoothstep(0.6f, 1.4f, _e708)));
        phi_10681_ = _e876;
        phi_10353_ = _e810;
        phi_10279_ = _e810;
        if (_e3871 > 0.01f) {
            let _e3873 = vRd;
            let _e3876 = global.uRide;
            let _e3878 = vRd[2u];
            let _e3885 = aT[1u];
            let _e3886 = aT[0u];
            let _e3889 = aT[3u];
            let _e3895 = aT[3u];
            let _e3908 = global.uFro[1u];
            let _e3910 = f16(_e3908);
            let _e3917 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11368_ = _e810;
            phi_11366_ = _e3917;
            phi_11364_ = _e3917;
            phi_9364_ = _e810;
            phi_9363_ = _e810;
            phi_9362_ = 0i;
            loop {
                let _e3919 = phi_11368_;
                let _e3921 = phi_11366_;
                let _e3923 = phi_11364_;
                let _e3925 = phi_9364_;
                let _e3927 = phi_9363_;
                let _e3929 = phi_9362_;
                local_31 = _e3927;
                local_32 = _e3925;
                local_33 = _e3923;
                local_34 = _e3921;
                local_35 = _e3919;
                local_69 = _e3919;
                if (_e3929 < 2i) {
                    let _e3932 = global.uTime;
                    let _e3934 = f32(_e3929);
                    let _e3936 = ((_e3932 * 1.6666666f) + (0.5f * _e3934));
                    let _e3937 = fract(_e3936);
                    let _e3938 = floor(_e3936);
                    let _e3944 = (((_e3938 - (floor((_e3938 / 600f)) * 600f)) * 2f) + _e3934);
                    let _e3948 = (0.8f + (0.7f * fract((_e3944 * 0.618f))));
                    param_110 = vec2<f32>(_e3944, (11.3f + _e3944));
                    let _e3961 = hash22_u0028_vf2_u003b((&param_110));
                    let _e3963 = (((_e805 - ((_e3873.xy * min(1f, (_e3876 / max((_e3878 * 0.3f), 0.001f)))) * ((_e3937 - 0.5f) * 0.6f))) * 1f) + (_e3961 * 0.9f));
                    let _e3964 = (_e3963 * vec2<f32>(20f, 20f));
                    let _e3965 = (_e3944 * 3f);
                    param_111 = vec3<f32>(_e3964.x, _e3964.y, _e3965);
                    let _e3969 = nz2_u0028_vf3_u003b((&param_111));
                    a_4 = _e3969;
                    let _e3979 = (((_e3963 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3969).yx - vec2(_e1068)) * f16(0.4f))));
                    param_112 = vec3<f32>(_e3979.x, _e3979.y, (_e3965 + 1f));
                    let _e3984 = nz2_u0028_vf3_u003b((&param_112));
                    b_2 = _e3984;
                    let _e3986 = ((_e3963 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_113 = vec3<f32>(_e3986.x, _e3986.y, (_e3965 + 2f));
                    let _e3991 = nz2_u0028_vf3_u003b((&param_113));
                    c_2 = _e3991;
                    let _e3993 = a_4[0u];
                    let _e3995 = b_2[0u];
                    let _e3997 = c_2[0u];
                    let _e4012 = a_4[1u];
                    let _e4014 = b_2[1u];
                    let _e4016 = c_2[1u];
                    let _e4026 = f16((1f - abs(((2f * _e3937) - 1f))));
                    param_114 = (_e3963 / vec2((_e3948 * 0.1152f)));
                    param_115 = max(log2(((32f * _e3848) / (0.0036f * _e3948))), 0f);
                    let _e4038 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    local_65 = (_e3925 + (_e4026 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e3993), f16(_e3995), f16(_e3997)) * _e1180) - vec3(_e876))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4012), f16(_e4014), f16(_e4016)) - vec3(_e1068))))));
                    local_66 = (_e3927 + (_e4026 * _e4026));
                    if (_e3929 == 0i) {
                        phi_12698_ = _e4026;
                        phi_12696_ = _e3921;
                        phi_12694_ = vec4<f16>(_e4038);
                    } else {
                        phi_12698_ = _e3919;
                        phi_12696_ = vec4<f16>(_e4038);
                        phi_12694_ = _e3923;
                    }
                    let _e4043 = phi_12698_;
                    let _e4045 = phi_12696_;
                    let _e4047 = phi_12694_;
                    local_62 = _e4043;
                    local_63 = _e4045;
                    local_64 = _e4047;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5974 = local_62;
                    phi_11368_ = _e5974;
                    let _e5977 = local_63;
                    phi_11366_ = _e5977;
                    let _e5980 = local_64;
                    phi_11364_ = _e5980;
                    let _e5983 = local_65;
                    phi_9364_ = _e5983;
                    let _e5986 = local_66;
                    phi_9363_ = _e5986;
                    phi_9362_ = (_e3929 + 1i);
                }
            }
            let _e4050 = local_31;
            let _e4053 = local_32;
            let _e4054 = (_e4053 / sqrt(_e4050));
            let _e4060 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3885, _e3886), 0.97f) * smoothstep(0.02f, 0.25f, _e3889))) * exp((f32(-(f16(_e3830))) * _e3895)))), 0.002f, 0.995f))))) * f32(sqrt((_e876 + ((f16(0.39f) * _e3910) * _e3910)))))) + (_e3910 * _e4054)), f16(-6f), _e1654));
            phi_9367_ = _e810;
            phi_9366_ = _e876;
            phi_9365_ = 0i;
            loop {
                let _e4062 = phi_9367_;
                let _e4064 = phi_9366_;
                let _e4066 = phi_9365_;
                local_36 = _e4064;
                local_37 = _e4062;
                if (_e4066 < 2i) {
                    let _e4068 = (_e4066 == 0i);
                    let _e4071 = local_33;
                    let _e4074 = local_34;
                    tb_1 = select(vec4<f32>(_e4074), vec4<f32>(_e4071), vec4(_e4068));
                    if _e4068 {
                        let _e6005 = local_69;
                        phi_11369_ = _e6005;
                    } else {
                        let _e4078 = local_35;
                        phi_11369_ = (_e876 - _e4078);
                    }
                    let _e4081 = phi_11369_;
                    let _e4085 = (_e876 - exp((-(_e4060) * _e4081)));
                    let _e4087 = tb_1[0u];
                    let _e4091 = tb_1[1u];
                    let _e4094 = tb_1[1u];
                    let _e4101 = tb_1[2u];
                    let _e4106 = f16(0.3f);
                    let _e4110 = (f16(0.42f) * clamp((((_e4085 - f16(_e4101)) / f16(0.15f)) + _e4106), _e810, _e876));
                    let _e4111 = tb_1[2u];
                    let _e4120 = tb_1[1u];
                    let _e4128 = global.uFro[3u];
                    let _e4132 = tb_1[3u];
                    let _e4144 = tb_1[3u];
                    let _e4148 = tb_1[1u];
                    let _e4149 = tb_1[1u];
                    local_67 = (_e4062 + (_e4081 * ((_e1688 * (f16(_e4144) - _e1068)) + (_e4106 * (_e1794 - (f16(_e4148) * f16(_e4149)))))));
                    local_68 = (_e4064 * (_e876 - ((f16(_e4128) * ((step(f16(_e4111), _e4085) * (_e876 - smoothstep((f16(0.55f) * _e4110), (_e4110 + _e1757), (((_e1683 * f16(_e4087)) * f16(_e4091)) / max((_e876 - f16(_e4094)), f16(0.02f)))))) * (_e876 - smoothstep(_e1689, f16(0.95f), f16(_e4120))))) * clamp((f16(0.85f) + (_e1052 * (f16(_e4132) - _e1068))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5995 = local_67;
                    phi_9367_ = _e5995;
                    let _e5998 = local_68;
                    phi_9366_ = _e5998;
                    phi_9365_ = (_e4066 + 1i);
                }
            }
            let _e4161 = global.uFro[2u];
            let _e4163 = (f16(_e4161) * _e4060);
            let _e4168 = ((_e4163 / (_e876 + _e4163)) * smoothstep(_e1068, f16(3.5f), _e4060));
            let _e4171 = local_36;
            let _e4174 = f16(_e3871);
            let _e4181 = local_37;
            phi_10681_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1689, smoothstep(_e876, _e1181, _e4060)) * _e4181)) + (f16(0.17f) * _e4054)), f16(0.4f), f16(1.35f));
            phi_10353_ = (_e4174 * _e4168);
            phi_10279_ = (_e4174 * (_e876 - ((_e876 - _e4168) * _e4171)));
        }
        let _e4192 = phi_10681_;
        let _e4194 = phi_10353_;
        let _e4196 = phi_10279_;
        phi_10678_ = _e4192;
        phi_10350_ = _e4194;
        phi_10276_ = _e4196;
    }
    let _e4198 = phi_10678_;
    let _e4200 = phi_10350_;
    let _e4202 = phi_10276_;
    let _e4204 = global.uChurnS;
    let _e4209 = (1f - smoothstep((0.0375f / _e4204), (0.125f / _e4204), _e1716));
    phi_9427_ = _e1068;
    if ((f32(_e1748) > 0.1f) && (_e4209 > 0f)) {
        let _e4214 = ((_e805 * 4f) * _e4204);
        let _e4216 = global.uTime;
        let _e4218 = global.uChurnC;
        param_116 = (4f * _e4204);
        param_117 = (_e4218 * 2.5f);
        let _e4225 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = vec3<f32>(_e4214.x, _e4214.y, ((_e4216 * _e4218) * 2.5f));
        param_119 = _e4225;
        let _e4226 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
        phi_9427_ = mix(_e1068, vec2<f16>(_e4226).x, f16(_e4209));
    }
    let _e4232 = phi_9427_;
    let _e4233 = f16(0.15f);
    let _e4234 = smoothstep(_e4233, _e876, _e1748);
    let _e4235 = f16(0.95f);
    let _e4240 = global.uSwellC;
    let _e4246 = f32(((f16(1.08f) - (_e4235 * _e4234)) - ((f16(_e4240) * (_e1162 - _e1068)) * _e4234)));
    let _e4252 = f16(0.22f);
    let _e4253 = f16(0.78f);
    let _e4257 = global.uFoamE;
    let _e4258 = (0.14f * _e4257);
    let _e4264 = global.uMw[2u];
    let _e4272 = global.uMwT[3u];
    let _e4279 = (_e876 - exp((((-(f16(_e4264)) * _e3827) * f16(((1f + (((_e1810 * _e1811) * _e1814) * smoothstep(0.2f, 0.55f, (length(_e1816.xz) / max(_e1820, 0.05f))))) * f32(smoothstep(_e1192, _e1678, _e1826))))) * max((_e876 + (f16(_e4272) * _e3825)), _e4233))));
    let _e4280 = smoothstep(_e4252, _e4253, _e3823);
    let _e4284 = global.uFoamT[1u];
    let _e4289 = global.uMw[1u];
    phi_9575_ = _e4280;
    if (f32(_e1854) > 0f) {
        phi_9575_ = mix(_e4280, _e4279, _e1854);
    }
    let _e4301 = phi_9575_;
    let _e4303 = (_e876 - ((((f16(_e1832) * _e1834) * (_e876 - smoothstep(_e876, _e1180, _e1756))) * _e4280) * (_e876 - exp((-(f16(_e4284)) * max((_e3827 - f16(_e4289)), _e810))))));
    let _e4308 = max((_e876 - ((_e876 - _e4301) * _e4303)), min(_e3821, f16(1.3f)));
    let _e4312 = (f32(max(_e1197, _e1229)) > 0.02f);
    phi_11003_ = _e1068;
    phi_10619_ = _e1854;
    phi_10595_ = _e3817;
    phi_10403_ = _e876;
    phi_10038_ = _e4279;
    phi_10033_ = _e3819;
    phi_9942_ = _e810;
    phi_9920_ = _e810;
    phi_9918_ = _e4308;
    if _e4312 {
        let _e4315 = global.uChV[0u];
        let _e4316 = (_e4315 > 0f);
        phi_6557_ = _e4316;
        if _e4316 {
            let _e4318 = global.uChF;
            phi_6557_ = (_e4318 > 0f);
        }
        let _e4321 = phi_6557_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9700_ = _e810;
        if _e4321 {
            let _e4324 = global.uChute[1u];
            param_120 = _e796;
            let _e4325 = st;
            param_121 = vec2<f32>(vec4<f16>(_e4325).yz);
            param_122 = _e871;
            param_123 = _e1716;
            param_124 = _e4324;
            let _e4329 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
            cv2_ = _e4329;
            let _e4332 = global.uChTk[0u];
            let _e4333 = gChB;
            let _e4338 = global.uChTk[1u];
            let _e4340 = cv2_[0u];
            phi_9700_ = f16(((0.5f + (_e4332 * _e4333)) + (_e4338 * _e4340)));
        }
        let _e4345 = phi_9700_;
        let _e4347 = rd[1u];
        let _e4351 = (_e1716 / sqrt(max(abs(_e4347), 0.05f)));
        let _e4354 = global.uChute[1u];
        let _e4358 = (1f - smoothstep(0.1f, 0.35f, ((_e4351 * _e4354) * 3f)));
        phi_9733_ = 0f;
        phi_9730_ = 0f;
        phi_9727_ = _e810;
        phi_9724_ = _e810;
        phi_9721_ = _e810;
        phi_9705_ = _e810;
        phi_9702_ = _e810;
        phi_9699_ = _e4345;
        phi_9623_ = 0i;
        loop {
            let _e4360 = phi_9733_;
            let _e4362 = phi_9730_;
            let _e4364 = phi_9727_;
            let _e4366 = phi_9724_;
            let _e4368 = phi_9721_;
            let _e4370 = phi_9705_;
            let _e4372 = phi_9702_;
            let _e4374 = phi_9699_;
            let _e4376 = phi_9623_;
            local_40 = _e4372;
            local_41 = _e4374;
            local_42 = _e4370;
            local_43 = _e4368;
            local_44 = _e4366;
            local_45 = _e4364;
            local_46 = _e4362;
            local_47 = _e4360;
            if (_e4376 < 2i) {
                let _e4379 = global.uTime;
                let _e4381 = f32(_e4376);
                let _e4383 = ((_e4379 * 2.5f) + (0.5f * _e4381));
                let _e4384 = fract(_e4383);
                let _e4387 = ((floor(_e4383) * 2f) + _e4381);
                let _e4391 = (1f - abs(((2f * _e4384) - 1f)));
                param_125 = vec2<f32>(_e4387, (5.3f + _e4387));
                let _e4394 = hash22_u0028_vf2_u003b((&param_125));
                let _e4395 = (_e4394 * 9f);
                let _e4396 = st;
                let _e4398 = vec4<f16>(_e4396).yz;
                let _e4400 = ((_e4384 - 0.5f) * 0.4f);
                let _e4405 = (((_e796 - (vec2<f32>(_e4398) * _e4400)) + _e4395) * _e4354);
                let _e4410 = ((_e796 - (vec2<f32>((_e4398 * _e1683)) * _e4400)) + _e4395);
                let _e4411 = (_e4315 <= 0f);
                phi_6695_ = _e4411;
                if _e4411 {
                    let _e4413 = global.uChD;
                    phi_6695_ = (_e4413 > 0f);
                }
                let _e4416 = phi_6695_;
                phi_12329_ = _e4360;
                phi_12323_ = _e4362;
                phi_12317_ = _e4364;
                phi_12311_ = _e4366;
                phi_12305_ = _e4368;
                if _e4416 {
                    let _e4419 = global.uChD;
                    let _e4424 = exp2(floor((log2(clamp((0.22f / _e4351), 8f, _e4419)) + 0.5f)));
                    let _e4425 = st;
                    param_126 = ((((_e796 - (vec2<f32>(vec4<f16>(_e4425).yz) * _e4400)) + _e4395) * 1f) * _e4424);
                    param_127 = floor((log2(_e4424) + 0.5f));
                    let _e4437 = lcR_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
                    param_128 = _e4437;
                    param_129 = max(log2(((32f * _e4424) * _e4351)), 0f);
                    let _e4442 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_128), (&param_129));
                    tc = _e4442;
                    if (_e4376 == 0i) {
                        let _e4445 = tc[2u];
                        let _e4447 = tc[1u];
                        phi_12331_ = _e4391;
                        phi_12325_ = _e4362;
                        phi_12319_ = f16(_e4447);
                        phi_12313_ = _e4366;
                        phi_12307_ = f16(_e4445);
                    } else {
                        let _e4451 = tc[2u];
                        let _e4453 = tc[1u];
                        phi_12331_ = _e4360;
                        phi_12325_ = _e4453;
                        phi_12319_ = _e4364;
                        phi_12313_ = f16(_e4451);
                        phi_12307_ = _e4368;
                    }
                    let _e4456 = phi_12331_;
                    let _e4458 = phi_12325_;
                    let _e4460 = phi_12319_;
                    let _e4462 = phi_12313_;
                    let _e4464 = phi_12307_;
                    phi_12329_ = _e4456;
                    phi_12323_ = _e4458;
                    phi_12317_ = _e4460;
                    phi_12311_ = _e4462;
                    phi_12305_ = _e4464;
                }
                let _e4466 = phi_12329_;
                let _e4468 = phi_12323_;
                let _e4470 = phi_12317_;
                let _e4472 = phi_12311_;
                let _e4474 = phi_12305_;
                local_70 = _e4466;
                local_71 = _e4468;
                local_72 = _e4470;
                local_73 = _e4472;
                local_74 = _e4474;
                phi_12293_ = _e4374;
                if !(_e4321) {
                    phi_11359_ = _e4374;
                    phi_11342_ = -2i;
                    loop {
                        let _e4477 = phi_11359_;
                        let _e4479 = phi_11342_;
                        local_77 = _e4477;
                        if (_e4479 < 3i) {
                            let _e4485 = (_e4405 + ((_e871 * f32(_e4479)) * 1.3f));
                            param_130 = vec3<f32>(_e4485.x, _e4485.y, (_e4379 * 0.8f));
                            let _e4490 = nz3_u0028_vf3_u003b((&param_130));
                            local_38 = (f32(_e4477) + ((_e4391 * 0.2f) * _e4490));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4496 = local_38;
                            phi_11359_ = f16(_e4496);
                            phi_11342_ = (_e4479 + 1i);
                        }
                    }
                    let _e6057 = local_77;
                    phi_12293_ = _e6057;
                }
                let _e4499 = phi_12293_;
                let _e4502 = (f32(_e4372) + (_e4391 * 0.5f));
                local_76 = _e4499;
                phi_12294_ = f16(_e4502);
                if (_e4358 > 0f) {
                    let _e4510 = ((_e4405 * 3f) + vec2<f32>((_e870 * f16(0.4f))));
                    param_131 = vec3<f32>(_e4510.x, _e4510.y, (_e4379 * 2f));
                    let _e4515 = nz3_u0028_vf3_u003b((&param_131));
                    phi_12294_ = f16((_e4502 + ((_e4391 * _e4358) * f32((f16(_e4515) - _e1068)))));
                }
                let _e4523 = phi_12294_;
                let _e4527 = global.uChute[3u];
                let _e4530 = dir_2[1u];
                let _e4534 = dir_2[0u];
                param_132 = vec3<f32>((dot(_e4410, _e871) * _e4527), ((dot(_e4410, vec2<f32>(vec2<f16>(-(f16(_e4530)), f16(_e4534)))) * _e4527) * 0.35f), _e4387);
                let _e4542 = nz3_u0028_vf3_u003b((&param_132));
                local_75 = _e4523;
                local_39 = (f32(_e4370) + (_e4391 * _e4542));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4548 = local_39;
                let _e6020 = local_70;
                phi_9733_ = _e6020;
                let _e6023 = local_71;
                phi_9730_ = _e6023;
                let _e6026 = local_72;
                phi_9727_ = _e6026;
                let _e6029 = local_73;
                phi_9724_ = _e6029;
                let _e6032 = local_74;
                phi_9721_ = _e6032;
                phi_9705_ = f16(_e4548);
                let _e6036 = local_75;
                phi_9702_ = _e6036;
                let _e6039 = local_76;
                phi_9699_ = _e6039;
                phi_9623_ = (_e4376 + 1i);
            }
        }
        phi_9707_ = _e1371;
        if (f32(_e1371) > 0f) {
            let _e4558 = st[3u];
            phi_9707_ = (f16(_e1232) * clamp((((_e876 - exp(((f16(-0.45f) * _e1371) - f16(1.15f)))) - max(f16(_e4558), f16(0.68f))) / f16(0.27f)), _e810, _e876));
        }
        let _e4569 = phi_9707_;
        let _e4572 = local_40;
        let _e4577 = local_41;
        let _e4580 = local_42;
        let _e4583 = ((_e4577 + (f16(select(0.18f, 0.42f, _e774)) * (_e4572 - _e1068))) + (_e4252 * (_e4580 - _e1068)));
        let _e4586 = global.uChB[0u];
        let _e4589 = global.uChB[1u];
        let _e4595 = st[3u];
        let _e4597 = f16(0.8f);
        let _e4604 = global.uChB[2u];
        if _e4316 {
            phi_9718_ = 0f;
        } else {
            let _e4612 = global.uFoD[2u];
            phi_9718_ = ((0.12f * _e4612) * (1f - _e1811));
        }
        let _e4617 = phi_9718_;
        let _e4620 = smoothstep(_e4586, f32((f16(_e4586) + f16(_e4589))), ((f32(((_e4583 + (_e1068 * _e4569)) + (_e1794 * (min(f16(_e4595), _e4597) - _e4597)))) + (_e4604 * (smoothstep(0.006f, 0.05f, _e1172) - 0.6f))) - _e4617));
        if _e4316 {
            if !(_e4321) {
                param_133 = _e705;
                param_134 = _e1716;
                let _e4622 = chVeil_u0028_vf3_u003b_f1_u003b((&param_133), (&param_134));
                cv2_ = _e4622;
            }
            let _e4630 = global.uChV[2u];
            let _e4632 = cv2_[0u];
            let _e4633 = f16(_e4630);
            let _e4641 = (_e876 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4315) + _e1198), f16(_e4620)) + (_e4633 * f16(_e4632))), _e810, _e1180))));
            let _e4643 = cv2_[1u];
            let _e4647 = max((_e876 + (_e4633 * f16(_e4643))), _e810);
            let _e4650 = global.uChV[1u];
            let _e4651 = f16(_e4650);
            let _e4657 = f16(1.25f);
            let _e4659 = mix(_e876, pow((_e4647 * mix(_e1068, _e876, smoothstep(_e4651, (_e4651 + _e1193), (_e4641 * _e4647)))), _e4657), _e1229);
            let _e4660 = pow(_e4641, _e4657);
            let _e4663 = global.uChN[0u];
            phi_9744_ = _e4660;
            phi_9743_ = _e4659;
            if (_e4663 > 0f) {
                let _e4665 = gChN;
                let _e4670 = (f16(_e4665) * smoothstep(f16(0.1f), f16(0.7f), _e4641));
                let _e4672 = global.uChF;
                if (_e4672 > 0f) {
                    let _e4676 = global.uChN[1u];
                    let _e4677 = st[3u];
                    phi_9741_ = mix(f16(_e4676), _e876, smoothstep(_e1678, _e1193, f16(_e4677)));
                } else {
                    let _e4684 = global.uChN[1u];
                    phi_9741_ = f16(_e4684);
                }
                let _e4687 = phi_9741_;
                let _e4694 = (_e876 - ((_e876 - (_e4660 * mix(_e876, _e4687, f16(_e4663)))) * (_e876 - _e4670)));
                let _e4695 = gChF;
                phi_9744_ = _e4694;
                phi_9743_ = mix(_e4659, f16(_e4695), (_e4670 / max(_e4694, _e1757)));
            }
            let _e4701 = phi_9744_;
            let _e4703 = phi_9743_;
            let _e4706 = global.uShJ[3u];
            phi_9751_ = _e4703;
            phi_9750_ = _e4701;
            if (_e4706 > 0f) {
                let _e4710 = f16(max(f32(_e4703), _e4706));
                phi_9751_ = _e4710;
                phi_9750_ = (_e4701 * (_e4703 / _e4710));
            }
            let _e4714 = phi_9751_;
            let _e4716 = phi_9750_;
            phi_10407_ = _e4714;
            phi_10017_ = _e810;
            phi_9758_ = _e4716;
            if (f32(_e4569) > 0f) {
                let _e4719 = (_e805 * 1f);
                let _e4721 = global.uTime;
                let _e4722 = (_e4719 * vec2<f32>(14.285714f, 14.285714f));
                param_135 = vec3<f32>(_e4722.x, _e4722.y, (2f * _e4721));
                let _e4727 = nz2_u0028_vf3_u003b((&param_135));
                let _e4734 = ((_e4719 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_136 = vec3<f32>(_e4734.x, _e4734.y, ((4f * _e4721) + 7f));
                let _e4740 = nz2_u0028_vf3_u003b((&param_136));
                let _e4748 = ((_e4719 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_137 = vec3<f32>(_e4748.x, _e4748.y, ((6f * _e4721) + 3f));
                let _e4754 = nz2_u0028_vf3_u003b((&param_137));
                let _e4779 = (_e876 / (_e876 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e876 - (f16(0.985f) * _e4569)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4727).x - _e1068)) + (f16(4.35f) * (vec2<f16>(_e4740).x - _e1068))) + (f16(3.2f) * (vec2<f16>(_e4754).x - _e1068))) / f16(1.82f)))))));
                phi_10407_ = mix(_e4714, _e876, _e4779);
                phi_10017_ = _e4779;
                phi_9758_ = (_e876 - ((_e876 - _e4716) * (_e876 - _e4779)));
            }
            let _e4786 = phi_10407_;
            let _e4788 = phi_10017_;
            let _e4790 = phi_9758_;
            let _e4793 = global.uShJ[1u];
            phi_9782_ = _e4790;
            if (_e4793 > 0f) {
                let _e4795 = st[3u];
                param_138 = _e4795;
                param_139 = _e1172;
                let _e4796 = chThk_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
                phi_9782_ = (_e4790 * f16(_e4796));
            }
            let _e4800 = phi_9782_;
            phi_10405_ = _e4786;
            phi_10015_ = _e4788;
            phi_9781_ = _e4800;
        } else {
            let _e4802 = global.uChD;
            let _e4804 = f16(_e4620);
            phi_9783_ = _e4804;
            if (_e4802 > 0f) {
                let _e4810 = local_43;
                let _e4812 = local_44;
                let _e4819 = local_45;
                let _e4822 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4804) - _e1192)) - vec2<f16>(_e4810, _e4812)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4819), _e4822))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4597, _e876, _e4804)))));
                let _e4833 = on_1[1u];
                let _e4835 = on_1[0u];
                let _e4837 = local_47;
                phi_9783_ = f16(mix(_e4833, _e4835, _e4837));
            }
            let _e4841 = phi_9783_;
            phi_10405_ = _e876;
            phi_10015_ = _e810;
            phi_9781_ = _e4841;
        }
        let _e4843 = phi_10405_;
        let _e4845 = phi_10015_;
        let _e4847 = phi_9781_;
        let _e4852 = cv2_[0u];
        let _e4858 = global.uChF;
        phi_9921_ = _e810;
        if (_e4858 > 0f) {
            let _e4860 = st[3u];
            phi_9921_ = (_e1229 * smoothstep(_e1678, _e1193, f16(_e4860)));
        }
        let _e4865 = phi_9921_;
        let _e4868 = global.uChute[2u];
        phi_11003_ = clamp(((_e1068 + (_e1683 * (_e4583 - _e1068))) + (_e1689 * f16(_e4852))), _e810, _e876);
        phi_10619_ = max(_e1854, (_e1797 * _e1229));
        phi_10595_ = (_e3817 * (_e876 - _e1229));
        phi_10403_ = _e4843;
        phi_10038_ = mix(_e4279, _e4847, _e1229);
        phi_10033_ = mix(_e3819, (f16(0.1f) + (_e1052 * smoothstep(f16(0.46f), f16(0.66f), _e4583))), _e1229);
        phi_9942_ = _e4845;
        phi_9920_ = _e4865;
        phi_9918_ = f16(mix(f32(_e4308), ((_e4868 * f32(_e4847)) * f32(mix(_e1689, _e876, _e1197))), _e1841));
    }
    let _e4889 = phi_11003_;
    let _e4891 = phi_10619_;
    let _e4893 = phi_10595_;
    let _e4895 = phi_10403_;
    let _e4897 = phi_10038_;
    let _e4899 = phi_10033_;
    let _e4901 = phi_9942_;
    let _e4903 = phi_9920_;
    let _e4905 = phi_9918_;
    let _e4906 = (_e4905 * _e1405);
    phi_10031_ = _e4906;
    if (f32(_e4906) > 0f) {
        let _e4914 = (vec2<f32>(((_e870 * f16(0.14f)) / vec2(_e876))) / _e798);
        let _e4915 = textureSample(uSimB, uSimB_s, _e799);
        let _e4917 = (_e799 + _e4914);
        let _e4918 = textureSample(uSimB, uSimB_s, _e4917);
        let _e4920 = (_e4914 * 2f);
        let _e4921 = (_e799 + _e4920);
        let _e4922 = textureSample(uSimB, uSimB_s, _e4921);
        let _e4927 = textureSample(uSimB, uSimB_s, (_e799 - _e4920));
        let _e4935 = (smoothstep(0.05f, 0.15f, ((_e4915.x - min(_e4918.x, _e4922.x)) - max((_e4927.x - _e4915.x), 0f))) * f32(smoothstep(_e1192, _e1688, _e1756)));
        let _e4938 = global.uLipAir[0u];
        phi_9935_ = f16(_e4935);
        if ((_e4938 > 0f) && (_e4935 > 0f)) {
            let _e4949 = textureSampleLevel(uSimB, uSimB_s, (_e799 + (_e4914 * 0.4f)), 0f);
            phi_9935_ = f16((_e4935 * (1f - (f32((f16(_e4938) * smoothstep(_e1793, f16(0.4f), _e1434))) * (1f - smoothstep(0.01f, 0.05f, (_e4915.x - _e4949.x)))))));
        }
        let _e4960 = phi_9935_;
        let _e4962 = (_e4960 * (_e876 - _e4903));
        phi_9936_ = _e4962;
        if (f32(_e4962) > 0f) {
            let _e4967 = global.uLipAir[1u];
            phi_9936_ = (_e4962 * (_e876 - (f16(_e4967) * smoothstep(f16(0.3f), f16(0.57f), _e1434))));
        }
        let _e4976 = phi_9936_;
        let _e4977 = f32(_e4976);
        phi_9937_ = _e4976;
        if (_e1247 && (_e4977 > 0f)) {
            let _e4980 = textureSampleLevel(uState, uState_s, _e799, 0f);
            let _e4983 = textureSampleLevel(uSimB, uSimB_s, _e4917, 0f);
            let _e4985 = textureSampleLevel(uState, uState_s, _e4917, 0f);
            let _e4988 = textureSampleLevel(uSimB, uSimB_s, _e4921, 0f);
            let _e4990 = textureSampleLevel(uState, uState_s, _e4921, 0f);
            phi_9937_ = f16((_e4977 * (1f - (_e1246 * (1f - smoothstep(0.02f, 0.06f, ((_e4915.x + _e4980.x) - min((_e4983.x + _e4985.x), (_e4988.x + _e4990.x)))))))));
        }
        let _e5002 = phi_9937_;
        phi_10031_ = (_e4906 * (_e876 - (f16(0.92f) * _e5002)));
    }
    let _e5008 = phi_10031_;
    phi_10448_ = _e4899;
    phi_10432_ = _e4897;
    phi_10116_ = _e5008;
    if (f32(_e4901) > 0f) {
        phi_10448_ = max(_e4899, _e4901);
        phi_10432_ = max(_e4897, _e4901);
        phi_10116_ = max(_e5008, _e4901);
    }
    let _e5015 = phi_10448_;
    let _e5017 = phi_10432_;
    let _e5019 = phi_10116_;
    let _e5021 = global.uFoL;
    let _e5022 = (_e5021 >= 0f);
    phi_7464_ = _e5022;
    if _e5022 {
        let _e5023 = aT[3u];
        let _e5024 = (_e5023 >= 0f);
        phi_7463_ = _e5024;
        if !(_e5024) {
            let _e5028 = global.uFoD[0u];
            phi_7463_ = (_e5028 > 0f);
        }
        let _e5031 = phi_7463_;
        phi_7464_ = _e5031;
    }
    let _e5033 = phi_7464_;
    phi_10266_ = _e5019;
    if _e5033 {
        let _e5034 = aT[3u];
        if (_e5034 < 0f) {
            let _e5036 = st[3u];
            phi_10074_ = _e5036;
        } else {
            let _e5038 = aT[1u];
            let _e5039 = aT[0u];
            phi_10074_ = mix(min(_e5038, _e5039), 0.9f, f32(_e3815));
        }
        let _e5044 = phi_10074_;
        let _e5046 = aT[3u];
        let _e5049 = f16(clamp(_e5044, 0f, 0.97f));
        let _e5053 = max((_e5021 * abs(_e5046)), f32((_e5049 / (_e876 - _e5049))));
        let _e5056 = global.uFoD[0u];
        phi_10112_ = f16(_e5053);
        if (_e5056 > 0f) {
            let _e5062 = global.uFoD[1u];
            phi_10112_ = f16(min(_e5053, ((_e5056 * _e1172) * max((1f + (_e5062 * f32(_e3825))), 0.1f))));
        }
        let _e5071 = phi_10112_;
        let _e5077 = (_e876 - (_e876 / (_e876 + (f16(0.225f) * (_e876 + _e5071)))));
        let _e5078 = aT[3u];
        let _e5079 = (_e5078 < 0f);
        phi_7532_ = _e5079;
        if _e5079 {
            let _e5082 = global.uChV[0u];
            phi_7532_ = (_e5082 > 0f);
        }
        let _e5085 = phi_7532_;
        if _e5085 {
            phi_10131_ = mix(_e5077, _e876, _e1229);
        } else {
            phi_10131_ = _e5077;
        }
        let _e5088 = phi_10131_;
        phi_10266_ = min((_e5019 * _e5088), _e876);
    }
    let _e5092 = phi_10266_;
    if true {
        phi_10267_ = _e5092;
    } else {
        let _e5094 = global.uRaftA;
        if (_e5094 > 0f) {
            let _e5097 = global.uRaftT;
            let _e5099 = global.uRaftE;
            let _e5100 = f16(_e5097);
            let _e5101 = f16(_e5099);
            phi_10265_ = ((f16(_e5094) * smoothstep((_e5100 - _e5101), (_e5100 + _e5101), ((_e810 + (_e1678 * (_e1160 - _e1068))) + (_e1688 * (_e1104 - _e1068))))) * smoothstep(_e1688, _e1689, _e1763));
        } else {
            let _e5116 = global.uFoamC;
            let _e5120 = f16(0.3f);
            let _e5129 = global.uFoamCap;
            phi_10265_ = min(((f16(_e5116) * _e1763) * smoothstep(_e5120, _e876, ((_e810 + (_e5120 * (_e1104 - _e1068))) + (_e1068 * (_e1160 - _e1068))))), f16(_e5129));
        }
        let _e5133 = phi_10265_;
        phi_10267_ = max(f16(smoothstep((_e4246 - _e4258), (_e4246 + _e4258), f32(smoothstep(_e4252, _e4253, (((_e1193 * _e1104) + (_e1198 * _e4232)) + f16(0.0625f)))))), _e5133);
    }
    let _e5137 = phi_10267_;
    let _e5139 = (f32(_e4202) > 0f);
    phi_10577_ = _e3813;
    phi_10386_ = _e5137;
    if _e5139 {
        phi_10577_ = max(_e3813, _e4200);
        phi_10386_ = (_e876 - ((_e876 - _e5137) * (_e876 - _e4202)));
    }
    let _e5146 = phi_10577_;
    let _e5148 = phi_10386_;
    let _e5151 = global.uFlmW[0u];
    let _e5152 = (_e5151 > 0f);
    phi_7633_ = _e5152;
    if _e5152 {
        phi_7633_ = (_e773 < 0.5f);
    }
    let _e5155 = phi_7633_;
    phi_10388_ = _e5148;
    if _e5155 {
        let _e5156 = vN;
        let _e5159 = vN[1u];
        let _e5166 = global.uFlmW[1u];
        phi_10388_ = f16((f32(_e5148) * (1f - ((_e5151 * smoothstep(0.5f, 1.1f, (length(_e5156.xz) / max(_e5159, 0.05f)))) * (1f - smoothstep(_e5166, f32((_e1180 * f16(_e5166))), _e1172))))));
    }
    let _e5178 = phi_10388_;
    let _e5181 = global.uFlmW[2u];
    let _e5182 = (_e5181 > 0f);
    phi_7668_ = _e5182;
    if _e5182 {
        phi_7668_ = (_e773 < 0.5f);
    }
    let _e5185 = phi_7668_;
    phi_10389_ = _e5178;
    if _e5185 {
        phi_10389_ = f16((f32(_e5178) * (1f - (_e5181 * smoothstep(0.55f, 1f, _e708)))));
    }
    let _e5193 = phi_10389_;
    let _e5194 = vJ;
    phi_10968_ = _e4895;
    phi_10632_ = _e5017;
    phi_10581_ = _e5015;
    phi_10455_ = _e5193;
    if (_e5194 > 0.01f) {
        let _e5197 = st[2u];
        let _e5199 = st[1u];
        let _e5203 = f16(0.392699f);
        let _e5208 = f32((floor(((atan2(f16(_e5197), f16(_e5199)) / _e5203) + _e1068)) * _e5203));
        let _e5211 = vec2<f32>(cos(_e5208), sin(_e5208));
        dj = _e5211;
        let _e5213 = dj[1u];
        let _e5216 = dj[0u];
        let _e5223 = global.uTime;
        let _e5225 = vec3<f32>((dot(_e796, vec2<f32>(-(_e5213), _e5216)) * 45.454544f), (dot(_e796, _e5211) * 15.384616f), (_e5223 * 6f));
        qj = _e5225;
        let _e5228 = global.uSpJ[3u];
        param_140 = _e5225;
        let _e5229 = nz3_u0028_vf3_u003b((&param_140));
        let _e5232 = _e5225.xy;
        let _e5234 = ((_e5232 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5236 = qj[2u];
        param_141 = vec3<f32>(_e5234.x, _e5234.y, ((_e5236 * 1.5f) + 3f));
        let _e5242 = nz3_u0028_vf3_u003b((&param_141));
        let _e5248 = ((_e5232 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5249 = qj[2u];
        param_142 = vec3<f32>(_e5248.x, _e5248.y, ((_e5249 * 2f) + 5f));
        let _e5255 = nz3_u0028_vf3_u003b((&param_142));
        let _e5263 = vJ;
        let _e5270 = f16(0.8f);
        let _e5275 = f16(((((1.35f * _e5263) - 0.25f) + f32((_e1052 * (_e5193 - _e1068)))) - f32((_e5270 * f16((0.5f + (_e5228 * f32(((((_e1794 * f16(_e5229)) + (f16(0.3f) * f16(_e5242))) + (_e1198 * f16(_e5255))) - _e1068)))))))));
        let _e5276 = smoothstep(_e810, _e1678, _e5275);
        let _e5279 = global.uSpT;
        phi_10391_ = _e5276;
        if (_e5279 > 0f) {
            let _e5282 = ((_e5232 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5283 = qj[2u];
            param_143 = vec3<f32>(_e5282.x, _e5282.y, (_e5283 * 1.4f));
            let _e5288 = nz3_u0028_vf3_u003b((&param_143));
            let _e5292 = ((_e5232 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5293 = qj[2u];
            param_144 = vec3<f32>(_e5292.x, _e5292.y, (_e5293 * 2.2f));
            let _e5298 = nz3_u0028_vf3_u003b((&param_144));
            phi_10391_ = f16(mix(f32(_e5276), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5275 + (f16(1.7f) * (((_e1689 * f16(_e5288)) + (f16(0.4f) * f16(_e5298))) - _e1068))))), _e5279));
        }
        let _e5314 = phi_10391_;
        phi_10968_ = mix(_e4895, max(_e4895, _e5270), (_e1689 * _e5314));
        phi_10632_ = max(_e5017, _e5314);
        phi_10581_ = max(_e5015, _e5314);
        phi_10455_ = max(_e5193, (_e1052 * _e5314));
    }
    let _e5323 = phi_10968_;
    let _e5325 = phi_10632_;
    let _e5327 = phi_10581_;
    let _e5329 = phi_10455_;
    let _e5331 = global.uFleck;
    let _e5341 = (max(_e4234, _e5329) * _e1691);
    let _e5345 = global.uFtF[2u];
    if (_e5345 > 0f) {
        phi_10530_ = ((_e5345 * _e1811) * _e1814);
    } else {
        phi_10530_ = 0f;
    }
    let _e5350 = phi_10530_;
    phi_11303_ = _e1067;
    if (f32(_e5341) > 0.02f) {
        let _e5354 = swG[0u];
        let _e5361 = swG[1u];
        let _e5367 = f32(_e1162);
        let _e5372 = global.uSwellH;
        phi_11303_ = vec2<f16>((vec2<f32>((f32(clamp((_e1162 + (_e1198 * f16(_e5354))), _e810, _e876)) - _e5367), (f32(clamp((_e1162 + (_e1198 * f16(_e5361))), _e810, _e876)) - _e5367)) * (f32((f16(_e5372) * _e5341)) / (1.1363636f / _e4204))));
    }
    let _e5380 = phi_11303_;
    let _e5381 = f16(0.1f);
    let _e5382 = f16(0.55f);
    let _e5389 = min(_e5146, _e876);
    let _e5394 = global.uWeb2_[2u];
    let _e5397 = global.uWeb2_[3u];
    let _e5403 = global.uWeb4_[0u];
    let _e5410 = f16(0.85f);
    let _e5411 = ((clamp((_e876 + (f16(_e5403) * _e4893)), _e1688, _e1683) * mix(_e1678, _e876, mix(_e876, smoothstep(_e5381, _e5382, _e1162), _e5341))) * _e5410);
    if (f32(_e4891) > 0f) {
        phi_10633_ = ((((_e876 - smoothstep(f16(0.3f), _e4235, _e5325)) * _e4891) * _e4303) * (_e876 - _e5389));
    } else {
        phi_10633_ = _e810;
    }
    let _e5422 = phi_10633_;
    let _e5426 = global.uGrn[3u];
    let _e5433 = f16(0.3f);
    let _e5435 = clamp((_e876 + ((f16(_e5426) * _e3825) * (_e876 - (_e1068 * _e4891)))), _e5433, f16(1.7f));
    phi_10786_ = _e5435;
    if _e5139 {
        phi_10786_ = mix(_e5435, _e4198, (_e4202 / max(_e5329, _e4202)));
    }
    let _e5440 = phi_10786_;
    let _e5444 = f16(0.65f);
    let _e5449 = global.uChurnH;
    let _e5450 = f16(_e5449);
    let _e5460 = (((_e5440 + _e3811) * mix(_e876, (_e5444 + (f16(0.7f) * _e1104)), (max(f16(_e1049), _e4234) * _e5450))) * mix(_e876, (f16(0.72f) + (f16(0.56f) * _e4232)), (_e4234 * _e5450)));
    let _e5468 = global.uFoC[3u];
    phi_11151_ = _e5411;
    phi_10973_ = _e5460;
    if (_e5468 > 0f) {
        let _e5472 = global.uFoC[1u];
        let _e5473 = f16(0.02f);
        let _e5477 = global.uFoC[0u];
        let _e5484 = f16(_e5468);
        let _e5490 = global.uFoC[2u];
        phi_11151_ = mix(_e5411, (_e5410 * min(pow(max((_e5411 / _e5410), _e5473), f16(_e5490)), f16(1.4f))), _e5484);
        phi_10973_ = mix(_e5460, min((f16(_e5472) * pow(max(_e5460, _e5473), f16(_e5477))), f16(1.6f)), _e5484);
    }
    let _e5498 = phi_11151_;
    let _e5500 = phi_10973_;
    let _e5502 = (mix(_e1677, _e876, _e4901) * _e5323);
    phi_10971_ = _e5502;
    if _e774 {
        phi_10971_ = (_e5502 * mix(_e876, ((_e1068 + (_e5444 * _e4232)) * (_e1193 + (_e1068 * _e1104))), (f16(0.8f) - (_e1689 * _e4901))));
    }
    let _e5514 = phi_10971_;
    let _e5515 = (_e5500 * _e5514);
    let _e5519 = global.uShn[2u];
    let _e5520 = (_e5519 > 0f);
    phi_8112_ = _e5520;
    if _e5520 {
        phi_8112_ = _e4312;
    }
    let _e5522 = phi_8112_;
    phi_11316_ = _e810;
    if _e5522 {
        let _e5523 = st[3u];
        let _e5525 = min(f16(_e5523), _e1193);
        let _e5534 = global.uShn[3u];
        let _e5541 = f16(((((_e5519 * f32(_e5525)) / f32((_e876 - _e5525))) * _e1172) * mix((1f - _e5534), (1f + _e5534), f32((_e4889 * _e4889)))));
        phi_11316_ = ((_e5541 / (_e1180 + _e5541)) * _e1229);
    }
    let _e5546 = phi_11316_;
    phi_11310_ = _e1677;
    phi_11163_ = _e810;
    phi_11139_ = _e810;
    if _e1741 {
        let _e5558 = global.uMot[0u];
        phi_11134_ = _e1707;
        if ((_e5558 > 0f) && (f32(_e3809) > 0f)) {
            let _e5565 = global.uMot[1u];
            let _e5566 = aT[3u];
            let _e5569 = f16(mix(_e5558, _e5565, smoothstep(0.6f, 1.5f, _e5566)));
            phi_11134_ = (_e1707 * f32(exp(clamp(((_e5569 * _e3807) - (((_e1068 * _e5569) * _e5569) * _e3809)), f16(-6f), _e1654))));
        }
        let _e5581 = phi_11134_;
        if (_e1651 > 0f) {
            let _e5583 = (3f * _e5581);
            phi_11135_ = (_e5583 / (4f + _e5583));
        } else {
            let _e5587 = global.uAirCap;
            phi_11135_ = min(f32((_e876 - exp(-(_e1694)))), _e5587);
        }
        let _e5590 = phi_11135_;
        let _e5593 = global.uWeb3_[1u];
        let _e5594 = (_e5593 > 0f);
        phi_8235_ = _e5594;
        if _e5594 {
            let _e5596 = global.uChG;
            phi_8235_ = (_e5596 > 0f);
        }
        let _e5599 = phi_8235_;
        phi_11311_ = _e1677;
        if (_e5599 && (_e5590 > 0.1f)) {
            let _e5602 = (_e1716 * _e4204);
            let _e5607 = (1f - smoothstep(0.03f, 0.1f, _e5602));
            let _e5608 = (_e805 * _e4204);
            let _e5609 = (_e5608 * 1.7f);
            let _e5611 = global.uTime;
            let _e5613 = global.uChurnC;
            let _e5614 = (_e5611 * _e5613);
            param_145 = (_e4204 * 1.7f);
            param_146 = (_e5613 * 1.9f);
            let _e5621 = rideV_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
            param_147 = vec3<f32>(_e5609.x, _e5609.y, (_e5614 * 1.9f));
            param_148 = _e5621;
            let _e5622 = nzV_u0028_vf3_u003b_vf2_u003b((&param_147), (&param_148));
            let _e5627 = (_e5608 * 6f);
            param_149 = (_e4204 * 6f);
            param_150 = (_e5613 * 2.6f);
            let _e5634 = rideV_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
            param_151 = vec3<f32>(_e5627.x, _e5627.y, (_e5614 * 2.6f));
            param_152 = _e5634;
            let _e5635 = nzV_u0028_vf3_u003b_vf2_u003b((&param_151), (&param_152));
            let _e5639 = mix(0.5f, f32(vec2<f16>(_e5635).x), _e5607);
            let _e5641 = global.uChG;
            phi_11311_ = f16((f32(_e1677) * mix(1f, (_e5641 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5622).x), (1f - smoothstep(0.1f, 0.3f, (_e5602 * 1.7f)))))) * (0.5f + _e5639)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5639)) * _e5607))), f32(smoothstep(_e5381, _e1678, f16(_e5590))))));
        }
        let _e5658 = phi_11311_;
        let _e5659 = f16(_e5590);
        let _e5663 = min((_e5659 * mix(mix(_e1794, f16(1.15f), smoothstep(_e5381, f16(1.2f), _e810)), _e876, smoothstep(_e5433, _e1689, _e5659))), _e876);
        let _e5666 = global.uAirO[0u];
        let _e5671 = global.uAirO[1u];
        phi_11310_ = _e5658;
        phi_11163_ = smoothstep(_e5382, f16(0.8f), _e5659);
        phi_11139_ = ((f16(_e5666) * _e5663) / (_e876 - (f16(_e5671) * _e5663)));
    }
    let _e5679 = phi_11310_;
    let _e5681 = phi_11163_;
    let _e5683 = phi_11139_;
    let _e5685 = global.uFoB;
    phi_11313_ = _e5515;
    phi_11312_ = _e5498;
    if (_e5685 > 0f) {
        let _e5692 = f16((_e5685 * f32(min(_e5683, _e876))));
        phi_11313_ = (_e5515 + (max((_e876 - _e5515), _e810) * _e5692));
        phi_11312_ = (_e5498 + (max((_e5410 - _e5498), _e810) * _e5692));
    }
    let _e5700 = phi_11313_;
    let _e5702 = phi_11312_;
    param_153 = _e1407;
    let _e5704 = aT[2u];
    param_154 = _e5704;
    let _e5705 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = f32(mix(_e876, (_e5382 + (_e1794 * _e1162)), _e5341));
    param_156 = _e5350;
    let _e5706 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    param_157 = f32(_e5329);
    param_158 = f32(_e5681);
    let _e5709 = both_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    param_159 = f32(max(_e1057, _e1763));
    param_160 = _e1044;
    let _e5712 = both_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    o = vec4<f32>(_e5705, _e5706, _e5709, _e5712);
    o1_ = vec4<f32>(vec4<f16>(_e1102.x, _e1102.y, _e5380.x, _e5380.y));
    o2_ = vec4<f32>(vec4<f16>(_e5683, _e5679, _e5702, mix(f16(_e5394), f16(_e5397), max(_e5327, (_e4235 * _e5389)))));
    if _e774 {
        param_161 = f32(_e5546);
        param_162 = f32((f16(0.4f) * _e5323));
        let _e5726 = both_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
        phi_11331_ = _e5726;
    } else {
        phi_11331_ = f32(_e5546);
    }
    let _e5729 = phi_11331_;
    param_163 = f32(_e5422);
    param_164 = f32((_e1181 * ((((_e1793 * smoothstep(_e4253, _e1052, _e4232)) * _e4234) * (_e876 - _e1229)) * _e5514)));
    let _e5732 = both_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    o3_ = vec4<f32>(f32(_e5700), _e5729, f32(max(_e5329, ((((f16(_e5331) * smoothstep(_e1794, f16(1.1f), _e810)) * smoothstep(f16(0.03f), _e1198, _e826)) * _e1405) * (_e876 - _e5329)))), _e5732);
    let _e5736 = global.uDbgW;
    if (_e5736 > 0.5f) {
        o2_[0u] = f32(_e810);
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
