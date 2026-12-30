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
    var phi_12675_: vec4<f16>;
    var phi_12674_: f16;
    var phi_12673_: f32;
    var phi_12672_: i32;
    var phi_12688_: f16;
    var phi_12683_: vec4<f16>;
    var phi_12681_: f32;
    var phi_12676_: i32;
    var phi_12678_: f32;
    var phi_12684_: vec4<f16>;
    var phi_12700_: vec4<f16>;
    var phi_12701_: f16;
    var phi_12699_: vec4<f16>;
    var phi_12696_: f32;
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
    phi_12675_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_12674_ = f16(0f);
    phi_12673_ = 0f;
    phi_12672_ = 0i;
    loop {
        let _e494 = phi_12675_;
        let _e496 = phi_12674_;
        let _e498 = phi_12673_;
        let _e500 = phi_12672_;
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
            phi_12688_ = _e496;
            phi_12683_ = _e494;
            phi_12681_ = _e498;
            phi_12676_ = 0i;
            loop {
                let _e528 = phi_12688_;
                let _e530 = phi_12683_;
                let _e532 = phi_12681_;
                let _e534 = phi_12676_;
                local_3 = _e530;
                local_4 = _e528;
                local_5 = _e532;
                if (_e534 < 2i) {
                    if (_e534 == 0i) {
                        phi_12678_ = (1f - _e490);
                    } else {
                        phi_12678_ = _e490;
                    }
                    let _e539 = phi_12678_;
                    let _e540 = ((1f - abs(((2f * _e508) - 1f))) * _e539);
                    if (_e540 < 0.02f) {
                        phi_12701_ = _e528;
                        phi_12699_ = _e530;
                        phi_12696_ = _e532;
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
                    phi_12684_ = _e530;
                    if (_e476 < 1f) {
                        param_10 = _e575;
                        param_11 = (_e480 - 0.8f);
                        let _e581 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_12684_ = vec4<f16>((vec4<f32>(_e530) + (_e581 * (_e540 * (1f - _e476)))));
                    }
                    let _e587 = phi_12684_;
                    phi_12700_ = _e587;
                    if (_e476 > 0f) {
                        param_12 = ((_e575 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e480 + 0.19999999f);
                        let _e593 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12700_ = vec4<f16>((vec4<f32>(_e587) + (_e593 * (_e540 * _e476))));
                    }
                    let _e599 = phi_12700_;
                    let _e601 = (*kb);
                    let _e604 = (((_e564 * vec2<f32>(1f, 0.2f)) * _e601) + (_e555 * 97f));
                    param_14 = vec3<f32>(_e604.x, _e604.y, (_e503 * 0.8f));
                    let _e609 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12701_ = f16((f32(_e528) + (_e540 * f32((f16(_e609) - f16(0.5f))))));
                    phi_12699_ = _e599;
                    phi_12696_ = (_e532 + (_e540 * _e540));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e619 = phi_12701_;
                    let _e621 = phi_12699_;
                    let _e623 = phi_12696_;
                    phi_12688_ = _e619;
                    phi_12683_ = _e621;
                    phi_12681_ = _e623;
                    phi_12676_ = (_e534 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e653 = local_3;
            phi_12675_ = _e653;
            let _e656 = local_4;
            phi_12674_ = _e656;
            let _e659 = local_5;
            phi_12673_ = _e659;
            phi_12672_ = (_e500 + 1i);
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
    var phi_1497_: bool;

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
    phi_1497_ = _e480;
    if !(_e480) {
        let _e483 = b_1[0u];
        phi_1497_ = (_e483 < 0.004f);
    }
    let _e486 = phi_1497_;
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
    var phi_12702_: vec2<f32>;

    let _e455 = global.uRide;
    if (_e455 > 0f) {
        let _e457 = vRd;
        let _e459 = (*s);
        let _e460 = (*r);
        let _e463 = (*r);
        let _e466 = vRd[2u];
        phi_12702_ = ((_e457.xy * (_e459 / _e460)) * min(1f, ((_e455 * _e463) / max(_e466, 0.001f))));
    } else {
        phi_12702_ = vec2<f32>(0f, 0f);
    }
    let _e472 = phi_12702_;
    return _e472;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12704_: f16;
    var phi_12703_: i32;
    var phi_12705_: f16;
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
    phi_12704_ = f16(0f);
    phi_12703_ = 0i;
    loop {
        let _e475 = phi_12704_;
        let _e477 = phi_12703_;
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
                phi_12705_ = (f16(1f) - f16(_e469));
            } else {
                phi_12705_ = f16(_e469);
            }
            let _e497 = phi_12705_;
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
            phi_12704_ = _e546;
            phi_12703_ = (_e477 + 1i);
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
    var phi_12711_: vec3<f16>;
    var phi_12710_: f16;
    var phi_12709_: f16;
    var phi_12708_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e461 = f16(1f);
    let _e462 = f16(0.5f);
    phi_12711_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12710_ = _e461;
    phi_12709_ = _e462;
    phi_12708_ = 0i;
    loop {
        let _e464 = phi_12711_;
        let _e466 = phi_12710_;
        let _e468 = phi_12709_;
        let _e470 = phi_12708_;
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
            phi_12711_ = _e500;
            let _e503 = local_10;
            phi_12710_ = _e503;
            let _e506 = local_11;
            phi_12709_ = _e506;
            phi_12708_ = (_e470 + 1i);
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
    var phi_8535_: f16;
    var phi_8499_: f32;
    var phi_1884_: bool;
    var phi_8500_: f32;
    var phi_8501_: vec2<f16>;
    var phi_8502_: f32;
    var phi_8503_: vec2<f32>;
    var phi_8508_: f32;
    var phi_8510_: vec2<f32>;
    var phi_8823_: f16;
    var phi_8509_: vec2<f32>;
    var phi_8521_: f32;
    var phi_8520_: i32;
    var local_12: f32;
    var phi_2247_: bool;
    var phi_11109_: vec2<f16>;
    var phi_11107_: vec2<f16>;
    var phi_8898_: f16;
    var phi_10085_: f16;
    var phi_8715_: f16;
    var phi_8553_: f32;
    var phi_2468_: bool;
    var phi_2474_: bool;
    var phi_8592_: f16;
    var phi_2507_: bool;
    var phi_9539_: f16;
    var phi_2522_: bool;
    var phi_2528_: bool;
    var phi_2534_: bool;
    var phi_8581_: f32;
    var phi_8579_: f32;
    var phi_8578_: f32;
    var phi_8577_: i32;
    var phi_11787_: f32;
    var phi_11788_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9543_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8583_: f32;
    var phi_8584_: f32;
    var phi_9535_: f16;
    var phi_2712_: bool;
    var phi_8636_: f32;
    var phi_8638_: f32;
    var phi_2826_: bool;
    var phi_8639_: f32;
    var phi_8643_: f32;
    var phi_8651_: f16;
    var phi_8652_: f16;
    var phi_8653_: vec2<f32>;
    var phi_8654_: f16;
    var phi_8655_: f16;
    var phi_8656_: f16;
    var phi_8668_: f16;
    var phi_8664_: f16;
    var phi_8678_: f16;
    var phi_8665_: f16;
    var phi_8661_: f16;
    var phi_8673_: f32;
    var phi_8693_: f16;
    var phi_10774_: f16;
    var phi_8742_: f32;
    var phi_8769_: f16;
    var phi_8788_: f16;
    var phi_8792_: f16;
    var phi_3398_: bool;
    var phi_8860_: f32;
    var phi_3461_: bool;
    var phi_3462_: bool;
    var phi_8921_: f32;
    var phi_8949_: f16;
    var phi_8950_: f16;
    var phi_8957_: f16;
    var phi_8969_: f16;
    var phi_8956_: f16;
    var phi_3749_: bool;
    var phi_11294_: vec2<f32>;
    var phi_11293_: vec2<f32>;
    var phi_8976_: f32;
    var phi_8977_: f16;
    var phi_8993_: f16;
    var phi_8995_: f16;
    var phi_8996_: f16;
    var phi_4043_: bool;
    var phi_4049_: bool;
    var phi_9010_: f16;
    var phi_9016_: f16;
    var phi_4107_: bool;
    var phi_9018_: f16;
    var phi_9035_: f16;
    var phi_9019_: f32;
    var phi_9775_: f16;
    var phi_9723_: f16;
    var phi_9398_: f16;
    var phi_9361_: f16;
    var phi_9324_: f16;
    var phi_9204_: f16;
    var phi_9176_: f16;
    var phi_9111_: f16;
    var phi_9066_: f16;
    var phi_9054_: f16;
    var phi_9042_: f16;
    var phi_9021_: f16;
    var phi_9020_: i32;
    var phi_11262_: f32;
    var phi_11278_: bool;
    var phi_11300_: f16;
    var phi_11306_: f16;
    var phi_11308_: f16;
    var phi_11716_: f16;
    var phi_4474_: bool;
    var phi_11359_: f16;
    var phi_11358_: vec2<f32>;
    var phi_11421_: f32;
    var phi_11920_: f16;
    var phi_11900_: f16;
    var phi_11319_: f32;
    var phi_11320_: f16;
    var phi_11321_: f16;
    var phi_11322_: f16;
    var phi_11959_: f16;
    var phi_11484_: f16;
    var phi_11476_: f16;
    var phi_11467_: f16;
    var phi_11955_: f16;
    var phi_11919_: f16;
    var phi_11899_: f16;
    var phi_11878_: f16;
    var phi_11857_: f16;
    var phi_11819_: f16;
    var phi_11479_: f16;
    var phi_11471_: f16;
    var phi_11464_: f16;
    var phi_11462_: f16;
    var phi_11674_: f16;
    var phi_11610_: f16;
    var phi_11499_: f16;
    var phi_11953_: f16;
    var phi_11917_: f16;
    var phi_11897_: f16;
    var phi_11876_: f16;
    var phi_11855_: f16;
    var phi_11817_: f16;
    var phi_11673_: f16;
    var phi_11609_: f16;
    var phi_11523_: f16;
    var phi_11556_: f16;
    var phi_11547_: f32;
    var phi_11551_: f32;
    var phi_11553_: f16;
    var phi_12068_: f16;
    var phi_11642_: f16;
    var phi_12067_: f16;
    var phi_11641_: f16;
    var phi_11709_: f16;
    var phi_12259_: f16;
    var phi_12258_: f16;
    var phi_12245_: f16;
    var phi_12072_: f16;
    var phi_12065_: f16;
    var phi_12058_: f16;
    var phi_11947_: f16;
    var phi_11944_: f16;
    var phi_11911_: f16;
    var phi_11891_: f16;
    var phi_11870_: f16;
    var phi_11849_: f16;
    var phi_11811_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_9173_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_10993_: f16;
    var phi_10938_: f16;
    var phi_10621_: f16;
    var phi_10203_: f16;
    var phi_9470_: f16;
    var phi_10992_: f16;
    var phi_10937_: f16;
    var phi_10618_: f16;
    var phi_10202_: f16;
    var phi_9939_: f16;
    var phi_9771_: f16;
    var phi_9719_: f16;
    var phi_9469_: f16;
    var phi_9394_: f16;
    var phi_9357_: f16;
    var phi_9320_: f16;
    var phi_5959_: bool;
    var phi_5968_: bool;
    var phi_11256_: f16;
    var phi_11254_: vec4<f16>;
    var phi_11252_: vec4<f16>;
    var phi_9252_: f16;
    var phi_9251_: f16;
    var phi_9250_: i32;
    var phi_12586_: f16;
    var phi_12584_: vec4<f16>;
    var phi_12582_: vec4<f16>;
    var local_31: f16;
    var local_32: f16;
    var phi_9255_: f16;
    var phi_9254_: f16;
    var phi_9253_: i32;
    var local_33: vec4<f16>;
    var local_34: vec4<f16>;
    var local_35: f16;
    var phi_11257_: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_10569_: f16;
    var phi_10241_: f16;
    var phi_10167_: f16;
    var phi_10566_: f16;
    var phi_10238_: f16;
    var phi_10164_: f16;
    var phi_9315_: f16;
    var phi_9463_: f16;
    var phi_6556_: bool;
    var phi_9588_: f16;
    var phi_9621_: f32;
    var phi_9618_: f32;
    var phi_9615_: f16;
    var phi_9612_: f16;
    var phi_9609_: f16;
    var phi_9593_: f16;
    var phi_9590_: f16;
    var phi_9587_: f16;
    var phi_9511_: i32;
    var phi_6694_: bool;
    var phi_12219_: f32;
    var phi_12213_: f32;
    var phi_12207_: f16;
    var phi_12201_: f16;
    var phi_12195_: f16;
    var phi_12217_: f32;
    var phi_12211_: f32;
    var phi_12205_: f16;
    var phi_12199_: f16;
    var phi_12193_: f16;
    var phi_11247_: f16;
    var phi_11230_: i32;
    var local_38: f32;
    var phi_12181_: f16;
    var phi_12182_: f16;
    var local_39: f32;
    var phi_9595_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_9606_: f32;
    var phi_9629_: f16;
    var phi_9632_: f16;
    var phi_9631_: f16;
    var phi_9639_: f16;
    var phi_9638_: f16;
    var phi_10295_: f16;
    var phi_9905_: f16;
    var phi_9646_: f16;
    var phi_9670_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_9671_: f16;
    var phi_10293_: f16;
    var phi_9903_: f16;
    var phi_9669_: f16;
    var phi_9809_: f16;
    var phi_10891_: f16;
    var phi_10507_: f16;
    var phi_10483_: f16;
    var phi_10291_: f16;
    var phi_9926_: f16;
    var phi_9921_: f16;
    var phi_9830_: f16;
    var phi_9808_: f16;
    var phi_9806_: f16;
    var phi_9823_: f16;
    var phi_9824_: f16;
    var phi_9825_: f16;
    var phi_9919_: f16;
    var phi_10336_: f16;
    var phi_10320_: f16;
    var phi_10004_: f16;
    var phi_7462_: bool;
    var phi_7463_: bool;
    var phi_9962_: f32;
    var phi_10000_: f16;
    var phi_7531_: bool;
    var phi_10019_: f16;
    var phi_10154_: f16;
    var phi_10153_: f16;
    var phi_10155_: f16;
    var phi_10465_: f16;
    var phi_10274_: f16;
    var phi_7632_: bool;
    var phi_10276_: f16;
    var phi_7667_: bool;
    var phi_10277_: f16;
    var phi_10279_: f16;
    var phi_10856_: f16;
    var phi_10520_: f16;
    var phi_10469_: f16;
    var phi_10343_: f16;
    var phi_10418_: f32;
    var phi_11191_: vec2<f16>;
    var phi_10521_: f16;
    var phi_10674_: f16;
    var phi_11039_: f16;
    var phi_10861_: f16;
    var phi_10859_: f16;
    var phi_8111_: bool;
    var phi_11204_: f16;
    var phi_11022_: f32;
    var phi_11023_: f32;
    var phi_8234_: bool;
    var phi_11199_: f16;
    var phi_11198_: f16;
    var phi_11051_: f16;
    var phi_11027_: f16;
    var phi_11201_: f16;
    var phi_11200_: f16;
    var phi_11219_: f32;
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
    param_37 = _e745;
    let _e746 = two_u0028_f1_u003b((&param_37));
    a_3 = _e746;
    let _e748 = a_3[0u];
    let _e749 = a_3[0u];
    vG = (_e748 * _e749);
    let _e751 = vG;
    let _e753 = vG;
    vG = (_e753 * (_e751 * 8f));
    let _e756 = a_3[1u];
    vRf = _e756;
    let _e758 = m2_[3u];
    param_38 = _e758;
    let _e759 = two_u0028_f1_u003b((&param_38));
    a_3 = _e759;
    let _e760 = a_3[0u];
    vW = (0.5f + (0.5f * _e760));
    let _e763 = a_3[1u];
    vJ = _e763;
    let _e765 = m3_[0u];
    param_39 = _e765;
    let _e766 = two_u0028_f1_u003b((&param_39));
    a_3 = _e766;
    let _e767 = a_3[0u];
    vK = _e767;
    let _e769 = m3_[1u];
    param_40 = _e769;
    let _e770 = two_u0028_f1_u003b((&param_40));
    a_3 = _e770;
    let _e772 = global.uOneSheet;
    let _e773 = (_e772 > 0.5f);
    if _e773 {
        phi_8535_ = f16(0f);
    } else {
        let _e775 = a_3[0u];
        phi_8535_ = f16(_e775);
    }
    let _e778 = phi_8535_;
    let _e779 = a_3[1u];
    let _e781 = m3_[2u];
    param_41 = _e781;
    let _e782 = two_u0028_f1_u003b((&param_41));
    fU = vec3<f32>(_e782.x, _e782.y, 0f);
    let _e787 = m3_[3u];
    param_42 = _e787;
    let _e788 = two_u0028_f1_u003b((&param_42));
    a_3 = _e788;
    let _e789 = a_3[0u];
    fU[2u] = _e789;
    let _e792 = m2_[2u];
    let _e793 = a_3[1u];
    dU = vec2<f32>(_e792, _e793);
    let _e795 = _e704.xz;
    let _e797 = global.uDomain;
    let _e798 = (_e795 / _e797);
    let _e800 = global.uFwY;
    let _e802 = P_1[1u];
    let _e804 = (_e795 - (_e800 * _e802));
    let _e805 = textureSample(uState, uState_s, _e798);
    st = _e805;
    let _e807 = st[0u];
    let _e809 = f16(0f);
    let _e811 = f32(max(f16(_e807), _e809));
    let _e813 = dU[1u];
    phi_8499_ = _e811;
    if (_e813 > 0f) {
        let _e816 = dU[0u];
        let _e818 = dU[1u];
        phi_8499_ = mix(_e811, min(_e811, _e816), _e818);
    }
    let _e821 = phi_8499_;
    let _e822 = st;
    let _e825 = length(vec4<f16>(_e822).yz);
    let _e826 = f32(_e825);
    let _e829 = global.uFlmH[1u];
    let _e830 = (_e829 > 0f);
    phi_1884_ = _e830;
    if _e830 {
        phi_1884_ = (_e772 < 0.5f);
    }
    let _e833 = phi_1884_;
    if _e833 {
        let _e837 = global.uFlmH[2u];
        let _e840 = f16(1f);
        let _e851 = global.uFlmH[0u];
        phi_8500_ = (max(smoothstep(1f, 2f, _e707), ((_e837 * smoothstep(0.4f, 0.8f, _e707)) * f32((_e840 - smoothstep(f16(0.7f), f16(1.2f), (_e825 * _e840)))))) * (1f - smoothstep(_e851, _e829, (_e821 / sqrt((1f + (_e707 * _e707)))))));
    } else {
        phi_8500_ = 0f;
    }
    let _e860 = phi_8500_;
    if (_e826 > 0.0001f) {
        let _e862 = st;
        phi_8501_ = (vec4<f16>(_e862).yz / vec2(_e825));
    } else {
        phi_8501_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e869 = phi_8501_;
    let _e870 = vec2<f32>(_e869);
    dir_2 = _e870;
    let _e873 = global.uFoamWp[0u];
    let _e875 = f16(1f);
    phi_8823_ = _e875;
    phi_8509_ = _e798;
    if (_e873 > 0f) {
        let _e877 = (vec2(_e873) / _e797);
        k = _e877;
        let _e879 = textureSample(uAir, uAir_s, (_e798 + _e877));
        let _e883 = textureSample(uAir, uAir_s, (_e798 - _e877));
        let _e887 = k[0u];
        let _e889 = k[1u];
        let _e893 = textureSample(uAir, uAir_s, (_e798 + vec2<f32>(_e887, -(_e889))));
        let _e896 = k[0u];
        let _e898 = k[1u];
        let _e901 = textureSample(uAir, uAir_s, (_e798 + vec2<f32>(-(_e896), _e898)));
        let _e904 = vec4<f16>(vec4<f16>(_e879).x, vec4<f16>(_e883).x, vec4<f16>(_e893).x, vec4<f16>(_e901).x);
        a4_ = vec4<f32>(_e904);
        let _e909 = a4_[0u];
        let _e911 = a4_[1u];
        let _e916 = a4_[2u];
        let _e918 = a4_[3u];
        let _e924 = st[3u];
        let _e925 = textureSample(uTrc, uTrc_s, _e798);
        phi_8510_ = _e798;
        if (max(f32(max(max(f16(_e909), f16(_e911)), max(f16(_e916), f16(_e918)))), f32(max(f16(_e924), vec4<f16>(_e925).y))) > 0.02f) {
            let _e937 = global.uFoamWp[1u];
            let _e938 = ((_e795 * 1f) * _e937);
            let _e940 = global.uRide;
            if (_e940 > 0f) {
                let _e943 = global.uChurnC;
                phi_8502_ = _e943;
            } else {
                phi_8502_ = 0.45f;
            }
            let _e945 = phi_8502_;
            let _e947 = global.uTime;
            let _e948 = (_e947 * _e945);
            param_43 = _e937;
            param_44 = _e945;
            let _e952 = rideV_u0028_f1_u003b_f1_u003b((&param_43), (&param_44));
            param_45 = vec3<f32>(_e938.x, _e938.y, _e948);
            param_46 = _e952;
            let _e953 = nzV_u0028_vf3_u003b_vf2_u003b((&param_45), (&param_46));
            let _e955 = vec2(f16(0.5f));
            let _e960 = ((_e938 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_47 = (2.9f * _e937);
            param_48 = (2f * _e945);
            let _e967 = rideV_u0028_f1_u003b_f1_u003b((&param_47), (&param_48));
            param_49 = vec3<f32>(_e960.x, _e960.y, (_e948 * 2f));
            param_50 = _e967;
            let _e968 = nzV_u0028_vf3_u003b_vf2_u003b((&param_49), (&param_50));
            let _e976 = (_e798 + (_e877 * ((vec2<f32>((vec2<f16>(_e953) - _e955)) * 2.2f) + (vec2<f32>((vec2<f16>(_e968) - _e955)) * 1.1f))));
            let _e978 = global.uFmW;
            let _e979 = (_e978 > 0f);
            if _e979 {
                phi_8503_ = (_e798 + ((_e976 - _e798) * 1.6f));
            } else {
                phi_8503_ = _e976;
            }
            let _e984 = phi_8503_;
            let _e985 = textureSample(uState, uState_s, _e984);
            if _e979 {
                phi_8508_ = smoothstep(0f, 0.5f, (_e985.x / max(_e821, 0.003f)));
            } else {
                phi_8508_ = step(0.003f, _e985.x);
            }
            let _e992 = phi_8508_;
            phi_8510_ = mix(_e798, _e976, vec2(_e992));
        }
        let _e996 = phi_8510_;
        phi_8823_ = dot(_e904, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8509_ = _e996;
    }
    let _e998 = phi_8823_;
    let _e1000 = phi_8509_;
    let _e1001 = textureSample(uState, uState_s, _e1000);
    st[3u] = f32(vec4<f16>(_e1001).w);
    let _e1006 = st[3u];
    let _e1007 = st[3u];
    let _e1008 = fU[2u];
    let _e1013 = f16(_e779);
    st[3u] = f32(mix(f16(_e1006), min(f16(_e1007), f16(_e1008)), _e1013));
    let _e1016 = st;
    let _e1020 = global.uBlurT;
    phi_8521_ = 0f;
    phi_8520_ = 0i;
    loop {
        let _e1026 = phi_8521_;
        let _e1028 = phi_8520_;
        local_12 = _e1026;
        if (_e1028 < 5i) {
            let _e1033 = textureSample(uTrc, uTrc_s, (_e1000 - ((((vec2<f32>(vec4<f16>(_e1016).yz) * _e1020) / _e797) * 0.25f) * f32(_e1028))));
            local_48 = (_e1026 + _e1033.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5753 = local_48;
            phi_8521_ = _e5753;
            phi_8520_ = (_e1028 + 1i);
        }
    }
    let _e1038 = local_12;
    let _e1039 = (_e1038 * 0.2f);
    let _e1041 = fU[1u];
    let _e1043 = mix(_e1039, min(_e1039, _e1041), _e779);
    let _e1044 = textureSample(uAir, uAir_s, _e1000);
    let _e1048 = smoothstep(0.45f, 0.9f, (_e1044.x * smoothstep(0.003f, 0.012f, _e821)));
    let _e1049 = st[3u];
    let _e1051 = f16(0.9f);
    let _e1053 = textureSample(uAir, uAir_s, _e1000);
    let _e1056 = max((f16(_e1049) * _e1051), vec4<f16>(_e1053).x);
    let _e1057 = f32(_e1056);
    let _e1060 = ((_e1048 > 0.01f) || (_e1057 > 0.15f));
    phi_2247_ = _e1060;
    if _e1060 {
        let _e1062 = global.uChurnS;
        phi_2247_ = (_e1062 > 0f);
    }
    let _e1065 = phi_2247_;
    let _e1066 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1067 = f16(0.5f);
    phi_11107_ = _e1066;
    phi_8898_ = _e1067;
    if _e1065 {
        let _e1069 = global.uChurnS;
        let _e1070 = (_e804 * _e1069);
        let _e1072 = global.uTime;
        let _e1074 = global.uChurnC;
        param_51 = vec3<f32>(_e1070.x, _e1070.y, ((_e1072 * _e1074) * 1.7f));
        param_52 = 3i;
        param_53 = _e1069;
        param_54 = (_e1074 * 1.7f);
        let _e1081 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
        bS = _e1081;
        let _e1083 = bS[0u];
        phi_11109_ = _e1066;
        if ((_e1048 > 0f) && (f32(_e778) < 0.995f)) {
            let _e1091 = global.uChurnN;
            phi_11109_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1081).yz) * _e1091) * _e1069) * _e1048));
        }
        let _e1098 = phi_11109_;
        phi_11107_ = _e1098;
        phi_8898_ = f16(_e1083);
    }
    let _e1101 = phi_11107_;
    let _e1103 = phi_8898_;
    swG = vec2<f32>(0f, 0f);
    phi_10085_ = _e1067;
    phi_8715_ = _e1067;
    if ((_e1057 > 0.1f) || (_e1043 > 0.1f)) {
        let _e1108 = global.uChurnS;
        let _e1110 = ((_e804 * _e1108) * 0.22f);
        let _e1112 = global.uTime;
        let _e1114 = global.uChurnC;
        let _e1115 = (_e1112 * _e1114);
        param_55 = vec3<f32>(_e1110.x, _e1110.y, (_e1115 * 0.7f));
        param_56 = 2i;
        param_57 = (_e1108 * 0.22f);
        param_58 = (_e1114 * 0.7f);
        let _e1122 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58));
        let _e1126 = (vec3<f16>(_e1122) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1126);
        let _e1129 = q_1[0u];
        swG = vec2<f32>(_e1126.yz);
        let _e1136 = dir_2[1u];
        let _e1140 = dir_2[0u];
        dq = vec2<f32>(dot(_e795, _e870), dot(_e795, vec2<f32>(vec2<f16>(-(f16(_e1136)), f16(_e1140)))));
        let _e1147 = dq[0u];
        let _e1151 = dq[1u];
        param_59 = vec3<f32>(((_e1147 * _e1108) * 0.2f), ((_e1151 * _e1108) * 0.8f), (_e1115 * 0.5f));
        let _e1156 = nz3_u0028_vf3_u003b((&param_59));
        phi_10085_ = f16(_e1156);
        phi_8715_ = clamp(f16(_e1129), _e809, _e875);
    }
    let _e1159 = phi_10085_;
    let _e1161 = phi_8715_;
    let _e1162 = f32(_e778);
    phi_8553_ = _e821;
    if (_e1162 > 0f) {
        phi_8553_ = (_e821 * mix(1f, (1f / sqrt((1f + (_e707 * _e707)))), _e1162));
    }
    let _e1171 = phi_8553_;
    let _e1174 = sqrt((9.81f * max(_e1171, 0.0001f)));
    let _e1178 = global.uChute[0u];
    let _e1179 = f16(2f);
    let _e1180 = f16(4f);
    let _e1181 = f16((_e826 / _e1174));
    let _e1184 = (_e1178 * f32(smoothstep(_e1179, _e1180, _e1181)));
    param_60 = _e826;
    param_61 = _e1171;
    let _e1185 = sizeWe_u0028_f1_u003b_f1_u003b((&param_60), (&param_61));
    param_62 = _e1185;
    let _e1186 = sizeRough_u0028_f1_u003b((&param_62));
    let _e1190 = st[3u];
    let _e1191 = f16(0.05f);
    let _e1192 = f16(0.75f);
    let _e1195 = f16(((_e1184 * _e1186) * smoothstep(0.001f, 0.004f, _e1171)));
    let _e1196 = (_e1195 * smoothstep(_e1191, _e1192, f16(_e1190)));
    let _e1197 = f16(0.25f);
    let _e1198 = smoothstep(_e809, _e1197, _e1196);
    let _e1201 = global.uChE;
    let _e1202 = (_e1201 > 0f);
    phi_2468_ = _e1202;
    if _e1202 {
        let _e1205 = global.uChV[0u];
        phi_2468_ = (_e1205 > 0f);
    }
    let _e1208 = phi_2468_;
    phi_2474_ = _e1208;
    if _e1208 {
        let _e1211 = global.uShJ[1u];
        phi_2474_ = (_e1211 > 0f);
    }
    let _e1214 = phi_2474_;
    phi_8592_ = _e1198;
    if _e1214 {
        let _e1218 = st[3u];
        phi_8592_ = f16(max(f32(_e1198), ((_e1201 * f32(smoothstep(_e809, _e1067, _e1195))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1218))))));
    }
    let _e1228 = phi_8592_;
    let _e1229 = textureSample(uAir, uAir_s, _e1000);
    aT = _e1229;
    let _e1231 = global.uChJ;
    let _e1232 = (_e1231 > 0f);
    phi_2507_ = _e1232;
    if _e1232 {
        let _e1234 = aT[3u];
        phi_2507_ = (_e1234 < 0f);
    }
    let _e1237 = phi_2507_;
    phi_9539_ = _e809;
    if _e1237 {
        let _e1239 = aT[3u];
        phi_9539_ = f16(-(_e1239));
    }
    let _e1243 = phi_9539_;
    let _e1245 = global.uLipS;
    let _e1246 = (_e1245 > 0f);
    phi_2522_ = _e1246;
    if _e1246 {
        let _e1248 = aT[0u];
        phi_2522_ = (_e1248 > 0.5f);
    }
    let _e1251 = phi_2522_;
    phi_2528_ = _e1251;
    if _e1251 {
        phi_2528_ = (_e1171 < 0.25f);
    }
    let _e1254 = phi_2528_;
    phi_2534_ = _e1254;
    if _e1254 {
        phi_2534_ = (f32((_e825 * _e875)) > 0.3f);
    }
    let _e1259 = phi_2534_;
    phi_9535_ = _e1243;
    if _e1259 {
        let _e1260 = textureDimensions(uAir, 0i);
        let _e1261 = vec2<i32>(_e1260);
        let _e1264 = ((_e1000 * vec2<f32>(_e1261)) - vec2<f32>(0.5f, 0.5f));
        let _e1265 = floor(_e1264);
        fA = (_e1264 - _e1265);
        phi_8581_ = 0f;
        phi_8579_ = 0f;
        phi_8578_ = 0f;
        phi_8577_ = 0i;
        loop {
            let _e1269 = phi_8581_;
            let _e1271 = phi_8579_;
            let _e1273 = phi_8578_;
            let _e1275 = phi_8577_;
            local_13 = _e1271;
            local_14 = _e1273;
            local_15 = _e1273;
            local_16 = _e1269;
            local_17 = _e1273;
            local_18 = _e1269;
            local_19 = _e1273;
            local_52 = _e1273;
            if (_e1275 < 4i) {
                let _e1280 = vec2<i32>((_e1275 & 1i), (_e1275 >> bitcast<u32>(1i)));
                kA = _e1280;
                let _e1282 = kA[0u];
                if (_e1282 == 1i) {
                    let _e1285 = fA[0u];
                    phi_11787_ = _e1285;
                } else {
                    let _e1287 = fA[0u];
                    phi_11787_ = (1f - _e1287);
                }
                let _e1290 = phi_11787_;
                let _e1292 = kA[1u];
                if (_e1292 == 1i) {
                    let _e1295 = fA[1u];
                    phi_11788_ = _e1295;
                } else {
                    let _e1297 = fA[1u];
                    phi_11788_ = (1f - _e1297);
                }
                let _e1300 = phi_11788_;
                let _e1301 = (_e1290 * _e1300);
                let _e1305 = textureLoad(uAir, clamp((vec2<i32>(_e1265) + _e1280), vec2<i32>(0i, 0i), (_e1261 - vec2<i32>(1i, 1i))), 0i);
                local_49 = (_e1269 + (_e1301 * max(_e1305.w, 0f)));
                local_50 = (_e1271 + select(0f, _e1301, (_e1305.w < 0f)));
                local_51 = (_e1273 + (_e1301 * abs(_e1305.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5773 = local_49;
                phi_8581_ = _e5773;
                let _e5776 = local_50;
                phi_8579_ = _e5776;
                let _e5779 = local_51;
                phi_8578_ = _e5779;
                phi_8577_ = (_e1275 + 1i);
            }
        }
        phi_9543_ = _e1243;
        if _e1232 {
            let _e1318 = local_13;
            let _e1321 = local_14;
            phi_9543_ = f16((_e1321 * smoothstep(0f, 0.3f, _e1318)));
        }
        let _e1325 = phi_9543_;
        let _e1327 = global.uChM;
        if (_e1327 > 1.5f) {
            let _e1330 = aT[3u];
            if (_e1330 < 0f) {
                let _e1333 = aT[3u];
                aT[3u] = (_e1333 * f32((_e1228 - _e875)));
            }
            let _e1336 = aT[3u];
            let _e1339 = local_15;
            let _e1342 = local_16;
            let _e1348 = local_17;
            let _e1351 = aT[0u];
            aT[3u] = mix(_e1336, (_e1348 * mix(f32((_e875 - _e1228)), 1f, smoothstep(0f, 1f, (_e1342 / max(_e1339, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1351));
        } else {
            let _e1355 = local_18;
            if (_e1355 > 0.01f) {
                let _e5794 = local_52;
                phi_8584_ = _e5794;
            } else {
                let _e1358 = aT[3u];
                if (_e1358 < 0f) {
                    let _e1361 = local_19;
                    phi_8583_ = -(_e1361);
                } else {
                    let _e1363 = aT[3u];
                    phi_8583_ = _e1363;
                }
                let _e1365 = phi_8583_;
                phi_8584_ = _e1365;
            }
            let _e1367 = phi_8584_;
            aT[3u] = _e1367;
        }
        phi_9535_ = _e1325;
    }
    let _e1370 = phi_9535_;
    let _e1372 = global.uChM;
    let _e1373 = (_e1372 > 0f);
    phi_2712_ = _e1373;
    if _e1373 {
        let _e1375 = aT[3u];
        phi_2712_ = (_e1375 < 0f);
    }
    let _e1378 = phi_2712_;
    if _e1378 {
        let _e1384 = aT[3u];
        aT[3u] = (_e1384 * mix(1f, f32((_e1228 - _e875)), min(_e1372, 1f)));
    }
    let _e1387 = aT[3u];
    let _e1389 = aT[0u];
    let _e1393 = aT[0u];
    let _e1394 = aT[0u];
    let _e1396 = fU[0u];
    aT[0u] = mix(_e1393, min(_e1394, _e1396), f32(_e1013));
    let _e1400 = aT[0u];
    let _e1401 = smoothstep(0.003f, 0.012f, _e1171);
    let _e1404 = (_e875 - f16(_e860));
    let _e1405 = f32(_e1404);
    let _e1406 = ((_e1400 * _e1401) * _e1405);
    let _e1408 = global.uAirP;
    let _e1409 = (_e1408 > 1.5f);
    if _e1409 {
        let _e1411 = aT[2u];
        phi_8636_ = ((_e1411 * _e1171) * clamp((_e1387 / max(_e1389, 0.02f)), 0f, 4f));
    } else {
        let _e1415 = global.uAirD;
        let _e1417 = aT[1u];
        let _e1421 = aT[0u];
        phi_8636_ = max(_e1415, (((_e1408 * _e1417) * min(_e1171, 0.6f)) * clamp((1f + log(max(_e1421, 0.001f))), 0f, 1f)));
    }
    let _e1429 = phi_8636_;
    let _e1431 = global.uAirS;
    let _e1433 = f16(_e1406);
    if _e1409 {
        phi_8638_ = _e1429;
    } else {
        phi_8638_ = min(_e1171, _e1429);
    }
    let _e1437 = phi_8638_;
    let _e1439 = (f32((f16(_e1431) * _e1433)) * _e1437);
    let _e1442 = global.uRun[0u];
    let _e1443 = (_e1442 > 0f);
    phi_2826_ = _e1443;
    if _e1443 {
        let _e1444 = aT[0u];
        let _e1445 = st[3u];
        phi_2826_ = (max(_e1444, f32(max(f16(_e1445), f16(_e1043)))) > 0.05f);
    }
    let _e1453 = phi_2826_;
    phi_8678_ = _e809;
    phi_8665_ = _e1067;
    phi_8661_ = _e809;
    if _e1453 {
        let _e1455 = global.uRide;
        let _e1456 = (_e1455 > 0f);
        if _e1456 {
            let _e1457 = vRd;
            phi_8639_ = min(_e826, length(_e1457.xy));
        } else {
            phi_8639_ = _e826;
        }
        let _e1462 = phi_8639_;
        let _e1463 = (_e1462 / _e1174);
        let _e1471 = global.uRunB;
        if (_e1471 > 0.5f) {
            let _e1473 = vGr;
            phi_8643_ = dot(_e1473, _e870);
        } else {
            phi_8643_ = _e707;
        }
        let _e1476 = phi_8643_;
        let _e1485 = aT[0u];
        let _e1486 = st[3u];
        let _e1493 = (((smoothstep(1f, 5f, (((139f * _e1462) * _e1462) * _e1171)) * max(smoothstep(0.45f, 0.85f, _e1463), (0.6f * smoothstep(0.5f, 1f, _e1476)))) * f32((_e875 - smoothstep(_e809, _e1197, _e1228)))) * smoothstep(0.05f, 0.3f, max(_e1485, f32(max(f16(_e1486), f16(_e1043))))));
        let _e1496 = global.uRunT[0u];
        phi_8651_ = f16(_e1493);
        if (_e1496 > 0f) {
            let _e1500 = global.uChurnS;
            let _e1504 = global.uRun[1u];
            let _e1505 = ((_e1171 * _e1500) * _e1504);
            let _e1508 = global.uRunT[1u];
            let _e1512 = global.uRunT[2u];
            let _e1515 = global.uRunT[3u];
            phi_8651_ = f16((_e1493 * (smoothstep(_e1496, _e1508, _e1505) * (1f - smoothstep(_e1512, _e1515, _e1505)))));
        }
        let _e1522 = phi_8651_;
        let _e1525 = global.uRunH[0u];
        phi_8652_ = _e1522;
        if (_e1525 > 0f) {
            let _e1529 = global.uRunH[1u];
            phi_8652_ = f16((f32(_e1522) * smoothstep(_e1525, _e1529, _e1439)));
        }
        let _e1535 = phi_8652_;
        phi_8668_ = _e1067;
        phi_8664_ = _e1535;
        if (f32(_e1535) > 0.01f) {
            if _e1456 {
                let _e1538 = vRd;
                phi_8653_ = _e1538.xy;
            } else {
                let _e1540 = st;
                phi_8653_ = vec2<f32>(vec4<f16>(_e1540).yz);
            }
            let _e1545 = phi_8653_;
            let _e1549 = (_e1545 / vec2(max(length(_e1545), 0.0001f)));
            let _e1551 = global.uChurnS;
            let _e1554 = global.uRun[1u];
            let _e1555 = (_e1551 * _e1554);
            let _e1557 = global.uChurnC;
            let _e1560 = global.uRun[3u];
            let _e1561 = (_e1557 * _e1560);
            let _e1563 = global.uFov;
            let _e1567 = global.uRes[1u];
            let _e1570 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e700 * _e1563) / _e1567) / max(sqrt(abs(_e1570)), 0.2f)) * _e1555))));
            let _e1580 = f_2[0u];
            phi_8654_ = _e809;
            if (_e1580 > 0f) {
                let _e1582 = f_2[0u];
                param_63 = _e804;
                param_64 = _e1549;
                param_65 = _e1555;
                param_66 = _e1561;
                let _e1585 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_8654_ = (_e809 + ((_e1067 * f16(_e1582)) * f16(_e1585)));
            }
            let _e1590 = phi_8654_;
            let _e1592 = f_2[1u];
            phi_8655_ = _e1590;
            if (_e1592 > 0f) {
                let _e1594 = f_2[1u];
                param_67 = (_e804 + vec2<f32>(3.7f, 3.7f));
                param_68 = _e1549;
                param_69 = (_e1555 * 2.1f);
                param_70 = (_e1561 * 1.5f);
                let _e1601 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                phi_8655_ = (_e1590 + ((f16(0.36f) * f16(_e1594)) * f16(_e1601)));
            }
            let _e1606 = phi_8655_;
            let _e1608 = f_2[2u];
            phi_8656_ = _e1606;
            if (_e1608 > 0f) {
                let _e1610 = f_2[2u];
                param_71 = (_e804 + vec2<f32>(9.1f, 9.1f));
                param_72 = _e1549;
                param_73 = (_e1555 * 4.4f);
                param_74 = (_e1561 * 2.2f);
                let _e1616 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                phi_8656_ = (_e1606 + ((_e1197 * f16(_e1610)) * f16(_e1616)));
            }
            let _e1621 = phi_8656_;
            let _e1625 = f_2[0u];
            phi_8668_ = smoothstep(f16(-0.24f), f16(0.24f), _e1621);
            phi_8664_ = (_e1535 * f16(_e1625));
        }
        let _e1629 = phi_8668_;
        let _e1631 = phi_8664_;
        phi_8678_ = f16(smoothstep(0.6f, 0.9f, _e1463));
        phi_8665_ = _e1629;
        phi_8661_ = _e1631;
    }
    let _e1634 = phi_8678_;
    let _e1636 = phi_8665_;
    let _e1638 = phi_8661_;
    let _e1639 = f32(_e1638);
    if (_e1639 > 0f) {
        phi_8673_ = exp((((_e1639 * _e1442) * 1.6f) * f32((_e1636 - _e875))));
    } else {
        phi_8673_ = 1f;
    }
    let _e1648 = phi_8673_;
    let _e1650 = global.uAirG;
    let _e1651 = (1f - _e1650);
    let _e1653 = f16(3f);
    let _e1655 = (_e1653 * f16((_e1651 * _e1439)));
    let _e1657 = (_e1655 / (_e1180 + _e1655));
    let _e1660 = global.uRunB;
    let _e1661 = (_e1660 > 0.5f);
    phi_8693_ = _e1638;
    if _e1661 {
        phi_8693_ = (_e1638 * (_e875 - _e1657));
    }
    let _e1665 = phi_8693_;
    phi_10774_ = f16(_e1648);
    if (_e1660 > 1f) {
        phi_10774_ = f16(mix(_e1648, 1f, ((f32(_e1657) * (_e1660 - 1f)) * f32((_e875 - _e1634)))));
    }
    let _e1676 = phi_10774_;
    let _e1677 = f16(0.35f);
    let _e1680 = f16(_e1439);
    let _e1682 = f16(1.5f);
    let _e1686 = global.uSwellS;
    let _e1687 = f16(0.2f);
    let _e1688 = f16(0.6f);
    let _e1690 = f16(_e1686);
    let _e1693 = ((mix(_e875, (_e1677 + _e1636), _e1665) * _e1680) * mix(_e875, (_e1197 + (_e1682 * _e1161)), (_e1690 * smoothstep(_e1687, _e1688, _e1433))));
    let _e1694 = f32(_e1693);
    let _e1701 = global.uMot[2u];
    if _e1409 {
        phi_8742_ = _e1429;
    } else {
        phi_8742_ = min(_e1171, _e1429);
    }
    let _e1704 = phi_8742_;
    let _e1706 = (_e1651 * _e1694);
    let _e1710 = global.uFov;
    let _e1714 = global.uRes[1u];
    let _e1715 = ((_e700 * _e1710) / _e1714);
    let _e1717 = global.uJmpT;
    if (_e1717 > 0f) {
        let _e1719 = textureSample(uTrc, uTrc_s, _e1000);
        phi_8769_ = f16(_e1719.w);
    } else {
        let _e1724 = global.uSimTexel[0u];
        let _e1727 = global.uDomain[0u];
        param_75 = _e795;
        param_76 = _e870;
        param_77 = (_e1724 * _e1727);
        let _e1729 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
        phi_8769_ = f16(_e1729);
    }
    let _e1732 = phi_8769_;
    let _e1734 = (_e1732 * (_e875 - _e1013));
    let _e1736 = st[3u];
    let _e1740 = (_e1431 > 0f);
    if _e1740 {
        phi_8788_ = smoothstep(_e1067, _e1051, _e1433);
    } else {
        phi_8788_ = (_e1433 * f16(0.7f));
    }
    let _e1745 = phi_8788_;
    let _e1747 = max(clamp((f16(_e1736) * _e1051), _e809, _e875), max(_e1745, _e1734));
    param_78 = f32(max(_e825, _e1197));
    param_79 = _e1171;
    let _e1751 = sizeWe_u0028_f1_u003b_f1_u003b((&param_78), (&param_79));
    param_80 = _e1751;
    let _e1752 = sizeRough_u0028_f1_u003b((&param_80));
    let _e1754 = global.uFoamW;
    let _e1755 = (_e825 * _e875);
    let _e1756 = f16(0.001f);
    let _e1762 = f16(_e1043);
    let _e1764 = clamp(max(_e1747, _e1762), _e809, _e875);
    let _e1767 = global.uMw[0u];
    let _e1770 = global.uMw[3u];
    if (_e1770 < 0f) {
        let _e1774 = global.uMwL[0u];
        let _e1777 = global.uMwL[1u];
        phi_8792_ = smoothstep(f16(_e1774), f16(_e1777), max(_e1764, _e1433));
    } else {
        let _e1782 = f16(_e1770);
        phi_8792_ = (smoothstep(_e1782, (_e1782 + _e1677), max(_e1433, (_e1051 * _e1734))) * smoothstep(f16(0.08f), _e1677, _e1755));
    }
    let _e1791 = phi_8792_;
    let _e1792 = f16(0.12f);
    let _e1793 = f16(0.45f);
    let _e1796 = f16(_e1767);
    let _e1798 = st[3u];
    let _e1809 = global.uFtF[1u];
    let _e1810 = smoothstep(0.08f, 0.25f, _e1171);
    let _e1813 = f32(smoothstep(_e1688, _e1051, _e998));
    let _e1815 = vN;
    let _e1819 = vN[1u];
    let _e1825 = max(_e1764, _e1433);
    let _e1831 = global.uFoamT[0u];
    let _e1833 = f16((_e1752 * min(1f, (_e1754 / f32(max(_e1755, _e1756))))));
    let _e1840 = f32(_e1228);
    let _e1842 = ((f32(_e1825) > 0.05f) && (_e1840 < 1f));
    phi_3398_ = _e1842;
    if _e1842 {
        let _e1845 = global.uWeb[3u];
        let _e1848 = global.uWeb5_[0u];
        phi_3398_ = (max(_e1845, _e1848) > 0f);
    }
    let _e1852 = phi_3398_;
    let _e1853 = f16((f32((_e1796 * max(_e1791, smoothstep(_e1792, _e1793, _e1755)))) * (1f - smoothstep(0f, 0.25f, (_e1184 * f32(smoothstep(_e1191, _e1192, f16(_e1798))))))));
    phi_10992_ = _e809;
    phi_10937_ = _e809;
    phi_10618_ = _e809;
    phi_10202_ = _e809;
    phi_9939_ = _e809;
    phi_9771_ = _e809;
    phi_9719_ = _e809;
    phi_9469_ = _e809;
    phi_9394_ = _e809;
    phi_9357_ = _e809;
    phi_9320_ = _e809;
    if _e1852 {
        let _e1856 = global.uTorE[3u];
        let _e1857 = f16(_e1810);
        let _e1858 = (_e875 - _e1857);
        let _e1861 = f16(0.7f);
        let _e1862 = f16(1.3f);
        let _e1863 = smoothstep(_e1861, _e1862, _e1181);
        let _e1864 = ((f16(_e1856) * _e1858) * _e1863);
        let _e1867 = global.uFtF[0u];
        let _e1869 = st[3u];
        let _e1870 = f16(0.1f);
        let _e1874 = ((_e1867 * _e1810) * f32(smoothstep(_e1870, _e1677, f16(_e1869))));
        let _e1875 = aT[3u];
        if (_e1875 < 0f) {
            phi_8860_ = 0f;
        } else {
            let _e1878 = aT[1u];
            let _e1879 = aT[0u];
            phi_8860_ = (f32(_e1858) * smoothstep(0.7f, 1f, min(_e1878, _e1879)));
        }
        let _e1885 = phi_8860_;
        let _e1887 = global.uCov;
        let _e1888 = (_e1887 > 0f);
        phi_3462_ = _e1888;
        if _e1888 {
            let _e1889 = aT[3u];
            let _e1890 = (_e1889 >= 0f);
            phi_3461_ = _e1890;
            if !(_e1890) {
                let _e1894 = global.uFoD[2u];
                phi_3461_ = (_e1894 > 0f);
            }
            let _e1897 = phi_3461_;
            phi_3462_ = _e1897;
        }
        let _e1899 = phi_3462_;
        if _e1899 {
            let _e1900 = aT[3u];
            if (_e1900 < 0f) {
                let _e1902 = st[3u];
                phi_8921_ = _e1902;
            } else {
                let _e1904 = aT[1u];
                let _e1905 = aT[0u];
                phi_8921_ = min(_e1904, _e1905);
            }
            let _e1908 = phi_8921_;
            let _e1911 = global.uFoD[2u];
            let _e1916 = global.uTearW;
            let _e1933 = f16(_e1908);
            let _e1940 = f16(((_e1911 * f32(_e1858)) * max(f32(smoothstep(_e1861, _e1682, _e1181)), (_e1916 * smoothstep(1f, 5f, (f32(((f16(139f) * _e825) * _e825)) * _e1171))))));
            let _e1945 = f16(0.55f);
            if _e1661 {
                phi_8949_ = _e1657;
            } else {
                phi_8949_ = (_e875 - exp(-(_e1680)));
            }
            let _e1952 = phi_8949_;
            let _e1955 = ((clamp((_e1933 + (((((_e1793 * (_e1161 - _e1067)) + (_e1687 * (_e1103 - _e1067))) * _e1180) * _e1933) * (_e875 - _e1933))), _e809, _e875) * (_e875 - (f16(0.4f) * _e1940))) * mix(_e875, (_e1793 + (_e1945 * smoothstep(_e1870, _e1861, _e1636))), (_e1638 * _e1952)));
            let _e1956 = aT[3u];
            if (_e1956 < 0f) {
                phi_8950_ = mix(_e875, _e1955, _e1864);
            } else {
                phi_8950_ = _e1955;
            }
            let _e1960 = phi_8950_;
            let _e1968 = (smoothstep(mix(_e1067, f16(0.65f), _e1857), mix(f16(0.85f), f16(0.95f), _e1857), _e1955) * (_e875 - _e1940));
            let _e1976 = global.uWeb[3u];
            let _e1979 = global.uWeb2_[1u];
            phi_8969_ = _e1960;
            phi_8956_ = f16((f32(((f16(0.56f) * _e1955) - f16(0.01f))) + (f32(_e1968) * ((_e1976 * f32(max(((_e1793 + ((f16(_e1979) * _e1179) * _e1161)) * (_e1192 + (_e1067 * _e1103))), max(f16(_e1874), (_e1858 * _e1968))))) - f32((_e1945 * _e1955))))));
        } else {
            let _e2001 = smoothstep(_e1192, _e875, _e1747);
            let _e2004 = global.uWeb[3u];
            let _e2007 = global.uFoamT[2u];
            let _e2017 = global.uWeb2_[0u];
            let _e2024 = global.uWeb2_[1u];
            let _e2031 = (_e1192 + (_e1067 * _e1103));
            let _e2033 = f16(_e1874);
            let _e2039 = global.uWeb5_[0u];
            let _e2042 = global.uWeb5_[1u];
            let _e2045 = global.uWeb5_[2u];
            let _e2056 = f16(_e1885);
            let _e2061 = max(f16(((_e2004 * f32(pow((_e1764 * mix(mix(mix(f16(0.72f), f16(_e2007), _e1833), f16(1.06f), smoothstep(_e1191, _e1862, _e809)), _e875, _e2001)), f16(_e2017)))) * f32(max((mix(_e875, (_e1793 + ((f16(_e2024) * _e1179) * _e1161)), _e2001) * _e2031), _e2033)))), ((f16(_e2039) * smoothstep(f16(_e2042), f16(_e2045), _e1433)) * max(((f16(0.4f) + (f16(0.8f) * _e1161)) * _e2031), max(_e2033, _e2056))));
            let _e2064 = global.uFoA[2u];
            phi_8957_ = _e2061;
            if (_e2064 < 1f) {
                let _e2068 = global.uFoA[0u];
                let _e2071 = global.uFoA[1u];
                let _e2084 = smoothstep(f16(_e2068), f16(_e2071), (_e998 + (((_e1793 * (_e1161 - _e1067)) + (_e1687 * (_e1103 - _e1067))) * min(_e875, (_e1180 * (_e875 - _e998))))));
                let _e2091 = global.uFoA[3u];
                let _e2093 = st[3u];
                phi_8957_ = min(_e2061, mix((f16(_e2064) * (_e1861 + (_e1688 * _e1161))), f16(_e2091), max((_e2084 * _e2084), max((_e1858 * smoothstep(f16(0.3f), _e1051, f16(_e2093))), _e2056))));
            }
            let _e2104 = phi_8957_;
            phi_8969_ = _e875;
            phi_8956_ = _e2104;
        }
        let _e2106 = phi_8969_;
        let _e2108 = phi_8956_;
        let _e2109 = st;
        let _e2114 = global.uRide;
        if (_e2114 > 0f) {
            let _e2116 = vRd;
            let _e2119 = vRd[2u];
            let _e2123 = global.uWeb[2u];
            phi_11293_ = (_e2116.xy * min(1f, (_e2114 / max(((_e2119 * 0.5f) * _e2123), 0.001f))));
        } else {
            let _e2131 = global.uWebS[0u];
            let _e2132 = (_e2131 > 0f);
            phi_3749_ = _e2132;
            if _e2132 {
                let _e2136 = global.uWebC[0u];
                let _e2139 = global.uWebC[1u];
                phi_3749_ = (f32((_e2108 * _e875)) > (0.00075f * min(_e2136, _e2139)));
            }
            let _e2145 = phi_3749_;
            phi_11294_ = vec2<f32>(vec4<f16>(_e2109).yz);
            if _e2145 {
                let _e2148 = global.uWebS[1u];
                let _e2150 = global.uSimTexel;
                d3_ = (_e2150 * _e2148);
                let _e2153 = d3_[0u];
                let _e2156 = textureSample(uState, uState_s, (_e798 + vec2<f32>(_e2153, 0f)));
                a1_ = _e2156;
                let _e2157 = d3_[0u];
                let _e2160 = textureSample(uState, uState_s, (_e798 - vec2<f32>(_e2157, 0f)));
                a2_ = _e2160;
                let _e2162 = d3_[1u];
                let _e2165 = textureSample(uState, uState_s, (_e798 + vec2<f32>(0f, _e2162)));
                a3_ = _e2165;
                let _e2166 = d3_[1u];
                let _e2169 = textureSample(uState, uState_s, (_e798 - vec2<f32>(0f, _e2166)));
                a4_1 = _e2169;
                let _e2171 = a1_[0u];
                let _e2173 = a2_[0u];
                let _e2175 = a3_[0u];
                let _e2177 = a4_1[0u];
                let _e2179 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2171, _e2173, _e2175, _e2177));
                w4_ = _e2179;
                let _e2180 = st;
                let _e2184 = _e2156.yz;
                let _e2186 = w4_[0u];
                let _e2190 = _e2160.yz;
                let _e2192 = w4_[1u];
                let _e2195 = _e2165.yz;
                let _e2197 = w4_[2u];
                let _e2200 = _e2169.yz;
                let _e2202 = w4_[3u];
                let _e2210 = w4_[0u];
                let _e2212 = w4_[1u];
                let _e2213 = (((_e2184 - _e2190) * _e2210) * _e2212);
                let _e2215 = w4_[2u];
                let _e2217 = w4_[3u];
                let _e2218 = (((_e2195 - _e2200) * _e2215) * _e2217);
                let _e2228 = global.uSimTexel[0u];
                let _e2232 = global.uDomain[0u];
                let _e2238 = global.uWeb[2u];
                phi_11294_ = ((((((vec2<f32>((vec4<f16>(_e2180).yz * _e1179)) + (_e2184 * _e2186)) + (_e2190 * _e2192)) + (_e2195 * _e2197)) + (_e2200 * _e2202)) / vec2((2f + dot(_e2179, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2131 / max((((length(vec4<f32>(_e2213.x, _e2213.y, _e2218.x, _e2218.y)) / (((2f * _e2148) * _e2228) * _e2232)) * 0.5f) * _e2238), 0.001f))));
            }
            let _e2245 = phi_11294_;
            phi_11293_ = _e2245;
        }
        let _e2247 = phi_11293_;
        let _e2251 = global.uTorn[1u];
        let _e2253 = global.uTornB;
        let _e2256 = global.uWebC[0u];
        let _e2259 = global.uWebC[1u];
        let _e2263 = global.uTorn[2u];
        let _e2264 = max(_e2263, 0.001f);
        let _e2270 = global.uTorP[1u];
        let _e2279 = mix(_e2251, _e2253, max(smoothstep(0.4f, 1f, (1f / (max(_e2256, _e2259) * _e2264))), (_e2270 * smoothstep(1f, 5f, (f32(((f16(139f) * _e825) * _e825)) * _e1171)))));
        let _e2282 = global.uTorn[0u];
        let _e2283 = (_e2282 > 0f);
        phi_8977_ = _e809;
        if _e2283 {
            let _e2287 = aT[3u];
            if (_e2287 < 0f) {
                phi_8976_ = 1f;
            } else {
                let _e2291 = global.uTorE[0u];
                let _e2294 = global.uTorE[1u];
                let _e2296 = aT[1u];
                let _e2297 = aT[0u];
                let _e2302 = global.uTorE[2u];
                phi_8976_ = mix(1f, smoothstep(_e2291, _e2294, min(_e2296, _e2297)), _e2302);
            }
            let _e2305 = phi_8976_;
            phi_8977_ = f16((1f - (smoothstep((0.6f * _e2279), _e2279, f32(_e2106)) * _e2305)));
        }
        let _e2310 = phi_8977_;
        let _e2311 = mix(_e2310, _e875, _e1864);
        let _e2312 = f32(_e2311);
        let _e2313 = f32(_e2106);
        let _e2316 = global.uShr[3u];
        let _e2319 = global.uShr[0u];
        if (_e2319 > 0f) {
            phi_8993_ = smoothstep(f16(0.28f), f16(0.52f), (_e1858 * _e1863));
        } else {
            phi_8993_ = _e875;
        }
        let _e2326 = phi_8993_;
        let _e2329 = global.uShG[1u];
        let _e2330 = (_e2329 > 0f);
        phi_8995_ = _e2326;
        if _e2330 {
            let _e2333 = global.uShG[3u];
            let _e2334 = f16(_e2333);
            phi_8995_ = (_e2326 * (_e875 - smoothstep(_e2334, (_e2334 + f16(0.3f)), _e2106)));
        }
        let _e2341 = phi_8995_;
        let _e2344 = global.uTorP[0u];
        phi_8996_ = _e2341;
        if (_e2344 > 0f) {
            let _e2348 = (_e1653 * f16(_e1706));
            phi_8996_ = f16((f32(_e2341) * (1f - smoothstep(_e2344, (2f * _e2344), f32((_e2348 / (_e1180 + _e2348)))))));
        }
        let _e2358 = phi_8996_;
        let _e2359 = f32(_e2358);
        let _e2360 = (_e2359 < 1f);
        phi_4043_ = _e2360;
        if _e2360 {
            let _e2363 = global.uCld[0u];
            phi_4043_ = (_e2363 > 0f);
        }
        let _e2366 = phi_4043_;
        phi_4049_ = _e2366;
        if _e2366 {
            let _e2367 = aT[3u];
            phi_4049_ = (_e2367 >= 0f);
        }
        let _e2370 = phi_4049_;
        phi_9010_ = _e2106;
        if _e2370 {
            let _e2374 = global.uCld[0u];
            let _e2379 = global.uCld[1u];
            let _e2382 = global.uCld[2u];
            phi_9010_ = f16(max(_e2313, ((f32((_e875 - _e2358)) * _e2374) * smoothstep(_e2379, _e2382, _e1406))));
        }
        let _e2388 = phi_9010_;
        let _e2389 = (_e2312 > 0f);
        let _e2391 = f32(_e2388);
        phi_9035_ = _e2106;
        if ((_e2360 && _e2389) && (_e2391 > 0.01f)) {
            if _e2330 {
                phi_9016_ = _e2388;
            } else {
                phi_9016_ = (_e875 - pow((_e875 - min(_e2388, f16(0.99f))), (_e875 / f16(_e2316))));
            }
            let _e2402 = phi_9016_;
            let _e2405 = global.uRipT;
            e_2 = (_e2405 * 3f);
            let _e2408 = global.uRipN;
            let _e2409 = (_e2408 > 0f);
            phi_4107_ = _e2409;
            if _e2409 {
                let _e2412 = global.uShr[2u];
                phi_4107_ = (_e2412 > 0f);
            }
            let _e2415 = phi_4107_;
            phi_9018_ = _e2402;
            if _e2415 {
                let _e2418 = global.uShr[2u];
                let _e2421 = textureSample(uRip, uRip_s, _e798);
                let _e2424 = e_2[0u];
                let _e2427 = textureSample(uRip, uRip_s, (_e798 + vec2<f32>(_e2424, 0f)));
                let _e2429 = e_2[0u];
                let _e2432 = textureSample(uRip, uRip_s, (_e798 - vec2<f32>(_e2429, 0f)));
                let _e2436 = e_2[1u];
                let _e2439 = textureSample(uRip, uRip_s, (_e798 + vec2<f32>(0f, _e2436)));
                let _e2442 = e_2[1u];
                let _e2445 = textureSample(uRip, uRip_s, (_e798 - vec2<f32>(0f, _e2442)));
                let _e2451 = e_2[0u];
                let _e2454 = global.uDomain[0u];
                phi_9018_ = f16((f32(_e2402) / max((1f - ((((_e2418 * 2.6f) * _e2408) * (_e2421.x - (0.25f * (((_e2427.x + _e2432.x) + _e2439.x) + _e2445.x)))) / (_e2451 * _e2454))), 0.56f)));
            }
            let _e2462 = phi_9018_;
            phi_9035_ = min(_e2462, _e875);
        }
        let _e2465 = phi_9035_;
        let _e2468 = global.uNet[0u];
        if (_e2468 > 0f) {
            let _e2471 = ((3f * _e1651) * _e1694);
            phi_9019_ = (_e2468 * (1f - smoothstep(0.15f, 0.45f, (_e2471 / (4f + _e2471)))));
        } else {
            phi_9019_ = 0f;
        }
        let _e2478 = phi_9019_;
        phi_9775_ = _e809;
        phi_9723_ = _e809;
        phi_9398_ = _e809;
        phi_9361_ = _e809;
        phi_9324_ = _e809;
        phi_9204_ = _e809;
        phi_9176_ = _e809;
        phi_9111_ = _e809;
        phi_9066_ = _e809;
        phi_9054_ = _e809;
        phi_9042_ = _e809;
        phi_9021_ = _e809;
        phi_9020_ = 0i;
        loop {
            let _e2480 = phi_9775_;
            let _e2482 = phi_9723_;
            let _e2484 = phi_9398_;
            let _e2486 = phi_9361_;
            let _e2488 = phi_9324_;
            let _e2490 = phi_9204_;
            let _e2492 = phi_9176_;
            let _e2494 = phi_9111_;
            let _e2496 = phi_9066_;
            let _e2498 = phi_9054_;
            let _e2500 = phi_9042_;
            let _e2502 = phi_9021_;
            let _e2504 = phi_9020_;
            local_20 = _e2502;
            local_21 = _e2500;
            local_22 = _e2502;
            local_23 = _e2498;
            local_24 = _e2502;
            local_25 = _e2496;
            local_26 = _e2502;
            local_27 = _e2494;
            local_28 = _e2500;
            local_29 = _e2492;
            local_30 = _e2490;
            local_53 = _e2496;
            local_54 = _e2494;
            local_55 = _e2490;
            local_56 = _e2492;
            local_57 = _e2480;
            local_58 = _e2482;
            local_59 = _e2484;
            local_60 = _e2486;
            local_61 = _e2488;
            if (_e2504 < 2i) {
                if (_e2504 == 0i) {
                    phi_11262_ = _e2256;
                } else {
                    phi_11262_ = _e2259;
                }
                let _e2508 = phi_11262_;
                if (_e2283 && (_e2313 < _e2279)) {
                    phi_11278_ = (_e2391 < 0.01f);
                } else {
                    phi_11278_ = (f32((_e2108 * _e875)) < (0.00075f * _e2508));
                }
                let _e2517 = phi_11278_;
                if _e2517 {
                    phi_12258_ = _e2480;
                    phi_12245_ = _e2482;
                    phi_12072_ = _e2484;
                    phi_12065_ = _e2486;
                    phi_12058_ = _e2488;
                    phi_11947_ = _e2490;
                    phi_11944_ = _e2492;
                    phi_11911_ = _e2494;
                    phi_11891_ = _e2496;
                    phi_11870_ = _e2498;
                    phi_11849_ = _e2500;
                    phi_11811_ = _e2502;
                    continue;
                }
                let _e2519 = global.uTime;
                let _e2522 = global.uWeb[2u];
                let _e2524 = f32(_e2504);
                let _e2526 = ((_e2519 / _e2522) + (0.5f * _e2524));
                let _e2527 = fract(_e2526);
                let _e2530 = ((floor(_e2526) * 2f) + _e2524);
                let _e2534 = (1f - abs(((2f * _e2527) - 1f)));
                let _e2537 = global.uWeb[1u];
                let _e2538 = (_e2508 * _e2537);
                if _e773 {
                    phi_11300_ = min(_e875, (_e1197 / max(_e825, _e1756)));
                } else {
                    phi_11300_ = _e875;
                }
                let _e2543 = phi_11300_;
                param_81 = vec2<f32>(_e2530, (3.7f + _e2530));
                let _e2552 = hash22_u0028_vf2_u003b((&param_81));
                let _e2554 = ((_e804 - ((_e2247 * f32(_e2543)) * ((_e2527 - 0.5f) * _e2522))) + (_e2552 * 9f));
                let _e2562 = smoothstep(0.4f, 1f, (1f / (_e2508 * _e2264)));
                let _e2563 = mix(smoothstep(0.5f, 1.5f, (f32((_e2108 * _e875)) / (_e2508 * 0.0015f))), _e2562, _e2312);
                if (_e2563 <= 0f) {
                    phi_12258_ = _e2480;
                    phi_12245_ = _e2482;
                    phi_12072_ = _e2484;
                    phi_12065_ = _e2486;
                    phi_12058_ = _e2488;
                    phi_11947_ = _e2490;
                    phi_11944_ = _e2492;
                    phi_11911_ = _e2494;
                    phi_11891_ = _e2496;
                    phi_11870_ = _e2498;
                    phi_11849_ = _e2500;
                    phi_11811_ = _e2502;
                    continue;
                }
                let _e2567 = global.uWeb3_[0u];
                let _e2570 = ((_e2554 * 0.55f) * _e2508);
                param_82 = vec3<f32>(_e2570.x, _e2570.y, ((_e2519 * 0.35f) + _e2530));
                let _e2576 = nfb2_u0028_vf3_u003b((&param_82));
                let _e2583 = (_e2554 + (vec2<f32>((vec2<f16>(_e2576) - vec2(f16(0.375f)))) * (_e2567 / _e2508)));
                let _e2585 = rd[1u];
                let _e2588 = (_e1715 / max(abs(_e2585), 0.05f));
                let _e2589 = rd[1u];
                let _e2593 = (_e1715 / sqrt(max(abs(_e2589), 0.05f)));
                let _e2594 = (_e2593 * _e2538);
                let _e2596 = (1f - smoothstep(0.08f, 0.28f, _e2594));
                let _e2599 = (1f - smoothstep(0.08f, 0.28f, (_e2594 * 3.2f)));
                let _e2603 = f32((_e875 - _e2311));
                let _e2604 = (smoothstep(0.35f, 1f, (_e2588 * _e2508)) * _e2603);
                let _e2610 = max(_e2604, smoothstep(0.015f, 0.05f, ((_e2593 * _e2508) * f32(mix(_e875, _e1677, _e2311)))));
                let _e2611 = (_e2312 < 1f);
                let _e2612 = f16(0.27f);
                phi_11716_ = _e2612;
                if _e2611 {
                    if (_e2604 < 1f) {
                        param_83 = (_e2583 * _e2508);
                        let _e2615 = lcT_u0028_vf2_u003b((&param_83));
                        phi_11306_ = mix(f16(_e2615), f16(0.284f), f16(_e2604));
                    } else {
                        phi_11306_ = f16(0.284f);
                    }
                    let _e2622 = phi_11306_;
                    if (_e2596 > 0f) {
                        param_84 = (_e2583 * _e2538);
                        let _e2627 = lcT_u0028_vf2_u003b((&param_84));
                        phi_11308_ = mix(_e1197, f16(_e2627), f16(_e2596));
                    } else {
                        phi_11308_ = _e1197;
                    }
                    let _e2632 = phi_11308_;
                    phi_11716_ = ((_e2622 * f16(0.62f)) + (f16(0.38f) * _e2632));
                }
                let _e2637 = phi_11716_;
                phi_11953_ = _e2490;
                phi_11917_ = _e2494;
                phi_11897_ = _e2496;
                phi_11876_ = _e2498;
                phi_11855_ = _e2500;
                phi_11817_ = _e2502;
                phi_11673_ = _e809;
                phi_11609_ = _e809;
                phi_11523_ = _e2637;
                if _e2389 {
                    let _e2638 = (_e2530 * 4f);
                    phi_4474_ = _e2360;
                    if _e2360 {
                        phi_4474_ = _e2330;
                    }
                    let _e2640 = phi_4474_;
                    if _e2640 {
                        let _e2642 = global.uShF;
                        let _e2643 = (_e2508 * _e2642);
                        let _e2644 = vN[1u];
                        let _e2646 = vN;
                        let _e2651 = min(_e2588, ((_e1715 * _e2644) / max(-(dot(_e696, _e2646)), 0.05f)));
                        let _e2660 = log2(max((min((1f / ((_e2329 * pow(_e1715, 0.7f)) * pow(_e2651, 0.3f))), 333.33334f) / _e2643), 1f));
                        let _e2661 = floor(_e2660);
                        let _e2662 = (_e2660 - _e2661);
                        let _e2664 = (_e2651 * _e2643);
                        let _e2671 = global.uRag[0u];
                        let _e2672 = (_e2671 > 0f);
                        if _e2672 {
                            let _e2680 = global.uRag[1u];
                            let _e2686 = (_e2554 * _e2643);
                            let _e2687 = f16(_e2680);
                            let _e2691 = ((_e2686 / vec2<f32>(vec2(_e2687))) + vec2<f32>(11f, 11f));
                            param_85 = vec3<f32>(_e2691.x, _e2691.y, (_e2638 + 8f));
                            let _e2696 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2696;
                            phi_11359_ = f16((f32((f16(_e2671) * (_e875 - (_e1197 * f16(_e2478))))) * (1f - smoothstep(0.2f, 0.7f, (_e2664 / _e2680)))));
                            phi_11358_ = ((_e2686 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2696).yx - vec2(_e1067)) * (_e1688 * _e2687))));
                        } else {
                            let _e2707 = (_e2554 * _e2643);
                            let _e2708 = (_e2707 * 1.7f);
                            param_86 = vec3<f32>(_e2708.x, _e2708.y, (_e2638 + 9f));
                            let _e2713 = nz2_u0028_vf3_u003b((&param_86));
                            b0_ = _e2713;
                            phi_11359_ = _e809;
                            phi_11358_ = ((_e2707 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2713) - vec2(_e1067)) * _e1861)));
                        }
                        let _e2722 = phi_11359_;
                        let _e2724 = phi_11358_;
                        param_87 = vec3<f32>(_e2724.x, _e2724.y, _e2638);
                        let _e2728 = nz2_u0028_vf3_u003b((&param_87));
                        a0_ = _e2728;
                        let _e2730 = ((_e2724 * 2.4f) + vec2<f32>(7f, 7f));
                        param_88 = vec3<f32>(_e2730.x, _e2730.y, (_e2638 + 1f));
                        let _e2735 = nz2_u0028_vf3_u003b((&param_88));
                        a1_1 = _e2735;
                        let _e2737 = a0_[1u];
                        let _e2739 = a1_1[1u];
                        let _e2749 = (((_e2724 + vec2<f32>(((vec2<f16>(f16(_e2737), f16(_e2739)) - vec2(_e1067)) * _e1677))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_89 = vec3<f32>(_e2749.x, _e2749.y, (_e2638 + 2f));
                        let _e2754 = nz2_u0028_vf3_u003b((&param_89));
                        a2_1 = _e2754;
                        let _e2756 = ((_e2554 * _e2643) * exp2(_e2661));
                        let _e2757 = (_e2756 + vec2<f32>(5f, 5f));
                        let _e2759 = (3f * _e2661);
                        param_90 = vec3<f32>(_e2757.x, _e2757.y, ((_e2638 + 3f) + _e2759));
                        let _e2764 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2768 = ((_e2756 * 2f) + vec2<f32>(5f, 5f));
                        param_91 = vec3<f32>(_e2768.x, _e2768.y, ((_e2638 + 6f) + _e2759));
                        let _e2774 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2778 = (1f - _e2662);
                        let _e2784 = a0_[0u];
                        let _e2786 = a1_1[0u];
                        let _e2788 = a2_1[0u];
                        let _e2792 = vec3<f16>(f16(_e2784), f16(_e2786), f16(_e2788));
                        let _e2794 = vec3(f16(_e2478));
                        let _e2799 = vec3(_e875);
                        let _e2812 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2794) * (vec3(f16(0.36f)) - abs(((_e2792 * _e1179) - _e2799)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2794) * (_e2792 - vec3(_e1067))));
                        let _e2814 = b0_[0u];
                        let _e2817 = f16(4.65f);
                        let _e2818 = (_e2817 * (f16(_e2814) - _e1067));
                        let _e2819 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2664)))));
                        let _e2825 = global.uShG[2u];
                        let _e2826 = f16(_e2825);
                        let _e2841 = (dot(_e2819, _e2819) + (_e2722 * _e2722));
                        let _e2846 = ((f32((dot(_e2819, _e2812) + (_e2722 * _e2818))) + (f32(((_e2826 * _e2817) * f16((1f / sqrt(((_e2662 * _e2662) + (_e2778 * _e2778))))))) * mix(f32((vec2<f16>(_e2764).x - _e1067)), f32((vec2<f16>(_e2774).x - _e1067)), _e2662))) / f32(sqrt((_e2841 + (_e2826 * _e2826)))));
                        let _e2850 = (_e2534 * _e2534);
                        let _e2864 = global.uMot[0u];
                        phi_11920_ = _e2494;
                        phi_11900_ = _e2496;
                        if (_e2864 > 0f) {
                            let _e2866 = (((_e1701 * _e1704) / (1f + _e1706)) * _e2643);
                            let _e2868 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2866));
                            let _e2871 = (_e2819 / (_e2799 + (_e2868 * _e2868)));
                            if _e2672 {
                                let _e2874 = global.uRag[1u];
                                phi_11421_ = (_e2866 / _e2874);
                            } else {
                                phi_11421_ = 0f;
                            }
                            let _e2877 = phi_11421_;
                            let _e2878 = f16(_e2877);
                            let _e2881 = (_e2722 / (_e875 + (_e2878 * _e2878)));
                            let _e2883 = (_e875 / max(_e2841, _e1756));
                            phi_11920_ = f16((f32(_e2494) + ((_e2850 * f32((dot(_e2871, _e2871) + (_e2881 * _e2881)))) * f32(_e2883))));
                            phi_11900_ = f16((f32(_e2496) + ((_e2534 * f32((dot(_e2871, _e2812) + (_e2881 * _e2818)))) * f32(sqrt(_e2883)))));
                        }
                        let _e2906 = phi_11920_;
                        let _e2908 = phi_11900_;
                        phi_11955_ = _e2490;
                        phi_11919_ = _e2906;
                        phi_11899_ = _e2908;
                        phi_11878_ = f16((f32(_e2498) + (_e2850 * _e2562)));
                        phi_11857_ = f16((f32(_e2500) + (_e2534 * _e2846)));
                        phi_11819_ = f16((f32(_e2502) + _e2850));
                        phi_11479_ = _e809;
                        phi_11471_ = _e809;
                        phi_11464_ = (_e875 / (_e875 + exp((f16(1.7f) * f16(_e2846)))));
                    } else {
                        phi_11959_ = _e2490;
                        phi_11484_ = _e809;
                        phi_11476_ = _e809;
                        phi_11467_ = _e809;
                        if _e2360 {
                            let _e2913 = global.uShF;
                            let _e2914 = (_e2508 * _e2913);
                            let _e2915 = vN[1u];
                            let _e2917 = vN;
                            let _e2923 = (min(_e2588, ((_e1715 * _e2915) / max(-(dot(_e696, _e2917)), 0.05f))) * _e2914);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2923));
                            let _e2927 = fd[3u];
                            let _e2928 = (_e2927 >= 1f);
                            if _e2928 {
                                phi_11319_ = smoothstep(0.2f, 0.7f, (_e2923 * 0.42f));
                            } else {
                                phi_11319_ = 0f;
                            }
                            let _e2932 = phi_11319_;
                            let _e2933 = (_e2554 * _e2914);
                            let _e2935 = (_e2933 * 1.7f);
                            param_92 = vec3<f32>(_e2935.x, _e2935.y, (_e2638 + 9f));
                            let _e2940 = nz2_u0028_vf3_u003b((&param_92));
                            let _e2946 = ((_e2933 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2940) - vec2(_e1067)) * _e1197)));
                            let _e2948 = fd[0u];
                            if (_e2948 < 1f) {
                                param_93 = vec3<f32>(_e2946.x, _e2946.y, _e2638);
                                let _e2953 = nz2_u0028_vf3_u003b((&param_93));
                                phi_11320_ = vec2<f16>(_e2953).x;
                            } else {
                                phi_11320_ = _e1067;
                            }
                            let _e2957 = phi_11320_;
                            let _e2959 = fd[1u];
                            if (_e2959 < 1f) {
                                let _e2962 = ((_e2946 * 2.4f) + vec2<f32>(7f, 7f));
                                param_94 = vec3<f32>(_e2962.x, _e2962.y, (_e2638 + 1f));
                                let _e2967 = nz2_u0028_vf3_u003b((&param_94));
                                phi_11321_ = vec2<f16>(_e2967).x;
                            } else {
                                phi_11321_ = _e1067;
                            }
                            let _e2971 = phi_11321_;
                            let _e2973 = fd[2u];
                            if (_e2973 < 1f) {
                                let _e2976 = ((_e2946 * 6.3f) + vec2<f32>(3f, 3f));
                                param_95 = vec3<f32>(_e2976.x, _e2976.y, (_e2638 + 2f));
                                let _e2981 = nz2_u0028_vf3_u003b((&param_95));
                                phi_11322_ = vec2<f16>(_e2981).x;
                            } else {
                                phi_11322_ = _e1067;
                            }
                            let _e2985 = phi_11322_;
                            let _e2988 = ((_e2946 * select(15f, 0.42f, _e2928)) + vec2<f32>(5f, 5f));
                            param_96 = vec3<f32>(_e2988.x, _e2988.y, (_e2638 + 3f));
                            let _e2993 = nz2_u0028_vf3_u003b((&param_96));
                            let _e2996 = vec4<f16>(_e2957, _e2971, _e2985, vec2<f16>(_e2993).x);
                            tn = vec4<f32>(_e2996);
                            let _e3002 = abs(((_e2996.xy * _e1179) - vec2(_e875)));
                            tn[0u] = f32(_e3002.x);
                            tn[1u] = f32(_e3002.y);
                            let _e3016 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2465))) * (vec4(_e875) - vec4<f16>(_e3016))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2928 {
                                let _e3023 = tn[3u];
                                tn[3u] = f32(abs(((_e1179 * f16(_e3023)) - _e875)));
                                let _e3029 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3029)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3037 = wn;
                            let _e3038 = vec4<f16>(_e3037);
                            let _e3041 = (_e875 / dot(_e3038, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3042 = mn;
                            let _e3045 = (dot(_e3038, vec4<f16>(_e3042)) * _e3041);
                            let _e3046 = sn;
                            let _e3052 = ((f16(2.2f) * length((_e3038 * vec4<f16>(_e3046)))) * _e3041);
                            let _e3055 = tn;
                            let _e3059 = smoothstep((_e3045 - _e3052), (_e3045 + _e3052), (dot(_e3038, vec4<f16>(_e3055)) * _e3041));
                            let _e3062 = (f32(_e2465) * smoothstep(0.1f, 0.9f, _e2534));
                            let _e3063 = f16(_e3062);
                            let _e3064 = (_e3063 - _e3059);
                            let _e3067 = f32((_e3064 / max(_e3063, _e1191)));
                            let _e3070 = global.uShr[1u];
                            let _e3091 = global.uCld[3u];
                            let _e3098 = tn[3u];
                            let _e3103 = fd[3u];
                            let _e3110 = tn[2u];
                            let _e3115 = fd[2u];
                            let _e3122 = fd[2u];
                            let _e3133 = f16((((0.225f * _e2319) * _e2316) * mix((max((((_e3091 + (((3f * (1f - _e3091)) * _e3067) * _e3067)) + f32(((f16(1.6f) * (f16(_e3098) - _e1067)) * (_e875 - f16(_e3103))))) + f32(((f16(0.8f) * (f16(_e3110) - _e1067)) * (_e875 - f16(_e3115))))), 0.05f) * f32((_e875 - (_e1687 * f16(_e3122))))), f32((_e1793 + (_e1793 * _e2465))), _e2932)));
                            let _e3135 = (_e3133 / (_e875 + _e3133));
                            let _e3136 = f16(((mix(clamp((0.5f + (f32(_e3064) / (_e3070 * f32(max(_e3063, _e1870))))), 0f, 1f), _e3062, _e2932) * f32(smoothstep(_e809, f16(0.03f), _e3063))) * f32(min(f16(_e2563), _e875))));
                            phi_11959_ = (_e2490 + ((((_e875 - _e2358) * _e2311) * _e3136) * min((_e1179 * _e3135), _e875)));
                            phi_11484_ = ((_e1067 * _e3136) * _e3135);
                            phi_11476_ = min(((_e3136 * _e3135) / f16(0.69f)), _e875);
                            phi_11467_ = _e3059;
                        }
                        let _e3151 = phi_11959_;
                        let _e3153 = phi_11484_;
                        let _e3155 = phi_11476_;
                        let _e3157 = phi_11467_;
                        phi_11955_ = _e3151;
                        phi_11919_ = _e2494;
                        phi_11899_ = _e2496;
                        phi_11878_ = _e2498;
                        phi_11857_ = _e2500;
                        phi_11819_ = _e2502;
                        phi_11479_ = _e3153;
                        phi_11471_ = _e3155;
                        phi_11464_ = _e3157;
                    }
                    let _e3159 = phi_11955_;
                    let _e3161 = phi_11919_;
                    let _e3163 = phi_11899_;
                    let _e3165 = phi_11878_;
                    let _e3167 = phi_11857_;
                    let _e3169 = phi_11819_;
                    let _e3171 = phi_11479_;
                    let _e3173 = phi_11471_;
                    let _e3175 = phi_11464_;
                    phi_11674_ = _e3173;
                    phi_11610_ = _e3171;
                    phi_11499_ = _e3175;
                    if (_e2359 > 0f) {
                        let _e3177 = (_e2508 * _e2282);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2588 * _e3177)));
                        let _e3184 = global.uTorS[0u];
                        let _e3185 = f16(_e3184);
                        let _e3189 = ((_e2554 * _e3177) * vec2<f32>(vec2<f16>(_e3185, (_e875 / _e3185))));
                        param_97 = vec3<f32>(_e3189.x, _e3189.y, _e2638);
                        let _e3193 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3197 = ((_e3189 * 2.6f) + vec2<f32>(7f, 7f));
                        param_98 = vec3<f32>(_e3197.x, _e3197.y, (_e2638 + 1f));
                        let _e3202 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3206 = ((_e3189 * 6.3f) + vec2<f32>(3f, 3f));
                        param_99 = vec3<f32>(_e3206.x, _e3206.y, (_e2638 + 2f));
                        let _e3211 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3215 = ((_e3189 * 15f) + vec2<f32>(5f, 5f));
                        param_100 = vec3<f32>(_e3215.x, _e3215.y, (_e2638 + 3f));
                        let _e3220 = nz2_u0028_vf3_u003b((&param_100));
                        let _e3223 = vec4<f16>(vec2<f16>(_e3193).x, vec2<f16>(_e3202).x, vec2<f16>(_e3211).x, vec2<f16>(_e3220).x);
                        tn = vec4<f32>(_e3223);
                        let _e3225 = _e3223.xy;
                        let _e3231 = mix(_e3225, abs(((_e3225 * _e1179) - vec2(_e875))), vec2(_e1067));
                        tn[0u] = f32(_e3231.x);
                        tn[1u] = f32(_e3231.y);
                        let _e3238 = tn;
                        let _e3239 = fd;
                        let _e3247 = smoothstep(_e1197, f16(0.69f), dot(mix(vec4<f16>(_e3238), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3239)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3253 = global.uTorS[2u];
                        let _e3256 = clamp((((f16(1.7f) * _e2106) - _e3247) / f16(_e3253)), _e809, _e875);
                        let _e3260 = global.uTorS[1u];
                        if (_e3260 > 0f) {
                            phi_11462_ = sqrt(min((_e2106 / _e1688), _e875));
                        } else {
                            phi_11462_ = _e875;
                        }
                        let _e3266 = phi_11462_;
                        let _e3268 = f16(_e3260);
                        let _e3271 = fd[0u];
                        let _e3275 = smoothstep(0.15f, 0.85f, _e2534);
                        let _e3280 = f32(min(f16(_e2563), _e875));
                        let _e3286 = global.uTorn[3u];
                        let _e3289 = fd[0u];
                        let _e3293 = global.uTorS[3u];
                        phi_11674_ = f16(mix(f32(_e3173), ((f32(((_e3268 * _e3266) * mix(_e3256, _e2106, f16(_e3271)))) * _e3275) * _e3280), _e2359));
                        phi_11610_ = f16(mix(f32(_e3171), (((mix((_e3286 * f32(_e3256)), (_e3286 * _e2313), _e3289) * f32(mix(_e875, (f16(_e3293) * _e3266), step(_e1756, _e3268)))) * _e3275) * _e3280), _e2359));
                        phi_11499_ = mix(_e3175, _e3247, _e2358);
                    }
                    let _e3307 = phi_11674_;
                    let _e3309 = phi_11610_;
                    let _e3311 = phi_11499_;
                    phi_11953_ = _e3159;
                    phi_11917_ = _e3161;
                    phi_11897_ = _e3163;
                    phi_11876_ = _e3165;
                    phi_11855_ = _e3167;
                    phi_11817_ = _e3169;
                    phi_11673_ = _e3307;
                    phi_11609_ = _e3309;
                    phi_11523_ = mix(_e2637, (f16(0.56f) * _e3311), _e2311);
                }
                let _e3316 = phi_11953_;
                let _e3318 = phi_11917_;
                let _e3320 = phi_11897_;
                let _e3322 = phi_11876_;
                let _e3324 = phi_11855_;
                let _e3326 = phi_11817_;
                let _e3328 = phi_11673_;
                let _e3330 = phi_11609_;
                let _e3332 = phi_11523_;
                phi_11556_ = _e3332;
                if (_e2599 > 0f) {
                    param_101 = ((_e2583 * _e2538) * 3.2f);
                    let _e3336 = lcT_u0028_vf2_u003b((&param_101));
                    phi_11556_ = (_e3332 + (((f16(_e3336) - _e1197) * f16(0.16f)) * f16(_e2599)));
                }
                let _e3345 = phi_11556_;
                let _e3348 = (f32(_e2108) * (_e2563 * mix(1f, _e2534, _e2312)));
                let _e3356 = mix(min(max((0.015f + ((0.5f * _e1715) * _e2508)), ((0.35f * _e2588) * _e2508)), 0.28f), 0.28f, _e2604);
                if _e2283 {
                    phi_11547_ = smoothstep(_e2279, (_e2279 + 0.2f), _e2313);
                } else {
                    phi_11547_ = 1f;
                }
                let _e3360 = phi_11547_;
                let _e3362 = global.uWebB;
                let _e3368 = f16(_e3348);
                phi_11553_ = _e3368;
                if (((_e3362 > 0f) && (_e3348 < 0.6f)) && (_e3360 > 0f)) {
                    let _e3371 = global.uFoamT[3u];
                    param_102 = ((((mix(_e2554, _e2583, vec2<f32>(vec2(f16(_e3371)))) * _e2508) * _e3362) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_103 = max(log2((((_e2508 * _e3362) * 32f) * _e2593)), 0f);
                    let _e3385 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                    cb = _e3385;
                    if (_e3371 > 0f) {
                        let _e3392 = cb[0u];
                        phi_11551_ = smoothstep(0.1f, 0.4f, (1.5f * _e3392));
                    } else {
                        let _e3396 = cb[2u];
                        phi_11551_ = smoothstep(0.3f, 0.5f, _e3396);
                    }
                    let _e3399 = phi_11551_;
                    phi_11553_ = f16((_e3348 * (1f - (f32((f16(_e3360) * (_e875 - smoothstep(_e1197, _e1688, _e3368)))) * _e3399))));
                }
                let _e3406 = phi_11553_;
                let _e3408 = (_e3406 - _e3345);
                let _e3415 = f16(0.8f);
                let _e3422 = (_e3406 - f16(mix(f32(_e3345), 0.38f, (max((1f - (7f / _e2508)), 0f) * f32(smoothstep(f16(0.4f), _e3415, _e3406))))));
                let _e3429 = f16(0.28f);
                let _e3432 = clamp(((_e3406 - _e2612) + _e3429), _e809, f16(0.56f));
                let _e3435 = global.uMw[1u];
                let _e3437 = f16(_e2563);
                let _e3448 = f16(_e2604);
                let _e3456 = global.uGrn[0u];
                phi_12067_ = _e2486;
                phi_11641_ = f16(smoothstep(-(_e3356), _e3356, f32(_e3408)));
                if (_e3456 > 0f) {
                    let _e3462 = global.uGrn[2u];
                    let _e3475 = mix(f16(clamp((0.5f + (f32((_e1067 * _e3408)) / max(f32(mix(min(f16(_e3462), (_e3406 + f16(0.01f))), _e3429, _e3448)), _e3356))), 0f, 1f)), _e3330, _e2311);
                    if ((f32(_e3475) > 0f) && (_e2610 < 1f)) {
                        let _e3486 = global.uGrn[1u];
                        let _e3488 = log2(min((f32(mix(f16(0.14f), _e1793, _e2311)) / _e2593), _e3486));
                        let _e3490 = exp2(floor(_e3488));
                        let _e3497 = (log2(((32f * _e3490) * _e2593)) - f32((_e1862 * _e2311)));
                        let _e3499 = global.uSunD;
                        let _e3501 = normalize(_e3499.xz);
                        sd = _e3501;
                        let _e3504 = sd[1u];
                        let _e3507 = sd[0u];
                        let _e3511 = (vec2<f32>(dot(_e2554, _e3501), dot(_e2554, vec2<f32>(-(_e3504), _e3507))) * _e3490);
                        param_104 = (_e3511 * vec2<f32>(0.03125f, 0.03125f));
                        param_105 = max(_e3497, 0f);
                        let _e3514 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        ta = _e3514;
                        param_106 = ((_e3511 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_107 = max((_e3497 + 1f), 0f);
                        let _e3519 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_106), (&param_107));
                        tb = _e3519;
                        let _e3526 = ta[2u];
                        let _e3528 = tb[2u];
                        let _e3536 = ta[1u];
                        let _e3538 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1066, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3475 * f16(1.25f))) - vec2<f16>(f16(_e3526), f16(_e3528)))) * mix((vec2(_e875) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3536), f16(_e3538)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1793, _e1051, _e3475)))));
                        let _e3552 = on[0u];
                        let _e3554 = on[1u];
                        let _e3557 = f16(fract(_e3488));
                        let _e3559 = f16(_e2610);
                        let _e3565 = ta[3u];
                        let _e3567 = tb[3u];
                        phi_12068_ = f16((f32(_e2486) + (((_e2534 * f32((_e875 - _e3559))) * f32((mix(f16(_e3565), f16(_e3567), _e3557) - _e1067))) * 2f)));
                        phi_11642_ = mix(mix(f16(_e3552), f16(_e3554), _e3557), _e3475, _e3559);
                    } else {
                        phi_12068_ = _e2486;
                        phi_11642_ = _e3475;
                    }
                    let _e3579 = phi_12068_;
                    let _e3581 = phi_11642_;
                    phi_12067_ = _e3579;
                    phi_11641_ = _e3581;
                }
                let _e3583 = phi_12067_;
                let _e3585 = phi_11641_;
                phi_12259_ = _e2480;
                if _e2611 {
                    let _e3604 = global.uSunD;
                    let _e3610 = (_e2583 + ((normalize(_e3604.xz) * 0.105f) / vec2(_e2508)));
                    param_108 = (_e3610 * _e2508);
                    let _e3612 = lcT_u0028_vf2_u003b((&param_108));
                    if (_e2596 > 0f) {
                        param_109 = (_e3610 * _e2538);
                        let _e3618 = lcT_u0028_vf2_u003b((&param_109));
                        phi_11709_ = mix(_e1197, f16(_e3618), f16(_e2596));
                    } else {
                        phi_11709_ = _e1197;
                    }
                    let _e3623 = phi_11709_;
                    phi_12259_ = f16((f32(_e2480) + ((_e2534 * f32((((f16(_e3612) * f16(0.62f)) + (f16(0.38f) * _e3623)) - _e2637))) * _e2603)));
                }
                let _e3635 = phi_12259_;
                phi_12258_ = _e3635;
                phi_12245_ = f16((f32(_e2482) + (_e2534 * f32(smoothstep(_e809, _e1688, _e3422)))));
                phi_12072_ = f16((f32(_e2484) + ((mix(_e2534, 1f, _e2312) * f32(_e3585)) * f32(smoothstep(_e809, f16(0.3f), _e3437)))));
                phi_12065_ = _e3583;
                phi_12058_ = f16((f32(_e2488) + (_e2534 * f32(mix(max((_e3422 + (f16(_e3435) * _e3437)), _e809), (((_e3432 * _e3432) / f16(1.12f)) + max((_e3406 - f16(0.55f)), _e809)), _e3448)))));
                phi_11947_ = _e3316;
                phi_11944_ = (_e2492 + (_e2311 * (_e3328 + (((_e875 - _e3328) * _e3585) * (_e3415 + (_e1677 * _e3330))))));
                phi_11911_ = _e3318;
                phi_11891_ = _e3320;
                phi_11870_ = _e3322;
                phi_11849_ = _e3324;
                phi_11811_ = _e3326;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3640 = phi_12258_;
                let _e3642 = phi_12245_;
                let _e3644 = phi_12072_;
                let _e3646 = phi_12065_;
                let _e3648 = phi_12058_;
                let _e3650 = phi_11947_;
                let _e3652 = phi_11944_;
                let _e3654 = phi_11911_;
                let _e3656 = phi_11891_;
                let _e3658 = phi_11870_;
                let _e3660 = phi_11849_;
                let _e3662 = phi_11811_;
                phi_9775_ = _e3640;
                phi_9723_ = _e3642;
                phi_9398_ = _e3644;
                phi_9361_ = _e3646;
                phi_9324_ = _e3648;
                phi_9204_ = _e3650;
                phi_9176_ = _e3652;
                phi_9111_ = _e3654;
                phi_9066_ = _e3656;
                phi_9054_ = _e3658;
                phi_9042_ = _e3660;
                phi_9021_ = _e3662;
                phi_9020_ = (_e2504 + 1i);
            }
        }
        let _e3665 = local_20;
        let _e5937 = local_53;
        phi_10993_ = _e5937;
        let _e5940 = local_54;
        phi_10938_ = _e5940;
        phi_10621_ = _e809;
        let _e5944 = local_55;
        phi_10203_ = _e5944;
        let _e5947 = local_56;
        phi_9470_ = _e5947;
        if (f32(_e3665) > 0f) {
            let _e3681 = global.uShG[0u];
            let _e3683 = f16(_e3681);
            let _e3690 = local_21;
            let _e3693 = local_22;
            let _e3694 = sqrt(_e3693);
            let _e3699 = (_e875 / (_e875 + exp(((-(log(f16(((-0.225f * _e2319) * f32(log((_e875 - clamp(_e2465, f16(0.002f), f16(0.995f))))))))) * sqrt((_e875 + ((f16(0.39f) * _e3683) * _e3683)))) - ((_e3683 * _e3690) / _e3694)))));
            let _e3702 = local_23;
            let _e3704 = local_24;
            let _e3705 = (_e3702 / _e3704);
            let _e3709 = local_25;
            let _e3713 = local_26;
            let _e3716 = local_27;
            let _e3720 = global.uBbN[0u];
            phi_9173_ = _e3705;
            if (_e3720 > 0f) {
                let _e3723 = rd[1u];
                let _e3727 = vN[1u];
                let _e3729 = vN;
                let _e3749 = global.uBbN[1u];
                let _e3752 = global.uBbN[2u];
                phi_9173_ = f16((f32(_e3705) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3699) / (f32((max((_e875 - _e3699), f16(0.01f)) * f16(0.225f))) * _e2319))), smoothstep(_e3749, _e3752, (_e3720 / sqrt((_e1715 * min((_e1715 / max(abs(_e3723), 0.05f)), ((_e1715 * _e3727) / max(-(dot(_e696, _e3729)), 0.05f))))))))));
            }
            let _e3758 = phi_9173_;
            let _e3760 = ((_e875 - _e2358) * _e2311);
            let _e3763 = global.uNet[1u];
            let _e3766 = global.uNet[2u];
            let _e3767 = f16(_e3766);
            let _e3769 = local_28;
            let _e3786 = (_e3699 * ((_e3760 * smoothstep(f16(0.005f), f16(0.03f), _e2465)) * _e3758));
            let _e3788 = local_29;
            let _e3793 = local_30;
            phi_10993_ = (_e3709 * (_e3705 / _e3694));
            phi_10938_ = (_e3716 * ((_e3705 * _e3705) / _e3713));
            phi_10621_ = ((_e3760 * clamp((f16(_e3763) + ((_e3767 * _e3769) / _e3694)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3767));
            phi_10203_ = (_e3793 + min((_e1682 * _e3786), _e875));
            phi_9470_ = (_e3788 + _e3786);
        }
        let _e3796 = phi_10993_;
        let _e3798 = phi_10938_;
        let _e3800 = phi_10621_;
        let _e3802 = phi_10203_;
        let _e3804 = phi_9470_;
        phi_10992_ = _e3796;
        phi_10937_ = _e3798;
        phi_10618_ = _e3800;
        phi_10202_ = _e3802;
        phi_9939_ = _e2311;
        let _e5955 = local_57;
        phi_9771_ = _e5955;
        let _e5958 = local_58;
        phi_9719_ = _e5958;
        phi_9469_ = _e3804;
        let _e5962 = local_59;
        phi_9394_ = _e5962;
        let _e5965 = local_60;
        phi_9357_ = _e5965;
        let _e5968 = local_61;
        phi_9320_ = _e5968;
    }
    let _e3806 = phi_10992_;
    let _e3808 = phi_10937_;
    let _e3810 = phi_10618_;
    let _e3812 = phi_10202_;
    let _e3814 = phi_9939_;
    let _e3816 = phi_9771_;
    let _e3818 = phi_9719_;
    let _e3820 = phi_9469_;
    let _e3822 = phi_9394_;
    let _e3824 = phi_9357_;
    let _e3826 = phi_9320_;
    let _e3829 = global.uFro[0u];
    let _e3830 = (_e3829 > 0f);
    phi_5959_ = _e3830;
    if _e3830 {
        let _e3831 = aT[3u];
        phi_5959_ = (_e3831 >= 0f);
    }
    let _e3834 = phi_5959_;
    phi_5968_ = _e3834;
    if _e3834 {
        let _e3836 = aT[1u];
        let _e3837 = aT[0u];
        phi_5968_ = (min(_e3836, _e3837) > 0.02f);
    }
    let _e3841 = phi_5968_;
    phi_10566_ = _e875;
    phi_10238_ = _e809;
    phi_10164_ = _e809;
    if _e3841 {
        let _e3843 = rd[1u];
        let _e3847 = (_e1715 / sqrt(max(abs(_e3843), 0.05f)));
        let _e3850 = global.uWebC[0u];
        let _e3853 = global.uWebC[1u];
        let _e3857 = global.uTorn[2u];
        let _e3870 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3850, _e3853) * max(_e3857, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3847))) * _e1401) * _e1405) * (1f - smoothstep(0.6f, 1.4f, _e707)));
        phi_10569_ = _e875;
        phi_10241_ = _e809;
        phi_10167_ = _e809;
        if (_e3870 > 0.01f) {
            let _e3872 = vRd;
            let _e3875 = global.uRide;
            let _e3877 = vRd[2u];
            let _e3884 = aT[1u];
            let _e3885 = aT[0u];
            let _e3888 = aT[3u];
            let _e3894 = aT[3u];
            let _e3907 = global.uFro[1u];
            let _e3909 = f16(_e3907);
            let _e3916 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11256_ = _e809;
            phi_11254_ = _e3916;
            phi_11252_ = _e3916;
            phi_9252_ = _e809;
            phi_9251_ = _e809;
            phi_9250_ = 0i;
            loop {
                let _e3918 = phi_11256_;
                let _e3920 = phi_11254_;
                let _e3922 = phi_11252_;
                let _e3924 = phi_9252_;
                let _e3926 = phi_9251_;
                let _e3928 = phi_9250_;
                local_31 = _e3926;
                local_32 = _e3924;
                local_33 = _e3922;
                local_34 = _e3920;
                local_35 = _e3918;
                local_69 = _e3918;
                if (_e3928 < 2i) {
                    let _e3931 = global.uTime;
                    let _e3933 = f32(_e3928);
                    let _e3935 = ((_e3931 * 1.6666666f) + (0.5f * _e3933));
                    let _e3936 = fract(_e3935);
                    let _e3937 = floor(_e3935);
                    let _e3943 = (((_e3937 - (floor((_e3937 / 600f)) * 600f)) * 2f) + _e3933);
                    let _e3947 = (0.8f + (0.7f * fract((_e3943 * 0.618f))));
                    param_110 = vec2<f32>(_e3943, (11.3f + _e3943));
                    let _e3960 = hash22_u0028_vf2_u003b((&param_110));
                    let _e3962 = (((_e804 - ((_e3872.xy * min(1f, (_e3875 / max((_e3877 * 0.3f), 0.001f)))) * ((_e3936 - 0.5f) * 0.6f))) * 1f) + (_e3960 * 0.9f));
                    let _e3963 = (_e3962 * vec2<f32>(20f, 20f));
                    let _e3964 = (_e3943 * 3f);
                    param_111 = vec3<f32>(_e3963.x, _e3963.y, _e3964);
                    let _e3968 = nz2_u0028_vf3_u003b((&param_111));
                    a_4 = _e3968;
                    let _e3978 = (((_e3962 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3968).yx - vec2(_e1067)) * f16(0.4f))));
                    param_112 = vec3<f32>(_e3978.x, _e3978.y, (_e3964 + 1f));
                    let _e3983 = nz2_u0028_vf3_u003b((&param_112));
                    b_2 = _e3983;
                    let _e3985 = ((_e3962 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_113 = vec3<f32>(_e3985.x, _e3985.y, (_e3964 + 2f));
                    let _e3990 = nz2_u0028_vf3_u003b((&param_113));
                    c_2 = _e3990;
                    let _e3992 = a_4[0u];
                    let _e3994 = b_2[0u];
                    let _e3996 = c_2[0u];
                    let _e4011 = a_4[1u];
                    let _e4013 = b_2[1u];
                    let _e4015 = c_2[1u];
                    let _e4025 = f16((1f - abs(((2f * _e3936) - 1f))));
                    param_114 = (_e3962 / vec2((_e3947 * 0.1152f)));
                    param_115 = max(log2(((32f * _e3847) / (0.0036f * _e3947))), 0f);
                    let _e4037 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    local_65 = (_e3924 + (_e4025 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e3992), f16(_e3994), f16(_e3996)) * _e1179) - vec3(_e875))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4011), f16(_e4013), f16(_e4015)) - vec3(_e1067))))));
                    local_66 = (_e3926 + (_e4025 * _e4025));
                    if (_e3928 == 0i) {
                        phi_12586_ = _e4025;
                        phi_12584_ = _e3920;
                        phi_12582_ = vec4<f16>(_e4037);
                    } else {
                        phi_12586_ = _e3918;
                        phi_12584_ = vec4<f16>(_e4037);
                        phi_12582_ = _e3922;
                    }
                    let _e4042 = phi_12586_;
                    let _e4044 = phi_12584_;
                    let _e4046 = phi_12582_;
                    local_62 = _e4042;
                    local_63 = _e4044;
                    local_64 = _e4046;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5973 = local_62;
                    phi_11256_ = _e5973;
                    let _e5976 = local_63;
                    phi_11254_ = _e5976;
                    let _e5979 = local_64;
                    phi_11252_ = _e5979;
                    let _e5982 = local_65;
                    phi_9252_ = _e5982;
                    let _e5985 = local_66;
                    phi_9251_ = _e5985;
                    phi_9250_ = (_e3928 + 1i);
                }
            }
            let _e4049 = local_31;
            let _e4052 = local_32;
            let _e4053 = (_e4052 / sqrt(_e4049));
            let _e4059 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3884, _e3885), 0.97f) * smoothstep(0.02f, 0.25f, _e3888))) * exp((f32(-(f16(_e3829))) * _e3894)))), 0.002f, 0.995f))))) * f32(sqrt((_e875 + ((f16(0.39f) * _e3909) * _e3909)))))) + (_e3909 * _e4053)), f16(-6f), _e1653));
            phi_9255_ = _e809;
            phi_9254_ = _e875;
            phi_9253_ = 0i;
            loop {
                let _e4061 = phi_9255_;
                let _e4063 = phi_9254_;
                let _e4065 = phi_9253_;
                local_36 = _e4063;
                local_37 = _e4061;
                if (_e4065 < 2i) {
                    let _e4067 = (_e4065 == 0i);
                    let _e4070 = local_33;
                    let _e4073 = local_34;
                    tb_1 = select(vec4<f32>(_e4073), vec4<f32>(_e4070), vec4(_e4067));
                    if _e4067 {
                        let _e6004 = local_69;
                        phi_11257_ = _e6004;
                    } else {
                        let _e4077 = local_35;
                        phi_11257_ = (_e875 - _e4077);
                    }
                    let _e4080 = phi_11257_;
                    let _e4084 = (_e875 - exp((-(_e4059) * _e4080)));
                    let _e4086 = tb_1[0u];
                    let _e4090 = tb_1[1u];
                    let _e4093 = tb_1[1u];
                    let _e4100 = tb_1[2u];
                    let _e4105 = f16(0.3f);
                    let _e4109 = (f16(0.42f) * clamp((((_e4084 - f16(_e4100)) / f16(0.15f)) + _e4105), _e809, _e875));
                    let _e4110 = tb_1[2u];
                    let _e4119 = tb_1[1u];
                    let _e4127 = global.uFro[3u];
                    let _e4131 = tb_1[3u];
                    let _e4143 = tb_1[3u];
                    let _e4147 = tb_1[1u];
                    let _e4148 = tb_1[1u];
                    local_67 = (_e4061 + (_e4080 * ((_e1687 * (f16(_e4143) - _e1067)) + (_e4105 * (_e1793 - (f16(_e4147) * f16(_e4148)))))));
                    local_68 = (_e4063 * (_e875 - ((f16(_e4127) * ((step(f16(_e4110), _e4084) * (_e875 - smoothstep((f16(0.55f) * _e4109), (_e4109 + _e1756), (((_e1682 * f16(_e4086)) * f16(_e4090)) / max((_e875 - f16(_e4093)), f16(0.02f)))))) * (_e875 - smoothstep(_e1688, f16(0.95f), f16(_e4119))))) * clamp((f16(0.85f) + (_e1051 * (f16(_e4131) - _e1067))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5994 = local_67;
                    phi_9255_ = _e5994;
                    let _e5997 = local_68;
                    phi_9254_ = _e5997;
                    phi_9253_ = (_e4065 + 1i);
                }
            }
            let _e4160 = global.uFro[2u];
            let _e4162 = (f16(_e4160) * _e4059);
            let _e4167 = ((_e4162 / (_e875 + _e4162)) * smoothstep(_e1067, f16(3.5f), _e4059));
            let _e4170 = local_36;
            let _e4173 = f16(_e3870);
            let _e4180 = local_37;
            phi_10569_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1688, smoothstep(_e875, _e1180, _e4059)) * _e4180)) + (f16(0.17f) * _e4053)), f16(0.4f), f16(1.35f));
            phi_10241_ = (_e4173 * _e4167);
            phi_10167_ = (_e4173 * (_e875 - ((_e875 - _e4167) * _e4170)));
        }
        let _e4191 = phi_10569_;
        let _e4193 = phi_10241_;
        let _e4195 = phi_10167_;
        phi_10566_ = _e4191;
        phi_10238_ = _e4193;
        phi_10164_ = _e4195;
    }
    let _e4197 = phi_10566_;
    let _e4199 = phi_10238_;
    let _e4201 = phi_10164_;
    let _e4203 = global.uChurnS;
    let _e4208 = (1f - smoothstep((0.0375f / _e4203), (0.125f / _e4203), _e1715));
    phi_9315_ = _e1067;
    if ((f32(_e1747) > 0.1f) && (_e4208 > 0f)) {
        let _e4213 = ((_e804 * 4f) * _e4203);
        let _e4215 = global.uTime;
        let _e4217 = global.uChurnC;
        param_116 = (4f * _e4203);
        param_117 = (_e4217 * 2.5f);
        let _e4224 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = vec3<f32>(_e4213.x, _e4213.y, ((_e4215 * _e4217) * 2.5f));
        param_119 = _e4224;
        let _e4225 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
        phi_9315_ = mix(_e1067, vec2<f16>(_e4225).x, f16(_e4208));
    }
    let _e4231 = phi_9315_;
    let _e4232 = f16(0.15f);
    let _e4233 = smoothstep(_e4232, _e875, _e1747);
    let _e4234 = f16(0.95f);
    let _e4239 = global.uSwellC;
    let _e4245 = f32(((f16(1.08f) - (_e4234 * _e4233)) - ((f16(_e4239) * (_e1161 - _e1067)) * _e4233)));
    let _e4251 = f16(0.22f);
    let _e4252 = f16(0.78f);
    let _e4256 = global.uFoamE;
    let _e4257 = (0.14f * _e4256);
    let _e4263 = global.uMw[2u];
    let _e4271 = global.uMwT[3u];
    let _e4278 = (_e875 - exp((((-(f16(_e4263)) * _e3826) * f16(((1f + (((_e1809 * _e1810) * _e1813) * smoothstep(0.2f, 0.55f, (length(_e1815.xz) / max(_e1819, 0.05f))))) * f32(smoothstep(_e1191, _e1677, _e1825))))) * max((_e875 + (f16(_e4271) * _e3824)), _e4232))));
    let _e4279 = smoothstep(_e4251, _e4252, _e3822);
    let _e4283 = global.uFoamT[1u];
    let _e4288 = global.uMw[1u];
    phi_9463_ = _e4279;
    if (f32(_e1853) > 0f) {
        phi_9463_ = mix(_e4279, _e4278, _e1853);
    }
    let _e4300 = phi_9463_;
    let _e4302 = (_e875 - ((((f16(_e1831) * _e1833) * (_e875 - smoothstep(_e875, _e1179, _e1755))) * _e4279) * (_e875 - exp((-(f16(_e4283)) * max((_e3826 - f16(_e4288)), _e809))))));
    let _e4307 = max((_e875 - ((_e875 - _e4300) * _e4302)), min(_e3820, f16(1.3f)));
    let _e4311 = (f32(max(_e1196, _e1228)) > 0.02f);
    phi_10891_ = _e1067;
    phi_10507_ = _e1853;
    phi_10483_ = _e3816;
    phi_10291_ = _e875;
    phi_9926_ = _e4278;
    phi_9921_ = _e3818;
    phi_9830_ = _e809;
    phi_9808_ = _e809;
    phi_9806_ = _e4307;
    if _e4311 {
        let _e4314 = global.uChV[0u];
        let _e4315 = (_e4314 > 0f);
        phi_6556_ = _e4315;
        if _e4315 {
            let _e4317 = global.uChF;
            phi_6556_ = (_e4317 > 0f);
        }
        let _e4320 = phi_6556_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9588_ = _e809;
        if _e4320 {
            let _e4323 = global.uChute[1u];
            param_120 = _e795;
            let _e4324 = st;
            param_121 = vec2<f32>(vec4<f16>(_e4324).yz);
            param_122 = _e870;
            param_123 = _e1715;
            param_124 = _e4323;
            let _e4328 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
            cv2_ = _e4328;
            let _e4331 = global.uChTk[0u];
            let _e4332 = gChB;
            let _e4337 = global.uChTk[1u];
            let _e4339 = cv2_[0u];
            phi_9588_ = f16(((0.5f + (_e4331 * _e4332)) + (_e4337 * _e4339)));
        }
        let _e4344 = phi_9588_;
        let _e4346 = rd[1u];
        let _e4350 = (_e1715 / sqrt(max(abs(_e4346), 0.05f)));
        let _e4353 = global.uChute[1u];
        let _e4357 = (1f - smoothstep(0.1f, 0.35f, ((_e4350 * _e4353) * 3f)));
        phi_9621_ = 0f;
        phi_9618_ = 0f;
        phi_9615_ = _e809;
        phi_9612_ = _e809;
        phi_9609_ = _e809;
        phi_9593_ = _e809;
        phi_9590_ = _e809;
        phi_9587_ = _e4344;
        phi_9511_ = 0i;
        loop {
            let _e4359 = phi_9621_;
            let _e4361 = phi_9618_;
            let _e4363 = phi_9615_;
            let _e4365 = phi_9612_;
            let _e4367 = phi_9609_;
            let _e4369 = phi_9593_;
            let _e4371 = phi_9590_;
            let _e4373 = phi_9587_;
            let _e4375 = phi_9511_;
            local_40 = _e4371;
            local_41 = _e4373;
            local_42 = _e4369;
            local_43 = _e4367;
            local_44 = _e4365;
            local_45 = _e4363;
            local_46 = _e4361;
            local_47 = _e4359;
            if (_e4375 < 2i) {
                let _e4378 = global.uTime;
                let _e4380 = f32(_e4375);
                let _e4382 = ((_e4378 * 2.5f) + (0.5f * _e4380));
                let _e4383 = fract(_e4382);
                let _e4386 = ((floor(_e4382) * 2f) + _e4380);
                let _e4390 = (1f - abs(((2f * _e4383) - 1f)));
                param_125 = vec2<f32>(_e4386, (5.3f + _e4386));
                let _e4393 = hash22_u0028_vf2_u003b((&param_125));
                let _e4394 = (_e4393 * 9f);
                let _e4395 = st;
                let _e4397 = vec4<f16>(_e4395).yz;
                let _e4399 = ((_e4383 - 0.5f) * 0.4f);
                let _e4404 = (((_e795 - (vec2<f32>(_e4397) * _e4399)) + _e4394) * _e4353);
                let _e4409 = ((_e795 - (vec2<f32>((_e4397 * _e1682)) * _e4399)) + _e4394);
                let _e4410 = (_e4314 <= 0f);
                phi_6694_ = _e4410;
                if _e4410 {
                    let _e4412 = global.uChD;
                    phi_6694_ = (_e4412 > 0f);
                }
                let _e4415 = phi_6694_;
                phi_12217_ = _e4359;
                phi_12211_ = _e4361;
                phi_12205_ = _e4363;
                phi_12199_ = _e4365;
                phi_12193_ = _e4367;
                if _e4415 {
                    let _e4418 = global.uChD;
                    let _e4423 = exp2(floor((log2(clamp((0.22f / _e4350), 8f, _e4418)) + 0.5f)));
                    let _e4424 = st;
                    param_126 = ((((_e795 - (vec2<f32>(vec4<f16>(_e4424).yz) * _e4399)) + _e4394) * 1f) * _e4423);
                    param_127 = floor((log2(_e4423) + 0.5f));
                    let _e4436 = lcR_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
                    param_128 = _e4436;
                    param_129 = max(log2(((32f * _e4423) * _e4350)), 0f);
                    let _e4441 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_128), (&param_129));
                    tc = _e4441;
                    if (_e4375 == 0i) {
                        let _e4444 = tc[2u];
                        let _e4446 = tc[1u];
                        phi_12219_ = _e4390;
                        phi_12213_ = _e4361;
                        phi_12207_ = f16(_e4446);
                        phi_12201_ = _e4365;
                        phi_12195_ = f16(_e4444);
                    } else {
                        let _e4450 = tc[2u];
                        let _e4452 = tc[1u];
                        phi_12219_ = _e4359;
                        phi_12213_ = _e4452;
                        phi_12207_ = _e4363;
                        phi_12201_ = f16(_e4450);
                        phi_12195_ = _e4367;
                    }
                    let _e4455 = phi_12219_;
                    let _e4457 = phi_12213_;
                    let _e4459 = phi_12207_;
                    let _e4461 = phi_12201_;
                    let _e4463 = phi_12195_;
                    phi_12217_ = _e4455;
                    phi_12211_ = _e4457;
                    phi_12205_ = _e4459;
                    phi_12199_ = _e4461;
                    phi_12193_ = _e4463;
                }
                let _e4465 = phi_12217_;
                let _e4467 = phi_12211_;
                let _e4469 = phi_12205_;
                let _e4471 = phi_12199_;
                let _e4473 = phi_12193_;
                local_70 = _e4465;
                local_71 = _e4467;
                local_72 = _e4469;
                local_73 = _e4471;
                local_74 = _e4473;
                phi_12181_ = _e4373;
                if !(_e4320) {
                    phi_11247_ = _e4373;
                    phi_11230_ = -2i;
                    loop {
                        let _e4476 = phi_11247_;
                        let _e4478 = phi_11230_;
                        local_77 = _e4476;
                        if (_e4478 < 3i) {
                            let _e4484 = (_e4404 + ((_e870 * f32(_e4478)) * 1.3f));
                            param_130 = vec3<f32>(_e4484.x, _e4484.y, (_e4378 * 0.8f));
                            let _e4489 = nz3_u0028_vf3_u003b((&param_130));
                            local_38 = (f32(_e4476) + ((_e4390 * 0.2f) * _e4489));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4495 = local_38;
                            phi_11247_ = f16(_e4495);
                            phi_11230_ = (_e4478 + 1i);
                        }
                    }
                    let _e6056 = local_77;
                    phi_12181_ = _e6056;
                }
                let _e4498 = phi_12181_;
                let _e4501 = (f32(_e4371) + (_e4390 * 0.5f));
                local_76 = _e4498;
                phi_12182_ = f16(_e4501);
                if (_e4357 > 0f) {
                    let _e4509 = ((_e4404 * 3f) + vec2<f32>((_e869 * f16(0.4f))));
                    param_131 = vec3<f32>(_e4509.x, _e4509.y, (_e4378 * 2f));
                    let _e4514 = nz3_u0028_vf3_u003b((&param_131));
                    phi_12182_ = f16((_e4501 + ((_e4390 * _e4357) * f32((f16(_e4514) - _e1067)))));
                }
                let _e4522 = phi_12182_;
                let _e4526 = global.uChute[3u];
                let _e4529 = dir_2[1u];
                let _e4533 = dir_2[0u];
                param_132 = vec3<f32>((dot(_e4409, _e870) * _e4526), ((dot(_e4409, vec2<f32>(vec2<f16>(-(f16(_e4529)), f16(_e4533)))) * _e4526) * 0.35f), _e4386);
                let _e4541 = nz3_u0028_vf3_u003b((&param_132));
                local_75 = _e4522;
                local_39 = (f32(_e4369) + (_e4390 * _e4541));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4547 = local_39;
                let _e6019 = local_70;
                phi_9621_ = _e6019;
                let _e6022 = local_71;
                phi_9618_ = _e6022;
                let _e6025 = local_72;
                phi_9615_ = _e6025;
                let _e6028 = local_73;
                phi_9612_ = _e6028;
                let _e6031 = local_74;
                phi_9609_ = _e6031;
                phi_9593_ = f16(_e4547);
                let _e6035 = local_75;
                phi_9590_ = _e6035;
                let _e6038 = local_76;
                phi_9587_ = _e6038;
                phi_9511_ = (_e4375 + 1i);
            }
        }
        phi_9595_ = _e1370;
        if (f32(_e1370) > 0f) {
            let _e4557 = st[3u];
            phi_9595_ = (f16(_e1231) * clamp((((_e875 - exp(((f16(-0.45f) * _e1370) - f16(1.15f)))) - max(f16(_e4557), f16(0.68f))) / f16(0.27f)), _e809, _e875));
        }
        let _e4568 = phi_9595_;
        let _e4571 = local_40;
        let _e4576 = local_41;
        let _e4579 = local_42;
        let _e4582 = ((_e4576 + (f16(select(0.18f, 0.42f, _e773)) * (_e4571 - _e1067))) + (_e4251 * (_e4579 - _e1067)));
        let _e4585 = global.uChB[0u];
        let _e4588 = global.uChB[1u];
        let _e4594 = st[3u];
        let _e4596 = f16(0.8f);
        let _e4603 = global.uChB[2u];
        if _e4315 {
            phi_9606_ = 0f;
        } else {
            let _e4611 = global.uFoD[2u];
            phi_9606_ = ((0.12f * _e4611) * (1f - _e1810));
        }
        let _e4616 = phi_9606_;
        let _e4619 = smoothstep(_e4585, f32((f16(_e4585) + f16(_e4588))), ((f32(((_e4582 + (_e1067 * _e4568)) + (_e1793 * (min(f16(_e4594), _e4596) - _e4596)))) + (_e4603 * (smoothstep(0.006f, 0.05f, _e1171) - 0.6f))) - _e4616));
        if _e4315 {
            if !(_e4320) {
                param_133 = _e704;
                param_134 = _e1715;
                let _e4621 = chVeil_u0028_vf3_u003b_f1_u003b((&param_133), (&param_134));
                cv2_ = _e4621;
            }
            let _e4629 = global.uChV[2u];
            let _e4631 = cv2_[0u];
            let _e4632 = f16(_e4629);
            let _e4640 = (_e875 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4314) + _e1197), f16(_e4619)) + (_e4632 * f16(_e4631))), _e809, _e1179))));
            let _e4642 = cv2_[1u];
            let _e4646 = max((_e875 + (_e4632 * f16(_e4642))), _e809);
            let _e4649 = global.uChV[1u];
            let _e4650 = f16(_e4649);
            let _e4656 = f16(1.25f);
            let _e4658 = mix(_e875, pow((_e4646 * mix(_e1067, _e875, smoothstep(_e4650, (_e4650 + _e1192), (_e4640 * _e4646)))), _e4656), _e1228);
            let _e4659 = pow(_e4640, _e4656);
            let _e4662 = global.uChN[0u];
            phi_9632_ = _e4659;
            phi_9631_ = _e4658;
            if (_e4662 > 0f) {
                let _e4664 = gChN;
                let _e4669 = (f16(_e4664) * smoothstep(f16(0.1f), f16(0.7f), _e4640));
                let _e4671 = global.uChF;
                if (_e4671 > 0f) {
                    let _e4675 = global.uChN[1u];
                    let _e4676 = st[3u];
                    phi_9629_ = mix(f16(_e4675), _e875, smoothstep(_e1677, _e1192, f16(_e4676)));
                } else {
                    let _e4683 = global.uChN[1u];
                    phi_9629_ = f16(_e4683);
                }
                let _e4686 = phi_9629_;
                let _e4693 = (_e875 - ((_e875 - (_e4659 * mix(_e875, _e4686, f16(_e4662)))) * (_e875 - _e4669)));
                let _e4694 = gChF;
                phi_9632_ = _e4693;
                phi_9631_ = mix(_e4658, f16(_e4694), (_e4669 / max(_e4693, _e1756)));
            }
            let _e4700 = phi_9632_;
            let _e4702 = phi_9631_;
            let _e4705 = global.uShJ[3u];
            phi_9639_ = _e4702;
            phi_9638_ = _e4700;
            if (_e4705 > 0f) {
                let _e4709 = f16(max(f32(_e4702), _e4705));
                phi_9639_ = _e4709;
                phi_9638_ = (_e4700 * (_e4702 / _e4709));
            }
            let _e4713 = phi_9639_;
            let _e4715 = phi_9638_;
            phi_10295_ = _e4713;
            phi_9905_ = _e809;
            phi_9646_ = _e4715;
            if (f32(_e4568) > 0f) {
                let _e4718 = (_e804 * 1f);
                let _e4720 = global.uTime;
                let _e4721 = (_e4718 * vec2<f32>(14.285714f, 14.285714f));
                param_135 = vec3<f32>(_e4721.x, _e4721.y, (2f * _e4720));
                let _e4726 = nz2_u0028_vf3_u003b((&param_135));
                let _e4733 = ((_e4718 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_136 = vec3<f32>(_e4733.x, _e4733.y, ((4f * _e4720) + 7f));
                let _e4739 = nz2_u0028_vf3_u003b((&param_136));
                let _e4747 = ((_e4718 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_137 = vec3<f32>(_e4747.x, _e4747.y, ((6f * _e4720) + 3f));
                let _e4753 = nz2_u0028_vf3_u003b((&param_137));
                let _e4778 = (_e875 / (_e875 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e875 - (f16(0.985f) * _e4568)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4726).x - _e1067)) + (f16(4.35f) * (vec2<f16>(_e4739).x - _e1067))) + (f16(3.2f) * (vec2<f16>(_e4753).x - _e1067))) / f16(1.82f)))))));
                phi_10295_ = mix(_e4713, _e875, _e4778);
                phi_9905_ = _e4778;
                phi_9646_ = (_e875 - ((_e875 - _e4715) * (_e875 - _e4778)));
            }
            let _e4785 = phi_10295_;
            let _e4787 = phi_9905_;
            let _e4789 = phi_9646_;
            let _e4792 = global.uShJ[1u];
            phi_9670_ = _e4789;
            if (_e4792 > 0f) {
                let _e4794 = st[3u];
                param_138 = _e4794;
                param_139 = _e1171;
                let _e4795 = chThk_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
                phi_9670_ = (_e4789 * f16(_e4795));
            }
            let _e4799 = phi_9670_;
            phi_10293_ = _e4785;
            phi_9903_ = _e4787;
            phi_9669_ = _e4799;
        } else {
            let _e4801 = global.uChD;
            let _e4803 = f16(_e4619);
            phi_9671_ = _e4803;
            if (_e4801 > 0f) {
                let _e4809 = local_43;
                let _e4811 = local_44;
                let _e4818 = local_45;
                let _e4821 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4803) - _e1191)) - vec2<f16>(_e4809, _e4811)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4818), _e4821))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4596, _e875, _e4803)))));
                let _e4832 = on_1[1u];
                let _e4834 = on_1[0u];
                let _e4836 = local_47;
                phi_9671_ = f16(mix(_e4832, _e4834, _e4836));
            }
            let _e4840 = phi_9671_;
            phi_10293_ = _e875;
            phi_9903_ = _e809;
            phi_9669_ = _e4840;
        }
        let _e4842 = phi_10293_;
        let _e4844 = phi_9903_;
        let _e4846 = phi_9669_;
        let _e4851 = cv2_[0u];
        let _e4857 = global.uChF;
        phi_9809_ = _e809;
        if (_e4857 > 0f) {
            let _e4859 = st[3u];
            phi_9809_ = (_e1228 * smoothstep(_e1677, _e1192, f16(_e4859)));
        }
        let _e4864 = phi_9809_;
        let _e4867 = global.uChute[2u];
        phi_10891_ = clamp(((_e1067 + (_e1682 * (_e4582 - _e1067))) + (_e1688 * f16(_e4851))), _e809, _e875);
        phi_10507_ = max(_e1853, (_e1796 * _e1228));
        phi_10483_ = (_e3816 * (_e875 - _e1228));
        phi_10291_ = _e4842;
        phi_9926_ = mix(_e4278, _e4846, _e1228);
        phi_9921_ = mix(_e3818, (f16(0.1f) + (_e1051 * smoothstep(f16(0.46f), f16(0.66f), _e4582))), _e1228);
        phi_9830_ = _e4844;
        phi_9808_ = _e4864;
        phi_9806_ = f16(mix(f32(_e4307), ((_e4867 * f32(_e4846)) * f32(mix(_e1688, _e875, _e1196))), _e1840));
    }
    let _e4888 = phi_10891_;
    let _e4890 = phi_10507_;
    let _e4892 = phi_10483_;
    let _e4894 = phi_10291_;
    let _e4896 = phi_9926_;
    let _e4898 = phi_9921_;
    let _e4900 = phi_9830_;
    let _e4902 = phi_9808_;
    let _e4904 = phi_9806_;
    let _e4905 = (_e4904 * _e1404);
    phi_9919_ = _e4905;
    if (f32(_e4905) > 0f) {
        let _e4913 = (vec2<f32>(((_e869 * f16(0.14f)) / vec2(_e875))) / _e797);
        let _e4914 = textureSample(uSimB, uSimB_s, _e798);
        let _e4916 = (_e798 + _e4913);
        let _e4917 = textureSample(uSimB, uSimB_s, _e4916);
        let _e4919 = (_e4913 * 2f);
        let _e4920 = (_e798 + _e4919);
        let _e4921 = textureSample(uSimB, uSimB_s, _e4920);
        let _e4926 = textureSample(uSimB, uSimB_s, (_e798 - _e4919));
        let _e4934 = (smoothstep(0.05f, 0.15f, ((_e4914.x - min(_e4917.x, _e4921.x)) - max((_e4926.x - _e4914.x), 0f))) * f32(smoothstep(_e1191, _e1687, _e1755)));
        let _e4937 = global.uLipAir[0u];
        phi_9823_ = f16(_e4934);
        if ((_e4937 > 0f) && (_e4934 > 0f)) {
            let _e4948 = textureSampleLevel(uSimB, uSimB_s, (_e798 + (_e4913 * 0.4f)), 0f);
            phi_9823_ = f16((_e4934 * (1f - (f32((f16(_e4937) * smoothstep(_e1792, f16(0.4f), _e1433))) * (1f - smoothstep(0.01f, 0.05f, (_e4914.x - _e4948.x)))))));
        }
        let _e4959 = phi_9823_;
        let _e4961 = (_e4959 * (_e875 - _e4902));
        phi_9824_ = _e4961;
        if (f32(_e4961) > 0f) {
            let _e4966 = global.uLipAir[1u];
            phi_9824_ = (_e4961 * (_e875 - (f16(_e4966) * smoothstep(f16(0.3f), f16(0.57f), _e1433))));
        }
        let _e4975 = phi_9824_;
        let _e4976 = f32(_e4975);
        phi_9825_ = _e4975;
        if (_e1246 && (_e4976 > 0f)) {
            let _e4979 = textureSampleLevel(uState, uState_s, _e798, 0f);
            let _e4982 = textureSampleLevel(uSimB, uSimB_s, _e4916, 0f);
            let _e4984 = textureSampleLevel(uState, uState_s, _e4916, 0f);
            let _e4987 = textureSampleLevel(uSimB, uSimB_s, _e4920, 0f);
            let _e4989 = textureSampleLevel(uState, uState_s, _e4920, 0f);
            phi_9825_ = f16((_e4976 * (1f - (_e1245 * (1f - smoothstep(0.02f, 0.06f, ((_e4914.x + _e4979.x) - min((_e4982.x + _e4984.x), (_e4987.x + _e4989.x)))))))));
        }
        let _e5001 = phi_9825_;
        phi_9919_ = (_e4905 * (_e875 - (f16(0.92f) * _e5001)));
    }
    let _e5007 = phi_9919_;
    phi_10336_ = _e4898;
    phi_10320_ = _e4896;
    phi_10004_ = _e5007;
    if (f32(_e4900) > 0f) {
        phi_10336_ = max(_e4898, _e4900);
        phi_10320_ = max(_e4896, _e4900);
        phi_10004_ = max(_e5007, _e4900);
    }
    let _e5014 = phi_10336_;
    let _e5016 = phi_10320_;
    let _e5018 = phi_10004_;
    let _e5020 = global.uFoL;
    let _e5021 = (_e5020 >= 0f);
    phi_7463_ = _e5021;
    if _e5021 {
        let _e5022 = aT[3u];
        let _e5023 = (_e5022 >= 0f);
        phi_7462_ = _e5023;
        if !(_e5023) {
            let _e5027 = global.uFoD[0u];
            phi_7462_ = (_e5027 > 0f);
        }
        let _e5030 = phi_7462_;
        phi_7463_ = _e5030;
    }
    let _e5032 = phi_7463_;
    phi_10154_ = _e5018;
    if _e5032 {
        let _e5033 = aT[3u];
        if (_e5033 < 0f) {
            let _e5035 = st[3u];
            phi_9962_ = _e5035;
        } else {
            let _e5037 = aT[1u];
            let _e5038 = aT[0u];
            phi_9962_ = mix(min(_e5037, _e5038), 0.9f, f32(_e3814));
        }
        let _e5043 = phi_9962_;
        let _e5045 = aT[3u];
        let _e5048 = f16(clamp(_e5043, 0f, 0.97f));
        let _e5052 = max((_e5020 * abs(_e5045)), f32((_e5048 / (_e875 - _e5048))));
        let _e5055 = global.uFoD[0u];
        phi_10000_ = f16(_e5052);
        if (_e5055 > 0f) {
            let _e5061 = global.uFoD[1u];
            phi_10000_ = f16(min(_e5052, ((_e5055 * _e1171) * max((1f + (_e5061 * f32(_e3824))), 0.1f))));
        }
        let _e5070 = phi_10000_;
        let _e5076 = (_e875 - (_e875 / (_e875 + (f16(0.225f) * (_e875 + _e5070)))));
        let _e5077 = aT[3u];
        let _e5078 = (_e5077 < 0f);
        phi_7531_ = _e5078;
        if _e5078 {
            let _e5081 = global.uChV[0u];
            phi_7531_ = (_e5081 > 0f);
        }
        let _e5084 = phi_7531_;
        if _e5084 {
            phi_10019_ = mix(_e5076, _e875, _e1228);
        } else {
            phi_10019_ = _e5076;
        }
        let _e5087 = phi_10019_;
        phi_10154_ = min((_e5018 * _e5087), _e875);
    }
    let _e5091 = phi_10154_;
    if true {
        phi_10155_ = _e5091;
    } else {
        let _e5093 = global.uRaftA;
        if (_e5093 > 0f) {
            let _e5096 = global.uRaftT;
            let _e5098 = global.uRaftE;
            let _e5099 = f16(_e5096);
            let _e5100 = f16(_e5098);
            phi_10153_ = ((f16(_e5093) * smoothstep((_e5099 - _e5100), (_e5099 + _e5100), ((_e809 + (_e1677 * (_e1159 - _e1067))) + (_e1687 * (_e1103 - _e1067))))) * smoothstep(_e1687, _e1688, _e1762));
        } else {
            let _e5115 = global.uFoamC;
            let _e5119 = f16(0.3f);
            let _e5128 = global.uFoamCap;
            phi_10153_ = min(((f16(_e5115) * _e1762) * smoothstep(_e5119, _e875, ((_e809 + (_e5119 * (_e1103 - _e1067))) + (_e1067 * (_e1159 - _e1067))))), f16(_e5128));
        }
        let _e5132 = phi_10153_;
        phi_10155_ = max(f16(smoothstep((_e4245 - _e4257), (_e4245 + _e4257), f32(smoothstep(_e4251, _e4252, (((_e1192 * _e1103) + (_e1197 * _e4231)) + f16(0.0625f)))))), _e5132);
    }
    let _e5136 = phi_10155_;
    let _e5138 = (f32(_e4201) > 0f);
    phi_10465_ = _e3812;
    phi_10274_ = _e5136;
    if _e5138 {
        phi_10465_ = max(_e3812, _e4199);
        phi_10274_ = (_e875 - ((_e875 - _e5136) * (_e875 - _e4201)));
    }
    let _e5145 = phi_10465_;
    let _e5147 = phi_10274_;
    let _e5150 = global.uFlmW[0u];
    let _e5151 = (_e5150 > 0f);
    phi_7632_ = _e5151;
    if _e5151 {
        phi_7632_ = (_e772 < 0.5f);
    }
    let _e5154 = phi_7632_;
    phi_10276_ = _e5147;
    if _e5154 {
        let _e5155 = vN;
        let _e5158 = vN[1u];
        let _e5165 = global.uFlmW[1u];
        phi_10276_ = f16((f32(_e5147) * (1f - ((_e5150 * smoothstep(0.5f, 1.1f, (length(_e5155.xz) / max(_e5158, 0.05f)))) * (1f - smoothstep(_e5165, f32((_e1179 * f16(_e5165))), _e1171))))));
    }
    let _e5177 = phi_10276_;
    let _e5180 = global.uFlmW[2u];
    let _e5181 = (_e5180 > 0f);
    phi_7667_ = _e5181;
    if _e5181 {
        phi_7667_ = (_e772 < 0.5f);
    }
    let _e5184 = phi_7667_;
    phi_10277_ = _e5177;
    if _e5184 {
        phi_10277_ = f16((f32(_e5177) * (1f - (_e5180 * smoothstep(0.55f, 1f, _e707)))));
    }
    let _e5192 = phi_10277_;
    let _e5193 = vJ;
    phi_10856_ = _e4894;
    phi_10520_ = _e5016;
    phi_10469_ = _e5014;
    phi_10343_ = _e5192;
    if (_e5193 > 0.01f) {
        let _e5196 = st[2u];
        let _e5198 = st[1u];
        let _e5202 = f16(0.392699f);
        let _e5207 = f32((floor(((atan2(f16(_e5196), f16(_e5198)) / _e5202) + _e1067)) * _e5202));
        let _e5210 = vec2<f32>(cos(_e5207), sin(_e5207));
        dj = _e5210;
        let _e5212 = dj[1u];
        let _e5215 = dj[0u];
        let _e5222 = global.uTime;
        let _e5224 = vec3<f32>((dot(_e795, vec2<f32>(-(_e5212), _e5215)) * 45.454544f), (dot(_e795, _e5210) * 15.384616f), (_e5222 * 6f));
        qj = _e5224;
        let _e5227 = global.uSpJ[3u];
        param_140 = _e5224;
        let _e5228 = nz3_u0028_vf3_u003b((&param_140));
        let _e5231 = _e5224.xy;
        let _e5233 = ((_e5231 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5235 = qj[2u];
        param_141 = vec3<f32>(_e5233.x, _e5233.y, ((_e5235 * 1.5f) + 3f));
        let _e5241 = nz3_u0028_vf3_u003b((&param_141));
        let _e5247 = ((_e5231 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5248 = qj[2u];
        param_142 = vec3<f32>(_e5247.x, _e5247.y, ((_e5248 * 2f) + 5f));
        let _e5254 = nz3_u0028_vf3_u003b((&param_142));
        let _e5262 = vJ;
        let _e5269 = f16(0.8f);
        let _e5274 = f16(((((1.35f * _e5262) - 0.25f) + f32((_e1051 * (_e5192 - _e1067)))) - f32((_e5269 * f16((0.5f + (_e5227 * f32(((((_e1793 * f16(_e5228)) + (f16(0.3f) * f16(_e5241))) + (_e1197 * f16(_e5254))) - _e1067)))))))));
        let _e5275 = smoothstep(_e809, _e1677, _e5274);
        let _e5278 = global.uSpT;
        phi_10279_ = _e5275;
        if (_e5278 > 0f) {
            let _e5281 = ((_e5231 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5282 = qj[2u];
            param_143 = vec3<f32>(_e5281.x, _e5281.y, (_e5282 * 1.4f));
            let _e5287 = nz3_u0028_vf3_u003b((&param_143));
            let _e5291 = ((_e5231 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5292 = qj[2u];
            param_144 = vec3<f32>(_e5291.x, _e5291.y, (_e5292 * 2.2f));
            let _e5297 = nz3_u0028_vf3_u003b((&param_144));
            phi_10279_ = f16(mix(f32(_e5275), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5274 + (f16(1.7f) * (((_e1688 * f16(_e5287)) + (f16(0.4f) * f16(_e5297))) - _e1067))))), _e5278));
        }
        let _e5313 = phi_10279_;
        phi_10856_ = mix(_e4894, max(_e4894, _e5269), (_e1688 * _e5313));
        phi_10520_ = max(_e5016, _e5313);
        phi_10469_ = max(_e5014, _e5313);
        phi_10343_ = max(_e5192, (_e1051 * _e5313));
    }
    let _e5322 = phi_10856_;
    let _e5324 = phi_10520_;
    let _e5326 = phi_10469_;
    let _e5328 = phi_10343_;
    let _e5330 = global.uFleck;
    let _e5340 = (max(_e4233, _e5328) * _e1690);
    let _e5344 = global.uFtF[2u];
    if (_e5344 > 0f) {
        phi_10418_ = ((_e5344 * _e1810) * _e1813);
    } else {
        phi_10418_ = 0f;
    }
    let _e5349 = phi_10418_;
    phi_11191_ = _e1066;
    if (f32(_e5340) > 0.02f) {
        let _e5353 = swG[0u];
        let _e5360 = swG[1u];
        let _e5366 = f32(_e1161);
        let _e5371 = global.uSwellH;
        phi_11191_ = vec2<f16>((vec2<f32>((f32(clamp((_e1161 + (_e1197 * f16(_e5353))), _e809, _e875)) - _e5366), (f32(clamp((_e1161 + (_e1197 * f16(_e5360))), _e809, _e875)) - _e5366)) * (f32((f16(_e5371) * _e5340)) / (1.1363636f / _e4203))));
    }
    let _e5379 = phi_11191_;
    let _e5380 = f16(0.1f);
    let _e5381 = f16(0.55f);
    let _e5388 = min(_e5145, _e875);
    let _e5393 = global.uWeb2_[2u];
    let _e5396 = global.uWeb2_[3u];
    let _e5402 = global.uWeb4_[0u];
    let _e5409 = f16(0.85f);
    let _e5410 = ((clamp((_e875 + (f16(_e5402) * _e4892)), _e1687, _e1682) * mix(_e1677, _e875, mix(_e875, smoothstep(_e5380, _e5381, _e1161), _e5340))) * _e5409);
    if (f32(_e4890) > 0f) {
        phi_10521_ = ((((_e875 - smoothstep(f16(0.3f), _e4234, _e5324)) * _e4890) * _e4302) * (_e875 - _e5388));
    } else {
        phi_10521_ = _e809;
    }
    let _e5421 = phi_10521_;
    let _e5425 = global.uGrn[3u];
    let _e5432 = f16(0.3f);
    let _e5434 = clamp((_e875 + ((f16(_e5425) * _e3824) * (_e875 - (_e1067 * _e4890)))), _e5432, f16(1.7f));
    phi_10674_ = _e5434;
    if _e5138 {
        phi_10674_ = mix(_e5434, _e4197, (_e4201 / max(_e5328, _e4201)));
    }
    let _e5439 = phi_10674_;
    let _e5443 = f16(0.65f);
    let _e5448 = global.uChurnH;
    let _e5449 = f16(_e5448);
    let _e5459 = (((_e5439 + _e3810) * mix(_e875, (_e5443 + (f16(0.7f) * _e1103)), (max(f16(_e1048), _e4233) * _e5449))) * mix(_e875, (f16(0.72f) + (f16(0.56f) * _e4231)), (_e4233 * _e5449)));
    let _e5467 = global.uFoC[3u];
    phi_11039_ = _e5410;
    phi_10861_ = _e5459;
    if (_e5467 > 0f) {
        let _e5471 = global.uFoC[1u];
        let _e5472 = f16(0.02f);
        let _e5476 = global.uFoC[0u];
        let _e5483 = f16(_e5467);
        let _e5489 = global.uFoC[2u];
        phi_11039_ = mix(_e5410, (_e5409 * min(pow(max((_e5410 / _e5409), _e5472), f16(_e5489)), f16(1.4f))), _e5483);
        phi_10861_ = mix(_e5459, min((f16(_e5471) * pow(max(_e5459, _e5472), f16(_e5476))), f16(1.6f)), _e5483);
    }
    let _e5497 = phi_11039_;
    let _e5499 = phi_10861_;
    let _e5501 = (mix(_e1676, _e875, _e4900) * _e5322);
    phi_10859_ = _e5501;
    if _e773 {
        phi_10859_ = (_e5501 * mix(_e875, ((_e1067 + (_e5443 * _e4231)) * (_e1192 + (_e1067 * _e1103))), (f16(0.8f) - (_e1688 * _e4900))));
    }
    let _e5513 = phi_10859_;
    let _e5514 = (_e5499 * _e5513);
    let _e5518 = global.uShn[2u];
    let _e5519 = (_e5518 > 0f);
    phi_8111_ = _e5519;
    if _e5519 {
        phi_8111_ = _e4311;
    }
    let _e5521 = phi_8111_;
    phi_11204_ = _e809;
    if _e5521 {
        let _e5522 = st[3u];
        let _e5524 = min(f16(_e5522), _e1192);
        let _e5533 = global.uShn[3u];
        let _e5540 = f16(((((_e5518 * f32(_e5524)) / f32((_e875 - _e5524))) * _e1171) * mix((1f - _e5533), (1f + _e5533), f32((_e4888 * _e4888)))));
        phi_11204_ = ((_e5540 / (_e1179 + _e5540)) * _e1228);
    }
    let _e5545 = phi_11204_;
    phi_11198_ = _e1676;
    phi_11051_ = _e809;
    phi_11027_ = _e809;
    if _e1740 {
        let _e5557 = global.uMot[0u];
        phi_11022_ = _e1706;
        if ((_e5557 > 0f) && (f32(_e3808) > 0f)) {
            let _e5564 = global.uMot[1u];
            let _e5565 = aT[3u];
            let _e5568 = f16(mix(_e5557, _e5564, smoothstep(0.6f, 1.5f, _e5565)));
            phi_11022_ = (_e1706 * f32(exp(clamp(((_e5568 * _e3806) - (((_e1067 * _e5568) * _e5568) * _e3808)), f16(-6f), _e1653))));
        }
        let _e5580 = phi_11022_;
        if (_e1650 > 0f) {
            let _e5582 = (3f * _e5580);
            phi_11023_ = (_e5582 / (4f + _e5582));
        } else {
            let _e5586 = global.uAirCap;
            phi_11023_ = min(f32((_e875 - exp(-(_e1693)))), _e5586);
        }
        let _e5589 = phi_11023_;
        let _e5592 = global.uWeb3_[1u];
        let _e5593 = (_e5592 > 0f);
        phi_8234_ = _e5593;
        if _e5593 {
            let _e5595 = global.uChG;
            phi_8234_ = (_e5595 > 0f);
        }
        let _e5598 = phi_8234_;
        phi_11199_ = _e1676;
        if (_e5598 && (_e5589 > 0.1f)) {
            let _e5601 = (_e1715 * _e4203);
            let _e5606 = (1f - smoothstep(0.03f, 0.1f, _e5601));
            let _e5607 = (_e804 * _e4203);
            let _e5608 = (_e5607 * 1.7f);
            let _e5610 = global.uTime;
            let _e5612 = global.uChurnC;
            let _e5613 = (_e5610 * _e5612);
            param_145 = (_e4203 * 1.7f);
            param_146 = (_e5612 * 1.9f);
            let _e5620 = rideV_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
            param_147 = vec3<f32>(_e5608.x, _e5608.y, (_e5613 * 1.9f));
            param_148 = _e5620;
            let _e5621 = nzV_u0028_vf3_u003b_vf2_u003b((&param_147), (&param_148));
            let _e5626 = (_e5607 * 6f);
            param_149 = (_e4203 * 6f);
            param_150 = (_e5612 * 2.6f);
            let _e5633 = rideV_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
            param_151 = vec3<f32>(_e5626.x, _e5626.y, (_e5613 * 2.6f));
            param_152 = _e5633;
            let _e5634 = nzV_u0028_vf3_u003b_vf2_u003b((&param_151), (&param_152));
            let _e5638 = mix(0.5f, f32(vec2<f16>(_e5634).x), _e5606);
            let _e5640 = global.uChG;
            phi_11199_ = f16((f32(_e1676) * mix(1f, (_e5640 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5621).x), (1f - smoothstep(0.1f, 0.3f, (_e5601 * 1.7f)))))) * (0.5f + _e5638)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5638)) * _e5606))), f32(smoothstep(_e5380, _e1677, f16(_e5589))))));
        }
        let _e5657 = phi_11199_;
        let _e5658 = f16(_e5589);
        let _e5662 = min((_e5658 * mix(mix(_e1793, f16(1.15f), smoothstep(_e5380, f16(1.2f), _e809)), _e875, smoothstep(_e5432, _e1688, _e5658))), _e875);
        let _e5665 = global.uAirO[0u];
        let _e5670 = global.uAirO[1u];
        phi_11198_ = _e5657;
        phi_11051_ = smoothstep(_e5381, f16(0.8f), _e5658);
        phi_11027_ = ((f16(_e5665) * _e5662) / (_e875 - (f16(_e5670) * _e5662)));
    }
    let _e5678 = phi_11198_;
    let _e5680 = phi_11051_;
    let _e5682 = phi_11027_;
    let _e5684 = global.uFoB;
    phi_11201_ = _e5514;
    phi_11200_ = _e5497;
    if (_e5684 > 0f) {
        let _e5691 = f16((_e5684 * f32(min(_e5682, _e875))));
        phi_11201_ = (_e5514 + (max((_e875 - _e5514), _e809) * _e5691));
        phi_11200_ = (_e5497 + (max((_e5409 - _e5497), _e809) * _e5691));
    }
    let _e5699 = phi_11201_;
    let _e5701 = phi_11200_;
    param_153 = _e1406;
    let _e5703 = aT[2u];
    param_154 = _e5703;
    let _e5704 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = f32(mix(_e875, (_e5381 + (_e1793 * _e1161)), _e5340));
    param_156 = _e5349;
    let _e5705 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    param_157 = f32(_e5328);
    param_158 = f32(_e5680);
    let _e5708 = both_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    param_159 = f32(max(_e1056, _e1762));
    param_160 = _e1043;
    let _e5711 = both_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    o = vec4<f32>(_e5704, _e5705, _e5708, _e5711);
    o1_ = vec4<f32>(vec4<f16>(_e1101.x, _e1101.y, _e5379.x, _e5379.y));
    o2_ = vec4<f32>(vec4<f16>(_e5682, _e5678, _e5701, mix(f16(_e5393), f16(_e5396), max(_e5326, (_e4234 * _e5388)))));
    if _e773 {
        param_161 = f32(_e5545);
        param_162 = f32((f16(0.4f) * _e5322));
        let _e5725 = both_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
        phi_11219_ = _e5725;
    } else {
        phi_11219_ = f32(_e5545);
    }
    let _e5728 = phi_11219_;
    param_163 = f32(_e5421);
    param_164 = f32((_e1180 * ((((_e1792 * smoothstep(_e4252, _e1051, _e4231)) * _e4233) * (_e875 - _e1228)) * _e5513)));
    let _e5731 = both_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    o3_ = vec4<f32>(f32(_e5699), _e5728, f32(max(_e5328, ((((f16(_e5330) * smoothstep(_e1793, f16(1.1f), _e809)) * smoothstep(f16(0.03f), _e1197, _e825)) * _e1404) * (_e875 - _e5328)))), _e5731);
    let _e5735 = global.uDbgW;
    if (_e5735 > 0.5f) {
        o2_[0u] = f32(_e809);
        o2_[1u] = f32(_e1734);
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
