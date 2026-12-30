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
    var phi_12674_: vec4<f16>;
    var phi_12673_: f16;
    var phi_12672_: f32;
    var phi_12671_: i32;
    var phi_12687_: f16;
    var phi_12682_: vec4<f16>;
    var phi_12680_: f32;
    var phi_12675_: i32;
    var phi_12677_: f32;
    var phi_12683_: vec4<f16>;
    var phi_12699_: vec4<f16>;
    var phi_12700_: f16;
    var phi_12698_: vec4<f16>;
    var phi_12695_: f32;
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
    phi_12674_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_12673_ = f16(0f);
    phi_12672_ = 0f;
    phi_12671_ = 0i;
    loop {
        let _e493 = phi_12674_;
        let _e495 = phi_12673_;
        let _e497 = phi_12672_;
        let _e499 = phi_12671_;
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
            phi_12687_ = _e495;
            phi_12682_ = _e493;
            phi_12680_ = _e497;
            phi_12675_ = 0i;
            loop {
                let _e527 = phi_12687_;
                let _e529 = phi_12682_;
                let _e531 = phi_12680_;
                let _e533 = phi_12675_;
                local_3 = _e529;
                local_4 = _e527;
                local_5 = _e531;
                if (_e533 < 2i) {
                    if (_e533 == 0i) {
                        phi_12677_ = (1f - _e489);
                    } else {
                        phi_12677_ = _e489;
                    }
                    let _e538 = phi_12677_;
                    let _e539 = ((1f - abs(((2f * _e507) - 1f))) * _e538);
                    if (_e539 < 0.02f) {
                        phi_12700_ = _e527;
                        phi_12698_ = _e529;
                        phi_12695_ = _e531;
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
                    phi_12683_ = _e529;
                    if (_e475 < 1f) {
                        param_10 = _e574;
                        param_11 = (_e479 - 0.8f);
                        let _e580 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_12683_ = vec4<f16>((vec4<f32>(_e529) + (_e580 * (_e539 * (1f - _e475)))));
                    }
                    let _e586 = phi_12683_;
                    phi_12699_ = _e586;
                    if (_e475 > 0f) {
                        param_12 = ((_e574 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e479 + 0.19999999f);
                        let _e592 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12699_ = vec4<f16>((vec4<f32>(_e586) + (_e592 * (_e539 * _e475))));
                    }
                    let _e598 = phi_12699_;
                    let _e600 = (*kb);
                    let _e603 = (((_e563 * vec2<f32>(1f, 0.2f)) * _e600) + (_e554 * 97f));
                    param_14 = vec3<f32>(_e603.x, _e603.y, (_e502 * 0.8f));
                    let _e608 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12700_ = f16((f32(_e527) + (_e539 * f32((f16(_e608) - f16(0.5f))))));
                    phi_12698_ = _e598;
                    phi_12695_ = (_e531 + (_e539 * _e539));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e618 = phi_12700_;
                    let _e620 = phi_12698_;
                    let _e622 = phi_12695_;
                    phi_12687_ = _e618;
                    phi_12682_ = _e620;
                    phi_12680_ = _e622;
                    phi_12675_ = (_e533 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e652 = local_3;
            phi_12674_ = _e652;
            let _e655 = local_4;
            phi_12673_ = _e655;
            let _e658 = local_5;
            phi_12672_ = _e658;
            phi_12671_ = (_e499 + 1i);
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
    var phi_1495_: bool;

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
    phi_1495_ = _e479;
    if !(_e479) {
        let _e482 = b_1[0u];
        phi_1495_ = (_e482 < 0.004f);
    }
    let _e485 = phi_1495_;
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
    var phi_12701_: vec2<f32>;

    let _e454 = global.uRide;
    if (_e454 > 0f) {
        let _e456 = vRd;
        let _e458 = (*s);
        let _e459 = (*r);
        let _e462 = (*r);
        let _e465 = vRd[2u];
        phi_12701_ = ((_e456.xy * (_e458 / _e459)) * min(1f, ((_e454 * _e462) / max(_e465, 0.001f))));
    } else {
        phi_12701_ = vec2<f32>(0f, 0f);
    }
    let _e471 = phi_12701_;
    return _e471;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12703_: f16;
    var phi_12702_: i32;
    var phi_12704_: f16;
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
    phi_12703_ = f16(0f);
    phi_12702_ = 0i;
    loop {
        let _e474 = phi_12703_;
        let _e476 = phi_12702_;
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
                phi_12704_ = (f16(1f) - f16(_e468));
            } else {
                phi_12704_ = f16(_e468);
            }
            let _e496 = phi_12704_;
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
            phi_12703_ = _e545;
            phi_12702_ = (_e476 + 1i);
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
    var phi_12710_: vec3<f16>;
    var phi_12709_: f16;
    var phi_12708_: f16;
    var phi_12707_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e460 = f16(1f);
    let _e461 = f16(0.5f);
    phi_12710_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12709_ = _e460;
    phi_12708_ = _e461;
    phi_12707_ = 0i;
    loop {
        let _e463 = phi_12710_;
        let _e465 = phi_12709_;
        let _e467 = phi_12708_;
        let _e469 = phi_12707_;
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
            phi_12710_ = _e499;
            let _e502 = local_10;
            phi_12709_ = _e502;
            let _e505 = local_11;
            phi_12708_ = _e505;
            phi_12707_ = (_e469 + 1i);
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
    var phi_8534_: f16;
    var phi_8498_: f32;
    var phi_1882_: bool;
    var phi_8499_: f32;
    var phi_8500_: vec2<f16>;
    var phi_8501_: f32;
    var phi_8502_: vec2<f32>;
    var phi_8507_: f32;
    var phi_8509_: vec2<f32>;
    var phi_8822_: f16;
    var phi_8508_: vec2<f32>;
    var phi_8520_: f32;
    var phi_8519_: i32;
    var local_12: f32;
    var phi_2245_: bool;
    var phi_11108_: vec2<f16>;
    var phi_11106_: vec2<f16>;
    var phi_8897_: f16;
    var phi_10084_: f16;
    var phi_8714_: f16;
    var phi_8552_: f32;
    var phi_2466_: bool;
    var phi_2472_: bool;
    var phi_8591_: f16;
    var phi_2505_: bool;
    var phi_9538_: f16;
    var phi_2520_: bool;
    var phi_2526_: bool;
    var phi_2532_: bool;
    var phi_8580_: f32;
    var phi_8578_: f32;
    var phi_8577_: f32;
    var phi_8576_: i32;
    var phi_11786_: f32;
    var phi_11787_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9542_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8582_: f32;
    var phi_8583_: f32;
    var phi_9534_: f16;
    var phi_2710_: bool;
    var phi_8635_: f32;
    var phi_8637_: f32;
    var phi_2824_: bool;
    var phi_8638_: f32;
    var phi_8642_: f32;
    var phi_8650_: f16;
    var phi_8651_: f16;
    var phi_8652_: vec2<f32>;
    var phi_8653_: f16;
    var phi_8654_: f16;
    var phi_8655_: f16;
    var phi_8667_: f16;
    var phi_8663_: f16;
    var phi_8677_: f16;
    var phi_8664_: f16;
    var phi_8660_: f16;
    var phi_8672_: f32;
    var phi_8692_: f16;
    var phi_10773_: f16;
    var phi_8741_: f32;
    var phi_8768_: f16;
    var phi_8787_: f16;
    var phi_8791_: f16;
    var phi_3397_: bool;
    var phi_8859_: f32;
    var phi_3460_: bool;
    var phi_3461_: bool;
    var phi_8920_: f32;
    var phi_8948_: f16;
    var phi_8949_: f16;
    var phi_8956_: f16;
    var phi_8968_: f16;
    var phi_8955_: f16;
    var phi_3749_: bool;
    var phi_11293_: vec2<f32>;
    var phi_11292_: vec2<f32>;
    var phi_8975_: f32;
    var phi_8976_: f16;
    var phi_8992_: f16;
    var phi_8994_: f16;
    var phi_8995_: f16;
    var phi_4043_: bool;
    var phi_4049_: bool;
    var phi_9009_: f16;
    var phi_9015_: f16;
    var phi_4107_: bool;
    var phi_9017_: f16;
    var phi_9034_: f16;
    var phi_9018_: f32;
    var phi_9774_: f16;
    var phi_9722_: f16;
    var phi_9397_: f16;
    var phi_9360_: f16;
    var phi_9323_: f16;
    var phi_9203_: f16;
    var phi_9175_: f16;
    var phi_9110_: f16;
    var phi_9065_: f16;
    var phi_9053_: f16;
    var phi_9041_: f16;
    var phi_9020_: f16;
    var phi_9019_: i32;
    var phi_11261_: f32;
    var phi_11277_: bool;
    var phi_11299_: f16;
    var phi_11305_: f16;
    var phi_11307_: f16;
    var phi_11715_: f16;
    var phi_4474_: bool;
    var phi_11358_: f16;
    var phi_11357_: vec2<f32>;
    var phi_11420_: f32;
    var phi_11919_: f16;
    var phi_11899_: f16;
    var phi_11318_: f32;
    var phi_11319_: f16;
    var phi_11320_: f16;
    var phi_11321_: f16;
    var phi_11958_: f16;
    var phi_11483_: f16;
    var phi_11475_: f16;
    var phi_11466_: f16;
    var phi_11954_: f16;
    var phi_11918_: f16;
    var phi_11898_: f16;
    var phi_11877_: f16;
    var phi_11856_: f16;
    var phi_11818_: f16;
    var phi_11478_: f16;
    var phi_11470_: f16;
    var phi_11463_: f16;
    var phi_11461_: f16;
    var phi_11673_: f16;
    var phi_11609_: f16;
    var phi_11498_: f16;
    var phi_11952_: f16;
    var phi_11916_: f16;
    var phi_11896_: f16;
    var phi_11875_: f16;
    var phi_11854_: f16;
    var phi_11816_: f16;
    var phi_11672_: f16;
    var phi_11608_: f16;
    var phi_11522_: f16;
    var phi_11555_: f16;
    var phi_11546_: f32;
    var phi_11550_: f32;
    var phi_11552_: f16;
    var phi_12067_: f16;
    var phi_11641_: f16;
    var phi_12066_: f16;
    var phi_11640_: f16;
    var phi_11708_: f16;
    var phi_12258_: f16;
    var phi_12257_: f16;
    var phi_12244_: f16;
    var phi_12071_: f16;
    var phi_12064_: f16;
    var phi_12057_: f16;
    var phi_11946_: f16;
    var phi_11943_: f16;
    var phi_11910_: f16;
    var phi_11890_: f16;
    var phi_11869_: f16;
    var phi_11848_: f16;
    var phi_11810_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_9172_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_10992_: f16;
    var phi_10937_: f16;
    var phi_10620_: f16;
    var phi_10202_: f16;
    var phi_9469_: f16;
    var phi_10991_: f16;
    var phi_10936_: f16;
    var phi_10617_: f16;
    var phi_10201_: f16;
    var phi_9938_: f16;
    var phi_9770_: f16;
    var phi_9718_: f16;
    var phi_9468_: f16;
    var phi_9393_: f16;
    var phi_9356_: f16;
    var phi_9319_: f16;
    var phi_5959_: bool;
    var phi_5968_: bool;
    var phi_11255_: f16;
    var phi_11253_: vec4<f16>;
    var phi_11251_: vec4<f16>;
    var phi_9251_: f16;
    var phi_9250_: f16;
    var phi_9249_: i32;
    var phi_12585_: f16;
    var phi_12583_: vec4<f16>;
    var phi_12581_: vec4<f16>;
    var local_31: f16;
    var local_32: f16;
    var phi_9254_: f16;
    var phi_9253_: f16;
    var phi_9252_: i32;
    var local_33: vec4<f16>;
    var local_34: vec4<f16>;
    var local_35: f16;
    var phi_11256_: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_10568_: f16;
    var phi_10240_: f16;
    var phi_10166_: f16;
    var phi_10565_: f16;
    var phi_10237_: f16;
    var phi_10163_: f16;
    var phi_9314_: f16;
    var phi_9462_: f16;
    var phi_6556_: bool;
    var phi_9587_: f16;
    var phi_9620_: f32;
    var phi_9617_: f32;
    var phi_9614_: f16;
    var phi_9611_: f16;
    var phi_9608_: f16;
    var phi_9592_: f16;
    var phi_9589_: f16;
    var phi_9586_: f16;
    var phi_9510_: i32;
    var phi_6694_: bool;
    var phi_12218_: f32;
    var phi_12212_: f32;
    var phi_12206_: f16;
    var phi_12200_: f16;
    var phi_12194_: f16;
    var phi_12216_: f32;
    var phi_12210_: f32;
    var phi_12204_: f16;
    var phi_12198_: f16;
    var phi_12192_: f16;
    var phi_11246_: f16;
    var phi_11229_: i32;
    var local_38: f32;
    var phi_12180_: f16;
    var phi_12181_: f16;
    var local_39: f32;
    var phi_9594_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_9605_: f32;
    var phi_9628_: f16;
    var phi_9631_: f16;
    var phi_9630_: f16;
    var phi_9638_: f16;
    var phi_9637_: f16;
    var phi_10294_: f16;
    var phi_9904_: f16;
    var phi_9645_: f16;
    var phi_9669_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_9670_: f16;
    var phi_10292_: f16;
    var phi_9902_: f16;
    var phi_9668_: f16;
    var phi_9808_: f16;
    var phi_10890_: f16;
    var phi_10506_: f16;
    var phi_10482_: f16;
    var phi_10290_: f16;
    var phi_9925_: f16;
    var phi_9920_: f16;
    var phi_9829_: f16;
    var phi_9807_: f16;
    var phi_9805_: f16;
    var phi_9822_: f16;
    var phi_9823_: f16;
    var phi_9824_: f16;
    var phi_9918_: f16;
    var phi_10335_: f16;
    var phi_10319_: f16;
    var phi_10003_: f16;
    var phi_7461_: bool;
    var phi_7462_: bool;
    var phi_9961_: f32;
    var phi_9999_: f16;
    var phi_7530_: bool;
    var phi_10018_: f16;
    var phi_10153_: f16;
    var phi_10152_: f16;
    var phi_10154_: f16;
    var phi_10464_: f16;
    var phi_10273_: f16;
    var phi_7631_: bool;
    var phi_10275_: f16;
    var phi_7666_: bool;
    var phi_10276_: f16;
    var phi_10278_: f16;
    var phi_10855_: f16;
    var phi_10519_: f16;
    var phi_10468_: f16;
    var phi_10342_: f16;
    var phi_10417_: f32;
    var phi_11190_: vec2<f16>;
    var phi_10520_: f16;
    var phi_10673_: f16;
    var phi_11038_: f16;
    var phi_10860_: f16;
    var phi_10858_: f16;
    var phi_8110_: bool;
    var phi_11203_: f16;
    var phi_11021_: f32;
    var phi_11022_: f32;
    var phi_8233_: bool;
    var phi_11198_: f16;
    var phi_11197_: f16;
    var phi_11050_: f16;
    var phi_11026_: f16;
    var phi_11200_: f16;
    var phi_11199_: f16;
    var phi_11218_: f32;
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
    let _e631 = gl_FragCoord_1;
    let _e632 = _e631.xy;
    let _e633 = vec2<i32>(_e632);
    let _e636 = vec3<i32>(_e633.x, _e633.y, 1i);
    let _e642 = textureLoad(uGA, vec2<i32>(_e636.x, _e636.y), i32(_e636.z), 0i);
    m0_ = _e642;
    let _e644 = m0_[0u];
    if (_e644 == 0f) {
        let _e647 = (_e633 - (_e633 & vec2<i32>(1i, 1i)));
        let _e650 = vec3<i32>(_e647.x, _e647.y, 1i);
        let _e656 = textureLoad(uGA, vec2<i32>(_e650.x, _e650.y), i32(_e650.z), 0i);
        let _e658 = (_e647 + vec2<i32>(1i, 0i));
        let _e661 = vec3<i32>(_e658.x, _e658.y, 1i);
        let _e667 = textureLoad(uGA, vec2<i32>(_e661.x, _e661.y), i32(_e661.z), 0i);
        let _e670 = (_e647 + vec2<i32>(0i, 1i));
        let _e673 = vec3<i32>(_e670.x, _e670.y, 1i);
        let _e679 = textureLoad(uGA, vec2<i32>(_e673.x, _e673.y), i32(_e673.z), 0i);
        let _e682 = (_e647 + vec2<i32>(1i, 1i));
        let _e685 = vec3<i32>(_e682.x, _e682.y, 1i);
        let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
        if ((((_e656.x + _e667.x) + _e679.x) + _e691.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e632;
    let _e695 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e695;
    let _e696 = m0_[0u];
    let _e698 = m0_[1u];
    let _e699 = (_e696 + _e698);
    let _e701 = global.uEye;
    let _e703 = (_e701 + (_e695 * _e699));
    P_1 = _e703;
    vGr = _e642.zw;
    let _e705 = vGr;
    let _e706 = length(_e705);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e707 = vec3<i32>(_e633.x, _e633.y, 2i);
    let _e713 = textureLoad(uGA, vec2<i32>(_e707.x, _e707.y), i32(_e707.z), 0i);
    m1_ = _e713;
    let _e714 = vec3<i32>(_e633.x, _e633.y, 3i);
    let _e720 = textureLoad(uGA, vec2<i32>(_e714.x, _e714.y), i32(_e714.z), 0i);
    m2_ = _e720;
    let _e721 = vec3<i32>(_e633.x, _e633.y, 4i);
    let _e727 = textureLoad(uGA, vec2<i32>(_e721.x, _e721.y), i32(_e721.z), 0i);
    m3_ = _e727;
    let _e729 = m1_[0u];
    let _e730 = _e713.xy;
    let _e736 = m1_[1u];
    vN = vec3<f32>(_e729, sqrt(max((1f - dot(_e730, _e730)), 0f)), _e736);
    let _e739 = m2_[0u];
    vRd = vec3<f32>(_e713.z, _e713.w, _e739);
    let _e744 = m2_[1u];
    param_37 = _e744;
    let _e745 = two_u0028_f1_u003b((&param_37));
    a_3 = _e745;
    let _e747 = a_3[0u];
    let _e748 = a_3[0u];
    vG = (_e747 * _e748);
    let _e750 = vG;
    let _e752 = vG;
    vG = (_e752 * (_e750 * 8f));
    let _e755 = a_3[1u];
    vRf = _e755;
    let _e757 = m2_[3u];
    param_38 = _e757;
    let _e758 = two_u0028_f1_u003b((&param_38));
    a_3 = _e758;
    let _e759 = a_3[0u];
    vW = (0.5f + (0.5f * _e759));
    let _e762 = a_3[1u];
    vJ = _e762;
    let _e764 = m3_[0u];
    param_39 = _e764;
    let _e765 = two_u0028_f1_u003b((&param_39));
    a_3 = _e765;
    let _e766 = a_3[0u];
    vK = _e766;
    let _e768 = m3_[1u];
    param_40 = _e768;
    let _e769 = two_u0028_f1_u003b((&param_40));
    a_3 = _e769;
    let _e771 = global.uOneSheet;
    let _e772 = (_e771 > 0.5f);
    if _e772 {
        phi_8534_ = f16(0f);
    } else {
        let _e774 = a_3[0u];
        phi_8534_ = f16(_e774);
    }
    let _e777 = phi_8534_;
    let _e778 = a_3[1u];
    let _e780 = m3_[2u];
    param_41 = _e780;
    let _e781 = two_u0028_f1_u003b((&param_41));
    fU = vec3<f32>(_e781.x, _e781.y, 0f);
    let _e786 = m3_[3u];
    param_42 = _e786;
    let _e787 = two_u0028_f1_u003b((&param_42));
    a_3 = _e787;
    let _e788 = a_3[0u];
    fU[2u] = _e788;
    let _e791 = m2_[2u];
    let _e792 = a_3[1u];
    dU = vec2<f32>(_e791, _e792);
    let _e794 = _e703.xz;
    let _e796 = global.uDomain;
    let _e797 = (_e794 / _e796);
    let _e799 = global.uFwY;
    let _e801 = P_1[1u];
    let _e803 = (_e794 - (_e799 * _e801));
    let _e804 = textureSample(uState, uState_s, _e797);
    st = _e804;
    let _e806 = st[0u];
    let _e808 = f16(0f);
    let _e810 = f32(max(f16(_e806), _e808));
    let _e812 = dU[1u];
    phi_8498_ = _e810;
    if (_e812 > 0f) {
        let _e815 = dU[0u];
        let _e817 = dU[1u];
        phi_8498_ = mix(_e810, min(_e810, _e815), _e817);
    }
    let _e820 = phi_8498_;
    let _e821 = st;
    let _e824 = length(vec4<f16>(_e821).yz);
    let _e825 = f32(_e824);
    let _e828 = global.uFlmH[1u];
    let _e829 = (_e828 > 0f);
    phi_1882_ = _e829;
    if _e829 {
        phi_1882_ = (_e771 < 0.5f);
    }
    let _e832 = phi_1882_;
    if _e832 {
        let _e836 = global.uFlmH[2u];
        let _e839 = f16(1f);
        let _e850 = global.uFlmH[0u];
        phi_8499_ = (max(smoothstep(1f, 2f, _e706), ((_e836 * smoothstep(0.4f, 0.8f, _e706)) * f32((_e839 - smoothstep(f16(0.7f), f16(1.2f), (_e824 * _e839)))))) * (1f - smoothstep(_e850, _e828, (_e820 / sqrt((1f + (_e706 * _e706)))))));
    } else {
        phi_8499_ = 0f;
    }
    let _e859 = phi_8499_;
    if (_e825 > 0.0001f) {
        let _e861 = st;
        phi_8500_ = (vec4<f16>(_e861).yz / vec2(_e824));
    } else {
        phi_8500_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e868 = phi_8500_;
    let _e869 = vec2<f32>(_e868);
    dir_2 = _e869;
    let _e872 = global.uFoamWp[0u];
    let _e874 = f16(1f);
    phi_8822_ = _e874;
    phi_8508_ = _e797;
    if (_e872 > 0f) {
        let _e876 = (vec2(_e872) / _e796);
        k = _e876;
        let _e878 = textureSample(uAir, uAir_s, (_e797 + _e876));
        let _e882 = textureSample(uAir, uAir_s, (_e797 - _e876));
        let _e886 = k[0u];
        let _e888 = k[1u];
        let _e892 = textureSample(uAir, uAir_s, (_e797 + vec2<f32>(_e886, -(_e888))));
        let _e895 = k[0u];
        let _e897 = k[1u];
        let _e900 = textureSample(uAir, uAir_s, (_e797 + vec2<f32>(-(_e895), _e897)));
        let _e903 = vec4<f16>(vec4<f16>(_e878).x, vec4<f16>(_e882).x, vec4<f16>(_e892).x, vec4<f16>(_e900).x);
        a4_ = vec4<f32>(_e903);
        let _e908 = a4_[0u];
        let _e910 = a4_[1u];
        let _e915 = a4_[2u];
        let _e917 = a4_[3u];
        let _e923 = st[3u];
        let _e924 = textureSample(uTrc, uTrc_s, _e797);
        phi_8509_ = _e797;
        if (max(f32(max(max(f16(_e908), f16(_e910)), max(f16(_e915), f16(_e917)))), f32(max(f16(_e923), vec4<f16>(_e924).y))) > 0.02f) {
            let _e936 = global.uFoamWp[1u];
            let _e937 = ((_e794 * 1f) * _e936);
            let _e939 = global.uRide;
            if (_e939 > 0f) {
                let _e942 = global.uChurnC;
                phi_8501_ = _e942;
            } else {
                phi_8501_ = 0.45f;
            }
            let _e944 = phi_8501_;
            let _e946 = global.uTime;
            let _e947 = (_e946 * _e944);
            param_43 = _e936;
            param_44 = _e944;
            let _e951 = rideV_u0028_f1_u003b_f1_u003b((&param_43), (&param_44));
            param_45 = vec3<f32>(_e937.x, _e937.y, _e947);
            param_46 = _e951;
            let _e952 = nzV_u0028_vf3_u003b_vf2_u003b((&param_45), (&param_46));
            let _e954 = vec2(f16(0.5f));
            let _e959 = ((_e937 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_47 = (2.9f * _e936);
            param_48 = (2f * _e944);
            let _e966 = rideV_u0028_f1_u003b_f1_u003b((&param_47), (&param_48));
            param_49 = vec3<f32>(_e959.x, _e959.y, (_e947 * 2f));
            param_50 = _e966;
            let _e967 = nzV_u0028_vf3_u003b_vf2_u003b((&param_49), (&param_50));
            let _e975 = (_e797 + (_e876 * ((vec2<f32>((vec2<f16>(_e952) - _e954)) * 2.2f) + (vec2<f32>((vec2<f16>(_e967) - _e954)) * 1.1f))));
            let _e977 = global.uFmW;
            let _e978 = (_e977 > 0f);
            if _e978 {
                phi_8502_ = (_e797 + ((_e975 - _e797) * 1.6f));
            } else {
                phi_8502_ = _e975;
            }
            let _e983 = phi_8502_;
            let _e984 = textureSample(uState, uState_s, _e983);
            if _e978 {
                phi_8507_ = smoothstep(0f, 0.5f, (_e984.x / max(_e820, 0.003f)));
            } else {
                phi_8507_ = step(0.003f, _e984.x);
            }
            let _e991 = phi_8507_;
            phi_8509_ = mix(_e797, _e975, vec2(_e991));
        }
        let _e995 = phi_8509_;
        phi_8822_ = dot(_e903, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8508_ = _e995;
    }
    let _e997 = phi_8822_;
    let _e999 = phi_8508_;
    let _e1000 = textureSample(uState, uState_s, _e999);
    st[3u] = f32(vec4<f16>(_e1000).w);
    let _e1005 = st[3u];
    let _e1006 = st[3u];
    let _e1007 = fU[2u];
    let _e1012 = f16(_e778);
    st[3u] = f32(mix(f16(_e1005), min(f16(_e1006), f16(_e1007)), _e1012));
    let _e1015 = st;
    let _e1019 = global.uBlurT;
    phi_8520_ = 0f;
    phi_8519_ = 0i;
    loop {
        let _e1025 = phi_8520_;
        let _e1027 = phi_8519_;
        local_12 = _e1025;
        if (_e1027 < 5i) {
            let _e1032 = textureSample(uTrc, uTrc_s, (_e999 - ((((vec2<f32>(vec4<f16>(_e1015).yz) * _e1019) / _e796) * 0.25f) * f32(_e1027))));
            local_48 = (_e1025 + _e1032.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5752 = local_48;
            phi_8520_ = _e5752;
            phi_8519_ = (_e1027 + 1i);
        }
    }
    let _e1037 = local_12;
    let _e1038 = (_e1037 * 0.2f);
    let _e1040 = fU[1u];
    let _e1042 = mix(_e1038, min(_e1038, _e1040), _e778);
    let _e1043 = textureSample(uAir, uAir_s, _e999);
    let _e1047 = smoothstep(0.45f, 0.9f, (_e1043.x * smoothstep(0.003f, 0.012f, _e820)));
    let _e1048 = st[3u];
    let _e1050 = f16(0.9f);
    let _e1052 = textureSample(uAir, uAir_s, _e999);
    let _e1055 = max((f16(_e1048) * _e1050), vec4<f16>(_e1052).x);
    let _e1056 = f32(_e1055);
    let _e1059 = ((_e1047 > 0.01f) || (_e1056 > 0.15f));
    phi_2245_ = _e1059;
    if _e1059 {
        let _e1061 = global.uChurnS;
        phi_2245_ = (_e1061 > 0f);
    }
    let _e1064 = phi_2245_;
    let _e1065 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1066 = f16(0.5f);
    phi_11106_ = _e1065;
    phi_8897_ = _e1066;
    if _e1064 {
        let _e1068 = global.uChurnS;
        let _e1069 = (_e803 * _e1068);
        let _e1071 = global.uTime;
        let _e1073 = global.uChurnC;
        param_51 = vec3<f32>(_e1069.x, _e1069.y, ((_e1071 * _e1073) * 1.7f));
        param_52 = 3i;
        param_53 = _e1068;
        param_54 = (_e1073 * 1.7f);
        let _e1080 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
        bS = _e1080;
        let _e1082 = bS[0u];
        phi_11108_ = _e1065;
        if ((_e1047 > 0f) && (f32(_e777) < 0.995f)) {
            let _e1090 = global.uChurnN;
            phi_11108_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1080).yz) * _e1090) * _e1068) * _e1047));
        }
        let _e1097 = phi_11108_;
        phi_11106_ = _e1097;
        phi_8897_ = f16(_e1082);
    }
    let _e1100 = phi_11106_;
    let _e1102 = phi_8897_;
    swG = vec2<f32>(0f, 0f);
    phi_10084_ = _e1066;
    phi_8714_ = _e1066;
    if ((_e1056 > 0.1f) || (_e1042 > 0.1f)) {
        let _e1107 = global.uChurnS;
        let _e1109 = ((_e803 * _e1107) * 0.22f);
        let _e1111 = global.uTime;
        let _e1113 = global.uChurnC;
        let _e1114 = (_e1111 * _e1113);
        param_55 = vec3<f32>(_e1109.x, _e1109.y, (_e1114 * 0.7f));
        param_56 = 2i;
        param_57 = (_e1107 * 0.22f);
        param_58 = (_e1113 * 0.7f);
        let _e1121 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58));
        let _e1125 = (vec3<f16>(_e1121) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1125);
        let _e1128 = q_1[0u];
        swG = vec2<f32>(_e1125.yz);
        let _e1135 = dir_2[1u];
        let _e1139 = dir_2[0u];
        dq = vec2<f32>(dot(_e794, _e869), dot(_e794, vec2<f32>(vec2<f16>(-(f16(_e1135)), f16(_e1139)))));
        let _e1146 = dq[0u];
        let _e1150 = dq[1u];
        param_59 = vec3<f32>(((_e1146 * _e1107) * 0.2f), ((_e1150 * _e1107) * 0.8f), (_e1114 * 0.5f));
        let _e1155 = nz3_u0028_vf3_u003b((&param_59));
        phi_10084_ = f16(_e1155);
        phi_8714_ = clamp(f16(_e1128), _e808, _e874);
    }
    let _e1158 = phi_10084_;
    let _e1160 = phi_8714_;
    let _e1161 = f32(_e777);
    phi_8552_ = _e820;
    if (_e1161 > 0f) {
        phi_8552_ = (_e820 * mix(1f, (1f / sqrt((1f + (_e706 * _e706)))), _e1161));
    }
    let _e1170 = phi_8552_;
    let _e1173 = sqrt((9.81f * max(_e1170, 0.0001f)));
    let _e1177 = global.uChute[0u];
    let _e1178 = f16(2f);
    let _e1179 = f16(4f);
    let _e1180 = f16((_e825 / _e1173));
    let _e1183 = (_e1177 * f32(smoothstep(_e1178, _e1179, _e1180)));
    param_60 = _e825;
    param_61 = _e1170;
    let _e1184 = sizeWe_u0028_f1_u003b_f1_u003b((&param_60), (&param_61));
    param_62 = _e1184;
    let _e1185 = sizeRough_u0028_f1_u003b((&param_62));
    let _e1189 = st[3u];
    let _e1190 = f16(0.05f);
    let _e1191 = f16(0.75f);
    let _e1194 = f16(((_e1183 * _e1185) * smoothstep(0.001f, 0.004f, _e1170)));
    let _e1195 = (_e1194 * smoothstep(_e1190, _e1191, f16(_e1189)));
    let _e1196 = f16(0.25f);
    let _e1197 = smoothstep(_e808, _e1196, _e1195);
    let _e1200 = global.uChE;
    let _e1201 = (_e1200 > 0f);
    phi_2466_ = _e1201;
    if _e1201 {
        let _e1204 = global.uChV[0u];
        phi_2466_ = (_e1204 > 0f);
    }
    let _e1207 = phi_2466_;
    phi_2472_ = _e1207;
    if _e1207 {
        let _e1210 = global.uShJ[1u];
        phi_2472_ = (_e1210 > 0f);
    }
    let _e1213 = phi_2472_;
    phi_8591_ = _e1197;
    if _e1213 {
        let _e1217 = st[3u];
        phi_8591_ = f16(max(f32(_e1197), ((_e1200 * f32(smoothstep(_e808, _e1066, _e1194))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1217))))));
    }
    let _e1227 = phi_8591_;
    let _e1228 = textureSample(uAir, uAir_s, _e999);
    aT = _e1228;
    let _e1230 = global.uChJ;
    let _e1231 = (_e1230 > 0f);
    phi_2505_ = _e1231;
    if _e1231 {
        let _e1233 = aT[3u];
        phi_2505_ = (_e1233 < 0f);
    }
    let _e1236 = phi_2505_;
    phi_9538_ = _e808;
    if _e1236 {
        let _e1238 = aT[3u];
        phi_9538_ = f16(-(_e1238));
    }
    let _e1242 = phi_9538_;
    let _e1244 = global.uLipS;
    let _e1245 = (_e1244 > 0f);
    phi_2520_ = _e1245;
    if _e1245 {
        let _e1247 = aT[0u];
        phi_2520_ = (_e1247 > 0.5f);
    }
    let _e1250 = phi_2520_;
    phi_2526_ = _e1250;
    if _e1250 {
        phi_2526_ = (_e1170 < 0.25f);
    }
    let _e1253 = phi_2526_;
    phi_2532_ = _e1253;
    if _e1253 {
        phi_2532_ = (f32((_e824 * _e874)) > 0.3f);
    }
    let _e1258 = phi_2532_;
    phi_9534_ = _e1242;
    if _e1258 {
        let _e1259 = textureDimensions(uAir, 0i);
        let _e1260 = vec2<i32>(_e1259);
        let _e1263 = ((_e999 * vec2<f32>(_e1260)) - vec2<f32>(0.5f, 0.5f));
        let _e1264 = floor(_e1263);
        fA = (_e1263 - _e1264);
        phi_8580_ = 0f;
        phi_8578_ = 0f;
        phi_8577_ = 0f;
        phi_8576_ = 0i;
        loop {
            let _e1268 = phi_8580_;
            let _e1270 = phi_8578_;
            let _e1272 = phi_8577_;
            let _e1274 = phi_8576_;
            local_13 = _e1270;
            local_14 = _e1272;
            local_15 = _e1272;
            local_16 = _e1268;
            local_17 = _e1272;
            local_18 = _e1268;
            local_19 = _e1272;
            local_52 = _e1272;
            if (_e1274 < 4i) {
                let _e1279 = vec2<i32>((_e1274 & 1i), (_e1274 >> bitcast<u32>(1i)));
                kA = _e1279;
                let _e1281 = kA[0u];
                if (_e1281 == 1i) {
                    let _e1284 = fA[0u];
                    phi_11786_ = _e1284;
                } else {
                    let _e1286 = fA[0u];
                    phi_11786_ = (1f - _e1286);
                }
                let _e1289 = phi_11786_;
                let _e1291 = kA[1u];
                if (_e1291 == 1i) {
                    let _e1294 = fA[1u];
                    phi_11787_ = _e1294;
                } else {
                    let _e1296 = fA[1u];
                    phi_11787_ = (1f - _e1296);
                }
                let _e1299 = phi_11787_;
                let _e1300 = (_e1289 * _e1299);
                let _e1304 = textureLoad(uAir, clamp((vec2<i32>(_e1264) + _e1279), vec2<i32>(0i, 0i), (_e1260 - vec2<i32>(1i, 1i))), 0i);
                local_49 = (_e1268 + (_e1300 * max(_e1304.w, 0f)));
                local_50 = (_e1270 + select(0f, _e1300, (_e1304.w < 0f)));
                local_51 = (_e1272 + (_e1300 * abs(_e1304.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5772 = local_49;
                phi_8580_ = _e5772;
                let _e5775 = local_50;
                phi_8578_ = _e5775;
                let _e5778 = local_51;
                phi_8577_ = _e5778;
                phi_8576_ = (_e1274 + 1i);
            }
        }
        phi_9542_ = _e1242;
        if _e1231 {
            let _e1317 = local_13;
            let _e1320 = local_14;
            phi_9542_ = f16((_e1320 * smoothstep(0f, 0.3f, _e1317)));
        }
        let _e1324 = phi_9542_;
        let _e1326 = global.uChM;
        if (_e1326 > 1.5f) {
            let _e1329 = aT[3u];
            if (_e1329 < 0f) {
                let _e1332 = aT[3u];
                aT[3u] = (_e1332 * f32((_e1227 - _e874)));
            }
            let _e1335 = aT[3u];
            let _e1338 = local_15;
            let _e1341 = local_16;
            let _e1347 = local_17;
            let _e1350 = aT[0u];
            aT[3u] = mix(_e1335, (_e1347 * mix(f32((_e874 - _e1227)), 1f, smoothstep(0f, 1f, (_e1341 / max(_e1338, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1350));
        } else {
            let _e1354 = local_18;
            if (_e1354 > 0.01f) {
                let _e5793 = local_52;
                phi_8583_ = _e5793;
            } else {
                let _e1357 = aT[3u];
                if (_e1357 < 0f) {
                    let _e1360 = local_19;
                    phi_8582_ = -(_e1360);
                } else {
                    let _e1362 = aT[3u];
                    phi_8582_ = _e1362;
                }
                let _e1364 = phi_8582_;
                phi_8583_ = _e1364;
            }
            let _e1366 = phi_8583_;
            aT[3u] = _e1366;
        }
        phi_9534_ = _e1324;
    }
    let _e1369 = phi_9534_;
    let _e1371 = global.uChM;
    let _e1372 = (_e1371 > 0f);
    phi_2710_ = _e1372;
    if _e1372 {
        let _e1374 = aT[3u];
        phi_2710_ = (_e1374 < 0f);
    }
    let _e1377 = phi_2710_;
    if _e1377 {
        let _e1383 = aT[3u];
        aT[3u] = (_e1383 * mix(1f, f32((_e1227 - _e874)), min(_e1371, 1f)));
    }
    let _e1386 = aT[3u];
    let _e1388 = aT[0u];
    let _e1392 = aT[0u];
    let _e1393 = aT[0u];
    let _e1395 = fU[0u];
    aT[0u] = mix(_e1392, min(_e1393, _e1395), f32(_e1012));
    let _e1399 = aT[0u];
    let _e1400 = smoothstep(0.003f, 0.012f, _e1170);
    let _e1403 = (_e874 - f16(_e859));
    let _e1404 = f32(_e1403);
    let _e1405 = ((_e1399 * _e1400) * _e1404);
    let _e1407 = global.uAirP;
    let _e1408 = (_e1407 > 1.5f);
    if _e1408 {
        let _e1410 = aT[2u];
        phi_8635_ = ((_e1410 * _e1170) * clamp((_e1386 / max(_e1388, 0.02f)), 0f, 4f));
    } else {
        let _e1414 = global.uAirD;
        let _e1416 = aT[1u];
        let _e1420 = aT[0u];
        phi_8635_ = max(_e1414, (((_e1407 * _e1416) * min(_e1170, 0.6f)) * clamp((1f + log(max(_e1420, 0.001f))), 0f, 1f)));
    }
    let _e1428 = phi_8635_;
    let _e1430 = global.uAirS;
    let _e1432 = f16(_e1405);
    if _e1408 {
        phi_8637_ = _e1428;
    } else {
        phi_8637_ = min(_e1170, _e1428);
    }
    let _e1436 = phi_8637_;
    let _e1438 = (f32((f16(_e1430) * _e1432)) * _e1436);
    let _e1441 = global.uRun[0u];
    let _e1442 = (_e1441 > 0f);
    phi_2824_ = _e1442;
    if _e1442 {
        let _e1443 = aT[0u];
        let _e1444 = st[3u];
        phi_2824_ = (max(_e1443, f32(max(f16(_e1444), f16(_e1042)))) > 0.05f);
    }
    let _e1452 = phi_2824_;
    phi_8677_ = _e808;
    phi_8664_ = _e1066;
    phi_8660_ = _e808;
    if _e1452 {
        let _e1454 = global.uRide;
        let _e1455 = (_e1454 > 0f);
        if _e1455 {
            let _e1456 = vRd;
            phi_8638_ = min(_e825, length(_e1456.xy));
        } else {
            phi_8638_ = _e825;
        }
        let _e1461 = phi_8638_;
        let _e1462 = (_e1461 / _e1173);
        let _e1470 = global.uRunB;
        if (_e1470 > 0.5f) {
            let _e1472 = vGr;
            phi_8642_ = dot(_e1472, _e869);
        } else {
            phi_8642_ = _e706;
        }
        let _e1475 = phi_8642_;
        let _e1484 = aT[0u];
        let _e1485 = st[3u];
        let _e1492 = (((smoothstep(1f, 5f, (((139f * _e1461) * _e1461) * _e1170)) * max(smoothstep(0.45f, 0.85f, _e1462), (0.6f * smoothstep(0.5f, 1f, _e1475)))) * f32((_e874 - smoothstep(_e808, _e1196, _e1227)))) * smoothstep(0.05f, 0.3f, max(_e1484, f32(max(f16(_e1485), f16(_e1042))))));
        let _e1495 = global.uRunT[0u];
        phi_8650_ = f16(_e1492);
        if (_e1495 > 0f) {
            let _e1499 = global.uChurnS;
            let _e1503 = global.uRun[1u];
            let _e1504 = ((_e1170 * _e1499) * _e1503);
            let _e1507 = global.uRunT[1u];
            let _e1511 = global.uRunT[2u];
            let _e1514 = global.uRunT[3u];
            phi_8650_ = f16((_e1492 * (smoothstep(_e1495, _e1507, _e1504) * (1f - smoothstep(_e1511, _e1514, _e1504)))));
        }
        let _e1521 = phi_8650_;
        let _e1524 = global.uRunH[0u];
        phi_8651_ = _e1521;
        if (_e1524 > 0f) {
            let _e1528 = global.uRunH[1u];
            phi_8651_ = f16((f32(_e1521) * smoothstep(_e1524, _e1528, _e1438)));
        }
        let _e1534 = phi_8651_;
        phi_8667_ = _e1066;
        phi_8663_ = _e1534;
        if (f32(_e1534) > 0.01f) {
            if _e1455 {
                let _e1537 = vRd;
                phi_8652_ = _e1537.xy;
            } else {
                let _e1539 = st;
                phi_8652_ = vec2<f32>(vec4<f16>(_e1539).yz);
            }
            let _e1544 = phi_8652_;
            let _e1548 = (_e1544 / vec2(max(length(_e1544), 0.0001f)));
            let _e1550 = global.uChurnS;
            let _e1553 = global.uRun[1u];
            let _e1554 = (_e1550 * _e1553);
            let _e1556 = global.uChurnC;
            let _e1559 = global.uRun[3u];
            let _e1560 = (_e1556 * _e1559);
            let _e1562 = global.uFov;
            let _e1566 = global.uRes[1u];
            let _e1569 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e699 * _e1562) / _e1566) / max(sqrt(abs(_e1569)), 0.2f)) * _e1554))));
            let _e1579 = f_2[0u];
            phi_8653_ = _e808;
            if (_e1579 > 0f) {
                let _e1581 = f_2[0u];
                param_63 = _e803;
                param_64 = _e1548;
                param_65 = _e1554;
                param_66 = _e1560;
                let _e1584 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_8653_ = (_e808 + ((_e1066 * f16(_e1581)) * f16(_e1584)));
            }
            let _e1589 = phi_8653_;
            let _e1591 = f_2[1u];
            phi_8654_ = _e1589;
            if (_e1591 > 0f) {
                let _e1593 = f_2[1u];
                param_67 = (_e803 + vec2<f32>(3.7f, 3.7f));
                param_68 = _e1548;
                param_69 = (_e1554 * 2.1f);
                param_70 = (_e1560 * 1.5f);
                let _e1600 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                phi_8654_ = (_e1589 + ((f16(0.36f) * f16(_e1593)) * f16(_e1600)));
            }
            let _e1605 = phi_8654_;
            let _e1607 = f_2[2u];
            phi_8655_ = _e1605;
            if (_e1607 > 0f) {
                let _e1609 = f_2[2u];
                param_71 = (_e803 + vec2<f32>(9.1f, 9.1f));
                param_72 = _e1548;
                param_73 = (_e1554 * 4.4f);
                param_74 = (_e1560 * 2.2f);
                let _e1615 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                phi_8655_ = (_e1605 + ((_e1196 * f16(_e1609)) * f16(_e1615)));
            }
            let _e1620 = phi_8655_;
            let _e1624 = f_2[0u];
            phi_8667_ = smoothstep(f16(-0.24f), f16(0.24f), _e1620);
            phi_8663_ = (_e1534 * f16(_e1624));
        }
        let _e1628 = phi_8667_;
        let _e1630 = phi_8663_;
        phi_8677_ = f16(smoothstep(0.6f, 0.9f, _e1462));
        phi_8664_ = _e1628;
        phi_8660_ = _e1630;
    }
    let _e1633 = phi_8677_;
    let _e1635 = phi_8664_;
    let _e1637 = phi_8660_;
    let _e1638 = f32(_e1637);
    if (_e1638 > 0f) {
        phi_8672_ = exp((((_e1638 * _e1441) * 1.6f) * f32((_e1635 - _e874))));
    } else {
        phi_8672_ = 1f;
    }
    let _e1647 = phi_8672_;
    let _e1649 = global.uAirG;
    let _e1650 = (1f - _e1649);
    let _e1652 = f16(3f);
    let _e1654 = (_e1652 * f16((_e1650 * _e1438)));
    let _e1656 = (_e1654 / (_e1179 + _e1654));
    let _e1659 = global.uRunB;
    let _e1660 = (_e1659 > 0.5f);
    phi_8692_ = _e1637;
    if _e1660 {
        phi_8692_ = (_e1637 * (_e874 - _e1656));
    }
    let _e1664 = phi_8692_;
    phi_10773_ = f16(_e1647);
    if (_e1659 > 1f) {
        phi_10773_ = f16(mix(_e1647, 1f, ((f32(_e1656) * (_e1659 - 1f)) * f32((_e874 - _e1633)))));
    }
    let _e1675 = phi_10773_;
    let _e1676 = f16(0.35f);
    let _e1679 = f16(_e1438);
    let _e1681 = f16(1.5f);
    let _e1685 = global.uSwellS;
    let _e1686 = f16(0.2f);
    let _e1687 = f16(0.6f);
    let _e1689 = f16(_e1685);
    let _e1692 = ((mix(_e874, (_e1676 + _e1635), _e1664) * _e1679) * mix(_e874, (_e1196 + (_e1681 * _e1160)), (_e1689 * smoothstep(_e1686, _e1687, _e1432))));
    let _e1693 = f32(_e1692);
    let _e1700 = global.uMot[2u];
    if _e1408 {
        phi_8741_ = _e1428;
    } else {
        phi_8741_ = min(_e1170, _e1428);
    }
    let _e1703 = phi_8741_;
    let _e1705 = (_e1650 * _e1693);
    let _e1709 = global.uFov;
    let _e1713 = global.uRes[1u];
    let _e1714 = ((_e699 * _e1709) / _e1713);
    let _e1716 = global.uJmpT;
    if (_e1716 > 0f) {
        let _e1718 = textureSample(uTrc, uTrc_s, _e999);
        phi_8768_ = f16(_e1718.w);
    } else {
        let _e1723 = global.uSimTexel[0u];
        let _e1726 = global.uDomain[0u];
        param_75 = _e794;
        param_76 = _e869;
        param_77 = (_e1723 * _e1726);
        let _e1728 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
        phi_8768_ = f16(_e1728);
    }
    let _e1731 = phi_8768_;
    let _e1733 = (_e1731 * (_e874 - _e1012));
    let _e1735 = st[3u];
    let _e1739 = (_e1430 > 0f);
    if _e1739 {
        phi_8787_ = smoothstep(_e1066, _e1050, _e1432);
    } else {
        phi_8787_ = (_e1432 * f16(0.7f));
    }
    let _e1744 = phi_8787_;
    let _e1746 = max(clamp((f16(_e1735) * _e1050), _e808, _e874), max(_e1744, _e1733));
    param_78 = f32(max(_e824, _e1196));
    param_79 = _e1170;
    let _e1750 = sizeWe_u0028_f1_u003b_f1_u003b((&param_78), (&param_79));
    param_80 = _e1750;
    let _e1751 = sizeRough_u0028_f1_u003b((&param_80));
    let _e1753 = global.uFoamW;
    let _e1754 = (_e824 * _e874);
    let _e1755 = f16(0.001f);
    let _e1761 = f16(_e1042);
    let _e1763 = clamp(max(_e1746, _e1761), _e808, _e874);
    let _e1766 = global.uMw[0u];
    let _e1769 = global.uMw[3u];
    if (_e1769 < 0f) {
        let _e1773 = global.uMwL[0u];
        let _e1776 = global.uMwL[1u];
        phi_8791_ = smoothstep(f16(_e1773), f16(_e1776), max(_e1763, _e1432));
    } else {
        let _e1781 = f16(_e1769);
        phi_8791_ = (smoothstep(_e1781, (_e1781 + _e1676), max(_e1432, (_e1050 * _e1733))) * smoothstep(f16(0.08f), _e1676, _e1754));
    }
    let _e1790 = phi_8791_;
    let _e1791 = f16(0.12f);
    let _e1792 = f16(0.45f);
    let _e1795 = f16(_e1766);
    let _e1797 = st[3u];
    let _e1808 = global.uFtF[1u];
    let _e1809 = smoothstep(0.08f, 0.25f, _e1170);
    let _e1812 = f32(smoothstep(_e1687, _e1050, _e997));
    let _e1814 = vN;
    let _e1818 = vN[1u];
    let _e1824 = max(_e1763, _e1432);
    let _e1830 = global.uFoamT[0u];
    let _e1832 = f16((_e1751 * min(1f, (_e1753 / f32(max(_e1754, _e1755))))));
    let _e1839 = f32(_e1227);
    let _e1841 = ((f32(_e1824) > 0.05f) && (_e1839 < 1f));
    phi_3397_ = _e1841;
    if _e1841 {
        let _e1844 = global.uWeb[3u];
        let _e1847 = global.uWeb5_[0u];
        phi_3397_ = (max(_e1844, _e1847) > 0f);
    }
    let _e1851 = phi_3397_;
    let _e1852 = f16((f32((_e1795 * max(_e1790, smoothstep(_e1791, _e1792, _e1754)))) * (1f - smoothstep(0f, 0.25f, (_e1183 * f32(smoothstep(_e1190, _e1191, f16(_e1797))))))));
    phi_10991_ = _e808;
    phi_10936_ = _e808;
    phi_10617_ = _e808;
    phi_10201_ = _e808;
    phi_9938_ = _e808;
    phi_9770_ = _e808;
    phi_9718_ = _e808;
    phi_9468_ = _e808;
    phi_9393_ = _e808;
    phi_9356_ = _e808;
    phi_9319_ = _e808;
    if _e1851 {
        let _e1855 = global.uTorE[3u];
        let _e1856 = f16(_e1809);
        let _e1857 = (_e874 - _e1856);
        let _e1860 = f16(0.7f);
        let _e1861 = f16(1.3f);
        let _e1862 = smoothstep(_e1860, _e1861, _e1180);
        let _e1863 = ((f16(_e1855) * _e1857) * _e1862);
        let _e1866 = global.uFtF[0u];
        let _e1868 = st[3u];
        let _e1869 = f16(0.1f);
        let _e1873 = ((_e1866 * _e1809) * f32(smoothstep(_e1869, _e1676, f16(_e1868))));
        let _e1874 = aT[3u];
        if (_e1874 < 0f) {
            phi_8859_ = 0f;
        } else {
            let _e1877 = aT[1u];
            let _e1878 = aT[0u];
            phi_8859_ = (f32(_e1857) * smoothstep(0.7f, 1f, min(_e1877, _e1878)));
        }
        let _e1884 = phi_8859_;
        let _e1886 = global.uCov;
        let _e1887 = (_e1886 > 0f);
        phi_3461_ = _e1887;
        if _e1887 {
            let _e1888 = aT[3u];
            let _e1889 = (_e1888 >= 0f);
            phi_3460_ = _e1889;
            if !(_e1889) {
                let _e1893 = global.uFoD[2u];
                phi_3460_ = (_e1893 > 0f);
            }
            let _e1896 = phi_3460_;
            phi_3461_ = _e1896;
        }
        let _e1898 = phi_3461_;
        if _e1898 {
            let _e1899 = aT[3u];
            if (_e1899 < 0f) {
                let _e1901 = st[3u];
                phi_8920_ = _e1901;
            } else {
                let _e1903 = aT[1u];
                let _e1904 = aT[0u];
                phi_8920_ = min(_e1903, _e1904);
            }
            let _e1907 = phi_8920_;
            let _e1910 = global.uFoD[2u];
            let _e1915 = global.uTearW;
            let _e1932 = f16(_e1907);
            let _e1939 = f16(((_e1910 * f32(_e1857)) * max(f32(smoothstep(_e1860, _e1681, _e1180)), (_e1915 * smoothstep(1f, 5f, (f32(((f16(139f) * _e824) * _e824)) * _e1170))))));
            let _e1944 = f16(0.55f);
            if _e1660 {
                phi_8948_ = _e1656;
            } else {
                phi_8948_ = (_e874 - exp(-(_e1679)));
            }
            let _e1951 = phi_8948_;
            let _e1954 = ((clamp((_e1932 + (((((_e1792 * (_e1160 - _e1066)) + (_e1686 * (_e1102 - _e1066))) * _e1179) * _e1932) * (_e874 - _e1932))), _e808, _e874) * (_e874 - (f16(0.4f) * _e1939))) * mix(_e874, (_e1792 + (_e1944 * smoothstep(_e1869, _e1860, _e1635))), (_e1637 * _e1951)));
            let _e1955 = aT[3u];
            if (_e1955 < 0f) {
                phi_8949_ = mix(_e874, _e1954, _e1863);
            } else {
                phi_8949_ = _e1954;
            }
            let _e1959 = phi_8949_;
            let _e1967 = (smoothstep(mix(_e1066, f16(0.65f), _e1856), mix(f16(0.85f), f16(0.95f), _e1856), _e1954) * (_e874 - _e1939));
            let _e1975 = global.uWeb[3u];
            let _e1978 = global.uWeb2_[1u];
            phi_8968_ = _e1959;
            phi_8955_ = f16((f32(((f16(0.56f) * _e1954) - f16(0.01f))) + (f32(_e1967) * ((_e1975 * f32(max(((_e1792 + ((f16(_e1978) * _e1178) * _e1160)) * (_e1191 + (_e1066 * _e1102))), max(f16(_e1873), (_e1857 * _e1967))))) - f32((_e1944 * _e1954))))));
        } else {
            let _e2000 = smoothstep(_e1191, _e874, _e1746);
            let _e2003 = global.uWeb[3u];
            let _e2006 = global.uFoamT[2u];
            let _e2016 = global.uWeb2_[0u];
            let _e2023 = global.uWeb2_[1u];
            let _e2030 = (_e1191 + (_e1066 * _e1102));
            let _e2032 = f16(_e1873);
            let _e2038 = global.uWeb5_[0u];
            let _e2041 = global.uWeb5_[1u];
            let _e2044 = global.uWeb5_[2u];
            let _e2055 = f16(_e1884);
            let _e2060 = max(f16(((_e2003 * f32(pow((_e1763 * mix(mix(mix(f16(0.72f), f16(_e2006), _e1832), f16(1.06f), smoothstep(_e1190, _e1861, _e808)), _e874, _e2000)), f16(_e2016)))) * f32(max((mix(_e874, (_e1792 + ((f16(_e2023) * _e1178) * _e1160)), _e2000) * _e2030), _e2032)))), ((f16(_e2038) * smoothstep(f16(_e2041), f16(_e2044), _e1432)) * max(((f16(0.4f) + (f16(0.8f) * _e1160)) * _e2030), max(_e2032, _e2055))));
            let _e2063 = global.uFoA[2u];
            phi_8956_ = _e2060;
            if (_e2063 < 1f) {
                let _e2067 = global.uFoA[0u];
                let _e2070 = global.uFoA[1u];
                let _e2083 = smoothstep(f16(_e2067), f16(_e2070), (_e997 + (((_e1792 * (_e1160 - _e1066)) + (_e1686 * (_e1102 - _e1066))) * min(_e874, (_e1179 * (_e874 - _e997))))));
                let _e2090 = global.uFoA[3u];
                let _e2092 = st[3u];
                phi_8956_ = min(_e2060, mix((f16(_e2063) * (_e1860 + (_e1687 * _e1160))), f16(_e2090), max((_e2083 * _e2083), max((_e1857 * smoothstep(f16(0.3f), _e1050, f16(_e2092))), _e2055))));
            }
            let _e2103 = phi_8956_;
            phi_8968_ = _e874;
            phi_8955_ = _e2103;
        }
        let _e2105 = phi_8968_;
        let _e2107 = phi_8955_;
        let _e2108 = st;
        let _e2113 = global.uRide;
        if (_e2113 > 0f) {
            let _e2115 = vRd;
            let _e2118 = vRd[2u];
            let _e2122 = global.uWeb[2u];
            phi_11292_ = (_e2115.xy * min(1f, (_e2113 / max(((_e2118 * 0.5f) * _e2122), 0.001f))));
        } else {
            let _e2130 = global.uWebS[0u];
            let _e2131 = (_e2130 > 0f);
            phi_3749_ = _e2131;
            if _e2131 {
                let _e2135 = global.uWebC[0u];
                let _e2138 = global.uWebC[1u];
                phi_3749_ = (f32((_e2107 * _e874)) > (0.00075f * min(_e2135, _e2138)));
            }
            let _e2144 = phi_3749_;
            phi_11293_ = vec2<f32>(vec4<f16>(_e2108).yz);
            if _e2144 {
                let _e2147 = global.uWebS[1u];
                let _e2149 = global.uSimTexel;
                d3_ = (_e2149 * _e2147);
                let _e2152 = d3_[0u];
                let _e2155 = textureSample(uState, uState_s, (_e797 + vec2<f32>(_e2152, 0f)));
                a1_ = _e2155;
                let _e2156 = d3_[0u];
                let _e2159 = textureSample(uState, uState_s, (_e797 - vec2<f32>(_e2156, 0f)));
                a2_ = _e2159;
                let _e2161 = d3_[1u];
                let _e2164 = textureSample(uState, uState_s, (_e797 + vec2<f32>(0f, _e2161)));
                a3_ = _e2164;
                let _e2165 = d3_[1u];
                let _e2168 = textureSample(uState, uState_s, (_e797 - vec2<f32>(0f, _e2165)));
                a4_1 = _e2168;
                let _e2170 = a1_[0u];
                let _e2172 = a2_[0u];
                let _e2174 = a3_[0u];
                let _e2176 = a4_1[0u];
                let _e2178 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2170, _e2172, _e2174, _e2176));
                w4_ = _e2178;
                let _e2179 = st;
                let _e2183 = _e2155.yz;
                let _e2185 = w4_[0u];
                let _e2189 = _e2159.yz;
                let _e2191 = w4_[1u];
                let _e2194 = _e2164.yz;
                let _e2196 = w4_[2u];
                let _e2199 = _e2168.yz;
                let _e2201 = w4_[3u];
                let _e2209 = w4_[0u];
                let _e2211 = w4_[1u];
                let _e2212 = (((_e2183 - _e2189) * _e2209) * _e2211);
                let _e2214 = w4_[2u];
                let _e2216 = w4_[3u];
                let _e2217 = (((_e2194 - _e2199) * _e2214) * _e2216);
                let _e2227 = global.uSimTexel[0u];
                let _e2231 = global.uDomain[0u];
                let _e2237 = global.uWeb[2u];
                phi_11293_ = ((((((vec2<f32>((vec4<f16>(_e2179).yz * _e1178)) + (_e2183 * _e2185)) + (_e2189 * _e2191)) + (_e2194 * _e2196)) + (_e2199 * _e2201)) / vec2((2f + dot(_e2178, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2130 / max((((length(vec4<f32>(_e2212.x, _e2212.y, _e2217.x, _e2217.y)) / (((2f * _e2147) * _e2227) * _e2231)) * 0.5f) * _e2237), 0.001f))));
            }
            let _e2244 = phi_11293_;
            phi_11292_ = _e2244;
        }
        let _e2246 = phi_11292_;
        let _e2250 = global.uTorn[1u];
        let _e2252 = global.uTornB;
        let _e2255 = global.uWebC[0u];
        let _e2258 = global.uWebC[1u];
        let _e2262 = global.uTorn[2u];
        let _e2263 = max(_e2262, 0.001f);
        let _e2269 = global.uTorP[1u];
        let _e2278 = mix(_e2250, _e2252, max(smoothstep(0.4f, 1f, (1f / (max(_e2255, _e2258) * _e2263))), (_e2269 * smoothstep(1f, 5f, (f32(((f16(139f) * _e824) * _e824)) * _e1170)))));
        let _e2281 = global.uTorn[0u];
        let _e2282 = (_e2281 > 0f);
        phi_8976_ = _e808;
        if _e2282 {
            let _e2286 = aT[3u];
            if (_e2286 < 0f) {
                phi_8975_ = 1f;
            } else {
                let _e2290 = global.uTorE[0u];
                let _e2293 = global.uTorE[1u];
                let _e2295 = aT[1u];
                let _e2296 = aT[0u];
                let _e2301 = global.uTorE[2u];
                phi_8975_ = mix(1f, smoothstep(_e2290, _e2293, min(_e2295, _e2296)), _e2301);
            }
            let _e2304 = phi_8975_;
            phi_8976_ = f16((1f - (smoothstep((0.6f * _e2278), _e2278, f32(_e2105)) * _e2304)));
        }
        let _e2309 = phi_8976_;
        let _e2310 = mix(_e2309, _e874, _e1863);
        let _e2311 = f32(_e2310);
        let _e2312 = f32(_e2105);
        let _e2315 = global.uShr[3u];
        let _e2318 = global.uShr[0u];
        if (_e2318 > 0f) {
            phi_8992_ = smoothstep(f16(0.28f), f16(0.52f), (_e1857 * _e1862));
        } else {
            phi_8992_ = _e874;
        }
        let _e2325 = phi_8992_;
        let _e2328 = global.uShG[1u];
        let _e2329 = (_e2328 > 0f);
        phi_8994_ = _e2325;
        if _e2329 {
            let _e2332 = global.uShG[3u];
            let _e2333 = f16(_e2332);
            phi_8994_ = (_e2325 * (_e874 - smoothstep(_e2333, (_e2333 + f16(0.3f)), _e2105)));
        }
        let _e2340 = phi_8994_;
        let _e2343 = global.uTorP[0u];
        phi_8995_ = _e2340;
        if (_e2343 > 0f) {
            let _e2347 = (_e1652 * f16(_e1705));
            phi_8995_ = f16((f32(_e2340) * (1f - smoothstep(_e2343, (2f * _e2343), f32((_e2347 / (_e1179 + _e2347)))))));
        }
        let _e2357 = phi_8995_;
        let _e2358 = f32(_e2357);
        let _e2359 = (_e2358 < 1f);
        phi_4043_ = _e2359;
        if _e2359 {
            let _e2362 = global.uCld[0u];
            phi_4043_ = (_e2362 > 0f);
        }
        let _e2365 = phi_4043_;
        phi_4049_ = _e2365;
        if _e2365 {
            let _e2366 = aT[3u];
            phi_4049_ = (_e2366 >= 0f);
        }
        let _e2369 = phi_4049_;
        phi_9009_ = _e2105;
        if _e2369 {
            let _e2373 = global.uCld[0u];
            let _e2378 = global.uCld[1u];
            let _e2381 = global.uCld[2u];
            phi_9009_ = f16(max(_e2312, ((f32((_e874 - _e2357)) * _e2373) * smoothstep(_e2378, _e2381, _e1405))));
        }
        let _e2387 = phi_9009_;
        let _e2388 = (_e2311 > 0f);
        let _e2390 = f32(_e2387);
        phi_9034_ = _e2105;
        if ((_e2359 && _e2388) && (_e2390 > 0.01f)) {
            if _e2329 {
                phi_9015_ = _e2387;
            } else {
                phi_9015_ = (_e874 - pow((_e874 - min(_e2387, f16(0.99f))), (_e874 / f16(_e2315))));
            }
            let _e2401 = phi_9015_;
            let _e2404 = global.uRipT;
            e_2 = (_e2404 * 3f);
            let _e2407 = global.uRipN;
            let _e2408 = (_e2407 > 0f);
            phi_4107_ = _e2408;
            if _e2408 {
                let _e2411 = global.uShr[2u];
                phi_4107_ = (_e2411 > 0f);
            }
            let _e2414 = phi_4107_;
            phi_9017_ = _e2401;
            if _e2414 {
                let _e2417 = global.uShr[2u];
                let _e2420 = textureSample(uRip, uRip_s, _e797);
                let _e2423 = e_2[0u];
                let _e2426 = textureSample(uRip, uRip_s, (_e797 + vec2<f32>(_e2423, 0f)));
                let _e2428 = e_2[0u];
                let _e2431 = textureSample(uRip, uRip_s, (_e797 - vec2<f32>(_e2428, 0f)));
                let _e2435 = e_2[1u];
                let _e2438 = textureSample(uRip, uRip_s, (_e797 + vec2<f32>(0f, _e2435)));
                let _e2441 = e_2[1u];
                let _e2444 = textureSample(uRip, uRip_s, (_e797 - vec2<f32>(0f, _e2441)));
                let _e2450 = e_2[0u];
                let _e2453 = global.uDomain[0u];
                phi_9017_ = f16((f32(_e2401) / max((1f - ((((_e2417 * 2.6f) * _e2407) * (_e2420.x - (0.25f * (((_e2426.x + _e2431.x) + _e2438.x) + _e2444.x)))) / (_e2450 * _e2453))), 0.56f)));
            }
            let _e2461 = phi_9017_;
            phi_9034_ = min(_e2461, _e874);
        }
        let _e2464 = phi_9034_;
        let _e2467 = global.uNet[0u];
        if (_e2467 > 0f) {
            let _e2470 = ((3f * _e1650) * _e1693);
            phi_9018_ = (_e2467 * (1f - smoothstep(0.15f, 0.45f, (_e2470 / (4f + _e2470)))));
        } else {
            phi_9018_ = 0f;
        }
        let _e2477 = phi_9018_;
        phi_9774_ = _e808;
        phi_9722_ = _e808;
        phi_9397_ = _e808;
        phi_9360_ = _e808;
        phi_9323_ = _e808;
        phi_9203_ = _e808;
        phi_9175_ = _e808;
        phi_9110_ = _e808;
        phi_9065_ = _e808;
        phi_9053_ = _e808;
        phi_9041_ = _e808;
        phi_9020_ = _e808;
        phi_9019_ = 0i;
        loop {
            let _e2479 = phi_9774_;
            let _e2481 = phi_9722_;
            let _e2483 = phi_9397_;
            let _e2485 = phi_9360_;
            let _e2487 = phi_9323_;
            let _e2489 = phi_9203_;
            let _e2491 = phi_9175_;
            let _e2493 = phi_9110_;
            let _e2495 = phi_9065_;
            let _e2497 = phi_9053_;
            let _e2499 = phi_9041_;
            let _e2501 = phi_9020_;
            let _e2503 = phi_9019_;
            local_20 = _e2501;
            local_21 = _e2499;
            local_22 = _e2501;
            local_23 = _e2497;
            local_24 = _e2501;
            local_25 = _e2495;
            local_26 = _e2501;
            local_27 = _e2493;
            local_28 = _e2499;
            local_29 = _e2491;
            local_30 = _e2489;
            local_53 = _e2495;
            local_54 = _e2493;
            local_55 = _e2489;
            local_56 = _e2491;
            local_57 = _e2479;
            local_58 = _e2481;
            local_59 = _e2483;
            local_60 = _e2485;
            local_61 = _e2487;
            if (_e2503 < 2i) {
                if (_e2503 == 0i) {
                    phi_11261_ = _e2255;
                } else {
                    phi_11261_ = _e2258;
                }
                let _e2507 = phi_11261_;
                if (_e2282 && (_e2312 < _e2278)) {
                    phi_11277_ = (_e2390 < 0.01f);
                } else {
                    phi_11277_ = (f32((_e2107 * _e874)) < (0.00075f * _e2507));
                }
                let _e2516 = phi_11277_;
                if _e2516 {
                    phi_12257_ = _e2479;
                    phi_12244_ = _e2481;
                    phi_12071_ = _e2483;
                    phi_12064_ = _e2485;
                    phi_12057_ = _e2487;
                    phi_11946_ = _e2489;
                    phi_11943_ = _e2491;
                    phi_11910_ = _e2493;
                    phi_11890_ = _e2495;
                    phi_11869_ = _e2497;
                    phi_11848_ = _e2499;
                    phi_11810_ = _e2501;
                    continue;
                }
                let _e2518 = global.uTime;
                let _e2521 = global.uWeb[2u];
                let _e2523 = f32(_e2503);
                let _e2525 = ((_e2518 / _e2521) + (0.5f * _e2523));
                let _e2526 = fract(_e2525);
                let _e2529 = ((floor(_e2525) * 2f) + _e2523);
                let _e2533 = (1f - abs(((2f * _e2526) - 1f)));
                let _e2536 = global.uWeb[1u];
                let _e2537 = (_e2507 * _e2536);
                if _e772 {
                    phi_11299_ = min(_e874, (_e1196 / max(_e824, _e1755)));
                } else {
                    phi_11299_ = _e874;
                }
                let _e2542 = phi_11299_;
                param_81 = vec2<f32>(_e2529, (3.7f + _e2529));
                let _e2551 = hash22_u0028_vf2_u003b((&param_81));
                let _e2553 = ((_e803 - ((_e2246 * f32(_e2542)) * ((_e2526 - 0.5f) * _e2521))) + (_e2551 * 9f));
                let _e2561 = smoothstep(0.4f, 1f, (1f / (_e2507 * _e2263)));
                let _e2562 = mix(smoothstep(0.5f, 1.5f, (f32((_e2107 * _e874)) / (_e2507 * 0.0015f))), _e2561, _e2311);
                if (_e2562 <= 0f) {
                    phi_12257_ = _e2479;
                    phi_12244_ = _e2481;
                    phi_12071_ = _e2483;
                    phi_12064_ = _e2485;
                    phi_12057_ = _e2487;
                    phi_11946_ = _e2489;
                    phi_11943_ = _e2491;
                    phi_11910_ = _e2493;
                    phi_11890_ = _e2495;
                    phi_11869_ = _e2497;
                    phi_11848_ = _e2499;
                    phi_11810_ = _e2501;
                    continue;
                }
                let _e2566 = global.uWeb3_[0u];
                let _e2569 = ((_e2553 * 0.55f) * _e2507);
                param_82 = vec3<f32>(_e2569.x, _e2569.y, ((_e2518 * 0.35f) + _e2529));
                let _e2575 = nfb2_u0028_vf3_u003b((&param_82));
                let _e2582 = (_e2553 + (vec2<f32>((vec2<f16>(_e2575) - vec2(f16(0.375f)))) * (_e2566 / _e2507)));
                let _e2584 = rd[1u];
                let _e2587 = (_e1714 / max(abs(_e2584), 0.05f));
                let _e2588 = rd[1u];
                let _e2592 = (_e1714 / sqrt(max(abs(_e2588), 0.05f)));
                let _e2593 = (_e2592 * _e2537);
                let _e2595 = (1f - smoothstep(0.08f, 0.28f, _e2593));
                let _e2598 = (1f - smoothstep(0.08f, 0.28f, (_e2593 * 3.2f)));
                let _e2602 = f32((_e874 - _e2310));
                let _e2603 = (smoothstep(0.35f, 1f, (_e2587 * _e2507)) * _e2602);
                let _e2609 = max(_e2603, smoothstep(0.015f, 0.05f, ((_e2592 * _e2507) * f32(mix(_e874, _e1676, _e2310)))));
                let _e2610 = (_e2311 < 1f);
                let _e2611 = f16(0.27f);
                phi_11715_ = _e2611;
                if _e2610 {
                    if (_e2603 < 1f) {
                        param_83 = (_e2582 * _e2507);
                        let _e2614 = lcT_u0028_vf2_u003b((&param_83));
                        phi_11305_ = mix(f16(_e2614), f16(0.284f), f16(_e2603));
                    } else {
                        phi_11305_ = f16(0.284f);
                    }
                    let _e2621 = phi_11305_;
                    if (_e2595 > 0f) {
                        param_84 = (_e2582 * _e2537);
                        let _e2626 = lcT_u0028_vf2_u003b((&param_84));
                        phi_11307_ = mix(_e1196, f16(_e2626), f16(_e2595));
                    } else {
                        phi_11307_ = _e1196;
                    }
                    let _e2631 = phi_11307_;
                    phi_11715_ = ((_e2621 * f16(0.62f)) + (f16(0.38f) * _e2631));
                }
                let _e2636 = phi_11715_;
                phi_11952_ = _e2489;
                phi_11916_ = _e2493;
                phi_11896_ = _e2495;
                phi_11875_ = _e2497;
                phi_11854_ = _e2499;
                phi_11816_ = _e2501;
                phi_11672_ = _e808;
                phi_11608_ = _e808;
                phi_11522_ = _e2636;
                if _e2388 {
                    let _e2637 = (_e2529 * 4f);
                    phi_4474_ = _e2359;
                    if _e2359 {
                        phi_4474_ = _e2329;
                    }
                    let _e2639 = phi_4474_;
                    if _e2639 {
                        let _e2641 = global.uShF;
                        let _e2642 = (_e2507 * _e2641);
                        let _e2643 = vN[1u];
                        let _e2645 = vN;
                        let _e2650 = min(_e2587, ((_e1714 * _e2643) / max(-(dot(_e695, _e2645)), 0.05f)));
                        let _e2659 = log2(max((min((1f / ((_e2328 * pow(_e1714, 0.7f)) * pow(_e2650, 0.3f))), 333.33334f) / _e2642), 1f));
                        let _e2660 = floor(_e2659);
                        let _e2661 = (_e2659 - _e2660);
                        let _e2663 = (_e2650 * _e2642);
                        let _e2670 = global.uRag[0u];
                        let _e2671 = (_e2670 > 0f);
                        if _e2671 {
                            let _e2679 = global.uRag[1u];
                            let _e2685 = (_e2553 * _e2642);
                            let _e2686 = f16(_e2679);
                            let _e2690 = ((_e2685 / vec2<f32>(vec2(_e2686))) + vec2<f32>(11f, 11f));
                            param_85 = vec3<f32>(_e2690.x, _e2690.y, (_e2637 + 8f));
                            let _e2695 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2695;
                            phi_11358_ = f16((f32((f16(_e2670) * (_e874 - (_e1196 * f16(_e2477))))) * (1f - smoothstep(0.2f, 0.7f, (_e2663 / _e2679)))));
                            phi_11357_ = ((_e2685 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2695).yx - vec2(_e1066)) * (_e1687 * _e2686))));
                        } else {
                            let _e2706 = (_e2553 * _e2642);
                            let _e2707 = (_e2706 * 1.7f);
                            param_86 = vec3<f32>(_e2707.x, _e2707.y, (_e2637 + 9f));
                            let _e2712 = nz2_u0028_vf3_u003b((&param_86));
                            b0_ = _e2712;
                            phi_11358_ = _e808;
                            phi_11357_ = ((_e2706 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2712) - vec2(_e1066)) * _e1860)));
                        }
                        let _e2721 = phi_11358_;
                        let _e2723 = phi_11357_;
                        param_87 = vec3<f32>(_e2723.x, _e2723.y, _e2637);
                        let _e2727 = nz2_u0028_vf3_u003b((&param_87));
                        a0_ = _e2727;
                        let _e2729 = ((_e2723 * 2.4f) + vec2<f32>(7f, 7f));
                        param_88 = vec3<f32>(_e2729.x, _e2729.y, (_e2637 + 1f));
                        let _e2734 = nz2_u0028_vf3_u003b((&param_88));
                        a1_1 = _e2734;
                        let _e2736 = a0_[1u];
                        let _e2738 = a1_1[1u];
                        let _e2748 = (((_e2723 + vec2<f32>(((vec2<f16>(f16(_e2736), f16(_e2738)) - vec2(_e1066)) * _e1676))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_89 = vec3<f32>(_e2748.x, _e2748.y, (_e2637 + 2f));
                        let _e2753 = nz2_u0028_vf3_u003b((&param_89));
                        a2_1 = _e2753;
                        let _e2755 = ((_e2553 * _e2642) * exp2(_e2660));
                        let _e2756 = (_e2755 + vec2<f32>(5f, 5f));
                        let _e2758 = (3f * _e2660);
                        param_90 = vec3<f32>(_e2756.x, _e2756.y, ((_e2637 + 3f) + _e2758));
                        let _e2763 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2767 = ((_e2755 * 2f) + vec2<f32>(5f, 5f));
                        param_91 = vec3<f32>(_e2767.x, _e2767.y, ((_e2637 + 6f) + _e2758));
                        let _e2773 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2777 = (1f - _e2661);
                        let _e2783 = a0_[0u];
                        let _e2785 = a1_1[0u];
                        let _e2787 = a2_1[0u];
                        let _e2791 = vec3<f16>(f16(_e2783), f16(_e2785), f16(_e2787));
                        let _e2793 = vec3(f16(_e2477));
                        let _e2798 = vec3(_e874);
                        let _e2811 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2793) * (vec3(f16(0.36f)) - abs(((_e2791 * _e1178) - _e2798)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2793) * (_e2791 - vec3(_e1066))));
                        let _e2813 = b0_[0u];
                        let _e2816 = f16(4.65f);
                        let _e2817 = (_e2816 * (f16(_e2813) - _e1066));
                        let _e2818 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2663)))));
                        let _e2824 = global.uShG[2u];
                        let _e2825 = f16(_e2824);
                        let _e2840 = (dot(_e2818, _e2818) + (_e2721 * _e2721));
                        let _e2845 = ((f32((dot(_e2818, _e2811) + (_e2721 * _e2817))) + (f32(((_e2825 * _e2816) * f16((1f / sqrt(((_e2661 * _e2661) + (_e2777 * _e2777))))))) * mix(f32((vec2<f16>(_e2763).x - _e1066)), f32((vec2<f16>(_e2773).x - _e1066)), _e2661))) / f32(sqrt((_e2840 + (_e2825 * _e2825)))));
                        let _e2849 = (_e2533 * _e2533);
                        let _e2863 = global.uMot[0u];
                        phi_11919_ = _e2493;
                        phi_11899_ = _e2495;
                        if (_e2863 > 0f) {
                            let _e2865 = (((_e1700 * _e1703) / (1f + _e1705)) * _e2642);
                            let _e2867 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2865));
                            let _e2870 = (_e2818 / (_e2798 + (_e2867 * _e2867)));
                            if _e2671 {
                                let _e2873 = global.uRag[1u];
                                phi_11420_ = (_e2865 / _e2873);
                            } else {
                                phi_11420_ = 0f;
                            }
                            let _e2876 = phi_11420_;
                            let _e2877 = f16(_e2876);
                            let _e2880 = (_e2721 / (_e874 + (_e2877 * _e2877)));
                            let _e2882 = (_e874 / max(_e2840, _e1755));
                            phi_11919_ = f16((f32(_e2493) + ((_e2849 * f32((dot(_e2870, _e2870) + (_e2880 * _e2880)))) * f32(_e2882))));
                            phi_11899_ = f16((f32(_e2495) + ((_e2533 * f32((dot(_e2870, _e2811) + (_e2880 * _e2817)))) * f32(sqrt(_e2882)))));
                        }
                        let _e2905 = phi_11919_;
                        let _e2907 = phi_11899_;
                        phi_11954_ = _e2489;
                        phi_11918_ = _e2905;
                        phi_11898_ = _e2907;
                        phi_11877_ = f16((f32(_e2497) + (_e2849 * _e2561)));
                        phi_11856_ = f16((f32(_e2499) + (_e2533 * _e2845)));
                        phi_11818_ = f16((f32(_e2501) + _e2849));
                        phi_11478_ = _e808;
                        phi_11470_ = _e808;
                        phi_11463_ = (_e874 / (_e874 + exp((f16(1.7f) * f16(_e2845)))));
                    } else {
                        phi_11958_ = _e2489;
                        phi_11483_ = _e808;
                        phi_11475_ = _e808;
                        phi_11466_ = _e808;
                        if _e2359 {
                            let _e2912 = global.uShF;
                            let _e2913 = (_e2507 * _e2912);
                            let _e2914 = vN[1u];
                            let _e2916 = vN;
                            let _e2922 = (min(_e2587, ((_e1714 * _e2914) / max(-(dot(_e695, _e2916)), 0.05f))) * _e2913);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2922));
                            let _e2926 = fd[3u];
                            let _e2927 = (_e2926 >= 1f);
                            if _e2927 {
                                phi_11318_ = smoothstep(0.2f, 0.7f, (_e2922 * 0.42f));
                            } else {
                                phi_11318_ = 0f;
                            }
                            let _e2931 = phi_11318_;
                            let _e2932 = (_e2553 * _e2913);
                            let _e2934 = (_e2932 * 1.7f);
                            param_92 = vec3<f32>(_e2934.x, _e2934.y, (_e2637 + 9f));
                            let _e2939 = nz2_u0028_vf3_u003b((&param_92));
                            let _e2945 = ((_e2932 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2939) - vec2(_e1066)) * _e1196)));
                            let _e2947 = fd[0u];
                            if (_e2947 < 1f) {
                                param_93 = vec3<f32>(_e2945.x, _e2945.y, _e2637);
                                let _e2952 = nz2_u0028_vf3_u003b((&param_93));
                                phi_11319_ = vec2<f16>(_e2952).x;
                            } else {
                                phi_11319_ = _e1066;
                            }
                            let _e2956 = phi_11319_;
                            let _e2958 = fd[1u];
                            if (_e2958 < 1f) {
                                let _e2961 = ((_e2945 * 2.4f) + vec2<f32>(7f, 7f));
                                param_94 = vec3<f32>(_e2961.x, _e2961.y, (_e2637 + 1f));
                                let _e2966 = nz2_u0028_vf3_u003b((&param_94));
                                phi_11320_ = vec2<f16>(_e2966).x;
                            } else {
                                phi_11320_ = _e1066;
                            }
                            let _e2970 = phi_11320_;
                            let _e2972 = fd[2u];
                            if (_e2972 < 1f) {
                                let _e2975 = ((_e2945 * 6.3f) + vec2<f32>(3f, 3f));
                                param_95 = vec3<f32>(_e2975.x, _e2975.y, (_e2637 + 2f));
                                let _e2980 = nz2_u0028_vf3_u003b((&param_95));
                                phi_11321_ = vec2<f16>(_e2980).x;
                            } else {
                                phi_11321_ = _e1066;
                            }
                            let _e2984 = phi_11321_;
                            let _e2987 = ((_e2945 * select(15f, 0.42f, _e2927)) + vec2<f32>(5f, 5f));
                            param_96 = vec3<f32>(_e2987.x, _e2987.y, (_e2637 + 3f));
                            let _e2992 = nz2_u0028_vf3_u003b((&param_96));
                            let _e2995 = vec4<f16>(_e2956, _e2970, _e2984, vec2<f16>(_e2992).x);
                            tn = vec4<f32>(_e2995);
                            let _e3001 = abs(((_e2995.xy * _e1178) - vec2(_e874)));
                            tn[0u] = f32(_e3001.x);
                            tn[1u] = f32(_e3001.y);
                            let _e3015 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2464))) * (vec4(_e874) - vec4<f16>(_e3015))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2927 {
                                let _e3022 = tn[3u];
                                tn[3u] = f32(abs(((_e1178 * f16(_e3022)) - _e874)));
                                let _e3028 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3028)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3036 = wn;
                            let _e3037 = vec4<f16>(_e3036);
                            let _e3040 = (_e874 / dot(_e3037, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3041 = mn;
                            let _e3044 = (dot(_e3037, vec4<f16>(_e3041)) * _e3040);
                            let _e3045 = sn;
                            let _e3051 = ((f16(2.2f) * length((_e3037 * vec4<f16>(_e3045)))) * _e3040);
                            let _e3054 = tn;
                            let _e3058 = smoothstep((_e3044 - _e3051), (_e3044 + _e3051), (dot(_e3037, vec4<f16>(_e3054)) * _e3040));
                            let _e3061 = (f32(_e2464) * smoothstep(0.1f, 0.9f, _e2533));
                            let _e3062 = f16(_e3061);
                            let _e3063 = (_e3062 - _e3058);
                            let _e3066 = f32((_e3063 / max(_e3062, _e1190)));
                            let _e3069 = global.uShr[1u];
                            let _e3090 = global.uCld[3u];
                            let _e3097 = tn[3u];
                            let _e3102 = fd[3u];
                            let _e3109 = tn[2u];
                            let _e3114 = fd[2u];
                            let _e3121 = fd[2u];
                            let _e3132 = f16((((0.225f * _e2318) * _e2315) * mix((max((((_e3090 + (((3f * (1f - _e3090)) * _e3066) * _e3066)) + f32(((f16(1.6f) * (f16(_e3097) - _e1066)) * (_e874 - f16(_e3102))))) + f32(((f16(0.8f) * (f16(_e3109) - _e1066)) * (_e874 - f16(_e3114))))), 0.05f) * f32((_e874 - (_e1686 * f16(_e3121))))), f32((_e1792 + (_e1792 * _e2464))), _e2931)));
                            let _e3134 = (_e3132 / (_e874 + _e3132));
                            let _e3135 = f16(((mix(clamp((0.5f + (f32(_e3063) / (_e3069 * f32(max(_e3062, _e1869))))), 0f, 1f), _e3061, _e2931) * f32(smoothstep(_e808, f16(0.03f), _e3062))) * f32(min(f16(_e2562), _e874))));
                            phi_11958_ = (_e2489 + ((((_e874 - _e2357) * _e2310) * _e3135) * min((_e1178 * _e3134), _e874)));
                            phi_11483_ = ((_e1066 * _e3135) * _e3134);
                            phi_11475_ = min(((_e3135 * _e3134) / f16(0.69f)), _e874);
                            phi_11466_ = _e3058;
                        }
                        let _e3150 = phi_11958_;
                        let _e3152 = phi_11483_;
                        let _e3154 = phi_11475_;
                        let _e3156 = phi_11466_;
                        phi_11954_ = _e3150;
                        phi_11918_ = _e2493;
                        phi_11898_ = _e2495;
                        phi_11877_ = _e2497;
                        phi_11856_ = _e2499;
                        phi_11818_ = _e2501;
                        phi_11478_ = _e3152;
                        phi_11470_ = _e3154;
                        phi_11463_ = _e3156;
                    }
                    let _e3158 = phi_11954_;
                    let _e3160 = phi_11918_;
                    let _e3162 = phi_11898_;
                    let _e3164 = phi_11877_;
                    let _e3166 = phi_11856_;
                    let _e3168 = phi_11818_;
                    let _e3170 = phi_11478_;
                    let _e3172 = phi_11470_;
                    let _e3174 = phi_11463_;
                    phi_11673_ = _e3172;
                    phi_11609_ = _e3170;
                    phi_11498_ = _e3174;
                    if (_e2358 > 0f) {
                        let _e3176 = (_e2507 * _e2281);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2587 * _e3176)));
                        let _e3183 = global.uTorS[0u];
                        let _e3184 = f16(_e3183);
                        let _e3188 = ((_e2553 * _e3176) * vec2<f32>(vec2<f16>(_e3184, (_e874 / _e3184))));
                        param_97 = vec3<f32>(_e3188.x, _e3188.y, _e2637);
                        let _e3192 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3196 = ((_e3188 * 2.6f) + vec2<f32>(7f, 7f));
                        param_98 = vec3<f32>(_e3196.x, _e3196.y, (_e2637 + 1f));
                        let _e3201 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3205 = ((_e3188 * 6.3f) + vec2<f32>(3f, 3f));
                        param_99 = vec3<f32>(_e3205.x, _e3205.y, (_e2637 + 2f));
                        let _e3210 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3214 = ((_e3188 * 15f) + vec2<f32>(5f, 5f));
                        param_100 = vec3<f32>(_e3214.x, _e3214.y, (_e2637 + 3f));
                        let _e3219 = nz2_u0028_vf3_u003b((&param_100));
                        let _e3222 = vec4<f16>(vec2<f16>(_e3192).x, vec2<f16>(_e3201).x, vec2<f16>(_e3210).x, vec2<f16>(_e3219).x);
                        tn = vec4<f32>(_e3222);
                        let _e3224 = _e3222.xy;
                        let _e3230 = mix(_e3224, abs(((_e3224 * _e1178) - vec2(_e874))), vec2(_e1066));
                        tn[0u] = f32(_e3230.x);
                        tn[1u] = f32(_e3230.y);
                        let _e3237 = tn;
                        let _e3238 = fd;
                        let _e3246 = smoothstep(_e1196, f16(0.69f), dot(mix(vec4<f16>(_e3237), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3238)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3252 = global.uTorS[2u];
                        let _e3255 = clamp((((f16(1.7f) * _e2105) - _e3246) / f16(_e3252)), _e808, _e874);
                        let _e3259 = global.uTorS[1u];
                        if (_e3259 > 0f) {
                            phi_11461_ = sqrt(min((_e2105 / _e1687), _e874));
                        } else {
                            phi_11461_ = _e874;
                        }
                        let _e3265 = phi_11461_;
                        let _e3267 = f16(_e3259);
                        let _e3270 = fd[0u];
                        let _e3274 = smoothstep(0.15f, 0.85f, _e2533);
                        let _e3279 = f32(min(f16(_e2562), _e874));
                        let _e3285 = global.uTorn[3u];
                        let _e3288 = fd[0u];
                        let _e3292 = global.uTorS[3u];
                        phi_11673_ = f16(mix(f32(_e3172), ((f32(((_e3267 * _e3265) * mix(_e3255, _e2105, f16(_e3270)))) * _e3274) * _e3279), _e2358));
                        phi_11609_ = f16(mix(f32(_e3170), (((mix((_e3285 * f32(_e3255)), (_e3285 * _e2312), _e3288) * f32(mix(_e874, (f16(_e3292) * _e3265), step(_e1755, _e3267)))) * _e3274) * _e3279), _e2358));
                        phi_11498_ = mix(_e3174, _e3246, _e2357);
                    }
                    let _e3306 = phi_11673_;
                    let _e3308 = phi_11609_;
                    let _e3310 = phi_11498_;
                    phi_11952_ = _e3158;
                    phi_11916_ = _e3160;
                    phi_11896_ = _e3162;
                    phi_11875_ = _e3164;
                    phi_11854_ = _e3166;
                    phi_11816_ = _e3168;
                    phi_11672_ = _e3306;
                    phi_11608_ = _e3308;
                    phi_11522_ = mix(_e2636, (f16(0.56f) * _e3310), _e2310);
                }
                let _e3315 = phi_11952_;
                let _e3317 = phi_11916_;
                let _e3319 = phi_11896_;
                let _e3321 = phi_11875_;
                let _e3323 = phi_11854_;
                let _e3325 = phi_11816_;
                let _e3327 = phi_11672_;
                let _e3329 = phi_11608_;
                let _e3331 = phi_11522_;
                phi_11555_ = _e3331;
                if (_e2598 > 0f) {
                    param_101 = ((_e2582 * _e2537) * 3.2f);
                    let _e3335 = lcT_u0028_vf2_u003b((&param_101));
                    phi_11555_ = (_e3331 + (((f16(_e3335) - _e1196) * f16(0.16f)) * f16(_e2598)));
                }
                let _e3344 = phi_11555_;
                let _e3347 = (f32(_e2107) * (_e2562 * mix(1f, _e2533, _e2311)));
                let _e3355 = mix(min(max((0.015f + ((0.5f * _e1714) * _e2507)), ((0.35f * _e2587) * _e2507)), 0.28f), 0.28f, _e2603);
                if _e2282 {
                    phi_11546_ = smoothstep(_e2278, (_e2278 + 0.2f), _e2312);
                } else {
                    phi_11546_ = 1f;
                }
                let _e3359 = phi_11546_;
                let _e3361 = global.uWebB;
                let _e3367 = f16(_e3347);
                phi_11552_ = _e3367;
                if (((_e3361 > 0f) && (_e3347 < 0.6f)) && (_e3359 > 0f)) {
                    let _e3370 = global.uFoamT[3u];
                    param_102 = ((((mix(_e2553, _e2582, vec2<f32>(vec2(f16(_e3370)))) * _e2507) * _e3361) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_103 = max(log2((((_e2507 * _e3361) * 32f) * _e2592)), 0f);
                    let _e3384 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                    cb = _e3384;
                    if (_e3370 > 0f) {
                        let _e3391 = cb[0u];
                        phi_11550_ = smoothstep(0.1f, 0.4f, (1.5f * _e3391));
                    } else {
                        let _e3395 = cb[2u];
                        phi_11550_ = smoothstep(0.3f, 0.5f, _e3395);
                    }
                    let _e3398 = phi_11550_;
                    phi_11552_ = f16((_e3347 * (1f - (f32((f16(_e3359) * (_e874 - smoothstep(_e1196, _e1687, _e3367)))) * _e3398))));
                }
                let _e3405 = phi_11552_;
                let _e3407 = (_e3405 - _e3344);
                let _e3414 = f16(0.8f);
                let _e3421 = (_e3405 - f16(mix(f32(_e3344), 0.38f, (max((1f - (7f / _e2507)), 0f) * f32(smoothstep(f16(0.4f), _e3414, _e3405))))));
                let _e3428 = f16(0.28f);
                let _e3431 = clamp(((_e3405 - _e2611) + _e3428), _e808, f16(0.56f));
                let _e3434 = global.uMw[1u];
                let _e3436 = f16(_e2562);
                let _e3447 = f16(_e2603);
                let _e3455 = global.uGrn[0u];
                phi_12066_ = _e2485;
                phi_11640_ = f16(smoothstep(-(_e3355), _e3355, f32(_e3407)));
                if (_e3455 > 0f) {
                    let _e3461 = global.uGrn[2u];
                    let _e3474 = mix(f16(clamp((0.5f + (f32((_e1066 * _e3407)) / max(f32(mix(min(f16(_e3461), (_e3405 + f16(0.01f))), _e3428, _e3447)), _e3355))), 0f, 1f)), _e3329, _e2310);
                    if ((f32(_e3474) > 0f) && (_e2609 < 1f)) {
                        let _e3485 = global.uGrn[1u];
                        let _e3487 = log2(min((f32(mix(f16(0.14f), _e1792, _e2310)) / _e2592), _e3485));
                        let _e3489 = exp2(floor(_e3487));
                        let _e3496 = (log2(((32f * _e3489) * _e2592)) - f32((_e1861 * _e2310)));
                        let _e3498 = global.uSunD;
                        let _e3500 = normalize(_e3498.xz);
                        sd = _e3500;
                        let _e3503 = sd[1u];
                        let _e3506 = sd[0u];
                        let _e3510 = (vec2<f32>(dot(_e2553, _e3500), dot(_e2553, vec2<f32>(-(_e3503), _e3506))) * _e3489);
                        param_104 = (_e3510 * vec2<f32>(0.03125f, 0.03125f));
                        param_105 = max(_e3496, 0f);
                        let _e3513 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        ta = _e3513;
                        param_106 = ((_e3510 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_107 = max((_e3496 + 1f), 0f);
                        let _e3518 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_106), (&param_107));
                        tb = _e3518;
                        let _e3525 = ta[2u];
                        let _e3527 = tb[2u];
                        let _e3535 = ta[1u];
                        let _e3537 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1065, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3474 * f16(1.25f))) - vec2<f16>(f16(_e3525), f16(_e3527)))) * mix((vec2(_e874) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3535), f16(_e3537)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1792, _e1050, _e3474)))));
                        let _e3551 = on[0u];
                        let _e3553 = on[1u];
                        let _e3556 = f16(fract(_e3487));
                        let _e3558 = f16(_e2609);
                        let _e3564 = ta[3u];
                        let _e3566 = tb[3u];
                        phi_12067_ = f16((f32(_e2485) + (((_e2533 * f32((_e874 - _e3558))) * f32((mix(f16(_e3564), f16(_e3566), _e3556) - _e1066))) * 2f)));
                        phi_11641_ = mix(mix(f16(_e3551), f16(_e3553), _e3556), _e3474, _e3558);
                    } else {
                        phi_12067_ = _e2485;
                        phi_11641_ = _e3474;
                    }
                    let _e3578 = phi_12067_;
                    let _e3580 = phi_11641_;
                    phi_12066_ = _e3578;
                    phi_11640_ = _e3580;
                }
                let _e3582 = phi_12066_;
                let _e3584 = phi_11640_;
                phi_12258_ = _e2479;
                if _e2610 {
                    let _e3603 = global.uSunD;
                    let _e3609 = (_e2582 + ((normalize(_e3603.xz) * 0.105f) / vec2(_e2507)));
                    param_108 = (_e3609 * _e2507);
                    let _e3611 = lcT_u0028_vf2_u003b((&param_108));
                    if (_e2595 > 0f) {
                        param_109 = (_e3609 * _e2537);
                        let _e3617 = lcT_u0028_vf2_u003b((&param_109));
                        phi_11708_ = mix(_e1196, f16(_e3617), f16(_e2595));
                    } else {
                        phi_11708_ = _e1196;
                    }
                    let _e3622 = phi_11708_;
                    phi_12258_ = f16((f32(_e2479) + ((_e2533 * f32((((f16(_e3611) * f16(0.62f)) + (f16(0.38f) * _e3622)) - _e2636))) * _e2602)));
                }
                let _e3634 = phi_12258_;
                phi_12257_ = _e3634;
                phi_12244_ = f16((f32(_e2481) + (_e2533 * f32(smoothstep(_e808, _e1687, _e3421)))));
                phi_12071_ = f16((f32(_e2483) + ((mix(_e2533, 1f, _e2311) * f32(_e3584)) * f32(smoothstep(_e808, f16(0.3f), _e3436)))));
                phi_12064_ = _e3582;
                phi_12057_ = f16((f32(_e2487) + (_e2533 * f32(mix(max((_e3421 + (f16(_e3434) * _e3436)), _e808), (((_e3431 * _e3431) / f16(1.12f)) + max((_e3405 - f16(0.55f)), _e808)), _e3447)))));
                phi_11946_ = _e3315;
                phi_11943_ = (_e2491 + (_e2310 * (_e3327 + (((_e874 - _e3327) * _e3584) * (_e3414 + (_e1676 * _e3329))))));
                phi_11910_ = _e3317;
                phi_11890_ = _e3319;
                phi_11869_ = _e3321;
                phi_11848_ = _e3323;
                phi_11810_ = _e3325;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3639 = phi_12257_;
                let _e3641 = phi_12244_;
                let _e3643 = phi_12071_;
                let _e3645 = phi_12064_;
                let _e3647 = phi_12057_;
                let _e3649 = phi_11946_;
                let _e3651 = phi_11943_;
                let _e3653 = phi_11910_;
                let _e3655 = phi_11890_;
                let _e3657 = phi_11869_;
                let _e3659 = phi_11848_;
                let _e3661 = phi_11810_;
                phi_9774_ = _e3639;
                phi_9722_ = _e3641;
                phi_9397_ = _e3643;
                phi_9360_ = _e3645;
                phi_9323_ = _e3647;
                phi_9203_ = _e3649;
                phi_9175_ = _e3651;
                phi_9110_ = _e3653;
                phi_9065_ = _e3655;
                phi_9053_ = _e3657;
                phi_9041_ = _e3659;
                phi_9020_ = _e3661;
                phi_9019_ = (_e2503 + 1i);
            }
        }
        let _e3664 = local_20;
        let _e5936 = local_53;
        phi_10992_ = _e5936;
        let _e5939 = local_54;
        phi_10937_ = _e5939;
        phi_10620_ = _e808;
        let _e5943 = local_55;
        phi_10202_ = _e5943;
        let _e5946 = local_56;
        phi_9469_ = _e5946;
        if (f32(_e3664) > 0f) {
            let _e3680 = global.uShG[0u];
            let _e3682 = f16(_e3680);
            let _e3689 = local_21;
            let _e3692 = local_22;
            let _e3693 = sqrt(_e3692);
            let _e3698 = (_e874 / (_e874 + exp(((-(log(f16(((-0.225f * _e2318) * f32(log((_e874 - clamp(_e2464, f16(0.002f), f16(0.995f))))))))) * sqrt((_e874 + ((f16(0.39f) * _e3682) * _e3682)))) - ((_e3682 * _e3689) / _e3693)))));
            let _e3701 = local_23;
            let _e3703 = local_24;
            let _e3704 = (_e3701 / _e3703);
            let _e3708 = local_25;
            let _e3712 = local_26;
            let _e3715 = local_27;
            let _e3719 = global.uBbN[0u];
            phi_9172_ = _e3704;
            if (_e3719 > 0f) {
                let _e3722 = rd[1u];
                let _e3726 = vN[1u];
                let _e3728 = vN;
                let _e3748 = global.uBbN[1u];
                let _e3751 = global.uBbN[2u];
                phi_9172_ = f16((f32(_e3704) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3698) / (f32((max((_e874 - _e3698), f16(0.01f)) * f16(0.225f))) * _e2318))), smoothstep(_e3748, _e3751, (_e3719 / sqrt((_e1714 * min((_e1714 / max(abs(_e3722), 0.05f)), ((_e1714 * _e3726) / max(-(dot(_e695, _e3728)), 0.05f))))))))));
            }
            let _e3757 = phi_9172_;
            let _e3759 = ((_e874 - _e2357) * _e2310);
            let _e3762 = global.uNet[1u];
            let _e3765 = global.uNet[2u];
            let _e3766 = f16(_e3765);
            let _e3768 = local_28;
            let _e3785 = (_e3698 * ((_e3759 * smoothstep(f16(0.005f), f16(0.03f), _e2464)) * _e3757));
            let _e3787 = local_29;
            let _e3792 = local_30;
            phi_10992_ = (_e3708 * (_e3704 / _e3693));
            phi_10937_ = (_e3715 * ((_e3704 * _e3704) / _e3712));
            phi_10620_ = ((_e3759 * clamp((f16(_e3762) + ((_e3766 * _e3768) / _e3693)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3766));
            phi_10202_ = (_e3792 + min((_e1681 * _e3785), _e874));
            phi_9469_ = (_e3787 + _e3785);
        }
        let _e3795 = phi_10992_;
        let _e3797 = phi_10937_;
        let _e3799 = phi_10620_;
        let _e3801 = phi_10202_;
        let _e3803 = phi_9469_;
        phi_10991_ = _e3795;
        phi_10936_ = _e3797;
        phi_10617_ = _e3799;
        phi_10201_ = _e3801;
        phi_9938_ = _e2310;
        let _e5954 = local_57;
        phi_9770_ = _e5954;
        let _e5957 = local_58;
        phi_9718_ = _e5957;
        phi_9468_ = _e3803;
        let _e5961 = local_59;
        phi_9393_ = _e5961;
        let _e5964 = local_60;
        phi_9356_ = _e5964;
        let _e5967 = local_61;
        phi_9319_ = _e5967;
    }
    let _e3805 = phi_10991_;
    let _e3807 = phi_10936_;
    let _e3809 = phi_10617_;
    let _e3811 = phi_10201_;
    let _e3813 = phi_9938_;
    let _e3815 = phi_9770_;
    let _e3817 = phi_9718_;
    let _e3819 = phi_9468_;
    let _e3821 = phi_9393_;
    let _e3823 = phi_9356_;
    let _e3825 = phi_9319_;
    let _e3828 = global.uFro[0u];
    let _e3829 = (_e3828 > 0f);
    phi_5959_ = _e3829;
    if _e3829 {
        let _e3830 = aT[3u];
        phi_5959_ = (_e3830 >= 0f);
    }
    let _e3833 = phi_5959_;
    phi_5968_ = _e3833;
    if _e3833 {
        let _e3835 = aT[1u];
        let _e3836 = aT[0u];
        phi_5968_ = (min(_e3835, _e3836) > 0.02f);
    }
    let _e3840 = phi_5968_;
    phi_10565_ = _e874;
    phi_10237_ = _e808;
    phi_10163_ = _e808;
    if _e3840 {
        let _e3842 = rd[1u];
        let _e3846 = (_e1714 / sqrt(max(abs(_e3842), 0.05f)));
        let _e3849 = global.uWebC[0u];
        let _e3852 = global.uWebC[1u];
        let _e3856 = global.uTorn[2u];
        let _e3869 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3849, _e3852) * max(_e3856, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3846))) * _e1400) * _e1404) * (1f - smoothstep(0.6f, 1.4f, _e706)));
        phi_10568_ = _e874;
        phi_10240_ = _e808;
        phi_10166_ = _e808;
        if (_e3869 > 0.01f) {
            let _e3871 = vRd;
            let _e3874 = global.uRide;
            let _e3876 = vRd[2u];
            let _e3883 = aT[1u];
            let _e3884 = aT[0u];
            let _e3887 = aT[3u];
            let _e3893 = aT[3u];
            let _e3906 = global.uFro[1u];
            let _e3908 = f16(_e3906);
            let _e3915 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11255_ = _e808;
            phi_11253_ = _e3915;
            phi_11251_ = _e3915;
            phi_9251_ = _e808;
            phi_9250_ = _e808;
            phi_9249_ = 0i;
            loop {
                let _e3917 = phi_11255_;
                let _e3919 = phi_11253_;
                let _e3921 = phi_11251_;
                let _e3923 = phi_9251_;
                let _e3925 = phi_9250_;
                let _e3927 = phi_9249_;
                local_31 = _e3925;
                local_32 = _e3923;
                local_33 = _e3921;
                local_34 = _e3919;
                local_35 = _e3917;
                local_69 = _e3917;
                if (_e3927 < 2i) {
                    let _e3930 = global.uTime;
                    let _e3932 = f32(_e3927);
                    let _e3934 = ((_e3930 * 1.6666666f) + (0.5f * _e3932));
                    let _e3935 = fract(_e3934);
                    let _e3936 = floor(_e3934);
                    let _e3942 = (((_e3936 - (floor((_e3936 / 600f)) * 600f)) * 2f) + _e3932);
                    let _e3946 = (0.8f + (0.7f * fract((_e3942 * 0.618f))));
                    param_110 = vec2<f32>(_e3942, (11.3f + _e3942));
                    let _e3959 = hash22_u0028_vf2_u003b((&param_110));
                    let _e3961 = (((_e803 - ((_e3871.xy * min(1f, (_e3874 / max((_e3876 * 0.3f), 0.001f)))) * ((_e3935 - 0.5f) * 0.6f))) * 1f) + (_e3959 * 0.9f));
                    let _e3962 = (_e3961 * vec2<f32>(20f, 20f));
                    let _e3963 = (_e3942 * 3f);
                    param_111 = vec3<f32>(_e3962.x, _e3962.y, _e3963);
                    let _e3967 = nz2_u0028_vf3_u003b((&param_111));
                    a_4 = _e3967;
                    let _e3977 = (((_e3961 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3967).yx - vec2(_e1066)) * f16(0.4f))));
                    param_112 = vec3<f32>(_e3977.x, _e3977.y, (_e3963 + 1f));
                    let _e3982 = nz2_u0028_vf3_u003b((&param_112));
                    b_2 = _e3982;
                    let _e3984 = ((_e3961 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_113 = vec3<f32>(_e3984.x, _e3984.y, (_e3963 + 2f));
                    let _e3989 = nz2_u0028_vf3_u003b((&param_113));
                    c_2 = _e3989;
                    let _e3991 = a_4[0u];
                    let _e3993 = b_2[0u];
                    let _e3995 = c_2[0u];
                    let _e4010 = a_4[1u];
                    let _e4012 = b_2[1u];
                    let _e4014 = c_2[1u];
                    let _e4024 = f16((1f - abs(((2f * _e3935) - 1f))));
                    param_114 = (_e3961 / vec2((_e3946 * 0.1152f)));
                    param_115 = max(log2(((32f * _e3846) / (0.0036f * _e3946))), 0f);
                    let _e4036 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    local_65 = (_e3923 + (_e4024 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e3991), f16(_e3993), f16(_e3995)) * _e1178) - vec3(_e874))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4010), f16(_e4012), f16(_e4014)) - vec3(_e1066))))));
                    local_66 = (_e3925 + (_e4024 * _e4024));
                    if (_e3927 == 0i) {
                        phi_12585_ = _e4024;
                        phi_12583_ = _e3919;
                        phi_12581_ = vec4<f16>(_e4036);
                    } else {
                        phi_12585_ = _e3917;
                        phi_12583_ = vec4<f16>(_e4036);
                        phi_12581_ = _e3921;
                    }
                    let _e4041 = phi_12585_;
                    let _e4043 = phi_12583_;
                    let _e4045 = phi_12581_;
                    local_62 = _e4041;
                    local_63 = _e4043;
                    local_64 = _e4045;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5972 = local_62;
                    phi_11255_ = _e5972;
                    let _e5975 = local_63;
                    phi_11253_ = _e5975;
                    let _e5978 = local_64;
                    phi_11251_ = _e5978;
                    let _e5981 = local_65;
                    phi_9251_ = _e5981;
                    let _e5984 = local_66;
                    phi_9250_ = _e5984;
                    phi_9249_ = (_e3927 + 1i);
                }
            }
            let _e4048 = local_31;
            let _e4051 = local_32;
            let _e4052 = (_e4051 / sqrt(_e4048));
            let _e4058 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3883, _e3884), 0.97f) * smoothstep(0.02f, 0.25f, _e3887))) * exp((f32(-(f16(_e3828))) * _e3893)))), 0.002f, 0.995f))))) * f32(sqrt((_e874 + ((f16(0.39f) * _e3908) * _e3908)))))) + (_e3908 * _e4052)), f16(-6f), _e1652));
            phi_9254_ = _e808;
            phi_9253_ = _e874;
            phi_9252_ = 0i;
            loop {
                let _e4060 = phi_9254_;
                let _e4062 = phi_9253_;
                let _e4064 = phi_9252_;
                local_36 = _e4062;
                local_37 = _e4060;
                if (_e4064 < 2i) {
                    let _e4066 = (_e4064 == 0i);
                    let _e4069 = local_33;
                    let _e4072 = local_34;
                    tb_1 = select(vec4<f32>(_e4072), vec4<f32>(_e4069), vec4(_e4066));
                    if _e4066 {
                        let _e6003 = local_69;
                        phi_11256_ = _e6003;
                    } else {
                        let _e4076 = local_35;
                        phi_11256_ = (_e874 - _e4076);
                    }
                    let _e4079 = phi_11256_;
                    let _e4083 = (_e874 - exp((-(_e4058) * _e4079)));
                    let _e4085 = tb_1[0u];
                    let _e4089 = tb_1[1u];
                    let _e4092 = tb_1[1u];
                    let _e4099 = tb_1[2u];
                    let _e4104 = f16(0.3f);
                    let _e4108 = (f16(0.42f) * clamp((((_e4083 - f16(_e4099)) / f16(0.15f)) + _e4104), _e808, _e874));
                    let _e4109 = tb_1[2u];
                    let _e4118 = tb_1[1u];
                    let _e4126 = global.uFro[3u];
                    let _e4130 = tb_1[3u];
                    let _e4142 = tb_1[3u];
                    let _e4146 = tb_1[1u];
                    let _e4147 = tb_1[1u];
                    local_67 = (_e4060 + (_e4079 * ((_e1686 * (f16(_e4142) - _e1066)) + (_e4104 * (_e1792 - (f16(_e4146) * f16(_e4147)))))));
                    local_68 = (_e4062 * (_e874 - ((f16(_e4126) * ((step(f16(_e4109), _e4083) * (_e874 - smoothstep((f16(0.55f) * _e4108), (_e4108 + _e1755), (((_e1681 * f16(_e4085)) * f16(_e4089)) / max((_e874 - f16(_e4092)), f16(0.02f)))))) * (_e874 - smoothstep(_e1687, f16(0.95f), f16(_e4118))))) * clamp((f16(0.85f) + (_e1050 * (f16(_e4130) - _e1066))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5993 = local_67;
                    phi_9254_ = _e5993;
                    let _e5996 = local_68;
                    phi_9253_ = _e5996;
                    phi_9252_ = (_e4064 + 1i);
                }
            }
            let _e4159 = global.uFro[2u];
            let _e4161 = (f16(_e4159) * _e4058);
            let _e4166 = ((_e4161 / (_e874 + _e4161)) * smoothstep(_e1066, f16(3.5f), _e4058));
            let _e4169 = local_36;
            let _e4172 = f16(_e3869);
            let _e4179 = local_37;
            phi_10568_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1687, smoothstep(_e874, _e1179, _e4058)) * _e4179)) + (f16(0.17f) * _e4052)), f16(0.4f), f16(1.35f));
            phi_10240_ = (_e4172 * _e4166);
            phi_10166_ = (_e4172 * (_e874 - ((_e874 - _e4166) * _e4169)));
        }
        let _e4190 = phi_10568_;
        let _e4192 = phi_10240_;
        let _e4194 = phi_10166_;
        phi_10565_ = _e4190;
        phi_10237_ = _e4192;
        phi_10163_ = _e4194;
    }
    let _e4196 = phi_10565_;
    let _e4198 = phi_10237_;
    let _e4200 = phi_10163_;
    let _e4202 = global.uChurnS;
    let _e4207 = (1f - smoothstep((0.0375f / _e4202), (0.125f / _e4202), _e1714));
    phi_9314_ = _e1066;
    if ((f32(_e1746) > 0.1f) && (_e4207 > 0f)) {
        let _e4212 = ((_e803 * 4f) * _e4202);
        let _e4214 = global.uTime;
        let _e4216 = global.uChurnC;
        param_116 = (4f * _e4202);
        param_117 = (_e4216 * 2.5f);
        let _e4223 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = vec3<f32>(_e4212.x, _e4212.y, ((_e4214 * _e4216) * 2.5f));
        param_119 = _e4223;
        let _e4224 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
        phi_9314_ = mix(_e1066, vec2<f16>(_e4224).x, f16(_e4207));
    }
    let _e4230 = phi_9314_;
    let _e4231 = f16(0.15f);
    let _e4232 = smoothstep(_e4231, _e874, _e1746);
    let _e4233 = f16(0.95f);
    let _e4238 = global.uSwellC;
    let _e4244 = f32(((f16(1.08f) - (_e4233 * _e4232)) - ((f16(_e4238) * (_e1160 - _e1066)) * _e4232)));
    let _e4250 = f16(0.22f);
    let _e4251 = f16(0.78f);
    let _e4255 = global.uFoamE;
    let _e4256 = (0.14f * _e4255);
    let _e4262 = global.uMw[2u];
    let _e4270 = global.uMwT[3u];
    let _e4277 = (_e874 - exp((((-(f16(_e4262)) * _e3825) * f16(((1f + (((_e1808 * _e1809) * _e1812) * smoothstep(0.2f, 0.55f, (length(_e1814.xz) / max(_e1818, 0.05f))))) * f32(smoothstep(_e1190, _e1676, _e1824))))) * max((_e874 + (f16(_e4270) * _e3823)), _e4231))));
    let _e4278 = smoothstep(_e4250, _e4251, _e3821);
    let _e4282 = global.uFoamT[1u];
    let _e4287 = global.uMw[1u];
    phi_9462_ = _e4278;
    if (f32(_e1852) > 0f) {
        phi_9462_ = mix(_e4278, _e4277, _e1852);
    }
    let _e4299 = phi_9462_;
    let _e4301 = (_e874 - ((((f16(_e1830) * _e1832) * (_e874 - smoothstep(_e874, _e1178, _e1754))) * _e4278) * (_e874 - exp((-(f16(_e4282)) * max((_e3825 - f16(_e4287)), _e808))))));
    let _e4306 = max((_e874 - ((_e874 - _e4299) * _e4301)), min(_e3819, f16(1.3f)));
    let _e4310 = (f32(max(_e1195, _e1227)) > 0.02f);
    phi_10890_ = _e1066;
    phi_10506_ = _e1852;
    phi_10482_ = _e3815;
    phi_10290_ = _e874;
    phi_9925_ = _e4277;
    phi_9920_ = _e3817;
    phi_9829_ = _e808;
    phi_9807_ = _e808;
    phi_9805_ = _e4306;
    if _e4310 {
        let _e4313 = global.uChV[0u];
        let _e4314 = (_e4313 > 0f);
        phi_6556_ = _e4314;
        if _e4314 {
            let _e4316 = global.uChF;
            phi_6556_ = (_e4316 > 0f);
        }
        let _e4319 = phi_6556_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9587_ = _e808;
        if _e4319 {
            let _e4322 = global.uChute[1u];
            param_120 = _e794;
            let _e4323 = st;
            param_121 = vec2<f32>(vec4<f16>(_e4323).yz);
            param_122 = _e869;
            param_123 = _e1714;
            param_124 = _e4322;
            let _e4327 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
            cv2_ = _e4327;
            let _e4330 = global.uChTk[0u];
            let _e4331 = gChB;
            let _e4336 = global.uChTk[1u];
            let _e4338 = cv2_[0u];
            phi_9587_ = f16(((0.5f + (_e4330 * _e4331)) + (_e4336 * _e4338)));
        }
        let _e4343 = phi_9587_;
        let _e4345 = rd[1u];
        let _e4349 = (_e1714 / sqrt(max(abs(_e4345), 0.05f)));
        let _e4352 = global.uChute[1u];
        let _e4356 = (1f - smoothstep(0.1f, 0.35f, ((_e4349 * _e4352) * 3f)));
        phi_9620_ = 0f;
        phi_9617_ = 0f;
        phi_9614_ = _e808;
        phi_9611_ = _e808;
        phi_9608_ = _e808;
        phi_9592_ = _e808;
        phi_9589_ = _e808;
        phi_9586_ = _e4343;
        phi_9510_ = 0i;
        loop {
            let _e4358 = phi_9620_;
            let _e4360 = phi_9617_;
            let _e4362 = phi_9614_;
            let _e4364 = phi_9611_;
            let _e4366 = phi_9608_;
            let _e4368 = phi_9592_;
            let _e4370 = phi_9589_;
            let _e4372 = phi_9586_;
            let _e4374 = phi_9510_;
            local_40 = _e4370;
            local_41 = _e4372;
            local_42 = _e4368;
            local_43 = _e4366;
            local_44 = _e4364;
            local_45 = _e4362;
            local_46 = _e4360;
            local_47 = _e4358;
            if (_e4374 < 2i) {
                let _e4377 = global.uTime;
                let _e4379 = f32(_e4374);
                let _e4381 = ((_e4377 * 2.5f) + (0.5f * _e4379));
                let _e4382 = fract(_e4381);
                let _e4385 = ((floor(_e4381) * 2f) + _e4379);
                let _e4389 = (1f - abs(((2f * _e4382) - 1f)));
                param_125 = vec2<f32>(_e4385, (5.3f + _e4385));
                let _e4392 = hash22_u0028_vf2_u003b((&param_125));
                let _e4393 = (_e4392 * 9f);
                let _e4394 = st;
                let _e4396 = vec4<f16>(_e4394).yz;
                let _e4398 = ((_e4382 - 0.5f) * 0.4f);
                let _e4403 = (((_e794 - (vec2<f32>(_e4396) * _e4398)) + _e4393) * _e4352);
                let _e4408 = ((_e794 - (vec2<f32>((_e4396 * _e1681)) * _e4398)) + _e4393);
                let _e4409 = (_e4313 <= 0f);
                phi_6694_ = _e4409;
                if _e4409 {
                    let _e4411 = global.uChD;
                    phi_6694_ = (_e4411 > 0f);
                }
                let _e4414 = phi_6694_;
                phi_12216_ = _e4358;
                phi_12210_ = _e4360;
                phi_12204_ = _e4362;
                phi_12198_ = _e4364;
                phi_12192_ = _e4366;
                if _e4414 {
                    let _e4417 = global.uChD;
                    let _e4422 = exp2(floor((log2(clamp((0.22f / _e4349), 8f, _e4417)) + 0.5f)));
                    let _e4423 = st;
                    param_126 = ((((_e794 - (vec2<f32>(vec4<f16>(_e4423).yz) * _e4398)) + _e4393) * 1f) * _e4422);
                    param_127 = floor((log2(_e4422) + 0.5f));
                    let _e4435 = lcR_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
                    param_128 = _e4435;
                    param_129 = max(log2(((32f * _e4422) * _e4349)), 0f);
                    let _e4440 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_128), (&param_129));
                    tc = _e4440;
                    if (_e4374 == 0i) {
                        let _e4443 = tc[2u];
                        let _e4445 = tc[1u];
                        phi_12218_ = _e4389;
                        phi_12212_ = _e4360;
                        phi_12206_ = f16(_e4445);
                        phi_12200_ = _e4364;
                        phi_12194_ = f16(_e4443);
                    } else {
                        let _e4449 = tc[2u];
                        let _e4451 = tc[1u];
                        phi_12218_ = _e4358;
                        phi_12212_ = _e4451;
                        phi_12206_ = _e4362;
                        phi_12200_ = f16(_e4449);
                        phi_12194_ = _e4366;
                    }
                    let _e4454 = phi_12218_;
                    let _e4456 = phi_12212_;
                    let _e4458 = phi_12206_;
                    let _e4460 = phi_12200_;
                    let _e4462 = phi_12194_;
                    phi_12216_ = _e4454;
                    phi_12210_ = _e4456;
                    phi_12204_ = _e4458;
                    phi_12198_ = _e4460;
                    phi_12192_ = _e4462;
                }
                let _e4464 = phi_12216_;
                let _e4466 = phi_12210_;
                let _e4468 = phi_12204_;
                let _e4470 = phi_12198_;
                let _e4472 = phi_12192_;
                local_70 = _e4464;
                local_71 = _e4466;
                local_72 = _e4468;
                local_73 = _e4470;
                local_74 = _e4472;
                phi_12180_ = _e4372;
                if !(_e4319) {
                    phi_11246_ = _e4372;
                    phi_11229_ = -2i;
                    loop {
                        let _e4475 = phi_11246_;
                        let _e4477 = phi_11229_;
                        local_77 = _e4475;
                        if (_e4477 < 3i) {
                            let _e4483 = (_e4403 + ((_e869 * f32(_e4477)) * 1.3f));
                            param_130 = vec3<f32>(_e4483.x, _e4483.y, (_e4377 * 0.8f));
                            let _e4488 = nz3_u0028_vf3_u003b((&param_130));
                            local_38 = (f32(_e4475) + ((_e4389 * 0.2f) * _e4488));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4494 = local_38;
                            phi_11246_ = f16(_e4494);
                            phi_11229_ = (_e4477 + 1i);
                        }
                    }
                    let _e6055 = local_77;
                    phi_12180_ = _e6055;
                }
                let _e4497 = phi_12180_;
                let _e4500 = (f32(_e4370) + (_e4389 * 0.5f));
                local_76 = _e4497;
                phi_12181_ = f16(_e4500);
                if (_e4356 > 0f) {
                    let _e4508 = ((_e4403 * 3f) + vec2<f32>((_e868 * f16(0.4f))));
                    param_131 = vec3<f32>(_e4508.x, _e4508.y, (_e4377 * 2f));
                    let _e4513 = nz3_u0028_vf3_u003b((&param_131));
                    phi_12181_ = f16((_e4500 + ((_e4389 * _e4356) * f32((f16(_e4513) - _e1066)))));
                }
                let _e4521 = phi_12181_;
                let _e4525 = global.uChute[3u];
                let _e4528 = dir_2[1u];
                let _e4532 = dir_2[0u];
                param_132 = vec3<f32>((dot(_e4408, _e869) * _e4525), ((dot(_e4408, vec2<f32>(vec2<f16>(-(f16(_e4528)), f16(_e4532)))) * _e4525) * 0.35f), _e4385);
                let _e4540 = nz3_u0028_vf3_u003b((&param_132));
                local_75 = _e4521;
                local_39 = (f32(_e4368) + (_e4389 * _e4540));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4546 = local_39;
                let _e6018 = local_70;
                phi_9620_ = _e6018;
                let _e6021 = local_71;
                phi_9617_ = _e6021;
                let _e6024 = local_72;
                phi_9614_ = _e6024;
                let _e6027 = local_73;
                phi_9611_ = _e6027;
                let _e6030 = local_74;
                phi_9608_ = _e6030;
                phi_9592_ = f16(_e4546);
                let _e6034 = local_75;
                phi_9589_ = _e6034;
                let _e6037 = local_76;
                phi_9586_ = _e6037;
                phi_9510_ = (_e4374 + 1i);
            }
        }
        phi_9594_ = _e1369;
        if (f32(_e1369) > 0f) {
            let _e4556 = st[3u];
            phi_9594_ = (f16(_e1230) * clamp((((_e874 - exp(((f16(-0.45f) * _e1369) - f16(1.15f)))) - max(f16(_e4556), f16(0.68f))) / f16(0.27f)), _e808, _e874));
        }
        let _e4567 = phi_9594_;
        let _e4570 = local_40;
        let _e4575 = local_41;
        let _e4578 = local_42;
        let _e4581 = ((_e4575 + (f16(select(0.18f, 0.42f, _e772)) * (_e4570 - _e1066))) + (_e4250 * (_e4578 - _e1066)));
        let _e4584 = global.uChB[0u];
        let _e4587 = global.uChB[1u];
        let _e4593 = st[3u];
        let _e4595 = f16(0.8f);
        let _e4602 = global.uChB[2u];
        if _e4314 {
            phi_9605_ = 0f;
        } else {
            let _e4610 = global.uFoD[2u];
            phi_9605_ = ((0.12f * _e4610) * (1f - _e1809));
        }
        let _e4615 = phi_9605_;
        let _e4618 = smoothstep(_e4584, f32((f16(_e4584) + f16(_e4587))), ((f32(((_e4581 + (_e1066 * _e4567)) + (_e1792 * (min(f16(_e4593), _e4595) - _e4595)))) + (_e4602 * (smoothstep(0.006f, 0.05f, _e1170) - 0.6f))) - _e4615));
        if _e4314 {
            if !(_e4319) {
                param_133 = _e703;
                param_134 = _e1714;
                let _e4620 = chVeil_u0028_vf3_u003b_f1_u003b((&param_133), (&param_134));
                cv2_ = _e4620;
            }
            let _e4628 = global.uChV[2u];
            let _e4630 = cv2_[0u];
            let _e4631 = f16(_e4628);
            let _e4639 = (_e874 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4313) + _e1196), f16(_e4618)) + (_e4631 * f16(_e4630))), _e808, _e1178))));
            let _e4641 = cv2_[1u];
            let _e4645 = max((_e874 + (_e4631 * f16(_e4641))), _e808);
            let _e4648 = global.uChV[1u];
            let _e4649 = f16(_e4648);
            let _e4655 = f16(1.25f);
            let _e4657 = mix(_e874, pow((_e4645 * mix(_e1066, _e874, smoothstep(_e4649, (_e4649 + _e1191), (_e4639 * _e4645)))), _e4655), _e1227);
            let _e4658 = pow(_e4639, _e4655);
            let _e4661 = global.uChN[0u];
            phi_9631_ = _e4658;
            phi_9630_ = _e4657;
            if (_e4661 > 0f) {
                let _e4663 = gChN;
                let _e4668 = (f16(_e4663) * smoothstep(f16(0.1f), f16(0.7f), _e4639));
                let _e4670 = global.uChF;
                if (_e4670 > 0f) {
                    let _e4674 = global.uChN[1u];
                    let _e4675 = st[3u];
                    phi_9628_ = mix(f16(_e4674), _e874, smoothstep(_e1676, _e1191, f16(_e4675)));
                } else {
                    let _e4682 = global.uChN[1u];
                    phi_9628_ = f16(_e4682);
                }
                let _e4685 = phi_9628_;
                let _e4692 = (_e874 - ((_e874 - (_e4658 * mix(_e874, _e4685, f16(_e4661)))) * (_e874 - _e4668)));
                let _e4693 = gChF;
                phi_9631_ = _e4692;
                phi_9630_ = mix(_e4657, f16(_e4693), (_e4668 / max(_e4692, _e1755)));
            }
            let _e4699 = phi_9631_;
            let _e4701 = phi_9630_;
            let _e4704 = global.uShJ[3u];
            phi_9638_ = _e4701;
            phi_9637_ = _e4699;
            if (_e4704 > 0f) {
                let _e4708 = f16(max(f32(_e4701), _e4704));
                phi_9638_ = _e4708;
                phi_9637_ = (_e4699 * (_e4701 / _e4708));
            }
            let _e4712 = phi_9638_;
            let _e4714 = phi_9637_;
            phi_10294_ = _e4712;
            phi_9904_ = _e808;
            phi_9645_ = _e4714;
            if (f32(_e4567) > 0f) {
                let _e4717 = (_e803 * 1f);
                let _e4719 = global.uTime;
                let _e4720 = (_e4717 * vec2<f32>(14.285714f, 14.285714f));
                param_135 = vec3<f32>(_e4720.x, _e4720.y, (2f * _e4719));
                let _e4725 = nz2_u0028_vf3_u003b((&param_135));
                let _e4732 = ((_e4717 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_136 = vec3<f32>(_e4732.x, _e4732.y, ((4f * _e4719) + 7f));
                let _e4738 = nz2_u0028_vf3_u003b((&param_136));
                let _e4746 = ((_e4717 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_137 = vec3<f32>(_e4746.x, _e4746.y, ((6f * _e4719) + 3f));
                let _e4752 = nz2_u0028_vf3_u003b((&param_137));
                let _e4777 = (_e874 / (_e874 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e874 - (f16(0.985f) * _e4567)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4725).x - _e1066)) + (f16(4.35f) * (vec2<f16>(_e4738).x - _e1066))) + (f16(3.2f) * (vec2<f16>(_e4752).x - _e1066))) / f16(1.82f)))))));
                phi_10294_ = mix(_e4712, _e874, _e4777);
                phi_9904_ = _e4777;
                phi_9645_ = (_e874 - ((_e874 - _e4714) * (_e874 - _e4777)));
            }
            let _e4784 = phi_10294_;
            let _e4786 = phi_9904_;
            let _e4788 = phi_9645_;
            let _e4791 = global.uShJ[1u];
            phi_9669_ = _e4788;
            if (_e4791 > 0f) {
                let _e4793 = st[3u];
                param_138 = _e4793;
                param_139 = _e1170;
                let _e4794 = chThk_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
                phi_9669_ = (_e4788 * f16(_e4794));
            }
            let _e4798 = phi_9669_;
            phi_10292_ = _e4784;
            phi_9902_ = _e4786;
            phi_9668_ = _e4798;
        } else {
            let _e4800 = global.uChD;
            let _e4802 = f16(_e4618);
            phi_9670_ = _e4802;
            if (_e4800 > 0f) {
                let _e4808 = local_43;
                let _e4810 = local_44;
                let _e4817 = local_45;
                let _e4820 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4802) - _e1190)) - vec2<f16>(_e4808, _e4810)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4817), _e4820))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4595, _e874, _e4802)))));
                let _e4831 = on_1[1u];
                let _e4833 = on_1[0u];
                let _e4835 = local_47;
                phi_9670_ = f16(mix(_e4831, _e4833, _e4835));
            }
            let _e4839 = phi_9670_;
            phi_10292_ = _e874;
            phi_9902_ = _e808;
            phi_9668_ = _e4839;
        }
        let _e4841 = phi_10292_;
        let _e4843 = phi_9902_;
        let _e4845 = phi_9668_;
        let _e4850 = cv2_[0u];
        let _e4856 = global.uChF;
        phi_9808_ = _e808;
        if (_e4856 > 0f) {
            let _e4858 = st[3u];
            phi_9808_ = (_e1227 * smoothstep(_e1676, _e1191, f16(_e4858)));
        }
        let _e4863 = phi_9808_;
        let _e4866 = global.uChute[2u];
        phi_10890_ = clamp(((_e1066 + (_e1681 * (_e4581 - _e1066))) + (_e1687 * f16(_e4850))), _e808, _e874);
        phi_10506_ = max(_e1852, (_e1795 * _e1227));
        phi_10482_ = (_e3815 * (_e874 - _e1227));
        phi_10290_ = _e4841;
        phi_9925_ = mix(_e4277, _e4845, _e1227);
        phi_9920_ = mix(_e3817, (f16(0.1f) + (_e1050 * smoothstep(f16(0.46f), f16(0.66f), _e4581))), _e1227);
        phi_9829_ = _e4843;
        phi_9807_ = _e4863;
        phi_9805_ = f16(mix(f32(_e4306), ((_e4866 * f32(_e4845)) * f32(mix(_e1687, _e874, _e1195))), _e1839));
    }
    let _e4887 = phi_10890_;
    let _e4889 = phi_10506_;
    let _e4891 = phi_10482_;
    let _e4893 = phi_10290_;
    let _e4895 = phi_9925_;
    let _e4897 = phi_9920_;
    let _e4899 = phi_9829_;
    let _e4901 = phi_9807_;
    let _e4903 = phi_9805_;
    let _e4904 = (_e4903 * _e1403);
    phi_9918_ = _e4904;
    if (f32(_e4904) > 0f) {
        let _e4912 = (vec2<f32>(((_e868 * f16(0.14f)) / vec2(_e874))) / _e796);
        let _e4913 = textureSample(uSimB, uSimB_s, _e797);
        let _e4915 = (_e797 + _e4912);
        let _e4916 = textureSample(uSimB, uSimB_s, _e4915);
        let _e4918 = (_e4912 * 2f);
        let _e4919 = (_e797 + _e4918);
        let _e4920 = textureSample(uSimB, uSimB_s, _e4919);
        let _e4925 = textureSample(uSimB, uSimB_s, (_e797 - _e4918));
        let _e4933 = (smoothstep(0.05f, 0.15f, ((_e4913.x - min(_e4916.x, _e4920.x)) - max((_e4925.x - _e4913.x), 0f))) * f32(smoothstep(_e1190, _e1686, _e1754)));
        let _e4936 = global.uLipAir[0u];
        phi_9822_ = f16(_e4933);
        if ((_e4936 > 0f) && (_e4933 > 0f)) {
            let _e4947 = textureSampleLevel(uSimB, uSimB_s, (_e797 + (_e4912 * 0.4f)), 0f);
            phi_9822_ = f16((_e4933 * (1f - (f32((f16(_e4936) * smoothstep(_e1791, f16(0.4f), _e1432))) * (1f - smoothstep(0.01f, 0.05f, (_e4913.x - _e4947.x)))))));
        }
        let _e4958 = phi_9822_;
        let _e4960 = (_e4958 * (_e874 - _e4901));
        phi_9823_ = _e4960;
        if (f32(_e4960) > 0f) {
            let _e4965 = global.uLipAir[1u];
            phi_9823_ = (_e4960 * (_e874 - (f16(_e4965) * smoothstep(f16(0.3f), f16(0.57f), _e1432))));
        }
        let _e4974 = phi_9823_;
        let _e4975 = f32(_e4974);
        phi_9824_ = _e4974;
        if (_e1245 && (_e4975 > 0f)) {
            let _e4978 = textureSampleLevel(uState, uState_s, _e797, 0f);
            let _e4981 = textureSampleLevel(uSimB, uSimB_s, _e4915, 0f);
            let _e4983 = textureSampleLevel(uState, uState_s, _e4915, 0f);
            let _e4986 = textureSampleLevel(uSimB, uSimB_s, _e4919, 0f);
            let _e4988 = textureSampleLevel(uState, uState_s, _e4919, 0f);
            phi_9824_ = f16((_e4975 * (1f - (_e1244 * (1f - smoothstep(0.02f, 0.06f, ((_e4913.x + _e4978.x) - min((_e4981.x + _e4983.x), (_e4986.x + _e4988.x)))))))));
        }
        let _e5000 = phi_9824_;
        phi_9918_ = (_e4904 * (_e874 - (f16(0.92f) * _e5000)));
    }
    let _e5006 = phi_9918_;
    phi_10335_ = _e4897;
    phi_10319_ = _e4895;
    phi_10003_ = _e5006;
    if (f32(_e4899) > 0f) {
        phi_10335_ = max(_e4897, _e4899);
        phi_10319_ = max(_e4895, _e4899);
        phi_10003_ = max(_e5006, _e4899);
    }
    let _e5013 = phi_10335_;
    let _e5015 = phi_10319_;
    let _e5017 = phi_10003_;
    let _e5019 = global.uFoL;
    let _e5020 = (_e5019 >= 0f);
    phi_7462_ = _e5020;
    if _e5020 {
        let _e5021 = aT[3u];
        let _e5022 = (_e5021 >= 0f);
        phi_7461_ = _e5022;
        if !(_e5022) {
            let _e5026 = global.uFoD[0u];
            phi_7461_ = (_e5026 > 0f);
        }
        let _e5029 = phi_7461_;
        phi_7462_ = _e5029;
    }
    let _e5031 = phi_7462_;
    phi_10153_ = _e5017;
    if _e5031 {
        let _e5032 = aT[3u];
        if (_e5032 < 0f) {
            let _e5034 = st[3u];
            phi_9961_ = _e5034;
        } else {
            let _e5036 = aT[1u];
            let _e5037 = aT[0u];
            phi_9961_ = mix(min(_e5036, _e5037), 0.9f, f32(_e3813));
        }
        let _e5042 = phi_9961_;
        let _e5044 = aT[3u];
        let _e5047 = f16(clamp(_e5042, 0f, 0.97f));
        let _e5051 = max((_e5019 * abs(_e5044)), f32((_e5047 / (_e874 - _e5047))));
        let _e5054 = global.uFoD[0u];
        phi_9999_ = f16(_e5051);
        if (_e5054 > 0f) {
            let _e5060 = global.uFoD[1u];
            phi_9999_ = f16(min(_e5051, ((_e5054 * _e1170) * max((1f + (_e5060 * f32(_e3823))), 0.1f))));
        }
        let _e5069 = phi_9999_;
        let _e5075 = (_e874 - (_e874 / (_e874 + (f16(0.225f) * (_e874 + _e5069)))));
        let _e5076 = aT[3u];
        let _e5077 = (_e5076 < 0f);
        phi_7530_ = _e5077;
        if _e5077 {
            let _e5080 = global.uChV[0u];
            phi_7530_ = (_e5080 > 0f);
        }
        let _e5083 = phi_7530_;
        if _e5083 {
            phi_10018_ = mix(_e5075, _e874, _e1227);
        } else {
            phi_10018_ = _e5075;
        }
        let _e5086 = phi_10018_;
        phi_10153_ = min((_e5017 * _e5086), _e874);
    }
    let _e5090 = phi_10153_;
    if true {
        phi_10154_ = _e5090;
    } else {
        let _e5092 = global.uRaftA;
        if (_e5092 > 0f) {
            let _e5095 = global.uRaftT;
            let _e5097 = global.uRaftE;
            let _e5098 = f16(_e5095);
            let _e5099 = f16(_e5097);
            phi_10152_ = ((f16(_e5092) * smoothstep((_e5098 - _e5099), (_e5098 + _e5099), ((_e808 + (_e1676 * (_e1158 - _e1066))) + (_e1686 * (_e1102 - _e1066))))) * smoothstep(_e1686, _e1687, _e1761));
        } else {
            let _e5114 = global.uFoamC;
            let _e5118 = f16(0.3f);
            let _e5127 = global.uFoamCap;
            phi_10152_ = min(((f16(_e5114) * _e1761) * smoothstep(_e5118, _e874, ((_e808 + (_e5118 * (_e1102 - _e1066))) + (_e1066 * (_e1158 - _e1066))))), f16(_e5127));
        }
        let _e5131 = phi_10152_;
        phi_10154_ = max(f16(smoothstep((_e4244 - _e4256), (_e4244 + _e4256), f32(smoothstep(_e4250, _e4251, (((_e1191 * _e1102) + (_e1196 * _e4230)) + f16(0.0625f)))))), _e5131);
    }
    let _e5135 = phi_10154_;
    let _e5137 = (f32(_e4200) > 0f);
    phi_10464_ = _e3811;
    phi_10273_ = _e5135;
    if _e5137 {
        phi_10464_ = max(_e3811, _e4198);
        phi_10273_ = (_e874 - ((_e874 - _e5135) * (_e874 - _e4200)));
    }
    let _e5144 = phi_10464_;
    let _e5146 = phi_10273_;
    let _e5149 = global.uFlmW[0u];
    let _e5150 = (_e5149 > 0f);
    phi_7631_ = _e5150;
    if _e5150 {
        phi_7631_ = (_e771 < 0.5f);
    }
    let _e5153 = phi_7631_;
    phi_10275_ = _e5146;
    if _e5153 {
        let _e5154 = vN;
        let _e5157 = vN[1u];
        let _e5164 = global.uFlmW[1u];
        phi_10275_ = f16((f32(_e5146) * (1f - ((_e5149 * smoothstep(0.5f, 1.1f, (length(_e5154.xz) / max(_e5157, 0.05f)))) * (1f - smoothstep(_e5164, f32((_e1178 * f16(_e5164))), _e1170))))));
    }
    let _e5176 = phi_10275_;
    let _e5179 = global.uFlmW[2u];
    let _e5180 = (_e5179 > 0f);
    phi_7666_ = _e5180;
    if _e5180 {
        phi_7666_ = (_e771 < 0.5f);
    }
    let _e5183 = phi_7666_;
    phi_10276_ = _e5176;
    if _e5183 {
        phi_10276_ = f16((f32(_e5176) * (1f - (_e5179 * smoothstep(0.55f, 1f, _e706)))));
    }
    let _e5191 = phi_10276_;
    let _e5192 = vJ;
    phi_10855_ = _e4893;
    phi_10519_ = _e5015;
    phi_10468_ = _e5013;
    phi_10342_ = _e5191;
    if (_e5192 > 0.01f) {
        let _e5195 = st[2u];
        let _e5197 = st[1u];
        let _e5201 = f16(0.392699f);
        let _e5206 = f32((floor(((atan2(f16(_e5195), f16(_e5197)) / _e5201) + _e1066)) * _e5201));
        let _e5209 = vec2<f32>(cos(_e5206), sin(_e5206));
        dj = _e5209;
        let _e5211 = dj[1u];
        let _e5214 = dj[0u];
        let _e5221 = global.uTime;
        let _e5223 = vec3<f32>((dot(_e794, vec2<f32>(-(_e5211), _e5214)) * 45.454544f), (dot(_e794, _e5209) * 15.384616f), (_e5221 * 6f));
        qj = _e5223;
        let _e5226 = global.uSpJ[3u];
        param_140 = _e5223;
        let _e5227 = nz3_u0028_vf3_u003b((&param_140));
        let _e5230 = _e5223.xy;
        let _e5232 = ((_e5230 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5234 = qj[2u];
        param_141 = vec3<f32>(_e5232.x, _e5232.y, ((_e5234 * 1.5f) + 3f));
        let _e5240 = nz3_u0028_vf3_u003b((&param_141));
        let _e5246 = ((_e5230 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5247 = qj[2u];
        param_142 = vec3<f32>(_e5246.x, _e5246.y, ((_e5247 * 2f) + 5f));
        let _e5253 = nz3_u0028_vf3_u003b((&param_142));
        let _e5261 = vJ;
        let _e5268 = f16(0.8f);
        let _e5273 = f16(((((1.35f * _e5261) - 0.25f) + f32((_e1050 * (_e5191 - _e1066)))) - f32((_e5268 * f16((0.5f + (_e5226 * f32(((((_e1792 * f16(_e5227)) + (f16(0.3f) * f16(_e5240))) + (_e1196 * f16(_e5253))) - _e1066)))))))));
        let _e5274 = smoothstep(_e808, _e1676, _e5273);
        let _e5277 = global.uSpT;
        phi_10278_ = _e5274;
        if (_e5277 > 0f) {
            let _e5280 = ((_e5230 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5281 = qj[2u];
            param_143 = vec3<f32>(_e5280.x, _e5280.y, (_e5281 * 1.4f));
            let _e5286 = nz3_u0028_vf3_u003b((&param_143));
            let _e5290 = ((_e5230 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5291 = qj[2u];
            param_144 = vec3<f32>(_e5290.x, _e5290.y, (_e5291 * 2.2f));
            let _e5296 = nz3_u0028_vf3_u003b((&param_144));
            phi_10278_ = f16(mix(f32(_e5274), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5273 + (f16(1.7f) * (((_e1687 * f16(_e5286)) + (f16(0.4f) * f16(_e5296))) - _e1066))))), _e5277));
        }
        let _e5312 = phi_10278_;
        phi_10855_ = mix(_e4893, max(_e4893, _e5268), (_e1687 * _e5312));
        phi_10519_ = max(_e5015, _e5312);
        phi_10468_ = max(_e5013, _e5312);
        phi_10342_ = max(_e5191, (_e1050 * _e5312));
    }
    let _e5321 = phi_10855_;
    let _e5323 = phi_10519_;
    let _e5325 = phi_10468_;
    let _e5327 = phi_10342_;
    let _e5329 = global.uFleck;
    let _e5339 = (max(_e4232, _e5327) * _e1689);
    let _e5343 = global.uFtF[2u];
    if (_e5343 > 0f) {
        phi_10417_ = ((_e5343 * _e1809) * _e1812);
    } else {
        phi_10417_ = 0f;
    }
    let _e5348 = phi_10417_;
    phi_11190_ = _e1065;
    if (f32(_e5339) > 0.02f) {
        let _e5352 = swG[0u];
        let _e5359 = swG[1u];
        let _e5365 = f32(_e1160);
        let _e5370 = global.uSwellH;
        phi_11190_ = vec2<f16>((vec2<f32>((f32(clamp((_e1160 + (_e1196 * f16(_e5352))), _e808, _e874)) - _e5365), (f32(clamp((_e1160 + (_e1196 * f16(_e5359))), _e808, _e874)) - _e5365)) * (f32((f16(_e5370) * _e5339)) / (1.1363636f / _e4202))));
    }
    let _e5378 = phi_11190_;
    let _e5379 = f16(0.1f);
    let _e5380 = f16(0.55f);
    let _e5387 = min(_e5144, _e874);
    let _e5392 = global.uWeb2_[2u];
    let _e5395 = global.uWeb2_[3u];
    let _e5401 = global.uWeb4_[0u];
    let _e5408 = f16(0.85f);
    let _e5409 = ((clamp((_e874 + (f16(_e5401) * _e4891)), _e1686, _e1681) * mix(_e1676, _e874, mix(_e874, smoothstep(_e5379, _e5380, _e1160), _e5339))) * _e5408);
    if (f32(_e4889) > 0f) {
        phi_10520_ = ((((_e874 - smoothstep(f16(0.3f), _e4233, _e5323)) * _e4889) * _e4301) * (_e874 - _e5387));
    } else {
        phi_10520_ = _e808;
    }
    let _e5420 = phi_10520_;
    let _e5424 = global.uGrn[3u];
    let _e5431 = f16(0.3f);
    let _e5433 = clamp((_e874 + ((f16(_e5424) * _e3823) * (_e874 - (_e1066 * _e4889)))), _e5431, f16(1.7f));
    phi_10673_ = _e5433;
    if _e5137 {
        phi_10673_ = mix(_e5433, _e4196, (_e4200 / max(_e5327, _e4200)));
    }
    let _e5438 = phi_10673_;
    let _e5442 = f16(0.65f);
    let _e5447 = global.uChurnH;
    let _e5448 = f16(_e5447);
    let _e5458 = (((_e5438 + _e3809) * mix(_e874, (_e5442 + (f16(0.7f) * _e1102)), (max(f16(_e1047), _e4232) * _e5448))) * mix(_e874, (f16(0.72f) + (f16(0.56f) * _e4230)), (_e4232 * _e5448)));
    let _e5466 = global.uFoC[3u];
    phi_11038_ = _e5409;
    phi_10860_ = _e5458;
    if (_e5466 > 0f) {
        let _e5470 = global.uFoC[1u];
        let _e5471 = f16(0.02f);
        let _e5475 = global.uFoC[0u];
        let _e5482 = f16(_e5466);
        let _e5488 = global.uFoC[2u];
        phi_11038_ = mix(_e5409, (_e5408 * min(pow(max((_e5409 / _e5408), _e5471), f16(_e5488)), f16(1.4f))), _e5482);
        phi_10860_ = mix(_e5458, min((f16(_e5470) * pow(max(_e5458, _e5471), f16(_e5475))), f16(1.6f)), _e5482);
    }
    let _e5496 = phi_11038_;
    let _e5498 = phi_10860_;
    let _e5500 = (mix(_e1675, _e874, _e4899) * _e5321);
    phi_10858_ = _e5500;
    if _e772 {
        phi_10858_ = (_e5500 * mix(_e874, ((_e1066 + (_e5442 * _e4230)) * (_e1191 + (_e1066 * _e1102))), (f16(0.8f) - (_e1687 * _e4899))));
    }
    let _e5512 = phi_10858_;
    let _e5513 = (_e5498 * _e5512);
    let _e5517 = global.uShn[2u];
    let _e5518 = (_e5517 > 0f);
    phi_8110_ = _e5518;
    if _e5518 {
        phi_8110_ = _e4310;
    }
    let _e5520 = phi_8110_;
    phi_11203_ = _e808;
    if _e5520 {
        let _e5521 = st[3u];
        let _e5523 = min(f16(_e5521), _e1191);
        let _e5532 = global.uShn[3u];
        let _e5539 = f16(((((_e5517 * f32(_e5523)) / f32((_e874 - _e5523))) * _e1170) * mix((1f - _e5532), (1f + _e5532), f32((_e4887 * _e4887)))));
        phi_11203_ = ((_e5539 / (_e1178 + _e5539)) * _e1227);
    }
    let _e5544 = phi_11203_;
    phi_11197_ = _e1675;
    phi_11050_ = _e808;
    phi_11026_ = _e808;
    if _e1739 {
        let _e5556 = global.uMot[0u];
        phi_11021_ = _e1705;
        if ((_e5556 > 0f) && (f32(_e3807) > 0f)) {
            let _e5563 = global.uMot[1u];
            let _e5564 = aT[3u];
            let _e5567 = f16(mix(_e5556, _e5563, smoothstep(0.6f, 1.5f, _e5564)));
            phi_11021_ = (_e1705 * f32(exp(clamp(((_e5567 * _e3805) - (((_e1066 * _e5567) * _e5567) * _e3807)), f16(-6f), _e1652))));
        }
        let _e5579 = phi_11021_;
        if (_e1649 > 0f) {
            let _e5581 = (3f * _e5579);
            phi_11022_ = (_e5581 / (4f + _e5581));
        } else {
            let _e5585 = global.uAirCap;
            phi_11022_ = min(f32((_e874 - exp(-(_e1692)))), _e5585);
        }
        let _e5588 = phi_11022_;
        let _e5591 = global.uWeb3_[1u];
        let _e5592 = (_e5591 > 0f);
        phi_8233_ = _e5592;
        if _e5592 {
            let _e5594 = global.uChG;
            phi_8233_ = (_e5594 > 0f);
        }
        let _e5597 = phi_8233_;
        phi_11198_ = _e1675;
        if (_e5597 && (_e5588 > 0.1f)) {
            let _e5600 = (_e1714 * _e4202);
            let _e5605 = (1f - smoothstep(0.03f, 0.1f, _e5600));
            let _e5606 = (_e803 * _e4202);
            let _e5607 = (_e5606 * 1.7f);
            let _e5609 = global.uTime;
            let _e5611 = global.uChurnC;
            let _e5612 = (_e5609 * _e5611);
            param_145 = (_e4202 * 1.7f);
            param_146 = (_e5611 * 1.9f);
            let _e5619 = rideV_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
            param_147 = vec3<f32>(_e5607.x, _e5607.y, (_e5612 * 1.9f));
            param_148 = _e5619;
            let _e5620 = nzV_u0028_vf3_u003b_vf2_u003b((&param_147), (&param_148));
            let _e5625 = (_e5606 * 6f);
            param_149 = (_e4202 * 6f);
            param_150 = (_e5611 * 2.6f);
            let _e5632 = rideV_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
            param_151 = vec3<f32>(_e5625.x, _e5625.y, (_e5612 * 2.6f));
            param_152 = _e5632;
            let _e5633 = nzV_u0028_vf3_u003b_vf2_u003b((&param_151), (&param_152));
            let _e5637 = mix(0.5f, f32(vec2<f16>(_e5633).x), _e5605);
            let _e5639 = global.uChG;
            phi_11198_ = f16((f32(_e1675) * mix(1f, (_e5639 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5620).x), (1f - smoothstep(0.1f, 0.3f, (_e5600 * 1.7f)))))) * (0.5f + _e5637)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5637)) * _e5605))), f32(smoothstep(_e5379, _e1676, f16(_e5588))))));
        }
        let _e5656 = phi_11198_;
        let _e5657 = f16(_e5588);
        let _e5661 = min((_e5657 * mix(mix(_e1792, f16(1.15f), smoothstep(_e5379, f16(1.2f), _e808)), _e874, smoothstep(_e5431, _e1687, _e5657))), _e874);
        let _e5664 = global.uAirO[0u];
        let _e5669 = global.uAirO[1u];
        phi_11197_ = _e5656;
        phi_11050_ = smoothstep(_e5380, f16(0.8f), _e5657);
        phi_11026_ = ((f16(_e5664) * _e5661) / (_e874 - (f16(_e5669) * _e5661)));
    }
    let _e5677 = phi_11197_;
    let _e5679 = phi_11050_;
    let _e5681 = phi_11026_;
    let _e5683 = global.uFoB;
    phi_11200_ = _e5513;
    phi_11199_ = _e5496;
    if (_e5683 > 0f) {
        let _e5690 = f16((_e5683 * f32(min(_e5681, _e874))));
        phi_11200_ = (_e5513 + (max((_e874 - _e5513), _e808) * _e5690));
        phi_11199_ = (_e5496 + (max((_e5408 - _e5496), _e808) * _e5690));
    }
    let _e5698 = phi_11200_;
    let _e5700 = phi_11199_;
    param_153 = _e1405;
    let _e5702 = aT[2u];
    param_154 = _e5702;
    let _e5703 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = f32(mix(_e874, (_e5380 + (_e1792 * _e1160)), _e5339));
    param_156 = _e5348;
    let _e5704 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    param_157 = f32(_e5327);
    param_158 = f32(_e5679);
    let _e5707 = both_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    param_159 = f32(max(_e1055, _e1761));
    param_160 = _e1042;
    let _e5710 = both_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    o = vec4<f32>(_e5703, _e5704, _e5707, _e5710);
    o1_ = vec4<f32>(vec4<f16>(_e1100.x, _e1100.y, _e5378.x, _e5378.y));
    o2_ = vec4<f32>(vec4<f16>(_e5681, _e5677, _e5700, mix(f16(_e5392), f16(_e5395), max(_e5325, (_e4233 * _e5387)))));
    if _e772 {
        param_161 = f32(_e5544);
        param_162 = f32((f16(0.4f) * _e5321));
        let _e5724 = both_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
        phi_11218_ = _e5724;
    } else {
        phi_11218_ = f32(_e5544);
    }
    let _e5727 = phi_11218_;
    param_163 = f32(_e5420);
    param_164 = f32((_e1179 * ((((_e1791 * smoothstep(_e4251, _e1050, _e4230)) * _e4232) * (_e874 - _e1227)) * _e5512)));
    let _e5730 = both_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    o3_ = vec4<f32>(f32(_e5698), _e5727, f32(max(_e5327, ((((f16(_e5329) * smoothstep(_e1792, f16(1.1f), _e808)) * smoothstep(f16(0.03f), _e1196, _e824)) * _e1403) * (_e874 - _e5327)))), _e5730);
    let _e5734 = global.uDbgW;
    if (_e5734 > 0.5f) {
        o2_[0u] = f32(_e808);
        o2_[1u] = f32(_e1733);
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
