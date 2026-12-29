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
    let _e453 = (*a);
    let _e458 = (*b);
    let _e465 = (u32(((clamp(_e453, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e458, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e465 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e465 & 1023u) << bitcast<u32>(13u))) | ((_e465 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e453 = (*a_1);
    (*a_1) = f32(min(f16(_e453), f16(0.95f)));
    let _e460 = global.uShJ[1u];
    let _e462 = (*a_1);
    let _e464 = (*a_1);
    let _e470 = (*d);
    return (1f - exp((((-(_e460) * _e462) / f32((f16(1f) - f16(_e464)))) * _e470)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e454 = global.uChN[0u];
    if (_e454 > 0f) {
        let _e457 = (*c)[2u];
        let _e463 = global.uChN[2u];
        gChN = f32((f16(_e454) * smoothstep(f16(0f), f16(0.9f), ((f16(_e457) - f16(0.272f)) + f16(_e463)))));
        let _e473 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e473)), f16(0.15f), f16(1.6f)));
    }
    let _e482 = (*c)[0u];
    let _e487 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e482) + f16(0.045f)), f16(_e487)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e453 = (*l);
    (*l) = clamp(_e453, 0f, 8f);
    let _e455 = (*l);
    let _e458 = (exp2(ceil(_e455)) * 0.00024414063f);
    let _e460 = (*u)[0u];
    let _e462 = (*u)[1u];
    let _e468 = (*l);
    let _e469 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e460, (clamp(fract(_e462), _e458, (1f - _e458)) * 0.6666667f)), _e468);
    return _e469;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e456 = (*p)[0u];
    let _e459 = (*p)[1u];
    let _e462 = (*p)[0u];
    let _e464 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e456) - (0.1392f * _e459)), ((0.1392f * _e462) + (0.9903f * _e464))) * vec2<f32>(0.00625f, 0.00625f));
    let _e469 = (*lo);
    param_1 = _e469;
    let _e470 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e470) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e454 = (*x);
    let _e455 = floor(_e454);
    i = _e455;
    let _e456 = (*x);
    let _e457 = (_e456 - _e455);
    let _e461 = ((_e457 * _e457) * (vec3<f32>(3f, 3f, 3f) - (_e457 * 2f)));
    f = _e461;
    let _e463 = f[2u];
    let _e466 = i[2u];
    let _e477 = textureSampleLevel(uNz, uNz_s, ((((_e455.xy + (vec2<f32>(37f, 17f) * (_e466 - (floor((_e466 / 256f)) * 256f)))) + _e461.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e478 = vec4<f16>(_e477);
    return vec2<f32>(mix(_e478.xz, _e478.yw, vec2(f16(_e463))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e460 = global.uChD;
    let _e462 = (*pm);
    let _e465 = log2(min((_e460 * 0.45f), (0.3f / _e462)));
    let _e466 = floor(_e465);
    let _e467 = exp2(_e466);
    let _e469 = smoothstep(0.2f, 0.8f, (_e465 - _e466));
    let _e470 = (*P);
    let _e473 = global.uCam[0];
    let _e476 = (*P)[1u];
    let _e477 = (*P);
    let _e480 = global.uFwY;
    let _e485 = global.uTime;
    let _e493 = (*pm);
    let _e495 = log2(((12.8f * _e467) * _e493));
    let _e497 = (dot(_e470, _e473) * _e467);
    let _e498 = (((_e476 - (0.7f * dot(_e477.xz, _e480))) + ((_e485 - (floor((_e485 / 600f)) * 600f)) * 2.2f)) * _e467);
    let _e500 = global.uChS;
    param_2 = vec3<f32>((_e497 * 0.04f), (_e498 * 0.024f), 40f);
    let _e506 = nz2_u0028_vf3_u003b((&param_2));
    let _e514 = (vec2<f32>(_e497, (_e498 * _e500)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e506) - vec2(f16(0.5f))))));
    param_3 = _e514;
    param_4 = (_e495 - 0.8f);
    let _e515 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e514 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e495 + 0.19999999f);
    let _e519 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e523 = (1f - _e469);
    param_7 = (mix(_e515, _e519, vec4(_e469)) / vec4(sqrt(((_e469 * _e469) + (_e523 * _e523)))));
    let _e529 = chOut_u0028_vf4_u003b((&param_7));
    return _e529;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e455 = global.uLcN[0u];
    if (_e455 <= 0f) {
        let _e457 = (*p_1);
        return (_e457 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e459 = (*j);
    let _e466 = (0.3567f * ((2f * (_e459 - (floor((_e459 / 2f)) * 2f))) - 1f));
    let _e468 = (*p_1)[0u];
    let _e471 = (*p_1)[1u];
    let _e474 = (*p_1)[0u];
    let _e476 = (*p_1)[1u];
    let _e481 = (*j);
    return ((vec2<f32>(((0.9342f * _e468) - (_e466 * _e471)), ((_e466 * _e474) + (0.9342f * _e476))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e481 - (floor((_e481 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e453 = (*x_1);
    param_8 = _e453;
    let _e454 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e454).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e452 = (*p_2);
    let _e455 = fract((_e452.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e460 = (_e455 + vec3(dot(_e455, (_e455.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e460.xx + _e460.yz) * _e460.zy));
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
    var phi_12666_: vec4<f16>;
    var phi_12665_: f16;
    var phi_12664_: f32;
    var phi_12663_: i32;
    var phi_12679_: f16;
    var phi_12674_: vec4<f16>;
    var phi_12672_: f32;
    var phi_12667_: i32;
    var phi_12669_: f32;
    var phi_12675_: vec4<f16>;
    var phi_12691_: vec4<f16>;
    var phi_12692_: f16;
    var phi_12690_: vec4<f16>;
    var phi_12687_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e466 = global.uChD;
    let _e468 = (*pm_1);
    let _e471 = log2(min((_e466 * 0.45f), (0.3f / _e468)));
    let _e472 = floor(_e471);
    let _e473 = exp2(_e472);
    let _e475 = smoothstep(0.2f, 0.8f, (_e471 - _e472));
    let _e477 = (*pm_1);
    let _e479 = log2(((12.8f * _e473) * _e477));
    let _e482 = (*dir)[1u];
    let _e484 = (*dir)[0u];
    let _e486 = (atan2(_e482, _e484) * 2.5464797f);
    let _e487 = floor(_e486);
    let _e489 = smoothstep(0.3f, 0.7f, (_e486 - _e487));
    phi_12666_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_12665_ = f16(0f);
    phi_12664_ = 0f;
    phi_12663_ = 0i;
    loop {
        let _e493 = phi_12666_;
        let _e495 = phi_12665_;
        let _e497 = phi_12664_;
        let _e499 = phi_12663_;
        local = _e497;
        local_1 = _e495;
        local_2 = _e493;
        if (_e499 < 2i) {
            let _e502 = global.uTime;
            let _e504 = f32(_e499);
            let _e506 = ((_e502 * 2.5f) + (0.5f * _e504));
            let _e507 = fract(_e506);
            let _e508 = floor(_e506);
            let _e519 = (*x_2);
            let _e520 = (*vel);
            let _e525 = ((_e519 - (_e520 * ((_e507 - 0.5f) * 0.4f))) * 1f);
            phi_12679_ = _e495;
            phi_12674_ = _e493;
            phi_12672_ = _e497;
            phi_12667_ = 0i;
            loop {
                let _e527 = phi_12679_;
                let _e529 = phi_12674_;
                let _e531 = phi_12672_;
                let _e533 = phi_12667_;
                local_3 = _e529;
                local_4 = _e527;
                local_5 = _e531;
                if (_e533 < 2i) {
                    if (_e533 == 0i) {
                        phi_12669_ = (1f - _e489);
                    } else {
                        phi_12669_ = _e489;
                    }
                    let _e538 = phi_12669_;
                    let _e539 = ((1f - abs(((2f * _e507) - 1f))) * _e538);
                    if (_e539 < 0.02f) {
                        phi_12692_ = _e527;
                        phi_12690_ = _e529;
                        phi_12687_ = _e531;
                        continue;
                    }
                    let _e543 = ((_e487 + f32(_e533)) + 16f);
                    let _e547 = (_e543 - (floor((_e543 / 16f)) * 16f));
                    let _e548 = (_e547 * 0.392699f);
                    let _e551 = vec2<f32>(cos(_e548), sin(_e548));
                    e = _e551;
                    param_9 = vec2<f32>((((_e508 - (floor((_e508 / 512f)) * 512f)) * 2f) + _e504), (_e547 + 7f));
                    let _e554 = hash22_u0028_vf2_u003b((&param_9));
                    let _e556 = e[1u];
                    let _e559 = e[0u];
                    let _e563 = vec2<f32>(dot(_e525, vec2<f32>(-(_e556), _e559)), dot(_e525, _e551));
                    z = _e563;
                    let _e565 = z[0u];
                    let _e567 = z[1u];
                    let _e569 = global.uChF;
                    let _e574 = ((vec2<f32>(_e565, (_e567 / _e569)) * _e473) + (_e554 * 160f));
                    phi_12675_ = _e529;
                    if (_e475 < 1f) {
                        param_10 = _e574;
                        param_11 = (_e479 - 0.8f);
                        let _e580 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_12675_ = vec4<f16>((vec4<f32>(_e529) + (_e580 * (_e539 * (1f - _e475)))));
                    }
                    let _e586 = phi_12675_;
                    phi_12691_ = _e586;
                    if (_e475 > 0f) {
                        param_12 = ((_e574 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e479 + 0.19999999f);
                        let _e592 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12691_ = vec4<f16>((vec4<f32>(_e586) + (_e592 * (_e539 * _e475))));
                    }
                    let _e598 = phi_12691_;
                    let _e600 = (*kb);
                    let _e603 = (((_e563 * vec2<f32>(1f, 0.2f)) * _e600) + (_e554 * 97f));
                    param_14 = vec3<f32>(_e603.x, _e603.y, (_e502 * 0.8f));
                    let _e608 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12692_ = f16((f32(_e527) + (_e539 * f32((f16(_e608) - f16(0.5f))))));
                    phi_12690_ = _e598;
                    phi_12687_ = (_e531 + (_e539 * _e539));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e618 = phi_12692_;
                    let _e620 = phi_12690_;
                    let _e622 = phi_12687_;
                    phi_12679_ = _e618;
                    phi_12674_ = _e620;
                    phi_12672_ = _e622;
                    phi_12667_ = (_e533 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e652 = local_3;
            phi_12666_ = _e652;
            let _e655 = local_4;
            phi_12665_ = _e655;
            let _e658 = local_5;
            phi_12664_ = _e658;
            phi_12663_ = (_e499 + 1i);
        }
    }
    let _e626 = local;
    let _e631 = (1f - _e489);
    let _e636 = local_1;
    gChB = (f32(_e636) / sqrt(((_e489 * _e489) + (_e631 * _e631))));
    let _e640 = (1f - _e475);
    let _e646 = local_2;
    param_15 = (vec4<f32>(_e646) * ((1f / sqrt(max(_e626, 0.0001f))) / sqrt(((_e475 * _e475) + (_e640 * _e640)))));
    let _e649 = chOut_u0028_vf4_u003b((&param_15));
    return _e649;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e453 = (*l_1);
    (*l_1) = clamp(_e453, 0f, 8f);
    let _e455 = (*l_1);
    let _e458 = (exp2(ceil(_e455)) * 0.00048828125f);
    let _e460 = (*u_1)[0u];
    let _e463 = (*u_1)[1u];
    let _e470 = (*l_1);
    let _e471 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e460), ((2f + clamp(fract(_e463), _e458, (1f - _e458))) * 0.3333333f)), _e470);
    return _e471;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e454 = (*p_3);
    param_16 = (_e454 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e456 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e456).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e454 = (*p_4);
    param_18 = _e454;
    let _e455 = nz2_u0028_vf3_u003b((&param_18));
    let _e459 = (*p_4);
    param_19 = ((_e459 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e462 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e455) * f16(0.5f)) + (vec2<f16>(_e462) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e452 = (*we);
    return smoothstep(25f, 150f, _e452);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e453 = (*sp);
    let _e455 = (*sp);
    let _e457 = (*h);
    return (((13736f * _e453) * _e455) * _e457);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1497_: bool;

    let _e459 = (*q);
    let _e460 = (*dir_1);
    let _e462 = (*dx);
    let _e466 = global.uDomain;
    let _e468 = textureSample(uState, uState_s, ((_e459 - ((_e460 * 1.5f) * _e462)) / _e466));
    a_2 = _e468;
    let _e469 = (*q);
    let _e470 = (*dir_1);
    let _e472 = (*dx);
    let _e476 = textureSample(uState, uState_s, ((_e469 + ((_e470 * 1.5f) * _e472)) / _e466));
    b_1 = _e476;
    let _e478 = a_2[0u];
    let _e479 = (_e478 < 0.004f);
    phi_1497_ = _e479;
    if !(_e479) {
        let _e482 = b_1[0u];
        phi_1497_ = (_e482 < 0.004f);
    }
    let _e485 = phi_1497_;
    if _e485 {
        return 0f;
    }
    let _e487 = length(_e468.yz);
    let _e488 = a_2[0u];
    let _e495 = b_1[0u];
    let _e500 = global.uJumpFr;
    let _e508 = b_1[0u];
    let _e509 = a_2[0u];
    param_20 = _e487;
    let _e513 = a_2[0u];
    param_21 = _e513;
    let _e514 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e514;
    let _e515 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e500, f32((f16(_e500) + f16(1f))), (_e487 / sqrt((9.81f * _e488)))) * smoothstep(1f, 0.7f, (length(_e476.yz) / sqrt((9.81f * _e495))))) * smoothstep(1.15f, 1.6f, (_e508 / _e509))) * _e515);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e454 = (*v);
    if all((_e454 == vec2<f32>(0f, 0f))) {
        let _e457 = (*x_3);
        param_23 = _e457;
        let _e458 = nz2_u0028_vf3_u003b((&param_23));
        return _e458;
    }
    let _e460 = (*x_3)[2u];
    let _e461 = floor(_e460);
    let _e462 = (*x_3)[2u];
    let _e463 = (_e462 - _e461);
    let _e469 = ((vec2<f32>(37f, 17f) * (_e461 - (floor((_e461 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e470 = (*x_3);
    let _e472 = (*v);
    let _e474 = (_e470.xy - (_e472 * _e463));
    let _e475 = (*x_3);
    let _e477 = (*v);
    let _e480 = (_e475.xy - (_e477 * (_e463 - 1f)));
    let _e481 = floor(_e474);
    let _e482 = floor(_e480);
    let _e483 = (_e474 - _e481);
    let _e484 = (_e480 - _e482);
    let _e500 = textureSampleLevel(uNz, uNz_s, (((_e481 + _e469) + ((_e483 * _e483) * (vec2<f32>(3f, 3f) - (_e483 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e506 = textureSampleLevel(uNz, uNz_s, (((_e482 + _e469) + ((_e484 * _e484) * (vec2<f32>(3f, 3f) - (_e484 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e500).xz, vec4<f16>(_e506).yw, vec2(f16(((_e463 * _e463) * (3f - (2f * _e463)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_12693_: vec2<f32>;

    let _e454 = global.uRide;
    if (_e454 > 0f) {
        let _e456 = vRd;
        let _e458 = (*s);
        let _e459 = (*r);
        let _e462 = (*r);
        let _e465 = vRd[2u];
        phi_12693_ = ((_e456.xy * (_e458 / _e459)) * min(1f, ((_e454 * _e462) / max(_e465, 0.001f))));
    } else {
        phi_12693_ = vec2<f32>(0f, 0f);
    }
    let _e471 = phi_12693_;
    return _e471;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12695_: f16;
    var phi_12694_: i32;
    var phi_12696_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e461 = (*dd)[1u];
    let _e463 = (*dd)[0u];
    let _e465 = (atan2(_e461, _e463) * 2.5464797f);
    let _e466 = floor(_e465);
    let _e468 = smoothstep(0.15f, 0.85f, (_e465 - _e466));
    let _e469 = (*s_1);
    param_24 = _e469;
    let _e470 = (*r_1);
    param_25 = _e470;
    let _e471 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_12695_ = f16(0f);
    phi_12694_ = 0i;
    loop {
        let _e474 = phi_12695_;
        let _e476 = phi_12694_;
        local_6 = _e474;
        if (_e476 < 2i) {
            let _e479 = (_e466 + f32(_e476));
            let _e480 = (_e479 * 0.392699f);
            let _e483 = vec2<f32>(cos(_e480), sin(_e480));
            e_1 = _e483;
            let _e485 = e_1[1u];
            let _e488 = e_1[0u];
            let _e489 = vec2<f32>(-(_e485), _e488);
            if (_e476 == 0i) {
                phi_12696_ = (f16(1f) - f16(_e468));
            } else {
                phi_12696_ = f16(_e468);
            }
            let _e496 = phi_12696_;
            let _e497 = (*p_5);
            let _e499 = (*s_1);
            let _e507 = (*p_5);
            let _e509 = (*s_1);
            let _e513 = global.uRun[2u];
            let _e516 = global.uTime;
            let _e517 = (*r_1);
            param_26 = vec3<f32>(((dot(_e497, _e489) * _e499) + (17f * (_e479 - (floor((_e479 / 16f)) * 16f)))), ((dot(_e507, _e483) * _e509) / _e513), (_e516 * _e517));
            param_27 = vec2<f32>(dot(_e471, _e489), (dot(_e471, _e483) / _e513));
            let _e524 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e474 + (_e496 * (vec2<f16>(_e524).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e545 = local_7;
            phi_12695_ = _e545;
            phi_12694_ = (_e476 + 1i);
        }
    }
    let _e532 = f16(_e468);
    let _e535 = (f16(1f) - _e532);
    let _e540 = local_6;
    return f32((_e540 / sqrt(((_e532 * _e532) + (_e535 * _e535)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e455 = (*f_1);
    let _e456 = (*f_1);
    let _e458 = (*f_1);
    g = ((_e455 * _e456) * (vec2<f32>(3f, 3f) - (_e458 * 2f)));
    let _e462 = (*f_1);
    let _e464 = (*f_1);
    d_1 = ((_e462 * 6f) * (vec2<f32>(1f, 1f) - _e464));
    let _e468 = (*c_1)[3u];
    let _e470 = (*c_1)[2u];
    let _e472 = g[0u];
    let _e476 = mix(f16(_e468), f16(_e470), f16(_e472));
    let _e478 = (*c_1)[0u];
    let _e480 = (*c_1)[1u];
    let _e481 = g[0u];
    let _e485 = mix(f16(_e478), f16(_e480), f16(_e481));
    let _e487 = g[1u];
    let _e491 = d_1[0u];
    let _e492 = (*c_1)[2u];
    let _e493 = (*c_1)[3u];
    let _e497 = (*c_1)[1u];
    let _e498 = (*c_1)[0u];
    let _e502 = g[1u];
    let _e508 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e476, _e485, f16(_e487)), (f16(_e491) * mix((f16(_e492) - f16(_e493)), (f16(_e497) - f16(_e498)), f16(_e502))), (f16(_e508) * (_e485 - _e476))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e458 = (*x_4)[2u];
    let _e459 = floor(_e458);
    let _e460 = (*x_4)[2u];
    let _e461 = (_e460 - _e459);
    let _e467 = ((vec2<f32>(37f, 17f) * (_e459 - (floor((_e459 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e468 = (*x_4);
    let _e470 = (*v_1);
    let _e472 = (_e468.xy - (_e470 * _e461));
    let _e473 = (*x_4);
    let _e475 = (*v_1);
    let _e478 = (_e473.xy - (_e475 * (_e461 - 1f)));
    let _e479 = floor(_e472);
    let _e480 = floor(_e478);
    let _e487 = textureGather(0, uNz, uNz_s, ((_e479 + _e467) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e487;
    param_29 = (_e472 - _e479);
    let _e489 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e492 = textureGather(1, uNz, uNz_s, ((_e480 + _e467) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e492;
    param_31 = (_e478 - _e480);
    let _e494 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e489), vec3<f16>(_e494), vec3(f16(((_e461 * _e461) * (3f - (2f * _e461)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_12702_: vec3<f16>;
    var phi_12701_: f16;
    var phi_12700_: f16;
    var phi_12699_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e460 = f16(1f);
    let _e461 = f16(0.5f);
    phi_12702_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12701_ = _e460;
    phi_12700_ = _e461;
    phi_12699_ = 0i;
    loop {
        let _e463 = phi_12702_;
        let _e465 = phi_12701_;
        let _e467 = phi_12700_;
        let _e469 = phi_12699_;
        local_8 = _e463;
        if (_e469 < 3i) {
            let _e471 = (*oct);
            if (_e469 >= _e471) {
                break;
            }
            let _e475 = (*s_2);
            param_32 = _e475;
            let _e476 = (*r_2);
            param_33 = _e476;
            let _e477 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e478 = (*p_6);
            param_34 = _e478;
            param_35 = _e477;
            let _e479 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e483 = (*p_6);
            (*p_6) = ((_e483 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e486 = (*s_2);
            (*s_2) = (_e486 * 2.02f);
            let _e488 = (*r_2);
            (*r_2) = (_e488 * 2.02f);
            local_9 = (_e463 + ((vec3<f16>(_e460, _e465, _e465) * _e467) * vec3<f16>(_e479)));
            local_10 = (_e465 * f16(2.02f));
            local_11 = (_e467 * _e461);
            continue;
        } else {
            break;
        }
        continuing {
            let _e499 = local_9;
            phi_12702_ = _e499;
            let _e502 = local_10;
            phi_12701_ = _e502;
            let _e505 = local_11;
            phi_12700_ = _e505;
            phi_12699_ = (_e469 + 1i);
        }
    }
    let _e495 = local_8;
    return vec3<f32>(_e495);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e452 = (*v_2);
    let _e453 = bitcast<u32>(_e452);
    let _e469 = ((((_e453 >> bitcast<u32>(13u)) & 1023u) | (((((_e453 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e453 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e469 & 255u)) * 0.003921569f), (f32((_e469 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e453 = global.uCam;
    let _e454 = (*fc);
    let _e456 = global.uRes;
    let _e461 = global.uRes[1u];
    let _e465 = global.uFov;
    let _e466 = (((_e454 - (_e456 * 0.5f)) / vec2(_e461)) * _e465);
    return normalize((_e453 * vec3<f32>(_e466.x, _e466.y, 1f)));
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
    var phi_8526_: f16;
    var phi_8490_: f32;
    var phi_1869_: bool;
    var phi_8491_: f32;
    var phi_8492_: vec2<f16>;
    var phi_8493_: f32;
    var phi_8494_: vec2<f32>;
    var phi_8499_: f32;
    var phi_8501_: vec2<f32>;
    var phi_8814_: f16;
    var phi_8500_: vec2<f32>;
    var phi_8512_: f32;
    var phi_8511_: i32;
    var local_12: f32;
    var phi_2232_: bool;
    var phi_11100_: vec2<f16>;
    var phi_11098_: vec2<f16>;
    var phi_8889_: f16;
    var phi_10076_: f16;
    var phi_8706_: f16;
    var phi_8544_: f32;
    var phi_2453_: bool;
    var phi_2459_: bool;
    var phi_8583_: f16;
    var phi_2492_: bool;
    var phi_9530_: f16;
    var phi_2507_: bool;
    var phi_2513_: bool;
    var phi_2519_: bool;
    var phi_8572_: f32;
    var phi_8570_: f32;
    var phi_8569_: f32;
    var phi_8568_: i32;
    var phi_11778_: f32;
    var phi_11779_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9534_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8574_: f32;
    var phi_8575_: f32;
    var phi_9526_: f16;
    var phi_2697_: bool;
    var phi_8627_: f32;
    var phi_8629_: f32;
    var phi_2811_: bool;
    var phi_8630_: f32;
    var phi_8634_: f32;
    var phi_8642_: f16;
    var phi_8643_: f16;
    var phi_8644_: vec2<f32>;
    var phi_8645_: f16;
    var phi_8646_: f16;
    var phi_8647_: f16;
    var phi_8659_: f16;
    var phi_8655_: f16;
    var phi_8669_: f16;
    var phi_8656_: f16;
    var phi_8652_: f16;
    var phi_8664_: f32;
    var phi_8684_: f16;
    var phi_10765_: f16;
    var phi_8733_: f32;
    var phi_8760_: f16;
    var phi_8779_: f16;
    var phi_8783_: f16;
    var phi_3383_: bool;
    var phi_8851_: f32;
    var phi_3446_: bool;
    var phi_3447_: bool;
    var phi_8912_: f32;
    var phi_8940_: f16;
    var phi_8941_: f16;
    var phi_8948_: f16;
    var phi_8960_: f16;
    var phi_8947_: f16;
    var phi_3734_: bool;
    var phi_11285_: vec2<f32>;
    var phi_11284_: vec2<f32>;
    var phi_8967_: f32;
    var phi_8968_: f16;
    var phi_8984_: f16;
    var phi_8986_: f16;
    var phi_8987_: f16;
    var phi_4028_: bool;
    var phi_4034_: bool;
    var phi_9001_: f16;
    var phi_9007_: f16;
    var phi_4092_: bool;
    var phi_9009_: f16;
    var phi_9026_: f16;
    var phi_9010_: f32;
    var phi_9766_: f16;
    var phi_9714_: f16;
    var phi_9389_: f16;
    var phi_9352_: f16;
    var phi_9315_: f16;
    var phi_9195_: f16;
    var phi_9167_: f16;
    var phi_9102_: f16;
    var phi_9057_: f16;
    var phi_9045_: f16;
    var phi_9033_: f16;
    var phi_9012_: f16;
    var phi_9011_: i32;
    var phi_11253_: f32;
    var phi_11269_: bool;
    var phi_11291_: f16;
    var phi_11297_: f16;
    var phi_11299_: f16;
    var phi_11707_: f16;
    var phi_4459_: bool;
    var phi_11350_: f16;
    var phi_11349_: vec2<f32>;
    var phi_11412_: f32;
    var phi_11911_: f16;
    var phi_11891_: f16;
    var phi_11310_: f32;
    var phi_11311_: f16;
    var phi_11312_: f16;
    var phi_11313_: f16;
    var phi_11950_: f16;
    var phi_11475_: f16;
    var phi_11467_: f16;
    var phi_11458_: f16;
    var phi_11946_: f16;
    var phi_11910_: f16;
    var phi_11890_: f16;
    var phi_11869_: f16;
    var phi_11848_: f16;
    var phi_11810_: f16;
    var phi_11470_: f16;
    var phi_11462_: f16;
    var phi_11455_: f16;
    var phi_11453_: f16;
    var phi_11665_: f16;
    var phi_11601_: f16;
    var phi_11490_: f16;
    var phi_11944_: f16;
    var phi_11908_: f16;
    var phi_11888_: f16;
    var phi_11867_: f16;
    var phi_11846_: f16;
    var phi_11808_: f16;
    var phi_11664_: f16;
    var phi_11600_: f16;
    var phi_11514_: f16;
    var phi_11547_: f16;
    var phi_11538_: f32;
    var phi_11542_: f32;
    var phi_11544_: f16;
    var phi_12059_: f16;
    var phi_11633_: f16;
    var phi_12058_: f16;
    var phi_11632_: f16;
    var phi_11700_: f16;
    var phi_12250_: f16;
    var phi_12249_: f16;
    var phi_12236_: f16;
    var phi_12063_: f16;
    var phi_12056_: f16;
    var phi_12049_: f16;
    var phi_11938_: f16;
    var phi_11935_: f16;
    var phi_11902_: f16;
    var phi_11882_: f16;
    var phi_11861_: f16;
    var phi_11840_: f16;
    var phi_11802_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_9164_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_10984_: f16;
    var phi_10929_: f16;
    var phi_10612_: f16;
    var phi_10194_: f16;
    var phi_9461_: f16;
    var phi_10983_: f16;
    var phi_10928_: f16;
    var phi_10609_: f16;
    var phi_10193_: f16;
    var phi_9930_: f16;
    var phi_9762_: f16;
    var phi_9710_: f16;
    var phi_9460_: f16;
    var phi_9385_: f16;
    var phi_9348_: f16;
    var phi_9311_: f16;
    var phi_5944_: bool;
    var phi_5953_: bool;
    var phi_11247_: f16;
    var phi_11245_: vec4<f16>;
    var phi_11243_: vec4<f16>;
    var phi_9243_: f16;
    var phi_9242_: f16;
    var phi_9241_: i32;
    var phi_12577_: f16;
    var phi_12575_: vec4<f16>;
    var phi_12573_: vec4<f16>;
    var local_31: f16;
    var local_32: f16;
    var phi_9246_: f16;
    var phi_9245_: f16;
    var phi_9244_: i32;
    var local_33: vec4<f16>;
    var local_34: vec4<f16>;
    var local_35: f16;
    var phi_11248_: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_10560_: f16;
    var phi_10232_: f16;
    var phi_10158_: f16;
    var phi_10557_: f16;
    var phi_10229_: f16;
    var phi_10155_: f16;
    var phi_9306_: f16;
    var phi_9454_: f16;
    var phi_6547_: bool;
    var phi_9579_: f16;
    var phi_9612_: f32;
    var phi_9609_: f32;
    var phi_9606_: f16;
    var phi_9603_: f16;
    var phi_9600_: f16;
    var phi_9584_: f16;
    var phi_9581_: f16;
    var phi_9578_: f16;
    var phi_9502_: i32;
    var phi_6685_: bool;
    var phi_12210_: f32;
    var phi_12204_: f32;
    var phi_12198_: f16;
    var phi_12192_: f16;
    var phi_12186_: f16;
    var phi_12208_: f32;
    var phi_12202_: f32;
    var phi_12196_: f16;
    var phi_12190_: f16;
    var phi_12184_: f16;
    var phi_11238_: f16;
    var phi_11221_: i32;
    var local_38: f32;
    var phi_12172_: f16;
    var phi_12173_: f16;
    var local_39: f32;
    var phi_9586_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_9597_: f32;
    var phi_9620_: f16;
    var phi_9623_: f16;
    var phi_9622_: f16;
    var phi_9630_: f16;
    var phi_9629_: f16;
    var phi_10286_: f16;
    var phi_9896_: f16;
    var phi_9637_: f16;
    var phi_9661_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_9662_: f16;
    var phi_10284_: f16;
    var phi_9894_: f16;
    var phi_9660_: f16;
    var phi_9800_: f16;
    var phi_10882_: f16;
    var phi_10498_: f16;
    var phi_10474_: f16;
    var phi_10282_: f16;
    var phi_9917_: f16;
    var phi_9912_: f16;
    var phi_9821_: f16;
    var phi_9799_: f16;
    var phi_9797_: f16;
    var phi_9814_: f16;
    var phi_9815_: f16;
    var phi_9816_: f16;
    var phi_9910_: f16;
    var phi_10327_: f16;
    var phi_10311_: f16;
    var phi_9995_: f16;
    var phi_7453_: bool;
    var phi_7454_: bool;
    var phi_9953_: f32;
    var phi_9991_: f16;
    var phi_7522_: bool;
    var phi_10010_: f16;
    var phi_10145_: f16;
    var phi_10144_: f16;
    var phi_10146_: f16;
    var phi_10456_: f16;
    var phi_10265_: f16;
    var phi_7623_: bool;
    var phi_10267_: f16;
    var phi_7658_: bool;
    var phi_10268_: f16;
    var phi_10270_: f16;
    var phi_10847_: f16;
    var phi_10511_: f16;
    var phi_10460_: f16;
    var phi_10334_: f16;
    var phi_10409_: f32;
    var phi_11182_: vec2<f16>;
    var phi_10512_: f16;
    var phi_10665_: f16;
    var phi_11030_: f16;
    var phi_10852_: f16;
    var phi_10850_: f16;
    var phi_8102_: bool;
    var phi_11195_: f16;
    var phi_11013_: f32;
    var phi_11014_: f32;
    var phi_8225_: bool;
    var phi_11190_: f16;
    var phi_11189_: f16;
    var phi_11042_: f16;
    var phi_11018_: f16;
    var phi_11192_: f16;
    var phi_11191_: f16;
    var phi_11210_: f32;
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
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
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
    param_36 = _e631;
    let _e694 = sRay_u0028_vf2_u003b((&param_36));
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
    vG = _e743;
    let _e745 = m2_[3u];
    param_37 = _e745;
    let _e746 = two_u0028_f1_u003b((&param_37));
    a_3 = _e746;
    let _e748 = a_3[0u];
    vW = (0.5f + (0.5f * _e748));
    let _e752 = a_3[1u];
    vJ = _e752;
    let _e754 = m3_[0u];
    param_38 = _e754;
    let _e755 = two_u0028_f1_u003b((&param_38));
    a_3 = _e755;
    let _e756 = a_3[0u];
    vK = _e756;
    let _e758 = m3_[1u];
    param_39 = _e758;
    let _e759 = two_u0028_f1_u003b((&param_39));
    a_3 = _e759;
    let _e761 = global.uOneSheet;
    let _e762 = (_e761 > 0.5f);
    if _e762 {
        phi_8526_ = f16(0f);
    } else {
        let _e764 = a_3[0u];
        phi_8526_ = f16(_e764);
    }
    let _e767 = phi_8526_;
    let _e768 = a_3[1u];
    let _e770 = m3_[2u];
    param_40 = _e770;
    let _e771 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e771.x, _e771.y, 0f);
    let _e776 = m3_[3u];
    param_41 = _e776;
    let _e777 = two_u0028_f1_u003b((&param_41));
    a_3 = _e777;
    let _e778 = a_3[0u];
    fU[2u] = _e778;
    let _e781 = m2_[2u];
    let _e782 = a_3[1u];
    dU = vec2<f32>(_e781, _e782);
    let _e784 = _e702.xz;
    let _e786 = global.uDomain;
    let _e787 = (_e784 / _e786);
    let _e789 = global.uFwY;
    let _e791 = P_1[1u];
    let _e793 = (_e784 - (_e789 * _e791));
    let _e794 = textureSample(uState, uState_s, _e787);
    st = _e794;
    let _e796 = st[0u];
    let _e798 = f16(0f);
    let _e800 = f32(max(f16(_e796), _e798));
    let _e802 = dU[1u];
    phi_8490_ = _e800;
    if (_e802 > 0f) {
        let _e805 = dU[0u];
        let _e807 = dU[1u];
        phi_8490_ = mix(_e800, min(_e800, _e805), _e807);
    }
    let _e810 = phi_8490_;
    let _e811 = st;
    let _e814 = length(vec4<f16>(_e811).yz);
    let _e815 = f32(_e814);
    let _e818 = global.uFlmH[1u];
    let _e819 = (_e818 > 0f);
    phi_1869_ = _e819;
    if _e819 {
        phi_1869_ = (_e761 < 0.5f);
    }
    let _e822 = phi_1869_;
    if _e822 {
        let _e826 = global.uFlmH[2u];
        let _e829 = f16(1f);
        let _e840 = global.uFlmH[0u];
        phi_8491_ = (max(smoothstep(1f, 2f, _e705), ((_e826 * smoothstep(0.4f, 0.8f, _e705)) * f32((_e829 - smoothstep(f16(0.7f), f16(1.2f), (_e814 * _e829)))))) * (1f - smoothstep(_e840, _e818, (_e810 / sqrt((1f + (_e705 * _e705)))))));
    } else {
        phi_8491_ = 0f;
    }
    let _e849 = phi_8491_;
    if (_e815 > 0.0001f) {
        let _e851 = st;
        phi_8492_ = (vec4<f16>(_e851).yz / vec2(_e814));
    } else {
        phi_8492_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e858 = phi_8492_;
    let _e859 = vec2<f32>(_e858);
    dir_2 = _e859;
    let _e862 = global.uFoamWp[0u];
    let _e864 = f16(1f);
    phi_8814_ = _e864;
    phi_8500_ = _e787;
    if (_e862 > 0f) {
        let _e866 = (vec2(_e862) / _e786);
        k = _e866;
        let _e868 = textureSample(uAir, uAir_s, (_e787 + _e866));
        let _e872 = textureSample(uAir, uAir_s, (_e787 - _e866));
        let _e876 = k[0u];
        let _e878 = k[1u];
        let _e882 = textureSample(uAir, uAir_s, (_e787 + vec2<f32>(_e876, -(_e878))));
        let _e885 = k[0u];
        let _e887 = k[1u];
        let _e890 = textureSample(uAir, uAir_s, (_e787 + vec2<f32>(-(_e885), _e887)));
        let _e893 = vec4<f16>(vec4<f16>(_e868).x, vec4<f16>(_e872).x, vec4<f16>(_e882).x, vec4<f16>(_e890).x);
        a4_ = vec4<f32>(_e893);
        let _e898 = a4_[0u];
        let _e900 = a4_[1u];
        let _e905 = a4_[2u];
        let _e907 = a4_[3u];
        let _e913 = st[3u];
        let _e914 = textureSample(uTrc, uTrc_s, _e787);
        phi_8501_ = _e787;
        if (max(f32(max(max(f16(_e898), f16(_e900)), max(f16(_e905), f16(_e907)))), f32(max(f16(_e913), vec4<f16>(_e914).y))) > 0.02f) {
            let _e926 = global.uFoamWp[1u];
            let _e927 = ((_e784 * 1f) * _e926);
            let _e929 = global.uRide;
            if (_e929 > 0f) {
                let _e932 = global.uChurnC;
                phi_8493_ = _e932;
            } else {
                phi_8493_ = 0.45f;
            }
            let _e934 = phi_8493_;
            let _e936 = global.uTime;
            let _e937 = (_e936 * _e934);
            param_42 = _e926;
            param_43 = _e934;
            let _e941 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e927.x, _e927.y, _e937);
            param_45 = _e941;
            let _e942 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e944 = vec2(f16(0.5f));
            let _e949 = ((_e927 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e926);
            param_47 = (2f * _e934);
            let _e956 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e949.x, _e949.y, (_e937 * 2f));
            param_49 = _e956;
            let _e957 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e965 = (_e787 + (_e866 * ((vec2<f32>((vec2<f16>(_e942) - _e944)) * 2.2f) + (vec2<f32>((vec2<f16>(_e957) - _e944)) * 1.1f))));
            let _e967 = global.uFmW;
            let _e968 = (_e967 > 0f);
            if _e968 {
                phi_8494_ = (_e787 + ((_e965 - _e787) * 1.6f));
            } else {
                phi_8494_ = _e965;
            }
            let _e973 = phi_8494_;
            let _e974 = textureSample(uState, uState_s, _e973);
            if _e968 {
                phi_8499_ = smoothstep(0f, 0.5f, (_e974.x / max(_e810, 0.003f)));
            } else {
                phi_8499_ = step(0.003f, _e974.x);
            }
            let _e981 = phi_8499_;
            phi_8501_ = mix(_e787, _e965, vec2(_e981));
        }
        let _e985 = phi_8501_;
        phi_8814_ = dot(_e893, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8500_ = _e985;
    }
    let _e987 = phi_8814_;
    let _e989 = phi_8500_;
    let _e990 = textureSample(uState, uState_s, _e989);
    st[3u] = f32(vec4<f16>(_e990).w);
    let _e995 = st[3u];
    let _e996 = st[3u];
    let _e997 = fU[2u];
    let _e1002 = f16(_e768);
    st[3u] = f32(mix(f16(_e995), min(f16(_e996), f16(_e997)), _e1002));
    let _e1005 = st;
    let _e1009 = global.uBlurT;
    phi_8512_ = 0f;
    phi_8511_ = 0i;
    loop {
        let _e1015 = phi_8512_;
        let _e1017 = phi_8511_;
        local_12 = _e1015;
        if (_e1017 < 5i) {
            let _e1022 = textureSample(uTrc, uTrc_s, (_e989 - ((((vec2<f32>(vec4<f16>(_e1005).yz) * _e1009) / _e786) * 0.25f) * f32(_e1017))));
            local_48 = (_e1015 + _e1022.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5748 = local_48;
            phi_8512_ = _e5748;
            phi_8511_ = (_e1017 + 1i);
        }
    }
    let _e1027 = local_12;
    let _e1028 = (_e1027 * 0.2f);
    let _e1030 = fU[1u];
    let _e1032 = mix(_e1028, min(_e1028, _e1030), _e768);
    let _e1033 = textureSample(uAir, uAir_s, _e989);
    let _e1037 = smoothstep(0.45f, 0.9f, (_e1033.x * smoothstep(0.003f, 0.012f, _e810)));
    let _e1038 = st[3u];
    let _e1040 = f16(0.9f);
    let _e1042 = textureSample(uAir, uAir_s, _e989);
    let _e1045 = max((f16(_e1038) * _e1040), vec4<f16>(_e1042).x);
    let _e1046 = f32(_e1045);
    let _e1049 = ((_e1037 > 0.01f) || (_e1046 > 0.15f));
    phi_2232_ = _e1049;
    if _e1049 {
        let _e1051 = global.uChurnS;
        phi_2232_ = (_e1051 > 0f);
    }
    let _e1054 = phi_2232_;
    let _e1055 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1056 = f16(0.5f);
    phi_11098_ = _e1055;
    phi_8889_ = _e1056;
    if _e1054 {
        let _e1058 = global.uChurnS;
        let _e1059 = (_e793 * _e1058);
        let _e1061 = global.uTime;
        let _e1063 = global.uChurnC;
        param_50 = vec3<f32>(_e1059.x, _e1059.y, ((_e1061 * _e1063) * 1.7f));
        param_51 = 3i;
        param_52 = _e1058;
        param_53 = (_e1063 * 1.7f);
        let _e1070 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1070;
        let _e1072 = bS[0u];
        phi_11100_ = _e1055;
        if ((_e1037 > 0f) && (f32(_e767) < 0.995f)) {
            let _e1080 = global.uChurnN;
            phi_11100_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1070).yz) * _e1080) * _e1058) * _e1037));
        }
        let _e1087 = phi_11100_;
        phi_11098_ = _e1087;
        phi_8889_ = f16(_e1072);
    }
    let _e1090 = phi_11098_;
    let _e1092 = phi_8889_;
    swG = vec2<f32>(0f, 0f);
    phi_10076_ = _e1056;
    phi_8706_ = _e1056;
    if ((_e1046 > 0.1f) || (_e1032 > 0.1f)) {
        let _e1097 = global.uChurnS;
        let _e1099 = ((_e793 * _e1097) * 0.22f);
        let _e1101 = global.uTime;
        let _e1103 = global.uChurnC;
        let _e1104 = (_e1101 * _e1103);
        param_54 = vec3<f32>(_e1099.x, _e1099.y, (_e1104 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1097 * 0.22f);
        param_57 = (_e1103 * 0.7f);
        let _e1111 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1115 = (vec3<f16>(_e1111) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1115);
        let _e1118 = q_1[0u];
        swG = vec2<f32>(_e1115.yz);
        let _e1125 = dir_2[1u];
        let _e1129 = dir_2[0u];
        dq = vec2<f32>(dot(_e784, _e859), dot(_e784, vec2<f32>(vec2<f16>(-(f16(_e1125)), f16(_e1129)))));
        let _e1136 = dq[0u];
        let _e1140 = dq[1u];
        param_58 = vec3<f32>(((_e1136 * _e1097) * 0.2f), ((_e1140 * _e1097) * 0.8f), (_e1104 * 0.5f));
        let _e1145 = nz3_u0028_vf3_u003b((&param_58));
        phi_10076_ = f16(_e1145);
        phi_8706_ = clamp(f16(_e1118), _e798, _e864);
    }
    let _e1148 = phi_10076_;
    let _e1150 = phi_8706_;
    let _e1151 = f32(_e767);
    phi_8544_ = _e810;
    if (_e1151 > 0f) {
        phi_8544_ = (_e810 * mix(1f, (1f / sqrt((1f + (_e705 * _e705)))), _e1151));
    }
    let _e1160 = phi_8544_;
    let _e1163 = sqrt((9.81f * max(_e1160, 0.0001f)));
    let _e1167 = global.uChute[0u];
    let _e1168 = f16(2f);
    let _e1169 = f16(4f);
    let _e1170 = f16((_e815 / _e1163));
    let _e1173 = (_e1167 * f32(smoothstep(_e1168, _e1169, _e1170)));
    param_59 = _e815;
    param_60 = _e1160;
    let _e1174 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1174;
    let _e1175 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1179 = st[3u];
    let _e1180 = f16(0.05f);
    let _e1181 = f16(0.75f);
    let _e1184 = f16(((_e1173 * _e1175) * smoothstep(0.001f, 0.004f, _e1160)));
    let _e1185 = (_e1184 * smoothstep(_e1180, _e1181, f16(_e1179)));
    let _e1186 = f16(0.25f);
    let _e1187 = smoothstep(_e798, _e1186, _e1185);
    let _e1190 = global.uChE;
    let _e1191 = (_e1190 > 0f);
    phi_2453_ = _e1191;
    if _e1191 {
        let _e1194 = global.uChV[0u];
        phi_2453_ = (_e1194 > 0f);
    }
    let _e1197 = phi_2453_;
    phi_2459_ = _e1197;
    if _e1197 {
        let _e1200 = global.uShJ[1u];
        phi_2459_ = (_e1200 > 0f);
    }
    let _e1203 = phi_2459_;
    phi_8583_ = _e1187;
    if _e1203 {
        let _e1207 = st[3u];
        phi_8583_ = f16(max(f32(_e1187), ((_e1190 * f32(smoothstep(_e798, _e1056, _e1184))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1207))))));
    }
    let _e1217 = phi_8583_;
    let _e1218 = textureSample(uAir, uAir_s, _e989);
    aT = _e1218;
    let _e1220 = global.uChJ;
    let _e1221 = (_e1220 > 0f);
    phi_2492_ = _e1221;
    if _e1221 {
        let _e1223 = aT[3u];
        phi_2492_ = (_e1223 < 0f);
    }
    let _e1226 = phi_2492_;
    phi_9530_ = _e798;
    if _e1226 {
        let _e1228 = aT[3u];
        phi_9530_ = f16(-(_e1228));
    }
    let _e1232 = phi_9530_;
    let _e1234 = global.uLipS;
    let _e1235 = (_e1234 > 0f);
    phi_2507_ = _e1235;
    if _e1235 {
        let _e1237 = aT[0u];
        phi_2507_ = (_e1237 > 0.5f);
    }
    let _e1240 = phi_2507_;
    phi_2513_ = _e1240;
    if _e1240 {
        phi_2513_ = (_e1160 < 0.25f);
    }
    let _e1243 = phi_2513_;
    phi_2519_ = _e1243;
    if _e1243 {
        phi_2519_ = (f32((_e814 * _e864)) > 0.3f);
    }
    let _e1248 = phi_2519_;
    phi_9526_ = _e1232;
    if _e1248 {
        let _e1249 = textureDimensions(uAir, 0i);
        let _e1250 = vec2<i32>(_e1249);
        let _e1253 = ((_e989 * vec2<f32>(_e1250)) - vec2<f32>(0.5f, 0.5f));
        let _e1254 = floor(_e1253);
        fA = (_e1253 - _e1254);
        phi_8572_ = 0f;
        phi_8570_ = 0f;
        phi_8569_ = 0f;
        phi_8568_ = 0i;
        loop {
            let _e1258 = phi_8572_;
            let _e1260 = phi_8570_;
            let _e1262 = phi_8569_;
            let _e1264 = phi_8568_;
            local_13 = _e1260;
            local_14 = _e1262;
            local_15 = _e1262;
            local_16 = _e1258;
            local_17 = _e1262;
            local_18 = _e1258;
            local_19 = _e1262;
            local_52 = _e1262;
            if (_e1264 < 4i) {
                let _e1269 = vec2<i32>((_e1264 & 1i), (_e1264 >> bitcast<u32>(1i)));
                kA = _e1269;
                let _e1271 = kA[0u];
                if (_e1271 == 1i) {
                    let _e1274 = fA[0u];
                    phi_11778_ = _e1274;
                } else {
                    let _e1276 = fA[0u];
                    phi_11778_ = (1f - _e1276);
                }
                let _e1279 = phi_11778_;
                let _e1281 = kA[1u];
                if (_e1281 == 1i) {
                    let _e1284 = fA[1u];
                    phi_11779_ = _e1284;
                } else {
                    let _e1286 = fA[1u];
                    phi_11779_ = (1f - _e1286);
                }
                let _e1289 = phi_11779_;
                let _e1290 = (_e1279 * _e1289);
                let _e1294 = textureLoad(uAir, clamp((vec2<i32>(_e1254) + _e1269), vec2<i32>(0i, 0i), (_e1250 - vec2<i32>(1i, 1i))), 0i);
                local_49 = (_e1258 + (_e1290 * max(_e1294.w, 0f)));
                local_50 = (_e1260 + select(0f, _e1290, (_e1294.w < 0f)));
                local_51 = (_e1262 + (_e1290 * abs(_e1294.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5768 = local_49;
                phi_8572_ = _e5768;
                let _e5771 = local_50;
                phi_8570_ = _e5771;
                let _e5774 = local_51;
                phi_8569_ = _e5774;
                phi_8568_ = (_e1264 + 1i);
            }
        }
        phi_9534_ = _e1232;
        if _e1221 {
            let _e1307 = local_13;
            let _e1310 = local_14;
            phi_9534_ = f16((_e1310 * smoothstep(0f, 0.3f, _e1307)));
        }
        let _e1314 = phi_9534_;
        let _e1316 = global.uChM;
        if (_e1316 > 1.5f) {
            let _e1319 = aT[3u];
            if (_e1319 < 0f) {
                let _e1322 = aT[3u];
                aT[3u] = (_e1322 * f32((_e1217 - _e864)));
            }
            let _e1325 = aT[3u];
            let _e1328 = local_15;
            let _e1331 = local_16;
            let _e1337 = local_17;
            let _e1340 = aT[0u];
            aT[3u] = mix(_e1325, (_e1337 * mix(f32((_e864 - _e1217)), 1f, smoothstep(0f, 1f, (_e1331 / max(_e1328, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1340));
        } else {
            let _e1344 = local_18;
            if (_e1344 > 0.01f) {
                let _e5789 = local_52;
                phi_8575_ = _e5789;
            } else {
                let _e1347 = aT[3u];
                if (_e1347 < 0f) {
                    let _e1350 = local_19;
                    phi_8574_ = -(_e1350);
                } else {
                    let _e1352 = aT[3u];
                    phi_8574_ = _e1352;
                }
                let _e1354 = phi_8574_;
                phi_8575_ = _e1354;
            }
            let _e1356 = phi_8575_;
            aT[3u] = _e1356;
        }
        phi_9526_ = _e1314;
    }
    let _e1359 = phi_9526_;
    let _e1361 = global.uChM;
    let _e1362 = (_e1361 > 0f);
    phi_2697_ = _e1362;
    if _e1362 {
        let _e1364 = aT[3u];
        phi_2697_ = (_e1364 < 0f);
    }
    let _e1367 = phi_2697_;
    if _e1367 {
        let _e1373 = aT[3u];
        aT[3u] = (_e1373 * mix(1f, f32((_e1217 - _e864)), min(_e1361, 1f)));
    }
    let _e1376 = aT[3u];
    let _e1378 = aT[0u];
    let _e1382 = aT[0u];
    let _e1383 = aT[0u];
    let _e1385 = fU[0u];
    aT[0u] = mix(_e1382, min(_e1383, _e1385), f32(_e1002));
    let _e1389 = aT[0u];
    let _e1390 = smoothstep(0.003f, 0.012f, _e1160);
    let _e1393 = (_e864 - f16(_e849));
    let _e1394 = f32(_e1393);
    let _e1395 = ((_e1389 * _e1390) * _e1394);
    let _e1397 = global.uAirP;
    let _e1398 = (_e1397 > 1.5f);
    if _e1398 {
        let _e1400 = aT[2u];
        phi_8627_ = ((_e1400 * _e1160) * clamp((_e1376 / max(_e1378, 0.02f)), 0f, 4f));
    } else {
        let _e1404 = global.uAirD;
        let _e1406 = aT[1u];
        let _e1410 = aT[0u];
        phi_8627_ = max(_e1404, (((_e1397 * _e1406) * min(_e1160, 0.6f)) * clamp((1f + log(max(_e1410, 0.001f))), 0f, 1f)));
    }
    let _e1418 = phi_8627_;
    let _e1420 = global.uAirS;
    let _e1422 = f16(_e1395);
    if _e1398 {
        phi_8629_ = _e1418;
    } else {
        phi_8629_ = min(_e1160, _e1418);
    }
    let _e1426 = phi_8629_;
    let _e1428 = (f32((f16(_e1420) * _e1422)) * _e1426);
    let _e1431 = global.uRun[0u];
    let _e1432 = (_e1431 > 0f);
    phi_2811_ = _e1432;
    if _e1432 {
        let _e1433 = aT[0u];
        let _e1434 = st[3u];
        phi_2811_ = (max(_e1433, f32(max(f16(_e1434), f16(_e1032)))) > 0.05f);
    }
    let _e1442 = phi_2811_;
    phi_8669_ = _e798;
    phi_8656_ = _e1056;
    phi_8652_ = _e798;
    if _e1442 {
        let _e1444 = global.uRide;
        let _e1445 = (_e1444 > 0f);
        if _e1445 {
            let _e1446 = vRd;
            phi_8630_ = min(_e815, length(_e1446.xy));
        } else {
            phi_8630_ = _e815;
        }
        let _e1451 = phi_8630_;
        let _e1452 = (_e1451 / _e1163);
        let _e1460 = global.uRunB;
        if (_e1460 > 0.5f) {
            let _e1462 = vGr;
            phi_8634_ = dot(_e1462, _e859);
        } else {
            phi_8634_ = _e705;
        }
        let _e1465 = phi_8634_;
        let _e1474 = aT[0u];
        let _e1475 = st[3u];
        let _e1482 = (((smoothstep(1f, 5f, (((139f * _e1451) * _e1451) * _e1160)) * max(smoothstep(0.45f, 0.85f, _e1452), (0.6f * smoothstep(0.5f, 1f, _e1465)))) * f32((_e864 - smoothstep(_e798, _e1186, _e1217)))) * smoothstep(0.05f, 0.3f, max(_e1474, f32(max(f16(_e1475), f16(_e1032))))));
        let _e1485 = global.uRunT[0u];
        phi_8642_ = f16(_e1482);
        if (_e1485 > 0f) {
            let _e1489 = global.uChurnS;
            let _e1493 = global.uRun[1u];
            let _e1494 = ((_e1160 * _e1489) * _e1493);
            let _e1497 = global.uRunT[1u];
            let _e1501 = global.uRunT[2u];
            let _e1504 = global.uRunT[3u];
            phi_8642_ = f16((_e1482 * (smoothstep(_e1485, _e1497, _e1494) * (1f - smoothstep(_e1501, _e1504, _e1494)))));
        }
        let _e1511 = phi_8642_;
        let _e1514 = global.uRunH[0u];
        phi_8643_ = _e1511;
        if (_e1514 > 0f) {
            let _e1518 = global.uRunH[1u];
            phi_8643_ = f16((f32(_e1511) * smoothstep(_e1514, _e1518, _e1428)));
        }
        let _e1524 = phi_8643_;
        phi_8659_ = _e1056;
        phi_8655_ = _e1524;
        if (f32(_e1524) > 0.01f) {
            if _e1445 {
                let _e1527 = vRd;
                phi_8644_ = _e1527.xy;
            } else {
                let _e1529 = st;
                phi_8644_ = vec2<f32>(vec4<f16>(_e1529).yz);
            }
            let _e1534 = phi_8644_;
            let _e1538 = (_e1534 / vec2(max(length(_e1534), 0.0001f)));
            let _e1540 = global.uChurnS;
            let _e1543 = global.uRun[1u];
            let _e1544 = (_e1540 * _e1543);
            let _e1546 = global.uChurnC;
            let _e1549 = global.uRun[3u];
            let _e1550 = (_e1546 * _e1549);
            let _e1552 = global.uFov;
            let _e1556 = global.uRes[1u];
            let _e1559 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e698 * _e1552) / _e1556) / max(sqrt(abs(_e1559)), 0.2f)) * _e1544))));
            let _e1569 = f_2[0u];
            phi_8645_ = _e798;
            if (_e1569 > 0f) {
                let _e1571 = f_2[0u];
                param_62 = _e793;
                param_63 = _e1538;
                param_64 = _e1544;
                param_65 = _e1550;
                let _e1574 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8645_ = (_e798 + ((_e1056 * f16(_e1571)) * f16(_e1574)));
            }
            let _e1579 = phi_8645_;
            let _e1581 = f_2[1u];
            phi_8646_ = _e1579;
            if (_e1581 > 0f) {
                let _e1583 = f_2[1u];
                param_66 = (_e793 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1538;
                param_68 = (_e1544 * 2.1f);
                param_69 = (_e1550 * 1.5f);
                let _e1590 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8646_ = (_e1579 + ((f16(0.36f) * f16(_e1583)) * f16(_e1590)));
            }
            let _e1595 = phi_8646_;
            let _e1597 = f_2[2u];
            phi_8647_ = _e1595;
            if (_e1597 > 0f) {
                let _e1599 = f_2[2u];
                param_70 = (_e793 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1538;
                param_72 = (_e1544 * 4.4f);
                param_73 = (_e1550 * 2.2f);
                let _e1605 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8647_ = (_e1595 + ((_e1186 * f16(_e1599)) * f16(_e1605)));
            }
            let _e1610 = phi_8647_;
            let _e1614 = f_2[0u];
            phi_8659_ = smoothstep(f16(-0.24f), f16(0.24f), _e1610);
            phi_8655_ = (_e1524 * f16(_e1614));
        }
        let _e1618 = phi_8659_;
        let _e1620 = phi_8655_;
        phi_8669_ = f16(smoothstep(0.6f, 0.9f, _e1452));
        phi_8656_ = _e1618;
        phi_8652_ = _e1620;
    }
    let _e1623 = phi_8669_;
    let _e1625 = phi_8656_;
    let _e1627 = phi_8652_;
    let _e1628 = f32(_e1627);
    if (_e1628 > 0f) {
        phi_8664_ = exp((((_e1628 * _e1431) * 1.6f) * f32((_e1625 - _e864))));
    } else {
        phi_8664_ = 1f;
    }
    let _e1637 = phi_8664_;
    let _e1639 = global.uAirG;
    let _e1640 = (1f - _e1639);
    let _e1642 = f16(3f);
    let _e1644 = (_e1642 * f16((_e1640 * _e1428)));
    let _e1646 = (_e1644 / (_e1169 + _e1644));
    let _e1649 = global.uRunB;
    let _e1650 = (_e1649 > 0.5f);
    phi_8684_ = _e1627;
    if _e1650 {
        phi_8684_ = (_e1627 * (_e864 - _e1646));
    }
    let _e1654 = phi_8684_;
    phi_10765_ = f16(_e1637);
    if (_e1649 > 1f) {
        phi_10765_ = f16(mix(_e1637, 1f, ((f32(_e1646) * (_e1649 - 1f)) * f32((_e864 - _e1623)))));
    }
    let _e1665 = phi_10765_;
    let _e1666 = f16(0.35f);
    let _e1669 = f16(_e1428);
    let _e1671 = f16(1.5f);
    let _e1675 = global.uSwellS;
    let _e1676 = f16(0.2f);
    let _e1677 = f16(0.6f);
    let _e1679 = f16(_e1675);
    let _e1682 = ((mix(_e864, (_e1666 + _e1625), _e1654) * _e1669) * mix(_e864, (_e1186 + (_e1671 * _e1150)), (_e1679 * smoothstep(_e1676, _e1677, _e1422))));
    let _e1683 = f32(_e1682);
    let _e1690 = global.uMot[2u];
    if _e1398 {
        phi_8733_ = _e1418;
    } else {
        phi_8733_ = min(_e1160, _e1418);
    }
    let _e1693 = phi_8733_;
    let _e1695 = (_e1640 * _e1683);
    let _e1699 = global.uFov;
    let _e1703 = global.uRes[1u];
    let _e1704 = ((_e698 * _e1699) / _e1703);
    let _e1706 = global.uJmpT;
    if (_e1706 > 0f) {
        let _e1708 = textureSample(uTrc, uTrc_s, _e989);
        phi_8760_ = f16(_e1708.w);
    } else {
        let _e1713 = global.uSimTexel[0u];
        let _e1716 = global.uDomain[0u];
        param_74 = _e784;
        param_75 = _e859;
        param_76 = (_e1713 * _e1716);
        let _e1718 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8760_ = f16(_e1718);
    }
    let _e1721 = phi_8760_;
    let _e1723 = (_e1721 * (_e864 - _e1002));
    let _e1725 = st[3u];
    let _e1729 = (_e1420 > 0f);
    if _e1729 {
        phi_8779_ = smoothstep(_e1056, _e1040, _e1422);
    } else {
        phi_8779_ = (_e1422 * f16(0.7f));
    }
    let _e1734 = phi_8779_;
    let _e1736 = max(clamp((f16(_e1725) * _e1040), _e798, _e864), max(_e1734, _e1723));
    param_77 = f32(max(_e814, _e1186));
    param_78 = _e1160;
    let _e1740 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1740;
    let _e1741 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1743 = global.uFoamW;
    let _e1744 = (_e814 * _e864);
    let _e1745 = f16(0.001f);
    let _e1751 = f16(_e1032);
    let _e1753 = clamp(max(_e1736, _e1751), _e798, _e864);
    let _e1756 = global.uMw[0u];
    let _e1759 = global.uMw[3u];
    if (_e1759 < 0f) {
        let _e1763 = global.uMwL[0u];
        let _e1766 = global.uMwL[1u];
        phi_8783_ = smoothstep(f16(_e1763), f16(_e1766), max(_e1753, _e1422));
    } else {
        let _e1771 = f16(_e1759);
        phi_8783_ = (smoothstep(_e1771, (_e1771 + _e1666), max(_e1422, (_e1040 * _e1723))) * smoothstep(f16(0.08f), _e1666, _e1744));
    }
    let _e1780 = phi_8783_;
    let _e1781 = f16(0.12f);
    let _e1782 = f16(0.45f);
    let _e1785 = f16(_e1756);
    let _e1787 = st[3u];
    let _e1798 = global.uFtF[1u];
    let _e1799 = smoothstep(0.08f, 0.25f, _e1160);
    let _e1802 = f32(smoothstep(_e1677, _e1040, _e987));
    let _e1804 = vN;
    let _e1808 = vN[1u];
    let _e1814 = max(_e1753, _e1422);
    let _e1820 = global.uFoamT[0u];
    let _e1822 = f16((_e1741 * min(1f, (_e1743 / f32(max(_e1744, _e1745))))));
    let _e1829 = f32(_e1217);
    let _e1831 = ((f32(_e1814) > 0.05f) && (_e1829 < 1f));
    phi_3383_ = _e1831;
    if _e1831 {
        let _e1834 = global.uWeb[3u];
        let _e1837 = global.uWeb5_[0u];
        phi_3383_ = (max(_e1834, _e1837) > 0f);
    }
    let _e1841 = phi_3383_;
    let _e1842 = f16((f32((_e1785 * max(_e1780, smoothstep(_e1781, _e1782, _e1744)))) * (1f - smoothstep(0f, 0.25f, (_e1173 * f32(smoothstep(_e1180, _e1181, f16(_e1787))))))));
    phi_10983_ = _e798;
    phi_10928_ = _e798;
    phi_10609_ = _e798;
    phi_10193_ = _e798;
    phi_9930_ = _e798;
    phi_9762_ = _e798;
    phi_9710_ = _e798;
    phi_9460_ = _e798;
    phi_9385_ = _e798;
    phi_9348_ = _e798;
    phi_9311_ = _e798;
    if _e1841 {
        let _e1845 = global.uTorE[3u];
        let _e1846 = f16(_e1799);
        let _e1847 = (_e864 - _e1846);
        let _e1850 = f16(0.7f);
        let _e1851 = f16(1.3f);
        let _e1852 = smoothstep(_e1850, _e1851, _e1170);
        let _e1853 = ((f16(_e1845) * _e1847) * _e1852);
        let _e1856 = global.uFtF[0u];
        let _e1858 = st[3u];
        let _e1859 = f16(0.1f);
        let _e1863 = ((_e1856 * _e1799) * f32(smoothstep(_e1859, _e1666, f16(_e1858))));
        let _e1864 = aT[3u];
        if (_e1864 < 0f) {
            phi_8851_ = 0f;
        } else {
            let _e1867 = aT[1u];
            let _e1868 = aT[0u];
            phi_8851_ = (f32(_e1847) * smoothstep(0.7f, 1f, min(_e1867, _e1868)));
        }
        let _e1874 = phi_8851_;
        let _e1876 = global.uCov;
        let _e1877 = (_e1876 > 0f);
        phi_3447_ = _e1877;
        if _e1877 {
            let _e1878 = aT[3u];
            let _e1879 = (_e1878 >= 0f);
            phi_3446_ = _e1879;
            if !(_e1879) {
                let _e1883 = global.uFoD[2u];
                phi_3446_ = (_e1883 > 0f);
            }
            let _e1886 = phi_3446_;
            phi_3447_ = _e1886;
        }
        let _e1888 = phi_3447_;
        if _e1888 {
            let _e1889 = aT[3u];
            if (_e1889 < 0f) {
                let _e1891 = st[3u];
                phi_8912_ = _e1891;
            } else {
                let _e1893 = aT[1u];
                let _e1894 = aT[0u];
                phi_8912_ = min(_e1893, _e1894);
            }
            let _e1897 = phi_8912_;
            let _e1900 = global.uFoD[2u];
            let _e1905 = global.uTearW;
            let _e1922 = f16(_e1897);
            let _e1929 = f16(((_e1900 * f32(_e1847)) * max(f32(smoothstep(_e1850, _e1671, _e1170)), (_e1905 * smoothstep(1f, 5f, (f32(((f16(139f) * _e814) * _e814)) * _e1160))))));
            let _e1934 = f16(0.55f);
            if _e1650 {
                phi_8940_ = _e1646;
            } else {
                phi_8940_ = (_e864 - exp(-(_e1669)));
            }
            let _e1941 = phi_8940_;
            let _e1944 = ((clamp((_e1922 + (((((_e1782 * (_e1150 - _e1056)) + (_e1676 * (_e1092 - _e1056))) * _e1169) * _e1922) * (_e864 - _e1922))), _e798, _e864) * (_e864 - (f16(0.4f) * _e1929))) * mix(_e864, (_e1782 + (_e1934 * smoothstep(_e1859, _e1850, _e1625))), (_e1627 * _e1941)));
            let _e1945 = aT[3u];
            if (_e1945 < 0f) {
                phi_8941_ = mix(_e864, _e1944, _e1853);
            } else {
                phi_8941_ = _e1944;
            }
            let _e1949 = phi_8941_;
            let _e1957 = (smoothstep(mix(_e1056, f16(0.65f), _e1846), mix(f16(0.85f), f16(0.95f), _e1846), _e1944) * (_e864 - _e1929));
            let _e1965 = global.uWeb[3u];
            let _e1968 = global.uWeb2_[1u];
            phi_8960_ = _e1949;
            phi_8947_ = f16((f32(((f16(0.56f) * _e1944) - f16(0.01f))) + (f32(_e1957) * ((_e1965 * f32(max(((_e1782 + ((f16(_e1968) * _e1168) * _e1150)) * (_e1181 + (_e1056 * _e1092))), max(f16(_e1863), (_e1847 * _e1957))))) - f32((_e1934 * _e1944))))));
        } else {
            let _e1990 = smoothstep(_e1181, _e864, _e1736);
            let _e1993 = global.uWeb[3u];
            let _e1996 = global.uFoamT[2u];
            let _e2006 = global.uWeb2_[0u];
            let _e2013 = global.uWeb2_[1u];
            let _e2020 = (_e1181 + (_e1056 * _e1092));
            let _e2022 = f16(_e1863);
            let _e2028 = global.uWeb5_[0u];
            let _e2031 = global.uWeb5_[1u];
            let _e2034 = global.uWeb5_[2u];
            let _e2045 = f16(_e1874);
            let _e2050 = max(f16(((_e1993 * f32(pow((_e1753 * mix(mix(mix(f16(0.72f), f16(_e1996), _e1822), f16(1.06f), smoothstep(_e1180, _e1851, _e798)), _e864, _e1990)), f16(_e2006)))) * f32(max((mix(_e864, (_e1782 + ((f16(_e2013) * _e1168) * _e1150)), _e1990) * _e2020), _e2022)))), ((f16(_e2028) * smoothstep(f16(_e2031), f16(_e2034), _e1422)) * max(((f16(0.4f) + (f16(0.8f) * _e1150)) * _e2020), max(_e2022, _e2045))));
            let _e2053 = global.uFoA[2u];
            phi_8948_ = _e2050;
            if (_e2053 < 1f) {
                let _e2057 = global.uFoA[0u];
                let _e2060 = global.uFoA[1u];
                let _e2073 = smoothstep(f16(_e2057), f16(_e2060), (_e987 + (((_e1782 * (_e1150 - _e1056)) + (_e1676 * (_e1092 - _e1056))) * min(_e864, (_e1169 * (_e864 - _e987))))));
                let _e2080 = global.uFoA[3u];
                let _e2082 = st[3u];
                phi_8948_ = min(_e2050, mix((f16(_e2053) * (_e1850 + (_e1677 * _e1150))), f16(_e2080), max((_e2073 * _e2073), max((_e1847 * smoothstep(f16(0.3f), _e1040, f16(_e2082))), _e2045))));
            }
            let _e2093 = phi_8948_;
            phi_8960_ = _e864;
            phi_8947_ = _e2093;
        }
        let _e2095 = phi_8960_;
        let _e2097 = phi_8947_;
        let _e2098 = st;
        let _e2103 = global.uRide;
        if (_e2103 > 0f) {
            let _e2105 = vRd;
            let _e2108 = vRd[2u];
            let _e2112 = global.uWeb[2u];
            phi_11284_ = (_e2105.xy * min(1f, (_e2103 / max(((_e2108 * 0.5f) * _e2112), 0.001f))));
        } else {
            let _e2120 = global.uWebS[0u];
            let _e2121 = (_e2120 > 0f);
            phi_3734_ = _e2121;
            if _e2121 {
                let _e2125 = global.uWebC[0u];
                let _e2128 = global.uWebC[1u];
                phi_3734_ = (f32((_e2097 * _e864)) > (0.00075f * min(_e2125, _e2128)));
            }
            let _e2134 = phi_3734_;
            phi_11285_ = vec2<f32>(vec4<f16>(_e2098).yz);
            if _e2134 {
                let _e2137 = global.uWebS[1u];
                let _e2139 = global.uSimTexel;
                d3_ = (_e2139 * _e2137);
                let _e2142 = d3_[0u];
                let _e2145 = textureSample(uState, uState_s, (_e787 + vec2<f32>(_e2142, 0f)));
                a1_ = _e2145;
                let _e2146 = d3_[0u];
                let _e2149 = textureSample(uState, uState_s, (_e787 - vec2<f32>(_e2146, 0f)));
                a2_ = _e2149;
                let _e2151 = d3_[1u];
                let _e2154 = textureSample(uState, uState_s, (_e787 + vec2<f32>(0f, _e2151)));
                a3_ = _e2154;
                let _e2155 = d3_[1u];
                let _e2158 = textureSample(uState, uState_s, (_e787 - vec2<f32>(0f, _e2155)));
                a4_1 = _e2158;
                let _e2160 = a1_[0u];
                let _e2162 = a2_[0u];
                let _e2164 = a3_[0u];
                let _e2166 = a4_1[0u];
                let _e2168 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2160, _e2162, _e2164, _e2166));
                w4_ = _e2168;
                let _e2169 = st;
                let _e2173 = _e2145.yz;
                let _e2175 = w4_[0u];
                let _e2179 = _e2149.yz;
                let _e2181 = w4_[1u];
                let _e2184 = _e2154.yz;
                let _e2186 = w4_[2u];
                let _e2189 = _e2158.yz;
                let _e2191 = w4_[3u];
                let _e2199 = w4_[0u];
                let _e2201 = w4_[1u];
                let _e2202 = (((_e2173 - _e2179) * _e2199) * _e2201);
                let _e2204 = w4_[2u];
                let _e2206 = w4_[3u];
                let _e2207 = (((_e2184 - _e2189) * _e2204) * _e2206);
                let _e2217 = global.uSimTexel[0u];
                let _e2221 = global.uDomain[0u];
                let _e2227 = global.uWeb[2u];
                phi_11285_ = ((((((vec2<f32>((vec4<f16>(_e2169).yz * _e1168)) + (_e2173 * _e2175)) + (_e2179 * _e2181)) + (_e2184 * _e2186)) + (_e2189 * _e2191)) / vec2((2f + dot(_e2168, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2120 / max((((length(vec4<f32>(_e2202.x, _e2202.y, _e2207.x, _e2207.y)) / (((2f * _e2137) * _e2217) * _e2221)) * 0.5f) * _e2227), 0.001f))));
            }
            let _e2234 = phi_11285_;
            phi_11284_ = _e2234;
        }
        let _e2236 = phi_11284_;
        let _e2240 = global.uTorn[1u];
        let _e2242 = global.uTornB;
        let _e2245 = global.uWebC[0u];
        let _e2248 = global.uWebC[1u];
        let _e2252 = global.uTorn[2u];
        let _e2253 = max(_e2252, 0.001f);
        let _e2259 = global.uTorP[1u];
        let _e2268 = mix(_e2240, _e2242, max(smoothstep(0.4f, 1f, (1f / (max(_e2245, _e2248) * _e2253))), (_e2259 * smoothstep(1f, 5f, (f32(((f16(139f) * _e814) * _e814)) * _e1160)))));
        let _e2271 = global.uTorn[0u];
        let _e2272 = (_e2271 > 0f);
        phi_8968_ = _e798;
        if _e2272 {
            let _e2276 = aT[3u];
            if (_e2276 < 0f) {
                phi_8967_ = 1f;
            } else {
                let _e2280 = global.uTorE[0u];
                let _e2283 = global.uTorE[1u];
                let _e2285 = aT[1u];
                let _e2286 = aT[0u];
                let _e2291 = global.uTorE[2u];
                phi_8967_ = mix(1f, smoothstep(_e2280, _e2283, min(_e2285, _e2286)), _e2291);
            }
            let _e2294 = phi_8967_;
            phi_8968_ = f16((1f - (smoothstep((0.6f * _e2268), _e2268, f32(_e2095)) * _e2294)));
        }
        let _e2299 = phi_8968_;
        let _e2300 = mix(_e2299, _e864, _e1853);
        let _e2301 = f32(_e2300);
        let _e2302 = f32(_e2095);
        let _e2305 = global.uShr[3u];
        let _e2308 = global.uShr[0u];
        if (_e2308 > 0f) {
            phi_8984_ = smoothstep(f16(0.28f), f16(0.52f), (_e1847 * _e1852));
        } else {
            phi_8984_ = _e864;
        }
        let _e2315 = phi_8984_;
        let _e2318 = global.uShG[1u];
        let _e2319 = (_e2318 > 0f);
        phi_8986_ = _e2315;
        if _e2319 {
            let _e2322 = global.uShG[3u];
            let _e2323 = f16(_e2322);
            phi_8986_ = (_e2315 * (_e864 - smoothstep(_e2323, (_e2323 + f16(0.3f)), _e2095)));
        }
        let _e2330 = phi_8986_;
        let _e2333 = global.uTorP[0u];
        phi_8987_ = _e2330;
        if (_e2333 > 0f) {
            let _e2337 = (_e1642 * f16(_e1695));
            phi_8987_ = f16((f32(_e2330) * (1f - smoothstep(_e2333, (2f * _e2333), f32((_e2337 / (_e1169 + _e2337)))))));
        }
        let _e2347 = phi_8987_;
        let _e2348 = f32(_e2347);
        let _e2349 = (_e2348 < 1f);
        phi_4028_ = _e2349;
        if _e2349 {
            let _e2352 = global.uCld[0u];
            phi_4028_ = (_e2352 > 0f);
        }
        let _e2355 = phi_4028_;
        phi_4034_ = _e2355;
        if _e2355 {
            let _e2356 = aT[3u];
            phi_4034_ = (_e2356 >= 0f);
        }
        let _e2359 = phi_4034_;
        phi_9001_ = _e2095;
        if _e2359 {
            let _e2363 = global.uCld[0u];
            let _e2368 = global.uCld[1u];
            let _e2371 = global.uCld[2u];
            phi_9001_ = f16(max(_e2302, ((f32((_e864 - _e2347)) * _e2363) * smoothstep(_e2368, _e2371, _e1395))));
        }
        let _e2377 = phi_9001_;
        let _e2378 = (_e2301 > 0f);
        let _e2380 = f32(_e2377);
        phi_9026_ = _e2095;
        if ((_e2349 && _e2378) && (_e2380 > 0.01f)) {
            if _e2319 {
                phi_9007_ = _e2377;
            } else {
                phi_9007_ = (_e864 - pow((_e864 - min(_e2377, f16(0.99f))), (_e864 / f16(_e2305))));
            }
            let _e2391 = phi_9007_;
            let _e2394 = global.uRipT;
            e_2 = (_e2394 * 3f);
            let _e2397 = global.uRipN;
            let _e2398 = (_e2397 > 0f);
            phi_4092_ = _e2398;
            if _e2398 {
                let _e2401 = global.uShr[2u];
                phi_4092_ = (_e2401 > 0f);
            }
            let _e2404 = phi_4092_;
            phi_9009_ = _e2391;
            if _e2404 {
                let _e2407 = global.uShr[2u];
                let _e2410 = textureSample(uRip, uRip_s, _e787);
                let _e2413 = e_2[0u];
                let _e2416 = textureSample(uRip, uRip_s, (_e787 + vec2<f32>(_e2413, 0f)));
                let _e2418 = e_2[0u];
                let _e2421 = textureSample(uRip, uRip_s, (_e787 - vec2<f32>(_e2418, 0f)));
                let _e2425 = e_2[1u];
                let _e2428 = textureSample(uRip, uRip_s, (_e787 + vec2<f32>(0f, _e2425)));
                let _e2431 = e_2[1u];
                let _e2434 = textureSample(uRip, uRip_s, (_e787 - vec2<f32>(0f, _e2431)));
                let _e2440 = e_2[0u];
                let _e2443 = global.uDomain[0u];
                phi_9009_ = f16((f32(_e2391) / max((1f - ((((_e2407 * 2.6f) * _e2397) * (_e2410.x - (0.25f * (((_e2416.x + _e2421.x) + _e2428.x) + _e2434.x)))) / (_e2440 * _e2443))), 0.56f)));
            }
            let _e2451 = phi_9009_;
            phi_9026_ = min(_e2451, _e864);
        }
        let _e2454 = phi_9026_;
        let _e2457 = global.uNet[0u];
        if (_e2457 > 0f) {
            let _e2460 = ((3f * _e1640) * _e1683);
            phi_9010_ = (_e2457 * (1f - smoothstep(0.15f, 0.45f, (_e2460 / (4f + _e2460)))));
        } else {
            phi_9010_ = 0f;
        }
        let _e2467 = phi_9010_;
        phi_9766_ = _e798;
        phi_9714_ = _e798;
        phi_9389_ = _e798;
        phi_9352_ = _e798;
        phi_9315_ = _e798;
        phi_9195_ = _e798;
        phi_9167_ = _e798;
        phi_9102_ = _e798;
        phi_9057_ = _e798;
        phi_9045_ = _e798;
        phi_9033_ = _e798;
        phi_9012_ = _e798;
        phi_9011_ = 0i;
        loop {
            let _e2469 = phi_9766_;
            let _e2471 = phi_9714_;
            let _e2473 = phi_9389_;
            let _e2475 = phi_9352_;
            let _e2477 = phi_9315_;
            let _e2479 = phi_9195_;
            let _e2481 = phi_9167_;
            let _e2483 = phi_9102_;
            let _e2485 = phi_9057_;
            let _e2487 = phi_9045_;
            let _e2489 = phi_9033_;
            let _e2491 = phi_9012_;
            let _e2493 = phi_9011_;
            local_20 = _e2491;
            local_21 = _e2489;
            local_22 = _e2491;
            local_23 = _e2487;
            local_24 = _e2491;
            local_25 = _e2485;
            local_26 = _e2491;
            local_27 = _e2483;
            local_28 = _e2489;
            local_29 = _e2481;
            local_30 = _e2479;
            local_53 = _e2485;
            local_54 = _e2483;
            local_55 = _e2479;
            local_56 = _e2481;
            local_57 = _e2469;
            local_58 = _e2471;
            local_59 = _e2473;
            local_60 = _e2475;
            local_61 = _e2477;
            if (_e2493 < 2i) {
                if (_e2493 == 0i) {
                    phi_11253_ = _e2245;
                } else {
                    phi_11253_ = _e2248;
                }
                let _e2497 = phi_11253_;
                if (_e2272 && (_e2302 < _e2268)) {
                    phi_11269_ = (_e2380 < 0.01f);
                } else {
                    phi_11269_ = (f32((_e2097 * _e864)) < (0.00075f * _e2497));
                }
                let _e2506 = phi_11269_;
                if _e2506 {
                    phi_12249_ = _e2469;
                    phi_12236_ = _e2471;
                    phi_12063_ = _e2473;
                    phi_12056_ = _e2475;
                    phi_12049_ = _e2477;
                    phi_11938_ = _e2479;
                    phi_11935_ = _e2481;
                    phi_11902_ = _e2483;
                    phi_11882_ = _e2485;
                    phi_11861_ = _e2487;
                    phi_11840_ = _e2489;
                    phi_11802_ = _e2491;
                    continue;
                }
                let _e2508 = global.uTime;
                let _e2511 = global.uWeb[2u];
                let _e2513 = f32(_e2493);
                let _e2515 = ((_e2508 / _e2511) + (0.5f * _e2513));
                let _e2516 = fract(_e2515);
                let _e2519 = ((floor(_e2515) * 2f) + _e2513);
                let _e2523 = (1f - abs(((2f * _e2516) - 1f)));
                let _e2526 = global.uWeb[1u];
                let _e2527 = (_e2497 * _e2526);
                if _e762 {
                    phi_11291_ = min(_e864, (_e1186 / max(_e814, _e1745)));
                } else {
                    phi_11291_ = _e864;
                }
                let _e2532 = phi_11291_;
                param_80 = vec2<f32>(_e2519, (3.7f + _e2519));
                let _e2541 = hash22_u0028_vf2_u003b((&param_80));
                let _e2543 = ((_e793 - ((_e2236 * f32(_e2532)) * ((_e2516 - 0.5f) * _e2511))) + (_e2541 * 9f));
                let _e2551 = smoothstep(0.4f, 1f, (1f / (_e2497 * _e2253)));
                let _e2552 = mix(smoothstep(0.5f, 1.5f, (f32((_e2097 * _e864)) / (_e2497 * 0.0015f))), _e2551, _e2301);
                if (_e2552 <= 0f) {
                    phi_12249_ = _e2469;
                    phi_12236_ = _e2471;
                    phi_12063_ = _e2473;
                    phi_12056_ = _e2475;
                    phi_12049_ = _e2477;
                    phi_11938_ = _e2479;
                    phi_11935_ = _e2481;
                    phi_11902_ = _e2483;
                    phi_11882_ = _e2485;
                    phi_11861_ = _e2487;
                    phi_11840_ = _e2489;
                    phi_11802_ = _e2491;
                    continue;
                }
                let _e2556 = global.uWeb3_[0u];
                let _e2559 = ((_e2543 * 0.55f) * _e2497);
                param_81 = vec3<f32>(_e2559.x, _e2559.y, ((_e2508 * 0.35f) + _e2519));
                let _e2565 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2572 = (_e2543 + (vec2<f32>((vec2<f16>(_e2565) - vec2(f16(0.375f)))) * (_e2556 / _e2497)));
                let _e2574 = rd[1u];
                let _e2577 = (_e1704 / max(abs(_e2574), 0.05f));
                let _e2578 = rd[1u];
                let _e2582 = (_e1704 / sqrt(max(abs(_e2578), 0.05f)));
                let _e2583 = (_e2582 * _e2527);
                let _e2585 = (1f - smoothstep(0.08f, 0.28f, _e2583));
                let _e2588 = (1f - smoothstep(0.08f, 0.28f, (_e2583 * 3.2f)));
                let _e2592 = f32((_e864 - _e2300));
                let _e2593 = (smoothstep(0.35f, 1f, (_e2577 * _e2497)) * _e2592);
                let _e2599 = max(_e2593, smoothstep(0.015f, 0.05f, ((_e2582 * _e2497) * f32(mix(_e864, _e1666, _e2300)))));
                let _e2600 = (_e2301 < 1f);
                let _e2601 = f16(0.27f);
                phi_11707_ = _e2601;
                if _e2600 {
                    if (_e2593 < 1f) {
                        param_82 = (_e2572 * _e2497);
                        let _e2604 = lcT_u0028_vf2_u003b((&param_82));
                        phi_11297_ = mix(f16(_e2604), f16(0.284f), f16(_e2593));
                    } else {
                        phi_11297_ = f16(0.284f);
                    }
                    let _e2611 = phi_11297_;
                    if (_e2585 > 0f) {
                        param_83 = (_e2572 * _e2527);
                        let _e2616 = lcT_u0028_vf2_u003b((&param_83));
                        phi_11299_ = mix(_e1186, f16(_e2616), f16(_e2585));
                    } else {
                        phi_11299_ = _e1186;
                    }
                    let _e2621 = phi_11299_;
                    phi_11707_ = ((_e2611 * f16(0.62f)) + (f16(0.38f) * _e2621));
                }
                let _e2626 = phi_11707_;
                phi_11944_ = _e2479;
                phi_11908_ = _e2483;
                phi_11888_ = _e2485;
                phi_11867_ = _e2487;
                phi_11846_ = _e2489;
                phi_11808_ = _e2491;
                phi_11664_ = _e798;
                phi_11600_ = _e798;
                phi_11514_ = _e2626;
                if _e2378 {
                    let _e2627 = (_e2519 * 4f);
                    phi_4459_ = _e2349;
                    if _e2349 {
                        phi_4459_ = _e2319;
                    }
                    let _e2629 = phi_4459_;
                    if _e2629 {
                        let _e2631 = global.uShF;
                        let _e2632 = (_e2497 * _e2631);
                        let _e2633 = vN[1u];
                        let _e2635 = vN;
                        let _e2640 = min(_e2577, ((_e1704 * _e2633) / max(-(dot(_e694, _e2635)), 0.05f)));
                        let _e2649 = log2(max((min((1f / ((_e2318 * pow(_e1704, 0.7f)) * pow(_e2640, 0.3f))), 333.33334f) / _e2632), 1f));
                        let _e2650 = floor(_e2649);
                        let _e2651 = (_e2649 - _e2650);
                        let _e2653 = (_e2640 * _e2632);
                        let _e2660 = global.uRag[0u];
                        let _e2661 = (_e2660 > 0f);
                        if _e2661 {
                            let _e2669 = global.uRag[1u];
                            let _e2675 = (_e2543 * _e2632);
                            let _e2676 = f16(_e2669);
                            let _e2680 = ((_e2675 / vec2<f32>(vec2(_e2676))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2680.x, _e2680.y, (_e2627 + 8f));
                            let _e2685 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2685;
                            phi_11350_ = f16((f32((f16(_e2660) * (_e864 - (_e1186 * f16(_e2467))))) * (1f - smoothstep(0.2f, 0.7f, (_e2653 / _e2669)))));
                            phi_11349_ = ((_e2675 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2685).yx - vec2(_e1056)) * (_e1677 * _e2676))));
                        } else {
                            let _e2696 = (_e2543 * _e2632);
                            let _e2697 = (_e2696 * 1.7f);
                            param_85 = vec3<f32>(_e2697.x, _e2697.y, (_e2627 + 9f));
                            let _e2702 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2702;
                            phi_11350_ = _e798;
                            phi_11349_ = ((_e2696 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2702) - vec2(_e1056)) * _e1850)));
                        }
                        let _e2711 = phi_11350_;
                        let _e2713 = phi_11349_;
                        param_86 = vec3<f32>(_e2713.x, _e2713.y, _e2627);
                        let _e2717 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2717;
                        let _e2719 = ((_e2713 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2719.x, _e2719.y, (_e2627 + 1f));
                        let _e2724 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2724;
                        let _e2726 = a0_[1u];
                        let _e2728 = a1_1[1u];
                        let _e2738 = (((_e2713 + vec2<f32>(((vec2<f16>(f16(_e2726), f16(_e2728)) - vec2(_e1056)) * _e1666))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2738.x, _e2738.y, (_e2627 + 2f));
                        let _e2743 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2743;
                        let _e2745 = ((_e2543 * _e2632) * exp2(_e2650));
                        let _e2746 = (_e2745 + vec2<f32>(5f, 5f));
                        let _e2748 = (3f * _e2650);
                        param_89 = vec3<f32>(_e2746.x, _e2746.y, ((_e2627 + 3f) + _e2748));
                        let _e2753 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2757 = ((_e2745 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2757.x, _e2757.y, ((_e2627 + 6f) + _e2748));
                        let _e2763 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2767 = (1f - _e2651);
                        let _e2773 = a0_[0u];
                        let _e2775 = a1_1[0u];
                        let _e2777 = a2_1[0u];
                        let _e2781 = vec3<f16>(f16(_e2773), f16(_e2775), f16(_e2777));
                        let _e2783 = vec3(f16(_e2467));
                        let _e2788 = vec3(_e864);
                        let _e2801 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2783) * (vec3(f16(0.36f)) - abs(((_e2781 * _e1168) - _e2788)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2783) * (_e2781 - vec3(_e1056))));
                        let _e2803 = b0_[0u];
                        let _e2806 = f16(4.65f);
                        let _e2807 = (_e2806 * (f16(_e2803) - _e1056));
                        let _e2808 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2653)))));
                        let _e2814 = global.uShG[2u];
                        let _e2815 = f16(_e2814);
                        let _e2830 = (dot(_e2808, _e2808) + (_e2711 * _e2711));
                        let _e2835 = ((f32((dot(_e2808, _e2801) + (_e2711 * _e2807))) + (f32(((_e2815 * _e2806) * f16((1f / sqrt(((_e2651 * _e2651) + (_e2767 * _e2767))))))) * mix(f32((vec2<f16>(_e2753).x - _e1056)), f32((vec2<f16>(_e2763).x - _e1056)), _e2651))) / f32(sqrt((_e2830 + (_e2815 * _e2815)))));
                        let _e2839 = (_e2523 * _e2523);
                        let _e2853 = global.uMot[0u];
                        phi_11911_ = _e2483;
                        phi_11891_ = _e2485;
                        if (_e2853 > 0f) {
                            let _e2855 = (((_e1690 * _e1693) / (1f + _e1695)) * _e2632);
                            let _e2857 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2855));
                            let _e2860 = (_e2808 / (_e2788 + (_e2857 * _e2857)));
                            if _e2661 {
                                let _e2863 = global.uRag[1u];
                                phi_11412_ = (_e2855 / _e2863);
                            } else {
                                phi_11412_ = 0f;
                            }
                            let _e2866 = phi_11412_;
                            let _e2867 = f16(_e2866);
                            let _e2870 = (_e2711 / (_e864 + (_e2867 * _e2867)));
                            let _e2872 = (_e864 / max(_e2830, _e1745));
                            phi_11911_ = f16((f32(_e2483) + ((_e2839 * f32((dot(_e2860, _e2860) + (_e2870 * _e2870)))) * f32(_e2872))));
                            phi_11891_ = f16((f32(_e2485) + ((_e2523 * f32((dot(_e2860, _e2801) + (_e2870 * _e2807)))) * f32(sqrt(_e2872)))));
                        }
                        let _e2895 = phi_11911_;
                        let _e2897 = phi_11891_;
                        phi_11946_ = _e2479;
                        phi_11910_ = _e2895;
                        phi_11890_ = _e2897;
                        phi_11869_ = f16((f32(_e2487) + (_e2839 * _e2551)));
                        phi_11848_ = f16((f32(_e2489) + (_e2523 * _e2835)));
                        phi_11810_ = f16((f32(_e2491) + _e2839));
                        phi_11470_ = _e798;
                        phi_11462_ = _e798;
                        phi_11455_ = (_e864 / (_e864 + exp((f16(1.7f) * f16(_e2835)))));
                    } else {
                        phi_11950_ = _e2479;
                        phi_11475_ = _e798;
                        phi_11467_ = _e798;
                        phi_11458_ = _e798;
                        if _e2349 {
                            let _e2902 = global.uShF;
                            let _e2903 = (_e2497 * _e2902);
                            let _e2904 = vN[1u];
                            let _e2906 = vN;
                            let _e2912 = (min(_e2577, ((_e1704 * _e2904) / max(-(dot(_e694, _e2906)), 0.05f))) * _e2903);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2912));
                            let _e2916 = fd[3u];
                            let _e2917 = (_e2916 >= 1f);
                            if _e2917 {
                                phi_11310_ = smoothstep(0.2f, 0.7f, (_e2912 * 0.42f));
                            } else {
                                phi_11310_ = 0f;
                            }
                            let _e2921 = phi_11310_;
                            let _e2922 = (_e2543 * _e2903);
                            let _e2924 = (_e2922 * 1.7f);
                            param_91 = vec3<f32>(_e2924.x, _e2924.y, (_e2627 + 9f));
                            let _e2929 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2935 = ((_e2922 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2929) - vec2(_e1056)) * _e1186)));
                            let _e2937 = fd[0u];
                            if (_e2937 < 1f) {
                                param_92 = vec3<f32>(_e2935.x, _e2935.y, _e2627);
                                let _e2942 = nz2_u0028_vf3_u003b((&param_92));
                                phi_11311_ = vec2<f16>(_e2942).x;
                            } else {
                                phi_11311_ = _e1056;
                            }
                            let _e2946 = phi_11311_;
                            let _e2948 = fd[1u];
                            if (_e2948 < 1f) {
                                let _e2951 = ((_e2935 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2951.x, _e2951.y, (_e2627 + 1f));
                                let _e2956 = nz2_u0028_vf3_u003b((&param_93));
                                phi_11312_ = vec2<f16>(_e2956).x;
                            } else {
                                phi_11312_ = _e1056;
                            }
                            let _e2960 = phi_11312_;
                            let _e2962 = fd[2u];
                            if (_e2962 < 1f) {
                                let _e2965 = ((_e2935 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2965.x, _e2965.y, (_e2627 + 2f));
                                let _e2970 = nz2_u0028_vf3_u003b((&param_94));
                                phi_11313_ = vec2<f16>(_e2970).x;
                            } else {
                                phi_11313_ = _e1056;
                            }
                            let _e2974 = phi_11313_;
                            let _e2977 = ((_e2935 * select(15f, 0.42f, _e2917)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2977.x, _e2977.y, (_e2627 + 3f));
                            let _e2982 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2985 = vec4<f16>(_e2946, _e2960, _e2974, vec2<f16>(_e2982).x);
                            tn = vec4<f32>(_e2985);
                            let _e2991 = abs(((_e2985.xy * _e1168) - vec2(_e864)));
                            tn[0u] = f32(_e2991.x);
                            tn[1u] = f32(_e2991.y);
                            let _e3005 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2454))) * (vec4(_e864) - vec4<f16>(_e3005))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2917 {
                                let _e3012 = tn[3u];
                                tn[3u] = f32(abs(((_e1168 * f16(_e3012)) - _e864)));
                                let _e3018 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3018)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3026 = wn;
                            let _e3027 = vec4<f16>(_e3026);
                            let _e3030 = (_e864 / dot(_e3027, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3031 = mn;
                            let _e3034 = (dot(_e3027, vec4<f16>(_e3031)) * _e3030);
                            let _e3035 = sn;
                            let _e3041 = ((f16(2.2f) * length((_e3027 * vec4<f16>(_e3035)))) * _e3030);
                            let _e3044 = tn;
                            let _e3048 = smoothstep((_e3034 - _e3041), (_e3034 + _e3041), (dot(_e3027, vec4<f16>(_e3044)) * _e3030));
                            let _e3051 = (f32(_e2454) * smoothstep(0.1f, 0.9f, _e2523));
                            let _e3052 = f16(_e3051);
                            let _e3053 = (_e3052 - _e3048);
                            let _e3056 = f32((_e3053 / max(_e3052, _e1180)));
                            let _e3059 = global.uShr[1u];
                            let _e3080 = global.uCld[3u];
                            let _e3087 = tn[3u];
                            let _e3092 = fd[3u];
                            let _e3099 = tn[2u];
                            let _e3104 = fd[2u];
                            let _e3111 = fd[2u];
                            let _e3122 = f16((((0.225f * _e2308) * _e2305) * mix((max((((_e3080 + (((3f * (1f - _e3080)) * _e3056) * _e3056)) + f32(((f16(1.6f) * (f16(_e3087) - _e1056)) * (_e864 - f16(_e3092))))) + f32(((f16(0.8f) * (f16(_e3099) - _e1056)) * (_e864 - f16(_e3104))))), 0.05f) * f32((_e864 - (_e1676 * f16(_e3111))))), f32((_e1782 + (_e1782 * _e2454))), _e2921)));
                            let _e3124 = (_e3122 / (_e864 + _e3122));
                            let _e3125 = f16(((mix(clamp((0.5f + (f32(_e3053) / (_e3059 * f32(max(_e3052, _e1859))))), 0f, 1f), _e3051, _e2921) * f32(smoothstep(_e798, f16(0.03f), _e3052))) * f32(min(f16(_e2552), _e864))));
                            phi_11950_ = (_e2479 + ((((_e864 - _e2347) * _e2300) * _e3125) * min((_e1168 * _e3124), _e864)));
                            phi_11475_ = ((_e1056 * _e3125) * _e3124);
                            phi_11467_ = min(((_e3125 * _e3124) / f16(0.69f)), _e864);
                            phi_11458_ = _e3048;
                        }
                        let _e3140 = phi_11950_;
                        let _e3142 = phi_11475_;
                        let _e3144 = phi_11467_;
                        let _e3146 = phi_11458_;
                        phi_11946_ = _e3140;
                        phi_11910_ = _e2483;
                        phi_11890_ = _e2485;
                        phi_11869_ = _e2487;
                        phi_11848_ = _e2489;
                        phi_11810_ = _e2491;
                        phi_11470_ = _e3142;
                        phi_11462_ = _e3144;
                        phi_11455_ = _e3146;
                    }
                    let _e3148 = phi_11946_;
                    let _e3150 = phi_11910_;
                    let _e3152 = phi_11890_;
                    let _e3154 = phi_11869_;
                    let _e3156 = phi_11848_;
                    let _e3158 = phi_11810_;
                    let _e3160 = phi_11470_;
                    let _e3162 = phi_11462_;
                    let _e3164 = phi_11455_;
                    phi_11665_ = _e3162;
                    phi_11601_ = _e3160;
                    phi_11490_ = _e3164;
                    if (_e2348 > 0f) {
                        let _e3166 = (_e2497 * _e2271);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2577 * _e3166)));
                        let _e3173 = global.uTorS[0u];
                        let _e3174 = f16(_e3173);
                        let _e3178 = ((_e2543 * _e3166) * vec2<f32>(vec2<f16>(_e3174, (_e864 / _e3174))));
                        param_96 = vec3<f32>(_e3178.x, _e3178.y, _e2627);
                        let _e3182 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3186 = ((_e3178 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3186.x, _e3186.y, (_e2627 + 1f));
                        let _e3191 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3195 = ((_e3178 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3195.x, _e3195.y, (_e2627 + 2f));
                        let _e3200 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3204 = ((_e3178 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3204.x, _e3204.y, (_e2627 + 3f));
                        let _e3209 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3212 = vec4<f16>(vec2<f16>(_e3182).x, vec2<f16>(_e3191).x, vec2<f16>(_e3200).x, vec2<f16>(_e3209).x);
                        tn = vec4<f32>(_e3212);
                        let _e3214 = _e3212.xy;
                        let _e3220 = mix(_e3214, abs(((_e3214 * _e1168) - vec2(_e864))), vec2(_e1056));
                        tn[0u] = f32(_e3220.x);
                        tn[1u] = f32(_e3220.y);
                        let _e3227 = tn;
                        let _e3228 = fd;
                        let _e3236 = smoothstep(_e1186, f16(0.69f), dot(mix(vec4<f16>(_e3227), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3228)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3242 = global.uTorS[2u];
                        let _e3245 = clamp((((f16(1.7f) * _e2095) - _e3236) / f16(_e3242)), _e798, _e864);
                        let _e3249 = global.uTorS[1u];
                        if (_e3249 > 0f) {
                            phi_11453_ = sqrt(min((_e2095 / _e1677), _e864));
                        } else {
                            phi_11453_ = _e864;
                        }
                        let _e3255 = phi_11453_;
                        let _e3257 = f16(_e3249);
                        let _e3260 = fd[0u];
                        let _e3264 = smoothstep(0.15f, 0.85f, _e2523);
                        let _e3269 = f32(min(f16(_e2552), _e864));
                        let _e3275 = global.uTorn[3u];
                        let _e3278 = fd[0u];
                        let _e3282 = global.uTorS[3u];
                        phi_11665_ = f16(mix(f32(_e3162), ((f32(((_e3257 * _e3255) * mix(_e3245, _e2095, f16(_e3260)))) * _e3264) * _e3269), _e2348));
                        phi_11601_ = f16(mix(f32(_e3160), (((mix((_e3275 * f32(_e3245)), (_e3275 * _e2302), _e3278) * f32(mix(_e864, (f16(_e3282) * _e3255), step(_e1745, _e3257)))) * _e3264) * _e3269), _e2348));
                        phi_11490_ = mix(_e3164, _e3236, _e2347);
                    }
                    let _e3296 = phi_11665_;
                    let _e3298 = phi_11601_;
                    let _e3300 = phi_11490_;
                    phi_11944_ = _e3148;
                    phi_11908_ = _e3150;
                    phi_11888_ = _e3152;
                    phi_11867_ = _e3154;
                    phi_11846_ = _e3156;
                    phi_11808_ = _e3158;
                    phi_11664_ = _e3296;
                    phi_11600_ = _e3298;
                    phi_11514_ = mix(_e2626, (f16(0.56f) * _e3300), _e2300);
                }
                let _e3305 = phi_11944_;
                let _e3307 = phi_11908_;
                let _e3309 = phi_11888_;
                let _e3311 = phi_11867_;
                let _e3313 = phi_11846_;
                let _e3315 = phi_11808_;
                let _e3317 = phi_11664_;
                let _e3319 = phi_11600_;
                let _e3321 = phi_11514_;
                phi_11547_ = _e3321;
                if (_e2588 > 0f) {
                    param_100 = ((_e2572 * _e2527) * 3.2f);
                    let _e3325 = lcT_u0028_vf2_u003b((&param_100));
                    phi_11547_ = (_e3321 + (((f16(_e3325) - _e1186) * f16(0.16f)) * f16(_e2588)));
                }
                let _e3334 = phi_11547_;
                let _e3337 = (f32(_e2097) * (_e2552 * mix(1f, _e2523, _e2301)));
                let _e3345 = mix(min(max((0.015f + ((0.5f * _e1704) * _e2497)), ((0.35f * _e2577) * _e2497)), 0.28f), 0.28f, _e2593);
                if _e2272 {
                    phi_11538_ = smoothstep(_e2268, (_e2268 + 0.2f), _e2302);
                } else {
                    phi_11538_ = 1f;
                }
                let _e3349 = phi_11538_;
                let _e3351 = global.uWebB;
                let _e3357 = f16(_e3337);
                phi_11544_ = _e3357;
                if (((_e3351 > 0f) && (_e3337 < 0.6f)) && (_e3349 > 0f)) {
                    let _e3360 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2543, _e2572, vec2<f32>(vec2(f16(_e3360)))) * _e2497) * _e3351) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2497 * _e3351) * 32f) * _e2582)), 0f);
                    let _e3374 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3374;
                    if (_e3360 > 0f) {
                        let _e3381 = cb[0u];
                        phi_11542_ = smoothstep(0.1f, 0.4f, (1.5f * _e3381));
                    } else {
                        let _e3385 = cb[2u];
                        phi_11542_ = smoothstep(0.3f, 0.5f, _e3385);
                    }
                    let _e3388 = phi_11542_;
                    phi_11544_ = f16((_e3337 * (1f - (f32((f16(_e3349) * (_e864 - smoothstep(_e1186, _e1677, _e3357)))) * _e3388))));
                }
                let _e3395 = phi_11544_;
                let _e3397 = (_e3395 - _e3334);
                let _e3404 = f16(0.8f);
                let _e3411 = (_e3395 - f16(mix(f32(_e3334), 0.38f, (max((1f - (7f / _e2497)), 0f) * f32(smoothstep(f16(0.4f), _e3404, _e3395))))));
                let _e3418 = f16(0.28f);
                let _e3421 = clamp(((_e3395 - _e2601) + _e3418), _e798, f16(0.56f));
                let _e3424 = global.uMw[1u];
                let _e3426 = f16(_e2552);
                let _e3437 = f16(_e2593);
                let _e3445 = global.uGrn[0u];
                phi_12058_ = _e2475;
                phi_11632_ = f16(smoothstep(-(_e3345), _e3345, f32(_e3397)));
                if (_e3445 > 0f) {
                    let _e3451 = global.uGrn[2u];
                    let _e3464 = mix(f16(clamp((0.5f + (f32((_e1056 * _e3397)) / max(f32(mix(min(f16(_e3451), (_e3395 + f16(0.01f))), _e3418, _e3437)), _e3345))), 0f, 1f)), _e3319, _e2300);
                    if ((f32(_e3464) > 0f) && (_e2599 < 1f)) {
                        let _e3475 = global.uGrn[1u];
                        let _e3477 = log2(min((f32(mix(f16(0.14f), _e1782, _e2300)) / _e2582), _e3475));
                        let _e3479 = exp2(floor(_e3477));
                        let _e3486 = (log2(((32f * _e3479) * _e2582)) - f32((_e1851 * _e2300)));
                        let _e3488 = global.uSunD;
                        let _e3490 = normalize(_e3488.xz);
                        sd = _e3490;
                        let _e3493 = sd[1u];
                        let _e3496 = sd[0u];
                        let _e3500 = (vec2<f32>(dot(_e2543, _e3490), dot(_e2543, vec2<f32>(-(_e3493), _e3496))) * _e3479);
                        param_103 = (_e3500 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3486, 0f);
                        let _e3503 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3503;
                        param_105 = ((_e3500 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3486 + 1f), 0f);
                        let _e3508 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3508;
                        let _e3515 = ta[2u];
                        let _e3517 = tb[2u];
                        let _e3525 = ta[1u];
                        let _e3527 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1055, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3464 * f16(1.25f))) - vec2<f16>(f16(_e3515), f16(_e3517)))) * mix((vec2(_e864) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3525), f16(_e3527)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1782, _e1040, _e3464)))));
                        let _e3541 = on[0u];
                        let _e3543 = on[1u];
                        let _e3546 = f16(fract(_e3477));
                        let _e3548 = f16(_e2599);
                        let _e3554 = ta[3u];
                        let _e3556 = tb[3u];
                        phi_12059_ = f16((f32(_e2475) + (((_e2523 * f32((_e864 - _e3548))) * f32((mix(f16(_e3554), f16(_e3556), _e3546) - _e1056))) * 2f)));
                        phi_11633_ = mix(mix(f16(_e3541), f16(_e3543), _e3546), _e3464, _e3548);
                    } else {
                        phi_12059_ = _e2475;
                        phi_11633_ = _e3464;
                    }
                    let _e3568 = phi_12059_;
                    let _e3570 = phi_11633_;
                    phi_12058_ = _e3568;
                    phi_11632_ = _e3570;
                }
                let _e3572 = phi_12058_;
                let _e3574 = phi_11632_;
                phi_12250_ = _e2469;
                if _e2600 {
                    let _e3593 = global.uSunD;
                    let _e3599 = (_e2572 + ((normalize(_e3593.xz) * 0.105f) / vec2(_e2497)));
                    param_107 = (_e3599 * _e2497);
                    let _e3601 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2585 > 0f) {
                        param_108 = (_e3599 * _e2527);
                        let _e3607 = lcT_u0028_vf2_u003b((&param_108));
                        phi_11700_ = mix(_e1186, f16(_e3607), f16(_e2585));
                    } else {
                        phi_11700_ = _e1186;
                    }
                    let _e3612 = phi_11700_;
                    phi_12250_ = f16((f32(_e2469) + ((_e2523 * f32((((f16(_e3601) * f16(0.62f)) + (f16(0.38f) * _e3612)) - _e2626))) * _e2592)));
                }
                let _e3624 = phi_12250_;
                phi_12249_ = _e3624;
                phi_12236_ = f16((f32(_e2471) + (_e2523 * f32(smoothstep(_e798, _e1677, _e3411)))));
                phi_12063_ = f16((f32(_e2473) + ((mix(_e2523, 1f, _e2301) * f32(_e3574)) * f32(smoothstep(_e798, f16(0.3f), _e3426)))));
                phi_12056_ = _e3572;
                phi_12049_ = f16((f32(_e2477) + (_e2523 * f32(mix(max((_e3411 + (f16(_e3424) * _e3426)), _e798), (((_e3421 * _e3421) / f16(1.12f)) + max((_e3395 - f16(0.55f)), _e798)), _e3437)))));
                phi_11938_ = _e3305;
                phi_11935_ = (_e2481 + (_e2300 * (_e3317 + (((_e864 - _e3317) * _e3574) * (_e3404 + (_e1666 * _e3319))))));
                phi_11902_ = _e3307;
                phi_11882_ = _e3309;
                phi_11861_ = _e3311;
                phi_11840_ = _e3313;
                phi_11802_ = _e3315;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3629 = phi_12249_;
                let _e3631 = phi_12236_;
                let _e3633 = phi_12063_;
                let _e3635 = phi_12056_;
                let _e3637 = phi_12049_;
                let _e3639 = phi_11938_;
                let _e3641 = phi_11935_;
                let _e3643 = phi_11902_;
                let _e3645 = phi_11882_;
                let _e3647 = phi_11861_;
                let _e3649 = phi_11840_;
                let _e3651 = phi_11802_;
                phi_9766_ = _e3629;
                phi_9714_ = _e3631;
                phi_9389_ = _e3633;
                phi_9352_ = _e3635;
                phi_9315_ = _e3637;
                phi_9195_ = _e3639;
                phi_9167_ = _e3641;
                phi_9102_ = _e3643;
                phi_9057_ = _e3645;
                phi_9045_ = _e3647;
                phi_9033_ = _e3649;
                phi_9012_ = _e3651;
                phi_9011_ = (_e2493 + 1i);
            }
        }
        let _e3654 = local_20;
        let _e5932 = local_53;
        phi_10984_ = _e5932;
        let _e5935 = local_54;
        phi_10929_ = _e5935;
        phi_10612_ = _e798;
        let _e5939 = local_55;
        phi_10194_ = _e5939;
        let _e5942 = local_56;
        phi_9461_ = _e5942;
        if (f32(_e3654) > 0f) {
            let _e3670 = global.uShG[0u];
            let _e3672 = f16(_e3670);
            let _e3679 = local_21;
            let _e3682 = local_22;
            let _e3683 = sqrt(_e3682);
            let _e3688 = (_e864 / (_e864 + exp(((-(log(f16(((-0.225f * _e2308) * f32(log((_e864 - clamp(_e2454, f16(0.002f), f16(0.995f))))))))) * sqrt((_e864 + ((f16(0.39f) * _e3672) * _e3672)))) - ((_e3672 * _e3679) / _e3683)))));
            let _e3691 = local_23;
            let _e3693 = local_24;
            let _e3694 = (_e3691 / _e3693);
            let _e3698 = local_25;
            let _e3702 = local_26;
            let _e3705 = local_27;
            let _e3709 = global.uBbN[0u];
            phi_9164_ = _e3694;
            if (_e3709 > 0f) {
                let _e3712 = rd[1u];
                let _e3716 = vN[1u];
                let _e3718 = vN;
                let _e3738 = global.uBbN[1u];
                let _e3741 = global.uBbN[2u];
                phi_9164_ = f16((f32(_e3694) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3688) / (f32((max((_e864 - _e3688), f16(0.01f)) * f16(0.225f))) * _e2308))), smoothstep(_e3738, _e3741, (_e3709 / sqrt((_e1704 * min((_e1704 / max(abs(_e3712), 0.05f)), ((_e1704 * _e3716) / max(-(dot(_e694, _e3718)), 0.05f))))))))));
            }
            let _e3747 = phi_9164_;
            let _e3749 = ((_e864 - _e2347) * _e2300);
            let _e3752 = global.uNet[1u];
            let _e3755 = global.uNet[2u];
            let _e3756 = f16(_e3755);
            let _e3758 = local_28;
            let _e3775 = (_e3688 * ((_e3749 * smoothstep(f16(0.005f), f16(0.03f), _e2454)) * _e3747));
            let _e3777 = local_29;
            let _e3782 = local_30;
            phi_10984_ = (_e3698 * (_e3694 / _e3683));
            phi_10929_ = (_e3705 * ((_e3694 * _e3694) / _e3702));
            phi_10612_ = ((_e3749 * clamp((f16(_e3752) + ((_e3756 * _e3758) / _e3683)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3756));
            phi_10194_ = (_e3782 + min((_e1671 * _e3775), _e864));
            phi_9461_ = (_e3777 + _e3775);
        }
        let _e3785 = phi_10984_;
        let _e3787 = phi_10929_;
        let _e3789 = phi_10612_;
        let _e3791 = phi_10194_;
        let _e3793 = phi_9461_;
        phi_10983_ = _e3785;
        phi_10928_ = _e3787;
        phi_10609_ = _e3789;
        phi_10193_ = _e3791;
        phi_9930_ = _e2300;
        let _e5950 = local_57;
        phi_9762_ = _e5950;
        let _e5953 = local_58;
        phi_9710_ = _e5953;
        phi_9460_ = _e3793;
        let _e5957 = local_59;
        phi_9385_ = _e5957;
        let _e5960 = local_60;
        phi_9348_ = _e5960;
        let _e5963 = local_61;
        phi_9311_ = _e5963;
    }
    let _e3795 = phi_10983_;
    let _e3797 = phi_10928_;
    let _e3799 = phi_10609_;
    let _e3801 = phi_10193_;
    let _e3803 = phi_9930_;
    let _e3805 = phi_9762_;
    let _e3807 = phi_9710_;
    let _e3809 = phi_9460_;
    let _e3811 = phi_9385_;
    let _e3813 = phi_9348_;
    let _e3815 = phi_9311_;
    let _e3818 = global.uFro[0u];
    let _e3819 = (_e3818 > 0f);
    phi_5944_ = _e3819;
    if _e3819 {
        let _e3820 = aT[3u];
        phi_5944_ = (_e3820 >= 0f);
    }
    let _e3823 = phi_5944_;
    phi_5953_ = _e3823;
    if _e3823 {
        let _e3825 = aT[1u];
        let _e3826 = aT[0u];
        phi_5953_ = (min(_e3825, _e3826) > 0.02f);
    }
    let _e3830 = phi_5953_;
    phi_10557_ = _e864;
    phi_10229_ = _e798;
    phi_10155_ = _e798;
    if _e3830 {
        let _e3832 = rd[1u];
        let _e3836 = (_e1704 / sqrt(max(abs(_e3832), 0.05f)));
        let _e3839 = global.uWebC[0u];
        let _e3842 = global.uWebC[1u];
        let _e3846 = global.uTorn[2u];
        let _e3857 = vN;
        let _e3860 = vN[1u];
        let _e3865 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3839, _e3842) * max(_e3846, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3836))) * _e1390) * _e1394) * (1f - smoothstep(0.3f, 0.8f, (length(_e3857.xz) / max(_e3860, 0.05f)))));
        phi_10560_ = _e864;
        phi_10232_ = _e798;
        phi_10158_ = _e798;
        if (_e3865 > 0.01f) {
            let _e3867 = vRd;
            let _e3870 = global.uRide;
            let _e3872 = vRd[2u];
            let _e3879 = aT[1u];
            let _e3880 = aT[0u];
            let _e3883 = aT[3u];
            let _e3889 = aT[3u];
            let _e3902 = global.uFro[1u];
            let _e3904 = f16(_e3902);
            let _e3911 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11247_ = _e798;
            phi_11245_ = _e3911;
            phi_11243_ = _e3911;
            phi_9243_ = _e798;
            phi_9242_ = _e798;
            phi_9241_ = 0i;
            loop {
                let _e3913 = phi_11247_;
                let _e3915 = phi_11245_;
                let _e3917 = phi_11243_;
                let _e3919 = phi_9243_;
                let _e3921 = phi_9242_;
                let _e3923 = phi_9241_;
                local_31 = _e3921;
                local_32 = _e3919;
                local_33 = _e3917;
                local_34 = _e3915;
                local_35 = _e3913;
                local_69 = _e3913;
                if (_e3923 < 2i) {
                    let _e3926 = global.uTime;
                    let _e3928 = f32(_e3923);
                    let _e3930 = ((_e3926 * 1.6666666f) + (0.5f * _e3928));
                    let _e3931 = fract(_e3930);
                    let _e3932 = floor(_e3930);
                    let _e3938 = (((_e3932 - (floor((_e3932 / 600f)) * 600f)) * 2f) + _e3928);
                    let _e3942 = (0.8f + (0.7f * fract((_e3938 * 0.618f))));
                    param_109 = vec2<f32>(_e3938, (11.3f + _e3938));
                    let _e3955 = hash22_u0028_vf2_u003b((&param_109));
                    let _e3957 = (((_e793 - ((_e3867.xy * min(1f, (_e3870 / max((_e3872 * 0.3f), 0.001f)))) * ((_e3931 - 0.5f) * 0.6f))) * 1f) + (_e3955 * 0.9f));
                    let _e3958 = (_e3957 * vec2<f32>(20f, 20f));
                    let _e3959 = (_e3938 * 3f);
                    param_110 = vec3<f32>(_e3958.x, _e3958.y, _e3959);
                    let _e3963 = nz2_u0028_vf3_u003b((&param_110));
                    a_4 = _e3963;
                    let _e3973 = (((_e3957 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3963).yx - vec2(_e1056)) * f16(0.4f))));
                    param_111 = vec3<f32>(_e3973.x, _e3973.y, (_e3959 + 1f));
                    let _e3978 = nz2_u0028_vf3_u003b((&param_111));
                    b_2 = _e3978;
                    let _e3980 = ((_e3957 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_112 = vec3<f32>(_e3980.x, _e3980.y, (_e3959 + 2f));
                    let _e3985 = nz2_u0028_vf3_u003b((&param_112));
                    c_2 = _e3985;
                    let _e3987 = a_4[0u];
                    let _e3989 = b_2[0u];
                    let _e3991 = c_2[0u];
                    let _e4006 = a_4[1u];
                    let _e4008 = b_2[1u];
                    let _e4010 = c_2[1u];
                    let _e4020 = f16((1f - abs(((2f * _e3931) - 1f))));
                    param_113 = (_e3957 / vec2((_e3942 * 0.1152f)));
                    param_114 = max(log2(((32f * _e3836) / (0.0036f * _e3942))), 0f);
                    let _e4032 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_113), (&param_114));
                    local_65 = (_e3919 + (_e4020 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e3987), f16(_e3989), f16(_e3991)) * _e1168) - vec3(_e864))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4006), f16(_e4008), f16(_e4010)) - vec3(_e1056))))));
                    local_66 = (_e3921 + (_e4020 * _e4020));
                    if (_e3923 == 0i) {
                        phi_12577_ = _e4020;
                        phi_12575_ = _e3915;
                        phi_12573_ = vec4<f16>(_e4032);
                    } else {
                        phi_12577_ = _e3913;
                        phi_12575_ = vec4<f16>(_e4032);
                        phi_12573_ = _e3917;
                    }
                    let _e4037 = phi_12577_;
                    let _e4039 = phi_12575_;
                    let _e4041 = phi_12573_;
                    local_62 = _e4037;
                    local_63 = _e4039;
                    local_64 = _e4041;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5968 = local_62;
                    phi_11247_ = _e5968;
                    let _e5971 = local_63;
                    phi_11245_ = _e5971;
                    let _e5974 = local_64;
                    phi_11243_ = _e5974;
                    let _e5977 = local_65;
                    phi_9243_ = _e5977;
                    let _e5980 = local_66;
                    phi_9242_ = _e5980;
                    phi_9241_ = (_e3923 + 1i);
                }
            }
            let _e4044 = local_31;
            let _e4047 = local_32;
            let _e4048 = (_e4047 / sqrt(_e4044));
            let _e4054 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3879, _e3880), 0.97f) * smoothstep(0.02f, 0.25f, _e3883))) * exp((f32(-(f16(_e3818))) * _e3889)))), 0.002f, 0.995f))))) * f32(sqrt((_e864 + ((f16(0.39f) * _e3904) * _e3904)))))) + (_e3904 * _e4048)), f16(-6f), _e1642));
            phi_9246_ = _e798;
            phi_9245_ = _e864;
            phi_9244_ = 0i;
            loop {
                let _e4056 = phi_9246_;
                let _e4058 = phi_9245_;
                let _e4060 = phi_9244_;
                local_36 = _e4058;
                local_37 = _e4056;
                if (_e4060 < 2i) {
                    let _e4062 = (_e4060 == 0i);
                    let _e4065 = local_33;
                    let _e4068 = local_34;
                    tb_1 = select(vec4<f32>(_e4068), vec4<f32>(_e4065), vec4(_e4062));
                    if _e4062 {
                        let _e5999 = local_69;
                        phi_11248_ = _e5999;
                    } else {
                        let _e4072 = local_35;
                        phi_11248_ = (_e864 - _e4072);
                    }
                    let _e4075 = phi_11248_;
                    let _e4079 = (_e864 - exp((-(_e4054) * _e4075)));
                    let _e4081 = tb_1[0u];
                    let _e4085 = tb_1[1u];
                    let _e4088 = tb_1[1u];
                    let _e4095 = tb_1[2u];
                    let _e4100 = f16(0.3f);
                    let _e4104 = (f16(0.42f) * clamp((((_e4079 - f16(_e4095)) / f16(0.15f)) + _e4100), _e798, _e864));
                    let _e4105 = tb_1[2u];
                    let _e4114 = tb_1[1u];
                    let _e4122 = global.uFro[3u];
                    let _e4126 = tb_1[3u];
                    let _e4138 = tb_1[3u];
                    let _e4142 = tb_1[1u];
                    let _e4143 = tb_1[1u];
                    local_67 = (_e4056 + (_e4075 * ((_e1676 * (f16(_e4138) - _e1056)) + (_e4100 * (_e1782 - (f16(_e4142) * f16(_e4143)))))));
                    local_68 = (_e4058 * (_e864 - ((f16(_e4122) * ((step(f16(_e4105), _e4079) * (_e864 - smoothstep((f16(0.55f) * _e4104), (_e4104 + _e1745), (((_e1671 * f16(_e4081)) * f16(_e4085)) / max((_e864 - f16(_e4088)), f16(0.02f)))))) * (_e864 - smoothstep(_e1677, f16(0.95f), f16(_e4114))))) * clamp((f16(0.85f) + (_e1040 * (f16(_e4126) - _e1056))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5989 = local_67;
                    phi_9246_ = _e5989;
                    let _e5992 = local_68;
                    phi_9245_ = _e5992;
                    phi_9244_ = (_e4060 + 1i);
                }
            }
            let _e4155 = global.uFro[2u];
            let _e4157 = (f16(_e4155) * _e4054);
            let _e4162 = ((_e4157 / (_e864 + _e4157)) * smoothstep(_e1056, f16(3.5f), _e4054));
            let _e4165 = local_36;
            let _e4168 = f16(_e3865);
            let _e4175 = local_37;
            phi_10560_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1677, smoothstep(_e864, _e1169, _e4054)) * _e4175)) + (f16(0.17f) * _e4048)), f16(0.4f), f16(1.35f));
            phi_10232_ = (_e4168 * _e4162);
            phi_10158_ = (_e4168 * (_e864 - ((_e864 - _e4162) * _e4165)));
        }
        let _e4186 = phi_10560_;
        let _e4188 = phi_10232_;
        let _e4190 = phi_10158_;
        phi_10557_ = _e4186;
        phi_10229_ = _e4188;
        phi_10155_ = _e4190;
    }
    let _e4192 = phi_10557_;
    let _e4194 = phi_10229_;
    let _e4196 = phi_10155_;
    let _e4198 = global.uChurnS;
    let _e4203 = (1f - smoothstep((0.0375f / _e4198), (0.125f / _e4198), _e1704));
    phi_9306_ = _e1056;
    if ((f32(_e1736) > 0.1f) && (_e4203 > 0f)) {
        let _e4208 = ((_e793 * 4f) * _e4198);
        let _e4210 = global.uTime;
        let _e4212 = global.uChurnC;
        param_115 = (4f * _e4198);
        param_116 = (_e4212 * 2.5f);
        let _e4219 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
        param_117 = vec3<f32>(_e4208.x, _e4208.y, ((_e4210 * _e4212) * 2.5f));
        param_118 = _e4219;
        let _e4220 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
        phi_9306_ = mix(_e1056, vec2<f16>(_e4220).x, f16(_e4203));
    }
    let _e4226 = phi_9306_;
    let _e4227 = f16(0.15f);
    let _e4228 = smoothstep(_e4227, _e864, _e1736);
    let _e4229 = f16(0.95f);
    let _e4234 = global.uSwellC;
    let _e4240 = f32(((f16(1.08f) - (_e4229 * _e4228)) - ((f16(_e4234) * (_e1150 - _e1056)) * _e4228)));
    let _e4246 = f16(0.22f);
    let _e4247 = f16(0.78f);
    let _e4251 = global.uFoamE;
    let _e4252 = (0.14f * _e4251);
    let _e4258 = global.uMw[2u];
    let _e4266 = global.uMwT[3u];
    let _e4273 = (_e864 - exp((((-(f16(_e4258)) * _e3815) * f16(((1f + (((_e1798 * _e1799) * _e1802) * smoothstep(0.2f, 0.55f, (length(_e1804.xz) / max(_e1808, 0.05f))))) * f32(smoothstep(_e1180, _e1666, _e1814))))) * max((_e864 + (f16(_e4266) * _e3813)), _e4227))));
    let _e4274 = smoothstep(_e4246, _e4247, _e3811);
    let _e4278 = global.uFoamT[1u];
    let _e4283 = global.uMw[1u];
    phi_9454_ = _e4274;
    if (f32(_e1842) > 0f) {
        phi_9454_ = mix(_e4274, _e4273, _e1842);
    }
    let _e4295 = phi_9454_;
    let _e4297 = (_e864 - ((((f16(_e1820) * _e1822) * (_e864 - smoothstep(_e864, _e1168, _e1744))) * _e4274) * (_e864 - exp((-(f16(_e4278)) * max((_e3815 - f16(_e4283)), _e798))))));
    let _e4302 = max((_e864 - ((_e864 - _e4295) * _e4297)), min(_e3809, f16(1.3f)));
    let _e4306 = (f32(max(_e1185, _e1217)) > 0.02f);
    phi_10882_ = _e1056;
    phi_10498_ = _e1842;
    phi_10474_ = _e3805;
    phi_10282_ = _e864;
    phi_9917_ = _e4273;
    phi_9912_ = _e3807;
    phi_9821_ = _e798;
    phi_9799_ = _e798;
    phi_9797_ = _e4302;
    if _e4306 {
        let _e4309 = global.uChV[0u];
        let _e4310 = (_e4309 > 0f);
        phi_6547_ = _e4310;
        if _e4310 {
            let _e4312 = global.uChF;
            phi_6547_ = (_e4312 > 0f);
        }
        let _e4315 = phi_6547_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9579_ = _e798;
        if _e4315 {
            let _e4318 = global.uChute[1u];
            param_119 = _e784;
            let _e4319 = st;
            param_120 = vec2<f32>(vec4<f16>(_e4319).yz);
            param_121 = _e859;
            param_122 = _e1704;
            param_123 = _e4318;
            let _e4323 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
            cv2_ = _e4323;
            let _e4326 = global.uChTk[0u];
            let _e4327 = gChB;
            let _e4332 = global.uChTk[1u];
            let _e4334 = cv2_[0u];
            phi_9579_ = f16(((0.5f + (_e4326 * _e4327)) + (_e4332 * _e4334)));
        }
        let _e4339 = phi_9579_;
        let _e4341 = rd[1u];
        let _e4345 = (_e1704 / sqrt(max(abs(_e4341), 0.05f)));
        let _e4348 = global.uChute[1u];
        let _e4352 = (1f - smoothstep(0.1f, 0.35f, ((_e4345 * _e4348) * 3f)));
        phi_9612_ = 0f;
        phi_9609_ = 0f;
        phi_9606_ = _e798;
        phi_9603_ = _e798;
        phi_9600_ = _e798;
        phi_9584_ = _e798;
        phi_9581_ = _e798;
        phi_9578_ = _e4339;
        phi_9502_ = 0i;
        loop {
            let _e4354 = phi_9612_;
            let _e4356 = phi_9609_;
            let _e4358 = phi_9606_;
            let _e4360 = phi_9603_;
            let _e4362 = phi_9600_;
            let _e4364 = phi_9584_;
            let _e4366 = phi_9581_;
            let _e4368 = phi_9578_;
            let _e4370 = phi_9502_;
            local_40 = _e4366;
            local_41 = _e4368;
            local_42 = _e4364;
            local_43 = _e4362;
            local_44 = _e4360;
            local_45 = _e4358;
            local_46 = _e4356;
            local_47 = _e4354;
            if (_e4370 < 2i) {
                let _e4373 = global.uTime;
                let _e4375 = f32(_e4370);
                let _e4377 = ((_e4373 * 2.5f) + (0.5f * _e4375));
                let _e4378 = fract(_e4377);
                let _e4381 = ((floor(_e4377) * 2f) + _e4375);
                let _e4385 = (1f - abs(((2f * _e4378) - 1f)));
                param_124 = vec2<f32>(_e4381, (5.3f + _e4381));
                let _e4388 = hash22_u0028_vf2_u003b((&param_124));
                let _e4389 = (_e4388 * 9f);
                let _e4390 = st;
                let _e4392 = vec4<f16>(_e4390).yz;
                let _e4394 = ((_e4378 - 0.5f) * 0.4f);
                let _e4399 = (((_e784 - (vec2<f32>(_e4392) * _e4394)) + _e4389) * _e4348);
                let _e4404 = ((_e784 - (vec2<f32>((_e4392 * _e1671)) * _e4394)) + _e4389);
                let _e4405 = (_e4309 <= 0f);
                phi_6685_ = _e4405;
                if _e4405 {
                    let _e4407 = global.uChD;
                    phi_6685_ = (_e4407 > 0f);
                }
                let _e4410 = phi_6685_;
                phi_12208_ = _e4354;
                phi_12202_ = _e4356;
                phi_12196_ = _e4358;
                phi_12190_ = _e4360;
                phi_12184_ = _e4362;
                if _e4410 {
                    let _e4413 = global.uChD;
                    let _e4418 = exp2(floor((log2(clamp((0.22f / _e4345), 8f, _e4413)) + 0.5f)));
                    let _e4419 = st;
                    param_125 = ((((_e784 - (vec2<f32>(vec4<f16>(_e4419).yz) * _e4394)) + _e4389) * 1f) * _e4418);
                    param_126 = floor((log2(_e4418) + 0.5f));
                    let _e4431 = lcR_u0028_vf2_u003b_f1_u003b((&param_125), (&param_126));
                    param_127 = _e4431;
                    param_128 = max(log2(((32f * _e4418) * _e4345)), 0f);
                    let _e4436 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_127), (&param_128));
                    tc = _e4436;
                    if (_e4370 == 0i) {
                        let _e4439 = tc[2u];
                        let _e4441 = tc[1u];
                        phi_12210_ = _e4385;
                        phi_12204_ = _e4356;
                        phi_12198_ = f16(_e4441);
                        phi_12192_ = _e4360;
                        phi_12186_ = f16(_e4439);
                    } else {
                        let _e4445 = tc[2u];
                        let _e4447 = tc[1u];
                        phi_12210_ = _e4354;
                        phi_12204_ = _e4447;
                        phi_12198_ = _e4358;
                        phi_12192_ = f16(_e4445);
                        phi_12186_ = _e4362;
                    }
                    let _e4450 = phi_12210_;
                    let _e4452 = phi_12204_;
                    let _e4454 = phi_12198_;
                    let _e4456 = phi_12192_;
                    let _e4458 = phi_12186_;
                    phi_12208_ = _e4450;
                    phi_12202_ = _e4452;
                    phi_12196_ = _e4454;
                    phi_12190_ = _e4456;
                    phi_12184_ = _e4458;
                }
                let _e4460 = phi_12208_;
                let _e4462 = phi_12202_;
                let _e4464 = phi_12196_;
                let _e4466 = phi_12190_;
                let _e4468 = phi_12184_;
                local_70 = _e4460;
                local_71 = _e4462;
                local_72 = _e4464;
                local_73 = _e4466;
                local_74 = _e4468;
                phi_12172_ = _e4368;
                if !(_e4315) {
                    phi_11238_ = _e4368;
                    phi_11221_ = -2i;
                    loop {
                        let _e4471 = phi_11238_;
                        let _e4473 = phi_11221_;
                        local_77 = _e4471;
                        if (_e4473 < 3i) {
                            let _e4479 = (_e4399 + ((_e859 * f32(_e4473)) * 1.3f));
                            param_129 = vec3<f32>(_e4479.x, _e4479.y, (_e4373 * 0.8f));
                            let _e4484 = nz3_u0028_vf3_u003b((&param_129));
                            local_38 = (f32(_e4471) + ((_e4385 * 0.2f) * _e4484));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4490 = local_38;
                            phi_11238_ = f16(_e4490);
                            phi_11221_ = (_e4473 + 1i);
                        }
                    }
                    let _e6051 = local_77;
                    phi_12172_ = _e6051;
                }
                let _e4493 = phi_12172_;
                let _e4496 = (f32(_e4366) + (_e4385 * 0.5f));
                local_76 = _e4493;
                phi_12173_ = f16(_e4496);
                if (_e4352 > 0f) {
                    let _e4504 = ((_e4399 * 3f) + vec2<f32>((_e858 * f16(0.4f))));
                    param_130 = vec3<f32>(_e4504.x, _e4504.y, (_e4373 * 2f));
                    let _e4509 = nz3_u0028_vf3_u003b((&param_130));
                    phi_12173_ = f16((_e4496 + ((_e4385 * _e4352) * f32((f16(_e4509) - _e1056)))));
                }
                let _e4517 = phi_12173_;
                let _e4521 = global.uChute[3u];
                let _e4524 = dir_2[1u];
                let _e4528 = dir_2[0u];
                param_131 = vec3<f32>((dot(_e4404, _e859) * _e4521), ((dot(_e4404, vec2<f32>(vec2<f16>(-(f16(_e4524)), f16(_e4528)))) * _e4521) * 0.35f), _e4381);
                let _e4536 = nz3_u0028_vf3_u003b((&param_131));
                local_75 = _e4517;
                local_39 = (f32(_e4364) + (_e4385 * _e4536));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4542 = local_39;
                let _e6014 = local_70;
                phi_9612_ = _e6014;
                let _e6017 = local_71;
                phi_9609_ = _e6017;
                let _e6020 = local_72;
                phi_9606_ = _e6020;
                let _e6023 = local_73;
                phi_9603_ = _e6023;
                let _e6026 = local_74;
                phi_9600_ = _e6026;
                phi_9584_ = f16(_e4542);
                let _e6030 = local_75;
                phi_9581_ = _e6030;
                let _e6033 = local_76;
                phi_9578_ = _e6033;
                phi_9502_ = (_e4370 + 1i);
            }
        }
        phi_9586_ = _e1359;
        if (f32(_e1359) > 0f) {
            let _e4552 = st[3u];
            phi_9586_ = (f16(_e1220) * clamp((((_e864 - exp(((f16(-0.45f) * _e1359) - f16(1.15f)))) - max(f16(_e4552), f16(0.68f))) / f16(0.27f)), _e798, _e864));
        }
        let _e4563 = phi_9586_;
        let _e4566 = local_40;
        let _e4571 = local_41;
        let _e4574 = local_42;
        let _e4577 = ((_e4571 + (f16(select(0.18f, 0.42f, _e762)) * (_e4566 - _e1056))) + (_e4246 * (_e4574 - _e1056)));
        let _e4580 = global.uChB[0u];
        let _e4583 = global.uChB[1u];
        let _e4589 = st[3u];
        let _e4591 = f16(0.8f);
        let _e4598 = global.uChB[2u];
        if _e4310 {
            phi_9597_ = 0f;
        } else {
            let _e4606 = global.uFoD[2u];
            phi_9597_ = ((0.12f * _e4606) * (1f - _e1799));
        }
        let _e4611 = phi_9597_;
        let _e4614 = smoothstep(_e4580, f32((f16(_e4580) + f16(_e4583))), ((f32(((_e4577 + (_e1056 * _e4563)) + (_e1782 * (min(f16(_e4589), _e4591) - _e4591)))) + (_e4598 * (smoothstep(0.006f, 0.05f, _e1160) - 0.6f))) - _e4611));
        if _e4310 {
            if !(_e4315) {
                param_132 = _e702;
                param_133 = _e1704;
                let _e4616 = chVeil_u0028_vf3_u003b_f1_u003b((&param_132), (&param_133));
                cv2_ = _e4616;
            }
            let _e4624 = global.uChV[2u];
            let _e4626 = cv2_[0u];
            let _e4627 = f16(_e4624);
            let _e4635 = (_e864 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4309) + _e1186), f16(_e4614)) + (_e4627 * f16(_e4626))), _e798, _e1168))));
            let _e4637 = cv2_[1u];
            let _e4641 = max((_e864 + (_e4627 * f16(_e4637))), _e798);
            let _e4644 = global.uChV[1u];
            let _e4645 = f16(_e4644);
            let _e4651 = f16(1.25f);
            let _e4653 = mix(_e864, pow((_e4641 * mix(_e1056, _e864, smoothstep(_e4645, (_e4645 + _e1181), (_e4635 * _e4641)))), _e4651), _e1217);
            let _e4654 = pow(_e4635, _e4651);
            let _e4657 = global.uChN[0u];
            phi_9623_ = _e4654;
            phi_9622_ = _e4653;
            if (_e4657 > 0f) {
                let _e4659 = gChN;
                let _e4664 = (f16(_e4659) * smoothstep(f16(0.1f), f16(0.7f), _e4635));
                let _e4666 = global.uChF;
                if (_e4666 > 0f) {
                    let _e4670 = global.uChN[1u];
                    let _e4671 = st[3u];
                    phi_9620_ = mix(f16(_e4670), _e864, smoothstep(_e1666, _e1181, f16(_e4671)));
                } else {
                    let _e4678 = global.uChN[1u];
                    phi_9620_ = f16(_e4678);
                }
                let _e4681 = phi_9620_;
                let _e4688 = (_e864 - ((_e864 - (_e4654 * mix(_e864, _e4681, f16(_e4657)))) * (_e864 - _e4664)));
                let _e4689 = gChF;
                phi_9623_ = _e4688;
                phi_9622_ = mix(_e4653, f16(_e4689), (_e4664 / max(_e4688, _e1745)));
            }
            let _e4695 = phi_9623_;
            let _e4697 = phi_9622_;
            let _e4700 = global.uShJ[3u];
            phi_9630_ = _e4697;
            phi_9629_ = _e4695;
            if (_e4700 > 0f) {
                let _e4704 = f16(max(f32(_e4697), _e4700));
                phi_9630_ = _e4704;
                phi_9629_ = (_e4695 * (_e4697 / _e4704));
            }
            let _e4708 = phi_9630_;
            let _e4710 = phi_9629_;
            phi_10286_ = _e4708;
            phi_9896_ = _e798;
            phi_9637_ = _e4710;
            if (f32(_e4563) > 0f) {
                let _e4713 = (_e793 * 1f);
                let _e4715 = global.uTime;
                let _e4716 = (_e4713 * vec2<f32>(14.285714f, 14.285714f));
                param_134 = vec3<f32>(_e4716.x, _e4716.y, (2f * _e4715));
                let _e4721 = nz2_u0028_vf3_u003b((&param_134));
                let _e4728 = ((_e4713 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_135 = vec3<f32>(_e4728.x, _e4728.y, ((4f * _e4715) + 7f));
                let _e4734 = nz2_u0028_vf3_u003b((&param_135));
                let _e4742 = ((_e4713 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_136 = vec3<f32>(_e4742.x, _e4742.y, ((6f * _e4715) + 3f));
                let _e4748 = nz2_u0028_vf3_u003b((&param_136));
                let _e4773 = (_e864 / (_e864 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e864 - (f16(0.985f) * _e4563)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4721).x - _e1056)) + (f16(4.35f) * (vec2<f16>(_e4734).x - _e1056))) + (f16(3.2f) * (vec2<f16>(_e4748).x - _e1056))) / f16(1.82f)))))));
                phi_10286_ = mix(_e4708, _e864, _e4773);
                phi_9896_ = _e4773;
                phi_9637_ = (_e864 - ((_e864 - _e4710) * (_e864 - _e4773)));
            }
            let _e4780 = phi_10286_;
            let _e4782 = phi_9896_;
            let _e4784 = phi_9637_;
            let _e4787 = global.uShJ[1u];
            phi_9661_ = _e4784;
            if (_e4787 > 0f) {
                let _e4789 = st[3u];
                param_137 = _e4789;
                param_138 = _e1160;
                let _e4790 = chThk_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
                phi_9661_ = (_e4784 * f16(_e4790));
            }
            let _e4794 = phi_9661_;
            phi_10284_ = _e4780;
            phi_9894_ = _e4782;
            phi_9660_ = _e4794;
        } else {
            let _e4796 = global.uChD;
            let _e4798 = f16(_e4614);
            phi_9662_ = _e4798;
            if (_e4796 > 0f) {
                let _e4804 = local_43;
                let _e4806 = local_44;
                let _e4813 = local_45;
                let _e4816 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4798) - _e1180)) - vec2<f16>(_e4804, _e4806)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4813), _e4816))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4591, _e864, _e4798)))));
                let _e4827 = on_1[1u];
                let _e4829 = on_1[0u];
                let _e4831 = local_47;
                phi_9662_ = f16(mix(_e4827, _e4829, _e4831));
            }
            let _e4835 = phi_9662_;
            phi_10284_ = _e864;
            phi_9894_ = _e798;
            phi_9660_ = _e4835;
        }
        let _e4837 = phi_10284_;
        let _e4839 = phi_9894_;
        let _e4841 = phi_9660_;
        let _e4846 = cv2_[0u];
        let _e4852 = global.uChF;
        phi_9800_ = _e798;
        if (_e4852 > 0f) {
            let _e4854 = st[3u];
            phi_9800_ = (_e1217 * smoothstep(_e1666, _e1181, f16(_e4854)));
        }
        let _e4859 = phi_9800_;
        let _e4862 = global.uChute[2u];
        phi_10882_ = clamp(((_e1056 + (_e1671 * (_e4577 - _e1056))) + (_e1677 * f16(_e4846))), _e798, _e864);
        phi_10498_ = max(_e1842, (_e1785 * _e1217));
        phi_10474_ = (_e3805 * (_e864 - _e1217));
        phi_10282_ = _e4837;
        phi_9917_ = mix(_e4273, _e4841, _e1217);
        phi_9912_ = mix(_e3807, (f16(0.1f) + (_e1040 * smoothstep(f16(0.46f), f16(0.66f), _e4577))), _e1217);
        phi_9821_ = _e4839;
        phi_9799_ = _e4859;
        phi_9797_ = f16(mix(f32(_e4302), ((_e4862 * f32(_e4841)) * f32(mix(_e1677, _e864, _e1185))), _e1829));
    }
    let _e4883 = phi_10882_;
    let _e4885 = phi_10498_;
    let _e4887 = phi_10474_;
    let _e4889 = phi_10282_;
    let _e4891 = phi_9917_;
    let _e4893 = phi_9912_;
    let _e4895 = phi_9821_;
    let _e4897 = phi_9799_;
    let _e4899 = phi_9797_;
    let _e4900 = (_e4899 * _e1393);
    phi_9910_ = _e4900;
    if (f32(_e4900) > 0f) {
        let _e4908 = (vec2<f32>(((_e858 * f16(0.14f)) / vec2(_e864))) / _e786);
        let _e4909 = textureSample(uSimB, uSimB_s, _e787);
        let _e4911 = (_e787 + _e4908);
        let _e4912 = textureSample(uSimB, uSimB_s, _e4911);
        let _e4914 = (_e4908 * 2f);
        let _e4915 = (_e787 + _e4914);
        let _e4916 = textureSample(uSimB, uSimB_s, _e4915);
        let _e4921 = textureSample(uSimB, uSimB_s, (_e787 - _e4914));
        let _e4929 = (smoothstep(0.05f, 0.15f, ((_e4909.x - min(_e4912.x, _e4916.x)) - max((_e4921.x - _e4909.x), 0f))) * f32(smoothstep(_e1180, _e1676, _e1744)));
        let _e4932 = global.uLipAir[0u];
        phi_9814_ = f16(_e4929);
        if ((_e4932 > 0f) && (_e4929 > 0f)) {
            let _e4943 = textureSampleLevel(uSimB, uSimB_s, (_e787 + (_e4908 * 0.4f)), 0f);
            phi_9814_ = f16((_e4929 * (1f - (f32((f16(_e4932) * smoothstep(_e1781, f16(0.4f), _e1422))) * (1f - smoothstep(0.01f, 0.05f, (_e4909.x - _e4943.x)))))));
        }
        let _e4954 = phi_9814_;
        let _e4956 = (_e4954 * (_e864 - _e4897));
        phi_9815_ = _e4956;
        if (f32(_e4956) > 0f) {
            let _e4961 = global.uLipAir[1u];
            phi_9815_ = (_e4956 * (_e864 - (f16(_e4961) * smoothstep(f16(0.3f), f16(0.57f), _e1422))));
        }
        let _e4970 = phi_9815_;
        let _e4971 = f32(_e4970);
        phi_9816_ = _e4970;
        if (_e1235 && (_e4971 > 0f)) {
            let _e4974 = textureSampleLevel(uState, uState_s, _e787, 0f);
            let _e4977 = textureSampleLevel(uSimB, uSimB_s, _e4911, 0f);
            let _e4979 = textureSampleLevel(uState, uState_s, _e4911, 0f);
            let _e4982 = textureSampleLevel(uSimB, uSimB_s, _e4915, 0f);
            let _e4984 = textureSampleLevel(uState, uState_s, _e4915, 0f);
            phi_9816_ = f16((_e4971 * (1f - (_e1234 * (1f - smoothstep(0.02f, 0.06f, ((_e4909.x + _e4974.x) - min((_e4977.x + _e4979.x), (_e4982.x + _e4984.x)))))))));
        }
        let _e4996 = phi_9816_;
        phi_9910_ = (_e4900 * (_e864 - (f16(0.92f) * _e4996)));
    }
    let _e5002 = phi_9910_;
    phi_10327_ = _e4893;
    phi_10311_ = _e4891;
    phi_9995_ = _e5002;
    if (f32(_e4895) > 0f) {
        phi_10327_ = max(_e4893, _e4895);
        phi_10311_ = max(_e4891, _e4895);
        phi_9995_ = max(_e5002, _e4895);
    }
    let _e5009 = phi_10327_;
    let _e5011 = phi_10311_;
    let _e5013 = phi_9995_;
    let _e5015 = global.uFoL;
    let _e5016 = (_e5015 >= 0f);
    phi_7454_ = _e5016;
    if _e5016 {
        let _e5017 = aT[3u];
        let _e5018 = (_e5017 >= 0f);
        phi_7453_ = _e5018;
        if !(_e5018) {
            let _e5022 = global.uFoD[0u];
            phi_7453_ = (_e5022 > 0f);
        }
        let _e5025 = phi_7453_;
        phi_7454_ = _e5025;
    }
    let _e5027 = phi_7454_;
    phi_10145_ = _e5013;
    if _e5027 {
        let _e5028 = aT[3u];
        if (_e5028 < 0f) {
            let _e5030 = st[3u];
            phi_9953_ = _e5030;
        } else {
            let _e5032 = aT[1u];
            let _e5033 = aT[0u];
            phi_9953_ = mix(min(_e5032, _e5033), 0.9f, f32(_e3803));
        }
        let _e5038 = phi_9953_;
        let _e5040 = aT[3u];
        let _e5043 = f16(clamp(_e5038, 0f, 0.97f));
        let _e5047 = max((_e5015 * abs(_e5040)), f32((_e5043 / (_e864 - _e5043))));
        let _e5050 = global.uFoD[0u];
        phi_9991_ = f16(_e5047);
        if (_e5050 > 0f) {
            let _e5056 = global.uFoD[1u];
            phi_9991_ = f16(min(_e5047, ((_e5050 * _e1160) * max((1f + (_e5056 * f32(_e3813))), 0.1f))));
        }
        let _e5065 = phi_9991_;
        let _e5071 = (_e864 - (_e864 / (_e864 + (f16(0.225f) * (_e864 + _e5065)))));
        let _e5072 = aT[3u];
        let _e5073 = (_e5072 < 0f);
        phi_7522_ = _e5073;
        if _e5073 {
            let _e5076 = global.uChV[0u];
            phi_7522_ = (_e5076 > 0f);
        }
        let _e5079 = phi_7522_;
        if _e5079 {
            phi_10010_ = mix(_e5071, _e864, _e1217);
        } else {
            phi_10010_ = _e5071;
        }
        let _e5082 = phi_10010_;
        phi_10145_ = min((_e5013 * _e5082), _e864);
    }
    let _e5086 = phi_10145_;
    if true {
        phi_10146_ = _e5086;
    } else {
        let _e5088 = global.uRaftA;
        if (_e5088 > 0f) {
            let _e5091 = global.uRaftT;
            let _e5093 = global.uRaftE;
            let _e5094 = f16(_e5091);
            let _e5095 = f16(_e5093);
            phi_10144_ = ((f16(_e5088) * smoothstep((_e5094 - _e5095), (_e5094 + _e5095), ((_e798 + (_e1666 * (_e1148 - _e1056))) + (_e1676 * (_e1092 - _e1056))))) * smoothstep(_e1676, _e1677, _e1751));
        } else {
            let _e5110 = global.uFoamC;
            let _e5114 = f16(0.3f);
            let _e5123 = global.uFoamCap;
            phi_10144_ = min(((f16(_e5110) * _e1751) * smoothstep(_e5114, _e864, ((_e798 + (_e5114 * (_e1092 - _e1056))) + (_e1056 * (_e1148 - _e1056))))), f16(_e5123));
        }
        let _e5127 = phi_10144_;
        phi_10146_ = max(f16(smoothstep((_e4240 - _e4252), (_e4240 + _e4252), f32(smoothstep(_e4246, _e4247, (((_e1181 * _e1092) + (_e1186 * _e4226)) + f16(0.0625f)))))), _e5127);
    }
    let _e5131 = phi_10146_;
    let _e5133 = (f32(_e4196) > 0f);
    phi_10456_ = _e3801;
    phi_10265_ = _e5131;
    if _e5133 {
        phi_10456_ = max(_e3801, _e4194);
        phi_10265_ = (_e864 - ((_e864 - _e5131) * (_e864 - _e4196)));
    }
    let _e5140 = phi_10456_;
    let _e5142 = phi_10265_;
    let _e5145 = global.uFlmW[0u];
    let _e5146 = (_e5145 > 0f);
    phi_7623_ = _e5146;
    if _e5146 {
        phi_7623_ = (_e761 < 0.5f);
    }
    let _e5149 = phi_7623_;
    phi_10267_ = _e5142;
    if _e5149 {
        let _e5150 = vN;
        let _e5153 = vN[1u];
        let _e5160 = global.uFlmW[1u];
        phi_10267_ = f16((f32(_e5142) * (1f - ((_e5145 * smoothstep(0.5f, 1.1f, (length(_e5150.xz) / max(_e5153, 0.05f)))) * (1f - smoothstep(_e5160, f32((_e1168 * f16(_e5160))), _e1160))))));
    }
    let _e5172 = phi_10267_;
    let _e5175 = global.uFlmW[2u];
    let _e5176 = (_e5175 > 0f);
    phi_7658_ = _e5176;
    if _e5176 {
        phi_7658_ = (_e761 < 0.5f);
    }
    let _e5179 = phi_7658_;
    phi_10268_ = _e5172;
    if _e5179 {
        phi_10268_ = f16((f32(_e5172) * (1f - (_e5175 * smoothstep(0.55f, 1f, _e705)))));
    }
    let _e5187 = phi_10268_;
    let _e5188 = vJ;
    phi_10847_ = _e4889;
    phi_10511_ = _e5011;
    phi_10460_ = _e5009;
    phi_10334_ = _e5187;
    if (_e5188 > 0.01f) {
        let _e5191 = st[2u];
        let _e5193 = st[1u];
        let _e5197 = f16(0.392699f);
        let _e5202 = f32((floor(((atan2(f16(_e5191), f16(_e5193)) / _e5197) + _e1056)) * _e5197));
        let _e5205 = vec2<f32>(cos(_e5202), sin(_e5202));
        dj = _e5205;
        let _e5207 = dj[1u];
        let _e5210 = dj[0u];
        let _e5217 = global.uTime;
        let _e5219 = vec3<f32>((dot(_e784, vec2<f32>(-(_e5207), _e5210)) * 45.454544f), (dot(_e784, _e5205) * 15.384616f), (_e5217 * 6f));
        qj = _e5219;
        let _e5222 = global.uSpJ[3u];
        param_139 = _e5219;
        let _e5223 = nz3_u0028_vf3_u003b((&param_139));
        let _e5226 = _e5219.xy;
        let _e5228 = ((_e5226 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5230 = qj[2u];
        param_140 = vec3<f32>(_e5228.x, _e5228.y, ((_e5230 * 1.5f) + 3f));
        let _e5236 = nz3_u0028_vf3_u003b((&param_140));
        let _e5242 = ((_e5226 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5243 = qj[2u];
        param_141 = vec3<f32>(_e5242.x, _e5242.y, ((_e5243 * 2f) + 5f));
        let _e5249 = nz3_u0028_vf3_u003b((&param_141));
        let _e5257 = vJ;
        let _e5264 = f16(0.8f);
        let _e5269 = f16(((((1.35f * _e5257) - 0.25f) + f32((_e1040 * (_e5187 - _e1056)))) - f32((_e5264 * f16((0.5f + (_e5222 * f32(((((_e1782 * f16(_e5223)) + (f16(0.3f) * f16(_e5236))) + (_e1186 * f16(_e5249))) - _e1056)))))))));
        let _e5270 = smoothstep(_e798, _e1666, _e5269);
        let _e5273 = global.uSpT;
        phi_10270_ = _e5270;
        if (_e5273 > 0f) {
            let _e5276 = ((_e5226 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5277 = qj[2u];
            param_142 = vec3<f32>(_e5276.x, _e5276.y, (_e5277 * 1.4f));
            let _e5282 = nz3_u0028_vf3_u003b((&param_142));
            let _e5286 = ((_e5226 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5287 = qj[2u];
            param_143 = vec3<f32>(_e5286.x, _e5286.y, (_e5287 * 2.2f));
            let _e5292 = nz3_u0028_vf3_u003b((&param_143));
            phi_10270_ = f16(mix(f32(_e5270), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5269 + (f16(1.7f) * (((_e1677 * f16(_e5282)) + (f16(0.4f) * f16(_e5292))) - _e1056))))), _e5273));
        }
        let _e5308 = phi_10270_;
        phi_10847_ = mix(_e4889, max(_e4889, _e5264), (_e1677 * _e5308));
        phi_10511_ = max(_e5011, _e5308);
        phi_10460_ = max(_e5009, _e5308);
        phi_10334_ = max(_e5187, (_e1040 * _e5308));
    }
    let _e5317 = phi_10847_;
    let _e5319 = phi_10511_;
    let _e5321 = phi_10460_;
    let _e5323 = phi_10334_;
    let _e5325 = global.uFleck;
    let _e5335 = (max(_e4228, _e5323) * _e1679);
    let _e5339 = global.uFtF[2u];
    if (_e5339 > 0f) {
        phi_10409_ = ((_e5339 * _e1799) * _e1802);
    } else {
        phi_10409_ = 0f;
    }
    let _e5344 = phi_10409_;
    phi_11182_ = _e1055;
    if (f32(_e5335) > 0.02f) {
        let _e5348 = swG[0u];
        let _e5355 = swG[1u];
        let _e5361 = f32(_e1150);
        let _e5366 = global.uSwellH;
        phi_11182_ = vec2<f16>((vec2<f32>((f32(clamp((_e1150 + (_e1186 * f16(_e5348))), _e798, _e864)) - _e5361), (f32(clamp((_e1150 + (_e1186 * f16(_e5355))), _e798, _e864)) - _e5361)) * (f32((f16(_e5366) * _e5335)) / (1.1363636f / _e4198))));
    }
    let _e5374 = phi_11182_;
    let _e5375 = f16(0.1f);
    let _e5376 = f16(0.55f);
    let _e5383 = min(_e5140, _e864);
    let _e5388 = global.uWeb2_[2u];
    let _e5391 = global.uWeb2_[3u];
    let _e5397 = global.uWeb4_[0u];
    let _e5404 = f16(0.85f);
    let _e5405 = ((clamp((_e864 + (f16(_e5397) * _e4887)), _e1676, _e1671) * mix(_e1666, _e864, mix(_e864, smoothstep(_e5375, _e5376, _e1150), _e5335))) * _e5404);
    if (f32(_e4885) > 0f) {
        phi_10512_ = ((((_e864 - smoothstep(f16(0.3f), _e4229, _e5319)) * _e4885) * _e4297) * (_e864 - _e5383));
    } else {
        phi_10512_ = _e798;
    }
    let _e5416 = phi_10512_;
    let _e5420 = global.uGrn[3u];
    let _e5427 = f16(0.3f);
    let _e5429 = clamp((_e864 + ((f16(_e5420) * _e3813) * (_e864 - (_e1056 * _e4885)))), _e5427, f16(1.7f));
    phi_10665_ = _e5429;
    if _e5133 {
        phi_10665_ = mix(_e5429, _e4192, (_e4196 / max(_e5323, _e4196)));
    }
    let _e5434 = phi_10665_;
    let _e5438 = f16(0.65f);
    let _e5443 = global.uChurnH;
    let _e5444 = f16(_e5443);
    let _e5454 = (((_e5434 + _e3799) * mix(_e864, (_e5438 + (f16(0.7f) * _e1092)), (max(f16(_e1037), _e4228) * _e5444))) * mix(_e864, (f16(0.72f) + (f16(0.56f) * _e4226)), (_e4228 * _e5444)));
    let _e5462 = global.uFoC[3u];
    phi_11030_ = _e5405;
    phi_10852_ = _e5454;
    if (_e5462 > 0f) {
        let _e5466 = global.uFoC[1u];
        let _e5467 = f16(0.02f);
        let _e5471 = global.uFoC[0u];
        let _e5478 = f16(_e5462);
        let _e5484 = global.uFoC[2u];
        phi_11030_ = mix(_e5405, (_e5404 * min(pow(max((_e5405 / _e5404), _e5467), f16(_e5484)), f16(1.4f))), _e5478);
        phi_10852_ = mix(_e5454, min((f16(_e5466) * pow(max(_e5454, _e5467), f16(_e5471))), f16(1.6f)), _e5478);
    }
    let _e5492 = phi_11030_;
    let _e5494 = phi_10852_;
    let _e5496 = (mix(_e1665, _e864, _e4895) * _e5317);
    phi_10850_ = _e5496;
    if _e762 {
        phi_10850_ = (_e5496 * mix(_e864, ((_e1056 + (_e5438 * _e4226)) * (_e1181 + (_e1056 * _e1092))), (f16(0.8f) - (_e1677 * _e4895))));
    }
    let _e5508 = phi_10850_;
    let _e5509 = (_e5494 * _e5508);
    let _e5513 = global.uShn[2u];
    let _e5514 = (_e5513 > 0f);
    phi_8102_ = _e5514;
    if _e5514 {
        phi_8102_ = _e4306;
    }
    let _e5516 = phi_8102_;
    phi_11195_ = _e798;
    if _e5516 {
        let _e5517 = st[3u];
        let _e5519 = min(f16(_e5517), _e1181);
        let _e5528 = global.uShn[3u];
        let _e5535 = f16(((((_e5513 * f32(_e5519)) / f32((_e864 - _e5519))) * _e1160) * mix((1f - _e5528), (1f + _e5528), f32((_e4883 * _e4883)))));
        phi_11195_ = ((_e5535 / (_e1168 + _e5535)) * _e1217);
    }
    let _e5540 = phi_11195_;
    phi_11189_ = _e1665;
    phi_11042_ = _e798;
    phi_11018_ = _e798;
    if _e1729 {
        let _e5552 = global.uMot[0u];
        phi_11013_ = _e1695;
        if ((_e5552 > 0f) && (f32(_e3797) > 0f)) {
            let _e5559 = global.uMot[1u];
            let _e5560 = aT[3u];
            let _e5563 = f16(mix(_e5552, _e5559, smoothstep(0.6f, 1.5f, _e5560)));
            phi_11013_ = (_e1695 * f32(exp(clamp(((_e5563 * _e3795) - (((_e1056 * _e5563) * _e5563) * _e3797)), f16(-6f), _e1642))));
        }
        let _e5575 = phi_11013_;
        if (_e1639 > 0f) {
            let _e5577 = (3f * _e5575);
            phi_11014_ = (_e5577 / (4f + _e5577));
        } else {
            let _e5581 = global.uAirCap;
            phi_11014_ = min(f32((_e864 - exp(-(_e1682)))), _e5581);
        }
        let _e5584 = phi_11014_;
        let _e5587 = global.uWeb3_[1u];
        let _e5588 = (_e5587 > 0f);
        phi_8225_ = _e5588;
        if _e5588 {
            let _e5590 = global.uChG;
            phi_8225_ = (_e5590 > 0f);
        }
        let _e5593 = phi_8225_;
        phi_11190_ = _e1665;
        if (_e5593 && (_e5584 > 0.1f)) {
            let _e5596 = (_e1704 * _e4198);
            let _e5601 = (1f - smoothstep(0.03f, 0.1f, _e5596));
            let _e5602 = (_e793 * _e4198);
            let _e5603 = (_e5602 * 1.7f);
            let _e5605 = global.uTime;
            let _e5607 = global.uChurnC;
            let _e5608 = (_e5605 * _e5607);
            param_144 = (_e4198 * 1.7f);
            param_145 = (_e5607 * 1.9f);
            let _e5615 = rideV_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
            param_146 = vec3<f32>(_e5603.x, _e5603.y, (_e5608 * 1.9f));
            param_147 = _e5615;
            let _e5616 = nzV_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
            let _e5621 = (_e5602 * 6f);
            param_148 = (_e4198 * 6f);
            param_149 = (_e5607 * 2.6f);
            let _e5628 = rideV_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
            param_150 = vec3<f32>(_e5621.x, _e5621.y, (_e5608 * 2.6f));
            param_151 = _e5628;
            let _e5629 = nzV_u0028_vf3_u003b_vf2_u003b((&param_150), (&param_151));
            let _e5633 = mix(0.5f, f32(vec2<f16>(_e5629).x), _e5601);
            let _e5635 = global.uChG;
            phi_11190_ = f16((f32(_e1665) * mix(1f, (_e5635 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5616).x), (1f - smoothstep(0.1f, 0.3f, (_e5596 * 1.7f)))))) * (0.5f + _e5633)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5633)) * _e5601))), f32(smoothstep(_e5375, _e1666, f16(_e5584))))));
        }
        let _e5652 = phi_11190_;
        let _e5653 = f16(_e5584);
        let _e5657 = min((_e5653 * mix(mix(_e1782, f16(1.15f), smoothstep(_e5375, f16(1.2f), _e798)), _e864, smoothstep(_e5427, _e1677, _e5653))), _e864);
        let _e5660 = global.uAirO[0u];
        let _e5665 = global.uAirO[1u];
        phi_11189_ = _e5652;
        phi_11042_ = smoothstep(_e5376, f16(0.8f), _e5653);
        phi_11018_ = ((f16(_e5660) * _e5657) / (_e864 - (f16(_e5665) * _e5657)));
    }
    let _e5673 = phi_11189_;
    let _e5675 = phi_11042_;
    let _e5677 = phi_11018_;
    let _e5679 = global.uFoB;
    phi_11192_ = _e5509;
    phi_11191_ = _e5492;
    if (_e5679 > 0f) {
        let _e5686 = f16((_e5679 * f32(min(_e5677, _e864))));
        phi_11192_ = (_e5509 + (max((_e864 - _e5509), _e798) * _e5686));
        phi_11191_ = (_e5492 + (max((_e5404 - _e5492), _e798) * _e5686));
    }
    let _e5694 = phi_11192_;
    let _e5696 = phi_11191_;
    param_152 = _e1395;
    let _e5698 = aT[2u];
    param_153 = _e5698;
    let _e5699 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    param_154 = f32(mix(_e864, (_e5376 + (_e1782 * _e1150)), _e5335));
    param_155 = _e5344;
    let _e5700 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = f32(_e5323);
    param_157 = f32(_e5675);
    let _e5703 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = f32(max(_e1045, _e1751));
    param_159 = _e1032;
    let _e5706 = both_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    o = vec4<f32>(_e5699, _e5700, _e5703, _e5706);
    o1_ = vec4<f32>(vec4<f16>(_e1090.x, _e1090.y, _e5374.x, _e5374.y));
    o2_ = vec4<f32>(vec4<f16>(_e5677, _e5673, _e5696, mix(f16(_e5388), f16(_e5391), max(_e5321, (_e4229 * _e5383)))));
    if _e762 {
        param_160 = f32(_e5540);
        param_161 = f32((f16(0.4f) * _e5317));
        let _e5720 = both_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        phi_11210_ = _e5720;
    } else {
        phi_11210_ = f32(_e5540);
    }
    let _e5723 = phi_11210_;
    param_162 = f32(_e5416);
    param_163 = f32((_e1169 * ((((_e1781 * smoothstep(_e4247, _e1040, _e4226)) * _e4228) * (_e864 - _e1217)) * _e5508)));
    let _e5726 = both_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    o3_ = vec4<f32>(f32(_e5694), _e5723, f32(max(_e5323, ((((f16(_e5325) * smoothstep(_e1782, f16(1.1f), _e798)) * smoothstep(f16(0.03f), _e1186, _e814)) * _e1393) * (_e864 - _e5323)))), _e5726);
    let _e5730 = global.uDbgW;
    if (_e5730 > 0.5f) {
        o2_[0u] = f32(_e798);
        o2_[1u] = f32(_e1723);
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
