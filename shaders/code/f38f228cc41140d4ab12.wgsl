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
var<private> gSt: f32;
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
    var phi_12797_: vec4<f16>;
    var phi_12796_: f16;
    var phi_12795_: f32;
    var phi_12794_: i32;
    var phi_12810_: f16;
    var phi_12805_: vec4<f16>;
    var phi_12803_: f32;
    var phi_12798_: i32;
    var phi_12800_: f32;
    var phi_12806_: vec4<f16>;
    var phi_12822_: vec4<f16>;
    var phi_12823_: f16;
    var phi_12821_: vec4<f16>;
    var phi_12818_: f32;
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
    phi_12797_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_12796_ = f16(0f);
    phi_12795_ = 0f;
    phi_12794_ = 0i;
    loop {
        let _e495 = phi_12797_;
        let _e497 = phi_12796_;
        let _e499 = phi_12795_;
        let _e501 = phi_12794_;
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
            phi_12810_ = _e497;
            phi_12805_ = _e495;
            phi_12803_ = _e499;
            phi_12798_ = 0i;
            loop {
                let _e529 = phi_12810_;
                let _e531 = phi_12805_;
                let _e533 = phi_12803_;
                let _e535 = phi_12798_;
                local_3 = _e531;
                local_4 = _e529;
                local_5 = _e533;
                if (_e535 < 2i) {
                    if (_e535 == 0i) {
                        phi_12800_ = (1f - _e491);
                    } else {
                        phi_12800_ = _e491;
                    }
                    let _e540 = phi_12800_;
                    let _e541 = ((1f - abs(((2f * _e509) - 1f))) * _e540);
                    if (_e541 < 0.02f) {
                        phi_12823_ = _e529;
                        phi_12821_ = _e531;
                        phi_12818_ = _e533;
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
                    phi_12806_ = _e531;
                    if (_e477 < 1f) {
                        param_10 = _e576;
                        param_11 = (_e481 - 0.8f);
                        let _e582 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_12806_ = vec4<f16>((vec4<f32>(_e531) + (_e582 * (_e541 * (1f - _e477)))));
                    }
                    let _e588 = phi_12806_;
                    phi_12822_ = _e588;
                    if (_e477 > 0f) {
                        param_12 = ((_e576 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e481 + 0.19999999f);
                        let _e594 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12822_ = vec4<f16>((vec4<f32>(_e588) + (_e594 * (_e541 * _e477))));
                    }
                    let _e600 = phi_12822_;
                    let _e602 = (*kb);
                    let _e605 = (((_e565 * vec2<f32>(1f, 0.2f)) * _e602) + (_e556 * 97f));
                    param_14 = vec3<f32>(_e605.x, _e605.y, (_e504 * 0.8f));
                    let _e610 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12823_ = f16((f32(_e529) + (_e541 * f32((f16(_e610) - f16(0.5f))))));
                    phi_12821_ = _e600;
                    phi_12818_ = (_e533 + (_e541 * _e541));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e620 = phi_12823_;
                    let _e622 = phi_12821_;
                    let _e624 = phi_12818_;
                    phi_12810_ = _e620;
                    phi_12805_ = _e622;
                    phi_12803_ = _e624;
                    phi_12798_ = (_e535 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e654 = local_3;
            phi_12797_ = _e654;
            let _e657 = local_4;
            phi_12796_ = _e657;
            let _e660 = local_5;
            phi_12795_ = _e660;
            phi_12794_ = (_e501 + 1i);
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
    var phi_1497_: bool;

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
    phi_1497_ = _e481;
    if !(_e481) {
        let _e484 = b_1[0u];
        phi_1497_ = (_e484 < 0.004f);
    }
    let _e487 = phi_1497_;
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
    var phi_12824_: vec2<f32>;

    let _e456 = global.uRide;
    if (_e456 > 0f) {
        let _e458 = vRd;
        let _e460 = (*s);
        let _e461 = (*r);
        let _e464 = (*r);
        let _e467 = vRd[2u];
        phi_12824_ = ((_e458.xy * (_e460 / _e461)) * min(1f, ((_e456 * _e464) / max(_e467, 0.001f))));
    } else {
        phi_12824_ = vec2<f32>(0f, 0f);
    }
    let _e473 = phi_12824_;
    return _e473;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12826_: f16;
    var phi_12825_: i32;
    var phi_12827_: f16;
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
    phi_12826_ = f16(0f);
    phi_12825_ = 0i;
    loop {
        let _e476 = phi_12826_;
        let _e478 = phi_12825_;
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
                phi_12827_ = (f16(1f) - f16(_e470));
            } else {
                phi_12827_ = f16(_e470);
            }
            let _e498 = phi_12827_;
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
            phi_12826_ = _e547;
            phi_12825_ = (_e478 + 1i);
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
    var phi_12833_: vec3<f16>;
    var phi_12832_: f16;
    var phi_12831_: f16;
    var phi_12830_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e462 = f16(1f);
    let _e463 = f16(0.5f);
    phi_12833_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12832_ = _e462;
    phi_12831_ = _e463;
    phi_12830_ = 0i;
    loop {
        let _e465 = phi_12833_;
        let _e467 = phi_12832_;
        let _e469 = phi_12831_;
        let _e471 = phi_12830_;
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
            phi_12833_ = _e501;
            let _e504 = local_10;
            phi_12832_ = _e504;
            let _e507 = local_11;
            phi_12831_ = _e507;
            phi_12830_ = (_e471 + 1i);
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
    var phi_8657_: f16;
    var phi_8621_: f32;
    var phi_1868_: bool;
    var phi_8622_: f32;
    var phi_8623_: vec2<f16>;
    var phi_8624_: f32;
    var phi_8625_: vec2<f32>;
    var phi_8630_: f32;
    var phi_8632_: vec2<f32>;
    var phi_8945_: f16;
    var phi_8631_: vec2<f32>;
    var phi_8643_: f32;
    var phi_8642_: i32;
    var local_12: f32;
    var phi_2231_: bool;
    var phi_11231_: vec2<f16>;
    var phi_11229_: vec2<f16>;
    var phi_9020_: f16;
    var phi_10207_: f16;
    var phi_8837_: f16;
    var phi_8675_: f32;
    var phi_2452_: bool;
    var phi_2458_: bool;
    var phi_8714_: f16;
    var phi_2491_: bool;
    var phi_9661_: f16;
    var phi_2506_: bool;
    var phi_2512_: bool;
    var phi_2518_: bool;
    var phi_8703_: f32;
    var phi_8701_: f32;
    var phi_8700_: f32;
    var phi_8699_: i32;
    var phi_11909_: f32;
    var phi_11910_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9665_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8705_: f32;
    var phi_8706_: f32;
    var phi_9657_: f16;
    var phi_2696_: bool;
    var phi_8758_: f32;
    var phi_8760_: f32;
    var phi_2810_: bool;
    var phi_8761_: f32;
    var phi_8765_: f32;
    var phi_8773_: f16;
    var phi_8774_: f16;
    var phi_8775_: vec2<f32>;
    var phi_8776_: f16;
    var phi_8777_: f16;
    var phi_8778_: f16;
    var phi_8790_: f16;
    var phi_8786_: f16;
    var phi_8800_: f16;
    var phi_8787_: f16;
    var phi_8783_: f16;
    var phi_8795_: f32;
    var phi_8815_: f16;
    var phi_10896_: f16;
    var phi_8864_: f32;
    var phi_8891_: f16;
    var phi_8910_: f16;
    var phi_8914_: f16;
    var phi_3383_: bool;
    var phi_8982_: f32;
    var phi_3446_: bool;
    var phi_3447_: bool;
    var phi_9043_: f32;
    var phi_9071_: f16;
    var phi_9072_: f16;
    var phi_9079_: f16;
    var phi_9091_: f16;
    var phi_9078_: f16;
    var phi_3735_: bool;
    var phi_11416_: vec2<f32>;
    var phi_11415_: vec2<f32>;
    var phi_9098_: f32;
    var phi_9099_: f16;
    var phi_9115_: f16;
    var phi_9117_: f16;
    var phi_9118_: f16;
    var phi_4029_: bool;
    var phi_4035_: bool;
    var phi_9132_: f16;
    var phi_9138_: f16;
    var phi_4093_: bool;
    var phi_9140_: f16;
    var phi_9157_: f16;
    var phi_9141_: f32;
    var phi_9897_: f16;
    var phi_9845_: f16;
    var phi_9520_: f16;
    var phi_9483_: f16;
    var phi_9446_: f16;
    var phi_9326_: f16;
    var phi_9298_: f16;
    var phi_9233_: f16;
    var phi_9188_: f16;
    var phi_9176_: f16;
    var phi_9164_: f16;
    var phi_9143_: f16;
    var phi_9142_: i32;
    var phi_11384_: f32;
    var phi_11400_: bool;
    var phi_11422_: f16;
    var phi_11428_: f16;
    var phi_11430_: f16;
    var phi_11838_: f16;
    var phi_4460_: bool;
    var phi_11481_: f16;
    var phi_11480_: vec2<f32>;
    var phi_11543_: f32;
    var phi_12042_: f16;
    var phi_12022_: f16;
    var phi_11441_: f32;
    var phi_11442_: f16;
    var phi_11443_: f16;
    var phi_11444_: f16;
    var phi_12081_: f16;
    var phi_11606_: f16;
    var phi_11598_: f16;
    var phi_11589_: f16;
    var phi_12077_: f16;
    var phi_12041_: f16;
    var phi_12021_: f16;
    var phi_12000_: f16;
    var phi_11979_: f16;
    var phi_11941_: f16;
    var phi_11601_: f16;
    var phi_11593_: f16;
    var phi_11586_: f16;
    var phi_11584_: f16;
    var phi_11796_: f16;
    var phi_11732_: f16;
    var phi_11621_: f16;
    var phi_12075_: f16;
    var phi_12039_: f16;
    var phi_12019_: f16;
    var phi_11998_: f16;
    var phi_11977_: f16;
    var phi_11939_: f16;
    var phi_11795_: f16;
    var phi_11731_: f16;
    var phi_11645_: f16;
    var phi_11678_: f16;
    var phi_11669_: f32;
    var phi_11673_: f32;
    var phi_11675_: f16;
    var phi_12190_: f16;
    var phi_11764_: f16;
    var phi_12189_: f16;
    var phi_11763_: f16;
    var phi_11831_: f16;
    var phi_12381_: f16;
    var phi_12380_: f16;
    var phi_12367_: f16;
    var phi_12194_: f16;
    var phi_12187_: f16;
    var phi_12180_: f16;
    var phi_12069_: f16;
    var phi_12066_: f16;
    var phi_12033_: f16;
    var phi_12013_: f16;
    var phi_11992_: f16;
    var phi_11971_: f16;
    var phi_11933_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_9295_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_11115_: f16;
    var phi_11060_: f16;
    var phi_10743_: f16;
    var phi_10325_: f16;
    var phi_9592_: f16;
    var phi_11114_: f16;
    var phi_11059_: f16;
    var phi_10740_: f16;
    var phi_10324_: f16;
    var phi_10061_: f16;
    var phi_9893_: f16;
    var phi_9841_: f16;
    var phi_9591_: f16;
    var phi_9516_: f16;
    var phi_9479_: f16;
    var phi_9442_: f16;
    var phi_5945_: bool;
    var phi_5954_: bool;
    var phi_11378_: f16;
    var phi_11376_: vec4<f16>;
    var phi_11374_: vec4<f16>;
    var phi_9374_: f16;
    var phi_9373_: f16;
    var phi_9372_: i32;
    var phi_12708_: f16;
    var phi_12706_: vec4<f16>;
    var phi_12704_: vec4<f16>;
    var local_31: f16;
    var local_32: f16;
    var phi_9377_: f16;
    var phi_9376_: f16;
    var phi_9375_: i32;
    var local_33: vec4<f16>;
    var local_34: vec4<f16>;
    var local_35: f16;
    var phi_11379_: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_10691_: f16;
    var phi_10363_: f16;
    var phi_10289_: f16;
    var phi_10688_: f16;
    var phi_10360_: f16;
    var phi_10286_: f16;
    var phi_9437_: f16;
    var phi_9585_: f16;
    var phi_6542_: bool;
    var phi_9710_: f16;
    var phi_9743_: f32;
    var phi_9740_: f32;
    var phi_9737_: f16;
    var phi_9734_: f16;
    var phi_9731_: f16;
    var phi_9715_: f16;
    var phi_9712_: f16;
    var phi_9709_: f16;
    var phi_9633_: i32;
    var phi_6680_: bool;
    var phi_12341_: f32;
    var phi_12335_: f32;
    var phi_12329_: f16;
    var phi_12323_: f16;
    var phi_12317_: f16;
    var phi_12339_: f32;
    var phi_12333_: f32;
    var phi_12327_: f16;
    var phi_12321_: f16;
    var phi_12315_: f16;
    var phi_11369_: f16;
    var phi_11352_: i32;
    var local_38: f32;
    var phi_12303_: f16;
    var phi_12304_: f16;
    var local_39: f32;
    var phi_9717_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_9728_: f32;
    var phi_9751_: f16;
    var phi_9754_: f16;
    var phi_9753_: f16;
    var phi_9761_: f16;
    var phi_9760_: f16;
    var phi_10417_: f16;
    var phi_10027_: f16;
    var phi_9768_: f16;
    var phi_9792_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_9793_: f16;
    var phi_10415_: f16;
    var phi_10025_: f16;
    var phi_9791_: f16;
    var phi_9931_: f16;
    var phi_11013_: f16;
    var phi_10629_: f16;
    var phi_10605_: f16;
    var phi_10413_: f16;
    var phi_10048_: f16;
    var phi_10043_: f16;
    var phi_9952_: f16;
    var phi_9930_: f16;
    var phi_9928_: f16;
    var phi_9945_: f16;
    var phi_9946_: f16;
    var phi_9947_: f16;
    var phi_10041_: f16;
    var phi_10458_: f16;
    var phi_10442_: f16;
    var phi_10126_: f16;
    var phi_7448_: bool;
    var phi_7449_: bool;
    var phi_10084_: f32;
    var phi_10122_: f16;
    var phi_7517_: bool;
    var phi_10141_: f16;
    var phi_10276_: f16;
    var phi_10275_: f16;
    var phi_10277_: f16;
    var phi_10587_: f16;
    var phi_10396_: f16;
    var phi_7618_: bool;
    var phi_10398_: f16;
    var phi_7653_: bool;
    var phi_10399_: f16;
    var phi_10401_: f16;
    var phi_10978_: f16;
    var phi_10642_: f16;
    var phi_10591_: f16;
    var phi_10465_: f16;
    var phi_10540_: f32;
    var phi_11313_: vec2<f16>;
    var phi_10643_: f16;
    var phi_10796_: f16;
    var phi_11161_: f16;
    var phi_10983_: f16;
    var phi_10981_: f16;
    var phi_8097_: bool;
    var phi_11326_: f16;
    var phi_11144_: f32;
    var phi_11145_: f32;
    var phi_8220_: bool;
    var phi_11321_: f16;
    var phi_11320_: f16;
    var phi_11173_: f16;
    var phi_11149_: f16;
    var phi_11323_: f16;
    var phi_11322_: f16;
    var phi_11341_: f32;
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
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e632 = gl_FragCoord_1;
    let _e633 = _e632.xy;
    let _e634 = vec2<i32>(_e633);
    let _e637 = vec3<i32>(_e634.x, _e634.y, 1i);
    let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
    m0_ = _e643;
    let _e645 = m0_[0u];
    if (_e645 == 0f) {
        let _e648 = (_e634 - (_e634 & vec2<i32>(1i, 1i)));
        let _e651 = vec3<i32>(_e648.x, _e648.y, 1i);
        let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
        let _e659 = (_e648 + vec2<i32>(1i, 0i));
        let _e662 = vec3<i32>(_e659.x, _e659.y, 1i);
        let _e668 = textureLoad(uGA, vec2<i32>(_e662.x, _e662.y), i32(_e662.z), 0i);
        let _e671 = (_e648 + vec2<i32>(0i, 1i));
        let _e674 = vec3<i32>(_e671.x, _e671.y, 1i);
        let _e680 = textureLoad(uGA, vec2<i32>(_e674.x, _e674.y), i32(_e674.z), 0i);
        let _e683 = (_e648 + vec2<i32>(1i, 1i));
        let _e686 = vec3<i32>(_e683.x, _e683.y, 1i);
        let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
        if ((((_e657.x + _e668.x) + _e680.x) + _e692.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e633;
    let _e696 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e696;
    let _e697 = m0_[0u];
    let _e699 = m0_[1u];
    let _e700 = (_e697 + _e699);
    let _e702 = global.uEye;
    let _e704 = (_e702 + (_e696 * _e700));
    P_1 = _e704;
    vGr = _e643.zw;
    let _e706 = vGr;
    let _e707 = length(_e706);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e708 = vec3<i32>(_e634.x, _e634.y, 2i);
    let _e714 = textureLoad(uGA, vec2<i32>(_e708.x, _e708.y), i32(_e708.z), 0i);
    m1_ = _e714;
    let _e715 = vec3<i32>(_e634.x, _e634.y, 3i);
    let _e721 = textureLoad(uGA, vec2<i32>(_e715.x, _e715.y), i32(_e715.z), 0i);
    m2_ = _e721;
    let _e722 = vec3<i32>(_e634.x, _e634.y, 4i);
    let _e728 = textureLoad(uGA, vec2<i32>(_e722.x, _e722.y), i32(_e722.z), 0i);
    m3_ = _e728;
    let _e730 = m1_[0u];
    let _e731 = _e714.xy;
    let _e737 = m1_[1u];
    vN = vec3<f32>(_e730, sqrt(max((1f - dot(_e731, _e731)), 0f)), _e737);
    let _e740 = m2_[0u];
    vRd = vec3<f32>(_e714.z, _e714.w, _e740);
    let _e745 = m2_[1u];
    vG = _e745;
    let _e747 = m2_[3u];
    param_37 = _e747;
    let _e748 = two_u0028_f1_u003b((&param_37));
    a_3 = _e748;
    let _e750 = a_3[0u];
    vW = (0.5f + (0.5f * _e750));
    let _e754 = a_3[1u];
    vJ = _e754;
    let _e756 = m3_[0u];
    param_38 = _e756;
    let _e757 = two_u0028_f1_u003b((&param_38));
    a_3 = _e757;
    let _e758 = a_3[0u];
    vK = _e758;
    let _e760 = m3_[1u];
    param_39 = _e760;
    let _e761 = two_u0028_f1_u003b((&param_39));
    a_3 = _e761;
    let _e763 = global.uOneSheet;
    let _e764 = (_e763 > 0.5f);
    if _e764 {
        phi_8657_ = f16(0f);
    } else {
        let _e766 = a_3[0u];
        phi_8657_ = f16(_e766);
    }
    let _e769 = phi_8657_;
    let _e770 = a_3[1u];
    let _e772 = m3_[2u];
    param_40 = _e772;
    let _e773 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e773.x, _e773.y, 0f);
    let _e778 = m3_[3u];
    param_41 = _e778;
    let _e779 = two_u0028_f1_u003b((&param_41));
    a_3 = _e779;
    let _e780 = a_3[0u];
    fU[2u] = _e780;
    let _e783 = m2_[2u];
    let _e784 = a_3[1u];
    dU = vec2<f32>(_e783, _e784);
    let _e786 = _e704.xz;
    let _e788 = global.uDomain;
    let _e789 = (_e786 / _e788);
    let _e791 = global.uFwY;
    let _e793 = P_1[1u];
    let _e795 = (_e786 - (_e791 * _e793));
    let _e796 = textureSample(uState, uState_s, _e789);
    st = _e796;
    let _e798 = st[0u];
    let _e800 = f16(0f);
    let _e802 = f32(max(f16(_e798), _e800));
    let _e804 = dU[1u];
    phi_8621_ = _e802;
    if (_e804 > 0f) {
        let _e807 = dU[0u];
        let _e809 = dU[1u];
        phi_8621_ = mix(_e802, min(_e802, _e807), _e809);
    }
    let _e812 = phi_8621_;
    let _e813 = st;
    let _e816 = length(vec4<f16>(_e813).yz);
    let _e817 = f32(_e816);
    let _e820 = global.uFlmH[1u];
    let _e821 = (_e820 > 0f);
    phi_1868_ = _e821;
    if _e821 {
        phi_1868_ = (_e763 < 0.5f);
    }
    let _e824 = phi_1868_;
    if _e824 {
        let _e828 = global.uFlmH[2u];
        let _e831 = f16(1f);
        let _e842 = global.uFlmH[0u];
        phi_8622_ = (max(smoothstep(1f, 2f, _e707), ((_e828 * smoothstep(0.4f, 0.8f, _e707)) * f32((_e831 - smoothstep(f16(0.7f), f16(1.2f), (_e816 * _e831)))))) * (1f - smoothstep(_e842, _e820, (_e812 / sqrt((1f + (_e707 * _e707)))))));
    } else {
        phi_8622_ = 0f;
    }
    let _e851 = phi_8622_;
    if (_e817 > 0.0001f) {
        let _e853 = st;
        phi_8623_ = (vec4<f16>(_e853).yz / vec2(_e816));
    } else {
        phi_8623_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e860 = phi_8623_;
    let _e861 = vec2<f32>(_e860);
    dir_2 = _e861;
    let _e864 = global.uFoamWp[0u];
    let _e866 = f16(1f);
    phi_8945_ = _e866;
    phi_8631_ = _e789;
    if (_e864 > 0f) {
        let _e868 = (vec2(_e864) / _e788);
        k = _e868;
        let _e870 = textureSample(uAir, uAir_s, (_e789 + _e868));
        let _e874 = textureSample(uAir, uAir_s, (_e789 - _e868));
        let _e878 = k[0u];
        let _e880 = k[1u];
        let _e884 = textureSample(uAir, uAir_s, (_e789 + vec2<f32>(_e878, -(_e880))));
        let _e887 = k[0u];
        let _e889 = k[1u];
        let _e892 = textureSample(uAir, uAir_s, (_e789 + vec2<f32>(-(_e887), _e889)));
        let _e895 = vec4<f16>(vec4<f16>(_e870).x, vec4<f16>(_e874).x, vec4<f16>(_e884).x, vec4<f16>(_e892).x);
        a4_ = vec4<f32>(_e895);
        let _e900 = a4_[0u];
        let _e902 = a4_[1u];
        let _e907 = a4_[2u];
        let _e909 = a4_[3u];
        let _e915 = st[3u];
        let _e916 = textureSample(uTrc, uTrc_s, _e789);
        phi_8632_ = _e789;
        if (max(f32(max(max(f16(_e900), f16(_e902)), max(f16(_e907), f16(_e909)))), f32(max(f16(_e915), vec4<f16>(_e916).y))) > 0.02f) {
            let _e928 = global.uFoamWp[1u];
            let _e929 = ((_e786 * 1f) * _e928);
            let _e931 = global.uRide;
            if (_e931 > 0f) {
                let _e934 = global.uChurnC;
                phi_8624_ = _e934;
            } else {
                phi_8624_ = 0.45f;
            }
            let _e936 = phi_8624_;
            let _e938 = global.uTime;
            let _e939 = (_e938 * _e936);
            param_42 = _e928;
            param_43 = _e936;
            let _e943 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e929.x, _e929.y, _e939);
            param_45 = _e943;
            let _e944 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e946 = vec2(f16(0.5f));
            let _e951 = ((_e929 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e928);
            param_47 = (2f * _e936);
            let _e958 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e951.x, _e951.y, (_e939 * 2f));
            param_49 = _e958;
            let _e959 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e967 = (_e789 + (_e868 * ((vec2<f32>((vec2<f16>(_e944) - _e946)) * 2.2f) + (vec2<f32>((vec2<f16>(_e959) - _e946)) * 1.1f))));
            let _e969 = global.uFmW;
            let _e970 = (_e969 > 0f);
            if _e970 {
                phi_8625_ = (_e789 + ((_e967 - _e789) * 1.6f));
            } else {
                phi_8625_ = _e967;
            }
            let _e975 = phi_8625_;
            let _e976 = textureSample(uState, uState_s, _e975);
            if _e970 {
                phi_8630_ = smoothstep(0f, 0.5f, (_e976.x / max(_e812, 0.003f)));
            } else {
                phi_8630_ = step(0.003f, _e976.x);
            }
            let _e983 = phi_8630_;
            phi_8632_ = mix(_e789, _e967, vec2(_e983));
        }
        let _e987 = phi_8632_;
        phi_8945_ = dot(_e895, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8631_ = _e987;
    }
    let _e989 = phi_8945_;
    let _e991 = phi_8631_;
    let _e992 = textureSample(uState, uState_s, _e991);
    st[3u] = f32(vec4<f16>(_e992).w);
    let _e997 = st[3u];
    let _e998 = st[3u];
    let _e999 = fU[2u];
    let _e1004 = f16(_e770);
    st[3u] = f32(mix(f16(_e997), min(f16(_e998), f16(_e999)), _e1004));
    let _e1007 = st;
    let _e1011 = global.uBlurT;
    phi_8643_ = 0f;
    phi_8642_ = 0i;
    loop {
        let _e1017 = phi_8643_;
        let _e1019 = phi_8642_;
        local_12 = _e1017;
        if (_e1019 < 5i) {
            let _e1024 = textureSample(uTrc, uTrc_s, (_e991 - ((((vec2<f32>(vec4<f16>(_e1007).yz) * _e1011) / _e788) * 0.25f) * f32(_e1019))));
            local_48 = (_e1017 + _e1024.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5744 = local_48;
            phi_8643_ = _e5744;
            phi_8642_ = (_e1019 + 1i);
        }
    }
    let _e1029 = local_12;
    let _e1030 = (_e1029 * 0.2f);
    let _e1032 = fU[1u];
    let _e1034 = mix(_e1030, min(_e1030, _e1032), _e770);
    let _e1035 = textureSample(uAir, uAir_s, _e991);
    let _e1039 = smoothstep(0.45f, 0.9f, (_e1035.x * smoothstep(0.003f, 0.012f, _e812)));
    let _e1040 = st[3u];
    let _e1042 = f16(0.9f);
    let _e1044 = textureSample(uAir, uAir_s, _e991);
    let _e1047 = max((f16(_e1040) * _e1042), vec4<f16>(_e1044).x);
    let _e1048 = f32(_e1047);
    let _e1051 = ((_e1039 > 0.01f) || (_e1048 > 0.15f));
    phi_2231_ = _e1051;
    if _e1051 {
        let _e1053 = global.uChurnS;
        phi_2231_ = (_e1053 > 0f);
    }
    let _e1056 = phi_2231_;
    let _e1057 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1058 = f16(0.5f);
    phi_11229_ = _e1057;
    phi_9020_ = _e1058;
    if _e1056 {
        let _e1060 = global.uChurnS;
        let _e1061 = (_e795 * _e1060);
        let _e1063 = global.uTime;
        let _e1065 = global.uChurnC;
        param_50 = vec3<f32>(_e1061.x, _e1061.y, ((_e1063 * _e1065) * 1.7f));
        param_51 = 3i;
        param_52 = _e1060;
        param_53 = (_e1065 * 1.7f);
        let _e1072 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1072;
        let _e1074 = bS[0u];
        phi_11231_ = _e1057;
        if ((_e1039 > 0f) && (f32(_e769) < 0.995f)) {
            let _e1082 = global.uChurnN;
            phi_11231_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1072).yz) * _e1082) * _e1060) * _e1039));
        }
        let _e1089 = phi_11231_;
        phi_11229_ = _e1089;
        phi_9020_ = f16(_e1074);
    }
    let _e1092 = phi_11229_;
    let _e1094 = phi_9020_;
    swG = vec2<f32>(0f, 0f);
    phi_10207_ = _e1058;
    phi_8837_ = _e1058;
    if ((_e1048 > 0.1f) || (_e1034 > 0.1f)) {
        let _e1099 = global.uChurnS;
        let _e1101 = ((_e795 * _e1099) * 0.22f);
        let _e1103 = global.uTime;
        let _e1105 = global.uChurnC;
        let _e1106 = (_e1103 * _e1105);
        param_54 = vec3<f32>(_e1101.x, _e1101.y, (_e1106 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1099 * 0.22f);
        param_57 = (_e1105 * 0.7f);
        let _e1113 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1117 = (vec3<f16>(_e1113) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1117);
        let _e1120 = q_1[0u];
        swG = vec2<f32>(_e1117.yz);
        let _e1127 = dir_2[1u];
        let _e1131 = dir_2[0u];
        dq = vec2<f32>(dot(_e786, _e861), dot(_e786, vec2<f32>(vec2<f16>(-(f16(_e1127)), f16(_e1131)))));
        let _e1138 = dq[0u];
        let _e1142 = dq[1u];
        param_58 = vec3<f32>(((_e1138 * _e1099) * 0.2f), ((_e1142 * _e1099) * 0.8f), (_e1106 * 0.5f));
        let _e1147 = nz3_u0028_vf3_u003b((&param_58));
        phi_10207_ = f16(_e1147);
        phi_8837_ = clamp(f16(_e1120), _e800, _e866);
    }
    let _e1150 = phi_10207_;
    let _e1152 = phi_8837_;
    let _e1153 = f32(_e769);
    phi_8675_ = _e812;
    if (_e1153 > 0f) {
        phi_8675_ = (_e812 * mix(1f, (1f / sqrt((1f + (_e707 * _e707)))), _e1153));
    }
    let _e1162 = phi_8675_;
    let _e1165 = sqrt((9.81f * max(_e1162, 0.0001f)));
    let _e1169 = global.uChute[0u];
    let _e1170 = f16(2f);
    let _e1171 = f16(4f);
    let _e1172 = f16((_e817 / _e1165));
    let _e1175 = (_e1169 * f32(smoothstep(_e1170, _e1171, _e1172)));
    param_59 = _e817;
    param_60 = _e1162;
    let _e1176 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1176;
    let _e1177 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1181 = st[3u];
    let _e1182 = f16(0.05f);
    let _e1183 = f16(0.75f);
    let _e1186 = f16(((_e1175 * _e1177) * smoothstep(0.001f, 0.004f, _e1162)));
    let _e1187 = (_e1186 * smoothstep(_e1182, _e1183, f16(_e1181)));
    let _e1188 = f16(0.25f);
    let _e1189 = smoothstep(_e800, _e1188, _e1187);
    let _e1192 = global.uChE;
    let _e1193 = (_e1192 > 0f);
    phi_2452_ = _e1193;
    if _e1193 {
        let _e1196 = global.uChV[0u];
        phi_2452_ = (_e1196 > 0f);
    }
    let _e1199 = phi_2452_;
    phi_2458_ = _e1199;
    if _e1199 {
        let _e1202 = global.uShJ[1u];
        phi_2458_ = (_e1202 > 0f);
    }
    let _e1205 = phi_2458_;
    phi_8714_ = _e1189;
    if _e1205 {
        let _e1209 = st[3u];
        phi_8714_ = f16(max(f32(_e1189), ((_e1192 * f32(smoothstep(_e800, _e1058, _e1186))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1209))))));
    }
    let _e1219 = phi_8714_;
    let _e1220 = textureSample(uAir, uAir_s, _e991);
    aT = _e1220;
    let _e1222 = global.uChJ;
    let _e1223 = (_e1222 > 0f);
    phi_2491_ = _e1223;
    if _e1223 {
        let _e1225 = aT[3u];
        phi_2491_ = (_e1225 < 0f);
    }
    let _e1228 = phi_2491_;
    phi_9661_ = _e800;
    if _e1228 {
        let _e1230 = aT[3u];
        phi_9661_ = f16(-(_e1230));
    }
    let _e1234 = phi_9661_;
    let _e1236 = global.uLipS;
    let _e1237 = (_e1236 > 0f);
    phi_2506_ = _e1237;
    if _e1237 {
        let _e1239 = aT[0u];
        phi_2506_ = (_e1239 > 0.5f);
    }
    let _e1242 = phi_2506_;
    phi_2512_ = _e1242;
    if _e1242 {
        phi_2512_ = (_e1162 < 0.25f);
    }
    let _e1245 = phi_2512_;
    phi_2518_ = _e1245;
    if _e1245 {
        phi_2518_ = (f32((_e816 * _e866)) > 0.3f);
    }
    let _e1250 = phi_2518_;
    phi_9657_ = _e1234;
    if _e1250 {
        let _e1251 = textureDimensions(uAir, 0i);
        let _e1252 = vec2<i32>(_e1251);
        let _e1255 = ((_e991 * vec2<f32>(_e1252)) - vec2<f32>(0.5f, 0.5f));
        let _e1256 = floor(_e1255);
        fA = (_e1255 - _e1256);
        phi_8703_ = 0f;
        phi_8701_ = 0f;
        phi_8700_ = 0f;
        phi_8699_ = 0i;
        loop {
            let _e1260 = phi_8703_;
            let _e1262 = phi_8701_;
            let _e1264 = phi_8700_;
            let _e1266 = phi_8699_;
            local_13 = _e1262;
            local_14 = _e1264;
            local_15 = _e1264;
            local_16 = _e1260;
            local_17 = _e1264;
            local_18 = _e1260;
            local_19 = _e1264;
            local_52 = _e1264;
            if (_e1266 < 4i) {
                let _e1271 = vec2<i32>((_e1266 & 1i), (_e1266 >> bitcast<u32>(1i)));
                kA = _e1271;
                let _e1273 = kA[0u];
                if (_e1273 == 1i) {
                    let _e1276 = fA[0u];
                    phi_11909_ = _e1276;
                } else {
                    let _e1278 = fA[0u];
                    phi_11909_ = (1f - _e1278);
                }
                let _e1281 = phi_11909_;
                let _e1283 = kA[1u];
                if (_e1283 == 1i) {
                    let _e1286 = fA[1u];
                    phi_11910_ = _e1286;
                } else {
                    let _e1288 = fA[1u];
                    phi_11910_ = (1f - _e1288);
                }
                let _e1291 = phi_11910_;
                let _e1292 = (_e1281 * _e1291);
                let _e1296 = textureLoad(uAir, clamp((vec2<i32>(_e1256) + _e1271), vec2<i32>(0i, 0i), (_e1252 - vec2<i32>(1i, 1i))), 0i);
                local_49 = (_e1260 + (_e1292 * max(_e1296.w, 0f)));
                local_50 = (_e1262 + select(0f, _e1292, (_e1296.w < 0f)));
                local_51 = (_e1264 + (_e1292 * abs(_e1296.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5764 = local_49;
                phi_8703_ = _e5764;
                let _e5767 = local_50;
                phi_8701_ = _e5767;
                let _e5770 = local_51;
                phi_8700_ = _e5770;
                phi_8699_ = (_e1266 + 1i);
            }
        }
        phi_9665_ = _e1234;
        if _e1223 {
            let _e1309 = local_13;
            let _e1312 = local_14;
            phi_9665_ = f16((_e1312 * smoothstep(0f, 0.3f, _e1309)));
        }
        let _e1316 = phi_9665_;
        let _e1318 = global.uChM;
        if (_e1318 > 1.5f) {
            let _e1321 = aT[3u];
            if (_e1321 < 0f) {
                let _e1324 = aT[3u];
                aT[3u] = (_e1324 * f32((_e1219 - _e866)));
            }
            let _e1327 = aT[3u];
            let _e1330 = local_15;
            let _e1333 = local_16;
            let _e1339 = local_17;
            let _e1342 = aT[0u];
            aT[3u] = mix(_e1327, (_e1339 * mix(f32((_e866 - _e1219)), 1f, smoothstep(0f, 1f, (_e1333 / max(_e1330, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1342));
        } else {
            let _e1346 = local_18;
            if (_e1346 > 0.01f) {
                let _e5785 = local_52;
                phi_8706_ = _e5785;
            } else {
                let _e1349 = aT[3u];
                if (_e1349 < 0f) {
                    let _e1352 = local_19;
                    phi_8705_ = -(_e1352);
                } else {
                    let _e1354 = aT[3u];
                    phi_8705_ = _e1354;
                }
                let _e1356 = phi_8705_;
                phi_8706_ = _e1356;
            }
            let _e1358 = phi_8706_;
            aT[3u] = _e1358;
        }
        phi_9657_ = _e1316;
    }
    let _e1361 = phi_9657_;
    let _e1363 = global.uChM;
    let _e1364 = (_e1363 > 0f);
    phi_2696_ = _e1364;
    if _e1364 {
        let _e1366 = aT[3u];
        phi_2696_ = (_e1366 < 0f);
    }
    let _e1369 = phi_2696_;
    if _e1369 {
        let _e1375 = aT[3u];
        aT[3u] = (_e1375 * mix(1f, f32((_e1219 - _e866)), min(_e1363, 1f)));
    }
    let _e1378 = aT[3u];
    let _e1380 = aT[0u];
    let _e1384 = aT[0u];
    let _e1385 = aT[0u];
    let _e1387 = fU[0u];
    aT[0u] = mix(_e1384, min(_e1385, _e1387), f32(_e1004));
    let _e1391 = aT[0u];
    let _e1392 = smoothstep(0.003f, 0.012f, _e1162);
    let _e1395 = (_e866 - f16(_e851));
    let _e1396 = f32(_e1395);
    let _e1397 = ((_e1391 * _e1392) * _e1396);
    let _e1399 = global.uAirP;
    let _e1400 = (_e1399 > 1.5f);
    if _e1400 {
        let _e1402 = aT[2u];
        phi_8758_ = ((_e1402 * _e1162) * clamp((_e1378 / max(_e1380, 0.02f)), 0f, 4f));
    } else {
        let _e1406 = global.uAirD;
        let _e1408 = aT[1u];
        let _e1412 = aT[0u];
        phi_8758_ = max(_e1406, (((_e1399 * _e1408) * min(_e1162, 0.6f)) * clamp((1f + log(max(_e1412, 0.001f))), 0f, 1f)));
    }
    let _e1420 = phi_8758_;
    let _e1422 = global.uAirS;
    let _e1424 = f16(_e1397);
    if _e1400 {
        phi_8760_ = _e1420;
    } else {
        phi_8760_ = min(_e1162, _e1420);
    }
    let _e1428 = phi_8760_;
    let _e1430 = (f32((f16(_e1422) * _e1424)) * _e1428);
    let _e1433 = global.uRun[0u];
    let _e1434 = (_e1433 > 0f);
    phi_2810_ = _e1434;
    if _e1434 {
        let _e1435 = aT[0u];
        let _e1436 = st[3u];
        phi_2810_ = (max(_e1435, f32(max(f16(_e1436), f16(_e1034)))) > 0.05f);
    }
    let _e1444 = phi_2810_;
    phi_8800_ = _e800;
    phi_8787_ = _e1058;
    phi_8783_ = _e800;
    if _e1444 {
        let _e1446 = global.uRide;
        let _e1447 = (_e1446 > 0f);
        if _e1447 {
            let _e1448 = vRd;
            phi_8761_ = min(_e817, length(_e1448.xy));
        } else {
            phi_8761_ = _e817;
        }
        let _e1453 = phi_8761_;
        let _e1454 = (_e1453 / _e1165);
        let _e1462 = global.uRunB;
        if (_e1462 > 0.5f) {
            let _e1464 = vGr;
            phi_8765_ = dot(_e1464, _e861);
        } else {
            phi_8765_ = _e707;
        }
        let _e1467 = phi_8765_;
        let _e1476 = aT[0u];
        let _e1477 = st[3u];
        let _e1484 = (((smoothstep(1f, 5f, (((139f * _e1453) * _e1453) * _e1162)) * max(smoothstep(0.45f, 0.85f, _e1454), (0.6f * smoothstep(0.5f, 1f, _e1467)))) * f32((_e866 - smoothstep(_e800, _e1188, _e1219)))) * smoothstep(0.05f, 0.3f, max(_e1476, f32(max(f16(_e1477), f16(_e1034))))));
        let _e1487 = global.uRunT[0u];
        phi_8773_ = f16(_e1484);
        if (_e1487 > 0f) {
            let _e1491 = global.uChurnS;
            let _e1495 = global.uRun[1u];
            let _e1496 = ((_e1162 * _e1491) * _e1495);
            let _e1499 = global.uRunT[1u];
            let _e1503 = global.uRunT[2u];
            let _e1506 = global.uRunT[3u];
            phi_8773_ = f16((_e1484 * (smoothstep(_e1487, _e1499, _e1496) * (1f - smoothstep(_e1503, _e1506, _e1496)))));
        }
        let _e1513 = phi_8773_;
        let _e1516 = global.uRunH[0u];
        phi_8774_ = _e1513;
        if (_e1516 > 0f) {
            let _e1520 = global.uRunH[1u];
            phi_8774_ = f16((f32(_e1513) * smoothstep(_e1516, _e1520, _e1430)));
        }
        let _e1526 = phi_8774_;
        phi_8790_ = _e1058;
        phi_8786_ = _e1526;
        if (f32(_e1526) > 0.01f) {
            if _e1447 {
                let _e1529 = vRd;
                phi_8775_ = _e1529.xy;
            } else {
                let _e1531 = st;
                phi_8775_ = vec2<f32>(vec4<f16>(_e1531).yz);
            }
            let _e1536 = phi_8775_;
            let _e1540 = (_e1536 / vec2(max(length(_e1536), 0.0001f)));
            let _e1542 = global.uChurnS;
            let _e1545 = global.uRun[1u];
            let _e1546 = (_e1542 * _e1545);
            let _e1548 = global.uChurnC;
            let _e1551 = global.uRun[3u];
            let _e1552 = (_e1548 * _e1551);
            let _e1554 = global.uFov;
            let _e1558 = global.uRes[1u];
            let _e1561 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e700 * _e1554) / _e1558) / max(sqrt(abs(_e1561)), 0.2f)) * _e1546))));
            let _e1571 = f_2[0u];
            phi_8776_ = _e800;
            if (_e1571 > 0f) {
                let _e1573 = f_2[0u];
                param_62 = _e795;
                param_63 = _e1540;
                param_64 = _e1546;
                param_65 = _e1552;
                let _e1576 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8776_ = (_e800 + ((_e1058 * f16(_e1573)) * f16(_e1576)));
            }
            let _e1581 = phi_8776_;
            let _e1583 = f_2[1u];
            phi_8777_ = _e1581;
            if (_e1583 > 0f) {
                let _e1585 = f_2[1u];
                param_66 = (_e795 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1540;
                param_68 = (_e1546 * 2.1f);
                param_69 = (_e1552 * 1.5f);
                let _e1592 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8777_ = (_e1581 + ((f16(0.36f) * f16(_e1585)) * f16(_e1592)));
            }
            let _e1597 = phi_8777_;
            let _e1599 = f_2[2u];
            phi_8778_ = _e1597;
            if (_e1599 > 0f) {
                let _e1601 = f_2[2u];
                param_70 = (_e795 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1540;
                param_72 = (_e1546 * 4.4f);
                param_73 = (_e1552 * 2.2f);
                let _e1607 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8778_ = (_e1597 + ((_e1188 * f16(_e1601)) * f16(_e1607)));
            }
            let _e1612 = phi_8778_;
            let _e1616 = f_2[0u];
            phi_8790_ = smoothstep(f16(-0.24f), f16(0.24f), _e1612);
            phi_8786_ = (_e1526 * f16(_e1616));
        }
        let _e1620 = phi_8790_;
        let _e1622 = phi_8786_;
        phi_8800_ = f16(smoothstep(0.6f, 0.9f, _e1454));
        phi_8787_ = _e1620;
        phi_8783_ = _e1622;
    }
    let _e1625 = phi_8800_;
    let _e1627 = phi_8787_;
    let _e1629 = phi_8783_;
    let _e1630 = f32(_e1629);
    if (_e1630 > 0f) {
        phi_8795_ = exp((((_e1630 * _e1433) * 1.6f) * f32((_e1627 - _e866))));
    } else {
        phi_8795_ = 1f;
    }
    let _e1639 = phi_8795_;
    let _e1641 = global.uAirG;
    let _e1642 = (1f - _e1641);
    let _e1644 = f16(3f);
    let _e1646 = (_e1644 * f16((_e1642 * _e1430)));
    let _e1648 = (_e1646 / (_e1171 + _e1646));
    let _e1651 = global.uRunB;
    let _e1652 = (_e1651 > 0.5f);
    phi_8815_ = _e1629;
    if _e1652 {
        phi_8815_ = (_e1629 * (_e866 - _e1648));
    }
    let _e1656 = phi_8815_;
    phi_10896_ = f16(_e1639);
    if (_e1651 > 1f) {
        phi_10896_ = f16(mix(_e1639, 1f, ((f32(_e1648) * (_e1651 - 1f)) * f32((_e866 - _e1625)))));
    }
    let _e1667 = phi_10896_;
    let _e1668 = f16(0.35f);
    let _e1671 = f16(_e1430);
    let _e1673 = f16(1.5f);
    let _e1677 = global.uSwellS;
    let _e1678 = f16(0.2f);
    let _e1679 = f16(0.6f);
    let _e1681 = f16(_e1677);
    let _e1684 = ((mix(_e866, (_e1668 + _e1627), _e1656) * _e1671) * mix(_e866, (_e1188 + (_e1673 * _e1152)), (_e1681 * smoothstep(_e1678, _e1679, _e1424))));
    let _e1685 = f32(_e1684);
    let _e1692 = global.uMot[2u];
    if _e1400 {
        phi_8864_ = _e1420;
    } else {
        phi_8864_ = min(_e1162, _e1420);
    }
    let _e1695 = phi_8864_;
    let _e1697 = (_e1642 * _e1685);
    let _e1701 = global.uFov;
    let _e1705 = global.uRes[1u];
    let _e1706 = ((_e700 * _e1701) / _e1705);
    let _e1708 = global.uJmpT;
    if (_e1708 > 0f) {
        let _e1710 = textureSample(uTrc, uTrc_s, _e991);
        phi_8891_ = f16(_e1710.w);
    } else {
        let _e1715 = global.uSimTexel[0u];
        let _e1718 = global.uDomain[0u];
        param_74 = _e786;
        param_75 = _e861;
        param_76 = (_e1715 * _e1718);
        let _e1720 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8891_ = f16(_e1720);
    }
    let _e1723 = phi_8891_;
    let _e1725 = (_e1723 * (_e866 - _e1004));
    let _e1727 = st[3u];
    let _e1731 = (_e1422 > 0f);
    if _e1731 {
        phi_8910_ = smoothstep(_e1058, _e1042, _e1424);
    } else {
        phi_8910_ = (_e1424 * f16(0.7f));
    }
    let _e1736 = phi_8910_;
    let _e1738 = max(clamp((f16(_e1727) * _e1042), _e800, _e866), max(_e1736, _e1725));
    param_77 = f32(max(_e816, _e1188));
    param_78 = _e1162;
    let _e1742 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1742;
    let _e1743 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1745 = global.uFoamW;
    let _e1746 = (_e816 * _e866);
    let _e1747 = f16(0.001f);
    let _e1753 = f16(_e1034);
    let _e1755 = clamp(max(_e1738, _e1753), _e800, _e866);
    let _e1758 = global.uMw[0u];
    let _e1761 = global.uMw[3u];
    if (_e1761 < 0f) {
        let _e1765 = global.uMwL[0u];
        let _e1768 = global.uMwL[1u];
        phi_8914_ = smoothstep(f16(_e1765), f16(_e1768), max(_e1755, _e1424));
    } else {
        let _e1773 = f16(_e1761);
        phi_8914_ = (smoothstep(_e1773, (_e1773 + _e1668), max(_e1424, (_e1042 * _e1725))) * smoothstep(f16(0.08f), _e1668, _e1746));
    }
    let _e1782 = phi_8914_;
    let _e1783 = f16(0.12f);
    let _e1784 = f16(0.45f);
    let _e1787 = f16(_e1758);
    let _e1789 = st[3u];
    let _e1800 = global.uFtF[1u];
    let _e1801 = smoothstep(0.08f, 0.25f, _e1162);
    let _e1804 = f32(smoothstep(_e1679, _e1042, _e989));
    let _e1806 = vN;
    let _e1810 = vN[1u];
    let _e1816 = max(_e1755, _e1424);
    let _e1822 = global.uFoamT[0u];
    let _e1824 = f16((_e1743 * min(1f, (_e1745 / f32(max(_e1746, _e1747))))));
    let _e1831 = f32(_e1219);
    let _e1833 = ((f32(_e1816) > 0.05f) && (_e1831 < 1f));
    phi_3383_ = _e1833;
    if _e1833 {
        let _e1836 = global.uWeb[3u];
        let _e1839 = global.uWeb5_[0u];
        phi_3383_ = (max(_e1836, _e1839) > 0f);
    }
    let _e1843 = phi_3383_;
    let _e1844 = f16((f32((_e1787 * max(_e1782, smoothstep(_e1783, _e1784, _e1746)))) * (1f - smoothstep(0f, 0.25f, (_e1175 * f32(smoothstep(_e1182, _e1183, f16(_e1789))))))));
    phi_11114_ = _e800;
    phi_11059_ = _e800;
    phi_10740_ = _e800;
    phi_10324_ = _e800;
    phi_10061_ = _e800;
    phi_9893_ = _e800;
    phi_9841_ = _e800;
    phi_9591_ = _e800;
    phi_9516_ = _e800;
    phi_9479_ = _e800;
    phi_9442_ = _e800;
    if _e1843 {
        let _e1847 = global.uTorE[3u];
        let _e1848 = f16(_e1801);
        let _e1849 = (_e866 - _e1848);
        let _e1852 = f16(0.7f);
        let _e1853 = f16(1.3f);
        let _e1854 = smoothstep(_e1852, _e1853, _e1172);
        let _e1855 = ((f16(_e1847) * _e1849) * _e1854);
        let _e1858 = global.uFtF[0u];
        let _e1860 = st[3u];
        let _e1861 = f16(0.1f);
        let _e1865 = ((_e1858 * _e1801) * f32(smoothstep(_e1861, _e1668, f16(_e1860))));
        let _e1866 = aT[3u];
        if (_e1866 < 0f) {
            phi_8982_ = 0f;
        } else {
            let _e1869 = aT[1u];
            let _e1870 = aT[0u];
            phi_8982_ = (f32(_e1849) * smoothstep(0.7f, 1f, min(_e1869, _e1870)));
        }
        let _e1876 = phi_8982_;
        let _e1878 = global.uCov;
        let _e1879 = (_e1878 > 0f);
        phi_3447_ = _e1879;
        if _e1879 {
            let _e1880 = aT[3u];
            let _e1881 = (_e1880 >= 0f);
            phi_3446_ = _e1881;
            if !(_e1881) {
                let _e1885 = global.uFoD[2u];
                phi_3446_ = (_e1885 > 0f);
            }
            let _e1888 = phi_3446_;
            phi_3447_ = _e1888;
        }
        let _e1890 = phi_3447_;
        if _e1890 {
            let _e1891 = aT[3u];
            if (_e1891 < 0f) {
                let _e1893 = st[3u];
                phi_9043_ = _e1893;
            } else {
                let _e1895 = aT[1u];
                let _e1896 = aT[0u];
                phi_9043_ = min(_e1895, _e1896);
            }
            let _e1899 = phi_9043_;
            let _e1902 = global.uFoD[2u];
            let _e1907 = global.uTearW;
            let _e1924 = f16(_e1899);
            let _e1931 = f16(((_e1902 * f32(_e1849)) * max(f32(smoothstep(_e1852, _e1673, _e1172)), (_e1907 * smoothstep(1f, 5f, (f32(((f16(139f) * _e816) * _e816)) * _e1162))))));
            let _e1936 = f16(0.55f);
            if _e1652 {
                phi_9071_ = _e1648;
            } else {
                phi_9071_ = (_e866 - exp(-(_e1671)));
            }
            let _e1943 = phi_9071_;
            let _e1946 = ((clamp((_e1924 + (((((_e1784 * (_e1152 - _e1058)) + (_e1678 * (_e1094 - _e1058))) * _e1171) * _e1924) * (_e866 - _e1924))), _e800, _e866) * (_e866 - (f16(0.4f) * _e1931))) * mix(_e866, (_e1784 + (_e1936 * smoothstep(_e1861, _e1852, _e1627))), (_e1629 * _e1943)));
            let _e1947 = aT[3u];
            if (_e1947 < 0f) {
                phi_9072_ = mix(_e866, _e1946, _e1855);
            } else {
                phi_9072_ = _e1946;
            }
            let _e1951 = phi_9072_;
            let _e1959 = (smoothstep(mix(_e1058, f16(0.65f), _e1848), mix(f16(0.85f), f16(0.95f), _e1848), _e1946) * (_e866 - _e1931));
            let _e1967 = global.uWeb[3u];
            let _e1970 = global.uWeb2_[1u];
            phi_9091_ = _e1951;
            phi_9078_ = f16((f32(((f16(0.56f) * _e1946) - f16(0.01f))) + (f32(_e1959) * ((_e1967 * f32(max(((_e1784 + ((f16(_e1970) * _e1170) * _e1152)) * (_e1183 + (_e1058 * _e1094))), max(f16(_e1865), (_e1849 * _e1959))))) - f32((_e1936 * _e1946))))));
        } else {
            let _e1992 = smoothstep(_e1183, _e866, _e1738);
            let _e1995 = global.uWeb[3u];
            let _e1998 = global.uFoamT[2u];
            let _e2008 = global.uWeb2_[0u];
            let _e2015 = global.uWeb2_[1u];
            let _e2022 = (_e1183 + (_e1058 * _e1094));
            let _e2024 = f16(_e1865);
            let _e2030 = global.uWeb5_[0u];
            let _e2033 = global.uWeb5_[1u];
            let _e2036 = global.uWeb5_[2u];
            let _e2047 = f16(_e1876);
            let _e2052 = max(f16(((_e1995 * f32(pow((_e1755 * mix(mix(mix(f16(0.72f), f16(_e1998), _e1824), f16(1.06f), smoothstep(_e1182, _e1853, _e800)), _e866, _e1992)), f16(_e2008)))) * f32(max((mix(_e866, (_e1784 + ((f16(_e2015) * _e1170) * _e1152)), _e1992) * _e2022), _e2024)))), ((f16(_e2030) * smoothstep(f16(_e2033), f16(_e2036), _e1424)) * max(((f16(0.4f) + (f16(0.8f) * _e1152)) * _e2022), max(_e2024, _e2047))));
            let _e2055 = global.uFoA[2u];
            phi_9079_ = _e2052;
            if (_e2055 < 1f) {
                let _e2059 = global.uFoA[0u];
                let _e2062 = global.uFoA[1u];
                let _e2075 = smoothstep(f16(_e2059), f16(_e2062), (_e989 + (((_e1784 * (_e1152 - _e1058)) + (_e1678 * (_e1094 - _e1058))) * min(_e866, (_e1171 * (_e866 - _e989))))));
                let _e2082 = global.uFoA[3u];
                let _e2084 = st[3u];
                phi_9079_ = min(_e2052, mix((f16(_e2055) * (_e1852 + (_e1679 * _e1152))), f16(_e2082), max((_e2075 * _e2075), max((_e1849 * smoothstep(f16(0.3f), _e1042, f16(_e2084))), _e2047))));
            }
            let _e2095 = phi_9079_;
            phi_9091_ = _e866;
            phi_9078_ = _e2095;
        }
        let _e2097 = phi_9091_;
        let _e2099 = phi_9078_;
        let _e2100 = st;
        let _e2105 = global.uRide;
        if (_e2105 > 0f) {
            let _e2107 = vRd;
            let _e2110 = vRd[2u];
            let _e2114 = global.uWeb[2u];
            phi_11415_ = (_e2107.xy * min(1f, (_e2105 / max(((_e2110 * 0.5f) * _e2114), 0.001f))));
        } else {
            let _e2122 = global.uWebS[0u];
            let _e2123 = (_e2122 > 0f);
            phi_3735_ = _e2123;
            if _e2123 {
                let _e2127 = global.uWebC[0u];
                let _e2130 = global.uWebC[1u];
                phi_3735_ = (f32((_e2099 * _e866)) > (0.00075f * min(_e2127, _e2130)));
            }
            let _e2136 = phi_3735_;
            phi_11416_ = vec2<f32>(vec4<f16>(_e2100).yz);
            if _e2136 {
                let _e2139 = global.uWebS[1u];
                let _e2141 = global.uSimTexel;
                d3_ = (_e2141 * _e2139);
                let _e2144 = d3_[0u];
                let _e2147 = textureSample(uState, uState_s, (_e789 + vec2<f32>(_e2144, 0f)));
                a1_ = _e2147;
                let _e2148 = d3_[0u];
                let _e2151 = textureSample(uState, uState_s, (_e789 - vec2<f32>(_e2148, 0f)));
                a2_ = _e2151;
                let _e2153 = d3_[1u];
                let _e2156 = textureSample(uState, uState_s, (_e789 + vec2<f32>(0f, _e2153)));
                a3_ = _e2156;
                let _e2157 = d3_[1u];
                let _e2160 = textureSample(uState, uState_s, (_e789 - vec2<f32>(0f, _e2157)));
                a4_1 = _e2160;
                let _e2162 = a1_[0u];
                let _e2164 = a2_[0u];
                let _e2166 = a3_[0u];
                let _e2168 = a4_1[0u];
                let _e2170 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2162, _e2164, _e2166, _e2168));
                w4_ = _e2170;
                let _e2171 = st;
                let _e2175 = _e2147.yz;
                let _e2177 = w4_[0u];
                let _e2181 = _e2151.yz;
                let _e2183 = w4_[1u];
                let _e2186 = _e2156.yz;
                let _e2188 = w4_[2u];
                let _e2191 = _e2160.yz;
                let _e2193 = w4_[3u];
                let _e2201 = w4_[0u];
                let _e2203 = w4_[1u];
                let _e2204 = (((_e2175 - _e2181) * _e2201) * _e2203);
                let _e2206 = w4_[2u];
                let _e2208 = w4_[3u];
                let _e2209 = (((_e2186 - _e2191) * _e2206) * _e2208);
                let _e2219 = global.uSimTexel[0u];
                let _e2223 = global.uDomain[0u];
                let _e2229 = global.uWeb[2u];
                phi_11416_ = ((((((vec2<f32>((vec4<f16>(_e2171).yz * _e1170)) + (_e2175 * _e2177)) + (_e2181 * _e2183)) + (_e2186 * _e2188)) + (_e2191 * _e2193)) / vec2((2f + dot(_e2170, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2122 / max((((length(vec4<f32>(_e2204.x, _e2204.y, _e2209.x, _e2209.y)) / (((2f * _e2139) * _e2219) * _e2223)) * 0.5f) * _e2229), 0.001f))));
            }
            let _e2236 = phi_11416_;
            phi_11415_ = _e2236;
        }
        let _e2238 = phi_11415_;
        let _e2242 = global.uTorn[1u];
        let _e2244 = global.uTornB;
        let _e2247 = global.uWebC[0u];
        let _e2250 = global.uWebC[1u];
        let _e2254 = global.uTorn[2u];
        let _e2255 = max(_e2254, 0.001f);
        let _e2261 = global.uTorP[1u];
        let _e2270 = mix(_e2242, _e2244, max(smoothstep(0.4f, 1f, (1f / (max(_e2247, _e2250) * _e2255))), (_e2261 * smoothstep(1f, 5f, (f32(((f16(139f) * _e816) * _e816)) * _e1162)))));
        let _e2273 = global.uTorn[0u];
        let _e2274 = (_e2273 > 0f);
        phi_9099_ = _e800;
        if _e2274 {
            let _e2278 = aT[3u];
            if (_e2278 < 0f) {
                phi_9098_ = 1f;
            } else {
                let _e2282 = global.uTorE[0u];
                let _e2285 = global.uTorE[1u];
                let _e2287 = aT[1u];
                let _e2288 = aT[0u];
                let _e2293 = global.uTorE[2u];
                phi_9098_ = mix(1f, smoothstep(_e2282, _e2285, min(_e2287, _e2288)), _e2293);
            }
            let _e2296 = phi_9098_;
            phi_9099_ = f16((1f - (smoothstep((0.6f * _e2270), _e2270, f32(_e2097)) * _e2296)));
        }
        let _e2301 = phi_9099_;
        let _e2302 = mix(_e2301, _e866, _e1855);
        let _e2303 = f32(_e2302);
        let _e2304 = f32(_e2097);
        let _e2307 = global.uShr[3u];
        let _e2310 = global.uShr[0u];
        if (_e2310 > 0f) {
            phi_9115_ = smoothstep(f16(0.28f), f16(0.52f), (_e1849 * _e1854));
        } else {
            phi_9115_ = _e866;
        }
        let _e2317 = phi_9115_;
        let _e2320 = global.uShG[1u];
        let _e2321 = (_e2320 > 0f);
        phi_9117_ = _e2317;
        if _e2321 {
            let _e2324 = global.uShG[3u];
            let _e2325 = f16(_e2324);
            phi_9117_ = (_e2317 * (_e866 - smoothstep(_e2325, (_e2325 + f16(0.3f)), _e2097)));
        }
        let _e2332 = phi_9117_;
        let _e2335 = global.uTorP[0u];
        phi_9118_ = _e2332;
        if (_e2335 > 0f) {
            let _e2339 = (_e1644 * f16(_e1697));
            phi_9118_ = f16((f32(_e2332) * (1f - smoothstep(_e2335, (2f * _e2335), f32((_e2339 / (_e1171 + _e2339)))))));
        }
        let _e2349 = phi_9118_;
        let _e2350 = f32(_e2349);
        let _e2351 = (_e2350 < 1f);
        phi_4029_ = _e2351;
        if _e2351 {
            let _e2354 = global.uCld[0u];
            phi_4029_ = (_e2354 > 0f);
        }
        let _e2357 = phi_4029_;
        phi_4035_ = _e2357;
        if _e2357 {
            let _e2358 = aT[3u];
            phi_4035_ = (_e2358 >= 0f);
        }
        let _e2361 = phi_4035_;
        phi_9132_ = _e2097;
        if _e2361 {
            let _e2365 = global.uCld[0u];
            let _e2370 = global.uCld[1u];
            let _e2373 = global.uCld[2u];
            phi_9132_ = f16(max(_e2304, ((f32((_e866 - _e2349)) * _e2365) * smoothstep(_e2370, _e2373, _e1397))));
        }
        let _e2379 = phi_9132_;
        let _e2380 = (_e2303 > 0f);
        let _e2382 = f32(_e2379);
        phi_9157_ = _e2097;
        if ((_e2351 && _e2380) && (_e2382 > 0.01f)) {
            if _e2321 {
                phi_9138_ = _e2379;
            } else {
                phi_9138_ = (_e866 - pow((_e866 - min(_e2379, f16(0.99f))), (_e866 / f16(_e2307))));
            }
            let _e2393 = phi_9138_;
            let _e2396 = global.uRipT;
            e_2 = (_e2396 * 3f);
            let _e2399 = global.uRipN;
            let _e2400 = (_e2399 > 0f);
            phi_4093_ = _e2400;
            if _e2400 {
                let _e2403 = global.uShr[2u];
                phi_4093_ = (_e2403 > 0f);
            }
            let _e2406 = phi_4093_;
            phi_9140_ = _e2393;
            if _e2406 {
                let _e2409 = global.uShr[2u];
                let _e2412 = textureSample(uRip, uRip_s, _e789);
                let _e2415 = e_2[0u];
                let _e2418 = textureSample(uRip, uRip_s, (_e789 + vec2<f32>(_e2415, 0f)));
                let _e2420 = e_2[0u];
                let _e2423 = textureSample(uRip, uRip_s, (_e789 - vec2<f32>(_e2420, 0f)));
                let _e2427 = e_2[1u];
                let _e2430 = textureSample(uRip, uRip_s, (_e789 + vec2<f32>(0f, _e2427)));
                let _e2433 = e_2[1u];
                let _e2436 = textureSample(uRip, uRip_s, (_e789 - vec2<f32>(0f, _e2433)));
                let _e2442 = e_2[0u];
                let _e2445 = global.uDomain[0u];
                phi_9140_ = f16((f32(_e2393) / max((1f - ((((_e2409 * 2.6f) * _e2399) * (_e2412.x - (0.25f * (((_e2418.x + _e2423.x) + _e2430.x) + _e2436.x)))) / (_e2442 * _e2445))), 0.56f)));
            }
            let _e2453 = phi_9140_;
            phi_9157_ = min(_e2453, _e866);
        }
        let _e2456 = phi_9157_;
        let _e2459 = global.uNet[0u];
        if (_e2459 > 0f) {
            let _e2462 = ((3f * _e1642) * _e1685);
            phi_9141_ = (_e2459 * (1f - smoothstep(0.15f, 0.45f, (_e2462 / (4f + _e2462)))));
        } else {
            phi_9141_ = 0f;
        }
        let _e2469 = phi_9141_;
        phi_9897_ = _e800;
        phi_9845_ = _e800;
        phi_9520_ = _e800;
        phi_9483_ = _e800;
        phi_9446_ = _e800;
        phi_9326_ = _e800;
        phi_9298_ = _e800;
        phi_9233_ = _e800;
        phi_9188_ = _e800;
        phi_9176_ = _e800;
        phi_9164_ = _e800;
        phi_9143_ = _e800;
        phi_9142_ = 0i;
        loop {
            let _e2471 = phi_9897_;
            let _e2473 = phi_9845_;
            let _e2475 = phi_9520_;
            let _e2477 = phi_9483_;
            let _e2479 = phi_9446_;
            let _e2481 = phi_9326_;
            let _e2483 = phi_9298_;
            let _e2485 = phi_9233_;
            let _e2487 = phi_9188_;
            let _e2489 = phi_9176_;
            let _e2491 = phi_9164_;
            let _e2493 = phi_9143_;
            let _e2495 = phi_9142_;
            local_20 = _e2493;
            local_21 = _e2491;
            local_22 = _e2493;
            local_23 = _e2489;
            local_24 = _e2493;
            local_25 = _e2487;
            local_26 = _e2493;
            local_27 = _e2485;
            local_28 = _e2491;
            local_29 = _e2483;
            local_30 = _e2481;
            local_53 = _e2487;
            local_54 = _e2485;
            local_55 = _e2481;
            local_56 = _e2483;
            local_57 = _e2471;
            local_58 = _e2473;
            local_59 = _e2475;
            local_60 = _e2477;
            local_61 = _e2479;
            if (_e2495 < 2i) {
                if (_e2495 == 0i) {
                    phi_11384_ = _e2247;
                } else {
                    phi_11384_ = _e2250;
                }
                let _e2499 = phi_11384_;
                if (_e2274 && (_e2304 < _e2270)) {
                    phi_11400_ = (_e2382 < 0.01f);
                } else {
                    phi_11400_ = (f32((_e2099 * _e866)) < (0.00075f * _e2499));
                }
                let _e2508 = phi_11400_;
                if _e2508 {
                    phi_12380_ = _e2471;
                    phi_12367_ = _e2473;
                    phi_12194_ = _e2475;
                    phi_12187_ = _e2477;
                    phi_12180_ = _e2479;
                    phi_12069_ = _e2481;
                    phi_12066_ = _e2483;
                    phi_12033_ = _e2485;
                    phi_12013_ = _e2487;
                    phi_11992_ = _e2489;
                    phi_11971_ = _e2491;
                    phi_11933_ = _e2493;
                    continue;
                }
                let _e2510 = global.uTime;
                let _e2513 = global.uWeb[2u];
                let _e2515 = f32(_e2495);
                let _e2517 = ((_e2510 / _e2513) + (0.5f * _e2515));
                let _e2518 = fract(_e2517);
                let _e2521 = ((floor(_e2517) * 2f) + _e2515);
                let _e2525 = (1f - abs(((2f * _e2518) - 1f)));
                let _e2528 = global.uWeb[1u];
                let _e2529 = (_e2499 * _e2528);
                if _e764 {
                    phi_11422_ = min(_e866, (_e1188 / max(_e816, _e1747)));
                } else {
                    phi_11422_ = _e866;
                }
                let _e2534 = phi_11422_;
                param_80 = vec2<f32>(_e2521, (3.7f + _e2521));
                let _e2543 = hash22_u0028_vf2_u003b((&param_80));
                let _e2545 = ((_e795 - ((_e2238 * f32(_e2534)) * ((_e2518 - 0.5f) * _e2513))) + (_e2543 * 9f));
                let _e2553 = smoothstep(0.4f, 1f, (1f / (_e2499 * _e2255)));
                let _e2554 = mix(smoothstep(0.5f, 1.5f, (f32((_e2099 * _e866)) / (_e2499 * 0.0015f))), _e2553, _e2303);
                if (_e2554 <= 0f) {
                    phi_12380_ = _e2471;
                    phi_12367_ = _e2473;
                    phi_12194_ = _e2475;
                    phi_12187_ = _e2477;
                    phi_12180_ = _e2479;
                    phi_12069_ = _e2481;
                    phi_12066_ = _e2483;
                    phi_12033_ = _e2485;
                    phi_12013_ = _e2487;
                    phi_11992_ = _e2489;
                    phi_11971_ = _e2491;
                    phi_11933_ = _e2493;
                    continue;
                }
                let _e2558 = global.uWeb3_[0u];
                let _e2561 = ((_e2545 * 0.55f) * _e2499);
                param_81 = vec3<f32>(_e2561.x, _e2561.y, ((_e2510 * 0.35f) + _e2521));
                let _e2567 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2574 = (_e2545 + (vec2<f32>((vec2<f16>(_e2567) - vec2(f16(0.375f)))) * (_e2558 / _e2499)));
                let _e2576 = rd[1u];
                let _e2579 = (_e1706 / max(abs(_e2576), 0.05f));
                let _e2580 = rd[1u];
                let _e2584 = (_e1706 / sqrt(max(abs(_e2580), 0.05f)));
                let _e2585 = (_e2584 * _e2529);
                let _e2587 = (1f - smoothstep(0.08f, 0.28f, _e2585));
                let _e2590 = (1f - smoothstep(0.08f, 0.28f, (_e2585 * 3.2f)));
                let _e2594 = f32((_e866 - _e2302));
                let _e2595 = (smoothstep(0.35f, 1f, (_e2579 * _e2499)) * _e2594);
                let _e2601 = max(_e2595, smoothstep(0.015f, 0.05f, ((_e2584 * _e2499) * f32(mix(_e866, _e1668, _e2302)))));
                let _e2602 = (_e2303 < 1f);
                let _e2603 = f16(0.27f);
                phi_11838_ = _e2603;
                if _e2602 {
                    if (_e2595 < 1f) {
                        param_82 = (_e2574 * _e2499);
                        let _e2606 = lcT_u0028_vf2_u003b((&param_82));
                        phi_11428_ = mix(f16(_e2606), f16(0.284f), f16(_e2595));
                    } else {
                        phi_11428_ = f16(0.284f);
                    }
                    let _e2613 = phi_11428_;
                    if (_e2587 > 0f) {
                        param_83 = (_e2574 * _e2529);
                        let _e2618 = lcT_u0028_vf2_u003b((&param_83));
                        phi_11430_ = mix(_e1188, f16(_e2618), f16(_e2587));
                    } else {
                        phi_11430_ = _e1188;
                    }
                    let _e2623 = phi_11430_;
                    phi_11838_ = ((_e2613 * f16(0.62f)) + (f16(0.38f) * _e2623));
                }
                let _e2628 = phi_11838_;
                phi_12075_ = _e2481;
                phi_12039_ = _e2485;
                phi_12019_ = _e2487;
                phi_11998_ = _e2489;
                phi_11977_ = _e2491;
                phi_11939_ = _e2493;
                phi_11795_ = _e800;
                phi_11731_ = _e800;
                phi_11645_ = _e2628;
                if _e2380 {
                    let _e2629 = (_e2521 * 4f);
                    phi_4460_ = _e2351;
                    if _e2351 {
                        phi_4460_ = _e2321;
                    }
                    let _e2631 = phi_4460_;
                    if _e2631 {
                        let _e2633 = global.uShF;
                        let _e2634 = (_e2499 * _e2633);
                        let _e2635 = vN[1u];
                        let _e2637 = vN;
                        let _e2642 = min(_e2579, ((_e1706 * _e2635) / max(-(dot(_e696, _e2637)), 0.05f)));
                        let _e2651 = log2(max((min((1f / ((_e2320 * pow(_e1706, 0.7f)) * pow(_e2642, 0.3f))), 333.33334f) / _e2634), 1f));
                        let _e2652 = floor(_e2651);
                        let _e2653 = (_e2651 - _e2652);
                        let _e2655 = (_e2642 * _e2634);
                        let _e2662 = global.uRag[0u];
                        let _e2663 = (_e2662 > 0f);
                        if _e2663 {
                            let _e2671 = global.uRag[1u];
                            let _e2677 = (_e2545 * _e2634);
                            let _e2678 = f16(_e2671);
                            let _e2682 = ((_e2677 / vec2<f32>(vec2(_e2678))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2682.x, _e2682.y, (_e2629 + 8f));
                            let _e2687 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2687;
                            phi_11481_ = f16((f32((f16(_e2662) * (_e866 - (_e1188 * f16(_e2469))))) * (1f - smoothstep(0.2f, 0.7f, (_e2655 / _e2671)))));
                            phi_11480_ = ((_e2677 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2687).yx - vec2(_e1058)) * (_e1679 * _e2678))));
                        } else {
                            let _e2698 = (_e2545 * _e2634);
                            let _e2699 = (_e2698 * 1.7f);
                            param_85 = vec3<f32>(_e2699.x, _e2699.y, (_e2629 + 9f));
                            let _e2704 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2704;
                            phi_11481_ = _e800;
                            phi_11480_ = ((_e2698 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2704) - vec2(_e1058)) * _e1852)));
                        }
                        let _e2713 = phi_11481_;
                        let _e2715 = phi_11480_;
                        param_86 = vec3<f32>(_e2715.x, _e2715.y, _e2629);
                        let _e2719 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2719;
                        let _e2721 = ((_e2715 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2721.x, _e2721.y, (_e2629 + 1f));
                        let _e2726 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2726;
                        let _e2728 = a0_[1u];
                        let _e2730 = a1_1[1u];
                        let _e2740 = (((_e2715 + vec2<f32>(((vec2<f16>(f16(_e2728), f16(_e2730)) - vec2(_e1058)) * _e1668))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2740.x, _e2740.y, (_e2629 + 2f));
                        let _e2745 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2745;
                        let _e2747 = ((_e2545 * _e2634) * exp2(_e2652));
                        let _e2748 = (_e2747 + vec2<f32>(5f, 5f));
                        let _e2750 = (3f * _e2652);
                        param_89 = vec3<f32>(_e2748.x, _e2748.y, ((_e2629 + 3f) + _e2750));
                        let _e2755 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2759 = ((_e2747 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2759.x, _e2759.y, ((_e2629 + 6f) + _e2750));
                        let _e2765 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2769 = (1f - _e2653);
                        let _e2775 = a0_[0u];
                        let _e2777 = a1_1[0u];
                        let _e2779 = a2_1[0u];
                        let _e2783 = vec3<f16>(f16(_e2775), f16(_e2777), f16(_e2779));
                        let _e2785 = vec3(f16(_e2469));
                        let _e2790 = vec3(_e866);
                        let _e2803 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2785) * (vec3(f16(0.36f)) - abs(((_e2783 * _e1170) - _e2790)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2785) * (_e2783 - vec3(_e1058))));
                        let _e2805 = b0_[0u];
                        let _e2808 = f16(4.65f);
                        let _e2809 = (_e2808 * (f16(_e2805) - _e1058));
                        let _e2810 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2655)))));
                        let _e2816 = global.uShG[2u];
                        let _e2817 = f16(_e2816);
                        let _e2832 = (dot(_e2810, _e2810) + (_e2713 * _e2713));
                        let _e2837 = ((f32((dot(_e2810, _e2803) + (_e2713 * _e2809))) + (f32(((_e2817 * _e2808) * f16((1f / sqrt(((_e2653 * _e2653) + (_e2769 * _e2769))))))) * mix(f32((vec2<f16>(_e2755).x - _e1058)), f32((vec2<f16>(_e2765).x - _e1058)), _e2653))) / f32(sqrt((_e2832 + (_e2817 * _e2817)))));
                        let _e2841 = (_e2525 * _e2525);
                        let _e2855 = global.uMot[0u];
                        phi_12042_ = _e2485;
                        phi_12022_ = _e2487;
                        if (_e2855 > 0f) {
                            let _e2857 = (((_e1692 * _e1695) / (1f + _e1697)) * _e2634);
                            let _e2859 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2857));
                            let _e2862 = (_e2810 / (_e2790 + (_e2859 * _e2859)));
                            if _e2663 {
                                let _e2865 = global.uRag[1u];
                                phi_11543_ = (_e2857 / _e2865);
                            } else {
                                phi_11543_ = 0f;
                            }
                            let _e2868 = phi_11543_;
                            let _e2869 = f16(_e2868);
                            let _e2872 = (_e2713 / (_e866 + (_e2869 * _e2869)));
                            let _e2874 = (_e866 / max(_e2832, _e1747));
                            phi_12042_ = f16((f32(_e2485) + ((_e2841 * f32((dot(_e2862, _e2862) + (_e2872 * _e2872)))) * f32(_e2874))));
                            phi_12022_ = f16((f32(_e2487) + ((_e2525 * f32((dot(_e2862, _e2803) + (_e2872 * _e2809)))) * f32(sqrt(_e2874)))));
                        }
                        let _e2897 = phi_12042_;
                        let _e2899 = phi_12022_;
                        phi_12077_ = _e2481;
                        phi_12041_ = _e2897;
                        phi_12021_ = _e2899;
                        phi_12000_ = f16((f32(_e2489) + (_e2841 * _e2553)));
                        phi_11979_ = f16((f32(_e2491) + (_e2525 * _e2837)));
                        phi_11941_ = f16((f32(_e2493) + _e2841));
                        phi_11601_ = _e800;
                        phi_11593_ = _e800;
                        phi_11586_ = (_e866 / (_e866 + exp((f16(1.7f) * f16(_e2837)))));
                    } else {
                        phi_12081_ = _e2481;
                        phi_11606_ = _e800;
                        phi_11598_ = _e800;
                        phi_11589_ = _e800;
                        if _e2351 {
                            let _e2904 = global.uShF;
                            let _e2905 = (_e2499 * _e2904);
                            let _e2906 = vN[1u];
                            let _e2908 = vN;
                            let _e2914 = (min(_e2579, ((_e1706 * _e2906) / max(-(dot(_e696, _e2908)), 0.05f))) * _e2905);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2914));
                            let _e2918 = fd[3u];
                            let _e2919 = (_e2918 >= 1f);
                            if _e2919 {
                                phi_11441_ = smoothstep(0.2f, 0.7f, (_e2914 * 0.42f));
                            } else {
                                phi_11441_ = 0f;
                            }
                            let _e2923 = phi_11441_;
                            let _e2924 = (_e2545 * _e2905);
                            let _e2926 = (_e2924 * 1.7f);
                            param_91 = vec3<f32>(_e2926.x, _e2926.y, (_e2629 + 9f));
                            let _e2931 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2937 = ((_e2924 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2931) - vec2(_e1058)) * _e1188)));
                            let _e2939 = fd[0u];
                            if (_e2939 < 1f) {
                                param_92 = vec3<f32>(_e2937.x, _e2937.y, _e2629);
                                let _e2944 = nz2_u0028_vf3_u003b((&param_92));
                                phi_11442_ = vec2<f16>(_e2944).x;
                            } else {
                                phi_11442_ = _e1058;
                            }
                            let _e2948 = phi_11442_;
                            let _e2950 = fd[1u];
                            if (_e2950 < 1f) {
                                let _e2953 = ((_e2937 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2953.x, _e2953.y, (_e2629 + 1f));
                                let _e2958 = nz2_u0028_vf3_u003b((&param_93));
                                phi_11443_ = vec2<f16>(_e2958).x;
                            } else {
                                phi_11443_ = _e1058;
                            }
                            let _e2962 = phi_11443_;
                            let _e2964 = fd[2u];
                            if (_e2964 < 1f) {
                                let _e2967 = ((_e2937 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2967.x, _e2967.y, (_e2629 + 2f));
                                let _e2972 = nz2_u0028_vf3_u003b((&param_94));
                                phi_11444_ = vec2<f16>(_e2972).x;
                            } else {
                                phi_11444_ = _e1058;
                            }
                            let _e2976 = phi_11444_;
                            let _e2979 = ((_e2937 * select(15f, 0.42f, _e2919)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2979.x, _e2979.y, (_e2629 + 3f));
                            let _e2984 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2987 = vec4<f16>(_e2948, _e2962, _e2976, vec2<f16>(_e2984).x);
                            tn = vec4<f32>(_e2987);
                            let _e2993 = abs(((_e2987.xy * _e1170) - vec2(_e866)));
                            tn[0u] = f32(_e2993.x);
                            tn[1u] = f32(_e2993.y);
                            let _e3007 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2456))) * (vec4(_e866) - vec4<f16>(_e3007))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2919 {
                                let _e3014 = tn[3u];
                                tn[3u] = f32(abs(((_e1170 * f16(_e3014)) - _e866)));
                                let _e3020 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3020)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3028 = wn;
                            let _e3029 = vec4<f16>(_e3028);
                            let _e3032 = (_e866 / dot(_e3029, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3033 = mn;
                            let _e3036 = (dot(_e3029, vec4<f16>(_e3033)) * _e3032);
                            let _e3037 = sn;
                            let _e3043 = ((f16(2.2f) * length((_e3029 * vec4<f16>(_e3037)))) * _e3032);
                            let _e3046 = tn;
                            let _e3050 = smoothstep((_e3036 - _e3043), (_e3036 + _e3043), (dot(_e3029, vec4<f16>(_e3046)) * _e3032));
                            let _e3053 = (f32(_e2456) * smoothstep(0.1f, 0.9f, _e2525));
                            let _e3054 = f16(_e3053);
                            let _e3055 = (_e3054 - _e3050);
                            let _e3058 = f32((_e3055 / max(_e3054, _e1182)));
                            let _e3061 = global.uShr[1u];
                            let _e3082 = global.uCld[3u];
                            let _e3089 = tn[3u];
                            let _e3094 = fd[3u];
                            let _e3101 = tn[2u];
                            let _e3106 = fd[2u];
                            let _e3113 = fd[2u];
                            let _e3124 = f16((((0.225f * _e2310) * _e2307) * mix((max((((_e3082 + (((3f * (1f - _e3082)) * _e3058) * _e3058)) + f32(((f16(1.6f) * (f16(_e3089) - _e1058)) * (_e866 - f16(_e3094))))) + f32(((f16(0.8f) * (f16(_e3101) - _e1058)) * (_e866 - f16(_e3106))))), 0.05f) * f32((_e866 - (_e1678 * f16(_e3113))))), f32((_e1784 + (_e1784 * _e2456))), _e2923)));
                            let _e3126 = (_e3124 / (_e866 + _e3124));
                            let _e3127 = f16(((mix(clamp((0.5f + (f32(_e3055) / (_e3061 * f32(max(_e3054, _e1861))))), 0f, 1f), _e3053, _e2923) * f32(smoothstep(_e800, f16(0.03f), _e3054))) * f32(min(f16(_e2554), _e866))));
                            phi_12081_ = (_e2481 + ((((_e866 - _e2349) * _e2302) * _e3127) * min((_e1170 * _e3126), _e866)));
                            phi_11606_ = ((_e1058 * _e3127) * _e3126);
                            phi_11598_ = min(((_e3127 * _e3126) / f16(0.69f)), _e866);
                            phi_11589_ = _e3050;
                        }
                        let _e3142 = phi_12081_;
                        let _e3144 = phi_11606_;
                        let _e3146 = phi_11598_;
                        let _e3148 = phi_11589_;
                        phi_12077_ = _e3142;
                        phi_12041_ = _e2485;
                        phi_12021_ = _e2487;
                        phi_12000_ = _e2489;
                        phi_11979_ = _e2491;
                        phi_11941_ = _e2493;
                        phi_11601_ = _e3144;
                        phi_11593_ = _e3146;
                        phi_11586_ = _e3148;
                    }
                    let _e3150 = phi_12077_;
                    let _e3152 = phi_12041_;
                    let _e3154 = phi_12021_;
                    let _e3156 = phi_12000_;
                    let _e3158 = phi_11979_;
                    let _e3160 = phi_11941_;
                    let _e3162 = phi_11601_;
                    let _e3164 = phi_11593_;
                    let _e3166 = phi_11586_;
                    phi_11796_ = _e3164;
                    phi_11732_ = _e3162;
                    phi_11621_ = _e3166;
                    if (_e2350 > 0f) {
                        let _e3168 = (_e2499 * _e2273);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2579 * _e3168)));
                        let _e3175 = global.uTorS[0u];
                        let _e3176 = f16(_e3175);
                        let _e3180 = ((_e2545 * _e3168) * vec2<f32>(vec2<f16>(_e3176, (_e866 / _e3176))));
                        param_96 = vec3<f32>(_e3180.x, _e3180.y, _e2629);
                        let _e3184 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3188 = ((_e3180 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3188.x, _e3188.y, (_e2629 + 1f));
                        let _e3193 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3197 = ((_e3180 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3197.x, _e3197.y, (_e2629 + 2f));
                        let _e3202 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3206 = ((_e3180 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3206.x, _e3206.y, (_e2629 + 3f));
                        let _e3211 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3214 = vec4<f16>(vec2<f16>(_e3184).x, vec2<f16>(_e3193).x, vec2<f16>(_e3202).x, vec2<f16>(_e3211).x);
                        tn = vec4<f32>(_e3214);
                        let _e3216 = _e3214.xy;
                        let _e3222 = mix(_e3216, abs(((_e3216 * _e1170) - vec2(_e866))), vec2(_e1058));
                        tn[0u] = f32(_e3222.x);
                        tn[1u] = f32(_e3222.y);
                        let _e3229 = tn;
                        let _e3230 = fd;
                        let _e3238 = smoothstep(_e1188, f16(0.69f), dot(mix(vec4<f16>(_e3229), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3230)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3244 = global.uTorS[2u];
                        let _e3247 = clamp((((f16(1.7f) * _e2097) - _e3238) / f16(_e3244)), _e800, _e866);
                        let _e3251 = global.uTorS[1u];
                        if (_e3251 > 0f) {
                            phi_11584_ = sqrt(min((_e2097 / _e1679), _e866));
                        } else {
                            phi_11584_ = _e866;
                        }
                        let _e3257 = phi_11584_;
                        let _e3259 = f16(_e3251);
                        let _e3262 = fd[0u];
                        let _e3266 = smoothstep(0.15f, 0.85f, _e2525);
                        let _e3271 = f32(min(f16(_e2554), _e866));
                        let _e3277 = global.uTorn[3u];
                        let _e3280 = fd[0u];
                        let _e3284 = global.uTorS[3u];
                        phi_11796_ = f16(mix(f32(_e3164), ((f32(((_e3259 * _e3257) * mix(_e3247, _e2097, f16(_e3262)))) * _e3266) * _e3271), _e2350));
                        phi_11732_ = f16(mix(f32(_e3162), (((mix((_e3277 * f32(_e3247)), (_e3277 * _e2304), _e3280) * f32(mix(_e866, (f16(_e3284) * _e3257), step(_e1747, _e3259)))) * _e3266) * _e3271), _e2350));
                        phi_11621_ = mix(_e3166, _e3238, _e2349);
                    }
                    let _e3298 = phi_11796_;
                    let _e3300 = phi_11732_;
                    let _e3302 = phi_11621_;
                    phi_12075_ = _e3150;
                    phi_12039_ = _e3152;
                    phi_12019_ = _e3154;
                    phi_11998_ = _e3156;
                    phi_11977_ = _e3158;
                    phi_11939_ = _e3160;
                    phi_11795_ = _e3298;
                    phi_11731_ = _e3300;
                    phi_11645_ = mix(_e2628, (f16(0.56f) * _e3302), _e2302);
                }
                let _e3307 = phi_12075_;
                let _e3309 = phi_12039_;
                let _e3311 = phi_12019_;
                let _e3313 = phi_11998_;
                let _e3315 = phi_11977_;
                let _e3317 = phi_11939_;
                let _e3319 = phi_11795_;
                let _e3321 = phi_11731_;
                let _e3323 = phi_11645_;
                phi_11678_ = _e3323;
                if (_e2590 > 0f) {
                    param_100 = ((_e2574 * _e2529) * 3.2f);
                    let _e3327 = lcT_u0028_vf2_u003b((&param_100));
                    phi_11678_ = (_e3323 + (((f16(_e3327) - _e1188) * f16(0.16f)) * f16(_e2590)));
                }
                let _e3336 = phi_11678_;
                let _e3339 = (f32(_e2099) * (_e2554 * mix(1f, _e2525, _e2303)));
                let _e3347 = mix(min(max((0.015f + ((0.5f * _e1706) * _e2499)), ((0.35f * _e2579) * _e2499)), 0.28f), 0.28f, _e2595);
                if _e2274 {
                    phi_11669_ = smoothstep(_e2270, (_e2270 + 0.2f), _e2304);
                } else {
                    phi_11669_ = 1f;
                }
                let _e3351 = phi_11669_;
                let _e3353 = global.uWebB;
                let _e3359 = f16(_e3339);
                phi_11675_ = _e3359;
                if (((_e3353 > 0f) && (_e3339 < 0.6f)) && (_e3351 > 0f)) {
                    let _e3362 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2545, _e2574, vec2<f32>(vec2(f16(_e3362)))) * _e2499) * _e3353) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2499 * _e3353) * 32f) * _e2584)), 0f);
                    let _e3376 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3376;
                    if (_e3362 > 0f) {
                        let _e3383 = cb[0u];
                        phi_11673_ = smoothstep(0.1f, 0.4f, (1.5f * _e3383));
                    } else {
                        let _e3387 = cb[2u];
                        phi_11673_ = smoothstep(0.3f, 0.5f, _e3387);
                    }
                    let _e3390 = phi_11673_;
                    phi_11675_ = f16((_e3339 * (1f - (f32((f16(_e3351) * (_e866 - smoothstep(_e1188, _e1679, _e3359)))) * _e3390))));
                }
                let _e3397 = phi_11675_;
                let _e3399 = (_e3397 - _e3336);
                let _e3406 = f16(0.8f);
                let _e3413 = (_e3397 - f16(mix(f32(_e3336), 0.38f, (max((1f - (7f / _e2499)), 0f) * f32(smoothstep(f16(0.4f), _e3406, _e3397))))));
                let _e3420 = f16(0.28f);
                let _e3423 = clamp(((_e3397 - _e2603) + _e3420), _e800, f16(0.56f));
                let _e3426 = global.uMw[1u];
                let _e3428 = f16(_e2554);
                let _e3439 = f16(_e2595);
                let _e3447 = global.uGrn[0u];
                phi_12189_ = _e2477;
                phi_11763_ = f16(smoothstep(-(_e3347), _e3347, f32(_e3399)));
                if (_e3447 > 0f) {
                    let _e3453 = global.uGrn[2u];
                    let _e3466 = mix(f16(clamp((0.5f + (f32((_e1058 * _e3399)) / max(f32(mix(min(f16(_e3453), (_e3397 + f16(0.01f))), _e3420, _e3439)), _e3347))), 0f, 1f)), _e3321, _e2302);
                    if ((f32(_e3466) > 0f) && (_e2601 < 1f)) {
                        let _e3477 = global.uGrn[1u];
                        let _e3479 = log2(min((f32(mix(f16(0.14f), _e1784, _e2302)) / _e2584), _e3477));
                        let _e3481 = exp2(floor(_e3479));
                        let _e3488 = (log2(((32f * _e3481) * _e2584)) - f32((_e1853 * _e2302)));
                        let _e3490 = global.uSunD;
                        let _e3492 = normalize(_e3490.xz);
                        sd = _e3492;
                        let _e3495 = sd[1u];
                        let _e3498 = sd[0u];
                        let _e3502 = (vec2<f32>(dot(_e2545, _e3492), dot(_e2545, vec2<f32>(-(_e3495), _e3498))) * _e3481);
                        param_103 = (_e3502 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3488, 0f);
                        let _e3505 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3505;
                        param_105 = ((_e3502 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3488 + 1f), 0f);
                        let _e3510 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3510;
                        let _e3517 = ta[2u];
                        let _e3519 = tb[2u];
                        let _e3527 = ta[1u];
                        let _e3529 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1057, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3466 * f16(1.25f))) - vec2<f16>(f16(_e3517), f16(_e3519)))) * mix((vec2(_e866) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3527), f16(_e3529)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1784, _e1042, _e3466)))));
                        let _e3543 = on[0u];
                        let _e3545 = on[1u];
                        let _e3548 = f16(fract(_e3479));
                        let _e3550 = f16(_e2601);
                        let _e3556 = ta[3u];
                        let _e3558 = tb[3u];
                        phi_12190_ = f16((f32(_e2477) + (((_e2525 * f32((_e866 - _e3550))) * f32((mix(f16(_e3556), f16(_e3558), _e3548) - _e1058))) * 2f)));
                        phi_11764_ = mix(mix(f16(_e3543), f16(_e3545), _e3548), _e3466, _e3550);
                    } else {
                        phi_12190_ = _e2477;
                        phi_11764_ = _e3466;
                    }
                    let _e3570 = phi_12190_;
                    let _e3572 = phi_11764_;
                    phi_12189_ = _e3570;
                    phi_11763_ = _e3572;
                }
                let _e3574 = phi_12189_;
                let _e3576 = phi_11763_;
                phi_12381_ = _e2471;
                if _e2602 {
                    let _e3595 = global.uSunD;
                    let _e3601 = (_e2574 + ((normalize(_e3595.xz) * 0.105f) / vec2(_e2499)));
                    param_107 = (_e3601 * _e2499);
                    let _e3603 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2587 > 0f) {
                        param_108 = (_e3601 * _e2529);
                        let _e3609 = lcT_u0028_vf2_u003b((&param_108));
                        phi_11831_ = mix(_e1188, f16(_e3609), f16(_e2587));
                    } else {
                        phi_11831_ = _e1188;
                    }
                    let _e3614 = phi_11831_;
                    phi_12381_ = f16((f32(_e2471) + ((_e2525 * f32((((f16(_e3603) * f16(0.62f)) + (f16(0.38f) * _e3614)) - _e2628))) * _e2594)));
                }
                let _e3626 = phi_12381_;
                phi_12380_ = _e3626;
                phi_12367_ = f16((f32(_e2473) + (_e2525 * f32(smoothstep(_e800, _e1679, _e3413)))));
                phi_12194_ = f16((f32(_e2475) + ((mix(_e2525, 1f, _e2303) * f32(_e3576)) * f32(smoothstep(_e800, f16(0.3f), _e3428)))));
                phi_12187_ = _e3574;
                phi_12180_ = f16((f32(_e2479) + (_e2525 * f32(mix(max((_e3413 + (f16(_e3426) * _e3428)), _e800), (((_e3423 * _e3423) / f16(1.12f)) + max((_e3397 - f16(0.55f)), _e800)), _e3439)))));
                phi_12069_ = _e3307;
                phi_12066_ = (_e2483 + (_e2302 * (_e3319 + (((_e866 - _e3319) * _e3576) * (_e3406 + (_e1668 * _e3321))))));
                phi_12033_ = _e3309;
                phi_12013_ = _e3311;
                phi_11992_ = _e3313;
                phi_11971_ = _e3315;
                phi_11933_ = _e3317;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3631 = phi_12380_;
                let _e3633 = phi_12367_;
                let _e3635 = phi_12194_;
                let _e3637 = phi_12187_;
                let _e3639 = phi_12180_;
                let _e3641 = phi_12069_;
                let _e3643 = phi_12066_;
                let _e3645 = phi_12033_;
                let _e3647 = phi_12013_;
                let _e3649 = phi_11992_;
                let _e3651 = phi_11971_;
                let _e3653 = phi_11933_;
                phi_9897_ = _e3631;
                phi_9845_ = _e3633;
                phi_9520_ = _e3635;
                phi_9483_ = _e3637;
                phi_9446_ = _e3639;
                phi_9326_ = _e3641;
                phi_9298_ = _e3643;
                phi_9233_ = _e3645;
                phi_9188_ = _e3647;
                phi_9176_ = _e3649;
                phi_9164_ = _e3651;
                phi_9143_ = _e3653;
                phi_9142_ = (_e2495 + 1i);
            }
        }
        let _e3656 = local_20;
        let _e5928 = local_53;
        phi_11115_ = _e5928;
        let _e5931 = local_54;
        phi_11060_ = _e5931;
        phi_10743_ = _e800;
        let _e5935 = local_55;
        phi_10325_ = _e5935;
        let _e5938 = local_56;
        phi_9592_ = _e5938;
        if (f32(_e3656) > 0f) {
            let _e3672 = global.uShG[0u];
            let _e3674 = f16(_e3672);
            let _e3681 = local_21;
            let _e3684 = local_22;
            let _e3685 = sqrt(_e3684);
            let _e3690 = (_e866 / (_e866 + exp(((-(log(f16(((-0.225f * _e2310) * f32(log((_e866 - clamp(_e2456, f16(0.002f), f16(0.995f))))))))) * sqrt((_e866 + ((f16(0.39f) * _e3674) * _e3674)))) - ((_e3674 * _e3681) / _e3685)))));
            let _e3693 = local_23;
            let _e3695 = local_24;
            let _e3696 = (_e3693 / _e3695);
            let _e3700 = local_25;
            let _e3704 = local_26;
            let _e3707 = local_27;
            let _e3711 = global.uBbN[0u];
            phi_9295_ = _e3696;
            if (_e3711 > 0f) {
                let _e3714 = rd[1u];
                let _e3718 = vN[1u];
                let _e3720 = vN;
                let _e3740 = global.uBbN[1u];
                let _e3743 = global.uBbN[2u];
                phi_9295_ = f16((f32(_e3696) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3690) / (f32((max((_e866 - _e3690), f16(0.01f)) * f16(0.225f))) * _e2310))), smoothstep(_e3740, _e3743, (_e3711 / sqrt((_e1706 * min((_e1706 / max(abs(_e3714), 0.05f)), ((_e1706 * _e3718) / max(-(dot(_e696, _e3720)), 0.05f))))))))));
            }
            let _e3749 = phi_9295_;
            let _e3751 = ((_e866 - _e2349) * _e2302);
            let _e3754 = global.uNet[1u];
            let _e3757 = global.uNet[2u];
            let _e3758 = f16(_e3757);
            let _e3760 = local_28;
            let _e3777 = (_e3690 * ((_e3751 * smoothstep(f16(0.005f), f16(0.03f), _e2456)) * _e3749));
            let _e3779 = local_29;
            let _e3784 = local_30;
            phi_11115_ = (_e3700 * (_e3696 / _e3685));
            phi_11060_ = (_e3707 * ((_e3696 * _e3696) / _e3704));
            phi_10743_ = ((_e3751 * clamp((f16(_e3754) + ((_e3758 * _e3760) / _e3685)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3758));
            phi_10325_ = (_e3784 + min((_e1673 * _e3777), _e866));
            phi_9592_ = (_e3779 + _e3777);
        }
        let _e3787 = phi_11115_;
        let _e3789 = phi_11060_;
        let _e3791 = phi_10743_;
        let _e3793 = phi_10325_;
        let _e3795 = phi_9592_;
        phi_11114_ = _e3787;
        phi_11059_ = _e3789;
        phi_10740_ = _e3791;
        phi_10324_ = _e3793;
        phi_10061_ = _e2302;
        let _e5946 = local_57;
        phi_9893_ = _e5946;
        let _e5949 = local_58;
        phi_9841_ = _e5949;
        phi_9591_ = _e3795;
        let _e5953 = local_59;
        phi_9516_ = _e5953;
        let _e5956 = local_60;
        phi_9479_ = _e5956;
        let _e5959 = local_61;
        phi_9442_ = _e5959;
    }
    let _e3797 = phi_11114_;
    let _e3799 = phi_11059_;
    let _e3801 = phi_10740_;
    let _e3803 = phi_10324_;
    let _e3805 = phi_10061_;
    let _e3807 = phi_9893_;
    let _e3809 = phi_9841_;
    let _e3811 = phi_9591_;
    let _e3813 = phi_9516_;
    let _e3815 = phi_9479_;
    let _e3817 = phi_9442_;
    let _e3820 = global.uFro[0u];
    let _e3821 = (_e3820 > 0f);
    phi_5945_ = _e3821;
    if _e3821 {
        let _e3822 = aT[3u];
        phi_5945_ = (_e3822 >= 0f);
    }
    let _e3825 = phi_5945_;
    phi_5954_ = _e3825;
    if _e3825 {
        let _e3827 = aT[1u];
        let _e3828 = aT[0u];
        phi_5954_ = (min(_e3827, _e3828) > 0.02f);
    }
    let _e3832 = phi_5954_;
    phi_10688_ = _e866;
    phi_10360_ = _e800;
    phi_10286_ = _e800;
    if _e3832 {
        let _e3834 = rd[1u];
        let _e3838 = (_e1706 / sqrt(max(abs(_e3834), 0.05f)));
        let _e3841 = global.uWebC[0u];
        let _e3844 = global.uWebC[1u];
        let _e3848 = global.uTorn[2u];
        let _e3861 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3841, _e3844) * max(_e3848, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3838))) * _e1392) * _e1396) * (1f - smoothstep(0.6f, 1.4f, _e707)));
        phi_10691_ = _e866;
        phi_10363_ = _e800;
        phi_10289_ = _e800;
        if (_e3861 > 0.01f) {
            let _e3863 = vRd;
            let _e3866 = global.uRide;
            let _e3868 = vRd[2u];
            let _e3875 = aT[1u];
            let _e3876 = aT[0u];
            let _e3879 = aT[3u];
            let _e3885 = aT[3u];
            let _e3898 = global.uFro[1u];
            let _e3900 = f16(_e3898);
            let _e3907 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11378_ = _e800;
            phi_11376_ = _e3907;
            phi_11374_ = _e3907;
            phi_9374_ = _e800;
            phi_9373_ = _e800;
            phi_9372_ = 0i;
            loop {
                let _e3909 = phi_11378_;
                let _e3911 = phi_11376_;
                let _e3913 = phi_11374_;
                let _e3915 = phi_9374_;
                let _e3917 = phi_9373_;
                let _e3919 = phi_9372_;
                local_31 = _e3917;
                local_32 = _e3915;
                local_33 = _e3913;
                local_34 = _e3911;
                local_35 = _e3909;
                local_69 = _e3909;
                if (_e3919 < 2i) {
                    let _e3922 = global.uTime;
                    let _e3924 = f32(_e3919);
                    let _e3926 = ((_e3922 * 1.6666666f) + (0.5f * _e3924));
                    let _e3927 = fract(_e3926);
                    let _e3928 = floor(_e3926);
                    let _e3934 = (((_e3928 - (floor((_e3928 / 600f)) * 600f)) * 2f) + _e3924);
                    let _e3938 = (0.8f + (0.7f * fract((_e3934 * 0.618f))));
                    param_109 = vec2<f32>(_e3934, (11.3f + _e3934));
                    let _e3951 = hash22_u0028_vf2_u003b((&param_109));
                    let _e3953 = (((_e795 - ((_e3863.xy * min(1f, (_e3866 / max((_e3868 * 0.3f), 0.001f)))) * ((_e3927 - 0.5f) * 0.6f))) * 1f) + (_e3951 * 0.9f));
                    let _e3954 = (_e3953 * vec2<f32>(20f, 20f));
                    let _e3955 = (_e3934 * 3f);
                    param_110 = vec3<f32>(_e3954.x, _e3954.y, _e3955);
                    let _e3959 = nz2_u0028_vf3_u003b((&param_110));
                    a_4 = _e3959;
                    let _e3969 = (((_e3953 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3959).yx - vec2(_e1058)) * f16(0.4f))));
                    param_111 = vec3<f32>(_e3969.x, _e3969.y, (_e3955 + 1f));
                    let _e3974 = nz2_u0028_vf3_u003b((&param_111));
                    b_2 = _e3974;
                    let _e3976 = ((_e3953 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_112 = vec3<f32>(_e3976.x, _e3976.y, (_e3955 + 2f));
                    let _e3981 = nz2_u0028_vf3_u003b((&param_112));
                    c_2 = _e3981;
                    let _e3983 = a_4[0u];
                    let _e3985 = b_2[0u];
                    let _e3987 = c_2[0u];
                    let _e4002 = a_4[1u];
                    let _e4004 = b_2[1u];
                    let _e4006 = c_2[1u];
                    let _e4016 = f16((1f - abs(((2f * _e3927) - 1f))));
                    param_113 = (_e3953 / vec2((_e3938 * 0.1152f)));
                    param_114 = max(log2(((32f * _e3838) / (0.0036f * _e3938))), 0f);
                    let _e4028 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_113), (&param_114));
                    local_65 = (_e3915 + (_e4016 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e3983), f16(_e3985), f16(_e3987)) * _e1170) - vec3(_e866))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4002), f16(_e4004), f16(_e4006)) - vec3(_e1058))))));
                    local_66 = (_e3917 + (_e4016 * _e4016));
                    if (_e3919 == 0i) {
                        phi_12708_ = _e4016;
                        phi_12706_ = _e3911;
                        phi_12704_ = vec4<f16>(_e4028);
                    } else {
                        phi_12708_ = _e3909;
                        phi_12706_ = vec4<f16>(_e4028);
                        phi_12704_ = _e3913;
                    }
                    let _e4033 = phi_12708_;
                    let _e4035 = phi_12706_;
                    let _e4037 = phi_12704_;
                    local_62 = _e4033;
                    local_63 = _e4035;
                    local_64 = _e4037;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5964 = local_62;
                    phi_11378_ = _e5964;
                    let _e5967 = local_63;
                    phi_11376_ = _e5967;
                    let _e5970 = local_64;
                    phi_11374_ = _e5970;
                    let _e5973 = local_65;
                    phi_9374_ = _e5973;
                    let _e5976 = local_66;
                    phi_9373_ = _e5976;
                    phi_9372_ = (_e3919 + 1i);
                }
            }
            let _e4040 = local_31;
            let _e4043 = local_32;
            let _e4044 = (_e4043 / sqrt(_e4040));
            let _e4050 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3875, _e3876), 0.97f) * smoothstep(0.02f, 0.25f, _e3879))) * exp((f32(-(f16(_e3820))) * _e3885)))), 0.002f, 0.995f))))) * f32(sqrt((_e866 + ((f16(0.39f) * _e3900) * _e3900)))))) + (_e3900 * _e4044)), f16(-6f), _e1644));
            phi_9377_ = _e800;
            phi_9376_ = _e866;
            phi_9375_ = 0i;
            loop {
                let _e4052 = phi_9377_;
                let _e4054 = phi_9376_;
                let _e4056 = phi_9375_;
                local_36 = _e4054;
                local_37 = _e4052;
                if (_e4056 < 2i) {
                    let _e4058 = (_e4056 == 0i);
                    let _e4061 = local_33;
                    let _e4064 = local_34;
                    tb_1 = select(vec4<f32>(_e4064), vec4<f32>(_e4061), vec4(_e4058));
                    if _e4058 {
                        let _e5995 = local_69;
                        phi_11379_ = _e5995;
                    } else {
                        let _e4068 = local_35;
                        phi_11379_ = (_e866 - _e4068);
                    }
                    let _e4071 = phi_11379_;
                    let _e4075 = (_e866 - exp((-(_e4050) * _e4071)));
                    let _e4077 = tb_1[0u];
                    let _e4081 = tb_1[1u];
                    let _e4084 = tb_1[1u];
                    let _e4091 = tb_1[2u];
                    let _e4096 = f16(0.3f);
                    let _e4100 = (f16(0.42f) * clamp((((_e4075 - f16(_e4091)) / f16(0.15f)) + _e4096), _e800, _e866));
                    let _e4101 = tb_1[2u];
                    let _e4110 = tb_1[1u];
                    let _e4118 = global.uFro[3u];
                    let _e4122 = tb_1[3u];
                    let _e4134 = tb_1[3u];
                    let _e4138 = tb_1[1u];
                    let _e4139 = tb_1[1u];
                    local_67 = (_e4052 + (_e4071 * ((_e1678 * (f16(_e4134) - _e1058)) + (_e4096 * (_e1784 - (f16(_e4138) * f16(_e4139)))))));
                    local_68 = (_e4054 * (_e866 - ((f16(_e4118) * ((step(f16(_e4101), _e4075) * (_e866 - smoothstep((f16(0.55f) * _e4100), (_e4100 + _e1747), (((_e1673 * f16(_e4077)) * f16(_e4081)) / max((_e866 - f16(_e4084)), f16(0.02f)))))) * (_e866 - smoothstep(_e1679, f16(0.95f), f16(_e4110))))) * clamp((f16(0.85f) + (_e1042 * (f16(_e4122) - _e1058))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5985 = local_67;
                    phi_9377_ = _e5985;
                    let _e5988 = local_68;
                    phi_9376_ = _e5988;
                    phi_9375_ = (_e4056 + 1i);
                }
            }
            let _e4151 = global.uFro[2u];
            let _e4153 = (f16(_e4151) * _e4050);
            let _e4158 = ((_e4153 / (_e866 + _e4153)) * smoothstep(_e1058, f16(3.5f), _e4050));
            let _e4161 = local_36;
            let _e4164 = f16(_e3861);
            let _e4171 = local_37;
            phi_10691_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1679, smoothstep(_e866, _e1171, _e4050)) * _e4171)) + (f16(0.17f) * _e4044)), f16(0.4f), f16(1.35f));
            phi_10363_ = (_e4164 * _e4158);
            phi_10289_ = (_e4164 * (_e866 - ((_e866 - _e4158) * _e4161)));
        }
        let _e4182 = phi_10691_;
        let _e4184 = phi_10363_;
        let _e4186 = phi_10289_;
        phi_10688_ = _e4182;
        phi_10360_ = _e4184;
        phi_10286_ = _e4186;
    }
    let _e4188 = phi_10688_;
    let _e4190 = phi_10360_;
    let _e4192 = phi_10286_;
    let _e4194 = global.uChurnS;
    let _e4199 = (1f - smoothstep((0.0375f / _e4194), (0.125f / _e4194), _e1706));
    phi_9437_ = _e1058;
    if ((f32(_e1738) > 0.1f) && (_e4199 > 0f)) {
        let _e4204 = ((_e795 * 4f) * _e4194);
        let _e4206 = global.uTime;
        let _e4208 = global.uChurnC;
        param_115 = (4f * _e4194);
        param_116 = (_e4208 * 2.5f);
        let _e4215 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
        param_117 = vec3<f32>(_e4204.x, _e4204.y, ((_e4206 * _e4208) * 2.5f));
        param_118 = _e4215;
        let _e4216 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
        phi_9437_ = mix(_e1058, vec2<f16>(_e4216).x, f16(_e4199));
    }
    let _e4222 = phi_9437_;
    let _e4223 = f16(0.15f);
    let _e4224 = smoothstep(_e4223, _e866, _e1738);
    let _e4225 = f16(0.95f);
    let _e4230 = global.uSwellC;
    let _e4236 = f32(((f16(1.08f) - (_e4225 * _e4224)) - ((f16(_e4230) * (_e1152 - _e1058)) * _e4224)));
    let _e4242 = f16(0.22f);
    let _e4243 = f16(0.78f);
    let _e4247 = global.uFoamE;
    let _e4248 = (0.14f * _e4247);
    let _e4254 = global.uMw[2u];
    let _e4262 = global.uMwT[3u];
    let _e4269 = (_e866 - exp((((-(f16(_e4254)) * _e3817) * f16(((1f + (((_e1800 * _e1801) * _e1804) * smoothstep(0.2f, 0.55f, (length(_e1806.xz) / max(_e1810, 0.05f))))) * f32(smoothstep(_e1182, _e1668, _e1816))))) * max((_e866 + (f16(_e4262) * _e3815)), _e4223))));
    let _e4270 = smoothstep(_e4242, _e4243, _e3813);
    let _e4274 = global.uFoamT[1u];
    let _e4279 = global.uMw[1u];
    phi_9585_ = _e4270;
    if (f32(_e1844) > 0f) {
        phi_9585_ = mix(_e4270, _e4269, _e1844);
    }
    let _e4291 = phi_9585_;
    let _e4293 = (_e866 - ((((f16(_e1822) * _e1824) * (_e866 - smoothstep(_e866, _e1170, _e1746))) * _e4270) * (_e866 - exp((-(f16(_e4274)) * max((_e3817 - f16(_e4279)), _e800))))));
    let _e4298 = max((_e866 - ((_e866 - _e4291) * _e4293)), min(_e3811, f16(1.3f)));
    let _e4302 = (f32(max(_e1187, _e1219)) > 0.02f);
    phi_11013_ = _e1058;
    phi_10629_ = _e1844;
    phi_10605_ = _e3807;
    phi_10413_ = _e866;
    phi_10048_ = _e4269;
    phi_10043_ = _e3809;
    phi_9952_ = _e800;
    phi_9930_ = _e800;
    phi_9928_ = _e4298;
    if _e4302 {
        let _e4305 = global.uChV[0u];
        let _e4306 = (_e4305 > 0f);
        phi_6542_ = _e4306;
        if _e4306 {
            let _e4308 = global.uChF;
            phi_6542_ = (_e4308 > 0f);
        }
        let _e4311 = phi_6542_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9710_ = _e800;
        if _e4311 {
            let _e4314 = global.uChute[1u];
            param_119 = _e786;
            let _e4315 = st;
            param_120 = vec2<f32>(vec4<f16>(_e4315).yz);
            param_121 = _e861;
            param_122 = _e1706;
            param_123 = _e4314;
            let _e4319 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
            cv2_ = _e4319;
            let _e4322 = global.uChTk[0u];
            let _e4323 = gChB;
            let _e4328 = global.uChTk[1u];
            let _e4330 = cv2_[0u];
            phi_9710_ = f16(((0.5f + (_e4322 * _e4323)) + (_e4328 * _e4330)));
        }
        let _e4335 = phi_9710_;
        let _e4337 = rd[1u];
        let _e4341 = (_e1706 / sqrt(max(abs(_e4337), 0.05f)));
        let _e4344 = global.uChute[1u];
        let _e4348 = (1f - smoothstep(0.1f, 0.35f, ((_e4341 * _e4344) * 3f)));
        phi_9743_ = 0f;
        phi_9740_ = 0f;
        phi_9737_ = _e800;
        phi_9734_ = _e800;
        phi_9731_ = _e800;
        phi_9715_ = _e800;
        phi_9712_ = _e800;
        phi_9709_ = _e4335;
        phi_9633_ = 0i;
        loop {
            let _e4350 = phi_9743_;
            let _e4352 = phi_9740_;
            let _e4354 = phi_9737_;
            let _e4356 = phi_9734_;
            let _e4358 = phi_9731_;
            let _e4360 = phi_9715_;
            let _e4362 = phi_9712_;
            let _e4364 = phi_9709_;
            let _e4366 = phi_9633_;
            local_40 = _e4362;
            local_41 = _e4364;
            local_42 = _e4360;
            local_43 = _e4358;
            local_44 = _e4356;
            local_45 = _e4354;
            local_46 = _e4352;
            local_47 = _e4350;
            if (_e4366 < 2i) {
                let _e4369 = global.uTime;
                let _e4371 = f32(_e4366);
                let _e4373 = ((_e4369 * 2.5f) + (0.5f * _e4371));
                let _e4374 = fract(_e4373);
                let _e4377 = ((floor(_e4373) * 2f) + _e4371);
                let _e4381 = (1f - abs(((2f * _e4374) - 1f)));
                param_124 = vec2<f32>(_e4377, (5.3f + _e4377));
                let _e4384 = hash22_u0028_vf2_u003b((&param_124));
                let _e4385 = (_e4384 * 9f);
                let _e4386 = st;
                let _e4388 = vec4<f16>(_e4386).yz;
                let _e4390 = ((_e4374 - 0.5f) * 0.4f);
                let _e4395 = (((_e786 - (vec2<f32>(_e4388) * _e4390)) + _e4385) * _e4344);
                let _e4400 = ((_e786 - (vec2<f32>((_e4388 * _e1673)) * _e4390)) + _e4385);
                let _e4401 = (_e4305 <= 0f);
                phi_6680_ = _e4401;
                if _e4401 {
                    let _e4403 = global.uChD;
                    phi_6680_ = (_e4403 > 0f);
                }
                let _e4406 = phi_6680_;
                phi_12339_ = _e4350;
                phi_12333_ = _e4352;
                phi_12327_ = _e4354;
                phi_12321_ = _e4356;
                phi_12315_ = _e4358;
                if _e4406 {
                    let _e4409 = global.uChD;
                    let _e4414 = exp2(floor((log2(clamp((0.22f / _e4341), 8f, _e4409)) + 0.5f)));
                    let _e4415 = st;
                    param_125 = ((((_e786 - (vec2<f32>(vec4<f16>(_e4415).yz) * _e4390)) + _e4385) * 1f) * _e4414);
                    param_126 = floor((log2(_e4414) + 0.5f));
                    let _e4427 = lcR_u0028_vf2_u003b_f1_u003b((&param_125), (&param_126));
                    param_127 = _e4427;
                    param_128 = max(log2(((32f * _e4414) * _e4341)), 0f);
                    let _e4432 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_127), (&param_128));
                    tc = _e4432;
                    if (_e4366 == 0i) {
                        let _e4435 = tc[2u];
                        let _e4437 = tc[1u];
                        phi_12341_ = _e4381;
                        phi_12335_ = _e4352;
                        phi_12329_ = f16(_e4437);
                        phi_12323_ = _e4356;
                        phi_12317_ = f16(_e4435);
                    } else {
                        let _e4441 = tc[2u];
                        let _e4443 = tc[1u];
                        phi_12341_ = _e4350;
                        phi_12335_ = _e4443;
                        phi_12329_ = _e4354;
                        phi_12323_ = f16(_e4441);
                        phi_12317_ = _e4358;
                    }
                    let _e4446 = phi_12341_;
                    let _e4448 = phi_12335_;
                    let _e4450 = phi_12329_;
                    let _e4452 = phi_12323_;
                    let _e4454 = phi_12317_;
                    phi_12339_ = _e4446;
                    phi_12333_ = _e4448;
                    phi_12327_ = _e4450;
                    phi_12321_ = _e4452;
                    phi_12315_ = _e4454;
                }
                let _e4456 = phi_12339_;
                let _e4458 = phi_12333_;
                let _e4460 = phi_12327_;
                let _e4462 = phi_12321_;
                let _e4464 = phi_12315_;
                local_70 = _e4456;
                local_71 = _e4458;
                local_72 = _e4460;
                local_73 = _e4462;
                local_74 = _e4464;
                phi_12303_ = _e4364;
                if !(_e4311) {
                    phi_11369_ = _e4364;
                    phi_11352_ = -2i;
                    loop {
                        let _e4467 = phi_11369_;
                        let _e4469 = phi_11352_;
                        local_77 = _e4467;
                        if (_e4469 < 3i) {
                            let _e4475 = (_e4395 + ((_e861 * f32(_e4469)) * 1.3f));
                            param_129 = vec3<f32>(_e4475.x, _e4475.y, (_e4369 * 0.8f));
                            let _e4480 = nz3_u0028_vf3_u003b((&param_129));
                            local_38 = (f32(_e4467) + ((_e4381 * 0.2f) * _e4480));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4486 = local_38;
                            phi_11369_ = f16(_e4486);
                            phi_11352_ = (_e4469 + 1i);
                        }
                    }
                    let _e6047 = local_77;
                    phi_12303_ = _e6047;
                }
                let _e4489 = phi_12303_;
                let _e4492 = (f32(_e4362) + (_e4381 * 0.5f));
                local_76 = _e4489;
                phi_12304_ = f16(_e4492);
                if (_e4348 > 0f) {
                    let _e4500 = ((_e4395 * 3f) + vec2<f32>((_e860 * f16(0.4f))));
                    param_130 = vec3<f32>(_e4500.x, _e4500.y, (_e4369 * 2f));
                    let _e4505 = nz3_u0028_vf3_u003b((&param_130));
                    phi_12304_ = f16((_e4492 + ((_e4381 * _e4348) * f32((f16(_e4505) - _e1058)))));
                }
                let _e4513 = phi_12304_;
                let _e4517 = global.uChute[3u];
                let _e4520 = dir_2[1u];
                let _e4524 = dir_2[0u];
                param_131 = vec3<f32>((dot(_e4400, _e861) * _e4517), ((dot(_e4400, vec2<f32>(vec2<f16>(-(f16(_e4520)), f16(_e4524)))) * _e4517) * 0.35f), _e4377);
                let _e4532 = nz3_u0028_vf3_u003b((&param_131));
                local_75 = _e4513;
                local_39 = (f32(_e4360) + (_e4381 * _e4532));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4538 = local_39;
                let _e6010 = local_70;
                phi_9743_ = _e6010;
                let _e6013 = local_71;
                phi_9740_ = _e6013;
                let _e6016 = local_72;
                phi_9737_ = _e6016;
                let _e6019 = local_73;
                phi_9734_ = _e6019;
                let _e6022 = local_74;
                phi_9731_ = _e6022;
                phi_9715_ = f16(_e4538);
                let _e6026 = local_75;
                phi_9712_ = _e6026;
                let _e6029 = local_76;
                phi_9709_ = _e6029;
                phi_9633_ = (_e4366 + 1i);
            }
        }
        phi_9717_ = _e1361;
        if (f32(_e1361) > 0f) {
            let _e4548 = st[3u];
            phi_9717_ = (f16(_e1222) * clamp((((_e866 - exp(((f16(-0.45f) * _e1361) - f16(1.15f)))) - max(f16(_e4548), f16(0.68f))) / f16(0.27f)), _e800, _e866));
        }
        let _e4559 = phi_9717_;
        let _e4562 = local_40;
        let _e4567 = local_41;
        let _e4570 = local_42;
        let _e4573 = ((_e4567 + (f16(select(0.18f, 0.42f, _e764)) * (_e4562 - _e1058))) + (_e4242 * (_e4570 - _e1058)));
        let _e4576 = global.uChB[0u];
        let _e4579 = global.uChB[1u];
        let _e4585 = st[3u];
        let _e4587 = f16(0.8f);
        let _e4594 = global.uChB[2u];
        if _e4306 {
            phi_9728_ = 0f;
        } else {
            let _e4602 = global.uFoD[2u];
            phi_9728_ = ((0.12f * _e4602) * (1f - _e1801));
        }
        let _e4607 = phi_9728_;
        let _e4610 = smoothstep(_e4576, f32((f16(_e4576) + f16(_e4579))), ((f32(((_e4573 + (_e1058 * _e4559)) + (_e1784 * (min(f16(_e4585), _e4587) - _e4587)))) + (_e4594 * (smoothstep(0.006f, 0.05f, _e1162) - 0.6f))) - _e4607));
        if _e4306 {
            if !(_e4311) {
                param_132 = _e704;
                param_133 = _e1706;
                let _e4612 = chVeil_u0028_vf3_u003b_f1_u003b((&param_132), (&param_133));
                cv2_ = _e4612;
            }
            let _e4620 = global.uChV[2u];
            let _e4622 = cv2_[0u];
            let _e4623 = f16(_e4620);
            let _e4631 = (_e866 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4305) + _e1188), f16(_e4610)) + (_e4623 * f16(_e4622))), _e800, _e1170))));
            let _e4633 = cv2_[1u];
            let _e4637 = max((_e866 + (_e4623 * f16(_e4633))), _e800);
            let _e4640 = global.uChV[1u];
            let _e4641 = f16(_e4640);
            let _e4647 = f16(1.25f);
            let _e4649 = mix(_e866, pow((_e4637 * mix(_e1058, _e866, smoothstep(_e4641, (_e4641 + _e1183), (_e4631 * _e4637)))), _e4647), _e1219);
            let _e4650 = pow(_e4631, _e4647);
            let _e4653 = global.uChN[0u];
            phi_9754_ = _e4650;
            phi_9753_ = _e4649;
            if (_e4653 > 0f) {
                let _e4655 = gChN;
                let _e4660 = (f16(_e4655) * smoothstep(f16(0.1f), f16(0.7f), _e4631));
                let _e4662 = global.uChF;
                if (_e4662 > 0f) {
                    let _e4666 = global.uChN[1u];
                    let _e4667 = st[3u];
                    phi_9751_ = mix(f16(_e4666), _e866, smoothstep(_e1668, _e1183, f16(_e4667)));
                } else {
                    let _e4674 = global.uChN[1u];
                    phi_9751_ = f16(_e4674);
                }
                let _e4677 = phi_9751_;
                let _e4684 = (_e866 - ((_e866 - (_e4650 * mix(_e866, _e4677, f16(_e4653)))) * (_e866 - _e4660)));
                let _e4685 = gChF;
                phi_9754_ = _e4684;
                phi_9753_ = mix(_e4649, f16(_e4685), (_e4660 / max(_e4684, _e1747)));
            }
            let _e4691 = phi_9754_;
            let _e4693 = phi_9753_;
            let _e4696 = global.uShJ[3u];
            phi_9761_ = _e4693;
            phi_9760_ = _e4691;
            if (_e4696 > 0f) {
                let _e4700 = f16(max(f32(_e4693), _e4696));
                phi_9761_ = _e4700;
                phi_9760_ = (_e4691 * (_e4693 / _e4700));
            }
            let _e4704 = phi_9761_;
            let _e4706 = phi_9760_;
            phi_10417_ = _e4704;
            phi_10027_ = _e800;
            phi_9768_ = _e4706;
            if (f32(_e4559) > 0f) {
                let _e4709 = (_e795 * 1f);
                let _e4711 = global.uTime;
                let _e4712 = (_e4709 * vec2<f32>(14.285714f, 14.285714f));
                param_134 = vec3<f32>(_e4712.x, _e4712.y, (2f * _e4711));
                let _e4717 = nz2_u0028_vf3_u003b((&param_134));
                let _e4724 = ((_e4709 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_135 = vec3<f32>(_e4724.x, _e4724.y, ((4f * _e4711) + 7f));
                let _e4730 = nz2_u0028_vf3_u003b((&param_135));
                let _e4738 = ((_e4709 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_136 = vec3<f32>(_e4738.x, _e4738.y, ((6f * _e4711) + 3f));
                let _e4744 = nz2_u0028_vf3_u003b((&param_136));
                let _e4769 = (_e866 / (_e866 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e866 - (f16(0.985f) * _e4559)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4717).x - _e1058)) + (f16(4.35f) * (vec2<f16>(_e4730).x - _e1058))) + (f16(3.2f) * (vec2<f16>(_e4744).x - _e1058))) / f16(1.82f)))))));
                phi_10417_ = mix(_e4704, _e866, _e4769);
                phi_10027_ = _e4769;
                phi_9768_ = (_e866 - ((_e866 - _e4706) * (_e866 - _e4769)));
            }
            let _e4776 = phi_10417_;
            let _e4778 = phi_10027_;
            let _e4780 = phi_9768_;
            let _e4783 = global.uShJ[1u];
            phi_9792_ = _e4780;
            if (_e4783 > 0f) {
                let _e4785 = st[3u];
                param_137 = _e4785;
                param_138 = _e1162;
                let _e4786 = chThk_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
                phi_9792_ = (_e4780 * f16(_e4786));
            }
            let _e4790 = phi_9792_;
            phi_10415_ = _e4776;
            phi_10025_ = _e4778;
            phi_9791_ = _e4790;
        } else {
            let _e4792 = global.uChD;
            let _e4794 = f16(_e4610);
            phi_9793_ = _e4794;
            if (_e4792 > 0f) {
                let _e4800 = local_43;
                let _e4802 = local_44;
                let _e4809 = local_45;
                let _e4812 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4794) - _e1182)) - vec2<f16>(_e4800, _e4802)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4809), _e4812))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4587, _e866, _e4794)))));
                let _e4823 = on_1[1u];
                let _e4825 = on_1[0u];
                let _e4827 = local_47;
                phi_9793_ = f16(mix(_e4823, _e4825, _e4827));
            }
            let _e4831 = phi_9793_;
            phi_10415_ = _e866;
            phi_10025_ = _e800;
            phi_9791_ = _e4831;
        }
        let _e4833 = phi_10415_;
        let _e4835 = phi_10025_;
        let _e4837 = phi_9791_;
        let _e4842 = cv2_[0u];
        let _e4848 = global.uChF;
        phi_9931_ = _e800;
        if (_e4848 > 0f) {
            let _e4850 = st[3u];
            phi_9931_ = (_e1219 * smoothstep(_e1668, _e1183, f16(_e4850)));
        }
        let _e4855 = phi_9931_;
        let _e4858 = global.uChute[2u];
        phi_11013_ = clamp(((_e1058 + (_e1673 * (_e4573 - _e1058))) + (_e1679 * f16(_e4842))), _e800, _e866);
        phi_10629_ = max(_e1844, (_e1787 * _e1219));
        phi_10605_ = (_e3807 * (_e866 - _e1219));
        phi_10413_ = _e4833;
        phi_10048_ = mix(_e4269, _e4837, _e1219);
        phi_10043_ = mix(_e3809, (f16(0.1f) + (_e1042 * smoothstep(f16(0.46f), f16(0.66f), _e4573))), _e1219);
        phi_9952_ = _e4835;
        phi_9930_ = _e4855;
        phi_9928_ = f16(mix(f32(_e4298), ((_e4858 * f32(_e4837)) * f32(mix(_e1679, _e866, _e1187))), _e1831));
    }
    let _e4879 = phi_11013_;
    let _e4881 = phi_10629_;
    let _e4883 = phi_10605_;
    let _e4885 = phi_10413_;
    let _e4887 = phi_10048_;
    let _e4889 = phi_10043_;
    let _e4891 = phi_9952_;
    let _e4893 = phi_9930_;
    let _e4895 = phi_9928_;
    let _e4896 = (_e4895 * _e1395);
    phi_10041_ = _e4896;
    if (f32(_e4896) > 0f) {
        let _e4904 = (vec2<f32>(((_e860 * f16(0.14f)) / vec2(_e866))) / _e788);
        let _e4905 = textureSample(uSimB, uSimB_s, _e789);
        let _e4907 = (_e789 + _e4904);
        let _e4908 = textureSample(uSimB, uSimB_s, _e4907);
        let _e4910 = (_e4904 * 2f);
        let _e4911 = (_e789 + _e4910);
        let _e4912 = textureSample(uSimB, uSimB_s, _e4911);
        let _e4917 = textureSample(uSimB, uSimB_s, (_e789 - _e4910));
        let _e4925 = (smoothstep(0.05f, 0.15f, ((_e4905.x - min(_e4908.x, _e4912.x)) - max((_e4917.x - _e4905.x), 0f))) * f32(smoothstep(_e1182, _e1678, _e1746)));
        let _e4928 = global.uLipAir[0u];
        phi_9945_ = f16(_e4925);
        if ((_e4928 > 0f) && (_e4925 > 0f)) {
            let _e4939 = textureSampleLevel(uSimB, uSimB_s, (_e789 + (_e4904 * 0.4f)), 0f);
            phi_9945_ = f16((_e4925 * (1f - (f32((f16(_e4928) * smoothstep(_e1783, f16(0.4f), _e1424))) * (1f - smoothstep(0.01f, 0.05f, (_e4905.x - _e4939.x)))))));
        }
        let _e4950 = phi_9945_;
        let _e4952 = (_e4950 * (_e866 - _e4893));
        phi_9946_ = _e4952;
        if (f32(_e4952) > 0f) {
            let _e4957 = global.uLipAir[1u];
            phi_9946_ = (_e4952 * (_e866 - (f16(_e4957) * smoothstep(f16(0.3f), f16(0.57f), _e1424))));
        }
        let _e4966 = phi_9946_;
        let _e4967 = f32(_e4966);
        phi_9947_ = _e4966;
        if (_e1237 && (_e4967 > 0f)) {
            let _e4970 = textureSampleLevel(uState, uState_s, _e789, 0f);
            let _e4973 = textureSampleLevel(uSimB, uSimB_s, _e4907, 0f);
            let _e4975 = textureSampleLevel(uState, uState_s, _e4907, 0f);
            let _e4978 = textureSampleLevel(uSimB, uSimB_s, _e4911, 0f);
            let _e4980 = textureSampleLevel(uState, uState_s, _e4911, 0f);
            phi_9947_ = f16((_e4967 * (1f - (_e1236 * (1f - smoothstep(0.02f, 0.06f, ((_e4905.x + _e4970.x) - min((_e4973.x + _e4975.x), (_e4978.x + _e4980.x)))))))));
        }
        let _e4992 = phi_9947_;
        phi_10041_ = (_e4896 * (_e866 - (f16(0.92f) * _e4992)));
    }
    let _e4998 = phi_10041_;
    phi_10458_ = _e4889;
    phi_10442_ = _e4887;
    phi_10126_ = _e4998;
    if (f32(_e4891) > 0f) {
        phi_10458_ = max(_e4889, _e4891);
        phi_10442_ = max(_e4887, _e4891);
        phi_10126_ = max(_e4998, _e4891);
    }
    let _e5005 = phi_10458_;
    let _e5007 = phi_10442_;
    let _e5009 = phi_10126_;
    let _e5011 = global.uFoL;
    let _e5012 = (_e5011 >= 0f);
    phi_7449_ = _e5012;
    if _e5012 {
        let _e5013 = aT[3u];
        let _e5014 = (_e5013 >= 0f);
        phi_7448_ = _e5014;
        if !(_e5014) {
            let _e5018 = global.uFoD[0u];
            phi_7448_ = (_e5018 > 0f);
        }
        let _e5021 = phi_7448_;
        phi_7449_ = _e5021;
    }
    let _e5023 = phi_7449_;
    phi_10276_ = _e5009;
    if _e5023 {
        let _e5024 = aT[3u];
        if (_e5024 < 0f) {
            let _e5026 = st[3u];
            phi_10084_ = _e5026;
        } else {
            let _e5028 = aT[1u];
            let _e5029 = aT[0u];
            phi_10084_ = mix(min(_e5028, _e5029), 0.9f, f32(_e3805));
        }
        let _e5034 = phi_10084_;
        let _e5036 = aT[3u];
        let _e5039 = f16(clamp(_e5034, 0f, 0.97f));
        let _e5043 = max((_e5011 * abs(_e5036)), f32((_e5039 / (_e866 - _e5039))));
        let _e5046 = global.uFoD[0u];
        phi_10122_ = f16(_e5043);
        if (_e5046 > 0f) {
            let _e5052 = global.uFoD[1u];
            phi_10122_ = f16(min(_e5043, ((_e5046 * _e1162) * max((1f + (_e5052 * f32(_e3815))), 0.1f))));
        }
        let _e5061 = phi_10122_;
        let _e5067 = (_e866 - (_e866 / (_e866 + (f16(0.225f) * (_e866 + _e5061)))));
        let _e5068 = aT[3u];
        let _e5069 = (_e5068 < 0f);
        phi_7517_ = _e5069;
        if _e5069 {
            let _e5072 = global.uChV[0u];
            phi_7517_ = (_e5072 > 0f);
        }
        let _e5075 = phi_7517_;
        if _e5075 {
            phi_10141_ = mix(_e5067, _e866, _e1219);
        } else {
            phi_10141_ = _e5067;
        }
        let _e5078 = phi_10141_;
        phi_10276_ = min((_e5009 * _e5078), _e866);
    }
    let _e5082 = phi_10276_;
    if true {
        phi_10277_ = _e5082;
    } else {
        let _e5084 = global.uRaftA;
        if (_e5084 > 0f) {
            let _e5087 = global.uRaftT;
            let _e5089 = global.uRaftE;
            let _e5090 = f16(_e5087);
            let _e5091 = f16(_e5089);
            phi_10275_ = ((f16(_e5084) * smoothstep((_e5090 - _e5091), (_e5090 + _e5091), ((_e800 + (_e1668 * (_e1150 - _e1058))) + (_e1678 * (_e1094 - _e1058))))) * smoothstep(_e1678, _e1679, _e1753));
        } else {
            let _e5106 = global.uFoamC;
            let _e5110 = f16(0.3f);
            let _e5119 = global.uFoamCap;
            phi_10275_ = min(((f16(_e5106) * _e1753) * smoothstep(_e5110, _e866, ((_e800 + (_e5110 * (_e1094 - _e1058))) + (_e1058 * (_e1150 - _e1058))))), f16(_e5119));
        }
        let _e5123 = phi_10275_;
        phi_10277_ = max(f16(smoothstep((_e4236 - _e4248), (_e4236 + _e4248), f32(smoothstep(_e4242, _e4243, (((_e1183 * _e1094) + (_e1188 * _e4222)) + f16(0.0625f)))))), _e5123);
    }
    let _e5127 = phi_10277_;
    let _e5129 = (f32(_e4192) > 0f);
    phi_10587_ = _e3803;
    phi_10396_ = _e5127;
    if _e5129 {
        phi_10587_ = max(_e3803, _e4190);
        phi_10396_ = (_e866 - ((_e866 - _e5127) * (_e866 - _e4192)));
    }
    let _e5136 = phi_10587_;
    let _e5138 = phi_10396_;
    let _e5141 = global.uFlmW[0u];
    let _e5142 = (_e5141 > 0f);
    phi_7618_ = _e5142;
    if _e5142 {
        phi_7618_ = (_e763 < 0.5f);
    }
    let _e5145 = phi_7618_;
    phi_10398_ = _e5138;
    if _e5145 {
        let _e5146 = vN;
        let _e5149 = vN[1u];
        let _e5156 = global.uFlmW[1u];
        phi_10398_ = f16((f32(_e5138) * (1f - ((_e5141 * smoothstep(0.5f, 1.1f, (length(_e5146.xz) / max(_e5149, 0.05f)))) * (1f - smoothstep(_e5156, f32((_e1170 * f16(_e5156))), _e1162))))));
    }
    let _e5168 = phi_10398_;
    let _e5171 = global.uFlmW[2u];
    let _e5172 = (_e5171 > 0f);
    phi_7653_ = _e5172;
    if _e5172 {
        phi_7653_ = (_e763 < 0.5f);
    }
    let _e5175 = phi_7653_;
    phi_10399_ = _e5168;
    if _e5175 {
        phi_10399_ = f16((f32(_e5168) * (1f - (_e5171 * smoothstep(0.55f, 1f, _e707)))));
    }
    let _e5183 = phi_10399_;
    let _e5184 = vJ;
    phi_10978_ = _e4885;
    phi_10642_ = _e5007;
    phi_10591_ = _e5005;
    phi_10465_ = _e5183;
    if (_e5184 > 0.01f) {
        let _e5187 = st[2u];
        let _e5189 = st[1u];
        let _e5193 = f16(0.392699f);
        let _e5198 = f32((floor(((atan2(f16(_e5187), f16(_e5189)) / _e5193) + _e1058)) * _e5193));
        let _e5201 = vec2<f32>(cos(_e5198), sin(_e5198));
        dj = _e5201;
        let _e5203 = dj[1u];
        let _e5206 = dj[0u];
        let _e5213 = global.uTime;
        let _e5215 = vec3<f32>((dot(_e786, vec2<f32>(-(_e5203), _e5206)) * 45.454544f), (dot(_e786, _e5201) * 15.384616f), (_e5213 * 6f));
        qj = _e5215;
        let _e5218 = global.uSpJ[3u];
        param_139 = _e5215;
        let _e5219 = nz3_u0028_vf3_u003b((&param_139));
        let _e5222 = _e5215.xy;
        let _e5224 = ((_e5222 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5226 = qj[2u];
        param_140 = vec3<f32>(_e5224.x, _e5224.y, ((_e5226 * 1.5f) + 3f));
        let _e5232 = nz3_u0028_vf3_u003b((&param_140));
        let _e5238 = ((_e5222 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5239 = qj[2u];
        param_141 = vec3<f32>(_e5238.x, _e5238.y, ((_e5239 * 2f) + 5f));
        let _e5245 = nz3_u0028_vf3_u003b((&param_141));
        let _e5253 = vJ;
        let _e5260 = f16(0.8f);
        let _e5265 = f16(((((1.35f * _e5253) - 0.25f) + f32((_e1042 * (_e5183 - _e1058)))) - f32((_e5260 * f16((0.5f + (_e5218 * f32(((((_e1784 * f16(_e5219)) + (f16(0.3f) * f16(_e5232))) + (_e1188 * f16(_e5245))) - _e1058)))))))));
        let _e5266 = smoothstep(_e800, _e1668, _e5265);
        let _e5269 = global.uSpT;
        phi_10401_ = _e5266;
        if (_e5269 > 0f) {
            let _e5272 = ((_e5222 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5273 = qj[2u];
            param_142 = vec3<f32>(_e5272.x, _e5272.y, (_e5273 * 1.4f));
            let _e5278 = nz3_u0028_vf3_u003b((&param_142));
            let _e5282 = ((_e5222 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5283 = qj[2u];
            param_143 = vec3<f32>(_e5282.x, _e5282.y, (_e5283 * 2.2f));
            let _e5288 = nz3_u0028_vf3_u003b((&param_143));
            phi_10401_ = f16(mix(f32(_e5266), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5265 + (f16(1.7f) * (((_e1679 * f16(_e5278)) + (f16(0.4f) * f16(_e5288))) - _e1058))))), _e5269));
        }
        let _e5304 = phi_10401_;
        phi_10978_ = mix(_e4885, max(_e4885, _e5260), (_e1679 * _e5304));
        phi_10642_ = max(_e5007, _e5304);
        phi_10591_ = max(_e5005, _e5304);
        phi_10465_ = max(_e5183, (_e1042 * _e5304));
    }
    let _e5313 = phi_10978_;
    let _e5315 = phi_10642_;
    let _e5317 = phi_10591_;
    let _e5319 = phi_10465_;
    let _e5321 = global.uFleck;
    let _e5331 = (max(_e4224, _e5319) * _e1681);
    let _e5335 = global.uFtF[2u];
    if (_e5335 > 0f) {
        phi_10540_ = ((_e5335 * _e1801) * _e1804);
    } else {
        phi_10540_ = 0f;
    }
    let _e5340 = phi_10540_;
    phi_11313_ = _e1057;
    if (f32(_e5331) > 0.02f) {
        let _e5344 = swG[0u];
        let _e5351 = swG[1u];
        let _e5357 = f32(_e1152);
        let _e5362 = global.uSwellH;
        phi_11313_ = vec2<f16>((vec2<f32>((f32(clamp((_e1152 + (_e1188 * f16(_e5344))), _e800, _e866)) - _e5357), (f32(clamp((_e1152 + (_e1188 * f16(_e5351))), _e800, _e866)) - _e5357)) * (f32((f16(_e5362) * _e5331)) / (1.1363636f / _e4194))));
    }
    let _e5370 = phi_11313_;
    let _e5371 = f16(0.1f);
    let _e5372 = f16(0.55f);
    let _e5379 = min(_e5136, _e866);
    let _e5384 = global.uWeb2_[2u];
    let _e5387 = global.uWeb2_[3u];
    let _e5393 = global.uWeb4_[0u];
    let _e5400 = f16(0.85f);
    let _e5401 = ((clamp((_e866 + (f16(_e5393) * _e4883)), _e1678, _e1673) * mix(_e1668, _e866, mix(_e866, smoothstep(_e5371, _e5372, _e1152), _e5331))) * _e5400);
    if (f32(_e4881) > 0f) {
        phi_10643_ = ((((_e866 - smoothstep(f16(0.3f), _e4225, _e5315)) * _e4881) * _e4293) * (_e866 - _e5379));
    } else {
        phi_10643_ = _e800;
    }
    let _e5412 = phi_10643_;
    let _e5416 = global.uGrn[3u];
    let _e5423 = f16(0.3f);
    let _e5425 = clamp((_e866 + ((f16(_e5416) * _e3815) * (_e866 - (_e1058 * _e4881)))), _e5423, f16(1.7f));
    phi_10796_ = _e5425;
    if _e5129 {
        phi_10796_ = mix(_e5425, _e4188, (_e4192 / max(_e5319, _e4192)));
    }
    let _e5430 = phi_10796_;
    let _e5434 = f16(0.65f);
    let _e5439 = global.uChurnH;
    let _e5440 = f16(_e5439);
    let _e5450 = (((_e5430 + _e3801) * mix(_e866, (_e5434 + (f16(0.7f) * _e1094)), (max(f16(_e1039), _e4224) * _e5440))) * mix(_e866, (f16(0.72f) + (f16(0.56f) * _e4222)), (_e4224 * _e5440)));
    let _e5458 = global.uFoC[3u];
    phi_11161_ = _e5401;
    phi_10983_ = _e5450;
    if (_e5458 > 0f) {
        let _e5462 = global.uFoC[1u];
        let _e5463 = f16(0.02f);
        let _e5467 = global.uFoC[0u];
        let _e5474 = f16(_e5458);
        let _e5480 = global.uFoC[2u];
        phi_11161_ = mix(_e5401, (_e5400 * min(pow(max((_e5401 / _e5400), _e5463), f16(_e5480)), f16(1.4f))), _e5474);
        phi_10983_ = mix(_e5450, min((f16(_e5462) * pow(max(_e5450, _e5463), f16(_e5467))), f16(1.6f)), _e5474);
    }
    let _e5488 = phi_11161_;
    let _e5490 = phi_10983_;
    let _e5492 = (mix(_e1667, _e866, _e4891) * _e5313);
    phi_10981_ = _e5492;
    if _e764 {
        phi_10981_ = (_e5492 * mix(_e866, ((_e1058 + (_e5434 * _e4222)) * (_e1183 + (_e1058 * _e1094))), (f16(0.8f) - (_e1679 * _e4891))));
    }
    let _e5504 = phi_10981_;
    let _e5505 = (_e5490 * _e5504);
    let _e5509 = global.uShn[2u];
    let _e5510 = (_e5509 > 0f);
    phi_8097_ = _e5510;
    if _e5510 {
        phi_8097_ = _e4302;
    }
    let _e5512 = phi_8097_;
    phi_11326_ = _e800;
    if _e5512 {
        let _e5513 = st[3u];
        let _e5515 = min(f16(_e5513), _e1183);
        let _e5524 = global.uShn[3u];
        let _e5531 = f16(((((_e5509 * f32(_e5515)) / f32((_e866 - _e5515))) * _e1162) * mix((1f - _e5524), (1f + _e5524), f32((_e4879 * _e4879)))));
        phi_11326_ = ((_e5531 / (_e1170 + _e5531)) * _e1219);
    }
    let _e5536 = phi_11326_;
    phi_11320_ = _e1667;
    phi_11173_ = _e800;
    phi_11149_ = _e800;
    if _e1731 {
        let _e5548 = global.uMot[0u];
        phi_11144_ = _e1697;
        if ((_e5548 > 0f) && (f32(_e3799) > 0f)) {
            let _e5555 = global.uMot[1u];
            let _e5556 = aT[3u];
            let _e5559 = f16(mix(_e5548, _e5555, smoothstep(0.6f, 1.5f, _e5556)));
            phi_11144_ = (_e1697 * f32(exp(clamp(((_e5559 * _e3797) - (((_e1058 * _e5559) * _e5559) * _e3799)), f16(-6f), _e1644))));
        }
        let _e5571 = phi_11144_;
        if (_e1641 > 0f) {
            let _e5573 = (3f * _e5571);
            phi_11145_ = (_e5573 / (4f + _e5573));
        } else {
            let _e5577 = global.uAirCap;
            phi_11145_ = min(f32((_e866 - exp(-(_e1684)))), _e5577);
        }
        let _e5580 = phi_11145_;
        let _e5583 = global.uWeb3_[1u];
        let _e5584 = (_e5583 > 0f);
        phi_8220_ = _e5584;
        if _e5584 {
            let _e5586 = global.uChG;
            phi_8220_ = (_e5586 > 0f);
        }
        let _e5589 = phi_8220_;
        phi_11321_ = _e1667;
        if (_e5589 && (_e5580 > 0.1f)) {
            let _e5592 = (_e1706 * _e4194);
            let _e5597 = (1f - smoothstep(0.03f, 0.1f, _e5592));
            let _e5598 = (_e795 * _e4194);
            let _e5599 = (_e5598 * 1.7f);
            let _e5601 = global.uTime;
            let _e5603 = global.uChurnC;
            let _e5604 = (_e5601 * _e5603);
            param_144 = (_e4194 * 1.7f);
            param_145 = (_e5603 * 1.9f);
            let _e5611 = rideV_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
            param_146 = vec3<f32>(_e5599.x, _e5599.y, (_e5604 * 1.9f));
            param_147 = _e5611;
            let _e5612 = nzV_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
            let _e5617 = (_e5598 * 6f);
            param_148 = (_e4194 * 6f);
            param_149 = (_e5603 * 2.6f);
            let _e5624 = rideV_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
            param_150 = vec3<f32>(_e5617.x, _e5617.y, (_e5604 * 2.6f));
            param_151 = _e5624;
            let _e5625 = nzV_u0028_vf3_u003b_vf2_u003b((&param_150), (&param_151));
            let _e5629 = mix(0.5f, f32(vec2<f16>(_e5625).x), _e5597);
            let _e5631 = global.uChG;
            phi_11321_ = f16((f32(_e1667) * mix(1f, (_e5631 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5612).x), (1f - smoothstep(0.1f, 0.3f, (_e5592 * 1.7f)))))) * (0.5f + _e5629)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5629)) * _e5597))), f32(smoothstep(_e5371, _e1668, f16(_e5580))))));
        }
        let _e5648 = phi_11321_;
        let _e5649 = f16(_e5580);
        let _e5653 = min((_e5649 * mix(mix(_e1784, f16(1.15f), smoothstep(_e5371, f16(1.2f), _e800)), _e866, smoothstep(_e5423, _e1679, _e5649))), _e866);
        let _e5656 = global.uAirO[0u];
        let _e5661 = global.uAirO[1u];
        phi_11320_ = _e5648;
        phi_11173_ = smoothstep(_e5372, f16(0.8f), _e5649);
        phi_11149_ = ((f16(_e5656) * _e5653) / (_e866 - (f16(_e5661) * _e5653)));
    }
    let _e5669 = phi_11320_;
    let _e5671 = phi_11173_;
    let _e5673 = phi_11149_;
    let _e5675 = global.uFoB;
    phi_11323_ = _e5505;
    phi_11322_ = _e5488;
    if (_e5675 > 0f) {
        let _e5682 = f16((_e5675 * f32(min(_e5673, _e866))));
        phi_11323_ = (_e5505 + (max((_e866 - _e5505), _e800) * _e5682));
        phi_11322_ = (_e5488 + (max((_e5400 - _e5488), _e800) * _e5682));
    }
    let _e5690 = phi_11323_;
    let _e5692 = phi_11322_;
    param_152 = _e1397;
    let _e5694 = aT[2u];
    param_153 = _e5694;
    let _e5695 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    param_154 = f32(mix(_e866, (_e5372 + (_e1784 * _e1152)), _e5331));
    param_155 = _e5340;
    let _e5696 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = f32(_e5319);
    param_157 = f32(_e5671);
    let _e5699 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = f32(max(_e1047, _e1753));
    param_159 = _e1034;
    let _e5702 = both_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    o = vec4<f32>(_e5695, _e5696, _e5699, _e5702);
    o1_ = vec4<f32>(vec4<f16>(_e1092.x, _e1092.y, _e5370.x, _e5370.y));
    o2_ = vec4<f32>(vec4<f16>(_e5673, _e5669, _e5692, mix(f16(_e5384), f16(_e5387), max(_e5317, (_e4225 * _e5379)))));
    if _e764 {
        param_160 = f32(_e5536);
        param_161 = f32((f16(0.4f) * _e5313));
        let _e5716 = both_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        phi_11341_ = _e5716;
    } else {
        phi_11341_ = f32(_e5536);
    }
    let _e5719 = phi_11341_;
    param_162 = f32(_e5412);
    param_163 = f32((_e1171 * ((((_e1783 * smoothstep(_e4243, _e1042, _e4222)) * _e4224) * (_e866 - _e1219)) * _e5504)));
    let _e5722 = both_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    o3_ = vec4<f32>(f32(_e5690), _e5719, f32(max(_e5319, ((((f16(_e5321) * smoothstep(_e1784, f16(1.1f), _e800)) * smoothstep(f16(0.03f), _e1188, _e816)) * _e1395) * (_e866 - _e5319)))), _e5722);
    let _e5726 = global.uDbgW;
    if (_e5726 > 0.5f) {
        o2_[0u] = f32(_e800);
        o2_[1u] = f32(_e1725);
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
