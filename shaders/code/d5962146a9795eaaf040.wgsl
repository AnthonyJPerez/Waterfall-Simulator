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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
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
    let _e454 = (*a);
    let _e459 = (*b);
    let _e466 = (u32(((clamp(_e454, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e459, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e466 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e466 & 1023u) << bitcast<u32>(13u))) | ((_e466 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e454 = (*a_1);
    (*a_1) = f32(min(f16(_e454), f16(0.95f)));
    let _e461 = global.uShJ[1u];
    let _e463 = (*a_1);
    let _e465 = (*a_1);
    let _e471 = (*d);
    return (1f - exp((((-(_e461) * _e463) / f32((f16(1f) - f16(_e465)))) * _e471)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e455 = global.uChN[0u];
    if (_e455 > 0f) {
        let _e458 = (*c)[2u];
        let _e464 = global.uChN[2u];
        gChN = f32((f16(_e455) * smoothstep(f16(0f), f16(0.9f), ((f16(_e458) - f16(0.272f)) + f16(_e464)))));
        let _e474 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e474)), f16(0.15f), f16(1.6f)));
    }
    let _e483 = (*c)[0u];
    let _e488 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e483) + f16(0.045f)), f16(_e488)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e454 = (*l);
    (*l) = clamp(_e454, 0f, 8f);
    let _e456 = (*l);
    let _e459 = (exp2(ceil(_e456)) * 0.00024414063f);
    let _e461 = (*u)[0u];
    let _e463 = (*u)[1u];
    let _e469 = (*l);
    let _e470 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e461, (clamp(fract(_e463), _e459, (1f - _e459)) * 0.6666667f)), _e469);
    return _e470;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e457 = (*p)[0u];
    let _e460 = (*p)[1u];
    let _e463 = (*p)[0u];
    let _e465 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e457) - (0.1392f * _e460)), ((0.1392f * _e463) + (0.9903f * _e465))) * vec2<f32>(0.00625f, 0.00625f));
    let _e470 = (*lo);
    param_1 = _e470;
    let _e471 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e471) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e455 = (*x);
    let _e456 = floor(_e455);
    i = _e456;
    let _e457 = (*x);
    let _e458 = (_e457 - _e456);
    let _e462 = ((_e458 * _e458) * (vec3<f32>(3f, 3f, 3f) - (_e458 * 2f)));
    f = _e462;
    let _e464 = f[2u];
    let _e467 = i[2u];
    let _e478 = textureSampleLevel(uNz, uNz_s, ((((_e456.xy + (vec2<f32>(37f, 17f) * (_e467 - (floor((_e467 / 256f)) * 256f)))) + _e462.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e479 = vec4<f16>(_e478);
    return vec2<f32>(mix(_e479.xz, _e479.yw, vec2(f16(_e464))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e461 = global.uChD;
    let _e463 = (*pm);
    let _e466 = log2(min((_e461 * 0.45f), (0.3f / _e463)));
    let _e467 = floor(_e466);
    let _e468 = exp2(_e467);
    let _e470 = smoothstep(0.2f, 0.8f, (_e466 - _e467));
    let _e471 = (*P);
    let _e474 = global.uCam[0];
    let _e477 = (*P)[1u];
    let _e478 = (*P);
    let _e481 = global.uFwY;
    let _e486 = global.uTime;
    let _e494 = (*pm);
    let _e496 = log2(((12.8f * _e468) * _e494));
    let _e498 = (dot(_e471, _e474) * _e468);
    let _e499 = (((_e477 - (0.7f * dot(_e478.xz, _e481))) + ((_e486 - (floor((_e486 / 600f)) * 600f)) * 2.2f)) * _e468);
    let _e501 = global.uChS;
    param_2 = vec3<f32>((_e498 * 0.04f), (_e499 * 0.024f), 40f);
    let _e507 = nz2_u0028_vf3_u003b((&param_2));
    let _e515 = (vec2<f32>(_e498, (_e499 * _e501)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e507) - vec2(f16(0.5f))))));
    param_3 = _e515;
    param_4 = (_e496 - 0.8f);
    let _e516 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e515 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e496 + 0.19999999f);
    let _e520 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e524 = (1f - _e470);
    param_7 = (mix(_e516, _e520, vec4(_e470)) / vec4(sqrt(((_e470 * _e470) + (_e524 * _e524)))));
    let _e530 = chOut_u0028_vf4_u003b((&param_7));
    return _e530;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e456 = global.uLcN[0u];
    if (_e456 <= 0f) {
        let _e458 = (*p_1);
        return (_e458 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e460 = (*j);
    let _e467 = (0.3567f * ((2f * (_e460 - (floor((_e460 / 2f)) * 2f))) - 1f));
    let _e469 = (*p_1)[0u];
    let _e472 = (*p_1)[1u];
    let _e475 = (*p_1)[0u];
    let _e477 = (*p_1)[1u];
    let _e482 = (*j);
    return ((vec2<f32>(((0.9342f * _e469) - (_e467 * _e472)), ((_e467 * _e475) + (0.9342f * _e477))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e482 - (floor((_e482 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e454 = (*x_1);
    param_8 = _e454;
    let _e455 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e455).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e453 = (*p_2);
    let _e456 = fract((_e453.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e461 = (_e456 + vec3(dot(_e456, (_e456.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e461.xx + _e461.yz) * _e461.zy));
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
    var phi_12778_: vec4<f16>;
    var phi_12777_: f16;
    var phi_12776_: f32;
    var phi_12775_: i32;
    var phi_12791_: f16;
    var phi_12786_: vec4<f16>;
    var phi_12784_: f32;
    var phi_12779_: i32;
    var phi_12781_: f32;
    var phi_12787_: vec4<f16>;
    var phi_12803_: vec4<f16>;
    var phi_12804_: f16;
    var phi_12802_: vec4<f16>;
    var phi_12799_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e467 = global.uChD;
    let _e469 = (*pm_1);
    let _e472 = log2(min((_e467 * 0.45f), (0.3f / _e469)));
    let _e473 = floor(_e472);
    let _e474 = exp2(_e473);
    let _e476 = smoothstep(0.2f, 0.8f, (_e472 - _e473));
    let _e478 = (*pm_1);
    let _e480 = log2(((12.8f * _e474) * _e478));
    let _e483 = (*dir)[1u];
    let _e485 = (*dir)[0u];
    let _e487 = (atan2(_e483, _e485) * 2.5464797f);
    let _e488 = floor(_e487);
    let _e490 = smoothstep(0.3f, 0.7f, (_e487 - _e488));
    phi_12778_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_12777_ = f16(0f);
    phi_12776_ = 0f;
    phi_12775_ = 0i;
    loop {
        let _e494 = phi_12778_;
        let _e496 = phi_12777_;
        let _e498 = phi_12776_;
        let _e500 = phi_12775_;
        local = _e498;
        local_1 = _e496;
        local_2 = _e494;
        if (_e500 < 2i) {
            let _e503 = global.uTime;
            let _e505 = f32(_e500);
            let _e507 = ((_e503 * 2.5f) + (0.5f * _e505));
            let _e508 = fract(_e507);
            let _e509 = floor(_e507);
            let _e520 = (*x_2);
            let _e521 = (*vel);
            let _e526 = ((_e520 - (_e521 * ((_e508 - 0.5f) * 0.4f))) * 1f);
            phi_12791_ = _e496;
            phi_12786_ = _e494;
            phi_12784_ = _e498;
            phi_12779_ = 0i;
            loop {
                let _e528 = phi_12791_;
                let _e530 = phi_12786_;
                let _e532 = phi_12784_;
                let _e534 = phi_12779_;
                local_3 = _e530;
                local_4 = _e528;
                local_5 = _e532;
                if (_e534 < 2i) {
                    if (_e534 == 0i) {
                        phi_12781_ = (1f - _e490);
                    } else {
                        phi_12781_ = _e490;
                    }
                    let _e539 = phi_12781_;
                    let _e540 = ((1f - abs(((2f * _e508) - 1f))) * _e539);
                    if (_e540 < 0.02f) {
                        phi_12804_ = _e528;
                        phi_12802_ = _e530;
                        phi_12799_ = _e532;
                        continue;
                    }
                    let _e544 = ((_e488 + f32(_e534)) + 16f);
                    let _e548 = (_e544 - (floor((_e544 / 16f)) * 16f));
                    let _e549 = (_e548 * 0.392699f);
                    let _e552 = vec2<f32>(cos(_e549), sin(_e549));
                    e = _e552;
                    param_9 = vec2<f32>((((_e509 - (floor((_e509 / 512f)) * 512f)) * 2f) + _e505), (_e548 + 7f));
                    let _e555 = hash22_u0028_vf2_u003b((&param_9));
                    let _e557 = e[1u];
                    let _e560 = e[0u];
                    let _e564 = vec2<f32>(dot(_e526, vec2<f32>(-(_e557), _e560)), dot(_e526, _e552));
                    z = _e564;
                    let _e566 = z[0u];
                    let _e568 = z[1u];
                    let _e570 = global.uChF;
                    let _e575 = ((vec2<f32>(_e566, (_e568 / _e570)) * _e474) + (_e555 * 160f));
                    phi_12787_ = _e530;
                    if (_e476 < 1f) {
                        param_10 = _e575;
                        param_11 = (_e480 - 0.8f);
                        let _e581 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_12787_ = vec4<f16>((vec4<f32>(_e530) + (_e581 * (_e540 * (1f - _e476)))));
                    }
                    let _e587 = phi_12787_;
                    phi_12803_ = _e587;
                    if (_e476 > 0f) {
                        param_12 = ((_e575 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e480 + 0.19999999f);
                        let _e593 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12803_ = vec4<f16>((vec4<f32>(_e587) + (_e593 * (_e540 * _e476))));
                    }
                    let _e599 = phi_12803_;
                    let _e601 = (*kb);
                    let _e604 = (((_e564 * vec2<f32>(1f, 0.2f)) * _e601) + (_e555 * 97f));
                    param_14 = vec3<f32>(_e604.x, _e604.y, (_e503 * 0.8f));
                    let _e609 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12804_ = f16((f32(_e528) + (_e540 * f32((f16(_e609) - f16(0.5f))))));
                    phi_12802_ = _e599;
                    phi_12799_ = (_e532 + (_e540 * _e540));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e619 = phi_12804_;
                    let _e621 = phi_12802_;
                    let _e623 = phi_12799_;
                    phi_12791_ = _e619;
                    phi_12786_ = _e621;
                    phi_12784_ = _e623;
                    phi_12779_ = (_e534 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e653 = local_3;
            phi_12778_ = _e653;
            let _e656 = local_4;
            phi_12777_ = _e656;
            let _e659 = local_5;
            phi_12776_ = _e659;
            phi_12775_ = (_e500 + 1i);
        }
    }
    let _e627 = local;
    let _e632 = (1f - _e490);
    let _e637 = local_1;
    gChB = (f32(_e637) / sqrt(((_e490 * _e490) + (_e632 * _e632))));
    let _e641 = (1f - _e476);
    let _e647 = local_2;
    param_15 = (vec4<f32>(_e647) * ((1f / sqrt(max(_e627, 0.0001f))) / sqrt(((_e476 * _e476) + (_e641 * _e641)))));
    let _e650 = chOut_u0028_vf4_u003b((&param_15));
    return _e650;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e454 = (*l_1);
    (*l_1) = clamp(_e454, 0f, 8f);
    let _e456 = (*l_1);
    let _e459 = (exp2(ceil(_e456)) * 0.00048828125f);
    let _e461 = (*u_1)[0u];
    let _e464 = (*u_1)[1u];
    let _e471 = (*l_1);
    let _e472 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e461), ((2f + clamp(fract(_e464), _e459, (1f - _e459))) * 0.3333333f)), _e471);
    return _e472;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e455 = (*p_3);
    param_16 = (_e455 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e457 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e457).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e455 = (*p_4);
    param_18 = _e455;
    let _e456 = nz2_u0028_vf3_u003b((&param_18));
    let _e460 = (*p_4);
    param_19 = ((_e460 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e463 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e456) * f16(0.5f)) + (vec2<f16>(_e463) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e453 = (*we);
    return smoothstep(25f, 150f, _e453);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e454 = (*sp);
    let _e456 = (*sp);
    let _e458 = (*h);
    return (((13736f * _e454) * _e456) * _e458);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1496_: bool;

    let _e460 = (*q);
    let _e461 = (*dir_1);
    let _e463 = (*dx);
    let _e467 = global.uDomain;
    let _e469 = textureSample(uState, uState_s, ((_e460 - ((_e461 * 1.5f) * _e463)) / _e467));
    a_2 = _e469;
    let _e470 = (*q);
    let _e471 = (*dir_1);
    let _e473 = (*dx);
    let _e477 = textureSample(uState, uState_s, ((_e470 + ((_e471 * 1.5f) * _e473)) / _e467));
    b_1 = _e477;
    let _e479 = a_2[0u];
    let _e480 = (_e479 < 0.004f);
    phi_1496_ = _e480;
    if !(_e480) {
        let _e483 = b_1[0u];
        phi_1496_ = (_e483 < 0.004f);
    }
    let _e486 = phi_1496_;
    if _e486 {
        return 0f;
    }
    let _e488 = length(_e469.yz);
    let _e489 = a_2[0u];
    let _e496 = b_1[0u];
    let _e501 = global.uJumpFr;
    let _e509 = b_1[0u];
    let _e510 = a_2[0u];
    param_20 = _e488;
    let _e514 = a_2[0u];
    param_21 = _e514;
    let _e515 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e515;
    let _e516 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e501, f32((f16(_e501) + f16(1f))), (_e488 / sqrt((9.81f * _e489)))) * smoothstep(1f, 0.7f, (length(_e477.yz) / sqrt((9.81f * _e496))))) * smoothstep(1.15f, 1.6f, (_e509 / _e510))) * _e516);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e455 = (*v);
    if all((_e455 == vec2<f32>(0f, 0f))) {
        let _e458 = (*x_3);
        param_23 = _e458;
        let _e459 = nz2_u0028_vf3_u003b((&param_23));
        return _e459;
    }
    let _e461 = (*x_3)[2u];
    let _e462 = floor(_e461);
    let _e463 = (*x_3)[2u];
    let _e464 = (_e463 - _e462);
    let _e470 = ((vec2<f32>(37f, 17f) * (_e462 - (floor((_e462 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e471 = (*x_3);
    let _e473 = (*v);
    let _e475 = (_e471.xy - (_e473 * _e464));
    let _e476 = (*x_3);
    let _e478 = (*v);
    let _e481 = (_e476.xy - (_e478 * (_e464 - 1f)));
    let _e482 = floor(_e475);
    let _e483 = floor(_e481);
    let _e484 = (_e475 - _e482);
    let _e485 = (_e481 - _e483);
    let _e501 = textureSampleLevel(uNz, uNz_s, (((_e482 + _e470) + ((_e484 * _e484) * (vec2<f32>(3f, 3f) - (_e484 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e507 = textureSampleLevel(uNz, uNz_s, (((_e483 + _e470) + ((_e485 * _e485) * (vec2<f32>(3f, 3f) - (_e485 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e501).xz, vec4<f16>(_e507).yw, vec2(f16(((_e464 * _e464) * (3f - (2f * _e464)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_12805_: vec2<f32>;

    let _e455 = global.uRide;
    if (_e455 > 0f) {
        let _e457 = vRd;
        let _e459 = (*s);
        let _e460 = (*r);
        let _e463 = (*r);
        let _e466 = vRd[2u];
        phi_12805_ = ((_e457.xy * (_e459 / _e460)) * min(1f, ((_e455 * _e463) / max(_e466, 0.001f))));
    } else {
        phi_12805_ = vec2<f32>(0f, 0f);
    }
    let _e472 = phi_12805_;
    return _e472;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12807_: f16;
    var phi_12806_: i32;
    var phi_12808_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e462 = (*dd)[1u];
    let _e464 = (*dd)[0u];
    let _e466 = (atan2(_e462, _e464) * 2.5464797f);
    let _e467 = floor(_e466);
    let _e469 = smoothstep(0.15f, 0.85f, (_e466 - _e467));
    let _e470 = (*s_1);
    param_24 = _e470;
    let _e471 = (*r_1);
    param_25 = _e471;
    let _e472 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_12807_ = f16(0f);
    phi_12806_ = 0i;
    loop {
        let _e475 = phi_12807_;
        let _e477 = phi_12806_;
        local_6 = _e475;
        if (_e477 < 2i) {
            let _e480 = (_e467 + f32(_e477));
            let _e481 = (_e480 * 0.392699f);
            let _e484 = vec2<f32>(cos(_e481), sin(_e481));
            e_1 = _e484;
            let _e486 = e_1[1u];
            let _e489 = e_1[0u];
            let _e490 = vec2<f32>(-(_e486), _e489);
            if (_e477 == 0i) {
                phi_12808_ = (f16(1f) - f16(_e469));
            } else {
                phi_12808_ = f16(_e469);
            }
            let _e497 = phi_12808_;
            let _e498 = (*p_5);
            let _e500 = (*s_1);
            let _e508 = (*p_5);
            let _e510 = (*s_1);
            let _e514 = global.uRun[2u];
            let _e517 = global.uTime;
            let _e518 = (*r_1);
            param_26 = vec3<f32>(((dot(_e498, _e490) * _e500) + (17f * (_e480 - (floor((_e480 / 16f)) * 16f)))), ((dot(_e508, _e484) * _e510) / _e514), (_e517 * _e518));
            param_27 = vec2<f32>(dot(_e472, _e490), (dot(_e472, _e484) / _e514));
            let _e525 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e475 + (_e497 * (vec2<f16>(_e525).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e546 = local_7;
            phi_12807_ = _e546;
            phi_12806_ = (_e477 + 1i);
        }
    }
    let _e533 = f16(_e469);
    let _e536 = (f16(1f) - _e533);
    let _e541 = local_6;
    return f32((_e541 / sqrt(((_e533 * _e533) + (_e536 * _e536)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e456 = (*f_1);
    let _e457 = (*f_1);
    let _e459 = (*f_1);
    g = ((_e456 * _e457) * (vec2<f32>(3f, 3f) - (_e459 * 2f)));
    let _e463 = (*f_1);
    let _e465 = (*f_1);
    d_1 = ((_e463 * 6f) * (vec2<f32>(1f, 1f) - _e465));
    let _e469 = (*c_1)[3u];
    let _e471 = (*c_1)[2u];
    let _e473 = g[0u];
    let _e477 = mix(f16(_e469), f16(_e471), f16(_e473));
    let _e479 = (*c_1)[0u];
    let _e481 = (*c_1)[1u];
    let _e482 = g[0u];
    let _e486 = mix(f16(_e479), f16(_e481), f16(_e482));
    let _e488 = g[1u];
    let _e492 = d_1[0u];
    let _e493 = (*c_1)[2u];
    let _e494 = (*c_1)[3u];
    let _e498 = (*c_1)[1u];
    let _e499 = (*c_1)[0u];
    let _e503 = g[1u];
    let _e509 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e477, _e486, f16(_e488)), (f16(_e492) * mix((f16(_e493) - f16(_e494)), (f16(_e498) - f16(_e499)), f16(_e503))), (f16(_e509) * (_e486 - _e477))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e459 = (*x_4)[2u];
    let _e460 = floor(_e459);
    let _e461 = (*x_4)[2u];
    let _e462 = (_e461 - _e460);
    let _e468 = ((vec2<f32>(37f, 17f) * (_e460 - (floor((_e460 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e469 = (*x_4);
    let _e471 = (*v_1);
    let _e473 = (_e469.xy - (_e471 * _e462));
    let _e474 = (*x_4);
    let _e476 = (*v_1);
    let _e479 = (_e474.xy - (_e476 * (_e462 - 1f)));
    let _e480 = floor(_e473);
    let _e481 = floor(_e479);
    let _e488 = textureGather(0, uNz, uNz_s, ((_e480 + _e468) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e488;
    param_29 = (_e473 - _e480);
    let _e490 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e493 = textureGather(1, uNz, uNz_s, ((_e481 + _e468) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e493;
    param_31 = (_e479 - _e481);
    let _e495 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e490), vec3<f16>(_e495), vec3(f16(((_e462 * _e462) * (3f - (2f * _e462)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_12814_: vec3<f16>;
    var phi_12813_: f16;
    var phi_12812_: f16;
    var phi_12811_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e461 = f16(1f);
    let _e462 = f16(0.5f);
    phi_12814_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12813_ = _e461;
    phi_12812_ = _e462;
    phi_12811_ = 0i;
    loop {
        let _e464 = phi_12814_;
        let _e466 = phi_12813_;
        let _e468 = phi_12812_;
        let _e470 = phi_12811_;
        local_8 = _e464;
        if (_e470 < 3i) {
            let _e472 = (*oct);
            if (_e470 >= _e472) {
                break;
            }
            let _e476 = (*s_2);
            param_32 = _e476;
            let _e477 = (*r_2);
            param_33 = _e477;
            let _e478 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e479 = (*p_6);
            param_34 = _e479;
            param_35 = _e478;
            let _e480 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e484 = (*p_6);
            (*p_6) = ((_e484 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e487 = (*s_2);
            (*s_2) = (_e487 * 2.02f);
            let _e489 = (*r_2);
            (*r_2) = (_e489 * 2.02f);
            local_9 = (_e464 + ((vec3<f16>(_e461, _e466, _e466) * _e468) * vec3<f16>(_e480)));
            local_10 = (_e466 * f16(2.02f));
            local_11 = (_e468 * _e462);
            continue;
        } else {
            break;
        }
        continuing {
            let _e500 = local_9;
            phi_12814_ = _e500;
            let _e503 = local_10;
            phi_12813_ = _e503;
            let _e506 = local_11;
            phi_12812_ = _e506;
            phi_12811_ = (_e470 + 1i);
        }
    }
    let _e496 = local_8;
    return vec3<f32>(_e496);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e453 = (*v_2);
    let _e454 = bitcast<u32>(_e453);
    let _e470 = ((((_e454 >> bitcast<u32>(13u)) & 1023u) | (((((_e454 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e454 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e470 & 255u)) * 0.003921569f), (f32((_e470 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e454 = global.uCam;
    let _e455 = (*fc);
    let _e457 = global.uRes;
    let _e462 = global.uRes[1u];
    let _e466 = global.uFov;
    let _e467 = (((_e455 - (_e457 * 0.5f)) / vec2(_e462)) * _e466);
    return normalize((_e454 * vec3<f32>(_e467.x, _e467.y, 1f)));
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
    var phi_8638_: f16;
    var phi_8602_: f32;
    var phi_1868_: bool;
    var phi_8603_: f32;
    var phi_8604_: vec2<f16>;
    var phi_8605_: f32;
    var phi_8606_: vec2<f32>;
    var phi_8611_: f32;
    var phi_8613_: vec2<f32>;
    var phi_8926_: f16;
    var phi_8612_: vec2<f32>;
    var phi_8624_: f32;
    var phi_8623_: i32;
    var local_12: f32;
    var phi_2231_: bool;
    var phi_11212_: vec2<f16>;
    var phi_11210_: vec2<f16>;
    var phi_9001_: f16;
    var phi_10188_: f16;
    var phi_8818_: f16;
    var phi_8656_: f32;
    var phi_2452_: bool;
    var phi_2458_: bool;
    var phi_8695_: f16;
    var phi_2491_: bool;
    var phi_9642_: f16;
    var phi_2506_: bool;
    var phi_2512_: bool;
    var phi_2518_: bool;
    var phi_8684_: f32;
    var phi_8682_: f32;
    var phi_8681_: f32;
    var phi_8680_: i32;
    var phi_11890_: f32;
    var phi_11891_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9646_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8686_: f32;
    var phi_8687_: f32;
    var phi_9638_: f16;
    var phi_2696_: bool;
    var phi_8739_: f32;
    var phi_8741_: f32;
    var phi_2810_: bool;
    var phi_8742_: f32;
    var phi_8746_: f32;
    var phi_8754_: f16;
    var phi_8755_: f16;
    var phi_8756_: vec2<f32>;
    var phi_8757_: f16;
    var phi_8758_: f16;
    var phi_8759_: f16;
    var phi_8771_: f16;
    var phi_8767_: f16;
    var phi_8781_: f16;
    var phi_8768_: f16;
    var phi_8764_: f16;
    var phi_8776_: f32;
    var phi_8796_: f16;
    var phi_10877_: f16;
    var phi_8845_: f32;
    var phi_8872_: f16;
    var phi_8891_: f16;
    var phi_8895_: f16;
    var phi_3383_: bool;
    var phi_8963_: f32;
    var phi_3446_: bool;
    var phi_3447_: bool;
    var phi_9024_: f32;
    var phi_9052_: f16;
    var phi_9053_: f16;
    var phi_9060_: f16;
    var phi_9072_: f16;
    var phi_9059_: f16;
    var phi_3735_: bool;
    var phi_11397_: vec2<f32>;
    var phi_11396_: vec2<f32>;
    var phi_9079_: f32;
    var phi_9080_: f16;
    var phi_9096_: f16;
    var phi_9098_: f16;
    var phi_9099_: f16;
    var phi_4029_: bool;
    var phi_4035_: bool;
    var phi_9113_: f16;
    var phi_9119_: f16;
    var phi_4093_: bool;
    var phi_9121_: f16;
    var phi_9138_: f16;
    var phi_9122_: f32;
    var phi_9878_: f16;
    var phi_9826_: f16;
    var phi_9501_: f16;
    var phi_9464_: f16;
    var phi_9427_: f16;
    var phi_9307_: f16;
    var phi_9279_: f16;
    var phi_9214_: f16;
    var phi_9169_: f16;
    var phi_9157_: f16;
    var phi_9145_: f16;
    var phi_9124_: f16;
    var phi_9123_: i32;
    var phi_11365_: f32;
    var phi_11381_: bool;
    var phi_11403_: f16;
    var phi_11409_: f16;
    var phi_11411_: f16;
    var phi_11819_: f16;
    var phi_4460_: bool;
    var phi_11462_: f16;
    var phi_11461_: vec2<f32>;
    var phi_11524_: f32;
    var phi_12023_: f16;
    var phi_12003_: f16;
    var phi_11422_: f32;
    var phi_11423_: f16;
    var phi_11424_: f16;
    var phi_11425_: f16;
    var phi_12062_: f16;
    var phi_11587_: f16;
    var phi_11579_: f16;
    var phi_11570_: f16;
    var phi_12058_: f16;
    var phi_12022_: f16;
    var phi_12002_: f16;
    var phi_11981_: f16;
    var phi_11960_: f16;
    var phi_11922_: f16;
    var phi_11582_: f16;
    var phi_11574_: f16;
    var phi_11567_: f16;
    var phi_11565_: f16;
    var phi_11777_: f16;
    var phi_11713_: f16;
    var phi_11602_: f16;
    var phi_12056_: f16;
    var phi_12020_: f16;
    var phi_12000_: f16;
    var phi_11979_: f16;
    var phi_11958_: f16;
    var phi_11920_: f16;
    var phi_11776_: f16;
    var phi_11712_: f16;
    var phi_11626_: f16;
    var phi_11659_: f16;
    var phi_11650_: f32;
    var phi_11654_: f32;
    var phi_11656_: f16;
    var phi_12171_: f16;
    var phi_11745_: f16;
    var phi_12170_: f16;
    var phi_11744_: f16;
    var phi_11812_: f16;
    var phi_12362_: f16;
    var phi_12361_: f16;
    var phi_12348_: f16;
    var phi_12175_: f16;
    var phi_12168_: f16;
    var phi_12161_: f16;
    var phi_12050_: f16;
    var phi_12047_: f16;
    var phi_12014_: f16;
    var phi_11994_: f16;
    var phi_11973_: f16;
    var phi_11952_: f16;
    var phi_11914_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_9276_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_11096_: f16;
    var phi_11041_: f16;
    var phi_10724_: f16;
    var phi_10306_: f16;
    var phi_9573_: f16;
    var phi_11095_: f16;
    var phi_11040_: f16;
    var phi_10721_: f16;
    var phi_10305_: f16;
    var phi_10042_: f16;
    var phi_9874_: f16;
    var phi_9822_: f16;
    var phi_9572_: f16;
    var phi_9497_: f16;
    var phi_9460_: f16;
    var phi_9423_: f16;
    var phi_5945_: bool;
    var phi_5954_: bool;
    var phi_11359_: f16;
    var phi_11357_: vec4<f16>;
    var phi_11355_: vec4<f16>;
    var phi_9355_: f16;
    var phi_9354_: f16;
    var phi_9353_: i32;
    var phi_12689_: f16;
    var phi_12687_: vec4<f16>;
    var phi_12685_: vec4<f16>;
    var local_31: f16;
    var local_32: f16;
    var phi_9358_: f16;
    var phi_9357_: f16;
    var phi_9356_: i32;
    var local_33: vec4<f16>;
    var local_34: vec4<f16>;
    var local_35: f16;
    var phi_11360_: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_10672_: f16;
    var phi_10344_: f16;
    var phi_10270_: f16;
    var phi_10669_: f16;
    var phi_10341_: f16;
    var phi_10267_: f16;
    var phi_9418_: f16;
    var phi_9566_: f16;
    var phi_6548_: bool;
    var phi_9691_: f16;
    var phi_9724_: f32;
    var phi_9721_: f32;
    var phi_9718_: f16;
    var phi_9715_: f16;
    var phi_9712_: f16;
    var phi_9696_: f16;
    var phi_9693_: f16;
    var phi_9690_: f16;
    var phi_9614_: i32;
    var phi_6686_: bool;
    var phi_12322_: f32;
    var phi_12316_: f32;
    var phi_12310_: f16;
    var phi_12304_: f16;
    var phi_12298_: f16;
    var phi_12320_: f32;
    var phi_12314_: f32;
    var phi_12308_: f16;
    var phi_12302_: f16;
    var phi_12296_: f16;
    var phi_11350_: f16;
    var phi_11333_: i32;
    var local_38: f32;
    var phi_12284_: f16;
    var phi_12285_: f16;
    var local_39: f32;
    var phi_9698_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_9709_: f32;
    var phi_9732_: f16;
    var phi_9735_: f16;
    var phi_9734_: f16;
    var phi_9742_: f16;
    var phi_9741_: f16;
    var phi_10398_: f16;
    var phi_10008_: f16;
    var phi_9749_: f16;
    var phi_9773_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_9774_: f16;
    var phi_10396_: f16;
    var phi_10006_: f16;
    var phi_9772_: f16;
    var phi_9912_: f16;
    var phi_10994_: f16;
    var phi_10610_: f16;
    var phi_10586_: f16;
    var phi_10394_: f16;
    var phi_10029_: f16;
    var phi_10024_: f16;
    var phi_9933_: f16;
    var phi_9911_: f16;
    var phi_9909_: f16;
    var phi_9926_: f16;
    var phi_9927_: f16;
    var phi_9928_: f16;
    var phi_10022_: f16;
    var phi_10439_: f16;
    var phi_10423_: f16;
    var phi_10107_: f16;
    var phi_7454_: bool;
    var phi_7455_: bool;
    var phi_10065_: f32;
    var phi_10103_: f16;
    var phi_7523_: bool;
    var phi_10122_: f16;
    var phi_10257_: f16;
    var phi_10256_: f16;
    var phi_10258_: f16;
    var phi_10568_: f16;
    var phi_10377_: f16;
    var phi_7624_: bool;
    var phi_10379_: f16;
    var phi_7659_: bool;
    var phi_10380_: f16;
    var phi_10382_: f16;
    var phi_10959_: f16;
    var phi_10623_: f16;
    var phi_10572_: f16;
    var phi_10446_: f16;
    var phi_10521_: f32;
    var phi_11294_: vec2<f16>;
    var phi_10624_: f16;
    var phi_10777_: f16;
    var phi_11142_: f16;
    var phi_10964_: f16;
    var phi_10962_: f16;
    var phi_8103_: bool;
    var phi_11307_: f16;
    var phi_11125_: f32;
    var phi_11126_: f32;
    var phi_8226_: bool;
    var phi_11302_: f16;
    var phi_11301_: f16;
    var phi_11154_: f16;
    var phi_11130_: f16;
    var phi_11304_: f16;
    var phi_11303_: f16;
    var phi_11322_: f32;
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
    vG = _e744;
    let _e746 = m2_[3u];
    param_37 = _e746;
    let _e747 = two_u0028_f1_u003b((&param_37));
    a_3 = _e747;
    let _e749 = a_3[0u];
    vW = (0.5f + (0.5f * _e749));
    let _e753 = a_3[1u];
    vJ = _e753;
    let _e755 = m3_[0u];
    param_38 = _e755;
    let _e756 = two_u0028_f1_u003b((&param_38));
    a_3 = _e756;
    let _e757 = a_3[0u];
    vK = _e757;
    let _e759 = m3_[1u];
    param_39 = _e759;
    let _e760 = two_u0028_f1_u003b((&param_39));
    a_3 = _e760;
    let _e762 = global.uOneSheet;
    let _e763 = (_e762 > 0.5f);
    if _e763 {
        phi_8638_ = f16(0f);
    } else {
        let _e765 = a_3[0u];
        phi_8638_ = f16(_e765);
    }
    let _e768 = phi_8638_;
    let _e769 = a_3[1u];
    let _e771 = m3_[2u];
    param_40 = _e771;
    let _e772 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e772.x, _e772.y, 0f);
    let _e777 = m3_[3u];
    param_41 = _e777;
    let _e778 = two_u0028_f1_u003b((&param_41));
    a_3 = _e778;
    let _e779 = a_3[0u];
    fU[2u] = _e779;
    let _e782 = m2_[2u];
    let _e783 = a_3[1u];
    dU = vec2<f32>(_e782, _e783);
    let _e785 = _e703.xz;
    let _e787 = global.uDomain;
    let _e788 = (_e785 / _e787);
    let _e790 = global.uFwY;
    let _e792 = P_1[1u];
    let _e794 = (_e785 - (_e790 * _e792));
    let _e795 = textureSample(uState, uState_s, _e788);
    st = _e795;
    let _e797 = st[0u];
    let _e799 = f16(0f);
    let _e801 = f32(max(f16(_e797), _e799));
    let _e803 = dU[1u];
    phi_8602_ = _e801;
    if (_e803 > 0f) {
        let _e806 = dU[0u];
        let _e808 = dU[1u];
        phi_8602_ = mix(_e801, min(_e801, _e806), _e808);
    }
    let _e811 = phi_8602_;
    let _e812 = st;
    let _e815 = length(vec4<f16>(_e812).yz);
    let _e816 = f32(_e815);
    let _e819 = global.uFlmH[1u];
    let _e820 = (_e819 > 0f);
    phi_1868_ = _e820;
    if _e820 {
        phi_1868_ = (_e762 < 0.5f);
    }
    let _e823 = phi_1868_;
    if _e823 {
        let _e827 = global.uFlmH[2u];
        let _e830 = f16(1f);
        let _e841 = global.uFlmH[0u];
        phi_8603_ = (max(smoothstep(1f, 2f, _e706), ((_e827 * smoothstep(0.4f, 0.8f, _e706)) * f32((_e830 - smoothstep(f16(0.7f), f16(1.2f), (_e815 * _e830)))))) * (1f - smoothstep(_e841, _e819, (_e811 / sqrt((1f + (_e706 * _e706)))))));
    } else {
        phi_8603_ = 0f;
    }
    let _e850 = phi_8603_;
    if (_e816 > 0.0001f) {
        let _e852 = st;
        phi_8604_ = (vec4<f16>(_e852).yz / vec2(_e815));
    } else {
        phi_8604_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e859 = phi_8604_;
    let _e860 = vec2<f32>(_e859);
    dir_2 = _e860;
    let _e863 = global.uFoamWp[0u];
    let _e865 = f16(1f);
    phi_8926_ = _e865;
    phi_8612_ = _e788;
    if (_e863 > 0f) {
        let _e867 = (vec2(_e863) / _e787);
        k = _e867;
        let _e869 = textureSample(uAir, uAir_s, (_e788 + _e867));
        let _e873 = textureSample(uAir, uAir_s, (_e788 - _e867));
        let _e877 = k[0u];
        let _e879 = k[1u];
        let _e883 = textureSample(uAir, uAir_s, (_e788 + vec2<f32>(_e877, -(_e879))));
        let _e886 = k[0u];
        let _e888 = k[1u];
        let _e891 = textureSample(uAir, uAir_s, (_e788 + vec2<f32>(-(_e886), _e888)));
        let _e894 = vec4<f16>(vec4<f16>(_e869).x, vec4<f16>(_e873).x, vec4<f16>(_e883).x, vec4<f16>(_e891).x);
        a4_ = vec4<f32>(_e894);
        let _e899 = a4_[0u];
        let _e901 = a4_[1u];
        let _e906 = a4_[2u];
        let _e908 = a4_[3u];
        let _e914 = st[3u];
        let _e915 = textureSample(uTrc, uTrc_s, _e788);
        phi_8613_ = _e788;
        if (max(f32(max(max(f16(_e899), f16(_e901)), max(f16(_e906), f16(_e908)))), f32(max(f16(_e914), vec4<f16>(_e915).y))) > 0.02f) {
            let _e927 = global.uFoamWp[1u];
            let _e928 = ((_e785 * 1f) * _e927);
            let _e930 = global.uRide;
            if (_e930 > 0f) {
                let _e933 = global.uChurnC;
                phi_8605_ = _e933;
            } else {
                phi_8605_ = 0.45f;
            }
            let _e935 = phi_8605_;
            let _e937 = global.uTime;
            let _e938 = (_e937 * _e935);
            param_42 = _e927;
            param_43 = _e935;
            let _e942 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e928.x, _e928.y, _e938);
            param_45 = _e942;
            let _e943 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e945 = vec2(f16(0.5f));
            let _e950 = ((_e928 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e927);
            param_47 = (2f * _e935);
            let _e957 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e950.x, _e950.y, (_e938 * 2f));
            param_49 = _e957;
            let _e958 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e966 = (_e788 + (_e867 * ((vec2<f32>((vec2<f16>(_e943) - _e945)) * 2.2f) + (vec2<f32>((vec2<f16>(_e958) - _e945)) * 1.1f))));
            let _e968 = global.uFmW;
            let _e969 = (_e968 > 0f);
            if _e969 {
                phi_8606_ = (_e788 + ((_e966 - _e788) * 1.6f));
            } else {
                phi_8606_ = _e966;
            }
            let _e974 = phi_8606_;
            let _e975 = textureSample(uState, uState_s, _e974);
            if _e969 {
                phi_8611_ = smoothstep(0f, 0.5f, (_e975.x / max(_e811, 0.003f)));
            } else {
                phi_8611_ = step(0.003f, _e975.x);
            }
            let _e982 = phi_8611_;
            phi_8613_ = mix(_e788, _e966, vec2(_e982));
        }
        let _e986 = phi_8613_;
        phi_8926_ = dot(_e894, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8612_ = _e986;
    }
    let _e988 = phi_8926_;
    let _e990 = phi_8612_;
    let _e991 = textureSample(uState, uState_s, _e990);
    st[3u] = f32(vec4<f16>(_e991).w);
    let _e996 = st[3u];
    let _e997 = st[3u];
    let _e998 = fU[2u];
    let _e1003 = f16(_e769);
    st[3u] = f32(mix(f16(_e996), min(f16(_e997), f16(_e998)), _e1003));
    let _e1006 = st;
    let _e1010 = global.uBlurT;
    phi_8624_ = 0f;
    phi_8623_ = 0i;
    loop {
        let _e1016 = phi_8624_;
        let _e1018 = phi_8623_;
        local_12 = _e1016;
        if (_e1018 < 5i) {
            let _e1023 = textureSample(uTrc, uTrc_s, (_e990 - ((((vec2<f32>(vec4<f16>(_e1006).yz) * _e1010) / _e787) * 0.25f) * f32(_e1018))));
            local_48 = (_e1016 + _e1023.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5749 = local_48;
            phi_8624_ = _e5749;
            phi_8623_ = (_e1018 + 1i);
        }
    }
    let _e1028 = local_12;
    let _e1029 = (_e1028 * 0.2f);
    let _e1031 = fU[1u];
    let _e1033 = mix(_e1029, min(_e1029, _e1031), _e769);
    let _e1034 = textureSample(uAir, uAir_s, _e990);
    let _e1038 = smoothstep(0.45f, 0.9f, (_e1034.x * smoothstep(0.003f, 0.012f, _e811)));
    let _e1039 = st[3u];
    let _e1041 = f16(0.9f);
    let _e1043 = textureSample(uAir, uAir_s, _e990);
    let _e1046 = max((f16(_e1039) * _e1041), vec4<f16>(_e1043).x);
    let _e1047 = f32(_e1046);
    let _e1050 = ((_e1038 > 0.01f) || (_e1047 > 0.15f));
    phi_2231_ = _e1050;
    if _e1050 {
        let _e1052 = global.uChurnS;
        phi_2231_ = (_e1052 > 0f);
    }
    let _e1055 = phi_2231_;
    let _e1056 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1057 = f16(0.5f);
    phi_11210_ = _e1056;
    phi_9001_ = _e1057;
    if _e1055 {
        let _e1059 = global.uChurnS;
        let _e1060 = (_e794 * _e1059);
        let _e1062 = global.uTime;
        let _e1064 = global.uChurnC;
        param_50 = vec3<f32>(_e1060.x, _e1060.y, ((_e1062 * _e1064) * 1.7f));
        param_51 = 3i;
        param_52 = _e1059;
        param_53 = (_e1064 * 1.7f);
        let _e1071 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1071;
        let _e1073 = bS[0u];
        phi_11212_ = _e1056;
        if ((_e1038 > 0f) && (f32(_e768) < 0.995f)) {
            let _e1081 = global.uChurnN;
            phi_11212_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1071).yz) * _e1081) * _e1059) * _e1038));
        }
        let _e1088 = phi_11212_;
        phi_11210_ = _e1088;
        phi_9001_ = f16(_e1073);
    }
    let _e1091 = phi_11210_;
    let _e1093 = phi_9001_;
    swG = vec2<f32>(0f, 0f);
    phi_10188_ = _e1057;
    phi_8818_ = _e1057;
    if ((_e1047 > 0.1f) || (_e1033 > 0.1f)) {
        let _e1098 = global.uChurnS;
        let _e1100 = ((_e794 * _e1098) * 0.22f);
        let _e1102 = global.uTime;
        let _e1104 = global.uChurnC;
        let _e1105 = (_e1102 * _e1104);
        param_54 = vec3<f32>(_e1100.x, _e1100.y, (_e1105 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1098 * 0.22f);
        param_57 = (_e1104 * 0.7f);
        let _e1112 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1116 = (vec3<f16>(_e1112) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1116);
        let _e1119 = q_1[0u];
        swG = vec2<f32>(_e1116.yz);
        let _e1126 = dir_2[1u];
        let _e1130 = dir_2[0u];
        dq = vec2<f32>(dot(_e785, _e860), dot(_e785, vec2<f32>(vec2<f16>(-(f16(_e1126)), f16(_e1130)))));
        let _e1137 = dq[0u];
        let _e1141 = dq[1u];
        param_58 = vec3<f32>(((_e1137 * _e1098) * 0.2f), ((_e1141 * _e1098) * 0.8f), (_e1105 * 0.5f));
        let _e1146 = nz3_u0028_vf3_u003b((&param_58));
        phi_10188_ = f16(_e1146);
        phi_8818_ = clamp(f16(_e1119), _e799, _e865);
    }
    let _e1149 = phi_10188_;
    let _e1151 = phi_8818_;
    let _e1152 = f32(_e768);
    phi_8656_ = _e811;
    if (_e1152 > 0f) {
        phi_8656_ = (_e811 * mix(1f, (1f / sqrt((1f + (_e706 * _e706)))), _e1152));
    }
    let _e1161 = phi_8656_;
    let _e1164 = sqrt((9.81f * max(_e1161, 0.0001f)));
    let _e1168 = global.uChute[0u];
    let _e1169 = f16(2f);
    let _e1170 = f16(4f);
    let _e1171 = f16((_e816 / _e1164));
    let _e1174 = (_e1168 * f32(smoothstep(_e1169, _e1170, _e1171)));
    param_59 = _e816;
    param_60 = _e1161;
    let _e1175 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1175;
    let _e1176 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1180 = st[3u];
    let _e1181 = f16(0.05f);
    let _e1182 = f16(0.75f);
    let _e1185 = f16(((_e1174 * _e1176) * smoothstep(0.001f, 0.004f, _e1161)));
    let _e1186 = (_e1185 * smoothstep(_e1181, _e1182, f16(_e1180)));
    let _e1187 = f16(0.25f);
    let _e1188 = smoothstep(_e799, _e1187, _e1186);
    let _e1191 = global.uChE;
    let _e1192 = (_e1191 > 0f);
    phi_2452_ = _e1192;
    if _e1192 {
        let _e1195 = global.uChV[0u];
        phi_2452_ = (_e1195 > 0f);
    }
    let _e1198 = phi_2452_;
    phi_2458_ = _e1198;
    if _e1198 {
        let _e1201 = global.uShJ[1u];
        phi_2458_ = (_e1201 > 0f);
    }
    let _e1204 = phi_2458_;
    phi_8695_ = _e1188;
    if _e1204 {
        let _e1208 = st[3u];
        phi_8695_ = f16(max(f32(_e1188), ((_e1191 * f32(smoothstep(_e799, _e1057, _e1185))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1208))))));
    }
    let _e1218 = phi_8695_;
    let _e1219 = textureSample(uAir, uAir_s, _e990);
    aT = _e1219;
    let _e1221 = global.uChJ;
    let _e1222 = (_e1221 > 0f);
    phi_2491_ = _e1222;
    if _e1222 {
        let _e1224 = aT[3u];
        phi_2491_ = (_e1224 < 0f);
    }
    let _e1227 = phi_2491_;
    phi_9642_ = _e799;
    if _e1227 {
        let _e1229 = aT[3u];
        phi_9642_ = f16(-(_e1229));
    }
    let _e1233 = phi_9642_;
    let _e1235 = global.uLipS;
    let _e1236 = (_e1235 > 0f);
    phi_2506_ = _e1236;
    if _e1236 {
        let _e1238 = aT[0u];
        phi_2506_ = (_e1238 > 0.5f);
    }
    let _e1241 = phi_2506_;
    phi_2512_ = _e1241;
    if _e1241 {
        phi_2512_ = (_e1161 < 0.25f);
    }
    let _e1244 = phi_2512_;
    phi_2518_ = _e1244;
    if _e1244 {
        phi_2518_ = (f32((_e815 * _e865)) > 0.3f);
    }
    let _e1249 = phi_2518_;
    phi_9638_ = _e1233;
    if _e1249 {
        let _e1250 = textureDimensions(uAir, 0i);
        let _e1251 = vec2<i32>(_e1250);
        let _e1254 = ((_e990 * vec2<f32>(_e1251)) - vec2<f32>(0.5f, 0.5f));
        let _e1255 = floor(_e1254);
        fA = (_e1254 - _e1255);
        phi_8684_ = 0f;
        phi_8682_ = 0f;
        phi_8681_ = 0f;
        phi_8680_ = 0i;
        loop {
            let _e1259 = phi_8684_;
            let _e1261 = phi_8682_;
            let _e1263 = phi_8681_;
            let _e1265 = phi_8680_;
            local_13 = _e1261;
            local_14 = _e1263;
            local_15 = _e1263;
            local_16 = _e1259;
            local_17 = _e1263;
            local_18 = _e1259;
            local_19 = _e1263;
            local_52 = _e1263;
            if (_e1265 < 4i) {
                let _e1270 = vec2<i32>((_e1265 & 1i), (_e1265 >> bitcast<u32>(1i)));
                kA = _e1270;
                let _e1272 = kA[0u];
                if (_e1272 == 1i) {
                    let _e1275 = fA[0u];
                    phi_11890_ = _e1275;
                } else {
                    let _e1277 = fA[0u];
                    phi_11890_ = (1f - _e1277);
                }
                let _e1280 = phi_11890_;
                let _e1282 = kA[1u];
                if (_e1282 == 1i) {
                    let _e1285 = fA[1u];
                    phi_11891_ = _e1285;
                } else {
                    let _e1287 = fA[1u];
                    phi_11891_ = (1f - _e1287);
                }
                let _e1290 = phi_11891_;
                let _e1291 = (_e1280 * _e1290);
                let _e1295 = textureLoad(uAir, clamp((vec2<i32>(_e1255) + _e1270), vec2<i32>(0i, 0i), (_e1251 - vec2<i32>(1i, 1i))), 0i);
                local_49 = (_e1259 + (_e1291 * max(_e1295.w, 0f)));
                local_50 = (_e1261 + select(0f, _e1291, (_e1295.w < 0f)));
                local_51 = (_e1263 + (_e1291 * abs(_e1295.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5769 = local_49;
                phi_8684_ = _e5769;
                let _e5772 = local_50;
                phi_8682_ = _e5772;
                let _e5775 = local_51;
                phi_8681_ = _e5775;
                phi_8680_ = (_e1265 + 1i);
            }
        }
        phi_9646_ = _e1233;
        if _e1222 {
            let _e1308 = local_13;
            let _e1311 = local_14;
            phi_9646_ = f16((_e1311 * smoothstep(0f, 0.3f, _e1308)));
        }
        let _e1315 = phi_9646_;
        let _e1317 = global.uChM;
        if (_e1317 > 1.5f) {
            let _e1320 = aT[3u];
            if (_e1320 < 0f) {
                let _e1323 = aT[3u];
                aT[3u] = (_e1323 * f32((_e1218 - _e865)));
            }
            let _e1326 = aT[3u];
            let _e1329 = local_15;
            let _e1332 = local_16;
            let _e1338 = local_17;
            let _e1341 = aT[0u];
            aT[3u] = mix(_e1326, (_e1338 * mix(f32((_e865 - _e1218)), 1f, smoothstep(0f, 1f, (_e1332 / max(_e1329, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1341));
        } else {
            let _e1345 = local_18;
            if (_e1345 > 0.01f) {
                let _e5790 = local_52;
                phi_8687_ = _e5790;
            } else {
                let _e1348 = aT[3u];
                if (_e1348 < 0f) {
                    let _e1351 = local_19;
                    phi_8686_ = -(_e1351);
                } else {
                    let _e1353 = aT[3u];
                    phi_8686_ = _e1353;
                }
                let _e1355 = phi_8686_;
                phi_8687_ = _e1355;
            }
            let _e1357 = phi_8687_;
            aT[3u] = _e1357;
        }
        phi_9638_ = _e1315;
    }
    let _e1360 = phi_9638_;
    let _e1362 = global.uChM;
    let _e1363 = (_e1362 > 0f);
    phi_2696_ = _e1363;
    if _e1363 {
        let _e1365 = aT[3u];
        phi_2696_ = (_e1365 < 0f);
    }
    let _e1368 = phi_2696_;
    if _e1368 {
        let _e1374 = aT[3u];
        aT[3u] = (_e1374 * mix(1f, f32((_e1218 - _e865)), min(_e1362, 1f)));
    }
    let _e1377 = aT[3u];
    let _e1379 = aT[0u];
    let _e1383 = aT[0u];
    let _e1384 = aT[0u];
    let _e1386 = fU[0u];
    aT[0u] = mix(_e1383, min(_e1384, _e1386), f32(_e1003));
    let _e1390 = aT[0u];
    let _e1391 = smoothstep(0.003f, 0.012f, _e1161);
    let _e1394 = (_e865 - f16(_e850));
    let _e1395 = f32(_e1394);
    let _e1396 = ((_e1390 * _e1391) * _e1395);
    let _e1398 = global.uAirP;
    let _e1399 = (_e1398 > 1.5f);
    if _e1399 {
        let _e1401 = aT[2u];
        phi_8739_ = ((_e1401 * _e1161) * clamp((_e1377 / max(_e1379, 0.02f)), 0f, 4f));
    } else {
        let _e1405 = global.uAirD;
        let _e1407 = aT[1u];
        let _e1411 = aT[0u];
        phi_8739_ = max(_e1405, (((_e1398 * _e1407) * min(_e1161, 0.6f)) * clamp((1f + log(max(_e1411, 0.001f))), 0f, 1f)));
    }
    let _e1419 = phi_8739_;
    let _e1421 = global.uAirS;
    let _e1423 = f16(_e1396);
    if _e1399 {
        phi_8741_ = _e1419;
    } else {
        phi_8741_ = min(_e1161, _e1419);
    }
    let _e1427 = phi_8741_;
    let _e1429 = (f32((f16(_e1421) * _e1423)) * _e1427);
    let _e1432 = global.uRun[0u];
    let _e1433 = (_e1432 > 0f);
    phi_2810_ = _e1433;
    if _e1433 {
        let _e1434 = aT[0u];
        let _e1435 = st[3u];
        phi_2810_ = (max(_e1434, f32(max(f16(_e1435), f16(_e1033)))) > 0.05f);
    }
    let _e1443 = phi_2810_;
    phi_8781_ = _e799;
    phi_8768_ = _e1057;
    phi_8764_ = _e799;
    if _e1443 {
        let _e1445 = global.uRide;
        let _e1446 = (_e1445 > 0f);
        if _e1446 {
            let _e1447 = vRd;
            phi_8742_ = min(_e816, length(_e1447.xy));
        } else {
            phi_8742_ = _e816;
        }
        let _e1452 = phi_8742_;
        let _e1453 = (_e1452 / _e1164);
        let _e1461 = global.uRunB;
        if (_e1461 > 0.5f) {
            let _e1463 = vGr;
            phi_8746_ = dot(_e1463, _e860);
        } else {
            phi_8746_ = _e706;
        }
        let _e1466 = phi_8746_;
        let _e1475 = aT[0u];
        let _e1476 = st[3u];
        let _e1483 = (((smoothstep(1f, 5f, (((139f * _e1452) * _e1452) * _e1161)) * max(smoothstep(0.45f, 0.85f, _e1453), (0.6f * smoothstep(0.5f, 1f, _e1466)))) * f32((_e865 - smoothstep(_e799, _e1187, _e1218)))) * smoothstep(0.05f, 0.3f, max(_e1475, f32(max(f16(_e1476), f16(_e1033))))));
        let _e1486 = global.uRunT[0u];
        phi_8754_ = f16(_e1483);
        if (_e1486 > 0f) {
            let _e1490 = global.uChurnS;
            let _e1494 = global.uRun[1u];
            let _e1495 = ((_e1161 * _e1490) * _e1494);
            let _e1498 = global.uRunT[1u];
            let _e1502 = global.uRunT[2u];
            let _e1505 = global.uRunT[3u];
            phi_8754_ = f16((_e1483 * (smoothstep(_e1486, _e1498, _e1495) * (1f - smoothstep(_e1502, _e1505, _e1495)))));
        }
        let _e1512 = phi_8754_;
        let _e1515 = global.uRunH[0u];
        phi_8755_ = _e1512;
        if (_e1515 > 0f) {
            let _e1519 = global.uRunH[1u];
            phi_8755_ = f16((f32(_e1512) * smoothstep(_e1515, _e1519, _e1429)));
        }
        let _e1525 = phi_8755_;
        phi_8771_ = _e1057;
        phi_8767_ = _e1525;
        if (f32(_e1525) > 0.01f) {
            if _e1446 {
                let _e1528 = vRd;
                phi_8756_ = _e1528.xy;
            } else {
                let _e1530 = st;
                phi_8756_ = vec2<f32>(vec4<f16>(_e1530).yz);
            }
            let _e1535 = phi_8756_;
            let _e1539 = (_e1535 / vec2(max(length(_e1535), 0.0001f)));
            let _e1541 = global.uChurnS;
            let _e1544 = global.uRun[1u];
            let _e1545 = (_e1541 * _e1544);
            let _e1547 = global.uChurnC;
            let _e1550 = global.uRun[3u];
            let _e1551 = (_e1547 * _e1550);
            let _e1553 = global.uFov;
            let _e1557 = global.uRes[1u];
            let _e1560 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e699 * _e1553) / _e1557) / max(sqrt(abs(_e1560)), 0.2f)) * _e1545))));
            let _e1570 = f_2[0u];
            phi_8757_ = _e799;
            if (_e1570 > 0f) {
                let _e1572 = f_2[0u];
                param_62 = _e794;
                param_63 = _e1539;
                param_64 = _e1545;
                param_65 = _e1551;
                let _e1575 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8757_ = (_e799 + ((_e1057 * f16(_e1572)) * f16(_e1575)));
            }
            let _e1580 = phi_8757_;
            let _e1582 = f_2[1u];
            phi_8758_ = _e1580;
            if (_e1582 > 0f) {
                let _e1584 = f_2[1u];
                param_66 = (_e794 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1539;
                param_68 = (_e1545 * 2.1f);
                param_69 = (_e1551 * 1.5f);
                let _e1591 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8758_ = (_e1580 + ((f16(0.36f) * f16(_e1584)) * f16(_e1591)));
            }
            let _e1596 = phi_8758_;
            let _e1598 = f_2[2u];
            phi_8759_ = _e1596;
            if (_e1598 > 0f) {
                let _e1600 = f_2[2u];
                param_70 = (_e794 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1539;
                param_72 = (_e1545 * 4.4f);
                param_73 = (_e1551 * 2.2f);
                let _e1606 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8759_ = (_e1596 + ((_e1187 * f16(_e1600)) * f16(_e1606)));
            }
            let _e1611 = phi_8759_;
            let _e1615 = f_2[0u];
            phi_8771_ = smoothstep(f16(-0.24f), f16(0.24f), _e1611);
            phi_8767_ = (_e1525 * f16(_e1615));
        }
        let _e1619 = phi_8771_;
        let _e1621 = phi_8767_;
        phi_8781_ = f16(smoothstep(0.6f, 0.9f, _e1453));
        phi_8768_ = _e1619;
        phi_8764_ = _e1621;
    }
    let _e1624 = phi_8781_;
    let _e1626 = phi_8768_;
    let _e1628 = phi_8764_;
    let _e1629 = f32(_e1628);
    if (_e1629 > 0f) {
        phi_8776_ = exp((((_e1629 * _e1432) * 1.6f) * f32((_e1626 - _e865))));
    } else {
        phi_8776_ = 1f;
    }
    let _e1638 = phi_8776_;
    let _e1640 = global.uAirG;
    let _e1641 = (1f - _e1640);
    let _e1643 = f16(3f);
    let _e1645 = (_e1643 * f16((_e1641 * _e1429)));
    let _e1647 = (_e1645 / (_e1170 + _e1645));
    let _e1650 = global.uRunB;
    let _e1651 = (_e1650 > 0.5f);
    phi_8796_ = _e1628;
    if _e1651 {
        phi_8796_ = (_e1628 * (_e865 - _e1647));
    }
    let _e1655 = phi_8796_;
    phi_10877_ = f16(_e1638);
    if (_e1650 > 1f) {
        phi_10877_ = f16(mix(_e1638, 1f, ((f32(_e1647) * (_e1650 - 1f)) * f32((_e865 - _e1624)))));
    }
    let _e1666 = phi_10877_;
    let _e1667 = f16(0.35f);
    let _e1670 = f16(_e1429);
    let _e1672 = f16(1.5f);
    let _e1676 = global.uSwellS;
    let _e1677 = f16(0.2f);
    let _e1678 = f16(0.6f);
    let _e1680 = f16(_e1676);
    let _e1683 = ((mix(_e865, (_e1667 + _e1626), _e1655) * _e1670) * mix(_e865, (_e1187 + (_e1672 * _e1151)), (_e1680 * smoothstep(_e1677, _e1678, _e1423))));
    let _e1684 = f32(_e1683);
    let _e1691 = global.uMot[2u];
    if _e1399 {
        phi_8845_ = _e1419;
    } else {
        phi_8845_ = min(_e1161, _e1419);
    }
    let _e1694 = phi_8845_;
    let _e1696 = (_e1641 * _e1684);
    let _e1700 = global.uFov;
    let _e1704 = global.uRes[1u];
    let _e1705 = ((_e699 * _e1700) / _e1704);
    let _e1707 = global.uJmpT;
    if (_e1707 > 0f) {
        let _e1709 = textureSample(uTrc, uTrc_s, _e990);
        phi_8872_ = f16(_e1709.w);
    } else {
        let _e1714 = global.uSimTexel[0u];
        let _e1717 = global.uDomain[0u];
        param_74 = _e785;
        param_75 = _e860;
        param_76 = (_e1714 * _e1717);
        let _e1719 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8872_ = f16(_e1719);
    }
    let _e1722 = phi_8872_;
    let _e1724 = (_e1722 * (_e865 - _e1003));
    let _e1726 = st[3u];
    let _e1730 = (_e1421 > 0f);
    if _e1730 {
        phi_8891_ = smoothstep(_e1057, _e1041, _e1423);
    } else {
        phi_8891_ = (_e1423 * f16(0.7f));
    }
    let _e1735 = phi_8891_;
    let _e1737 = max(clamp((f16(_e1726) * _e1041), _e799, _e865), max(_e1735, _e1724));
    param_77 = f32(max(_e815, _e1187));
    param_78 = _e1161;
    let _e1741 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1741;
    let _e1742 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1744 = global.uFoamW;
    let _e1745 = (_e815 * _e865);
    let _e1746 = f16(0.001f);
    let _e1752 = f16(_e1033);
    let _e1754 = clamp(max(_e1737, _e1752), _e799, _e865);
    let _e1757 = global.uMw[0u];
    let _e1760 = global.uMw[3u];
    if (_e1760 < 0f) {
        let _e1764 = global.uMwL[0u];
        let _e1767 = global.uMwL[1u];
        phi_8895_ = smoothstep(f16(_e1764), f16(_e1767), max(_e1754, _e1423));
    } else {
        let _e1772 = f16(_e1760);
        phi_8895_ = (smoothstep(_e1772, (_e1772 + _e1667), max(_e1423, (_e1041 * _e1724))) * smoothstep(f16(0.08f), _e1667, _e1745));
    }
    let _e1781 = phi_8895_;
    let _e1782 = f16(0.12f);
    let _e1783 = f16(0.45f);
    let _e1786 = f16(_e1757);
    let _e1788 = st[3u];
    let _e1799 = global.uFtF[1u];
    let _e1800 = smoothstep(0.08f, 0.25f, _e1161);
    let _e1803 = f32(smoothstep(_e1678, _e1041, _e988));
    let _e1805 = vN;
    let _e1809 = vN[1u];
    let _e1815 = max(_e1754, _e1423);
    let _e1821 = global.uFoamT[0u];
    let _e1823 = f16((_e1742 * min(1f, (_e1744 / f32(max(_e1745, _e1746))))));
    let _e1830 = f32(_e1218);
    let _e1832 = ((f32(_e1815) > 0.05f) && (_e1830 < 1f));
    phi_3383_ = _e1832;
    if _e1832 {
        let _e1835 = global.uWeb[3u];
        let _e1838 = global.uWeb5_[0u];
        phi_3383_ = (max(_e1835, _e1838) > 0f);
    }
    let _e1842 = phi_3383_;
    let _e1843 = f16((f32((_e1786 * max(_e1781, smoothstep(_e1782, _e1783, _e1745)))) * (1f - smoothstep(0f, 0.25f, (_e1174 * f32(smoothstep(_e1181, _e1182, f16(_e1788))))))));
    phi_11095_ = _e799;
    phi_11040_ = _e799;
    phi_10721_ = _e799;
    phi_10305_ = _e799;
    phi_10042_ = _e799;
    phi_9874_ = _e799;
    phi_9822_ = _e799;
    phi_9572_ = _e799;
    phi_9497_ = _e799;
    phi_9460_ = _e799;
    phi_9423_ = _e799;
    if _e1842 {
        let _e1846 = global.uTorE[3u];
        let _e1847 = f16(_e1800);
        let _e1848 = (_e865 - _e1847);
        let _e1851 = f16(0.7f);
        let _e1852 = f16(1.3f);
        let _e1853 = smoothstep(_e1851, _e1852, _e1171);
        let _e1854 = ((f16(_e1846) * _e1848) * _e1853);
        let _e1857 = global.uFtF[0u];
        let _e1859 = st[3u];
        let _e1860 = f16(0.1f);
        let _e1864 = ((_e1857 * _e1800) * f32(smoothstep(_e1860, _e1667, f16(_e1859))));
        let _e1865 = aT[3u];
        if (_e1865 < 0f) {
            phi_8963_ = 0f;
        } else {
            let _e1868 = aT[1u];
            let _e1869 = aT[0u];
            phi_8963_ = (f32(_e1848) * smoothstep(0.7f, 1f, min(_e1868, _e1869)));
        }
        let _e1875 = phi_8963_;
        let _e1877 = global.uCov;
        let _e1878 = (_e1877 > 0f);
        phi_3447_ = _e1878;
        if _e1878 {
            let _e1879 = aT[3u];
            let _e1880 = (_e1879 >= 0f);
            phi_3446_ = _e1880;
            if !(_e1880) {
                let _e1884 = global.uFoD[2u];
                phi_3446_ = (_e1884 > 0f);
            }
            let _e1887 = phi_3446_;
            phi_3447_ = _e1887;
        }
        let _e1889 = phi_3447_;
        if _e1889 {
            let _e1890 = aT[3u];
            if (_e1890 < 0f) {
                let _e1892 = st[3u];
                phi_9024_ = _e1892;
            } else {
                let _e1894 = aT[1u];
                let _e1895 = aT[0u];
                phi_9024_ = min(_e1894, _e1895);
            }
            let _e1898 = phi_9024_;
            let _e1901 = global.uFoD[2u];
            let _e1906 = global.uTearW;
            let _e1923 = f16(_e1898);
            let _e1930 = f16(((_e1901 * f32(_e1848)) * max(f32(smoothstep(_e1851, _e1672, _e1171)), (_e1906 * smoothstep(1f, 5f, (f32(((f16(139f) * _e815) * _e815)) * _e1161))))));
            let _e1935 = f16(0.55f);
            if _e1651 {
                phi_9052_ = _e1647;
            } else {
                phi_9052_ = (_e865 - exp(-(_e1670)));
            }
            let _e1942 = phi_9052_;
            let _e1945 = ((clamp((_e1923 + (((((_e1783 * (_e1151 - _e1057)) + (_e1677 * (_e1093 - _e1057))) * _e1170) * _e1923) * (_e865 - _e1923))), _e799, _e865) * (_e865 - (f16(0.4f) * _e1930))) * mix(_e865, (_e1783 + (_e1935 * smoothstep(_e1860, _e1851, _e1626))), (_e1628 * _e1942)));
            let _e1946 = aT[3u];
            if (_e1946 < 0f) {
                phi_9053_ = mix(_e865, _e1945, _e1854);
            } else {
                phi_9053_ = _e1945;
            }
            let _e1950 = phi_9053_;
            let _e1958 = (smoothstep(mix(_e1057, f16(0.65f), _e1847), mix(f16(0.85f), f16(0.95f), _e1847), _e1945) * (_e865 - _e1930));
            let _e1966 = global.uWeb[3u];
            let _e1969 = global.uWeb2_[1u];
            phi_9072_ = _e1950;
            phi_9059_ = f16((f32(((f16(0.56f) * _e1945) - f16(0.01f))) + (f32(_e1958) * ((_e1966 * f32(max(((_e1783 + ((f16(_e1969) * _e1169) * _e1151)) * (_e1182 + (_e1057 * _e1093))), max(f16(_e1864), (_e1848 * _e1958))))) - f32((_e1935 * _e1945))))));
        } else {
            let _e1991 = smoothstep(_e1182, _e865, _e1737);
            let _e1994 = global.uWeb[3u];
            let _e1997 = global.uFoamT[2u];
            let _e2007 = global.uWeb2_[0u];
            let _e2014 = global.uWeb2_[1u];
            let _e2021 = (_e1182 + (_e1057 * _e1093));
            let _e2023 = f16(_e1864);
            let _e2029 = global.uWeb5_[0u];
            let _e2032 = global.uWeb5_[1u];
            let _e2035 = global.uWeb5_[2u];
            let _e2046 = f16(_e1875);
            let _e2051 = max(f16(((_e1994 * f32(pow((_e1754 * mix(mix(mix(f16(0.72f), f16(_e1997), _e1823), f16(1.06f), smoothstep(_e1181, _e1852, _e799)), _e865, _e1991)), f16(_e2007)))) * f32(max((mix(_e865, (_e1783 + ((f16(_e2014) * _e1169) * _e1151)), _e1991) * _e2021), _e2023)))), ((f16(_e2029) * smoothstep(f16(_e2032), f16(_e2035), _e1423)) * max(((f16(0.4f) + (f16(0.8f) * _e1151)) * _e2021), max(_e2023, _e2046))));
            let _e2054 = global.uFoA[2u];
            phi_9060_ = _e2051;
            if (_e2054 < 1f) {
                let _e2058 = global.uFoA[0u];
                let _e2061 = global.uFoA[1u];
                let _e2074 = smoothstep(f16(_e2058), f16(_e2061), (_e988 + (((_e1783 * (_e1151 - _e1057)) + (_e1677 * (_e1093 - _e1057))) * min(_e865, (_e1170 * (_e865 - _e988))))));
                let _e2081 = global.uFoA[3u];
                let _e2083 = st[3u];
                phi_9060_ = min(_e2051, mix((f16(_e2054) * (_e1851 + (_e1678 * _e1151))), f16(_e2081), max((_e2074 * _e2074), max((_e1848 * smoothstep(f16(0.3f), _e1041, f16(_e2083))), _e2046))));
            }
            let _e2094 = phi_9060_;
            phi_9072_ = _e865;
            phi_9059_ = _e2094;
        }
        let _e2096 = phi_9072_;
        let _e2098 = phi_9059_;
        let _e2099 = st;
        let _e2104 = global.uRide;
        if (_e2104 > 0f) {
            let _e2106 = vRd;
            let _e2109 = vRd[2u];
            let _e2113 = global.uWeb[2u];
            phi_11396_ = (_e2106.xy * min(1f, (_e2104 / max(((_e2109 * 0.5f) * _e2113), 0.001f))));
        } else {
            let _e2121 = global.uWebS[0u];
            let _e2122 = (_e2121 > 0f);
            phi_3735_ = _e2122;
            if _e2122 {
                let _e2126 = global.uWebC[0u];
                let _e2129 = global.uWebC[1u];
                phi_3735_ = (f32((_e2098 * _e865)) > (0.00075f * min(_e2126, _e2129)));
            }
            let _e2135 = phi_3735_;
            phi_11397_ = vec2<f32>(vec4<f16>(_e2099).yz);
            if _e2135 {
                let _e2138 = global.uWebS[1u];
                let _e2140 = global.uSimTexel;
                d3_ = (_e2140 * _e2138);
                let _e2143 = d3_[0u];
                let _e2146 = textureSample(uState, uState_s, (_e788 + vec2<f32>(_e2143, 0f)));
                a1_ = _e2146;
                let _e2147 = d3_[0u];
                let _e2150 = textureSample(uState, uState_s, (_e788 - vec2<f32>(_e2147, 0f)));
                a2_ = _e2150;
                let _e2152 = d3_[1u];
                let _e2155 = textureSample(uState, uState_s, (_e788 + vec2<f32>(0f, _e2152)));
                a3_ = _e2155;
                let _e2156 = d3_[1u];
                let _e2159 = textureSample(uState, uState_s, (_e788 - vec2<f32>(0f, _e2156)));
                a4_1 = _e2159;
                let _e2161 = a1_[0u];
                let _e2163 = a2_[0u];
                let _e2165 = a3_[0u];
                let _e2167 = a4_1[0u];
                let _e2169 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2161, _e2163, _e2165, _e2167));
                w4_ = _e2169;
                let _e2170 = st;
                let _e2174 = _e2146.yz;
                let _e2176 = w4_[0u];
                let _e2180 = _e2150.yz;
                let _e2182 = w4_[1u];
                let _e2185 = _e2155.yz;
                let _e2187 = w4_[2u];
                let _e2190 = _e2159.yz;
                let _e2192 = w4_[3u];
                let _e2200 = w4_[0u];
                let _e2202 = w4_[1u];
                let _e2203 = (((_e2174 - _e2180) * _e2200) * _e2202);
                let _e2205 = w4_[2u];
                let _e2207 = w4_[3u];
                let _e2208 = (((_e2185 - _e2190) * _e2205) * _e2207);
                let _e2218 = global.uSimTexel[0u];
                let _e2222 = global.uDomain[0u];
                let _e2228 = global.uWeb[2u];
                phi_11397_ = ((((((vec2<f32>((vec4<f16>(_e2170).yz * _e1169)) + (_e2174 * _e2176)) + (_e2180 * _e2182)) + (_e2185 * _e2187)) + (_e2190 * _e2192)) / vec2((2f + dot(_e2169, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2121 / max((((length(vec4<f32>(_e2203.x, _e2203.y, _e2208.x, _e2208.y)) / (((2f * _e2138) * _e2218) * _e2222)) * 0.5f) * _e2228), 0.001f))));
            }
            let _e2235 = phi_11397_;
            phi_11396_ = _e2235;
        }
        let _e2237 = phi_11396_;
        let _e2241 = global.uTorn[1u];
        let _e2243 = global.uTornB;
        let _e2246 = global.uWebC[0u];
        let _e2249 = global.uWebC[1u];
        let _e2253 = global.uTorn[2u];
        let _e2254 = max(_e2253, 0.001f);
        let _e2260 = global.uTorP[1u];
        let _e2269 = mix(_e2241, _e2243, max(smoothstep(0.4f, 1f, (1f / (max(_e2246, _e2249) * _e2254))), (_e2260 * smoothstep(1f, 5f, (f32(((f16(139f) * _e815) * _e815)) * _e1161)))));
        let _e2272 = global.uTorn[0u];
        let _e2273 = (_e2272 > 0f);
        phi_9080_ = _e799;
        if _e2273 {
            let _e2277 = aT[3u];
            if (_e2277 < 0f) {
                phi_9079_ = 1f;
            } else {
                let _e2281 = global.uTorE[0u];
                let _e2284 = global.uTorE[1u];
                let _e2286 = aT[1u];
                let _e2287 = aT[0u];
                let _e2292 = global.uTorE[2u];
                phi_9079_ = mix(1f, smoothstep(_e2281, _e2284, min(_e2286, _e2287)), _e2292);
            }
            let _e2295 = phi_9079_;
            phi_9080_ = f16((1f - (smoothstep((0.6f * _e2269), _e2269, f32(_e2096)) * _e2295)));
        }
        let _e2300 = phi_9080_;
        let _e2301 = mix(_e2300, _e865, _e1854);
        let _e2302 = f32(_e2301);
        let _e2303 = f32(_e2096);
        let _e2306 = global.uShr[3u];
        let _e2309 = global.uShr[0u];
        if (_e2309 > 0f) {
            phi_9096_ = smoothstep(f16(0.28f), f16(0.52f), (_e1848 * _e1853));
        } else {
            phi_9096_ = _e865;
        }
        let _e2316 = phi_9096_;
        let _e2319 = global.uShG[1u];
        let _e2320 = (_e2319 > 0f);
        phi_9098_ = _e2316;
        if _e2320 {
            let _e2323 = global.uShG[3u];
            let _e2324 = f16(_e2323);
            phi_9098_ = (_e2316 * (_e865 - smoothstep(_e2324, (_e2324 + f16(0.3f)), _e2096)));
        }
        let _e2331 = phi_9098_;
        let _e2334 = global.uTorP[0u];
        phi_9099_ = _e2331;
        if (_e2334 > 0f) {
            let _e2338 = (_e1643 * f16(_e1696));
            phi_9099_ = f16((f32(_e2331) * (1f - smoothstep(_e2334, (2f * _e2334), f32((_e2338 / (_e1170 + _e2338)))))));
        }
        let _e2348 = phi_9099_;
        let _e2349 = f32(_e2348);
        let _e2350 = (_e2349 < 1f);
        phi_4029_ = _e2350;
        if _e2350 {
            let _e2353 = global.uCld[0u];
            phi_4029_ = (_e2353 > 0f);
        }
        let _e2356 = phi_4029_;
        phi_4035_ = _e2356;
        if _e2356 {
            let _e2357 = aT[3u];
            phi_4035_ = (_e2357 >= 0f);
        }
        let _e2360 = phi_4035_;
        phi_9113_ = _e2096;
        if _e2360 {
            let _e2364 = global.uCld[0u];
            let _e2369 = global.uCld[1u];
            let _e2372 = global.uCld[2u];
            phi_9113_ = f16(max(_e2303, ((f32((_e865 - _e2348)) * _e2364) * smoothstep(_e2369, _e2372, _e1396))));
        }
        let _e2378 = phi_9113_;
        let _e2379 = (_e2302 > 0f);
        let _e2381 = f32(_e2378);
        phi_9138_ = _e2096;
        if ((_e2350 && _e2379) && (_e2381 > 0.01f)) {
            if _e2320 {
                phi_9119_ = _e2378;
            } else {
                phi_9119_ = (_e865 - pow((_e865 - min(_e2378, f16(0.99f))), (_e865 / f16(_e2306))));
            }
            let _e2392 = phi_9119_;
            let _e2395 = global.uRipT;
            e_2 = (_e2395 * 3f);
            let _e2398 = global.uRipN;
            let _e2399 = (_e2398 > 0f);
            phi_4093_ = _e2399;
            if _e2399 {
                let _e2402 = global.uShr[2u];
                phi_4093_ = (_e2402 > 0f);
            }
            let _e2405 = phi_4093_;
            phi_9121_ = _e2392;
            if _e2405 {
                let _e2408 = global.uShr[2u];
                let _e2411 = textureSample(uRip, uRip_s, _e788);
                let _e2414 = e_2[0u];
                let _e2417 = textureSample(uRip, uRip_s, (_e788 + vec2<f32>(_e2414, 0f)));
                let _e2419 = e_2[0u];
                let _e2422 = textureSample(uRip, uRip_s, (_e788 - vec2<f32>(_e2419, 0f)));
                let _e2426 = e_2[1u];
                let _e2429 = textureSample(uRip, uRip_s, (_e788 + vec2<f32>(0f, _e2426)));
                let _e2432 = e_2[1u];
                let _e2435 = textureSample(uRip, uRip_s, (_e788 - vec2<f32>(0f, _e2432)));
                let _e2441 = e_2[0u];
                let _e2444 = global.uDomain[0u];
                phi_9121_ = f16((f32(_e2392) / max((1f - ((((_e2408 * 2.6f) * _e2398) * (_e2411.x - (0.25f * (((_e2417.x + _e2422.x) + _e2429.x) + _e2435.x)))) / (_e2441 * _e2444))), 0.56f)));
            }
            let _e2452 = phi_9121_;
            phi_9138_ = min(_e2452, _e865);
        }
        let _e2455 = phi_9138_;
        let _e2458 = global.uNet[0u];
        if (_e2458 > 0f) {
            let _e2461 = ((3f * _e1641) * _e1684);
            phi_9122_ = (_e2458 * (1f - smoothstep(0.15f, 0.45f, (_e2461 / (4f + _e2461)))));
        } else {
            phi_9122_ = 0f;
        }
        let _e2468 = phi_9122_;
        phi_9878_ = _e799;
        phi_9826_ = _e799;
        phi_9501_ = _e799;
        phi_9464_ = _e799;
        phi_9427_ = _e799;
        phi_9307_ = _e799;
        phi_9279_ = _e799;
        phi_9214_ = _e799;
        phi_9169_ = _e799;
        phi_9157_ = _e799;
        phi_9145_ = _e799;
        phi_9124_ = _e799;
        phi_9123_ = 0i;
        loop {
            let _e2470 = phi_9878_;
            let _e2472 = phi_9826_;
            let _e2474 = phi_9501_;
            let _e2476 = phi_9464_;
            let _e2478 = phi_9427_;
            let _e2480 = phi_9307_;
            let _e2482 = phi_9279_;
            let _e2484 = phi_9214_;
            let _e2486 = phi_9169_;
            let _e2488 = phi_9157_;
            let _e2490 = phi_9145_;
            let _e2492 = phi_9124_;
            let _e2494 = phi_9123_;
            local_20 = _e2492;
            local_21 = _e2490;
            local_22 = _e2492;
            local_23 = _e2488;
            local_24 = _e2492;
            local_25 = _e2486;
            local_26 = _e2492;
            local_27 = _e2484;
            local_28 = _e2490;
            local_29 = _e2482;
            local_30 = _e2480;
            local_53 = _e2486;
            local_54 = _e2484;
            local_55 = _e2480;
            local_56 = _e2482;
            local_57 = _e2470;
            local_58 = _e2472;
            local_59 = _e2474;
            local_60 = _e2476;
            local_61 = _e2478;
            if (_e2494 < 2i) {
                if (_e2494 == 0i) {
                    phi_11365_ = _e2246;
                } else {
                    phi_11365_ = _e2249;
                }
                let _e2498 = phi_11365_;
                if (_e2273 && (_e2303 < _e2269)) {
                    phi_11381_ = (_e2381 < 0.01f);
                } else {
                    phi_11381_ = (f32((_e2098 * _e865)) < (0.00075f * _e2498));
                }
                let _e2507 = phi_11381_;
                if _e2507 {
                    phi_12361_ = _e2470;
                    phi_12348_ = _e2472;
                    phi_12175_ = _e2474;
                    phi_12168_ = _e2476;
                    phi_12161_ = _e2478;
                    phi_12050_ = _e2480;
                    phi_12047_ = _e2482;
                    phi_12014_ = _e2484;
                    phi_11994_ = _e2486;
                    phi_11973_ = _e2488;
                    phi_11952_ = _e2490;
                    phi_11914_ = _e2492;
                    continue;
                }
                let _e2509 = global.uTime;
                let _e2512 = global.uWeb[2u];
                let _e2514 = f32(_e2494);
                let _e2516 = ((_e2509 / _e2512) + (0.5f * _e2514));
                let _e2517 = fract(_e2516);
                let _e2520 = ((floor(_e2516) * 2f) + _e2514);
                let _e2524 = (1f - abs(((2f * _e2517) - 1f)));
                let _e2527 = global.uWeb[1u];
                let _e2528 = (_e2498 * _e2527);
                if _e763 {
                    phi_11403_ = min(_e865, (_e1187 / max(_e815, _e1746)));
                } else {
                    phi_11403_ = _e865;
                }
                let _e2533 = phi_11403_;
                param_80 = vec2<f32>(_e2520, (3.7f + _e2520));
                let _e2542 = hash22_u0028_vf2_u003b((&param_80));
                let _e2544 = ((_e794 - ((_e2237 * f32(_e2533)) * ((_e2517 - 0.5f) * _e2512))) + (_e2542 * 9f));
                let _e2552 = smoothstep(0.4f, 1f, (1f / (_e2498 * _e2254)));
                let _e2553 = mix(smoothstep(0.5f, 1.5f, (f32((_e2098 * _e865)) / (_e2498 * 0.0015f))), _e2552, _e2302);
                if (_e2553 <= 0f) {
                    phi_12361_ = _e2470;
                    phi_12348_ = _e2472;
                    phi_12175_ = _e2474;
                    phi_12168_ = _e2476;
                    phi_12161_ = _e2478;
                    phi_12050_ = _e2480;
                    phi_12047_ = _e2482;
                    phi_12014_ = _e2484;
                    phi_11994_ = _e2486;
                    phi_11973_ = _e2488;
                    phi_11952_ = _e2490;
                    phi_11914_ = _e2492;
                    continue;
                }
                let _e2557 = global.uWeb3_[0u];
                let _e2560 = ((_e2544 * 0.55f) * _e2498);
                param_81 = vec3<f32>(_e2560.x, _e2560.y, ((_e2509 * 0.35f) + _e2520));
                let _e2566 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2573 = (_e2544 + (vec2<f32>((vec2<f16>(_e2566) - vec2(f16(0.375f)))) * (_e2557 / _e2498)));
                let _e2575 = rd[1u];
                let _e2578 = (_e1705 / max(abs(_e2575), 0.05f));
                let _e2579 = rd[1u];
                let _e2583 = (_e1705 / sqrt(max(abs(_e2579), 0.05f)));
                let _e2584 = (_e2583 * _e2528);
                let _e2586 = (1f - smoothstep(0.08f, 0.28f, _e2584));
                let _e2589 = (1f - smoothstep(0.08f, 0.28f, (_e2584 * 3.2f)));
                let _e2593 = f32((_e865 - _e2301));
                let _e2594 = (smoothstep(0.35f, 1f, (_e2578 * _e2498)) * _e2593);
                let _e2600 = max(_e2594, smoothstep(0.015f, 0.05f, ((_e2583 * _e2498) * f32(mix(_e865, _e1667, _e2301)))));
                let _e2601 = (_e2302 < 1f);
                let _e2602 = f16(0.27f);
                phi_11819_ = _e2602;
                if _e2601 {
                    if (_e2594 < 1f) {
                        param_82 = (_e2573 * _e2498);
                        let _e2605 = lcT_u0028_vf2_u003b((&param_82));
                        phi_11409_ = mix(f16(_e2605), f16(0.284f), f16(_e2594));
                    } else {
                        phi_11409_ = f16(0.284f);
                    }
                    let _e2612 = phi_11409_;
                    if (_e2586 > 0f) {
                        param_83 = (_e2573 * _e2528);
                        let _e2617 = lcT_u0028_vf2_u003b((&param_83));
                        phi_11411_ = mix(_e1187, f16(_e2617), f16(_e2586));
                    } else {
                        phi_11411_ = _e1187;
                    }
                    let _e2622 = phi_11411_;
                    phi_11819_ = ((_e2612 * f16(0.62f)) + (f16(0.38f) * _e2622));
                }
                let _e2627 = phi_11819_;
                phi_12056_ = _e2480;
                phi_12020_ = _e2484;
                phi_12000_ = _e2486;
                phi_11979_ = _e2488;
                phi_11958_ = _e2490;
                phi_11920_ = _e2492;
                phi_11776_ = _e799;
                phi_11712_ = _e799;
                phi_11626_ = _e2627;
                if _e2379 {
                    let _e2628 = (_e2520 * 4f);
                    phi_4460_ = _e2350;
                    if _e2350 {
                        phi_4460_ = _e2320;
                    }
                    let _e2630 = phi_4460_;
                    if _e2630 {
                        let _e2632 = global.uShF;
                        let _e2633 = (_e2498 * _e2632);
                        let _e2634 = vN[1u];
                        let _e2636 = vN;
                        let _e2641 = min(_e2578, ((_e1705 * _e2634) / max(-(dot(_e695, _e2636)), 0.05f)));
                        let _e2650 = log2(max((min((1f / ((_e2319 * pow(_e1705, 0.7f)) * pow(_e2641, 0.3f))), 333.33334f) / _e2633), 1f));
                        let _e2651 = floor(_e2650);
                        let _e2652 = (_e2650 - _e2651);
                        let _e2654 = (_e2641 * _e2633);
                        let _e2661 = global.uRag[0u];
                        let _e2662 = (_e2661 > 0f);
                        if _e2662 {
                            let _e2670 = global.uRag[1u];
                            let _e2676 = (_e2544 * _e2633);
                            let _e2677 = f16(_e2670);
                            let _e2681 = ((_e2676 / vec2<f32>(vec2(_e2677))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2681.x, _e2681.y, (_e2628 + 8f));
                            let _e2686 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2686;
                            phi_11462_ = f16((f32((f16(_e2661) * (_e865 - (_e1187 * f16(_e2468))))) * (1f - smoothstep(0.2f, 0.7f, (_e2654 / _e2670)))));
                            phi_11461_ = ((_e2676 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2686).yx - vec2(_e1057)) * (_e1678 * _e2677))));
                        } else {
                            let _e2697 = (_e2544 * _e2633);
                            let _e2698 = (_e2697 * 1.7f);
                            param_85 = vec3<f32>(_e2698.x, _e2698.y, (_e2628 + 9f));
                            let _e2703 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2703;
                            phi_11462_ = _e799;
                            phi_11461_ = ((_e2697 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2703) - vec2(_e1057)) * _e1851)));
                        }
                        let _e2712 = phi_11462_;
                        let _e2714 = phi_11461_;
                        param_86 = vec3<f32>(_e2714.x, _e2714.y, _e2628);
                        let _e2718 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2718;
                        let _e2720 = ((_e2714 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2720.x, _e2720.y, (_e2628 + 1f));
                        let _e2725 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2725;
                        let _e2727 = a0_[1u];
                        let _e2729 = a1_1[1u];
                        let _e2739 = (((_e2714 + vec2<f32>(((vec2<f16>(f16(_e2727), f16(_e2729)) - vec2(_e1057)) * _e1667))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2739.x, _e2739.y, (_e2628 + 2f));
                        let _e2744 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2744;
                        let _e2746 = ((_e2544 * _e2633) * exp2(_e2651));
                        let _e2747 = (_e2746 + vec2<f32>(5f, 5f));
                        let _e2749 = (3f * _e2651);
                        param_89 = vec3<f32>(_e2747.x, _e2747.y, ((_e2628 + 3f) + _e2749));
                        let _e2754 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2758 = ((_e2746 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2758.x, _e2758.y, ((_e2628 + 6f) + _e2749));
                        let _e2764 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2768 = (1f - _e2652);
                        let _e2774 = a0_[0u];
                        let _e2776 = a1_1[0u];
                        let _e2778 = a2_1[0u];
                        let _e2782 = vec3<f16>(f16(_e2774), f16(_e2776), f16(_e2778));
                        let _e2784 = vec3(f16(_e2468));
                        let _e2789 = vec3(_e865);
                        let _e2802 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2784) * (vec3(f16(0.36f)) - abs(((_e2782 * _e1169) - _e2789)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2784) * (_e2782 - vec3(_e1057))));
                        let _e2804 = b0_[0u];
                        let _e2807 = f16(4.65f);
                        let _e2808 = (_e2807 * (f16(_e2804) - _e1057));
                        let _e2809 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2654)))));
                        let _e2815 = global.uShG[2u];
                        let _e2816 = f16(_e2815);
                        let _e2831 = (dot(_e2809, _e2809) + (_e2712 * _e2712));
                        let _e2836 = ((f32((dot(_e2809, _e2802) + (_e2712 * _e2808))) + (f32(((_e2816 * _e2807) * f16((1f / sqrt(((_e2652 * _e2652) + (_e2768 * _e2768))))))) * mix(f32((vec2<f16>(_e2754).x - _e1057)), f32((vec2<f16>(_e2764).x - _e1057)), _e2652))) / f32(sqrt((_e2831 + (_e2816 * _e2816)))));
                        let _e2840 = (_e2524 * _e2524);
                        let _e2854 = global.uMot[0u];
                        phi_12023_ = _e2484;
                        phi_12003_ = _e2486;
                        if (_e2854 > 0f) {
                            let _e2856 = (((_e1691 * _e1694) / (1f + _e1696)) * _e2633);
                            let _e2858 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2856));
                            let _e2861 = (_e2809 / (_e2789 + (_e2858 * _e2858)));
                            if _e2662 {
                                let _e2864 = global.uRag[1u];
                                phi_11524_ = (_e2856 / _e2864);
                            } else {
                                phi_11524_ = 0f;
                            }
                            let _e2867 = phi_11524_;
                            let _e2868 = f16(_e2867);
                            let _e2871 = (_e2712 / (_e865 + (_e2868 * _e2868)));
                            let _e2873 = (_e865 / max(_e2831, _e1746));
                            phi_12023_ = f16((f32(_e2484) + ((_e2840 * f32((dot(_e2861, _e2861) + (_e2871 * _e2871)))) * f32(_e2873))));
                            phi_12003_ = f16((f32(_e2486) + ((_e2524 * f32((dot(_e2861, _e2802) + (_e2871 * _e2808)))) * f32(sqrt(_e2873)))));
                        }
                        let _e2896 = phi_12023_;
                        let _e2898 = phi_12003_;
                        phi_12058_ = _e2480;
                        phi_12022_ = _e2896;
                        phi_12002_ = _e2898;
                        phi_11981_ = f16((f32(_e2488) + (_e2840 * _e2552)));
                        phi_11960_ = f16((f32(_e2490) + (_e2524 * _e2836)));
                        phi_11922_ = f16((f32(_e2492) + _e2840));
                        phi_11582_ = _e799;
                        phi_11574_ = _e799;
                        phi_11567_ = (_e865 / (_e865 + exp((f16(1.7f) * f16(_e2836)))));
                    } else {
                        phi_12062_ = _e2480;
                        phi_11587_ = _e799;
                        phi_11579_ = _e799;
                        phi_11570_ = _e799;
                        if _e2350 {
                            let _e2903 = global.uShF;
                            let _e2904 = (_e2498 * _e2903);
                            let _e2905 = vN[1u];
                            let _e2907 = vN;
                            let _e2913 = (min(_e2578, ((_e1705 * _e2905) / max(-(dot(_e695, _e2907)), 0.05f))) * _e2904);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2913));
                            let _e2917 = fd[3u];
                            let _e2918 = (_e2917 >= 1f);
                            if _e2918 {
                                phi_11422_ = smoothstep(0.2f, 0.7f, (_e2913 * 0.42f));
                            } else {
                                phi_11422_ = 0f;
                            }
                            let _e2922 = phi_11422_;
                            let _e2923 = (_e2544 * _e2904);
                            let _e2925 = (_e2923 * 1.7f);
                            param_91 = vec3<f32>(_e2925.x, _e2925.y, (_e2628 + 9f));
                            let _e2930 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2936 = ((_e2923 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2930) - vec2(_e1057)) * _e1187)));
                            let _e2938 = fd[0u];
                            if (_e2938 < 1f) {
                                param_92 = vec3<f32>(_e2936.x, _e2936.y, _e2628);
                                let _e2943 = nz2_u0028_vf3_u003b((&param_92));
                                phi_11423_ = vec2<f16>(_e2943).x;
                            } else {
                                phi_11423_ = _e1057;
                            }
                            let _e2947 = phi_11423_;
                            let _e2949 = fd[1u];
                            if (_e2949 < 1f) {
                                let _e2952 = ((_e2936 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2952.x, _e2952.y, (_e2628 + 1f));
                                let _e2957 = nz2_u0028_vf3_u003b((&param_93));
                                phi_11424_ = vec2<f16>(_e2957).x;
                            } else {
                                phi_11424_ = _e1057;
                            }
                            let _e2961 = phi_11424_;
                            let _e2963 = fd[2u];
                            if (_e2963 < 1f) {
                                let _e2966 = ((_e2936 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2966.x, _e2966.y, (_e2628 + 2f));
                                let _e2971 = nz2_u0028_vf3_u003b((&param_94));
                                phi_11425_ = vec2<f16>(_e2971).x;
                            } else {
                                phi_11425_ = _e1057;
                            }
                            let _e2975 = phi_11425_;
                            let _e2978 = ((_e2936 * select(15f, 0.42f, _e2918)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2978.x, _e2978.y, (_e2628 + 3f));
                            let _e2983 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2986 = vec4<f16>(_e2947, _e2961, _e2975, vec2<f16>(_e2983).x);
                            tn = vec4<f32>(_e2986);
                            let _e2992 = abs(((_e2986.xy * _e1169) - vec2(_e865)));
                            tn[0u] = f32(_e2992.x);
                            tn[1u] = f32(_e2992.y);
                            let _e3006 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2455))) * (vec4(_e865) - vec4<f16>(_e3006))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2918 {
                                let _e3013 = tn[3u];
                                tn[3u] = f32(abs(((_e1169 * f16(_e3013)) - _e865)));
                                let _e3019 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3019)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3027 = wn;
                            let _e3028 = vec4<f16>(_e3027);
                            let _e3031 = (_e865 / dot(_e3028, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3032 = mn;
                            let _e3035 = (dot(_e3028, vec4<f16>(_e3032)) * _e3031);
                            let _e3036 = sn;
                            let _e3042 = ((f16(2.2f) * length((_e3028 * vec4<f16>(_e3036)))) * _e3031);
                            let _e3045 = tn;
                            let _e3049 = smoothstep((_e3035 - _e3042), (_e3035 + _e3042), (dot(_e3028, vec4<f16>(_e3045)) * _e3031));
                            let _e3052 = (f32(_e2455) * smoothstep(0.1f, 0.9f, _e2524));
                            let _e3053 = f16(_e3052);
                            let _e3054 = (_e3053 - _e3049);
                            let _e3057 = f32((_e3054 / max(_e3053, _e1181)));
                            let _e3060 = global.uShr[1u];
                            let _e3081 = global.uCld[3u];
                            let _e3088 = tn[3u];
                            let _e3093 = fd[3u];
                            let _e3100 = tn[2u];
                            let _e3105 = fd[2u];
                            let _e3112 = fd[2u];
                            let _e3123 = f16((((0.225f * _e2309) * _e2306) * mix((max((((_e3081 + (((3f * (1f - _e3081)) * _e3057) * _e3057)) + f32(((f16(1.6f) * (f16(_e3088) - _e1057)) * (_e865 - f16(_e3093))))) + f32(((f16(0.8f) * (f16(_e3100) - _e1057)) * (_e865 - f16(_e3105))))), 0.05f) * f32((_e865 - (_e1677 * f16(_e3112))))), f32((_e1783 + (_e1783 * _e2455))), _e2922)));
                            let _e3125 = (_e3123 / (_e865 + _e3123));
                            let _e3126 = f16(((mix(clamp((0.5f + (f32(_e3054) / (_e3060 * f32(max(_e3053, _e1860))))), 0f, 1f), _e3052, _e2922) * f32(smoothstep(_e799, f16(0.03f), _e3053))) * f32(min(f16(_e2553), _e865))));
                            phi_12062_ = (_e2480 + ((((_e865 - _e2348) * _e2301) * _e3126) * min((_e1169 * _e3125), _e865)));
                            phi_11587_ = ((_e1057 * _e3126) * _e3125);
                            phi_11579_ = min(((_e3126 * _e3125) / f16(0.69f)), _e865);
                            phi_11570_ = _e3049;
                        }
                        let _e3141 = phi_12062_;
                        let _e3143 = phi_11587_;
                        let _e3145 = phi_11579_;
                        let _e3147 = phi_11570_;
                        phi_12058_ = _e3141;
                        phi_12022_ = _e2484;
                        phi_12002_ = _e2486;
                        phi_11981_ = _e2488;
                        phi_11960_ = _e2490;
                        phi_11922_ = _e2492;
                        phi_11582_ = _e3143;
                        phi_11574_ = _e3145;
                        phi_11567_ = _e3147;
                    }
                    let _e3149 = phi_12058_;
                    let _e3151 = phi_12022_;
                    let _e3153 = phi_12002_;
                    let _e3155 = phi_11981_;
                    let _e3157 = phi_11960_;
                    let _e3159 = phi_11922_;
                    let _e3161 = phi_11582_;
                    let _e3163 = phi_11574_;
                    let _e3165 = phi_11567_;
                    phi_11777_ = _e3163;
                    phi_11713_ = _e3161;
                    phi_11602_ = _e3165;
                    if (_e2349 > 0f) {
                        let _e3167 = (_e2498 * _e2272);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2578 * _e3167)));
                        let _e3174 = global.uTorS[0u];
                        let _e3175 = f16(_e3174);
                        let _e3179 = ((_e2544 * _e3167) * vec2<f32>(vec2<f16>(_e3175, (_e865 / _e3175))));
                        param_96 = vec3<f32>(_e3179.x, _e3179.y, _e2628);
                        let _e3183 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3187 = ((_e3179 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3187.x, _e3187.y, (_e2628 + 1f));
                        let _e3192 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3196 = ((_e3179 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3196.x, _e3196.y, (_e2628 + 2f));
                        let _e3201 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3205 = ((_e3179 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3205.x, _e3205.y, (_e2628 + 3f));
                        let _e3210 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3213 = vec4<f16>(vec2<f16>(_e3183).x, vec2<f16>(_e3192).x, vec2<f16>(_e3201).x, vec2<f16>(_e3210).x);
                        tn = vec4<f32>(_e3213);
                        let _e3215 = _e3213.xy;
                        let _e3221 = mix(_e3215, abs(((_e3215 * _e1169) - vec2(_e865))), vec2(_e1057));
                        tn[0u] = f32(_e3221.x);
                        tn[1u] = f32(_e3221.y);
                        let _e3228 = tn;
                        let _e3229 = fd;
                        let _e3237 = smoothstep(_e1187, f16(0.69f), dot(mix(vec4<f16>(_e3228), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3229)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3243 = global.uTorS[2u];
                        let _e3246 = clamp((((f16(1.7f) * _e2096) - _e3237) / f16(_e3243)), _e799, _e865);
                        let _e3250 = global.uTorS[1u];
                        if (_e3250 > 0f) {
                            phi_11565_ = sqrt(min((_e2096 / _e1678), _e865));
                        } else {
                            phi_11565_ = _e865;
                        }
                        let _e3256 = phi_11565_;
                        let _e3258 = f16(_e3250);
                        let _e3261 = fd[0u];
                        let _e3265 = smoothstep(0.15f, 0.85f, _e2524);
                        let _e3270 = f32(min(f16(_e2553), _e865));
                        let _e3276 = global.uTorn[3u];
                        let _e3279 = fd[0u];
                        let _e3283 = global.uTorS[3u];
                        phi_11777_ = f16(mix(f32(_e3163), ((f32(((_e3258 * _e3256) * mix(_e3246, _e2096, f16(_e3261)))) * _e3265) * _e3270), _e2349));
                        phi_11713_ = f16(mix(f32(_e3161), (((mix((_e3276 * f32(_e3246)), (_e3276 * _e2303), _e3279) * f32(mix(_e865, (f16(_e3283) * _e3256), step(_e1746, _e3258)))) * _e3265) * _e3270), _e2349));
                        phi_11602_ = mix(_e3165, _e3237, _e2348);
                    }
                    let _e3297 = phi_11777_;
                    let _e3299 = phi_11713_;
                    let _e3301 = phi_11602_;
                    phi_12056_ = _e3149;
                    phi_12020_ = _e3151;
                    phi_12000_ = _e3153;
                    phi_11979_ = _e3155;
                    phi_11958_ = _e3157;
                    phi_11920_ = _e3159;
                    phi_11776_ = _e3297;
                    phi_11712_ = _e3299;
                    phi_11626_ = mix(_e2627, (f16(0.56f) * _e3301), _e2301);
                }
                let _e3306 = phi_12056_;
                let _e3308 = phi_12020_;
                let _e3310 = phi_12000_;
                let _e3312 = phi_11979_;
                let _e3314 = phi_11958_;
                let _e3316 = phi_11920_;
                let _e3318 = phi_11776_;
                let _e3320 = phi_11712_;
                let _e3322 = phi_11626_;
                phi_11659_ = _e3322;
                if (_e2589 > 0f) {
                    param_100 = ((_e2573 * _e2528) * 3.2f);
                    let _e3326 = lcT_u0028_vf2_u003b((&param_100));
                    phi_11659_ = (_e3322 + (((f16(_e3326) - _e1187) * f16(0.16f)) * f16(_e2589)));
                }
                let _e3335 = phi_11659_;
                let _e3338 = (f32(_e2098) * (_e2553 * mix(1f, _e2524, _e2302)));
                let _e3346 = mix(min(max((0.015f + ((0.5f * _e1705) * _e2498)), ((0.35f * _e2578) * _e2498)), 0.28f), 0.28f, _e2594);
                if _e2273 {
                    phi_11650_ = smoothstep(_e2269, (_e2269 + 0.2f), _e2303);
                } else {
                    phi_11650_ = 1f;
                }
                let _e3350 = phi_11650_;
                let _e3352 = global.uWebB;
                let _e3358 = f16(_e3338);
                phi_11656_ = _e3358;
                if (((_e3352 > 0f) && (_e3338 < 0.6f)) && (_e3350 > 0f)) {
                    let _e3361 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2544, _e2573, vec2<f32>(vec2(f16(_e3361)))) * _e2498) * _e3352) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2498 * _e3352) * 32f) * _e2583)), 0f);
                    let _e3375 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3375;
                    if (_e3361 > 0f) {
                        let _e3382 = cb[0u];
                        phi_11654_ = smoothstep(0.1f, 0.4f, (1.5f * _e3382));
                    } else {
                        let _e3386 = cb[2u];
                        phi_11654_ = smoothstep(0.3f, 0.5f, _e3386);
                    }
                    let _e3389 = phi_11654_;
                    phi_11656_ = f16((_e3338 * (1f - (f32((f16(_e3350) * (_e865 - smoothstep(_e1187, _e1678, _e3358)))) * _e3389))));
                }
                let _e3396 = phi_11656_;
                let _e3398 = (_e3396 - _e3335);
                let _e3405 = f16(0.8f);
                let _e3412 = (_e3396 - f16(mix(f32(_e3335), 0.38f, (max((1f - (7f / _e2498)), 0f) * f32(smoothstep(f16(0.4f), _e3405, _e3396))))));
                let _e3419 = f16(0.28f);
                let _e3422 = clamp(((_e3396 - _e2602) + _e3419), _e799, f16(0.56f));
                let _e3425 = global.uMw[1u];
                let _e3427 = f16(_e2553);
                let _e3438 = f16(_e2594);
                let _e3446 = global.uGrn[0u];
                phi_12170_ = _e2476;
                phi_11744_ = f16(smoothstep(-(_e3346), _e3346, f32(_e3398)));
                if (_e3446 > 0f) {
                    let _e3452 = global.uGrn[2u];
                    let _e3465 = mix(f16(clamp((0.5f + (f32((_e1057 * _e3398)) / max(f32(mix(min(f16(_e3452), (_e3396 + f16(0.01f))), _e3419, _e3438)), _e3346))), 0f, 1f)), _e3320, _e2301);
                    if ((f32(_e3465) > 0f) && (_e2600 < 1f)) {
                        let _e3476 = global.uGrn[1u];
                        let _e3478 = log2(min((f32(mix(f16(0.14f), _e1783, _e2301)) / _e2583), _e3476));
                        let _e3480 = exp2(floor(_e3478));
                        let _e3487 = (log2(((32f * _e3480) * _e2583)) - f32((_e1852 * _e2301)));
                        let _e3489 = global.uSunD;
                        let _e3491 = normalize(_e3489.xz);
                        sd = _e3491;
                        let _e3494 = sd[1u];
                        let _e3497 = sd[0u];
                        let _e3501 = (vec2<f32>(dot(_e2544, _e3491), dot(_e2544, vec2<f32>(-(_e3494), _e3497))) * _e3480);
                        param_103 = (_e3501 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3487, 0f);
                        let _e3504 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3504;
                        param_105 = ((_e3501 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3487 + 1f), 0f);
                        let _e3509 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3509;
                        let _e3516 = ta[2u];
                        let _e3518 = tb[2u];
                        let _e3526 = ta[1u];
                        let _e3528 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1056, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3465 * f16(1.25f))) - vec2<f16>(f16(_e3516), f16(_e3518)))) * mix((vec2(_e865) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3526), f16(_e3528)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1783, _e1041, _e3465)))));
                        let _e3542 = on[0u];
                        let _e3544 = on[1u];
                        let _e3547 = f16(fract(_e3478));
                        let _e3549 = f16(_e2600);
                        let _e3555 = ta[3u];
                        let _e3557 = tb[3u];
                        phi_12171_ = f16((f32(_e2476) + (((_e2524 * f32((_e865 - _e3549))) * f32((mix(f16(_e3555), f16(_e3557), _e3547) - _e1057))) * 2f)));
                        phi_11745_ = mix(mix(f16(_e3542), f16(_e3544), _e3547), _e3465, _e3549);
                    } else {
                        phi_12171_ = _e2476;
                        phi_11745_ = _e3465;
                    }
                    let _e3569 = phi_12171_;
                    let _e3571 = phi_11745_;
                    phi_12170_ = _e3569;
                    phi_11744_ = _e3571;
                }
                let _e3573 = phi_12170_;
                let _e3575 = phi_11744_;
                phi_12362_ = _e2470;
                if _e2601 {
                    let _e3594 = global.uSunD;
                    let _e3600 = (_e2573 + ((normalize(_e3594.xz) * 0.105f) / vec2(_e2498)));
                    param_107 = (_e3600 * _e2498);
                    let _e3602 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2586 > 0f) {
                        param_108 = (_e3600 * _e2528);
                        let _e3608 = lcT_u0028_vf2_u003b((&param_108));
                        phi_11812_ = mix(_e1187, f16(_e3608), f16(_e2586));
                    } else {
                        phi_11812_ = _e1187;
                    }
                    let _e3613 = phi_11812_;
                    phi_12362_ = f16((f32(_e2470) + ((_e2524 * f32((((f16(_e3602) * f16(0.62f)) + (f16(0.38f) * _e3613)) - _e2627))) * _e2593)));
                }
                let _e3625 = phi_12362_;
                phi_12361_ = _e3625;
                phi_12348_ = f16((f32(_e2472) + (_e2524 * f32(smoothstep(_e799, _e1678, _e3412)))));
                phi_12175_ = f16((f32(_e2474) + ((mix(_e2524, 1f, _e2302) * f32(_e3575)) * f32(smoothstep(_e799, f16(0.3f), _e3427)))));
                phi_12168_ = _e3573;
                phi_12161_ = f16((f32(_e2478) + (_e2524 * f32(mix(max((_e3412 + (f16(_e3425) * _e3427)), _e799), (((_e3422 * _e3422) / f16(1.12f)) + max((_e3396 - f16(0.55f)), _e799)), _e3438)))));
                phi_12050_ = _e3306;
                phi_12047_ = (_e2482 + (_e2301 * (_e3318 + (((_e865 - _e3318) * _e3575) * (_e3405 + (_e1667 * _e3320))))));
                phi_12014_ = _e3308;
                phi_11994_ = _e3310;
                phi_11973_ = _e3312;
                phi_11952_ = _e3314;
                phi_11914_ = _e3316;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3630 = phi_12361_;
                let _e3632 = phi_12348_;
                let _e3634 = phi_12175_;
                let _e3636 = phi_12168_;
                let _e3638 = phi_12161_;
                let _e3640 = phi_12050_;
                let _e3642 = phi_12047_;
                let _e3644 = phi_12014_;
                let _e3646 = phi_11994_;
                let _e3648 = phi_11973_;
                let _e3650 = phi_11952_;
                let _e3652 = phi_11914_;
                phi_9878_ = _e3630;
                phi_9826_ = _e3632;
                phi_9501_ = _e3634;
                phi_9464_ = _e3636;
                phi_9427_ = _e3638;
                phi_9307_ = _e3640;
                phi_9279_ = _e3642;
                phi_9214_ = _e3644;
                phi_9169_ = _e3646;
                phi_9157_ = _e3648;
                phi_9145_ = _e3650;
                phi_9124_ = _e3652;
                phi_9123_ = (_e2494 + 1i);
            }
        }
        let _e3655 = local_20;
        let _e5933 = local_53;
        phi_11096_ = _e5933;
        let _e5936 = local_54;
        phi_11041_ = _e5936;
        phi_10724_ = _e799;
        let _e5940 = local_55;
        phi_10306_ = _e5940;
        let _e5943 = local_56;
        phi_9573_ = _e5943;
        if (f32(_e3655) > 0f) {
            let _e3671 = global.uShG[0u];
            let _e3673 = f16(_e3671);
            let _e3680 = local_21;
            let _e3683 = local_22;
            let _e3684 = sqrt(_e3683);
            let _e3689 = (_e865 / (_e865 + exp(((-(log(f16(((-0.225f * _e2309) * f32(log((_e865 - clamp(_e2455, f16(0.002f), f16(0.995f))))))))) * sqrt((_e865 + ((f16(0.39f) * _e3673) * _e3673)))) - ((_e3673 * _e3680) / _e3684)))));
            let _e3692 = local_23;
            let _e3694 = local_24;
            let _e3695 = (_e3692 / _e3694);
            let _e3699 = local_25;
            let _e3703 = local_26;
            let _e3706 = local_27;
            let _e3710 = global.uBbN[0u];
            phi_9276_ = _e3695;
            if (_e3710 > 0f) {
                let _e3713 = rd[1u];
                let _e3717 = vN[1u];
                let _e3719 = vN;
                let _e3739 = global.uBbN[1u];
                let _e3742 = global.uBbN[2u];
                phi_9276_ = f16((f32(_e3695) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3689) / (f32((max((_e865 - _e3689), f16(0.01f)) * f16(0.225f))) * _e2309))), smoothstep(_e3739, _e3742, (_e3710 / sqrt((_e1705 * min((_e1705 / max(abs(_e3713), 0.05f)), ((_e1705 * _e3717) / max(-(dot(_e695, _e3719)), 0.05f))))))))));
            }
            let _e3748 = phi_9276_;
            let _e3750 = ((_e865 - _e2348) * _e2301);
            let _e3753 = global.uNet[1u];
            let _e3756 = global.uNet[2u];
            let _e3757 = f16(_e3756);
            let _e3759 = local_28;
            let _e3776 = (_e3689 * ((_e3750 * smoothstep(f16(0.005f), f16(0.03f), _e2455)) * _e3748));
            let _e3778 = local_29;
            let _e3783 = local_30;
            phi_11096_ = (_e3699 * (_e3695 / _e3684));
            phi_11041_ = (_e3706 * ((_e3695 * _e3695) / _e3703));
            phi_10724_ = ((_e3750 * clamp((f16(_e3753) + ((_e3757 * _e3759) / _e3684)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3757));
            phi_10306_ = (_e3783 + min((_e1672 * _e3776), _e865));
            phi_9573_ = (_e3778 + _e3776);
        }
        let _e3786 = phi_11096_;
        let _e3788 = phi_11041_;
        let _e3790 = phi_10724_;
        let _e3792 = phi_10306_;
        let _e3794 = phi_9573_;
        phi_11095_ = _e3786;
        phi_11040_ = _e3788;
        phi_10721_ = _e3790;
        phi_10305_ = _e3792;
        phi_10042_ = _e2301;
        let _e5951 = local_57;
        phi_9874_ = _e5951;
        let _e5954 = local_58;
        phi_9822_ = _e5954;
        phi_9572_ = _e3794;
        let _e5958 = local_59;
        phi_9497_ = _e5958;
        let _e5961 = local_60;
        phi_9460_ = _e5961;
        let _e5964 = local_61;
        phi_9423_ = _e5964;
    }
    let _e3796 = phi_11095_;
    let _e3798 = phi_11040_;
    let _e3800 = phi_10721_;
    let _e3802 = phi_10305_;
    let _e3804 = phi_10042_;
    let _e3806 = phi_9874_;
    let _e3808 = phi_9822_;
    let _e3810 = phi_9572_;
    let _e3812 = phi_9497_;
    let _e3814 = phi_9460_;
    let _e3816 = phi_9423_;
    let _e3819 = global.uFro[0u];
    let _e3820 = (_e3819 > 0f);
    phi_5945_ = _e3820;
    if _e3820 {
        let _e3821 = aT[3u];
        phi_5945_ = (_e3821 >= 0f);
    }
    let _e3824 = phi_5945_;
    phi_5954_ = _e3824;
    if _e3824 {
        let _e3826 = aT[1u];
        let _e3827 = aT[0u];
        phi_5954_ = (min(_e3826, _e3827) > 0.02f);
    }
    let _e3831 = phi_5954_;
    phi_10669_ = _e865;
    phi_10341_ = _e799;
    phi_10267_ = _e799;
    if _e3831 {
        let _e3833 = rd[1u];
        let _e3837 = (_e1705 / sqrt(max(abs(_e3833), 0.05f)));
        let _e3840 = global.uWebC[0u];
        let _e3843 = global.uWebC[1u];
        let _e3847 = global.uTorn[2u];
        let _e3858 = vN;
        let _e3861 = vN[1u];
        let _e3866 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3840, _e3843) * max(_e3847, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3837))) * _e1391) * _e1395) * (1f - smoothstep(0.3f, 0.8f, (length(_e3858.xz) / max(_e3861, 0.05f)))));
        phi_10672_ = _e865;
        phi_10344_ = _e799;
        phi_10270_ = _e799;
        if (_e3866 > 0.01f) {
            let _e3868 = vRd;
            let _e3871 = global.uRide;
            let _e3873 = vRd[2u];
            let _e3880 = aT[1u];
            let _e3881 = aT[0u];
            let _e3884 = aT[3u];
            let _e3890 = aT[3u];
            let _e3903 = global.uFro[1u];
            let _e3905 = f16(_e3903);
            let _e3912 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11359_ = _e799;
            phi_11357_ = _e3912;
            phi_11355_ = _e3912;
            phi_9355_ = _e799;
            phi_9354_ = _e799;
            phi_9353_ = 0i;
            loop {
                let _e3914 = phi_11359_;
                let _e3916 = phi_11357_;
                let _e3918 = phi_11355_;
                let _e3920 = phi_9355_;
                let _e3922 = phi_9354_;
                let _e3924 = phi_9353_;
                local_31 = _e3922;
                local_32 = _e3920;
                local_33 = _e3918;
                local_34 = _e3916;
                local_35 = _e3914;
                local_69 = _e3914;
                if (_e3924 < 2i) {
                    let _e3927 = global.uTime;
                    let _e3929 = f32(_e3924);
                    let _e3931 = ((_e3927 * 1.6666666f) + (0.5f * _e3929));
                    let _e3932 = fract(_e3931);
                    let _e3933 = floor(_e3931);
                    let _e3939 = (((_e3933 - (floor((_e3933 / 600f)) * 600f)) * 2f) + _e3929);
                    let _e3943 = (0.8f + (0.7f * fract((_e3939 * 0.618f))));
                    param_109 = vec2<f32>(_e3939, (11.3f + _e3939));
                    let _e3956 = hash22_u0028_vf2_u003b((&param_109));
                    let _e3958 = (((_e794 - ((_e3868.xy * min(1f, (_e3871 / max((_e3873 * 0.3f), 0.001f)))) * ((_e3932 - 0.5f) * 0.6f))) * 1f) + (_e3956 * 0.9f));
                    let _e3959 = (_e3958 * vec2<f32>(20f, 20f));
                    let _e3960 = (_e3939 * 3f);
                    param_110 = vec3<f32>(_e3959.x, _e3959.y, _e3960);
                    let _e3964 = nz2_u0028_vf3_u003b((&param_110));
                    a_4 = _e3964;
                    let _e3974 = (((_e3958 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3964).yx - vec2(_e1057)) * f16(0.4f))));
                    param_111 = vec3<f32>(_e3974.x, _e3974.y, (_e3960 + 1f));
                    let _e3979 = nz2_u0028_vf3_u003b((&param_111));
                    b_2 = _e3979;
                    let _e3981 = ((_e3958 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_112 = vec3<f32>(_e3981.x, _e3981.y, (_e3960 + 2f));
                    let _e3986 = nz2_u0028_vf3_u003b((&param_112));
                    c_2 = _e3986;
                    let _e3988 = a_4[0u];
                    let _e3990 = b_2[0u];
                    let _e3992 = c_2[0u];
                    let _e4007 = a_4[1u];
                    let _e4009 = b_2[1u];
                    let _e4011 = c_2[1u];
                    let _e4021 = f16((1f - abs(((2f * _e3932) - 1f))));
                    param_113 = (_e3958 / vec2((_e3943 * 0.1152f)));
                    param_114 = max(log2(((32f * _e3837) / (0.0036f * _e3943))), 0f);
                    let _e4033 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_113), (&param_114));
                    local_65 = (_e3920 + (_e4021 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e3988), f16(_e3990), f16(_e3992)) * _e1169) - vec3(_e865))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4007), f16(_e4009), f16(_e4011)) - vec3(_e1057))))));
                    local_66 = (_e3922 + (_e4021 * _e4021));
                    if (_e3924 == 0i) {
                        phi_12689_ = _e4021;
                        phi_12687_ = _e3916;
                        phi_12685_ = vec4<f16>(_e4033);
                    } else {
                        phi_12689_ = _e3914;
                        phi_12687_ = vec4<f16>(_e4033);
                        phi_12685_ = _e3918;
                    }
                    let _e4038 = phi_12689_;
                    let _e4040 = phi_12687_;
                    let _e4042 = phi_12685_;
                    local_62 = _e4038;
                    local_63 = _e4040;
                    local_64 = _e4042;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5969 = local_62;
                    phi_11359_ = _e5969;
                    let _e5972 = local_63;
                    phi_11357_ = _e5972;
                    let _e5975 = local_64;
                    phi_11355_ = _e5975;
                    let _e5978 = local_65;
                    phi_9355_ = _e5978;
                    let _e5981 = local_66;
                    phi_9354_ = _e5981;
                    phi_9353_ = (_e3924 + 1i);
                }
            }
            let _e4045 = local_31;
            let _e4048 = local_32;
            let _e4049 = (_e4048 / sqrt(_e4045));
            let _e4055 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3880, _e3881), 0.97f) * smoothstep(0.02f, 0.25f, _e3884))) * exp((f32(-(f16(_e3819))) * _e3890)))), 0.002f, 0.995f))))) * f32(sqrt((_e865 + ((f16(0.39f) * _e3905) * _e3905)))))) + (_e3905 * _e4049)), f16(-6f), _e1643));
            phi_9358_ = _e799;
            phi_9357_ = _e865;
            phi_9356_ = 0i;
            loop {
                let _e4057 = phi_9358_;
                let _e4059 = phi_9357_;
                let _e4061 = phi_9356_;
                local_36 = _e4059;
                local_37 = _e4057;
                if (_e4061 < 2i) {
                    let _e4063 = (_e4061 == 0i);
                    let _e4066 = local_33;
                    let _e4069 = local_34;
                    tb_1 = select(vec4<f32>(_e4069), vec4<f32>(_e4066), vec4(_e4063));
                    if _e4063 {
                        let _e6000 = local_69;
                        phi_11360_ = _e6000;
                    } else {
                        let _e4073 = local_35;
                        phi_11360_ = (_e865 - _e4073);
                    }
                    let _e4076 = phi_11360_;
                    let _e4080 = (_e865 - exp((-(_e4055) * _e4076)));
                    let _e4082 = tb_1[0u];
                    let _e4086 = tb_1[1u];
                    let _e4089 = tb_1[1u];
                    let _e4096 = tb_1[2u];
                    let _e4101 = f16(0.3f);
                    let _e4105 = (f16(0.42f) * clamp((((_e4080 - f16(_e4096)) / f16(0.15f)) + _e4101), _e799, _e865));
                    let _e4106 = tb_1[2u];
                    let _e4115 = tb_1[1u];
                    let _e4123 = global.uFro[3u];
                    let _e4127 = tb_1[3u];
                    let _e4139 = tb_1[3u];
                    let _e4143 = tb_1[1u];
                    let _e4144 = tb_1[1u];
                    local_67 = (_e4057 + (_e4076 * ((_e1677 * (f16(_e4139) - _e1057)) + (_e4101 * (_e1783 - (f16(_e4143) * f16(_e4144)))))));
                    local_68 = (_e4059 * (_e865 - ((f16(_e4123) * ((step(f16(_e4106), _e4080) * (_e865 - smoothstep((f16(0.55f) * _e4105), (_e4105 + _e1746), (((_e1672 * f16(_e4082)) * f16(_e4086)) / max((_e865 - f16(_e4089)), f16(0.02f)))))) * (_e865 - smoothstep(_e1678, f16(0.95f), f16(_e4115))))) * clamp((f16(0.85f) + (_e1041 * (f16(_e4127) - _e1057))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5990 = local_67;
                    phi_9358_ = _e5990;
                    let _e5993 = local_68;
                    phi_9357_ = _e5993;
                    phi_9356_ = (_e4061 + 1i);
                }
            }
            let _e4156 = global.uFro[2u];
            let _e4158 = (f16(_e4156) * _e4055);
            let _e4163 = ((_e4158 / (_e865 + _e4158)) * smoothstep(_e1057, f16(3.5f), _e4055));
            let _e4166 = local_36;
            let _e4169 = f16(_e3866);
            let _e4176 = local_37;
            phi_10672_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1678, smoothstep(_e865, _e1170, _e4055)) * _e4176)) + (f16(0.17f) * _e4049)), f16(0.4f), f16(1.35f));
            phi_10344_ = (_e4169 * _e4163);
            phi_10270_ = (_e4169 * (_e865 - ((_e865 - _e4163) * _e4166)));
        }
        let _e4187 = phi_10672_;
        let _e4189 = phi_10344_;
        let _e4191 = phi_10270_;
        phi_10669_ = _e4187;
        phi_10341_ = _e4189;
        phi_10267_ = _e4191;
    }
    let _e4193 = phi_10669_;
    let _e4195 = phi_10341_;
    let _e4197 = phi_10267_;
    let _e4199 = global.uChurnS;
    let _e4204 = (1f - smoothstep((0.0375f / _e4199), (0.125f / _e4199), _e1705));
    phi_9418_ = _e1057;
    if ((f32(_e1737) > 0.1f) && (_e4204 > 0f)) {
        let _e4209 = ((_e794 * 4f) * _e4199);
        let _e4211 = global.uTime;
        let _e4213 = global.uChurnC;
        param_115 = (4f * _e4199);
        param_116 = (_e4213 * 2.5f);
        let _e4220 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
        param_117 = vec3<f32>(_e4209.x, _e4209.y, ((_e4211 * _e4213) * 2.5f));
        param_118 = _e4220;
        let _e4221 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
        phi_9418_ = mix(_e1057, vec2<f16>(_e4221).x, f16(_e4204));
    }
    let _e4227 = phi_9418_;
    let _e4228 = f16(0.15f);
    let _e4229 = smoothstep(_e4228, _e865, _e1737);
    let _e4230 = f16(0.95f);
    let _e4235 = global.uSwellC;
    let _e4241 = f32(((f16(1.08f) - (_e4230 * _e4229)) - ((f16(_e4235) * (_e1151 - _e1057)) * _e4229)));
    let _e4247 = f16(0.22f);
    let _e4248 = f16(0.78f);
    let _e4252 = global.uFoamE;
    let _e4253 = (0.14f * _e4252);
    let _e4259 = global.uMw[2u];
    let _e4267 = global.uMwT[3u];
    let _e4274 = (_e865 - exp((((-(f16(_e4259)) * _e3816) * f16(((1f + (((_e1799 * _e1800) * _e1803) * smoothstep(0.2f, 0.55f, (length(_e1805.xz) / max(_e1809, 0.05f))))) * f32(smoothstep(_e1181, _e1667, _e1815))))) * max((_e865 + (f16(_e4267) * _e3814)), _e4228))));
    let _e4275 = smoothstep(_e4247, _e4248, _e3812);
    let _e4279 = global.uFoamT[1u];
    let _e4284 = global.uMw[1u];
    phi_9566_ = _e4275;
    if (f32(_e1843) > 0f) {
        phi_9566_ = mix(_e4275, _e4274, _e1843);
    }
    let _e4296 = phi_9566_;
    let _e4298 = (_e865 - ((((f16(_e1821) * _e1823) * (_e865 - smoothstep(_e865, _e1169, _e1745))) * _e4275) * (_e865 - exp((-(f16(_e4279)) * max((_e3816 - f16(_e4284)), _e799))))));
    let _e4303 = max((_e865 - ((_e865 - _e4296) * _e4298)), min(_e3810, f16(1.3f)));
    let _e4307 = (f32(max(_e1186, _e1218)) > 0.02f);
    phi_10994_ = _e1057;
    phi_10610_ = _e1843;
    phi_10586_ = _e3806;
    phi_10394_ = _e865;
    phi_10029_ = _e4274;
    phi_10024_ = _e3808;
    phi_9933_ = _e799;
    phi_9911_ = _e799;
    phi_9909_ = _e4303;
    if _e4307 {
        let _e4310 = global.uChV[0u];
        let _e4311 = (_e4310 > 0f);
        phi_6548_ = _e4311;
        if _e4311 {
            let _e4313 = global.uChF;
            phi_6548_ = (_e4313 > 0f);
        }
        let _e4316 = phi_6548_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9691_ = _e799;
        if _e4316 {
            let _e4319 = global.uChute[1u];
            param_119 = _e785;
            let _e4320 = st;
            param_120 = vec2<f32>(vec4<f16>(_e4320).yz);
            param_121 = _e860;
            param_122 = _e1705;
            param_123 = _e4319;
            let _e4324 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
            cv2_ = _e4324;
            let _e4327 = global.uChTk[0u];
            let _e4328 = gChB;
            let _e4333 = global.uChTk[1u];
            let _e4335 = cv2_[0u];
            phi_9691_ = f16(((0.5f + (_e4327 * _e4328)) + (_e4333 * _e4335)));
        }
        let _e4340 = phi_9691_;
        let _e4342 = rd[1u];
        let _e4346 = (_e1705 / sqrt(max(abs(_e4342), 0.05f)));
        let _e4349 = global.uChute[1u];
        let _e4353 = (1f - smoothstep(0.1f, 0.35f, ((_e4346 * _e4349) * 3f)));
        phi_9724_ = 0f;
        phi_9721_ = 0f;
        phi_9718_ = _e799;
        phi_9715_ = _e799;
        phi_9712_ = _e799;
        phi_9696_ = _e799;
        phi_9693_ = _e799;
        phi_9690_ = _e4340;
        phi_9614_ = 0i;
        loop {
            let _e4355 = phi_9724_;
            let _e4357 = phi_9721_;
            let _e4359 = phi_9718_;
            let _e4361 = phi_9715_;
            let _e4363 = phi_9712_;
            let _e4365 = phi_9696_;
            let _e4367 = phi_9693_;
            let _e4369 = phi_9690_;
            let _e4371 = phi_9614_;
            local_40 = _e4367;
            local_41 = _e4369;
            local_42 = _e4365;
            local_43 = _e4363;
            local_44 = _e4361;
            local_45 = _e4359;
            local_46 = _e4357;
            local_47 = _e4355;
            if (_e4371 < 2i) {
                let _e4374 = global.uTime;
                let _e4376 = f32(_e4371);
                let _e4378 = ((_e4374 * 2.5f) + (0.5f * _e4376));
                let _e4379 = fract(_e4378);
                let _e4382 = ((floor(_e4378) * 2f) + _e4376);
                let _e4386 = (1f - abs(((2f * _e4379) - 1f)));
                param_124 = vec2<f32>(_e4382, (5.3f + _e4382));
                let _e4389 = hash22_u0028_vf2_u003b((&param_124));
                let _e4390 = (_e4389 * 9f);
                let _e4391 = st;
                let _e4393 = vec4<f16>(_e4391).yz;
                let _e4395 = ((_e4379 - 0.5f) * 0.4f);
                let _e4400 = (((_e785 - (vec2<f32>(_e4393) * _e4395)) + _e4390) * _e4349);
                let _e4405 = ((_e785 - (vec2<f32>((_e4393 * _e1672)) * _e4395)) + _e4390);
                let _e4406 = (_e4310 <= 0f);
                phi_6686_ = _e4406;
                if _e4406 {
                    let _e4408 = global.uChD;
                    phi_6686_ = (_e4408 > 0f);
                }
                let _e4411 = phi_6686_;
                phi_12320_ = _e4355;
                phi_12314_ = _e4357;
                phi_12308_ = _e4359;
                phi_12302_ = _e4361;
                phi_12296_ = _e4363;
                if _e4411 {
                    let _e4414 = global.uChD;
                    let _e4419 = exp2(floor((log2(clamp((0.22f / _e4346), 8f, _e4414)) + 0.5f)));
                    let _e4420 = st;
                    param_125 = ((((_e785 - (vec2<f32>(vec4<f16>(_e4420).yz) * _e4395)) + _e4390) * 1f) * _e4419);
                    param_126 = floor((log2(_e4419) + 0.5f));
                    let _e4432 = lcR_u0028_vf2_u003b_f1_u003b((&param_125), (&param_126));
                    param_127 = _e4432;
                    param_128 = max(log2(((32f * _e4419) * _e4346)), 0f);
                    let _e4437 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_127), (&param_128));
                    tc = _e4437;
                    if (_e4371 == 0i) {
                        let _e4440 = tc[2u];
                        let _e4442 = tc[1u];
                        phi_12322_ = _e4386;
                        phi_12316_ = _e4357;
                        phi_12310_ = f16(_e4442);
                        phi_12304_ = _e4361;
                        phi_12298_ = f16(_e4440);
                    } else {
                        let _e4446 = tc[2u];
                        let _e4448 = tc[1u];
                        phi_12322_ = _e4355;
                        phi_12316_ = _e4448;
                        phi_12310_ = _e4359;
                        phi_12304_ = f16(_e4446);
                        phi_12298_ = _e4363;
                    }
                    let _e4451 = phi_12322_;
                    let _e4453 = phi_12316_;
                    let _e4455 = phi_12310_;
                    let _e4457 = phi_12304_;
                    let _e4459 = phi_12298_;
                    phi_12320_ = _e4451;
                    phi_12314_ = _e4453;
                    phi_12308_ = _e4455;
                    phi_12302_ = _e4457;
                    phi_12296_ = _e4459;
                }
                let _e4461 = phi_12320_;
                let _e4463 = phi_12314_;
                let _e4465 = phi_12308_;
                let _e4467 = phi_12302_;
                let _e4469 = phi_12296_;
                local_70 = _e4461;
                local_71 = _e4463;
                local_72 = _e4465;
                local_73 = _e4467;
                local_74 = _e4469;
                phi_12284_ = _e4369;
                if !(_e4316) {
                    phi_11350_ = _e4369;
                    phi_11333_ = -2i;
                    loop {
                        let _e4472 = phi_11350_;
                        let _e4474 = phi_11333_;
                        local_77 = _e4472;
                        if (_e4474 < 3i) {
                            let _e4480 = (_e4400 + ((_e860 * f32(_e4474)) * 1.3f));
                            param_129 = vec3<f32>(_e4480.x, _e4480.y, (_e4374 * 0.8f));
                            let _e4485 = nz3_u0028_vf3_u003b((&param_129));
                            local_38 = (f32(_e4472) + ((_e4386 * 0.2f) * _e4485));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4491 = local_38;
                            phi_11350_ = f16(_e4491);
                            phi_11333_ = (_e4474 + 1i);
                        }
                    }
                    let _e6052 = local_77;
                    phi_12284_ = _e6052;
                }
                let _e4494 = phi_12284_;
                let _e4497 = (f32(_e4367) + (_e4386 * 0.5f));
                local_76 = _e4494;
                phi_12285_ = f16(_e4497);
                if (_e4353 > 0f) {
                    let _e4505 = ((_e4400 * 3f) + vec2<f32>((_e859 * f16(0.4f))));
                    param_130 = vec3<f32>(_e4505.x, _e4505.y, (_e4374 * 2f));
                    let _e4510 = nz3_u0028_vf3_u003b((&param_130));
                    phi_12285_ = f16((_e4497 + ((_e4386 * _e4353) * f32((f16(_e4510) - _e1057)))));
                }
                let _e4518 = phi_12285_;
                let _e4522 = global.uChute[3u];
                let _e4525 = dir_2[1u];
                let _e4529 = dir_2[0u];
                param_131 = vec3<f32>((dot(_e4405, _e860) * _e4522), ((dot(_e4405, vec2<f32>(vec2<f16>(-(f16(_e4525)), f16(_e4529)))) * _e4522) * 0.35f), _e4382);
                let _e4537 = nz3_u0028_vf3_u003b((&param_131));
                local_75 = _e4518;
                local_39 = (f32(_e4365) + (_e4386 * _e4537));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4543 = local_39;
                let _e6015 = local_70;
                phi_9724_ = _e6015;
                let _e6018 = local_71;
                phi_9721_ = _e6018;
                let _e6021 = local_72;
                phi_9718_ = _e6021;
                let _e6024 = local_73;
                phi_9715_ = _e6024;
                let _e6027 = local_74;
                phi_9712_ = _e6027;
                phi_9696_ = f16(_e4543);
                let _e6031 = local_75;
                phi_9693_ = _e6031;
                let _e6034 = local_76;
                phi_9690_ = _e6034;
                phi_9614_ = (_e4371 + 1i);
            }
        }
        phi_9698_ = _e1360;
        if (f32(_e1360) > 0f) {
            let _e4553 = st[3u];
            phi_9698_ = (f16(_e1221) * clamp((((_e865 - exp(((f16(-0.45f) * _e1360) - f16(1.15f)))) - max(f16(_e4553), f16(0.68f))) / f16(0.27f)), _e799, _e865));
        }
        let _e4564 = phi_9698_;
        let _e4567 = local_40;
        let _e4572 = local_41;
        let _e4575 = local_42;
        let _e4578 = ((_e4572 + (f16(select(0.18f, 0.42f, _e763)) * (_e4567 - _e1057))) + (_e4247 * (_e4575 - _e1057)));
        let _e4581 = global.uChB[0u];
        let _e4584 = global.uChB[1u];
        let _e4590 = st[3u];
        let _e4592 = f16(0.8f);
        let _e4599 = global.uChB[2u];
        if _e4311 {
            phi_9709_ = 0f;
        } else {
            let _e4607 = global.uFoD[2u];
            phi_9709_ = ((0.12f * _e4607) * (1f - _e1800));
        }
        let _e4612 = phi_9709_;
        let _e4615 = smoothstep(_e4581, f32((f16(_e4581) + f16(_e4584))), ((f32(((_e4578 + (_e1057 * _e4564)) + (_e1783 * (min(f16(_e4590), _e4592) - _e4592)))) + (_e4599 * (smoothstep(0.006f, 0.05f, _e1161) - 0.6f))) - _e4612));
        if _e4311 {
            if !(_e4316) {
                param_132 = _e703;
                param_133 = _e1705;
                let _e4617 = chVeil_u0028_vf3_u003b_f1_u003b((&param_132), (&param_133));
                cv2_ = _e4617;
            }
            let _e4625 = global.uChV[2u];
            let _e4627 = cv2_[0u];
            let _e4628 = f16(_e4625);
            let _e4636 = (_e865 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4310) + _e1187), f16(_e4615)) + (_e4628 * f16(_e4627))), _e799, _e1169))));
            let _e4638 = cv2_[1u];
            let _e4642 = max((_e865 + (_e4628 * f16(_e4638))), _e799);
            let _e4645 = global.uChV[1u];
            let _e4646 = f16(_e4645);
            let _e4652 = f16(1.25f);
            let _e4654 = mix(_e865, pow((_e4642 * mix(_e1057, _e865, smoothstep(_e4646, (_e4646 + _e1182), (_e4636 * _e4642)))), _e4652), _e1218);
            let _e4655 = pow(_e4636, _e4652);
            let _e4658 = global.uChN[0u];
            phi_9735_ = _e4655;
            phi_9734_ = _e4654;
            if (_e4658 > 0f) {
                let _e4660 = gChN;
                let _e4665 = (f16(_e4660) * smoothstep(f16(0.1f), f16(0.7f), _e4636));
                let _e4667 = global.uChF;
                if (_e4667 > 0f) {
                    let _e4671 = global.uChN[1u];
                    let _e4672 = st[3u];
                    phi_9732_ = mix(f16(_e4671), _e865, smoothstep(_e1667, _e1182, f16(_e4672)));
                } else {
                    let _e4679 = global.uChN[1u];
                    phi_9732_ = f16(_e4679);
                }
                let _e4682 = phi_9732_;
                let _e4689 = (_e865 - ((_e865 - (_e4655 * mix(_e865, _e4682, f16(_e4658)))) * (_e865 - _e4665)));
                let _e4690 = gChF;
                phi_9735_ = _e4689;
                phi_9734_ = mix(_e4654, f16(_e4690), (_e4665 / max(_e4689, _e1746)));
            }
            let _e4696 = phi_9735_;
            let _e4698 = phi_9734_;
            let _e4701 = global.uShJ[3u];
            phi_9742_ = _e4698;
            phi_9741_ = _e4696;
            if (_e4701 > 0f) {
                let _e4705 = f16(max(f32(_e4698), _e4701));
                phi_9742_ = _e4705;
                phi_9741_ = (_e4696 * (_e4698 / _e4705));
            }
            let _e4709 = phi_9742_;
            let _e4711 = phi_9741_;
            phi_10398_ = _e4709;
            phi_10008_ = _e799;
            phi_9749_ = _e4711;
            if (f32(_e4564) > 0f) {
                let _e4714 = (_e794 * 1f);
                let _e4716 = global.uTime;
                let _e4717 = (_e4714 * vec2<f32>(14.285714f, 14.285714f));
                param_134 = vec3<f32>(_e4717.x, _e4717.y, (2f * _e4716));
                let _e4722 = nz2_u0028_vf3_u003b((&param_134));
                let _e4729 = ((_e4714 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_135 = vec3<f32>(_e4729.x, _e4729.y, ((4f * _e4716) + 7f));
                let _e4735 = nz2_u0028_vf3_u003b((&param_135));
                let _e4743 = ((_e4714 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_136 = vec3<f32>(_e4743.x, _e4743.y, ((6f * _e4716) + 3f));
                let _e4749 = nz2_u0028_vf3_u003b((&param_136));
                let _e4774 = (_e865 / (_e865 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e865 - (f16(0.985f) * _e4564)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4722).x - _e1057)) + (f16(4.35f) * (vec2<f16>(_e4735).x - _e1057))) + (f16(3.2f) * (vec2<f16>(_e4749).x - _e1057))) / f16(1.82f)))))));
                phi_10398_ = mix(_e4709, _e865, _e4774);
                phi_10008_ = _e4774;
                phi_9749_ = (_e865 - ((_e865 - _e4711) * (_e865 - _e4774)));
            }
            let _e4781 = phi_10398_;
            let _e4783 = phi_10008_;
            let _e4785 = phi_9749_;
            let _e4788 = global.uShJ[1u];
            phi_9773_ = _e4785;
            if (_e4788 > 0f) {
                let _e4790 = st[3u];
                param_137 = _e4790;
                param_138 = _e1161;
                let _e4791 = chThk_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
                phi_9773_ = (_e4785 * f16(_e4791));
            }
            let _e4795 = phi_9773_;
            phi_10396_ = _e4781;
            phi_10006_ = _e4783;
            phi_9772_ = _e4795;
        } else {
            let _e4797 = global.uChD;
            let _e4799 = f16(_e4615);
            phi_9774_ = _e4799;
            if (_e4797 > 0f) {
                let _e4805 = local_43;
                let _e4807 = local_44;
                let _e4814 = local_45;
                let _e4817 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4799) - _e1181)) - vec2<f16>(_e4805, _e4807)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4814), _e4817))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4592, _e865, _e4799)))));
                let _e4828 = on_1[1u];
                let _e4830 = on_1[0u];
                let _e4832 = local_47;
                phi_9774_ = f16(mix(_e4828, _e4830, _e4832));
            }
            let _e4836 = phi_9774_;
            phi_10396_ = _e865;
            phi_10006_ = _e799;
            phi_9772_ = _e4836;
        }
        let _e4838 = phi_10396_;
        let _e4840 = phi_10006_;
        let _e4842 = phi_9772_;
        let _e4847 = cv2_[0u];
        let _e4853 = global.uChF;
        phi_9912_ = _e799;
        if (_e4853 > 0f) {
            let _e4855 = st[3u];
            phi_9912_ = (_e1218 * smoothstep(_e1667, _e1182, f16(_e4855)));
        }
        let _e4860 = phi_9912_;
        let _e4863 = global.uChute[2u];
        phi_10994_ = clamp(((_e1057 + (_e1672 * (_e4578 - _e1057))) + (_e1678 * f16(_e4847))), _e799, _e865);
        phi_10610_ = max(_e1843, (_e1786 * _e1218));
        phi_10586_ = (_e3806 * (_e865 - _e1218));
        phi_10394_ = _e4838;
        phi_10029_ = mix(_e4274, _e4842, _e1218);
        phi_10024_ = mix(_e3808, (f16(0.1f) + (_e1041 * smoothstep(f16(0.46f), f16(0.66f), _e4578))), _e1218);
        phi_9933_ = _e4840;
        phi_9911_ = _e4860;
        phi_9909_ = f16(mix(f32(_e4303), ((_e4863 * f32(_e4842)) * f32(mix(_e1678, _e865, _e1186))), _e1830));
    }
    let _e4884 = phi_10994_;
    let _e4886 = phi_10610_;
    let _e4888 = phi_10586_;
    let _e4890 = phi_10394_;
    let _e4892 = phi_10029_;
    let _e4894 = phi_10024_;
    let _e4896 = phi_9933_;
    let _e4898 = phi_9911_;
    let _e4900 = phi_9909_;
    let _e4901 = (_e4900 * _e1394);
    phi_10022_ = _e4901;
    if (f32(_e4901) > 0f) {
        let _e4909 = (vec2<f32>(((_e859 * f16(0.14f)) / vec2(_e865))) / _e787);
        let _e4910 = textureSample(uSimB, uSimB_s, _e788);
        let _e4912 = (_e788 + _e4909);
        let _e4913 = textureSample(uSimB, uSimB_s, _e4912);
        let _e4915 = (_e4909 * 2f);
        let _e4916 = (_e788 + _e4915);
        let _e4917 = textureSample(uSimB, uSimB_s, _e4916);
        let _e4922 = textureSample(uSimB, uSimB_s, (_e788 - _e4915));
        let _e4930 = (smoothstep(0.05f, 0.15f, ((_e4910.x - min(_e4913.x, _e4917.x)) - max((_e4922.x - _e4910.x), 0f))) * f32(smoothstep(_e1181, _e1677, _e1745)));
        let _e4933 = global.uLipAir[0u];
        phi_9926_ = f16(_e4930);
        if ((_e4933 > 0f) && (_e4930 > 0f)) {
            let _e4944 = textureSampleLevel(uSimB, uSimB_s, (_e788 + (_e4909 * 0.4f)), 0f);
            phi_9926_ = f16((_e4930 * (1f - (f32((f16(_e4933) * smoothstep(_e1782, f16(0.4f), _e1423))) * (1f - smoothstep(0.01f, 0.05f, (_e4910.x - _e4944.x)))))));
        }
        let _e4955 = phi_9926_;
        let _e4957 = (_e4955 * (_e865 - _e4898));
        phi_9927_ = _e4957;
        if (f32(_e4957) > 0f) {
            let _e4962 = global.uLipAir[1u];
            phi_9927_ = (_e4957 * (_e865 - (f16(_e4962) * smoothstep(f16(0.3f), f16(0.57f), _e1423))));
        }
        let _e4971 = phi_9927_;
        let _e4972 = f32(_e4971);
        phi_9928_ = _e4971;
        if (_e1236 && (_e4972 > 0f)) {
            let _e4975 = textureSampleLevel(uState, uState_s, _e788, 0f);
            let _e4978 = textureSampleLevel(uSimB, uSimB_s, _e4912, 0f);
            let _e4980 = textureSampleLevel(uState, uState_s, _e4912, 0f);
            let _e4983 = textureSampleLevel(uSimB, uSimB_s, _e4916, 0f);
            let _e4985 = textureSampleLevel(uState, uState_s, _e4916, 0f);
            phi_9928_ = f16((_e4972 * (1f - (_e1235 * (1f - smoothstep(0.02f, 0.06f, ((_e4910.x + _e4975.x) - min((_e4978.x + _e4980.x), (_e4983.x + _e4985.x)))))))));
        }
        let _e4997 = phi_9928_;
        phi_10022_ = (_e4901 * (_e865 - (f16(0.92f) * _e4997)));
    }
    let _e5003 = phi_10022_;
    phi_10439_ = _e4894;
    phi_10423_ = _e4892;
    phi_10107_ = _e5003;
    if (f32(_e4896) > 0f) {
        phi_10439_ = max(_e4894, _e4896);
        phi_10423_ = max(_e4892, _e4896);
        phi_10107_ = max(_e5003, _e4896);
    }
    let _e5010 = phi_10439_;
    let _e5012 = phi_10423_;
    let _e5014 = phi_10107_;
    let _e5016 = global.uFoL;
    let _e5017 = (_e5016 >= 0f);
    phi_7455_ = _e5017;
    if _e5017 {
        let _e5018 = aT[3u];
        let _e5019 = (_e5018 >= 0f);
        phi_7454_ = _e5019;
        if !(_e5019) {
            let _e5023 = global.uFoD[0u];
            phi_7454_ = (_e5023 > 0f);
        }
        let _e5026 = phi_7454_;
        phi_7455_ = _e5026;
    }
    let _e5028 = phi_7455_;
    phi_10257_ = _e5014;
    if _e5028 {
        let _e5029 = aT[3u];
        if (_e5029 < 0f) {
            let _e5031 = st[3u];
            phi_10065_ = _e5031;
        } else {
            let _e5033 = aT[1u];
            let _e5034 = aT[0u];
            phi_10065_ = mix(min(_e5033, _e5034), 0.9f, f32(_e3804));
        }
        let _e5039 = phi_10065_;
        let _e5041 = aT[3u];
        let _e5044 = f16(clamp(_e5039, 0f, 0.97f));
        let _e5048 = max((_e5016 * abs(_e5041)), f32((_e5044 / (_e865 - _e5044))));
        let _e5051 = global.uFoD[0u];
        phi_10103_ = f16(_e5048);
        if (_e5051 > 0f) {
            let _e5057 = global.uFoD[1u];
            phi_10103_ = f16(min(_e5048, ((_e5051 * _e1161) * max((1f + (_e5057 * f32(_e3814))), 0.1f))));
        }
        let _e5066 = phi_10103_;
        let _e5072 = (_e865 - (_e865 / (_e865 + (f16(0.225f) * (_e865 + _e5066)))));
        let _e5073 = aT[3u];
        let _e5074 = (_e5073 < 0f);
        phi_7523_ = _e5074;
        if _e5074 {
            let _e5077 = global.uChV[0u];
            phi_7523_ = (_e5077 > 0f);
        }
        let _e5080 = phi_7523_;
        if _e5080 {
            phi_10122_ = mix(_e5072, _e865, _e1218);
        } else {
            phi_10122_ = _e5072;
        }
        let _e5083 = phi_10122_;
        phi_10257_ = min((_e5014 * _e5083), _e865);
    }
    let _e5087 = phi_10257_;
    if true {
        phi_10258_ = _e5087;
    } else {
        let _e5089 = global.uRaftA;
        if (_e5089 > 0f) {
            let _e5092 = global.uRaftT;
            let _e5094 = global.uRaftE;
            let _e5095 = f16(_e5092);
            let _e5096 = f16(_e5094);
            phi_10256_ = ((f16(_e5089) * smoothstep((_e5095 - _e5096), (_e5095 + _e5096), ((_e799 + (_e1667 * (_e1149 - _e1057))) + (_e1677 * (_e1093 - _e1057))))) * smoothstep(_e1677, _e1678, _e1752));
        } else {
            let _e5111 = global.uFoamC;
            let _e5115 = f16(0.3f);
            let _e5124 = global.uFoamCap;
            phi_10256_ = min(((f16(_e5111) * _e1752) * smoothstep(_e5115, _e865, ((_e799 + (_e5115 * (_e1093 - _e1057))) + (_e1057 * (_e1149 - _e1057))))), f16(_e5124));
        }
        let _e5128 = phi_10256_;
        phi_10258_ = max(f16(smoothstep((_e4241 - _e4253), (_e4241 + _e4253), f32(smoothstep(_e4247, _e4248, (((_e1182 * _e1093) + (_e1187 * _e4227)) + f16(0.0625f)))))), _e5128);
    }
    let _e5132 = phi_10258_;
    let _e5134 = (f32(_e4197) > 0f);
    phi_10568_ = _e3802;
    phi_10377_ = _e5132;
    if _e5134 {
        phi_10568_ = max(_e3802, _e4195);
        phi_10377_ = (_e865 - ((_e865 - _e5132) * (_e865 - _e4197)));
    }
    let _e5141 = phi_10568_;
    let _e5143 = phi_10377_;
    let _e5146 = global.uFlmW[0u];
    let _e5147 = (_e5146 > 0f);
    phi_7624_ = _e5147;
    if _e5147 {
        phi_7624_ = (_e762 < 0.5f);
    }
    let _e5150 = phi_7624_;
    phi_10379_ = _e5143;
    if _e5150 {
        let _e5151 = vN;
        let _e5154 = vN[1u];
        let _e5161 = global.uFlmW[1u];
        phi_10379_ = f16((f32(_e5143) * (1f - ((_e5146 * smoothstep(0.5f, 1.1f, (length(_e5151.xz) / max(_e5154, 0.05f)))) * (1f - smoothstep(_e5161, f32((_e1169 * f16(_e5161))), _e1161))))));
    }
    let _e5173 = phi_10379_;
    let _e5176 = global.uFlmW[2u];
    let _e5177 = (_e5176 > 0f);
    phi_7659_ = _e5177;
    if _e5177 {
        phi_7659_ = (_e762 < 0.5f);
    }
    let _e5180 = phi_7659_;
    phi_10380_ = _e5173;
    if _e5180 {
        phi_10380_ = f16((f32(_e5173) * (1f - (_e5176 * smoothstep(0.55f, 1f, _e706)))));
    }
    let _e5188 = phi_10380_;
    let _e5189 = vJ;
    phi_10959_ = _e4890;
    phi_10623_ = _e5012;
    phi_10572_ = _e5010;
    phi_10446_ = _e5188;
    if (_e5189 > 0.01f) {
        let _e5192 = st[2u];
        let _e5194 = st[1u];
        let _e5198 = f16(0.392699f);
        let _e5203 = f32((floor(((atan2(f16(_e5192), f16(_e5194)) / _e5198) + _e1057)) * _e5198));
        let _e5206 = vec2<f32>(cos(_e5203), sin(_e5203));
        dj = _e5206;
        let _e5208 = dj[1u];
        let _e5211 = dj[0u];
        let _e5218 = global.uTime;
        let _e5220 = vec3<f32>((dot(_e785, vec2<f32>(-(_e5208), _e5211)) * 45.454544f), (dot(_e785, _e5206) * 15.384616f), (_e5218 * 6f));
        qj = _e5220;
        let _e5223 = global.uSpJ[3u];
        param_139 = _e5220;
        let _e5224 = nz3_u0028_vf3_u003b((&param_139));
        let _e5227 = _e5220.xy;
        let _e5229 = ((_e5227 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5231 = qj[2u];
        param_140 = vec3<f32>(_e5229.x, _e5229.y, ((_e5231 * 1.5f) + 3f));
        let _e5237 = nz3_u0028_vf3_u003b((&param_140));
        let _e5243 = ((_e5227 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5244 = qj[2u];
        param_141 = vec3<f32>(_e5243.x, _e5243.y, ((_e5244 * 2f) + 5f));
        let _e5250 = nz3_u0028_vf3_u003b((&param_141));
        let _e5258 = vJ;
        let _e5265 = f16(0.8f);
        let _e5270 = f16(((((1.35f * _e5258) - 0.25f) + f32((_e1041 * (_e5188 - _e1057)))) - f32((_e5265 * f16((0.5f + (_e5223 * f32(((((_e1783 * f16(_e5224)) + (f16(0.3f) * f16(_e5237))) + (_e1187 * f16(_e5250))) - _e1057)))))))));
        let _e5271 = smoothstep(_e799, _e1667, _e5270);
        let _e5274 = global.uSpT;
        phi_10382_ = _e5271;
        if (_e5274 > 0f) {
            let _e5277 = ((_e5227 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5278 = qj[2u];
            param_142 = vec3<f32>(_e5277.x, _e5277.y, (_e5278 * 1.4f));
            let _e5283 = nz3_u0028_vf3_u003b((&param_142));
            let _e5287 = ((_e5227 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5288 = qj[2u];
            param_143 = vec3<f32>(_e5287.x, _e5287.y, (_e5288 * 2.2f));
            let _e5293 = nz3_u0028_vf3_u003b((&param_143));
            phi_10382_ = f16(mix(f32(_e5271), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5270 + (f16(1.7f) * (((_e1678 * f16(_e5283)) + (f16(0.4f) * f16(_e5293))) - _e1057))))), _e5274));
        }
        let _e5309 = phi_10382_;
        phi_10959_ = mix(_e4890, max(_e4890, _e5265), (_e1678 * _e5309));
        phi_10623_ = max(_e5012, _e5309);
        phi_10572_ = max(_e5010, _e5309);
        phi_10446_ = max(_e5188, (_e1041 * _e5309));
    }
    let _e5318 = phi_10959_;
    let _e5320 = phi_10623_;
    let _e5322 = phi_10572_;
    let _e5324 = phi_10446_;
    let _e5326 = global.uFleck;
    let _e5336 = (max(_e4229, _e5324) * _e1680);
    let _e5340 = global.uFtF[2u];
    if (_e5340 > 0f) {
        phi_10521_ = ((_e5340 * _e1800) * _e1803);
    } else {
        phi_10521_ = 0f;
    }
    let _e5345 = phi_10521_;
    phi_11294_ = _e1056;
    if (f32(_e5336) > 0.02f) {
        let _e5349 = swG[0u];
        let _e5356 = swG[1u];
        let _e5362 = f32(_e1151);
        let _e5367 = global.uSwellH;
        phi_11294_ = vec2<f16>((vec2<f32>((f32(clamp((_e1151 + (_e1187 * f16(_e5349))), _e799, _e865)) - _e5362), (f32(clamp((_e1151 + (_e1187 * f16(_e5356))), _e799, _e865)) - _e5362)) * (f32((f16(_e5367) * _e5336)) / (1.1363636f / _e4199))));
    }
    let _e5375 = phi_11294_;
    let _e5376 = f16(0.1f);
    let _e5377 = f16(0.55f);
    let _e5384 = min(_e5141, _e865);
    let _e5389 = global.uWeb2_[2u];
    let _e5392 = global.uWeb2_[3u];
    let _e5398 = global.uWeb4_[0u];
    let _e5405 = f16(0.85f);
    let _e5406 = ((clamp((_e865 + (f16(_e5398) * _e4888)), _e1677, _e1672) * mix(_e1667, _e865, mix(_e865, smoothstep(_e5376, _e5377, _e1151), _e5336))) * _e5405);
    if (f32(_e4886) > 0f) {
        phi_10624_ = ((((_e865 - smoothstep(f16(0.3f), _e4230, _e5320)) * _e4886) * _e4298) * (_e865 - _e5384));
    } else {
        phi_10624_ = _e799;
    }
    let _e5417 = phi_10624_;
    let _e5421 = global.uGrn[3u];
    let _e5428 = f16(0.3f);
    let _e5430 = clamp((_e865 + ((f16(_e5421) * _e3814) * (_e865 - (_e1057 * _e4886)))), _e5428, f16(1.7f));
    phi_10777_ = _e5430;
    if _e5134 {
        phi_10777_ = mix(_e5430, _e4193, (_e4197 / max(_e5324, _e4197)));
    }
    let _e5435 = phi_10777_;
    let _e5439 = f16(0.65f);
    let _e5444 = global.uChurnH;
    let _e5445 = f16(_e5444);
    let _e5455 = (((_e5435 + _e3800) * mix(_e865, (_e5439 + (f16(0.7f) * _e1093)), (max(f16(_e1038), _e4229) * _e5445))) * mix(_e865, (f16(0.72f) + (f16(0.56f) * _e4227)), (_e4229 * _e5445)));
    let _e5463 = global.uFoC[3u];
    phi_11142_ = _e5406;
    phi_10964_ = _e5455;
    if (_e5463 > 0f) {
        let _e5467 = global.uFoC[1u];
        let _e5468 = f16(0.02f);
        let _e5472 = global.uFoC[0u];
        let _e5479 = f16(_e5463);
        let _e5485 = global.uFoC[2u];
        phi_11142_ = mix(_e5406, (_e5405 * min(pow(max((_e5406 / _e5405), _e5468), f16(_e5485)), f16(1.4f))), _e5479);
        phi_10964_ = mix(_e5455, min((f16(_e5467) * pow(max(_e5455, _e5468), f16(_e5472))), f16(1.6f)), _e5479);
    }
    let _e5493 = phi_11142_;
    let _e5495 = phi_10964_;
    let _e5497 = (mix(_e1666, _e865, _e4896) * _e5318);
    phi_10962_ = _e5497;
    if _e763 {
        phi_10962_ = (_e5497 * mix(_e865, ((_e1057 + (_e5439 * _e4227)) * (_e1182 + (_e1057 * _e1093))), (f16(0.8f) - (_e1678 * _e4896))));
    }
    let _e5509 = phi_10962_;
    let _e5510 = (_e5495 * _e5509);
    let _e5514 = global.uShn[2u];
    let _e5515 = (_e5514 > 0f);
    phi_8103_ = _e5515;
    if _e5515 {
        phi_8103_ = _e4307;
    }
    let _e5517 = phi_8103_;
    phi_11307_ = _e799;
    if _e5517 {
        let _e5518 = st[3u];
        let _e5520 = min(f16(_e5518), _e1182);
        let _e5529 = global.uShn[3u];
        let _e5536 = f16(((((_e5514 * f32(_e5520)) / f32((_e865 - _e5520))) * _e1161) * mix((1f - _e5529), (1f + _e5529), f32((_e4884 * _e4884)))));
        phi_11307_ = ((_e5536 / (_e1169 + _e5536)) * _e1218);
    }
    let _e5541 = phi_11307_;
    phi_11301_ = _e1666;
    phi_11154_ = _e799;
    phi_11130_ = _e799;
    if _e1730 {
        let _e5553 = global.uMot[0u];
        phi_11125_ = _e1696;
        if ((_e5553 > 0f) && (f32(_e3798) > 0f)) {
            let _e5560 = global.uMot[1u];
            let _e5561 = aT[3u];
            let _e5564 = f16(mix(_e5553, _e5560, smoothstep(0.6f, 1.5f, _e5561)));
            phi_11125_ = (_e1696 * f32(exp(clamp(((_e5564 * _e3796) - (((_e1057 * _e5564) * _e5564) * _e3798)), f16(-6f), _e1643))));
        }
        let _e5576 = phi_11125_;
        if (_e1640 > 0f) {
            let _e5578 = (3f * _e5576);
            phi_11126_ = (_e5578 / (4f + _e5578));
        } else {
            let _e5582 = global.uAirCap;
            phi_11126_ = min(f32((_e865 - exp(-(_e1683)))), _e5582);
        }
        let _e5585 = phi_11126_;
        let _e5588 = global.uWeb3_[1u];
        let _e5589 = (_e5588 > 0f);
        phi_8226_ = _e5589;
        if _e5589 {
            let _e5591 = global.uChG;
            phi_8226_ = (_e5591 > 0f);
        }
        let _e5594 = phi_8226_;
        phi_11302_ = _e1666;
        if (_e5594 && (_e5585 > 0.1f)) {
            let _e5597 = (_e1705 * _e4199);
            let _e5602 = (1f - smoothstep(0.03f, 0.1f, _e5597));
            let _e5603 = (_e794 * _e4199);
            let _e5604 = (_e5603 * 1.7f);
            let _e5606 = global.uTime;
            let _e5608 = global.uChurnC;
            let _e5609 = (_e5606 * _e5608);
            param_144 = (_e4199 * 1.7f);
            param_145 = (_e5608 * 1.9f);
            let _e5616 = rideV_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
            param_146 = vec3<f32>(_e5604.x, _e5604.y, (_e5609 * 1.9f));
            param_147 = _e5616;
            let _e5617 = nzV_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
            let _e5622 = (_e5603 * 6f);
            param_148 = (_e4199 * 6f);
            param_149 = (_e5608 * 2.6f);
            let _e5629 = rideV_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
            param_150 = vec3<f32>(_e5622.x, _e5622.y, (_e5609 * 2.6f));
            param_151 = _e5629;
            let _e5630 = nzV_u0028_vf3_u003b_vf2_u003b((&param_150), (&param_151));
            let _e5634 = mix(0.5f, f32(vec2<f16>(_e5630).x), _e5602);
            let _e5636 = global.uChG;
            phi_11302_ = f16((f32(_e1666) * mix(1f, (_e5636 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5617).x), (1f - smoothstep(0.1f, 0.3f, (_e5597 * 1.7f)))))) * (0.5f + _e5634)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5634)) * _e5602))), f32(smoothstep(_e5376, _e1667, f16(_e5585))))));
        }
        let _e5653 = phi_11302_;
        let _e5654 = f16(_e5585);
        let _e5658 = min((_e5654 * mix(mix(_e1783, f16(1.15f), smoothstep(_e5376, f16(1.2f), _e799)), _e865, smoothstep(_e5428, _e1678, _e5654))), _e865);
        let _e5661 = global.uAirO[0u];
        let _e5666 = global.uAirO[1u];
        phi_11301_ = _e5653;
        phi_11154_ = smoothstep(_e5377, f16(0.8f), _e5654);
        phi_11130_ = ((f16(_e5661) * _e5658) / (_e865 - (f16(_e5666) * _e5658)));
    }
    let _e5674 = phi_11301_;
    let _e5676 = phi_11154_;
    let _e5678 = phi_11130_;
    let _e5680 = global.uFoB;
    phi_11304_ = _e5510;
    phi_11303_ = _e5493;
    if (_e5680 > 0f) {
        let _e5687 = f16((_e5680 * f32(min(_e5678, _e865))));
        phi_11304_ = (_e5510 + (max((_e865 - _e5510), _e799) * _e5687));
        phi_11303_ = (_e5493 + (max((_e5405 - _e5493), _e799) * _e5687));
    }
    let _e5695 = phi_11304_;
    let _e5697 = phi_11303_;
    param_152 = _e1396;
    let _e5699 = aT[2u];
    param_153 = _e5699;
    let _e5700 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    param_154 = f32(mix(_e865, (_e5377 + (_e1783 * _e1151)), _e5336));
    param_155 = _e5345;
    let _e5701 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = f32(_e5324);
    param_157 = f32(_e5676);
    let _e5704 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = f32(max(_e1046, _e1752));
    param_159 = _e1033;
    let _e5707 = both_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    o = vec4<f32>(_e5700, _e5701, _e5704, _e5707);
    o1_ = vec4<f32>(vec4<f16>(_e1091.x, _e1091.y, _e5375.x, _e5375.y));
    o2_ = vec4<f32>(vec4<f16>(_e5678, _e5674, _e5697, mix(f16(_e5389), f16(_e5392), max(_e5322, (_e4230 * _e5384)))));
    if _e763 {
        param_160 = f32(_e5541);
        param_161 = f32((f16(0.4f) * _e5318));
        let _e5721 = both_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        phi_11322_ = _e5721;
    } else {
        phi_11322_ = f32(_e5541);
    }
    let _e5724 = phi_11322_;
    param_162 = f32(_e5417);
    param_163 = f32((_e1170 * ((((_e1782 * smoothstep(_e4248, _e1041, _e4227)) * _e4229) * (_e865 - _e1218)) * _e5509)));
    let _e5727 = both_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    o3_ = vec4<f32>(f32(_e5695), _e5724, f32(max(_e5324, ((((f16(_e5326) * smoothstep(_e1783, f16(1.1f), _e799)) * smoothstep(f16(0.03f), _e1187, _e815)) * _e1394) * (_e865 - _e5324)))), _e5727);
    let _e5731 = global.uDbgW;
    if (_e5731 > 0.5f) {
        o2_[0u] = f32(_e799);
        o2_[1u] = f32(_e1724);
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
