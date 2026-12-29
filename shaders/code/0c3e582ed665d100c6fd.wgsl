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
    var phi_12803_: vec4<f16>;
    var phi_12802_: f16;
    var phi_12801_: f32;
    var phi_12800_: i32;
    var phi_12816_: f16;
    var phi_12811_: vec4<f16>;
    var phi_12809_: f32;
    var phi_12804_: i32;
    var phi_12806_: f32;
    var phi_12812_: vec4<f16>;
    var phi_12828_: vec4<f16>;
    var phi_12829_: f16;
    var phi_12827_: vec4<f16>;
    var phi_12824_: f32;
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
    phi_12803_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_12802_ = f16(0f);
    phi_12801_ = 0f;
    phi_12800_ = 0i;
    loop {
        let _e495 = phi_12803_;
        let _e497 = phi_12802_;
        let _e499 = phi_12801_;
        let _e501 = phi_12800_;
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
            phi_12816_ = _e497;
            phi_12811_ = _e495;
            phi_12809_ = _e499;
            phi_12804_ = 0i;
            loop {
                let _e529 = phi_12816_;
                let _e531 = phi_12811_;
                let _e533 = phi_12809_;
                let _e535 = phi_12804_;
                local_3 = _e531;
                local_4 = _e529;
                local_5 = _e533;
                if (_e535 < 2i) {
                    if (_e535 == 0i) {
                        phi_12806_ = (1f - _e491);
                    } else {
                        phi_12806_ = _e491;
                    }
                    let _e540 = phi_12806_;
                    let _e541 = ((1f - abs(((2f * _e509) - 1f))) * _e540);
                    if (_e541 < 0.02f) {
                        phi_12829_ = _e529;
                        phi_12827_ = _e531;
                        phi_12824_ = _e533;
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
                    phi_12812_ = _e531;
                    if (_e477 < 1f) {
                        param_10 = _e576;
                        param_11 = (_e481 - 0.8f);
                        let _e582 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_12812_ = vec4<f16>((vec4<f32>(_e531) + (_e582 * (_e541 * (1f - _e477)))));
                    }
                    let _e588 = phi_12812_;
                    phi_12828_ = _e588;
                    if (_e477 > 0f) {
                        param_12 = ((_e576 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e481 + 0.19999999f);
                        let _e594 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12828_ = vec4<f16>((vec4<f32>(_e588) + (_e594 * (_e541 * _e477))));
                    }
                    let _e600 = phi_12828_;
                    let _e602 = (*kb);
                    let _e605 = (((_e565 * vec2<f32>(1f, 0.2f)) * _e602) + (_e556 * 97f));
                    param_14 = vec3<f32>(_e605.x, _e605.y, (_e504 * 0.8f));
                    let _e610 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12829_ = f16((f32(_e529) + (_e541 * f32((f16(_e610) - f16(0.5f))))));
                    phi_12827_ = _e600;
                    phi_12824_ = (_e533 + (_e541 * _e541));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e620 = phi_12829_;
                    let _e622 = phi_12827_;
                    let _e624 = phi_12824_;
                    phi_12816_ = _e620;
                    phi_12811_ = _e622;
                    phi_12809_ = _e624;
                    phi_12804_ = (_e535 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e654 = local_3;
            phi_12803_ = _e654;
            let _e657 = local_4;
            phi_12802_ = _e657;
            let _e660 = local_5;
            phi_12801_ = _e660;
            phi_12800_ = (_e501 + 1i);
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
    var phi_12830_: vec2<f32>;

    let _e456 = global.uRide;
    if (_e456 > 0f) {
        let _e458 = vRd;
        let _e460 = (*s);
        let _e461 = (*r);
        let _e464 = (*r);
        let _e467 = vRd[2u];
        phi_12830_ = ((_e458.xy * (_e460 / _e461)) * min(1f, ((_e456 * _e464) / max(_e467, 0.001f))));
    } else {
        phi_12830_ = vec2<f32>(0f, 0f);
    }
    let _e473 = phi_12830_;
    return _e473;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12832_: f16;
    var phi_12831_: i32;
    var phi_12833_: f16;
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
    phi_12832_ = f16(0f);
    phi_12831_ = 0i;
    loop {
        let _e476 = phi_12832_;
        let _e478 = phi_12831_;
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
                phi_12833_ = (f16(1f) - f16(_e470));
            } else {
                phi_12833_ = f16(_e470);
            }
            let _e498 = phi_12833_;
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
            phi_12832_ = _e547;
            phi_12831_ = (_e478 + 1i);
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
    var phi_12839_: vec3<f16>;
    var phi_12838_: f16;
    var phi_12837_: f16;
    var phi_12836_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e462 = f16(1f);
    let _e463 = f16(0.5f);
    phi_12839_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12838_ = _e462;
    phi_12837_ = _e463;
    phi_12836_ = 0i;
    loop {
        let _e465 = phi_12839_;
        let _e467 = phi_12838_;
        let _e469 = phi_12837_;
        let _e471 = phi_12836_;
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
            phi_12839_ = _e501;
            let _e504 = local_10;
            phi_12838_ = _e504;
            let _e507 = local_11;
            phi_12837_ = _e507;
            phi_12836_ = (_e471 + 1i);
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
    var phi_8663_: f16;
    var phi_8627_: f32;
    var phi_1868_: bool;
    var phi_8628_: f32;
    var phi_8629_: vec2<f16>;
    var phi_8630_: f32;
    var phi_8631_: vec2<f32>;
    var phi_8636_: f32;
    var phi_8638_: vec2<f32>;
    var phi_8951_: f16;
    var phi_8637_: vec2<f32>;
    var phi_8649_: f32;
    var phi_8648_: i32;
    var local_12: f32;
    var phi_2231_: bool;
    var phi_11237_: vec2<f16>;
    var phi_11235_: vec2<f16>;
    var phi_9026_: f16;
    var phi_10213_: f16;
    var phi_8843_: f16;
    var phi_8681_: f32;
    var phi_2452_: bool;
    var phi_2458_: bool;
    var phi_8720_: f16;
    var phi_2491_: bool;
    var phi_9667_: f16;
    var phi_2506_: bool;
    var phi_2512_: bool;
    var phi_2518_: bool;
    var phi_8709_: f32;
    var phi_8707_: f32;
    var phi_8706_: f32;
    var phi_8705_: i32;
    var phi_11915_: f32;
    var phi_11916_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9671_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8711_: f32;
    var phi_8712_: f32;
    var phi_9663_: f16;
    var phi_2696_: bool;
    var phi_8764_: f32;
    var phi_8766_: f32;
    var phi_2810_: bool;
    var phi_8767_: f32;
    var phi_8771_: f32;
    var phi_8779_: f16;
    var phi_8780_: f16;
    var phi_8781_: vec2<f32>;
    var phi_8782_: f16;
    var phi_8783_: f16;
    var phi_8784_: f16;
    var phi_8796_: f16;
    var phi_8792_: f16;
    var phi_8806_: f16;
    var phi_8793_: f16;
    var phi_8789_: f16;
    var phi_8801_: f32;
    var phi_8821_: f16;
    var phi_10902_: f16;
    var phi_8870_: f32;
    var phi_8897_: f16;
    var phi_8916_: f16;
    var phi_8920_: f16;
    var phi_3383_: bool;
    var phi_8988_: f32;
    var phi_3446_: bool;
    var phi_3447_: bool;
    var phi_9049_: f32;
    var phi_9077_: f16;
    var phi_9078_: f16;
    var phi_9085_: f16;
    var phi_9097_: f16;
    var phi_9084_: f16;
    var phi_3735_: bool;
    var phi_11422_: vec2<f32>;
    var phi_11421_: vec2<f32>;
    var phi_9104_: f32;
    var phi_9105_: f16;
    var phi_9121_: f16;
    var phi_9123_: f16;
    var phi_9124_: f16;
    var phi_4029_: bool;
    var phi_4035_: bool;
    var phi_9138_: f16;
    var phi_9144_: f16;
    var phi_4093_: bool;
    var phi_9146_: f16;
    var phi_9163_: f16;
    var phi_9147_: f32;
    var phi_9903_: f16;
    var phi_9851_: f16;
    var phi_9526_: f16;
    var phi_9489_: f16;
    var phi_9452_: f16;
    var phi_9332_: f16;
    var phi_9304_: f16;
    var phi_9239_: f16;
    var phi_9194_: f16;
    var phi_9182_: f16;
    var phi_9170_: f16;
    var phi_9149_: f16;
    var phi_9148_: i32;
    var phi_11390_: f32;
    var phi_11406_: bool;
    var phi_11428_: f16;
    var phi_11434_: f16;
    var phi_11436_: f16;
    var phi_11844_: f16;
    var phi_4460_: bool;
    var phi_11487_: f16;
    var phi_11486_: vec2<f32>;
    var phi_11549_: f32;
    var phi_12048_: f16;
    var phi_12028_: f16;
    var phi_11447_: f32;
    var phi_11448_: f16;
    var phi_11449_: f16;
    var phi_11450_: f16;
    var phi_12087_: f16;
    var phi_11612_: f16;
    var phi_11604_: f16;
    var phi_11595_: f16;
    var phi_12083_: f16;
    var phi_12047_: f16;
    var phi_12027_: f16;
    var phi_12006_: f16;
    var phi_11985_: f16;
    var phi_11947_: f16;
    var phi_11607_: f16;
    var phi_11599_: f16;
    var phi_11592_: f16;
    var phi_11590_: f16;
    var phi_11802_: f16;
    var phi_11738_: f16;
    var phi_11627_: f16;
    var phi_12081_: f16;
    var phi_12045_: f16;
    var phi_12025_: f16;
    var phi_12004_: f16;
    var phi_11983_: f16;
    var phi_11945_: f16;
    var phi_11801_: f16;
    var phi_11737_: f16;
    var phi_11651_: f16;
    var phi_11684_: f16;
    var phi_11675_: f32;
    var phi_11679_: f32;
    var phi_11681_: f16;
    var phi_12196_: f16;
    var phi_11770_: f16;
    var phi_12195_: f16;
    var phi_11769_: f16;
    var phi_11837_: f16;
    var phi_12387_: f16;
    var phi_12386_: f16;
    var phi_12373_: f16;
    var phi_12200_: f16;
    var phi_12193_: f16;
    var phi_12186_: f16;
    var phi_12075_: f16;
    var phi_12072_: f16;
    var phi_12039_: f16;
    var phi_12019_: f16;
    var phi_11998_: f16;
    var phi_11977_: f16;
    var phi_11939_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_9301_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_11121_: f16;
    var phi_11066_: f16;
    var phi_10749_: f16;
    var phi_10331_: f16;
    var phi_9598_: f16;
    var phi_11120_: f16;
    var phi_11065_: f16;
    var phi_10746_: f16;
    var phi_10330_: f16;
    var phi_10067_: f16;
    var phi_9899_: f16;
    var phi_9847_: f16;
    var phi_9597_: f16;
    var phi_9522_: f16;
    var phi_9485_: f16;
    var phi_9448_: f16;
    var phi_5945_: bool;
    var phi_5954_: bool;
    var phi_11384_: f16;
    var phi_11382_: vec4<f16>;
    var phi_11380_: vec4<f16>;
    var phi_9380_: f16;
    var phi_9379_: f16;
    var phi_9378_: i32;
    var phi_12714_: f16;
    var phi_12712_: vec4<f16>;
    var phi_12710_: vec4<f16>;
    var local_31: f16;
    var local_32: f16;
    var phi_9383_: f16;
    var phi_9382_: f16;
    var phi_9381_: i32;
    var local_33: vec4<f16>;
    var local_34: vec4<f16>;
    var local_35: f16;
    var phi_11385_: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_10697_: f16;
    var phi_10369_: f16;
    var phi_10295_: f16;
    var phi_10694_: f16;
    var phi_10366_: f16;
    var phi_10292_: f16;
    var phi_9443_: f16;
    var phi_9591_: f16;
    var phi_6548_: bool;
    var phi_9716_: f16;
    var phi_9749_: f32;
    var phi_9746_: f32;
    var phi_9743_: f16;
    var phi_9740_: f16;
    var phi_9737_: f16;
    var phi_9721_: f16;
    var phi_9718_: f16;
    var phi_9715_: f16;
    var phi_9639_: i32;
    var phi_6686_: bool;
    var phi_12347_: f32;
    var phi_12341_: f32;
    var phi_12335_: f16;
    var phi_12329_: f16;
    var phi_12323_: f16;
    var phi_12345_: f32;
    var phi_12339_: f32;
    var phi_12333_: f16;
    var phi_12327_: f16;
    var phi_12321_: f16;
    var phi_11375_: f16;
    var phi_11358_: i32;
    var local_38: f32;
    var phi_12309_: f16;
    var phi_12310_: f16;
    var local_39: f32;
    var phi_9723_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_9734_: f32;
    var phi_9757_: f16;
    var phi_9760_: f16;
    var phi_9759_: f16;
    var phi_9767_: f16;
    var phi_9766_: f16;
    var phi_10423_: f16;
    var phi_10033_: f16;
    var phi_9774_: f16;
    var phi_9798_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_9799_: f16;
    var phi_10421_: f16;
    var phi_10031_: f16;
    var phi_9797_: f16;
    var phi_9937_: f16;
    var phi_11019_: f16;
    var phi_10635_: f16;
    var phi_10611_: f16;
    var phi_10419_: f16;
    var phi_10054_: f16;
    var phi_10049_: f16;
    var phi_9958_: f16;
    var phi_9936_: f16;
    var phi_9934_: f16;
    var phi_9951_: f16;
    var phi_9952_: f16;
    var phi_9953_: f16;
    var phi_10047_: f16;
    var phi_10464_: f16;
    var phi_10448_: f16;
    var phi_10132_: f16;
    var phi_7454_: bool;
    var phi_7455_: bool;
    var phi_10090_: f32;
    var phi_10128_: f16;
    var phi_7523_: bool;
    var phi_10147_: f16;
    var phi_10282_: f16;
    var phi_10281_: f16;
    var phi_10283_: f16;
    var phi_10593_: f16;
    var phi_10402_: f16;
    var phi_7624_: bool;
    var phi_10404_: f16;
    var phi_7659_: bool;
    var phi_10405_: f16;
    var phi_10407_: f16;
    var phi_10984_: f16;
    var phi_10648_: f16;
    var phi_10597_: f16;
    var phi_10471_: f16;
    var phi_10546_: f32;
    var phi_11319_: vec2<f16>;
    var phi_10649_: f16;
    var phi_10802_: f16;
    var phi_11167_: f16;
    var phi_10989_: f16;
    var phi_10987_: f16;
    var phi_8103_: bool;
    var phi_11332_: f16;
    var phi_11150_: f32;
    var phi_11151_: f32;
    var phi_8226_: bool;
    var phi_11327_: f16;
    var phi_11326_: f16;
    var phi_11179_: f16;
    var phi_11155_: f16;
    var phi_11329_: f16;
    var phi_11328_: f16;
    var phi_11347_: f32;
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
        phi_8663_ = f16(0f);
    } else {
        let _e766 = a_3[0u];
        phi_8663_ = f16(_e766);
    }
    let _e769 = phi_8663_;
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
    phi_8627_ = _e802;
    if (_e804 > 0f) {
        let _e807 = dU[0u];
        let _e809 = dU[1u];
        phi_8627_ = mix(_e802, min(_e802, _e807), _e809);
    }
    let _e812 = phi_8627_;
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
        phi_8628_ = (max(smoothstep(1f, 2f, _e707), ((_e828 * smoothstep(0.4f, 0.8f, _e707)) * f32((_e831 - smoothstep(f16(0.7f), f16(1.2f), (_e816 * _e831)))))) * (1f - smoothstep(_e842, _e820, (_e812 / sqrt((1f + (_e707 * _e707)))))));
    } else {
        phi_8628_ = 0f;
    }
    let _e851 = phi_8628_;
    if (_e817 > 0.0001f) {
        let _e853 = st;
        phi_8629_ = (vec4<f16>(_e853).yz / vec2(_e816));
    } else {
        phi_8629_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e860 = phi_8629_;
    let _e861 = vec2<f32>(_e860);
    dir_2 = _e861;
    let _e864 = global.uFoamWp[0u];
    let _e866 = f16(1f);
    phi_8951_ = _e866;
    phi_8637_ = _e789;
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
        phi_8638_ = _e789;
        if (max(f32(max(max(f16(_e900), f16(_e902)), max(f16(_e907), f16(_e909)))), f32(max(f16(_e915), vec4<f16>(_e916).y))) > 0.02f) {
            let _e928 = global.uFoamWp[1u];
            let _e929 = ((_e786 * 1f) * _e928);
            let _e931 = global.uRide;
            if (_e931 > 0f) {
                let _e934 = global.uChurnC;
                phi_8630_ = _e934;
            } else {
                phi_8630_ = 0.45f;
            }
            let _e936 = phi_8630_;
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
                phi_8631_ = (_e789 + ((_e967 - _e789) * 1.6f));
            } else {
                phi_8631_ = _e967;
            }
            let _e975 = phi_8631_;
            let _e976 = textureSample(uState, uState_s, _e975);
            if _e970 {
                phi_8636_ = smoothstep(0f, 0.5f, (_e976.x / max(_e812, 0.003f)));
            } else {
                phi_8636_ = step(0.003f, _e976.x);
            }
            let _e983 = phi_8636_;
            phi_8638_ = mix(_e789, _e967, vec2(_e983));
        }
        let _e987 = phi_8638_;
        phi_8951_ = dot(_e895, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8637_ = _e987;
    }
    let _e989 = phi_8951_;
    let _e991 = phi_8637_;
    let _e992 = textureSample(uState, uState_s, _e991);
    st[3u] = f32(vec4<f16>(_e992).w);
    let _e997 = st[3u];
    let _e998 = st[3u];
    let _e999 = fU[2u];
    let _e1004 = f16(_e770);
    st[3u] = f32(mix(f16(_e997), min(f16(_e998), f16(_e999)), _e1004));
    let _e1007 = st;
    let _e1011 = global.uBlurT;
    phi_8649_ = 0f;
    phi_8648_ = 0i;
    loop {
        let _e1017 = phi_8649_;
        let _e1019 = phi_8648_;
        local_12 = _e1017;
        if (_e1019 < 5i) {
            let _e1024 = textureSample(uTrc, uTrc_s, (_e991 - ((((vec2<f32>(vec4<f16>(_e1007).yz) * _e1011) / _e788) * 0.25f) * f32(_e1019))));
            local_48 = (_e1017 + _e1024.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5750 = local_48;
            phi_8649_ = _e5750;
            phi_8648_ = (_e1019 + 1i);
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
    phi_11235_ = _e1057;
    phi_9026_ = _e1058;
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
        phi_11237_ = _e1057;
        if ((_e1039 > 0f) && (f32(_e769) < 0.995f)) {
            let _e1082 = global.uChurnN;
            phi_11237_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1072).yz) * _e1082) * _e1060) * _e1039));
        }
        let _e1089 = phi_11237_;
        phi_11235_ = _e1089;
        phi_9026_ = f16(_e1074);
    }
    let _e1092 = phi_11235_;
    let _e1094 = phi_9026_;
    swG = vec2<f32>(0f, 0f);
    phi_10213_ = _e1058;
    phi_8843_ = _e1058;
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
        phi_10213_ = f16(_e1147);
        phi_8843_ = clamp(f16(_e1120), _e800, _e866);
    }
    let _e1150 = phi_10213_;
    let _e1152 = phi_8843_;
    let _e1153 = f32(_e769);
    phi_8681_ = _e812;
    if (_e1153 > 0f) {
        phi_8681_ = (_e812 * mix(1f, (1f / sqrt((1f + (_e707 * _e707)))), _e1153));
    }
    let _e1162 = phi_8681_;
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
    phi_8720_ = _e1189;
    if _e1205 {
        let _e1209 = st[3u];
        phi_8720_ = f16(max(f32(_e1189), ((_e1192 * f32(smoothstep(_e800, _e1058, _e1186))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1209))))));
    }
    let _e1219 = phi_8720_;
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
    phi_9667_ = _e800;
    if _e1228 {
        let _e1230 = aT[3u];
        phi_9667_ = f16(-(_e1230));
    }
    let _e1234 = phi_9667_;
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
    phi_9663_ = _e1234;
    if _e1250 {
        let _e1251 = textureDimensions(uAir, 0i);
        let _e1252 = vec2<i32>(_e1251);
        let _e1255 = ((_e991 * vec2<f32>(_e1252)) - vec2<f32>(0.5f, 0.5f));
        let _e1256 = floor(_e1255);
        fA = (_e1255 - _e1256);
        phi_8709_ = 0f;
        phi_8707_ = 0f;
        phi_8706_ = 0f;
        phi_8705_ = 0i;
        loop {
            let _e1260 = phi_8709_;
            let _e1262 = phi_8707_;
            let _e1264 = phi_8706_;
            let _e1266 = phi_8705_;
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
                    phi_11915_ = _e1276;
                } else {
                    let _e1278 = fA[0u];
                    phi_11915_ = (1f - _e1278);
                }
                let _e1281 = phi_11915_;
                let _e1283 = kA[1u];
                if (_e1283 == 1i) {
                    let _e1286 = fA[1u];
                    phi_11916_ = _e1286;
                } else {
                    let _e1288 = fA[1u];
                    phi_11916_ = (1f - _e1288);
                }
                let _e1291 = phi_11916_;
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
                let _e5770 = local_49;
                phi_8709_ = _e5770;
                let _e5773 = local_50;
                phi_8707_ = _e5773;
                let _e5776 = local_51;
                phi_8706_ = _e5776;
                phi_8705_ = (_e1266 + 1i);
            }
        }
        phi_9671_ = _e1234;
        if _e1223 {
            let _e1309 = local_13;
            let _e1312 = local_14;
            phi_9671_ = f16((_e1312 * smoothstep(0f, 0.3f, _e1309)));
        }
        let _e1316 = phi_9671_;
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
                let _e5791 = local_52;
                phi_8712_ = _e5791;
            } else {
                let _e1349 = aT[3u];
                if (_e1349 < 0f) {
                    let _e1352 = local_19;
                    phi_8711_ = -(_e1352);
                } else {
                    let _e1354 = aT[3u];
                    phi_8711_ = _e1354;
                }
                let _e1356 = phi_8711_;
                phi_8712_ = _e1356;
            }
            let _e1358 = phi_8712_;
            aT[3u] = _e1358;
        }
        phi_9663_ = _e1316;
    }
    let _e1361 = phi_9663_;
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
        phi_8764_ = ((_e1402 * _e1162) * clamp((_e1378 / max(_e1380, 0.02f)), 0f, 4f));
    } else {
        let _e1406 = global.uAirD;
        let _e1408 = aT[1u];
        let _e1412 = aT[0u];
        phi_8764_ = max(_e1406, (((_e1399 * _e1408) * min(_e1162, 0.6f)) * clamp((1f + log(max(_e1412, 0.001f))), 0f, 1f)));
    }
    let _e1420 = phi_8764_;
    let _e1422 = global.uAirS;
    let _e1424 = f16(_e1397);
    if _e1400 {
        phi_8766_ = _e1420;
    } else {
        phi_8766_ = min(_e1162, _e1420);
    }
    let _e1428 = phi_8766_;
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
    phi_8806_ = _e800;
    phi_8793_ = _e1058;
    phi_8789_ = _e800;
    if _e1444 {
        let _e1446 = global.uRide;
        let _e1447 = (_e1446 > 0f);
        if _e1447 {
            let _e1448 = vRd;
            phi_8767_ = min(_e817, length(_e1448.xy));
        } else {
            phi_8767_ = _e817;
        }
        let _e1453 = phi_8767_;
        let _e1454 = (_e1453 / _e1165);
        let _e1462 = global.uRunB;
        if (_e1462 > 0.5f) {
            let _e1464 = vGr;
            phi_8771_ = dot(_e1464, _e861);
        } else {
            phi_8771_ = _e707;
        }
        let _e1467 = phi_8771_;
        let _e1476 = aT[0u];
        let _e1477 = st[3u];
        let _e1484 = (((smoothstep(1f, 5f, (((139f * _e1453) * _e1453) * _e1162)) * max(smoothstep(0.45f, 0.85f, _e1454), (0.6f * smoothstep(0.5f, 1f, _e1467)))) * f32((_e866 - smoothstep(_e800, _e1188, _e1219)))) * smoothstep(0.05f, 0.3f, max(_e1476, f32(max(f16(_e1477), f16(_e1034))))));
        let _e1487 = global.uRunT[0u];
        phi_8779_ = f16(_e1484);
        if (_e1487 > 0f) {
            let _e1491 = global.uChurnS;
            let _e1495 = global.uRun[1u];
            let _e1496 = ((_e1162 * _e1491) * _e1495);
            let _e1499 = global.uRunT[1u];
            let _e1503 = global.uRunT[2u];
            let _e1506 = global.uRunT[3u];
            phi_8779_ = f16((_e1484 * (smoothstep(_e1487, _e1499, _e1496) * (1f - smoothstep(_e1503, _e1506, _e1496)))));
        }
        let _e1513 = phi_8779_;
        let _e1516 = global.uRunH[0u];
        phi_8780_ = _e1513;
        if (_e1516 > 0f) {
            let _e1520 = global.uRunH[1u];
            phi_8780_ = f16((f32(_e1513) * smoothstep(_e1516, _e1520, _e1430)));
        }
        let _e1526 = phi_8780_;
        phi_8796_ = _e1058;
        phi_8792_ = _e1526;
        if (f32(_e1526) > 0.01f) {
            if _e1447 {
                let _e1529 = vRd;
                phi_8781_ = _e1529.xy;
            } else {
                let _e1531 = st;
                phi_8781_ = vec2<f32>(vec4<f16>(_e1531).yz);
            }
            let _e1536 = phi_8781_;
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
            phi_8782_ = _e800;
            if (_e1571 > 0f) {
                let _e1573 = f_2[0u];
                param_62 = _e795;
                param_63 = _e1540;
                param_64 = _e1546;
                param_65 = _e1552;
                let _e1576 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8782_ = (_e800 + ((_e1058 * f16(_e1573)) * f16(_e1576)));
            }
            let _e1581 = phi_8782_;
            let _e1583 = f_2[1u];
            phi_8783_ = _e1581;
            if (_e1583 > 0f) {
                let _e1585 = f_2[1u];
                param_66 = (_e795 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1540;
                param_68 = (_e1546 * 2.1f);
                param_69 = (_e1552 * 1.5f);
                let _e1592 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8783_ = (_e1581 + ((f16(0.36f) * f16(_e1585)) * f16(_e1592)));
            }
            let _e1597 = phi_8783_;
            let _e1599 = f_2[2u];
            phi_8784_ = _e1597;
            if (_e1599 > 0f) {
                let _e1601 = f_2[2u];
                param_70 = (_e795 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1540;
                param_72 = (_e1546 * 4.4f);
                param_73 = (_e1552 * 2.2f);
                let _e1607 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8784_ = (_e1597 + ((_e1188 * f16(_e1601)) * f16(_e1607)));
            }
            let _e1612 = phi_8784_;
            let _e1616 = f_2[0u];
            phi_8796_ = smoothstep(f16(-0.24f), f16(0.24f), _e1612);
            phi_8792_ = (_e1526 * f16(_e1616));
        }
        let _e1620 = phi_8796_;
        let _e1622 = phi_8792_;
        phi_8806_ = f16(smoothstep(0.6f, 0.9f, _e1454));
        phi_8793_ = _e1620;
        phi_8789_ = _e1622;
    }
    let _e1625 = phi_8806_;
    let _e1627 = phi_8793_;
    let _e1629 = phi_8789_;
    let _e1630 = f32(_e1629);
    if (_e1630 > 0f) {
        phi_8801_ = exp((((_e1630 * _e1433) * 1.6f) * f32((_e1627 - _e866))));
    } else {
        phi_8801_ = 1f;
    }
    let _e1639 = phi_8801_;
    let _e1641 = global.uAirG;
    let _e1642 = (1f - _e1641);
    let _e1644 = f16(3f);
    let _e1646 = (_e1644 * f16((_e1642 * _e1430)));
    let _e1648 = (_e1646 / (_e1171 + _e1646));
    let _e1651 = global.uRunB;
    let _e1652 = (_e1651 > 0.5f);
    phi_8821_ = _e1629;
    if _e1652 {
        phi_8821_ = (_e1629 * (_e866 - _e1648));
    }
    let _e1656 = phi_8821_;
    phi_10902_ = f16(_e1639);
    if (_e1651 > 1f) {
        phi_10902_ = f16(mix(_e1639, 1f, ((f32(_e1648) * (_e1651 - 1f)) * f32((_e866 - _e1625)))));
    }
    let _e1667 = phi_10902_;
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
        phi_8870_ = _e1420;
    } else {
        phi_8870_ = min(_e1162, _e1420);
    }
    let _e1695 = phi_8870_;
    let _e1697 = (_e1642 * _e1685);
    let _e1701 = global.uFov;
    let _e1705 = global.uRes[1u];
    let _e1706 = ((_e700 * _e1701) / _e1705);
    let _e1708 = global.uJmpT;
    if (_e1708 > 0f) {
        let _e1710 = textureSample(uTrc, uTrc_s, _e991);
        phi_8897_ = f16(_e1710.w);
    } else {
        let _e1715 = global.uSimTexel[0u];
        let _e1718 = global.uDomain[0u];
        param_74 = _e786;
        param_75 = _e861;
        param_76 = (_e1715 * _e1718);
        let _e1720 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8897_ = f16(_e1720);
    }
    let _e1723 = phi_8897_;
    let _e1725 = (_e1723 * (_e866 - _e1004));
    let _e1727 = st[3u];
    let _e1731 = (_e1422 > 0f);
    if _e1731 {
        phi_8916_ = smoothstep(_e1058, _e1042, _e1424);
    } else {
        phi_8916_ = (_e1424 * f16(0.7f));
    }
    let _e1736 = phi_8916_;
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
        phi_8920_ = smoothstep(f16(_e1765), f16(_e1768), max(_e1755, _e1424));
    } else {
        let _e1773 = f16(_e1761);
        phi_8920_ = (smoothstep(_e1773, (_e1773 + _e1668), max(_e1424, (_e1042 * _e1725))) * smoothstep(f16(0.08f), _e1668, _e1746));
    }
    let _e1782 = phi_8920_;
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
    phi_11120_ = _e800;
    phi_11065_ = _e800;
    phi_10746_ = _e800;
    phi_10330_ = _e800;
    phi_10067_ = _e800;
    phi_9899_ = _e800;
    phi_9847_ = _e800;
    phi_9597_ = _e800;
    phi_9522_ = _e800;
    phi_9485_ = _e800;
    phi_9448_ = _e800;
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
            phi_8988_ = 0f;
        } else {
            let _e1869 = aT[1u];
            let _e1870 = aT[0u];
            phi_8988_ = (f32(_e1849) * smoothstep(0.7f, 1f, min(_e1869, _e1870)));
        }
        let _e1876 = phi_8988_;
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
                phi_9049_ = _e1893;
            } else {
                let _e1895 = aT[1u];
                let _e1896 = aT[0u];
                phi_9049_ = min(_e1895, _e1896);
            }
            let _e1899 = phi_9049_;
            let _e1902 = global.uFoD[2u];
            let _e1907 = global.uTearW;
            let _e1924 = f16(_e1899);
            let _e1931 = f16(((_e1902 * f32(_e1849)) * max(f32(smoothstep(_e1852, _e1673, _e1172)), (_e1907 * smoothstep(1f, 5f, (f32(((f16(139f) * _e816) * _e816)) * _e1162))))));
            let _e1936 = f16(0.55f);
            if _e1652 {
                phi_9077_ = _e1648;
            } else {
                phi_9077_ = (_e866 - exp(-(_e1671)));
            }
            let _e1943 = phi_9077_;
            let _e1946 = ((clamp((_e1924 + (((((_e1784 * (_e1152 - _e1058)) + (_e1678 * (_e1094 - _e1058))) * _e1171) * _e1924) * (_e866 - _e1924))), _e800, _e866) * (_e866 - (f16(0.4f) * _e1931))) * mix(_e866, (_e1784 + (_e1936 * smoothstep(_e1861, _e1852, _e1627))), (_e1629 * _e1943)));
            let _e1947 = aT[3u];
            if (_e1947 < 0f) {
                phi_9078_ = mix(_e866, _e1946, _e1855);
            } else {
                phi_9078_ = _e1946;
            }
            let _e1951 = phi_9078_;
            let _e1959 = (smoothstep(mix(_e1058, f16(0.65f), _e1848), mix(f16(0.85f), f16(0.95f), _e1848), _e1946) * (_e866 - _e1931));
            let _e1967 = global.uWeb[3u];
            let _e1970 = global.uWeb2_[1u];
            phi_9097_ = _e1951;
            phi_9084_ = f16((f32(((f16(0.56f) * _e1946) - f16(0.01f))) + (f32(_e1959) * ((_e1967 * f32(max(((_e1784 + ((f16(_e1970) * _e1170) * _e1152)) * (_e1183 + (_e1058 * _e1094))), max(f16(_e1865), (_e1849 * _e1959))))) - f32((_e1936 * _e1946))))));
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
            phi_9085_ = _e2052;
            if (_e2055 < 1f) {
                let _e2059 = global.uFoA[0u];
                let _e2062 = global.uFoA[1u];
                let _e2075 = smoothstep(f16(_e2059), f16(_e2062), (_e989 + (((_e1784 * (_e1152 - _e1058)) + (_e1678 * (_e1094 - _e1058))) * min(_e866, (_e1171 * (_e866 - _e989))))));
                let _e2082 = global.uFoA[3u];
                let _e2084 = st[3u];
                phi_9085_ = min(_e2052, mix((f16(_e2055) * (_e1852 + (_e1679 * _e1152))), f16(_e2082), max((_e2075 * _e2075), max((_e1849 * smoothstep(f16(0.3f), _e1042, f16(_e2084))), _e2047))));
            }
            let _e2095 = phi_9085_;
            phi_9097_ = _e866;
            phi_9084_ = _e2095;
        }
        let _e2097 = phi_9097_;
        let _e2099 = phi_9084_;
        let _e2100 = st;
        let _e2105 = global.uRide;
        if (_e2105 > 0f) {
            let _e2107 = vRd;
            let _e2110 = vRd[2u];
            let _e2114 = global.uWeb[2u];
            phi_11421_ = (_e2107.xy * min(1f, (_e2105 / max(((_e2110 * 0.5f) * _e2114), 0.001f))));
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
            phi_11422_ = vec2<f32>(vec4<f16>(_e2100).yz);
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
                phi_11422_ = ((((((vec2<f32>((vec4<f16>(_e2171).yz * _e1170)) + (_e2175 * _e2177)) + (_e2181 * _e2183)) + (_e2186 * _e2188)) + (_e2191 * _e2193)) / vec2((2f + dot(_e2170, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2122 / max((((length(vec4<f32>(_e2204.x, _e2204.y, _e2209.x, _e2209.y)) / (((2f * _e2139) * _e2219) * _e2223)) * 0.5f) * _e2229), 0.001f))));
            }
            let _e2236 = phi_11422_;
            phi_11421_ = _e2236;
        }
        let _e2238 = phi_11421_;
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
        phi_9105_ = _e800;
        if _e2274 {
            let _e2278 = aT[3u];
            if (_e2278 < 0f) {
                phi_9104_ = 1f;
            } else {
                let _e2282 = global.uTorE[0u];
                let _e2285 = global.uTorE[1u];
                let _e2287 = aT[1u];
                let _e2288 = aT[0u];
                let _e2293 = global.uTorE[2u];
                phi_9104_ = mix(1f, smoothstep(_e2282, _e2285, min(_e2287, _e2288)), _e2293);
            }
            let _e2296 = phi_9104_;
            phi_9105_ = f16((1f - (smoothstep((0.6f * _e2270), _e2270, f32(_e2097)) * _e2296)));
        }
        let _e2301 = phi_9105_;
        let _e2302 = mix(_e2301, _e866, _e1855);
        let _e2303 = f32(_e2302);
        let _e2304 = f32(_e2097);
        let _e2307 = global.uShr[3u];
        let _e2310 = global.uShr[0u];
        if (_e2310 > 0f) {
            phi_9121_ = smoothstep(f16(0.28f), f16(0.52f), (_e1849 * _e1854));
        } else {
            phi_9121_ = _e866;
        }
        let _e2317 = phi_9121_;
        let _e2320 = global.uShG[1u];
        let _e2321 = (_e2320 > 0f);
        phi_9123_ = _e2317;
        if _e2321 {
            let _e2324 = global.uShG[3u];
            let _e2325 = f16(_e2324);
            phi_9123_ = (_e2317 * (_e866 - smoothstep(_e2325, (_e2325 + f16(0.3f)), _e2097)));
        }
        let _e2332 = phi_9123_;
        let _e2335 = global.uTorP[0u];
        phi_9124_ = _e2332;
        if (_e2335 > 0f) {
            let _e2339 = (_e1644 * f16(_e1697));
            phi_9124_ = f16((f32(_e2332) * (1f - smoothstep(_e2335, (2f * _e2335), f32((_e2339 / (_e1171 + _e2339)))))));
        }
        let _e2349 = phi_9124_;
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
        phi_9138_ = _e2097;
        if _e2361 {
            let _e2365 = global.uCld[0u];
            let _e2370 = global.uCld[1u];
            let _e2373 = global.uCld[2u];
            phi_9138_ = f16(max(_e2304, ((f32((_e866 - _e2349)) * _e2365) * smoothstep(_e2370, _e2373, _e1397))));
        }
        let _e2379 = phi_9138_;
        let _e2380 = (_e2303 > 0f);
        let _e2382 = f32(_e2379);
        phi_9163_ = _e2097;
        if ((_e2351 && _e2380) && (_e2382 > 0.01f)) {
            if _e2321 {
                phi_9144_ = _e2379;
            } else {
                phi_9144_ = (_e866 - pow((_e866 - min(_e2379, f16(0.99f))), (_e866 / f16(_e2307))));
            }
            let _e2393 = phi_9144_;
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
            phi_9146_ = _e2393;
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
                phi_9146_ = f16((f32(_e2393) / max((1f - ((((_e2409 * 2.6f) * _e2399) * (_e2412.x - (0.25f * (((_e2418.x + _e2423.x) + _e2430.x) + _e2436.x)))) / (_e2442 * _e2445))), 0.56f)));
            }
            let _e2453 = phi_9146_;
            phi_9163_ = min(_e2453, _e866);
        }
        let _e2456 = phi_9163_;
        let _e2459 = global.uNet[0u];
        if (_e2459 > 0f) {
            let _e2462 = ((3f * _e1642) * _e1685);
            phi_9147_ = (_e2459 * (1f - smoothstep(0.15f, 0.45f, (_e2462 / (4f + _e2462)))));
        } else {
            phi_9147_ = 0f;
        }
        let _e2469 = phi_9147_;
        phi_9903_ = _e800;
        phi_9851_ = _e800;
        phi_9526_ = _e800;
        phi_9489_ = _e800;
        phi_9452_ = _e800;
        phi_9332_ = _e800;
        phi_9304_ = _e800;
        phi_9239_ = _e800;
        phi_9194_ = _e800;
        phi_9182_ = _e800;
        phi_9170_ = _e800;
        phi_9149_ = _e800;
        phi_9148_ = 0i;
        loop {
            let _e2471 = phi_9903_;
            let _e2473 = phi_9851_;
            let _e2475 = phi_9526_;
            let _e2477 = phi_9489_;
            let _e2479 = phi_9452_;
            let _e2481 = phi_9332_;
            let _e2483 = phi_9304_;
            let _e2485 = phi_9239_;
            let _e2487 = phi_9194_;
            let _e2489 = phi_9182_;
            let _e2491 = phi_9170_;
            let _e2493 = phi_9149_;
            let _e2495 = phi_9148_;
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
                    phi_11390_ = _e2247;
                } else {
                    phi_11390_ = _e2250;
                }
                let _e2499 = phi_11390_;
                if (_e2274 && (_e2304 < _e2270)) {
                    phi_11406_ = (_e2382 < 0.01f);
                } else {
                    phi_11406_ = (f32((_e2099 * _e866)) < (0.00075f * _e2499));
                }
                let _e2508 = phi_11406_;
                if _e2508 {
                    phi_12386_ = _e2471;
                    phi_12373_ = _e2473;
                    phi_12200_ = _e2475;
                    phi_12193_ = _e2477;
                    phi_12186_ = _e2479;
                    phi_12075_ = _e2481;
                    phi_12072_ = _e2483;
                    phi_12039_ = _e2485;
                    phi_12019_ = _e2487;
                    phi_11998_ = _e2489;
                    phi_11977_ = _e2491;
                    phi_11939_ = _e2493;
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
                    phi_11428_ = min(_e866, (_e1188 / max(_e816, _e1747)));
                } else {
                    phi_11428_ = _e866;
                }
                let _e2534 = phi_11428_;
                param_80 = vec2<f32>(_e2521, (3.7f + _e2521));
                let _e2543 = hash22_u0028_vf2_u003b((&param_80));
                let _e2545 = ((_e795 - ((_e2238 * f32(_e2534)) * ((_e2518 - 0.5f) * _e2513))) + (_e2543 * 9f));
                let _e2553 = smoothstep(0.4f, 1f, (1f / (_e2499 * _e2255)));
                let _e2554 = mix(smoothstep(0.5f, 1.5f, (f32((_e2099 * _e866)) / (_e2499 * 0.0015f))), _e2553, _e2303);
                if (_e2554 <= 0f) {
                    phi_12386_ = _e2471;
                    phi_12373_ = _e2473;
                    phi_12200_ = _e2475;
                    phi_12193_ = _e2477;
                    phi_12186_ = _e2479;
                    phi_12075_ = _e2481;
                    phi_12072_ = _e2483;
                    phi_12039_ = _e2485;
                    phi_12019_ = _e2487;
                    phi_11998_ = _e2489;
                    phi_11977_ = _e2491;
                    phi_11939_ = _e2493;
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
                phi_11844_ = _e2603;
                if _e2602 {
                    if (_e2595 < 1f) {
                        param_82 = (_e2574 * _e2499);
                        let _e2606 = lcT_u0028_vf2_u003b((&param_82));
                        phi_11434_ = mix(f16(_e2606), f16(0.284f), f16(_e2595));
                    } else {
                        phi_11434_ = f16(0.284f);
                    }
                    let _e2613 = phi_11434_;
                    if (_e2587 > 0f) {
                        param_83 = (_e2574 * _e2529);
                        let _e2618 = lcT_u0028_vf2_u003b((&param_83));
                        phi_11436_ = mix(_e1188, f16(_e2618), f16(_e2587));
                    } else {
                        phi_11436_ = _e1188;
                    }
                    let _e2623 = phi_11436_;
                    phi_11844_ = ((_e2613 * f16(0.62f)) + (f16(0.38f) * _e2623));
                }
                let _e2628 = phi_11844_;
                phi_12081_ = _e2481;
                phi_12045_ = _e2485;
                phi_12025_ = _e2487;
                phi_12004_ = _e2489;
                phi_11983_ = _e2491;
                phi_11945_ = _e2493;
                phi_11801_ = _e800;
                phi_11737_ = _e800;
                phi_11651_ = _e2628;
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
                            phi_11487_ = f16((f32((f16(_e2662) * (_e866 - (_e1188 * f16(_e2469))))) * (1f - smoothstep(0.2f, 0.7f, (_e2655 / _e2671)))));
                            phi_11486_ = ((_e2677 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2687).yx - vec2(_e1058)) * (_e1679 * _e2678))));
                        } else {
                            let _e2698 = (_e2545 * _e2634);
                            let _e2699 = (_e2698 * 1.7f);
                            param_85 = vec3<f32>(_e2699.x, _e2699.y, (_e2629 + 9f));
                            let _e2704 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2704;
                            phi_11487_ = _e800;
                            phi_11486_ = ((_e2698 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2704) - vec2(_e1058)) * _e1852)));
                        }
                        let _e2713 = phi_11487_;
                        let _e2715 = phi_11486_;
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
                        phi_12048_ = _e2485;
                        phi_12028_ = _e2487;
                        if (_e2855 > 0f) {
                            let _e2857 = (((_e1692 * _e1695) / (1f + _e1697)) * _e2634);
                            let _e2859 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2857));
                            let _e2862 = (_e2810 / (_e2790 + (_e2859 * _e2859)));
                            if _e2663 {
                                let _e2865 = global.uRag[1u];
                                phi_11549_ = (_e2857 / _e2865);
                            } else {
                                phi_11549_ = 0f;
                            }
                            let _e2868 = phi_11549_;
                            let _e2869 = f16(_e2868);
                            let _e2872 = (_e2713 / (_e866 + (_e2869 * _e2869)));
                            let _e2874 = (_e866 / max(_e2832, _e1747));
                            phi_12048_ = f16((f32(_e2485) + ((_e2841 * f32((dot(_e2862, _e2862) + (_e2872 * _e2872)))) * f32(_e2874))));
                            phi_12028_ = f16((f32(_e2487) + ((_e2525 * f32((dot(_e2862, _e2803) + (_e2872 * _e2809)))) * f32(sqrt(_e2874)))));
                        }
                        let _e2897 = phi_12048_;
                        let _e2899 = phi_12028_;
                        phi_12083_ = _e2481;
                        phi_12047_ = _e2897;
                        phi_12027_ = _e2899;
                        phi_12006_ = f16((f32(_e2489) + (_e2841 * _e2553)));
                        phi_11985_ = f16((f32(_e2491) + (_e2525 * _e2837)));
                        phi_11947_ = f16((f32(_e2493) + _e2841));
                        phi_11607_ = _e800;
                        phi_11599_ = _e800;
                        phi_11592_ = (_e866 / (_e866 + exp((f16(1.7f) * f16(_e2837)))));
                    } else {
                        phi_12087_ = _e2481;
                        phi_11612_ = _e800;
                        phi_11604_ = _e800;
                        phi_11595_ = _e800;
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
                                phi_11447_ = smoothstep(0.2f, 0.7f, (_e2914 * 0.42f));
                            } else {
                                phi_11447_ = 0f;
                            }
                            let _e2923 = phi_11447_;
                            let _e2924 = (_e2545 * _e2905);
                            let _e2926 = (_e2924 * 1.7f);
                            param_91 = vec3<f32>(_e2926.x, _e2926.y, (_e2629 + 9f));
                            let _e2931 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2937 = ((_e2924 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2931) - vec2(_e1058)) * _e1188)));
                            let _e2939 = fd[0u];
                            if (_e2939 < 1f) {
                                param_92 = vec3<f32>(_e2937.x, _e2937.y, _e2629);
                                let _e2944 = nz2_u0028_vf3_u003b((&param_92));
                                phi_11448_ = vec2<f16>(_e2944).x;
                            } else {
                                phi_11448_ = _e1058;
                            }
                            let _e2948 = phi_11448_;
                            let _e2950 = fd[1u];
                            if (_e2950 < 1f) {
                                let _e2953 = ((_e2937 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2953.x, _e2953.y, (_e2629 + 1f));
                                let _e2958 = nz2_u0028_vf3_u003b((&param_93));
                                phi_11449_ = vec2<f16>(_e2958).x;
                            } else {
                                phi_11449_ = _e1058;
                            }
                            let _e2962 = phi_11449_;
                            let _e2964 = fd[2u];
                            if (_e2964 < 1f) {
                                let _e2967 = ((_e2937 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2967.x, _e2967.y, (_e2629 + 2f));
                                let _e2972 = nz2_u0028_vf3_u003b((&param_94));
                                phi_11450_ = vec2<f16>(_e2972).x;
                            } else {
                                phi_11450_ = _e1058;
                            }
                            let _e2976 = phi_11450_;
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
                            phi_12087_ = (_e2481 + ((((_e866 - _e2349) * _e2302) * _e3127) * min((_e1170 * _e3126), _e866)));
                            phi_11612_ = ((_e1058 * _e3127) * _e3126);
                            phi_11604_ = min(((_e3127 * _e3126) / f16(0.69f)), _e866);
                            phi_11595_ = _e3050;
                        }
                        let _e3142 = phi_12087_;
                        let _e3144 = phi_11612_;
                        let _e3146 = phi_11604_;
                        let _e3148 = phi_11595_;
                        phi_12083_ = _e3142;
                        phi_12047_ = _e2485;
                        phi_12027_ = _e2487;
                        phi_12006_ = _e2489;
                        phi_11985_ = _e2491;
                        phi_11947_ = _e2493;
                        phi_11607_ = _e3144;
                        phi_11599_ = _e3146;
                        phi_11592_ = _e3148;
                    }
                    let _e3150 = phi_12083_;
                    let _e3152 = phi_12047_;
                    let _e3154 = phi_12027_;
                    let _e3156 = phi_12006_;
                    let _e3158 = phi_11985_;
                    let _e3160 = phi_11947_;
                    let _e3162 = phi_11607_;
                    let _e3164 = phi_11599_;
                    let _e3166 = phi_11592_;
                    phi_11802_ = _e3164;
                    phi_11738_ = _e3162;
                    phi_11627_ = _e3166;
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
                            phi_11590_ = sqrt(min((_e2097 / _e1679), _e866));
                        } else {
                            phi_11590_ = _e866;
                        }
                        let _e3257 = phi_11590_;
                        let _e3259 = f16(_e3251);
                        let _e3262 = fd[0u];
                        let _e3266 = smoothstep(0.15f, 0.85f, _e2525);
                        let _e3271 = f32(min(f16(_e2554), _e866));
                        let _e3277 = global.uTorn[3u];
                        let _e3280 = fd[0u];
                        let _e3284 = global.uTorS[3u];
                        phi_11802_ = f16(mix(f32(_e3164), ((f32(((_e3259 * _e3257) * mix(_e3247, _e2097, f16(_e3262)))) * _e3266) * _e3271), _e2350));
                        phi_11738_ = f16(mix(f32(_e3162), (((mix((_e3277 * f32(_e3247)), (_e3277 * _e2304), _e3280) * f32(mix(_e866, (f16(_e3284) * _e3257), step(_e1747, _e3259)))) * _e3266) * _e3271), _e2350));
                        phi_11627_ = mix(_e3166, _e3238, _e2349);
                    }
                    let _e3298 = phi_11802_;
                    let _e3300 = phi_11738_;
                    let _e3302 = phi_11627_;
                    phi_12081_ = _e3150;
                    phi_12045_ = _e3152;
                    phi_12025_ = _e3154;
                    phi_12004_ = _e3156;
                    phi_11983_ = _e3158;
                    phi_11945_ = _e3160;
                    phi_11801_ = _e3298;
                    phi_11737_ = _e3300;
                    phi_11651_ = mix(_e2628, (f16(0.56f) * _e3302), _e2302);
                }
                let _e3307 = phi_12081_;
                let _e3309 = phi_12045_;
                let _e3311 = phi_12025_;
                let _e3313 = phi_12004_;
                let _e3315 = phi_11983_;
                let _e3317 = phi_11945_;
                let _e3319 = phi_11801_;
                let _e3321 = phi_11737_;
                let _e3323 = phi_11651_;
                phi_11684_ = _e3323;
                if (_e2590 > 0f) {
                    param_100 = ((_e2574 * _e2529) * 3.2f);
                    let _e3327 = lcT_u0028_vf2_u003b((&param_100));
                    phi_11684_ = (_e3323 + (((f16(_e3327) - _e1188) * f16(0.16f)) * f16(_e2590)));
                }
                let _e3336 = phi_11684_;
                let _e3339 = (f32(_e2099) * (_e2554 * mix(1f, _e2525, _e2303)));
                let _e3347 = mix(min(max((0.015f + ((0.5f * _e1706) * _e2499)), ((0.35f * _e2579) * _e2499)), 0.28f), 0.28f, _e2595);
                if _e2274 {
                    phi_11675_ = smoothstep(_e2270, (_e2270 + 0.2f), _e2304);
                } else {
                    phi_11675_ = 1f;
                }
                let _e3351 = phi_11675_;
                let _e3353 = global.uWebB;
                let _e3359 = f16(_e3339);
                phi_11681_ = _e3359;
                if (((_e3353 > 0f) && (_e3339 < 0.6f)) && (_e3351 > 0f)) {
                    let _e3362 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2545, _e2574, vec2<f32>(vec2(f16(_e3362)))) * _e2499) * _e3353) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2499 * _e3353) * 32f) * _e2584)), 0f);
                    let _e3376 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3376;
                    if (_e3362 > 0f) {
                        let _e3383 = cb[0u];
                        phi_11679_ = smoothstep(0.1f, 0.4f, (1.5f * _e3383));
                    } else {
                        let _e3387 = cb[2u];
                        phi_11679_ = smoothstep(0.3f, 0.5f, _e3387);
                    }
                    let _e3390 = phi_11679_;
                    phi_11681_ = f16((_e3339 * (1f - (f32((f16(_e3351) * (_e866 - smoothstep(_e1188, _e1679, _e3359)))) * _e3390))));
                }
                let _e3397 = phi_11681_;
                let _e3399 = (_e3397 - _e3336);
                let _e3406 = f16(0.8f);
                let _e3413 = (_e3397 - f16(mix(f32(_e3336), 0.38f, (max((1f - (7f / _e2499)), 0f) * f32(smoothstep(f16(0.4f), _e3406, _e3397))))));
                let _e3420 = f16(0.28f);
                let _e3423 = clamp(((_e3397 - _e2603) + _e3420), _e800, f16(0.56f));
                let _e3426 = global.uMw[1u];
                let _e3428 = f16(_e2554);
                let _e3439 = f16(_e2595);
                let _e3447 = global.uGrn[0u];
                phi_12195_ = _e2477;
                phi_11769_ = f16(smoothstep(-(_e3347), _e3347, f32(_e3399)));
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
                        phi_12196_ = f16((f32(_e2477) + (((_e2525 * f32((_e866 - _e3550))) * f32((mix(f16(_e3556), f16(_e3558), _e3548) - _e1058))) * 2f)));
                        phi_11770_ = mix(mix(f16(_e3543), f16(_e3545), _e3548), _e3466, _e3550);
                    } else {
                        phi_12196_ = _e2477;
                        phi_11770_ = _e3466;
                    }
                    let _e3570 = phi_12196_;
                    let _e3572 = phi_11770_;
                    phi_12195_ = _e3570;
                    phi_11769_ = _e3572;
                }
                let _e3574 = phi_12195_;
                let _e3576 = phi_11769_;
                phi_12387_ = _e2471;
                if _e2602 {
                    let _e3595 = global.uSunD;
                    let _e3601 = (_e2574 + ((normalize(_e3595.xz) * 0.105f) / vec2(_e2499)));
                    param_107 = (_e3601 * _e2499);
                    let _e3603 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2587 > 0f) {
                        param_108 = (_e3601 * _e2529);
                        let _e3609 = lcT_u0028_vf2_u003b((&param_108));
                        phi_11837_ = mix(_e1188, f16(_e3609), f16(_e2587));
                    } else {
                        phi_11837_ = _e1188;
                    }
                    let _e3614 = phi_11837_;
                    phi_12387_ = f16((f32(_e2471) + ((_e2525 * f32((((f16(_e3603) * f16(0.62f)) + (f16(0.38f) * _e3614)) - _e2628))) * _e2594)));
                }
                let _e3626 = phi_12387_;
                phi_12386_ = _e3626;
                phi_12373_ = f16((f32(_e2473) + (_e2525 * f32(smoothstep(_e800, _e1679, _e3413)))));
                phi_12200_ = f16((f32(_e2475) + ((mix(_e2525, 1f, _e2303) * f32(_e3576)) * f32(smoothstep(_e800, f16(0.3f), _e3428)))));
                phi_12193_ = _e3574;
                phi_12186_ = f16((f32(_e2479) + (_e2525 * f32(mix(max((_e3413 + (f16(_e3426) * _e3428)), _e800), (((_e3423 * _e3423) / f16(1.12f)) + max((_e3397 - f16(0.55f)), _e800)), _e3439)))));
                phi_12075_ = _e3307;
                phi_12072_ = (_e2483 + (_e2302 * (_e3319 + (((_e866 - _e3319) * _e3576) * (_e3406 + (_e1668 * _e3321))))));
                phi_12039_ = _e3309;
                phi_12019_ = _e3311;
                phi_11998_ = _e3313;
                phi_11977_ = _e3315;
                phi_11939_ = _e3317;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3631 = phi_12386_;
                let _e3633 = phi_12373_;
                let _e3635 = phi_12200_;
                let _e3637 = phi_12193_;
                let _e3639 = phi_12186_;
                let _e3641 = phi_12075_;
                let _e3643 = phi_12072_;
                let _e3645 = phi_12039_;
                let _e3647 = phi_12019_;
                let _e3649 = phi_11998_;
                let _e3651 = phi_11977_;
                let _e3653 = phi_11939_;
                phi_9903_ = _e3631;
                phi_9851_ = _e3633;
                phi_9526_ = _e3635;
                phi_9489_ = _e3637;
                phi_9452_ = _e3639;
                phi_9332_ = _e3641;
                phi_9304_ = _e3643;
                phi_9239_ = _e3645;
                phi_9194_ = _e3647;
                phi_9182_ = _e3649;
                phi_9170_ = _e3651;
                phi_9149_ = _e3653;
                phi_9148_ = (_e2495 + 1i);
            }
        }
        let _e3656 = local_20;
        let _e5934 = local_53;
        phi_11121_ = _e5934;
        let _e5937 = local_54;
        phi_11066_ = _e5937;
        phi_10749_ = _e800;
        let _e5941 = local_55;
        phi_10331_ = _e5941;
        let _e5944 = local_56;
        phi_9598_ = _e5944;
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
            phi_9301_ = _e3696;
            if (_e3711 > 0f) {
                let _e3714 = rd[1u];
                let _e3718 = vN[1u];
                let _e3720 = vN;
                let _e3740 = global.uBbN[1u];
                let _e3743 = global.uBbN[2u];
                phi_9301_ = f16((f32(_e3696) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3690) / (f32((max((_e866 - _e3690), f16(0.01f)) * f16(0.225f))) * _e2310))), smoothstep(_e3740, _e3743, (_e3711 / sqrt((_e1706 * min((_e1706 / max(abs(_e3714), 0.05f)), ((_e1706 * _e3718) / max(-(dot(_e696, _e3720)), 0.05f))))))))));
            }
            let _e3749 = phi_9301_;
            let _e3751 = ((_e866 - _e2349) * _e2302);
            let _e3754 = global.uNet[1u];
            let _e3757 = global.uNet[2u];
            let _e3758 = f16(_e3757);
            let _e3760 = local_28;
            let _e3777 = (_e3690 * ((_e3751 * smoothstep(f16(0.005f), f16(0.03f), _e2456)) * _e3749));
            let _e3779 = local_29;
            let _e3784 = local_30;
            phi_11121_ = (_e3700 * (_e3696 / _e3685));
            phi_11066_ = (_e3707 * ((_e3696 * _e3696) / _e3704));
            phi_10749_ = ((_e3751 * clamp((f16(_e3754) + ((_e3758 * _e3760) / _e3685)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3758));
            phi_10331_ = (_e3784 + min((_e1673 * _e3777), _e866));
            phi_9598_ = (_e3779 + _e3777);
        }
        let _e3787 = phi_11121_;
        let _e3789 = phi_11066_;
        let _e3791 = phi_10749_;
        let _e3793 = phi_10331_;
        let _e3795 = phi_9598_;
        phi_11120_ = _e3787;
        phi_11065_ = _e3789;
        phi_10746_ = _e3791;
        phi_10330_ = _e3793;
        phi_10067_ = _e2302;
        let _e5952 = local_57;
        phi_9899_ = _e5952;
        let _e5955 = local_58;
        phi_9847_ = _e5955;
        phi_9597_ = _e3795;
        let _e5959 = local_59;
        phi_9522_ = _e5959;
        let _e5962 = local_60;
        phi_9485_ = _e5962;
        let _e5965 = local_61;
        phi_9448_ = _e5965;
    }
    let _e3797 = phi_11120_;
    let _e3799 = phi_11065_;
    let _e3801 = phi_10746_;
    let _e3803 = phi_10330_;
    let _e3805 = phi_10067_;
    let _e3807 = phi_9899_;
    let _e3809 = phi_9847_;
    let _e3811 = phi_9597_;
    let _e3813 = phi_9522_;
    let _e3815 = phi_9485_;
    let _e3817 = phi_9448_;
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
    phi_10694_ = _e866;
    phi_10366_ = _e800;
    phi_10292_ = _e800;
    if _e3832 {
        let _e3834 = rd[1u];
        let _e3838 = (_e1706 / sqrt(max(abs(_e3834), 0.05f)));
        let _e3841 = global.uWebC[0u];
        let _e3844 = global.uWebC[1u];
        let _e3848 = global.uTorn[2u];
        let _e3859 = vN;
        let _e3862 = vN[1u];
        let _e3867 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3841, _e3844) * max(_e3848, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3838))) * _e1392) * _e1396) * (1f - smoothstep(0.3f, 0.8f, (length(_e3859.xz) / max(_e3862, 0.05f)))));
        phi_10697_ = _e866;
        phi_10369_ = _e800;
        phi_10295_ = _e800;
        if (_e3867 > 0.01f) {
            let _e3869 = vRd;
            let _e3872 = global.uRide;
            let _e3874 = vRd[2u];
            let _e3881 = aT[1u];
            let _e3882 = aT[0u];
            let _e3885 = aT[3u];
            let _e3891 = aT[3u];
            let _e3904 = global.uFro[1u];
            let _e3906 = f16(_e3904);
            let _e3913 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11384_ = _e800;
            phi_11382_ = _e3913;
            phi_11380_ = _e3913;
            phi_9380_ = _e800;
            phi_9379_ = _e800;
            phi_9378_ = 0i;
            loop {
                let _e3915 = phi_11384_;
                let _e3917 = phi_11382_;
                let _e3919 = phi_11380_;
                let _e3921 = phi_9380_;
                let _e3923 = phi_9379_;
                let _e3925 = phi_9378_;
                local_31 = _e3923;
                local_32 = _e3921;
                local_33 = _e3919;
                local_34 = _e3917;
                local_35 = _e3915;
                local_69 = _e3915;
                if (_e3925 < 2i) {
                    let _e3928 = global.uTime;
                    let _e3930 = f32(_e3925);
                    let _e3932 = ((_e3928 * 1.6666666f) + (0.5f * _e3930));
                    let _e3933 = fract(_e3932);
                    let _e3934 = floor(_e3932);
                    let _e3940 = (((_e3934 - (floor((_e3934 / 600f)) * 600f)) * 2f) + _e3930);
                    let _e3944 = (0.8f + (0.7f * fract((_e3940 * 0.618f))));
                    param_109 = vec2<f32>(_e3940, (11.3f + _e3940));
                    let _e3957 = hash22_u0028_vf2_u003b((&param_109));
                    let _e3959 = (((_e795 - ((_e3869.xy * min(1f, (_e3872 / max((_e3874 * 0.3f), 0.001f)))) * ((_e3933 - 0.5f) * 0.6f))) * 1f) + (_e3957 * 0.9f));
                    let _e3960 = (_e3959 * vec2<f32>(20f, 20f));
                    let _e3961 = (_e3940 * 3f);
                    param_110 = vec3<f32>(_e3960.x, _e3960.y, _e3961);
                    let _e3965 = nz2_u0028_vf3_u003b((&param_110));
                    a_4 = _e3965;
                    let _e3975 = (((_e3959 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3965).yx - vec2(_e1058)) * f16(0.4f))));
                    param_111 = vec3<f32>(_e3975.x, _e3975.y, (_e3961 + 1f));
                    let _e3980 = nz2_u0028_vf3_u003b((&param_111));
                    b_2 = _e3980;
                    let _e3982 = ((_e3959 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_112 = vec3<f32>(_e3982.x, _e3982.y, (_e3961 + 2f));
                    let _e3987 = nz2_u0028_vf3_u003b((&param_112));
                    c_2 = _e3987;
                    let _e3989 = a_4[0u];
                    let _e3991 = b_2[0u];
                    let _e3993 = c_2[0u];
                    let _e4008 = a_4[1u];
                    let _e4010 = b_2[1u];
                    let _e4012 = c_2[1u];
                    let _e4022 = f16((1f - abs(((2f * _e3933) - 1f))));
                    param_113 = (_e3959 / vec2((_e3944 * 0.1152f)));
                    param_114 = max(log2(((32f * _e3838) / (0.0036f * _e3944))), 0f);
                    let _e4034 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_113), (&param_114));
                    local_65 = (_e3921 + (_e4022 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e3989), f16(_e3991), f16(_e3993)) * _e1170) - vec3(_e866))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4008), f16(_e4010), f16(_e4012)) - vec3(_e1058))))));
                    local_66 = (_e3923 + (_e4022 * _e4022));
                    if (_e3925 == 0i) {
                        phi_12714_ = _e4022;
                        phi_12712_ = _e3917;
                        phi_12710_ = vec4<f16>(_e4034);
                    } else {
                        phi_12714_ = _e3915;
                        phi_12712_ = vec4<f16>(_e4034);
                        phi_12710_ = _e3919;
                    }
                    let _e4039 = phi_12714_;
                    let _e4041 = phi_12712_;
                    let _e4043 = phi_12710_;
                    local_62 = _e4039;
                    local_63 = _e4041;
                    local_64 = _e4043;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5970 = local_62;
                    phi_11384_ = _e5970;
                    let _e5973 = local_63;
                    phi_11382_ = _e5973;
                    let _e5976 = local_64;
                    phi_11380_ = _e5976;
                    let _e5979 = local_65;
                    phi_9380_ = _e5979;
                    let _e5982 = local_66;
                    phi_9379_ = _e5982;
                    phi_9378_ = (_e3925 + 1i);
                }
            }
            let _e4046 = local_31;
            let _e4049 = local_32;
            let _e4050 = (_e4049 / sqrt(_e4046));
            let _e4056 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3881, _e3882), 0.97f) * smoothstep(0.02f, 0.25f, _e3885))) * exp((f32(-(f16(_e3820))) * _e3891)))), 0.002f, 0.995f))))) * f32(sqrt((_e866 + ((f16(0.39f) * _e3906) * _e3906)))))) + (_e3906 * _e4050)), f16(-6f), _e1644));
            phi_9383_ = _e800;
            phi_9382_ = _e866;
            phi_9381_ = 0i;
            loop {
                let _e4058 = phi_9383_;
                let _e4060 = phi_9382_;
                let _e4062 = phi_9381_;
                local_36 = _e4060;
                local_37 = _e4058;
                if (_e4062 < 2i) {
                    let _e4064 = (_e4062 == 0i);
                    let _e4067 = local_33;
                    let _e4070 = local_34;
                    tb_1 = select(vec4<f32>(_e4070), vec4<f32>(_e4067), vec4(_e4064));
                    if _e4064 {
                        let _e6001 = local_69;
                        phi_11385_ = _e6001;
                    } else {
                        let _e4074 = local_35;
                        phi_11385_ = (_e866 - _e4074);
                    }
                    let _e4077 = phi_11385_;
                    let _e4081 = (_e866 - exp((-(_e4056) * _e4077)));
                    let _e4083 = tb_1[0u];
                    let _e4087 = tb_1[1u];
                    let _e4090 = tb_1[1u];
                    let _e4097 = tb_1[2u];
                    let _e4102 = f16(0.3f);
                    let _e4106 = (f16(0.42f) * clamp((((_e4081 - f16(_e4097)) / f16(0.15f)) + _e4102), _e800, _e866));
                    let _e4107 = tb_1[2u];
                    let _e4116 = tb_1[1u];
                    let _e4124 = global.uFro[3u];
                    let _e4128 = tb_1[3u];
                    let _e4140 = tb_1[3u];
                    let _e4144 = tb_1[1u];
                    let _e4145 = tb_1[1u];
                    local_67 = (_e4058 + (_e4077 * ((_e1678 * (f16(_e4140) - _e1058)) + (_e4102 * (_e1784 - (f16(_e4144) * f16(_e4145)))))));
                    local_68 = (_e4060 * (_e866 - ((f16(_e4124) * ((step(f16(_e4107), _e4081) * (_e866 - smoothstep((f16(0.55f) * _e4106), (_e4106 + _e1747), (((_e1673 * f16(_e4083)) * f16(_e4087)) / max((_e866 - f16(_e4090)), f16(0.02f)))))) * (_e866 - smoothstep(_e1679, f16(0.95f), f16(_e4116))))) * clamp((f16(0.85f) + (_e1042 * (f16(_e4128) - _e1058))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5991 = local_67;
                    phi_9383_ = _e5991;
                    let _e5994 = local_68;
                    phi_9382_ = _e5994;
                    phi_9381_ = (_e4062 + 1i);
                }
            }
            let _e4157 = global.uFro[2u];
            let _e4159 = (f16(_e4157) * _e4056);
            let _e4164 = ((_e4159 / (_e866 + _e4159)) * smoothstep(_e1058, f16(3.5f), _e4056));
            let _e4167 = local_36;
            let _e4170 = f16(_e3867);
            let _e4177 = local_37;
            phi_10697_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1679, smoothstep(_e866, _e1171, _e4056)) * _e4177)) + (f16(0.17f) * _e4050)), f16(0.4f), f16(1.35f));
            phi_10369_ = (_e4170 * _e4164);
            phi_10295_ = (_e4170 * (_e866 - ((_e866 - _e4164) * _e4167)));
        }
        let _e4188 = phi_10697_;
        let _e4190 = phi_10369_;
        let _e4192 = phi_10295_;
        phi_10694_ = _e4188;
        phi_10366_ = _e4190;
        phi_10292_ = _e4192;
    }
    let _e4194 = phi_10694_;
    let _e4196 = phi_10366_;
    let _e4198 = phi_10292_;
    let _e4200 = global.uChurnS;
    let _e4205 = (1f - smoothstep((0.0375f / _e4200), (0.125f / _e4200), _e1706));
    phi_9443_ = _e1058;
    if ((f32(_e1738) > 0.1f) && (_e4205 > 0f)) {
        let _e4210 = ((_e795 * 4f) * _e4200);
        let _e4212 = global.uTime;
        let _e4214 = global.uChurnC;
        param_115 = (4f * _e4200);
        param_116 = (_e4214 * 2.5f);
        let _e4221 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
        param_117 = vec3<f32>(_e4210.x, _e4210.y, ((_e4212 * _e4214) * 2.5f));
        param_118 = _e4221;
        let _e4222 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
        phi_9443_ = mix(_e1058, vec2<f16>(_e4222).x, f16(_e4205));
    }
    let _e4228 = phi_9443_;
    let _e4229 = f16(0.15f);
    let _e4230 = smoothstep(_e4229, _e866, _e1738);
    let _e4231 = f16(0.95f);
    let _e4236 = global.uSwellC;
    let _e4242 = f32(((f16(1.08f) - (_e4231 * _e4230)) - ((f16(_e4236) * (_e1152 - _e1058)) * _e4230)));
    let _e4248 = f16(0.22f);
    let _e4249 = f16(0.78f);
    let _e4253 = global.uFoamE;
    let _e4254 = (0.14f * _e4253);
    let _e4260 = global.uMw[2u];
    let _e4268 = global.uMwT[3u];
    let _e4275 = (_e866 - exp((((-(f16(_e4260)) * _e3817) * f16(((1f + (((_e1800 * _e1801) * _e1804) * smoothstep(0.2f, 0.55f, (length(_e1806.xz) / max(_e1810, 0.05f))))) * f32(smoothstep(_e1182, _e1668, _e1816))))) * max((_e866 + (f16(_e4268) * _e3815)), _e4229))));
    let _e4276 = smoothstep(_e4248, _e4249, _e3813);
    let _e4280 = global.uFoamT[1u];
    let _e4285 = global.uMw[1u];
    phi_9591_ = _e4276;
    if (f32(_e1844) > 0f) {
        phi_9591_ = mix(_e4276, _e4275, _e1844);
    }
    let _e4297 = phi_9591_;
    let _e4299 = (_e866 - ((((f16(_e1822) * _e1824) * (_e866 - smoothstep(_e866, _e1170, _e1746))) * _e4276) * (_e866 - exp((-(f16(_e4280)) * max((_e3817 - f16(_e4285)), _e800))))));
    let _e4304 = max((_e866 - ((_e866 - _e4297) * _e4299)), min(_e3811, f16(1.3f)));
    let _e4308 = (f32(max(_e1187, _e1219)) > 0.02f);
    phi_11019_ = _e1058;
    phi_10635_ = _e1844;
    phi_10611_ = _e3807;
    phi_10419_ = _e866;
    phi_10054_ = _e4275;
    phi_10049_ = _e3809;
    phi_9958_ = _e800;
    phi_9936_ = _e800;
    phi_9934_ = _e4304;
    if _e4308 {
        let _e4311 = global.uChV[0u];
        let _e4312 = (_e4311 > 0f);
        phi_6548_ = _e4312;
        if _e4312 {
            let _e4314 = global.uChF;
            phi_6548_ = (_e4314 > 0f);
        }
        let _e4317 = phi_6548_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9716_ = _e800;
        if _e4317 {
            let _e4320 = global.uChute[1u];
            param_119 = _e786;
            let _e4321 = st;
            param_120 = vec2<f32>(vec4<f16>(_e4321).yz);
            param_121 = _e861;
            param_122 = _e1706;
            param_123 = _e4320;
            let _e4325 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
            cv2_ = _e4325;
            let _e4328 = global.uChTk[0u];
            let _e4329 = gChB;
            let _e4334 = global.uChTk[1u];
            let _e4336 = cv2_[0u];
            phi_9716_ = f16(((0.5f + (_e4328 * _e4329)) + (_e4334 * _e4336)));
        }
        let _e4341 = phi_9716_;
        let _e4343 = rd[1u];
        let _e4347 = (_e1706 / sqrt(max(abs(_e4343), 0.05f)));
        let _e4350 = global.uChute[1u];
        let _e4354 = (1f - smoothstep(0.1f, 0.35f, ((_e4347 * _e4350) * 3f)));
        phi_9749_ = 0f;
        phi_9746_ = 0f;
        phi_9743_ = _e800;
        phi_9740_ = _e800;
        phi_9737_ = _e800;
        phi_9721_ = _e800;
        phi_9718_ = _e800;
        phi_9715_ = _e4341;
        phi_9639_ = 0i;
        loop {
            let _e4356 = phi_9749_;
            let _e4358 = phi_9746_;
            let _e4360 = phi_9743_;
            let _e4362 = phi_9740_;
            let _e4364 = phi_9737_;
            let _e4366 = phi_9721_;
            let _e4368 = phi_9718_;
            let _e4370 = phi_9715_;
            let _e4372 = phi_9639_;
            local_40 = _e4368;
            local_41 = _e4370;
            local_42 = _e4366;
            local_43 = _e4364;
            local_44 = _e4362;
            local_45 = _e4360;
            local_46 = _e4358;
            local_47 = _e4356;
            if (_e4372 < 2i) {
                let _e4375 = global.uTime;
                let _e4377 = f32(_e4372);
                let _e4379 = ((_e4375 * 2.5f) + (0.5f * _e4377));
                let _e4380 = fract(_e4379);
                let _e4383 = ((floor(_e4379) * 2f) + _e4377);
                let _e4387 = (1f - abs(((2f * _e4380) - 1f)));
                param_124 = vec2<f32>(_e4383, (5.3f + _e4383));
                let _e4390 = hash22_u0028_vf2_u003b((&param_124));
                let _e4391 = (_e4390 * 9f);
                let _e4392 = st;
                let _e4394 = vec4<f16>(_e4392).yz;
                let _e4396 = ((_e4380 - 0.5f) * 0.4f);
                let _e4401 = (((_e786 - (vec2<f32>(_e4394) * _e4396)) + _e4391) * _e4350);
                let _e4406 = ((_e786 - (vec2<f32>((_e4394 * _e1673)) * _e4396)) + _e4391);
                let _e4407 = (_e4311 <= 0f);
                phi_6686_ = _e4407;
                if _e4407 {
                    let _e4409 = global.uChD;
                    phi_6686_ = (_e4409 > 0f);
                }
                let _e4412 = phi_6686_;
                phi_12345_ = _e4356;
                phi_12339_ = _e4358;
                phi_12333_ = _e4360;
                phi_12327_ = _e4362;
                phi_12321_ = _e4364;
                if _e4412 {
                    let _e4415 = global.uChD;
                    let _e4420 = exp2(floor((log2(clamp((0.22f / _e4347), 8f, _e4415)) + 0.5f)));
                    let _e4421 = st;
                    param_125 = ((((_e786 - (vec2<f32>(vec4<f16>(_e4421).yz) * _e4396)) + _e4391) * 1f) * _e4420);
                    param_126 = floor((log2(_e4420) + 0.5f));
                    let _e4433 = lcR_u0028_vf2_u003b_f1_u003b((&param_125), (&param_126));
                    param_127 = _e4433;
                    param_128 = max(log2(((32f * _e4420) * _e4347)), 0f);
                    let _e4438 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_127), (&param_128));
                    tc = _e4438;
                    if (_e4372 == 0i) {
                        let _e4441 = tc[2u];
                        let _e4443 = tc[1u];
                        phi_12347_ = _e4387;
                        phi_12341_ = _e4358;
                        phi_12335_ = f16(_e4443);
                        phi_12329_ = _e4362;
                        phi_12323_ = f16(_e4441);
                    } else {
                        let _e4447 = tc[2u];
                        let _e4449 = tc[1u];
                        phi_12347_ = _e4356;
                        phi_12341_ = _e4449;
                        phi_12335_ = _e4360;
                        phi_12329_ = f16(_e4447);
                        phi_12323_ = _e4364;
                    }
                    let _e4452 = phi_12347_;
                    let _e4454 = phi_12341_;
                    let _e4456 = phi_12335_;
                    let _e4458 = phi_12329_;
                    let _e4460 = phi_12323_;
                    phi_12345_ = _e4452;
                    phi_12339_ = _e4454;
                    phi_12333_ = _e4456;
                    phi_12327_ = _e4458;
                    phi_12321_ = _e4460;
                }
                let _e4462 = phi_12345_;
                let _e4464 = phi_12339_;
                let _e4466 = phi_12333_;
                let _e4468 = phi_12327_;
                let _e4470 = phi_12321_;
                local_70 = _e4462;
                local_71 = _e4464;
                local_72 = _e4466;
                local_73 = _e4468;
                local_74 = _e4470;
                phi_12309_ = _e4370;
                if !(_e4317) {
                    phi_11375_ = _e4370;
                    phi_11358_ = -2i;
                    loop {
                        let _e4473 = phi_11375_;
                        let _e4475 = phi_11358_;
                        local_77 = _e4473;
                        if (_e4475 < 3i) {
                            let _e4481 = (_e4401 + ((_e861 * f32(_e4475)) * 1.3f));
                            param_129 = vec3<f32>(_e4481.x, _e4481.y, (_e4375 * 0.8f));
                            let _e4486 = nz3_u0028_vf3_u003b((&param_129));
                            local_38 = (f32(_e4473) + ((_e4387 * 0.2f) * _e4486));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4492 = local_38;
                            phi_11375_ = f16(_e4492);
                            phi_11358_ = (_e4475 + 1i);
                        }
                    }
                    let _e6053 = local_77;
                    phi_12309_ = _e6053;
                }
                let _e4495 = phi_12309_;
                let _e4498 = (f32(_e4368) + (_e4387 * 0.5f));
                local_76 = _e4495;
                phi_12310_ = f16(_e4498);
                if (_e4354 > 0f) {
                    let _e4506 = ((_e4401 * 3f) + vec2<f32>((_e860 * f16(0.4f))));
                    param_130 = vec3<f32>(_e4506.x, _e4506.y, (_e4375 * 2f));
                    let _e4511 = nz3_u0028_vf3_u003b((&param_130));
                    phi_12310_ = f16((_e4498 + ((_e4387 * _e4354) * f32((f16(_e4511) - _e1058)))));
                }
                let _e4519 = phi_12310_;
                let _e4523 = global.uChute[3u];
                let _e4526 = dir_2[1u];
                let _e4530 = dir_2[0u];
                param_131 = vec3<f32>((dot(_e4406, _e861) * _e4523), ((dot(_e4406, vec2<f32>(vec2<f16>(-(f16(_e4526)), f16(_e4530)))) * _e4523) * 0.35f), _e4383);
                let _e4538 = nz3_u0028_vf3_u003b((&param_131));
                local_75 = _e4519;
                local_39 = (f32(_e4366) + (_e4387 * _e4538));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4544 = local_39;
                let _e6016 = local_70;
                phi_9749_ = _e6016;
                let _e6019 = local_71;
                phi_9746_ = _e6019;
                let _e6022 = local_72;
                phi_9743_ = _e6022;
                let _e6025 = local_73;
                phi_9740_ = _e6025;
                let _e6028 = local_74;
                phi_9737_ = _e6028;
                phi_9721_ = f16(_e4544);
                let _e6032 = local_75;
                phi_9718_ = _e6032;
                let _e6035 = local_76;
                phi_9715_ = _e6035;
                phi_9639_ = (_e4372 + 1i);
            }
        }
        phi_9723_ = _e1361;
        if (f32(_e1361) > 0f) {
            let _e4554 = st[3u];
            phi_9723_ = (f16(_e1222) * clamp((((_e866 - exp(((f16(-0.45f) * _e1361) - f16(1.15f)))) - max(f16(_e4554), f16(0.68f))) / f16(0.27f)), _e800, _e866));
        }
        let _e4565 = phi_9723_;
        let _e4568 = local_40;
        let _e4573 = local_41;
        let _e4576 = local_42;
        let _e4579 = ((_e4573 + (f16(select(0.18f, 0.42f, _e764)) * (_e4568 - _e1058))) + (_e4248 * (_e4576 - _e1058)));
        let _e4582 = global.uChB[0u];
        let _e4585 = global.uChB[1u];
        let _e4591 = st[3u];
        let _e4593 = f16(0.8f);
        let _e4600 = global.uChB[2u];
        if _e4312 {
            phi_9734_ = 0f;
        } else {
            let _e4608 = global.uFoD[2u];
            phi_9734_ = ((0.12f * _e4608) * (1f - _e1801));
        }
        let _e4613 = phi_9734_;
        let _e4616 = smoothstep(_e4582, f32((f16(_e4582) + f16(_e4585))), ((f32(((_e4579 + (_e1058 * _e4565)) + (_e1784 * (min(f16(_e4591), _e4593) - _e4593)))) + (_e4600 * (smoothstep(0.006f, 0.05f, _e1162) - 0.6f))) - _e4613));
        if _e4312 {
            if !(_e4317) {
                param_132 = _e704;
                param_133 = _e1706;
                let _e4618 = chVeil_u0028_vf3_u003b_f1_u003b((&param_132), (&param_133));
                cv2_ = _e4618;
            }
            let _e4626 = global.uChV[2u];
            let _e4628 = cv2_[0u];
            let _e4629 = f16(_e4626);
            let _e4637 = (_e866 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4311) + _e1188), f16(_e4616)) + (_e4629 * f16(_e4628))), _e800, _e1170))));
            let _e4639 = cv2_[1u];
            let _e4643 = max((_e866 + (_e4629 * f16(_e4639))), _e800);
            let _e4646 = global.uChV[1u];
            let _e4647 = f16(_e4646);
            let _e4653 = f16(1.25f);
            let _e4655 = mix(_e866, pow((_e4643 * mix(_e1058, _e866, smoothstep(_e4647, (_e4647 + _e1183), (_e4637 * _e4643)))), _e4653), _e1219);
            let _e4656 = pow(_e4637, _e4653);
            let _e4659 = global.uChN[0u];
            phi_9760_ = _e4656;
            phi_9759_ = _e4655;
            if (_e4659 > 0f) {
                let _e4661 = gChN;
                let _e4666 = (f16(_e4661) * smoothstep(f16(0.1f), f16(0.7f), _e4637));
                let _e4668 = global.uChF;
                if (_e4668 > 0f) {
                    let _e4672 = global.uChN[1u];
                    let _e4673 = st[3u];
                    phi_9757_ = mix(f16(_e4672), _e866, smoothstep(_e1668, _e1183, f16(_e4673)));
                } else {
                    let _e4680 = global.uChN[1u];
                    phi_9757_ = f16(_e4680);
                }
                let _e4683 = phi_9757_;
                let _e4690 = (_e866 - ((_e866 - (_e4656 * mix(_e866, _e4683, f16(_e4659)))) * (_e866 - _e4666)));
                let _e4691 = gChF;
                phi_9760_ = _e4690;
                phi_9759_ = mix(_e4655, f16(_e4691), (_e4666 / max(_e4690, _e1747)));
            }
            let _e4697 = phi_9760_;
            let _e4699 = phi_9759_;
            let _e4702 = global.uShJ[3u];
            phi_9767_ = _e4699;
            phi_9766_ = _e4697;
            if (_e4702 > 0f) {
                let _e4706 = f16(max(f32(_e4699), _e4702));
                phi_9767_ = _e4706;
                phi_9766_ = (_e4697 * (_e4699 / _e4706));
            }
            let _e4710 = phi_9767_;
            let _e4712 = phi_9766_;
            phi_10423_ = _e4710;
            phi_10033_ = _e800;
            phi_9774_ = _e4712;
            if (f32(_e4565) > 0f) {
                let _e4715 = (_e795 * 1f);
                let _e4717 = global.uTime;
                let _e4718 = (_e4715 * vec2<f32>(14.285714f, 14.285714f));
                param_134 = vec3<f32>(_e4718.x, _e4718.y, (2f * _e4717));
                let _e4723 = nz2_u0028_vf3_u003b((&param_134));
                let _e4730 = ((_e4715 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_135 = vec3<f32>(_e4730.x, _e4730.y, ((4f * _e4717) + 7f));
                let _e4736 = nz2_u0028_vf3_u003b((&param_135));
                let _e4744 = ((_e4715 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_136 = vec3<f32>(_e4744.x, _e4744.y, ((6f * _e4717) + 3f));
                let _e4750 = nz2_u0028_vf3_u003b((&param_136));
                let _e4775 = (_e866 / (_e866 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e866 - (f16(0.985f) * _e4565)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4723).x - _e1058)) + (f16(4.35f) * (vec2<f16>(_e4736).x - _e1058))) + (f16(3.2f) * (vec2<f16>(_e4750).x - _e1058))) / f16(1.82f)))))));
                phi_10423_ = mix(_e4710, _e866, _e4775);
                phi_10033_ = _e4775;
                phi_9774_ = (_e866 - ((_e866 - _e4712) * (_e866 - _e4775)));
            }
            let _e4782 = phi_10423_;
            let _e4784 = phi_10033_;
            let _e4786 = phi_9774_;
            let _e4789 = global.uShJ[1u];
            phi_9798_ = _e4786;
            if (_e4789 > 0f) {
                let _e4791 = st[3u];
                param_137 = _e4791;
                param_138 = _e1162;
                let _e4792 = chThk_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
                phi_9798_ = (_e4786 * f16(_e4792));
            }
            let _e4796 = phi_9798_;
            phi_10421_ = _e4782;
            phi_10031_ = _e4784;
            phi_9797_ = _e4796;
        } else {
            let _e4798 = global.uChD;
            let _e4800 = f16(_e4616);
            phi_9799_ = _e4800;
            if (_e4798 > 0f) {
                let _e4806 = local_43;
                let _e4808 = local_44;
                let _e4815 = local_45;
                let _e4818 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4800) - _e1182)) - vec2<f16>(_e4806, _e4808)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4815), _e4818))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4593, _e866, _e4800)))));
                let _e4829 = on_1[1u];
                let _e4831 = on_1[0u];
                let _e4833 = local_47;
                phi_9799_ = f16(mix(_e4829, _e4831, _e4833));
            }
            let _e4837 = phi_9799_;
            phi_10421_ = _e866;
            phi_10031_ = _e800;
            phi_9797_ = _e4837;
        }
        let _e4839 = phi_10421_;
        let _e4841 = phi_10031_;
        let _e4843 = phi_9797_;
        let _e4848 = cv2_[0u];
        let _e4854 = global.uChF;
        phi_9937_ = _e800;
        if (_e4854 > 0f) {
            let _e4856 = st[3u];
            phi_9937_ = (_e1219 * smoothstep(_e1668, _e1183, f16(_e4856)));
        }
        let _e4861 = phi_9937_;
        let _e4864 = global.uChute[2u];
        phi_11019_ = clamp(((_e1058 + (_e1673 * (_e4579 - _e1058))) + (_e1679 * f16(_e4848))), _e800, _e866);
        phi_10635_ = max(_e1844, (_e1787 * _e1219));
        phi_10611_ = (_e3807 * (_e866 - _e1219));
        phi_10419_ = _e4839;
        phi_10054_ = mix(_e4275, _e4843, _e1219);
        phi_10049_ = mix(_e3809, (f16(0.1f) + (_e1042 * smoothstep(f16(0.46f), f16(0.66f), _e4579))), _e1219);
        phi_9958_ = _e4841;
        phi_9936_ = _e4861;
        phi_9934_ = f16(mix(f32(_e4304), ((_e4864 * f32(_e4843)) * f32(mix(_e1679, _e866, _e1187))), _e1831));
    }
    let _e4885 = phi_11019_;
    let _e4887 = phi_10635_;
    let _e4889 = phi_10611_;
    let _e4891 = phi_10419_;
    let _e4893 = phi_10054_;
    let _e4895 = phi_10049_;
    let _e4897 = phi_9958_;
    let _e4899 = phi_9936_;
    let _e4901 = phi_9934_;
    let _e4902 = (_e4901 * _e1395);
    phi_10047_ = _e4902;
    if (f32(_e4902) > 0f) {
        let _e4910 = (vec2<f32>(((_e860 * f16(0.14f)) / vec2(_e866))) / _e788);
        let _e4911 = textureSample(uSimB, uSimB_s, _e789);
        let _e4913 = (_e789 + _e4910);
        let _e4914 = textureSample(uSimB, uSimB_s, _e4913);
        let _e4916 = (_e4910 * 2f);
        let _e4917 = (_e789 + _e4916);
        let _e4918 = textureSample(uSimB, uSimB_s, _e4917);
        let _e4923 = textureSample(uSimB, uSimB_s, (_e789 - _e4916));
        let _e4931 = (smoothstep(0.05f, 0.15f, ((_e4911.x - min(_e4914.x, _e4918.x)) - max((_e4923.x - _e4911.x), 0f))) * f32(smoothstep(_e1182, _e1678, _e1746)));
        let _e4934 = global.uLipAir[0u];
        phi_9951_ = f16(_e4931);
        if ((_e4934 > 0f) && (_e4931 > 0f)) {
            let _e4945 = textureSampleLevel(uSimB, uSimB_s, (_e789 + (_e4910 * 0.4f)), 0f);
            phi_9951_ = f16((_e4931 * (1f - (f32((f16(_e4934) * smoothstep(_e1783, f16(0.4f), _e1424))) * (1f - smoothstep(0.01f, 0.05f, (_e4911.x - _e4945.x)))))));
        }
        let _e4956 = phi_9951_;
        let _e4958 = (_e4956 * (_e866 - _e4899));
        phi_9952_ = _e4958;
        if (f32(_e4958) > 0f) {
            let _e4963 = global.uLipAir[1u];
            phi_9952_ = (_e4958 * (_e866 - (f16(_e4963) * smoothstep(f16(0.3f), f16(0.57f), _e1424))));
        }
        let _e4972 = phi_9952_;
        let _e4973 = f32(_e4972);
        phi_9953_ = _e4972;
        if (_e1237 && (_e4973 > 0f)) {
            let _e4976 = textureSampleLevel(uState, uState_s, _e789, 0f);
            let _e4979 = textureSampleLevel(uSimB, uSimB_s, _e4913, 0f);
            let _e4981 = textureSampleLevel(uState, uState_s, _e4913, 0f);
            let _e4984 = textureSampleLevel(uSimB, uSimB_s, _e4917, 0f);
            let _e4986 = textureSampleLevel(uState, uState_s, _e4917, 0f);
            phi_9953_ = f16((_e4973 * (1f - (_e1236 * (1f - smoothstep(0.02f, 0.06f, ((_e4911.x + _e4976.x) - min((_e4979.x + _e4981.x), (_e4984.x + _e4986.x)))))))));
        }
        let _e4998 = phi_9953_;
        phi_10047_ = (_e4902 * (_e866 - (f16(0.92f) * _e4998)));
    }
    let _e5004 = phi_10047_;
    phi_10464_ = _e4895;
    phi_10448_ = _e4893;
    phi_10132_ = _e5004;
    if (f32(_e4897) > 0f) {
        phi_10464_ = max(_e4895, _e4897);
        phi_10448_ = max(_e4893, _e4897);
        phi_10132_ = max(_e5004, _e4897);
    }
    let _e5011 = phi_10464_;
    let _e5013 = phi_10448_;
    let _e5015 = phi_10132_;
    let _e5017 = global.uFoL;
    let _e5018 = (_e5017 >= 0f);
    phi_7455_ = _e5018;
    if _e5018 {
        let _e5019 = aT[3u];
        let _e5020 = (_e5019 >= 0f);
        phi_7454_ = _e5020;
        if !(_e5020) {
            let _e5024 = global.uFoD[0u];
            phi_7454_ = (_e5024 > 0f);
        }
        let _e5027 = phi_7454_;
        phi_7455_ = _e5027;
    }
    let _e5029 = phi_7455_;
    phi_10282_ = _e5015;
    if _e5029 {
        let _e5030 = aT[3u];
        if (_e5030 < 0f) {
            let _e5032 = st[3u];
            phi_10090_ = _e5032;
        } else {
            let _e5034 = aT[1u];
            let _e5035 = aT[0u];
            phi_10090_ = mix(min(_e5034, _e5035), 0.9f, f32(_e3805));
        }
        let _e5040 = phi_10090_;
        let _e5042 = aT[3u];
        let _e5045 = f16(clamp(_e5040, 0f, 0.97f));
        let _e5049 = max((_e5017 * abs(_e5042)), f32((_e5045 / (_e866 - _e5045))));
        let _e5052 = global.uFoD[0u];
        phi_10128_ = f16(_e5049);
        if (_e5052 > 0f) {
            let _e5058 = global.uFoD[1u];
            phi_10128_ = f16(min(_e5049, ((_e5052 * _e1162) * max((1f + (_e5058 * f32(_e3815))), 0.1f))));
        }
        let _e5067 = phi_10128_;
        let _e5073 = (_e866 - (_e866 / (_e866 + (f16(0.225f) * (_e866 + _e5067)))));
        let _e5074 = aT[3u];
        let _e5075 = (_e5074 < 0f);
        phi_7523_ = _e5075;
        if _e5075 {
            let _e5078 = global.uChV[0u];
            phi_7523_ = (_e5078 > 0f);
        }
        let _e5081 = phi_7523_;
        if _e5081 {
            phi_10147_ = mix(_e5073, _e866, _e1219);
        } else {
            phi_10147_ = _e5073;
        }
        let _e5084 = phi_10147_;
        phi_10282_ = min((_e5015 * _e5084), _e866);
    }
    let _e5088 = phi_10282_;
    if true {
        phi_10283_ = _e5088;
    } else {
        let _e5090 = global.uRaftA;
        if (_e5090 > 0f) {
            let _e5093 = global.uRaftT;
            let _e5095 = global.uRaftE;
            let _e5096 = f16(_e5093);
            let _e5097 = f16(_e5095);
            phi_10281_ = ((f16(_e5090) * smoothstep((_e5096 - _e5097), (_e5096 + _e5097), ((_e800 + (_e1668 * (_e1150 - _e1058))) + (_e1678 * (_e1094 - _e1058))))) * smoothstep(_e1678, _e1679, _e1753));
        } else {
            let _e5112 = global.uFoamC;
            let _e5116 = f16(0.3f);
            let _e5125 = global.uFoamCap;
            phi_10281_ = min(((f16(_e5112) * _e1753) * smoothstep(_e5116, _e866, ((_e800 + (_e5116 * (_e1094 - _e1058))) + (_e1058 * (_e1150 - _e1058))))), f16(_e5125));
        }
        let _e5129 = phi_10281_;
        phi_10283_ = max(f16(smoothstep((_e4242 - _e4254), (_e4242 + _e4254), f32(smoothstep(_e4248, _e4249, (((_e1183 * _e1094) + (_e1188 * _e4228)) + f16(0.0625f)))))), _e5129);
    }
    let _e5133 = phi_10283_;
    let _e5135 = (f32(_e4198) > 0f);
    phi_10593_ = _e3803;
    phi_10402_ = _e5133;
    if _e5135 {
        phi_10593_ = max(_e3803, _e4196);
        phi_10402_ = (_e866 - ((_e866 - _e5133) * (_e866 - _e4198)));
    }
    let _e5142 = phi_10593_;
    let _e5144 = phi_10402_;
    let _e5147 = global.uFlmW[0u];
    let _e5148 = (_e5147 > 0f);
    phi_7624_ = _e5148;
    if _e5148 {
        phi_7624_ = (_e763 < 0.5f);
    }
    let _e5151 = phi_7624_;
    phi_10404_ = _e5144;
    if _e5151 {
        let _e5152 = vN;
        let _e5155 = vN[1u];
        let _e5162 = global.uFlmW[1u];
        phi_10404_ = f16((f32(_e5144) * (1f - ((_e5147 * smoothstep(0.5f, 1.1f, (length(_e5152.xz) / max(_e5155, 0.05f)))) * (1f - smoothstep(_e5162, f32((_e1170 * f16(_e5162))), _e1162))))));
    }
    let _e5174 = phi_10404_;
    let _e5177 = global.uFlmW[2u];
    let _e5178 = (_e5177 > 0f);
    phi_7659_ = _e5178;
    if _e5178 {
        phi_7659_ = (_e763 < 0.5f);
    }
    let _e5181 = phi_7659_;
    phi_10405_ = _e5174;
    if _e5181 {
        phi_10405_ = f16((f32(_e5174) * (1f - (_e5177 * smoothstep(0.55f, 1f, _e707)))));
    }
    let _e5189 = phi_10405_;
    let _e5190 = vJ;
    phi_10984_ = _e4891;
    phi_10648_ = _e5013;
    phi_10597_ = _e5011;
    phi_10471_ = _e5189;
    if (_e5190 > 0.01f) {
        let _e5193 = st[2u];
        let _e5195 = st[1u];
        let _e5199 = f16(0.392699f);
        let _e5204 = f32((floor(((atan2(f16(_e5193), f16(_e5195)) / _e5199) + _e1058)) * _e5199));
        let _e5207 = vec2<f32>(cos(_e5204), sin(_e5204));
        dj = _e5207;
        let _e5209 = dj[1u];
        let _e5212 = dj[0u];
        let _e5219 = global.uTime;
        let _e5221 = vec3<f32>((dot(_e786, vec2<f32>(-(_e5209), _e5212)) * 45.454544f), (dot(_e786, _e5207) * 15.384616f), (_e5219 * 6f));
        qj = _e5221;
        let _e5224 = global.uSpJ[3u];
        param_139 = _e5221;
        let _e5225 = nz3_u0028_vf3_u003b((&param_139));
        let _e5228 = _e5221.xy;
        let _e5230 = ((_e5228 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5232 = qj[2u];
        param_140 = vec3<f32>(_e5230.x, _e5230.y, ((_e5232 * 1.5f) + 3f));
        let _e5238 = nz3_u0028_vf3_u003b((&param_140));
        let _e5244 = ((_e5228 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5245 = qj[2u];
        param_141 = vec3<f32>(_e5244.x, _e5244.y, ((_e5245 * 2f) + 5f));
        let _e5251 = nz3_u0028_vf3_u003b((&param_141));
        let _e5259 = vJ;
        let _e5266 = f16(0.8f);
        let _e5271 = f16(((((1.35f * _e5259) - 0.25f) + f32((_e1042 * (_e5189 - _e1058)))) - f32((_e5266 * f16((0.5f + (_e5224 * f32(((((_e1784 * f16(_e5225)) + (f16(0.3f) * f16(_e5238))) + (_e1188 * f16(_e5251))) - _e1058)))))))));
        let _e5272 = smoothstep(_e800, _e1668, _e5271);
        let _e5275 = global.uSpT;
        phi_10407_ = _e5272;
        if (_e5275 > 0f) {
            let _e5278 = ((_e5228 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5279 = qj[2u];
            param_142 = vec3<f32>(_e5278.x, _e5278.y, (_e5279 * 1.4f));
            let _e5284 = nz3_u0028_vf3_u003b((&param_142));
            let _e5288 = ((_e5228 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5289 = qj[2u];
            param_143 = vec3<f32>(_e5288.x, _e5288.y, (_e5289 * 2.2f));
            let _e5294 = nz3_u0028_vf3_u003b((&param_143));
            phi_10407_ = f16(mix(f32(_e5272), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5271 + (f16(1.7f) * (((_e1679 * f16(_e5284)) + (f16(0.4f) * f16(_e5294))) - _e1058))))), _e5275));
        }
        let _e5310 = phi_10407_;
        phi_10984_ = mix(_e4891, max(_e4891, _e5266), (_e1679 * _e5310));
        phi_10648_ = max(_e5013, _e5310);
        phi_10597_ = max(_e5011, _e5310);
        phi_10471_ = max(_e5189, (_e1042 * _e5310));
    }
    let _e5319 = phi_10984_;
    let _e5321 = phi_10648_;
    let _e5323 = phi_10597_;
    let _e5325 = phi_10471_;
    let _e5327 = global.uFleck;
    let _e5337 = (max(_e4230, _e5325) * _e1681);
    let _e5341 = global.uFtF[2u];
    if (_e5341 > 0f) {
        phi_10546_ = ((_e5341 * _e1801) * _e1804);
    } else {
        phi_10546_ = 0f;
    }
    let _e5346 = phi_10546_;
    phi_11319_ = _e1057;
    if (f32(_e5337) > 0.02f) {
        let _e5350 = swG[0u];
        let _e5357 = swG[1u];
        let _e5363 = f32(_e1152);
        let _e5368 = global.uSwellH;
        phi_11319_ = vec2<f16>((vec2<f32>((f32(clamp((_e1152 + (_e1188 * f16(_e5350))), _e800, _e866)) - _e5363), (f32(clamp((_e1152 + (_e1188 * f16(_e5357))), _e800, _e866)) - _e5363)) * (f32((f16(_e5368) * _e5337)) / (1.1363636f / _e4200))));
    }
    let _e5376 = phi_11319_;
    let _e5377 = f16(0.1f);
    let _e5378 = f16(0.55f);
    let _e5385 = min(_e5142, _e866);
    let _e5390 = global.uWeb2_[2u];
    let _e5393 = global.uWeb2_[3u];
    let _e5399 = global.uWeb4_[0u];
    let _e5406 = f16(0.85f);
    let _e5407 = ((clamp((_e866 + (f16(_e5399) * _e4889)), _e1678, _e1673) * mix(_e1668, _e866, mix(_e866, smoothstep(_e5377, _e5378, _e1152), _e5337))) * _e5406);
    if (f32(_e4887) > 0f) {
        phi_10649_ = ((((_e866 - smoothstep(f16(0.3f), _e4231, _e5321)) * _e4887) * _e4299) * (_e866 - _e5385));
    } else {
        phi_10649_ = _e800;
    }
    let _e5418 = phi_10649_;
    let _e5422 = global.uGrn[3u];
    let _e5429 = f16(0.3f);
    let _e5431 = clamp((_e866 + ((f16(_e5422) * _e3815) * (_e866 - (_e1058 * _e4887)))), _e5429, f16(1.7f));
    phi_10802_ = _e5431;
    if _e5135 {
        phi_10802_ = mix(_e5431, _e4194, (_e4198 / max(_e5325, _e4198)));
    }
    let _e5436 = phi_10802_;
    let _e5440 = f16(0.65f);
    let _e5445 = global.uChurnH;
    let _e5446 = f16(_e5445);
    let _e5456 = (((_e5436 + _e3801) * mix(_e866, (_e5440 + (f16(0.7f) * _e1094)), (max(f16(_e1039), _e4230) * _e5446))) * mix(_e866, (f16(0.72f) + (f16(0.56f) * _e4228)), (_e4230 * _e5446)));
    let _e5464 = global.uFoC[3u];
    phi_11167_ = _e5407;
    phi_10989_ = _e5456;
    if (_e5464 > 0f) {
        let _e5468 = global.uFoC[1u];
        let _e5469 = f16(0.02f);
        let _e5473 = global.uFoC[0u];
        let _e5480 = f16(_e5464);
        let _e5486 = global.uFoC[2u];
        phi_11167_ = mix(_e5407, (_e5406 * min(pow(max((_e5407 / _e5406), _e5469), f16(_e5486)), f16(1.4f))), _e5480);
        phi_10989_ = mix(_e5456, min((f16(_e5468) * pow(max(_e5456, _e5469), f16(_e5473))), f16(1.6f)), _e5480);
    }
    let _e5494 = phi_11167_;
    let _e5496 = phi_10989_;
    let _e5498 = (mix(_e1667, _e866, _e4897) * _e5319);
    phi_10987_ = _e5498;
    if _e764 {
        phi_10987_ = (_e5498 * mix(_e866, ((_e1058 + (_e5440 * _e4228)) * (_e1183 + (_e1058 * _e1094))), (f16(0.8f) - (_e1679 * _e4897))));
    }
    let _e5510 = phi_10987_;
    let _e5511 = (_e5496 * _e5510);
    let _e5515 = global.uShn[2u];
    let _e5516 = (_e5515 > 0f);
    phi_8103_ = _e5516;
    if _e5516 {
        phi_8103_ = _e4308;
    }
    let _e5518 = phi_8103_;
    phi_11332_ = _e800;
    if _e5518 {
        let _e5519 = st[3u];
        let _e5521 = min(f16(_e5519), _e1183);
        let _e5530 = global.uShn[3u];
        let _e5537 = f16(((((_e5515 * f32(_e5521)) / f32((_e866 - _e5521))) * _e1162) * mix((1f - _e5530), (1f + _e5530), f32((_e4885 * _e4885)))));
        phi_11332_ = ((_e5537 / (_e1170 + _e5537)) * _e1219);
    }
    let _e5542 = phi_11332_;
    phi_11326_ = _e1667;
    phi_11179_ = _e800;
    phi_11155_ = _e800;
    if _e1731 {
        let _e5554 = global.uMot[0u];
        phi_11150_ = _e1697;
        if ((_e5554 > 0f) && (f32(_e3799) > 0f)) {
            let _e5561 = global.uMot[1u];
            let _e5562 = aT[3u];
            let _e5565 = f16(mix(_e5554, _e5561, smoothstep(0.6f, 1.5f, _e5562)));
            phi_11150_ = (_e1697 * f32(exp(clamp(((_e5565 * _e3797) - (((_e1058 * _e5565) * _e5565) * _e3799)), f16(-6f), _e1644))));
        }
        let _e5577 = phi_11150_;
        if (_e1641 > 0f) {
            let _e5579 = (3f * _e5577);
            phi_11151_ = (_e5579 / (4f + _e5579));
        } else {
            let _e5583 = global.uAirCap;
            phi_11151_ = min(f32((_e866 - exp(-(_e1684)))), _e5583);
        }
        let _e5586 = phi_11151_;
        let _e5589 = global.uWeb3_[1u];
        let _e5590 = (_e5589 > 0f);
        phi_8226_ = _e5590;
        if _e5590 {
            let _e5592 = global.uChG;
            phi_8226_ = (_e5592 > 0f);
        }
        let _e5595 = phi_8226_;
        phi_11327_ = _e1667;
        if (_e5595 && (_e5586 > 0.1f)) {
            let _e5598 = (_e1706 * _e4200);
            let _e5603 = (1f - smoothstep(0.03f, 0.1f, _e5598));
            let _e5604 = (_e795 * _e4200);
            let _e5605 = (_e5604 * 1.7f);
            let _e5607 = global.uTime;
            let _e5609 = global.uChurnC;
            let _e5610 = (_e5607 * _e5609);
            param_144 = (_e4200 * 1.7f);
            param_145 = (_e5609 * 1.9f);
            let _e5617 = rideV_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
            param_146 = vec3<f32>(_e5605.x, _e5605.y, (_e5610 * 1.9f));
            param_147 = _e5617;
            let _e5618 = nzV_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
            let _e5623 = (_e5604 * 6f);
            param_148 = (_e4200 * 6f);
            param_149 = (_e5609 * 2.6f);
            let _e5630 = rideV_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
            param_150 = vec3<f32>(_e5623.x, _e5623.y, (_e5610 * 2.6f));
            param_151 = _e5630;
            let _e5631 = nzV_u0028_vf3_u003b_vf2_u003b((&param_150), (&param_151));
            let _e5635 = mix(0.5f, f32(vec2<f16>(_e5631).x), _e5603);
            let _e5637 = global.uChG;
            phi_11327_ = f16((f32(_e1667) * mix(1f, (_e5637 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5618).x), (1f - smoothstep(0.1f, 0.3f, (_e5598 * 1.7f)))))) * (0.5f + _e5635)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5635)) * _e5603))), f32(smoothstep(_e5377, _e1668, f16(_e5586))))));
        }
        let _e5654 = phi_11327_;
        let _e5655 = f16(_e5586);
        let _e5659 = min((_e5655 * mix(mix(_e1784, f16(1.15f), smoothstep(_e5377, f16(1.2f), _e800)), _e866, smoothstep(_e5429, _e1679, _e5655))), _e866);
        let _e5662 = global.uAirO[0u];
        let _e5667 = global.uAirO[1u];
        phi_11326_ = _e5654;
        phi_11179_ = smoothstep(_e5378, f16(0.8f), _e5655);
        phi_11155_ = ((f16(_e5662) * _e5659) / (_e866 - (f16(_e5667) * _e5659)));
    }
    let _e5675 = phi_11326_;
    let _e5677 = phi_11179_;
    let _e5679 = phi_11155_;
    let _e5681 = global.uFoB;
    phi_11329_ = _e5511;
    phi_11328_ = _e5494;
    if (_e5681 > 0f) {
        let _e5688 = f16((_e5681 * f32(min(_e5679, _e866))));
        phi_11329_ = (_e5511 + (max((_e866 - _e5511), _e800) * _e5688));
        phi_11328_ = (_e5494 + (max((_e5406 - _e5494), _e800) * _e5688));
    }
    let _e5696 = phi_11329_;
    let _e5698 = phi_11328_;
    param_152 = _e1397;
    let _e5700 = aT[2u];
    param_153 = _e5700;
    let _e5701 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    param_154 = f32(mix(_e866, (_e5378 + (_e1784 * _e1152)), _e5337));
    param_155 = _e5346;
    let _e5702 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = f32(_e5325);
    param_157 = f32(_e5677);
    let _e5705 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = f32(max(_e1047, _e1753));
    param_159 = _e1034;
    let _e5708 = both_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    o = vec4<f32>(_e5701, _e5702, _e5705, _e5708);
    o1_ = vec4<f32>(vec4<f16>(_e1092.x, _e1092.y, _e5376.x, _e5376.y));
    o2_ = vec4<f32>(vec4<f16>(_e5679, _e5675, _e5698, mix(f16(_e5390), f16(_e5393), max(_e5323, (_e4231 * _e5385)))));
    if _e764 {
        param_160 = f32(_e5542);
        param_161 = f32((f16(0.4f) * _e5319));
        let _e5722 = both_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        phi_11347_ = _e5722;
    } else {
        phi_11347_ = f32(_e5542);
    }
    let _e5725 = phi_11347_;
    param_162 = f32(_e5418);
    param_163 = f32((_e1171 * ((((_e1783 * smoothstep(_e4249, _e1042, _e4228)) * _e4230) * (_e866 - _e1219)) * _e5510)));
    let _e5728 = both_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    o3_ = vec4<f32>(f32(_e5696), _e5725, f32(max(_e5325, ((((f16(_e5327) * smoothstep(_e1784, f16(1.1f), _e800)) * smoothstep(f16(0.03f), _e1188, _e816)) * _e1395) * (_e866 - _e5325)))), _e5728);
    let _e5732 = global.uDbgW;
    if (_e5732 > 0.5f) {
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
